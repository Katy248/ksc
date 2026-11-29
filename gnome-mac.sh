
#!/bin/bash

function set_key_bind() {
  local key=$1
  local val=$2

  gsettings set org.gnome.desktop.wm.keybindings "${key}" "${val}"
  gsettings get org.gnome.desktop.wm.keybindings "${key}"
}

set_key_bind switch-input-source "['<Super>Space', '<Control>Space']"
set_key_bind switch-input-source-backward "[]"


set_key_bind toggle-fullscreen "['<Super><Shift>F', '<Alt><Shift>F']"
set_key_bind close "['<Super>Q', '<Alt>Q']"



gsettings set org.gnome.desktop.wm.preferences resize-with-right-button true
