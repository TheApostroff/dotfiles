vim.api.nvim_create_autocmd({ "BufWritePre" }, {
    pattern = "*.go",
    callback = function()
        vim.lsp.buf.code_action({
            context = {
                diagnostics = {},
                only = { "source.organizeImports" },
            },
            apply = true,
        })
    end,
})


vim.api.nvim_create_autocmd({ "InsertLeave", "TextChanged", "TextChangedP" }, {
    group = vim.api.nvim_create_augroup("Autosave", { clear = true }),
    pattern = { "*.cpp", "*.h", "*.hpp", "*.go" },
    callback = function()
        if vim.bo.modifiable and not vim.bo.readonly then
            vim.cmd("wa")
        end
    end,
})
