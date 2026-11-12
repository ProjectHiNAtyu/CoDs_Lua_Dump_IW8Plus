modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")
requireUnlessHotload(@a"0x44096703C9ABAC99", @x"0xE71FD8D7623E4350")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.unlocked and @a"0x5E70C0FDD2389A42" or @a"0x51344BC6D186EAAF")
	local var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.unlocked and @a"0x51344BC6D186EAAF" or @a"0x2B56FED67E0C9747")

	arg_1_0[@x"0xDCE97A98928448C8"].Text:setText(var_1_0)
	arg_1_0[@x"0xDCE97D9892844DE1"].Text:setText(var_1_1)

	local var_1_2 = arg_1_2.name
	local var_1_3 = arg_1_2.unlocked and arg_1_3.name or Engine[@x"0xAED84C33EC5F01EA"](@a"0x655935E8D49F35E5", PROGRESSION[@x"0xACFFDDD36AECF805"](arg_1_2.unlockRank))

	arg_1_0[@x"0xA66C52FAFB6D41C5"].Name:setText(var_1_2)
	arg_1_0[@x"0xA66C4FFAFB6D3CAC"].Name:setText(var_1_3)

	local var_1_4 = arg_1_2.lootTypeName
	local var_1_5 = arg_1_2.unlocked and arg_1_3.lootTypeName or ""

	arg_1_0[@x"0xA66C52FAFB6D41C5"].Type:setText(var_1_4)
	arg_1_0[@x"0xA66C4FFAFB6D3CAC"].Type:setText(var_1_5)

	local var_1_6 = arg_1_2.icon
	local var_1_7 = arg_1_2.unlocked and arg_1_3.icon or PROGRESSION[@x"0xC510E1F821131AE4"](arg_1_2.unlockRank)

	arg_1_0[@x"0xA66C52FAFB6D41C5"]:SetupImage(arg_1_1, var_1_6)
	arg_1_0[@x"0xA66C4FFAFB6D3CAC"]:SetupImage(arg_1_1, var_1_7)
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0[@x"0xDCE97A98928448C8"], @x"0xF622F81FDFFA8D73")
	ACTIONS.AnimateSequence(arg_2_0[@x"0xA66C52FAFB6D41C5"], @x"0xF622F81FDFFA8D73")
	ACTIONS.AnimateSequence(arg_2_0[@x"0xDCE97D9892844DE1"], @x"0xF622F81FDFFA8D73")
	ACTIONS.AnimateSequence(arg_2_0[@x"0xA66C4FFAFB6D3CAC"], @x"0xF622F81FDFFA8D73")
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0[@x"0xDCE97A98928448C8"], @x"0x84E5BBD657F95C74")
	ACTIONS.AnimateSequence(arg_3_0[@x"0xA66C52FAFB6D41C5"], @x"0x84E5BBD657F95C74")
	ACTIONS.AnimateSequence(arg_3_0[@x"0xDCE97D9892844DE1"], @x"0x84E5BBD657F95C74")
	ACTIONS.AnimateSequence(arg_3_0[@x"0xA66C4FFAFB6D3CAC"], @x"0x84E5BBD657F95C74")
end

function PostLoadFunc(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetUpUnlockData = var_0_0
	arg_4_0.ButtonOver = var_0_1
	arg_4_0.ButtonUp = var_0_2
end

function AARUnlockItemLoadout(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalStackedLayout.new()

	var_5_3:SetVerticalAlignment(0)
	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 750)

	var_5_3.id = @x"0xBFC64338FB801550"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_5_3:SetSpacing(35)

	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0xE71FD8D7623E4350", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xA66C4FFAFB6D3CAC"

	var_5_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 445, 711)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xA66C4FFAFB6D3CAC"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xDCE97D9892844DE1"

	var_5_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 363, 410)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xDCE97D9892844DE1"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0xE71FD8D7623E4350", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xA66C52FAFB6D41C5"

	var_5_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 82, 328)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xA66C52FAFB6D41C5"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_5_5
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xDCE97A98928448C8"

	var_5_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 47)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xDCE97A98928448C8"] = var_5_13

	PostLoadFunc(var_5_3, var_5_5, arg_5_1)
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "UnlockItem2",
		sequenceName = @x"0x84E5BBD657F95C74",
		elementName = "UnlockItem2"
	})
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "Title2",
		sequenceName = @x"0x84E5BBD657F95C74",
		elementName = "Title2"
	})
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "UnlockItem1",
		sequenceName = @x"0x84E5BBD657F95C74",
		elementName = "UnlockItem1"
	})
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "Title1",
		sequenceName = @x"0x84E5BBD657F95C74",
		elementName = "Title1"
	})

	return var_5_3
end

MenuBuilder.registerType(@x"0xBFC64338FB801550", AARUnlockItemLoadout)
LockTable(_M)
