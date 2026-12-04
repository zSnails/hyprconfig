---@param monitors string[]
local function setup_workspaces(monitors)
    local workspaces_per_monitor = 10 / #monitors
    local last_assigned_workspace_id = 0

    for _, monitor in ipairs(monitors) do
        for _ = 1, workspaces_per_monitor, 1 do
            last_assigned_workspace_id = last_assigned_workspace_id + 1
            hl.workspace_rule({
                workspace = "" .. last_assigned_workspace_id .. "",
                monitor = monitor,
                persistent = true,
            })
        end
    end
end

setup_workspaces({"HDMI-A-1", "HDMI-A-2"})
