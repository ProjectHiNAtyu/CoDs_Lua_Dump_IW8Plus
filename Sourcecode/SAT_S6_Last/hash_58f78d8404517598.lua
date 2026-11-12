local var_0_0 = _G[@x"0x9B8030D98E0A36BA"] or {}

_G[@x"0x9B8030D98E0A36BA"] = var_0_0

local var_0_1 = 0
local var_0_2 = 1

_G[@x"0x9B8030D98E0A36BA"][@x"0x6E60F7234B4DB3C0"] = function(arg_1_0)
	if CONDITIONS[@x"0x83F02C3B3369921D"]() then
		return Engine[@x"0x47B17D94988FD5D0"]("ztronEnableFloatingDamageNumbers", arg_1_0)
	end

	if GameType[@x"0x5769CACC0EC054FF"]() then
		return true
	end

	local var_1_0 = GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and "obDamageNumbersVisible" or "zmDamageNumbersVisible"

	if not Engine[@x"0x47B17D94988FD5D0"](var_1_0, arg_1_0) then
		return false
	end

	return true
end
_G[@x"0x9B8030D98E0A36BA"][@x"0x551FE031DA4A1EA5"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xABE7539D92BE9616", false)
end
_G[@x"0x9B8030D98E0A36BA"][@x"0xBE9CB1AB7AAB6134"] = function(arg_3_0)
	return {
		damage = Game[@x"0x628624DEF6F708C8"](arg_3_0, @o"0x3BBF50AE5D1F125E") or 0,
		x = Game[@x"0x628624DEF6F708C8"](arg_3_0, @o"0x498217D27D14BF2A"),
		y = Game[@x"0x628624DEF6F708C8"](arg_3_0, @o"0x498218D27D14C1EB"),
		z = Game[@x"0x628624DEF6F708C8"](arg_3_0, @o"0x498215D27D14B9A8"),
		stateID = Game[@x"0x628624DEF6F708C8"](arg_3_0, @o"0x18C187E797416465"),
		element = Game[@x"0x628624DEF6F708C8"](arg_3_0, @o"0xC5F36E7E8E730B6C"),
		target = Game[@x"0x628624DEF6F708C8"](arg_3_0, @o"0x5CC781079909BA43"),
		type = Game[@x"0x628624DEF6F708C8"](arg_3_0, @o"0x2523B4B74E2316CA")
	}
end
