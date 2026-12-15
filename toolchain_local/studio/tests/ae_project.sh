#!/bin/sh
set -eu
cd "$(dirname "$0")/../../.."
sh toolchain_local/ae_import/test_reader.sh
