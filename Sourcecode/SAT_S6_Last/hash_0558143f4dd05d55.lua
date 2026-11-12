modulexhash(..., package.seeall)

function UITestLobbyMatchmakingStates(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 150)

	var_1_2.id = @x"0x03324BBC0EC64621"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_1_7:setText("visual_state", 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 9.68, 98.68, 12.26, 36.26)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x5DC66D5F7F2D25D7"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8551BE4519B7641F"

	var_1_9:setText("party state", 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 9.68, 98.68, 45.26, 69.26)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x8551BE4519B7641F"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x8551BD4519B7626C"

	var_1_11:setText("voting state", 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 9.68, 98.68, 78, 102)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x8551BD4519B7626C"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x8551BC4519B760B9"

	var_1_13:setText("search state", 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 9.68, 140.68, 109, 133)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x8551BC4519B760B9"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x8551BB4519B75F06"

	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(18 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 165.18, 296.18, 109, 133)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x8551BB4519B75F06"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x8551BA4519B75D53"

	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(18 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 165.18, 254.18, 78, 102)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x8551BA4519B75D53"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIStyledText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x8551B94519B75BA0"

	var_1_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_19:SetFontSize(18 * _PT)
	var_1_19:SetMinFontSize(18 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 165.18, 254.18, 45.26, 69.26)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x8551B94519B75BA0"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIStyledText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x8551C84519B7751D"

	var_1_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_21:SetFontSize(18 * _PT)
	var_1_21:SetMinFontSize(18 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetAlignment(0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 165.18, 254.18, 12.26, 36.26)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x8551C84519B7751D"] = var_1_21

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x8551C84519B7751D"]:setText(arg_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0x861C521554B1981D"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x8551B94519B75BA0"]:setText(arg_3_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x8551BA4519B75D53"]:setText(arg_4_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xB2CDD80AEBCC5C67"]:AddSubscriber(var_1_2, var_1_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x8551BB4519B75F06"]:setText(arg_5_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x03324BBC0EC64621", UITestLobbyMatchmakingStates)
LockTable(_M)
