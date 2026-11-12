modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x40B077B413377335"]:AnimateSequenceBinary(@a"0x0924C5C5F8829C0C", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7526862004135302"]:AnimateSequenceBinary(@a"0x0924C5C5F8829C0C", 1, 1)
			arg_3_0[@x"0x40B077B413377335"]:AnimateSequenceBinary(@a"0x0924C5C5F8829C0C", 2, 2)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0924C5C5F8829C0C", 4, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7526862004135302"]:AnimateSequenceBinary(@a"0x0924C5C5F8829C0C", 8, 1)
			arg_4_0[@x"0x40B077B413377335"]:AnimateSequenceBinary(@a"0x0924C5C5F8829C0C", 9, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7526862004135302"]:AnimateSequenceBinary(@a"0x0924C5C5F8829C0C", 11, 1)
			arg_5_0[@x"0x40B077B413377335"]:AnimateSequenceBinary(@a"0x0924C5C5F8829C0C", 12, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x40B077B413377335"]:AnimateSequenceBinary(@a"0x0924C5C5F8829C0C", 14, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7526862004135302"]:AnimateSequenceBinary(@a"0x0924C5C5F8829C0C", 16, 1)
			arg_7_0[@x"0x40B077B413377335"]:AnimateSequenceBinary(@a"0x0924C5C5F8829C0C", 17, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6580790B036F0C6F"] = var_1_1,
			[@x"0x94DC90825A708018"] = var_1_2,
			[@x"0xD8570780D71A40F6"] = var_1_3,
			[@x"0xF2CCCD8B9509FB8C"] = var_1_4,
			[@x"0x28241693446857C5"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 0,
			[@x"0x6580790B036F0C6F"] = 140,
			[@x"0x28241693446857C5"] = 300,
			[@x"0xD8570780D71A40F6"] = 300,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipWeapon(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 32)

	var_8_2.id = @x"0xA91B0070DE812B5F"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x7526862004135302"

	var_8_6:SetAlpha(0, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x4ACE11F0550674B5"), 0)
	var_8_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 0, -146, 110, 0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x7526862004135302"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x40B077B413377335"

	var_8_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_8:setText("", 0)
	var_8_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_8:SetFontSize(24 * _PT)
	var_8_8:SetMinFontSize(24 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(0)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetSDFRenderingEnabled(true)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x40B077B413377335"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_8_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_10:SetAlpha(0, 0)
	var_8_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, -146, 110, 0, 32)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xAAD01878F02A7608"] = var_8_10

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")

	return var_8_2
end

MenuBuilder.registerType(@x"0xA91B0070DE812B5F", GunshipWeapon)
LockTable(_M)
