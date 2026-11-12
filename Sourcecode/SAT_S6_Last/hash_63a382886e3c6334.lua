modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(1)
	arg_1_0:ReceivePostFXLite()
end

function BlueDot(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_2_2.id = @x"0x4A9B9AFCA83291E8"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_2_6[@x"0xE9907AF319756296"]:SetRGB(4849658, 0)
	var_2_6[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(29951, 0)
	var_2_6[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_2_6[@x"0x09AA3E03C39EB479"]:SetAlpha(0.3, 0)
	var_2_6[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x13898FC44DD6620F"], 0)
	var_2_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xCAAF2818F47458A0"] = var_2_6

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x4A9B9AFCA83291E8", BlueDot)
LockTable(_M)
