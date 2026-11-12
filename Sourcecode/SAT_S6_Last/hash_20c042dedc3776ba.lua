modulexhash(..., package.seeall)

function PremiumBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 18)

	var_1_2.id = @x"0xBB5309B4CA34EECE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_1_8:SetAlpha(0.3, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x333850B702C49DDC"), 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetUVScale(0.5)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x01C099C5225D78F4"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_10:SetAlpha(0.62, 0)
	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x279D7B36AE67CED1"), 0)
	var_1_10:Setup9SliceImage(3, 3, 0.3, 0.3)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xAB08095720360577"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xBB5309B4CA34EECE", PremiumBacker)
LockTable(_M)
