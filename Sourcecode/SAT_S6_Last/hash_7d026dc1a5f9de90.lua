modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
		Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseOver)
	end)
	arg_1_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_1_0()
		LUI.WebViewManager.Instance():OpenEvent(arg_1_1)
	end

	arg_1_0:addEventHandler(@x"0xE6B5F268C17D0D24", var_1_0)
	arg_1_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", var_1_0)

	local function var_1_1(arg_5_0, arg_5_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_5_1.controllerIndex) then
			arg_5_0[@x"0x6BD068E64DD33F7B"]:SetVisible(false)
			arg_5_0:SetHandleMouse(true)
		else
			arg_5_0[@x"0x6BD068E64DD33F7B"]:SetVisible(true)
			arg_5_0:SetHandleMouse(false)
			ACTIONS.AnimateSequence(arg_5_0, @x"0xF622F81FDFFA8D73")
		end
	end

	arg_1_0:addEventHandler(@x"0xA5DAD7B198B070E0", var_1_1, {
		controllerIndex = arg_1_1
	})
	var_1_1(arg_1_0, {
		controllerIndex = arg_1_1
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7D026DC1A5F9DE90", 0, 1)
			arg_8_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x7D026DC1A5F9DE90", 1, 1)
			arg_8_0[@x"0x81376F1A1CB7C7DE"]:AnimateSequenceBinary(@a"0x7D026DC1A5F9DE90", 2, 1)
			arg_8_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7D026DC1A5F9DE90", 3, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7D026DC1A5F9DE90", 4, 1)
			arg_9_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x7D026DC1A5F9DE90", 5, 1)
			arg_9_0[@x"0x81376F1A1CB7C7DE"]:AnimateSequenceBinary(@a"0x7D026DC1A5F9DE90", 6, 1)
			arg_9_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7D026DC1A5F9DE90", 7, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 110,
			[@x"0x84E5BBD657F95C74"] = 110,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TelescopeEventDeeplink(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIButton.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 56)

	var_10_2.id = @x"0x1E9A84E2AB9A7537"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_10_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_10_6:SetupMaskCornerSize(8)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x1F375FA2CE7B1849"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_10_8:setImage(RegisterMaterial(@a"0x0F63F2E66673C649"), 0)
	var_10_8:SetupNonUniform9SliceImage(0, 0, 0, 64, 0, 0, 0, 0)
	var_10_8:SetMask(var_10_2[@x"0x1F375FA2CE7B1849"])
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 56)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xCE07F1AD70EC5BBA"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_10:SetAlpha(0.12, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x3A2031E5CB0A4E37"), 0)
	var_10_10:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_10_10:SetMask(var_10_2[@x"0x1F375FA2CE7B1849"])
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xAB08095720360577"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_12:SetRGB(0, 0)
	var_10_12:SetAlpha(0.12, 0)
	var_10_12:SetMask(var_10_2[@x"0x1F375FA2CE7B1849"])
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x167F203F7FCD6A7D"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x81376F1A1CB7C7DE"

	var_10_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_14:SetAlpha(0.6, 0)
	var_10_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06802E6FA3855721")), 0)
	var_10_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_14:SetFontSize(18 * _PT)
	var_10_14:SetMinFontSize(18 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(1)
	var_10_14:SetVerticalAlignment(1)
	var_10_14:SetAutoScroll(2)
	var_10_14:SetAutoScrollStyle(1)
	var_10_14:SetScrollOnParentFocus(true)
	var_10_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -267, -46, -11, 13)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x81376F1A1CB7C7DE"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIStyledText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_10_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_16:SetAlpha(0.9, 0)
	var_10_16:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EA282AE9D650BDD")), 0)
	var_10_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_16:SetFontSize(20 * _PT)
	var_10_16:SetMinFontSize(20 * _PT)
	var_10_16:SetWordWrap(true)
	var_10_16:SetAlignment(2)
	var_10_16:SetVerticalAlignment(1)
	var_10_16:SetTintFontIcons(true)
	var_10_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -112, -9, -14, 14)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x6BD068E64DD33F7B"] = var_10_16

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x1E9A84E2AB9A7537", TelescopeEventDeeplink)
LockTable(_M)
