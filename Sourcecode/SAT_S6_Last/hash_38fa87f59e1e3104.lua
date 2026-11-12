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
	ACTIONS.AnimateSequence(arg_1_0, arg_1_2.isComplete and @x"0x3112EC9AA29AB642" or @x"0xAA616BDFE454ECB3")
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

local function var_0_2(arg_4_0)
	arg_4_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_5_0, arg_5_1)
		arg_5_0:dispatchEventToRoot({
			name = @x"0xF4DA51ADF75BE401",
			immediate = true,
			cost = arg_4_0._challengeData.activationFeeQuantity,
			index = arg_4_0._challengeData.challengeIndex,
			button = arg_4_0
		})
		ACTIONS.AnimateSequence(arg_5_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_4_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		arg_6_0:dispatchEventToParent({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CLAIM_MYSTERY_BOX_LOOT,
			challengeIndex = arg_4_0._challengeData.challengeIndex
		})
	end)
	arg_4_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_7_0, arg_7_1)
		if not arg_7_1.isMastery then
			if arg_4_0._challengeData.ref == arg_7_1.challengeData.ref then
				ACTIONS.AnimateSequence(arg_7_0, @x"0xBCC4E50995FD07E9")
			else
				ACTIONS.AnimateSequence(arg_7_0, @x"0xBFCA09EE6A704B4C")
			end
		end
	end)
	arg_4_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0xBFCA09EE6A704B4C")
	end)
end

local function var_0_3(arg_9_0, arg_9_1)
	arg_9_0[@x"0xF49ECE70883A8DA2"]:SetAlpha(0)
	arg_9_0[@x"0xE46659377B7E8BB0"]:SetAlpha(0)
	arg_9_0[@x"0xE4665A377B7E8D63"]:SetAlpha(0)
	arg_9_0[@x"0x9180A704F6E749AD"]:SetAlpha(0)
	ACTIONS.AnimateSequence(arg_9_0[@x"0xE9392CFD998B9118"], arg_9_1 and @x"0x0353888938F61253" or @x"0xDA5FA0634C46DB5A")
end

local function var_0_4(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0[@x"0x00B26123BBFC5C96"] = var_0_0
	arg_10_0[@x"0x8950A0264081A16E"] = var_0_1
	arg_10_0[@x"0xE77E8F5E398D8464"] = var_0_3

	var_0_2(arg_10_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1A20D776391E31BB"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 0, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x9180A704F6E749AD"] then
				arg_13_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 1, 1)
			end

			arg_13_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 2, 1)
			arg_13_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 3, 1)
			arg_13_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 4, 1)
			arg_13_0[@x"0x1A20D776391E31BB"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 5, 2)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x9180A704F6E749AD"] then
				arg_14_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 7, 1)
			end

			arg_14_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 8, 1)
			arg_14_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 9, 1)
			arg_14_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 10, 1)
			arg_14_0[@x"0x1A20D776391E31BB"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 11, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x9180A704F6E749AD"] then
				arg_15_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 12, 1)
			end

			arg_15_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 13, 1)
			arg_15_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 14, 1)
			arg_15_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 15, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xABE9404299E89DD5"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 16, 1)
			arg_16_0[@x"0xC0669194602CFC71"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 17, 1)
			arg_16_0[@x"0x61DF7247625D60E1"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 18, 1)
			arg_16_0[@x"0x61DF7247625D60E1"][@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 19, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xABE9404299E89DD5"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 20, 1)
			arg_17_0[@x"0xC0669194602CFC71"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 21, 1)
			arg_17_0[@x"0x61DF7247625D60E1"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 22, 1)
			arg_17_0[@x"0x61DF7247625D60E1"][@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 23, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x1A20D776391E31BB"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 24, 2)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x1A20D776391E31BB"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 26, 2)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x61DF7247625D60E1"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 28, 1)
			arg_20_0[@x"0x61DF7247625D60E1"][@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 29, 1)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0x61DF7247625D60E1"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 30, 1)
			arg_21_0[@x"0x61DF7247625D60E1"][@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x38FA87F59E1E3104", 31, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0x0E3BB8C8ED02ECD0"] = var_11_3,
			[@x"0xAA616BDFE454ECB3"] = var_11_4,
			[@x"0x3112EC9AA29AB642"] = var_11_5,
			[@x"0xBCC4E50995FD07E9"] = var_11_6,
			[@x"0xBFCA09EE6A704B4C"] = var_11_7,
			[@x"0xE95622654A9246A3"] = var_11_8,
			[@x"0xA8101B6DC1DD798E"] = var_11_9
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBCC4E50995FD07E9"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0xBFCA09EE6A704B4C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0
		}
	end
}

function SeasonalEventMysteryBoxCollectablePurchaseButton(arg_22_0, arg_22_1)
	local var_22_0 = ACTIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIButton.new(arg_22_1)

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 232, 0, 72)

	var_22_3.id = @x"0x70426866B310D99E"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)
	local var_22_6 = arg_22_1 and arg_22_1.dataContext

	var_22_3:SetSpacing(5)

	local var_22_7
	local var_22_8 = var_22_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_22_5
	})

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_22_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_22_3:addElement(var_22_8)

	var_22_3[@x"0xE9392CFD998B9118"] = var_22_8

	local var_22_9

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_22_10 = var_22_2.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_22_5
		})

		var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_22_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
		var_22_10:SetAlpha(0, 0)
		var_22_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_22_3:addElement(var_22_10)

		var_22_3[@x"0x9180A704F6E749AD"] = var_22_10
	end

	local var_22_11
	local var_22_12 = var_22_1.UIImage.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0xF49ECE70883A8DA2"

	var_22_0[@x"0x8DF5762B6517083E"](var_22_12)
	var_22_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_22_12:SetAlpha(0, 0)
	var_22_12:setImage(RegisterMaterial(@a"0x056EE27068CEF9E9"), 0)
	var_22_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -60, 0, -16, 16)
	var_22_3:addElement(var_22_12)

	var_22_3[@x"0xF49ECE70883A8DA2"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_1.UIImage.new()

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0xE46659377B7E8BB0"

	var_22_0[@x"0x8DF5762B6517083E"](var_22_14)
	var_22_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_22_14:SetAlpha(0, 0)
	var_22_14:setImage(RegisterMaterial(@a"0x056EDF7068CEF4D0"), 0)
	var_22_14:SetAnchorsAndPosition(0, 1, 1, 0, 14, 86, -70, -30)
	var_22_3:addElement(var_22_14)

	var_22_3[@x"0xE46659377B7E8BB0"] = var_22_14

	local var_22_15
	local var_22_16 = var_22_1.UIImage.new()

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0xE4665A377B7E8D63"

	var_22_0[@x"0x8DF5762B6517083E"](var_22_16)
	var_22_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_22_16:SetAlpha(0, 0)
	var_22_16:setImage(RegisterMaterial(@a"0x056EE07068CEF683"), 0)
	var_22_16:SetAnchorsAndPosition(0, 1, 0, 1, 6, 154, 4, 36)
	var_22_3:addElement(var_22_16)

	var_22_3[@x"0xE4665A377B7E8D63"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_1.UIHorizontalStackedLayout.new({
		controller = var_22_5
	})

	var_22_3[@x"0x61DF7247625D60E1"] = var_22_18
	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0x61DF7247625D60E1"

	var_22_18:SetAlignment(1)
	var_22_18:SetVerticalAlignment(1)
	var_22_18:SetIgnoreInvisibleChildren(true)
	var_22_18:SetSpacing(5)
	var_22_3:addElement(var_22_18)

	var_22_18[@x"0xDBFF4CC56C2092F0"] = var_22_1.UIImage.new()
	var_22_18[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x7BEA682210695698"

	var_22_18[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImage(true)
	var_22_18[@x"0xDBFF4CC56C2092F0"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_22_18[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImageNoTile(true)
	var_22_18[@x"0xDBFF4CC56C2092F0"]:SetAlignment(1)
	var_22_18[@x"0xDBFF4CC56C2092F0"]:SetVerticalAlignment(1)
	var_22_18[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 60, -30, 30)

	var_22_3[@x"0xDBFF4CC56C2092F0"] = var_22_18[@x"0xDBFF4CC56C2092F0"]

	var_22_18:addElement(var_22_18[@x"0xDBFF4CC56C2092F0"])

	var_22_18[@x"0x0BEF0691197C9F78"] = var_22_1.UIText.new()
	var_22_18[@x"0x0BEF0691197C9F78"][@x"0x08B72E07B55C3AC0"] = @x"0x76BB827547892BA0"

	var_22_18[@x"0x0BEF0691197C9F78"]:setText("", 0)
	var_22_18[@x"0x0BEF0691197C9F78"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_18[@x"0x0BEF0691197C9F78"]:SetFontSize(44 * _PT)
	var_22_18[@x"0x0BEF0691197C9F78"]:SetMinFontSize(44 * _PT)
	var_22_18[@x"0x0BEF0691197C9F78"]:SetWordWrap(false)
	var_22_18[@x"0x0BEF0691197C9F78"]:SetAlignment(0)
	var_22_18[@x"0x0BEF0691197C9F78"]:SetVerticalAlignment(2)
	var_22_18[@x"0x0BEF0691197C9F78"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_22_18[@x"0x0BEF0691197C9F78"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 100, -30, 30)

	var_22_3[@x"0x0BEF0691197C9F78"] = var_22_18[@x"0x0BEF0691197C9F78"]

	var_22_18:addElement(var_22_18[@x"0x0BEF0691197C9F78"])

	local var_22_19
	local var_22_20 = var_22_2.BuildRegisteredType(@x"0x2299D1E9EB64DE2C", {
		controllerIndex = var_22_5,
		dataContext = var_22_6
	})

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0xF48BF1E3A899723C"

	var_22_3:SetupDataContextInheritance("PageMarker", true)
	var_22_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -125, 125, -103, -79)
	var_22_3:addElement(var_22_20)

	var_22_3[@x"0xF48BF1E3A899723C"] = var_22_20

	local var_22_21
	local var_22_22 = var_22_1.UIImage.new()

	var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0xABE9404299E89DD5"

	var_22_22:SetVisible(false)
	var_22_22:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_22_22:SetScale(0, 0)
	var_22_22:setImage(RegisterMaterial(@a"0x6BB0AFF3881716C1"), 0)
	var_22_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_22_22:SetFixedAspectRatioImage(true)
	var_22_22:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_22_22:SetFixedAspectRatioImageNoTile(true)
	var_22_22:SetAlignment(1)
	var_22_22:SetVerticalAlignment(1)
	var_22_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_22_3:addElement(var_22_22)

	var_22_3[@x"0xABE9404299E89DD5"] = var_22_22

	local var_22_23
	local var_22_24 = var_22_1.UIImage.new()

	var_22_24[@x"0x08B72E07B55C3AC0"] = @x"0xC0669194602CFC71"

	var_22_24:SetVisible(false)
	var_22_24:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_22_24:SetScale(0, 0)
	var_22_24:setImage(RegisterMaterial(@a"0x0BCE830D14E71125"), 0)
	var_22_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_22_24:SetFixedAspectRatioImage(true)
	var_22_24:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_22_24:SetFixedAspectRatioImageNoTile(true)
	var_22_24:SetAlignment(1)
	var_22_24:SetVerticalAlignment(1)
	var_22_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_22_3:addElement(var_22_24)

	var_22_3[@x"0xC0669194602CFC71"] = var_22_24

	local var_22_25
	local var_22_26 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x534F9190F2A833E8",
		endingFrame = 0,
		rows = 2,
		startingFrame = 1,
		controllerIndex = var_22_5
	}
	local var_22_27 = var_22_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_22_26)

	var_22_27[@x"0x08B72E07B55C3AC0"] = @x"0xDC3070CFCF28F8DB"

	var_22_27:SetVisible(false)
	var_22_27:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_22_27:SetAlpha(0.75, 0)
	var_22_27:SetScale(0.5, 0)
	var_22_27.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_22_27:SetFixedAspectRatioImage(true)
	var_22_27:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_22_27:SetFixedAspectRatioImageNoTile(true)
	var_22_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_22_3:addElement(var_22_27)

	var_22_3[@x"0xDC3070CFCF28F8DB"] = var_22_27

	local var_22_28
	local var_22_29 = var_22_1.UIImage.new()

	var_22_29[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_22_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_22_29:SetAlpha(0, 0)
	var_22_29:setImage(RegisterMaterial(@a"0x43D31F02EC550B87"), 0)
	var_22_29:SetAnchorsAndPosition(0, 1, 0, 1, 99.5, 132.5, 70.5, 90.5)
	var_22_3:addElement(var_22_29)

	var_22_3[@x"0x1A20D776391E31BB"] = var_22_29

	var_22_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_22_5
		end

		var_22_0.AnimateSequence(arg_23_0, @x"0xF622F81FDFFA8D73")
		var_22_0[@x"0x755D8E4E5DC62AD4"](arg_23_0, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_22_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_22_5
		end

		var_22_0.AnimateSequence(arg_24_0, @x"0x84E5BBD657F95C74")
		var_22_0[@x"0x755D8E4E5DC62AD4"](arg_24_0, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_22_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_22_5
		end

		var_22_0.AnimateSequence(arg_25_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_22_0.AnimateSequence(var_22_3, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_22_3, var_22_5, arg_22_1)

	return var_22_3
end

MenuBuilder.registerType(@x"0x70426866B310D99E", SeasonalEventMysteryBoxCollectablePurchaseButton)
LockTable(_M)
