modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or arg_1_0

	local var_1_0 = arg_1_1:GetAnchorsAndPosition()

	return var_1_0.right - var_1_0.left
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_1 = arg_2_1 or arg_2_0

	local var_2_0 = arg_2_1:GetAnchorsAndPosition()
	local var_2_1 = var_2_0.right - var_2_0.left
	local var_2_2 = var_2_0.bottom - var_2_0.top

	return var_2_1, var_2_2
end

local function var_0_2(arg_3_0)
	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xDA31296C0C1B6029"], arg_3_0._controllerIndex)
	local var_3_1 = arg_3_0.GetWidgetBaseWidth(arg_3_0[@x"0x51DD4D98F59B9F86"])
	local var_3_2 = arg_3_0.GetWidgetBaseWidth(arg_3_0[@x"0x005292DC3D16F25B"])

	return var_3_0 + var_3_1 + var_3_2
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = {}

	if LUI[@x"0x216FEDFC587DB548"](arg_4_0._controllerIndex) then
		var_4_0 = arg_4_1.kbm
	else
		var_4_0 = arg_4_1.gamepad
	end

	if var_4_0 then
		if var_4_0.left then
			arg_4_0[@x"0x51DD4D98F59B9F86"]:setText(var_4_0.left)
		end

		if var_4_0.right then
			arg_4_0[@x"0x005292DC3D16F25B"]:setText(var_4_0.right)
		end

		if arg_4_1.color then
			if arg_4_1.color.left then
				arg_4_0[@x"0x51DD4D98F59B9F86"]:SetRGB(arg_4_1.color.left)
			end

			if arg_4_1.color.right then
				arg_4_0[@x"0x005292DC3D16F25B"]:SetRGB(arg_4_1.color.right)
			end
		end
	end

	arg_4_0[@x"0xDA31296C0C1B6029"]:setText(arg_4_1.title)

	if arg_4_1.color and arg_4_1.color.title then
		arg_4_0[@x"0xDA31296C0C1B6029"]:SetRGB(arg_4_1.color.title)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	if not arg_5_1.isSingle then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xEBC16AAB0EFABFAC")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x1B2ED782834CC425")
	end

	arg_5_0:SubscribeToInputTypeModel(arg_5_0._controllerIndex, function(arg_6_0, arg_6_1)
		var_0_3(arg_6_1, arg_5_1)
	end)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetHint = var_0_4
	arg_7_0.GetWidgetBaseSize = var_0_1
	arg_7_0.GetWidgetBaseWidth = var_0_0
	arg_7_0.GetHintFullWidth = var_0_2
	arg_7_0._controllerIndex = arg_7_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x005292DC3D16F25B"]:AnimateSequenceBinary(@a"0x07456708EC75D276", 0, 1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x07456708EC75D276", 1, 2)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x005292DC3D16F25B"]:AnimateSequenceBinary(@a"0x07456708EC75D276", 3, 1)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x07456708EC75D276", 4, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x1B2ED782834CC425"] = var_8_1,
			[@x"0xEBC16AAB0EFABFAC"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1B2ED782834CC425"] = 0,
			[@x"0xEBC16AAB0EFABFAC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SimpleButtonHint(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 40)

	var_12_2.id = @x"0x51CF07D98D5F18FE"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIStyledText.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x51DD4D98F59B9F86"

	var_12_6:setText("", 0)
	var_12_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_6:SetFontSize(18 * _PT)
	var_12_6:SetMinFontSize(18 * _PT)
	var_12_6:SetWordWrap(false)
	var_12_6:SetAlignment(1)
	var_12_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_6:SetTintFontIcons(true)
	var_12_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 32, -16, 16)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x51DD4D98F59B9F86"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIStyledText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x005292DC3D16F25B"

	var_12_8:setText("", 0)
	var_12_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_8:SetFontSize(18 * _PT)
	var_12_8:SetMinFontSize(18 * _PT)
	var_12_8:SetWordWrap(false)
	var_12_8:SetAlignment(1)
	var_12_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_8:SetTintFontIcons(true)
	var_12_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 31, 63, -16, 16)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x005292DC3D16F25B"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_12_10:setText("", 0)
	var_12_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_10:SetFontSize(18 * _PT)
	var_12_10:SetMinFontSize(18 * _PT)
	var_12_10:SetWordWrap(true)
	var_12_10:SetAlignment(0)
	var_12_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 67, 317, -16, 16)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xDA31296C0C1B6029"] = var_12_10

	var_0_5(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x51CF07D98D5F18FE", SimpleButtonHint)
LockTable(_M)
