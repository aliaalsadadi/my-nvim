return {
  {
    "rebelot/kanagawa.nvim",
    config = function()
      -- Set Kanagawa as the colorscheme
      vim.cmd("colorscheme kanagawa")

      -- Optional: tweak background
      vim.o.background = "dark"

      -- Optional: adjust theme style
      require("kanagawa").setup({
        compile = true, -- faster startup
        undercurl = true,
        commentStyle = { italic = true },
        keywordStyle = { italic = true },
        statementStyle = { bold = true },
        transparent = false, -- true if you want a transparent background
        colors = { theme = "lotus" }, -- dragon / wave / light / night
      })
    end,
  },
}
