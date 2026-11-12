modulexhash(..., package.seeall)

function BongoCashDisplay(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 20)

	var_1_3.id = @x"0xF85BED90CB79BC09"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2ED3598FB7087BD8"

	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(20 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(2)
	var_1_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -600, 0, -10, 10)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x2ED3598FB7087BD8"] = var_1_8

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x7FA1FA745223C32A"][@x"0xAFCD34A9D6A2F066"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x2ED3598FB7087BD8"]:setText(ToUpperCase(arg_2_0))
	end)

	local function var_1_9()
		BR_ARMORY_KIOSK[@x"0x195EBCCB1F6F7569"](var_1_5)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x7FA1FA745223C32A"][@x"0x57C46F59E40832D2"]:AddSubscriber(var_1_3, var_1_5, var_1_9)
	BR_ARMORY_KIOSK[@x"0x9C7E9F66AD63AE37"](var_1_5, var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xF85BED90CB79BC09", BongoCashDisplay)
LockTable(_M)
