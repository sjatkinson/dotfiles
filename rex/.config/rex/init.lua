-- Rex configuration, migrated from tmux (~/.tmux.conf) and Ghostty.

-- tmux prefix: ctrl+l starts every tmux sequence.
-- Pass the prefix through to programs that use ctrl+l themselves.
rex.bind("ctrl+l>ctrl+l", "pane.send_key", { key = "ctrl+l" })

-- Panes
rex.bind("ctrl+l>shift+\\", "pane.split", { direction = "right" })
rex.bind("ctrl+l>-", "pane.split", { direction = "down" })
rex.bind("ctrl+l>r", "client.config.reload")
rex.bind("ctrl+l>h", "pane.focus", { direction = "left" })
rex.bind("ctrl+l>k", "pane.focus", { direction = "up" })
rex.bind("ctrl+l>l", "pane.focus", { direction = "right" })

-- Ghostty: tab navigation
rex.bind("cmd+right", "client.tab.next")
rex.bind("cmd+left", "client.tab.previous")
