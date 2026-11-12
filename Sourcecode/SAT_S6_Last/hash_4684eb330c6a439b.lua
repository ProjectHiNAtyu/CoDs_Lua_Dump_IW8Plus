modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4684EB330C6A439B", 0, 4)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(14 * _PT)
			arg_3_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequenceBinary(@a"0x4684EB330C6A439B", 4, 4)
			arg_3_0[@x"0xA6F1C8D6DC47F3CA"]:SetMinFontSize(14 * _PT)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4684EB330C6A439B", 8, 1)
			arg_4_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x4684EB330C6A439B", 9, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4684EB330C6A439B", 10, 1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(14 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x6B9D6B8FE9F2D2B7"] = var_1_2,
			[@x"0x08DC3F07B57B73E0"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6B9D6B8FE9F2D2B7"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x4684EB330C6A439B", 11, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function LoadoutSlotNameList(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIHorizontalStackedLayout.new(arg_9_1)

	var_9_3:SetAlignment(0)
	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 241, 0, 31)

	var_9_3.id = @x"0x49D0A7B5EEF2D494"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	var_9_3:SetSpacing(5)

	local var_9_7
	local var_9_8 = var_9_1.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xA6F1C8D6DC47F3CA"

	var_9_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_9_8:SetAlpha(0.38, 0)
	var_9_8:SetScale(0, 0)
	var_9_8:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_8:SetFontSize(18 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(0)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_8:SetTintFontIcons(true)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -4.6, 4.6)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0xA6F1C8D6DC47F3CA"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_9_10:SetAlpha(0.05, 0)
	var_9_10:SetFixedAspectRatioImage(true)
	var_9_10:SetUVScale(0.5)
	var_9_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 77, 78, -8, 12)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xA9568C2DDFE55A5C"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_9_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_9_12:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12:SetFontSize(20 * _PT)
	var_9_12:SetMinFontSize(18 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetAlignment(0)
	var_9_12:SetVerticalAlignment(1)
	var_9_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_12:SetAutoScroll(1)
	var_9_12:SetAutoScrollStyle(1)
	var_9_12:SetStartupDelay(1000)
	var_9_12:SetLineHoldTime(400)
	var_9_12:SetAnimMoveTime(500)
	var_9_12:SetAnimMoveSpeed(1000)
	var_9_12:SetEndDelay(1500)
	var_9_12:SetCrossfadeTime(400)
	var_9_12:SetFadeInTime(300)
	var_9_12:SetFadeOutTime(300)
	var_9_12:SetScrollOnParentFocus(true)
	var_9_12:SetAnchorsAndPosition(0, 0.57, 0, 0, 85, 85, 0, 0)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0xC4BCADBA8E631B86"] = var_9_12

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_13(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_8, function(arg_11_0)
		return arg_11_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]
	end, var_9_13)

	local function var_9_14(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_12, function(arg_13_0)
		return arg_13_0[@x"0xDC0A31E82E5BAD84"]
	end, var_9_14)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x8E7A8595918B97F6"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x08DC3F07B57B73E0")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x49D0A7B5EEF2D494", LoadoutSlotNameList)
LockTable(_M)
