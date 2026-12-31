-- nord for wraith.
local M = {}

-- palettes holds the colors of each theme by the name it is chosen with.
M.palettes = {
	nord = {
		bg = "#2e3440",
		fg = "#d8dee9",
		muted = "#81a1c1",
		accent = "#88c0d0",
		second = "#b48ead",
		border = "#4c566a",
		warn = "#ebcb8b",
		user_bg = "#3b4252",
		variable = "#a3be8c",
		hint_quit = "#bf616a",
		hint_refresh = "#81a1c1",
		hint_cancel = "#ebcb8b",
	},
}

function M.setup()
	for name, palette in pairs(M.palettes) do
		wraith.theme.register(name, palette)
	end
end

return M
