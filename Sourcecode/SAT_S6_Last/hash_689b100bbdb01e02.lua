MAIN_MENU = MAIN_MENU or {}
MAIN_MENU[@x"0x90DDD5041473148C"] = function()
	return "MainMenu"
end
MAIN_MENU[@x"0x3CE98C1B09971CEB"] = function(arg_2_0, arg_2_1)
	local var_2_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62B937F628CA38D5"),
		button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
		confirmation_action = function()
			Engine[@x"0x1DEE6107B26F8BB6"]()
		end
	}
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_2_0)

	var_2_1.id = "TitleUpdateAvailablePopup"
	var_2_1.isQuickAccessShortcutsDisabled = true

	return var_2_1
end

MenuBuilder.registerType(@x"0x3CE98C1B09971CEB", MAIN_MENU[@x"0x3CE98C1B09971CEB"])

MAIN_MENU[@x"0x52CA52444043EFF1"] = function()
	if Engine[@x"0x6575E9C5B9AAB6F4"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3D23E335155CBE04") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x03EC3B87FCEEF73B") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x979F3B6F9FC74228") then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE16761DB27D36C60") then
			local var_4_0 = Engine[@x"0x145B054C920178E9"]()

			Engine[@x"0xC05DEE98AA6FB3C2"](var_4_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.YES, "MAIN_MENU.@TryShowTitleUpdateAvailablePopup")
			LUI.FlowManager.RequestAutomaticNavigation(6)
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x3CE98C1B09971CEB", false, nil, false, nil)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x979F3B6F9FC74228", true)

		return true
	end

	return false
end
MAIN_MENU[@x"0xAC94064F78861282"] = function()
	Engine[@x"0x3EE6F69FEA944B13"]():registerEventHandler(@x"0x37319CE73D7514EF", MAIN_MENU[@x"0x52CA52444043EFF1"])
end
MAIN_MENU[@x"0x54E645AD69D51937"] = function(arg_6_0, arg_6_1)
	local var_6_0 = 1
	local var_6_1 = 2

	if not CONDITIONS[@x"0x0B6AA08C05512514"]() then
		return arg_6_1 or arg_6_0
	end

	local var_6_2 = Engine[@x"0x145B054C920178E9"]()
	local var_6_3 = DataSources.alwaysLoaded.motdFenceApplied

	if var_6_3:GetValue(var_6_2) == nil then
		var_6_3:SetValue(var_6_2, true)

		return var_6_1
	else
		local var_6_4 = arg_6_1 or arg_6_0

		if var_6_4 == var_6_0 then
			var_6_4 = var_6_1
		end

		return var_6_4
	end
end
MAIN_MENU[@x"0xC18DCE1E73261403"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4, arg_7_5)
	local var_7_0 = Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() and not Lobby[@x"0x2A04A6632DD06002"]()
	local var_7_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_7_2)

	local function var_7_2()
		if Engine[@x"0x2B63308D00984B0A"]() then
			Engine[@x"0xD3DACD106DDC0D71"]()
		end

		CODHQ[@x"0xD94E4B51175D8764"](arg_7_5)
		Engine[@x"0x4E28C46DFA655228"](arg_7_1, arg_7_4, arg_7_3)
	end

	local function var_7_3()
		if var_7_0 and CONDITIONS[@x"0x965E8F24A4EBFC75"]() then
			Engine[@x"0xEB81A5136C5503E4"]("xstopprivateparty 0", arg_7_1)

			if not Lobby[@x"0xF63537242F1D48FF"]() then
				Engine[@x"0xEB81A5136C5503E4"]("xstartprivateparty", arg_7_1)
			end
		end

		local var_9_0 = {
			gameTitle = var_7_1,
			controllerIndex = arg_7_1,
			onConfirmed = var_7_2
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xCF8D9FBD6D5388F6", true, arg_7_1, false, var_9_0)
		METRICS[@x"0x38708B2713B93159"](arg_7_1, arg_7_2)
	end

	if var_7_0 then
		local var_7_4 = {
			title = var_7_1,
			controllerIndex = arg_7_1,
			yesAction = var_7_3
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x55678466D752E8DF", true, arg_7_1, false, var_7_4)
	elseif Engine[@x"0x6575E9C5B9AAB6F4"]() then
		var_7_3()
	else
		var_7_2()
	end
end
MAIN_MENU.ValidationFunctions = {
	VEHICLE[@x"0x5EA0A6C5C24C7173"],
	LOADOUT[@x"0x7955127AEBDB3C95"],
	LOADOUT[@x"0x56FFCECFC00D7598"],
	LOADOUT[@x"0xD66DE4E02B0E20C2"],
	OPERATOR[@x"0x1F9657AA35910F4A"],
	SHOWCASE[@x"0xB1B51DAA9E5EF083"],
	SHOWCASE[@x"0xDCEFDE9BB01B3959"],
	EMOTE[@x"0xFCBC4E831B00AB53"]
}
MAIN_MENU[@x"0x7669BEFF69DD6858"] = function(arg_10_0, arg_10_1)
	LUI.DeferredFence.Attach(arg_10_0, arg_10_1, "LOOT_VALIDATION", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_11_0, arg_11_1)
		if arg_11_1.fenceState == 4 then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x64A015F79BCD6C51") then
				for iter_11_0 = 1, #MAIN_MENU.ValidationFunctions do
					MAIN_MENU.ValidationFunctions[iter_11_0](arg_10_1)
				end

				ACTIONS[@x"0xE3A6946CFBE95397"](arg_10_0, arg_10_1)

				return
			end

			local var_11_0 = 1

			local function var_11_1(arg_12_0)
				if Fences[@x"0xB06C6D08978B8C65"](arg_12_0, "LOOT_VALIDATION") ~= 4 then
					return
				end

				MAIN_MENU.ValidationFunctions[var_11_0](arg_12_0)

				var_11_0 = var_11_0 + 1

				local var_12_0 = var_11_0 <= #MAIN_MENU.ValidationFunctions

				if not var_12_0 then
					ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_12_0)
				end

				return var_12_0
			end

			Frame.Next:Queue(var_11_1, arg_10_1)
		end
	end, true)
end

local function var_0_0(arg_13_0, arg_13_1)
	local var_13_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
	}
	local var_13_1 = Engine[@x"0x07D3158A9539A355"](arg_13_1.gameTitle) or ""

	var_13_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52B0D1E42DB41FD3", var_13_1)
	var_13_0.controllerIndex = arg_13_1.controllerIndex
	var_13_0.timerData = {
		frequency = 500,
		time = arg_13_1.duration or 5,
		getTimeRemainingCallback = function(arg_14_0)
			return arg_14_0.endTime - CoD[@x"0xCF16311E3FCA3DCF"]()
		end,
		onCountdownCompleteCallback = function(arg_15_0, arg_15_1)
			arg_13_1.onConfirmed()
		end
	}
	var_13_0.shouldAlwaysBeCancellable = true

	function var_13_0.onCancel(arg_16_0, arg_16_1)
		LUI.FlowManager.RequestLeaveMenu(arg_16_0, nil)
	end

	local var_13_2 = MenuBuilder.BuildRegisteredType(@x"0x204CE2C2F7AAC3C7", var_13_0)

	var_13_2.id = "CrossLaunchConfirmPopup"

	return var_13_2
end

MenuBuilder.registerType(@x"0xCF8D9FBD6D5388F6", var_0_0)
