{
  pkgs,
  ...
}:
with pkgs;
{
  # Define a user account. Don't forget to set a password with ‘passwd’.
  users.users."stevan" = {
    isNormalUser = true;
    shell = fish;
    description = "jesus stevan";
    extraGroups = [ "networkmanager" "wheel" ];
    openssh.authorizedKeys.keys = [
      # TODO: Add your SSH public key(s) here, if you plan on using SSH to connect
    ];
  };
}
