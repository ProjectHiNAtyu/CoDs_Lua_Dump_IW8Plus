modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return
	end

	local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41F2A8777FEEA616", arg_1_1 * LOOT[@x"0x80FA6236FD6F67C3"]())

	arg_1_0[@x"0x10B471C64C92BA5B"]:setText(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x0437E52D1A04F949"] = var_0_0
end

function InventoryItemDetailsCashValue(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 60)

	var_3_2.id = @x"0xC2C3AB9D580AF38E"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x10B471C64C92BA5B"

	var_3_6:setText("", 0)
	var_3_6:SetFont(FONT_HANDLE.TertiaryMedium)
	var_3_6:SetFontSize(28 * _PT)
	var_3_6:SetMinFontSize(28 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(0)
	var_3_6:SetVerticalAlignment(2)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 20, 260, 28, 60)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x10B471C64C92BA5B"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_3_8:SetAlpha(0.6, 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43F25503AF889697"), 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.TertiaryRegular)
	var_3_8:SetFontSize(18 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 20, 520, 5, 29)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x3A506CB501761960"] = var_3_8

	local var_3_9

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xC2C3AB9D580AF38E", InventoryItemDetailsCashValue)
LockTable(_M)
