local map = vim.keymap.set

-- Go: run current file
map("n", "<leader>gr", ":!go run %<CR>", { desc = "Go run file" })

-- Go: run project
map("n", "<leader>gR", ":!go run .<CR>", { desc = "Go run project" })

-- Go: build project
map("n", "<leader>gb", ":!go build<CR>", { desc = "Go build" })

-- Go: run tests
map("n", "<leader>gt", ":!go test ./...<CR>", { desc = "Go test all" })

