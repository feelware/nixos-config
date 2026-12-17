{
  pkgs,
  ...
}:
{
  home.packages = with pkgs; [
    # basic
    tree

    # office
    typst

    # compression  
    unrar-free
    unzip
    zip

    # internet
    helium
    wget

    # media
    ffmpeg
  ];
}
