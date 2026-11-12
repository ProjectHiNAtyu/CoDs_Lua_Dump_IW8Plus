modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")

function LPMatchMakingRestrictedInfo(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 100)

	var_1_3.id = @x"0x3AD5A4E7B707FD32"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x2E35DA5E4822506F"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -50, 171, -50, 50)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xF1E346578F9E3879"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x8ACBCF60888112D4", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8ACBCF60888112D4"

	var_1_10:SetMask(var_1_3[@x"0xF1E346578F9E3879"])
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x8ACBCF60888112D4"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0xFA04F4EF1995407E"] = var_1_12
	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 33, -13, 10, -10)
	var_1_3:addElement(var_1_12)

	local var_1_13
	local var_1_14 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_12[@x"0x129FAC0AE1DF7C8F"] = var_1_14
	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x641680BA2123A9FC"

	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(0)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 21)
	var_1_14:SetSpacing(5)

	if var_1_0[@x"0x5A3A509D82D0ADC2"]() then
		var_1_14[@x"0xDBFF4CC56C2092F0"] = var_1_1.UIImage.new()
		var_1_14[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x58D6BD6845F980C3"

		var_1_14[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
		var_1_14[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x1C6033BE3E2DFC6B"), 0)
		var_1_14[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 17, 0, 17)

		var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_14[@x"0xDBFF4CC56C2092F0"]

		var_1_14:addElement(var_1_14[@x"0xDBFF4CC56C2092F0"])
	end

	var_1_14[@x"0x65E8D7F3474F2639"] = var_1_1.UIText.new()
	var_1_14[@x"0x65E8D7F3474F2639"][@x"0x08B72E07B55C3AC0"] = @x"0x557F0C91E5425432"

	var_1_14[@x"0x65E8D7F3474F2639"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_1_14[@x"0x65E8D7F3474F2639"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14[@x"0x65E8D7F3474F2639"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_14[@x"0x65E8D7F3474F2639"]:SetFontSize(20 * _PT)
	var_1_14[@x"0x65E8D7F3474F2639"]:SetMinFontSize(20 * _PT)
	var_1_14[@x"0x65E8D7F3474F2639"]:SetWordWrap(false)
	var_1_14[@x"0x65E8D7F3474F2639"]:SetAlignment(0)
	var_1_14[@x"0x65E8D7F3474F2639"]:SetVerticalAlignment(2)
	var_1_14[@x"0x65E8D7F3474F2639"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 162, 0, 21)

	var_1_3[@x"0x65E8D7F3474F2639"] = var_1_14[@x"0x65E8D7F3474F2639"]

	var_1_14:addElement(var_1_14[@x"0x65E8D7F3474F2639"])

	var_1_3[@x"0x129FAC0AE1DF7C8F"] = var_1_14

	var_1_12:addElement(var_1_14)

	var_1_12[@x"0x0CC44970C8397929"] = var_1_1.UIStyledText.new()
	var_1_12[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0xDF83B06A50E73CFA"

	var_1_12[@x"0x0CC44970C8397929"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_12[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_12[@x"0x0CC44970C8397929"]:SetFontSize(14 * _PT)
	var_1_12[@x"0x0CC44970C8397929"]:SetMinFontSize(14 * _PT)
	var_1_12[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_1_12[@x"0x0CC44970C8397929"]:SetAlignment(0)
	var_1_12[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 294, 0, 73)

	var_1_3[@x"0x0CC44970C8397929"] = var_1_12[@x"0x0CC44970C8397929"]

	var_1_12:addElement(var_1_12[@x"0x0CC44970C8397929"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0x1BEC34D226675A6F"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xFA04F4EF1995407E"][@x"0x129FAC0AE1DF7C8F"][@x"0x65E8D7F3474F2639"]:setText(arg_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0x0ABF9FDD4E45B72B"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xFA04F4EF1995407E"][@x"0x0CC44970C8397929"]:setText(arg_3_0)
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x3AD5A4E7B707FD32", LPMatchMakingRestrictedInfo)
LockTable(_M)
