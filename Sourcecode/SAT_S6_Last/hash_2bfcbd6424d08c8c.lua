modulexhash(..., package.seeall)

function WZFTUEXpDetail(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 476, 0, 548)

	var_1_2.id = @x"0x2A746ABC992E762D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:setImage(RegisterMaterial(@a"0x41627493A6927C24"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 548)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A76815308C48EDA"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -238, 238, -274, 274)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x3A76815308C48EDA"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_10:setText(ToUpperCase(""), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(50 * _PT)
	var_1_10:SetMinFontSize(50 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -238, 238, -100, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_1_12:setText("", 0)
	var_1_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_12:SetFontSize(20 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(1)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -231, 231, 0, 100)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xB5B85280BBC19A6A"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x2A746ABC992E762D", WZFTUEXpDetail)
LockTable(_M)
