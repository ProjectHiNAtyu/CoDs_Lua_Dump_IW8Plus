modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7BA5A215EE4A9EE2", @x"0x8B70F7EB5DF5AB02")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LoadoutData.new(arg_1_1, arg_1_2)
	local var_1_1 = var_1_0
	local var_1_2 = var_1_0[@x"0x3B096283FB5417F7"](var_1_1)
	local var_1_3 = WEAPON[@x"0xB921894F90835216"](var_1_2)

	arg_1_0[@x"0x98CCE36E2C599572"]:SetDetails(arg_1_1, {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CB74A303611CCB3"),
		image = var_1_3
	})

	local var_1_4 = var_1_0
	local var_1_5 = var_1_0[@x"0x498844ACA20A6FE3"](var_1_4)
	local var_1_6 = WEAPON[@x"0xB921894F90835216"](var_1_5)

	arg_1_0[@x"0x77A92CE43AA410AA"]:SetDetails(arg_1_1, {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EC8F813D58DEE57"),
		image = var_1_6
	})

	local var_1_7 = var_1_0
	local var_1_8 = var_1_0[@x"0x2AC4BB385626BC79"](var_1_7, 0)
	local var_1_9 = var_1_8
	local var_1_10 = var_1_8[@x"0xE8D8971E4E50AED8"](var_1_9)
	local var_1_11 = LOOT[@x"0xD8518E07C1C5BC6D"](LOOT.itemTypes.EQUIPMENT, var_1_10)

	arg_1_0[@x"0x816A739F1A26CDFC"]:SetDetails(arg_1_1, {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CCC460329644DD6"),
		image = var_1_11
	})

	local var_1_12 = var_1_0
	local var_1_13 = var_1_0[@x"0x2AC4BB385626BC79"](var_1_12, 1)
	local var_1_14 = var_1_13
	local var_1_15 = var_1_13[@x"0xE8D8971E4E50AED8"](var_1_14)
	local var_1_16 = LOOT[@x"0xD8518E07C1C5BC6D"](LOOT.itemTypes.EQUIPMENT, var_1_15)

	arg_1_0[@x"0xFB1770345CEEBC0B"]:SetDetails(arg_1_1, {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x05697A9175B26F79"),
		image = var_1_16
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

function LoadoutItemSlots(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIHorizontalStackedLayout.new()

	var_3_2:SetAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 301, 0, 64)

	var_3_2.id = @x"0x061DA6CA0CF82A31"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(15)

	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x8B70F7EB5DF5AB02", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xFB1770345CEEBC0B"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 237, 301, 0, 64)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xFB1770345CEEBC0B"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x8B70F7EB5DF5AB02", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x816A739F1A26CDFC"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 158, 222, 0, 64)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x816A739F1A26CDFC"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x8B70F7EB5DF5AB02", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x77A92CE43AA410AA"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 79, 143, 0, 64)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x77A92CE43AA410AA"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x8B70F7EB5DF5AB02", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x98CCE36E2C599572"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x98CCE36E2C599572"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x061DA6CA0CF82A31", LoadoutItemSlots)
LockTable(_M)
