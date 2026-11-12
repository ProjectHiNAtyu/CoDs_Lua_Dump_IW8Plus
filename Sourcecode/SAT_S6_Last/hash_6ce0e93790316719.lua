modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x168D90C5650088A5", @x"0x4A6E969ECC3B9348")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._color = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_2 = arg_2_2 or 0
	arg_2_3 = arg_2_3 or false
	arg_2_0[@x"0x045D9CBA4F679975"].allowEventForInvisibleElement = true

	local var_2_0 = Math.Remap(0, 1, arg_2_0._challengeData.startXP, arg_2_0._challengeData.requiredXP, arg_2_1)

	if arg_2_2 == 0 or arg_2_0._currentProgressAmount == nil then
		arg_2_0._currentProgressAmount = var_2_0
	end

	arg_2_0[@x"0x045D9CBA4F679975"]:setupTextValueIntTween(arg_2_0._currentProgressAmount, var_2_0, arg_2_2, nil, function(arg_3_0, arg_3_1)
		arg_3_1 = tonumber(arg_3_1)
		arg_2_0._currentProgressAmount = arg_3_1

		local var_3_0 = arg_2_0._useAbbreviatedNumbers and Challenge[@x"0x4326017A53348A5B"](arg_3_1) or Engine[@x"0x07D3158A9539A355"](tostring(arg_3_1))

		arg_2_0[@x"0x045D9CBA4F679975"]:setText(var_3_0)

		local var_3_1 = Math.Remap(arg_2_0._challengeData.startXP, arg_2_0._challengeData.requiredXP, 0, 1, arg_3_1)
		local var_3_2 = var_3_1 > 0 and var_3_1 < 1
		local var_3_3 = @x"0x8B98E457EBEDD0C7"

		if var_3_1 == 1 then
			ACTIONS[@x"0x8F1C345D21E1A24A"](arg_2_0, @x"0x3112EC9AA29AB642")

			local var_3_4 = arg_2_0[@x"0xD6F5FC36F283603F"]
			local var_3_5 = var_3_4

			var_3_4[@x"0x055FF9C79253A7A8"](var_3_5)

			if arg_2_3 and arg_2_2 > 0 then
				local var_3_6 = arg_2_0[@x"0xD6F5FC36F283603F"]
				local var_3_7 = var_3_6

				var_3_6[@x"0xDE8F059194E8BFC5"](var_3_7)
			end

			arg_2_0._currentProgressAmount = nil

			arg_2_0[@x"0x7A7DFA0BE7BB10EE"]:SetRGB(arg_2_0._color)
			arg_2_0[@x"0x787A2367745308A4"]:SetRGB(arg_2_0._color)
		elseif var_3_2 then
			if arg_2_0._showCurrentProgress then
				var_3_3 = @x"0x9C710497D9564058"

				arg_2_0[@x"0x045D9CBA4F679975"]:SetRGB(arg_2_0._color)
			end

			ACTIONS[@x"0x8F1C345D21E1A24A"](arg_2_0, @x"0xAFE745D0E69A4AD1")

			local var_3_8 = arg_2_0[@x"0xD6F5FC36F283603F"]
			local var_3_9 = var_3_8

			var_3_8[@x"0x4F6878257F44911A"](var_3_9)
		else
			ACTIONS[@x"0x8F1C345D21E1A24A"](arg_2_0, @x"0xF0C61FDD440AF065")

			local var_3_10 = arg_2_0[@x"0xD6F5FC36F283603F"]
			local var_3_11 = var_3_10

			var_3_10[@x"0x4F6878257F44911A"](var_3_11)
		end

		ACTIONS.AnimateSequence(arg_2_0, var_3_3)
	end)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5, arg_4_6, arg_4_7, arg_4_8)
	arg_4_0._showCurrentProgress = arg_4_2
	arg_4_0._useAbbreviatedNumbers = arg_4_8
	arg_4_0._challengeData = arg_4_1

	if not String.IsNilOrEmpty(arg_4_3) then
		arg_4_0[@x"0x7A7DFA0BE7BB10EE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_3))
	else
		arg_4_0[@x"0x7A7DFA0BE7BB10EE"]:SetVisible(false)
	end

	if arg_4_4 then
		local var_4_0 = arg_4_0[@x"0xD6F5FC36F283603F"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x720B4519223C5FC6"](var_4_1, arg_4_5, arg_4_6, arg_4_7)
	else
		arg_4_0[@x"0xD6F5FC36F283603F"]:SetVisible(false)
	end

	local var_4_2 = arg_4_0._useAbbreviatedNumbers and Challenge[@x"0x4326017A53348A5B"](arg_4_1.requiredXP) or Engine[@x"0x07D3158A9539A355"](tostring(arg_4_1.requiredXP))

	arg_4_0[@x"0x787A2367745308A4"]:setText(var_4_2)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xDEF6C3AB55C07BEF")

	local var_4_3 = arg_4_0[@x"0xD6F5FC36F283603F"]
	local var_4_4 = var_4_3

	var_4_3[@x"0x4F6878257F44911A"](var_4_4)

	local var_4_5 = arg_4_0

	arg_4_0[@x"0xE2E2E3DDF94BB23F"](var_4_5, 0)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5, arg_5_6, arg_5_7, arg_5_8, arg_5_9)
	local var_5_0 = arg_5_0

	arg_5_0[@x"0xC8AF428F4F8437A0"](var_5_0, arg_5_1, arg_5_2, arg_5_4, arg_5_5, arg_5_6, arg_5_7, arg_5_8, arg_5_9)

	local var_5_1 = arg_5_0

	arg_5_0[@x"0xE2E2E3DDF94BB23F"](var_5_1, arg_5_3)
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0x88130B008E728EEA"] = var_0_3
	arg_6_0[@x"0xC8AF428F4F8437A0"] = var_0_2
	arg_6_0[@x"0xE2E2E3DDF94BB23F"] = var_0_1
	arg_6_0[@x"0x584817ED995E3742"] = var_0_0
	arg_6_0._color = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCED973885856E206"]
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7A7DFA0BE7BB10EE"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 0, 1)
			arg_8_0[@x"0x787A2367745308A4"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 1, 1)
			arg_8_0[@x"0x42F70177413BD921"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 2, 1)
			arg_8_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 3, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x42F70177413BD921"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 4, 1)
			arg_9_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 5, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x42F70177413BD921"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 6, 1)
			arg_11_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 7, 1)
			arg_11_0[@x"0xD6F5FC36F283603F"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 8, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x42F70177413BD921"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 9, 1)
			arg_12_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 10, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x42F70177413BD921"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 11, 1)
			arg_13_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x6CE0E93790316719", 12, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x3112EC9AA29AB642"] = var_7_1,
			[@x"0xAFE745D0E69A4AD1"] = var_7_2,
			[@x"0xF0C61FDD440AF065"] = var_7_3,
			[@x"0x9C710497D9564058"] = var_7_4,
			[@x"0x8B98E457EBEDD0C7"] = var_7_5
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8B98E457EBEDD0C7"] = 0,
			[@x"0x9C710497D9564058"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0xF0C61FDD440AF065"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsProgressAmount(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIHorizontalStackedLayout.new()

	var_14_2:SetAlignment(0)
	var_14_2:SetIgnoreInvisibleChildren(true)
	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 32)

	var_14_2.id = @x"0xF8696F4DFFFB3CAB"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)

	var_14_2:SetSpacing(3)

	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0x4A6E969ECC3B9348", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5FC36F283603F"

	var_14_6:SetScale(-0.2, 0)
	var_14_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 26, -24, 24)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xD6F5FC36F283603F"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIStyledText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_14_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_14_8:setText("", 0)
	var_14_8:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_8:SetFontSize(22 * _PT)
	var_14_8:SetMinFontSize(16 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetAlignment(0)
	var_14_8:SetVerticalAlignment(1)
	var_14_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_8:SetAutoScroll(2)
	var_14_8:SetAutoScrollStyle(1)
	var_14_8:SetScrollOnParentFocus(true)
	var_14_8:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
	var_14_8:SetShadowOpacity(0, 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 51, 151, 0, 32)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x045D9CBA4F679975"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x42F70177413BD921"

	var_14_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_14_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7743975ED3CDD837"), 0)
	var_14_10:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_10:SetFontSize(22 * _PT)
	var_14_10:SetMinFontSize(16 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(0)
	var_14_10:SetVerticalAlignment(1)
	var_14_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_10:SetAutoScroll(2)
	var_14_10:SetAutoScrollStyle(1)
	var_14_10:SetScrollOnParentFocus(true)
	var_14_10:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
	var_14_10:SetShadowOpacity(0, 0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, 154, 164, 0, 32)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x42F70177413BD921"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIStyledText.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x787A2367745308A4"

	var_14_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_14_12:setText("", 0)
	var_14_12:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_12:SetFontSize(22 * _PT)
	var_14_12:SetMinFontSize(16 * _PT)
	var_14_12:SetWordWrap(false)
	var_14_12:SetAlignment(0)
	var_14_12:SetVerticalAlignment(1)
	var_14_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_12:SetAutoScroll(2)
	var_14_12:SetAutoScrollStyle(1)
	var_14_12:SetScrollOnParentFocus(true)
	var_14_12:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
	var_14_12:SetShadowOpacity(0, 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 167, 267, 0, 32)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x787A2367745308A4"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIStyledText.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x7A7DFA0BE7BB10EE"

	var_14_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_14_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x517969071E528C13"), 0)
	var_14_14:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_14:SetFontSize(22 * _PT)
	var_14_14:SetMinFontSize(16 * _PT)
	var_14_14:SetWordWrap(false)
	var_14_14:SetAlignment(0)
	var_14_14:SetVerticalAlignment(1)
	var_14_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_14:SetAutoScroll(2)
	var_14_14:SetAutoScrollStyle(1)
	var_14_14:SetScrollOnParentFocus(true)
	var_14_14:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
	var_14_14:SetShadowOpacity(0, 0)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 270, 370, 0, 32)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x7A7DFA0BE7BB10EE"] = var_14_14

	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xF8696F4DFFFB3CAB", SeasonalEventsProgressAmount)
LockTable(_M)
