modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF52F66012BD6178C"]:AnimateSequenceBinary(@a"0x284271E3E0C66CE2", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF52F66012BD6178C"]:AnimateSequenceBinary(@a"0x284271E3E0C66CE2", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x09959BA6251BAD5A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x09959BA6251BAD5A"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF52F66012BD6178C"]:AnimateSequenceBinary(@a"0x284271E3E0C66CE2", 2, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			local var_6_0 = arg_6_0:GetDataSource()
			local var_6_1 = arg_6_0

			return var_6_0 and var_6_0[@x"0x7B8785EA55293CEE"]:GetValue(arg_6_1) ~= nil and var_6_0 and var_6_0[@x"0x7B8785EA55293CEE"]:GetValue(arg_6_1) == false
		end
	}
}

function StoreBundleNewTag(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)

	var_7_3.id = @x"0xCA99660586A1E5E8"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xF52F66012BD6178C"

	var_7_8:setImage(RegisterMaterial(@a"0x169F944DA993848D"), 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xF52F66012BD6178C"] = var_7_8

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_9(arg_8_0)
		if arg_8_0 ~= nil then
			var_7_3:UpdateAnimationState()
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_9_0)
		return arg_9_0[@x"0x7B8785EA55293CEE"]
	end, var_7_9)

	local function var_7_10(arg_10_0, arg_10_1)
		if arg_10_1:GetDataSource()[@x"0x7B8785EA55293CEE"]:GetValue(var_7_5) ~= nil and arg_10_1:GetDataSource()[@x"0x7B8785EA55293CEE"]:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(arg_10_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_11_0)
		return arg_11_0[@x"0x51B404F2595BB8F2"]
	end, var_7_10)
	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_12_0)
		return arg_12_0[@x"0x7B8785EA55293CEE"]
	end, var_7_10)

	local function var_7_11(arg_13_0, arg_13_1)
		var_7_0.AnimateSequence(arg_13_1, @x"0x09959BA6251BAD5A")
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_14_0)
		return arg_14_0[@x"0xA99E9E09EE0D4C18"]
	end, var_7_11)

	return var_7_3
end

MenuBuilder.registerType(@x"0xCA99660586A1E5E8", StoreBundleNewTag)
LockTable(_M)
