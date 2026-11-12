modulexhash(..., package.seeall)

function EnterPrestigeSpinner(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xF8627DC15317E3F5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = {
		columns = 5,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x2EAB4DC970A1EAB3",
		endingFrame = 0,
		rows = 6,
		shouldLoop = true,
		controllerIndex = var_1_4
	}
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_1_7)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x3665E91744184986"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_1_10:SetFontStyle(FONT_STYLES[@x"0xAD9FC5942091FF1E"])
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 117, 141)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x5DC66D5F7F2D25D7"] = var_1_10

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0xAF626276BFF10C4F"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x5DC66D5F7F2D25D7"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xF8627DC15317E3F5", EnterPrestigeSpinner)
LockTable(_M)
