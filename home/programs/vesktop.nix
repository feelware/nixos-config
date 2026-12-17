{ ... }:
{
  programs.vesktop = {
    enable = true;
    settings = {
      checkUpdates = false;
      hardwareAcceleration = true;
    };
    vencord.settings = {
      autoUpdate = false;
      autoUpdateNotification = false;
      disableMinSize = true;
      notifyAboutUpdates = false;
      plugins = {
        FakeNitro = {
          enabled = true;
        };
        MessageLogger = {
          enabled = true;
          ignoreSelf = true;
        };
      };
    };
  };
}
