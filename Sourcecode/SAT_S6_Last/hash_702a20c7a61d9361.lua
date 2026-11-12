modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x504C6D8423B5934E", @x"0xB1DAFF34E60BB1F7")

function UltimateButtonBackerColor(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 400)

	var_1_2.id = @x"0xAFF5F20BFF1DC2C9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x602ED2637BC09A55"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetUseRelativeUVOffset(true)
	var_1_6:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_1_6:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_1_6:SetUVScale(0.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x01C099C5225D78F4"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xB1DAFF34E60BB1F7", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1DAFF34E60BB1F7"

	var_1_8:SetAlpha(0.3, 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xB1DAFF34E60BB1F7"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xAFF5F20BFF1DC2C9", UltimateButtonBackerColor)
LockTable(_M)
