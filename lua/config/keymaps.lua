-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
-- Toggle a single terminal instance
local function toggle_term()
  require("toggleterm").toggle(1)
end

vim.keymap.set({ "n", "t" }, "<C-_>", toggle_term, { desc = "Toggle terminal" }) -- Ctrl+/ in most terminals
vim.keymap.set({ "n", "t" }, "<C-/>", toggle_term, { desc = "Toggle terminal" }) -- fallback

vim.keymap.set("t", "<Esc>", [[<C-\><C-n>]], { desc = "Exit terminal mode" })
