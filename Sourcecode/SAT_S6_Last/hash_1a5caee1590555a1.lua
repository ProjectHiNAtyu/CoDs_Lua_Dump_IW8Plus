modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D0954FA32DB33DF", @x"0xE9FA8F81DF68D5DA")

function LoadoutItemPermanentUnlockPrompt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 46)

	var_1_3.id = @x"0x129FB8305B0E656C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xD428EE6A2574F148"

	var_1_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F8E6942F2EA2917"), 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetTintFontIcons(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 11, 35)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xD428EE6A2574F148"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xE9FA8F81DF68D5DA", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9F43563FEB38A0EB"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 46)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x9F43563FEB38A0EB"] = var_1_10

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xD428EE6A2574F148"]:SetVisible(arg_2_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x9F43563FEB38A0EB"]:SetVisible(arg_3_0)
	end)

	local function var_1_11()
		MenuUtils[@x"0x8EB4DB9025C70173"](var_1_3, @a"0x50BFD7E793B40E14", @x"0xAE19D6004EA1BFA4", 0, false, var_1_3[@x"0x9F43563FEB38A0EB"], nil, "", true, var_1_1.AlignmentEnum.Left)
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0xDD8C90FD979CFC08"]:AddSubscriber(var_1_3, var_1_5, var_1_11)

	return var_1_3
end

MenuBuilder.registerType(@x"0x129FB8305B0E656C", LoadoutItemPermanentUnlockPrompt)
LockTable(_M)
