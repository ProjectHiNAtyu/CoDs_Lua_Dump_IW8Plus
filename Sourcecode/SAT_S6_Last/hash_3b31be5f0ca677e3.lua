modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7F46D173AA43BD96", @x"0x15BCD0A23E29DEAB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 0, 3)
			arg_3_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 3, 1)
			arg_3_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 4, 1)
			arg_3_0[@x"0x1B1F5E4B4DC068AC"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 5, 1)
			arg_3_0[@x"0x7D0A09CBA4F4C06B"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 6, 1)
			arg_3_0[@x"0x055B147AF69C0C6F"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 7, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 8, 1)
			arg_4_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 9, 1)
			arg_4_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 10, 1)
			arg_4_0[@x"0x1B1F5E4B4DC068AC"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 11, 1)
			arg_4_0[@x"0x7D0A09CBA4F4C06B"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 12, 1)
			arg_4_0[@x"0x055B147AF69C0C6F"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 13, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 14, 3)
			arg_5_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 17, 1)
			arg_5_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 18, 2)
			arg_5_0[@x"0x1B1F5E4B4DC068AC"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 20, 2)
			arg_5_0[@x"0x1B1F5E4B4DC068AC"]:SetMinFontSize(14 * _PT)
			arg_5_0[@x"0x7D0A09CBA4F4C06B"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 22, 1)
			arg_5_0[@x"0x055B147AF69C0C6F"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 23, 1)
			arg_5_0[@x"0xA0EC4AB16832AF18"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 24, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 25, 3)
			arg_6_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 28, 1)
			arg_6_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 29, 1)
			arg_6_0[@x"0x1B1F5E4B4DC068AC"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 30, 1)
			arg_6_0[@x"0x7D0A09CBA4F4C06B"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 31, 1)
			arg_6_0[@x"0x055B147AF69C0C6F"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 32, 1)
			arg_6_0[@x"0xA0EC4AB16832AF18"]:AnimateSequenceBinary(@a"0x3B31BE5F0CA677E3", 33, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF48BC60EB5B653EE"] = var_1_1,
			[@x"0xEE8B386A20D5D43A"] = var_1_2,
			[@x"0x8B2F69CBBEC693BE"] = var_1_3,
			[@x"0x50780314B7358B0A"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x50780314B7358B0A"] = 0,
			[@x"0xF48BC60EB5B653EE"] = 0,
			[@x"0x8B2F69CBBEC693BE"] = 0,
			[@x"0xEE8B386A20D5D43A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPStayWithTeamWidget(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 415, 0, 40)

	var_7_3.id = @x"0xB95E3F088D38B18D"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_7_8:SetAlpha(0.5, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x81DD18CF2B83A4ED"

	var_7_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_7_10:SetAlpha(0.75, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_7_10:SetAnchorsAndPosition(1, 0, 0, 0, -158, 0, 0, 0)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x81DD18CF2B83A4ED"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_7_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B85D9585A1DBBAA"), 0)
	var_7_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_12:SetFontSize(24 * _PT)
	var_7_12:SetMinFontSize(15 * _PT)
	var_7_12:SetWordWrap(true)
	var_7_12:SetAlignment(0)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 0, 52, -158, 0, 0)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xFA04F4EF1995407E"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x312CEC00E33F1AB5"

	var_7_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_14:SetFontSize(20 * _PT)
	var_7_14:SetMinFontSize(20 * _PT)
	var_7_14:SetWordWrap(false)
	var_7_14:SetAlignment(0)
	var_7_14:SetVerticalAlignment(1)
	var_7_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -44, -5, -13, 13)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x312CEC00E33F1AB5"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_2.BuildRegisteredType(@x"0x15BCD0A23E29DEAB", {
		controllerIndex = var_7_5
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_7_16:SetScale(-0.4, 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 55, -20, 20)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x36074DA6538413DF"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_2.BuildRegisteredType(@x"0x15BCD0A23E29DEAB", {
		controllerIndex = var_7_5
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_7_18:SetVisible(false)
	var_7_18:SetScale(-0.4, 0)
	var_7_18:SetAnchorsAndPosition(0, 1, 1.35, -0.35, 15, 55, -1.2, 38.8)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0xD480B891C04F84E3"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIText.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x1B1F5E4B4DC068AC"

	var_7_20:SetVisible(false)
	var_7_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"), 0)
	var_7_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_20:SetFontSize(18 * _PT)
	var_7_20:SetMinFontSize(18 * _PT)
	var_7_20:SetWordWrap(false)
	var_7_20:SetAlignment(0)
	var_7_20:SetVerticalAlignment(1)
	var_7_20:SetAnchorsAndPosition(0, 1, 1.35, -0.35, 55, 555, -1.2, 38.8)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x1B1F5E4B4DC068AC"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x7D0A09CBA4F4C06B"

	var_7_22:SetVisible(false)
	var_7_22:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], 0)
	var_7_22:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_7_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 17, 52, -17.5, 17.5)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x7D0A09CBA4F4C06B"] = var_7_22

	local var_7_23
	local var_7_24 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_25 = var_7_1.UIBorder.new(var_7_24)

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_25:SetAlpha(0.12, 0)
	var_7_3:addElement(var_7_25)

	var_7_3[@x"0xAB08095720360577"] = var_7_25

	local var_7_26
	local var_7_27 = var_7_1.UIImage.new()

	var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_27:SetAlpha(0.08, 0)
	var_7_27:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_7_27:Setup9SliceImage(39, 39, 0.3, 0.3)
	var_7_27:SetAnchorsAndPosition(0, 0, 0, 0, -13, 13, -12.8, 12.8)
	var_7_3:addElement(var_7_27)

	var_7_3[@x"0xA4A1027212BB6FBC"] = var_7_27

	local var_7_28
	local var_7_29 = var_7_1.UIImage.new()

	var_7_29[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_7_29:SetAlpha(0.3, 0)
	var_7_29:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_7_29:Setup9SliceImage(4, 4, 0.38, 0.38)
	var_7_3:addElement(var_7_29)

	var_7_3[@x"0x07CD1BAE80B46E39"] = var_7_29

	local var_7_30
	local var_7_31 = var_7_1.UIImage.new()

	var_7_31[@x"0x08B72E07B55C3AC0"] = @x"0xD0117CE9A3C8F423"

	var_7_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_31:SetAlpha(0.2, 0)
	var_7_31:setImage(RegisterMaterial(@a"0x4EBF9853E5E91AB7"), 0)
	var_7_31:Setup9SliceImage(7, 8, 0.41000003, 0.3)
	var_7_31:SetAnchorsAndPosition(1, 0, 0, 0, -165.5, -150.5, -1, 1)
	var_7_3:addElement(var_7_31)

	var_7_3[@x"0xD0117CE9A3C8F423"] = var_7_31

	local var_7_32
	local var_7_33 = var_7_1.UIText.new()

	var_7_33[@x"0x08B72E07B55C3AC0"] = @x"0x055B147AF69C0C6F"

	var_7_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x652349B9D4D3ABE0"), 0)
	var_7_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_33:SetFontSize(14 * _PT)
	var_7_33:SetMinFontSize(14 * _PT)
	var_7_33:SetWordWrap(false)
	var_7_33:SetAlignment(1)
	var_7_33:SetVerticalAlignment(1)
	var_7_33:SetAnchorsAndPosition(0.01, 0.99, 0.5, 0.5, 15, 45, -15, 15)
	var_7_3:addElement(var_7_33)

	var_7_3[@x"0x055B147AF69C0C6F"] = var_7_33

	local var_7_34
	local var_7_35 = var_7_1.UIText.new()

	var_7_35[@x"0x08B72E07B55C3AC0"] = @x"0xA0EC4AB16832AF18"

	var_7_35:SetVisible(false)
	var_7_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3655F191633C4440"), 0)
	var_7_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_35:SetFontSize(18 * _PT)
	var_7_35:SetMinFontSize(14 * _PT)
	var_7_35:SetWordWrap(false)
	var_7_35:SetAlignment(0)
	var_7_35:SetAnchorsAndPosition(0, 1, 1.15, -0.15, 30, 530, 0, 24)
	var_7_3:addElement(var_7_35)

	var_7_3[@x"0xA0EC4AB16832AF18"] = var_7_35

	local var_7_36
	local var_7_37 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x75FC90EF987F0F31"] = var_7_37
	var_7_37[@x"0x08B72E07B55C3AC0"] = @x"0x75FC90EF987F0F31"

	var_7_37:SetAlignment(0)
	var_7_37:SetVerticalAlignment(1)
	var_7_37:SetAnchorsAndPosition(1, 0, 0.25, 0.2, -155, -45, 0, 0)
	var_7_37:SetSpacing(4)
	var_7_37:SetPadding(4, 0)
	var_7_3:addElement(var_7_37)
	_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0xA104100F2BD7FCEF"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x312CEC00E33F1AB5"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0xB06E7B3562D62B2B"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xD480B891C04F84E3"][@x"0x74A7D2E099CAC8DF"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x055B147AF69C0C6F"]:SetVisible(arg_10_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x36074DA6538413DF"]:SetVisible(arg_11_0)
	end)
	_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x8452A97EED16190F"]:AddSubscriber(var_7_3, var_7_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x36074DA6538413DF"][@x"0x74A7D2E099CAC8DF"]:setText(arg_12_0)
	end)

	local var_7_38 = _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x79D594675E391090"][@x"0x3EB72F3D9E8EC417"]

	var_7_3[@x"0x75FC90EF987F0F31"]:SetItemsSource(var_7_38)

	local function var_7_39()
		if _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:GetValue(var_7_5) ~= true and not Lobby[@x"0x03FCCDE6FC39052E"]() then
			var_7_0.AnimateSequence(var_7_3, @x"0xEE8B386A20D5D43A")
		end

		if _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:GetValue(var_7_5) == true and not Lobby[@x"0x03FCCDE6FC39052E"]() then
			var_7_0.AnimateSequence(var_7_3, @x"0xF48BC60EB5B653EE")
		end

		if _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:GetValue(var_7_5) ~= true and Lobby[@x"0x03FCCDE6FC39052E"]() then
			var_7_0.AnimateSequence(var_7_3, @x"0x50780314B7358B0A")
		end

		if _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:GetValue(var_7_5) == true and Lobby[@x"0x03FCCDE6FC39052E"]() then
			var_7_0.AnimateSequence(var_7_3, @x"0x8B2F69CBBEC693BE")
		end
	end

	_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:AddSubscriber(var_7_3, var_7_5, var_7_39)
	LeaguePlayUtils[@x"0x9B94511CD99AECC7"](var_7_3, var_7_3[@x"0x36074DA6538413DF"], var_7_3[@x"0xD480B891C04F84E3"], var_7_5)

	return var_7_3
end

MenuBuilder.registerType(@x"0xB95E3F088D38B18D", LPStayWithTeamWidget)
LockTable(_M)
