modulexhash(..., package.seeall)

function LobbyPlayerListSplitScreenMessage(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 50)

	var_1_2.id = @x"0x46407448AE9915E1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 5, 223, 5, 51)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x962337C576BBCC1B"] = var_1_7

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x8AE7B8C6AE85C57F"][@x"0x6A7C13A761FB958B"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x962337C576BBCC1B"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x46407448AE9915E1", LobbyPlayerListSplitScreenMessage)
LockTable(_M)
