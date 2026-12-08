return {
	{
		"petertriho/nvim-scrollbar",
		lazy = false,
		config = function()
			require("scrollbar").setup({
				providers = {
					search = { incsearch = true },
					marks = { numbers = true },
				},
				scrollbar = {
					preset = "zed",
					autohide = true,
				},
			})
		end,
	},
	{
		"kevinhwang91/nvim-hlslens",
		config = function()
			require("hlslens").setup()
		end,
	},
}
