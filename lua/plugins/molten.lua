return {
  {
    "benlubas/molten-nvim",
    build = ":UpdateRemotePlugins",
    dependencies = {
      "3rd/image.nvim",
      "nvim-lua/plenary.nvim",
    },
    init = function()
      -- Executar código automaticamente ao entrar no buffer
      vim.g.molten_auto_open_output = false

      -- Onde mostrar output
      vim.g.molten_output_win_max_height = 20

      -- Highlight de células
      vim.g.molten_cell_highlight_group = "Visual"

      -- Renderização de imagens
      vim.g.molten_image_provider = "image.nvim"

      -- Melhor experiência com python
      vim.g.molten_wrap_output = true
    end,
  },
}

