#!/usr/bin/env bash
set -euo pipefail

if [[ $# -ne 2 ]]; then
  echo "Usage: $0 <Flutter bundle directory> <output AppImage path>" >&2
  exit 2
fi

script_dir="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
appimage_version=1.1.0
appimage_builder="appimage-builder-${appimage_version}-x86_64.AppImage"
appimage_builder_url="https://github.com/AppImageCrafters/appimage-builder/releases/download/v${appimage_version}/${appimage_builder}"
bundle_dir="$(cd -- "$1" && pwd)"
output_path="$(realpath -m -- "$2")"

curl --fail --location --silent --show-error "$appimage_builder_url" --output "$script_dir/$appimage_builder"
chmod +x "$script_dir/$appimage_builder"

cd "$script_dir"
mkdir -p AppDir
cp -a "$bundle_dir/." AppDir/
"$script_dir/$appimage_builder" --recipe "$script_dir/AppImageBuilder.yml" --skip-tests

mkdir -p "$(dirname -- "$output_path")"
mv "$script_dir/JackboxUtility-latest-x86_64.AppImage" "$output_path"
