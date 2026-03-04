return {
  "rose-pine/neovim",
  name = "rose-pine",
  priority = 1000, -- load before other UI plugins
  config = function()
    require("rose-pine").setup({
      highlight_groups = {
        Normal = { bg = "none" },
        NormalFloat = { bg = "none" },
        EndOfBuffer = { bg = "none" },
      },
    })

    vim.cmd("colorscheme rose-pine")
  end,
}
