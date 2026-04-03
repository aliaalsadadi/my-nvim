-- plugins/toggleterm.lua
return {
  {
    "akinsho/toggleterm.nvim",
    version = "*",
    config = function()
      require("toggleterm").setup({
        shell = '"C:\\Program Files\\Git\\bin\\bash.exe"',
        direction = "horizontal", -- or "float" / "vertical"
        size = 15,
      })
    end,
  },
}
