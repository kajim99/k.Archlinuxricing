-- Monitor layout (2026-12-08). Loaded by hyprland.lua ("nwg-displays support"), so nwg-displays can overwrite this file.
-- Laptop screen: 1920x1080 at 144 Hz. (power-watch.sh drops it to 60 Hz on battery.)
hl.monitor({ output = "eDP-1", mode = "1920x1080@144", position = "0x0", scale = 1 })
-- TV: whenever it is plugged in, duplicate the laptop screen onto it at 1080p 60 Hz.
-- Matched by name (HDMI-A-5) and by description, because the connector number can change between boots.
hl.monitor({ output = "HDMI-A-5", mode = "1920x1080@60", position = "auto", scale = 1, mirror = "eDP-1" })
hl.monitor({ output = "desc:CTV Smart TV 0x00000001", mode = "1920x1080@60", position = "auto", scale = 1, mirror = "eDP-1" })
