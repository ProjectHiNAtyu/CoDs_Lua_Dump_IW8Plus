modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.clamp(arg_1_1 / 100, 0, 1)
	local var_1_1 = 200
	local var_1_2 = CONDITIONS[@x"0xB74423E76DECE3E4"]() and var_1_1 or 0

	arg_1_0[@x"0x3FA741C8085AF182"]:SetRadialWipeProgress(var_1_0, var_1_2, 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 == 3 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xA000C4DF231528B9")
	elseif arg_2_1 == 2 then
		if not arg_2_0._isNoOxygen then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x7E075BE6826868CE")

			arg_2_0._isNoOxygen = true
		end
	elseif arg_2_1 == 1 then
		if not arg_2_0._isLowOxygen then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x8AE349E879AD6AAD")

			arg_2_0._isLowOxygen = true
		end
	else
		arg_2_0._isLowOxygen = false
		arg_2_0._isNoOxygen = false

		ACTIONS.AnimateSequence(arg_2_0, @x"0x61053F0E3EBBD272")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1 then
		if not arg_3_0._isFastDeplete then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x6F513CB8CE8F3104")

			arg_3_0._isFastDeplete = true
		end
	elseif arg_3_0._isFastDeplete then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xC8FB3C8BF5F23BF1")

		arg_3_0._isFastDeplete = false
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._isFastDeplete = false
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = LUI.DataSourceFromOmnvar.new(@o"0x1260439BB2098335")

	arg_5_0:SubscribeToModel(var_5_0:GetModel(arg_5_1), function()
		if var_5_0:GetValue(arg_5_1) then
			ACTIONS.AnimateSequence(arg_5_0, @x"0xA000C4DF231528B9")
		else
			ACTIONS[@x"0xAEE078F87A7EC730"](arg_5_0, arg_5_1, @x"0xEF7DDD8B320EE821", var_0_3)
		end
	end)

	local var_5_1 = LUI.DataSourceFromOmnvar.new(@o"0xDA81E9E96A4FFAFE")
	local var_5_2 = LUI.DataSourceFromOmnvar.new(@o"0x4ADEEF21209DC1CE")
	local var_5_3 = LUI.DataSourceFromOmnvar.new(@o"0xC7166DC51742E0F7")

	arg_5_0:SubscribeToModel(var_5_2:GetModel(arg_5_1), function()
		local var_7_0 = var_5_2:GetValue(arg_5_1)
		local var_7_1 = var_5_0:GetValue(arg_5_1)
		local var_7_2 = var_5_3:GetValue(arg_5_1)

		if not var_7_1 then
			var_0_0(arg_5_0, var_7_0)
			var_0_2(arg_5_0, var_7_2)
		end
	end)
	arg_5_0:SubscribeToModel(var_5_1:GetModel(arg_5_1), function()
		local var_8_0 = var_5_1:GetValue(arg_5_1)

		if not var_5_0:GetValue(arg_5_1) then
			var_0_1(arg_5_0, var_8_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x57A211ABA5E107BE", 0, 1)
			arg_10_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinary(@a"0x57A211ABA5E107BE", 1, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x57A211ABA5E107BE", 2, 2)
			arg_11_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinary(@a"0x57A211ABA5E107BE", 4, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x57A211ABA5E107BE", 5, 1)
			arg_12_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinary(@a"0x57A211ABA5E107BE", 6, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x57A211ABA5E107BE", 7, 1)
			arg_13_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinary(@a"0x57A211ABA5E107BE", 8, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x57A211ABA5E107BE", 9, 2)
			arg_14_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinary(@a"0x57A211ABA5E107BE", 11, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinaryLooping(@a"0x57A211ABA5E107BE", 12, 3)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinary(@a"0x57A211ABA5E107BE", 15, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x57A211ABA5E107BE", 16, 6)
			arg_17_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinaryLooping(@a"0x57A211ABA5E107BE", 22, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x61053F0E3EBBD272"] = var_9_1,
			[@x"0x8AE349E879AD6AAD"] = var_9_2,
			[@x"0xA000C4DF231528B9"] = var_9_3,
			[@x"0xEF7DDD8B320EE821"] = var_9_4,
			[@x"0x6F513CB8CE8F3104"] = var_9_5,
			[@x"0xC8FB3C8BF5F23BF1"] = var_9_6,
			[@x"0x7E075BE6826868CE"] = var_9_7
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE349E879AD6AAD"] = 0,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0xEF7DDD8B320EE821"] = 250,
			[@x"0x6F513CB8CE8F3104"] = 500,
			[@x"0xC8FB3C8BF5F23BF1"] = 0,
			[@x"0xA000C4DF231528B9"] = 250,
			[@x"0x7E075BE6826868CE"] = 340,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OxygenMeter(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_2.id = @x"0xDB5545F7C8871366"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_18_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_18_6:SetAlpha(0.2, 0)
	var_18_6:SetZRotation(118, 0)
	var_18_6:SetRadialWipeEndPercent(0.16)
	var_18_6:SetRadialWipeInnerRadius(0.98)
	var_18_6:SetAnchorsAndPosition(0, 1, 0, 1, 747, 1173, 327, 753)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xDD4176E7CA246EDD"] = var_18_6

	Rendering[@x"0x3EE2B61FDF378FEB"](var_18_2[@x"0xDD4176E7CA246EDD"], true, nil, 0.16, nil, nil, nil, 0.98, nil, nil, nil, nil, nil)

	local var_18_7
	local var_18_8 = var_18_0.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_18_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_18_8:SetZRotation(118.8, 0)
	var_18_8:SetRadialWipeEndPercent(0.16)
	var_18_8:SetRadialWipeProgress(0.8)
	var_18_8:SetRadialWipeInnerRadius(0.98)
	var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 747, 1173, 327, 753)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x3FA741C8085AF182"] = var_18_8

	Rendering[@x"0x3EE2B61FDF378FEB"](var_18_2[@x"0x3FA741C8085AF182"], true, nil, 0.16, nil, nil, nil, 0.98, nil, nil, 0.8, nil, nil)
	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0xDB5545F7C8871366", OxygenMeter)
LockTable(_M)
