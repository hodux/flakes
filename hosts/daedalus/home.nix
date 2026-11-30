{ ... }:

{
  home.file.".config/noctalia/extra.toml".text = ''
    [bar.default]
    margin_ends = 500

        [bar.default.monitor.DELL]
        margin_ends = 900

    [control_center]
    hidden_tabs = [ "power" ]

    [osd]
    monitors = [ "DP-1" ]
  '';

  home.file.".config/niri/monitors.kdl".text = ''
    output "DP-1" {
      mode "3440x1440@143.975"
      scale 1
      transform "normal"
      position x=0 y=1080
    }

    output "DP-3" {
      mode "1920x1080@60"
      scale 1
      transform "normal"
      position x=760 y=0
    }
  '';
}
