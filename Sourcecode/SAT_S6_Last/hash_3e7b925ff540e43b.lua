modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3A23903DE33C43EC", @x"0x6268BCD3F9F6633C")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFC642BDE15082EB6"][@x"0xE5328A3EAA342CE5"][@x"0x9180A704F6E749AD"][@x"0xDBF9F56761B2EE89"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x93C6CC1C73297430"].Accent:SetRGB(arg_2_1)
	arg_2_0[@x"0x93C6CC1C73297430"].Timer:SetRGB(arg_2_1)
	arg_2_0[@x"0x93C6CC1C73297430"]:SetBackingColor(arg_2_1)
	var_0_0(arg_2_0, arg_2_1)
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0:getParent():getParent()

	var_0_1(var_3_0, var_3_0._secondaryColor)
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0:getParent():getParent()

	var_0_1(var_4_0, var_4_0._primaryColor)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._primaryColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()
	arg_5_0._secondaryColor = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"]

	var_0_1(arg_5_0, arg_5_0._secondaryColor)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		arg_6_0[@x"0xFC642BDE15082EB6"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_6_0[@x"0xFC642BDE15082EB6"][@x"0xE5328A3EAA342CE5"][@x"0xE9C2C0A6CE89F765"],
			1,
			0,
			0
		})

		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5CE3BBA9F1D496C2"]:AnimateSequenceBinary(@a"0x3E7B925FF540E43B", 0, 1)
			arg_7_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x3E7B925FF540E43B", 1, 1)
			arg_7_0[@x"0xFC642BDE15082EB6"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_7_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x3E7B925FF540E43B", 2, 1)
		end

		arg_6_0[@x"0x93C6CC1C73297430"][@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0xFD64C3A717F3D1CE", {
			Bit.Pack(1, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C7A06CBCE8E5CFE"),
			0,
			var_0_3,
			2,
			arg_6_0:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x6A5EFFCB67A5F597"][@x"0xAD6F5BE1D961D205"]:GetModel(arg_6_1),
			0
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x93C6CC1C73297430"][@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x3E7B925FF540E43B", 3, 1)
			arg_8_0[@x"0x93C6CC1C73297430"][@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0xFD64C3A717F3D1CE")
			arg_8_0[@x"0x93C6CC1C73297430"][@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x3E7B925FF540E43B", 4, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5CE3BBA9F1D496C2"]:AnimateSequenceBinary(@a"0x3E7B925FF540E43B", 5, 1)
			arg_9_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x3E7B925FF540E43B", 6, 1)
			arg_9_0[@x"0xFC642BDE15082EB6"]:AnimateSequenceBinary(@a"0x3E7B925FF540E43B", 7, 1)
			arg_9_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x3E7B925FF540E43B", 8, 1)
		end

		arg_6_0[@x"0x93C6CC1C73297430"][@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0xF5710082A50F592B", {
			2,
			16777215,
			0,
			Bit.Pack(1, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D820A6F56CDEFA2"),
			0,
			var_0_2
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x93C6CC1C73297430"][@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x3E7B925FF540E43B", 9, 1)
			arg_10_0[@x"0x93C6CC1C73297430"][@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0xF5710082A50F592B")
			arg_10_0[@x"0x93C6CC1C73297430"][@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x3E7B925FF540E43B", 10, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x93C6CC1C73297430"]:SetReversedPrioritiesLayout(true)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFD64C3A717F3D1CE"] = var_6_1,
			[@x"0x553144D3FA3F6EC9"] = var_6_2,
			[@x"0xF5710082A50F592B"] = var_6_3,
			[@x"0x23265A3B52AF8D49"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x553144D3FA3F6EC9"] = 200,
			[@x"0xFD64C3A717F3D1CE"] = 0,
			[@x"0xF5710082A50F592B"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2LeaderboardSprintHeader(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 853, 0, 36)

	var_12_3.id = @x"0xE353DBA914D3BF8F"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7
	local var_12_8 = var_12_1.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_12_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_12_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 20, 21)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0x5CE3BBA9F1D496C2"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_12_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_12_10:SetAnchorsAndPosition(1, 0, 0, 1, -1, 0, 20, 34)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x5CE3BAA9F1D4950F"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xFC642BDE15082EB6"

	var_12_12:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_12:SetFontSize(22 * _PT)
	var_12_12:SetMinFontSize(22 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(2)
	var_12_12:SetVerticalAlignment(2)
	var_12_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_12:SetBackingType(1)
	var_12_12:SetBackingWidget("SeasonalEventsLeaderboard2TextBacker", var_12_5)
	var_12_12:SetBackingElementFitText(1, 166)
	var_12_12:SetBackingIgnoreParentColor(true)
	var_12_12:SetBackingLeftPadding(6)
	var_12_12:SetBackingRightPadding(6)
	var_12_12:SetBackingTopPadding(-2)
	var_12_12:SetBackingBottomPadding(1)
	var_12_12[@x"0xE5328A3EAA342CE5"][@x"0xAB08095720360577"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_12_12[@x"0xE5328A3EAA342CE5"][@x"0xAB08095720360577"]:SetAlpha(0.8, 0)
	var_12_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -173, -7, -16, 16)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0xFC642BDE15082EB6"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.UIHorizontalStackedLayout.new({
		controller = var_12_5
	})

	var_12_3[@x"0x93C6CC1C73297430"] = var_12_14
	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x93C6CC1C73297430"

	var_12_14:SetAlignment(0)
	var_12_14:SetVerticalAlignment(0)
	var_12_14:SetBackingType(2)
	var_12_14:SetBackingWidget("SeasonalEventsLeaderboard2TextBacker", var_12_5)
	var_12_14:SetBackingIgnoreParentColor(true)
	var_12_14:SetBackingLeftPadding(6)
	var_12_14:SetBackingRightPadding(6)
	var_12_14:SetBackingTopPadding(-4)
	var_12_14:SetAnchorsAndPosition(0, 0, 0.5, -0.5, 6, 6, -20, -20)
	var_12_14:SetIgnoreInvisibleChildren(true)
	var_12_14:SetAdjustSizeToContent(true)
	var_12_14:SetSpacing(6)
	var_12_3:addElement(var_12_14)

	var_12_14[@x"0x7E0686BE09048697"] = var_12_1.UIText.new()
	var_12_14[@x"0x7E0686BE09048697"][@x"0x08B72E07B55C3AC0"] = @x"0x67D0EC0D518FDFDC"

	var_12_14[@x"0x7E0686BE09048697"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_12_14[@x"0x7E0686BE09048697"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CBC727F143A9751"), 0)
	var_12_14[@x"0x7E0686BE09048697"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_14[@x"0x7E0686BE09048697"]:SetFontSize(22 * _PT)
	var_12_14[@x"0x7E0686BE09048697"]:SetMinFontSize(22 * _PT)
	var_12_14[@x"0x7E0686BE09048697"]:SetWordWrap(false)
	var_12_14[@x"0x7E0686BE09048697"]:SetAlignment(0)
	var_12_14[@x"0x7E0686BE09048697"]:SetVerticalAlignment(2)
	var_12_14[@x"0x7E0686BE09048697"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_14[@x"0x7E0686BE09048697"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 32)

	var_12_3[@x"0x7E0686BE09048697"] = var_12_14[@x"0x7E0686BE09048697"]

	var_12_14:addElement(var_12_14[@x"0x7E0686BE09048697"])

	var_12_14[@x"0x546401B5D2A8D2A4"] = var_12_1.UIText.new()
	var_12_14[@x"0x546401B5D2A8D2A4"][@x"0x08B72E07B55C3AC0"] = @x"0xA95369C51DEB84A1"

	var_12_14[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D820A6F56CDEFA2"), 0)
	var_12_14[@x"0x546401B5D2A8D2A4"]:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_14[@x"0x546401B5D2A8D2A4"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_14[@x"0x546401B5D2A8D2A4"]:SetFontSize(22 * _PT)
	var_12_14[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(22 * _PT)
	var_12_14[@x"0x546401B5D2A8D2A4"]:SetWordWrap(false)
	var_12_14[@x"0x546401B5D2A8D2A4"]:SetAlignment(0)
	var_12_14[@x"0x546401B5D2A8D2A4"]:SetVerticalAlignment(2)
	var_12_14[@x"0x546401B5D2A8D2A4"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_14[@x"0x546401B5D2A8D2A4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 32)

	var_12_3[@x"0x546401B5D2A8D2A4"] = var_12_14[@x"0x546401B5D2A8D2A4"]

	var_12_14:addElement(var_12_14[@x"0x546401B5D2A8D2A4"])

	var_12_14[@x"0x29338B6C39286B02"] = var_12_1.UIText.new()
	var_12_14[@x"0x29338B6C39286B02"][@x"0x08B72E07B55C3AC0"] = @x"0x82692D95D9F15ECB"

	var_12_14[@x"0x29338B6C39286B02"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_12_14[@x"0x29338B6C39286B02"]:setText("", 0)
	var_12_14[@x"0x29338B6C39286B02"]:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_14[@x"0x29338B6C39286B02"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_14[@x"0x29338B6C39286B02"]:SetFontSize(22 * _PT)
	var_12_14[@x"0x29338B6C39286B02"]:SetMinFontSize(22 * _PT)
	var_12_14[@x"0x29338B6C39286B02"]:SetWordWrap(false)
	var_12_14[@x"0x29338B6C39286B02"]:SetAlignment(0)
	var_12_14[@x"0x29338B6C39286B02"]:SetVerticalAlignment(2)
	var_12_14[@x"0x29338B6C39286B02"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_14[@x"0x29338B6C39286B02"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 133, 0, 32)

	var_12_3[@x"0x29338B6C39286B02"] = var_12_14[@x"0x29338B6C39286B02"]

	var_12_14:addElement(var_12_14[@x"0x29338B6C39286B02"])
	var_12_0.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")

	local function var_12_15(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_12, function(arg_14_0)
		return arg_14_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x1ABD0C07D5ABE369"]
	end, var_12_15)

	local function var_12_16(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:SetRGB(arg_15_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_12, function(arg_16_0)
		return arg_16_0[@x"0x112B8C0079B0649F"][@x"0x6A5EFFCB67A5F597"][@x"0xAD6F5BE1D961D205"]
	end, var_12_16)

	local function var_12_17(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:SetVisible(arg_17_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_12, function(arg_18_0)
		return arg_18_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0xF8B9A23FD1DDC98C"]
	end, var_12_17)

	local function var_12_18()
		if _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x33CA65CFAAD647AE"]:GetValue(var_12_5) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x33CA65CFAAD647AE"]:GetValue(var_12_5) == false then
			var_12_0.AnimateSequence(var_12_3, @x"0x553144D3FA3F6EC9")
		end
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x33CA65CFAAD647AE"]:AddSubscriber(var_12_3, var_12_5, var_12_18)

	local function var_12_19(arg_20_0, arg_20_1)
		if arg_20_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]:GetValue(var_12_5) ~= nil and arg_20_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]:GetValue(var_12_5) ~= SeasonalEventLeaderboards.SprintState[@x"0x10E88652AA58F297"] and arg_20_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]:GetValue(var_12_5) ~= nil and arg_20_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]:GetValue(var_12_5) ~= SeasonalEventLeaderboards.SprintState[@x"0xB3E8F40AB3D8B4CD"] then
			SeasonalEventLeaderboards[@x"0xFDFA8B7DB374A658"](arg_20_1, arg_20_1[@x"0x29338B6C39286B02"], var_12_5, arg_20_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0xCAAAFD448F293534"])
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_21_0)
		return arg_21_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0xCAAAFD448F293534"]
	end, var_12_19)
	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_22_0)
		return arg_22_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]
	end, var_12_19)

	local function var_12_20(arg_23_0, arg_23_1)
		if arg_23_0 == SeasonalEventLeaderboards.SprintState[@x"0x10E88652AA58F297"] or arg_23_0 == SeasonalEventLeaderboards.SprintState[@x"0xB3E8F40AB3D8B4CD"] then
			var_12_0.AnimateSequence(arg_23_1, @x"0xFD64C3A717F3D1CE")
		end

		if arg_23_0 == SeasonalEventLeaderboards.SprintState[@x"0x10E88652AA58F297"] or arg_23_0 == SeasonalEventLeaderboards.SprintState[@x"0xD7B8A9D7B0FC41AE"] then
			var_12_0[@x"0x6E4CCD88138CAB7F"](arg_23_1[@x"0xFC642BDE15082EB6"])
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_24_0)
		return arg_24_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]
	end, var_12_20)
	var_0_4(var_12_3, var_12_5, arg_12_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_12_0.AnimateSequence(var_12_3, @x"0x23265A3B52AF8D49")
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0xE353DBA914D3BF8F", SeasonalEventsLeaderboard2LeaderboardSprintHeader)
LockTable(_M)
