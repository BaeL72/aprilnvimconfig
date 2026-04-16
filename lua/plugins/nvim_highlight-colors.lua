return {
	"brenoprata10/nvim-highlight-colors",
	ft = { "toml", "css", "conf", "config" },
	config = function()
		require("nvim-highlight-colors").setup({
			render = "background",
			enable_named_colors = true,
			enable_tailwind = true,
		})
	end,
}
