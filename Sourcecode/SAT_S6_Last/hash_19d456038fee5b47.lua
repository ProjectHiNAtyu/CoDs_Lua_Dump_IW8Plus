modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x19D456038FEE5B47", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x19D456038FEE5B47", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x19D456038FEE5B47", 2, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x19D456038FEE5B47", 3, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x19D456038FEE5B47", 4, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x821DB6721C555C0D"]:AnimateSequenceBinary(@a"0x19D456038FEE5B47", 5, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x821DB6721C555C0D"]:AnimateSequenceBinary(@a"0x19D456038FEE5B47", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2,
			[@x"0xE1FE4175ACC7CC5D"] = var_1_3,
			[@x"0xEF3481DEABF0D078"] = var_1_4,
			[@x"0xDFC46A0DD71032CB"] = var_1_5,
			[@x"0x088953A93D7ACEFC"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE1FE4175ACC7CC5D"] = 0,
			[@x"0xDFC46A0DD71032CB"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x088953A93D7ACEFC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xEF3481DEABF0D078"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerkStatus(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_9_3.id = @x"0x8C7CC37F5F3B62A7"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_8:SetScale(0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0xDBFF4CC56C2092F0"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x821DB6721C555C0D"

	var_9_10:SetVisible(false)
	var_9_10:SetScale({
		0.01,
		0
	}, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x7B633382C9B333C4"), 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, -5.4, 56.6, -5.9, 55.1)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x821DB6721C555C0D"] = var_9_10

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_11(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_8, function(arg_11_0)
		return arg_11_0[@x"0xDBFF4CC56C2092F0"]
	end, var_9_11)

	local function var_9_12(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil and arg_12_0 == true then
			var_9_0.AnimateSequence(arg_12_1, @x"0xE1FE4175ACC7CC5D")
		end

		if arg_12_0 ~= nil and arg_12_0 == false then
			var_9_0.AnimateSequence(arg_12_1, @x"0xEF3481DEABF0D078")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_13_0)
		return arg_13_0[@x"0x0F33FA7521A48695"]
	end, var_9_12)

	local function var_9_13(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil and arg_14_0 == true then
			var_9_0.AnimateSequence(arg_14_1, @x"0xDFC46A0DD71032CB")
		end

		if arg_14_0 ~= nil and arg_14_0 == false then
			var_9_0.AnimateSequence(arg_14_1, @x"0x088953A93D7ACEFC")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_15_0)
		return arg_15_0[@x"0xD9AD9733A2336310"]
	end, var_9_13)

	local function var_9_14(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil and arg_16_0 > 0 then
			var_9_0.AnimateSequence(arg_16_1, @x"0x46DC5F18E28E25BC")
		end

		if arg_16_0 ~= nil and not (arg_16_0 > 0) then
			var_9_0.AnimateSequence(arg_16_1, @x"0x736411CC9B3AA58D")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_17_0)
		return arg_17_0[@x"0x08B72E07B55C3AC0"]
	end, var_9_14)

	return var_9_3
end

MenuBuilder.registerType(@x"0x8C7CC37F5F3B62A7", PerkStatus)
LockTable(_M)
