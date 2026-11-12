modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7BA5A215EE4A9EE2", @x"0x8B70F7EB5DF5AB02")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LOADOUT[@x"0x111D596716FF4477"](arg_1_1)
	local var_1_1 = LoadoutData.new(arg_1_1, var_1_0)
	local var_1_2 = var_1_1
	local var_1_3 = var_1_1[@x"0xED3C445CF4A33A73"](var_1_2, 0)
	local var_1_4 = var_1_3
	local var_1_5 = var_1_3[@x"0xE8D8971E4E50AED8"](var_1_4)

	arg_1_0[@x"0x4118467BEE30E606"]:SetDetails(arg_1_1, {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F98235B7098F848"),
		image = SUPER[@x"0x8D19AB25B06CFDEC"](var_1_5)
	})

	local var_1_6 = KillstreakData.new(arg_1_1)
	local var_1_7 = var_1_6
	local var_1_8 = var_1_6[@x"0x9ADECC8A2B696291"](var_1_7, 0)
	local var_1_9 = var_1_8
	local var_1_10 = var_1_8[@x"0xE8D8971E4E50AED8"](var_1_9)
	local var_1_11 = STREAK[@x"0x15B97D8CF426B333"](var_1_10)

	arg_1_0[@x"0x13A6653F40472F80"]:SetDetails(arg_1_1, {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x23CD29E65F09F047"),
		image = STREAK[@x"0x8D19AB25B06CFDEC"](var_1_11)
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

function SupportItemSlots(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIHorizontalStackedLayout.new()

	var_3_2:SetAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 143, 0, 64)

	var_3_2.id = @x"0xB75FF81A277B3E68"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(15)

	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x8B70F7EB5DF5AB02", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x13A6653F40472F80"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 79, 143, 0, 64)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x13A6653F40472F80"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x8B70F7EB5DF5AB02", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x4118467BEE30E606"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x4118467BEE30E606"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xB75FF81A277B3E68", SupportItemSlots)
LockTable(_M)
