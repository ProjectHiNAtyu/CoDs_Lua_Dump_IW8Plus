modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B653FF16CDB969F", @x"0x6A101A7E001DE362")

function MatchmakingStatusWidget(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 900, 0, 25)

	var_1_2.id = @x"0xA4651CFBB6ED11D1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1FAEF0FC718624AE"

	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_7:SetFontSize(16 * _PT)
	var_1_7:SetMinFontSize(16 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetTracking(2, 0)
	var_1_7:SetAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 289, -289, 8, 8)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x1FAEF0FC718624AE"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0xC46272B48C5485E5"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC46272B48C5485E5"

	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(0)
	var_1_9:SetItemTemplate("MatchmakingStatusPip")
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -142, 142, 5, 133)
	var_1_9:SetSpacing(5)
	var_1_2:addElement(var_1_9)
	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xA15FF6C5A7B50A47"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1FAEF0FC718624AE"]:setText(arg_2_0)
	end)

	local var_1_10 = _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0x187713769C915BF6"][@x"0x3EB72F3D9E8EC417"]

	var_1_2[@x"0xC46272B48C5485E5"]:SetItemsSource(var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0xA4651CFBB6ED11D1", MatchmakingStatusWidget)
LockTable(_M)
