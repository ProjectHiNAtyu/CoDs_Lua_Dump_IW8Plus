modulexhash(..., package.seeall)

function WZLootCardRarityLabel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 20)

	var_1_2.id = @x"0x149C0670326B2BB7"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x31432A73B51D35C2"

	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75736E33B83FF9E0"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_6:SetFontSize(22 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(2)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x31432A73B51D35C2"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x149C0670326B2BB7", WZLootCardRarityLabel)
LockTable(_M)
