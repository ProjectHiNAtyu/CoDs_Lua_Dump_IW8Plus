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

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetUpUnlockData = var_0_0
end

function AARUnlockItemMisc(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIVerticalStackedLayout.new()

	var_3_2:SetVerticalAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 750)

	var_3_2.id = @x"0x52DCA98788DECA68"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(40)

	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xE71FD8D7623E4350", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xA66C4FFAFB6D3CAC"

	var_3_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 464, 714)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xA66C4FFAFB6D3CAC"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDCE97D9892844DE1"

	var_3_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 377, 424)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDCE97D9892844DE1"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0xE71FD8D7623E4350", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xA66C52FAFB6D41C5"

	var_3_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 87, 337)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xA66C52FAFB6D41C5"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xDCE97A98928448C8"

	var_3_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 47)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xDCE97A98928448C8"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x52DCA98788DECA68", AARUnlockItemMisc)
LockTable(_M)
