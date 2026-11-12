modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08CFABE5FEFA894A", @x"0xAC7228FEC73EE703")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0
	local var_1_1
	local var_1_2
	local var_1_3
	local var_1_4
	local var_1_5
	local var_1_6

	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_1_1) then
		local var_1_7 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.PrimarySlot)

		var_1_0 = var_1_7.weapon
		var_1_1 = WEAPON[@x"0x569986084E0F65AA"](var_1_7.weapon, var_1_7.variantID)

		local var_1_8 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.SecondarySlot)

		var_1_2 = var_1_8.weapon
		var_1_3 = WEAPON[@x"0x569986084E0F65AA"](var_1_8.weapon, var_1_8.variantID)
		var_1_4 = DMZ[@x"0x15B8D3D41A7D33D0"](EQUIPMENT.tacticalSlot - 1)
		var_1_5 = DMZ[@x"0x15B8D3D41A7D33D0"](EQUIPMENT.lethalSlot - 1)
		var_1_6 = DMZ[@x"0xA12225FC222A811A"]()
	else
		local var_1_9 = LOADOUT[@x"0x111D596716FF4477"](arg_1_1)
		local var_1_10 = LoadoutData.new(arg_1_1, var_1_9)
		local var_1_11 = var_1_10
		local var_1_12 = var_1_10[@x"0x3B096283FB5417F7"](var_1_11)
		local var_1_13 = var_1_12

		var_1_0 = var_1_12[@x"0xE8D8971E4E50AED8"](var_1_13)
		var_1_1 = WEAPON[@x"0xB921894F90835216"](var_1_12)

		local var_1_14 = var_1_10
		local var_1_15 = var_1_10[@x"0x498844ACA20A6FE3"](var_1_14)
		local var_1_16 = var_1_15

		var_1_2 = var_1_15[@x"0xE8D8971E4E50AED8"](var_1_16)
		var_1_3 = WEAPON[@x"0xB921894F90835216"](var_1_15)

		local var_1_17 = var_1_10
		local var_1_18 = var_1_10[@x"0x2AC4BB385626BC79"](var_1_17, EQUIPMENT.tacticalSlot - 1)
		local var_1_19 = var_1_18

		var_1_4 = var_1_18[@x"0xE8D8971E4E50AED8"](var_1_19)

		local var_1_20 = var_1_10
		local var_1_21 = var_1_10[@x"0x2AC4BB385626BC79"](var_1_20, EQUIPMENT.lethalSlot - 1)
		local var_1_22 = var_1_21

		var_1_5 = var_1_21[@x"0xE8D8971E4E50AED8"](var_1_22)

		local var_1_23 = var_1_10
		local var_1_24 = var_1_10[@x"0xED3C445CF4A33A73"](var_1_23, 0)
		local var_1_25 = var_1_24

		var_1_6 = var_1_24[@x"0xE8D8971E4E50AED8"](var_1_25)
	end

	local var_1_26 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_0)
	local var_1_27 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_2)

	if DMZ[@x"0xB3983DFF51D77DBF"](arg_1_1) then
		var_1_26 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6144197A08613734")
		var_1_27 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6144197A08613734")
		var_1_1 = "icon_loadout_dmz_default_overlay"
		var_1_3 = "icon_loadout_dmz_default_overlay"
	else
		if WEAPON[@x"0xBA27163DB5B9C4FC"](var_1_0) then
			var_1_1 = BRLOOT.DEFAULT_IW_EMPTY_TEXTURE
		end

		if WEAPON[@x"0xBA27163DB5B9C4FC"](var_1_2) then
			var_1_3 = BRLOOT.DEFAULT_IW_EMPTY_TEXTURE
		end
	end

	arg_1_0[@x"0x98CCE36E2C599572"]:SetDetails(arg_1_1, {
		name = var_1_26,
		itemType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CB74A303611CCB3"),
		image = var_1_1
	})
	arg_1_0[@x"0x77A92CE43AA410AA"]:SetDetails(arg_1_1, {
		name = var_1_27,
		itemType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EC8F813D58DEE57"),
		image = var_1_3
	})

	local var_1_28 = LOOT[@x"0xD8518E07C1C5BC6D"](LOOT.itemTypes.EQUIPMENT, var_1_4)
	local var_1_29 = LOOT[@x"0x46B7AC889104DED3"](LOOT.itemTypes.EQUIPMENT, var_1_4)

	arg_1_0[@x"0xFB1770345CEEBC0B"]:SetDetails(arg_1_1, {
		name = var_1_29,
		itemType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x05697A9175B26F79"),
		image = var_1_28
	})

	local var_1_30 = LOOT[@x"0xD8518E07C1C5BC6D"](LOOT.itemTypes.EQUIPMENT, var_1_5)
	local var_1_31 = LOOT[@x"0x46B7AC889104DED3"](LOOT.itemTypes.EQUIPMENT, var_1_5)

	arg_1_0[@x"0x816A739F1A26CDFC"]:SetDetails(arg_1_1, {
		name = var_1_31,
		itemType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CCC460329644DD6"),
		image = var_1_30
	})

	local var_1_32 = LOOT[@x"0xD8518E07C1C5BC6D"](LOOT.itemTypes.SUPER, var_1_6)
	local var_1_33 = LOOT[@x"0x46B7AC889104DED3"](LOOT.itemTypes.SUPER, var_1_6)

	arg_1_0[@x"0x4118467BEE30E606"]:SetDetails(arg_1_1, {
		name = var_1_33,
		itemType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F98235B7098F848"),
		image = var_1_32
	})
	arg_1_0[@x"0x4118467BEE30E606"].Line:SetAlpha(0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

function OBLoadoutItemSlots(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1022, 0, 200)

	var_3_2.id = @x"0xA2FCA0CC9339A9A4"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6
	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0xAC7228FEC73EE703", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x4118467BEE30E606"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 871, 999, 0, 200)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x4118467BEE30E606"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0xAC7228FEC73EE703", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x816A739F1A26CDFC"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 695, 823, 0, 200)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x816A739F1A26CDFC"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0xAC7228FEC73EE703", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xFB1770345CEEBC0B"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 519, 647, 0, 200)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xFB1770345CEEBC0B"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0xAC7228FEC73EE703", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x77A92CE43AA410AA"

	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 293, 469, 0, 200)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x77A92CE43AA410AA"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.BuildRegisteredType(@x"0xAC7228FEC73EE703", {
		controllerIndex = var_3_4
	})

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x98CCE36E2C599572"

	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 47, 223, 0, 200)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x98CCE36E2C599572"] = var_3_16

	local var_3_17

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xA2FCA0CC9339A9A4", OBLoadoutItemSlots)
LockTable(_M)
