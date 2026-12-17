{
  pkgs,
  ...
}:
with pkgs;
{
  programs.obs-studio = {
    enable = true;
#    plugins = with obs-studio-plugins; [
#      obs-gstreamer
#      obs-pipewire-audio-capture
#      wlrobs
#    ];
  };
}
