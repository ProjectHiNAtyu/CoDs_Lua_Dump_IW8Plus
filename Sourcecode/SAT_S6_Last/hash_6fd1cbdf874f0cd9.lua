modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x29CCBA5061813ABF", @x"0xB832E749A5633B3C")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")

local var_0_0 = 288
local var_0_1 = 18 * _PT

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDD195EC7860323B4"]:SetVisible(arg_1_1)
end

local function var_0_3(arg_2_0, arg_2_1)
	if not String.IsNilOrEmpty(arg_2_1.image) then
		arg_2_0[@x"0x4CFBFFC3B09CD71A"]:setImage(RegisterMaterial(arg_2_1.image))
	end

	if arg_2_0[@x"0x56D88768B2A0987B"] and not String.IsNilOrEmpty(arg_2_1.mapName) then
		arg_2_0[@x"0x56D88768B2A0987B"]:setText(arg_2_1.mapName)
	end

	if not String.IsNilOrEmpty(arg_2_1.name) then
		arg_2_0[@x"0x2D13F8DCB35F4C30"]:setText(": : " .. arg_2_1.name .. " : :")
	end

	if not arg_2_1.id then
		return
	end

	local function var_2_0(arg_3_0)
		local var_3_0 = PLAY_MENU[@x"0x23B91EF3CAB16539"](arg_3_0)
		local var_3_1 = var_3_0 and var_3_0[1] or nil

		if arg_2_0[@x"0x56D88768B2A0987B"] and not Table.IsNilOrEmpty(var_3_1) then
			arg_2_0[@x"0x56D88768B2A0987B"]:setText(var_3_1.name)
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

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_1 = not arg_5_0:GetButtonHasNoAction() and arg_5_1 or false

	arg_5_0[@x"0x6BD068E64DD33F7B"]:SetVisible(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if not arg_6_3 then
		arg_6_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_6_1)
	end

	arg_6_0[@x"0x018D170ACABE7702"]:setText(ToUpperCase(arg_6_1), 0)

	if LAYOUT[@x"0xCB82A700C49B401C"](arg_6_0.LobbyHeader, arg_6_0._controllerIndex) > var_0_0 then
		arg_6_0[@x"0x018D170ACABE7702"]:SetFontSize(var_0_1)
		arg_6_0[@x"0x018D170ACABE7702"]:SetMinFontSize(var_0_1)
	end

	if not String.IsNilOrEmpty(arg_6_2) then
		if not arg_6_3 then
			arg_6_2 = Engine[@x"0xAED84C33EC5F01EA"](arg_6_2)
		end

		arg_6_0[@x"0xE2C0709FAB354E7E"]:SetVisible(true)
		arg_6_0[@x"0xE2C0709FAB354E7E"]:setText(ToUpperCase(arg_6_2), 0)
	else
		arg_6_0[@x"0xE2C0709FAB354E7E"]:SetVisible(false)
	end

	var_0_4(arg_6_0, LUI[@x"0x9A54FDA7D3171A75"](arg_6_0._controllerIndex) and arg_6_0:isInFocus())
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	arg_7_0:SetButtonDisabled(arg_7_1)

	if arg_7_1 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x0FA3391DB68E4425")

		local var_7_0 = @a"0x3B7ADE29C58569EE"

		if arg_7_4 then
			var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](var_7_0)
		end

		local var_7_1 = arg_7_2 or var_7_0

		var_0_5(arg_7_0, var_7_1, arg_7_3, arg_7_4)
	end
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	arg_8_0:SetButtonDisabled(false)
	ACTIONS.AnimateSequence(arg_8_0, @x"0x70D885806B56289E")

	if arg_8_1 then
		var_0_5(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	end
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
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

local function var_0_9(arg_10_0)
	return arg_10_0._matchmakingDisabled and arg_10_0._matchmakingDisabled or false
end

local function var_0_10(arg_11_0, arg_11_1)
	ACTIONS.AnimateSequence(arg_11_0, arg_11_1 and @x"0x4FED9E4A700F0DE8" or @x"0xAE7464281605BD81")
end

local function var_0_11(arg_12_0, arg_12_1)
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

local function var_0_12(arg_13_0, arg_13_1)
	arg_13_0._categoryDataSource = arg_13_1

	arg_13_0[@x"0x4679E56885240690"]:SetVisible(true)

	local var_13_0 = {
		text = @a"0x53596C6F97753078",
		buttonPrompt = ButtonMap[@x"0xE167F479DCEEF948"],
		action = var_0_11
	}

	arg_13_0[@x"0x4679E56885240690"]:SetupPrompt(var_13_0)
end

local function var_0_13(arg_14_0)
	arg_14_0[@x"0x4679E56885240690"]:SetVisible(false)
end

local function var_0_14(arg_15_0)
	return arg_15_0._hasNoAction or arg_15_0:IsDisabled()
end

local function var_0_15(arg_16_0, arg_16_1)
	arg_16_0._hasNoAction = arg_16_1
end

local function var_0_16(arg_17_0, arg_17_1)
	arg_17_0[@x"0x7B02EBBFAF441587"]:SetVisible(arg_17_1 and true or false)
end

local function var_0_17(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0.ShowSpinner = var_0_2
	arg_18_0.UpdateModeDetails = var_0_3
	arg_18_0.UpdateHeaderTexts = var_0_5
	arg_18_0.DisableStartButton = var_0_6
	arg_18_0.EnableStartButton = var_0_7
	arg_18_0.UpdatePromptText = var_0_4
	arg_18_0.SetMatchmakingDisabled = var_0_8
	arg_18_0.IsMatchMakingDisabled = var_0_9
	arg_18_0.EnableQuicklyPlayPrompts = var_0_12
	arg_18_0.DisableQuickPlayPrompts = var_0_13
	arg_18_0.GetButtonHasNoAction = var_0_14
	arg_18_0.SetButtonHasNoAction = var_0_15
	arg_18_0.SetLockIconVisibility = var_0_16
	arg_18_0._controllerIndex = arg_18_1
	arg_18_0._statusMessage = nil
	arg_18_0._buttonPrompt = nil

	ACTIONS.AnimateSequence(arg_18_0, @x"0x06B79DA78BD30504")
	var_0_4(arg_18_0, LUI[@x"0x9A54FDA7D3171A75"](arg_18_1))
	ACTIONS.AnimateSequence(arg_18_0, @x"0x4FED9E4A700F0DE8")

	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		var_0_10(arg_18_0, Lobby[@x"0xBD67892D7E4DFE53"]())
		arg_18_0:registerEventHandler(@x"0x3B5E0E2EBFCBEDF8", function(arg_19_0, arg_19_1)
			var_0_10(arg_19_0, arg_19_1.fill)
		end)
	end

	if not CONDITIONS[@x"0xFB48854F2C262213"]() then
		ACTIONS.AnimateSequence(arg_18_0, @x"0x94A5E9326EDD485B")
	end

	arg_18_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		ACTIONS.AnimateSequence(arg_20_0, @x"0xF622F81FDFFA8D73")

		local var_20_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_20_0._controllerIndex)

		var_0_4(arg_20_0, var_20_0)

		return true
	end)
	arg_18_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		ACTIONS.AnimateSequence(arg_21_0, @x"0x84E5BBD657F95C74")
		var_0_4(arg_21_0, false)
	end)
	arg_18_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_22_0, arg_22_1)
		ACTIONS.AnimateSequence(arg_22_0, @x"0xF622F81FDFFA8D73")

		return true
	end)
	arg_18_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_23_0, arg_23_1)
		ACTIONS.AnimateSequence(arg_23_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_6(arg_18_0, CONDITIONS[@x"0xFB48854F2C262213"]())

	if not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		local var_18_0 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivatePartyHost")

		arg_18_0:SubscribeToModel(var_18_0:GetModel(arg_18_1), function(arg_24_0)
			if CONDITIONS[@x"0x96957722EF74F5D2"]() then
				var_0_7(arg_18_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A")), nil, true)
			else
				var_0_6(arg_18_0, true)
			end
		end)
	end

	arg_18_0:SubscribeToInputTypeModel(arg_18_1, function(arg_25_0, arg_25_1)
		local var_25_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_25_1._controllerIndex)

		var_0_4(arg_25_1, arg_25_1:isInFocus() and var_25_0)
	end)

	if IsLanguageArabic() or IsLanguageKorean() then
		ACTIONS.AnimateSequence(arg_18_0, @x"0x089C5407B545B39A")
	end

	arg_18_0:registerEventHandler(@x"0x862CC68984B43063", function()
		if not CONDITIONS[@x"0x09258F49F515F97B"]() or not CONDITIONS[@x"0x458ED32C9E3EDD11"]() or not arg_18_0._categoryDataSource or CONDITIONS[@x"0xC4C26525DF69A05C"]() or CONDITIONS[@x"0xB7C9CD18A42729C2"]() then
			return
		end

		if not Onboarding[@x"0x284F3F52C194BC47"](arg_18_1, Onboarding.tutorials.QUICKPLAY) then
			TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.FIRST_TIME_BOOT_QUICKPLAY(arg_18_1, arg_18_0, arg_18_0:getParent():getParent(), arg_18_0._categoryDataSource))
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			return
		end

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0xB470198940A73F7E"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 0, 1)
			arg_29_0[@x"0x074A216E1B4919F5"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 1, 1)
			arg_29_0[@x"0x753AF900B3E4F6BB"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 2, 1)
			arg_29_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 3, 1)
			arg_29_0[@x"0xABF9999339441661"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 4, 1)
		end

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0xB470198940A73F7E"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 5, 1)
			arg_30_0[@x"0x074A216E1B4919F5"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 6, 1)
			arg_30_0[@x"0x753AF900B3E4F6BB"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 7, 1)
			arg_30_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 8, 1)
			arg_30_0[@x"0xABF9999339441661"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 9, 1)
		end

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0xB470198940A73F7E"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 10, 1)
			arg_31_0[@x"0x074A216E1B4919F5"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 11, 1)
			arg_31_0[@x"0x753AF900B3E4F6BB"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 12, 1)
		end

		local function var_27_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0xB470198940A73F7E"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 13, 1)
			arg_32_0[@x"0x074A216E1B4919F5"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 14, 1)
			arg_32_0[@x"0x753AF900B3E4F6BB"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 15, 1)
		end

		local function var_27_5(arg_33_0, arg_33_1)
			arg_33_0[@x"0x2D13F8DCB35F4C30"]:SetBackingBottomPadding(9)
			arg_33_0[@x"0x2D13F8DCB35F4C30"]:SetBackingTopPadding(0)
			arg_33_0[@x"0x96FB90442191C882"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 16, 2)
			arg_33_0[@x"0x0C3BB3D3E1CE1259"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 18, 2)
		end

		local function var_27_6(arg_34_0, arg_34_1)
			arg_34_0[@x"0x357FA7FA27FB3198"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 20, 1)
		end

		local function var_27_7(arg_35_0, arg_35_1)
			arg_35_0[@x"0x0C3BB3D3E1CE1259"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 21, 1)
		end

		local function var_27_8(arg_36_0, arg_36_1)
			arg_36_0[@x"0x0C3BB3D3E1CE1259"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 22, 1)
		end

		local function var_27_9(arg_37_0, arg_37_1)
			arg_37_0[@x"0xB470198940A73F7E"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 23, 1)
			arg_37_0[@x"0x074A216E1B4919F5"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 24, 1)
			arg_37_0[@x"0x753AF900B3E4F6BB"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 25, 1)
		end

		local function var_27_10(arg_38_0, arg_38_1)
			arg_38_0[@x"0xB470198940A73F7E"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 26, 1)
			arg_38_0[@x"0x074A216E1B4919F5"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 27, 1)
			arg_38_0[@x"0x753AF900B3E4F6BB"]:AnimateSequenceBinary(@a"0x6FD1CBDF874F0CD9", 28, 1)
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0xF622F81FDFFA8D73"] = var_27_1,
			[@x"0x84E5BBD657F95C74"] = var_27_2,
			[@x"0x301402CF9186CCB4"] = var_27_3,
			[@x"0xCD125588D9009C7F"] = var_27_4,
			[@x"0x089C5407B545B39A"] = var_27_5,
			[@x"0xD2E5FA2D3F610619"] = var_27_6,
			[@x"0xAE7464281605BD81"] = var_27_7,
			[@x"0x4FED9E4A700F0DE8"] = var_27_8,
			[@x"0x0FA3391DB68E4425"] = var_27_9,
			[@x"0x70D885806B56289E"] = var_27_10
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4FED9E4A700F0DE8"] = 0,
			[@x"0xD2E5FA2D3F610619"] = 0,
			[@x"0xAE7464281605BD81"] = 0,
			[@x"0x301402CF9186CCB4"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xCD125588D9009C7F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 50,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 50,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function LobbyStartButton(arg_39_0, arg_39_1)
	local var_39_0 = CONDITIONS
	local var_39_1 = LUI
	local var_39_2 = MenuBuilder
	local var_39_3 = var_39_1.UIButton.new()

	var_39_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_39_3.id = @x"0x2CA28E6629AA6FF5"
	var_39_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_39_4 = arg_39_1 and arg_39_1.controllerIndex
	local var_39_5 = var_39_1.ValidateControllerIndex(var_39_3, var_39_4)
	local var_39_6
	local var_39_7 = var_39_1.UIImage.new()

	var_39_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_39_7:SetScale(0, 0)
	var_39_7:setPriority(-3)
	var_39_7:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_39_3:addElement(var_39_7)

	var_39_3[@x"0x1F375FA2CE7B1849"] = var_39_7

	local var_39_8
	local var_39_9 = var_39_1.UIImage.new()

	var_39_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_39_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_39_9:SetAlpha(0.6, 0)
	var_39_9:SetAnchorsAndPosition(-0.015, -0.015, -0.025, -0.025, 0, 0, 0, 0)
	var_39_3:addElement(var_39_9)

	var_39_3[@x"0xDD4176E7CA246EDD"] = var_39_9

	local var_39_10
	local var_39_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_39_12 = var_39_1.UIBorder.new(var_39_11)

	var_39_12[@x"0x08B72E07B55C3AC0"] = @x"0x39A89CC7AD62061F"

	var_39_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_39_12:SetAlpha(0.25, 0)
	var_39_12:SetAnchorsAndPosition(-0.015, -0.015, -0.025, -0.025, 0, 0, 0, 0)
	var_39_3:addElement(var_39_12)

	var_39_3[@x"0x39A89CC7AD62061F"] = var_39_12

	local var_39_13
	local var_39_14 = var_39_1.UIImage.new()

	var_39_14[@x"0x08B72E07B55C3AC0"] = @x"0x357FA7FA27FB3198"

	var_39_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_39_14:SetBrightness(0.02)
	var_39_14:SetContrastValue(0.07)
	var_39_3:addElement(var_39_14)

	var_39_3[@x"0x357FA7FA27FB3198"] = var_39_14

	local var_39_15
	local var_39_16 = var_39_1.UIImage.new()

	var_39_16[@x"0x08B72E07B55C3AC0"] = @x"0x7DBD8E627065D555"

	var_39_16:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_39_16:SetAlpha(0.5, 0)
	var_39_16:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_39_16:Setup9SliceImage(6, 6, 0.15, 0.15)
	var_39_3:addElement(var_39_16)

	var_39_3[@x"0x7DBD8E627065D555"] = var_39_16

	local var_39_17
	local var_39_18 = var_39_1.UIImage.new()

	var_39_18[@x"0x08B72E07B55C3AC0"] = @x"0xB470198940A73F7E"

	var_39_18:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0x941B4A006DD599E8"], 0)
	var_39_18:SetAlpha(0.5, 0)
	var_39_18:setImage(RegisterMaterial(@a"0x283E00685A2F7834"), 0)
	var_39_3:addElement(var_39_18)

	var_39_3[@x"0xB470198940A73F7E"] = var_39_18

	local var_39_19
	local var_39_20 = var_39_1.UIImage.new()

	var_39_20[@x"0x08B72E07B55C3AC0"] = @x"0x074A216E1B4919F5"

	var_39_20:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_39_20:SetAlpha(0.5, 0)
	var_39_20:setImage(RegisterMaterial(@a"0x283E00685A2F7834"), 0)
	var_39_20:SetAnchorsAndPosition(0, 0, 0.15, 0.15, 0, 0, -15.4, 30.6)
	var_39_3:addElement(var_39_20)

	var_39_3[@x"0x074A216E1B4919F5"] = var_39_20

	local var_39_21
	local var_39_22 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_39_23 = var_39_1.UIBorder.new(var_39_22)

	var_39_23[@x"0x08B72E07B55C3AC0"] = @x"0xF6274A84B2C2B20C"

	var_39_23:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_39_23:SetAlpha(0.25, 0)
	var_39_23:SetBorderThicknessLeft(0, 0)
	var_39_23:SetBorderThicknessTop(0, 0)
	var_39_23:SetAnchorsAndPosition(1, 0, 1, 0, 6.36, 22.36, 5.1, 21.1)
	var_39_3:addElement(var_39_23)

	var_39_3[@x"0xF6274A84B2C2B20C"] = var_39_23

	local var_39_24
	local var_39_25 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_39_26 = var_39_1.UIBorder.new(var_39_25)

	var_39_26[@x"0x08B72E07B55C3AC0"] = @x"0xF5F73C84B2997680"

	var_39_26:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_39_26:SetAlpha(0.25, 0)
	var_39_26:SetBorderThicknessLeft(0, 0)
	var_39_26:SetBorderThicknessTop(0, 0)
	var_39_26:SetAnchorsAndPosition(0, 1, 0, 1, -21, -5, -20.1, -4.1)
	var_39_3:addElement(var_39_26)

	var_39_3[@x"0xF5F73C84B2997680"] = var_39_26

	local var_39_27
	local var_39_28 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_39_29 = var_39_1.UIBorder.new(var_39_28)

	var_39_29[@x"0x08B72E07B55C3AC0"] = @x"0xF6276084B2C2D76E"

	var_39_29:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_39_29:SetAlpha(0.25, 0)
	var_39_29:SetBorderThicknessRight(0, 0)
	var_39_29:SetBorderThicknessTop(0, 0)
	var_39_29:SetAnchorsAndPosition(0, 1, 1, 0, -22.36, -6.36, 5.1, 21.1)
	var_39_3:addElement(var_39_29)

	var_39_3[@x"0xF6276084B2C2D76E"] = var_39_29

	local var_39_30
	local var_39_31 = var_39_1.UIImage.new()

	var_39_31[@x"0x08B72E07B55C3AC0"] = @x"0x1F62AA4AC914E665"

	var_39_31:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_39_31:SetAnchorsAndPosition(0, 1, 0, 1, -27.5, 472.5, -17, 233)
	var_39_3:addElement(var_39_31)

	var_39_3[@x"0x1F62AA4AC914E665"] = var_39_31

	local var_39_32
	local var_39_33 = var_39_1.UIImage.new()

	var_39_33[@x"0x08B72E07B55C3AC0"] = @x"0xFC09FAF6C3C92A8E"

	var_39_33:SetAlpha(0.3, 0)
	var_39_33:setImage(RegisterMaterial(@a"0x1D65FB9A1A88C419"), 0)
	var_39_33:SetFixedAspectRatioImage(true)
	var_39_33:SetUVScale(0.7)
	var_39_33:SetMask(var_39_3[@x"0x1F62AA4AC914E665"])
	var_39_3:addElement(var_39_33)

	var_39_3[@x"0xFC09FAF6C3C92A8E"] = var_39_33

	local var_39_34
	local var_39_35 = var_39_1.UIImage.new()

	var_39_35[@x"0x08B72E07B55C3AC0"] = @x"0x6E19201A5AFEFC26"

	var_39_35:SetAlpha(0.25, 0)
	var_39_35:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_39_35:SetFixedAspectRatioImage(true)
	var_39_35:SetUVScale(0.5)
	var_39_35:SetMask(var_39_3[@x"0x1F375FA2CE7B1849"])
	var_39_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 246)
	var_39_3:addElement(var_39_35)

	var_39_3[@x"0x6E19201A5AFEFC26"] = var_39_35

	local var_39_36
	local var_39_37 = var_39_1.UIImage.new()

	var_39_37[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_39_37:SetVisible(false)
	var_39_37:setImage(RegisterMaterial(@a"0x5F3FEF326F1790E9"), 0)
	var_39_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -146, 146, -52, -32)
	var_39_3:addElement(var_39_37)

	var_39_3[@x"0xDD195EC7860323B4"] = var_39_37

	local var_39_38
	local var_39_39 = var_39_1.UIVerticalStackedLayout.new({
		controller = var_39_5
	})

	var_39_3[@x"0xABF9999339441661"] = var_39_39
	var_39_39[@x"0x08B72E07B55C3AC0"] = @x"0xABF9999339441661"

	var_39_39:SetAlignment(1)
	var_39_39:SetVerticalAlignment(1)
	var_39_39:SetBackingType(1)

	var_39_39[@x"0xE5328A3EAA342CE5"] = var_39_1.UIImage.new()

	var_39_39[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_39_39[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.6, 0)
	var_39_39:SetBackingTopPadding(5)
	var_39_39:SetBackingBottomPadding(5)
	var_39_39[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_39_39:SetRenderChildrenFirst(true)
	var_39_39:addElement(var_39_39[@x"0xE5328A3EAA342CE5"])
	var_39_39:SetBackingIgnoreParentColor(true)
	var_39_39[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_39_39:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -50, 50)
	var_39_39:SetIgnoreInvisibleChildren(true)
	var_39_39:SetIgnoreTextMeasurement(true)
	var_39_39:SetAdjustSizeToContent(true)
	var_39_39:SetSpacing(-8)
	var_39_3:addElement(var_39_39)

	var_39_39[@x"0x7B02EBBFAF441587"] = var_39_1.UIImage.new()
	var_39_39[@x"0x7B02EBBFAF441587"][@x"0x08B72E07B55C3AC0"] = @x"0xF09397AFB85D723F"

	var_39_39[@x"0x7B02EBBFAF441587"]:SetVisible(false)
	var_39_39[@x"0x7B02EBBFAF441587"]:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_39_39[@x"0x7B02EBBFAF441587"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, 0, 40)

	var_39_3[@x"0x7B02EBBFAF441587"] = var_39_39[@x"0x7B02EBBFAF441587"]

	var_39_39:addElement(var_39_39[@x"0x7B02EBBFAF441587"])

	local var_39_40
	local var_39_41 = var_39_1.UIHorizontalStackedLayout.new({
		controller = var_39_5
	})

	var_39_39[@x"0xC78ABB8323D40BA7"] = var_39_41
	var_39_41[@x"0x08B72E07B55C3AC0"] = @x"0x4CE24E16D4D6FFBD"

	var_39_41:SetAlignment(1)
	var_39_41:SetVerticalAlignment(1)
	var_39_41:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 0, 40)
	var_39_41:SetIgnoreInvisibleChildren(true)
	var_39_41:SetAdjustSizeToContent(true)
	var_39_41:SetSpacing(10)

	var_39_41[@x"0x6BD068E64DD33F7B"] = var_39_1.UIStyledText.new()
	var_39_41[@x"0x6BD068E64DD33F7B"][@x"0x08B72E07B55C3AC0"] = @x"0xBA04B5DF2051E781"

	var_39_41[@x"0x6BD068E64DD33F7B"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_39_41[@x"0x6BD068E64DD33F7B"]:SetVerticalPivot(0)
	var_39_41[@x"0x6BD068E64DD33F7B"]:setText("[{ui_primary}]", 0)
	var_39_41[@x"0x6BD068E64DD33F7B"]:setCaseStyle(var_39_1.CaseStyle.Uppercase)
	var_39_41[@x"0x6BD068E64DD33F7B"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_39_41[@x"0x6BD068E64DD33F7B"]:SetFontSize(20 * _PT)
	var_39_41[@x"0x6BD068E64DD33F7B"]:SetMinFontSize(20 * _PT)
	var_39_41[@x"0x6BD068E64DD33F7B"]:SetWordWrap(false)
	var_39_41[@x"0x6BD068E64DD33F7B"]:SetTracking(-3, 0)
	var_39_41[@x"0x6BD068E64DD33F7B"]:SetAlignment(0)
	var_39_41[@x"0x6BD068E64DD33F7B"]:SetVerticalAlignment(1)
	var_39_41[@x"0x6BD068E64DD33F7B"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_39_41[@x"0x6BD068E64DD33F7B"]:ForceLeftToRightTextDirection(true)
	var_39_41[@x"0x6BD068E64DD33F7B"]:SetTintFontIcons(true)
	var_39_41[@x"0x6BD068E64DD33F7B"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 40, -20, 20)

	var_39_3[@x"0x6BD068E64DD33F7B"] = var_39_41[@x"0x6BD068E64DD33F7B"]

	var_39_41:addElement(var_39_41[@x"0x6BD068E64DD33F7B"])

	var_39_41[@x"0x018D170ACABE7702"] = var_39_1.UIStyledText.new()
	var_39_41[@x"0x018D170ACABE7702"][@x"0x08B72E07B55C3AC0"] = @x"0x738391A79D870C8C"

	var_39_41[@x"0x018D170ACABE7702"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_39_41[@x"0x018D170ACABE7702"]:SetVerticalPivot(0)
	var_39_41[@x"0x018D170ACABE7702"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A"), 0)
	var_39_41[@x"0x018D170ACABE7702"]:setCaseStyle(var_39_1.CaseStyle.Uppercase)
	var_39_41[@x"0x018D170ACABE7702"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_39_41[@x"0x018D170ACABE7702"]:SetFontSize(28 * _PT)
	var_39_41[@x"0x018D170ACABE7702"]:SetMinFontSize(20 * _PT)
	var_39_41[@x"0x018D170ACABE7702"]:SetWordWrap(false)
	var_39_41[@x"0x018D170ACABE7702"]:SetAlignment(0)
	var_39_41[@x"0x018D170ACABE7702"]:SetVerticalAlignment(1)
	var_39_41[@x"0x018D170ACABE7702"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_39_41[@x"0x018D170ACABE7702"]:SetTintFontIcons(true)
	var_39_41[@x"0x018D170ACABE7702"]:SetAutoScroll(2)
	var_39_41[@x"0x018D170ACABE7702"]:SetAutoScrollStyle(1)
	var_39_41[@x"0x018D170ACABE7702"]:SetScrollOnParentFocus(true)
	var_39_41[@x"0x018D170ACABE7702"]:SetShadowAngle(250, 0)
	var_39_41[@x"0x018D170ACABE7702"]:SetShadowDistance(0.09, 0)
	var_39_41[@x"0x018D170ACABE7702"]:SetUseLegacyStaticShadowOffset(true)
	var_39_41[@x"0x018D170ACABE7702"]:SetShadowSpread(0.4, 0)
	var_39_41[@x"0x018D170ACABE7702"]:SetShadowSize(0.15, 0)
	var_39_41[@x"0x018D170ACABE7702"]:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_39_41[@x"0x018D170ACABE7702"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 424, -20, 20)

	var_39_3[@x"0x018D170ACABE7702"] = var_39_41[@x"0x018D170ACABE7702"]

	var_39_41:addElement(var_39_41[@x"0x018D170ACABE7702"])

	var_39_3[@x"0xC78ABB8323D40BA7"] = var_39_41

	var_39_39:addElement(var_39_41)

	var_39_39[@x"0xE2C0709FAB354E7E"] = var_39_1.UIStyledText.new()
	var_39_39[@x"0xE2C0709FAB354E7E"][@x"0x08B72E07B55C3AC0"] = @x"0xBA4A04B748D03E76"

	var_39_39[@x"0xE2C0709FAB354E7E"]:SetVisible(false)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetVerticalPivot(0)
	var_39_39[@x"0xE2C0709FAB354E7E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A"), 0)
	var_39_39[@x"0xE2C0709FAB354E7E"]:setCaseStyle(var_39_1.CaseStyle.Uppercase)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetFontSize(20 * _PT)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetMinFontSize(20 * _PT)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetWordWrap(false)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetAlignment(1)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetVerticalAlignment(1)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetTintFontIcons(true)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetAutoScroll(2)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetAutoScrollStyle(1)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetScrollOnParentFocus(true)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetShadowAngle(250, 0)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetShadowDistance(0.09, 0)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetUseLegacyStaticShadowOffset(true)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetShadowSpread(0.4, 0)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetShadowSize(0.15, 0)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_39_39[@x"0xE2C0709FAB354E7E"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, 0, 40)

	var_39_3[@x"0xE2C0709FAB354E7E"] = var_39_39[@x"0xE2C0709FAB354E7E"]

	var_39_39:addElement(var_39_39[@x"0xE2C0709FAB354E7E"])

	local var_39_42

	if var_39_0[@x"0x65B2CAC5B9DE3065"]() and Engine[@x"0x112586A3F4FB490E"]() and var_39_0[@x"0x2416930446FA4ED4"](var_39_5) and var_39_0[@x"0x0C5DF83F030F2DC7"]() then
		local var_39_43 = var_39_2.BuildRegisteredType(@x"0xB832E749A5633B3C", {
			controllerIndex = var_39_5
		})

		var_39_43[@x"0x08B72E07B55C3AC0"] = @x"0xB832E749A5633B3C"

		var_39_43:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 126, 156)
		var_39_3:addElement(var_39_43)

		var_39_3[@x"0xB832E749A5633B3C"] = var_39_43
	end

	local var_39_44
	local var_39_45 = var_39_1.UIImage.new()

	var_39_45[@x"0x08B72E07B55C3AC0"] = @x"0x753AF900B3E4F6BB"

	var_39_45:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_39_45:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_39_45:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_39_45:Setup9SliceImage(100, 100, 0.3, 0.2)
	var_39_3:addElement(var_39_45)

	var_39_3[@x"0x753AF900B3E4F6BB"] = var_39_45

	local var_39_46
	local var_39_47 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_39_48 = var_39_1.UIBorder.new(var_39_47)

	var_39_48[@x"0x08B72E07B55C3AC0"] = @x"0x737611B1AA77847B"

	var_39_48:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_39_48:SetAlpha(0.5, 0)
	var_39_3:addElement(var_39_48)

	var_39_3[@x"0x737611B1AA77847B"] = var_39_48

	local var_39_49
	local var_39_50 = var_39_1.UIStyledText.new()

	var_39_50[@x"0x08B72E07B55C3AC0"] = @x"0xCBE4E245CCE3D214"

	var_39_50:SetVisible(false)
	var_39_50:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_39_50:SetAlpha(0.64, 0)
	var_39_50:setText("", 0)
	var_39_50:SetFont(FONT_HANDLE.PrimaryRegular)
	var_39_50:SetFontSize(18 * _PT)
	var_39_50:SetMinFontSize(18 * _PT)
	var_39_50:SetWordWrap(false)
	var_39_50:SetTracking(1, 0)
	var_39_50:SetAlignment(1)
	var_39_50:SetBackingType(2)

	var_39_50[@x"0xE5328A3EAA342CE5"] = var_39_1.UIImage.new()

	var_39_50[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_39_50[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.72, 0)
	var_39_50[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
	var_39_50[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(8, 16, 0.5, 0.5)
	var_39_50[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_39_50:SetRenderChildrenFirst(true)
	var_39_50:addElement(var_39_50[@x"0xE5328A3EAA342CE5"])
	var_39_50:SetBackingElementFitText(1, 88)
	var_39_50:SetBackingIgnoreParentColor(true)
	var_39_50:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -44, 44, 5, 29)
	var_39_3:addElement(var_39_50)

	var_39_3[@x"0xCBE4E245CCE3D214"] = var_39_50

	local var_39_51

	if not var_39_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_39_52 = var_39_1.UIStyledText.new()

		var_39_52[@x"0x08B72E07B55C3AC0"] = @x"0x56D88768B2A0987B"

		var_39_52:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_39_52:setText("", 0)
		var_39_52:setCaseStyle(var_39_1.CaseStyle.Uppercase)
		var_39_52:SetFont(FONT_HANDLE.PrimaryBold)
		var_39_52:SetFontSize(34 * _PT)
		var_39_52:SetMinFontSize(34 * _PT)
		var_39_52:SetWordWrap(false)
		var_39_52:SetAlignment(0)
		var_39_52:SetAutoScroll(2)
		var_39_52:SetAutoScrollStyle(1)
		var_39_52:SetScrollOnParentFocus(true)
		var_39_52:SetBackingType(2)

		var_39_52[@x"0xE5328A3EAA342CE5"] = var_39_1.UIImage.new()

		var_39_52[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
		var_39_52[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImage(true)
		var_39_52[@x"0xE5328A3EAA342CE5"]:SetUVScale(0.8)
		var_39_52:SetBackingLeftPadding(2)
		var_39_52:SetBackingTopPadding(-6)
		var_39_52:SetBackingRightPadding(12)
		var_39_52[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_39_52:SetRenderChildrenFirst(true)
		var_39_52:addElement(var_39_52[@x"0xE5328A3EAA342CE5"])
		var_39_52:SetBackingElementFitText(1, 300)
		var_39_52:SetBackingIgnoreParentColor(false)
		var_39_52:SetShadowAngle(250, 0)
		var_39_52:SetShadowDistance(0.09, 0)
		var_39_52:SetUseLegacyStaticShadowOffset(true)
		var_39_52:SetShadowSpread(0.4, 0)
		var_39_52:SetShadowSize(0.15, 0)
		var_39_52:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_39_52:SetAnchorsAndPosition(0, 1, 0, 1, 100, 400, -63, -39)
		var_39_3:addElement(var_39_52)

		var_39_3[@x"0x56D88768B2A0987B"] = var_39_52
	end

	local var_39_53
	local var_39_54 = var_39_1.UIStyledText.new()

	var_39_54[@x"0x08B72E07B55C3AC0"] = @x"0x2D13F8DCB35F4C30"

	var_39_54:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_39_54:setText("", 0)
	var_39_54:setCaseStyle(var_39_1.CaseStyle.Uppercase)
	var_39_54:SetFont(FONT_HANDLE.PrimaryRegular)
	var_39_54:SetFontSize(24 * _PT)
	var_39_54:SetMinFontSize(24 * _PT)
	var_39_54:SetWordWrap(false)
	var_39_54:SetAlignment(0)
	var_39_54:SetAutoScroll(2)
	var_39_54:SetAutoScrollStyle(1)
	var_39_54:SetScrollOnParentFocus(true)
	var_39_54:SetShadowAngle(250, 0)
	var_39_54:SetShadowDistance(0.09, 0)
	var_39_54:SetUseLegacyStaticShadowOffset(true)
	var_39_54:SetShadowSpread(0.4, 0)
	var_39_54:SetShadowSize(0.15, 0)
	var_39_54:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_39_54:SetAnchorsAndPosition(0, 1, 0, 1, 100, 400, -87, -63)
	var_39_3:addElement(var_39_54)

	var_39_3[@x"0x2D13F8DCB35F4C30"] = var_39_54

	local var_39_55
	local var_39_56 = var_39_1.UIStyledText.new()

	var_39_56[@x"0x08B72E07B55C3AC0"] = @x"0x96FB90442191C882"

	var_39_56:SetVisible(false)
	var_39_56:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_39_56:setText("", 0)
	var_39_56:SetFont(FONT_HANDLE.SecondaryRegular)
	var_39_56:SetFontSize(20 * _PT)
	var_39_56:SetMinFontSize(20 * _PT)
	var_39_56:SetWordWrap(false)
	var_39_56:SetAlignment(1)
	var_39_56:SetVerticalAlignment(1)
	var_39_56:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_39_56:SetAnchorsAndPosition(0, 1, 0, 1, 27.5, 403.5, 17, 41)
	var_39_3:addElement(var_39_56)

	var_39_3[@x"0x96FB90442191C882"] = var_39_56

	local var_39_57
	local var_39_58 = var_39_1.UIStyledText.new()

	var_39_58[@x"0x08B72E07B55C3AC0"] = @x"0x0C3BB3D3E1CE1259"

	var_39_58:SetVisible(false)
	var_39_58:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_39_58:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BD9485B4B115BAA"), 0)
	var_39_58:SetFont(FONT_HANDLE.PrimaryRegular)
	var_39_58:SetFontSize(18 * _PT)
	var_39_58:SetMinFontSize(18 * _PT)
	var_39_58:SetWordWrap(false)
	var_39_58:SetAlignment(1)
	var_39_58:SetVerticalAlignment(1)
	var_39_58:SetAutoScroll(2)
	var_39_58:SetAutoScrollStyle(1)
	var_39_58:SetScrollOnParentFocus(true)
	var_39_58:SetBackingType(2)

	var_39_58[@x"0xE5328A3EAA342CE5"] = var_39_1.UIImage.new()

	var_39_58[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_39_58[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_39_58[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_39_58:SetRenderChildrenFirst(true)
	var_39_58:addElement(var_39_58[@x"0xE5328A3EAA342CE5"])
	var_39_58:SetBackingElementFitText(0, -24)
	var_39_58:SetBackingIgnoreParentColor(true)
	var_39_58:SetAnchorsAndPosition(0, 0, 1, 0, 12, -12, -32, -8)
	var_39_3:addElement(var_39_58)

	var_39_3[@x"0x0C3BB3D3E1CE1259"] = var_39_58

	local var_39_59
	local var_39_60 = var_39_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_39_5
	})

	var_39_60[@x"0x08B72E07B55C3AC0"] = @x"0x4679E56885240690"

	var_39_60:SetAlpha(0, 0)
	var_39_60:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -157, -125)
	var_39_3:addElement(var_39_60)

	var_39_3[@x"0x4679E56885240690"] = var_39_60

	local var_39_61
	local var_39_62 = var_39_1.UIImage.new()

	var_39_62[@x"0x08B72E07B55C3AC0"] = @x"0x4CD7D393F1AD92F2"

	var_39_62:SetRGB(0, 0)
	var_39_62:SetAlpha(0.32, 0)
	var_39_62:SetColorOp(COLOR_OP.saturation, 0)
	var_39_62:SetColorOpParam(1)
	var_39_62:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_39_62:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, -76, 14)
	var_39_3:addElement(var_39_62)

	var_39_3[@x"0x4CD7D393F1AD92F2"] = var_39_62

	local var_39_63
	local var_39_64 = var_39_1.UIImage.new()

	var_39_64[@x"0x08B72E07B55C3AC0"] = @x"0x4CFBFFC3B09CD71A"

	var_39_64:SetColorOp(COLOR_OP.saturation, 0)
	var_39_64:SetColorOpParam(1)
	var_39_64:setImage(RegisterMaterial(@a"0x35B2515B7CD28BB3"), 0)
	var_39_64:SetAnchorsAndPosition(0, 1, 0, 1, -10, 100, -111, -1)
	var_39_3:addElement(var_39_64)

	var_39_3[@x"0x4CFBFFC3B09CD71A"] = var_39_64

	Rendering[@x"0x8E9FC8F673615AFC"](var_39_3[@x"0x4CFBFFC3B09CD71A"], true, -0.2, nil, 0.15, SWATCHES[@x"0xC3E789DB0A12E313"].AccentPrimaryBright, 0.1, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_39_65
	local var_39_66 = var_39_1.UIImage.new()

	var_39_66[@x"0x08B72E07B55C3AC0"] = @x"0x8C767BBD01ED6BDE"

	var_39_66:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_39_66:Setup9SliceImage(6, 6, 0.4, 0.4)
	var_39_66:SetAnchorsAndPosition(-0.015, -0.015, -0.025, -0.025, 0, 0, 0, 0)
	var_39_3:addElement(var_39_66)

	var_39_3[@x"0x8C767BBD01ED6BDE"] = var_39_66

	local var_39_67
	local var_39_68 = var_39_1.UIImage.new()

	var_39_68[@x"0x08B72E07B55C3AC0"] = @x"0x85CDD95F3E17423F"

	var_39_68:setImage(RegisterMaterial(@a"0x35CBE243264B6916"), 0)
	var_39_68:SetFixedAspectRatioImage(true)
	var_39_68:SetFixedAspectRatioImageNoTile(true)
	var_39_68:SetFixedAspectRatioImageNoClip(true)
	var_39_68:SetUVScale(0.2)
	var_39_68:SetAnchorsAndPosition(0, 1, 0, 1, 437, 565, -30, 168)
	var_39_3:addElement(var_39_68)

	var_39_3[@x"0x85CDD95F3E17423F"] = var_39_68

	var_0_17(var_39_3, var_39_5, arg_39_1)

	return var_39_3
end

MenuBuilder.registerType(@x"0x2CA28E6629AA6FF5", LobbyStartButton, 1)
LockTable(_M)
