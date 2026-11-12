modulexhash(..., package.seeall)

function Reveal(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xEB097994F6D87AB0")
end

function Complete(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x3112EC9AA29AB642")
end

function PostLoadFunc(arg_3_0)
	function arg_3_0.SetText(arg_4_0, arg_4_1)
		arg_4_0[@x"0x3A506CB501761960"]:setText(arg_4_1)
	end

	arg_3_0.Reveal = Reveal
	arg_3_0.Complete = Complete
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2DCE3B37FDD87536", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2DCE3B37FDD87536", 1, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xEB097994F6D87AB0"] = var_5_1,
			[@x"0x3112EC9AA29AB642"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEB097994F6D87AB0"] = 0,
			[@x"0x3112EC9AA29AB642"] = 1300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ObjectiveDescription(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 28)

	var_9_2.id = @x"0x888814660F4A9372"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_9_6:setText("", 0)
	var_9_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_6:SetFontSize(20 * _PT)
	var_9_6:SetMinFontSize(18 * _PT)
	var_9_6:SetWordWrap(false)
	var_9_6:SetAlignment(1)
	var_9_6:SetShadowAngle(270, 0)
	var_9_6:SetShadowDistance(0.04, 0)
	var_9_6:SetUseLegacyStaticShadowOffset(true)
	var_9_6:SetShadowSpread(0.3, 0)
	var_9_6:SetShadowSize(0.15, 0)
	var_9_6:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_9_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -14, 22)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x3A506CB501761960"] = var_9_6

	PostLoadFunc(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x888814660F4A9372", ObjectiveDescription)
LockTable(_M)
