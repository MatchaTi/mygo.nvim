local config = require("mygo.config")

local M = {}
---@type {light?: string, dark?: string}
M.styles = {}

---@param opts? mygo.Config
function M.load(opts)
  opts = require("mygo.config").extend(opts)
  local bg = vim.o.background
  local style_bg = opts.style == "day" and "light" or "dark"

  if bg ~= style_bg then
    local name = opts.style == "mygo" and "mygo" or "mygo-" .. opts.style
    if vim.g.colors_name == name then
      opts.style = bg == "light" and (M.styles.light or "mygo") or (M.styles.dark or "mygo")
    else
      vim.o.background = style_bg
    end
  end
  M.styles[vim.o.background] = opts.style
  return require("mygo.theme").setup(opts)
end

M.setup = config.setup

return M
