modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E2E5CB199F771BB", @x"0x7FD82F40FA1384BB")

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
	[@x"0x6370AAECC56AECA8"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7FD82F40FA1384BB"]:AnimateSequenceBinary(@a"0x13926A4C84389FDC", 0, 8)
			ACTIONS.AnimateSequence(arg_4_0[@x"0x7FD82F40FA1384BB"], @x"0x1F20A6CFE1E67994")
			arg_4_0[@x"0x7FD82F40FA1384BB"]:SetHorizontalPivot(1)
			arg_4_0[@x"0x7FD82F40FA1384BB"]:SetVerticalPivot(1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB83576ABADE2AE55"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7FD82F40FA1384BB"]:AnimateSequenceBinary(@a"0x13926A4C84389FDC", 8, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBEA82B771E5ACAED"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7FD82F40FA1384BB"]:AnimateSequenceBinary(@a"0x13926A4C84389FDC", 12, 4)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB83576ABADE2AE55",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0xE8DDC90A9D7C709D"]:GetValue(arg_9_1) == 1
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBEA82B771E5ACAED",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = arg_10_0:GetDataSource()
			local var_10_1 = arg_10_0

			return var_10_0 and var_10_0[@x"0xE8DDC90A9D7C709D"]:GetValue(arg_10_1) == _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0xB1E5E28E4479A274"]:GetValue(arg_10_1)
		end
	}
}

function PrestigeMasterButton(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 154, 0, 204)

	var_11_3.id = @x"0x45E38D5DF726EC0E"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States
	var_11_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6 = arg_11_1 and arg_11_1.dataContext
	local var_11_7
	local var_11_8 = var_11_2.BuildRegisteredType(@x"0x7FD82F40FA1384BB", {
		controllerIndex = var_11_5,
		dataContext = var_11_6
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x7FD82F40FA1384BB"

	var_11_8:SetHorizontalPivot(0)
	var_11_8:SetVerticalPivot(0)
	var_11_3:SetupDataContextInheritance("PrestigeMasterBaseButton", true)
	var_11_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x7FD82F40FA1384BB"] = var_11_8

	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	local function var_11_9(arg_12_0)
		if arg_12_0 ~= nil then
			var_11_3:UpdateAnimationState()
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_13_0)
		return arg_13_0[@x"0xE8DDC90A9D7C709D"]
	end, var_11_9)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_11_3, var_11_5, function(arg_14_0, arg_14_1)
		arg_14_1:UpdateAnimationState()
	end)
	var_11_0[@x"0x2CC32F22D95FFD3D"](var_11_3)

	return var_11_3
end

MenuBuilder.registerType(@x"0x45E38D5DF726EC0E", PrestigeMasterButton)
LockTable(_M)
