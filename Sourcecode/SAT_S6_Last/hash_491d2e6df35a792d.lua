modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x37BDCF8ADD40B86D"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 0, 1)

			if arg_2_0[@x"0x232D93F781C7F2D3"] then
				arg_2_0[@x"0x232D93F781C7F2D3"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 1, 1)
			end

			arg_2_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 2, 1)
			arg_2_0[@x"0xA60CA2C33703A772"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 3, 1)
			arg_2_0[@x"0x10B66C573AE74C69"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 4, 1)
			arg_2_0[@x"0x0A93DD606D75ECD8"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 5, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x232D93F781C7F2D3"] then
				arg_3_0[@x"0x232D93F781C7F2D3"]:AnimateSequenceBinaryLooping(@a"0x491D2E6DF35A792D", 6, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x232D93F781C7F2D3"] then
				arg_4_0[@x"0x232D93F781C7F2D3"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 7, 1)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x37BDCF8ADD40B86D"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 8, 1)

			if arg_5_0[@x"0x232D93F781C7F2D3"] then
				arg_5_0[@x"0x232D93F781C7F2D3"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 9, 1)
			end

			arg_5_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 10, 1)
			arg_5_0[@x"0xA60CA2C33703A772"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 11, 1)
			arg_5_0[@x"0x10B66C573AE74C69"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 12, 1)
			arg_5_0[@x"0x0A93DD606D75ECD8"]:AnimateSequenceBinary(@a"0x491D2E6DF35A792D", 13, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3C4D1EBF0282DB4B"] = var_1_1,
			[@x"0x9F172F531D369C1C"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9F172F531D369C1C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetDialogueSpeaker(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 233, 0, 233)

	var_6_2.id = @x"0x864E80625ABB542E"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x37BDCF8ADD40B86D"

	var_6_7:setImage(RegisterMaterial(@a"0x5F019851105B0B44"), 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -238.5, -68.5)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x37BDCF8ADD40B86D"] = var_6_7

	local var_6_8

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_6_8 = var_6_0.UIStyledText.new()
		var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x232D93F781C7F2D3"

		var_6_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_6_8:SetFont(FONT_HANDLE.PrimaryBlack)
		var_6_8:SetFontSize(28 * _PT)
		var_6_8:SetMinFontSize(28 * _PT)
		var_6_8:SetWordWrap(false)
		var_6_8:SetTracking(-1, 0)
		var_6_8:SetLeading(-2, 0)
		var_6_8:SetAlignment(1)
		var_6_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -75, 75, -156.5, -94.5)
		var_6_2:addElement(var_6_8)

		var_6_2[@x"0x232D93F781C7F2D3"] = var_6_8
	end

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_6_10:setImage(RegisterMaterial(@a"0x74AFC3916B7E69E4"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75.5, 75.5, -137.72, 82.28)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xD8D4335628B35226"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xA60CA2C33703A772"

	var_6_12:setImage(RegisterMaterial(@a"0x09F8CE53762D1A7C"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 46.5, 187.5, 13.5, 93.5)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xA60CA2C33703A772"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x10B66C573AE74C69"

	var_6_14:SetRGB(16765952, 0)
	var_6_14:SetAlpha(0.35, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x430125675AA563BB"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 123, 184, -132, 54)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x10B66C573AE74C69"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x0A93DD606D75ECD8"

	var_6_16:SetRGB(16711680, 0)
	var_6_16:SetAlpha(0.5, 0)
	var_6_16:SetZRotation(180, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x430125675AA563BB"), 0)
	var_6_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 49.5, 116.5, -130, 94)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x0A93DD606D75ECD8"] = var_6_16

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	if var_6_8 then
		local function var_6_17(arg_7_0, arg_7_1)
			if arg_7_0 ~= nil and arg_7_1 then
				arg_7_1:setText(ToUpperCase(LocalizeString(arg_7_0)))
			end
		end

		var_6_2:AddDataSourceSubscriber(var_6_8, function(arg_8_0)
			return arg_8_0[@x"0x455F116BF695C8F6"]
		end, var_6_17)
	end

	return var_6_2
end

MenuBuilder.registerType(@x"0x864E80625ABB542E", ScriptedWidgetDialogueSpeaker)
LockTable(_M)
