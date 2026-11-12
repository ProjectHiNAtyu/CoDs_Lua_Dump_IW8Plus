SWITCH = SWITCH or {}
SWITCH.STATES = {
	ON = 2,
	OFF = 1
}
SWITCH[@x"0x171A67D06FEAEB8C"] = function(arg_1_0)
	return arg_1_0 == SWITCH.STATES.ON
end
