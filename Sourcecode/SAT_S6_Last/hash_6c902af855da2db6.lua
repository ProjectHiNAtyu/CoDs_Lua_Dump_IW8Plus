modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E1E81F726326CBE", @x"0x15EAF45D6B5C517F")
requireUnlessHotload(@a"0x701641216287EFA7", @x"0x64D812D123437088")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI[@x"0x20ADB458A81A67EA"](arg_1_1) and 5 or 10
	local var_1_1 = -(LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x15EAF45D6B5C517F"].SortPrompt) + var_1_0)

	arg_1_0[@x"0x64D812D123437088"]:SetRight(var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0[@x"0x15EAF45D6B5C517F"]:UpdateText(arg_2_2, arg_2_3)
	var_0_0(arg_2_0, arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Update = var_0_1
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0:SubscribeToInputTypeModel(arg_3_1, function(arg_4_0, arg_4_1)
		var_0_0(arg_4_1, arg_4_1._controllerIndex)
	end)
end

function FavoriteAndSort(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 24)

	var_5_2.id = @x"0xFD53EE3985B7B6BE"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x15EAF45D6B5C517F", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x15EAF45D6B5C517F"

	var_5_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -150, 0, -12, 12)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x15EAF45D6B5C517F"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x64D812D123437088", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x64D812D123437088"

	var_5_8[@x"0x64D812D123437088"]:SetAlignment(2)
	var_5_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 150, -12, 12)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x64D812D123437088"] = var_5_8

	var_0_2(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xFD53EE3985B7B6BE", FavoriteAndSort)
LockTable(_M)
