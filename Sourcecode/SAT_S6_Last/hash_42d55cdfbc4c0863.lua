modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38354B38E01F6E60", @x"0xAFF5F20BFF1DC2C9")

function NewTag(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 30)

	var_1_2.id = @x"0x0AB07F6C4A689E87"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xAFF5F20BFF1DC2C9", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xAFF5F20BFF1DC2C9"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xAFF5F20BFF1DC2C9"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C06C56DAA436C0D"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_8:SetFontSize(28 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -5, -5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x0AB07F6C4A689E87", NewTag)
LockTable(_M)
