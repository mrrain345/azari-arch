-- Monitor configuration

-- Configure HDMI primary monitor
hl.monitor({
  output = "HDMI-A-1",
  position = "auto-left",
  --  mode = "1920x1080@60",
  mode = "3840x2160@60",
  scale = 2,
})

-- Configure eDP internal monitor
hl.monitor({
  output = "eDP-1",
  position = "auto-right",
  mode = "1920x1080@60",
})


hl.config({
  render = {
    cm_auto_hdr = false,
  }
})
