return {
  {
    "nvim-treesitter/nvim-treesitter",
    branch = "master",
    build = ":TSUpdate",
    opts = function(_, opts)
      require("nvim-treesitter.install").compilers = { "gcc" }
      opts.ensure_installed = opts.ensure_installed or {}
      vim.list_extend(opts.ensure_installed, { "cpp", "c" })
    end,
  },
}
