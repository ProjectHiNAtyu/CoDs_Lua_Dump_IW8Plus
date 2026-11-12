modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = OB[@x"0x9C436FEF4D3FCB0C"](arg_1_1)

	arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or arg_1_1

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0F4791F014B05BA", true) then
			ACTIONS[@x"0x758B0439245DFE3E"](@x"0x65A19B4D47D95DB8", false, var_2_0)
		else
			local var_2_1 = DMZ[@x"0xCF0F311F9565581F"]()[1]

			LUI.FlowManager.RequestAddMenu(@x"0x38E4EE94C0DA712A", false, var_2_0, false, {
				autoFocusAct = var_2_1[@x"0x89E9C01960F4C582"]
			})
		end

		return true
	end)

	if var_1_0 then
		arg_1_0[@x"0x19180BBD82C00C81"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E52DB99BE0FFDA8", var_1_0[@x"0x455F116BF695C8F6"]))

		local var_1_1 = DMZ[@x"0x91F29707C4D8520E"](arg_1_1, var_1_0[@x"0x89E9C01960F4C582"])
		local var_1_2 = DMZ[@x"0xE9861DEB2D2436D9"](var_1_0[@x"0x89E9C01960F4C582"], var_1_1)

		if var_1_2 == nil then
			return
		end

		local var_1_3 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_1_2.tierAchievementId, arg_1_1)

		ACTIONS[@x"0xF8FEB18C5038C598"](arg_1_0[@x"0xA26815A2CDEC9FBC"], var_1_0[@x"0x673402CFA0D351D0"])

		if var_1_0[@x"0xC34548670B0092AB"] then
			arg_1_0[@x"0x3DE037A4FC4C7486"]:setImage(RegisterMaterial(var_1_0[@x"0xC34548670B0092AB"]))
		end

		local var_1_4 = DMZ[@x"0x76291D7C84D8E2B8"](arg_1_1, var_1_0[@x"0x89E9C01960F4C582"], FACTION_COMPLETION_FILTER_TYPE.TIER)

		arg_1_0[@x"0x1F39FC1E41951FE5"].ProgressPercentText:setText(string.format("%d%%", LUI.Round(var_1_4 * 100, 0), 0))
		arg_1_0[@x"0x22AF1F58589CEF02"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3725F6965ECE0091", var_1_1, var_1_3.name))
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x048A4D4CF1788724"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x9180A704F6E749AD"] then
				arg_8_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x49E873ABF3748EC3", 0, 2)
			end

			arg_8_0[@x"0xA26815A2CDEC9FBC"]:AnimateSequenceBinary(@a"0x49E873ABF3748EC3", 2, 2)
			arg_8_0[@x"0x1F39FC1E41951FE5"]:AnimateSequenceBinary(@a"0x49E873ABF3748EC3", 4, 2)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x048A4D4CF1788724",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function LobbyMissionStartButton(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIButton.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 176)

	var_12_3.id = @x"0x6729A7831774EC05"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States
	var_12_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x3DE037A4FC4C7486"

	var_12_7:setImage(RegisterMaterial(@a"0x41D6D4B2ACC76FC1"), 0)
	var_12_7:SetFixedAspectRatioImage(true)
	var_12_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_12_7:SetAlignment(1)
	var_12_7:SetVerticalAlignment(1)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0x3DE037A4FC4C7486"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_12_9:SetRGB(0, 0)
	var_12_9:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_12_9:SetFixedAspectRatioImage(true)
	var_12_9:SetFixedAspectRatioImageNoTile(true)
	var_12_9:SetUseRelativeUVOffset(true)
	var_12_9:SetUOffset(-0.4)
	var_12_9:SetVOffset(-0.6)
	var_12_9:SetUVScale(1.7)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x167F203F7FCD6A7D"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIStyledText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x22AF1F58589CEF02"

	var_12_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_12_11:setText("", 0)
	var_12_11:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_11:SetFontSize(20 * _PT)
	var_12_11:SetMinFontSize(20 * _PT)
	var_12_11:SetWordWrap(false)
	var_12_11:SetAlignment(0)
	var_12_11:SetShadowAngle(220, 0)
	var_12_11:SetShadowDistance(0.09, 0)
	var_12_11:SetUseLegacyStaticShadowOffset(true)
	var_12_11:SetShadowSize(0.2, 0)
	var_12_11:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_12_11:SetShadowOpacity(0.5, 0)
	var_12_11:SetAnchorsAndPosition(0, 1, 1, 0, 10, 480, -37, -11)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x22AF1F58589CEF02"] = var_12_11

	local var_12_12

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_12_13 = var_12_2.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_12_5
		})

		var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_12_13:SetAlpha(0.25, 0)
		var_12_13:SetScale(0, 0)
		var_12_13:SetAnchorsAndPosition(0, 1, 0, 1, 6, 156, 8, 22)
		var_12_3:addElement(var_12_13)

		var_12_3[@x"0x9180A704F6E749AD"] = var_12_13
	end

	local var_12_14
	local var_12_15 = var_12_1.UIText.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0xA26815A2CDEC9FBC"

	var_12_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_15:setText("", 0)
	var_12_15:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_15:SetFont(FONT_HANDLE.TertiaryMedium)
	var_12_15:SetFontSize(14 * _PT)
	var_12_15:SetMinFontSize(14 * _PT)
	var_12_15:SetWordWrap(false)
	var_12_15:SetAlignment(0)
	var_12_15:SetVerticalAlignment(2)
	var_12_15:SetBackingType(2)

	var_12_15[@x"0xE5328A3EAA342CE5"] = var_12_1.UIImage.new()

	var_12_15[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
	var_12_15:SetBackingLeftPadding(2)
	var_12_15:SetBackingTopPadding(-5)
	var_12_15:SetBackingRightPadding(2)
	var_12_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_12_15:SetRenderChildrenFirst(true)
	var_12_15:addElement(var_12_15[@x"0xE5328A3EAA342CE5"])
	var_12_15:SetBackingElementFitText(2, 126)
	var_12_15:SetBackingUVMapToTextBox(true)
	var_12_15:SetBackingIgnoreParentColor(true)
	var_12_15:SetAnchorsAndPosition(0, 1, 1, 0, 12, 138, -60, -36)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0xA26815A2CDEC9FBC"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_1.UIStyledText.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x19180BBD82C00C81"

	var_12_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_12_17:setText("", 0)
	var_12_17:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_17:SetFontSize(18 * _PT)
	var_12_17:SetMinFontSize(18 * _PT)
	var_12_17:SetWordWrap(false)
	var_12_17:SetAlignment(0)
	var_12_17:SetVerticalAlignment(1)
	var_12_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_17:SetShadowAngle(220, 0)
	var_12_17:SetShadowDistance(0.09, 0)
	var_12_17:SetUseLegacyStaticShadowOffset(true)
	var_12_17:SetShadowSize(0.2, 0)
	var_12_17:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_12_17:SetShadowOpacity(0.5, 0)
	var_12_17:SetAnchorsAndPosition(0, 0, 0, 1, 14, -14, 15, 33)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0x19180BBD82C00C81"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_1.UIElement.new({
		controller = var_12_5
	})

	var_12_3[@x"0x1F39FC1E41951FE5"] = var_12_19
	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0x1F39FC1E41951FE5"

	var_12_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -160, -15, -72.5, 72.5)
	var_12_3:addElement(var_12_19)

	var_12_19[@x"0x6E0D81A2C2894648"] = var_12_1.UIImage.new()
	var_12_19[@x"0x6E0D81A2C2894648"][@x"0x08B72E07B55C3AC0"] = @x"0x46CE07D8CB8054AC"

	var_12_19[@x"0x6E0D81A2C2894648"]:SetScale(0, 0)
	var_12_19[@x"0x6E0D81A2C2894648"]:SetGlitchStyle(1)
	var_12_19[@x"0x6E0D81A2C2894648"]:SetGlitchWidthMax(0.5)
	var_12_19[@x"0x6E0D81A2C2894648"]:SetGlitchHeightMax(0.5)
	var_12_19[@x"0x6E0D81A2C2894648"]:SetGlitchDistortRangeUMax(0.5)
	var_12_19[@x"0x6E0D81A2C2894648"]:setImage(RegisterMaterial(@a"0x37E9F3ADD9A731BB"), 0)
	var_12_19[@x"0x6E0D81A2C2894648"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -55, 41)

	var_12_3[@x"0x6E0D81A2C2894648"] = var_12_19[@x"0x6E0D81A2C2894648"]

	var_12_19:addElement(var_12_19[@x"0x6E0D81A2C2894648"])

	var_12_19[@x"0xC2399ED23133DD26"] = var_12_1.UIImage.new()
	var_12_19[@x"0xC2399ED23133DD26"][@x"0x08B72E07B55C3AC0"] = @x"0x6EF6BFEEC31B02C2"

	var_12_19[@x"0xC2399ED23133DD26"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_12_19[@x"0xC2399ED23133DD26"]:SetScale(0, 0)
	var_12_19[@x"0xC2399ED23133DD26"]:setImage(RegisterMaterial(@a"0x5711C70969F40B53"), 0)
	var_12_19[@x"0xC2399ED23133DD26"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -72.5, 72.5, -79.5, 65.5)

	var_12_3[@x"0xC2399ED23133DD26"] = var_12_19[@x"0xC2399ED23133DD26"]

	var_12_19:addElement(var_12_19[@x"0xC2399ED23133DD26"])

	var_12_19[@x"0x2ED1F0C8E28FD028"] = var_12_1.UIImage.new()
	var_12_19[@x"0x2ED1F0C8E28FD028"][@x"0x08B72E07B55C3AC0"] = @x"0x95D1DF46CAA4114C"

	var_12_19[@x"0x2ED1F0C8E28FD028"]:SetZRotation(180, 0)
	var_12_19[@x"0x2ED1F0C8E28FD028"]:setImage(RegisterMaterial(@a"0x3EEA65C21B7DF5AC"), 0)
	var_12_19[@x"0x2ED1F0C8E28FD028"]:SetRadialWipeEndPercent(1)
	var_12_19[@x"0x2ED1F0C8E28FD028"]:SetRadialWipeProgress(0)
	var_12_19[@x"0x2ED1F0C8E28FD028"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -73.5, 73.5, -80.5, 66.5)
	Rendering[@x"0x3EE2B61FDF378FEB"](var_12_3[@x"0x1F39FC1E41951FE5"][@x"0x2ED1F0C8E28FD028"], true, nil, 1, nil, nil, nil, nil, nil, nil, 0, nil, nil)

	var_12_3[@x"0x2ED1F0C8E28FD028"] = var_12_19[@x"0x2ED1F0C8E28FD028"]

	var_12_19:addElement(var_12_19[@x"0x2ED1F0C8E28FD028"])

	var_12_19[@x"0x79A1C9C06D67E328"] = var_12_1.UIText.new()
	var_12_19[@x"0x79A1C9C06D67E328"][@x"0x08B72E07B55C3AC0"] = @x"0x1153AA54ECB41CDC"

	var_12_19[@x"0x79A1C9C06D67E328"]:setText(Subtract("0", 1), 0)
	var_12_19[@x"0x79A1C9C06D67E328"]:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_19[@x"0x79A1C9C06D67E328"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_19[@x"0x79A1C9C06D67E328"]:SetFontSize(34 * _PT)
	var_12_19[@x"0x79A1C9C06D67E328"]:SetMinFontSize(20 * _PT)
	var_12_19[@x"0x79A1C9C06D67E328"]:SetWordWrap(false)
	var_12_19[@x"0x79A1C9C06D67E328"]:SetAlignment(1)
	var_12_19[@x"0x79A1C9C06D67E328"]:SetVerticalAlignment(1)
	var_12_19[@x"0x79A1C9C06D67E328"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, -36, 18)

	var_12_3[@x"0x79A1C9C06D67E328"] = var_12_19[@x"0x79A1C9C06D67E328"]

	var_12_19:addElement(var_12_19[@x"0x79A1C9C06D67E328"])

	local var_12_20
	local var_12_21 = var_12_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_12_5
	})

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_12_21:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0xDCE2AF03FA4E881F"] = var_12_21

	var_12_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
	end)
	var_12_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
	end)
	var_12_0.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_12_3, var_12_5, arg_12_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() or CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_12_0[@x"0x790D6632598672B9"](var_12_3[@x"0x22AF1F58589CEF02"], 0, 4)
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0x6729A7831774EC05", LobbyMissionStartButton)
LockTable(_M)
