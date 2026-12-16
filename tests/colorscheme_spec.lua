local Config = require("mygo.config")
local Init = require("mygo")

before_each(function()
  vim.o.background = "dark"
  vim.cmd.colorscheme("default")
  Config.setup()
  Init.styles = {}
end)

it("did prper init", function()
  assert.same({}, Init.styles)
  assert.same("default", vim.g.colors_name)
  assert.same("dark", vim.o.background)
end)

describe("loading mygo", function()
  it("= dark", function()
    vim.o.background = "dark"
    vim.cmd.colorscheme("mygo")
    assert.same("dark", vim.o.background)
    assert.same("mygo", vim.g.colors_name)
  end)

  it("= light uses mygo", function()
    vim.o.background = "light"
    vim.cmd.colorscheme("mygo")
    assert.same("mygo", vim.g.colors_name)
  end)
end)
