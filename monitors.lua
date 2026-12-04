---@param monitor_name string
local function setup_monitor(monitor_name)
    hl.monitor({
        output = monitor_name,
        mode = "highrr",
        scale = "1",
        bitdepth = 8
    })
end

setup_monitor("HDMI-A-1")
setup_monitor("HDMI-A-2")
