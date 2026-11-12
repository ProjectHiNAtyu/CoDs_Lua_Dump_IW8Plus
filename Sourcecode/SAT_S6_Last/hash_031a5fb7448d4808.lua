modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0769E816729728DF", @x"0x7E378264B7106D56")

function RadialRatio3Stats(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 320)

	var_1_2.id = @x"0xAA4EA0668536F4E1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x7E378264B7106D56", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x6F75AD07D9D36870"

	var_1_6:SetRGB(16383999, 0)
	var_1_6[@x"0xA2BCD646D59B634E"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 75, 62, 212)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x6F75AD07D9D36870"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x7E378264B7106D56", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6F75AE07D9D36A23"

	var_1_8[@x"0xA2BCD646D59B634E"]:SetRGB(SWATCHES[@x"0xDE097D16A2F47DF4"][@x"0x06E284E8BFEDC733"], 0)
	var_1_8[@x"0xA2BCD646D59B634E"]:SetRevealMapWeight(0.8)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 75, 62, 212)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x6F75AE07D9D36A23"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0x7E378264B7106D56", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x6F75AF07D9D36BD6"

	var_1_10[@x"0xA2BCD646D59B634E"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_1_10[@x"0xA2BCD646D59B634E"]:SetRevealMapWeight(0.33)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 75, 62, 212)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x6F75AF07D9D36BD6"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:setText("", 0)
	var_1_12:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 140, 25.19, 49.19)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xFBC924118177ADE4"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14:setText("", 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_14:SetFontSize(48 * _PT)
	var_1_14:SetMinFontSize(24 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 102, 165)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xFBC924118177ADE4"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xD1CFCD850CC4D682"

	var_1_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_16:setText("", 0)
	var_1_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_16:SetFontSize(18 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(1)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -48, 48, 160, 182)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xD1CFCD850CC4D682"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xABCDE5BBBD2DCD3A"

	var_1_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_18:SetAlpha(0.6, 0)
	var_1_18:setText("", 0)
	var_1_18:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_18:SetFontSize(18 * _PT)
	var_1_18:SetMinFontSize(16 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(2)
	var_1_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_18:SetAutoScroll(2)
	var_1_18:SetAutoScrollStyle(1)
	var_1_18:SetScrollOnParentFocus(true)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 200, 280, 235.19, 259.19)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xABCDE5BBBD2DCD3A"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x92B03156BFD6A307"

	var_1_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_20:SetAlpha(0.6, 0)
	var_1_20:setText("", 0)
	var_1_20:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_20:SetFontSize(18 * _PT)
	var_1_20:SetMinFontSize(16 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(1)
	var_1_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_20:SetAutoScroll(2)
	var_1_20:SetAutoScrollStyle(1)
	var_1_20:SetScrollOnParentFocus(true)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 110, 190, 235.19, 259.19)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x92B03156BFD6A307"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A11FA1457DF8C08"

	var_1_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_22:SetAlpha(0.6, 0)
	var_1_22:setText("", 0)
	var_1_22:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_22:SetFontSize(18 * _PT)
	var_1_22:SetMinFontSize(16 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(0)
	var_1_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_22:SetAutoScroll(2)
	var_1_22:SetAutoScrollStyle(1)
	var_1_22:SetScrollOnParentFocus(true)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 20, 100, 235.19, 259.19)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x3A11FA1457DF8C08"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIStyledText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DCAD45B2060C"

	var_1_24:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_1_24:setText("", 0)
	var_1_24:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_24:SetFontSize(44 * _PT)
	var_1_24:SetMinFontSize(18 * _PT)
	var_1_24:SetWordWrap(false)
	var_1_24:SetAlignment(2)
	var_1_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 152, 280, 252.19, 317.19)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xEE63DCAD45B2060C"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIStyledText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DDAD45B207BF"

	var_1_26:SetRGB(SWATCHES[@x"0xDE097D16A2F47DF4"][@x"0x06E284E8BFEDC733"], 0)
	var_1_26:setText("", 0)
	var_1_26:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_26:SetFontSize(44 * _PT)
	var_1_26:SetMinFontSize(18 * _PT)
	var_1_26:SetWordWrap(false)
	var_1_26:SetAlignment(1)
	var_1_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 84, 212, 252.19, 317.19)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0xEE63DDAD45B207BF"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIStyledText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DEAD45B20972"

	var_1_28:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_1_28:setText("", 0)
	var_1_28:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_28:SetFontSize(44 * _PT)
	var_1_28:SetMinFontSize(18 * _PT)
	var_1_28:SetWordWrap(false)
	var_1_28:SetAlignment(0)
	var_1_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 20, 148, 252.19, 317.19)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0xEE63DEAD45B20972"] = var_1_28

	return var_1_2
end

MenuBuilder.registerType(@x"0xAA4EA0668536F4E1", RadialRatio3Stats)
LockTable(_M)
