modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3797EDCECBB58B96", @x"0x0DB36B678BDF2117")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xDF652A36742F37A6"]:getAllChildren()

	if var_1_0 then
		for iter_1_0, iter_1_1 in ipairs(var_1_0) do
			iter_1_1:SetAlignment(1)
		end
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0x380F6176EC9A0D11")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xEEF4890A1D8321F6"] = var_0_0
end

function SeasonalEventsItemAttributeTagsContainer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 36)

	var_3_2.id = @x"0xEEF3EB01A35D7D93"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x0DB36B678BDF2117", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDF652A36742F37A6"

	var_3_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 18)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDF652A36742F37A6"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xEEF3EB01A35D7D93", SeasonalEventsItemAttributeTagsContainer)
LockTable(_M)
