modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x67784ACBB1471422", @x"0x3E4479541A8ABB17")
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")

local var_0_0 = 9999

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0._challengeData.childChallenges[arg_1_0._activeLootIndex]
	local var_1_1 = 1
	local var_1_2 = var_1_0.lootRewards[var_1_1]
	local var_1_3 = {
		name = arg_1_1,
		challengeData = var_1_0,
		lootReward = var_1_2,
		focusType = arg_1_2,
		index = var_1_1
	}

	arg_1_0:dispatchEventToRoot(var_1_3)
end

local function var_0_2(arg_2_0)
	arg_2_0.saveData = {
		activeLootIndex = arg_2_0._activeLootIndex
	}

	local var_2_0 = arg_2_0._challengeData.childChallenges[arg_2_0._activeLootIndex]
	local var_2_1 = var_2_0.lootRewards[1]

	arg_2_0[@x"0xC86CE4EC93E75CAC"]:setImage(RegisterMaterial(var_2_1.image))
	arg_2_0[@x"0x3B94F77620C46E30"]:SetVisible(var_2_0.isComplete)
	arg_2_0[@x"0x167F203F7FCD6A7D"]:SetVisible(var_2_0.isComplete)
	arg_2_0[@x"0x851FAF02CA753532"]:SetRGB(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]())
	arg_2_0[@x"0x32C50A7DFF2A3498"][@x"0xCC722499BC9FB61E"][@x"0xDAE0F0C7F151E7BB"][@x"0x97D1D8B7B45027B4"]:setText(var_2_1.name)

	local var_2_2 = var_2_0.currentXP > var_0_0 and Challenge[@x"0x4326017A53348A5B"](var_2_0.currentXP) or var_2_0.currentXP
	local var_2_3 = var_2_0.requiredXP > var_0_0 and Challenge[@x"0x4326017A53348A5B"](var_2_0.requiredXP) or var_2_0.requiredXP

	arg_2_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02E79C34A1433BFD", tostring(var_2_2), tostring(var_2_3)))

	if var_2_0.isComplete then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x3E7480D783EF865E")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xEB6464D3CE453657")
	end

	arg_2_0[@x"0x7713C16887BB660D"][@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_0._challengePanelDescription, tostring(var_2_0.requiredXP)))
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4461F7674FA59442"](arg_2_0._controllerIndex, _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x065CF862FEC94C51"], var_2_1, false)
	arg_2_0[@x"0xEE1150EED2409862"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2417027725FB8F3B", tostring(arg_2_0._activeLootIndex), tostring(#arg_2_0._challengeData.childChallenges)))
	var_0_1(arg_2_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, FocusType.Active)
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0._activeLootIndex = arg_3_1

	var_0_2(arg_3_0)
end

local function var_0_4(arg_4_0)
	if arg_4_0._activeLootIndex and arg_4_0._activeLootIndex < #arg_4_0._challengeData.childChallenges then
		var_0_3(arg_4_0, arg_4_0._activeLootIndex + 1)
	elseif arg_4_0._activeLootIndex == #arg_4_0._challengeData.childChallenges then
		var_0_3(arg_4_0, 1)
	end
end

local function var_0_5(arg_5_0)
	if arg_5_0._activeLootIndex and arg_5_0._activeLootIndex > 1 then
		var_0_3(arg_5_0, arg_5_0._activeLootIndex - 1)
	elseif arg_5_0._activeLootIndex == 1 then
		var_0_3(arg_5_0, #arg_5_0._challengeData.childChallenges)
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_6_1) and (CONDITIONS[@x"0x52F6CED43AD4074F"](arg_6_0, arg_6_1) or CONDITIONS[@x"0xA8FD4D43F1B91B42"](arg_6_0, arg_6_1))
	local var_6_1 = CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_6_0, arg_6_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_6_1)

	if var_6_0 then
		if CONDITIONS[@x"0x52F6CED43AD4074F"](arg_6_0, arg_6_1) then
			var_0_4(arg_6_0)
		elseif CONDITIONS[@x"0xA8FD4D43F1B91B42"](arg_6_0, arg_6_1) then
			var_0_5(arg_6_0)
		end
	elseif arg_6_1.mouse or var_6_1 then
		var_0_4(arg_6_0)
	end
end

local function var_0_7(arg_7_0)
	local var_7_0 = #arg_7_0._challengeData.childChallenges
	local var_7_1, var_7_2, var_7_3, var_7_4 = arg_7_0:getCurrentGlobalRect()
	local var_7_5 = (var_7_3 - var_7_1 - arg_7_0[@x"0x17DEDCEC9EC43EDA"]:GetSpacing() * (var_7_0 - 1)) / var_7_0

	for iter_7_0 = #arg_7_0._challengeData.childChallenges, 1, -1 do
		local var_7_6 = MenuBuilder.BuildRegisteredType(@x"0x7DDA4D44541D94FC", {
			controllerIndex = arg_7_0._controllerIndex
		})

		var_7_6.id = @x"0x7DDA4D44541D94FC" .. iter_7_0

		LAYOUT[@x"0xB091709C762029D5"](var_7_6, var_7_5)
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](var_7_6, 4)

		local var_7_7 = arg_7_0._challengeData.childChallenges[iter_7_0].progress
		local var_7_8 = var_7_6

		var_7_6[@x"0xC0A6AFD84D3B640F"](var_7_8, var_7_7)

		if iter_7_0 == 1 then
			local var_7_9 = var_7_6

			var_7_6[@x"0x257AAD7AD21FADCF"](var_7_9, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.START)
			ACTIONS.AnimateSequence(var_7_6, @x"0x92FF484C7005B788")
		elseif iter_7_0 == #arg_7_0._challengeData.childChallenges then
			local var_7_10 = var_7_6

			var_7_6[@x"0x257AAD7AD21FADCF"](var_7_10, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.END)
			var_7_6[@x"0x8E9BB9A23698B540"]:SetVisible(false)
		else
			local var_7_11 = var_7_6

			var_7_6[@x"0x257AAD7AD21FADCF"](var_7_11, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.MIDDLE)
		end

		local var_7_12 = var_7_6

		var_7_6[@x"0x881851314B3161D8"](var_7_12, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]())
		var_7_6[@x"0x36BA09860D025307"]:SetVisible(false)
		arg_7_0[@x"0x17DEDCEC9EC43EDA"]:addElement(var_7_6)
	end
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._challengeData = arg_8_1
	arg_8_0._activeLootIndex = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x624717FAFC9BFFBA"](arg_8_0._challengeData.childChallenges)
	arg_8_0._challengePanelDescription = arg_8_2

	var_0_2(arg_8_0)
	var_0_7(arg_8_0)
end

local function var_0_9(arg_9_0)
	return arg_9_0._activeLootIndex
end

local function var_0_10(arg_10_0, arg_10_1)
	if arg_10_0.id == arg_10_1.id and arg_10_1.data then
		local var_10_0 = arg_10_0

		arg_10_0[@x"0x8FBDBC603237FBDA"](var_10_0, arg_10_1.data.activeLootIndex)

		return true
	end
end

local function var_0_11(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0[@x"0xB694E41F5D375F5E"] = var_0_9
	arg_11_0[@x"0x8FBDBC603237FBDA"] = var_0_3
	arg_11_0[@x"0x81A7CC47547FEC47"] = var_0_8
	arg_11_0[@x"0xEA27C2FD96B2C023"] = var_0_6

	local function var_11_0(arg_12_0, arg_12_1)
		arg_12_0[@x"0xD0FCD25A21E5D9AD"]:SetRGB(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]())
		var_0_1(arg_12_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, FocusType.Active)
	end

	arg_11_0:addEventHandler(@x"0x51573F49A6333A48", var_11_0)
	arg_11_0:addEventHandler(@x"0xE7D6F599850E4B5C", var_11_0)
	arg_11_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		arg_13_0[@x"0xD0FCD25A21E5D9AD"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCED973885856E206"])
		var_0_1(arg_13_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, FocusType.Active)
	end)
	arg_11_0:addEventHandler(@x"0x2AD199A309EDF37E", var_0_10)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD0FCD25A21E5D9AD"]:AnimateSequenceBinary(@a"0x799F4EFE06291570", 0, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD0FCD25A21E5D9AD"]:AnimateSequenceBinary(@a"0x799F4EFE06291570", 1, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x799F4EFE06291570", 2, 2)
			arg_18_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x799F4EFE06291570", 4, 2)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x799F4EFE06291570", 6, 2)
			arg_19_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x799F4EFE06291570", 8, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xF622F81FDFFA8D73"] = var_14_1,
			[@x"0x84E5BBD657F95C74"] = var_14_2,
			[@x"0x3E7480D783EF865E"] = var_14_3,
			[@x"0xEB6464D3CE453657"] = var_14_4
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E7480D783EF865E"] = 0,
			[@x"0xEB6464D3CE453657"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboardChallengePanel(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIButton.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 587, 0, 100)

	var_20_3.id = @x"0x1709A86BC1DF6A52"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6
	local var_20_7 = var_20_1.UIImage.new()

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_20_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_20_7:SetAlpha(0.8, 0)
	var_20_7:setImage(RegisterMaterial(@a"0x1704D471508DAB7C"), 0)
	var_20_7:SetUMax(0.99, 0)
	var_20_3:addElement(var_20_7)

	var_20_3[@x"0xDD4176E7CA246EDD"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_1.UIHorizontalStackedLayout.new({
		controller = var_20_5
	})

	var_20_3[@x"0x17DEDCEC9EC43EDA"] = var_20_9
	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x17DEDCEC9EC43EDA"

	var_20_9:SetAlignment(0)
	var_20_9:SetVerticalAlignment(0)
	var_20_9:SetReversedPrioritiesLayout(true)
	var_20_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 113, 123)
	var_20_9:SetSpacing(5)
	var_20_3:addElement(var_20_9)

	local var_20_10
	local var_20_11 = var_20_1.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0x9B1A651C5996E8F8"

	var_20_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_20_11:SetAnchorsAndPosition(0, 1, 0, 1, 1, 105, 1, 99)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0x9B1A651C5996E8F8"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_1.UIImage.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0xC86CE4EC93E75CAC"

	var_20_13:SetAnchorsAndPosition(0, 1, 0, 1, 1, 105, 1, 99)
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0xC86CE4EC93E75CAC"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_1.UIImage.new()

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_20_15:SetVisible(false)
	var_20_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_20_15:SetAlpha(0.5, 0)
	var_20_15:SetAnchorsAndPosition(0, 1, 0, 1, 1, 105, 1, 99)
	var_20_3:addElement(var_20_15)

	var_20_3[@x"0x167F203F7FCD6A7D"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_1.UIImage.new()

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0x3B94F77620C46E30"

	var_20_17:SetVisible(false)
	var_20_17:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x5AA899D37247E2E7"], 0)
	var_20_17:SetScale(0.5, 0)
	var_20_17:setImage(RegisterMaterial(@a"0x2E1DC12E0751B7A6"), 0)
	var_20_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_17:SetFixedAspectRatioImage(true)
	var_20_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_20_17:SetFixedAspectRatioImageNoTile(true)
	var_20_17:SetAlignment(1)
	var_20_17:SetVerticalAlignment(1)
	var_20_17:SetAnchorsAndPosition(0, 1, 0, 1, 1, 105, 1, 99)
	var_20_3:addElement(var_20_17)

	var_20_3[@x"0x3B94F77620C46E30"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_1.UIStyledText.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0xEE1150EED2409862"

	var_20_19:SetAlpha(0.8, 0)
	var_20_19:setText("", 0)
	var_20_19:setCaseStyle(var_20_1.CaseStyle.Uppercase)
	var_20_19:SetFontStyle(FONT_STYLES[@x"0x36AF14CB70D95AFE"])
	var_20_19:SetWordWrap(false)
	var_20_19:SetAlignment(0)
	var_20_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -32.58, -8.58)
	var_20_3:addElement(var_20_19)

	var_20_3[@x"0xEE1150EED2409862"] = var_20_19

	local var_20_20
	local var_20_21 = var_20_1.UIVerticalStackedLayout.new({
		controller = var_20_5
	})

	var_20_3[@x"0x32C50A7DFF2A3498"] = var_20_21
	var_20_21[@x"0x08B72E07B55C3AC0"] = @x"0x32C50A7DFF2A3498"

	var_20_21:SetHorizontalPivot(2)
	var_20_21:SetAlignment(0)
	var_20_21:SetVerticalAlignment(0)
	var_20_21:SetAnchorsAndPosition(0, 0, 0, 1, 111, 0, 0, 100)
	var_20_3:addElement(var_20_21)

	local var_20_22
	local var_20_23 = var_20_1.UIVerticalStackedLayout.new({
		controller = var_20_5
	})

	var_20_21[@x"0xCC722499BC9FB61E"] = var_20_23
	var_20_23[@x"0x08B72E07B55C3AC0"] = @x"0x98B750C14039FCE3"

	var_20_23:SetAlignment(0)
	var_20_23:SetVerticalAlignment(0)
	var_20_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 66)

	var_20_23[@x"0x337D73652718E2B9"] = var_20_2.BuildRegisteredType(@x"0x3E4479541A8ABB17", {
		controllerIndex = var_20_5
	})
	var_20_23[@x"0x337D73652718E2B9"][@x"0x08B72E07B55C3AC0"] = @x"0x4AF31F71AB1C6C9F"

	var_20_23[@x"0x337D73652718E2B9"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 33)

	var_20_3[@x"0x337D73652718E2B9"] = var_20_23[@x"0x337D73652718E2B9"]

	var_20_23:addElement(var_20_23[@x"0x337D73652718E2B9"])

	local var_20_24
	local var_20_25 = var_20_1.UIHorizontalStackedLayout.new({
		controller = var_20_5
	})

	var_20_23[@x"0xDAE0F0C7F151E7BB"] = var_20_25
	var_20_25[@x"0x08B72E07B55C3AC0"] = @x"0x4557C961E9C061AB"

	var_20_25:SetAlignment(0)
	var_20_25:SetVerticalAlignment(0)
	var_20_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 33)

	var_20_25[@x"0x97D1D8B7B45027B4"] = var_20_1.UIStyledText.new()
	var_20_25[@x"0x97D1D8B7B45027B4"][@x"0x08B72E07B55C3AC0"] = @x"0x3D208FB57520C878"

	var_20_25[@x"0x97D1D8B7B45027B4"]:setText("", 0)
	var_20_25[@x"0x97D1D8B7B45027B4"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_25[@x"0x97D1D8B7B45027B4"]:SetFontSize(44 * _PT)
	var_20_25[@x"0x97D1D8B7B45027B4"]:SetMinFontSize(30 * _PT)
	var_20_25[@x"0x97D1D8B7B45027B4"]:SetWordWrap(false)
	var_20_25[@x"0x97D1D8B7B45027B4"]:SetAlignment(0)
	var_20_25[@x"0x97D1D8B7B45027B4"]:SetVerticalAlignment(1)
	var_20_25[@x"0x97D1D8B7B45027B4"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -19.5, 13.5)

	var_20_3[@x"0x97D1D8B7B45027B4"] = var_20_25[@x"0x97D1D8B7B45027B4"]

	var_20_25:addElement(var_20_25[@x"0x97D1D8B7B45027B4"])
	var_20_25:SetChildMargin(var_20_21[@x"0xCC722499BC9FB61E"][@x"0xDAE0F0C7F151E7BB"][@x"0x97D1D8B7B45027B4"], 0, -3, 0, 0)

	var_20_3[@x"0xDAE0F0C7F151E7BB"] = var_20_25

	var_20_23:addElement(var_20_25)

	var_20_3[@x"0xCC722499BC9FB61E"] = var_20_23

	var_20_21:addElement(var_20_23)

	local var_20_26
	local var_20_27 = var_20_1.UIHorizontalStackedLayout.new({
		controller = var_20_5
	})

	var_20_21[@x"0x7713C16887BB660D"] = var_20_27
	var_20_27[@x"0x08B72E07B55C3AC0"] = @x"0xE3452539B7635AD6"

	var_20_27:SetHorizontalPivot(0)
	var_20_27:SetVerticalPivot(0)
	var_20_27:SetAlignment(0)
	var_20_27:SetVerticalAlignment(1)
	var_20_27:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 33)

	var_20_27[@x"0x2A030A2B4475F99D"] = var_20_1.UIStyledText.new()
	var_20_27[@x"0x2A030A2B4475F99D"][@x"0x08B72E07B55C3AC0"] = @x"0xC616C017FCF5B5BE"

	var_20_27[@x"0x2A030A2B4475F99D"]:SetAlpha(0.8, 0)
	var_20_27[@x"0x2A030A2B4475F99D"]:setText("", 0)
	var_20_27[@x"0x2A030A2B4475F99D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_27[@x"0x2A030A2B4475F99D"]:SetFontSize(18 * _PT)
	var_20_27[@x"0x2A030A2B4475F99D"]:SetMinFontSize(18 * _PT)
	var_20_27[@x"0x2A030A2B4475F99D"]:SetWordWrap(false)
	var_20_27[@x"0x2A030A2B4475F99D"]:SetAlignment(0)
	var_20_27[@x"0x2A030A2B4475F99D"]:SetVerticalAlignment(1)
	var_20_27[@x"0x2A030A2B4475F99D"]:SetAutoScroll(2)
	var_20_27[@x"0x2A030A2B4475F99D"]:SetAutoScrollStyle(1)
	var_20_27[@x"0x2A030A2B4475F99D"]:SetScrollOnParentFocus(true)
	var_20_27[@x"0x2A030A2B4475F99D"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 200, -12, 12)

	var_20_3[@x"0x2A030A2B4475F99D"] = var_20_27[@x"0x2A030A2B4475F99D"]

	var_20_27:addElement(var_20_27[@x"0x2A030A2B4475F99D"])

	var_20_3[@x"0x7713C16887BB660D"] = var_20_27

	var_20_21:addElement(var_20_27)

	local var_20_28
	local var_20_29 = var_20_1.UIImage.new()

	var_20_29[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_20_29:SetVisible(false)
	var_20_29:SetAlpha(0, 0)
	var_20_29:setImage(RegisterMaterial(@a"0x2E1DC12E0751B7A6"), 0)
	var_20_29:SetAnchorsAndPosition(1, 0, 1, 0, -35, -5, -33, -3)
	var_20_3:addElement(var_20_29)

	var_20_3[@x"0x851FAF02CA753532"] = var_20_29

	local var_20_30
	local var_20_31 = var_20_1.UIStyledText.new()

	var_20_31[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_20_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_20_31:SetHorizontalPivot(2)
	var_20_31:setText("", 0)
	var_20_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_31:SetFontSize(18 * _PT)
	var_20_31:SetMinFontSize(18 * _PT)
	var_20_31:SetWordWrap(false)
	var_20_31:SetAlignment(2)
	var_20_31:SetVerticalAlignment(1)
	var_20_31:SetAutoScroll(1)
	var_20_31:SetAutoScrollStyle(1)
	var_20_31:SetStartupDelay(1000)
	var_20_31:SetLineHoldTime(400)
	var_20_31:SetAnimMoveTime(150)
	var_20_31:SetAnimMoveSpeed(50)
	var_20_31:SetEndDelay(1000)
	var_20_31:SetCrossfadeTime(400)
	var_20_31:SetFadeInTime(300)
	var_20_31:SetFadeOutTime(300)
	var_20_31:SetScrollOnParentFocus(true)
	var_20_31:SetAnchorsAndPosition(1, 0, 1, 0, -105, -5, -33, 0)
	var_20_3:addElement(var_20_31)

	var_20_3[@x"0x045D9CBA4F679975"] = var_20_31

	local var_20_32
	local var_20_33 = var_20_2.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_20_5
	})

	var_20_33[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

	var_20_33:SetAlpha(0.4, 0)
	var_20_33[@x"0xAB9294769A3AB6E2"]:SetAlpha(0, 0)
	var_20_33:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_20_3:addElement(var_20_33)

	var_20_3[@x"0xD0FCD25A21E5D9AD"] = var_20_33

	var_20_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_20_5
		end

		var_20_0.AnimateSequence(arg_21_0, @x"0xF622F81FDFFA8D73")
	end)
	var_20_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_20_5
		end

		var_20_0.AnimateSequence(arg_22_0, @x"0x84E5BBD657F95C74")
	end)
	var_20_3:addEventHandler(@x"0x6580790B036F0C6F", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_20_5
		end

		var_20_0.AnimateSequence(arg_23_0, @x"0xF622F81FDFFA8D73")
	end)
	var_0_11(var_20_3, var_20_5, arg_20_1)
	var_20_0[@x"0x2CC32F22D95FFD3D"](var_20_3)

	return var_20_3
end

MenuBuilder.registerType(@x"0x1709A86BC1DF6A52", SeasonalEventsLeaderboardChallengePanel)
LockTable(_M)
