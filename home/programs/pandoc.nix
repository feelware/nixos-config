{ ... }:
{
  programs.pandoc = {
    enable = true;
    defaults = {
      metadata = {
        author = "Jesus Stevan";
      };
      pdf-engine = "xelatex";
      citeproc = true;
    };
  };
}
