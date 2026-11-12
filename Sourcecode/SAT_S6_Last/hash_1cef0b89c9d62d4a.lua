modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x76984FCEA42474AB", @x"0x2299D1E9EB64DE2C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._challengeData = arg_1_2

	arg_1_0[@x"0x0BEF0691197C9F78"]:setText(tostring(arg_1_0._challengeData.activationFeeQuantity))
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1.resourceData.resourceIcon))
	arg_1_0[@x"0xF48BF1E3A899723C"][@x"0x9E6E9B2B83E7E0FB"]:SetBackingElementFitText(LUI.UIText.LUITextBackingFittingType.TextBox, LAYOUT[@x"0x67786139FED01C8C"](arg_1_0))

	local var_1_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xA905B62A39C1B563"](arg_1_2)

	ACTIONS.AnimateSequence(arg_1_0[@x"0xF48BF1E3A899723C"], var_1_0 and @x"0x17D00EF39D56F78D" or @x"0xA000C4DF231528B9")
end

local function var_0_1(arg_2_0)
	local function var_2_0()
		arg_2_0[@x"0xDC3070CFCF28F8DB"]:SetVisible(false)
		arg_2_0[@x"0xABE9404299E89DD5"]:SetVisible(true)
		arg_2_0[@x"0xC0669194602CFC71"]:SetVisible(true)
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.mysteryBoxPurchaseButtonCheckmark)
	arg_2_0[@x"0x61DF7247625D60E1"]:SetVisible(false)
	arg_2_0[@x"0xABE9404299E89DD5"]:SetVisible(false)
	arg_2_0[@x"0xC0669194602CFC71"]:SetVisible(false)
	arg_2_0[@x"0xDC3070CFCF28F8DB"]:SetVisible(true)
	arg_2_0[@x"0xDC3070CFCF28F8DB"]:Play({
		onCompleteCallback = var_2_0
	})
end

local function var_0_2(arg_4_0, arg_4_1)
	arg_4_0[@x"0xF49ECE70883A8DA2"]:SetAlpha(0)
	arg_4_0[@x"0xE46659377B7E8BB0"]:SetAlpha(0)
	arg_4_0[@x"0xE4665A377B7E8D63"]:SetAlpha(0)
	arg_4_0[@x"0x9180A704F6E749AD"]:SetAlpha(0)
	ACTIONS.AnimateSequence(arg_4_0[@x"0xE9392CFD998B9118"], arg_4_1 and @x"0x0353888938F61253" or @x"0xDA5FA0634C46DB5A")
end

local function var_0_3(arg_5_0)
	return not arg_5_0._disabled
end

local function var_0_4(arg_6_0, arg_6_1)
	arg_6_0._disabled = not arg_6_1

	var_0_2(arg_6_0, not arg_6_1)
end

local function var_0_5(arg_7_0)
	arg_7_0:replaceEventHandler(@x"0xE6B5F268C17D0D24", function(arg_8_0, arg_8_1)
		if arg_8_1.inside and not arg_8_0._disabled then
			arg_8_0:dispatchEventToParent({
				name = @x"0xE4B3218B3B88EE95",
				index = arg_8_0.index
			})
		end
	end)
	arg_7_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_9_0, arg_9_1)
		if arg_9_1.index == arg_9_0.index then
			arg_9_0._isSelectedTab = true

			ACTIONS.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
			ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_9_0, {
				elementPath = "SecondaryButtonBase",
				sequenceName = @x"0xF622F81FDFFA8D73",
				elementName = "SecondaryButtonBase"
			})
		else
			arg_9_0._isSelectedTab = false

			ACTIONS.AnimateSequence(arg_9_0, @x"0x0E3BB8C8ED02ECD0")
			ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_9_0, {
				elementPath = "SecondaryButtonBase",
				sequenceName = @x"0x84E5BBD657F95C74",
				elementName = "SecondaryButtonBase"
			})
		end
	end)
	arg_7_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_7_0:registerEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_11_0, arg_11_1)
		if not arg_11_0._isSelectedTab then
			ACTIONS.AnimateSequence(arg_11_0, @x"0x0E3BB8C8ED02ECD0")
			ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_11_0, {
				elementPath = "SecondaryButtonBase",
				sequenceName = @x"0x84E5BBD657F95C74",
				elementName = "SecondaryButtonBase"
			})
		end
	end)
	arg_7_0:registerEventHandler(@x"0x7D55032F78697976", function(arg_12_0, arg_12_1)
		if not arg_12_0._disabled then
			ACTIONS.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	arg_7_0:registerEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_13_0, arg_13_1)
		if not arg_13_0._isSelectedTab then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x0E3BB8C8ED02ECD0")
			ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_13_0, {
				elementPath = "SecondaryButtonBase",
				sequenceName = @x"0x84E5BBD657F95C74",
				elementName = "SecondaryButtonBase"
			})
		end
	end)
	arg_7_0:registerEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_14_0, arg_14_1)
		if arg_14_1.index == arg_14_0.index then
			arg_14_0:dispatchEventToCurrentMenu(arg_14_1)
		end

		return true
	end)
end

local function var_0_6(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._controllerIndex = arg_15_1
	arg_15_0[@x"0x00B26123BBFC5C96"] = var_0_0
	arg_15_0[@x"0x8950A0264081A16E"] = var_0_1
	arg_15_0[@x"0xE77E8F5E398D8464"] = var_0_2
	arg_15_0[@x"0xC84C1D7864022EAE"] = var_0_3
	arg_15_0[@x"0x137CF45623190678"] = var_0_4

	var_0_5(arg_15_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x9180A704F6E749AD"] then
				arg_18_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 0, 1)
			end

			arg_18_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 1, 1)
			arg_18_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 2, 1)
			arg_18_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 3, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x9180A704F6E749AD"] then
				arg_19_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 4, 1)
			end

			arg_19_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 5, 1)
			arg_19_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 6, 1)
			arg_19_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 7, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x9180A704F6E749AD"] then
				arg_20_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 8, 1)
			end

			arg_20_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 9, 1)
			arg_20_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 10, 1)
			arg_20_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 11, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xABE9404299E89DD5"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 12, 1)
			arg_21_0[@x"0xC0669194602CFC71"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 13, 1)
			arg_21_0[@x"0x61DF7247625D60E1"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 14, 1)
			arg_21_0[@x"0x61DF7247625D60E1"][@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 15, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0xABE9404299E89DD5"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 16, 1)
			arg_22_0[@x"0xC0669194602CFC71"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 17, 1)
			arg_22_0[@x"0x61DF7247625D60E1"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 18, 1)
			arg_22_0[@x"0x61DF7247625D60E1"][@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 19, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x61DF7247625D60E1"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 20, 1)
			arg_23_0[@x"0x61DF7247625D60E1"][@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 21, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x61DF7247625D60E1"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 22, 1)
			arg_24_0[@x"0x61DF7247625D60E1"][@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x1CEF0B89C9D62D4A", 23, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xF622F81FDFFA8D73"] = var_16_1,
			[@x"0x84E5BBD657F95C74"] = var_16_2,
			[@x"0x0E3BB8C8ED02ECD0"] = var_16_3,
			[@x"0xAA616BDFE454ECB3"] = var_16_4,
			[@x"0x3112EC9AA29AB642"] = var_16_5,
			[@x"0xE95622654A9246A3"] = var_16_6,
			[@x"0xA8101B6DC1DD798E"] = var_16_7
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventMysteryBoxTab(arg_25_0, arg_25_1)
	local var_25_0 = ACTIONS
	local var_25_1 = LUI
	local var_25_2 = MenuBuilder
	local var_25_3 = var_25_1.UIButton.new(arg_25_1)

	var_25_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 232, 0, 72)

	var_25_3.id = @x"0xC0EAB9948FCEF82C"
	var_25_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_4 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_5 = var_25_1.ValidateControllerIndex(var_25_3, var_25_4)
	local var_25_6 = arg_25_1 and arg_25_1.dataContext

	var_25_3:SetSpacing(5)

	local var_25_7
	local var_25_8 = var_25_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_25_5
	})

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_25_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_25_3:addElement(var_25_8)

	var_25_3[@x"0xE9392CFD998B9118"] = var_25_8

	local var_25_9

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_25_10 = var_25_2.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_25_5
		})

		var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_25_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
		var_25_10:SetAlpha(0, 0)
		var_25_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_25_3:addElement(var_25_10)

		var_25_3[@x"0x9180A704F6E749AD"] = var_25_10
	end

	local var_25_11
	local var_25_12 = var_25_1.UIImage.new()

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0xF49ECE70883A8DA2"

	var_25_0[@x"0x8DF5762B6517083E"](var_25_12)
	var_25_12:SetVisible(false)
	var_25_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_25_12:SetAlpha(0, 0)
	var_25_12:setImage(RegisterMaterial(@a"0x056EE27068CEF9E9"), 0)
	var_25_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -60, 0, -16, 16)
	var_25_3:addElement(var_25_12)

	var_25_3[@x"0xF49ECE70883A8DA2"] = var_25_12

	local var_25_13
	local var_25_14 = var_25_1.UIImage.new()

	var_25_14[@x"0x08B72E07B55C3AC0"] = @x"0xE46659377B7E8BB0"

	var_25_0[@x"0x8DF5762B6517083E"](var_25_14)
	var_25_14:SetVisible(false)
	var_25_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_25_14:SetAlpha(0, 0)
	var_25_14:setImage(RegisterMaterial(@a"0x056EDF7068CEF4D0"), 0)
	var_25_14:SetAnchorsAndPosition(0, 1, 1, 0, 14, 86, -70, -30)
	var_25_3:addElement(var_25_14)

	var_25_3[@x"0xE46659377B7E8BB0"] = var_25_14

	local var_25_15
	local var_25_16 = var_25_1.UIImage.new()

	var_25_16[@x"0x08B72E07B55C3AC0"] = @x"0xE4665A377B7E8D63"

	var_25_0[@x"0x8DF5762B6517083E"](var_25_16)
	var_25_16:SetVisible(false)
	var_25_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_25_16:SetAlpha(0, 0)
	var_25_16:setImage(RegisterMaterial(@a"0x056EE07068CEF683"), 0)
	var_25_16:SetAnchorsAndPosition(0, 1, 0, 1, 6, 154, 4, 36)
	var_25_3:addElement(var_25_16)

	var_25_3[@x"0xE4665A377B7E8D63"] = var_25_16

	local var_25_17
	local var_25_18 = var_25_1.UIHorizontalStackedLayout.new({
		controller = var_25_5
	})

	var_25_3[@x"0x61DF7247625D60E1"] = var_25_18
	var_25_18[@x"0x08B72E07B55C3AC0"] = @x"0x61DF7247625D60E1"

	var_25_18:SetAlignment(1)
	var_25_18:SetVerticalAlignment(1)
	var_25_18:SetIgnoreInvisibleChildren(true)
	var_25_18:SetSpacing(5)
	var_25_3:addElement(var_25_18)

	var_25_18[@x"0xDBFF4CC56C2092F0"] = var_25_1.UIImage.new()
	var_25_18[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x7BEA682210695698"

	var_25_18[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImage(true)
	var_25_18[@x"0xDBFF4CC56C2092F0"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_25_18[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImageNoTile(true)
	var_25_18[@x"0xDBFF4CC56C2092F0"]:SetAlignment(1)
	var_25_18[@x"0xDBFF4CC56C2092F0"]:SetVerticalAlignment(1)
	var_25_18[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 60, -30, 30)

	var_25_3[@x"0xDBFF4CC56C2092F0"] = var_25_18[@x"0xDBFF4CC56C2092F0"]

	var_25_18:addElement(var_25_18[@x"0xDBFF4CC56C2092F0"])

	var_25_18[@x"0x0BEF0691197C9F78"] = var_25_1.UIText.new()
	var_25_18[@x"0x0BEF0691197C9F78"][@x"0x08B72E07B55C3AC0"] = @x"0x76BB827547892BA0"

	var_25_18[@x"0x0BEF0691197C9F78"]:setText("", 0)
	var_25_18[@x"0x0BEF0691197C9F78"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_25_18[@x"0x0BEF0691197C9F78"]:SetFontSize(44 * _PT)
	var_25_18[@x"0x0BEF0691197C9F78"]:SetMinFontSize(44 * _PT)
	var_25_18[@x"0x0BEF0691197C9F78"]:SetWordWrap(false)
	var_25_18[@x"0x0BEF0691197C9F78"]:SetAlignment(0)
	var_25_18[@x"0x0BEF0691197C9F78"]:SetVerticalAlignment(2)
	var_25_18[@x"0x0BEF0691197C9F78"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_25_18[@x"0x0BEF0691197C9F78"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 100, -30, 30)

	var_25_3[@x"0x0BEF0691197C9F78"] = var_25_18[@x"0x0BEF0691197C9F78"]

	var_25_18:addElement(var_25_18[@x"0x0BEF0691197C9F78"])

	local var_25_19
	local var_25_20 = var_25_2.BuildRegisteredType(@x"0x2299D1E9EB64DE2C", {
		controllerIndex = var_25_5,
		dataContext = var_25_6
	})

	var_25_20[@x"0x08B72E07B55C3AC0"] = @x"0xF48BF1E3A899723C"

	var_25_3:SetupDataContextInheritance("PageMarker", true)
	var_25_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -125, 125, -103, -79)
	var_25_3:addElement(var_25_20)

	var_25_3[@x"0xF48BF1E3A899723C"] = var_25_20

	local var_25_21
	local var_25_22 = var_25_1.UIImage.new()

	var_25_22[@x"0x08B72E07B55C3AC0"] = @x"0xABE9404299E89DD5"

	var_25_22:SetVisible(false)
	var_25_22:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_25_22:SetScale(0, 0)
	var_25_22:setImage(RegisterMaterial(@a"0x6BB0AFF3881716C1"), 0)
	var_25_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_25_22:SetFixedAspectRatioImage(true)
	var_25_22:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_25_22:SetFixedAspectRatioImageNoTile(true)
	var_25_22:SetAlignment(1)
	var_25_22:SetVerticalAlignment(1)
	var_25_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_25_3:addElement(var_25_22)

	var_25_3[@x"0xABE9404299E89DD5"] = var_25_22

	local var_25_23
	local var_25_24 = var_25_1.UIImage.new()

	var_25_24[@x"0x08B72E07B55C3AC0"] = @x"0xC0669194602CFC71"

	var_25_24:SetVisible(false)
	var_25_24:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_25_24:SetScale(0, 0)
	var_25_24:setImage(RegisterMaterial(@a"0x0BCE830D14E71125"), 0)
	var_25_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_25_24:SetFixedAspectRatioImage(true)
	var_25_24:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_25_24:SetFixedAspectRatioImageNoTile(true)
	var_25_24:SetAlignment(1)
	var_25_24:SetVerticalAlignment(1)
	var_25_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_25_3:addElement(var_25_24)

	var_25_3[@x"0xC0669194602CFC71"] = var_25_24

	local var_25_25
	local var_25_26 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x534F9190F2A833E8",
		endingFrame = 0,
		rows = 2,
		startingFrame = 1,
		controllerIndex = var_25_5
	}
	local var_25_27 = var_25_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_25_26)

	var_25_27[@x"0x08B72E07B55C3AC0"] = @x"0xDC3070CFCF28F8DB"

	var_25_27:SetVisible(false)
	var_25_27:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_25_27:SetAlpha(0.75, 0)
	var_25_27:SetScale(0.5, 0)
	var_25_27.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_25_27:SetFixedAspectRatioImage(true)
	var_25_27:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_25_27:SetFixedAspectRatioImageNoTile(true)
	var_25_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_25_3:addElement(var_25_27)

	var_25_3[@x"0xDC3070CFCF28F8DB"] = var_25_27

	var_25_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_25_5
		end

		var_25_0.AnimateSequence(arg_26_0, @x"0xF622F81FDFFA8D73")
		var_25_0[@x"0x755D8E4E5DC62AD4"](arg_26_0, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_25_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_25_5
		end

		var_25_0.AnimateSequence(arg_27_0, @x"0x84E5BBD657F95C74")
		var_25_0[@x"0x755D8E4E5DC62AD4"](arg_27_0, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_25_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_25_5
		end

		var_25_0.AnimateSequence(arg_28_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_0_6(var_25_3, var_25_5, arg_25_1)

	return var_25_3
end

MenuBuilder.registerType(@x"0xC0EAB9948FCEF82C", SeasonalEventMysteryBoxTab)
LockTable(_M)
