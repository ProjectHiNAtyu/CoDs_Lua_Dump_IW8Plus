modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			return
		end

		local function var_1_6(arg_8_0, arg_8_1)
			return
		end

		local function var_1_7(arg_9_0, arg_9_1)
			return
		end

		local function var_1_8(arg_10_0, arg_10_1)
			return
		end

		local function var_1_9(arg_11_0, arg_11_1)
			return
		end

		local function var_1_10(arg_12_0, arg_12_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2,
			[@x"0xABFEEE5C142CFF1E"] = var_1_3,
			[@x"0x5FF9CF2D74071AF4"] = var_1_4,
			[@x"0xDF7D6B08C71B7D00"] = var_1_5,
			[@x"0x5F82477707AD620F"] = var_1_6,
			[@x"0x843AE35CB9D64EE4"] = var_1_7,
			[@x"0x656C440471620CE8"] = var_1_8,
			[@x"0x5BA32D1593A3FA93"] = var_1_9,
			[@x"0x5AE63B33F546C312"] = var_1_10
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5F82477707AD620F"] = 0,
			[@x"0x656C440471620CE8"] = 0,
			[@x"0x5AE63B33F546C312"] = 0,
			[@x"0x5FF9CF2D74071AF4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDF7D6B08C71B7D00"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 200,
			[@x"0xABFEEE5C142CFF1E"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x843AE35CB9D64EE4"] = 0,
			[@x"0x5BA32D1593A3FA93"] = 0
		}
	end
}

function ObjectiveContestedMeter(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new(arg_13_1)

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 5)

	var_13_2.id = @x"0xC9827F73D5DDCDDE"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5

	var_13_5 = arg_13_1 and arg_13_1.dataContext

	local var_13_6
	local var_13_7
	local var_13_8
	local var_13_9
	local var_13_10
	local var_13_11

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")

	return var_13_2
end

MenuBuilder.registerType(@x"0xC9827F73D5DDCDDE", ObjectiveContestedMeter)
LockTable(_M)
