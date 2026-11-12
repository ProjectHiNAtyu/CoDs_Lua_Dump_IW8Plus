modulexhash(..., package.seeall)

function StoreToolbarButtonFreeTagBacking(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 58, 0, 20)

	var_1_2.id = @x"0xCC675EF15861A0A6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_6:SetAlpha(0.9, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_1_8:Setup9SliceImage(20, 20, 0.7, 0.7)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xAB08095720360577"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xCC675EF15861A0A6", StoreToolbarButtonFreeTagBacking)
LockTable(_M)
