modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetHandleMouse(not arg_1_1)

	arg_1_0._widgetHidden = arg_1_1

	arg_1_0:SetAlpha(arg_1_1 and 0 or 1, arg_1_0._widgetInitialized and 200 or 0, LUI.EASING.outQuadratic)

	arg_1_0._widgetInitialized = true
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SetAlpha(0)

	arg_2_0.HideUpsellWidget = var_0_0
	arg_2_0._widgetHidden = false
	arg_2_0._controllerIndex = arg_2_1

	local var_2_0 = 140
	local var_2_1 = 8
	local var_2_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xFA04F4EF1995407E"], arg_2_1)
	local var_2_3 = var_2_0 <= var_2_2 and var_2_0 or var_2_2
	local var_2_4 = arg_2_0[@x"0xFA04F4EF1995407E"]:GetAnchorsAndPosition()

	arg_2_0[@x"0xFA04F4EF1995407E"]:SetLeft(var_2_4.right - var_2_3)

	local var_2_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x6BD068E64DD33F7B"], arg_2_1)
	local var_2_6 = var_2_4.right - var_2_3 - var_2_1

	arg_2_0[@x"0x6BD068E64DD33F7B"]:SetRight(var_2_6)
	arg_2_0[@x"0x6BD068E64DD33F7B"]:SetLeft(var_2_6 - var_2_5)
	arg_2_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
		Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseOver)
	end)
	arg_2_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_2_7()
		local var_5_0 = {
			@x"0xBE991042123F73F7"
		}
		local var_5_1 = {
			open_tab = @x"0xE9511ED3ABED9F0E"
		}
		local var_5_2 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()

		if var_5_2 and var_5_2.name == @x"0xE51957C821558AEF" then
			var_5_0 = {
				@x"0xBE991042123F73F7",
				@x"0x5BF324BA3F71422A"
			}
		end

		MenuNavigator.QueueURIXHash(var_5_0, arg_2_1, var_5_1)

		return true
	end

	arg_2_0:addEventHandler(@x"0xE6B5F268C17D0D24", var_2_7)
	arg_2_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		if not arg_2_0._widgetHidden and arg_6_1.button == "left_stick" and arg_6_1.down and not arg_6_0.disabled then
			var_2_7()
		end
	end)
	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_7_0, arg_7_1)
		local var_7_0 = CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_7_1._controllerIndex)

		arg_7_1:SetHandleMouse(var_7_0 and not arg_7_1._widgetHidden)

		if not var_7_0 then
			ACTIONS.AnimateSequence(arg_7_1, @x"0xF622F81FDFFA8D73")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x121661F968219DB0", 0, 1)
			arg_10_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x121661F968219DB0", 1, 1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x121661F968219DB0", 2, 1)
			arg_10_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x121661F968219DB0", 3, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x121661F968219DB0", 4, 1)
			arg_11_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x121661F968219DB0", 5, 1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x121661F968219DB0", 6, 1)
			arg_11_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x121661F968219DB0", 7, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FullGameUpsell(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 56)

	var_12_2.id = @x"0x40B032865B149077"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_12_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_12_6:SetupMaskCornerSize(8)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x1F375FA2CE7B1849"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_12_8:setImage(RegisterMaterial(@a"0x42C4DA7FB6D9E469"), 0)
	var_12_8:SetMask(var_12_2[@x"0x1F375FA2CE7B1849"])
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 56)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xBCA0DAB1C7A00CCF"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_10:SetAlpha(0.12, 0)
	var_12_10:setImage(RegisterMaterial(@a"0x3A2031E5CB0A4E37"), 0)
	var_12_10:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_12_10:SetMask(var_12_2[@x"0x1F375FA2CE7B1849"])
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 56)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xAB08095720360577"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_12_12:SetRGB(0, 0)
	var_12_12:SetAlpha(0.12, 0)
	var_12_12:SetMask(var_12_2[@x"0x1F375FA2CE7B1849"])
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x167F203F7FCD6A7D"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIStyledText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_12_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_14:SetAlpha(0.8, 0)
	var_12_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x010ABB13E093071A")), 0)
	var_12_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_14:SetFontSize(18 * _PT)
	var_12_14:SetMinFontSize(18 * _PT)
	var_12_14:SetWordWrap(true)
	var_12_14:SetAlignment(2)
	var_12_14:SetVerticalAlignment(1)
	var_12_14:SetAutoScroll(2)
	var_12_14:SetAutoScrollStyle(1)
	var_12_14:SetScrollOnParentFocus(true)
	var_12_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -181, -32, -12, 12)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0xFA04F4EF1995407E"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIStyledText.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_12_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_16:SetAlpha(0.8, 0)
	var_12_16:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EA282AE9D650BDD")), 0)
	var_12_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_16:SetFontSize(20 * _PT)
	var_12_16:SetMinFontSize(20 * _PT)
	var_12_16:SetWordWrap(true)
	var_12_16:SetAlignment(2)
	var_12_16:SetVerticalAlignment(1)
	var_12_16:SetTintFontIcons(true)
	var_12_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -256, -153, -12, 12)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x6BD068E64DD33F7B"] = var_12_16

	var_0_1(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x40B032865B149077", FullGameUpsell)
LockTable(_M)
