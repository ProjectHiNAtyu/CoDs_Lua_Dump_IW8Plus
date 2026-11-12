modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C8253871D04970C", @x"0x4CC6C6EBBB8C4032")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF132566484DED41E"]:AnimateSequenceBinary(@a"0x2A7C660E3F3F2C4E", 0, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF132566484DED41E"]:AnimateSequenceBinary(@a"0x2A7C660E3F3F2C4E", 4, 4)
		end

		arg_1_0[@x"0x17CBB4A98618CD49"]:RegisterAnimationSequence(@x"0x026AF798E1790EB2", {
			3,
			0,
			0,
			1,
			0,
			0,
			2,
			53027,
			0,
			Bit.Pack(9, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0,
				4
			},
			170,
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			170,
			1,
			0,
			330,
			3,
			{
				0,
				4
			},
			330,
			3,
			0,
			300
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x2A7C660E3F3F2C4E", 8, 3)
			arg_5_0[@x"0xB75C016FC3A32CE0"]:AnimateSequenceBinary(@a"0x2A7C660E3F3F2C4E", 11, 3)
			arg_5_0[@x"0x17CBB4A98618CD49"]:AnimateSequence(@x"0x026AF798E1790EB2")
		end

		arg_1_0[@x"0x17CBB4A98618CD49"]:RegisterAnimationSequence(@x"0xC9AD1141F9E718FA", {
			1,
			0,
			0,
			3,
			0,
			0,
			2,
			16719172,
			0,
			Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			170,
			Bit.Pack(9, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0,
				4
			},
			170,
			1,
			0,
			330,
			3,
			{
				0,
				4
			},
			330,
			3,
			0,
			300
		})

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x2A7C660E3F3F2C4E", 14, 3)
			arg_6_0[@x"0xB75C016FC3A32CE0"]:AnimateSequenceBinary(@a"0x2A7C660E3F3F2C4E", 17, 3)
			arg_6_0[@x"0x17CBB4A98618CD49"]:AnimateSequence(@x"0xC9AD1141F9E718FA")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x9831D4256B092B2A"] = var_1_1,
			[@x"0xB393F40E3BEE27E2"] = var_1_2,
			[@x"0x026AF798E1790EB2"] = var_1_3,
			[@x"0xC9AD1141F9E718FA"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x026AF798E1790EB2"] = 1490,
			[@x"0x9831D4256B092B2A"] = 2000,
			[@x"0xC9AD1141F9E718FA"] = 1490,
			[@x"0xB393F40E3BEE27E2"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FreeRunStatusInfo(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 142, 0, 90)

	var_7_2.id = @x"0xE1269DDF0A8CCB96"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -111, 110, -24, 24)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8B00A6AFAED89522"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x4A3A7498ADE1AA92"

	var_7_8:SetRGB(1975609, 0)
	var_7_8:SetAlpha(0.75, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x1EE38C68BE065159"), 0)
	var_7_8:SetMask(var_7_2[@x"0x8B00A6AFAED89522"])
	var_7_8:setUseStencil(true)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -111, 110, -24.5, 24.5)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x4A3A7498ADE1AA92"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xB75C016FC3A32CE0"

	var_7_10:SetRGB(7306899, 0)
	var_7_10:SetAlpha(0.3, 0)
	var_7_10:SetZRotation(180, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_7_10:SetBlendMode(BLEND_MODE.screen)
	var_7_10:SetMask(var_7_2[@x"0x8B00A6AFAED89522"])
	var_7_10:setUseStencil(true)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 400, -400, 24.5, -24.5)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xB75C016FC3A32CE0"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x07325ED0032713D0"

	var_7_12:SetRGB(15461355, 0)
	var_7_12:SetAlpha(0.8, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x5AC8910EDE60AE76"), 0)
	var_7_12:Setup9SliceImage(48, 7, 0.3, 0.3)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -114, 113, -27, 27)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x07325ED0032713D0"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_7_14:SetAlpha(0, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x5119B1F1906C81BE"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -111, 110, -24, 24)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x17CBB4A98618CD49"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIStyledText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x9E2A1B91E6F5A05E"

	var_7_16:setText("", 0)
	var_7_16:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_16:SetFontSize(20 * _PT)
	var_7_16:SetMinFontSize(18 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(1)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetSmoothShadowEnabled(true)
	var_7_16:SetShadowSmoothSize(0.2)
	var_7_16:SetShadowSmoothIntensity(0.5)
	var_7_16:SetShadowRGB(0, 0)
	var_7_16:SetShadowOpacity(0.1, 0)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -110, 110, -22.5, 21.5)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x9E2A1B91E6F5A05E"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xF132566484DED41E"

	var_7_18:SetVisible(false)
	var_7_18:SetAlpha(0, 0)
	var_7_18:setText("", 0)
	var_7_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_18:SetFontSize(20 * _PT)
	var_7_18:SetMinFontSize(18 * _PT)
	var_7_18:SetWordWrap(false)
	var_7_18:SetAlignment(1)
	var_7_18:SetVerticalAlignment(1)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -86, 86, 33, 71)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0xF132566484DED41E"] = var_7_18

	return var_7_2
end

MenuBuilder.registerType(@x"0xE1269DDF0A8CCB96", FreeRunStatusInfo)
LockTable(_M)
