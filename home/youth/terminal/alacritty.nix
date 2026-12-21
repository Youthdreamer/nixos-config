_: {
  programs.alacritty = {
    enable = true;
    theme = "catppuccin_mocha";
  };

  programs.alacritty.settings = {
    font = {
      normal.family = "FiraCode Nerd Font";
      normal.style = "Regular";
      size = 14.0;
    };
  };

  catppuccin.alacritty = {
    enable = true;
    flavor = "mocha";
  };
}
