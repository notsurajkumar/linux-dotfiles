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
