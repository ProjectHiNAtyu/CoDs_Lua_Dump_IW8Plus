modulexhash(..., package.seeall)

function InterruptionGenericWidget(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 400)

	var_1_2.id = @x"0xD248D9A1B34A826F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(24 * _PT)
	var_1_7:SetMinFontSize(24 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -375, 375, -160, 160)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_7

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0x445C06CBD707307E"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x0CC44970C8397929"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xD248D9A1B34A826F", InterruptionGenericWidget)
LockTable(_M)
