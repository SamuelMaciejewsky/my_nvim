-- Autocmds are automatically loaded on the VeryLazy event
-- Default autocmds that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/autocmds.lua
--
-- Add any additional autocmds here
-- with `vim.api.nvim_create_autocmd`
--
-- Or remove existing autocmds by their group name (which is prefixed with `lazyvim_` for the defaults)
-- e.g. vim.api.nvim_del_augroup_by_name("lazyvim_wrap_spell")

return {
  {
    "dccsillag/magma-nvim",
    build = ":UpdateRemotePlugins",
    init = function()
      vim.g.magma_automatically_open_output = false
      vim.g.magma_image_provider = "none"
      vim.g.magma_wrap_output = true
      vim.g.magma_output_window_borders = false
    end,
  },
}

