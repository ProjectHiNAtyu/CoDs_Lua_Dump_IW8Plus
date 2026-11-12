modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D3F013A7CE6862B")

	LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0xABA32BF4137BC713"], arg_1_0[@x"0xDD4176E7CA246EDD"], var_1_0, 32, nil, LUI.Alignment.Right, 0)
end

function BRFightTicketMessage(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 21)

	var_2_2.id = @x"0x8190B96061CF88F8"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_2_6:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0x5FA2D438F4CB9915"], 0)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xDD4176E7CA246EDD"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x56D7AE194448AA0C"

	var_2_8:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0x38EC984AD65DC655"], 0)
	var_2_8:SetAnchorsAndPosition(1, 0, 0, 0, -4, 0, 0, 0)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x56D7AE194448AA0C"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIStyledText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_2_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"], 0)
	var_2_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D3F013A7CE6862B"), 0)
	var_2_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_10:SetFontSize(24 * _PT)
	var_2_10:SetMinFontSize(18 * _PT)
	var_2_10:SetWordWrap(false)
	var_2_10:SetAlignment(2)
	var_2_10:SetShadowRGB(0, 0)
	var_2_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -279, -9, -12, 12)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xABA32BF4137BC713"] = var_2_10

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x8190B96061CF88F8", BRFightTicketMessage)
LockTable(_M)
