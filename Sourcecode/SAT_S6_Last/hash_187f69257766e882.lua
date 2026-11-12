modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x65E801D52A1F6E21", @x"0xCBA914F6CB1BD23F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local var_1_0 = DataSources.inGame.MP.codcaster.spectatedPlayer.killstreaks

	arg_1_0[@x"0xFD85C01902D52D82"]:SetDataSource(var_1_0[1], arg_1_1)
	arg_1_0[@x"0xFD85BF1902D52BCF"]:SetDataSource(var_1_0[2], arg_1_1)
	arg_1_0[@x"0xFD85BE1902D52A1C"]:SetDataSource(var_1_0[3], arg_1_1)
	arg_1_0[@x"0xFD85BD1902D52869"]:SetDataSource(var_1_0[0], arg_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFD85C01902D52D82"]:AnimateSequenceBinary(@a"0x187F69257766E882", 0, 2)
			arg_4_0[@x"0xFD85BF1902D52BCF"]:AnimateSequenceBinary(@a"0x187F69257766E882", 2, 2)
			arg_4_0[@x"0xFD85BE1902D52A1C"]:AnimateSequenceBinary(@a"0x187F69257766E882", 4, 2)
			arg_4_0[@x"0xFD85BD1902D52869"]:AnimateSequenceBinary(@a"0x187F69257766E882", 6, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFD85C01902D52D82"]:AnimateSequenceBinary(@a"0x187F69257766E882", 8, 2)
			arg_5_0[@x"0xFD85BF1902D52BCF"]:AnimateSequenceBinary(@a"0x187F69257766E882", 10, 2)
			arg_5_0[@x"0xFD85BE1902D52A1C"]:AnimateSequenceBinary(@a"0x187F69257766E882", 12, 2)
			arg_5_0[@x"0xFD85BD1902D52869"]:AnimateSequenceBinary(@a"0x187F69257766E882", 14, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFD85C01902D52D82"]:AnimateSequenceBinary(@a"0x187F69257766E882", 16, 1)
			arg_6_0[@x"0xFD85BF1902D52BCF"]:AnimateSequenceBinary(@a"0x187F69257766E882", 17, 1)
			arg_6_0[@x"0xFD85BE1902D52A1C"]:AnimateSequenceBinary(@a"0x187F69257766E882", 18, 1)
			arg_6_0[@x"0xFD85BD1902D52869"]:AnimateSequenceBinary(@a"0x187F69257766E882", 19, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFD85C01902D52D82"]:AnimateSequenceBinary(@a"0x187F69257766E882", 20, 1)
			arg_7_0[@x"0xFD85BF1902D52BCF"]:AnimateSequenceBinary(@a"0x187F69257766E882", 21, 1)
			arg_7_0[@x"0xFD85BE1902D52A1C"]:AnimateSequenceBinary(@a"0x187F69257766E882", 22, 1)
			arg_7_0[@x"0xFD85BD1902D52869"]:AnimateSequenceBinary(@a"0x187F69257766E882", 23, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x46DC5F18E28E25BC"] = var_2_1,
			[@x"0x736411CC9B3AA58D"] = var_2_2,
			[@x"0xAD12389FE52BBD1B"] = var_2_3,
			[@x"0xE813E5BBAB730AD2"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAD12389FE52BBD1B"] = 0,
			[@x"0xE813E5BBAB730AD2"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 50,
			[@x"0x736411CC9B3AA58D"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterKillstreaksContainer(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 62, 0, 350)

	var_8_2.id = @x"0x1B6D22550AF4BB6B"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xCBA914F6CB1BD23F", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xFD85C01902D52D82"

	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -31, 31, -62, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xFD85C01902D52D82"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0xCBA914F6CB1BD23F", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xFD85BF1902D52BCF"

	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -31, 31, -130, -68)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xFD85BF1902D52BCF"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.BuildRegisteredType(@x"0xCBA914F6CB1BD23F", {
		controllerIndex = var_8_4
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xFD85BE1902D52A1C"

	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -31, 31, -198, -136)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xFD85BE1902D52A1C"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.BuildRegisteredType(@x"0xCBA914F6CB1BD23F", {
		controllerIndex = var_8_4
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xFD85BD1902D52869"

	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -31, 31, -266, -204)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xFD85BD1902D52869"] = var_8_12

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x1B6D22550AF4BB6B", CodcasterKillstreaksContainer)
LockTable(_M)
