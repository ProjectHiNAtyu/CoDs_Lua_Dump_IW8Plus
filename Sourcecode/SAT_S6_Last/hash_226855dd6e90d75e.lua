modulexhash(..., package.seeall)

function PlunderCashFillContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 61, 0, 26)

	var_1_2.id = @x"0xEA00A4158110DD86"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_6:SetAlpha(0.3, 0)
	var_1_6:SetHorizontalPivot(0)
	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x03339C64988FE227"), 0)
	var_1_6:Setup3SliceHorizontalImage(26, 0.33)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -4.5, 60.5, -13, 13)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9702A340633DEC28"

	var_1_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x539746E60D4D5220"), 0)
	var_1_8:SetUMax(0, 0)
	var_1_8:Setup3SliceHorizontalImage(0, 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 56, 61, -13, 13)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x9702A340633DEC28"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x5493945D7800FF66"

	var_1_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:SetScale(-0.95, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x539746E60D4D5220"), 0)
	var_1_10:SetUMax(0, 0)
	var_1_10:Setup3SliceHorizontalImage(0, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 23, 39, -38, 38)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x5493945D7800FF66"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xEA00A4158110DD86", PlunderCashFillContainer)
LockTable(_M)
