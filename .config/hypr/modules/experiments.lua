-- floating kitty tmp
hl.window_rule({
  name = "apply-something",
  match = {
    class= "floating-calculator"
  },
  size = {400,500},
  float = true
})


--hl.bind("SUPER + CTRL + R", hl.dsp.exec_cmd("killall swaync && swaync-client -op"))
hl.bind("XF86AudioNext", hl.dsp.exec_cmd("playerctl next"))
hl.bind("XF86AudioPrev", hl.dsp.exec_cmd("playerctl previous"))
hl.bind("XF86AudioPlay", hl.dsp.exec_cmd("playerctl play-pause"))

