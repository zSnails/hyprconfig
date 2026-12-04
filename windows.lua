hl.window_rule {
    name = "Send discord to sixth workspace",
    match = {
        class = "discord"
    },
    workspace = 6
}

hl.window_rule {
    name = "Send spotify to tenth workspace",
    match = {
        class = "([Ss]potify)"
    },
    workspace = 10
}

hl.window_rule {
    name = "Make some special windows secret so that screen share won't fuck me over",
    match = {
        class = "(firefox|org.telegram.desktop)"
    },
    no_screen_share = false
}

hl.window_rule {
    name = "Make hytale a game",
    match = {
        class = "HytaleClient"
    },
    content = "game"
}

hl.window_rule {
    name = "Fake feh photo",
    match = {
        class = "feh"
    },
    content = "photo"
}

hl.window_rule {
    name = "Make mpv video",
    match = {
        class = "mpv"
    },
    content = "video"
}

-- hl.window_rule {
--     name = "Make selected window bar color consistent with the border color",
--     match = {
--         focus = true
--     },
--     ["hyprbars:bar_color"] = "rgb(ff66aa)",
--     ["hyprbars:title_color"] = "rgb(17151c)",
-- }

hl.layer_rule {
    name = "swaync-osu-slide",
    match = {
        namespace = "^swaync-control-center$"
    },
    animation = "slide left",
    dim_around = true,
    blur = true,
}

hl.layer_rule {
    name = "sherlock-slide-custom",
    match = {
        namespace = "^sherlock$",
    },
    blur = true,
    blur_popups = true,
    dim_around = true,
    animation = "slide right"
}

hl.layer_rule {
    name = "hyprshot-no-animation",
    match = {
        namespace ="^selection$",
    },
    no_anim = true
}
