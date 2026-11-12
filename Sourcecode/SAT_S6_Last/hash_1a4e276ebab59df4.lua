BRPLUNDER = BRPLUNDER or {}
BRPLUNDER.WIN_COST_PLUNDER_DEFAULT = 100000
BRPLUNDER[@x"0x8E9F533BF7EC9C6B"] = function(arg_1_0, arg_1_1)
	local var_1_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA07D25D87BB595DE") or BRPLUNDER.WIN_COST_PLUNDER_DEFAULT

	arg_1_1:SetValue(arg_1_0, var_1_0)
end
BRPLUNDER[@x"0xE6F72137FCC06B55"] = function(arg_2_0)
	local var_2_0 = (Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA07D25D87BB595DE") or BRPLUNDER.WIN_COST_PLUNDER_DEFAULT) * LOOT[@x"0x80FA6236FD6F67C3"]()

	arg_2_0:setText(BRLOOT[@x"0x4326017A53348A5B"](var_2_0, true))
end
BRPLUNDER[@x"0x1089B8130B6217B8"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	local var_3_0 = arg_3_3:GetValue(arg_3_0) * LOOT[@x"0x80FA6236FD6F67C3"]()

	if var_3_0 == 0 then
		arg_3_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63C279A096052DE2", 0))

		return
	end

	local var_3_1 = arg_3_2:GetValue(arg_3_0)

	if var_3_1 == nil then
		arg_3_2:SetValue(arg_3_0, var_3_0)

		return
	end

	if var_3_1 == var_3_0 then
		return
	end

	local function var_3_2(arg_4_0, arg_4_1)
		arg_3_1:setText(BRLOOT[@x"0x4326017A53348A5B"](tonumber(arg_4_1), true))
	end

	arg_3_1:setupTextValueIntTween(var_3_1, var_3_0, arg_3_4, nil, var_3_2)
	arg_3_2:SetValue(arg_3_0, var_3_0)
end
BRPLUNDER[@x"0xDD1AA73FA4616B1A"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	if not (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B2531DF977B8440") or true) or arg_5_0._overtimeStateActive then
		return
	end

	local var_5_0 = arg_5_2:GetValue(arg_5_1) or false
	local var_5_1 = arg_5_3:GetValue(arg_5_1)
	local var_5_2 = arg_5_4:GetValue(arg_5_1)

	if var_5_0 or var_5_2 <= var_5_1 then
		ACTIONS[@x"0x10A69E27226B1605"](arg_5_0[@x"0xEBA36AA45D6CEB41"], @x"0xF93E6034989B5A56", "MP/OVERTIME")
		ACTIONS[@x"0x55CD2806B8E947CF"](arg_5_0, "Overtime,PulseLoop")

		local var_5_3 = 1000

		arg_5_0:Wait(var_5_3).onComplete = function()
			arg_5_2:SetValue(arg_5_1, true)

			arg_5_0._overtimeStateActive = true
		end
	end

	arg_5_0._overtimeStateActive = false
end
BRPLUNDER[@x"0x2AF071DC781C29A9"] = function(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_2:GetValue(arg_7_0) * LOOT[@x"0x80FA6236FD6F67C3"]()

	if not arg_7_1:IsVisible() and var_7_0 > 0 then
		arg_7_1:SetVisible(true)
	end
end
BRPLUNDER[@x"0x3769DE61A587782C"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5, arg_8_6)
	if arg_8_4:GetValue(arg_8_1) then
		return
	end

	local var_8_0 = arg_8_2:GetValue(arg_8_1)
	local var_8_1 = arg_8_3:GetValue(arg_8_1)

	if var_8_1 == 0 then
		arg_8_3:SetValue(arg_8_1, var_8_0)

		return
	end

	if var_8_0 < var_8_1 then
		ACTIONS.AnimateSequence(arg_8_0, arg_8_5)
	elseif var_8_1 < var_8_0 then
		ACTIONS.AnimateSequence(arg_8_0, arg_8_6)
	end

	arg_8_3:SetValue(arg_8_1, var_8_0)
end
BRPLUNDER[@x"0x640351BC0C0222B5"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4, arg_9_5, arg_9_6)
	if arg_9_4:GetValue(arg_9_0) then
		return
	end

	local var_9_0 = LOOT[@x"0x80FA6236FD6F67C3"]()
	local var_9_1 = arg_9_3:GetValue(arg_9_0) * var_9_0

	if var_9_1 <= 0 then
		return
	end

	local var_9_2 = arg_9_1:GetValue(arg_9_0) * var_9_0
	local var_9_3 = arg_9_2:GetValue(arg_9_0)
	local var_9_4 = var_9_2 / var_9_1
	local var_9_5 = var_9_3 / var_9_1
	local var_9_6 = 0.25

	if math.floor(var_9_4 / var_9_6) > math.floor(var_9_5 / var_9_6) then
		ACTIONS.AnimateSequence(arg_9_5, arg_9_6)
	end
end
BRPLUNDER[@x"0x995CBA57C894AB7B"] = function(arg_10_0, arg_10_1)
	return function(arg_11_0)
		return arg_10_0:GetValue(arg_11_0) + arg_10_1:GetValue(arg_11_0)
	end
end
BRPLUNDER[@x"0x71860BD82596215F"] = function(arg_12_0)
	return function(arg_13_0)
		local var_13_0 = arg_12_0:GetValue(arg_13_0)

		return MenuUtils[@x"0x0260252F10846C23"](var_13_0)
	end
end

local function var_0_0(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4)
	local var_14_0 = LOOT[@x"0x80FA6236FD6F67C3"]()
	local var_14_1 = arg_14_3:GetValue(arg_14_0)
	local var_14_2 = 0

	if var_14_1 then
		var_14_2 = arg_14_4:GetValue(arg_14_0) * var_14_0
	else
		var_14_2 = arg_14_2:GetValue(arg_14_0) * var_14_0
	end

	if var_14_2 <= 0 then
		return 0
	end

	local var_14_3 = arg_14_1:GetValue(arg_14_0) * var_14_0

	return Math.Clamp(var_14_3 / var_14_2, 0, 1)
end

BRPLUNDER[@x"0x4D5E4D2D1A9C7C33"] = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	return function(arg_16_0)
		return var_0_0(arg_16_0, arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	end
end
BRPLUNDER[@x"0xF029B5787F8C27D8"] = function(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	return function(arg_18_0)
		return var_0_0(arg_18_0, arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	end
end
BRPLUNDER[@x"0x3CAD8A66473EE444"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4, arg_19_5)
	return function(arg_20_0)
		local var_20_0 = arg_19_0:GetValue(arg_20_0) ~= 1 and arg_19_1 or arg_19_2

		return var_0_0(arg_20_0, var_20_0, arg_19_3, arg_19_4, arg_19_5)
	end
end
BRPLUNDER[@x"0xC18C43535AD89ED2"] = function(arg_21_0)
	return function(arg_22_0)
		return arg_21_0:GetValue(arg_22_0) == 1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x44E6F4171CF06399") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BEF3D1720769F01")
	end
end
BRPLUNDER[@x"0xA70094A799E92D2D"] = function(arg_23_0)
	return function(arg_24_0)
		return arg_23_0:GetValue(arg_24_0) * 2
	end
end
