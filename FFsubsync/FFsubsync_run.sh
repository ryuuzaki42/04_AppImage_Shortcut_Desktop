#!/bin/bash
# Homepage: https://github.com/smacke/ffsubsync
# AppImage: https://github.com/ryuuzaki42/FFsubsync_AppImage
set -x

# $PWD need to stay in folder that start are running to locate the files used
#cd /media/sda2/home/j/Dropbox/os/gnu_linux/slackware15.0/AppImage/

path_file=$(ls /media/sda2/home/j/Dropbox/os/gnu_linux/slackware15.0/AppImage/FFsubsync-*.AppImage)

chmod +x "$path_file"

$path_file "$@"
