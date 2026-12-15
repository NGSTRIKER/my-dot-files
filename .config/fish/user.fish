# User overrides for fish
if command -v fetch >/dev/null 2>&1
  alias fastfetch "fetch -l cachyos"
end

if test -d $HOME/.juliaup/bin
  fish_add_path $HOME/.juliaup/bin
end
