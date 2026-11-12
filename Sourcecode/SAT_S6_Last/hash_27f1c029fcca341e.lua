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
	[@x"0x38264F6DAED6C0F7"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x27F1C029FCCA341E", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x38264E6DAED6BF44"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x27F1C029FCCA341E", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x38264D6DAED6BD91"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x27F1C029FCCA341E", 2, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x38264C6DAED6BBDE"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x27F1C029FCCA341E", 3, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x38264B6DAED6BA2B"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x27F1C029FCCA341E", 4, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x38264F6DAED6C0F7",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0x0641DB9061864DCF"]:GetValue(arg_13_1) == 2
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x38264E6DAED6BF44",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()
			local var_14_1 = arg_14_0

			return var_14_0 and var_14_0[@x"0x0641DB9061864DCF"]:GetValue(arg_14_1) == 3
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x38264D6DAED6BD91",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			local var_15_0 = arg_15_0:GetDataSource()
			local var_15_1 = arg_15_0

			return var_15_0 and var_15_0[@x"0x0641DB9061864DCF"]:GetValue(arg_15_1) == 4
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x38264C6DAED6BBDE",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			local var_16_0 = arg_16_0:GetDataSource()
			local var_16_1 = arg_16_0

			return var_16_0 and var_16_0[@x"0x0641DB9061864DCF"]:GetValue(arg_16_1) == 5
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x38264B6DAED6BA2B",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			local var_17_0 = arg_17_0:GetDataSource()
			local var_17_1 = arg_17_0

			return var_17_0 and var_17_0[@x"0x0641DB9061864DCF"]:GetValue(arg_17_1) ~= nil and var_17_0 and var_17_0[@x"0x0641DB9061864DCF"]:GetValue(arg_17_1) >= 6
		end
	}
}

function MedalStackMultiplier(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new(arg_18_1)

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 152, 0, 152)

	var_18_2.id = @x"0x15CC8AAA81F40C8B"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States
	var_18_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5

	var_18_5 = arg_18_1 and arg_18_1.dataContext

	local var_18_6
	local var_18_7 = var_18_0.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_18_7:SetScale(-0.55, 0)
	var_18_7:setImage(RegisterMaterial(@a"0x28DF18204F689E90"), 0)
	var_18_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 76, -76, 76)
	var_18_2:addElement(var_18_7)

	var_18_2[@x"0x2AB612888528489A"] = var_18_7

	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")

	local function var_18_8(arg_19_0)
		if arg_19_0 ~= nil then
			var_18_2:UpdateAnimationState()
		end
	end

	var_18_2:AddDataSourceSubscriber(var_18_2, function(arg_20_0)
		return arg_20_0[@x"0x0641DB9061864DCF"]
	end, var_18_8)

	return var_18_2
end

MenuBuilder.registerType(@x"0x15CC8AAA81F40C8B", MedalStackMultiplier)
LockTable(_M)
