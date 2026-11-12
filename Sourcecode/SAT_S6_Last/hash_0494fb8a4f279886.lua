modulexhash(..., package.seeall)

function DroneSentrySpeedometerNeedle(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 10)

	var_1_2.id = @x"0x09390652452FA6B4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_1_6:SetZRotation(180, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x50B553DE4BC52695"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, -6, 18, -12, 12)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x4F970EB634C08746"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x09390652452FA6B4", DroneSentrySpeedometerNeedle)
LockTable(_M)
