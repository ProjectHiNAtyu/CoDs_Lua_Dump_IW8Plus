modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x46CCD9782D8FCACB", 0, 2)
			arg_2_0[@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x46CCD9782D8FCACB", 2, 1)
			arg_2_0[@x"0x1E7683EF2EBC7684"]:AnimateSequenceBinary(@a"0x46CCD9782D8FCACB", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x92BFC2BDEE3D2DA6"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0x77AF5C19565FDF26"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			arg_3_0:GetDataSource()[@x"0x77F5C18E246C6638"]:GetModel(arg_3_1),
			0,
			1,
			1,
			0,
			16,
			RegisterMaterial(@a"0x55B9948B6D275DA6"),
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x77AF5C19565FDF26"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_4_0[@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x46CCD9782D8FCACB", 4, 1)
			arg_4_0[@x"0x1E7683EF2EBC7684"]:AnimateSequenceBinary(@a"0x46CCD9782D8FCACB", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x13415EBC53761117"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x46CCD9782D8FCACB", 6, 1)
			arg_6_0[@x"0x1E7683EF2EBC7684"]:AnimateSequenceBinary(@a"0x46CCD9782D8FCACB", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x92BFC2BDEE3D2DA6",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x011071AE89134789"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x011071AE89134789"]:GetValue(arg_7_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x13415EBC53761117",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0x8C85B6575C1F2C32"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0x8C85B6575C1F2C32"]:GetValue(arg_8_1) == true
		end
	}
}

function MPScoreboardRoundPip(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)

	var_9_2.id = @x"0xC51E538640CDF8DF"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_9_7:setImage(RegisterMaterial(@a"0x72A0528DFF549D78"), 0)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 8, -8)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x77AF5C19565FDF26"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x7E0686BE09048697"

	var_9_9:SetVisible(false)
	var_9_9:SetAlpha(0, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x05C94FA61152CFCF"), 0)
	var_9_9:Setup3SliceHorizontalImage(9.25, 0.05)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x7E0686BE09048697"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x1E7683EF2EBC7684"

	var_9_11:SetVisible(false)
	var_9_11:setImage(RegisterMaterial(@a"0x5D21834537C7B3EC"), 0)
	var_9_11:SetAnchorsAndPosition(1, 0, 0, 0, -10, 2, 0, 0)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0x1E7683EF2EBC7684"] = var_9_11

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_12(arg_10_0)
		if arg_10_0 ~= nil then
			var_9_2[@x"0x1E7683EF2EBC7684"]:SetRGB(arg_10_0)
			var_9_2[@x"0x7E0686BE09048697"]:SetRGB(arg_10_0)
			var_9_2[@x"0x77AF5C19565FDF26"]:SetRGB(arg_10_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_11_0)
		return arg_11_0[@x"0x77F5C18E246C6638"]
	end, var_9_12)

	local function var_9_13(arg_12_0)
		if arg_12_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_13_0)
		return arg_13_0[@x"0x011071AE89134789"]
	end, var_9_13)

	local function var_9_14(arg_14_0)
		if arg_14_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_15_0)
		return arg_15_0[@x"0x8C85B6575C1F2C32"]
	end, var_9_14)

	return var_9_2
end

MenuBuilder.registerType(@x"0xC51E538640CDF8DF", MPScoreboardRoundPip)
LockTable(_M)
