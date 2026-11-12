modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x3C7020D5E3592200", @x"0x48D158165E04E34B")
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LOOT[@x"0x72940D331CCABFD3"](arg_1_1.item.lootID)
	local var_1_1 = LOOT[@x"0x34C0D3449E1D5141"](arg_1_1.item.lootID)

	arg_1_0[@x"0x0FD341828A8C9875"]:SetPopupInfo({
		headerText = var_1_0,
		image = var_1_1
	})

	local var_1_2 = LOOT[@x"0x72940D331CCABFD3"](arg_1_1.item2.lootID)
	local var_1_3 = LOOT[@x"0x34C0D3449E1D5141"](arg_1_1.item2.lootID)

	arg_1_0[@x"0xEBC264B6DE96FF36"]:SetPopupInfo({
		headerText = var_1_2,
		image = var_1_3
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	ACTIONS.AnimateSequence(arg_2_0[@x"0x0FD341828A8C9875"], @x"0x5C6F7FA9A003DB72")
	ACTIONS.AnimateSequence(arg_2_0[@x"0xEBC264B6DE96FF36"], @x"0x5C6F7FA9A003DB72")
	arg_2_0[@x"0x0FD341828A8C9875"]:SetWeaponButton(arg_2_1, arg_2_2.weaponTable.weaponIndex, arg_2_2.item, arg_2_2.weaponTable.defaultLoadoutWeapon)
	arg_2_0[@x"0xEBC264B6DE96FF36"]:SetWeaponButton(arg_2_1, arg_2_2.destroyedItemTable.weaponIndex, arg_2_2.item2, arg_2_2.defaultLoadoutWeapon)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("DMZ/STASH_FULL", arg_3_2.flowName))

	if arg_3_2.useWeaponState then
		var_0_1(arg_3_0, arg_3_1, arg_3_2)
	else
		var_0_0(arg_3_0, arg_3_2)
	end

	arg_3_0[@x"0xD9469901055063D1"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		INSTANCE_INV[@x"0xC9592517BD0FA450"](arg_3_2.item2)
		INSTANCE_INV[@x"0x3CAFE937A69C306F"](arg_3_2.item, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
		ACTIONS[@x"0x7695D159CAD8985A"](DMZ.LOADOUT_MENU_NAME)
	end)
	arg_3_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
	end)
end

function ReplaceStashPopup(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0x7713A4E5A3F41016"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIBlur.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_6_6)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xC5CCBB9BC2DD7F38"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_6_8)
	var_6_8:SetRGB(0, 0)
	var_6_8:SetAlpha(0.75, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x167F203F7FCD6A7D"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xD9469901055063D1"

	var_6_10[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DA61D26C228D8A8")), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 79.5, 479.5, -268, -196)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xD9469901055063D1"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_6_12[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 79.5, 479.5, -180, -124)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xD480B891C04F84E3"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0x48D158165E04E34B", {
		controllerIndex = var_6_4
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x0FD341828A8C9875"

	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 395.33, 651.33, 428, 684)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x0FD341828A8C9875"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.BuildRegisteredType(@x"0x48D158165E04E34B", {
		controllerIndex = var_6_4
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xEBC264B6DE96FF36"

	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 1111.5, 1367.5, 428.56, 684.56)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xEBC264B6DE96FF36"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x7F445F9B6E2996C4"

	var_6_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_6_18:SetAlpha(0.64, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x0A74F1E25BC26655"), 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 128, 432, -145, 159)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0x7F445F9B6E2996C4"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_0.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_6_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_20:SetAlpha(0.5, 0)
	var_6_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AB7293CAA5FC998"), 0)
	var_6_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_20:SetFontSize(20 * _PT)
	var_6_20:SetMinFontSize(20 * _PT)
	var_6_20:SetWordWrap(true)
	var_6_20:SetAlignment(1)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -336.5, 336.5, 248, 268)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0x28C70C243B5750D0"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_0.UIStyledText.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_22:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_6_22:SetAlpha(0.6, 0)
	var_6_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A180931CA6968B9"), 0)
	var_6_22:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_22:SetFontSize(70 * _PT)
	var_6_22:SetMinFontSize(70 * _PT)
	var_6_22:SetWordWrap(false)
	var_6_22:SetAlignment(1)
	var_6_22:SetVerticalAlignment(1)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 155, 224)
	var_6_2:addElement(var_6_22)

	var_6_2[@x"0x3A506CB501761960"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_6_4
	})

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x074A473CD2E27B5F"

	var_6_24:SetAnchorsAndPosition(0, 1, 0, 1, 15, 71, 21, 75)
	var_6_2:addElement(var_6_24)

	var_6_2[@x"0x074A473CD2E27B5F"] = var_6_24

	var_0_2(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x7713A4E5A3F41016", ReplaceStashPopup)
LockTable(_M)
