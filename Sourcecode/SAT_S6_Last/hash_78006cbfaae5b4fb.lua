modulexhash(..., package.seeall)

function SpecialTargetInfoBoxBacking(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_2.id = @x"0x6D7CACEA8448FBF3"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_6:SetAlpha(0.8, 0)
	var_1_6:SetXRotation(180, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x020DA353D5CF55E4"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, -2.5, 2.5, 2, -2)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_8:setImage(RegisterMaterial(@a"0x1A1C47BF237BDB87"), 0)
	var_1_8:Setup9SliceImage(8, 8, 0.17, 0.17)
	var_1_8:SetAnchorsAndPosition(-0.025, -0.025, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xAB08095720360577"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x6D7CACEA8448FBF3", SpecialTargetInfoBoxBacking)
LockTable(_M)
