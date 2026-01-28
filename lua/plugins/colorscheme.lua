return {
  -- Configure LazyVim to load catppuccin
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "catppuccin",
    },
  },
  -- Ensure the catppuccin plugin is installed
  {
    "catppuccin/nvim",
    name = "catppuccin",
    priority = 1000, -- ensures it loads early
    opts = {
      flavour = "mocha", -- Optional: change to "latte", "frappe", "macchiato", or "mocha"
      transparent_background = true, -- Optional: for transparency
      deafault_integrations = true,
      auto_integrations = true,
      integrations = {
        Explorer = true,
      }
    },
  },
} 
