{ ... }:
let
  mod4 = "Mod4";
in {
  wayland.windowManager.sway = {
    enable = true;
    config = {
      modifier = "${mod4}";
      input = {
        "*" = {
          xkb_layout = "es";
        };
      };
      defaultWorkspace = "1";
    };
    extraConfig = ''
      output DVI-I-1 modeline 108.00 1600 1624 1704 1800 900 901 904 1000 -hsync +vsync
    '';
  };
}
