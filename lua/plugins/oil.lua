return {
  'stevearc/oil.nvim',
  opts = {},
  config = function()
  	require("oil").setup({
 		float = {
    		-- Add a border: "single", "double", "rounded", etc.
    		border = "rounded",
    		-- You can also customize the border characters if needed
    		-- borderchars = { "─", "│", "─", "│", "╭", "╮", "╯", "╰" },
  		},
	});
  end,
  dependencies = { "nvim-tree/nvim-web-devicons" }, 
  lazy = false,
}
