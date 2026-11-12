modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x255C77E4390A6DAA", @x"0x473308846C4818C0")
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")

local var_0_0 = 2

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = "icon_mod"

	if arg_1_1 then
		var_1_0 = "icon_blueprint"
	end

	arg_1_0[@x"0x75BBD3303AAAC2C9"]:setImage(RegisterMaterial(var_1_0))
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = "battlepass_icon_weapon_glint"

	if arg_2_1 == var_0_0 then
		var_2_0 = "hud_backpack_bag_icon"
	end

	arg_2_0[@x"0x44C0F1162F0415BA"]:setImage(RegisterMaterial(var_2_0))
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0._type = INVENTORY.WEAPON_SLOT_TYPE
	arg_3_0._poolIndex = arg_3_1.weaponIndex

	local var_3_0 = {
		image = WEAPON[@x"0x8D19AB25B06CFDEC"](arg_3_1.weapon),
		header = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_3_1.weapon)
	}
	local var_3_1 = {
		localizeHeader = false,
		removeTextBacker = true,
		imageSize = @x"0x61333718285D0532",
		buttonData = var_3_0
	}
	local var_3_2 = GUNSMITH[@x"0xD38A84193D34CA4A"](arg_3_1.weapon, arg_3_1.variantID)

	if arg_3_1.displayable and #var_3_2 > 0 then
		var_3_1.primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x527763ECD2272AEA")
	else
		arg_3_0:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x186639B754E3C579"))
		arg_3_0:SetButtonDisabled(true)
	end

	arg_3_0:SetupButton(var_3_1)
	arg_3_0:SetEquipped(false)

	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_3_3 = WEAPON[@x"0xF82505C42EE3A76F"](arg_3_1.weapon, arg_3_1, {
			includeAttachments = true,
			controllerIndex = arg_3_0._controllerIndex
		})

		local function var_3_4()
			arg_3_0.Image:SetAlpha(1)
		end

		local function var_3_5()
			arg_3_0.Image:SetAlpha(1)
		end

		WEAPON[@x"0x382910A3C75541C9"](arg_3_0, arg_3_0._controllerIndex, {
			renderIconWidget = arg_3_0.Image,
			baseIconWidget = arg_3_0.Image,
			slot = arg_3_1.weaponIndex,
			weaponModelName = var_3_3,
			attachmentHighlights = WEAPON[@x"0x61E1B3A68DCFFD97"](arg_3_0._controllerIndex, var_3_3),
			modelType = Enum[@x"0xE3BECCE0B0484DC9"][@x"0x44AEC3F2676ACFFA"],
			successCallback = var_3_4,
			failureCallback = var_3_5
		})
	end
end

local function var_0_4(arg_6_0, arg_6_1)
	local var_6_0 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_6_1.weapon, arg_6_1, arg_6_1.attachments)
	local var_6_1 = var_6_0.attachmentCount

	arg_6_0[@x"0x35B3DAEE12F6D142"]:UpdatePips(var_6_1, var_6_0.restrictedAttachmentCount)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	var_0_1(arg_7_0, arg_7_2.isBlueprint)
	var_0_2(arg_7_0, arg_7_2.weaponIndex)
	var_0_3(arg_7_0, arg_7_2)
	var_0_4(arg_7_0, arg_7_2)

	arg_7_0._weaponData = arg_7_2
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0.SetupCurrentWeapon = var_0_5

	arg_8_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		arg_9_0:dispatchEventToCurrentMenu({
			name = @x"0x5425A077D8D8FE6B",
			weaponsIndex = arg_8_0.index
		})
	end)
	arg_8_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_10_0, arg_10_1)
		arg_10_0:dispatchEventToCurrentMenu({
			name = @x"0x5425A077D8D8FE6B",
			weaponsIndex = arg_8_0.index
		})
	end)
	arg_8_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		arg_11_0:dispatchEventToCurrentMenu({
			name = @x"0x5C5DF52A191B43AC"
		})
	end)
end

function GunBenchWeaponButton(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_2.BuildRegisteredType(@x"0x473308846C4818C0", arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_12_3.id = @x"0x3A747795F512B921"

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x44C0F1162F0415BA"

	var_12_7:SetAlpha(0, 0)
	var_12_7:SetAnchorsAndPosition(1, 0, 0, 1, -46, -16, 11, 41)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0x44C0F1162F0415BA"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x75BBD3303AAAC2C9"

	var_12_9:SetAnchorsAndPosition(1, 0, 1, 0, -46, -16, -69, -39)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x75BBD3303AAAC2C9"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_2.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_12_5
	})

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_12_11:SetAnchorsAndPosition(0, 1, 0, 1, 178, 298, 12, 32)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x35B3DAEE12F6D142"] = var_12_11

	var_12_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
	end)
	var_12_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
	end)
	var_12_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_15_0, @x"0xC89DD680DD6134BC")
	end)
	var_12_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_16_0, @x"0x0174FDD8C2B490C3")
	end)
	var_12_1.UIElement.ValidateAnimationState(var_12_3)
	var_0_6(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x3A747795F512B921", GunBenchWeaponButton)
LockTable(_M)
