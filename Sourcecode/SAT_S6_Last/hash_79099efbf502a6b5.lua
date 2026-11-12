modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B94A107C9F3DABF", @x"0x2E44D72CE3A406AD")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x1CC5F8795B4122CE", @x"0x33CFCE74F0B4DF49")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x33CFCE74F0B4DF49"]:AnimateSequenceBinary(@a"0x79099EFBF502A6B5", 0, 2)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0E42A034827F78D2"]:AnimateSequenceBinary(@a"0x79099EFBF502A6B5", 2, 4)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x33CFCE74F0B4DF49"]:AnimateSequenceBinary(@a"0x79099EFBF502A6B5", 6, 2)
			ACTIONS.AnimateSequence(arg_5_0[@x"0x33CFCE74F0B4DF49"], @x"0x294FA1B3F0F5F070")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_2_1,
			[@x"0x606F63FE928017F1"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x606F63FE928017F1"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08A64607B54DF055"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0E42A034827F78D2"]:AnimateSequenceBinary(@a"0x79099EFBF502A6B5", 8, 4)
			arg_7_0[@x"0x33CFCE74F0B4DF49"]:AnimateSequenceBinary(@a"0x79099EFBF502A6B5", 12, 2)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0E42A034827F78D2"]:AnimateSequenceBinary(@a"0x79099EFBF502A6B5", 14, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08A64607B54DF055",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function GameModeInfo(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 948, 0, 627)

	var_10_2.id = @x"0xF659AA02F4531A3C"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States
	var_10_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x2E44D72CE3A406AD", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x2E44D72CE3A406AD"

	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 1, 949, 244, 648)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x2E44D72CE3A406AD"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x0E42A034827F78D2", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

	var_10_8:SetVisible(false)
	var_10_8:SetAnchorsAndPosition(1, 0, 0, 1, -581, -181, 203, 227)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x0E42A034827F78D2"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x33CFCE74F0B4DF49", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x33CFCE74F0B4DF49"

	var_10_10[@x"0x4416B2FF9C6F1E6A"]:SetAlpha(1, 0)
	var_10_10:SetAnchorsAndPosition(1, 0, 0, 1, -1115, -160, 28, 172)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x33CFCE74F0B4DF49"] = var_10_10

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xF659AA02F4531A3C", GameModeInfo)
LockTable(_M)
