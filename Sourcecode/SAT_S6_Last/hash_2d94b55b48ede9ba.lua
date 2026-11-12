modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x9A3D7DF4AFA8B3EC"]:AnimateSequenceBinary(@a"0x2D94B55B48EDE9BA", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x583BE8D87D11E2AF"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9A3D7DF4AFA8B3EC"]:AnimateSequenceBinary(@a"0x2D94B55B48EDE9BA", 1, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x583BE8D87D11E2AF",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(arg_5_1) == true
		end
	}
}

function PSOLobbyWidgetIcon(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 35, 0, 35)

	var_6_2.id = @x"0x8E6D700411C404EE"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x9A3D7DF4AFA8B3EC"

	var_6_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_7:setImage(RegisterMaterial(@a"0x5A2ABB2EFD336AFA"), 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 35, -17.5, 17.5)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x9A3D7DF4AFA8B3EC"] = var_6_7

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1:UpdateAnimationState()
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0x8E6D700411C404EE", PSOLobbyWidgetIcon)
LockTable(_M)
