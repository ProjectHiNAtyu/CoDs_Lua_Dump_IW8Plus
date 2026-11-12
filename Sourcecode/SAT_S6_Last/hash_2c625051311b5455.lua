modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x22DA413D0173EF66"]:AnimateSequenceBinary(@a"0x2C625051311B5455", 0, 2)
			arg_3_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x2C625051311B5455", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SubActivityTrackerDescriptionText(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 252, 0, 46)

	var_4_3.id = @x"0x401FC2AB4A1B8C71"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x22DA413D0173EF66"

	var_4_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_4_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x522178C285D6553C"), 0)
	var_4_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_7:SetFontSize(18 * _PT)
	var_4_7:SetMinFontSize(18 * _PT)
	var_4_7:SetWordWrap(true)
	var_4_7:SetAlignment(0)
	var_4_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 15, 254, 2, 46)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x22DA413D0173EF66"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_4_9:setText("", 0)
	var_4_9:SetFont(FONT_HANDLE.BattleNetRegular)
	var_4_9:SetFontSize(22 * _PT)
	var_4_9:SetMinFontSize(22 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(0)
	var_4_9:SetAutoScroll(2)
	var_4_9:SetAutoScrollStyle(1)
	var_4_9:SetScrollOnParentFocus(true)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 74, 262, -1, 23)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xB3FB5C90491BF903"] = var_4_9

	local function var_4_10()
		_G[@x"0x988558C644CCE437"][@x"0xD52E4167E5F0132A"](var_4_3[@x"0xB3FB5C90491BF903"], _DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0xAE3680B1C0017222"], var_4_5)
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0xAE3680B1C0017222"]:AddSubscriber(var_4_3, var_4_5, var_4_10)
	var_4_0[@x"0xA6E1D606B13CF42E"](var_4_3[@x"0x22DA413D0173EF66"])
	LAYOUT[@x"0xE17BAE2EB23BDF73"](var_4_3, var_4_3[@x"0x22DA413D0173EF66"])

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0[@x"0x183E936A5859D9BC"](var_4_3[@x"0x22DA413D0173EF66"], 2)
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x401FC2AB4A1B8C71", SubActivityTrackerDescriptionText)
LockTable(_M)
