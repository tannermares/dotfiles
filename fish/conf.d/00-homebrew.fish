# Must load before Homebrew's vendor_conf.d/mise-activate.fish (conf.d runs
# in filename order). If brew shellenv runs after mise activates, its
# `fish_add_path --move` puts /opt/homebrew/bin ahead of mise's tools.
eval (/opt/homebrew/bin/brew shellenv fish)
