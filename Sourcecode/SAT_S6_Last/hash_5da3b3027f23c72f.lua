modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1558553020611E61", @x"0xE92956ED6C0CC67D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC2DC572EC0357F61"](arg_1_0._controllerIndex, arg_1_1, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX)

	arg_1_0[@x"0xF9909144862249C6"]:SetupProgress(var_1_0, arg_1_1)
	arg_1_0[@x"0xF9909144862249C6"]:SetupPips(var_1_0)

	local var_1_1 = arg_1_0[@x"0xF9909144862249C6"]
	local var_1_2 = var_1_1

	var_1_1[@x"0x584817ED995E3742"](var_1_2, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0xD4816F4C3FF9F15E"] = var_0_0
end

function SeasonalEventsEventPanelChallengeOverlay(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 556, 0, 400)

	var_3_2.id = @x"0xAF1AF304F3817D09"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xE92956ED6C0CC67D", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -108, -48)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xF9909144862249C6"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xAF1AF304F3817D09", SeasonalEventsEventPanelChallengeOverlay)
LockTable(_M)
