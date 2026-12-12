{ pkgs, unstable, ... }: {
  home.packages = [
    # Minecraft
    pkgs.jdk25
    pkgs.prismlauncher
    # Medias
    pkgs.cliamp
    pkgs.spotify
    pkgs.kew
    pkgs.picard
    pkgs.ytmdl
  ];
}
