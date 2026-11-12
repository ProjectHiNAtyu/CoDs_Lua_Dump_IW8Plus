modulexhash(..., package.seeall)

function HUDCustomizationSkinsTab(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xF7FDBF6E59690EFA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_6:setText("WIP", 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -12, 12)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x962337C576BBCC1B"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xF7FDBF6E59690EFA", HUDCustomizationSkinsTab)
LockTable(_M)
