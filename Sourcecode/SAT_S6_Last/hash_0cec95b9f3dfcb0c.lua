modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0CEC95B9F3DFCB0C", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x606F92A90AA9CE09"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0CEC95B9F3DFCB0C", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x606F92A90AA9CE09",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x606F92A90AA9CE09"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0x606F92A90AA9CE09"]:GetValue(arg_5_1) == true
		end
	}
}

function CrosshairChargePip(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 15)

	var_6_2.id = @x"0x783CC482C080C340"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_7:SetScale(-0.46, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x3BFD0A84F0D8AED9"), 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_9:SetRGB(15987699, 0)
	var_6_9:SetScale(-0.53, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x661838D6D4A2A604"), 0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xAAD01878F02A7608"] = var_6_9

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_10(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_8_0)
		return arg_8_0[@x"0x606F92A90AA9CE09"]
	end, var_6_10)

	return var_6_2
end

MenuBuilder.registerType(@x"0x783CC482C080C340", CrosshairChargePip)
LockTable(_M)
