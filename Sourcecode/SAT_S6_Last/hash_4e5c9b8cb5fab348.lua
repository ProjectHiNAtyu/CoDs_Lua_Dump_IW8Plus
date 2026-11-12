modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")

function GunBenchModificationCountContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 289, 0, 20)

	var_1_2.id = @x"0xFF654C6E89C58787"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9EC057E343A2853C"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_1_6:setText("5/5", 0)
	var_1_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_6:SetFontSize(24 * _PT)
	var_1_6:SetMinFontSize(24 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 160, 289, -5, 19)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9EC057E343A2853C"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 20)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x35B3DAEE12F6D142"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xFF654C6E89C58787", GunBenchModificationCountContainer)
LockTable(_M)
