-- Rex configuration migrated from Ghostty
-- No keybindings to migrate (all Ghostty bindings were 'unbind' or settings)

-- Resume rule for fcc-claude (used by claudep profile in sidekick.nvim)
rex.set("resume.trust.fcc-claude", {
  command = { "fcc-claude", { "--resume", "-r" }, rex.match.uuid },
  dir = "~",
})