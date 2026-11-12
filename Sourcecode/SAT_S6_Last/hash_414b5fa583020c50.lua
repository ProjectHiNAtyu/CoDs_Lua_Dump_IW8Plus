modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x56EBD8AD8734CB3C", @x"0xF5784C739A6AE8CE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = PING[@x"0x8FA2CB0D6551A9EB"](arg_1_0, arg_1_0[@x"0x0C2B6E8D9A256942"], arg_1_2)

	arg_1_0[@x"0x0C2B6E8D9A256942"]:SetAlpha(var_1_0 and 1 or 0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

	arg_1_0._isShowing = true
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0x0C2B6E8D9A256942"]:SetAlpha(0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")

	arg_2_0._isShowing = false
end

local function var_0_2(arg_3_0)
	return arg_3_0._isShowing
end

function PostLoadFunc(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Show = var_0_0
	arg_4_0.Hide = var_0_1
	arg_4_0.IsShowing = var_0_2
	arg_4_0._isShowing = false
	arg_4_0._controllerIndex = arg_4_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD680C01A2A263BBB"]:AnimateSequenceBinaryLooping(@a"0x414B5FA583020C50", 0, 3)
			arg_7_0[@x"0xB4B6CEC319464A21"]:AnimateSequenceBinaryLooping(@a"0x414B5FA583020C50", 3, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD680C01A2A263BBB"]:AnimateSequenceBinary(@a"0x414B5FA583020C50", 4, 1)
			arg_8_0[@x"0xB4B6CEC319464A21"]:AnimateSequenceBinary(@a"0x414B5FA583020C50", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LootMenuPing(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_9_2.id = @x"0x3798963366EF6860"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xD680C01A2A263BBB"

	var_9_6:SetAlpha(0, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x4319D4AA6FECF0F3"), 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xD680C01A2A263BBB"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xB4B6CEC319464A21"

	var_9_8:SetAlpha(0, 0)
	var_9_8:SetScale(0, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x6BE058F89222D521"), 0)
	var_9_8:SetupNonUniform9SliceImage(12, 12, 12, 12, 0.5, 0.5, 0.5, 0.5)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, -2.5, 2.5, -2, 3)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xB4B6CEC319464A21"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.BuildRegisteredType(@x"0xF5784C739A6AE8CE", {
		controllerIndex = var_9_4
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x0C2B6E8D9A256942"

	var_9_10:SetScale(-0.55, 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -35, 35, -21, 1)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x0C2B6E8D9A256942"] = var_9_10

	PostLoadFunc(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x3798963366EF6860", LootMenuPing)
LockTable(_M)
