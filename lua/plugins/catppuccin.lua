vim.pack.add { { src = Gh 'catppuccin/nvim', name = 'catppuccin' } }

require('catppuccin').setup {
	flavour = 'auto',
	background = {
		light = 'latte',
		dark = 'frappe',
	},
	term_colors = true,
}

vim.cmd.colorscheme 'catppuccin-nvim'
