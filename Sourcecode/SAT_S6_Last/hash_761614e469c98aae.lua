modulexhash(..., package.seeall)

function ComparisonBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 319, 0, 8)

	var_1_2.id = @x"0x9D3B675EED58D381"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_6:SetAlpha(0.7, 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetUVScale(0.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5FE0DCE5E15B8D3"

	var_1_8:setImage(RegisterMaterial(@a"0x49C3954C57E0DF44"), 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetVOffset(-3)
	var_1_8:SetUVScale(0.4)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC5FE0DCE5E15B8D3"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC83FE17E6D08DA3D"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x49C3954C57E0DF44"), 0)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetVOffset(-3)
	var_1_10:SetUVScale(0.4)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xC83FE17E6D08DA3D"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x9D3B675EED58D381", ComparisonBar)
LockTable(_M)
