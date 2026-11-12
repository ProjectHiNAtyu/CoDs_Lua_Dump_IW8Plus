modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x5EDA33A72433CF88", @x"0x10518F12AB3BE8C3")

function RecipeCreatePopupButtons(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIVerticalList.new()

	var_1_2:SetVerticalAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 0, 277)

	var_1_2.id = @x"0xDCB260A6DAC3CF6C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:SetSpacing(10)

	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x799348B88ABDF70C"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 0, 43)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x799348B88ABDF70C"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8EF6811CBCD16697"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 53, 98)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8EF6811CBCD16697"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_1_10:SetAlpha(0, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 108, 138)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDA03B8ACF027B995"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x0EFA68742C43773C"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 138, 178)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x0EFA68742C43773C"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_1_4
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 188, 228)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xD480B891C04F84E3"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0xDCB260A6DAC3CF6C", RecipeCreatePopupButtons)
LockTable(_M)
