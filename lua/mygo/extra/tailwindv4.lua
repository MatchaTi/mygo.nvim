local util = require("mygo.util")

local M = {}

--- @param colors ColorScheme
function M.generate(colors)
  local tailwindv4 = util.template(
    [[
@theme inline {
  --color-${_name}-bg: oklch(from ${bg} l c h);
  --color-${_name}-bg-dark: oklch(from ${bg_dark} l c h);
  --color-${_name}-bg-dark1: oklch(from ${bg_dark1} l c h);
  --color-${_name}-bg-float: var(--color-${_name}-bg-dark);
  --color-${_name}-bg-highlight: oklch(from ${bg_highlight} l c h);
  --color-${_name}-bg-popup: var(--color-${_name}-bg-dark);
  --color-${_name}-bg-search: var(--color-${_name}-blue0);
  --color-${_name}-bg-sidebar: var(--color-${_name}-bg-dark);
  --color-${_name}-bg-statusline: var(--color-${_name}-bg-dark);
  --color-${_name}-bg-visual: oklch(from ${bg_visual} l c h);
  --color-${_name}-black: oklch(from ${black} l c h);
  --color-${_name}-black-bright: oklch(from ${terminal.black_bright} l c h);
  --color-${_name}-blue: oklch(from ${blue} l c h);
  --color-${_name}-blue-bright: oklch(from ${terminal.blue_bright} l c h);
  --color-${_name}-blue0: oklch(from ${blue0} l c h);
  --color-${_name}-blue1: oklch(from ${blue1} l c h);
  --color-${_name}-blue2: oklch(from ${blue2} l c h);
  --color-${_name}-blue5: oklch(from ${blue5} l c h);
  --color-${_name}-blue6: oklch(from ${blue6} l c h);
  --color-${_name}-blue7: oklch(from ${blue7} l c h);
  --color-${_name}-border: var(--color-${_name}-black);
  --color-${_name}-border-highlight: oklch(from ${border_highlight} l c h);
  --color-${_name}-comment: oklch(from ${comment} l c h);
  --color-${_name}-cyan: oklch(from ${cyan} l c h);
  --color-${_name}-cyan-bright: oklch(from ${terminal.cyan_bright} l c h);
  --color-${_name}-dark3: oklch(from ${dark3} l c h);
  --color-${_name}-dark5: oklch(from ${dark5} l c h);
  --color-${_name}-diff-add: oklch(from ${diff.add} l c h);
  --color-${_name}-diff-change: oklch(from ${diff.change} l c h);
  --color-${_name}-diff-delete: oklch(from ${diff.delete} l c h);
  --color-${_name}-diff-text: var(--color-${_name}-blue7);
  --color-${_name}-error: var(--color-${_name}-red1);
  --color-${_name}-fg: oklch(from ${fg} l c h);
  --color-${_name}-fg-dark: oklch(from ${fg_dark} l c h);
  --color-${_name}-fg-float: var(--color-${_name}-fg);
  --color-${_name}-fg-gutter: oklch(from ${fg_gutter} l c h);
  --color-${_name}-fg-sidebar: var(--color-${_name}-fg-dark);
  --color-${_name}-git-add: oklch(from ${git.add} l c h);
  --color-${_name}-git-change: oklch(from ${git.change} l c h);
  --color-${_name}-git-delete: oklch(from ${git.delete} l c h);
  --color-${_name}-git-ignore: var(--color-${_name}-dark3);
  --color-${_name}-green: oklch(from ${green} l c h);
  --color-${_name}-green-bright: oklch(from ${terminal.green_bright} l c h);
  --color-${_name}-green1: oklch(from ${green1} l c h);
  --color-${_name}-green2: oklch(from ${green2} l c h);
  --color-${_name}-hint: var(--color-${_name}-teal);
  --color-${_name}-info: var(--color-${_name}-blue2);
  --color-${_name}-magenta: oklch(from ${magenta} l c h);
  --color-${_name}-magenta-bright: oklch(from ${terminal.magenta_bright} l c h);
  --color-${_name}-magenta2: oklch(from ${magenta2} l c h);
  --color-${_name}-orange: oklch(from ${orange} l c h);
  --color-${_name}-purple: oklch(from ${purple} l c h);
  --color-${_name}-rainbow1: var(--color-${_name}-blue);
  --color-${_name}-rainbow2: var(--color-${_name}-yellow);
  --color-${_name}-rainbow3: var(--color-${_name}-green);
  --color-${_name}-rainbow4: var(--color-${_name}-teal);
  --color-${_name}-rainbow5: var(--color-${_name}-magenta);
  --color-${_name}-rainbow6: var(--color-${_name}-purple);
  --color-${_name}-rainbow7: var(--color-${_name}-orange);
  --color-${_name}-rainbow8: var(--color-${_name}-red);
  --color-${_name}-red: oklch(from ${red} l c h);
  --color-${_name}-red-bright: oklch(from ${terminal.red_bright} l c h);
  --color-${_name}-red1: oklch(from ${red1} l c h);
  --color-${_name}-teal: oklch(from ${teal} l c h);
  --color-${_name}-todo: var(--color-${_name}-blue);
  --color-${_name}-warning: var(--color-${_name}-yellow);
  --color-${_name}-yellow: oklch(from ${yellow} l c h);
  --color-${_name}-yellow-bright: oklch(from ${terminal.yellow_bright} l c h);
}]],
    colors
  )

  return tailwindv4
end

return M
