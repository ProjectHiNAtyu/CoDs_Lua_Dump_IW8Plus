modulexhash(..., package.seeall)

function GenericBuffMeterTimerFUI(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 120)

	var_1_2.id = @x"0x53337B06D705127F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x81FF0653ADE34857"

	var_1_6:setImage(RegisterMaterial(@a"0x2D1F94340AD40010"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -57.5, 37.5, -52, 43)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x81FF0653ADE34857"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC7A025307934039F"

	var_1_8:SetZRotation(180, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x2D1F94340AD40010"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -37.5, 57.5, -43, 52)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC7A025307934039F"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x53337B06D705127F", GenericBuffMeterTimerFUI)
LockTable(_M)
