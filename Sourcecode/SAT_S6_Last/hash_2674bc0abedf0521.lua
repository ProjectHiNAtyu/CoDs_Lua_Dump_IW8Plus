modulexhash(..., package.seeall)

function ProTunedEntryTag(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 26)

	var_1_2.id = @x"0x31467548F7AC37EE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x68DFD2F868D33279"), 0)
	var_1_6:Setup3SliceHorizontalImage(18, 0.3)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, -5, 5, -6, 6)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:setImage(RegisterMaterial(@a"0x3E37A49C94407637"), 0)
	var_1_8:Setup3SliceHorizontalImage(16, 0.3)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x31467548F7AC37EE", ProTunedEntryTag)
LockTable(_M)
