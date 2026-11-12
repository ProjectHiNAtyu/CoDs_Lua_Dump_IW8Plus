modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x521B40BEE2617E4D", 0, 6)
			arg_3_0[@x"0xC68AC19B7753682B"]:AnimateSequenceBinary(@a"0x521B40BEE2617E4D", 6, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x933B12F4300FA84E"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x933B12F4300FA84E"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMBoatRacingProgressBar(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 464, 0, 131)

	var_4_2.id = @x"0x04AD2B2BF5928430"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_6:setImage(RegisterMaterial(@a"0x4FB009C0E9CACC2F"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 466, 0, 131)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x8F3FC81DFCEB7D35"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_4_8:setImage(RegisterMaterial(@a"0x4309B88569CE34B5"), 0)
	var_4_8:SetRevealMapWeight(0.9)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 80, 432, 22, 91)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xAAD01878F02A7608"] = var_4_8

	Rendering[@x"0x6CF4E85C10A72A9A"](var_4_2[@x"0xAAD01878F02A7608"], true, 0.9, nil, RegisterMaterial(@a"0x4B35FE0FC30F60F3"), RegisterMaterial(@a"0x26285E0E8A2893E2"))

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xC68AC19B7753682B"

	var_4_10:SetRGB(15906824, 0)
	var_4_10:SetZRotation(6.1, 0)
	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04EFDFB58090783B"), 0)
	var_4_10:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_10:SetFontSize(40 * _PT)
	var_4_10:SetMinFontSize(36 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetShadowDistance(0.05, 0)
	var_4_10:SetUseLegacyStaticShadowOffset(true)
	var_4_10:SetShadowSpread(0.4, 0)
	var_4_10:SetShadowSize(0.22, 0)
	var_4_10:SetShadowRGB(1579032, 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 119.59, 619.59, -33.93, -9.93)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xC68AC19B7753682B"] = var_4_10

	return var_4_2
end

MenuBuilder.registerType(@x"0x04AD2B2BF5928430", ZMBoatRacingProgressBar)
LockTable(_M)
