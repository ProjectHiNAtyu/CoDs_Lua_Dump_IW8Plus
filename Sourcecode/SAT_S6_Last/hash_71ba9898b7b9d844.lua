modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not String.IsNilOrEmpty(arg_1_1) then
		arg_1_0[@x"0xCE07F1AD70EC5BBA"]:setImage(RegisterMaterial(arg_1_1))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetIcon = var_0_0
end

function GameLogo(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 30)

	var_3_2.id = @x"0x1C0151B2C97BE778"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 30)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xCE07F1AD70EC5BBA"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x1C0151B2C97BE778", GameLogo)
LockTable(_M)
