modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F40BA456A693D45", @x"0x093DBA057E8E87A5")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1)
	SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x99B6A87DC0E29264"](arg_1_0[@x"0x29338B6C39286B02"], arg_1_1.timeData)
end

local function var_0_1(arg_2_0, arg_2_1)
	return
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.SetTimerData = var_0_0
	arg_3_0.OverrideTextSettings = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x6B60AE807876F2AD", 0, 1)
			arg_6_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6B60AE807876F2AD", 1, 2)
			arg_6_0[@x"0x29338B6C39286B02"]:SetMinFontSize(24 * _PT)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x6B60AE807876F2AD", 3, 1)
			arg_7_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6B60AE807876F2AD", 4, 2)
			arg_7_0[@x"0x29338B6C39286B02"]:SetMinFontSize(30 * _PT)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x6B60AE807876F2AD", 6, 1)
			arg_8_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6B60AE807876F2AD", 7, 2)
			arg_8_0[@x"0x29338B6C39286B02"]:SetMinFontSize(30 * _PT)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x6B60AE807876F2AD", 9, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x69D7A9645FA741B5"] = var_4_1,
			[@x"0x5BB1F7EEF03C9500"] = var_4_2,
			[@x"0x8A2318792FA92667"] = var_4_3,
			[@x"0x08CB4C07B56D16C4"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0x8A2318792FA92667"] = 0,
			[@x"0x69D7A9645FA741B5"] = 0,
			[@x"0x5BB1F7EEF03C9500"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsCondensedTimer(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 40)

	var_10_3.id = @x"0x317A10349F016A32"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x4772D56A505BCC66"

	var_10_7:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -200, 128, 0, 0)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x4772D56A505BCC66"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_2.BuildRegisteredType(@x"0x093DBA057E8E87A5", {
		controllerIndex = var_10_5
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x093DBA057E8E87A5"

	var_10_9:SetMask(var_10_3[@x"0x4772D56A505BCC66"])
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -164, 164, -3, -3)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x093DBA057E8E87A5"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIStyledText.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_10_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_10_11:setText("", 0)
	var_10_11:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_11:SetFontSize(30 * _PT)
	var_10_11:SetMinFontSize(30 * _PT)
	var_10_11:SetWordWrap(false)
	var_10_11:SetAlignment(1)
	var_10_11:SetAutoScroll(2)
	var_10_11:SetAutoScrollStyle(1)
	var_10_11:SetScrollOnParentFocus(true)
	var_10_11:SetBackingType(1)
	var_10_11:SetBackingWidget("DottedBacker", var_10_5)
	var_10_11:SetBackingColorFromSwatch(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_10_11:SetBackingAlpha(0.2, 0)
	var_10_11:SetBackingElementFitText(1, 0)
	var_10_11:SetBackingIgnoreParentColor(true)
	var_10_11:SetBackingLeftPadding(2)
	var_10_11:SetBackingRightPadding(-8)
	var_10_11:SetBackingTopPadding(-14)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x29338B6C39286B02"] = var_10_11

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x08CB4C07B56D16C4")
	end

	var_0_2(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x317A10349F016A32", SeasonalEventsCondensedTimer)
LockTable(_M)
