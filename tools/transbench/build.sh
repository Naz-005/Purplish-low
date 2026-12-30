#!/bin/bash
# build.sh <out dir> [dynarmic tree]: transbench for Android (arm64) with the NDK in ANDROID_NDK_HOME, else for this Mac
set -euo pipefail
[ $# -ge 1 ] || { sed -n 2p "$0"; exit 2; }
HERE=$(cd "$(dirname "$0")" && pwd)
BOOST=${BOOST_INCLUDE:-/opt/homebrew/opt/boost/include}
if [ -z "${ANDROID_NDK_HOME:-}" ]; then
    # No LTO, as native/CMakeLists.txt builds the Mac and iPhone core.
    cmake -S "$HERE" -B "$1" -G Ninja -DCMAKE_BUILD_TYPE=Release -DLTO=OFF -DBoost_INCLUDE_DIR="$BOOST" ${2:+-DDYN="$2"} >/dev/null
    exec ninja -C "$1" transbench
fi
cmake -S "$HERE" -B "$1" -G Ninja -DCMAKE_TOOLCHAIN_FILE="$ANDROID_NDK_HOME/build/cmake/android.toolchain.cmake" \
    -DANDROID_ABI=arm64-v8a -DANDROID_PLATFORM=android-30 -DANDROID_STL=c++_static -DCMAKE_BUILD_TYPE=Release \
    -DBoost_INCLUDE_DIR="$BOOST" -DBOOST_ROOT="${BOOST%/include}" -DCMAKE_FIND_ROOT_PATH_MODE_INCLUDE=BOTH \
    -DCMAKE_FIND_ROOT_PATH_MODE_PACKAGE=BOTH ${2:+-DDYN="$2"} >/dev/null
ninja -C "$1" transbench
