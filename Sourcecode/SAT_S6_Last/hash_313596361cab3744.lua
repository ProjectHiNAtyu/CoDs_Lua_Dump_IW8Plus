modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x313596361CAB3744", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x313596361CAB3744", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x221B0676E4AE5340"] = var_1_1,
			[@x"0xF0BDEABDA8C15F93"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x221B0676E4AE5340"] = 300,
			[@x"0xF0BDEABDA8C15F93"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NameplateIcon(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 14, 0, 14)

	var_5_3.id = @x"0x93D784686497A16B"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -8, 10)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xDBFF4CC56C2092F0"] = var_5_8

	local function var_5_9(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetRGB(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_8, function(arg_7_0)
		return arg_7_0[@x"0x86FD835A5A2EEEA4"]
	end, var_5_9)

	local function var_5_10(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_8, function(arg_9_0)
		return arg_9_0[@x"0xAD6C96B69EBF84B4"]
	end, var_5_10)

	local function var_5_11(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil and arg_10_0 == true then
			var_5_0.AnimateSequence(arg_10_1, @x"0x221B0676E4AE5340")
		end

		if arg_10_0 ~= nil and arg_10_0 == false then
			var_5_0.AnimateSequence(arg_10_1, @x"0xF0BDEABDA8C15F93")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x6D96660E65225FD0"]
	end, var_5_11)

	return var_5_3
end

MenuBuilder.registerType(@x"0x93D784686497A16B", NameplateIcon)
LockTable(_M)
