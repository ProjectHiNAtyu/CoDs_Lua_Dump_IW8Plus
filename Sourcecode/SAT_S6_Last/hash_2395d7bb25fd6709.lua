modulexhash(..., package.seeall)

function SeasonalEventsLeaderboard2HeadlineRow(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 854, 0, 32)

	var_1_3.id = @x"0x490EE11C28B7F441"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_8:SetAlpha(0.3, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4CBF3A26FCA1D74A"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_10:SetAlpha(0.5, 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA92326063C9751"), 0)
	var_1_10:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_10:SetFontSize(16 * _PT)
	var_1_10:SetMinFontSize(16 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12, 42, -11, 13)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x4CBF3A26FCA1D74A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_12:SetAlpha(0.5, 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BF7638BFD147E07"), 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_12:SetFontSize(16 * _PT)
	var_1_12:SetMinFontSize(16 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 100, 400, -8, 10)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xB3FB5C90491BF903"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD02AD83D7CF88A6"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_14:SetAlpha(0.5, 0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_14:SetFontSize(16 * _PT)
	var_1_14:SetMinFontSize(16 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(2)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -446, -354, -11, 13)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xDD02AD83D7CF88A6"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xD47E098F24148FB3"

	var_1_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -416, -400, -7, 9)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xD47E098F24148FB3"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x28833743622919CB"

	var_1_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_18:SetAlpha(0.5, 0)
	var_1_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B875D99EDBC9475"), 0)
	var_1_18:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_18:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_18:SetFontSize(16 * _PT)
	var_1_18:SetMinFontSize(16 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -213, -121, -11, 13)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x28833743622919CB"] = var_1_18

	local function var_1_19(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_3_0)
		return arg_3_0[@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x450513DD44EB848C"]
	end, var_1_19)

	local function var_1_20(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetVisible(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_5_0)
		return arg_5_0[@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0xBD2DD4BD1C9DBA4B"]
	end, var_1_20)

	local function var_1_21(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_7_0)
		return arg_7_0[@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x1CEE73F520EB3A6A"]
	end, var_1_21)
	LAYOUT[@x"0xA6725C4D2A63FEC7"](var_1_3[@x"0xDD02AD83D7CF88A6"], var_1_3[@x"0xD47E098F24148FB3"], 6, LAYOUT.StackDirection.Left, var_1_1.AlignmentEnum.Right, @x"0x0000000000000000")

	return var_1_3
end

MenuBuilder.registerType(@x"0x490EE11C28B7F441", SeasonalEventsLeaderboard2HeadlineRow)
LockTable(_M)
