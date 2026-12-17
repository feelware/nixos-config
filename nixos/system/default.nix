{ ... }:
{
  imports = [
    ./console.nix
    ./locale.nix
    ./network.nix
    ./nix.nix
    ./security.nix
    ./timezone.nix
    ./users.nix
  ];

  system.stateVersion = "26.11";
}
