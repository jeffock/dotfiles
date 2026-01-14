return {
	{
		'nvim-treesitter/nvim-treesitter',
		lazy = false,
		build = ':TSUpdate',
		ensure_installed = {
			"toml","json","lua","c","html","rust",
		},
	}
}
