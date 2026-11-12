ITEM_UTILS = ITEM_UTILS or {}
ITEM_UTILS.COMING_SOON_ITEM_ID = 0
ITEM_UTILS.COMING_SOON_UNLOCK_COUNT = 1
ITEM_UTILS[@x"0x3C17AC0F1166045A"] = function(arg_1_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]:GetValue(arg_1_0)
end

local var_0_0 = LUI.Class()

function var_0_0.init(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._itemID = arg_2_2
	arg_2_0._controllerIndex = arg_2_1
end

function var_0_0.SetOptions(arg_3_0, arg_3_1)
	arg_3_0._options = arg_3_1

	if arg_3_1 then
		if arg_3_1.isUnlocked ~= nil then
			arg_3_0._isLocked = not arg_3_1.isUnlocked
		end

		if arg_3_0:IsAttachment() and not String.IsNilOrEmpty(arg_3_1.attachmentRef) then
			arg_3_0.title = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_3_1.attachmentRef)
			arg_3_0.description = ATTACHMENT[@x"0x2792B7F52AD7CC62"](arg_3_1.attachmentRef)
		end

		if arg_3_1.overrideDescription then
			arg_3_0.description = Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.overrideDescription)
		end
	end
end

function var_0_0.GetOptions(arg_4_0)
	return arg_4_0._options
end

function var_0_0.GetType(arg_5_0)
	if arg_5_0.type == nil then
		arg_5_0.type = LOOT[@x"0x09F358AA3E42B7F7"](arg_5_0._itemID)
	end

	return arg_5_0.type
end

function var_0_0.IsWeapon(arg_6_0)
	return arg_6_0:GetType() == LOOT.itemTypes.WEAPON
end

function var_0_0.IsOperator(arg_7_0)
	return arg_7_0:GetType() == LOOT.itemTypes.OPERATOR
end

function var_0_0.IsOperatorSkin(arg_8_0)
	return arg_8_0:GetType() == LOOT.itemTypes.OPERATOR_SKIN
end

function var_0_0.IsVehicleCamo(arg_9_0)
	return arg_9_0:GetType() == LOOT.itemTypes.VEHICLE_CAMO
end

function var_0_0.IsAttachment(arg_10_0)
	return arg_10_0:GetType() == LOOT.itemTypes.ATTACHMENT
end

function var_0_0.IsSuper(arg_11_0)
	return arg_11_0:GetType() == LOOT.itemTypes.SUPER
end

function var_0_0.IsPlayerCard(arg_12_0)
	return arg_12_0:GetType() == LOOT.itemTypes.PLAYERCARD
end

function var_0_0.IsEmblem(arg_13_0)
	return arg_13_0:GetType() == LOOT.itemTypes.EMBLEM
end

function var_0_0.IsKillstreak(arg_14_0)
	return arg_14_0:GetType() == LOOT.itemTypes.STREAK
end

function var_0_0.IsEquipment(arg_15_0)
	return arg_15_0:GetType() == LOOT.itemTypes.EQUIPMENT
end

function var_0_0.IsWeaponCamo(arg_16_0)
	return arg_16_0:GetType() == LOOT.itemTypes.CAMO
end

function var_0_0.IsLocked(arg_17_0)
	if arg_17_0._isLocked == nil then
		if arg_17_0._itemID == 0 then
			local var_17_0 = arg_17_0:GetOptions()

			return var_17_0 and var_17_0.comingSoonSeason ~= nil or false
		end

		local var_17_1 = arg_17_0:GetOptions()

		if var_17_1 and var_17_1.isUnlocked ~= nil then
			arg_17_0._isLocked = not var_17_1.isUnlocked

			return arg_17_0._isLocked
		end

		if arg_17_0:IsWeapon() then
			arg_17_0._isLocked = arg_17_0:WeaponData().isLocked
		elseif arg_17_0:IsVehicleCamo() then
			local var_17_2 = arg_17_0:ItemData()

			if VEHICLE[@x"0xC6BBA800991BAB90"]().ref == var_17_2.ref then
				arg_17_0._isLocked = false
			end
		elseif arg_17_0:IsOperator() then
			local var_17_3 = arg_17_0:ItemData()

			arg_17_0._isLocked = not OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_17_0._controllerIndex, var_17_3.refXHash)
		elseif arg_17_0:IsOperatorSkin() then
			local var_17_4 = arg_17_0:ItemData()
			local var_17_5 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_17_4.ref)
			local var_17_6 = OPERATOR[@x"0xE82D938853E2B789"](var_17_5)

			if var_17_4.ref == var_17_6 then
				arg_17_0._isLocked = not OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_17_0._controllerIndex, var_17_5)
			else
				arg_17_0._isLocked = not LOOT[@x"0x33568D3533D63F69"](arg_17_0._controllerIndex, arg_17_0._itemID)
			end
		else
			arg_17_0._isLocked = not LOOT[@x"0x33568D3533D63F69"](arg_17_0._controllerIndex, arg_17_0._itemID)
		end
	end

	return arg_17_0._isLocked
end

function var_0_0.ItemData(arg_18_0)
	if arg_18_0:IsAttachment() then
		arg_18_0._itemData = ITEM_UTILS[@x"0xE4786BA1EC04D2AC"](arg_18_0._controllerIndex, arg_18_0._itemID)
		arg_18_0.unlockData = nil
	elseif not arg_18_0._itemData then
		arg_18_0._itemData = ITEM_UTILS[@x"0x3BB7DD16FF0BC79A"](arg_18_0._controllerIndex, arg_18_0._itemID)
	end

	return arg_18_0._itemData
end

function var_0_0.WeaponData(arg_19_0)
	local var_19_0 = arg_19_0:ItemData()

	if not var_19_0.weaponData then
		var_19_0.weaponData = UNLOCK_CRITERIA[@x"0x2F7EA5FCBE53F22D"](arg_19_0._controllerIndex, arg_19_0._itemID)
	end

	return var_19_0.weaponData
end

function var_0_0.Title(arg_20_0)
	if arg_20_0._itemID == 0 then
		local var_20_0 = arg_20_0:GetOptions()

		return var_20_0 and var_20_0.comingSoonSeason and Engine[@x"0xAED84C33EC5F01EA"](@a"0x37F683CC2C86D5BB") or ""
	end

	if not arg_20_0.title then
		if arg_20_0:IsWeapon() then
			local var_20_1 = arg_20_0:WeaponData()

			if var_20_1.bundleData and not LUI.StringIsNilOrEmpty(var_20_1.bundleData[@x"0xC4BCADBA8E631B86"]) then
				arg_20_0.title = Engine[@x"0xAED84C33EC5F01EA"](var_20_1.bundleData[@x"0xC4BCADBA8E631B86"])
			else
				arg_20_0.title = LOOT[@x"0x72940D331CCABFD3"](arg_20_0._itemID)
			end
		elseif arg_20_0:IsAttachment() then
			arg_20_0.title = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_20_0:ItemData().ref)
		else
			arg_20_0.title = LOOT[@x"0x72940D331CCABFD3"](arg_20_0._itemID)
		end
	end

	return arg_20_0.title
end

function var_0_0.Description(arg_21_0)
	if arg_21_0._itemID == 0 then
		return ""
	end

	if not arg_21_0.description then
		if arg_21_0:IsWeapon() then
			arg_21_0.description = arg_21_0:WeaponData().desc or ""
		elseif arg_21_0:IsAttachment() then
			arg_21_0.description = ATTACHMENT[@x"0x2792B7F52AD7CC62"](arg_21_0:ItemData().ref)
		elseif arg_21_0:IsOperator() and arg_21_0:IsLocked() then
			arg_21_0.description = UNLOCK_CRITERIA[@x"0x8B34B85011018498"]()
		else
			arg_21_0.description = LOOT[@x"0x09F358AA3E42B7F7"](arg_21_0._itemID) and LOOT[@x"0x4AB72D4D1A98985D"](arg_21_0._itemID) or ""
		end
	end

	if arg_21_0.type == LOOT.itemTypes.SUPER then
		arg_21_0.description = Engine[@x"0xAED84C33EC5F01EA"](SUPER[@x"0x2792B7F52AD7CC62"](LOOT[@x"0x3D5D69BA555E016D"](arg_21_0._itemID)))
	end

	return arg_21_0.description
end

function var_0_0.ShowDescription(arg_22_0)
	if arg_22_0._itemID == 0 then
		return false
	end

	if not arg_22_0.showDescription then
		if arg_22_0:IsWeapon() then
			arg_22_0.showDescription = arg_22_0:WeaponData().showDesc
		else
			arg_22_0.showDescription = false
		end
	end

	return arg_22_0.showDescription
end

function var_0_0.GetUnlockRequirementCount(arg_23_0)
	if arg_23_0.unlockRequirementCount == nil then
		local var_23_0 = UNLOCK_CRITERIA[@x"0x7AF39BE23B81AA4E"](arg_23_0._controllerIndex, arg_23_0._itemID)

		arg_23_0.unlockRequirementCount = var_23_0 and #var_23_0 or 0
	end

	local var_23_1 = arg_23_0:GetOptions()

	if var_23_1 and var_23_1.comingSoonSeason then
		arg_23_0.unlockRequirementCount = ITEM_UTILS.COMING_SOON_UNLOCK_COUNT
	end

	return arg_23_0.unlockRequirementCount
end

ITEM_UTILS[@x"0x0E816CEA3AB6CD69"] = function(arg_24_0)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x4889822AB50D429F"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x4889822AB50D429F"] = WeakCache.new()
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x4889822AB50D429F"]:Get(arg_24_0)
end
ITEM_UTILS[@x"0x89AE0AE2E2B9C4CE"] = function()
	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x4889822AB50D429F"] = nil
end
ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"] = function(arg_26_0, arg_26_1)
	local var_26_0 = ITEM_UTILS[@x"0x0E816CEA3AB6CD69"](arg_26_0)
	local var_26_1 = var_26_0[arg_26_1]

	if not var_26_1 then
		var_26_1 = var_0_0.new(arg_26_0, arg_26_1)
		var_26_0[arg_26_1] = var_26_1
	end

	return var_26_1
end
ITEM_UTILS[@x"0x03DFA81C890597E2"] = function(arg_27_0, arg_27_1)
	ITEM_UTILS[@x"0x0E816CEA3AB6CD69"](arg_27_0)[arg_27_1] = nil
end
ITEM_UTILS[@x"0x33568D3533D63F69"] = function(arg_28_0, arg_28_1)
	return not ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_28_0, arg_28_1):IsLocked()
end
ITEM_UTILS[@x"0x3BB7DD16FF0BC79A"] = function(arg_29_0, arg_29_1)
	return {
		ref = LOOT[@x"0x3D5D69BA555E016D"](arg_29_1),
		refXHash = LOOT[@x"0x28F64644D5181184"](arg_29_1),
		type = LOOT[@x"0x09F358AA3E42B7F7"](arg_29_1)
	}
end
ITEM_UTILS[@x"0xE4786BA1EC04D2AC"] = function(arg_30_0, arg_30_1)
	local var_30_0 = ITEM_UTILS[@x"0x3BB7DD16FF0BC79A"](arg_30_0, arg_30_1)
	local var_30_1 = ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_30_0, arg_30_1):GetOptions()

	var_30_0.ref = var_30_1 and var_30_1.attachmentRef or var_30_0.ref
	var_30_0.bundle = ATTACHMENT[@x"0x15B97D8CF426B333"](var_30_0.ref)
	var_30_0.overrideWeaponUnlock = var_30_1 and var_30_1.overrideWeaponUnlock
	var_30_0.overrideUnlockLevel = var_30_1 and var_30_1.overrideUnlockLevel

	return var_30_0
end
ITEM_UTILS[@x"0xA7CC31B94DCFB44E"] = function(arg_31_0, arg_31_1, arg_31_2)
	if arg_31_2 then
		ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_31_0, arg_31_1):SetOptions(arg_31_2)
	end

	if arg_31_1 == ITEM_UTILS.COMING_SOON_ITEM_ID then
		if DataSources.alwaysLoaded.general ~= nil then
			DataSources.alwaysLoaded.general.forceUpdateUnlockCriteria:SetValue(arg_31_0, true)
		end

		local var_31_0 = ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_31_0, arg_31_1)

		if Table.IsNilOrEmpty(arg_31_2) and not Table.IsNilOrEmpty(var_31_0) then
			ITEM_UTILS[@x"0x03DFA81C890597E2"](arg_31_0, arg_31_1)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]:SetValue(arg_31_0, arg_31_1)
end
ITEM_UTILS[@x"0x3644F9BE15254390"] = function(arg_32_0)
	return arg_32_0[@x"0x535BD91B0BF933C4"]
end
ITEM_UTILS[@x"0xB5B3F53015E81285"] = function(arg_33_0)
	return arg_33_0[@x"0x89E9C01960F4C582"]
end
ITEM_UTILS[@x"0x8F0444BD36FBEF45"] = function(arg_34_0)
	return arg_34_0[@x"0x4171CE3B7CADB207"] and arg_34_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
end
ITEM_UTILS[@x"0xF117355DE54EFD16"] = function(arg_35_0)
	return arg_35_0[@x"0x4171CE3B7CADB207"] and arg_35_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
end
ITEM_UTILS[@x"0x7CC85D0B80F8FE23"] = function(arg_36_0)
	return arg_36_0[@x"0x4171CE3B7CADB207"] and arg_36_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
end
ITEM_UTILS[@x"0xB611CC2AD7EB70BF"] = function(arg_37_0)
	return arg_37_0[@x"0x4171CE3B7CADB207"] and arg_37_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
end
ITEM_UTILS[@x"0x0C59FE4949648E13"] = function(arg_38_0)
	return arg_38_0[@x"0x4171CE3B7CADB207"] and arg_38_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]
end
ITEM_UTILS[@x"0x4ED88280BC6543FA"] = function(arg_39_0)
	return arg_39_0[@x"0x31ADC8E93100B78E"] and arg_39_0[@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
end
ITEM_UTILS[@x"0xDA6283039E38E271"] = function(arg_40_0)
	return function(arg_41_0)
		local var_41_0 = arg_40_0:GetValue(arg_41_0)

		return ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_41_0, var_41_0):IsWeapon()
	end
end
ITEM_UTILS[@x"0xF3DEA268782615CD"] = function(arg_42_0)
	return function(arg_43_0)
		local var_43_0 = arg_42_0:GetValue(arg_43_0)

		return ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_43_0, var_43_0):IsOperator()
	end
end
ITEM_UTILS[@x"0x23F779E17C140C58"] = function(arg_44_0)
	return function(arg_45_0)
		local var_45_0 = arg_44_0:GetValue(arg_45_0)

		return ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_45_0, var_45_0):IsAttachment()
	end
end
ITEM_UTILS[@x"0x7ADA415BD2D0EE0E"] = function(arg_46_0)
	return function(arg_47_0)
		local var_47_0 = arg_46_0:GetValue(arg_47_0)

		return ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_47_0, var_47_0):IsPlayerCard()
	end
end
ITEM_UTILS[@x"0x847D7625F27930E3"] = function(arg_48_0)
	return function(arg_49_0)
		local var_49_0 = arg_48_0:GetValue(arg_49_0)

		return ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_49_0, var_49_0):IsLocked()
	end
end
ITEM_UTILS[@x"0x30866A2BFC088038"] = function(arg_50_0)
	return function(arg_51_0)
		local var_51_0 = arg_50_0:GetValue(arg_51_0)

		return ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_51_0, var_51_0):Description()
	end
end
ITEM_UTILS[@x"0x606B7C3619ADBF70"] = function(arg_52_0)
	return function(arg_53_0)
		local var_53_0 = arg_52_0:GetValue(arg_53_0)

		return ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_53_0, var_53_0):Title()
	end
end
ITEM_UTILS[@x"0x697E33C4DC88F707"] = function(arg_54_0)
	return function(arg_55_0)
		local var_55_0 = arg_54_0:GetValue(arg_55_0)

		return ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_55_0, var_55_0):ShowDescription()
	end
end
