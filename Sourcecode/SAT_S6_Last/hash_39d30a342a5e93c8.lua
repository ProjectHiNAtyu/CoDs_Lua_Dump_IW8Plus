modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x761E90BC22E026CA", @x"0xDF2FDF75BEF71CA6")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_1.totalChallenge - arg_1_1.currentChallenge == 0
	local var_1_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_1_0._controllerIndex, arg_1_2)

	if not var_1_1 or not SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"](arg_1_2) then
		local var_1_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GetDefaultColors()[@x"0x871B58D76D317FFC"]
	end

	local var_1_3 = arg_1_3 or arg_1_1.contributionInProgressDesc
	local var_1_4 = ""

	if var_1_1 then
		var_1_4 = arg_1_1.contributionMaxedDesc
	elseif var_1_0 then
		var_1_4 = arg_1_1.contributionTrackCompletedDesc
	else
		var_1_4 = Engine[@x"0xAED84C33EC5F01EA"](var_1_3)
	end

	local var_1_5 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_6 = var_1_5

	var_1_5[@x"0xFE722E103DA6DCFB"](var_1_6, var_1_4)

	local var_1_7 = arg_1_1.totalChallenge > 0 and arg_1_1.currentChallenge / arg_1_1.totalChallenge or 0

	arg_1_0[@x"0x6456077499681A9E"]:SetProgress(var_1_7)

	if var_1_1 then
		-- block empty
	elseif var_1_0 then
		local var_1_8 = arg_1_0[@x"0x6456077499681A9E"]
		local var_1_9 = var_1_8

		var_1_8[@x"0x8D8D5ABEE6773229"](var_1_9)
	else
		local var_1_10 = arg_1_0[@x"0x6456077499681A9E"]
		local var_1_11 = var_1_10

		var_1_10[@x"0x8F05E59747DBA66D"](var_1_11, arg_1_1.currentChallenge, arg_1_1.totalChallenge)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0x6456077499681A9E"]
	local var_2_1 = var_2_0

	var_2_0[@x"0xB92523B4984E02B3"](var_2_1, arg_2_1.currentChallenge, arg_2_1.totalChallenge)

	local var_2_2 = arg_2_0[@x"0x6456077499681A9E"]
	local var_2_3 = var_2_2

	var_2_2[@x"0x5D1A929C59A8D4EC"](var_2_3, true)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0x6456077499681A9E"]
	local var_3_1 = var_3_0

	var_3_0[@x"0x584817ED995E3742"](var_3_1, arg_3_1)
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0[@x"0x6456077499681A9E"]
	local var_4_1 = var_4_0

	var_4_0[@x"0x41E91B2C4666E685"](var_4_1)
end

local function var_0_4(arg_5_0)
	local var_5_0 = arg_5_0[@x"0x6456077499681A9E"]
	local var_5_1 = var_5_0

	var_5_0[@x"0x8E61FF1277A83E41"](var_5_1)
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0[@x"0x6456077499681A9E"]
	local var_6_1 = var_6_0

	var_6_0[@x"0xC3943AE795BE776E"](var_6_1, arg_6_1)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0[@x"0x917E240CCBA5F9F9"] = var_0_0
	arg_7_0[@x"0x648BA5C6FB9DDBD0"] = var_0_1
	arg_7_0[@x"0x584817ED995E3742"] = var_0_2
	arg_7_0[@x"0x41E91B2C4666E685"] = var_0_3
	arg_7_0[@x"0x8E61FF1277A83E41"] = var_0_4
	arg_7_0[@x"0xC3943AE795BE776E"] = var_0_5
end

function SeasonalEventsEventSelectionProgress(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_8_2.id = @x"0xE92956ED6C0CC67D"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xDF2FDF75BEF71CA6", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x6456077499681A9E"] = var_8_6

	var_0_6(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xE92956ED6C0CC67D", SeasonalEventsEventSelectionProgress)
LockTable(_M)
