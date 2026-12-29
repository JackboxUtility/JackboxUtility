#!/usr/bin/env bash
set -euo pipefail

if [[ $# -ne 1 ]]; then
  echo "Usage: $0 <AppImage path>" >&2
  exit 2
fi

appimage="$(realpath -e -- "$1")"

docker run --rm \
  --volume "$appimage:/app/JackboxUtility.AppImage:ro" \
  archlinux:base bash -eu -c '
    pacman -Syu --noconfirm --needed gtk3 gstreamer gst-plugins-base-libs xorg-server-xvfb xorg-xauth
    cd /tmp
    /app/JackboxUtility.AppImage --appimage-extract >/dev/null
    cp squashfs-root/AppRun.env AppRun.env
    sed -i "s|^APPDIR_EXEC_PATH=.*|APPDIR_EXEC_PATH=\$APPDIR/usr/bin/gst-inspect-1.0|" squashfs-root/AppRun.env
    /tmp/squashfs-root/AppRun mpg123audiodec
    cp AppRun.env squashfs-root/AppRun.env
    set +e
    GDK_BACKEND=x11 LIBGL_ALWAYS_SOFTWARE=1 LD_BIND_NOW=1 \
      timeout --kill-after=5s 30s xvfb-run -a /tmp/squashfs-root/AppRun > app.log 2>&1
    status=$?
    set -e
    cat app.log
    if [ "$status" -ne 124 ]; then
      echo "AppImage exited unexpectedly with status $status" >&2
      exit 1
    fi
    if grep -F "FATAL spawn_subprocess" app.log; then
      echo "AppImage failed to launch a subprocess" >&2
      exit 1
    fi
    echo "AppImage remained running for 30 seconds on Arch Linux"
  '
