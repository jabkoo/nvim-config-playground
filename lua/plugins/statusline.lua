return {
    'nvim-lualine/lualine.nvim',
    dependencies = { 'nvim-tree/nvim-web-devicons' },
    config = function()
        require('lualine').setup {
		sections = {
			lualine_y = {},
			lualine_z = { 
				{
					function()
						return 'L:' .. vim.fn.line('.') .. '|' .. vim.fn.line('$') .. '  C:' .. vim.fn.col('.') .. '|' .. vim.fn.col('$') - 1
					end
				}
			},
		},
        }
    end
}
