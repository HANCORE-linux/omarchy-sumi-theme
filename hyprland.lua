-- Warm rim light fades across the top and bottom eighth of the active border.
local rim = "rgba(F2E9E599)"
local slate = "rgb(425759)"
local active_border_color = {
  colors = { rim, slate, slate, slate, slate, slate, slate, slate, rim },
  angle = 90,
}
local inactive_border_color = "rgb(1F2930)"

-- Load Omarchy blur without enabling the global glassy rule for all windows.
require("default.hypr.glass")()

hl.config({
  general = {
    border_size = 2,
    col = {
      active_border = active_border_color,
      inactive_border = inactive_border_color,
    },
  },

  decoration = {
    rounding = 4,
    blur = { noise = 0 },
  },

  group = {
    col = {
      border_active = active_border_color,
      border_inactive = inactive_border_color,
    },
  },
})

-- Keep the same opacity when focus changes.
hl.window_rule({
  match = { tag = "transparent-window" },
  opacity = "0.94 override 0.94 override",
})

-- Bar and dock reload the glass profile after the theme loads.
local function disable_blur_noise()
  if hl.get_config("decoration.blur.noise") ~= 0 then
    hl.config({ decoration = { blur = { noise = 0 } } })
  end
end

hl.on("hyprland.start", disable_blur_noise)
hl.on("config.reloaded", disable_blur_noise)

-- Subtle floating shadow on active windows and a softer shadow on inactive windows.
if not hl.get_config("decoration.shadow.enabled") then
  hl.config({
    decoration = {
      shadow = {
        enabled = true,
        range = 20,
        render_power = 3,
        offset = { 0, 4 },
        color = "rgba(0306094D)",
        color_inactive = "rgba(03060926)",
      },
    },
  })
end
