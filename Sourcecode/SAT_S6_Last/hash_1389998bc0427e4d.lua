modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x4106DC3789AABC4B", @x"0xBB8B24F37EFF1CB8")
requireUnlessHotload(@a"0x1CC5F8795B4122CE", @x"0x33CFCE74F0B4DF49")
requireUnlessHotload(@a"0x35BC2E424B0CE081", @x"0xEE7B3D3CD3C68EA6")
requireUnlessHotload(@a"0x48DA2C86133A247B", @x"0x43D9365ACC4E0261")
requireUnlessHotload(@a"0x347DC818FD2A49BD", @x"0x28CDC1C63615878F")

local function var_0_0(arg_1_0)
	Engine[@x"0x7FAF6652413F4C6C"](PauseReason.KEY_INPUT)

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		SAVELOAD[@x"0x451680E251B12368"](arg_1_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0xEC38E8D98ACD3A20"])
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if not LUI.FlowManager.IsInStack(GLOBAL_PANEL.MENU_NAME) then
		GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_2_0, arg_2_1, arg_2_2.globalPanelTabIndex or GLOBAL_PANEL.TAB_INDEX.NAVIGATION)
	end

	if arg_2_2.channelID and not String.IsNilOrEmpty(arg_2_2.channelID) then
		local var_2_0 = CHANNELS[@x"0xEE7EEE9B491EE8EC"](arg_2_1, arg_2_2.channelID)

		CHANNELS[@x"0x3A53B721B027146E"](arg_2_1, arg_2_2.channelID, var_2_0, {
			openedWithShortcut = true
		})
	end

	arg_2_0:registerEventHandler(@x"0x6DC58031C2FF970C", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x23EBFA42B57D107B")
	end)
	arg_2_0:registerEventHandler(@x"0x0E15510CD0C8485C", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x680B290CCB5CD44E")
	end)
	arg_2_0:registerEventHandler(@x"0xCA4380E5ED6F4DE5", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x64EF26829F013D37")
	end)
	arg_2_0:registerEventHandler(@x"0x16082BC7BFD683D5", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x4DD2C9FCB9CD90CE")
	end)
	arg_2_0:AddGamepadEventCallback(@x"0xD7FBC18FBDAA00D1", function()
		ACTIONS[@x"0x648AAAC93D066F47"]()
	end)

	if CONDITIONS[@x"0x11B6F9651E2415FF"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE6FABF1905226C55")

		if IsLanguageChinese() or IsLanguageJapanese() or IsLanguageKorean() or IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x97549800571A9063")
		end
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x8AE7B8C6AE85C57F")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x0E42A034827F78D2"] then
				arg_10_0[@x"0x0E42A034827F78D2"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 0, 4)
			end

			if arg_10_0[@x"0x33CFCE74F0B4DF49"] then
				arg_10_0[@x"0x33CFCE74F0B4DF49"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 4, 4)
			end
		end

		local function var_8_2(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x0E42A034827F78D2"] then
				arg_11_0[@x"0x0E42A034827F78D2"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 8, 4)
			end

			if arg_11_0[@x"0x33CFCE74F0B4DF49"] then
				arg_11_0[@x"0x33CFCE74F0B4DF49"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 12, 4)
			end
		end

		local function var_8_3(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x0E42A034827F78D2"] then
				arg_12_0[@x"0x0E42A034827F78D2"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 16, 4)
			end

			if arg_12_0[@x"0x33CFCE74F0B4DF49"] then
				arg_12_0[@x"0x33CFCE74F0B4DF49"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 20, 4)
			end
		end

		local function var_8_4(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x0E42A034827F78D2"] then
				arg_13_0[@x"0x0E42A034827F78D2"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 24, 4)
			end

			if arg_13_0[@x"0x33CFCE74F0B4DF49"] then
				arg_13_0[@x"0x33CFCE74F0B4DF49"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 28, 4)
			end
		end

		local function var_8_5(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x0E42A034827F78D2"] then
				arg_14_0[@x"0x0E42A034827F78D2"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 32, 2)
			end
		end

		local function var_8_6(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x0E42A034827F78D2"] then
				arg_15_0[@x"0x0E42A034827F78D2"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 34, 2)
			end
		end

		local function var_8_7(arg_16_0, arg_16_1)
			return
		end

		local function var_8_8(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x0E42A034827F78D2"] then
				arg_17_0[@x"0x0E42A034827F78D2"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 40, 4)
			end
		end

		local function var_8_9(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x28CDC1C63615878F"] then
				arg_18_0[@x"0x28CDC1C63615878F"]:AnimateSequenceBinary(@a"0x1389998BC0427E4D", 44, 4)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x23EBFA42B57D107B"] = var_8_1,
			[@x"0x680B290CCB5CD44E"] = var_8_2,
			[@x"0x64EF26829F013D37"] = var_8_3,
			[@x"0x4DD2C9FCB9CD90CE"] = var_8_4,
			[@x"0xE6FABF1905226C55"] = var_8_5,
			[@x"0x97549800571A9063"] = var_8_6,
			[@x"0x8AE7B8C6AE85C57F"] = var_8_7,
			[@x"0xCE91EE1987A938AC"] = var_8_8,
			[@x"0x7C9976B0D345E44C"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x64EF26829F013D37"] = 200,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x680B290CCB5CD44E"] = 300,
			[@x"0x4DD2C9FCB9CD90CE"] = 200,
			[@x"0xE6FABF1905226C55"] = 0,
			[@x"0xCE91EE1987A938AC"] = 0,
			[@x"0x23EBFA42B57D107B"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x97549800571A9063"] = 0,
			[@x"0x7C9976B0D345E44C"] = 0
		}
	end
}

function MPPauseMenu(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIMenu.new()

	var_19_4.id = @x"0xDA18C0B02E086C5D"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)

	var_19_4[@x"0xE613F7A5A90E38BC"] = "inGame"

	local var_19_7 = var_19_4
	local var_19_8 = var_19_4

	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()

	local var_19_9
	local var_19_10 = var_19_2.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_1[@x"0x0DB2D8D6959A92CC"](var_19_10)
	var_19_10:SetAlpha(0.88, 0)
	var_19_10:setImage(RegisterMaterial(@a"0x789C5F2F664F2833"), 0)
	var_19_10:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0, 0)
	var_19_4:addElement(var_19_10)

	var_19_4[@x"0xDD4176E7CA246EDD"] = var_19_10

	local var_19_11

	if not var_19_0[@x"0x5DDD9E9A011B2CA2"]() then
		local var_19_12 = var_19_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_19_6
		})

		var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_19_12:SetVisible(false)
		var_19_12:SetAnchorsAndPosition(0, 1, 0, 1, 143, 543, 176, 200)
		var_19_4:addElement(var_19_12)

		var_19_4[@x"0x0E42A034827F78D2"] = var_19_12
	end

	local var_19_13

	if var_19_0[@x"0x0DF731BDC02926E8"](var_19_6) then
		local var_19_14 = var_19_3.BuildRegisteredType(@x"0xBB8B24F37EFF1CB8", {
			controllerIndex = var_19_6
		})

		var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0xBB8B24F37EFF1CB8"

		var_19_14:SetScale(-0.5, 0)
		var_19_14:SetAnchorsAndPosition(0, 1, 1, 0, 688, 1328, -343, 67)
		var_19_4:addElement(var_19_14)

		var_19_4[@x"0xBB8B24F37EFF1CB8"] = var_19_14
	end

	local var_19_15

	if not var_19_0[@x"0x83F02C3B3369921D"]() then
		local var_19_16 = var_19_3.BuildRegisteredType(@x"0x33CFCE74F0B4DF49", {
			controllerIndex = var_19_6
		})

		var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x33CFCE74F0B4DF49"

		var_19_16[@x"0x4416B2FF9C6F1E6A"]:SetAlpha(1, 0)
		var_19_16:SetAnchorsAndPosition(0, 1, 0, 1, 75, 1088, 63, 207)
		var_19_4:addElement(var_19_16)

		var_19_4[@x"0x33CFCE74F0B4DF49"] = var_19_16
	end

	local var_19_17

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x752D5041E27209B9"](var_19_6) then
		local var_19_18 = var_19_3.BuildRegisteredType(@x"0xEE7B3D3CD3C68EA6", {
			controllerIndex = var_19_6
		})

		var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0xEE7B3D3CD3C68EA6"

		var_19_18:SetAnchorsAndPosition(0, 1, 0, 1, 81, 505, 720, 1120)
		var_19_4:addElement(var_19_18)

		var_19_4[@x"0xEE7B3D3CD3C68EA6"] = var_19_18
	end

	local var_19_19
	local var_19_20

	if var_19_0[@x"0xBC74B040CDBB69EC"]() then
		local var_19_21 = var_19_3.BuildRegisteredType(@x"0x43D9365ACC4E0261", {
			controllerIndex = var_19_6
		})

		var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0x43D9365ACC4E0261"

		var_19_21:SetAnchorsAndPosition(0, 1, 0, 1, 82, 932, 743.49, 952.49)
		var_19_4:addElement(var_19_21)

		var_19_4[@x"0x43D9365ACC4E0261"] = var_19_21
	end

	local var_19_22

	if var_19_0[@x"0xBB6F32C3985AC9AC"](var_19_6) then
		local var_19_23 = var_19_3.BuildRegisteredType(@x"0x28CDC1C63615878F", {
			controllerIndex = var_19_6
		})

		var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x28CDC1C63615878F"

		var_19_23:SetAnchorsAndPosition(0, 1, 0, 1, 81, 523, 750, 932)
		var_19_4:addElement(var_19_23)

		var_19_4[@x"0x28CDC1C63615878F"] = var_19_23
	end

	local var_19_24
	local var_19_25

	var_19_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_19_6

		if var_19_0[@x"0xD1AE18E554B52C52"]() then
			GAME[@x"0x7E5D6DC5E2D5DA8C"](var_20_0)
		end
	end)

	if not var_19_0[@x"0x83F02C3B3369921D"]() then
		if not var_19_0[@x"0x6A247AFF3E98A799"]() then
			var_19_1[@x"0xE11466AA1BE2997B"](var_19_4[@x"0x33CFCE74F0B4DF49"], @x"0x416E7D59AF02E50A")
		end

		if var_19_0[@x"0x6A247AFF3E98A799"]() then
			var_19_1[@x"0xE11466AA1BE2997B"](var_19_4[@x"0x33CFCE74F0B4DF49"], @x"0x46356B9263BA50F9")
		end
	end

	local function var_19_26()
		if var_19_0[@x"0x12C48D5B610E0013"]() and var_19_0[@x"0xA227E5995E4D9E9E"](var_19_6) then
			var_19_1[@x"0xFB68D98432873D6E"](var_19_4)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_19_4, var_19_6, var_19_26, true)
	var_0_1(var_19_4, var_19_6, arg_19_1)
	var_19_1[@x"0xD27E45CEF37BB8B9"](var_19_4, "pauseMenuOpen", false)

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x752D5041E27209B9"](var_19_6) then
		var_19_1.AnimateSequence(var_19_4, @x"0x7C9976B0D345E44C")
	end

	if var_19_0[@x"0x1BF28872EC613D75"]() then
		GAME[@x"0x2883C71C15468605"](var_19_6)
	end

	if var_19_0[@x"0x59F41DFD5931BD64"]() then
		SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()
	end

	return var_19_4
end

MenuBuilder.registerType(@x"0xDA18C0B02E086C5D", MPPauseMenu)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xDA18C0B02E086C5D", var_0_0)
LockTable(_M)
