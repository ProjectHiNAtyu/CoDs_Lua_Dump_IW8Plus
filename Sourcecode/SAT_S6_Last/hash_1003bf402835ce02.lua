modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1F49562964167EB0", @x"0xFEA2D0E4E37B2A9B")
requireUnlessHotload(@a"0x7B9D39916368D49D", @x"0x0E5903412575FA32")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.headerText then
		arg_1_0[@x"0xEB15A54900DE1587"]:setText(arg_1_1.headerText)
	end

	if arg_1_1.image then
		arg_1_0[@x"0x989EC310E07D262B"]:setImage(RegisterMaterial(arg_1_1.image))
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xEB15A54900DE1587"]:setText(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x989EC310E07D262B"]:setImage(RegisterMaterial(options.image))
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	arg_4_0[@x"0xFEA2D0E4E37B2A9B"]:SetupButtonForDMZ(arg_4_1, arg_4_2, arg_4_3, arg_4_4, {
		hideButtonOver = true,
		isPrimary = true,
		weaponModelName = arg_4_5.weaponModelName or nil
	})
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x0E5903412575FA32"]:SetReward(arg_5_1, arg_5_2)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetPopupInfo = var_0_0
	arg_6_0.SetHeaderText = var_0_1
	arg_6_0.SetItemImage = var_0_2
	arg_6_0.SetWeaponButton = var_0_3
	arg_6_0.SetMissionRewardButton = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFEA2D0E4E37B2A9B"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 0, 1)
			arg_8_0[@x"0x0E5903412575FA32"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 1, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x811D61DE2CE93D0B"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 2, 1)
			arg_9_0[@x"0xEB15A54900DE1587"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 3, 1)
			arg_9_0[@x"0xEB54968C71154BB0"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 4, 1)
			arg_9_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 5, 1)
			arg_9_0[@x"0xFEA2D0E4E37B2A9B"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 6, 3)
			arg_9_0[@x"0x0E5903412575FA32"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 9, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x811D61DE2CE93D0B"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 10, 1)
			arg_10_0[@x"0xEB15A54900DE1587"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 11, 1)
			arg_10_0[@x"0xEB54968C71154BB0"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 12, 1)
			arg_10_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 13, 1)
			arg_10_0[@x"0xFEA2D0E4E37B2A9B"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 14, 1)
			arg_10_0[@x"0x0E5903412575FA32"]:AnimateSequenceBinary(@a"0x1003BF402835CE02", 15, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x5C6F7FA9A003DB72"] = var_7_1,
			[@x"0xD7DB43FB58001D9A"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD7DB43FB58001D9A"] = 0,
			[@x"0x5C6F7FA9A003DB72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StashPopupItem(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_11_2.id = @x"0x48D158165E04E34B"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x811D61DE2CE93D0B"

	var_11_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_11_6:setImage(RegisterMaterial(@a"0x426CDA10EB10E822"), 0)
	var_11_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_6:Setup9SliceImage(12, 12, 0.12, 0.14)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -114.5, 114.5)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x811D61DE2CE93D0B"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xEB15A54900DE1587"

	var_11_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_8:SetAlpha(0.5, 0)
	var_11_8:setText("", 0)
	var_11_8:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_8:SetFontSize(20 * _PT)
	var_11_8:SetMinFontSize(20 * _PT)
	var_11_8:SetWordWrap(true)
	var_11_8:SetAlignment(0)
	var_11_8:SetVerticalAlignment(2)
	var_11_8:SetAutoScroll(1)
	var_11_8:SetAutoScrollStyle(2)
	var_11_8:SetStartupDelay(3000)
	var_11_8:SetLineHoldTime(400)
	var_11_8:SetAnimMoveTime(2000)
	var_11_8:SetAnimMoveSpeed(300)
	var_11_8:SetEndDelay(3000)
	var_11_8:SetCrossfadeTime(300)
	var_11_8:SetFadeInTime(300)
	var_11_8:SetFadeOutTime(300)
	var_11_8:SetScrollOnParentFocus(true)
	var_11_8:SetMaxVisibleLines(2)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66, 67, 83, 107)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xEB15A54900DE1587"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xEB54968C71154BB0"

	var_11_10:SetAlpha(0.16, 0)
	var_11_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA90DB7423E876A"), 0)
	var_11_10:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_10:SetFontSize(15 * _PT)
	var_11_10:SetMinFontSize(15 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(0)
	var_11_10:SetAutoScroll(2)
	var_11_10:SetAutoScrollStyle(1)
	var_11_10:SetScrollOnParentFocus(true)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 73, -109, -94)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xEB54968C71154BB0"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_11_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_12:SetScale(-0.1, 0)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60.5, 59.5, -69, 51)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x989EC310E07D262B"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_1.BuildRegisteredType(@x"0xFEA2D0E4E37B2A9B", {
		controllerIndex = var_11_4
	})

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xFEA2D0E4E37B2A9B"

	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, -40.5, 295.5, 26, 230)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0xFEA2D0E4E37B2A9B"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_1.BuildRegisteredType(@x"0x0E5903412575FA32", {
		controllerIndex = var_11_4
	})

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x0E5903412575FA32"

	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 36.5, 220.5, 62, 194)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0x0E5903412575FA32"] = var_11_16

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x48D158165E04E34B", StashPopupItem)
LockTable(_M)
