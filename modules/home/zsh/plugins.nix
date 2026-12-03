{ ... }:

{
  programs.zsh = {
    autosuggestion = {
      enable = true;
      strategy = [ "history" ];
      highlight = "fg=8";
    };

    syntaxHighlighting = {
      enable = true;
      styles = {
        path = "underline";
      };
    };
  };
}
