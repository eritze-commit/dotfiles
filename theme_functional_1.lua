 local style = require "core.style"
local common = require "core.common"

style.background = { common.color "#1E1E1E" }  -- Docview
style.background2 = { common.color "#1A1A1A" } -- Treeview
style.background3 = { common.color "#0E0E0E" } -- Command view
style.text = { common.color "#97979c" }
style.caret = { common.color "#93DDFA" }
style.accent = { common.color "#e1e1e6" }
-- style.dim - text color for nonactive tabs, tabs divider, prefix in log and
-- search result, hotkeys for context menu and command view
style.dim = { common.color "#525257" }
style.divider = { common.color "#202024" } -- Line between nodes
style.selection = { common.color "#2C2E3E" }
style.line_number = { common.color "#525259" }
style.line_number2 = { common.color "#83838f" } -- With cursor
style.line_highlight = { common.color "#252525" }
style.scrollbar = { common.color "#414146" }
style.scrollbar2 = { common.color "#4b4b52" } -- Hovered
style.scrollbar_track = { common.color "#252529" }
style.nagbar = { common.color "#EE6363" }
style.nagbar_text = { common.color "#FFFFFF" }
style.nagbar_dim = { common.color "rgba(0, 0, 0, 0.45)" }
style.drag_overlay = { common.color "rgba(255,255,255,0.1)" }
style.drag_overlay_tab = { common.color "#93DDFA" }
style.good = { common.color "#72b886" }
style.warn = { common.color "#F9B771" }
style.error = { common.color "#FB6A6A" }
style.modified = { common.color "#1c7c9c" }

style.syntax["normal"] = { common.color "#878787" }
style.syntax["symbol"] = { common.color "#D4D4D4" }

style.syntax["comment"] = { common.color "#52432D" } --3D362F
style.syntax["keyword"] = { common.color "#A680A3" }  -- local function end if case
style.syntax["keyword2"] = { common.color "#596986" } -- self int float
style.syntax["number"] = { common.color "#769E97" }
style.syntax["literal"] = { common.color "#596986" }  -- true false nil
style.syntax["string"] = { common.color "#4A5F4D" }
style.syntax["operator"] = { common.color "#878787" } -- = + - / < >
style.syntax["function"] = { common.color "#E1C796" }

style.log["INFO"]  = { icon = "i", color = style.text }
style.log["WARN"]  = { icon = "!", color = style.warn }
style.log["ERROR"] = { icon = "!", color = style.error }

return style

-- 1 2 3 4 5 6 7 8 9 
