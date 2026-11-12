requireUnlessHotload(@a"0x2D9A74FF933A3BCB", @x"0x2CA28E6629AA6FF5")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")
requireUnlessHotload(@a"0x29CCBA5061813ABF", @x"0xB832E749A5633B3C")

local var_0_0 = 288
local var_0_1 = 16 * _PT
local var_0_2 = 0
local var_0_3 = 26
local var_0_4 = 0
local var_0_5 = 10
local var_0_6 = 200
local var_0_7 = {
	[@x"0x84E5BBD657F95C74"] = var_0_2,
	[@x"0xF622F81FDFFA8D73"] = var_0_3,
	[@x"0xDA9C7758C48C3A28"] = var_0_2,
	[@x"0x99D2B79CBB977189"] = var_0_3
}

local function var_0_8(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDD195EC7860323B4"]:SetVisible(arg_1_1)
end

local function var_0_9(arg_2_0, arg_2_1)
	if not String.IsNilOrEmpty(arg_2_1.image) then
		arg_2_0[@x"0x4CFBFFC3B09CD71A"]:setImage(RegisterMaterial(arg_2_1.image))
	end

	if not String.IsNilOrEmpty(arg_2_1.mapName) then
		arg_2_0[@x"0x56D88768B2A0987B"]:setText(arg_2_1.mapName)
	end

	if not String.IsNilOrEmpty(arg_2_1.name) then
		arg_2_0[@x"0x2D13F8DCB35F4C30"]:setText(arg_2_1.name)
	end

	if not arg_2_1.id then
		return
	end

	local function var_2_0(arg_3_0)
		local var_3_0 = PLAY_MENU[@x"0x23B91EF3CAB16539"](arg_3_0)
		local var_3_1 = var_3_0 and var_3_0[1] or nil

		if not Table.IsNilOrEmpty(var_3_1) then
			arg_2_0[@x"0x56D88768B2A0987B"]:setText(var_3_1.name)

			if not String.IsNilOrEmpty(var_3_1.image) then
				arg_2_0[@x"0x357FA7FA27FB3198"]:setImage(RegisterMaterial(var_3_1.image))
			end
		end
	end

	var_2_0(arg_2_1.id)

	arg_2_0._isRotatingPlaylist = Playlist[@x"0xD51BD000E00A13D3"](arg_2_1.id)

	if arg_2_0._isRotatingPlaylist then
		arg_2_0[@x"0xCBE4E245CCE3D214"]:SetVisible(true)
		arg_2_0[@x"0xCBE4E245CCE3D214"]:setText("Test Timer")
		arg_2_0[@x"0xCBE4E245CCE3D214"]:CreateEventTimer(@x"0xE5706BD3681B132A", 100, {
			immediate = true,
			callbackFunc = function(arg_4_0)
				local var_4_0 = Engine[@x"0xCF16311E3FCA3DCF"]() or 0
				local var_4_1 = Playlist[@x"0xA4080CD0CD5B8677"](arg_2_1.id)
				local var_4_2 = math.max(var_4_1 - var_4_0, 0)
				local var_4_3 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_4_2))

				arg_4_0:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x356752232A3A132F", var_4_3)))
				var_2_0(arg_2_1.id)

				return true
			end
		})
	end
end

local function var_0_10(arg_5_0, arg_5_1)
	arg_5_1 = not arg_5_0:GetButtonHasNoAction() and not arg_5_0._subHeadPromptSetup and arg_5_1 or false

	arg_5_0[@x"0x6BD068E64DD33F7B"]:SetVisible(arg_5_1)

	local var_5_0 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_5_0[@x"0xABF9999339441661"])
	local var_5_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0.LobbySubHeader)
	local var_5_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0.LobbySubHeader, arg_5_0._controllerIndex)

	if arg_5_1 then
		local var_5_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0x6BD068E64DD33F7B"], arg_5_0._controllerIndex)
		local var_5_4 = var_5_0 + var_5_1 / 2 - var_5_2 / 2 - var_5_3 - var_0_5

		arg_5_0[@x"0x6BD068E64DD33F7B"]:SetLeft(var_5_4)
		arg_5_0[@x"0x6BD068E64DD33F7B"]:SetRight(var_5_4 + var_5_3 + var_5_2)
	else
		return
	end
end

local function var_0_11(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if not arg_6_3 then
		arg_6_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_6_1)
		arg_6_2 = Engine[@x"0xAED84C33EC5F01EA"](arg_6_2)
	end

	arg_6_0[@x"0x018D170ACABE7702"]:setText(ToUpperCase(arg_6_1))

	if not arg_6_0._isRotatingPlaylist or arg_6_0:IsDisabled() then
		arg_6_0.LobbySubHeader:setText(ToUpperCase(arg_6_2), 0)
	end

	if LAYOUT[@x"0xCB82A700C49B401C"](arg_6_0.LobbySubHeader, arg_6_0._controllerIndex) > var_0_0 then
		arg_6_0.LobbySubHeader:SetFontSize(var_0_1)
		arg_6_0.LobbySubHeader:SetMinFontSize(var_0_1)
	end

	var_0_10(arg_6_0, LUI[@x"0x9A54FDA7D3171A75"](arg_6_0._controllerIndex) and arg_6_0:isInFocus())
end

local function var_0_12(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	arg_7_0:SetButtonDisabled(arg_7_1)

	if arg_7_1 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x0FA3391DB68E4425")

		local var_7_0 = @a"0x250037CA91001BBF"
		local var_7_1 = @a"0x3B7ADE29C58569EE"

		if arg_7_4 then
			var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](var_7_0)
			var_7_1 = Engine[@x"0xAED84C33EC5F01EA"](var_7_1)
		end

		local var_7_2 = arg_7_2 or var_7_0
		local var_7_3 = arg_7_3 or var_7_1

		var_0_11(arg_7_0, var_7_2, var_7_3, arg_7_4)
	end
end

local function var_0_13(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	arg_8_0:SetButtonDisabled(false)
	ACTIONS.AnimateSequence(arg_8_0, @x"0x70D885806B56289E")

	if arg_8_1 and arg_8_2 then
		var_0_11(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	end
end

local function var_0_14(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._matchmakingDisabled = arg_9_1

	if arg_9_1 then
		if arg_9_2 then
			ACTIONS.AnimateSequence(arg_9_0, @x"0xD2E5FA2D3F610619")
		else
			ACTIONS.AnimateSequence(arg_9_0, @x"0xCD125588D9009C7F")
		end
	else
		ACTIONS.AnimateSequence(arg_9_0, @x"0x301402CF9186CCB4")
	end
end

local function var_0_15(arg_10_0)
	return arg_10_0._matchmakingDisabled and arg_10_0._matchmakingDisabled or false
end

local function var_0_16(arg_11_0, arg_11_1)
	ACTIONS.AnimateSequence(arg_11_0, arg_11_1 and @x"0x4FED9E4A700F0DE8" or @x"0xAE7464281605BD81")
end

local function var_0_17(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0:getParent()

	if not var_12_0:isInFocus() or arg_12_1.name == "button_action" and not arg_12_0:isInFocus() then
		return false
	end

	LUI.FlowManager.RequestAddMenu(@x"0xADC90E837426216A", true, arg_12_1.controller, nil, {
		isHardcoreFilter = false,
		isGameDetails = true,
		categoryDataSource = var_12_0._categoryDataSource
	}, true)

	return true
end

local function var_0_18(arg_13_0, arg_13_1)
	arg_13_0._categoryDataSource = arg_13_1

	arg_13_0[@x"0x4679E56885240690"]:SetVisible(true)

	local var_13_0 = {
		text = @a"0x53596C6F97753078",
		buttonPrompt = ButtonMap[@x"0xE167F479DCEEF948"],
		action = var_0_17
	}

	arg_13_0[@x"0x4679E56885240690"]:SetupPrompt(var_13_0)
end

local function var_0_19(arg_14_0)
	arg_14_0[@x"0x4679E56885240690"]:SetVisible(false)
end

local function var_0_20(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_0:getParent()
	local var_15_1

	if var_15_0 and var_15_0._isList then
		var_15_1 = var_0_4
	else
		if not arg_15_0._initialBottom then
			arg_15_0._initialBottom = arg_15_0:GetAnchorsAndPosition().bottom
		end

		var_15_1 = arg_15_0._initialBottom
	end

	local var_15_2 = var_15_1 + var_0_7[arg_15_1]

	arg_15_0:SetBottom(var_15_2, var_0_6, LUI.EASING.linear)
end

local function var_0_21(arg_16_0, arg_16_1)
	ACTIONS.AnimateSequence(arg_16_0, arg_16_1)
	var_0_20(arg_16_0, arg_16_1)
end

local function var_0_22(arg_17_0)
	return arg_17_0._hasNoAction or arg_17_0:IsDisabled()
end

local function var_0_23(arg_18_0, arg_18_1)
	arg_18_0._hasNoAction = arg_18_1
end

local function var_0_24(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0[@x"0xABF9999339441661"].LobbySubHeaderPrompt:SetVisible(true)

	local var_19_0 = {
		hideBacker = true,
		text = arg_19_2,
		buttonPrompt = arg_19_1
	}

	arg_19_0[@x"0xABF9999339441661"].LobbySubHeaderPrompt:SetupPrompt(var_19_0)

	arg_19_0._usingLobbyHeaderPrompt = true

	local var_19_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_19_0) * 0.5
	local var_19_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_19_0[@x"0xABF9999339441661"][@x"0xDC76F02C168411E4"]) * 0.5

	arg_19_0[@x"0xABF9999339441661"][@x"0xDC76F02C168411E4"]:SetLeft(var_19_1 - var_19_2)
	arg_19_0[@x"0xABF9999339441661"][@x"0xDC76F02C168411E4"]:SetRight(var_19_1 + var_19_2)
	arg_19_0[@x"0xABF9999339441661"]:SetAdjustSizeToContent(true)

	arg_19_0._subHeadPromptSetup = true
end

local function var_0_25(arg_20_0, arg_20_1)
	if arg_20_1 and not arg_20_0._subHeadPromptSetup then
		return
	end

	arg_20_0[@x"0xABF9999339441661"].LobbySubHeaderPrompt:SetVisible(arg_20_1)

	arg_20_0._usingLobbyHeaderPrompt = arg_20_1

	arg_20_0[@x"0xABF9999339441661"]:SetAdjustSizeToContent(arg_20_1)
end

local function var_0_26(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0.ShowSpinner = var_0_8
	arg_21_0.UpdateModeDetails = var_0_9
	arg_21_0.UpdateHeaderTexts = var_0_11
	arg_21_0.DisableStartButton = var_0_12
	arg_21_0.EnableStartButton = var_0_13
	arg_21_0.UpdatePromptText = var_0_10
	arg_21_0.SetMatchmakingDisabled = var_0_14
	arg_21_0.IsMatchMakingDisabled = var_0_15
	arg_21_0.EnableQuicklyPlayPrompts = var_0_18
	arg_21_0.DisableQuickPlayPrompts = var_0_19
	arg_21_0.GetButtonHasNoAction = var_0_22
	arg_21_0.SetButtonHasNoAction = var_0_23
	arg_21_0.SetupSubHeaderPrompt = var_0_24
	arg_21_0.ToggleSubHeaderPrompt = var_0_25
	arg_21_0._controllerIndex = arg_21_1
	arg_21_0._statusMessage = nil
	arg_21_0._buttonPrompt = nil

	ACTIONS.AnimateSequence(arg_21_0, @x"0x06B79DA78BD30504")
	var_0_10(arg_21_0, LUI[@x"0x9A54FDA7D3171A75"](arg_21_1))
	ACTIONS.AnimateSequence(arg_21_0, @x"0x4FED9E4A700F0DE8")

	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		var_0_16(arg_21_0, Lobby[@x"0xBD67892D7E4DFE53"]())
		arg_21_0:registerEventHandler(@x"0x3B5E0E2EBFCBEDF8", function(arg_22_0, arg_22_1)
			var_0_16(arg_22_0, arg_22_1.fill)
		end)
	end

	if not CONDITIONS[@x"0xFB48854F2C262213"]() then
		ACTIONS.AnimateSequence(arg_21_0, @x"0x94A5E9326EDD485B")
	end

	arg_21_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_23_0, arg_23_1)
		if not CONDITIONS[@x"0xFB48854F2C262213"]() then
			if var_0_15(arg_23_0) then
				var_0_21(arg_23_0, @x"0x99D2B79CBB977189")
			else
				var_0_21(arg_23_0, @x"0xF622F81FDFFA8D73")
			end

			ACTIONS.AnimateSequence(arg_23_0, @x"0x0D3693ABF32F3D4E")

			local var_23_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_23_0._controllerIndex)

			if arg_23_0._usingLobbyHeaderPrompt then
				arg_23_0[@x"0xABF9999339441661"].LobbySubHeaderPrompt:ShowPromptIcon(var_23_0)
			else
				var_0_10(arg_23_0, var_23_0)
			end
		end

		return true
	end)
	arg_21_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_24_0, arg_24_1)
		if not CONDITIONS[@x"0xFB48854F2C262213"]() then
			if var_0_15(arg_24_0) then
				var_0_21(arg_24_0, @x"0xDA9C7758C48C3A28")
			else
				var_0_21(arg_24_0, @x"0x84E5BBD657F95C74")
			end

			if arg_24_0._usingLobbyHeaderPrompt then
				arg_24_0[@x"0xABF9999339441661"].LobbySubHeaderPrompt:ShowPromptIcon(false)
			else
				var_0_10(arg_24_0, false)
			end
		end
	end)
	var_0_12(arg_21_0, CONDITIONS[@x"0xFB48854F2C262213"]())

	if not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		local var_21_0 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivatePartyHost")

		arg_21_0:SubscribeToModel(var_21_0:GetModel(arg_21_1), function(arg_25_0)
			if CONDITIONS[@x"0x96957722EF74F5D2"]() then
				var_0_13(arg_21_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418B43F5EB544816")), Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A"), true)
			else
				var_0_12(arg_21_0, true)
			end
		end)
	end

	arg_21_0:SubscribeToInputTypeModel(arg_21_1, function(arg_26_0, arg_26_1)
		local var_26_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_26_1._controllerIndex)

		if arg_26_1._usingLobbyHeaderPrompt then
			arg_26_1[@x"0xABF9999339441661"].LobbySubHeaderPrompt:ShowPromptIcon(var_26_0)
		else
			var_0_10(arg_26_1, arg_26_1:isInFocus() and var_26_0)
		end
	end)

	if IsLanguageArabic() or IsLanguageKorean() then
		ACTIONS.AnimateSequence(arg_21_0, @x"0x089C5407B545B39A")
	end

	arg_21_0:registerEventHandler(@x"0x862CC68984B43063", function()
		if not CONDITIONS[@x"0x09258F49F515F97B"]() or not CONDITIONS[@x"0x458ED32C9E3EDD11"]() or not arg_21_0._categoryDataSource or CONDITIONS[@x"0xC4C26525DF69A05C"]() or CONDITIONS[@x"0xB7C9CD18A42729C2"]() then
			return
		end

		if not Onboarding[@x"0x284F3F52C194BC47"](arg_21_1, Onboarding.tutorials.QUICKPLAY) then
			TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.FIRST_TIME_BOOT_QUICKPLAY(arg_21_1, arg_21_0, arg_21_0:getParent():getParent(), arg_21_0._categoryDataSource))
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 0, 8)
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinaryLooping(@a"0x30FE5DC82C625807", 8, 5)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			return
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0x357FA7FA27FB3198"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 13, 2)
			arg_32_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 15, 2)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x357FA7FA27FB3198"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 17, 2)
			arg_33_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 19, 2)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinaryLooping(@a"0x30FE5DC82C625807", 21, 3)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			return
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0x357FA7FA27FB3198"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 24, 1)
			arg_36_0[@x"0x8B0B75BE8478B9EF"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 25, 2)
		end

		local function var_28_8(arg_37_0, arg_37_1)
			return
		end

		local function var_28_9(arg_38_0, arg_38_1)
			return
		end

		local function var_28_10(arg_39_0, arg_39_1)
			return
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 27, 10)
		end

		local function var_28_12(arg_41_0, arg_41_1)
			arg_41_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 37, 14)
		end

		local function var_28_13(arg_42_0, arg_42_1)
			arg_42_0[@x"0x357FA7FA27FB3198"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 51, 1)
			arg_42_0[@x"0x8B0B75BE8478B9EF"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 52, 1)
			arg_42_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 53, 1)
		end

		local function var_28_14(arg_43_0, arg_43_1)
			arg_43_0[@x"0x357FA7FA27FB3198"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 54, 1)
			arg_43_0[@x"0x8B0B75BE8478B9EF"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 55, 1)
			arg_43_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 56, 1)
		end

		local function var_28_15(arg_44_0, arg_44_1)
			arg_44_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 57, 2)
			arg_44_0[@x"0x2D13F8DCB35F4C30"]:SetBackingBottomPadding(9)
			arg_44_0[@x"0x2D13F8DCB35F4C30"]:SetBackingTopPadding(0)
			arg_44_0[@x"0x96FB90442191C882"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 59, 2)
			arg_44_0[@x"0x0C3BB3D3E1CE1259"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 61, 2)
		end

		local function var_28_16(arg_45_0, arg_45_1)
			return
		end

		local function var_28_17(arg_46_0, arg_46_1)
			arg_46_0[@x"0x357FA7FA27FB3198"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 63, 1)
			arg_46_0[@x"0x8B0B75BE8478B9EF"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 64, 2)
		end

		local function var_28_18(arg_47_0, arg_47_1)
			arg_47_0[@x"0x357FA7FA27FB3198"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 66, 1)
			arg_47_0[@x"0x8B0B75BE8478B9EF"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 67, 1)
			arg_47_0[@x"0x018D170ACABE7702"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 68, 1)
		end

		local function var_28_19(arg_48_0, arg_48_1)
			arg_48_0[@x"0x0C3BB3D3E1CE1259"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 69, 1)
		end

		local function var_28_20(arg_49_0, arg_49_1)
			arg_49_0[@x"0x0C3BB3D3E1CE1259"]:AnimateSequenceBinary(@a"0x30FE5DC82C625807", 70, 1)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x06B79DA78BD30504"] = var_28_1,
			[@x"0x78155842B22B3ABC"] = var_28_2,
			[@x"0xF622F81FDFFA8D73"] = var_28_3,
			[@x"0x84E5BBD657F95C74"] = var_28_4,
			[@x"0x94A5E9326EDD485B"] = var_28_5,
			[@x"0x0D3693ABF32F3D4E"] = var_28_6,
			[@x"0x0FA3391DB68E4425"] = var_28_7,
			[@x"0xE2AC2F8BBED2B1C7"] = var_28_8,
			[@x"0x0D8298C3BCB7D8BC"] = var_28_9,
			[@x"0x2DEC354FFCA1C3AE"] = var_28_10,
			[@x"0xDA9C7758C48C3A28"] = var_28_11,
			[@x"0x99D2B79CBB977189"] = var_28_12,
			[@x"0x301402CF9186CCB4"] = var_28_13,
			[@x"0xCD125588D9009C7F"] = var_28_14,
			[@x"0x089C5407B545B39A"] = var_28_15,
			[@x"0x0C480B74CD04E5F3"] = var_28_16,
			[@x"0x70D885806B56289E"] = var_28_17,
			[@x"0xD2E5FA2D3F610619"] = var_28_18,
			[@x"0xAE7464281605BD81"] = var_28_19,
			[@x"0x4FED9E4A700F0DE8"] = var_28_20
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D3693ABF32F3D4E"] = 0,
			[@x"0x0C480B74CD04E5F3"] = 0,
			[@x"0xAE7464281605BD81"] = 0,
			[@x"0x99D2B79CBB977189"] = 3990,
			[@x"0x0D8298C3BCB7D8BC"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x94A5E9326EDD485B"] = 1500,
			[@x"0xDA9C7758C48C3A28"] = 100,
			[@x"0x78155842B22B3ABC"] = 0,
			[@x"0xE2AC2F8BBED2B1C7"] = 0,
			[@x"0x4FED9E4A700F0DE8"] = 0,
			[@x"0xD2E5FA2D3F610619"] = 0,
			[@x"0x301402CF9186CCB4"] = 0,
			[@x"0xCD125588D9009C7F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2DEC354FFCA1C3AE"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x06B79DA78BD30504"] = 1500
		}
	end
}

function LobbyStartButton(arg_50_0, arg_50_1)
	local var_50_0 = CONDITIONS
	local var_50_1 = LUI
	local var_50_2 = MenuBuilder
	local var_50_3 = var_50_1.UIButton.new()

	var_50_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_50_3.id = @x"0x2CA28E6629AA6FF5"
	var_50_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_50_4 = arg_50_1 and arg_50_1.controllerIndex
	local var_50_5 = var_50_1.ValidateControllerIndex(var_50_3, var_50_4)
	local var_50_6
	local var_50_7 = var_50_1.UIImage.new()

	var_50_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_50_7:SetScale(0, 0)
	var_50_7:setPriority(-3)
	var_50_7:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_50_3:addElement(var_50_7)

	var_50_3[@x"0x1F375FA2CE7B1849"] = var_50_7

	local var_50_8
	local var_50_9 = var_50_1.UIImage.new()

	var_50_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_50_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_50_9:SetAlpha(0.6, 0)
	var_50_9:SetAnchorsAndPosition(-0.015, -0.015, -0.025, -0.025, 0, 0, 0, 0)
	var_50_3:addElement(var_50_9)

	var_50_3[@x"0xDD4176E7CA246EDD"] = var_50_9

	local var_50_10
	local var_50_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_50_12 = var_50_1.UIBorder.new(var_50_11)

	var_50_12[@x"0x08B72E07B55C3AC0"] = @x"0x39A89CC7AD62061F"

	var_50_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_50_12:SetAnchorsAndPosition(-0.015, -0.015, -0.025, -0.025, 0, 0, 0, 0)
	var_50_3:addElement(var_50_12)

	var_50_3[@x"0x39A89CC7AD62061F"] = var_50_12

	local var_50_13
	local var_50_14 = var_50_1.UIImage.new()

	var_50_14[@x"0x08B72E07B55C3AC0"] = @x"0x357FA7FA27FB3198"

	var_50_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_50_14:SetBrightness(0.02)
	var_50_14:SetContrastValue(0.07)
	var_50_14:setImage(RegisterMaterial(@a"0x48E67C658ABFF42D"), 0)
	var_50_3:addElement(var_50_14)

	var_50_3[@x"0x357FA7FA27FB3198"] = var_50_14

	local var_50_15
	local var_50_16 = var_50_1.UIImage.new()

	var_50_16[@x"0x08B72E07B55C3AC0"] = @x"0xBE3CF439D77FA3E5"

	var_50_16:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_50_3:addElement(var_50_16)

	var_50_3[@x"0xBE3CF439D77FA3E5"] = var_50_16

	local var_50_17
	local var_50_18 = var_50_1.UIImage.new()

	var_50_18[@x"0x08B72E07B55C3AC0"] = @x"0x7FE5FAEF4650B1FB"

	var_50_18:setImage(RegisterMaterial(@a"0x48E67C658ABFF42D"), 0)
	var_50_18:SetMask(var_50_3[@x"0xBE3CF439D77FA3E5"])
	var_50_18:SetAnchorsAndPosition(0, 1, 1, 0, 0, 608, -609, -1)
	var_50_3:addElement(var_50_18)

	var_50_3[@x"0x7FE5FAEF4650B1FB"] = var_50_18

	local var_50_19
	local var_50_20 = var_50_1.UIImage.new()

	var_50_20[@x"0x08B72E07B55C3AC0"] = @x"0x67D452D010271337"

	var_50_20:SetAlpha(0.03, 0)
	var_50_20:setImage(RegisterMaterial(@a"0x5D7059A5B9CCEFFA"), 0)
	var_50_20:SetMask(var_50_3[@x"0x1F375FA2CE7B1849"])
	var_50_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 4, 250)
	var_50_3:addElement(var_50_20)

	var_50_3[@x"0x67D452D010271337"] = var_50_20

	local var_50_21
	local var_50_22 = var_50_1.UIImage.new()

	var_50_22[@x"0x08B72E07B55C3AC0"] = @x"0xF24595C5070285F2"

	var_50_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_50_22:setImage(RegisterMaterial(@a"0x2C074A515D0F1C9E"), 0)
	var_50_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_50_22:SetMask(var_50_3[@x"0xBE3CF439D77FA3E5"])
	var_50_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -341, 341, -254.5, 0.5)
	var_50_3:addElement(var_50_22)

	var_50_3[@x"0xF24595C5070285F2"] = var_50_22

	local var_50_23
	local var_50_24 = var_50_1.UIImage.new()

	var_50_24[@x"0x08B72E07B55C3AC0"] = @x"0x8B0B75BE8478B9EF"

	var_50_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_50_24:SetAlpha(0.6, 0)
	var_50_24:setImage(RegisterMaterial(@a"0x6081182F362D600F"), 0)
	var_50_24:SetMask(var_50_3[@x"0xBE3CF439D77FA3E5"])
	var_50_3:addElement(var_50_24)

	var_50_3[@x"0x8B0B75BE8478B9EF"] = var_50_24

	local var_50_25
	local var_50_26 = var_50_1.UIImage.new()

	var_50_26[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_50_26:SetVisible(false)
	var_50_26:setImage(RegisterMaterial(@a"0x5F3FEF326F1790E9"), 0)
	var_50_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -146, 146, -52, -32)
	var_50_3:addElement(var_50_26)

	var_50_3[@x"0xDD195EC7860323B4"] = var_50_26

	local var_50_27
	local var_50_28 = var_50_1.UIStyledText.new()

	var_50_28[@x"0x08B72E07B55C3AC0"] = @x"0x018D170ACABE7702"

	var_50_28:SetVisible(false)
	var_50_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_50_28:SetAlpha(0.99, 0)
	var_50_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_50_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418B43F5EB544816"), 0)
	var_50_28:setCaseStyle(var_50_1.CaseStyle.Uppercase)
	var_50_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_50_28:SetFontSize(24 * _PT)
	var_50_28:SetMinFontSize(24 * _PT)
	var_50_28:SetWordWrap(false)
	var_50_28:SetTracking(1, 0)
	var_50_28:SetAlignment(0)
	var_50_28:SetVerticalAlignment(1)
	var_50_28:SetTintFontIcons(true)
	var_50_28:SetAnchorsAndPosition(0, 1, 1, 0, 16, 429, -56, -16)
	var_50_3:addElement(var_50_28)

	var_50_3[@x"0x018D170ACABE7702"] = var_50_28

	local var_50_29
	local var_50_30 = var_50_1.UIVerticalStackedLayout.new({
		controller = var_50_5
	})

	var_50_3[@x"0xABF9999339441661"] = var_50_30
	var_50_30[@x"0x08B72E07B55C3AC0"] = @x"0xABF9999339441661"

	var_50_30:SetAlignment(1)
	var_50_30:SetVerticalAlignment(0)
	var_50_30:SetBackingType(1)

	var_50_30[@x"0xE5328A3EAA342CE5"] = var_50_1.UIImage.new()

	var_50_30[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_50_30[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_50_30[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x434EF5975CF80AC8"), 0)
	var_50_30:SetBackingTopPadding(5)
	var_50_30:SetBackingBottomPadding(5)
	var_50_30[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_50_30:SetRenderChildrenFirst(true)
	var_50_30:addElement(var_50_30[@x"0xE5328A3EAA342CE5"])
	var_50_30:SetBackingIgnoreParentColor(true)
	var_50_30[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_50_30:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -25, 25)
	var_50_30:SetIgnoreInvisibleChildren(true)
	var_50_30:SetSpacing(-15)
	var_50_3:addElement(var_50_30)

	var_50_30[@x"0xDC76F02C168411E4"] = var_50_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_50_5
	})
	var_50_30[@x"0xDC76F02C168411E4"][@x"0x08B72E07B55C3AC0"] = @x"0x76B00E867CE2503C"

	var_50_30[@x"0xDC76F02C168411E4"]:SetVisible(false)
	var_50_30[@x"0xDC76F02C168411E4"]:SetAnchorsAndPosition(0, 1, 0, 1, 112, 312, 0, 32)

	var_50_3[@x"0xDC76F02C168411E4"] = var_50_30[@x"0xDC76F02C168411E4"]

	var_50_30:addElement(var_50_30[@x"0xDC76F02C168411E4"])

	var_50_30[@x"0xE2C0709FAB354E7E"] = var_50_1.UIStyledText.new()
	var_50_30[@x"0xE2C0709FAB354E7E"][@x"0x08B72E07B55C3AC0"] = @x"0xBA4A04B748D03E76"

	var_50_30[@x"0xE2C0709FAB354E7E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_50_30[@x"0xE2C0709FAB354E7E"]:SetVerticalPivot(0)
	var_50_30[@x"0xE2C0709FAB354E7E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A"), 0)
	var_50_30[@x"0xE2C0709FAB354E7E"]:setCaseStyle(var_50_1.CaseStyle.Uppercase)
	var_50_30[@x"0xE2C0709FAB354E7E"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_50_30[@x"0xE2C0709FAB354E7E"]:SetWordWrap(false)
	var_50_30[@x"0xE2C0709FAB354E7E"]:SetTracking(1, 0)
	var_50_30[@x"0xE2C0709FAB354E7E"]:SetAlignment(1)
	var_50_30[@x"0xE2C0709FAB354E7E"]:SetVerticalAlignment(1)
	var_50_30[@x"0xE2C0709FAB354E7E"]:SetTintFontIcons(true)
	var_50_30[@x"0xE2C0709FAB354E7E"]:SetAutoScroll(2)
	var_50_30[@x"0xE2C0709FAB354E7E"]:SetAutoScrollStyle(1)
	var_50_30[@x"0xE2C0709FAB354E7E"]:SetScrollOnParentFocus(true)
	var_50_30[@x"0xE2C0709FAB354E7E"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -212, 212, 0, 50)

	var_50_3[@x"0xE2C0709FAB354E7E"] = var_50_30[@x"0xE2C0709FAB354E7E"]

	var_50_30:addElement(var_50_30[@x"0xE2C0709FAB354E7E"])

	local var_50_31
	local var_50_32 = var_50_1.UIStyledText.new()

	var_50_32[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_50_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_50_32:setText("[{ui_primary}]", 0)
	var_50_32:setCaseStyle(var_50_1.CaseStyle.Uppercase)
	var_50_32:SetFont(FONT_HANDLE.PrimaryBlack)
	var_50_32:SetFontSize(20 * _PT)
	var_50_32:SetMinFontSize(20 * _PT)
	var_50_32:SetWordWrap(false)
	var_50_32:SetTracking(-3, 0)
	var_50_32:SetAlignment(0)
	var_50_32:SetVerticalAlignment(1)
	var_50_32:SetTintFontIcons(true)
	var_50_32:SetAnchorsAndPosition(0, 1, 0, 0, 105.5, 518.5, 0, 0)
	var_50_3:addElement(var_50_32)

	var_50_3[@x"0x6BD068E64DD33F7B"] = var_50_32

	local var_50_33
	local var_50_34 = var_50_1.UIImage.new()

	var_50_34[@x"0x08B72E07B55C3AC0"] = @x"0x753AF900B3E4F6BB"

	var_50_34:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_50_34:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_50_34:Setup9SliceImage(100, 100, 0.3, 0.3)
	var_50_3:addElement(var_50_34)

	var_50_3[@x"0x753AF900B3E4F6BB"] = var_50_34

	local var_50_35
	local var_50_36 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_50_37 = var_50_1.UIBorder.new(var_50_36)

	var_50_37[@x"0x08B72E07B55C3AC0"] = @x"0x737611B1AA77847B"

	var_50_37:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x7389FC618D5127DB"], 0)
	var_50_3:addElement(var_50_37)

	var_50_3[@x"0x737611B1AA77847B"] = var_50_37

	local var_50_38
	local var_50_39 = var_50_1.UIStyledText.new()

	var_50_39[@x"0x08B72E07B55C3AC0"] = @x"0xCBE4E245CCE3D214"

	var_50_39:SetVisible(false)
	var_50_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_50_39:SetAlpha(0.64, 0)
	var_50_39:setText("", 0)
	var_50_39:SetFont(FONT_HANDLE.PrimaryRegular)
	var_50_39:SetFontSize(18 * _PT)
	var_50_39:SetMinFontSize(18 * _PT)
	var_50_39:SetWordWrap(false)
	var_50_39:SetTracking(1, 0)
	var_50_39:SetAlignment(1)
	var_50_39:SetBackingType(2)

	var_50_39[@x"0xE5328A3EAA342CE5"] = var_50_1.UIImage.new()

	var_50_39[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_50_39[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.72, 0)
	var_50_39[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
	var_50_39[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(8, 16, 0.5, 0.5)
	var_50_39[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_50_39:SetRenderChildrenFirst(true)
	var_50_39:addElement(var_50_39[@x"0xE5328A3EAA342CE5"])
	var_50_39:SetBackingElementFitText(1, 88)
	var_50_39:SetBackingIgnoreParentColor(true)
	var_50_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -44, 44, 5, 29)
	var_50_3:addElement(var_50_39)

	var_50_3[@x"0xCBE4E245CCE3D214"] = var_50_39

	local var_50_40
	local var_50_41 = var_50_1.UIStyledText.new()

	var_50_41[@x"0x08B72E07B55C3AC0"] = @x"0x56D88768B2A0987B"

	var_50_41:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_50_41:setText("", 0)
	var_50_41:setCaseStyle(var_50_1.CaseStyle.Uppercase)
	var_50_41:SetFont(FONT_HANDLE.PrimaryBlack)
	var_50_41:SetFontSize(34 * _PT)
	var_50_41:SetMinFontSize(34 * _PT)
	var_50_41:SetWordWrap(false)
	var_50_41:SetAlignment(0)
	var_50_41:SetAutoScroll(2)
	var_50_41:SetAutoScrollStyle(1)
	var_50_41:SetScrollOnParentFocus(true)
	var_50_41:SetShadowAngle(250, 0)
	var_50_41:SetShadowDistance(0.09, 0)
	var_50_41:SetUseLegacyStaticShadowOffset(true)
	var_50_41:SetShadowSpread(0.4, 0)
	var_50_41:SetShadowSize(0.15, 0)
	var_50_41:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_50_41:SetAnchorsAndPosition(0, 1, 0, 1, 100, 400, -63, -39)
	var_50_3:addElement(var_50_41)

	var_50_3[@x"0x56D88768B2A0987B"] = var_50_41

	local var_50_42
	local var_50_43 = var_50_1.UIStyledText.new()

	var_50_43[@x"0x08B72E07B55C3AC0"] = @x"0x2D13F8DCB35F4C30"

	var_50_43:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_50_43:setText("", 0)
	var_50_43:setCaseStyle(var_50_1.CaseStyle.Uppercase)
	var_50_43:SetFont(FONT_HANDLE.PrimaryRegular)
	var_50_43:SetFontSize(24 * _PT)
	var_50_43:SetMinFontSize(24 * _PT)
	var_50_43:SetWordWrap(false)
	var_50_43:SetAlignment(0)
	var_50_43:SetAutoScroll(2)
	var_50_43:SetAutoScrollStyle(1)
	var_50_43:SetScrollOnParentFocus(true)
	var_50_43:SetShadowAngle(250, 0)
	var_50_43:SetShadowDistance(0.09, 0)
	var_50_43:SetUseLegacyStaticShadowOffset(true)
	var_50_43:SetShadowSpread(0.4, 0)
	var_50_43:SetShadowSize(0.15, 0)
	var_50_43:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_50_43:SetAnchorsAndPosition(0, 1, 0, 1, 100, 400, -87, -63)
	var_50_3:addElement(var_50_43)

	var_50_3[@x"0x2D13F8DCB35F4C30"] = var_50_43

	local var_50_44
	local var_50_45 = var_50_1.UIStyledText.new()

	var_50_45[@x"0x08B72E07B55C3AC0"] = @x"0x96FB90442191C882"

	var_50_45:SetVisible(false)
	var_50_45:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_50_45:setText("", 0)
	var_50_45:SetFont(FONT_HANDLE.SecondaryRegular)
	var_50_45:SetFontSize(20 * _PT)
	var_50_45:SetMinFontSize(20 * _PT)
	var_50_45:SetWordWrap(false)
	var_50_45:SetAlignment(1)
	var_50_45:SetVerticalAlignment(1)
	var_50_45:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_50_45:SetAnchorsAndPosition(0, 1, 0, 1, 27.5, 403.5, 17, 41)
	var_50_3:addElement(var_50_45)

	var_50_3[@x"0x96FB90442191C882"] = var_50_45

	local var_50_46
	local var_50_47 = var_50_1.UIStyledText.new()

	var_50_47[@x"0x08B72E07B55C3AC0"] = @x"0x0C3BB3D3E1CE1259"

	var_50_47:SetVisible(false)
	var_50_47:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_50_47:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BD9485B4B115BAA"), 0)
	var_50_47:SetFont(FONT_HANDLE.PrimaryRegular)
	var_50_47:SetFontSize(18 * _PT)
	var_50_47:SetMinFontSize(18 * _PT)
	var_50_47:SetWordWrap(false)
	var_50_47:SetAlignment(1)
	var_50_47:SetVerticalAlignment(1)
	var_50_47:SetAutoScroll(2)
	var_50_47:SetAutoScrollStyle(1)
	var_50_47:SetScrollOnParentFocus(true)
	var_50_47:SetBackingType(2)

	var_50_47[@x"0xE5328A3EAA342CE5"] = var_50_1.UIImage.new()

	var_50_47[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_50_47[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_50_47[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_50_47:SetRenderChildrenFirst(true)
	var_50_47:addElement(var_50_47[@x"0xE5328A3EAA342CE5"])
	var_50_47:SetBackingElementFitText(0, -24)
	var_50_47:SetBackingIgnoreParentColor(true)
	var_50_47:SetAnchorsAndPosition(0, 0, 1, 0, 12, -12, -32, -8)
	var_50_3:addElement(var_50_47)

	var_50_3[@x"0x0C3BB3D3E1CE1259"] = var_50_47

	local var_50_48
	local var_50_49 = var_50_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_50_5
	})

	var_50_49[@x"0x08B72E07B55C3AC0"] = @x"0x4679E56885240690"

	var_50_49:SetAlpha(0, 0)
	var_50_49:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -157, -125)
	var_50_3:addElement(var_50_49)

	var_50_3[@x"0x4679E56885240690"] = var_50_49

	local var_50_50
	local var_50_51 = var_50_1.UIImage.new()

	var_50_51[@x"0x08B72E07B55C3AC0"] = @x"0x4CD7D393F1AD92F2"

	var_50_51:SetRGB(0, 0)
	var_50_51:SetAlpha(0.32, 0)
	var_50_51:SetColorOp(COLOR_OP.saturation, 0)
	var_50_51:SetColorOpParam(1)
	var_50_51:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_50_51:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, -76, 14)
	var_50_3:addElement(var_50_51)

	var_50_3[@x"0x4CD7D393F1AD92F2"] = var_50_51

	local var_50_52
	local var_50_53 = var_50_1.UIImage.new()

	var_50_53[@x"0x08B72E07B55C3AC0"] = @x"0x4CFBFFC3B09CD71A"

	var_50_53:SetColorOp(COLOR_OP.saturation, 0)
	var_50_53:SetColorOpParam(1)
	var_50_53:setImage(RegisterMaterial(@a"0x35B2515B7CD28BB3"), 0)
	var_50_53:SetAnchorsAndPosition(0, 1, 0, 1, -10, 100, -111, -1)
	var_50_3:addElement(var_50_53)

	var_50_3[@x"0x4CFBFFC3B09CD71A"] = var_50_53

	Rendering[@x"0x8E9FC8F673615AFC"](var_50_3[@x"0x4CFBFFC3B09CD71A"], true, -0.2, nil, 0.15, SWATCHES[@x"0xC3E789DB0A12E313"].AccentPrimaryBright, 0.1, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_50_54

	if var_50_0[@x"0x65B2CAC5B9DE3065"]() and Engine[@x"0x112586A3F4FB490E"]() and var_50_0[@x"0x2416930446FA4ED4"](var_50_5) and var_50_0[@x"0x0C5DF83F030F2DC7"]() then
		local var_50_55 = var_50_2.BuildRegisteredType(@x"0xB832E749A5633B3C", {
			controllerIndex = var_50_5
		})

		var_50_55[@x"0x08B72E07B55C3AC0"] = @x"0xB832E749A5633B3C"

		var_50_55:SetAnchorsAndPosition(0, 1, 0, 1, 314.81, 714.81, 5, 405)
		var_50_3:addElement(var_50_55)

		var_50_3[@x"0xB832E749A5633B3C"] = var_50_55
	end

	ACTIONS.AnimateSequence(var_50_3, @x"0xDEF6C3AB55C07BEF")
	var_0_26(var_50_3, var_50_5, arg_50_1)

	return var_50_3
end

MenuBuilder.registerType(@x"0x2CA28E6629AA6FF5", LobbyStartButton)
LockTable(_M)
