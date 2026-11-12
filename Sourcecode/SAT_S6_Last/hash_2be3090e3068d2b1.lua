modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._top = arg_1_0[@x"0xF0FFE0A70B435241"]:GetAnchorsAndPosition().top
	arg_1_0._bottom = arg_1_0[@x"0xF0FFE0A70B435241"]:GetAnchorsAndPosition().bottom
	arg_1_0._left = arg_1_0[@x"0xF0FFE0A70B435241"]:GetAnchorsAndPosition().right
	arg_1_0._right = arg_1_0[@x"0xF0FFE0A70B435241"]:GetAnchorsAndPosition().left
	arg_1_0._diagramHeight = arg_1_0[@x"0x5A9DEA6914F70E0D"]:GetAnchorsAndPosition().bottom - arg_1_0._top

	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0._top + (1 - arg_2_1 * 0.01) * arg_2_0._diagramHeight

		arg_2_0[@x"0xF0FFE0A70B435241"]:SetAnchorsAndPosition(0, 1, 0, 1, arg_2_0._left, arg_2_0._right, var_2_0, arg_2_0._bottom)
		arg_2_0[@x"0x2DA6BFC92B092E8D"]:SetAnchorsAndPosition(0, 1, 0, 1, arg_2_0._left, arg_2_0._right, var_2_0, arg_2_0._bottom)

		if arg_2_1 < 25 and not arg_2_0.isLowFuelWarning then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xC62E6EDB5BBC9599")

			arg_2_0.isLowFuelWarning = true
		elseif arg_2_1 >= 25 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x7B5490367841BA72")

			arg_2_0.isLowFuelWarning = false
		end
	end

	local var_1_1 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x4E047A4036C25FD0")

	if var_1_1 then
		var_1_0(arg_1_0, var_1_1)
	end

	arg_1_0:registerOmnvarHandler(@o"0x4E047A4036C25FD0", function(arg_3_0, arg_3_1)
		var_1_0(arg_3_0, arg_3_1.value)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF0FFE0A70B435241"]:AnimateSequenceBinary(@a"0x2BE3090E3068D2B1", 0, 1)
			arg_6_0[@x"0x2DA6BFC92B092E8D"]:AnimateSequenceBinary(@a"0x2BE3090E3068D2B1", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF0FFE0A70B435241"]:AnimateSequenceBinaryLooping(@a"0x2BE3090E3068D2B1", 2, 1)
			arg_7_0[@x"0x2DA6BFC92B092E8D"]:AnimateSequenceBinaryLooping(@a"0x2BE3090E3068D2B1", 3, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x7B5490367841BA72"] = var_4_1,
			[@x"0xC62E6EDB5BBC9599"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC62E6EDB5BBC9599"] = 750,
			[@x"0x7B5490367841BA72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VehicleFuelMeter(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 150)

	var_8_2.id = @x"0xDA7ADD7B39093FF8"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x5A9DEA6914F70E0D"

	var_8_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_8_6:SetAlpha(0.4, 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 18, 26, 9.5, 140.5)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x5A9DEA6914F70E0D"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xF7686C0E8B0C3531"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_8:setText("F", 0)
	var_8_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_8:SetFontSize(18 * _PT)
	var_8_8:SetMinFontSize(20 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(0)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetShadowAngle(225, 0)
	var_8_8:SetShadowDistance(0.04, 0)
	var_8_8:SetUseLegacyStaticShadowOffset(true)
	var_8_8:SetShadowSize(0.05, 0)
	var_8_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_8:SetShadowOpacity(0.4, 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 17, 39, -17.16, 3.84)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xF7686C0E8B0C3531"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x98968A0460E593BE"

	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_10:setText("E", 0)
	var_8_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_10:SetFontSize(18 * _PT)
	var_8_10:SetMinFontSize(20 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetShadowAngle(225, 0)
	var_8_10:SetShadowDistance(0.04, 0)
	var_8_10:SetUseLegacyStaticShadowOffset(true)
	var_8_10:SetShadowSize(0.05, 0)
	var_8_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_10:SetShadowOpacity(0.4, 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 17, 39, 146.84, 168.84)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x98968A0460E593BE"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xCA631ABCEFE8D10A"

	var_8_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_12:SetAlpha(0.8, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x038D4517623185AC"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 30, 37, 9.51, 140.51)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xCA631ABCEFE8D10A"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xF0FFE0A70B435241"

	var_8_14:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"], 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 18, 26, 9.5, 140.5)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xF0FFE0A70B435241"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x2DA6BFC92B092E8D"

	var_8_16:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
	var_8_16:SetAlpha(0, 0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 18, 26, 9.5, 140.5)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x2DA6BFC92B092E8D"] = var_8_16

	PostLoadFunc(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xDA7ADD7B39093FF8", VehicleFuelMeter)
LockTable(_M)
