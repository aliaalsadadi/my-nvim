return {
  {
    "mg979/vim-visual-multi",
    branch = "master",
    lazy = false, -- force immediate load
    config = function()
      vim.g.VM_default_mappings = 1
      vim.g.VM_leader = "\\"
    end,
  },
}
