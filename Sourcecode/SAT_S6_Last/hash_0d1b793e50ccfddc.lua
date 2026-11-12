modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x65E801D52A1F6E21", @x"0xCBA914F6CB1BD23F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0[@x"0x34E99D76DB2AC105"]:SetUseActiveState(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 0, 2)
			arg_4_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 2, 2)
			arg_4_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 4, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 6, 2)
			arg_5_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 8, 2)
			arg_5_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 10, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 12, 1)
			arg_6_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 13, 1)
			arg_6_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 14, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 15, 1)
			arg_7_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 16, 1)
			arg_7_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x0D1B793E50CCFDDC", 17, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x46DC5F18E28E25BC"] = var_2_1,
			[@x"0x736411CC9B3AA58D"] = var_2_2,
			[@x"0xE813E5BBAB730AD2"] = var_2_3,
			[@x"0xAD12389FE52BBD1B"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE813E5BBAB730AD2"] = 0,
			[@x"0xAD12389FE52BBD1B"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 50,
			[@x"0x736411CC9B3AA58D"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterEquipmentsContainer(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 130)

	var_8_2.id = @x"0xD7715CD6626D1B4B"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xCBA914F6CB1BD23F", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x34E99D76DB2AC105"

	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, 3, 65)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x34E99D76DB2AC105"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0xCBA914F6CB1BD23F", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xD7FBC18FBDAA00D1"

	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, -3, -65, -3)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xD7FBC18FBDAA00D1"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.BuildRegisteredType(@x"0xCBA914F6CB1BD23F", {
		controllerIndex = var_8_4
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xBF31137FF783E939"

	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 3, 65, -65, -3)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xBF31137FF783E939"] = var_8_10

	var_8_6:SetDataSource(DataSources.inGame.MP.codcaster.spectatedPlayer.equipments.fieldUpgrade, var_8_4)
	var_8_8:SetDataSource(DataSources.inGame.MP.codcaster.spectatedPlayer.equipments.secondary, var_8_4)
	var_8_10:SetDataSource(DataSources.inGame.MP.codcaster.spectatedPlayer.equipments.primary, var_8_4)
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xD7715CD6626D1B4B", CodcasterEquipmentsContainer)
LockTable(_M)
