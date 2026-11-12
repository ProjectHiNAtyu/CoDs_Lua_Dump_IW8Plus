modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x49A393712F8C0DE4", @x"0x9A9555278CA9E367")
requireUnlessHotload(@a"0x44E51BB82D359CC3", @x"0x4C8684ED98268C5A")
requireUnlessHotload(@a"0x46EACAF4D21940C3", @x"0x2F2007B9898027F8")
requireUnlessHotload(@a"0x47C6996BCF8E726C", @x"0xACB4E9ADA3FA92BF")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0xEC60DBB79A86A955")

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if var_2_0 == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
		elseif var_2_0 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAA77F578EFDFC4B9")
		elseif var_2_0 == 2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x33732819300680AA")
		elseif var_2_0 == 3 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDA58FFA2A798C0B9")
		elseif var_2_0 == 4 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xE7F9484DA4B873AC")
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8B07644672A64103"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 0, 2)
			arg_4_0[@x"0x895B7A588278BF4C"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 2, 2)
			arg_4_0[@x"0xF7D6F047305B378E"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 4, 7)
			arg_4_0[@x"0xF7D6DA47305B122C"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 11, 7)
			arg_4_0[@x"0xACB4E9ADA3FA92BF"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 18, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xACB4E9ADA3FA92BF"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 19, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xACB4E9ADA3FA92BF"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 22, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8B07644672A64103"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 24, 15)
			arg_7_0[@x"0x895B7A588278BF4C"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 39, 20)
			arg_7_0[@x"0xF7D6F047305B378E"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 59, 7)
			arg_7_0[@x"0xF7D6DA47305B122C"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 66, 7)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8B07644672A64103"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 73, 7)
			arg_8_0[@x"0xF7D6F047305B378E"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 80, 16)
			arg_8_0[@x"0xF7D6DA47305B122C"]:AnimateSequenceBinary(@a"0x66F5D879F207E829", 96, 16)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xE7F9484DA4B873AC"] = var_3_1,
			[@x"0xAA77F578EFDFC4B9"] = var_3_2,
			[@x"0x33732819300680AA"] = var_3_3,
			[@x"0xDA58FFA2A798C0B9"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA58FFA2A798C0B9"] = 1840,
			[@x"0x33732819300680AA"] = 1060,
			[@x"0xE7F9484DA4B873AC"] = 660,
			[@x"0xAA77F578EFDFC4B9"] = 70,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleFourx04Vday(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_9_2.id = @x"0x040500F685B7B831"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x9A9555278CA9E367", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B07644672A64103"

	var_9_6:SetAlpha(0.45, 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 1, 129)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x8B07644672A64103"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0x9A9555278CA9E367", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x895B7A588278BF4C"

	var_9_8:SetAlpha(0, 0)
	var_9_8:SetScale(0, 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 1, 129)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x895B7A588278BF4C"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.BuildRegisteredType(@x"0x4C8684ED98268C5A", {
		controllerIndex = var_9_4
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xF7D6F047305B378E"

	var_9_10:SetAlpha(0, 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 1, 129)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xF7D6F047305B378E"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.BuildRegisteredType(@x"0x2F2007B9898027F8", {
		controllerIndex = var_9_4
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xF7D6DA47305B122C"

	var_9_12:SetAlpha(0, 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 1, 129)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xF7D6DA47305B122C"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.BuildRegisteredType(@x"0xACB4E9ADA3FA92BF", {
		controllerIndex = var_9_4
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xACB4E9ADA3FA92BF"

	var_9_14:SetScale(-0.2, 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 59.5, 68.5, 59.5, 68.5)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xACB4E9ADA3FA92BF"] = var_9_14

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x040500F685B7B831", ReticleFourx04Vday)
LockTable(_M)
