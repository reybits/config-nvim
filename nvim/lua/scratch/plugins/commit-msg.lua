return {
    "reybits/commit-msg.nvim",
    ft = "gitcommit",
    cmd = {
        "CommitMsgGen",
        "CommitMsgCancel",
    },
    keys = {
        {
            "<leader>gc",
            "<cmd>CommitMsgGen<cr>",
            ft = "gitcommit",
            desc = "Generate commit message",
        },
        {
            "<leader>gC",
            "<cmd>CommitMsgCancel<cr>",
            ft = "gitcommit",
            desc = "Cancel commit message generation",
        },
    },
    opts = {
        auto = false,
        api_key_env = {
            "ANTHROPIC_API_KEY_COMMIT_MSG",
        },
    },
}
