-- lvim-dap.pack: what this plugin takes from other plugins. lvim-pack installs `requires` and loads them first; `optional` is used
-- when it happens to be there and is never installed for this plugin's sake.
---@module "lvim-dap.pack"

return {
    requires = {},
    optional = {
        "lvim-tech/lvim-ui",
        "lvim-tech/lvim-utils",
    },
}
