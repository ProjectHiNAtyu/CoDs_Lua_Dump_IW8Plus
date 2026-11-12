modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.value

	if var_1_0 > 0 then
		local var_1_1 = var_1_0 * 4 / 100

		arg_1_0[@x"0x1C5DB17E034D9FB3"]:SetAlpha(var_1_1)
		arg_1_0[@x"0x2AB612888528489A"]:SetAlpha(var_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.ScriptedWidgetDataCallback = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 0, 1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 2, 2)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 4, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 6, 2)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 8, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinaryLooping(@a"0x239484F5CBF9FA2D", 10, 3)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinaryLooping(@a"0x239484F5CBF9FA2D", 13, 3)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 16, 9)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 25, 9)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 34, 1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 35, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 36, 1)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x239484F5CBF9FA2D", 37, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x883E2EA4918B7840"] = var_3_1,
			[@x"0x1F3CCDA35A7761C5"] = var_3_2,
			[@x"0x061CA0AB95393E89"] = var_3_3,
			[@x"0x3DCCD8875B1CA56E"] = var_3_4,
			[@x"0x22C901900603E50F"] = var_3_5,
			[@x"0x736411CC9B3AA58D"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DCCD8875B1CA56E"] = 0,
			[@x"0x22C901900603E50F"] = 200,
			[@x"0x1F3CCDA35A7761C5"] = 500,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x883E2EA4918B7840"] = 500,
			[@x"0x061CA0AB95393E89"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetGenericIcon(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_11_2.id = @x"0xE1DBE4D76CE6DB65"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5

	var_11_5 = arg_11_1 and arg_11_1.dataContext

	local var_11_6
	local var_11_7 = var_11_0.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x1C5DB17E034D9FB3"

	var_11_2:addElement(var_11_7)

	var_11_2[@x"0x1C5DB17E034D9FB3"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_0.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_11_2:addElement(var_11_9)

	var_11_2[@x"0x2AB612888528489A"] = var_11_9

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")

	local function var_11_10(arg_12_0)
		if arg_12_0 ~= nil then
			var_11_2[@x"0x1C5DB17E034D9FB3"]:SetRight(arg_12_0)
			var_11_2[@x"0x2AB612888528489A"]:SetRight(arg_12_0)
			var_11_2:setWidth(arg_12_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_2, function(arg_13_0)
		return arg_13_0[@x"0xDBDACD932FD1E9BF"]
	end, var_11_10)

	local function var_11_11(arg_14_0)
		if arg_14_0 ~= nil then
			var_11_2[@x"0x1C5DB17E034D9FB3"]:SetBottom(arg_14_0)
			var_11_2[@x"0x2AB612888528489A"]:SetBottom(arg_14_0)
			var_11_2:setHeight(arg_14_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_2, function(arg_15_0)
		return arg_15_0[@x"0x17720BF67D347222"]
	end, var_11_11)

	local function var_11_12(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			local var_16_0 = arg_16_1

			arg_16_1[@x"0x9808F8371F5A5C56"](var_16_0, arg_16_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_7, function(arg_17_0)
		return arg_17_0[@x"0xE70343361B79CED0"]
	end, var_11_12)

	local function var_11_13(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetRGB(arg_18_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_9, function(arg_19_0)
		return arg_19_0[@x"0x77F5C18E246C6638"]
	end, var_11_13)

	local function var_11_14(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			local var_20_0 = arg_20_1

			arg_20_1[@x"0x9808F8371F5A5C56"](var_20_0, arg_20_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_9, function(arg_21_0)
		return arg_21_0[@x"0x2AB612888528489A"]
	end, var_11_14)
	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xE1DBE4D76CE6DB65", ScriptedWidgetGenericIcon)
LockTable(_M)
