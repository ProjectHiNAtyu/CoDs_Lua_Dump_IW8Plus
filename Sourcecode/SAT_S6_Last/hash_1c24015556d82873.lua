modulexhash(..., package.seeall)

function PagedBattlePassTokenDetailsCompletionIcon(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 180)

	var_1_2.id = @x"0x29AB2BF396AA39EB"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5AA0125105253477"

	var_1_6:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_6:SetAlpha(0.8, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -120, 120)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5AA0125105253477"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x26C4B17D50B3C152"

	var_1_8:setImage(RegisterMaterial(@a"0x2F85654C34D279F9"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 90, -90, 90)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x26C4B17D50B3C152"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_1_10:SetScale(0.2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x2E353913F720CEB4"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x851FAF02CA753532"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x29AB2BF396AA39EB", PagedBattlePassTokenDetailsCompletionIcon)
LockTable(_M)
