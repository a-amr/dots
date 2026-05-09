return {
    {
        "folke/which-key.nvim",
        event = "VimEnter",
        opts = {},
        config = function()
            require("which-key").setup()
            require("which-key").add({
                { "<leader>c", group = "Code" },
                { "<leader>d", group = "Document" },
                { "<leader>r", group = "Rename" },
                { "<leader>s", group = "Search" },
                { "<leader>g", group = "Git" },
            })
        end,
    },
}
