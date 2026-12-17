{ ... }:
{
  imports = [
    ./base.nix
  ];

  boot.loader.systemd-boot.enable = true;
  boot.loader.efi.canTouchEfiVariables = true;
  hardware.graphics.enable = true;

#  hardware.nvidia = {
#    open = false;
#    branch = "legacy_580";
#    modesetting.enable = true;
#  };
#  services.xserver.videoDrivers = [ "nvidia" ];

#  boot.kernelParams = [
#    "video=DVI-I-1:1600x900@60e"
#  ];
}
