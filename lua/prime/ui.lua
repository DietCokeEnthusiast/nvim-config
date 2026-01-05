-- Lualine
require("lualine").setup({
  options = {
    theme = "rose-pine",
    section_separators = "",
    component_separators = "",
  },
})

-- Indent guides had to get changed because of version
require("ibl").setup({
  indent = {
    char = "│",
  },
  scope = {
    enabled = true,
  },
})

-- Which-key
require("which-key").setup()

-- Notifications
require("notify").setup({
  background_colour = "#000000",
})

-- Noice UI
require("noice").setup({
  lsp = {
    progress = { enabled = true },
    hover = { enabled = true },
  },
})

