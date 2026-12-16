---@class mygo.Highlight: vim.api.keyset.highlight
---@field style? vim.api.keyset.highlight

---@alias mygo.Highlights table<string,mygo.Highlight|string>

---@alias mygo.HighlightsFn fun(colors: ColorScheme, opts:mygo.Config):mygo.Highlights

---@class mygo.Cache
---@field groups mygo.Highlights
---@field inputs table
