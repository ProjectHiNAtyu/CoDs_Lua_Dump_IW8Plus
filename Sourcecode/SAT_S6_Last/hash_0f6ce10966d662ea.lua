modulexhash(..., package.seeall)

function ClinkProgressBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 40)

	var_1_2.id = @x"0x2F39CF530D30110A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_1_7:setImage(RegisterMaterial(@a"0x2F8FC797271F13EF"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -384, 384, -20, -12)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xCE9DDC5194681C26"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x57ABB75151B138F4"

	var_1_9:setImage(RegisterMaterial(@a"0x2F8FC797271F13EF"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -384, 384, 12, 20)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x57ABB75151B138F4"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_1_11:SetWipeXSegments(80)
	var_1_11:SetWipeXGapSize(0.01)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -232, 318, -12, 12)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xF9909144862249C6"] = var_1_11

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_2[@x"0xF9909144862249C6"], true, nil, nil, 0.01, 80, nil, nil, nil, nil)

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x1A7D46F113023055"

	var_1_13:SetFont(FONT_HANDLE.PrimaryLight)
	var_1_13:SetFontSize(40 * _PT)
	var_1_13:SetMinFontSize(40 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(2)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -340, -240, -30, 30)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x1A7D46F113023055"] = var_1_13

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2FB1843BEF9DE59"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xF9909144862249C6"]:SetWipeFillX(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x539C379205E2A5CB"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x1A7D46F113023055"]:setText(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x2F39CF530D30110A", ClinkProgressBar)
LockTable(_M)
