#!/usr/bin/env bash
# start gnome-keyring so Brave (and others) can use the keyring
eval $(/usr/bin/gnome-keyring-daemon --start --components=pkcs11,secrets,ssh)
export SSH_AUTH_SOCK
