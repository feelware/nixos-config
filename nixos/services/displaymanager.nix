{
#  pkgs,
  ...
}:
#with pkgs;
{
  services = {
    displayManager = {
      enable = true;
      ly = {
        enable = true;
#        x11Support = false;
        settings = {
          animation = "none";
          blank_box = false;
          default_input = "password";
          save = false;
        };
      };
#      defaultSession = "Sway";
#      sessionPackages = [ sway ];
#      autoLogin = {
#        enable = true;
#        user = "stevan";
#      };
    };
  };
}
