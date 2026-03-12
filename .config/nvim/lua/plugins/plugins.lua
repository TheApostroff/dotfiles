return {
    {
        'nvim-mini/mini.align',
        config = function()
            require("mini.align").setup({

                mappings = {
                    start = 'ga',
                    start_with_preview = 'gA',
                },

                options = {
                    split_pattern = '',
                    justify_side = 'left',
                    merge_delimiter = '',
                },

                steps = {
                    pre_split = {},
                    split = nil,
                    pre_justify = {},
                    justify = nil,
                    pre_merge = {},
                    merge = nil,
                },

                silent = false,

            })
        end
    },
    {
        "MeanderingProgrammer/render-markdown.nvim",
        ft = { "markdown" },
        config = function()
            require("render-markdown").setup({})
        end,
    },
    {
        "tpope/vim-fugitive",
    },
}
