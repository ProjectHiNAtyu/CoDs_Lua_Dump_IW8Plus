modulexhash(..., package.seeall)

function StreakReady(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 91, 0, 91)

	var_1_2.id = @x"0x20166EA85925CA9A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xED6C6E571DA195F4"

	var_1_6:SetVisible(false)
	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_6:SetBrightness(-0.05)
	var_1_6:SetSaturationCorrection(0.2)
	var_1_6:setImage(RegisterMaterial(@a"0x07D7170352C59787"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 91, 0, 62)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xED6C6E571DA195F4"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x38EF4C70476144F9"

	var_1_8:SetVisible(false)
	var_1_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_1_8:SetScale(-0.2, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4C8FCE46C1566046"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 91, 0, 91)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x38EF4C70476144F9"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x882C1C44FEA83F45"

	var_1_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:SetScale(-0.1, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4C8FCE46C1566046"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45.5, 45.5, -45.5, 45.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x882C1C44FEA83F45"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x4D37AC6ED18B58C2"

	var_1_12:SetVisible(false)
	var_1_12:SetRGB(16767828, 0)
	var_1_12:SetAlpha(0.8, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x6279C172EFDA1EC4"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 91, 0, 62)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x4D37AC6ED18B58C2"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x20166EA85925CA9A", StreakReady)
LockTable(_M)
