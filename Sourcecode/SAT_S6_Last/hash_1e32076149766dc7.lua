modulexhash(..., package.seeall)

function TexturedSpacer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 129)

	var_1_2.id = @x"0xE4279778353B2D9C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x4CA9E6F0CFDB8BAA"

	var_1_6:SetAlpha(0.25, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x799436201C5B0A53"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetUseRelativeUVOffset(true)
	var_1_6:SetUOffset(0.15)
	var_1_6:SetUVScale(0.5)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -30, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x4CA9E6F0CFDB8BAA"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xE4279778353B2D9C", TexturedSpacer)
LockTable(_M)
