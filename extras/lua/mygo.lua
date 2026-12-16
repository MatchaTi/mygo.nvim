local colors = {
  _name = "mygo",
  _style = "mygo",
  bg = "#0d1117",
  bg_dark = "#0d1117",
  bg_dark1 = "#0d1117",
  bg_float = "#0d1117",
  bg_highlight = "#1a1f2e",
  bg_popup = "#0d1117",
  bg_search = "#6b7f99",
  bg_sidebar = "#0d1117",
  bg_statusline = "#0d1117",
  bg_visual = "#333d4b",
  black = "#0a0e12",
  blue = "#7aa2f7",
  blue0 = "#6b7f99",
  blue1 = "#93c5fd",
  blue2 = "#60a5fa",
  blue5 = "#7dd3fc",
  blue6 = "#e6f0ff",
  blue7 = "#6b7f99",
  border = "#0a0e12",
  border_highlight = "#78a1cf",
  comment = "#6b7f99",
  cyan = "#bb9af7",
  dark3 = "#6b7f99",
  dark5 = "#9cc9ff",
  diff = {
    add = "#294250",
    change = "#1b222b",
    delete = "#463850",
    text = "#6b7f99"
  },
  error = "#f0abfc",
  fg = "#c9d7e8",
  fg_dark = "#9cc9ff",
  fg_float = "#c9d7e8",
  fg_gutter = "#6b7f99",
  fg_sidebar = "#9cc9ff",
  git = {
    add = "#7dd3fc",
    change = "#60a5fa",
    delete = "#f0abfc",
    ignore = "#6b7f99"
  },
  green = "#d19a66",
  green1 = "#f0abfc",
  green2 = "#7dd3fc",
  hint = "#7dd3fc",
  info = "#60a5fa",
  magenta = "#f0abfc",
  magenta2 = "#f0abfc",
  none = "NONE",
  orange = "#d19a66",
  purple = "#bb9af7",
  rainbow = { "#7aa2f7", "#fff1c6", "#d19a66", "#7dd3fc", "#f0abfc", "#bb9af7", "#d19a66", "#f5d0fe" },
  red = "#f5d0fe",
  red1 = "#f0abfc",
  teal = "#7dd3fc",
  terminal = {
    black = "#0d1117",
    black_bright = "#6b7f99",
    blue = "#7aa2f7",
    blue_bright = "#9cc9ff",
    cyan = "#60a5fa",
    cyan_bright = "#7dd3fc",
    green = "#93c5fd",
    green_bright = "#93c5fd",
    magenta = "#bb9af7",
    magenta_bright = "#f0abfc",
    red = "#f0abfc",
    red_bright = "#f5d0fe",
    white = "#c9d7e8",
    white_bright = "#e6f0ff",
    yellow = "#d19a66",
    yellow_bright = "#fff1c6"
  },
  terminal_black = "#6b7f99",
  todo = "#7aa2f7",
  warning = "#fff1c6",
  yellow = "#fff1c6"
}

local highlights = {
  ["@annotation"] = "PreProc",
  ["@attribute"] = "PreProc",
  ["@boolean"] = "Boolean",
  ["@character"] = "Character",
  ["@character.printf"] = "SpecialChar",
  ["@character.special"] = "SpecialChar",
  ["@comment"] = "Comment",
  ["@comment.error"] = {
    fg = "#f0abfc"
  },
  ["@comment.hint"] = {
    fg = "#7dd3fc"
  },
  ["@comment.info"] = {
    fg = "#60a5fa"
  },
  ["@comment.note"] = {
    fg = "#7dd3fc"
  },
  ["@comment.todo"] = {
    fg = "#7aa2f7"
  },
  ["@comment.warning"] = {
    fg = "#fff1c6"
  },
  ["@constant"] = "Constant",
  ["@constant.builtin"] = "Special",
  ["@constant.macro"] = "Define",
  ["@constructor"] = {
    fg = "#f0abfc"
  },
  ["@constructor.tsx"] = {
    fg = "#93c5fd"
  },
  ["@diff.delta"] = "DiffChange",
  ["@diff.minus"] = "DiffDelete",
  ["@diff.plus"] = "DiffAdd",
  ["@function"] = "Function",
  ["@function.builtin"] = "Special",
  ["@function.call"] = "@function",
  ["@function.macro"] = "Macro",
  ["@function.method"] = "Function",
  ["@function.method.call"] = "@function.method",
  ["@keyword"] = {
    fg = "#bb9af7",
    italic = true
  },
  ["@keyword.conditional"] = "Conditional",
  ["@keyword.coroutine"] = "@keyword",
  ["@keyword.debug"] = "Debug",
  ["@keyword.directive"] = "PreProc",
  ["@keyword.directive.define"] = "Define",
  ["@keyword.exception"] = "Exception",
  ["@keyword.function"] = {
    fg = "#f0abfc"
  },
  ["@keyword.import"] = "Include",
  ["@keyword.operator"] = "@operator",
  ["@keyword.repeat"] = "Repeat",
  ["@keyword.return"] = "@keyword",
  ["@keyword.storage"] = "StorageClass",
  ["@keyword.type"] = {
    fg = "#f0abfc",
    italic = true
  },
  ["@label"] = {
    fg = "#7aa2f7"
  },
  ["@lsp.type.boolean"] = "@boolean",
  ["@lsp.type.builtinType"] = "@type.builtin",
  ["@lsp.type.comment"] = "@comment",
  ["@lsp.type.decorator"] = "@attribute",
  ["@lsp.type.deriveHelper"] = "@attribute",
  ["@lsp.type.enum"] = "@type",
  ["@lsp.type.enumMember"] = "@constant",
  ["@lsp.type.escapeSequence"] = "@string.escape",
  ["@lsp.type.formatSpecifier"] = "@markup.list",
  ["@lsp.type.generic"] = "@variable",
  ["@lsp.type.interface"] = {
    fg = "#a3caf7"
  },
  ["@lsp.type.keyword"] = "@keyword",
  ["@lsp.type.lifetime"] = "@keyword.storage",
  ["@lsp.type.namespace"] = "@module",
  ["@lsp.type.namespace.python"] = "@variable",
  ["@lsp.type.number"] = "@number",
  ["@lsp.type.operator"] = "@operator",
  ["@lsp.type.parameter"] = "@variable.parameter",
  ["@lsp.type.property"] = "@property",
  ["@lsp.type.selfKeyword"] = "@variable.builtin",
  ["@lsp.type.selfTypeKeyword"] = "@variable.builtin",
  ["@lsp.type.string"] = "@string",
  ["@lsp.type.typeAlias"] = "@type.definition",
  ["@lsp.type.unresolvedReference"] = {
    sp = "#f0abfc",
    undercurl = true
  },
  ["@lsp.type.variable"] = {},
  ["@lsp.typemod.class.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.enum.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.enumMember.defaultLibrary"] = "@constant.builtin",
  ["@lsp.typemod.function.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.keyword.async"] = "@keyword.coroutine",
  ["@lsp.typemod.keyword.injected"] = "@keyword",
  ["@lsp.typemod.macro.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.method.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.operator.injected"] = "@operator",
  ["@lsp.typemod.string.injected"] = "@string",
  ["@lsp.typemod.struct.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.type.defaultLibrary"] = {
    fg = "#78a1cf"
  },
  ["@lsp.typemod.typeAlias.defaultLibrary"] = {
    fg = "#78a1cf"
  },
  ["@lsp.typemod.variable.callable"] = "@function",
  ["@lsp.typemod.variable.defaultLibrary"] = "@variable.builtin",
  ["@lsp.typemod.variable.injected"] = "@variable",
  ["@lsp.typemod.variable.static"] = "@constant",
  ["@markup"] = "@none",
  ["@markup.emphasis"] = {
    italic = true
  },
  ["@markup.environment"] = "Macro",
  ["@markup.environment.name"] = "Type",
  ["@markup.heading"] = "Title",
  ["@markup.heading.1.markdown"] = {
    bg = "#18202d",
    bold = true,
    fg = "#7aa2f7"
  },
  ["@markup.heading.2.markdown"] = {
    bg = "#252729",
    bold = true,
    fg = "#fff1c6"
  },
  ["@markup.heading.3.markdown"] = {
    bg = "#211f1f",
    bold = true,
    fg = "#d19a66"
  },
  ["@markup.heading.4.markdown"] = {
    bg = "#18242e",
    bold = true,
    fg = "#7dd3fc"
  },
  ["@markup.heading.5.markdown"] = {
    bg = "#24202e",
    bold = true,
    fg = "#f0abfc"
  },
  ["@markup.heading.6.markdown"] = {
    bg = "#1e1f2d",
    bold = true,
    fg = "#bb9af7"
  },
  ["@markup.heading.7.markdown"] = {
    bg = "#211f1f",
    bold = true,
    fg = "#d19a66"
  },
  ["@markup.heading.8.markdown"] = {
    bg = "#24242e",
    bold = true,
    fg = "#f5d0fe"
  },
  ["@markup.italic"] = {
    italic = true
  },
  ["@markup.link"] = {
    fg = "#7dd3fc"
  },
  ["@markup.link.label"] = "SpecialChar",
  ["@markup.link.label.symbol"] = "Identifier",
  ["@markup.link.url"] = "Underlined",
  ["@markup.list"] = {
    fg = "#7dd3fc"
  },
  ["@markup.list.checked"] = {
    fg = "#f0abfc"
  },
  ["@markup.list.markdown"] = {
    bold = true,
    fg = "#d19a66"
  },
  ["@markup.list.unchecked"] = {
    fg = "#7aa2f7"
  },
  ["@markup.math"] = "Special",
  ["@markup.raw"] = "String",
  ["@markup.raw.markdown_inline"] = {
    bg = "#6b7f99",
    fg = "#7aa2f7"
  },
  ["@markup.strikethrough"] = {
    strikethrough = true
  },
  ["@markup.strong"] = {
    bold = true
  },
  ["@markup.underline"] = {
    underline = true
  },
  ["@module"] = {
    fg = "#93c5fd"
  },
  ["@module.builtin"] = {
    fg = "#f5d0fe"
  },
  ["@namespace.builtin"] = "@variable.builtin",
  ["@none"] = {},
  ["@number"] = "Number",
  ["@number.float"] = "Float",
  ["@operator"] = {
    fg = "#7dd3fc"
  },
  ["@property"] = {
    fg = "#f0abfc"
  },
  ["@punctuation.bracket"] = {
    fg = "#7dd3fc"
  },
  ["@punctuation.delimiter"] = {
    fg = "#7dd3fc"
  },
  ["@punctuation.special"] = {
    fg = "#7dd3fc"
  },
  ["@punctuation.special.markdown"] = {
    fg = "#d19a66"
  },
  ["@string"] = "String",
  ["@string.documentation"] = {
    fg = "#fff1c6"
  },
  ["@string.escape"] = {
    fg = "#f0abfc"
  },
  ["@string.regexp"] = {
    fg = "#e6f0ff"
  },
  ["@tag"] = "Label",
  ["@tag.attribute"] = "@property",
  ["@tag.delimiter"] = "Delimiter",
  ["@tag.delimiter.tsx"] = {
    fg = "#5976b4"
  },
  ["@tag.javascript"] = {
    fg = "#f5d0fe"
  },
  ["@tag.tsx"] = {
    fg = "#f5d0fe"
  },
  ["@type"] = "Type",
  ["@type.builtin"] = {
    fg = "#78a1cf"
  },
  ["@type.definition"] = "Typedef",
  ["@type.qualifier"] = "@keyword",
  ["@variable"] = {
    fg = "#fff1c6"
  },
  ["@variable.builtin"] = {
    fg = "#f5d0fe"
  },
  ["@variable.member"] = {
    fg = "#f0abfc"
  },
  ["@variable.parameter"] = {
    fg = "#fff1c6"
  },
  ["@variable.parameter.builtin"] = {
    fg = "#f4eccd"
  },
  ALEErrorSign = {
    fg = "#f0abfc"
  },
  ALEWarningSign = {
    fg = "#fff1c6"
  },
  AerialArrayIcon = "LspKindArray",
  AerialBooleanIcon = "LspKindBoolean",
  AerialClassIcon = "LspKindClass",
  AerialColorIcon = "LspKindColor",
  AerialConstantIcon = "LspKindConstant",
  AerialConstructorIcon = "LspKindConstructor",
  AerialEnumIcon = "LspKindEnum",
  AerialEnumMemberIcon = "LspKindEnumMember",
  AerialEventIcon = "LspKindEvent",
  AerialFieldIcon = "LspKindField",
  AerialFileIcon = "LspKindFile",
  AerialFolderIcon = "LspKindFolder",
  AerialFunctionIcon = "LspKindFunction",
  AerialGuide = {
    fg = "#6b7f99"
  },
  AerialInterfaceIcon = "LspKindInterface",
  AerialKeyIcon = "LspKindKey",
  AerialKeywordIcon = "LspKindKeyword",
  AerialLine = "LspInlayHint",
  AerialMethodIcon = "LspKindMethod",
  AerialModuleIcon = "LspKindModule",
  AerialNamespaceIcon = "LspKindNamespace",
  AerialNormal = {
    bg = "NONE",
    fg = "#c9d7e8"
  },
  AerialNullIcon = "LspKindNull",
  AerialNumberIcon = "LspKindNumber",
  AerialObjectIcon = "LspKindObject",
  AerialOperatorIcon = "LspKindOperator",
  AerialPackageIcon = "LspKindPackage",
  AerialPropertyIcon = "LspKindProperty",
  AerialReferenceIcon = "LspKindReference",
  AerialSnippetIcon = "LspKindSnippet",
  AerialStringIcon = "LspKindString",
  AerialStructIcon = "LspKindStruct",
  AerialTextIcon = "LspKindText",
  AerialTypeParameterIcon = "LspKindTypeParameter",
  AerialUnitIcon = "LspKindUnit",
  AerialValueIcon = "LspKindValue",
  AerialVariableIcon = "LspKindVariable",
  AlphaButtons = {
    fg = "#bb9af7"
  },
  AlphaFooter = {
    fg = "#93c5fd"
  },
  AlphaHeader = {
    fg = "#7aa2f7"
  },
  AlphaHeaderLabel = {
    fg = "#d19a66"
  },
  AlphaShortcut = {
    fg = "#d19a66"
  },
  BlinkCmpDoc = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  BlinkCmpDocBorder = {
    bg = "#0d1117",
    fg = "#78a1cf"
  },
  BlinkCmpGhostText = {
    fg = "#6b7f99"
  },
  BlinkCmpKindArray = "LspKindArray",
  BlinkCmpKindBoolean = "LspKindBoolean",
  BlinkCmpKindClass = "LspKindClass",
  BlinkCmpKindCodeium = {
    bg = "NONE",
    fg = "#7dd3fc"
  },
  BlinkCmpKindColor = "LspKindColor",
  BlinkCmpKindConstant = "LspKindConstant",
  BlinkCmpKindConstructor = "LspKindConstructor",
  BlinkCmpKindCopilot = {
    bg = "NONE",
    fg = "#7dd3fc"
  },
  BlinkCmpKindDefault = {
    bg = "NONE",
    fg = "#9cc9ff"
  },
  BlinkCmpKindEnum = "LspKindEnum",
  BlinkCmpKindEnumMember = "LspKindEnumMember",
  BlinkCmpKindEvent = "LspKindEvent",
  BlinkCmpKindField = "LspKindField",
  BlinkCmpKindFile = "LspKindFile",
  BlinkCmpKindFolder = "LspKindFolder",
  BlinkCmpKindFunction = "LspKindFunction",
  BlinkCmpKindInterface = "LspKindInterface",
  BlinkCmpKindKey = "LspKindKey",
  BlinkCmpKindKeyword = "LspKindKeyword",
  BlinkCmpKindMethod = "LspKindMethod",
  BlinkCmpKindModule = "LspKindModule",
  BlinkCmpKindNamespace = "LspKindNamespace",
  BlinkCmpKindNull = "LspKindNull",
  BlinkCmpKindNumber = "LspKindNumber",
  BlinkCmpKindObject = "LspKindObject",
  BlinkCmpKindOperator = "LspKindOperator",
  BlinkCmpKindPackage = "LspKindPackage",
  BlinkCmpKindProperty = "LspKindProperty",
  BlinkCmpKindReference = "LspKindReference",
  BlinkCmpKindSnippet = "LspKindSnippet",
  BlinkCmpKindString = "LspKindString",
  BlinkCmpKindStruct = "LspKindStruct",
  BlinkCmpKindSupermaven = {
    bg = "NONE",
    fg = "#7dd3fc"
  },
  BlinkCmpKindTabNine = {
    bg = "NONE",
    fg = "#7dd3fc"
  },
  BlinkCmpKindText = "LspKindText",
  BlinkCmpKindTypeParameter = "LspKindTypeParameter",
  BlinkCmpKindUnit = "LspKindUnit",
  BlinkCmpKindValue = "LspKindValue",
  BlinkCmpKindVariable = "LspKindVariable",
  BlinkCmpLabel = {
    bg = "NONE",
    fg = "#c9d7e8"
  },
  BlinkCmpLabelDeprecated = {
    bg = "NONE",
    fg = "#6b7f99",
    strikethrough = true
  },
  BlinkCmpLabelMatch = {
    bg = "NONE",
    fg = "#93c5fd"
  },
  BlinkCmpMenu = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  BlinkCmpMenuBorder = {
    bg = "#0d1117",
    fg = "#78a1cf"
  },
  BlinkCmpSignatureHelp = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  BlinkCmpSignatureHelpBorder = {
    bg = "#0d1117",
    fg = "#78a1cf"
  },
  Bold = {
    bold = true,
    fg = "#c9d7e8"
  },
  BufferAlternate = {
    bg = "#6b7f99",
    fg = "#c9d7e8"
  },
  BufferAlternateADDED = {
    bg = "#6b7f99",
    fg = "#7dd3fc"
  },
  BufferAlternateCHANGED = {
    bg = "#6b7f99",
    fg = "#60a5fa"
  },
  BufferAlternateDELETED = {
    bg = "#6b7f99",
    fg = "#f0abfc"
  },
  BufferAlternateERROR = {
    bg = "#6b7f99",
    fg = "#f0abfc"
  },
  BufferAlternateHINT = {
    bg = "#6b7f99",
    fg = "#7dd3fc"
  },
  BufferAlternateINFO = {
    bg = "#6b7f99",
    fg = "#60a5fa"
  },
  BufferAlternateIndex = {
    bg = "#6b7f99",
    fg = "#60a5fa"
  },
  BufferAlternateMod = {
    bg = "#6b7f99",
    fg = "#fff1c6"
  },
  BufferAlternateSign = {
    bg = "#6b7f99",
    fg = "#60a5fa"
  },
  BufferAlternateTarget = {
    bg = "#6b7f99",
    fg = "#f5d0fe"
  },
  BufferAlternateWARN = {
    bg = "#6b7f99",
    fg = "#fff1c6"
  },
  BufferCurrent = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  BufferCurrentADDED = {
    bg = "#0d1117",
    fg = "#7dd3fc"
  },
  BufferCurrentCHANGED = {
    bg = "#0d1117",
    fg = "#60a5fa"
  },
  BufferCurrentDELETED = {
    bg = "#0d1117",
    fg = "#f0abfc"
  },
  BufferCurrentERROR = {
    bg = "#0d1117",
    fg = "#f0abfc"
  },
  BufferCurrentHINT = {
    bg = "#0d1117",
    fg = "#7dd3fc"
  },
  BufferCurrentINFO = {
    bg = "#0d1117",
    fg = "#60a5fa"
  },
  BufferCurrentIndex = {
    bg = "#0d1117",
    fg = "#60a5fa"
  },
  BufferCurrentMod = {
    bg = "#0d1117",
    fg = "#fff1c6"
  },
  BufferCurrentSign = {
    bg = "#0d1117",
    fg = "#0d1117"
  },
  BufferCurrentTarget = {
    bg = "#0d1117",
    fg = "#f5d0fe"
  },
  BufferCurrentWARN = {
    bg = "#0d1117",
    fg = "#fff1c6"
  },
  BufferInactive = {
    bg = "#121720",
    fg = "#7fa4d1"
  },
  BufferInactiveADDED = {
    bg = "#121720",
    fg = "#67acce"
  },
  BufferInactiveCHANGED = {
    bg = "#121720",
    fg = "#4f87cd"
  },
  BufferInactiveDELETED = {
    bg = "#121720",
    fg = "#c38cce"
  },
  BufferInactiveERROR = {
    bg = "#121720",
    fg = "#c38cce"
  },
  BufferInactiveHINT = {
    bg = "#121720",
    fg = "#67acce"
  },
  BufferInactiveINFO = {
    bg = "#121720",
    fg = "#4f87cd"
  },
  BufferInactiveIndex = {
    bg = "#121720",
    fg = "#9cc9ff"
  },
  BufferInactiveMod = {
    bg = "#121720",
    fg = "#cfc4a3"
  },
  BufferInactiveSign = {
    bg = "#121720",
    fg = "#0d1117"
  },
  BufferInactiveTarget = {
    bg = "#121720",
    fg = "#f5d0fe"
  },
  BufferInactiveWARN = {
    bg = "#121720",
    fg = "#cfc4a3"
  },
  BufferLineIndicatorSelected = {
    fg = "#60a5fa"
  },
  BufferOffset = {
    bg = "#0d1117",
    fg = "#9cc9ff"
  },
  BufferTabpageFill = {
    bg = "#171c29",
    fg = "#9cc9ff"
  },
  BufferTabpages = {
    bg = "#0d1117",
    fg = "NONE"
  },
  BufferVisible = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  BufferVisibleADDED = {
    bg = "#0d1117",
    fg = "#7dd3fc"
  },
  BufferVisibleCHANGED = {
    bg = "#0d1117",
    fg = "#60a5fa"
  },
  BufferVisibleDELETED = {
    bg = "#0d1117",
    fg = "#f0abfc"
  },
  BufferVisibleERROR = {
    bg = "#0d1117",
    fg = "#f0abfc"
  },
  BufferVisibleHINT = {
    bg = "#0d1117",
    fg = "#7dd3fc"
  },
  BufferVisibleINFO = {
    bg = "#0d1117",
    fg = "#60a5fa"
  },
  BufferVisibleIndex = {
    bg = "#0d1117",
    fg = "#60a5fa"
  },
  BufferVisibleMod = {
    bg = "#0d1117",
    fg = "#fff1c6"
  },
  BufferVisibleSign = {
    bg = "#0d1117",
    fg = "#60a5fa"
  },
  BufferVisibleTarget = {
    bg = "#0d1117",
    fg = "#f5d0fe"
  },
  BufferVisibleWARN = {
    bg = "#0d1117",
    fg = "#fff1c6"
  },
  Character = {
    fg = "#d19a66"
  },
  CmpDocumentation = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  CmpDocumentationBorder = {
    bg = "#0d1117",
    fg = "#78a1cf"
  },
  CmpGhostText = {
    fg = "#6b7f99"
  },
  CmpItemAbbr = {
    bg = "NONE",
    fg = "#c9d7e8"
  },
  CmpItemAbbrDeprecated = {
    bg = "NONE",
    fg = "#6b7f99",
    strikethrough = true
  },
  CmpItemAbbrMatch = {
    bg = "NONE",
    fg = "#93c5fd"
  },
  CmpItemAbbrMatchFuzzy = {
    bg = "NONE",
    fg = "#93c5fd"
  },
  CmpItemKindArray = "LspKindArray",
  CmpItemKindBoolean = "LspKindBoolean",
  CmpItemKindClass = "LspKindClass",
  CmpItemKindCodeium = {
    bg = "NONE",
    fg = "#7dd3fc"
  },
  CmpItemKindColor = "LspKindColor",
  CmpItemKindConstant = "LspKindConstant",
  CmpItemKindConstructor = "LspKindConstructor",
  CmpItemKindCopilot = {
    bg = "NONE",
    fg = "#7dd3fc"
  },
  CmpItemKindDefault = {
    bg = "NONE",
    fg = "#9cc9ff"
  },
  CmpItemKindEnum = "LspKindEnum",
  CmpItemKindEnumMember = "LspKindEnumMember",
  CmpItemKindEvent = "LspKindEvent",
  CmpItemKindField = "LspKindField",
  CmpItemKindFile = "LspKindFile",
  CmpItemKindFolder = "LspKindFolder",
  CmpItemKindFunction = "LspKindFunction",
  CmpItemKindInterface = "LspKindInterface",
  CmpItemKindKey = "LspKindKey",
  CmpItemKindKeyword = "LspKindKeyword",
  CmpItemKindMethod = "LspKindMethod",
  CmpItemKindModule = "LspKindModule",
  CmpItemKindNamespace = "LspKindNamespace",
  CmpItemKindNull = "LspKindNull",
  CmpItemKindNumber = "LspKindNumber",
  CmpItemKindObject = "LspKindObject",
  CmpItemKindOperator = "LspKindOperator",
  CmpItemKindPackage = "LspKindPackage",
  CmpItemKindProperty = "LspKindProperty",
  CmpItemKindReference = "LspKindReference",
  CmpItemKindSnippet = "LspKindSnippet",
  CmpItemKindString = "LspKindString",
  CmpItemKindStruct = "LspKindStruct",
  CmpItemKindSupermaven = {
    bg = "NONE",
    fg = "#7dd3fc"
  },
  CmpItemKindTabNine = {
    bg = "NONE",
    fg = "#7dd3fc"
  },
  CmpItemKindText = "LspKindText",
  CmpItemKindTypeParameter = "LspKindTypeParameter",
  CmpItemKindUnit = "LspKindUnit",
  CmpItemKindValue = "LspKindValue",
  CmpItemKindVariable = "LspKindVariable",
  CmpItemMenu = {
    bg = "NONE",
    fg = "#6b7f99"
  },
  CodeBlock = {
    bg = "#0d1117"
  },
  CodeiumSuggestion = {
    fg = "#6b7f99"
  },
  ColorColumn = {
    bg = "#0a0e12"
  },
  Comment = {
    fg = "#6b7f99",
    italic = true
  },
  ComplHint = {
    fg = "#6b7f99"
  },
  Conceal = {
    fg = "#9cc9ff"
  },
  Constant = {
    fg = "#d19a66"
  },
  CopilotAnnotation = {
    fg = "#6b7f99"
  },
  CopilotSuggestion = {
    fg = "#6b7f99"
  },
  CurSearch = "IncSearch",
  Cursor = {
    bg = "#c9d7e8",
    fg = "#0d1117"
  },
  CursorColumn = {
    bg = "#1a1f2e"
  },
  CursorIM = {
    bg = "#c9d7e8",
    fg = "#0d1117"
  },
  CursorLine = {
    bg = "#1a1f2e"
  },
  CursorLineNr = {
    bold = true,
    fg = "#d19a66"
  },
  DapStoppedLine = {
    bg = "#252729"
  },
  DashboardDesc = {
    fg = "#bb9af7"
  },
  DashboardFiles = {
    fg = "#7aa2f7"
  },
  DashboardFooter = {
    fg = "#93c5fd"
  },
  DashboardHeader = {
    fg = "#7aa2f7"
  },
  DashboardIcon = {
    fg = "#bb9af7"
  },
  DashboardKey = {
    fg = "#d19a66"
  },
  DashboardMruIcon = {
    fg = "#bb9af7"
  },
  DashboardMruTitle = {
    fg = "#bb9af7"
  },
  DashboardProjectIcon = {
    fg = "#fff1c6"
  },
  DashboardProjectTitle = {
    fg = "#bb9af7"
  },
  DashboardProjectTitleIcon = {
    fg = "#d19a66"
  },
  DashboardShortCut = {
    fg = "#bb9af7"
  },
  DashboardShortCutIcon = {
    fg = "#f0abfc"
  },
  Debug = {
    fg = "#d19a66"
  },
  DefinitionCount = {
    fg = "#bb9af7"
  },
  DefinitionIcon = {
    fg = "#7aa2f7"
  },
  Delimiter = "Special",
  DiagnosticError = {
    fg = "#f0abfc"
  },
  DiagnosticHint = {
    fg = "#7dd3fc"
  },
  DiagnosticInfo = {
    fg = "#60a5fa"
  },
  DiagnosticInformation = "DiagnosticInfo",
  DiagnosticUnderlineError = {
    sp = "#f0abfc",
    undercurl = true
  },
  DiagnosticUnderlineHint = {
    sp = "#7dd3fc",
    undercurl = true
  },
  DiagnosticUnderlineInfo = {
    sp = "#60a5fa",
    undercurl = true
  },
  DiagnosticUnderlineWarn = {
    sp = "#fff1c6",
    undercurl = true
  },
  DiagnosticUnnecessary = {
    fg = "#6b7f99"
  },
  DiagnosticVirtualTextError = {
    bg = "#24202e",
    fg = "#f0abfc"
  },
  DiagnosticVirtualTextHint = {
    bg = "#18242e",
    fg = "#7dd3fc"
  },
  DiagnosticVirtualTextInfo = {
    bg = "#15202e",
    fg = "#60a5fa"
  },
  DiagnosticVirtualTextWarn = {
    bg = "#252729",
    fg = "#fff1c6"
  },
  DiagnosticWarn = {
    fg = "#fff1c6"
  },
  DiagnosticWarning = "DiagnosticWarn",
  DiffAdd = {
    bg = "#294250"
  },
  DiffChange = {
    bg = "#1b222b"
  },
  DiffDelete = {
    bg = "#463850"
  },
  DiffText = {
    bg = "#6b7f99"
  },
  Directory = {
    fg = "#7aa2f7"
  },
  EndOfBuffer = {
    fg = "#0d1117"
  },
  Error = {
    fg = "#f0abfc"
  },
  ErrorMsg = {
    fg = "#f0abfc"
  },
  FlashBackdrop = {
    fg = "#6b7f99"
  },
  FlashLabel = {
    bg = "#f0abfc",
    bold = true,
    fg = "#c9d7e8"
  },
  FloatBorder = {
    bg = "#0d1117",
    fg = "#78a1cf"
  },
  FloatTitle = {
    bg = "#0d1117",
    fg = "#78a1cf"
  },
  FoldColumn = {
    bg = "#0d1117",
    fg = "#6b7f99"
  },
  Folded = {
    bg = "#6b7f99",
    fg = "#7aa2f7"
  },
  Foo = {
    bg = "#f0abfc",
    fg = "#c9d7e8"
  },
  Function = {
    fg = "#7aa2f7"
  },
  FzfLuaBorder = {
    bg = "#0d1117",
    fg = "#78a1cf"
  },
  FzfLuaCursor = "IncSearch",
  FzfLuaDirPart = {
    fg = "#9cc9ff"
  },
  FzfLuaFilePart = "FzfLuaFzfNormal",
  FzfLuaFzfCursorLine = "Visual",
  FzfLuaFzfNormal = {
    fg = "#c9d7e8"
  },
  FzfLuaFzfPointer = {
    fg = "#f0abfc"
  },
  FzfLuaFzfSeparator = {
    bg = "#0d1117",
    fg = "#d19a66"
  },
  FzfLuaHeaderBind = "@punctuation.special",
  FzfLuaHeaderText = "Title",
  FzfLuaNormal = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  FzfLuaPath = "Directory",
  FzfLuaPreviewTitle = {
    bg = "#0d1117",
    fg = "#78a1cf"
  },
  FzfLuaTitle = {
    bg = "#0d1117",
    fg = "#d19a66"
  },
  GitGutterAdd = {
    fg = "#7dd3fc"
  },
  GitGutterAddLineNr = {
    fg = "#7dd3fc"
  },
  GitGutterChange = {
    fg = "#60a5fa"
  },
  GitGutterChangeLineNr = {
    fg = "#60a5fa"
  },
  GitGutterDelete = {
    fg = "#f0abfc"
  },
  GitGutterDeleteLineNr = {
    fg = "#f0abfc"
  },
  GitSignsAdd = {
    fg = "#7dd3fc"
  },
  GitSignsChange = {
    fg = "#60a5fa"
  },
  GitSignsDelete = {
    fg = "#f0abfc"
  },
  GlyphPalette1 = {
    fg = "#f0abfc"
  },
  GlyphPalette2 = {
    fg = "#d19a66"
  },
  GlyphPalette3 = {
    fg = "#fff1c6"
  },
  GlyphPalette4 = {
    fg = "#7aa2f7"
  },
  GlyphPalette6 = {
    fg = "#f0abfc"
  },
  GlyphPalette7 = {
    fg = "#c9d7e8"
  },
  GlyphPalette9 = {
    fg = "#f5d0fe"
  },
  GrugFarHelpHeader = {
    fg = "#6b7f99"
  },
  GrugFarHelpHeaderKey = {
    fg = "#bb9af7"
  },
  GrugFarInputLabel = {
    fg = "#93c5fd"
  },
  GrugFarInputPlaceholder = {
    fg = "#6b7f99"
  },
  GrugFarResultsChangeIndicator = {
    fg = "#60a5fa"
  },
  GrugFarResultsHeader = {
    fg = "#d19a66"
  },
  GrugFarResultsLineColumn = {
    fg = "#6b7f99"
  },
  GrugFarResultsLineNo = {
    fg = "#6b7f99"
  },
  GrugFarResultsMatch = {
    bg = "#f5d0fe",
    fg = "#0a0e12"
  },
  GrugFarResultsStats = {
    fg = "#7aa2f7"
  },
  Headline = "Headline1",
  Headline1 = {
    bg = "#121822"
  },
  Headline2 = {
    bg = "#191c20"
  },
  Headline3 = {
    bg = "#17181b"
  },
  Headline4 = {
    bg = "#131b22"
  },
  Headline5 = {
    bg = "#181922"
  },
  Headline6 = {
    bg = "#161822"
  },
  Headline7 = {
    bg = "#17181b"
  },
  Headline8 = {
    bg = "#191b23"
  },
  HopNextKey = {
    bold = true,
    fg = "#f0abfc"
  },
  HopNextKey1 = {
    bold = true,
    fg = "#60a5fa"
  },
  HopNextKey2 = {
    fg = "#3f6a9f"
  },
  HopUnmatched = {
    fg = "#6b7f99"
  },
  IblIndent = {
    fg = "#6b7f99",
    nocombine = true
  },
  IblScope = {
    fg = "#93c5fd",
    nocombine = true
  },
  Identifier = {
    fg = "#f0abfc"
  },
  IlluminatedWordRead = {
    bg = "#6b7f99"
  },
  IlluminatedWordText = {
    bg = "#6b7f99"
  },
  IlluminatedWordWrite = {
    bg = "#6b7f99"
  },
  IncSearch = {
    bg = "#d19a66",
    fg = "#0a0e12"
  },
  IndentBlanklineChar = {
    fg = "#6b7f99",
    nocombine = true
  },
  IndentBlanklineContextChar = {
    fg = "#93c5fd",
    nocombine = true
  },
  IndentLine = {
    fg = "#6b7f99",
    nocombine = true
  },
  IndentLineCurrent = {
    fg = "#93c5fd",
    nocombine = true
  },
  Italic = {
    fg = "#c9d7e8",
    italic = true
  },
  Keyword = {
    fg = "#bb9af7",
    italic = true
  },
  LazyProgressDone = {
    bold = true,
    fg = "#f0abfc"
  },
  LazyProgressTodo = {
    bold = true,
    fg = "#6b7f99"
  },
  LeapBackdrop = {
    fg = "#6b7f99"
  },
  LeapLabel = {
    bold = true,
    fg = "#f0abfc"
  },
  LeapMatch = {
    bg = "#f0abfc",
    bold = true,
    fg = "#c9d7e8"
  },
  LineNr = {
    fg = "#6b7f99"
  },
  LineNrAbove = {
    fg = "#6b7f99"
  },
  LineNrBelow = {
    fg = "#6b7f99"
  },
  LspCodeLens = {
    fg = "#6b7f99"
  },
  LspFloatWinBorder = {
    fg = "#78a1cf"
  },
  LspFloatWinNormal = {
    bg = "#0d1117"
  },
  LspInfoBorder = {
    bg = "#0d1117",
    fg = "#78a1cf"
  },
  LspInlayHint = {
    bg = "#161c24",
    fg = "#6b7f99"
  },
  LspKindArray = "@punctuation.bracket",
  LspKindBoolean = "@boolean",
  LspKindClass = "@type",
  LspKindColor = "Special",
  LspKindConstant = "@constant",
  LspKindConstructor = "@constructor",
  LspKindEnum = "@lsp.type.enum",
  LspKindEnumMember = "@lsp.type.enumMember",
  LspKindEvent = "Special",
  LspKindField = "@variable.member",
  LspKindFile = "Normal",
  LspKindFolder = "Directory",
  LspKindFunction = "@function",
  LspKindInterface = "@lsp.type.interface",
  LspKindKey = "@variable.member",
  LspKindKeyword = "@lsp.type.keyword",
  LspKindMethod = "@function.method",
  LspKindModule = "@module",
  LspKindNamespace = "@module",
  LspKindNull = "@constant.builtin",
  LspKindNumber = "@number",
  LspKindObject = "@constant",
  LspKindOperator = "@operator",
  LspKindPackage = "@module",
  LspKindProperty = "@property",
  LspKindReference = "@markup.link",
  LspKindSnippet = "Conceal",
  LspKindString = "@string",
  LspKindStruct = "@lsp.type.struct",
  LspKindText = "@markup",
  LspKindTypeParameter = "@lsp.type.typeParameter",
  LspKindUnit = "@lsp.type.struct",
  LspKindValue = "@string",
  LspKindVariable = "@variable",
  LspReferenceRead = {
    bg = "#6b7f99"
  },
  LspReferenceText = {
    bg = "#6b7f99"
  },
  LspReferenceWrite = {
    bg = "#6b7f99"
  },
  LspSagaBorderTitle = {
    fg = "#bb9af7"
  },
  LspSagaCodeActionBorder = {
    fg = "#7aa2f7"
  },
  LspSagaCodeActionContent = {
    fg = "#bb9af7"
  },
  LspSagaCodeActionTitle = {
    fg = "#93c5fd"
  },
  LspSagaDefPreviewBorder = {
    fg = "#d19a66"
  },
  LspSagaFinderSelection = {
    fg = "#333d4b"
  },
  LspSagaHoverBorder = {
    fg = "#7aa2f7"
  },
  LspSagaRenameBorder = {
    fg = "#d19a66"
  },
  LspSagaSignatureHelpBorder = {
    fg = "#f5d0fe"
  },
  LspSignatureActiveParameter = {
    bg = "#1c232c",
    bold = true
  },
  MatchParen = {
    bold = true,
    fg = "#d19a66"
  },
  MiniAnimateCursor = {
    nocombine = true,
    reverse = true
  },
  MiniAnimateNormalFloat = "NormalFloat",
  MiniClueBorder = "FloatBorder",
  MiniClueDescGroup = "DiagnosticFloatingWarn",
  MiniClueDescSingle = "NormalFloat",
  MiniClueNextKey = "DiagnosticFloatingHint",
  MiniClueNextKeyWithPostkeys = "DiagnosticFloatingError",
  MiniClueSeparator = "DiagnosticFloatingInfo",
  MiniClueTitle = "FloatTitle",
  MiniCompletionActiveParameter = {
    underline = true
  },
  MiniCursorword = {
    bg = "#6b7f99"
  },
  MiniCursorwordCurrent = {
    bg = "#6b7f99"
  },
  MiniDepsChangeAdded = "diffAdded",
  MiniDepsChangeRemoved = "diffRemoved",
  MiniDepsHint = "DiagnosticHint",
  MiniDepsInfo = "DiagnosticInfo",
  MiniDepsMsgBreaking = "DiagnosticWarn",
  MiniDepsPlaceholder = "Comment",
  MiniDepsTitle = "Title",
  MiniDepsTitleError = {
    bg = "#f0abfc",
    fg = "#0a0e12"
  },
  MiniDepsTitleSame = "Comment",
  MiniDepsTitleUpdate = {
    bg = "#7dd3fc",
    fg = "#0a0e12"
  },
  MiniDiffOverAdd = "DiffAdd",
  MiniDiffOverChange = "DiffText",
  MiniDiffOverContext = "DiffChange",
  MiniDiffOverDelete = "DiffDelete",
  MiniDiffSignAdd = {
    fg = "#7dd3fc"
  },
  MiniDiffSignChange = {
    fg = "#60a5fa"
  },
  MiniDiffSignDelete = {
    fg = "#f0abfc"
  },
  MiniFilesBorder = "FloatBorder",
  MiniFilesBorderModified = "DiagnosticFloatingWarn",
  MiniFilesCursorLine = "CursorLine",
  MiniFilesDirectory = "Directory",
  MiniFilesFile = {
    fg = "#c9d7e8"
  },
  MiniFilesNormal = "NormalFloat",
  MiniFilesTitle = "FloatTitle",
  MiniFilesTitleFocused = {
    bg = "#0d1117",
    bold = true,
    fg = "#78a1cf"
  },
  MiniHipatternsFixme = {
    bg = "#f0abfc",
    bold = true,
    fg = "#0a0e12"
  },
  MiniHipatternsHack = {
    bg = "#fff1c6",
    bold = true,
    fg = "#0a0e12"
  },
  MiniHipatternsNote = {
    bg = "#7dd3fc",
    bold = true,
    fg = "#0a0e12"
  },
  MiniHipatternsTodo = {
    bg = "#60a5fa",
    bold = true,
    fg = "#0a0e12"
  },
  MiniIconsAzure = {
    fg = "#60a5fa"
  },
  MiniIconsBlue = {
    fg = "#7aa2f7"
  },
  MiniIconsCyan = {
    fg = "#7dd3fc"
  },
  MiniIconsGreen = {
    fg = "#d19a66"
  },
  MiniIconsGrey = {
    fg = "#c9d7e8"
  },
  MiniIconsOrange = {
    fg = "#d19a66"
  },
  MiniIconsPurple = {
    fg = "#bb9af7"
  },
  MiniIconsRed = {
    fg = "#f5d0fe"
  },
  MiniIconsYellow = {
    fg = "#fff1c6"
  },
  MiniIndentscopePrefix = {
    nocombine = true
  },
  MiniIndentscopeSymbol = {
    fg = "#93c5fd",
    nocombine = true
  },
  MiniJump = {
    bg = "#f0abfc",
    fg = "#ffffff"
  },
  MiniJump2dDim = "Comment",
  MiniJump2dSpot = {
    bold = true,
    fg = "#f0abfc",
    nocombine = true
  },
  MiniJump2dSpotAhead = {
    bg = "#0d1117",
    fg = "#7dd3fc",
    nocombine = true
  },
  MiniJump2dSpotUnique = {
    bold = true,
    fg = "#d19a66",
    nocombine = true
  },
  MiniMapNormal = "NormalFloat",
  MiniMapSymbolCount = "Special",
  MiniMapSymbolLine = "Title",
  MiniMapSymbolView = "Delimiter",
  MiniNotifyBorder = "FloatBorder",
  MiniNotifyNormal = "NormalFloat",
  MiniNotifyTitle = "FloatTitle",
  MiniOperatorsExchangeFrom = "IncSearch",
  MiniPickBorder = "FloatBorder",
  MiniPickBorderBusy = "DiagnosticFloatingWarn",
  MiniPickBorderText = {
    bg = "#0d1117",
    fg = "#7dd3fc"
  },
  MiniPickHeader = "DiagnosticFloatingHint",
  MiniPickIconDirectory = "Directory",
  MiniPickIconFile = "MiniPickNormal",
  MiniPickMatchCurrent = "CursorLine",
  MiniPickMatchMarked = "Visual",
  MiniPickMatchRanges = "DiagnosticFloatingHint",
  MiniPickNormal = "NormalFloat",
  MiniPickPreviewLine = "CursorLine",
  MiniPickPreviewRegion = "IncSearch",
  MiniPickPrompt = {
    bg = "#0d1117",
    fg = "#60a5fa"
  },
  MiniStarterCurrent = {
    nocombine = true
  },
  MiniStarterFooter = {
    fg = "#fff1c6",
    italic = true
  },
  MiniStarterHeader = {
    fg = "#7aa2f7"
  },
  MiniStarterInactive = {
    fg = "#6b7f99",
    italic = true
  },
  MiniStarterItem = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  MiniStarterItemBullet = {
    fg = "#78a1cf"
  },
  MiniStarterItemPrefix = {
    fg = "#fff1c6"
  },
  MiniStarterQuery = {
    fg = "#60a5fa"
  },
  MiniStarterSection = {
    fg = "#93c5fd"
  },
  MiniStatuslineDevinfo = {
    bg = "#6b7f99",
    fg = "#9cc9ff"
  },
  MiniStatuslineFileinfo = {
    bg = "#6b7f99",
    fg = "#9cc9ff"
  },
  MiniStatuslineFilename = {
    bg = "#1a1f2e",
    fg = "#9cc9ff"
  },
  MiniStatuslineInactive = {
    bg = "#0d1117",
    fg = "#7aa2f7"
  },
  MiniStatuslineModeCommand = {
    bg = "#fff1c6",
    bold = true,
    fg = "#0a0e12"
  },
  MiniStatuslineModeInsert = {
    bg = "#d19a66",
    bold = true,
    fg = "#0a0e12"
  },
  MiniStatuslineModeNormal = {
    bg = "#7aa2f7",
    bold = true,
    fg = "#0a0e12"
  },
  MiniStatuslineModeOther = {
    bg = "#7dd3fc",
    bold = true,
    fg = "#0a0e12"
  },
  MiniStatuslineModeReplace = {
    bg = "#f5d0fe",
    bold = true,
    fg = "#0a0e12"
  },
  MiniStatuslineModeVisual = {
    bg = "#f0abfc",
    bold = true,
    fg = "#0a0e12"
  },
  MiniSurround = {
    bg = "#d19a66",
    fg = "#0a0e12"
  },
  MiniTablineCurrent = {
    bg = "#6b7f99",
    fg = "#c9d7e8"
  },
  MiniTablineFill = {
    bg = "#0a0e12"
  },
  MiniTablineHidden = {
    bg = "#0d1117",
    fg = "#9cc9ff"
  },
  MiniTablineModifiedCurrent = {
    bg = "#6b7f99",
    fg = "#fff1c6"
  },
  MiniTablineModifiedHidden = {
    bg = "#0d1117",
    fg = "#b6ae92"
  },
  MiniTablineModifiedVisible = {
    bg = "#0d1117",
    fg = "#fff1c6"
  },
  MiniTablineTabpagesection = {
    bg = "#6b7f99",
    fg = "NONE"
  },
  MiniTablineVisible = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  MiniTestEmphasis = {
    bold = true
  },
  MiniTestFail = {
    bold = true,
    fg = "#f5d0fe"
  },
  MiniTestPass = {
    bold = true,
    fg = "#d19a66"
  },
  MiniTrailspace = {
    bg = "#f5d0fe"
  },
  ModeMsg = {
    bold = true,
    fg = "#9cc9ff"
  },
  MoreMsg = {
    fg = "#7aa2f7"
  },
  MsgArea = {
    fg = "#9cc9ff"
  },
  NavicIconsArray = "LspKindArray",
  NavicIconsBoolean = "LspKindBoolean",
  NavicIconsClass = "LspKindClass",
  NavicIconsColor = "LspKindColor",
  NavicIconsConstant = "LspKindConstant",
  NavicIconsConstructor = "LspKindConstructor",
  NavicIconsEnum = "LspKindEnum",
  NavicIconsEnumMember = "LspKindEnumMember",
  NavicIconsEvent = "LspKindEvent",
  NavicIconsField = "LspKindField",
  NavicIconsFile = "LspKindFile",
  NavicIconsFolder = "LspKindFolder",
  NavicIconsFunction = "LspKindFunction",
  NavicIconsInterface = "LspKindInterface",
  NavicIconsKey = "LspKindKey",
  NavicIconsKeyword = "LspKindKeyword",
  NavicIconsMethod = "LspKindMethod",
  NavicIconsModule = "LspKindModule",
  NavicIconsNamespace = "LspKindNamespace",
  NavicIconsNull = "LspKindNull",
  NavicIconsNumber = "LspKindNumber",
  NavicIconsObject = "LspKindObject",
  NavicIconsOperator = "LspKindOperator",
  NavicIconsPackage = "LspKindPackage",
  NavicIconsProperty = "LspKindProperty",
  NavicIconsReference = "LspKindReference",
  NavicIconsSnippet = "LspKindSnippet",
  NavicIconsString = "LspKindString",
  NavicIconsStruct = "LspKindStruct",
  NavicIconsText = "LspKindText",
  NavicIconsTypeParameter = "LspKindTypeParameter",
  NavicIconsUnit = "LspKindUnit",
  NavicIconsValue = "LspKindValue",
  NavicIconsVariable = "LspKindVariable",
  NavicSeparator = {
    bg = "NONE",
    fg = "#c9d7e8"
  },
  NavicText = {
    bg = "NONE",
    fg = "#c9d7e8"
  },
  NeoTreeDimText = {
    fg = "#6b7f99"
  },
  NeoTreeFileName = {
    fg = "#9cc9ff"
  },
  NeoTreeGitModified = {
    fg = "#d19a66"
  },
  NeoTreeGitStaged = {
    fg = "#f0abfc"
  },
  NeoTreeGitUntracked = {
    fg = "#f0abfc"
  },
  NeoTreeNormal = {
    bg = "#0d1117",
    fg = "#9cc9ff"
  },
  NeoTreeNormalNC = {
    bg = "#0d1117",
    fg = "#9cc9ff"
  },
  NeoTreeTabActive = {
    bg = "#0d1117",
    bold = true,
    fg = "#7aa2f7"
  },
  NeoTreeTabInactive = {
    bg = "#0a0e12",
    fg = "#6b7f99"
  },
  NeoTreeTabSeparatorActive = {
    bg = "#0d1117",
    fg = "#7aa2f7"
  },
  NeoTreeTabSeparatorInactive = {
    bg = "#0a0e12",
    fg = "#0d1117"
  },
  NeogitBranch = {
    fg = "#f0abfc"
  },
  NeogitDiffAddHighlight = {
    bg = "#294250",
    fg = "#7dd3fc"
  },
  NeogitDiffContextHighlight = {
    bg = "#3c4858",
    fg = "#9cc9ff"
  },
  NeogitDiffDeleteHighlight = {
    bg = "#463850",
    fg = "#f0abfc"
  },
  NeogitHunkHeader = {
    bg = "#1a1f2e",
    fg = "#c9d7e8"
  },
  NeogitHunkHeaderHighlight = {
    bg = "#6b7f99",
    fg = "#7aa2f7"
  },
  NeogitRemote = {
    fg = "#bb9af7"
  },
  NeotestAdapterName = {
    bold = true,
    fg = "#bb9af7"
  },
  NeotestBorder = {
    fg = "#7aa2f7"
  },
  NeotestDir = {
    fg = "#7aa2f7"
  },
  NeotestExpandMarker = {
    fg = "#9cc9ff"
  },
  NeotestFailed = {
    fg = "#f5d0fe"
  },
  NeotestFile = {
    fg = "#7dd3fc"
  },
  NeotestFocused = {
    fg = "#fff1c6"
  },
  NeotestIndent = {
    fg = "#9cc9ff"
  },
  NeotestMarked = {
    fg = "#7aa2f7"
  },
  NeotestNamespace = {
    fg = "#7dd3fc"
  },
  NeotestPassed = {
    fg = "#d19a66"
  },
  NeotestRunning = {
    fg = "#fff1c6"
  },
  NeotestSkipped = {
    fg = "#7aa2f7"
  },
  NeotestTarget = {
    fg = "#7aa2f7"
  },
  NeotestTest = {
    fg = "#9cc9ff"
  },
  NeotestWinSelect = {
    fg = "#7aa2f7"
  },
  NoiceCmdlineIconInput = {
    fg = "#fff1c6"
  },
  NoiceCmdlineIconLua = {
    fg = "#93c5fd"
  },
  NoiceCmdlinePopupBorderInput = {
    fg = "#fff1c6"
  },
  NoiceCmdlinePopupBorderLua = {
    fg = "#93c5fd"
  },
  NoiceCmdlinePopupTitleInput = {
    fg = "#fff1c6"
  },
  NoiceCmdlinePopupTitleLua = {
    fg = "#93c5fd"
  },
  NoiceCompletionItemKindArray = "LspKindArray",
  NoiceCompletionItemKindBoolean = "LspKindBoolean",
  NoiceCompletionItemKindClass = "LspKindClass",
  NoiceCompletionItemKindColor = "LspKindColor",
  NoiceCompletionItemKindConstant = "LspKindConstant",
  NoiceCompletionItemKindConstructor = "LspKindConstructor",
  NoiceCompletionItemKindDefault = {
    bg = "NONE",
    fg = "#9cc9ff"
  },
  NoiceCompletionItemKindEnum = "LspKindEnum",
  NoiceCompletionItemKindEnumMember = "LspKindEnumMember",
  NoiceCompletionItemKindEvent = "LspKindEvent",
  NoiceCompletionItemKindField = "LspKindField",
  NoiceCompletionItemKindFile = "LspKindFile",
  NoiceCompletionItemKindFolder = "LspKindFolder",
  NoiceCompletionItemKindFunction = "LspKindFunction",
  NoiceCompletionItemKindInterface = "LspKindInterface",
  NoiceCompletionItemKindKey = "LspKindKey",
  NoiceCompletionItemKindKeyword = "LspKindKeyword",
  NoiceCompletionItemKindMethod = "LspKindMethod",
  NoiceCompletionItemKindModule = "LspKindModule",
  NoiceCompletionItemKindNamespace = "LspKindNamespace",
  NoiceCompletionItemKindNull = "LspKindNull",
  NoiceCompletionItemKindNumber = "LspKindNumber",
  NoiceCompletionItemKindObject = "LspKindObject",
  NoiceCompletionItemKindOperator = "LspKindOperator",
  NoiceCompletionItemKindPackage = "LspKindPackage",
  NoiceCompletionItemKindProperty = "LspKindProperty",
  NoiceCompletionItemKindReference = "LspKindReference",
  NoiceCompletionItemKindSnippet = "LspKindSnippet",
  NoiceCompletionItemKindString = "LspKindString",
  NoiceCompletionItemKindStruct = "LspKindStruct",
  NoiceCompletionItemKindText = "LspKindText",
  NoiceCompletionItemKindTypeParameter = "LspKindTypeParameter",
  NoiceCompletionItemKindUnit = "LspKindUnit",
  NoiceCompletionItemKindValue = "LspKindValue",
  NoiceCompletionItemKindVariable = "LspKindVariable",
  NonText = {
    fg = "#6b7f99"
  },
  Normal = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  NormalFloat = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  NormalNC = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  NormalSB = {
    bg = "#0d1117",
    fg = "#9cc9ff"
  },
  NotifyBackground = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  NotifyDEBUGBody = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  NotifyDEBUGBorder = {
    bg = "#0d1117",
    fg = "#29323e"
  },
  NotifyDEBUGIcon = {
    fg = "#6b7f99"
  },
  NotifyDEBUGTitle = {
    fg = "#6b7f99"
  },
  NotifyERRORBody = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  NotifyERRORBorder = {
    bg = "#0d1117",
    fg = "#513f5c"
  },
  NotifyERRORIcon = {
    fg = "#f0abfc"
  },
  NotifyERRORTitle = {
    fg = "#f0abfc"
  },
  NotifyINFOBody = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  NotifyINFOBorder = {
    bg = "#0d1117",
    fg = "#263d5b"
  },
  NotifyINFOIcon = {
    fg = "#60a5fa"
  },
  NotifyINFOTitle = {
    fg = "#60a5fa"
  },
  NotifyTRACEBody = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  NotifyTRACEBorder = {
    bg = "#0d1117",
    fg = "#413a5a"
  },
  NotifyTRACEIcon = {
    fg = "#bb9af7"
  },
  NotifyTRACETitle = {
    fg = "#bb9af7"
  },
  NotifyWARNBody = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  NotifyWARNBorder = {
    bg = "#0d1117",
    fg = "#56544c"
  },
  NotifyWARNIcon = {
    fg = "#fff1c6"
  },
  NotifyWARNTitle = {
    fg = "#fff1c6"
  },
  NvimTreeFolderIcon = {
    bg = "NONE",
    fg = "#7aa2f7"
  },
  NvimTreeGitDeleted = {
    fg = "#f0abfc"
  },
  NvimTreeGitDirty = {
    fg = "#60a5fa"
  },
  NvimTreeGitNew = {
    fg = "#7dd3fc"
  },
  NvimTreeImageFile = {
    fg = "#9cc9ff"
  },
  NvimTreeIndentMarker = {
    fg = "#6b7f99"
  },
  NvimTreeNormal = {
    bg = "#0d1117",
    fg = "#9cc9ff"
  },
  NvimTreeNormalNC = {
    bg = "#0d1117",
    fg = "#9cc9ff"
  },
  NvimTreeOpenedFile = {
    bg = "#1a1f2e"
  },
  NvimTreeRootFolder = {
    bold = true,
    fg = "#7aa2f7"
  },
  NvimTreeSpecialFile = {
    fg = "#bb9af7",
    underline = true
  },
  NvimTreeSymlink = {
    fg = "#7aa2f7"
  },
  NvimTreeWinSeparator = {
    bg = "#0d1117",
    fg = "#0d1117"
  },
  OctoDetailsLabel = {
    bold = true,
    fg = "#93c5fd"
  },
  OctoDetailsValue = "@variable.member",
  OctoDirty = {
    bold = true,
    fg = "#d19a66"
  },
  OctoIssueTitle = {
    bold = true,
    fg = "#bb9af7"
  },
  OctoStateChangesRequested = "DiagnosticVirtualTextWarn",
  OctoStateClosed = "DiagnosticVirtualTextError",
  OctoStateMerged = {
    bg = "#24202e",
    fg = "#f0abfc"
  },
  OctoStateOpen = "DiagnosticVirtualTextHint",
  OctoStatePending = "DiagnosticVirtualTextWarn",
  OctoStatusColumn = {
    fg = "#93c5fd"
  },
  Operator = {
    fg = "#7dd3fc"
  },
  Pmenu = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  PmenuMatch = {
    bg = "#0d1117",
    fg = "#93c5fd"
  },
  PmenuMatchSel = {
    bg = "#58697f",
    fg = "#93c5fd"
  },
  PmenuSbar = {
    bg = "#161b21"
  },
  PmenuSel = {
    bg = "#58697f"
  },
  PmenuThumb = {
    bg = "#6b7f99"
  },
  PreProc = {
    fg = "#bb9af7"
  },
  Question = {
    fg = "#7aa2f7"
  },
  QuickFixLine = {
    bg = "#333d4b",
    bold = true
  },
  RainbowDelimiterBlue = {
    fg = "#7aa2f7"
  },
  RainbowDelimiterCyan = {
    fg = "#bb9af7"
  },
  RainbowDelimiterGreen = {
    fg = "#d19a66"
  },
  RainbowDelimiterOrange = {
    fg = "#d19a66"
  },
  RainbowDelimiterRed = {
    fg = "#f5d0fe"
  },
  RainbowDelimiterViolet = {
    fg = "#bb9af7"
  },
  RainbowDelimiterYellow = {
    fg = "#fff1c6"
  },
  ReferencesCount = {
    fg = "#bb9af7"
  },
  ReferencesIcon = {
    fg = "#7aa2f7"
  },
  RenderMarkdownBullet = {
    fg = "#d19a66"
  },
  RenderMarkdownCode = {
    bg = "#0d1117"
  },
  RenderMarkdownCodeInline = "@markup.raw.markdown_inline",
  RenderMarkdownDash = {
    fg = "#d19a66"
  },
  RenderMarkdownH1Bg = {
    bg = "#18202d"
  },
  RenderMarkdownH1Fg = {
    bold = true,
    fg = "#7aa2f7"
  },
  RenderMarkdownH2Bg = {
    bg = "#252729"
  },
  RenderMarkdownH2Fg = {
    bold = true,
    fg = "#fff1c6"
  },
  RenderMarkdownH3Bg = {
    bg = "#211f1f"
  },
  RenderMarkdownH3Fg = {
    bold = true,
    fg = "#d19a66"
  },
  RenderMarkdownH4Bg = {
    bg = "#18242e"
  },
  RenderMarkdownH4Fg = {
    bold = true,
    fg = "#7dd3fc"
  },
  RenderMarkdownH5Bg = {
    bg = "#24202e"
  },
  RenderMarkdownH5Fg = {
    bold = true,
    fg = "#f0abfc"
  },
  RenderMarkdownH6Bg = {
    bg = "#1e1f2d"
  },
  RenderMarkdownH6Fg = {
    bold = true,
    fg = "#bb9af7"
  },
  RenderMarkdownH7Bg = {
    bg = "#211f1f"
  },
  RenderMarkdownH7Fg = {
    bold = true,
    fg = "#d19a66"
  },
  RenderMarkdownH8Bg = {
    bg = "#24242e"
  },
  RenderMarkdownH8Fg = {
    bold = true,
    fg = "#f5d0fe"
  },
  RenderMarkdownTableHead = {
    fg = "#f5d0fe"
  },
  RenderMarkdownTableRow = {
    fg = "#d19a66"
  },
  ScrollbarError = {
    bg = "NONE",
    fg = "#f0abfc"
  },
  ScrollbarErrorHandle = {
    bg = "#1a1f2e",
    fg = "#f0abfc"
  },
  ScrollbarHandle = {
    bg = "#1a1f2e",
    fg = "NONE"
  },
  ScrollbarHint = {
    bg = "NONE",
    fg = "#7dd3fc"
  },
  ScrollbarHintHandle = {
    bg = "#1a1f2e",
    fg = "#7dd3fc"
  },
  ScrollbarInfo = {
    bg = "NONE",
    fg = "#60a5fa"
  },
  ScrollbarInfoHandle = {
    bg = "#1a1f2e",
    fg = "#60a5fa"
  },
  ScrollbarMisc = {
    bg = "NONE",
    fg = "#bb9af7"
  },
  ScrollbarMiscHandle = {
    bg = "#1a1f2e",
    fg = "#bb9af7"
  },
  ScrollbarSearch = {
    bg = "NONE",
    fg = "#d19a66"
  },
  ScrollbarSearchHandle = {
    bg = "#1a1f2e",
    fg = "#d19a66"
  },
  ScrollbarWarn = {
    bg = "NONE",
    fg = "#fff1c6"
  },
  ScrollbarWarnHandle = {
    bg = "#1a1f2e",
    fg = "#fff1c6"
  },
  Search = {
    bg = "#6b7f99",
    fg = "#c9d7e8"
  },
  SidekickDiffAdd = "DiffAdd",
  SidekickDiffContext = "DiffChange",
  SidekickDiffDelete = "DiffDelete",
  SidekickSignAdd = {
    fg = "#7dd3fc"
  },
  SidekickSignChange = {
    fg = "#60a5fa"
  },
  SidekickSignDelete = {
    fg = "#f0abfc"
  },
  SignColumn = {
    bg = "#0d1117",
    fg = "#6b7f99"
  },
  SignColumnSB = {
    bg = "#0d1117",
    fg = "#6b7f99"
  },
  SnacksDashboardDesc = {
    fg = "#bb9af7"
  },
  SnacksDashboardDir = {
    fg = "#6b7f99"
  },
  SnacksDashboardFooter = {
    fg = "#93c5fd"
  },
  SnacksDashboardHeader = {
    fg = "#7aa2f7"
  },
  SnacksDashboardIcon = {
    fg = "#93c5fd"
  },
  SnacksDashboardKey = {
    fg = "#d19a66"
  },
  SnacksDashboardSpecial = {
    fg = "#bb9af7"
  },
  SnacksDiffLabel = {
    bold = true,
    fg = "#93c5fd"
  },
  SnacksFooterDesc = "SnacksProfilerBadgeInfo",
  SnacksFooterKey = "SnacksProfilerIconInfo",
  SnacksGhDiffHeader = {
    bg = "#1a232e",
    fg = "#93c5fd"
  },
  SnacksGhLabel = {
    bold = true,
    fg = "#93c5fd"
  },
  SnacksIndent = {
    fg = "#6b7f99",
    nocombine = true
  },
  SnacksIndent1 = {
    fg = "#7aa2f7",
    nocombine = true
  },
  SnacksIndent2 = {
    fg = "#fff1c6",
    nocombine = true
  },
  SnacksIndent3 = {
    fg = "#d19a66",
    nocombine = true
  },
  SnacksIndent4 = {
    fg = "#7dd3fc",
    nocombine = true
  },
  SnacksIndent5 = {
    fg = "#f0abfc",
    nocombine = true
  },
  SnacksIndent6 = {
    fg = "#bb9af7",
    nocombine = true
  },
  SnacksIndent7 = {
    fg = "#d19a66",
    nocombine = true
  },
  SnacksIndent8 = {
    fg = "#f5d0fe",
    nocombine = true
  },
  SnacksIndentScope = {
    fg = "#93c5fd",
    nocombine = true
  },
  SnacksInputBorder = {
    fg = "#fff1c6"
  },
  SnacksInputIcon = {
    fg = "#93c5fd"
  },
  SnacksInputTitle = {
    fg = "#fff1c6"
  },
  SnacksNotifierBorderDebug = {
    bg = "#0d1117",
    fg = "#333d4b"
  },
  SnacksNotifierBorderError = {
    bg = "#0d1117",
    fg = "#684f73"
  },
  SnacksNotifierBorderInfo = {
    bg = "#0d1117",
    fg = "#2e4c72"
  },
  SnacksNotifierBorderTrace = {
    bg = "#0d1117",
    fg = "#534871"
  },
  SnacksNotifierBorderWarn = {
    bg = "#0d1117",
    fg = "#6e6b5d"
  },
  SnacksNotifierDebug = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  SnacksNotifierError = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  SnacksNotifierIconDebug = {
    fg = "#6b7f99"
  },
  SnacksNotifierIconError = {
    fg = "#f0abfc"
  },
  SnacksNotifierIconInfo = {
    fg = "#60a5fa"
  },
  SnacksNotifierIconTrace = {
    fg = "#bb9af7"
  },
  SnacksNotifierIconWarn = {
    fg = "#fff1c6"
  },
  SnacksNotifierInfo = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  SnacksNotifierTitleDebug = {
    fg = "#6b7f99"
  },
  SnacksNotifierTitleError = {
    fg = "#f0abfc"
  },
  SnacksNotifierTitleInfo = {
    fg = "#60a5fa"
  },
  SnacksNotifierTitleTrace = {
    fg = "#bb9af7"
  },
  SnacksNotifierTitleWarn = {
    fg = "#fff1c6"
  },
  SnacksNotifierTrace = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  SnacksNotifierWarn = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  SnacksPickerBoxTitle = {
    bg = "#0d1117",
    fg = "#d19a66"
  },
  SnacksPickerInputBorder = {
    bg = "#0d1117",
    fg = "#d19a66"
  },
  SnacksPickerInputTitle = {
    bg = "#0d1117",
    fg = "#d19a66"
  },
  SnacksPickerPickWin = {
    bg = "#6b7f99",
    bold = true,
    fg = "#c9d7e8"
  },
  SnacksPickerPickWinCurrent = {
    bg = "#f0abfc",
    bold = true,
    fg = "#c9d7e8"
  },
  SnacksPickerSelected = {
    fg = "#f0abfc"
  },
  SnacksPickerToggle = "SnacksProfilerBadgeInfo",
  SnacksProfilerBadgeInfo = {
    bg = "#1a232e",
    fg = "#93c5fd"
  },
  SnacksProfilerBadgeTrace = {
    bg = "#161c24",
    fg = "#6b7f99"
  },
  SnacksProfilerIconInfo = {
    bg = "#35475c",
    fg = "#93c5fd"
  },
  SnacksProfilerIconTrace = {
    bg = "#29323e",
    fg = "#6b7f99"
  },
  SnacksZenIcon = {
    fg = "#bb9af7"
  },
  Sneak = {
    bg = "#f0abfc",
    fg = "#1a1f2e"
  },
  SneakScope = {
    bg = "#333d4b"
  },
  Special = {
    fg = "#93c5fd"
  },
  SpecialKey = {
    fg = "#6b7f99"
  },
  SpellBad = {
    sp = "#f0abfc",
    undercurl = true
  },
  SpellCap = {
    sp = "#fff1c6",
    undercurl = true
  },
  SpellLocal = {
    sp = "#60a5fa",
    undercurl = true
  },
  SpellRare = {
    sp = "#7dd3fc",
    undercurl = true
  },
  Statement = {
    fg = "#f0abfc"
  },
  StatusLine = {
    bg = "#0d1117",
    fg = "#9cc9ff"
  },
  StatusLineNC = {
    bg = "#0d1117",
    fg = "#6b7f99"
  },
  String = {
    fg = "#d19a66"
  },
  Substitute = {
    bg = "#f5d0fe",
    fg = "#0a0e12"
  },
  SupermavenSuggestion = {
    fg = "#6b7f99"
  },
  TabLine = {
    bg = "#0d1117",
    fg = "#6b7f99"
  },
  TabLineFill = {
    bg = "#0a0e12"
  },
  TabLineSel = {
    bg = "#7aa2f7",
    fg = "#0a0e12"
  },
  TargetWord = {
    fg = "#bb9af7"
  },
  TelescopeBorder = {
    bg = "#0d1117",
    fg = "#78a1cf"
  },
  TelescopeNormal = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  TelescopePromptBorder = {
    bg = "#0d1117",
    fg = "#d19a66"
  },
  TelescopePromptTitle = {
    bg = "#0d1117",
    fg = "#d19a66"
  },
  TelescopeResultsComment = {
    fg = "#6b7f99"
  },
  Title = {
    bold = true,
    fg = "#7aa2f7"
  },
  Todo = {
    bg = "#fff1c6",
    fg = "#0d1117"
  },
  TreesitterContext = {
    bg = "#58697f"
  },
  TroubleCount = {
    bg = "#6b7f99",
    fg = "#f0abfc"
  },
  TroubleNormal = {
    bg = "#0d1117",
    fg = "#c9d7e8"
  },
  TroubleText = {
    fg = "#9cc9ff"
  },
  Type = {
    fg = "#93c5fd"
  },
  Underlined = {
    underline = true
  },
  VertSplit = {
    fg = "#0a0e12"
  },
  VimwikiHR = {
    bg = "NONE",
    fg = "#fff1c6"
  },
  VimwikiHeader1 = {
    bg = "NONE",
    bold = true,
    fg = "#7aa2f7"
  },
  VimwikiHeader2 = {
    bg = "NONE",
    bold = true,
    fg = "#fff1c6"
  },
  VimwikiHeader3 = {
    bg = "NONE",
    bold = true,
    fg = "#d19a66"
  },
  VimwikiHeader4 = {
    bg = "NONE",
    bold = true,
    fg = "#7dd3fc"
  },
  VimwikiHeader5 = {
    bg = "NONE",
    bold = true,
    fg = "#f0abfc"
  },
  VimwikiHeader6 = {
    bg = "NONE",
    bold = true,
    fg = "#bb9af7"
  },
  VimwikiHeader7 = {
    bg = "NONE",
    bold = true,
    fg = "#d19a66"
  },
  VimwikiHeader8 = {
    bg = "NONE",
    bold = true,
    fg = "#f5d0fe"
  },
  VimwikiHeaderChar = {
    bg = "NONE",
    fg = "#fff1c6"
  },
  VimwikiLink = {
    bg = "NONE",
    fg = "#7aa2f7"
  },
  VimwikiList = {
    bg = "NONE",
    fg = "#d19a66"
  },
  VimwikiMarkers = {
    bg = "NONE",
    fg = "#7aa2f7"
  },
  VimwikiTag = {
    bg = "NONE",
    fg = "#d19a66"
  },
  Visual = {
    bg = "#333d4b"
  },
  VisualNOS = {
    bg = "#333d4b"
  },
  WarningMsg = {
    fg = "#fff1c6"
  },
  WhichKey = {
    fg = "#bb9af7"
  },
  WhichKeyDesc = {
    fg = "#f0abfc"
  },
  WhichKeyGroup = {
    fg = "#7aa2f7"
  },
  WhichKeyNormal = {
    bg = "#0d1117"
  },
  WhichKeySeparator = {
    fg = "#6b7f99"
  },
  WhichKeyValue = {
    fg = "#9cc9ff"
  },
  Whitespace = {
    fg = "#6b7f99"
  },
  WildMenu = {
    bg = "#333d4b"
  },
  WinBar = "StatusLine",
  WinBarNC = "StatusLineNC",
  WinSeparator = {
    bold = true,
    fg = "#0a0e12"
  },
  YankyPut = "Search",
  YankyYanked = "IncSearch",
  debugBreakpoint = {
    bg = "#15202e",
    fg = "#60a5fa"
  },
  debugPC = {
    bg = "#0d1117"
  },
  diffAdded = {
    bg = "#294250",
    fg = "#7dd3fc"
  },
  diffChanged = {
    bg = "#1b222b",
    fg = "#60a5fa"
  },
  diffFile = {
    fg = "#7aa2f7"
  },
  diffIndexLine = {
    fg = "#f0abfc"
  },
  diffLine = {
    fg = "#6b7f99"
  },
  diffNewFile = {
    bg = "#294250",
    fg = "#93c5fd"
  },
  diffOldFile = {
    bg = "#463850",
    fg = "#93c5fd"
  },
  diffRemoved = {
    bg = "#463850",
    fg = "#f0abfc"
  },
  dosIniLabel = "@property",
  healthError = {
    fg = "#f0abfc"
  },
  healthSuccess = {
    fg = "#f0abfc"
  },
  healthWarning = {
    fg = "#fff1c6"
  },
  helpCommand = {
    bg = "#6b7f99",
    fg = "#7aa2f7"
  },
  helpExample = {
    fg = "#6b7f99"
  },
  htmlH1 = {
    bold = true,
    fg = "#f0abfc"
  },
  htmlH2 = {
    bold = true,
    fg = "#7aa2f7"
  },
  illuminatedCurWord = {
    bg = "#6b7f99"
  },
  illuminatedWord = {
    bg = "#6b7f99"
  },
  lCursor = {
    bg = "#c9d7e8",
    fg = "#0d1117"
  },
  qfFileName = {
    fg = "#7aa2f7"
  },
  qfLineNr = {
    fg = "#9cc9ff"
  }
}
