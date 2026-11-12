modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_fourx02_def(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x44295C3136A28452"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_1_7:SetVisible(false)
	var_1_7:SetAlpha(0.45, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(0, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x03755EABBF89A758"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -602, 598, -608, 592)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x7906B6D5D47E8FFD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x35EA45D90ADA9247"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.65, 0)
	var_1_9:SetScale(0, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x42BB1DACD0AA83E9"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -337, 343, 95, 495)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x35EA45D90ADA9247"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD4353D7C32528379"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.65, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x5C61792C90CFBCE8"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -135, 113)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xD4353D7C32528379"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_13:SetRGB(65328, 0)
	var_1_13:SetAlpha(0.65, 0)
	var_1_13:SetDepth(4, 0)
	var_1_13:SetScale(0.6, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x02A11841FACCB6D2"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 74, -74, 74)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_15:SetRGB(65328, 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_15:SetScale(0.6, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x28CCC175E915ABDD"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74.5, 74.5, -74.5, 74.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_17:SetRGB(65327, 0)
	var_1_17:SetAlpha(0.1, 0)
	var_1_17:SetScale(0.6, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x28CCC175E915ABDD"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74.5, 74.5, -74.5, 74.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_19:SetRGB(65327, 0)
	var_1_19:SetAlpha(0.18, 0)
	var_1_19:SetScale(0.6, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x28CCC175E915ABDD"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74.5, 74.5, -74.5, 74.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B46761B28016"

	var_1_21:SetScale(-0.99, 0)
	var_1_21[@x"0xE9907AF319756296"]:SetRGB(2653500, 0)
	var_1_21[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_21[@x"0x7193A6C9D3EBAC61"]:SetRGB(38947, 0)
	var_1_21[@x"0x09AA3E03C39EB479"]:SetRGB(16449397, 0)
	var_1_21[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_1_21[@x"0x157699A97F912350"]:SetRGB(15400810, 0)
	var_1_21:SetAnchorsAndPosition(0, 0, 0, 0, 736.17, -736.17, 736, -736)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xDBF9B46761B28016"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x77A724CD7166DCCF"

	var_1_23:SetRGB(0, 0)
	var_1_23:SetAlpha(0.65, 0)
	var_1_23:SetScale(0, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x6B8E2716C547851C"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124, 124, -461, -213)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x77A724CD7166DCCF"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIStyledText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C62DC0C92B93C"

	var_1_25:SetRGB(0, 0)
	var_1_25:SetAlpha(0.65, 0)
	var_1_25:SetScale(0, 0)
	var_1_25:setText("4", 0)
	var_1_25:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_25:SetFontSize(34 * _PT)
	var_1_25:SetMinFontSize(48 * _PT)
	var_1_25:SetWordWrap(false)
	var_1_25:SetAlignment(0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, -38, 10, -391, -343)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xCB4C62DC0C92B93C"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIStyledText.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_1_27:SetRGB(0, 0)
	var_1_27:SetAlpha(0.65, 0)
	var_1_27:SetScale(0, 0)
	var_1_27:setText("3", 0)
	var_1_27:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_27:SetFontSize(34 * _PT)
	var_1_27:SetMinFontSize(48 * _PT)
	var_1_27:SetWordWrap(false)
	var_1_27:SetAlignment(0)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 26, 74, -415, -367)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x8031A80D73F6EBE0"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIStyledText.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C60DC0C92B5D6"

	var_1_29:SetRGB(0, 0)
	var_1_29:SetAlpha(0.65, 0)
	var_1_29:SetScale(0, 0)
	var_1_29:setText("6", 0)
	var_1_29:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_29:SetFontSize(34 * _PT)
	var_1_29:SetMinFontSize(48 * _PT)
	var_1_29:SetWordWrap(false)
	var_1_29:SetAlignment(0)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, 18, 66, -373, -325)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xCB4C60DC0C92B5D6"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIStyledText.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C66DC0C92C008"

	var_1_31:SetRGB(0, 0)
	var_1_31:SetAlpha(0.65, 0)
	var_1_31:SetScale(0, 0)
	var_1_31:setText("8", 0)
	var_1_31:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_31:SetFontSize(34 * _PT)
	var_1_31:SetMinFontSize(48 * _PT)
	var_1_31:SetWordWrap(false)
	var_1_31:SetAlignment(0)
	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, -30, 18, -349, -301)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xCB4C66DC0C92C008"] = var_1_31

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x44295C3136A28452", ret_sat_fourx02_def)
LockTable(_M)
