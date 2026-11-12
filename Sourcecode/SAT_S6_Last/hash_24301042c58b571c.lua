modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2079D537407CABC4", @x"0x05272C4D64286E5E")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	ACTIONS.AnimateSequence(var_1_0.TextDisplaySlot, @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0:getParent()

	ACTIONS.AnimateSequence(var_2_0.TextDisplaySlot, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x103464342D01D720"]:AnimateSequenceBinary(@a"0x24301042C58B571C", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x103464342D01D720"]:AnimateSequenceBinary(@a"0x24301042C58B571C", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x103464342D01D720"]:AnimateSequenceBinary(@a"0x24301042C58B571C", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9E541D921371BABF"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x46DC5F18E28E25BC"] = var_7_1,
			[@x"0x736411CC9B3AA58D"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HintToastDisplay(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 94)

	var_11_2.id = @x"0x439A6411A6FAC63F"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5 = arg_11_1 and arg_11_1.dataContext
	local var_11_6
	local var_11_7 = var_11_1.BuildRegisteredType(@x"0x05272C4D64286E5E", {
		controllerIndex = var_11_4,
		dataContext = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x103464342D01D720"

	var_11_7:SetHorizontalPivot(0)
	var_11_2:SetupDataContextInheritance("TextDisplaySlot", true)
	var_11_7[@x"0x81A0540CEC720578"]:setText("", 0)
	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_2:addElement(var_11_7)

	var_11_2[@x"0x103464342D01D720"] = var_11_7

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")

	return var_11_2
end

MenuBuilder.registerType(@x"0x439A6411A6FAC63F", HintToastDisplay)
LockTable(_M)
