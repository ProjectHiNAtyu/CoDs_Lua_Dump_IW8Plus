modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x49DAEA05B242CB9F")

	LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0xABA32BF4137BC713"], arg_1_0[@x"0xDD4176E7CA246EDD"], var_1_0, 12, nil, LUI.Alignment.Left, 0)
end

function BRFightQueueMessage(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 30)

	var_2_2.id = @x"0x3BA3ABA5017F8B93"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_2_6:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0x5FA2D438F4CB9915"], 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 300, -15, 15)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xDD4176E7CA246EDD"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x56D7AE194448AA0C"

	var_2_8:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0x38EC984AD65DC655"], 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 8, 0, 0)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x56D7AE194448AA0C"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIStyledText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_2_10:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_2_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49DAEA05B242CB9F"), 0)
	var_2_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_10:SetFontSize(28 * _PT)
	var_2_10:SetMinFontSize(18 * _PT)
	var_2_10:SetWordWrap(false)
	var_2_10:SetAlignment(0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 300, -14, 14)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xABA32BF4137BC713"] = var_2_10

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x3BA3ABA5017F8B93", BRFightQueueMessage)
LockTable(_M)
