RGB_CORSAIR = RGB_CORSAIR or {}

local var_0_0 = 0.3
local var_0_1 = 1
local var_0_2 = -1
local var_0_3 = @x"0x1DA261BCB07D6D6A"
local var_0_4 = @x"0x334D602AFBA63A5B"
local var_0_5 = @x"0x9F2461D83C689EC7"
local var_0_6 = @x"0x8C03EBEFCFB3CC2C"
local var_0_7 = @x"0x6C6CD9357C62723F"
local var_0_8 = @x"0xB6A010C07C7631AE"

local function var_0_9(arg_1_0)
	local var_1_0 = "rgbcorsairprofile:" .. arg_1_0

	return @a"0x0000000000000000" .. var_1_0
end

local function var_0_10(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if not arg_2_1 and arg_2_2 then
		local var_2_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x89EFC41960F937FC"][@x"0xFF211B90C79356C0"][@x"0xED2612756CEC48FD"]
		local var_2_1 = var_2_0:GetValue(arg_2_0)

		if not String.IsNilOrEmpty(var_2_1) and var_2_1 ~= var_2_0 then
			Engine[@x"0xF264432A93CCA96D"](var_2_1, true)
		end

		var_2_0:SetValue(arg_2_0, arg_2_3)
	end
end

local function var_0_11(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0 then
		if arg_3_1 then
			Engine[@x"0xF264432A93CCA96D"](arg_3_0, arg_3_2)
		else
			Engine[@x"0xF97A5262DF45D230"](arg_3_0)
		end
	end
end

RGB_CORSAIR[@x"0xBF2AA4E5AFE8CAE4"] = function()
	return true
end
RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"] = function(arg_5_0, arg_5_1, arg_5_2)
	if RGB_CORSAIR[@x"0xBF2AA4E5AFE8CAE4"]() then
		RGB_CORSAIR[@x"0xB6742681ADBCF49C"](arg_5_0, arg_5_1, arg_5_2)
	end
end
RGB_CORSAIR[@x"0xB6742681ADBCF49C"] = function(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = Engine[@x"0xF06093D047200548"](var_0_9(arg_6_1))

	if not var_6_0 then
		return
	end

	local var_6_1 = var_6_0[@x"0x03A492EE4B396FA3"]
	local var_6_2 = var_6_0[@x"0x40DE2726617BED28"]

	var_0_10(arg_6_0, arg_6_2, var_6_1, var_6_2)
	var_0_11(var_6_2, var_6_1, arg_6_2)
end
RGB_CORSAIR[@x"0x97FE4943252E3947"] = function()
	local var_7_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_7_1 = var_7_0 and var_7_0[@x"0x07D9A55FF7D134BA"] or ""

	Engine[@x"0x9D0A00230A6F9012"](var_7_1)
end
RGB_CORSAIR[@x"0x3FCD1B393C74B4B3"] = function()
	Engine[@x"0x7720BC0A52DA0E7E"]()
end
RGB_CORSAIR[@x"0x271D2EC3317FB73D"] = function(arg_9_0, arg_9_1)
	local var_9_0

	if arg_9_1 > 0 and arg_9_1 < var_0_0 then
		var_9_0 = "player_neardeath"
	elseif arg_9_1 == 1 and not _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEC210A99418B2FAC"]:GetValue(arg_9_0) then
		RGB_CORSAIR[@x"0xBE32B0AA8B455799"](arg_9_0)
	end

	if var_9_0 then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_9_0, var_9_0, false)
	end
end
RGB_CORSAIR[@x"0x4B54A0397AA99B12"] = function(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0.messageType.key == LUI.SplashManager.SplashName.OBContract
	local var_10_1 = arg_10_0.messageType.key == LUI.SplashManager.SplashName.Activity
	local var_10_2 = arg_10_0.tone == LUI.SplashUtils.GenericSplashTones.Positive

	if (var_10_0 or var_10_1) and var_10_2 then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_10_1, "circle_is_closing", false)
	end
end
RGB_CORSAIR[@x"0xDEE596045D90948D"] = function(arg_11_0, arg_11_1)
	if arg_11_1 == var_0_1 then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_11_0, "loot_hold", false)
	end
end
RGB_CORSAIR[@x"0x12DCF814321272AC"] = function(arg_12_0, arg_12_1)
	if DataModel[@x"0xD614D394F6F9A18D"](arg_12_0) == var_0_2 then
		local var_12_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

		RGB_CORSAIR[@x"0xBE32B0AA8B455799"](var_12_0)
	end
end
RGB_CORSAIR[@x"0x1036721B34AD2437"] = function(arg_13_0, arg_13_1)
	local var_13_0 = @x"0x0000000000000000" .. arg_13_0

	if var_13_0 == var_0_3 then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_13_1, "yellow_flash", false)
	elseif var_13_0 == var_0_4 then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_13_1, "dont_die", false)
	elseif var_13_0 == var_0_5 then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_13_1, "see_ya", false)
	elseif var_13_0 == var_0_7 or var_13_0 == var_0_8 then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_13_1, "overtime_hurt", false)
	end
end
RGB_CORSAIR[@x"0x7FE166638A054C03"] = function(arg_14_0, arg_14_1)
	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		return
	end

	if @x"0x0000000000000000" .. EQUIPMENT[@x"0x939DE9175800F4C5"](arg_14_0) == var_0_6 then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_14_1, "move_around", false)
	end
end
RGB_CORSAIR[@x"0xBE32B0AA8B455799"] = function(arg_15_0)
	if not CONDITIONS[@x"0x8331AE94A59A4BBE"]() then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_15_0, "match_current", false)
	end
end
