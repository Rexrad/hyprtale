---------------------
---- MY PROGRAMS ----
---------------------
terminal    = "kitty"
fileManager = "dolphin"
menu        = "rofi -show drun -config ~/.config/rofi/config.rasi -theme ~/.config/rofi/undertale.rasi"

-------------------
---- AUTOSTART ----
-------------------
hl.on("hyprland.start", function ()
     hl.exec_cmd("awww-daemon")
     hl.exec_cmd("kdeconnectd")
     hl.exec_cmd("waybar")
end)

-------------------------------
---- ENVIRONMENT VARIABLES ----
-------------------------------
hl.env("XCURSOR_SIZE", "24")
hl.env("HYPRCURSOR_SIZE", "24")

----------------
---- MISC ----
----------------
hl.config({
    misc = {
        force_default_wallpaper = -1,
        disable_hyprland_logo = false,
    },
})
