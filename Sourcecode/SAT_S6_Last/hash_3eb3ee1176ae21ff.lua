modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.controllerIndex

	arg_1_0.createOptions = OPTIONS[@x"0x90C28A7693E986D4"](arg_1_0, var_1_0, OPTIONS[@x"0x4A4B7403F983E744"](@a"0x7AC6988D5545772F", 1), false)

	arg_1_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(var_1_0, arg_1_0.createOptions, nil, nil, arg_1_1.optionToFocus)

	for iter_1_0 in pairs(arg_1_0[@x"0x2CCF0C2EE9A439C8"].options) do
		if arg_1_0[@x"0x2CCF0C2EE9A439C8"].options[iter_1_0]._typeName == @x"0x41E3A3649FB37A19" then
			for iter_1_1 in pairs(arg_1_0[@x"0x2CCF0C2EE9A439C8"].options[iter_1_0].ChildrenContainer.m_references) do
				table.insert(arg_1_0[@x"0x2CCF0C2EE9A439C8"].options, arg_1_0[@x"0x2CCF0C2EE9A439C8"].options[iter_1_0].ChildrenContainer.m_references[iter_1_1])
			end
		end
	end

	OPTIONS[@x"0x61E7D83CA9B59972"](arg_1_0)
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x32F1961B503C019D"]()[HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x581730CA38E4BB91"]:GetValue(arg_2_1) or 1]

	if not Table.IsNilOrEmpty(var_2_0) then
		local var_2_1 = Engine[@x"0xF06093D047200548"](var_2_0[@x"0x9137A84365526F04"])

		HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x6FBAAC8EAA7E7B7B"]:SetValue(arg_2_1, var_2_1)
	end

	var_0_0(arg_2_0, arg_2_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 0, 2)
			arg_4_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 2, 1)
			arg_4_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:SetMinFontSize(20 * _PT)
			arg_4_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 3, 1)
			arg_4_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:SetMinFontSize(20 * _PT)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA409E4C67236C70F"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 4, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 7, 2)
			arg_6_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 9, 1)
			arg_6_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:SetMinFontSize(16 * _PT)
			arg_6_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 10, 1)
			arg_6_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:SetMinFontSize(16 * _PT)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 11, 2)
			arg_7_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 13, 1)
			arg_7_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:SetMinFontSize(16 * _PT)
			arg_7_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 14, 1)
			arg_7_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:SetMinFontSize(16 * _PT)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 15, 2)
			arg_8_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 17, 1)
			arg_8_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:SetMinFontSize(16 * _PT)
			arg_8_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 18, 1)
			arg_8_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:SetMinFontSize(16 * _PT)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 19, 2)
			arg_9_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 21, 1)
			arg_9_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:SetMinFontSize(16 * _PT)
			arg_9_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 22, 1)
			arg_9_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:SetMinFontSize(16 * _PT)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 23, 2)
			arg_10_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 25, 1)
			arg_10_0[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:SetMinFontSize(16 * _PT)
			arg_10_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x3EB3EE1176AE21FF", 26, 1)
			arg_10_0[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:SetMinFontSize(16 * _PT)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1,
			[@x"0x08DC3F07B57B73E0"] = var_3_2,
			[@x"0x08984E07B541C091"] = var_3_3,
			[@x"0x08B73E07B55C55F0"] = var_3_4,
			[@x"0x08A94207B5501F60"] = var_3_5,
			[@x"0x08C16307B564E954"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08B73E07B55C55F0"] = 0,
			[@x"0x08A94207B5501F60"] = 0,
			[@x"0x08984E07B541C091"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HUDCustomizationDetail(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_3.id = @x"0x4008A5EF5ECF1112"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6

	var_11_6 = arg_11_1 and arg_11_1.dataContext

	local var_11_7
	local var_11_8 = var_11_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_11_5
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_11_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_11_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 986.5, 1832.5, 255, 930)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x3FC85CD08D4BC988"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_11_10:SetFixedAspectRatioImage(true)
	var_11_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_11_10:SetAlignment(1)
	var_11_10:SetVerticalAlignment(1)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 1025, 1797, 473, 898)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0x2AB612888528489A"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_2.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_11_5
	})

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

	var_11_12:SetVisible(false)
	var_11_12:SetAlpha(0.15, 0)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 1025, 1797, 473, 898)
	var_11_3:addElement(var_11_12)

	var_11_3[@x"0xD0FCD25A21E5D9AD"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_2.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_11_5
	})

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, 1021.5, 1797.5, 400, 450)
	var_11_3:addElement(var_11_14)

	var_11_3[@x"0x2CCF0C2EE9A439C8"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_1.UIText.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x704F83826D3C753E"

	var_11_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_16:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_16:SetFontSize(22 * _PT)
	var_11_16:SetMinFontSize(22 * _PT)
	var_11_16:SetWordWrap(false)
	var_11_16:SetAlignment(0)
	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 1021.5, 1521.5, 366, 390)
	var_11_3:addElement(var_11_16)

	var_11_3[@x"0x704F83826D3C753E"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_1.UIVerticalStackedLayout.new({
		controller = var_11_5
	})

	var_11_3[@x"0x420C75B526B35282"] = var_11_18
	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x420C75B526B35282"

	var_11_18:SetAlignment(0)
	var_11_18:SetVerticalAlignment(0)
	var_11_18:SetAnchorsAndPosition(0, 1, 0, 1, 1022, 1797, 330, 412)
	var_11_18:SetIgnoreInvisibleChildren(true)
	var_11_18:SetSpacing(20)
	var_11_3:addElement(var_11_18)

	var_11_18[@x"0x63A56EF37819B0CA"] = var_11_1.UIStyledText.new()
	var_11_18[@x"0x63A56EF37819B0CA"][@x"0x08B72E07B55C3AC0"] = @x"0xE77F48E24AB5F6D7"

	var_11_18[@x"0x63A56EF37819B0CA"]:SetVisible(false)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_11_18[@x"0x63A56EF37819B0CA"]:setText("", 0)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetFontSize(20 * _PT)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetMinFontSize(20 * _PT)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetWordWrap(true)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetAlignment(0)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetAutoScroll(1)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetAutoScrollStyle(2)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetStartupDelay(1000)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetLineHoldTime(400)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetAnimMoveTime(150)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetAnimMoveSpeed(50)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetEndDelay(1000)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetCrossfadeTime(400)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetFadeInTime(300)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetFadeOutTime(300)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetScrollOnParentFocus(true)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetMaxVisibleLines(4)
	var_11_18[@x"0x63A56EF37819B0CA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 775, 0, 38)

	var_11_3[@x"0x63A56EF37819B0CA"] = var_11_18[@x"0x63A56EF37819B0CA"]

	var_11_18:addElement(var_11_18[@x"0x63A56EF37819B0CA"])

	var_11_18[@x"0x0CC44970C8397929"] = var_11_1.UIStyledText.new()
	var_11_18[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0x55E9E89FF0FF4B0E"

	var_11_18[@x"0x0CC44970C8397929"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_11_18[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_18[@x"0x0CC44970C8397929"]:SetFontSize(20 * _PT)
	var_11_18[@x"0x0CC44970C8397929"]:SetMinFontSize(20 * _PT)
	var_11_18[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_11_18[@x"0x0CC44970C8397929"]:SetAlignment(0)
	var_11_18[@x"0x0CC44970C8397929"]:SetAutoScroll(1)
	var_11_18[@x"0x0CC44970C8397929"]:SetAutoScrollStyle(2)
	var_11_18[@x"0x0CC44970C8397929"]:SetStartupDelay(1000)
	var_11_18[@x"0x0CC44970C8397929"]:SetLineHoldTime(400)
	var_11_18[@x"0x0CC44970C8397929"]:SetAnimMoveTime(150)
	var_11_18[@x"0x0CC44970C8397929"]:SetAnimMoveSpeed(50)
	var_11_18[@x"0x0CC44970C8397929"]:SetEndDelay(1000)
	var_11_18[@x"0x0CC44970C8397929"]:SetCrossfadeTime(400)
	var_11_18[@x"0x0CC44970C8397929"]:SetFadeInTime(300)
	var_11_18[@x"0x0CC44970C8397929"]:SetFadeOutTime(300)
	var_11_18[@x"0x0CC44970C8397929"]:SetScrollOnParentFocus(true)
	var_11_18[@x"0x0CC44970C8397929"]:SetMaxVisibleLines(4)
	var_11_18[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 775, 0, 38)

	var_11_3[@x"0x0CC44970C8397929"] = var_11_18[@x"0x0CC44970C8397929"]

	var_11_18:addElement(var_11_18[@x"0x0CC44970C8397929"])

	var_11_18[@x"0x5DCE995B3FF3196E"] = var_11_1.UIStyledText.new()
	var_11_18[@x"0x5DCE995B3FF3196E"][@x"0x08B72E07B55C3AC0"] = @x"0x1E3704BAF121684B"

	var_11_18[@x"0x5DCE995B3FF3196E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_11_18[@x"0x5DCE995B3FF3196E"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_18[@x"0x5DCE995B3FF3196E"]:SetFontSize(20 * _PT)
	var_11_18[@x"0x5DCE995B3FF3196E"]:SetMinFontSize(20 * _PT)
	var_11_18[@x"0x5DCE995B3FF3196E"]:SetWordWrap(true)
	var_11_18[@x"0x5DCE995B3FF3196E"]:SetLeading(-7.4, 0)
	var_11_18[@x"0x5DCE995B3FF3196E"]:SetAlignment(0)
	var_11_18[@x"0x5DCE995B3FF3196E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 775, 0, 36)

	var_11_3[@x"0x5DCE995B3FF3196E"] = var_11_18[@x"0x5DCE995B3FF3196E"]

	var_11_18:addElement(var_11_18[@x"0x5DCE995B3FF3196E"])

	var_11_18[@x"0x129FAC0AE1DF7C8F"] = var_11_1.UIStyledText.new()
	var_11_18[@x"0x129FAC0AE1DF7C8F"][@x"0x08B72E07B55C3AC0"] = @x"0xDEC6A3161D0B6EF8"

	var_11_18[@x"0x129FAC0AE1DF7C8F"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xFEEA5551692D39EF"], 0)
	var_11_18[@x"0x129FAC0AE1DF7C8F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x176CA9CF153BCCAE"), 0)
	var_11_18[@x"0x129FAC0AE1DF7C8F"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_18[@x"0x129FAC0AE1DF7C8F"]:SetFontSize(20 * _PT)
	var_11_18[@x"0x129FAC0AE1DF7C8F"]:SetMinFontSize(20 * _PT)
	var_11_18[@x"0x129FAC0AE1DF7C8F"]:SetWordWrap(true)
	var_11_18[@x"0x129FAC0AE1DF7C8F"]:SetLeading(-7.4, 0)
	var_11_18[@x"0x129FAC0AE1DF7C8F"]:SetAlignment(0)
	var_11_18[@x"0x129FAC0AE1DF7C8F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 775, 0, 36)

	var_11_3[@x"0x129FAC0AE1DF7C8F"] = var_11_18[@x"0x129FAC0AE1DF7C8F"]

	var_11_18:addElement(var_11_18[@x"0x129FAC0AE1DF7C8F"])

	local var_11_19
	local var_11_20 = var_11_1.UIStyledText.new()

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0xA409E4C67236C70F"

	var_11_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_11_20:SetFontSize(40 * _PT)
	var_11_20:SetMinFontSize(36 * _PT)
	var_11_20:SetWordWrap(false)
	var_11_20:SetAlignment(0)
	var_11_20:SetVerticalAlignment(2)
	var_11_20:SetAutoScroll(2)
	var_11_20:SetAutoScrollStyle(1)
	var_11_20:SetScrollOnParentFocus(true)
	var_11_20:SetBackingType(1)
	var_11_20:SetBackingWidget("DottedBacker", var_11_5)
	var_11_20:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_11_20:SetBackingAlpha(0.4, 0)
	var_11_20:SetBackingElementFitText(1, 810)
	var_11_20:SetBackingIgnoreParentColor(true)
	var_11_20:SetBackingTopPadding(-14)
	var_11_20:SetBackingBottomPadding(-30)
	var_11_20:SetShadowSpread(1, 0)
	var_11_20:SetShadowSize(1, 0)
	var_11_20:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_20:SetShadowOpacity(0, 0)
	var_11_20:SetAnchorsAndPosition(0, 1, 0, 1, 1022, 1832, 282, 318)
	var_11_3:addElement(var_11_20)

	var_11_3[@x"0xA409E4C67236C70F"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_1.UIImage.new()

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_11_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_22:SetAlpha(0.2, 0)
	var_11_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1021.5, 1831.5, -229.5, -228.5)
	var_11_3:addElement(var_11_22)

	var_11_3[@x"0xBF4BA5AD694F5907"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_1.UIImage.new()

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_11_24:SetVisible(false)
	var_11_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_11_24:SetAlpha(0.3, 0)
	var_11_24:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_11_24:SetAnchorsAndPosition(0, 1, 0, 1, 1013, 1797, 287, 335)
	var_11_3:addElement(var_11_24)

	var_11_3[@x"0x85F4BEF887F6BD2D"] = var_11_24

	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	local function var_11_25(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_10, function(arg_13_0)
		return arg_13_0[@x"0x111DD94498209EAB"][@x"0x89A2D0D250223D66"]
	end, var_11_25)

	local function var_11_26(arg_14_0)
		if arg_14_0 ~= nil then
			var_11_3[@x"0x420C75B526B35282"][@x"0x0CC44970C8397929"]:setText(arg_14_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_15_0)
		return arg_15_0[@x"0x111DD94498209EAB"][@x"0x0CC44970C8397929"]
	end, var_11_26)

	local function var_11_27(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:setText(arg_16_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_20, function(arg_17_0)
		return arg_17_0[@x"0x111DD94498209EAB"][@x"0xC4BCADBA8E631B86"]
	end, var_11_27)

	local function var_11_28(arg_18_0)
		if arg_18_0 ~= nil then
			var_11_3[@x"0x420C75B526B35282"][@x"0x129FAC0AE1DF7C8F"]:SetVisible(Not(arg_18_0))
			var_11_3[@x"0x420C75B526B35282"][@x"0x5DCE995B3FF3196E"]:SetVisible(arg_18_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_19_0)
		return arg_19_0[@x"0x44B612BA739B38F0"]
	end, var_11_28)

	local function var_11_29(arg_20_0)
		if arg_20_0 ~= nil then
			var_11_3[@x"0x420C75B526B35282"][@x"0x5DCE995B3FF3196E"]:setText(arg_20_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_21_0)
		return arg_21_0[@x"0x3F5EC959AA4CA6CE"]
	end, var_11_29)

	local function var_11_30(arg_22_0)
		if arg_22_0 ~= nil then
			var_11_3[@x"0x2CCF0C2EE9A439C8"]:SetVisible(arg_22_0)
			var_11_3[@x"0x704F83826D3C753E"]:setText(BoolCompareToLocalizedString(arg_22_0, @a"0x31462BC9B0C53DBB", @a"0x0000000000000000"))
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_23_0)
		return arg_23_0[@x"0xF0F6D92AC60F219F"]
	end, var_11_30)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_11_3, var_11_5, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x704F83826D3C753E"]:SetVisible(arg_24_0)
	end)

	local function var_11_31()
		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"]:GetValue(var_11_5) == HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0xFEEECD55440AC3F3"] then
			var_11_0[@x"0xC5A1BD05DC6C3EF0"](var_11_3[@x"0x129FAC0AE1DF7C8F"], 0, 0)
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"]:GetValue(var_11_5) == HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0x691C92D7BD2A93C4"] then
			var_11_0[@x"0xC5A1BD05DC6C3EF0"](var_11_3[@x"0x129FAC0AE1DF7C8F"], 1, 0)
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"]:AddSubscriber(var_11_3, var_11_5, var_11_31)
	PostLoadFunc(var_11_3, var_11_5, arg_11_1)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_11_0[@x"0xADC82EB09562D202"](var_11_3[@x"0xA409E4C67236C70F"], 0, 44, -50, 0)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x8E7A8595918B97F6"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x08DC3F07B57B73E0")
	end

	if CONDITIONS[@x"0xA811FFCF6F833135"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x08984E07B541C091")
	end

	if CONDITIONS[@x"0x8CFEAA278F447C9B"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x08B73E07B55C55F0")
	end

	if CONDITIONS[@x"0xF04CE139A5EDBE8B"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x08A94207B5501F60")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x08C16307B564E954")
	end

	if CONDITIONS[@x"0x1B788B7B08DC99B7"]() then
		OPTIONS[@x"0xF042A2B22EAD42CD"](@a"0x5B9EB62AF3112E6B", var_11_3[@x"0x2CCF0C2EE9A439C8"], var_11_5, arg_11_1)
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x4008A5EF5ECF1112", HUDCustomizationDetail)
LockTable(_M)
