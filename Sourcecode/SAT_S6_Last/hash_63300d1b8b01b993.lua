DEATH_HINT = DEATH_HINT or {}
DEATH_HINT.INVALID_DEATH_ID = -1
DEATH_HINT[@x"0xE96B72D87C09D0D2"] = function(arg_1_0)
	if arg_1_0 == DEATH_HINT.INVALID_DEATH_ID then
		return nil
	end

	local var_1_0 = Engine[@x"0xF06093D047200548"](Game[@x"0xA55FDDE5204B925F"]()[@x"0x1B4CC06A13EC3858"])

	if var_1_0 and var_1_0[@x"0xBF779AAD69748141"][arg_1_0 + 1] then
		return Engine[@x"0xF06093D047200548"](var_1_0[@x"0xBF779AAD69748141"][arg_1_0 + 1][@x"0xE8B6F2336E5960E5"])
	end

	return nil
end
DEATH_HINT[@x"0x0B57B0237450E2BD"] = function(arg_2_0)
	return function(arg_3_0)
		local var_3_0 = arg_2_0:GetValue(arg_3_0)

		if var_3_0 == DEATH_HINT.INVALID_DEATH_ID then
			return ""
		elseif var_3_0 ~= nil then
			local var_3_1 = DEATH_HINT[@x"0xE96B72D87C09D0D2"](var_3_0)
			local var_3_2 = var_3_1 and var_3_1[@x"0xFA04F4EF1995407E"] or ""

			return Engine[@x"0xAED84C33EC5F01EA"](var_3_2)
		end
	end
end
DEATH_HINT[@x"0x2A7AAAF1DA68766A"] = function(arg_4_0)
	return function(arg_5_0)
		local var_5_0 = arg_4_0:GetValue(arg_5_0)
		local var_5_1 = DEATH_HINT[@x"0xE96B72D87C09D0D2"](var_5_0)
		local var_5_2 = var_5_1 and var_5_1[@x"0xDBFF4CC56C2092F0"] or @x"0x0000000000000000"

		if not String.IsNilOrEmpty(var_5_2) then
			return var_5_2
		end
	end
end
DEATH_HINT[@x"0x8F8C77157ADB27D2"] = function(arg_6_0)
	return function(arg_7_0)
		local var_7_0 = arg_6_0:GetValue(arg_7_0)

		if String.IsNilOrEmpty(var_7_0) then
			return 0
		else
			return 1
		end
	end
end
DEATH_HINT[@x"0xA630B47306E24FF2"] = function(arg_8_0, arg_8_1)
	local var_8_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_8_0)
	local var_8_1 = 40
	local var_8_2 = math.random(30, 50)

	arg_8_1:SetLeft(var_8_0 / -2 - var_8_2)
	arg_8_1:SetRight(var_8_0 / 2 + var_8_1)
end
DEATH_HINT[@x"0x657B997FC0C1EEF5"] = function(arg_9_0, arg_9_1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_9_0, arg_9_1)
end
DEATH_HINT[@x"0x0FC3987117646E77"] = function()
	Engine[@x"0xE7C75E608EA39B5C"]("loadgame_continue_missionfailed 0")
	PreGame[@x"0x066437A41D4056DF"]()
	Engine[@x"0x76055C55456F05DF"]("death_hint_loaded_game", 1)
end
DEATH_HINT[@x"0x38E4D973E928A870"] = function()
	if Engine[@x"0x4E169517FE8724C1"]() then
		Engine[@x"0xE7C75E608EA39B5C"]("loadgame_continue_missionfailed 1")
	else
		Engine[@x"0xE7C75E608EA39B5C"]("loadgame_continue_missionfailed 0")
	end

	PreGame[@x"0x066437A41D4056DF"]()
	Engine[@x"0x76055C55456F05DF"]("death_hint_loaded_game", 1)
end
DEATH_HINT[@x"0xE2C2303958151EA6"] = function(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_1:getWidth()
	local var_12_1 = 150
	local var_12_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_12_0)
	local var_12_3 = var_12_2 + var_12_1
	local var_12_4 = var_12_3 / 2
	local var_12_5 = -var_12_3 / 2

	arg_12_0:SetLeft(var_12_5)
	arg_12_0:SetRight(var_12_5 + var_12_2)
	arg_12_1:SetRight(var_12_4 + (var_12_0 - var_12_1) / 2)
	arg_12_1:SetLeft(var_12_4 - var_12_1 - (var_12_0 - var_12_1) / 2)
end
