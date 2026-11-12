modulexhash(..., package.seeall)

function LobbyFocusArrow(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_1_2.id = @x"0x7AA3FCCA39078AB6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8CAED3BBA1189893"], 0)
	var_1_6:SetAlpha(0.3, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x607CABB6F52008C2"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, 22, -22, 22)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_1_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x5E00E6308BC40FE2"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -6, 18)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x4F970EB634C08746"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x7AA3FCCA39078AB6", LobbyFocusArrow)
LockTable(_M)
