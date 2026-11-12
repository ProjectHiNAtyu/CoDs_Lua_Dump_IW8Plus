modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xF622F81FDFFA8D73")
	arg_1_0._menu:OnChildFocused(arg_1_0)

	arg_1_0._over = true

	if not arg_1_0.challengeComplete then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x25377194F79F786C")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0.challengeComplete then
		if arg_2_0._over then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x84E5BBD657F95C74")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x574808C3A20E7F80")
		end
	else
		if arg_2_0._over then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x90AC49320A8CB858")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x95C0F371FF2AEE5C")
		end

		ACTIONS.AnimateSequence(arg_2_0, @x"0x80AF7D07CD2B15DF")
	end

	arg_2_0._over = false
end

local function var_0_2(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x0174FDD8C2B490C3")
	arg_3_0._menu:OnChildFocused(arg_3_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xC89DD680DD6134BC")
end

local function var_0_4(arg_5_0)
	return arg_5_0._progressionData
end

local function var_0_5(arg_6_0)
	return arg_6_0._ribbonRank
end

local function var_0_6(arg_7_0)
	return arg_7_0._challengeProgress
end

local function var_0_7(arg_8_0)
	return arg_8_0._unlocked
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4, arg_9_5)
	arg_9_0._menu = arg_9_5
	arg_9_0.IsUnlocked = var_0_7
	arg_9_0.GetRibbonRank = var_0_5
	arg_9_0.GetChallengeProgress = var_0_6
	arg_9_0.GetProgressionData = var_0_4
	arg_9_0._progressionData = arg_9_2
	arg_9_0._ribbonRank = arg_9_3 + PROGRESSION[@x"0x5BEE1256E6F30DDD"]() + 1

	local var_9_0 = 0
	local var_9_1 = 0
	local var_9_2 = 0

	arg_9_0[@x"0x81B657F2A152DBDF"].Fill:SetRightAnchor(1 - var_9_2)

	arg_9_0._challengeProgress = var_9_0
	arg_9_0.challengeComplete = var_9_2 >= 1

	ACTIONS.AnimateSequence(arg_9_0, arg_9_0.challengeComplete and @x"0x3112EC9AA29AB642" or @x"0xF0C61FDD440AF065")

	local var_9_3 = arg_9_4 >= arg_9_0._ribbonRank

	arg_9_0:SetButtonDisabled(not var_9_3)

	arg_9_0._unlocked = var_9_3

	if var_9_3 then
		var_0_1(arg_9_0)
	else
		var_0_3(arg_9_0)
	end

	arg_9_0[@x"0xA2BDAEB4DECB1AE9"]:setImage(var_9_3 and RegisterMaterial(arg_9_2.ribbonImage) or RegisterMaterial("icon_lock"))
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.Setup = var_0_8

	arg_10_0:registerEventHandler(@x"0x3872FD384B8E9347", var_0_1)
	arg_10_0:registerEventHandler(@x"0x51573F49A6333A48", var_0_0)
	arg_10_0:registerEventHandler(@x"0xB8477CC3303E3213", var_0_2)
	arg_10_0:registerEventHandler(@x"0x1EE3EEF0A55D9EB2", var_0_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 0, 1)
			arg_13_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 1, 2)
			arg_13_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 3, 6)
			arg_13_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 9, 1)
			arg_13_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 10, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 11, 1)
			arg_14_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 12, 2)
			arg_14_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 14, 6)
			arg_14_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 20, 1)
			arg_14_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 21, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 22, 1)
			arg_15_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 23, 2)
			arg_15_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 25, 6)
			arg_15_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 31, 1)
			arg_15_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 32, 1)
			arg_15_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 33, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 34, 1)
			arg_16_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 35, 2)
			arg_16_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 37, 6)
			arg_16_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 43, 1)
			arg_16_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 44, 1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 45, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 46, 2)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 48, 2)
			arg_18_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 50, 1)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 51, 1)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 52, 1)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 53, 1)
			arg_21_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 54, 2)
			arg_21_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 56, 6)
			arg_21_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 62, 1)
			arg_21_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 63, 1)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 64, 1)
			arg_22_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 65, 2)
			arg_22_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 67, 6)
			arg_22_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 73, 1)
			arg_22_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 74, 1)
		end

		local function var_11_11(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 75, 1)
			arg_23_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 76, 2)
			arg_23_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 78, 6)
			arg_23_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 84, 1)
			arg_23_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x26536D1CC4CC7E43", 85, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0x0174FDD8C2B490C3"] = var_11_3,
			[@x"0xC89DD680DD6134BC"] = var_11_4,
			[@x"0xF0C61FDD440AF065"] = var_11_5,
			[@x"0x3112EC9AA29AB642"] = var_11_6,
			[@x"0x25377194F79F786C"] = var_11_7,
			[@x"0x80AF7D07CD2B15DF"] = var_11_8,
			[@x"0x90AC49320A8CB858"] = var_11_9,
			[@x"0x574808C3A20E7F80"] = var_11_10,
			[@x"0x95C0F371FF2AEE5C"] = var_11_11
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x80AF7D07CD2B15DF"] = 150,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0x95C0F371FF2AEE5C"] = 0,
			[@x"0x90AC49320A8CB858"] = 150,
			[@x"0xC89DD680DD6134BC"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0xF0C61FDD440AF065"] = 0,
			[@x"0x25377194F79F786C"] = 150
		}
	end
}

function ElderProgressionRibbon(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIButton.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 125, 0, 44)

	var_24_2.id = @x"0x2281997E607B3C22"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5
	local var_24_6 = var_24_0.UIImage.new()

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_24_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_24_6:SetAlpha(0.5, 0)
	var_24_6:SetAnchorsAndPosition(0, 0, 0, 0, 7, -7, 5, -5)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0xDD4176E7CA246EDD"] = var_24_6

	local var_24_7
	local var_24_8 = var_24_0.UIImage.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_24_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xCB826EF556922CA0"], 0)
	var_24_8:SetAlpha(0.1, 0)
	var_24_8:SetPixelGridEnabled(true)
	var_24_8:SetPixelGridContrast(0.8, 0)
	var_24_8:SetPixelGridBlockWidth(2, 0)
	var_24_8:SetPixelGridBlockHeight(2, 0)
	var_24_8:SetPixelGridGutterWidth(1, 0)
	var_24_8:SetPixelGridGutterHeight(1, 0)
	var_24_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_24_8:SetAnchorsAndPosition(0, 0, 0, 0, 7, -7, 5, -5)
	var_24_2:addElement(var_24_8)

	var_24_2[@x"0xB1590F1FBB6DCFA1"] = var_24_8

	local var_24_9
	local var_24_10 = var_24_0.UIImage.new()

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0xA2BDAEB4DECB1AE9"

	var_24_10:SetAlpha(0.5, 0)
	var_24_10:setImage(RegisterMaterial(@a"0x022F3029F3E5FB1D"), 0)
	var_24_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -53.5, 52.5, -15, 15)
	var_24_2:addElement(var_24_10)

	var_24_2[@x"0xA2BDAEB4DECB1AE9"] = var_24_10

	local var_24_11
	local var_24_12 = var_24_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_24_4
	})

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0xEFB38719F2265809"

	var_24_12:SetAnchorsAndPosition(0, 0, 0, 1, 7, -7, 3, 5)
	var_24_2:addElement(var_24_12)

	var_24_2[@x"0xEFB38719F2265809"] = var_24_12

	local var_24_13
	local var_24_14 = var_24_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_24_4
	})

	var_24_14[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_24_14:SetAnchorsAndPosition(0, 0, 1, 0, 7, -7, -5, -3)
	var_24_2:addElement(var_24_14)

	var_24_2[@x"0x8A0E39650878308B"] = var_24_14

	local var_24_15
	local var_24_16 = var_24_1.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_24_4
	})

	var_24_16[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_24_16:SetAlpha(0.5, 0)
	var_24_16[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_24_16[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_24_16:SetAnchorsAndPosition(0, 0, 1, 0, 7, -7, -8, -5)
	var_24_2:addElement(var_24_16)

	var_24_2[@x"0x81B657F2A152DBDF"] = var_24_16

	var_0_9(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0x2281997E607B3C22", ElderProgressionRibbon)
LockTable(_M)
