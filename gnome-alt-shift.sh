#!/bin/bash

function set_key_bind() {
  local key=$1
  local val=$2

  gsettings set org.gnome.desktop.wm.keybindings "${key}" "${val}"
  gsettings get org.gnome.desktop.wm.keybindings "${key}"
}

set_key_bind switch-input-source "['<Shift>Alt_L', '<Shift>Alt_R']"

set_key_bind switch-input-source-backward "['<Alt>Shift_L', '<Alt>Shift_R']"
