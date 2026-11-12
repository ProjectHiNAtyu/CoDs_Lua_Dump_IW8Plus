modulexhash(..., package.seeall)

ObjectiveOmnvars = {
	max_count = "objective_max_count_",
	type = "objective_type_",
	count = "objective_count_",
	state = "objective_state_",
	parameter = "objective_param_"
}

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_1_0, arg_1_1.value)

	if var_1_0[@x"0x968CC9352C4EF18F"] ~= nil then
		arg_1_0._displayString = var_1_0[@x"0x968CC9352C4EF18F"]
	end

	arg_1_0.UpdateText(arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0._count = arg_2_1.value
	end

	arg_2_0.UpdateText(arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1 then
		arg_3_0._max_count = arg_3_1.value
	end

	arg_3_0.UpdateText(arg_3_0)
end

local function var_0_3(arg_4_0)
	if arg_4_0._displayString then
		if arg_4_0._count then
			if arg_4_0._max_count then
				arg_4_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_0._displayString, arg_4_0._count, arg_4_0._max_count), 0)
			else
				arg_4_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_0._displayString, arg_4_0._count), 0)
			end
		else
			arg_4_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_0._displayString), 0)
		end
	else
		arg_4_0[@x"0x962337C576BBCC1B"]:setText("", 0)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.ScriptedWidgetParamCallback = var_0_0
	arg_5_0.SetCount = var_0_1
	arg_5_0.SetMaxCount = var_0_2
	arg_5_0.UpdateText = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x17C212985C654923", 0, 6)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x17C212985C654923", 6, 7)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x17C212985C654923", 13, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x17C212985C654923", 15, 2)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x17C212985C654923", 17, 2)
		end

		arg_6_0[@x"0x962337C576BBCC1B"]:RegisterAnimationSequence(@x"0xCEE790EE27230FD0", {
			2,
			16447499,
			0,
			35,
			0,
			0,
			1,
			1,
			0
		})

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x962337C576BBCC1B"]:AnimateSequence(@x"0xCEE790EE27230FD0")
		end

		arg_6_0[@x"0x962337C576BBCC1B"]:RegisterAnimationSequence(@x"0x714EAC269065748B", {
			2,
			16737551,
			0,
			11,
			0,
			0,
			13,
			0,
			0,
			12,
			750,
			0,
			14,
			25,
			0,
			60,
			36 * _PT,
			0,
			35,
			1,
			0,
			1,
			1,
			0
		})

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x962337C576BBCC1B"]:AnimateSequence(@x"0x714EAC269065748B")
			arg_13_0[@x"0x962337C576BBCC1B"]:SetMinFontSize(36 * _PT)
		end

		arg_6_0[@x"0x962337C576BBCC1B"]:RegisterAnimationSequence(@x"0xB7FACF115DC56DC8", {
			11,
			0,
			0,
			13,
			0,
			0,
			12,
			750,
			0,
			14,
			25,
			0,
			2,
			16773135,
			0,
			60,
			28 * _PT,
			0,
			35,
			1,
			0,
			1,
			1,
			500
		})

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x962337C576BBCC1B"]:AnimateSequence(@x"0xB7FACF115DC56DC8")
			arg_14_0[@x"0x962337C576BBCC1B"]:SetMinFontSize(28 * _PT)
		end

		arg_6_0[@x"0x962337C576BBCC1B"]:RegisterAnimationSequence(@x"0x2B9AA799F71E51CC", {
			2,
			1030399,
			0,
			11,
			0,
			0,
			13,
			0,
			0,
			12,
			750,
			0,
			14,
			25,
			0,
			60,
			32 * _PT,
			0,
			35,
			1,
			0,
			1,
			1,
			500
		})

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0x962337C576BBCC1B"]:AnimateSequence(@x"0x2B9AA799F71E51CC")
			arg_15_0[@x"0x962337C576BBCC1B"]:SetMinFontSize(30 * _PT)
		end

		arg_6_0[@x"0x962337C576BBCC1B"]:RegisterAnimationSequence(@x"0x4D68B9042663B99D", {
			11,
			0,
			0,
			13,
			0,
			0,
			12,
			750,
			0,
			14,
			25,
			0,
			2,
			14021375,
			0,
			60,
			28 * _PT,
			0,
			35,
			1,
			0,
			1,
			1,
			500
		})

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0x962337C576BBCC1B"]:AnimateSequence(@x"0x4D68B9042663B99D")
			arg_16_0[@x"0x962337C576BBCC1B"]:SetMinFontSize(28 * _PT)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x0353C3209D772D79"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0x19FE06E3408E53D0"] = var_6_3,
			[@x"0x5CA15824688FCA91"] = var_6_4,
			[@x"0xCEE790EE27230FD0"] = var_6_5,
			[@x"0x714EAC269065748B"] = var_6_6,
			[@x"0xB7FACF115DC56DC8"] = var_6_7,
			[@x"0x2B9AA799F71E51CC"] = var_6_8,
			[@x"0x4D68B9042663B99D"] = var_6_9
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCEE790EE27230FD0"] = 0,
			[@x"0x19FE06E3408E53D0"] = 500,
			[@x"0x0353C3209D772D79"] = 500,
			[@x"0x4D68B9042663B99D"] = 500,
			[@x"0x714EAC269065748B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2B9AA799F71E51CC"] = 500,
			[@x"0x5CA15824688FCA91"] = 500,
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0xB7FACF115DC56DC8"] = 500
		}
	end
}

function ObObjective(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 750, 0, 24)

	var_17_2.id = @x"0x4B5489966EAC40C7"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIStyledText.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_17_6:setText("", 0)
	var_17_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_17_6:SetFontSize(20 * _PT)
	var_17_6:SetMinFontSize(20 * _PT)
	var_17_6:SetWordWrap(false)
	var_17_6:SetAlignment(0)
	var_17_6:SetShadowAngle(270, 0)
	var_17_6:SetShadowDistance(0.13, 0)
	var_17_6:SetUseLegacyStaticShadowOffset(true)
	var_17_6:SetShadowSpread(0.5, 0)
	var_17_6:SetShadowSize(0.4, 0)
	var_17_6:SetShadowRGB(0, 0)
	var_17_6:SetShadowOpacity(0.4, 0)
	var_17_6:SetAnchorsAndPosition(0, 1, 0, 1, 4, 504, 0, 24)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x962337C576BBCC1B"] = var_17_6

	ACTIONS.AnimateSequence(var_17_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x4B5489966EAC40C7", ObObjective)
LockTable(_M)
