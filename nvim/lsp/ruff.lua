return {
	cmd = { "ruff", "server" },

	filetypes = { "python" },

	root_markers = { { "pyproject.toml", "ruff.toml", ".ruff.toml", "requirements.txt", "uv.lock" }, ".git" },

	init_options = {
		settings = {
			lint = {
				extendSelect = { "I" },
			},
		},
	},
}
