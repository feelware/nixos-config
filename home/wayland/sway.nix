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
      output eDP-1 mode 1024x768@60.004Hz
    '';
  };
}
