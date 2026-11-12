modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not String.IsNilOrEmpty(arg_1_2.name) then
		arg_1_0[@x"0x04F5DF80758A6345"]:setText(arg_1_2.name)
		arg_1_0[@x"0x04F5DF80758A6345"]:SetAlpha(1)
	else
		arg_1_0[@x"0x04F5DF80758A6345"]:SetAlpha(0)
	end

	if not String.IsNilOrEmpty(arg_1_2.Quantity) then
		arg_1_0[@x"0xA3768BF56B809718"]:setText(arg_1_2.Quantity)
		arg_1_0[@x"0xA3768BF56B809718"]:SetAlpha(1)
	else
		arg_1_0[@x"0xA3768BF56B809718"]:SetAlpha(0)
	end

	if not String.IsNilOrEmpty(arg_1_2.image) then
		local var_1_0 = RegisterMaterial(arg_1_2.image)

		if Engine[@x"0xB5B4AB50CF5D1DDD"](var_1_0) == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7BED7DDB679F76AC")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x86803ADB6E27096D")
		end

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(var_1_0)
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(1)
	else
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetDetails = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x680171F8218CABA3", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x680171F8218CABA3", 2, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x86803ADB6E27096D"] = var_3_1,
			[@x"0x7BED7DDB679F76AC"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x86803ADB6E27096D"] = 0,
			[@x"0x7BED7DDB679F76AC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ItemSlot(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_7_2.id = @x"0x8B70F7EB5DF5AB02"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_6:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_7_6:SetAlpha(0.5, 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xA3768BF56B809718"

	var_7_8:SetAlpha(0, 0)
	var_7_8:setText("1", 0)
	var_7_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_8:SetFontSize(24 * _PT)
	var_7_8:SetMinFontSize(18 * _PT)
	var_7_8:SetWordWrap(true)
	var_7_8:SetAlignment(1)
	var_7_8:SetVerticalAlignment(2)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 35, 64)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xA3768BF56B809718"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_10:SetAlpha(0, 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 7, 57, 7, 57)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_7_12:setText("Item Name", 0)
	var_7_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_12:SetFontSize(22 * _PT)
	var_7_12:SetMinFontSize(22 * _PT)
	var_7_12:SetWordWrap(true)
	var_7_12:SetAlignment(1)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, -8, 72, 64, 82)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x04F5DF80758A6345"] = var_7_12

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x8B70F7EB5DF5AB02", ItemSlot)
LockTable(_M)
