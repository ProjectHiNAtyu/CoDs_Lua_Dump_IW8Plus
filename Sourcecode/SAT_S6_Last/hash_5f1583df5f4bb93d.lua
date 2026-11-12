modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x736411CC9B3AA58D"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x5F1583DF5F4BB93D", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x46DC5F18E28E25BC"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x5F1583DF5F4BB93D", 1, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4000
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x736411CC9B3AA58D",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBD79C6795DA8D39F"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBD79C6795DA8D39F"]:GetValue(arg_7_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x46DC5F18E28E25BC",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBD79C6795DA8D39F"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBD79C6795DA8D39F"]:GetValue(arg_8_1) == true
		end
	}
}

function MeatShieldVictimWarning(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 34)

	var_9_2.id = @x"0x3A4434C34DE6EAE9"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIStyledText.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_9_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2853F36B7F213A8E"), 0)
	var_9_7:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_7:SetFontSize(20 * _PT)
	var_9_7:SetMinFontSize(18 * _PT)
	var_9_7:SetWordWrap(true)
	var_9_7:SetAlignment(1)
	var_9_7:SetTintFontIcons(true)
	var_9_7:SetShadowAngle(225, 0)
	var_9_7:SetShadowDistance(0.09, 0)
	var_9_7:SetUseLegacyStaticShadowOffset(true)
	var_9_7:SetShadowSize(0.1, 0)
	var_9_7:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -17, 7)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xABA32BF4137BC713"] = var_9_7

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBD79C6795DA8D39F"]:AddSubscriber(var_9_2, var_9_4, function(arg_10_0, arg_10_1)
		arg_10_1:UpdateAnimationState()
	end)

	return var_9_2
end

MenuBuilder.registerType(@x"0x3A4434C34DE6EAE9", MeatShieldVictimWarning)
LockTable(_M)
