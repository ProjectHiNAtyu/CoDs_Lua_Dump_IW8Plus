ZMTRIALS = ZMTRIALS or {}
ZMTRIALS[@x"0x2E914E1548CB7E77"] = {
	[@x"0x6580790B036F0C6F"] = 1,
	[@x"0xA000C4DF231528B9"] = 0,
	[@x"0xD7338946B42394F4"] = 2,
	[@x"0x3112EC9AA29AB642"] = 3
}
ZMTRIALS[@x"0xB7E1310849BB218E"] = {
	[ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xA000C4DF231528B9"]] = @x"0x7AD14C6E7156B923",
	[ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0x6580790B036F0C6F"]] = @x"0x6580790B036F0C6F",
	[ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xD7338946B42394F4"]] = @x"0xD7338946B42394F4",
	[ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0x3112EC9AA29AB642"]] = @x"0x3112EC9AA29AB642"
}
ZMTRIALS[@x"0x81AA82E248DE9C62"] = {
	[@x"0x6DA6061FD1E081BD"] = 1,
	[@x"0xCCD85DA54E34F20A"] = 3,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0xA3631E606828D668"] = 2
}
ZMTRIALS[@x"0xF68D07E4E8B1B9C1"] = {
	[@x"0x84E78C772F422108"] = @x"0x84E78C772F422108",
	[@x"0x46A347B1FE11788D"] = @x"0x46A347B1FE11788D",
	[@x"0x3C0D17BAD169557B"] = @x"0x3C0D17BAD169557B"
}
ZMTRIALS[@x"0xEB42438D69607C43"] = {
	[ZMTRIALS[@x"0xF68D07E4E8B1B9C1"][@x"0x84E78C772F422108"]] = @x"0xC902914E17498091",
	[ZMTRIALS[@x"0xF68D07E4E8B1B9C1"][@x"0x46A347B1FE11788D"]] = @x"0x2ECD209BA237B51E"
}
ZMTRIALS[@x"0x3B3471E9BB182189"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	return function(arg_2_0)
		local var_2_0 = arg_1_0:GetValue(arg_2_0)
		local var_2_1 = arg_1_1:GetValue(arg_2_0)
		local var_2_2 = arg_1_2:GetValue(arg_2_0)
		local var_2_3 = arg_1_3:GetValue(arg_2_0)
		local var_2_4 = ""
		local var_2_5 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA49B4473E412E27F"]()

		if var_2_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xA000C4DF231528B9"] or not var_2_5 then
			return var_2_4
		end

		if var_2_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0x6580790B036F0C6F"] then
			if var_2_5[@x"0x330D31C55ACEFE94"] then
				local var_2_6 = ZMTRIALS[@x"0x3C2663E19F904361"](var_2_0, var_2_1, var_2_3)

				var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](var_2_5[@x"0x330D31C55ACEFE94"], var_2_6)
			end
		elseif var_2_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xD7338946B42394F4"] then
			if var_2_5[@x"0xE8B90BBCD5091D0F"] then
				var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](var_2_5[@x"0xE8B90BBCD5091D0F"])
			end
		elseif var_2_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0x3112EC9AA29AB642"] and var_2_5[@x"0xB8D1563FF209350D"] then
			var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](var_2_5[@x"0xB8D1563FF209350D"])
		end

		return var_2_4
	end
end
ZMTRIALS[@x"0xBE0CBFC3C5D663C5"] = function(arg_3_0, arg_3_1)
	local var_3_0

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_3_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x582995C2F2A74ABF"]()
	else
		var_3_0 = ZMTRIALS[@x"0xADF0E6A7356AE27E"]() or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x582995C2F2A74ABF"]()
	end

	local var_3_1 = var_3_0 and var_3_0[arg_3_0] and var_3_0[arg_3_0][@x"0x749572982C1A0BA5"] and Engine[@x"0xF06093D047200548"](var_3_0[arg_3_0][@x"0x749572982C1A0BA5"]) or nil
	local var_3_2 = var_3_1 and var_3_1[@x"0x7102354E9135315A"] or nil

	return var_3_2 and var_3_2[arg_3_1] or nil
end
ZMTRIALS[@x"0x3C2663E19F904361"] = function(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = ZMTRIALS[@x"0xBE0CBFC3C5D663C5"](arg_4_0, arg_4_1)
	local var_4_1 = ""

	if var_4_0 then
		local var_4_2 = ""

		if arg_4_2 and var_4_0[@x"0x8B2532ADDD33CF91"] then
			local var_4_3 = @a"0x24D5DD8C77EC3844"

			if var_4_0[@x"0x32F46950106E6208"] then
				var_4_3 = var_4_0[@x"0x32F46950106E6208"]
			end

			var_4_2 = Engine[@x"0xAED84C33EC5F01EA"](var_4_3, arg_4_2)
		end

		if var_4_0[@x"0x7B7F47C0242F3232"] then
			var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](var_4_0[@x"0x7B7F47C0242F3232"], var_4_2)
		end
	end

	return var_4_1
end
ZMTRIALS[@x"0x5E5B80EB82131153"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0)
		local var_6_1 = arg_5_1:GetValue(arg_6_0)
		local var_6_2 = arg_5_2:GetValue(arg_6_0)
		local var_6_3 = arg_5_3:GetValue(arg_6_0)
		local var_6_4 = arg_5_4:GetValue(arg_6_0)
		local var_6_5 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA49B4473E412E27F"]()
		local var_6_6 = ZMTRIALS[@x"0xE128BAD2E3F5D8D8"](arg_6_0, var_6_0, var_6_1, var_6_2, var_6_3, var_6_4)
		local var_6_7 = ""

		if var_6_6 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0x3C0D17BAD169557B"] or not var_6_5 then
			return var_6_7
		end

		if var_6_6 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0x6DA6061FD1E081BD"] then
			if var_6_5[@x"0xCBCD7B2E06B6F5E1"] then
				var_6_7 = Engine[@x"0xAED84C33EC5F01EA"](var_6_5[@x"0xCBCD7B2E06B6F5E1"])
			end
		elseif var_6_6 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0xA3631E606828D668"] then
			if var_6_5[@x"0xBB402E80AF4CB5E0"] then
				var_6_7 = Engine[@x"0xAED84C33EC5F01EA"](var_6_5[@x"0xBB402E80AF4CB5E0"])
			end
		elseif var_6_6 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0xCCD85DA54E34F20A"] and var_6_5[@x"0xE92D63B95007A736"] then
			var_6_7 = Engine[@x"0xAED84C33EC5F01EA"](var_6_5[@x"0xE92D63B95007A736"])
		end

		return var_6_7
	end
end
ZMTRIALS[@x"0xCDA5921E73BD6CC4"] = function(arg_7_0)
	local var_7_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA49B4473E412E27F"]()
	local var_7_1 = ""

	if not arg_7_0 or arg_7_0 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0x3C0D17BAD169557B"] or not var_7_0 then
		return var_7_1
	end

	if arg_7_0 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0x6DA6061FD1E081BD"] then
		if var_7_0[@x"0x9AD5285B985C77AA"] then
			var_7_1 = Engine[@x"0xAED84C33EC5F01EA"](var_7_0[@x"0x9AD5285B985C77AA"])
		end
	elseif arg_7_0 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0xA3631E606828D668"] then
		if var_7_0[@x"0xF43F5E7C4D83DBA3"] then
			var_7_1 = Engine[@x"0xAED84C33EC5F01EA"](var_7_0[@x"0xF43F5E7C4D83DBA3"])
		end
	elseif arg_7_0 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0xCCD85DA54E34F20A"] and var_7_0[@x"0xB52A5F7C6D350A81"] then
		var_7_1 = Engine[@x"0xAED84C33EC5F01EA"](var_7_0[@x"0xB52A5F7C6D350A81"])
	end

	return var_7_1
end
ZMTRIALS[@x"0x5DFC2117CF770FAF"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	return function(arg_9_0)
		local var_9_0 = arg_8_0:GetValue(arg_9_0)
		local var_9_1 = arg_8_1:GetValue(arg_9_0)
		local var_9_2 = arg_8_2:GetValue(arg_9_0)
		local var_9_3 = arg_8_3:GetValue(arg_9_0)
		local var_9_4 = arg_8_4:GetValue(arg_9_0)
		local var_9_5 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA49B4473E412E27F"]()
		local var_9_6 = ZMTRIALS[@x"0xE128BAD2E3F5D8D8"](arg_9_0, var_9_0, var_9_1, var_9_2, var_9_3, var_9_4)
		local var_9_7 = @a"0x7F2707F83CDF9C62"

		if not var_9_5 or var_9_6 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0x3C0D17BAD169557B"] then
			return var_9_7
		end

		if var_9_6 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0xCCD85DA54E34F20A"] then
			if var_9_5[@x"0xA7C5EF322722AFE8"] then
				var_9_7 = var_9_5[@x"0xA7C5EF322722AFE8"]
			end
		elseif var_9_6 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0xA3631E606828D668"] then
			if var_9_5[@x"0x7F461CD618F8D2F2"] then
				var_9_7 = var_9_5[@x"0x7F461CD618F8D2F2"]
			end
		elseif var_9_6 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0x6DA6061FD1E081BD"] and var_9_5[@x"0x12EE4A4ABA6DC6A5"] then
			var_9_7 = var_9_5[@x"0x12EE4A4ABA6DC6A5"]
		end

		return var_9_7
	end
end
ZMTRIALS[@x"0xE128BAD2E3F5D8D8"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4, arg_10_5)
	local var_10_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"][@x"0xCE0E7B6C91F5805D"]
	local var_10_1 = var_10_0[@x"0xDE6FE3FFB473FB05"]:GetValue(arg_10_0)
	local var_10_2 = ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0x3C0D17BAD169557B"]
	local var_10_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA49B4473E412E27F"]()
	local var_10_4 = ZMTRIALS[@x"0xBE0CBFC3C5D663C5"](arg_10_1, arg_10_2)

	if not arg_10_5 or arg_10_5 == 0 then
		return var_10_2
	end

	local var_10_5 = arg_10_3 / arg_10_5
	local var_10_6 = var_10_5 * 100
	local var_10_7 = var_10_3[@x"0x81248285641E6F8E"] * arg_10_4
	local var_10_8 = var_10_3[@x"0x485828C8CB51B954"] * arg_10_4
	local var_10_9 = var_10_3[@x"0x98B651667AA9D8FF"] * arg_10_4
	local var_10_10 = 0
	local var_10_11 = var_10_4[@x"0x35EFB175E46A15A9"]
	local var_10_12 = var_10_9

	if var_10_3 then
		if var_10_7 <= var_10_6 then
			var_10_2 = ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0xCCD85DA54E34F20A"]
			var_10_12 = var_10_7
			var_10_10 = var_10_7
		elseif var_10_8 <= var_10_6 then
			var_10_2 = ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0xA3631E606828D668"]
			var_10_12 = var_10_7
			var_10_10 = var_10_8
		elseif var_10_9 <= var_10_6 then
			var_10_2 = ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0x6DA6061FD1E081BD"]
			var_10_12 = var_10_8
			var_10_10 = var_10_9
		end
	end

	local var_10_13 = 1
	local var_10_14 = var_10_12 - var_10_10

	if var_10_14 > 0 then
		if var_10_11 then
			var_10_13 = (var_10_6 - var_10_10) / var_10_14
		else
			var_10_13 = var_10_5
		end

		if var_10_13 > 1 then
			var_10_13 = 1
		elseif var_10_13 < 0 then
			var_10_13 = 0
		end
	end

	var_10_0[@x"0x27A94D4730522C5F"]:SetValue(arg_10_0, var_10_13)

	if var_10_1 ~= var_10_2 then
		var_10_0[@x"0xDE6FE3FFB473FB05"]:SetValue(arg_10_0, var_10_2)
	end

	return var_10_2
end
ZMTRIALS[@x"0xADF0E6A7356AE27E"] = function()
	local var_11_0 = Game[@x"0x338B2C9AB0566EC5"]()

	if var_11_0 ~= nil then
		return var_11_0[@x"0xBCD6F9B72E27A721"]
	end
end
ZMTRIALS[@x"0xA72B3C2059946DEA"] = function()
	return CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
end

local function var_0_0(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	local var_13_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"][@x"0x3B586AC9A2B862E6"]
	local var_13_1 = var_13_0[@x"0xC96C3114FED5D9E7"]:GetValue(arg_13_0)
	local var_13_2 = var_13_0[@x"0x97EBF01D24175607"]:GetValue(arg_13_0)

	return arg_13_1 ~= nil and arg_13_1 ~= ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xA000C4DF231528B9"] and (arg_13_2 == var_13_1 or arg_13_3 and arg_13_2 == var_13_2)
end

local function var_0_1(arg_14_0)
	local var_14_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"]
	local var_14_1 = var_14_0[@x"0x3B586AC9A2B862E6"]
	local var_14_2 = var_14_0[@x"0xCE0E7B6C91F5805D"][@x"0xC4D5696D6CC12C2F"]:GetValue(arg_14_0.controllerIndex)
	local var_14_3 = ZMTRIALS[@x"0x4F7A46DF19861432"](arg_14_0.controllerIndex)
	local var_14_4 = arg_14_0[@x"0xB8C0167A731B4FFB"]

	if var_14_3 then
		ACTIONS.AnimateSequence(var_14_4, var_14_3)

		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			ACTIONS.AnimateSequence(var_14_4, @x"0x089C5407B545B39A")
		end
	end

	var_14_1[@x"0x4731702B5D88F6A7"]:SetValue(arg_14_0.controllerIndex, true)
	ACTIONS.AnimateSequence(var_14_4, @x"0x883E2EA4918B7840")

	local var_14_5 = ZMTRIALS[@x"0xA72B3C2059946DEA"]()

	if var_0_0(arg_14_0.controllerIndex, var_14_2, arg_14_0[@x"0x81BCEE900F389BAF"], var_14_5) and not arg_14_0[@x"0xFFF3DF0FC13CC36F"] then
		Engine[@x"0x76055C55456F05DF"]("trials_ui_tracker_showing", arg_14_0.index)
	end
end

ZMTRIALS[@x"0xADAADF7A440913C3"] = function(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"]
	local var_15_1 = var_15_0[@x"0xCE0E7B6C91F5805D"]
	local var_15_2 = var_15_0[@x"0x3B586AC9A2B862E6"]
	local var_15_3 = var_15_1[@x"0xA79439EF7BFA9C2D"]:GetValue(arg_15_2)
	local var_15_4 = var_15_1[@x"0x83CF8E8F9081468B"]:GetValue(arg_15_2)
	local var_15_5 = var_15_1[@x"0xC4D5696D6CC12C2F"]:GetValue(arg_15_2)

	if var_15_3 > 0 and var_15_4 > 0 then
		local var_15_6 = ZMTRIALS[@x"0xA72B3C2059946DEA"]()
		local var_15_7 = {
			controllerIndex = arg_15_2,
			[@x"0xB8C0167A731B4FFB"] = arg_15_1,
			[@x"0x81BCEE900F389BAF"] = Engine[@x"0x06991337AE950F99"](),
			index = var_15_4,
			[@x"0xA79439EF7BFA9C2D"] = var_15_3
		}

		if var_15_6 then
			if var_15_5 ~= ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xA000C4DF231528B9"] then
				var_15_2[@x"0x97EBF01D24175607"]:SetValue(var_15_7.controllerIndex, var_15_2[@x"0x9730C462008F86AC"]:GetValue(var_15_7.controllerIndex))
				var_15_2[@x"0x9730C462008F86AC"]:SetValue(var_15_7.controllerIndex, var_15_7[@x"0x81BCEE900F389BAF"])
			end

			var_15_2[@x"0xC96C3114FED5D9E7"]:SetValue(var_15_7.controllerIndex, var_15_7[@x"0x81BCEE900F389BAF"])

			if not var_15_2[@x"0x912E6D7FC71853FD"]:GetValue(arg_15_2) then
				ACTIONS[@x"0x348DF8212C3BA0FC"](arg_15_1, ZMTRIALS[@x"0xB7E1310849BB218E"][var_15_5], arg_15_2)
				ACTIONS.AnimateSequence(arg_15_1, @x"0x736411CC9B3AA58D")

				if var_0_0(arg_15_2, var_15_5, var_15_7[@x"0x81BCEE900F389BAF"], true, false) then
					var_0_1(var_15_7)
				end
			end
		else
			var_15_7.displayLocation = LUI.SplashManager.MessageType.ZMTrialsTrackerSplash.key
			var_15_7[@x"0x8586C1CB7491D625"] = var_15_5
			var_15_7[@x"0xFCB073E026C6A6FA"] = arg_15_0

			if var_15_5 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xA000C4DF231528B9"] then
				var_15_7.displayTimeOverride = 1
			else
				var_15_7[@x"0x326275D1571725EE"] = ZMTRIALS[@x"0xBF6197B7F2D97FC7"](var_15_3, var_15_4, var_15_5)
				var_15_7[@x"0x7ED9C41D3936EC12"] = ZMTRIALS[@x"0xD86ABD9EB4F6C547"](var_15_3, var_15_4, var_15_5)
			end

			if var_15_5 ~= ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xA000C4DF231528B9"] then
				var_15_2[@x"0x97EBF01D24175607"]:SetValue(var_15_7.controllerIndex, var_15_2[@x"0x9730C462008F86AC"]:GetValue(var_15_7.controllerIndex))
				var_15_2[@x"0x9730C462008F86AC"]:SetValue(var_15_7.controllerIndex, var_15_7[@x"0x81BCEE900F389BAF"])
			end

			var_15_2[@x"0x41C05129532756FF"]:SetValue(var_15_7.controllerIndex, var_15_7[@x"0x81BCEE900F389BAF"])
			var_15_2[@x"0xC96C3114FED5D9E7"]:SetValue(var_15_7.controllerIndex, var_15_7[@x"0x81BCEE900F389BAF"])
			arg_15_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = var_15_7
			})
		end
	end
end
ZMTRIALS[@x"0x5C3BEEADA0F76828"] = function(arg_16_0, arg_16_1)
	local var_16_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"][@x"0x3B586AC9A2B862E6"]
	local var_16_1 = arg_16_1[@x"0xFCB073E026C6A6FA"]
	local var_16_2 = arg_16_1[@x"0xB8C0167A731B4FFB"]

	ACTIONS[@x"0x348DF8212C3BA0FC"](var_16_1, ZMTRIALS[@x"0xB7E1310849BB218E"][arg_16_1[@x"0x8586C1CB7491D625"]], arg_16_1.controllerIndex)
	ACTIONS.AnimateSequence(var_16_1, @x"0x736411CC9B3AA58D")

	if not ZMTRIALS[@x"0xA72B3C2059946DEA"]() then
		ACTIONS[@x"0x348DF8212C3BA0FC"](var_16_2, ZMTRIALS[@x"0xB7E1310849BB218E"][arg_16_1[@x"0x8586C1CB7491D625"]], arg_16_1.controllerIndex)
		ACTIONS.AnimateSequence(var_16_2, @x"0x736411CC9B3AA58D")
	end

	if arg_16_1[@x"0x8586C1CB7491D625"] ~= ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xA000C4DF231528B9"] then
		var_16_0[@x"0x912E6D7FC71853FD"]:SetValue(arg_16_1.controllerIndex, true)
		var_16_0[@x"0xA5EAEF67427CA780"]:SetValue(arg_16_1.controllerIndex, arg_16_1[@x"0x326275D1571725EE"])
		var_16_0[@x"0x334C9B85FC28BFFE"]:SetValue(arg_16_1.controllerIndex, arg_16_1[@x"0x7ED9C41D3936EC12"])

		local var_16_3 = @x"0xCEA562D73497940A"

		if String.IsNilOrEmpty(arg_16_1[@x"0x7ED9C41D3936EC12"]) then
			var_16_3 = @x"0x9C8B5892E76BFB3F"
		end

		ACTIONS.AnimateSequence(var_16_1, var_16_3)

		if not arg_16_1[@x"0xFFF3DF0FC13CC36F"] then
			Engine[@x"0x76055C55456F05DF"]("trials_ui_splash_ready", arg_16_1.index)
		end

		ACTIONS.AnimateSequence(var_16_1, @x"0x883E2EA4918B7840")

		local var_16_4 = ZMTRIALS[@x"0x074C2683294C4FD5"](arg_16_1[@x"0xA79439EF7BFA9C2D"], arg_16_1.index, arg_16_1[@x"0x8586C1CB7491D625"])

		if var_16_4 then
			Engine[@x"0x1C4146BA76D0F982"](var_16_4)
		end
	end
end
ZMTRIALS[@x"0xB5B6C4368EC419C8"] = function(arg_17_0, arg_17_1)
	local var_17_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"]
	local var_17_1 = var_17_0[@x"0x3B586AC9A2B862E6"]
	local var_17_2 = var_17_0[@x"0xCE0E7B6C91F5805D"][@x"0xC4D5696D6CC12C2F"]:GetValue(arg_17_1)

	ACTIONS.AnimateSequence(arg_17_0, @x"0x736411CC9B3AA58D")
	var_17_1[@x"0x4731702B5D88F6A7"]:SetValue(arg_17_1, false)

	if var_17_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0x6580790B036F0C6F"] then
		local var_17_3 = ZMTRIALS[@x"0x4F7A46DF19861432"](arg_17_1)

		if var_17_3 then
			ACTIONS.AnimateSequence(arg_17_0, var_17_3)

			if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
				ACTIONS.AnimateSequence(arg_17_0, @x"0x089C5407B545B39A")
			end
		end

		var_17_1[@x"0x4731702B5D88F6A7"]:SetValue(arg_17_1, true)
		ACTIONS.AnimateSequence(arg_17_0, @x"0x883E2EA4918B7840")
	end
end
ZMTRIALS[@x"0xBFAC1CB138A5CA5B"] = function(arg_18_0, arg_18_1)
	local var_18_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"]
	local var_18_1 = var_18_0[@x"0x3B586AC9A2B862E6"]
	local var_18_2 = arg_18_1[@x"0xFCB073E026C6A6FA"]
	local var_18_3 = {
		onComplete = function()
			local var_19_0 = var_18_0[@x"0xCE0E7B6C91F5805D"][@x"0xC4D5696D6CC12C2F"]:GetValue(arg_18_1.controllerIndex)

			var_18_1[@x"0x912E6D7FC71853FD"]:SetValue(arg_18_1.controllerIndex, false)

			local var_19_1 = ZMTRIALS[@x"0xA72B3C2059946DEA"]()

			if var_0_0(arg_18_1.controllerIndex, var_19_0, arg_18_1[@x"0x81BCEE900F389BAF"], var_19_1) then
				var_0_1(arg_18_1)
			end
		end
	}

	ACTIONS.AnimateSequence(var_18_2, @x"0x1F3CCDA35A7761C5", var_18_3)
end
ZMTRIALS[@x"0xB2421956A8FB542C"] = function(arg_20_0)
	return function(arg_21_0)
		return not arg_20_0:GetValue(arg_21_0)
	end
end
ZMTRIALS[@x"0xE651B9EBD35E7112"] = function(arg_22_0, arg_22_1)
	return function(arg_23_0)
		if not arg_22_0:GetValue(arg_23_0) then
			return false
		end

		return (arg_22_1:GetValue(arg_23_0))
	end
end
ZMTRIALS[@x"0x4F7A46DF19861432"] = function(arg_24_0)
	local var_24_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"][@x"0xCE0E7B6C91F5805D"]
	local var_24_1 = var_24_0[@x"0xA79439EF7BFA9C2D"]:GetValue(arg_24_0)
	local var_24_2 = var_24_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_24_0)
	local var_24_3 = var_24_0[@x"0xDE6FE3FFB473FB05"]:GetValue(arg_24_0)
	local var_24_4 = ZMTRIALS[@x"0xBE0CBFC3C5D663C5"](var_24_1, var_24_2)
	local var_24_5 = var_24_4 and var_24_4[@x"0x8E1F80A840CF26E8"] or ZMTRIALS[@x"0xF68D07E4E8B1B9C1"][@x"0x3C0D17BAD169557B"]

	if var_24_3 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0xCCD85DA54E34F20A"] then
		local var_24_6 = ZMTRIALS[@x"0xEB42438D69607C43"][var_24_5]

		if var_24_6 then
			var_24_5 = var_24_6
		end
	end

	return var_24_5
end
ZMTRIALS[@x"0xE0794FA9309F3166"] = function(arg_25_0, arg_25_1)
	return function(arg_26_0)
		local var_26_0 = ""
		local var_26_1 = arg_25_0:GetValue(arg_26_0)
		local var_26_2 = arg_25_1:GetValue(arg_26_0)
		local var_26_3 = ZMTRIALS[@x"0xBE0CBFC3C5D663C5"](var_26_1, var_26_2)

		if var_26_3[@x"0xC23C0D4F27B7CE86"] then
			var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](var_26_3[@x"0xC23C0D4F27B7CE86"])
		end

		return var_26_0
	end
end
ZMTRIALS[@x"0xBF6197B7F2D97FC7"] = function(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = ""
	local var_27_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA49B4473E412E27F"]()
	local var_27_2 = ZMTRIALS[@x"0xBE0CBFC3C5D663C5"](arg_27_0, arg_27_1)

	if arg_27_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xA000C4DF231528B9"] or not var_27_2 or not var_27_1 then
		return var_27_0
	end

	if arg_27_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0x6580790B036F0C6F"] or arg_27_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xD7338946B42394F4"] then
		if var_27_2[@x"0xC23C0D4F27B7CE86"] then
			var_27_0 = Engine[@x"0xAED84C33EC5F01EA"](var_27_2[@x"0xC23C0D4F27B7CE86"])
		end
	elseif arg_27_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0x3112EC9AA29AB642"] and var_27_1[@x"0x3EC9A4CA0DDE18C5"] then
		var_27_0 = Engine[@x"0xAED84C33EC5F01EA"](var_27_1[@x"0x3EC9A4CA0DDE18C5"])
	end

	return var_27_0
end
ZMTRIALS[@x"0x3615ED5E6BDEAC9A"] = function(arg_28_0, arg_28_1)
	return function(arg_29_0)
		local var_29_0 = arg_28_0:GetValue(arg_29_0)
		local var_29_1 = arg_28_1:GetValue(arg_29_0)
		local var_29_2 = ZMTRIALS[@x"0xBE0CBFC3C5D663C5"](var_29_0, var_29_1)

		return var_29_2 and var_29_2[@x"0x3615ED5E6BDEAC9A"]
	end
end
ZMTRIALS[@x"0xD86ABD9EB4F6C547"] = function(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = ZMTRIALS[@x"0xBE0CBFC3C5D663C5"](arg_30_0, arg_30_1)
	local var_30_1 = ""

	if arg_30_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xA000C4DF231528B9"] or not var_30_0 then
		return var_30_1
	end

	if arg_30_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0x6580790B036F0C6F"] and var_30_0[@x"0x83DD8DC4D4FAEA38"] then
		var_30_1 = Engine[@x"0xAED84C33EC5F01EA"](var_30_0[@x"0x83DD8DC4D4FAEA38"])
	end

	if (arg_30_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0x3112EC9AA29AB642"] or arg_30_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xD7338946B42394F4"]) and var_30_0[@x"0xABF8EDBF879F32DE"] then
		var_30_1 = Engine[@x"0xAED84C33EC5F01EA"](var_30_0[@x"0xABF8EDBF879F32DE"])
	end

	return var_30_1
end
ZMTRIALS[@x"0x44967651ADA49140"] = function(arg_31_0, arg_31_1)
	return function(arg_32_0)
		local var_32_0 = arg_31_0:GetValue(arg_32_0)
		local var_32_1 = arg_31_1:GetValue(arg_32_0)
		local var_32_2 = var_32_0

		if var_32_1 then
			local var_32_3 = var_32_0 % 60

			var_32_2 = math.floor(var_32_0 / 60) .. ":" .. (var_32_3 < 10 and "0" .. var_32_3 or var_32_3)
		end

		return var_32_2
	end
end
ZMTRIALS[@x"0xE3534054885556EA"] = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	return function(arg_34_0)
		local var_34_0 = arg_33_0:GetValue(arg_34_0)
		local var_34_1 = arg_33_1:GetValue(arg_34_0)
		local var_34_2 = arg_33_3:GetValue(arg_34_0)
		local var_34_3 = arg_33_2:GetValue(arg_34_0)
		local var_34_4 = ZMTRIALS[@x"0xBE0CBFC3C5D663C5"](var_34_0, var_34_1)
		local var_34_5 = @a"0x456D53235E2E6654"

		if not var_34_4 then
			return var_34_5
		end

		local var_34_6

		if var_34_3 then
			var_34_5 = @a"0x2BB8AD433F1317C6"
		end

		if var_34_4[@x"0x930055BEBC4F3883"] then
			var_34_5 = @a"0x521F103C544DD90F"
			var_34_6 = ZMTRIALS[@x"0xCDA5921E73BD6CC4"](var_34_2)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_34_5, var_34_6)
	end
end
ZMTRIALS[@x"0x074C2683294C4FD5"] = function(arg_35_0, arg_35_1, arg_35_2)
	local var_35_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA49B4473E412E27F"]()
	local var_35_1

	if arg_35_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xA000C4DF231528B9"] or not var_35_0 then
		return var_35_1
	end

	if arg_35_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0x6580790B036F0C6F"] then
		if var_35_0[@x"0xAC26633C30F0CD9E"] then
			var_35_1 = var_35_0[@x"0xAC26633C30F0CD9E"]
		end
	elseif arg_35_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0xD7338946B42394F4"] then
		if var_35_0[@x"0x3CA2F8B3B04C5B84"] then
			var_35_1 = var_35_0[@x"0x3CA2F8B3B04C5B84"]
		end
	elseif arg_35_2 == ZMTRIALS[@x"0x2E914E1548CB7E77"][@x"0x3112EC9AA29AB642"] and var_35_0[@x"0x4F9EFE5950716711"] then
		var_35_1 = var_35_0[@x"0x4F9EFE5950716711"]
	end

	return var_35_1
end
ZMTRIALS[@x"0x689DA2997D7314F1"] = function(arg_36_0, arg_36_1)
	local var_36_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA49B4473E412E27F"]()

	if not var_36_0 then
		return
	end

	local var_36_1 = arg_36_1:GetValue(arg_36_0)
	local var_36_2

	if var_36_1 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0x6DA6061FD1E081BD"] then
		var_36_2 = var_36_0[@x"0x7DAF4D7F9E9F8BB9"]
	elseif var_36_1 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0xA3631E606828D668"] then
		var_36_2 = var_36_0[@x"0xD3D5718D8E1EA0A6"]
	elseif var_36_1 == ZMTRIALS[@x"0x81AA82E248DE9C62"][@x"0xCCD85DA54E34F20A"] then
		var_36_2 = var_36_0[@x"0xE3960B4DCAA5F264"]
	end

	if var_36_2 then
		Engine[@x"0x1C4146BA76D0F982"](var_36_2)
	end
end
