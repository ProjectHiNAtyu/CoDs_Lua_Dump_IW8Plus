modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x44A7FC9C108F35E3", @x"0x851AD7B779BDD318")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0xA357BF9A7DB5DE85"]:SetVisible(true)
	arg_1_0[@x"0xA357BF9A7DB5DE85"]:Play({
		reset = true
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = String.Split(arg_2_1.loot, "|")
	local var_2_1 = String.Split(arg_2_1.amounts, "|")
	local var_2_2 = CallingCardUtils.GetPlayerCardDataForID(tonumber(var_2_0[arg_2_2]))

	arg_2_0[@x"0xD26C9943B6C52A9F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_2.name))
	arg_2_0[@x"0x6C3D7E96966BC33E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.tierDesc, var_2_1[arg_2_2]))
	arg_2_0[@x"0xF9909144862249C6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", arg_2_1.currentChallengeProgressAmount, var_2_1[arg_2_2]))
	arg_2_0[@x"0xE5A59957285A94B1"]:setImage(RegisterMaterial(LOOT[@x"0x34C0D3449E1D5141"](var_2_0[arg_2_2])))

	local var_2_3 = arg_2_1.currentChallengeProgressAmount / tonumber(var_2_1[arg_2_2])
	local var_2_4 = LUI.clamp(var_2_3, 0, 1)

	arg_2_0[@x"0x76071BC5E4DD3F7A"]:SetImmediateProgress(var_2_4)

	if var_2_2.isUnlocked then
		var_0_0(arg_2_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = tonumber(arg_3_1.loot)
	local var_3_1 = arg_3_1.amounts
	local var_3_2 = CallingCardUtils.GetPlayerCardDataForID(var_3_0)

	arg_3_0[@x"0xD26C9943B6C52A9F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_2.name))
	arg_3_0[@x"0x6C3D7E96966BC33E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.tierDesc))
	arg_3_0[@x"0xF9909144862249C6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", arg_3_1.currentChallengeProgressAmount, arg_3_1.currentChallengeMaxAmount))
	arg_3_0[@x"0xE5A59957285A94B1"]:setImage(RegisterMaterial(LOOT[@x"0x34C0D3449E1D5141"](var_3_0)))

	if var_3_2.isUnlocked then
		var_0_0(arg_3_0)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1.isUnlocked then
		arg_4_0[@x"0x851AD7B779BDD318"]:HideButton()
	else
		arg_4_0[@x"0x851AD7B779BDD318"]:SetupUpsellButtonWithLootID(arg_4_0._controllerIndex, arg_4_1.lootID)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0xE5A59957285A94B1"]:setImage(RegisterMaterial(LOOT[@x"0x34C0D3449E1D5141"](arg_5_1.lootID)))
	arg_5_0[@x"0xD26C9943B6C52A9F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_5_1.name))
	ACTIONS.AnimateSequence(arg_5_0, @x"0x5BFBF996119AC641")

	if not arg_5_1.isUnlocked then
		var_0_3(arg_5_1)

		if arg_5_0[@x"0x851AD7B779BDD318"]:IsVisible() then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x107683A1EE9B6EBA")
		end
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupChallengePanel = var_0_1
	arg_6_0.SetupOtherPanel = var_0_4
	arg_6_0.SetupMasteryPanel = var_0_2

	arg_6_0[@x"0x851AD7B779BDD318"]:SetPreOpenBundleCallbackFunc(function()
		LUI.FlowManager.GetScopedData(arg_6_0).operatorData.useSelectedOperatorIndexForFocus = true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4B612E74F32024A0"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 0, 1)
			arg_10_0[@x"0x9A865F1715E11DB8"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 1, 1)
			arg_10_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 2, 1)
			arg_10_0[@x"0xD26C9943B6C52A9F"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 3, 2)
			arg_10_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 5, 1)
			arg_10_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 6, 1)
			arg_10_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 7, 1)
			arg_10_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 8, 4)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 12, 1)
			arg_10_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 13, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 14, 1)
			arg_11_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 15, 1)
			arg_11_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 16, 1)
			arg_11_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 17, 2)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 19, 1)
			arg_11_0[@x"0x851AD7B779BDD318"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 20, 1)
			arg_11_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x05513EBFB0F6DF57", 21, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x5BFBF996119AC641"] = var_8_1,
			[@x"0x107683A1EE9B6EBA"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x107683A1EE9B6EBA"] = 0,
			[@x"0x5BFBF996119AC641"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayerCardPreviewPanel(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 397)

	var_12_2.id = @x"0xF40887CE410D12F0"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIBlur.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x4B612E74F32024A0"

	var_12_6:SetVisible(false)
	var_12_6:SetBlurStrength(1, 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 397)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x4B612E74F32024A0"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A865F1715E11DB8"

	var_12_8:SetAlpha(0.9, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x426CDA10EB10E822"), 0)
	var_12_8:Setup9SliceImage(16, 32, 0.125, 0.25)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 397)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x9A865F1715E11DB8"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xA6CB1D6C7F0867BC"

	var_12_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_10:SetAlpha(0.8, 0)
	var_12_10:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_12_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 32, 68, 56, 92)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xA6CB1D6C7F0867BC"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIStyledText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xA2C2071C94867A7E"

	var_12_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_12:SetAlpha(0.95, 0)
	var_12_12:setText(ToUpperCase("// preview details"), 0)
	var_12_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_12:SetFontSize(18 * _PT)
	var_12_12:SetMinFontSize(18 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(0)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 24)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0xA2C2071C94867A7E"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIStyledText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xD26C9943B6C52A9F"

	var_12_14:setText(ToUpperCase(""), 0)
	var_12_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_14:SetFontSize(50 * _PT)
	var_12_14:SetMinFontSize(18 * _PT)
	var_12_14:SetWordWrap(false)
	var_12_14:SetAlignment(0)
	var_12_14:SetVerticalAlignment(1)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 73, 385, 46, 104)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0xD26C9943B6C52A9F"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIStyledText.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x6C3D7E96966BC33E"

	var_12_16:setText(ToUpperCase(""), 0)
	var_12_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_16:SetFontSize(18 * _PT)
	var_12_16:SetMinFontSize(18 * _PT)
	var_12_16:SetWordWrap(true)
	var_12_16:SetAlignment(0)
	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 73, 401, 120.83, 161.83)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x6C3D7E96966BC33E"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_12_4
	})

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x76071BC5E4DD3F7A"

	var_12_18[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 73, 312, 171.5, 175.5)
	var_12_2:addElement(var_12_18)

	var_12_2[@x"0x76071BC5E4DD3F7A"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_0.UIStyledText.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_12_20:setText("", 0)
	var_12_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_20:SetFontSize(18 * _PT)
	var_12_20:SetMinFontSize(18 * _PT)
	var_12_20:SetWordWrap(false)
	var_12_20:SetAlignment(0)
	var_12_20:SetAnchorsAndPosition(0, 1, 0, 1, 317, 380, 161.5, 185.5)
	var_12_2:addElement(var_12_20)

	var_12_2[@x"0xF9909144862249C6"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_0.UIStyledText.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x7F7F650DF52B6E11"

	var_12_22:setText("Receive a Calling Card upon completion", 0)
	var_12_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_22:SetFontSize(18 * _PT)
	var_12_22:SetMinFontSize(18 * _PT)
	var_12_22:SetWordWrap(false)
	var_12_22:SetAlignment(0)
	var_12_22:SetVerticalAlignment(2)
	var_12_22:SetAnchorsAndPosition(0, 1, 0, 1, 37.5, 422.5, 203, 261)
	var_12_2:addElement(var_12_22)

	var_12_2[@x"0x7F7F650DF52B6E11"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_0.UIImage.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0x0F8D2603025FF861"

	var_12_24:SetVisible(false)
	var_12_24:SetAnchorsAndPosition(0, 1, 0, 1, 32, 96, 424, 488)
	var_12_2:addElement(var_12_24)

	var_12_2[@x"0x0F8D2603025FF861"] = var_12_24

	local var_12_25
	local var_12_26 = var_12_0.UIImage.new()

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_12_26:SetAnchorsAndPosition(0, 1, 0, 1, 33, 417, 272, 368)
	var_12_2:addElement(var_12_26)

	var_12_2[@x"0xE5A59957285A94B1"] = var_12_26

	local var_12_27
	local var_12_28 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 2,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_12_29 = var_12_0.UIBorder.new(var_12_28)

	var_12_29[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_29:SetAlpha(0.64, 0)
	var_12_29:SetBorderThicknessLeft(2, 0)
	var_12_29:SetBorderThicknessRight(0, 0)
	var_12_29:SetBorderThicknessTop(0, 0)
	var_12_29:SetBorderThicknessBottom(0, 0)
	var_12_29:SetAnchorsAndPosition(0, 1, 0, 1, 49, 58, 99, 120)
	var_12_2:addElement(var_12_29)

	var_12_2[@x"0xAB08095720360577"] = var_12_29

	local var_12_30
	local var_12_31 = var_12_1.BuildRegisteredType(@x"0x851AD7B779BDD318", {
		controllerIndex = var_12_4
	})

	var_12_31[@x"0x08B72E07B55C3AC0"] = @x"0x851AD7B779BDD318"

	var_12_31:SetAnchorsAndPosition(0, 1, 0, 1, 49.5, 400.5, 261, 408)
	var_12_2:addElement(var_12_31)

	var_12_2[@x"0x851AD7B779BDD318"] = var_12_31

	local var_12_32
	local var_12_33 = {
		borderThicknessTop = 1.5,
		borderThicknessLeft = 1.5,
		borderThicknessRight = 1.5,
		borderThicknessBottom = 1.5
	}
	local var_12_34 = var_12_0.UIBorder.new(var_12_33)

	var_12_34[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_12_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_34:SetAlpha(0.64, 0)
	var_12_34:SetBorderThicknessLeft(1.5, 0)
	var_12_34:SetBorderThicknessRight(1.5, 0)
	var_12_34:SetBorderThicknessTop(1.5, 0)
	var_12_34:SetBorderThicknessBottom(1.5, 0)
	var_12_34:SetAnchorsAndPosition(0, 1, 0, 1, 39, 61, 120, 142)
	var_12_2:addElement(var_12_34)

	var_12_2[@x"0x26653529B19C5158"] = var_12_34

	local var_12_35
	local var_12_36 = {
		columns = 2,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 40,
		material = @a"0x70357BB92D76AA49",
		endingFrame = 0,
		rows = 8,
		startingFrame = 1,
		controllerIndex = var_12_4
	}
	local var_12_37 = var_12_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_12_36)

	var_12_37[@x"0x08B72E07B55C3AC0"] = @x"0xA357BF9A7DB5DE85"

	var_12_37:SetVisible(false)
	var_12_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_12_37:SetAnchorsAndPosition(0, 1, 0, 1, 38.5, 60.5, 120, 142)
	var_12_2:addElement(var_12_37)

	var_12_2[@x"0xA357BF9A7DB5DE85"] = var_12_37

	var_0_5(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xF40887CE410D12F0", PlayerCardPreviewPanel)
LockTable(_M)
