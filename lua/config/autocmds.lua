-- Autocmds are automatically loaded on the VeryLazy event
-- Default autocmds that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/autocmds.lua
--
-- Add any additional autocmds here
-- with `vim.api.nvim_create_autocmd`
--
-- Or remove existing autocmds by their group name (which is prefixed with `lazyvim_` for the defaults)
-- e.g. vim.api.nvim_del_augroup_by_name("lazyvim_wrap_spell")

local rust_autosave = vim.api.nvim_create_augroup("rust_idle_autosave", { clear = true })

vim.api.nvim_create_autocmd({ "CursorHold", "CursorHoldI" }, {
	group = rust_autosave,
	pattern = "*.rs",
	callback = function(args)
		local bufnr = args.buf
		if vim.api.nvim_get_option_value("modifiable", { buf = bufnr })
			and vim.api.nvim_get_option_value("buftype", { buf = bufnr }) == ""
		then
			vim.cmd("silent! update")
		end
	end,
})
