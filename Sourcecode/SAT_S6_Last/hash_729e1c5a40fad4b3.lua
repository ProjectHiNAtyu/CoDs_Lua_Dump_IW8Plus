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
	[@x"0x5F8A828009CF0191"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x729E1C5A40FAD4B3", 0, 3)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x5F8A828009CF0191",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and var_5_0 and var_5_0[@x"0x3971AEB949A733CF"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0x3971AEB949A733CF"]:GetValue(arg_5_1) == true
		end
	}
}

function WeaponBuildButtonUnavailableOverlay(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_6_2.id = @x"0x7B2AB1904F0285C9"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_6_7:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 0)
	var_6_7:setImage(RegisterMaterial(@a"0x020A2563FA570791"), 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 18, 82, 18, 82)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0xFC1D8B8E6B5C6F4D"] = var_6_7

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_8(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_8_0)
		return arg_8_0[@x"0x3971AEB949A733CF"]
	end, var_6_8)

	return var_6_2
end

MenuBuilder.registerType(@x"0x7B2AB1904F0285C9", WeaponBuildButtonUnavailableOverlay)
LockTable(_M)
