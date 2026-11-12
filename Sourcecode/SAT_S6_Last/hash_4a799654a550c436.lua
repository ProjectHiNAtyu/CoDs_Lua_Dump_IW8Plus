HUD_BOUNDS = HUD_BOUNDS or {}
HUD_BOUNDS.PROFILE_MAX_VALUE = 100
HUD_BOUNDS.NAVIGATIONAL_STEP = 5
HUD_BOUNDS.WINDOW_WIDTH = 1920
HUD_BOUNDS.DEFAULT_VALUE = 1
HUD_BOUNDS[@x"0xC676256CCF1A263A"] = function(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_0._cursorPosDiff and arg_1_0:isInFocus() then
		arg_1_0._cursorPosDiff = arg_1_1 - arg_1_2
	end
end
HUD_BOUNDS[@x"0x761887365931A536"] = function(arg_2_0, arg_2_1)
	return arg_2_0._cursorPosDiff and arg_2_0._cursorPosDiff or arg_2_1.cursorPosDiff and arg_2_1.cursorPosDiff or 0
end
HUD_BOUNDS[@x"0x41089B55A9B678B0"] = function(arg_3_0)
	arg_3_0:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_4_0, arg_4_1)
		if arg_4_0._cursorPosDiff then
			arg_4_0._cursorPosDiff = nil
		end
	end)
end
HUD_BOUNDS[@x"0x451AFC32D6732A4F"] = function()
	if ASPECT_RATIO[@x"0x7820A1288B341D39"]() then
		local var_5_0, var_5_1, var_5_2, var_5_3 = Engine[@x"0x3EE6F69FEA944B13"]():getCurrentGlobalRect()

		return (var_5_2 - HUD_BOUNDS.WINDOW_WIDTH) / 2
	else
		return 0
	end
end
OPTIONS[@x"0xC456C568FF4E8915"] = function(arg_6_0)
	Engine[@x"0x19694388D6DAC134"]("hudBoundsHorizontal", HUD_BOUNDS.DEFAULT_VALUE, arg_6_0)
	Engine[@x"0x19694388D6DAC134"]("hudBoundsVertical", HUD_BOUNDS.DEFAULT_VALUE, arg_6_0)
end
