return {
	"scottmckendry/cyberdream.nvim",
	lazy = false,
	priority = 1000,
	config = function()
		require("cyberdream").setup({
			variant = "light",
			transparent = true,
			terminal_colors = true,
			borderless_pickers = false,
			highlights = {
        			-- Highlight groups to override, adding new groups is also possible
        			-- See `:h highlight-groups` for a list of highlight groups or run `:hi` to see all groups and their current values
        			NormalFloat = { bg = "#eaeaea" },
    			},	
		});
		vim.cmd("colorscheme cyberdream");
	end,
}
