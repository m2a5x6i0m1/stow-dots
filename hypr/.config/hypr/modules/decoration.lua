hl.config({
  general = {
    border_size = 1,
    gaps_in = 2,
    gaps_out = {
      top = 2,
      left = 0,
      right = 0,
      bottom = 2,
    },

    col = {
      active_border = "rgb(585b70)",
      inactive_border = "rgb(313244)",
    },
  },

  animations = { enabled = true },

  decoration = {
    rounding = 2,
    rounding_power = 2,

    dim_inactive = true,
    dim_strength = 0.12,

    shadow = { enabled = false },

    blur = {
      enabled = true,
      passes = 2,
      size = 1,
      brightness = 1.5,
      contrast = 0.8,
    },
  },

  misc = {
    disable_hyprland_logo = true,
    background_color = "rgb(000000)",
  },
})
