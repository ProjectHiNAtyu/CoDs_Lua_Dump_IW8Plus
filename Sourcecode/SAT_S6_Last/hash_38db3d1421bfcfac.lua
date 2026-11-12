modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x67362EDD1B06D99C", @x"0x2015BFA775433826")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3B4918B8A2C0F33E"]:AnimateSequenceBinary(@a"0x38DB3D1421BFCFAC", 0, 2)
			arg_3_0[@x"0xBF0BC40DC513BBD8"]:AnimateSequenceBinary(@a"0x38DB3D1421BFCFAC", 2, 10)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x782E6CA8B0D19235"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x782E6CA8B0D19235"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LockpickKeyhole(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_4_2.id = @x"0xB51602AB636CF2C0"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5 = arg_4_1 and arg_4_1.dataContext
	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x3B4918B8A2C0F33E"

	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x3B4918B8A2C0F33E"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.BuildRegisteredType(@x"0x2015BFA775433826", {
		controllerIndex = var_4_4,
		dataContext = var_4_5
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF0BC40DC513BBD8"

	var_4_9:SetVerticalPivot(2)
	var_4_9:SetScale(-0.25, 0)
	var_4_2:SetupDataContextInheritance("Pick", true)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -89, 79, -1311.85, -103.85)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xBF0BC40DC513BBD8"] = var_4_9

	local function var_4_10(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			local var_5_0 = arg_5_1

			arg_5_1[@x"0x9808F8371F5A5C56"](var_5_0, arg_5_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_7, function(arg_6_0)
		return arg_6_0[@x"0x238C4D62AC97A365"]
	end, var_4_10)

	return var_4_2
end

MenuBuilder.registerType(@x"0xB51602AB636CF2C0", LockpickKeyhole)
LockTable(_M)
