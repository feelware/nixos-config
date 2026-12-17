{ ... }:
{
  services.pipewire = {
    enable = true;
    alsa = {
      enable = true;
      support32Bit = false;
    };
    jack.enable = false;
    pulse.enable = true;
    wireplumber = {
      enable = true;
    };
  };
}
