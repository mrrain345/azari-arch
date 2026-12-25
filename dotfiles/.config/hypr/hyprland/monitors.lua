-- Monitor configuration

--local fullhd = true;

-- Configure HDMI primary monitor
hl.monitor({
  output = "HDMI-A-1",
  position = "auto-left",
  mode = fullhd and "1920x1080@60" or "3840x2160@60",
  scale = fullhd and 1 or 2,
})

-- Configure eDP internal monitor
hl.monitor({
  output = "eDP-1",
  position = "auto-right",
  mode = "1920x1080@60",
})

-- Configure projector
hl.monitor({
  output = "HDMI-A-2",
  mode = "1920x1080@60",
  mirror = "HDMI-A-1",
})

-- Disable auto HDR
hl.config({
  render = {
    cm_auto_hdr = false,
  }
})
