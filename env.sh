#!/bin/sh
# shellcheck disable=SC2155

export MACOSX_DEPLOYMENT_TARGET=10.15

# Reset version number to zero everytime TOR_VERSION changes.
export BRAVE_TOR_VERSION="0"

export TOR_VERSION="0.4.9.17"

export ZLIB_VERSION="1.4"
export LIBEVENT_VERSION="2.1.13-stable"
export OPENSSL_VERSION="4.0.4"

export ZLIB_HASH="02dd159783677a749c04adbdd02b55b8a2bcc7e054f51b76b549199a916ad584"
export LIBEVENT_HASH="f7e9383b8c0baa81b687e5b5eecc01beefaf1b19b64151d95ed61647fe7a315c"
export OPENSSL_HASH="88224ea8adb1e1802465e2c9095decc7ab8b44b55b9bcf734745bfc2acfa4cd2"
export TOR_HASH="ff372c41ee7013557fe5b7acd96c909950b27a7959c59fcb87c02591682fabe2"

export DOCKER="$(command -v docker || command -v podman)"
