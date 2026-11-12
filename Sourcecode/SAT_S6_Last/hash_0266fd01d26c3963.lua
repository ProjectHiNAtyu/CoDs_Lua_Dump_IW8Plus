modulexhash(..., package.seeall)

function OperationPlacardTitle(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 44)

	var_1_2.id = @x"0xA2A6C8631F02B383"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_7:SetFontSize(28 * _PT)
	var_1_7:SetMinFontSize(28 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 37, 303, -14, 14)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA9A1AE345C759508"

	var_1_9:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x08B05607B556600A"], 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -16.69, 47.31, -32, 32)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xA9A1AE345C759508"] = var_1_9

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x1A02A81921C5ED9B"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xDA31296C0C1B6029"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0xA9A1AE345C759508"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xA2A6C8631F02B383", OperationPlacardTitle)
LockTable(_M)
