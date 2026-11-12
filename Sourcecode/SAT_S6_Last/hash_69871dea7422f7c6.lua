modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF2F74E2705788E23"]:AnimateSequenceBinary(@a"0x69871DEA7422F7C6", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF2F74E2705788E23"]:AnimateSequenceBinary(@a"0x69871DEA7422F7C6", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x69871DEA7422F7C6", 2, 2)
			arg_5_0[@x"0x5DC66D5F7F2D25D7"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_5_0[@x"0xF2F74E2705788E23"]:AnimateSequenceBinary(@a"0x69871DEA7422F7C6", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBD15B33F9D01BDA8"] = var_1_1,
			[@x"0x3DB156193646936F"] = var_1_2,
			[@x"0x089C5407B545B39A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMInteractiveObjectSecondButtonTemp(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)

	var_6_3.id = @x"0x9734D64D703412BD"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_6_8:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_8:SetFontSize(18 * _PT)
	var_6_8:SetMinFontSize(14 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(0)
	var_6_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_8:SetBackingType(2)

	var_6_8[@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_8[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_6_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_6_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_6_8:SetBackingLeftPadding(6)
	var_6_8:SetBackingRightPadding(6)
	var_6_8:SetBackingBottomPadding(6)
	var_6_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_8:SetRenderChildrenFirst(true)
	var_6_8:addElement(var_6_8[@x"0xE5328A3EAA342CE5"])
	var_6_8:SetBackingElementFitText(1, 500)
	var_6_8:SetBackingIgnoreParentColor(true)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 34, 534, 2, 24)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x5DC66D5F7F2D25D7"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xF2F74E2705788E23"

	var_6_10:setText("OOO", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 4, 26, 4, 26)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xF2F74E2705788E23"] = var_6_10

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x7118929F7401C362"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xF2F74E2705788E23"]:SetVisible(arg_7_0)
		arg_7_1[@x"0x5DC66D5F7F2D25D7"]:SetVisible(arg_7_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xC9FA06035BAC902E"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x5DC66D5F7F2D25D7"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4EC259E7E9F6565B"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x5DC66D5F7F2D25D7"][@x"0xE5328A3EAA342CE5"]:SetAlpha(arg_9_0)
	end)

	local function var_6_11()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(var_6_3, @x"0x3DB156193646936F")
			var_6_0.AnimateSequence(var_6_3, @x"0x7F8AC7EBD1A24DB0")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0xBD15B33F9D01BDA8")
			var_6_0.AnimateSequence(var_6_3, @x"0x00417B3C35113D81")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:AddSubscriber(var_6_3, var_6_5, var_6_11)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x089C5407B545B39A")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x9734D64D703412BD", ZMInteractiveObjectSecondButtonTemp)
LockTable(_M)
