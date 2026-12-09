local M = {}

function M.setup()
    local settings = require("nvim_editor_settings.filetype_settings")
    settings.setup()
    settings.setup_commands()
end

return M
