#!/bin/sh
set -eu

script_dir=$(realpath "$(dirname "$0")")
config_dir="$HOME/.config"
zed_config_dir="$config_dir/zed"
mkdir -p "$zed_config_dir"

ln -snfv "$script_dir/home/.bashrc" "$HOME/.bashrc"
ln -snfv "$script_dir/home/.wezterm.lua" "$HOME/.wezterm.lua"
ln -snfv "$script_dir/home/starship.toml" "$config_dir/starship.toml"
ln -snfv "$script_dir/home/zed_settings.json" "$zed_config_dir/settings.json"
