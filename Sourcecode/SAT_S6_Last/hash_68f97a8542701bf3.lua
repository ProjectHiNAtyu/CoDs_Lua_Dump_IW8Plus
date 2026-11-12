modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4B67A87B6D1C8161", @x"0x27597343B91573CD")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._reward = arg_1_1

	arg_1_0[@x"0x27597343B91573CD"]:SetLootID(arg_1_1.lootID)
	arg_1_0[@x"0x27597343B91573CD"]:UpdateConfig(arg_1_1.type, arg_1_1.image)
	arg_1_0[@x"0x27597343B91573CD"]:registerEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE1D091589D91831D")
	end)
	arg_1_0[@x"0x27597343B91573CD"]:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xA0E7F2053866FF01")
	end)
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_0

	arg_4_0:SetHandleMouseButton(false)
	arg_4_0[@x"0x27597343B91573CD"]:SetHandleMouseButton(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x27597343B91573CD"]:AnimateSequenceBinary(@a"0x68F97A8542701BF3", 0, 1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x68F97A8542701BF3", 1, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x27597343B91573CD"]:AnimateSequenceBinary(@a"0x68F97A8542701BF3", 2, 1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x68F97A8542701BF3", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x553144D3FA3F6EC9"] = var_5_1,
			[@x"0x0FA3391DB68E4425"] = var_5_2,
			[@x"0x70D885806B56289E"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x553144D3FA3F6EC9"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPDivisionRewardItem(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIButton.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 0, 116)

	var_10_2.id = @x"0xACDDE2B95D85980E"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x27597343B91573CD", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x27597343B91573CD"

	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 0, 116)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x27597343B91573CD"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_10_8:SetVisible(false)
	var_10_8:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 8.01, 25.01, 7.5, 24.5)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xCE14F5AD70F6ECE2"] = var_10_8

	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xACDDE2B95D85980E", LPDivisionRewardItem)
LockTable(_M)
