modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x4C6D5D51CFABDBA7")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupOperatorName = var_0_0

	local var_2_0 = DMZ[@x"0xFA5F18DF79A4BB75"](arg_2_1)

	if DMZ[@x"0xA3290EDE11264FBD"](arg_2_1, var_2_0) then
		local var_2_1 = DMZ[@x"0x3FDDDCD9963F2ABE"](arg_2_1, var_2_0)
		local var_2_2 = LOOT[@x"0xC82265F889A5EB28"](var_2_1)
		local var_2_3 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_2_2)
		local var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x166490F536782187", OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_2_3))

		arg_2_0[@x"0x6268775ABE0C9F9E"]:setText(var_2_4)

		local var_2_5 = DMZ[@x"0x5CEB0491D980B4DF"](arg_2_1, var_2_0)

		arg_2_0[@x"0xD7F8F4AEF1A31D7D"]:setText(tostring(var_2_5))
	else
		arg_2_0:SetAlpha(0)
	end

	arg_2_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_3_0, arg_3_1)
		if arg_3_1.down then
			ACTIONS[@x"0x758B0439245DFE3E"](@x"0xF228F355A31CE47D")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5C92FB6CE535C11B"]:AnimateSequenceBinaryLooping(@a"0x26DD4F8AF3C98CF1", 0, 4)
			arg_5_0[@x"0xD7F8F4AEF1A31D7D"]:AnimateSequenceBinaryLooping(@a"0x26DD4F8AF3C98CF1", 4, 7)
			arg_5_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinaryLooping(@a"0x26DD4F8AF3C98CF1", 11, 2)
			arg_5_0[@x"0xA06C39092F80E9A4"]:AnimateSequenceBinaryLooping(@a"0x26DD4F8AF3C98CF1", 13, 2)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD7F8F4AEF1A31D7D"]:AnimateSequenceBinary(@a"0x26DD4F8AF3C98CF1", 15, 3)
			arg_6_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x26DD4F8AF3C98CF1", 18, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD7F8F4AEF1A31D7D"]:AnimateSequenceBinary(@a"0x26DD4F8AF3C98CF1", 19, 2)
			arg_7_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x26DD4F8AF3C98CF1", 21, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6268775ABE0C9F9E"]:AnimateSequenceBinary(@a"0x26DD4F8AF3C98CF1", 23, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x089C5407B545B39A"] = var_4_2,
			[@x"0x4C6D5D51CFABDBA7"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x4C6D5D51CFABDBA7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 2990
		}
	end
}

function OBFrontendExfilStreakDisplay(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 502, 0, 190)

	var_9_2.id = @x"0x27732DD7B65CAF54"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x5C92FB6CE535C11B"

	var_9_6:SetAlpha(0.92, 0)
	var_9_6:SetSaturationCorrection(0.9)
	var_9_6:setImage(RegisterMaterial(@a"0x13AE60F78A87C1D6"), 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, -74, 534, -55, 200)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x5C92FB6CE535C11B"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xE6465D051F726C28"

	var_9_8:SetRGB(SWATCHES[@x"0x6B34BE410C083CD3"][@x"0x53FB24CA9AA95B9A"], 0)
	var_9_8:SetScale(0, 0)
	var_9_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77539D792725C01D"), 0)
	var_9_8:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_8:SetFontSize(28 * _PT)
	var_9_8:SetMinFontSize(15 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(0)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_8:SetBackingType(2)

	var_9_8[@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_9_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.72, 0)
	var_9_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x6FA1C1DB6EDB1D1C"), 0)
	var_9_8[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.multiply)
	var_9_8:SetBackingLeftPadding(15)
	var_9_8:SetBackingTopPadding(16)
	var_9_8:SetBackingRightPadding(24)
	var_9_8:SetBackingBottomPadding(16)
	var_9_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_8:SetRenderChildrenFirst(true)
	var_9_8:addElement(var_9_8[@x"0xE5328A3EAA342CE5"])
	var_9_8:SetBackingElementFitText(1, 347)
	var_9_8:SetBackingIgnoreParentColor(true)
	var_9_8:SetShadowRGB(0, 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0.5, 347.5, 63.5, 104.5)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xE6465D051F726C28"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xD7F8F4AEF1A31D7D"

	var_9_10:SetRGB(7920639, 0)
	var_9_10:SetScale(0.5, 0)
	var_9_10:setText("10", 0)
	var_9_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_10:SetFontSize(15 * _PT)
	var_9_10:SetMinFontSize(15 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(1)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 192, 221, 78, 93)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xD7F8F4AEF1A31D7D"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_9_12:SetScale(0.1, 0)
	var_9_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x094446FD1D363923"), 0)
	var_9_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12:SetFontSize(30 * _PT)
	var_9_12:SetMinFontSize(30 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetAlignment(1)
	var_9_12:SetVerticalAlignment(1)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 432, 467, 69.5, 104.5)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x6BD068E64DD33F7B"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x6268775ABE0C9F9E"

	var_9_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x166490F536782187"), 0)
	var_9_14:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_14:SetFontSize(22 * _PT)
	var_9_14:SetMinFontSize(66 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetTracking(1, 0)
	var_9_14:SetAlignment(0)
	var_9_14:SetVerticalAlignment(1)
	var_9_14:SetShadowRGB(5116691, 0)
	var_9_14:SetShadowOpacity(0, 0)
	var_9_14:SetOutlineRGB(6034452, 0)
	var_9_14:SetOutlineOpacity(0, 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 31, 79)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x6268775ABE0C9F9E"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xA06C39092F80E9A4"

	var_9_16:SetRGB(7920383, 0)
	var_9_16:SetScale(0.1, 0)
	var_9_16:setImage(RegisterMaterial(@a"0x3A137A2E2E8A9A29"), 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 342.71, 384.71, 64, 106)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0xA06C39092F80E9A4"] = var_9_16

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x27732DD7B65CAF54", OBFrontendExfilStreakDisplay)
LockTable(_M)
