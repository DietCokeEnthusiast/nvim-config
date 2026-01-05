require("prime.set")
require("prime.remap")
require("prime.packer")
vim.opt.completeopt = { "menu", "menuone", "noselect" }

require("rose-pine").setup({
  variant = "moon", -- main / moon / dawn
  styles = {
    transparency = true,
  },
})
vim.cmd("colorscheme rose-pine")
require("prime.harpoon")
require("prime.lsp")
require("prime.cmp")
-- line number fixing
vim.opt.number = true
vim.opt.relativenumber = false
--have a fat cursor in insert mode

require("prime.keymaps")
require("prime.telescope")
-- require("prime.treesitter")



--phat cursor
vim.api.nvim_create_autocmd("VimEnter", {
  callback = function()
    vim.opt.guicursor = ""
  end,
})
vim.opt.guicursor = "n-v-c:block,i:block"

require("prime.ui")
vim.keymap.set("n", "<leader>eu", ":e $env:LOCALAPPDATA/nvim/lua/prime/ui.lua<CR>")
