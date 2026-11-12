modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x638DF4E13C4B09E8", @x"0x32A5F8566EBEC52E")
requireUnlessHotload(@a"0x2515722F0B379958", @x"0xA93750192F97840A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0BD60FD01DA1B17B")
	local var_1_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAE255BB63778FA64")
	local var_1_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD45A33B456AAFDE3")

	arg_1_0[@x"0xEE7441FE56947552"]:SetDetails(var_1_0, Lobby.BRMatchType.SOLO)
	arg_1_0[@x"0xC20544799F03D2B7"]:SetDetails(var_1_1, Lobby.BRMatchType.DUO)
	arg_1_0[@x"0xFC80272220AE61C6"]:SetDetails(var_1_2, Lobby.BRMatchType.QUAD)
end

function LobbyBattleRoyaleGameSetup(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIVerticalNavigator.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 1080)

	var_2_2.id = @x"0x5247F39FE9E2B442"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIText.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x1752C37641A92CFE"

	var_2_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E956379D929AD39"), 0)
	var_2_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_6:SetFontSize(60 * _PT)
	var_2_6:SetMinFontSize(18 * _PT)
	var_2_6:SetWordWrap(true)
	var_2_6:SetAlignment(0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 58, 558, 41, 101)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x1752C37641A92CFE"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIText.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xB2C28DEA6540F2E2"

	var_2_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ED0CBB1DAD9B251"), 0)
	var_2_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_8:SetFontSize(24 * _PT)
	var_2_8:SetMinFontSize(18 * _PT)
	var_2_8:SetWordWrap(true)
	var_2_8:SetAlignment(0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 58, 202, 155, 179)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xB2C28DEA6540F2E2"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_1.BuildRegisteredType(@x"0x32A5F8566EBEC52E", {
		controllerIndex = var_2_4
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xEE7441FE56947552"

	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 58, 608, 207, 407)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xEE7441FE56947552"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.BuildRegisteredType(@x"0x32A5F8566EBEC52E", {
		controllerIndex = var_2_4
	})

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xC20544799F03D2B7"

	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 58, 608, 426, 626)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xC20544799F03D2B7"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.BuildRegisteredType(@x"0x32A5F8566EBEC52E", {
		controllerIndex = var_2_4
	})

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xFC80272220AE61C6"

	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 58, 608, 641, 841)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xFC80272220AE61C6"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIText.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xDD7F6B57E0D93460"

	var_2_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x386E2CBC7674185F"), 0)
	var_2_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_16:SetFontSize(24 * _PT)
	var_2_16:SetMinFontSize(18 * _PT)
	var_2_16:SetWordWrap(true)
	var_2_16:SetAlignment(0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 58, 202, 881, 905)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xDD7F6B57E0D93460"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_1.BuildRegisteredType(@x"0xA93750192F97840A", {
		controllerIndex = var_2_4
	})

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xA93750192F97840A"

	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, 58, 608, 926, 976)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xA93750192F97840A"] = var_2_18

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x5247F39FE9E2B442", LobbyBattleRoyaleGameSetup)
LockTable(_M)
