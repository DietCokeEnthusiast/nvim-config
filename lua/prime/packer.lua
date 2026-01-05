vim.cmd [[packadd packer.nvim]]

return require("packer").startup(function(use)
    use "wbthomason/packer.nvim"
    use "nvim-lua/plenary.nvim"
    use "nvim-telescope/telescope.nvim"
    use "nvim-treesitter/nvim-treesitter"
    use "folke/tokyonight.nvim"
    use {
    "rose-pine/neovim",
     as = "rose-pine"
}
    use "neovim/nvim-lspconfig"
    use "williamboman/mason.nvim"
    use {
    "ThePrimeagen/harpoon",
    branch = "harpoon",
    disable = false, 
    }


    -- Autocomplete
    use "hrsh7th/nvim-cmp"
    use "hrsh7th/cmp-nvim-lsp"
    use "hrsh7th/cmp-buffer"
    use "hrsh7th/cmp-path"
    --ui stuff
    use "nvim-lualine/lualine.nvim"
    use "lukas-reineke/indent-blankline.nvim"
    use "folke/which-key.nvim"
    use "folke/noice.nvim"
    use "rcarriga/nvim-notify"
    use "MunifTanjim/nui.nvim"
end)
