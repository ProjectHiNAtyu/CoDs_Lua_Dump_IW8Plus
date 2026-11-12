modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

function CallingCardEquipOptionsPopup(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIVerticalNavigator.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 260)

	var_1_2.id = @x"0x1CF61090EA8A87DB"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2CC15FEA76530B45"], 0)
	var_1_6:SetAlpha(0.85, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 260)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x066A2E2B9F68FA7B"

	var_1_8[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x775C1740C0569078")), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 20, 520, 60, 140)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x066A2E2B9F68FA7B"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D79FC0634B0096A"), 0)
	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 20, 540, 20, 45)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_10

	var_1_2:SetDefaultFocusToElement(var_1_2[@x"0x066A2E2B9F68FA7B"])

	return var_1_2
end

MenuBuilder.registerType(@x"0x1CF61090EA8A87DB", CallingCardEquipOptionsPopup)
LockTable(_M)
