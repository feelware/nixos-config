{ ... }:
{
  programs.git = {
    enable = true;

#    signing.format = "openpgp";

    settings = {
      user = {
        name = "stevan";
        email = "stevanpersonal@gmail.com";
      };

      init = {
        defaultBranch = "main";
      };
    };
  };
}
