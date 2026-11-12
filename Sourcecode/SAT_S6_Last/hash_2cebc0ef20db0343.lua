modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xFA04F4EF1995407E"]:GetAnchorsAndPosition().left
	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"], arg_1_1)
	local var_1_2 = 8
	local var_1_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x29338B6C39286B02"], arg_1_1)
	local var_1_4 = var_1_0 + var_1_1 + var_1_2

	arg_1_0[@x"0x29338B6C39286B02"]:SetLeft(var_1_4)

	local var_1_5 = arg_1_0:getLocalRect()

	arg_1_0:SetRight(var_1_5 + var_1_4 + var_1_3 + var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0:SetLeft(arg_2_1)

	arg_2_0._positionInitialized = true
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5, arg_3_6)
	local var_3_0 = arg_3_5 or Engine[@x"0x19F0E9247C145452"]

	local function var_3_1()
		local var_4_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_4_1 = math.max(arg_3_3 - var_4_0, 0)
		local var_4_2 = Engine[@x"0x07D3158A9539A355"](var_3_0(var_4_1))

		arg_3_1:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_4, var_4_2))

		if arg_3_6 then
			arg_3_6()
		end
	end

	arg_3_0:CreateEventTimer(arg_3_2, TIME.SECOND_IN_MS, {
		immediate = true,
		callbackFunc = var_3_1
	})
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.SetLeftPosition = var_0_1

	if CONDITIONS[@x"0xB7747D2B8D1BA745"]() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x4C8394CEAFCC280F")

		local var_5_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB4108DD9786E76CE")
		local var_5_1 = @x"0xE0D5BA7F1B2381E2"

		local function var_5_2()
			var_0_0(arg_5_0, arg_5_1)
		end

		var_0_2(arg_5_0, arg_5_0[@x"0x29338B6C39286B02"], var_5_1, var_5_0, @a"0x2AE963E6D3DD43FD", Engine[@x"0x19F0E9247C145452"], var_5_2)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2CEBC0EF20DB0343", 0, 2)
			arg_9_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x2CEBC0EF20DB0343", 2, 2)
			arg_9_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x2CEBC0EF20DB0343", 4, 2)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2CEBC0EF20DB0343", 6, 6)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2CEBC0EF20DB0343", 12, 5)
			arg_9_0[@x"0x29338B6C39286B02"]:SetMinFontSize(18 * _PT)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x4C8394CEAFCC280F"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C8394CEAFCC280F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BetaCountdown(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 30)

	var_10_2.id = @x"0x3978F51DD08AE006"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_10_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_10_6:SetAlpha(0.2, 0)
	var_10_6:SetBlendMode(BLEND_MODE.multiply)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x8F3FC81DFCEB7D35"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F4417E49CD00258"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_10_8:SetAlpha(0.8, 0)
	var_10_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 3, 0, 0)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x8F4417E49CD00258"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xA6743542B5528FBB"

	var_10_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_10_10:SetAlpha(0.8, 0)
	var_10_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_10:SetAnchorsAndPosition(1, 0, 0, 0, -3, 0, 0, 0)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xA6743542B5528FBB"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_10_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_10_12:SetAlpha(0.8, 0)
	var_10_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B88087827B2029E")), 0)
	var_10_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_12:SetFontSize(24 * _PT)
	var_10_12:SetMinFontSize(24 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(0)
	var_10_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 515, -12, 12)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xFA04F4EF1995407E"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_10_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_10_14:SetAlpha(0.8, 0)
	var_10_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_14:setText("", 0)
	var_10_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_14:SetFontSize(24 * _PT)
	var_10_14:SetMinFontSize(24 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(0)
	var_10_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 110, 610, -12, 12)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x29338B6C39286B02"] = var_10_14

	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x3978F51DD08AE006", BetaCountdown)
LockTable(_M)
