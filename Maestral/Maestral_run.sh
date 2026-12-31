#!/bin/bash
# Homepage: https://maestral.app/
# AppImage: https://github.com/ryuuzaki42/Maestral_AppImage/releases
set -x

cd /media/sda2/home/j/Dropbox/os/gnu_linux/slackware15.0/AppImage/

# New - fork - Maestral2
# AppImage: https://github.com/ryuuzaki42/Maestral2_AppImage/releases

chmod +x Maestral/Maestral2-*_JB-x86_64.AppImage

./Maestral/Maestral2-*_JB-x86_64.AppImage gui
