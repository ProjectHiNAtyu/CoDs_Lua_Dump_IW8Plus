modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x15F4CDD76AC382CB", @x"0x7261763FC37A7485")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.segmentCaptured:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_0 > 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1E6F84EF2EB65989" .. var_2_0)
			ACTIONS.AnimateSequence(arg_1_0[@x"0x005954E8A9AD1FBF"], @x"0x782E6CA8B0D19235")
		end
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x005954E8A9AD1FBF"]:AnimateSequenceBinary(@a"0x35B0CBDBE0B283EB", 0, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x005954E8A9AD1FBF"]:AnimateSequenceBinary(@a"0x35B0CBDBE0B283EB", 3, 3)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x005954E8A9AD1FBF"]:AnimateSequenceBinary(@a"0x35B0CBDBE0B283EB", 6, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6DD89A6C5FDA73A8"] = var_3_1,
			[@x"0x6DD89D6C5FDA78C1"] = var_3_2,
			[@x"0x6DD89C6C5FDA770E"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6DD89A6C5FDA73A8"] = 0,
			[@x"0x6DD89D6C5FDA78C1"] = 0,
			[@x"0x6DD89C6C5FDA770E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ProgressBarTierSeparators(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 22)

	var_8_2.id = @x"0xCCD6943B05FB452B"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x7261763FC37A7485", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x005954E8A9AD1FBF"

	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 22)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x005954E8A9AD1FBF"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xE576F6F8BA3FD753"

	var_8_8:SetScale(0, 0)
	var_8_8:SetAnchorsAndPosition(0.33, 0.65, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xE576F6F8BA3FD753"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xE576F7F8BA3FD906"

	var_8_10:SetAnchorsAndPosition(0.66, 0.32, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xE576F7F8BA3FD906"] = var_8_10

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xCCD6943B05FB452B", ProgressBarTierSeparators)
LockTable(_M)
