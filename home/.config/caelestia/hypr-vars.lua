-- Personal overrides for Caelestia's Hyprland variables (~/.config/hypr/variables.lua)
return {
    terminal      = "kitty",
    browser       = "firefox",
    editor        = "code",
    fileExplorer  = "dolphin",
    audioSettings = "pavucontrol",
    cursorTheme   = "Adwaita",
    cursorSize    = 24,
    -- AMD s2idle works on this Victus; use real suspend for battery saving.
    -- (Caelestia locks before sleep because lockBeforeSleep is enabled.)
    sleepGestureCmd = "systemctl suspend",
}
