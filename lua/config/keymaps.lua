-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Molten
vim.keymap.set("n", "<leader>mi", ":MoltenInit<CR>", { desc = "Molten Init Kernel" })
vim.keymap.set("n", "<leader>me", ":MoltenEvaluateOperator<CR>", { desc = "Molten Eval Cell" })
vim.keymap.set("v", "<leader>mv", ":<C-u>MoltenEvaluateVisual<CR>", { desc = "Molten Eval Visual" })
vim.keymap.set("n", "<leader>ml", ":MoltenEvaluateLine<CR>", { desc = "Molten Eval Line" })
vim.keymap.set("n", "<leader>md", ":MoltenDelete<CR>", { desc = "Molten Clear Output" })
vim.keymap.set("n", "<leader>mr", ":MoltenRestart<CR>", { desc = "Molten Restart Kernel" })

