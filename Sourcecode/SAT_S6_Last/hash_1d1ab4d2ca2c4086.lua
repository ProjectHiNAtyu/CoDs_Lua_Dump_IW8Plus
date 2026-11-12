modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x358D0903C2038AC0"]:AnimateSequenceBinary(@a"0x1D1AB4D2CA2C4086", 0, 1)
			arg_3_0[@x"0x85657E6730ABE435"]:AnimateSequenceBinary(@a"0x1D1AB4D2CA2C4086", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1D5F20A6FD497417"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D5F20A6FD497417"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WinnersCircleSubheader(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIHorizontalStackedLayout.new(arg_4_1)

	var_4_3:SetAlignment(0)
	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 676, 0, 51)

	var_4_3.id = @x"0xCEDB9B3BF11805BA"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	var_4_3:SetSpacing(10)

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xA6C2518D4BE0EDBF"

	var_4_8:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(30 * _PT)
	var_4_8:SetMinFontSize(30 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetTracking(-2, 0)
	var_4_8:SetAlignment(0)
	var_4_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_8:SetShadowAngle(270, 0)
	var_4_8:SetShadowDistance(0.04, 0)
	var_4_8:SetUseLegacyStaticShadowOffset(true)
	var_4_8:SetShadowSpread(0.3, 0)
	var_4_8:SetShadowSize(0.15, 0)
	var_4_8:SetShadowRGB(0, 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 172, 0, 51)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xA6C2518D4BE0EDBF"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x85657E6730ABE435"

	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 182, 189, 20.48, 24.48)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x85657E6730ABE435"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x358D0903C2038AC0"

	var_4_12:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_12:SetFontSize(30 * _PT)
	var_4_12:SetMinFontSize(30 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetTracking(-2, 0)
	var_4_12:SetAlignment(0)
	var_4_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_12:SetShadowAngle(270, 0)
	var_4_12:SetShadowDistance(0.04, 0)
	var_4_12:SetUseLegacyStaticShadowOffset(true)
	var_4_12:SetShadowSpread(0.3, 0)
	var_4_12:SetShadowSize(0.15, 0)
	var_4_12:SetShadowRGB(0, 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 199, 507, 0, 51)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x358D0903C2038AC0"] = var_4_12

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB4545069E739AECC"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xA6C2518D4BE0EDBF"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x1544796FD193BA4C"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xA6C2518D4BE0EDBF"]:SetRGB(arg_6_0)
		arg_6_1[@x"0x358D0903C2038AC0"]:SetRGB(arg_6_0)
		arg_6_1[@x"0x85657E6730ABE435"]:SetRGB(arg_6_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x1C7A41B42481D554"][@x"0x77B3A251DECBEED5"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x358D0903C2038AC0"]:setText(arg_7_0)
	end)

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_4_0[@x"0x33C7F5892BE16333"](var_4_3[@x"0xA6C2518D4BE0EDBF"], 34)
		var_4_0[@x"0x33C7F5892BE16333"](var_4_3[@x"0x358D0903C2038AC0"], 34)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xCEDB9B3BF11805BA", WinnersCircleSubheader)
LockTable(_M)
