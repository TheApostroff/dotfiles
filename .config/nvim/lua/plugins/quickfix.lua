return {
    {
        "stevearc/quicker.nvim",
        config = function ()
            require("quicker").setup({
                keys = {
                    { ">", "<cmd>lua require('quicker').expand()<CR>", desc = "Expand quickfix content" },
                    { "<", "<cmd>lua require('quicker').collapse()<CR>", desc = "Collapse quickfix content" },
                },
            })
        end
    },
}
