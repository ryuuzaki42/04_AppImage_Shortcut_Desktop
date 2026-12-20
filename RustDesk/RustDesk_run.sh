#!/bin/bash
# Homepage: https://rustdesk.com/
# AppImage: https://github.com/rustdesk/rustdesk
set -x

cd /media/sda2/home/j/Dropbox/os/gnu_linux/slackware15.0/AppImage/
chmod +x RustDesk*.AppImage

#./RustDesk*.AppImage "$@"

# AppImage ryuuzaki42: https://github.com/ryuuzaki42/RustDesk_AppImage
./RustDesk-*_JB-x86_64.AppImage "$@"
