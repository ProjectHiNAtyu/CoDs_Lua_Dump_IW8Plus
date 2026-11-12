modulexhash(..., package.seeall)

function SeasonalEventSplashTextBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x0993011C58B2476F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_1_8:SetUMin(1e-08, 0)
	var_1_8:Setup3SliceHorizontalImage(0, 0.92)
	var_1_8:SetFixedAspectRatioImageNoTile(true)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x74642C20C58EB7AE"), 0)
	var_1_10:SetupNonUniform9SliceImage(0, 0, 0, 0, 0.085, 0.085, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xAB08095720360577"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x0993011C58B2476F", SeasonalEventSplashTextBacker)
LockTable(_M)
