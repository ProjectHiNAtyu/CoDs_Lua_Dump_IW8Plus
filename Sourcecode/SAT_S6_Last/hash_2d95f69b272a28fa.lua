local function var_0_0()
	return CONDITIONS[@x"0x98E32C20EBFB13EF"]()
end

local function var_0_1()
	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B81CD71045CE5BB")
	end

	return false
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	local var_3_0 = LOOT[@x"0xC36548909CFF94CD"](arg_3_2)

	if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() and arg_3_1 == LOOT.itemTypes.ATTACHMENT and var_3_0 == LOOT.emptyID and ATTACHMENT.AttachmentRefRequiresOverrideLookup(arg_3_2) then
		local var_3_1 = ATTACHMENT[@x"0x75D5589ABD09BF0B"](arg_3_2)

		if var_3_1 then
			var_3_0 = LOOT[@x"0xC36548909CFF94CD"](var_3_1)
		end

		if arg_3_4 then
			local var_3_2 = ATTACHMENT[@x"0x2FA6BAC6CDDAB7FC"](arg_3_3, arg_3_2)

			if var_3_2 ~= nil then
				arg_3_4:set(var_3_2)
			end
		end
	end

	local var_3_3 = true
	local var_3_4 = LOOT[@x"0xF9CE6DE13C94E065"](var_3_0, var_3_3)

	if LOOT.typeNames[arg_3_1] ~= var_3_4 then
		return arg_3_0:set(LOOT.itemTypeDefaults[arg_3_1])
	end

	if LOOT.itemTypeDefaults[arg_3_1] == arg_3_2 then
		var_3_0 = 0
	end

	if arg_3_0 then
		return arg_3_0:set(var_3_0)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	if not arg_4_0 then
		return LOOT.itemTypeDefaults[arg_4_1] or ""
	end

	local var_4_0 = arg_4_0:get()

	if var_4_0 == 0 then
		return LOOT.itemTypeDefaults[arg_4_1] or ""
	end

	local var_4_1 = true
	local var_4_2 = LOOT[@x"0x40E51B2533705BBE"](var_4_0, var_4_1)

	if not var_4_2 then
		return LOOT.itemTypeDefaults[arg_4_1] or ""
	end

	local var_4_3 = var_4_2.category

	if LOOT.typeNames[arg_4_1] ~= var_4_3 then
		return LOOT.itemTypeDefaults[arg_4_1] or ""
	end

	local var_4_4 = var_4_2.itemRef

	if #var_4_4 == 0 then
		return LOOT.itemTypeDefaults[arg_4_1] or ""
	end

	if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() and arg_4_2 and arg_4_1 == LOOT.itemTypes.ATTACHMENT and arg_4_3 ~= nil and ATTACHMENT.AttachmentRefRequiresOverrideLookup(var_4_4) then
		local var_4_5 = ATTACHMENT[@x"0xC5B70879F0A462BD"](var_4_4, arg_4_2, arg_4_3)

		if var_4_5 and LOOT[@x"0xC36548909CFF94CD"](var_4_5) == LOOT.emptyID then
			var_4_4 = var_4_5

			if #var_4_4 == 0 then
				return LOOT.itemTypeDefaults[arg_4_1] or ""
			end
		end
	end

	return var_4_4
end

local function var_0_4(arg_5_0, arg_5_1)
	return LUI.DataSourceFromPlayerData.new(arg_5_0.__statsGroup, arg_5_0.__playMode, arg_5_1)
end

_LoadoutWeaponAttachment = LUI.Class()

function _LoadoutWeaponAttachment.init(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	arg_6_0.__controllerIndex = arg_6_1
	arg_6_0.__attachmentIndex = arg_6_2
	arg_6_0.__attachmentRoot = arg_6_3
	arg_6_0.__weaponRef = arg_6_4
end

_LoadoutWeaponAttachment[@x"0xF3F53F4D84AF5CFC"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB121C28DF896AF3B") then
		local var_7_0 = false

		if not String.IsNilOrEmpty(arg_7_1) then
			local var_7_1 = ATTACHMENT[@x"0x1713D45BC9D3529C"](arg_7_0.__weaponRef, arg_7_1, arg_7_2)

			if arg_7_1 == ATTACHMENT.none or arg_7_3 or LOADOUT[@x"0x34D5D809B8D4A89A"](var_7_1) and PROGRESSION[@x"0x33568D3533D63F69"](arg_7_0.__controllerIndex, var_7_1) then
				var_7_0 = true
			end

			if not (function(arg_8_0)
				if LOOT[@x"0xC36548909CFF94CD"](arg_8_0) ~= LOOT.emptyID then
					return true
				end

				if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() and ATTACHMENT.AttachmentRefRequiresOverrideLookup(arg_8_0) then
					local var_8_0 = ATTACHMENT[@x"0x75D5589ABD09BF0B"](arg_8_0)

					if var_8_0 and LOOT[@x"0xC36548909CFF94CD"](var_8_0) ~= nil then
						return true
					end
				end

				return false
			end)(arg_7_1) then
				var_7_0 = false
			end
		end

		if not var_7_0 then
			arg_7_1 = ATTACHMENT.none
			arg_7_2 = ATTACHMENT.baseVariant
		end
	end

	local var_7_2 = arg_7_0.__attachmentRoot

	if var_0_0() and var_7_2.attachmentLootID then
		var_7_2.attachmentVariantID:set(arg_7_2)

		local var_7_3 = LOOT.emptyID

		if arg_7_2 > ATTACHMENT.baseVariant then
			local var_7_4 = ATTACHMENT[@x"0x1713D45BC9D3529C"](arg_7_0.__weaponRef, arg_7_1, arg_7_2)

			if var_7_4 and var_7_4 ~= LOOT.emptyID then
				var_7_3 = var_7_4
			end
		end

		local var_7_5 = var_7_2.attachmentBlueprintLootID:set(var_7_3)
		local var_7_6

		if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() then
			var_7_6 = var_7_2.attachmentOverrideChildIndex
		end

		return var_7_5 and var_0_2(var_7_2.attachmentLootID, LOOT.itemTypes.ATTACHMENT, arg_7_1, arg_7_0.__weaponRef, var_7_6)
	else
		return var_7_2.attachment:set(arg_7_1) and var_7_2.variantID:set(arg_7_2)
	end
end
_LoadoutWeaponAttachment[@x"0xE8D8971E4E50AED8"] = function(arg_9_0)
	local var_9_0 = arg_9_0.__attachmentRoot

	if var_0_0() and var_9_0.attachmentLootID then
		local var_9_1 = 0

		if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() and var_9_0.attachmentOverrideChildIndex then
			var_9_1 = var_9_0.attachmentOverrideChildIndex:get()
		end

		local var_9_2 = var_0_3(var_9_0.attachmentLootID, LOOT.itemTypes.ATTACHMENT, arg_9_0.__weaponRef, var_9_1)

		if var_9_2 ~= ATTACHMENT.none then
			local var_9_3 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_9_2)

			if var_9_3 and String.IsNilOrEmpty(var_9_3[@x"0x5BD2E7FFB1224E91"]) then
				return String.IsNilOrEmpty(var_9_3[@x"0x3BE72D7E1D0B16E5"]) and ATTACHMENT.none or var_9_3[@x"0x3BE72D7E1D0B16E5"]
			end
		end

		return var_9_2
	else
		return var_9_0.attachment:get()
	end
end
_LoadoutWeaponAttachment[@x"0x88DB272B983B6458"] = function(arg_10_0)
	local var_10_0 = arg_10_0.__attachmentRoot

	if var_0_0() and var_10_0.attachmentVariantID then
		return var_10_0.attachmentVariantID:get()
	else
		return var_10_0.variantID:get()
	end
end
_LoadoutWeaponAttachment[@x"0x0EB9B13EE4F385F0"] = function(arg_11_0, arg_11_1)
	return arg_11_0.__attachmentRoot.hasBPTune:set(arg_11_1)
end
_LoadoutWeaponAttachment[@x"0xF59E77442B0B4DD6"] = function(arg_12_0)
	local var_12_0 = arg_12_0.__attachmentRoot

	if var_12_0.hasBPTune then
		return var_12_0.hasBPTune:get()
	end

	return 0
end
_LoadoutWeaponAttachment[@x"0x1EB8A5184139EAB6"] = function(arg_13_0, arg_13_1, arg_13_2)
	return arg_13_0.__attachmentRoot.customTune[arg_13_1]:set(arg_13_2)
end
_LoadoutWeaponAttachment[@x"0x1B27551B04818072"] = function(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_0.__attachmentRoot.customTune

	if var_14_0 and var_14_0[arg_14_1] then
		return var_14_0[arg_14_1]:get()
	end

	return 0
end
WeaponBuildListData = LUI.Class()

function WeaponBuildListData.init(arg_15_0, arg_15_1)
	local var_15_0 = GUNSMITH[@x"0xEC32FC7668FF1513"](arg_15_1)

	arg_15_0.__weaponBuildList = var_15_0[@x"0xD881798B34F18F87"]
	arg_15_0.__isValid = arg_15_0.__weaponBuildList ~= nil

	if not arg_15_0.__isValid then
		return
	end

	arg_15_0.__controllerIndex = arg_15_1
	arg_15_0.__weaponBuildCount = var_15_0[@x"0x1D945F626AF7C386"]
	arg_15_0.__nextBuild = var_15_0[@x"0x97D80C1398ABD858"]
	arg_15_0.__hasInitializedNextBuildArray = var_15_0[@x"0x1964ED38A84ADBB7"]

	local var_15_1 = arg_15_0

	arg_15_0[@x"0xBBA1BCA76A6F1C94"](var_15_1)
end

local var_0_5 = {}

WeaponBuildListData[@x"0xBBA1BCA76A6F1C94"] = function(arg_16_0)
	local var_16_0 = WEAPON[@x"0x898B06F720329100"]()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD1C6E8C92A355554", false) then
		if arg_16_0.__hasInitializedNextBuildArray then
			if arg_16_0.__hasInitializedNextBuildArray:get() ~= 1 then
				return
			end

			var_16_0 = false

			arg_16_0.__hasInitializedNextBuildArray:set(1)
		end
	elseif var_16_0 then
		local var_16_1 = Engine[@x"0xC29DFACECF20DE0E"](arg_16_0.__controllerIndex)

		if var_0_5[var_16_1] then
			return
		end

		var_0_5[var_16_1] = true
	end

	local var_16_2 = arg_16_0
	local var_16_3 = arg_16_0[@x"0x890CA3B9626E9884"](var_16_2)
	local var_16_4 = 0
	local var_16_5 = WeaponBuildEntry.new

	for iter_16_0 = var_16_3 - 1, 0, -1 do
		local var_16_6 = var_16_5(arg_16_0.__controllerIndex, iter_16_0)

		if var_16_6 then
			local var_16_7 = var_16_6

			if var_16_6[@x"0x296E1AD6C0C05BA1"](var_16_7) then
				local var_16_8 = var_16_6

				if not var_16_6[@x"0x844E3A38E6A65C29"](var_16_8) then
					if var_16_0 then
						local var_16_9 = var_16_6

						var_16_6[@x"0x0F136FF2C086B760"](var_16_9, {
							[@x"0xFFF0C5596313F821"] = true
						})
					end

					arg_16_0.__nextBuild[var_16_4]:set(iter_16_0 + 1)

					var_16_4 = var_16_4 + 1
				end
			end
		end
	end

	for iter_16_1 = var_16_4, var_16_3 - 1 do
		arg_16_0.__nextBuild[iter_16_1]:set(0)
	end

	arg_16_0.__weaponBuildCount:set(var_16_3 - var_16_4)
end
WeaponBuildListData[@x"0x5E263F9DA9C9FA2B"] = function(arg_17_0)
	if not arg_17_0.__isValid then
		return
	end

	local var_17_0 = arg_17_0
	local var_17_1 = arg_17_0[@x"0x3837CBE11FF9E0D7"](var_17_0)
	local var_17_2 = arg_17_0
	local var_17_3 = arg_17_0[@x"0x890CA3B9626E9884"](var_17_2)
	local var_17_4 = math.max(var_17_1 - 1, 0)
	local var_17_5 = arg_17_0

	if arg_17_0[@x"0xDBA7B16A1EDD011D"](var_17_5, var_17_4) then
		repeat
			var_17_4 = var_17_4 + 1

			local var_17_6 = arg_17_0
		until not arg_17_0[@x"0xDBA7B16A1EDD011D"](var_17_6, var_17_4)
	elseif var_17_4 > 0 then
		repeat
			var_17_4 = var_17_4 - 1

			local var_17_7 = arg_17_0
			local var_17_8 = arg_17_0[@x"0xDBA7B16A1EDD011D"](var_17_7, var_17_4)
		until var_17_4 < 0 or var_17_8

		var_17_4 = var_17_4 + 1
	end

	local var_17_9 = Math.Clamp(var_17_4, 0, var_17_3)

	if var_17_1 ~= var_17_9 then
		arg_17_0.__weaponBuildCount:set(var_17_9)
	end
end
WeaponBuildListData[@x"0xDBA7B16A1EDD011D"] = function(arg_18_0, arg_18_1, arg_18_2)
	if not arg_18_0.__isValid then
		return
	end

	local var_18_0 = WeaponBuildEntry.new(arg_18_0.__controllerIndex, arg_18_1)

	if var_18_0 then
		local var_18_1 = var_18_0

		if var_18_0[@x"0x296E1AD6C0C05BA1"](var_18_1) then
			local var_18_2 = var_18_0

			if var_18_0[@x"0x844E3A38E6A65C29"](var_18_2) then
				return var_18_0
			elseif arg_18_2 then
				local var_18_3 = var_18_0

				var_18_0[@x"0x93743AB911AF47B3"](var_18_3, 1)

				local var_18_4 = arg_18_0.__weaponBuildCount:get()
				local var_18_5 = arg_18_0
				local var_18_6 = arg_18_0[@x"0x281CEBE315D50CDD"](var_18_5)

				arg_18_0.__weaponBuildCount:set(var_18_4 + 1)
				arg_18_0.__nextBuild[var_18_6 - 1]:set(0)
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xB769A00F9F4B57A3"]:NotifySubscriptions(arg_18_0.__controllerIndex)

				return var_18_0
			end
		end
	end
end
WeaponBuildListData[@x"0x3894CA85E6F65E32"] = function(arg_19_0, arg_19_1)
	WildcardUtility[@x"0x78DE68741E694F30"][arg_19_0.__controllerIndex] = false

	local var_19_0 = arg_19_0.__weaponBuildCount:get()
	local var_19_1 = arg_19_0
	local var_19_2 = arg_19_0[@x"0x281CEBE315D50CDD"](var_19_1)
	local var_19_3 = WeaponBuildEntry.new(arg_19_0.__controllerIndex, arg_19_1)
	local var_19_4 = var_19_3

	var_19_3[@x"0xF531F89544A910A2"](var_19_4)
	arg_19_0.__nextBuild[var_19_2]:set(arg_19_1 + 1)
	arg_19_0.__weaponBuildCount:set(var_19_0 - 1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xB769A00F9F4B57A3"]:NotifySubscriptions(arg_19_0.__controllerIndex)
end
WeaponBuildListData[@x"0x296E1AD6C0C05BA1"] = function(arg_20_0)
	return arg_20_0.__isValid and GUNSMITH[@x"0x6AC1ABE1948AA8A9"](arg_20_0.__controllerIndex) ~= nil
end
WeaponBuildListData[@x"0x890CA3B9626E9884"] = function(arg_21_0)
	local var_21_0 = arg_21_0

	if arg_21_0[@x"0x296E1AD6C0C05BA1"](var_21_0) then
		return #arg_21_0.__weaponBuildList
	end

	return 0
end
WeaponBuildListData[@x"0x281CEBE315D50CDD"] = function(arg_22_0)
	local var_22_0 = arg_22_0

	if arg_22_0[@x"0x296E1AD6C0C05BA1"](var_22_0) then
		local var_22_1 = arg_22_0

		return arg_22_0[@x"0x890CA3B9626E9884"](var_22_1) - arg_22_0.__weaponBuildCount:get()
	end

	return 0
end
WeaponBuildListData[@x"0x3837CBE11FF9E0D7"] = function(arg_23_0)
	local var_23_0 = arg_23_0

	return arg_23_0[@x"0x296E1AD6C0C05BA1"](var_23_0) and arg_23_0.__weaponBuildCount:get() or 0
end
WeaponBuildListData[@x"0xCA8E3607F891C8BD"] = function(arg_24_0)
	local var_24_0 = arg_24_0
	local var_24_1 = arg_24_0[@x"0x281CEBE315D50CDD"](var_24_0)
	local var_24_2 = arg_24_0.__nextBuild[var_24_1 - 1]:get()
	local var_24_3 = arg_24_0

	return arg_24_0[@x"0x296E1AD6C0C05BA1"](var_24_3) and var_24_2 - 1 or 0
end
WeaponBuildListData[@x"0xB16780587ADEA689"] = function(arg_25_0)
	return GUNSMITH[@x"0x6AC1ABE1948AA8A9"](arg_25_0) ~= nil
end
_LoadoutWeaponData = LUI.Class()

function _LoadoutWeaponData.init(arg_26_0, arg_26_1, arg_26_2)
	arg_26_0.__controllerIndex = arg_26_1
	arg_26_0.__weaponRoot = arg_26_2
	arg_26_0.__isValid = arg_26_0.__weaponRoot ~= nil
end

ZMFavoriteWeaponsFrontend = LUI.Class(_LoadoutWeaponData)

function ZMFavoriteWeaponsFrontend.init(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = GUNSMITH[@x"0xEC32FC7668FF1513"](arg_27_1)

	arg_27_0.__isValid = false
	arg_27_0.__controllerIndex = arg_27_1

	if var_27_0 and var_27_0.zmFavoriteWeaponsFrontend ~= nil then
		arg_27_0.__weaponRoot = var_27_0.zmFavoriteWeaponsFrontend[arg_27_2]
		arg_27_0.__isValid = arg_27_0.__weaponRoot ~= nil
	end
end

ZMFavoriteWeaponsInGame = LUI.Class(_LoadoutWeaponData)

function ZMFavoriteWeaponsInGame.init(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = PLAYER_DATA[@x"0x37769E80F29562EB"](arg_28_1)

	arg_28_0.__isValid = false
	arg_28_0.__controllerIndex = arg_28_1

	if var_28_0 and var_28_0.zmFavoriteWeapons ~= nil then
		arg_28_0.__weaponRoot = var_28_0.zmFavoriteWeapons[arg_28_2]
		arg_28_0.__isValid = arg_28_0.__weaponRoot ~= nil
	end
end

BRFavoriteWeaponsFrontend = LUI.Class(_LoadoutWeaponData)

function BRFavoriteWeaponsFrontend.init(arg_29_0, arg_29_1, arg_29_2)
	local var_29_0 = GUNSMITH[@x"0xEC32FC7668FF1513"](arg_29_1)

	arg_29_0.__isValid = false
	arg_29_0.__controllerIndex = arg_29_1

	if var_29_0 and var_29_0.brFavoriteWeaponsFrontend ~= nil then
		arg_29_0.__weaponRoot = var_29_0.brFavoriteWeaponsFrontend[arg_29_2]
		arg_29_0.__isValid = arg_29_0.__weaponRoot ~= nil
	end
end

WeaponBuildEntry = LUI.Class(_LoadoutWeaponData)

function WeaponBuildEntry.init(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = GUNSMITH[@x"0xEC32FC7668FF1513"](arg_30_1)

	if not var_30_0.weaponBuildList then
		arg_30_0.__isValid = false

		return
	end

	local var_30_1 = var_30_0.weaponBuildList[arg_30_2]

	if not var_30_1 then
		arg_30_0.__isValid = false

		return
	end

	arg_30_0.__controllerIndex = arg_30_1
	arg_30_0.__inUse = var_30_1.inUse
	arg_30_0.__weaponRoot = var_30_1.weaponSetup
	arg_30_0.__deletedInProjectLoadouts = var_30_1.deletedInProjectLoadouts
	arg_30_0.__isValid = arg_30_0.__weaponRoot ~= nil
end

WeaponBuildEntry[@x"0xFBB34E0C41CEB2A3"] = function(arg_31_0, arg_31_1)
	if not arg_31_0.__deletedInProjectLoadouts then
		return false
	end

	return arg_31_0.__deletedInProjectLoadouts[arg_31_1]:get() == 1
end
WeaponBuildEntry[@x"0xB83111138EF13BC9"] = function(arg_32_0, arg_32_1, arg_32_2)
	if not arg_32_0.__deletedInProjectLoadouts then
		return false
	end

	return arg_32_0.__deletedInProjectLoadouts[arg_32_1]:set(arg_32_2 and 1 or 0)
end
WeaponBuildEntry[@x"0x93743AB911AF47B3"] = function(arg_33_0, arg_33_1)
	return arg_33_0.__inUse:set(arg_33_1)
end
WeaponBuildEntry[@x"0x844E3A38E6A65C29"] = function(arg_34_0)
	return arg_34_0.__inUse:get() == 1
end
WeaponBuildEntry[@x"0x2CD101E84C017FFD"] = function(arg_35_0, arg_35_1)
	local var_35_0 = arg_35_0.__equippedInLoadoutCount:get() + arg_35_1

	if var_35_0 >= 0 then
		return arg_35_0.__equippedInLoadoutCount:set(var_35_0)
	end
end
WeaponBuildEntry[@x"0x19E24B78EAA8B17E"] = function(arg_36_0, arg_36_1)
	if arg_36_1 >= 0 then
		return arg_36_0.__equippedInLoadoutCount:set(arg_36_1)
	end
end
WeaponBuildEntry[@x"0xD20C76508A852A2A"] = function(arg_37_0)
	return arg_37_0.__equippedInLoadoutCount:get()
end
WeaponBuildEntry[@x"0xF531F89544A910A2"] = function(arg_38_0)
	local var_38_0 = arg_38_0

	arg_38_0[@x"0x0F136FF2C086B760"](var_38_0, {
		[@x"0xFFF0C5596313F821"] = true
	})

	local var_38_1 = arg_38_0

	arg_38_0[@x"0x93743AB911AF47B3"](var_38_1, 0)
end
WeaponBuildData = LUI.Class(_LoadoutWeaponData)

function WeaponBuildData.init(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	local var_39_0 = GUNSMITH[@x"0xEC32FC7668FF1513"](arg_39_1)

	if var_0_0() then
		if var_39_0.blueprints[arg_39_2] == nil then
			arg_39_0.__isValid = false

			return
		end

		arg_39_0.__weaponRoot = var_39_0.blueprints[arg_39_2].weaponSetup[arg_39_3]
		arg_39_0.__isValid = arg_39_0.__weaponRoot ~= nil
	else
		if var_39_0.blueprintsLegacy[arg_39_2] == nil then
			arg_39_0.__isValid = false

			return
		end

		arg_39_0.__isValid = true
		arg_39_0.__weaponRoot = var_39_0.blueprintsLegacy[arg_39_2].weaponSetup[arg_39_3]
	end
end

WeaponBuildData[@x"0xB16780587ADEA689"] = function(arg_40_0)
	return GUNSMITH[@x"0x6AC1ABE1948AA8A9"](arg_40_0) ~= nil
end
_LoadoutWeaponData[@x"0x296E1AD6C0C05BA1"] = function(arg_41_0)
	return arg_41_0.__isValid
end
_LoadoutWeaponData[@x"0x0F136FF2C086B760"] = function(arg_42_0, arg_42_1)
	if arg_42_1 and arg_42_1[@x"0xFFF0C5596313F821"] then
		local var_42_0 = arg_42_0

		arg_42_0[@x"0xF3F53F4D84AF5CFC"](var_42_0, WEAPON.none, WEAPON.baseVariant)

		local var_42_1 = arg_42_0

		arg_42_0[@x"0x42CCE8FBD6CAB98D"](var_42_1, "")

		local var_42_2 = arg_42_0

		arg_42_0[@x"0xE3AC524839F8906F"](var_42_2, WeaponBuildUtils[@x"0xDB28BA07801DF64A"])

		local var_42_3 = arg_42_0

		arg_42_0[@x"0x8FBC9A412FE1D213"](var_42_3, WeaponBuildUtils[@x"0x956D4311617EEF94"][@x"0x9845299C997A88B8"])
	end

	local var_42_4 = arg_42_0

	if arg_42_0[@x"0x3C19464051024B8B"](var_42_4) then
		local var_42_5 = arg_42_0
		local var_42_6 = arg_42_0[@x"0xF3F53F4D84AF5CFC"]
		local var_42_7 = arg_42_0

		var_42_6(var_42_5, arg_42_0[@x"0xE8D8971E4E50AED8"](var_42_7), WEAPON.baseVariant)
	end

	local var_42_8 = arg_42_0

	arg_42_0[@x"0x68C318BE1B5ABCDF"](var_42_8, false)

	local var_42_9 = arg_42_0

	arg_42_0[@x"0x606BDB297ADEC84F"](var_42_9, WEAPON.CamoNoneValue)

	local var_42_10 = arg_42_0

	arg_42_0[@x"0xC3F9D2C76E5C13A1"](var_42_10, WEAPON.ReticleNoneValue)

	local var_42_11 = arg_42_0

	arg_42_0[@x"0x29FCBAB014055431"](var_42_11, WEAPON.CharmNoneValue)

	local var_42_12 = arg_42_0

	arg_42_0[@x"0x5128AFC3B988CB70"](var_42_12, 0)

	local var_42_13 = arg_42_0

	arg_42_0[@x"0x8FBC9A412FE1D213"](var_42_13, WeaponBuildUtils[@x"0x956D4311617EEF94"][@x"0xBED0D484327FE0C8"])

	local var_42_14 = ATTACHMENT.none
	local var_42_15 = ATTACHMENT.baseVariant
	local var_42_16 = GUNSMITH.CAN_PRO_TUNE
	local var_42_17 = GUNSMITH.NO_CUSTOM_TUNING_VALUE
	local var_42_18 = arg_42_0

	for iter_42_0, iter_42_1 in arg_42_0[@x"0x5BFDF96549DEE771"](var_42_18) do
		local var_42_19 = arg_42_0
		local var_42_20 = arg_42_0[@x"0x231C3A12B76DC962"](var_42_19, iter_42_0 - 1)
		local var_42_21 = var_42_20

		var_42_20[@x"0xF3F53F4D84AF5CFC"](var_42_21, var_42_14, var_42_15)

		local var_42_22 = var_42_20

		var_42_20[@x"0x0EB9B13EE4F385F0"](var_42_22, var_42_16)

		local var_42_23 = var_42_20

		var_42_20[@x"0x1EB8A5184139EAB6"](var_42_23, 0, var_42_17)

		local var_42_24 = var_42_20

		var_42_20[@x"0x1EB8A5184139EAB6"](var_42_24, 1, var_42_17)
	end

	local var_42_25 = WEAPON.StickerNoneValue
	local var_42_26 = arg_42_0

	for iter_42_2, iter_42_3 in arg_42_0[@x"0x75788180463A9196"](var_42_26) do
		local var_42_27 = arg_42_0

		arg_42_0[@x"0xB51FF3C21DE459DE"](var_42_27, iter_42_2, var_42_25)
	end

	local var_42_28 = arg_42_0

	arg_42_0[@x"0xAC5A1F93870C4C3C"](var_42_28, 0)
end
_LoadoutWeaponData[@x"0x82EAFDE7D2F434ED"] = function(arg_43_0, arg_43_1, arg_43_2)
	local var_43_0 = arg_43_2 and arg_43_2[@x"0xA800A92FC8FD4E0E"]
	local var_43_1 = arg_43_2 and arg_43_2[@x"0x37600942EAFDA55D"]

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB121C28DF896AF3B") then
		var_43_1 = nil
	end

	if not var_43_0 then
		local var_43_2 = arg_43_1
		local var_43_3 = arg_43_1[@x"0xE3AC524839F8906F"]
		local var_43_4 = arg_43_0

		var_43_3(var_43_2, arg_43_0[@x"0x17CD8A9007E600A3"](var_43_4))
	end

	local var_43_5 = arg_43_1
	local var_43_6 = arg_43_1[@x"0x606BDB297ADEC84F"]
	local var_43_7 = arg_43_0

	var_43_6(var_43_5, arg_43_0[@x"0x8BA57FFC3D100343"](var_43_7))

	local var_43_8 = arg_43_1
	local var_43_9 = arg_43_1[@x"0xC3F9D2C76E5C13A1"]
	local var_43_10 = arg_43_0

	var_43_9(var_43_8, arg_43_0[@x"0x484D8B7EAD300D6D"](var_43_10))

	local var_43_11 = arg_43_1
	local var_43_12 = arg_43_1[@x"0xF3F53F4D84AF5CFC"]
	local var_43_13 = arg_43_0
	local var_43_14 = arg_43_0[@x"0xE8D8971E4E50AED8"](var_43_13)
	local var_43_15 = arg_43_0

	var_43_12(var_43_11, var_43_14, arg_43_0[@x"0x88DB272B983B6458"](var_43_15))

	local var_43_16 = arg_43_1
	local var_43_17 = arg_43_1[@x"0xB73FAF36A045B150"]
	local var_43_18 = arg_43_0

	var_43_17(var_43_16, arg_43_0[@x"0x253E181FDC8EEC0C"](var_43_18))

	local var_43_19 = arg_43_1
	local var_43_20 = arg_43_1[@x"0x42CCE8FBD6CAB98D"]
	local var_43_21 = arg_43_0

	var_43_20(var_43_19, arg_43_0[@x"0xBE8029A4CF3B5CD9"](var_43_21))

	local var_43_22 = arg_43_1
	local var_43_23 = arg_43_1[@x"0x29FCBAB014055431"]
	local var_43_24 = arg_43_0

	var_43_23(var_43_22, arg_43_0[@x"0xE761B97CC8063B65"](var_43_24))

	local var_43_25 = arg_43_1
	local var_43_26 = arg_43_1[@x"0x68C318BE1B5ABCDF"]
	local var_43_27 = arg_43_0

	var_43_26(var_43_25, arg_43_0[@x"0x3C19464051024B8B"](var_43_27))

	local var_43_28 = ATTACHMENT.none
	local var_43_29 = ATTACHMENT.baseVariant
	local var_43_30 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_43_31 = ATTACHMENT[@x"0xA72E428C1CA74B67"]
	local var_43_32 = GUNSMITH.CAN_PRO_TUNE
	local var_43_33 = GUNSMITH.NO_CUSTOM_TUNING_VALUE
	local var_43_34 = 0
	local var_43_35 = arg_43_0

	for iter_43_0, iter_43_1 in arg_43_0[@x"0x5BFDF96549DEE771"](var_43_35) do
		local var_43_36 = arg_43_1
		local var_43_37 = arg_43_1[@x"0x231C3A12B76DC962"](var_43_36, iter_43_0 - 1)

		if var_43_1 and var_43_34 < var_43_1 or not var_43_1 then
			local var_43_38 = iter_43_1
			local var_43_39 = iter_43_1[@x"0xE8D8971E4E50AED8"](var_43_38)

			if var_43_39 ~= var_43_28 and var_43_30(var_43_39) and not var_43_31(var_43_39) then
				var_43_34 = var_43_34 + 1
			end

			local var_43_40 = var_43_37
			local var_43_41 = var_43_37[@x"0xF3F53F4D84AF5CFC"]
			local var_43_42 = var_43_39
			local var_43_43 = iter_43_1

			var_43_41(var_43_40, var_43_42, iter_43_1[@x"0x88DB272B983B6458"](var_43_43))

			local var_43_44 = var_43_37
			local var_43_45 = var_43_37[@x"0x0EB9B13EE4F385F0"]
			local var_43_46 = iter_43_1

			var_43_45(var_43_44, iter_43_1[@x"0xF59E77442B0B4DD6"](var_43_46))

			local var_43_47 = var_43_37
			local var_43_48 = var_43_37[@x"0x1EB8A5184139EAB6"]
			local var_43_49 = 0
			local var_43_50 = iter_43_1

			var_43_48(var_43_47, var_43_49, iter_43_1[@x"0x1B27551B04818072"](var_43_50, 0))

			local var_43_51 = var_43_37
			local var_43_52 = var_43_37[@x"0x1EB8A5184139EAB6"]
			local var_43_53 = 1
			local var_43_54 = iter_43_1

			var_43_52(var_43_51, var_43_53, iter_43_1[@x"0x1B27551B04818072"](var_43_54, 1))
		else
			local var_43_55 = var_43_37

			var_43_37[@x"0xF3F53F4D84AF5CFC"](var_43_55, var_43_28, var_43_29)

			local var_43_56 = var_43_37

			var_43_37[@x"0x0EB9B13EE4F385F0"](var_43_56, var_43_32)

			local var_43_57 = var_43_37

			var_43_37[@x"0x1EB8A5184139EAB6"](var_43_57, 0, var_43_33)

			local var_43_58 = var_43_37

			var_43_37[@x"0x1EB8A5184139EAB6"](var_43_58, 1, var_43_33)
		end
	end

	local var_43_59 = arg_43_0

	for iter_43_2, iter_43_3 in arg_43_0[@x"0x75788180463A9196"](var_43_59) do
		local var_43_60 = arg_43_1
		local var_43_61 = arg_43_1[@x"0xB51FF3C21DE459DE"]
		local var_43_62 = iter_43_2
		local var_43_63 = arg_43_0

		var_43_61(var_43_60, var_43_62, arg_43_0[@x"0x88BE9D0E55C3CE1A"](var_43_63, iter_43_2))
	end

	local var_43_64 = arg_43_1
	local var_43_65 = arg_43_1[@x"0xAC5A1F93870C4C3C"]
	local var_43_66 = arg_43_0

	var_43_65(var_43_64, arg_43_0[@x"0xBFE62A8396696BF0"](var_43_66))
end
_LoadoutWeaponData[@x"0xAB3A84390DE297F7"] = function(arg_44_0, arg_44_1)
	local var_44_0 = arg_44_0

	if arg_44_0[@x"0x296E1AD6C0C05BA1"](var_44_0) then
		local var_44_1 = arg_44_1

		if not not arg_44_1[@x"0x296E1AD6C0C05BA1"](var_44_1) then
			goto label_44_0
		end
	end

	do return false end

	::label_44_0::

	local var_44_2 = arg_44_1
	local var_44_3 = arg_44_1[@x"0xE8D8971E4E50AED8"](var_44_2)
	local var_44_4 = arg_44_0

	if var_44_3 == arg_44_0[@x"0xE8D8971E4E50AED8"](var_44_4) then
		local var_44_5 = arg_44_1
		local var_44_6 = arg_44_1[@x"0x88DB272B983B6458"](var_44_5)
		local var_44_7 = arg_44_0

		if var_44_6 == arg_44_0[@x"0x88DB272B983B6458"](var_44_7) then
			local var_44_8 = arg_44_1
			local var_44_9 = arg_44_1[@x"0x17CD8A9007E600A3"](var_44_8)
			local var_44_10 = arg_44_0

			if var_44_9 == arg_44_0[@x"0x17CD8A9007E600A3"](var_44_10) then
				return true
			end
		end
	end

	return false
end
_LoadoutWeaponData[@x"0x91392FC299E5393A"] = function(arg_45_0, arg_45_1)
	local var_45_0 = arg_45_1
	local var_45_1 = arg_45_1[@x"0x606BDB297ADEC84F"]
	local var_45_2 = arg_45_0

	var_45_1(var_45_0, arg_45_0[@x"0x8BA57FFC3D100343"](var_45_2))

	local var_45_3 = arg_45_1
	local var_45_4 = arg_45_1[@x"0xF3F53F4D84AF5CFC"]
	local var_45_5 = arg_45_0
	local var_45_6 = arg_45_0[@x"0xE8D8971E4E50AED8"](var_45_5)
	local var_45_7 = arg_45_0

	var_45_4(var_45_3, var_45_6, arg_45_0[@x"0x88DB272B983B6458"](var_45_7))

	local var_45_8 = arg_45_1
	local var_45_9 = arg_45_1[@x"0x29FCBAB014055431"]
	local var_45_10 = arg_45_0

	var_45_9(var_45_8, arg_45_0[@x"0xE761B97CC8063B65"](var_45_10))

	local var_45_11 = arg_45_1
	local var_45_12 = arg_45_1[@x"0xF724096F2C9C5DDE"]
	local var_45_13 = arg_45_0

	var_45_12(var_45_11, arg_45_0[@x"0xFD9AEE8B08E15AEA"](var_45_13))

	local var_45_14 = arg_45_1
	local var_45_15 = arg_45_1[@x"0x68C318BE1B5ABCDF"]
	local var_45_16 = arg_45_0

	var_45_15(var_45_14, arg_45_0[@x"0x3C19464051024B8B"](var_45_16))

	local var_45_17 = arg_45_0

	for iter_45_0, iter_45_1 in arg_45_0[@x"0x5BFDF96549DEE771"](var_45_17) do
		local var_45_18 = arg_45_1
		local var_45_19 = arg_45_1[@x"0x231C3A12B76DC962"](var_45_18, iter_45_0 - 1)
		local var_45_20 = var_45_19
		local var_45_21 = var_45_19[@x"0xF3F53F4D84AF5CFC"]
		local var_45_22 = iter_45_1
		local var_45_23 = iter_45_1[@x"0xE8D8971E4E50AED8"](var_45_22)
		local var_45_24 = iter_45_1

		var_45_21(var_45_20, var_45_23, iter_45_1[@x"0x88DB272B983B6458"](var_45_24))
	end

	local var_45_25 = arg_45_0

	for iter_45_2, iter_45_3 in arg_45_0[@x"0x75788180463A9196"](var_45_25) do
		local var_45_26 = arg_45_1
		local var_45_27 = arg_45_1[@x"0xB51FF3C21DE459DE"]
		local var_45_28 = iter_45_2
		local var_45_29 = arg_45_0

		var_45_27(var_45_26, var_45_28, arg_45_0[@x"0x88BE9D0E55C3CE1A"](var_45_29, iter_45_2))
	end

	local var_45_30 = arg_45_1
	local var_45_31 = arg_45_1[@x"0xAC5A1F93870C4C3C"]
	local var_45_32 = arg_45_0

	var_45_31(var_45_30, arg_45_0[@x"0xBFE62A8396696BF0"](var_45_32))
end
_LoadoutWeaponData[@x"0x31B9533BA35DE73A"] = function(arg_46_0)
	local var_46_0 = {}
	local var_46_1 = arg_46_0
	local var_46_2 = arg_46_0[@x"0x8BA57FFC3D100343"](var_46_1)

	var_46_0[@x"0xB5135790E8393359"] = var_46_2

	local var_46_3 = arg_46_0
	local var_46_4 = arg_46_0[@x"0x484D8B7EAD300D6D"](var_46_3)

	var_46_0[@x"0x933AFE50D7CDA297"] = var_46_4

	local var_46_5 = arg_46_0
	local var_46_6 = arg_46_0[@x"0xE8D8971E4E50AED8"](var_46_5)

	var_46_0[@x"0xE60F47DF1CFBB466"] = var_46_6

	local var_46_7 = arg_46_0
	local var_46_8 = arg_46_0[@x"0x88DB272B983B6458"](var_46_7)

	var_46_0[@x"0x7D0CE23E5E8D297B"] = var_46_8

	local var_46_9 = arg_46_0
	local var_46_10 = arg_46_0[@x"0xBE8029A4CF3B5CD9"](var_46_9)

	var_46_0[@x"0x73E6745C81719A23"] = var_46_10

	local var_46_11 = arg_46_0
	local var_46_12 = arg_46_0[@x"0xE761B97CC8063B65"](var_46_11)

	var_46_0[@x"0xB40A49ACF2214923"] = var_46_12

	local var_46_13 = arg_46_0
	local var_46_14 = arg_46_0[@x"0x3C19464051024B8B"](var_46_13)

	var_46_0[@x"0x7253C7B45C9410A9"] = var_46_14

	local var_46_15 = arg_46_0
	local var_46_16 = arg_46_0[@x"0x17CD8A9007E600A3"](var_46_15)

	var_46_0[@x"0x136CFB92D47D6AE5"] = var_46_16

	local var_46_17 = {}

	var_46_0[@x"0xF901AA0340249A41"] = var_46_17

	local var_46_18 = {}

	var_46_0[@x"0x3C9F7FC239586B7D"] = var_46_18

	local var_46_19

	var_46_0[@x"0x90076CB0EB7F157E"], var_46_19 = {
		arg_46_0[@x"0xBFE62A8396696BF0"](var_46_19)
	}, arg_46_0

	local var_46_20 = arg_46_0

	for iter_46_0, iter_46_1 in arg_46_0[@x"0x5BFDF96549DEE771"](var_46_20) do
		local var_46_21 = {}
		local var_46_22 = @x"0x89E9C01960F4C582"
		local var_46_23 = iter_46_1

		var_46_21[var_46_22] = iter_46_1[@x"0xE8D8971E4E50AED8"](var_46_23)

		local var_46_24 = @x"0x7D0CE23E5E8D297B"
		local var_46_25 = iter_46_1

		var_46_21[var_46_24] = iter_46_1[@x"0x88DB272B983B6458"](var_46_25)
		var_46_0[@x"0xF901AA0340249A41"][iter_46_0] = var_46_21
	end

	local var_46_26 = arg_46_0

	for iter_46_2, iter_46_3 in arg_46_0[@x"0x75788180463A9196"](var_46_26) do
		local var_46_27 = var_46_0[@x"0x3C9F7FC239586B7D"]
		local var_46_28 = arg_46_0

		var_46_27[iter_46_2] = arg_46_0[@x"0x88BE9D0E55C3CE1A"](var_46_28, iter_46_2)
	end

	return var_46_0
end
_LoadoutWeaponData[@x"0xC631DDD548E288C2"] = function(arg_47_0, arg_47_1)
	local var_47_0 = arg_47_0

	arg_47_0[@x"0x606BDB297ADEC84F"](var_47_0, arg_47_1[@x"0xB5135790E8393359"])

	local var_47_1 = arg_47_0

	arg_47_0[@x"0xC3F9D2C76E5C13A1"](var_47_1, arg_47_1[@x"0x933AFE50D7CDA297"])

	local var_47_2 = arg_47_0

	arg_47_0[@x"0xF3F53F4D84AF5CFC"](var_47_2, arg_47_1[@x"0xE60F47DF1CFBB466"], arg_47_1[@x"0x7D0CE23E5E8D297B"])

	local var_47_3 = arg_47_0

	arg_47_0[@x"0x42CCE8FBD6CAB98D"](var_47_3, arg_47_1[@x"0x73E6745C81719A23"])

	local var_47_4 = arg_47_0

	arg_47_0[@x"0x29FCBAB014055431"](var_47_4, arg_47_1[@x"0xB40A49ACF2214923"])

	local var_47_5 = arg_47_0

	arg_47_0[@x"0x68C318BE1B5ABCDF"](var_47_5, arg_47_1[@x"0x7253C7B45C9410A9"])

	local var_47_6 = arg_47_0

	arg_47_0[@x"0xE3AC524839F8906F"](var_47_6, arg_47_1[@x"0x136CFB92D47D6AE5"])

	local var_47_7 = arg_47_0

	for iter_47_0, iter_47_1 in arg_47_0[@x"0x5BFDF96549DEE771"](var_47_7) do
		local var_47_8 = arg_47_1[@x"0xF901AA0340249A41"][iter_47_0]
		local var_47_9 = iter_47_1

		iter_47_1[@x"0xF3F53F4D84AF5CFC"](var_47_9, var_47_8[@x"0x89E9C01960F4C582"], var_47_8[@x"0x7D0CE23E5E8D297B"])
	end

	local var_47_10 = arg_47_0

	for iter_47_2, iter_47_3 in arg_47_0[@x"0x75788180463A9196"](var_47_10) do
		local var_47_11 = arg_47_0

		arg_47_0[@x"0xB51FF3C21DE459DE"](var_47_11, iter_47_2, arg_47_1[@x"0x3C9F7FC239586B7D"][iter_47_2])
	end

	local var_47_12 = arg_47_0

	arg_47_0[@x"0xAC5A1F93870C4C3C"](var_47_12, table.unpack(arg_47_1[@x"0x90076CB0EB7F157E"]))
end
_LoadoutWeaponData[@x"0xF0F44E6609EC65F1"] = function(arg_48_0, arg_48_1)
	local var_48_0 = arg_48_0

	arg_48_0[@x"0x42CCE8FBD6CAB98D"](var_48_0, arg_48_1.blueprintName)

	local var_48_1 = arg_48_0

	arg_48_0[@x"0xF3F53F4D84AF5CFC"](var_48_1, arg_48_1.weapon, arg_48_1.variantID)

	local var_48_2 = arg_48_0

	arg_48_0[@x"0xE3AC524839F8906F"](var_48_2, arg_48_1[@x"0x136CFB92D47D6AE5"])

	local var_48_3 = arg_48_0

	arg_48_0[@x"0x68C318BE1B5ABCDF"](var_48_3, arg_48_1[@x"0x7253C7B45C9410A9"])

	if arg_48_1.camo ~= nil then
		local var_48_4 = arg_48_0

		arg_48_0[@x"0x606BDB297ADEC84F"](var_48_4, arg_48_1.camo)
	end

	if arg_48_1.cosmeticAttachment ~= nil then
		local var_48_5 = arg_48_0

		arg_48_0[@x"0x29FCBAB014055431"](var_48_5, arg_48_1.cosmeticAttachment)
	end

	if arg_48_1.reticle ~= nil then
		local var_48_6 = arg_48_0

		arg_48_0[@x"0xC3F9D2C76E5C13A1"](var_48_6, arg_48_1.reticle)
	end

	local var_48_7 = arg_48_0

	arg_48_0[@x"0x5128AFC3B988CB70"](var_48_7, CoD[@x"0xCF16311E3FCA3DCF"]())

	local var_48_8 = arg_48_0

	arg_48_0[@x"0x8FBC9A412FE1D213"](var_48_8, WeaponBuildUtils[@x"0x956D4311617EEF94"][@x"0xBED0D484327FE0C8"])

	local var_48_9 = arg_48_0

	for iter_48_0, iter_48_1 in arg_48_0[@x"0x5BFDF96549DEE771"](var_48_9) do
		if arg_48_1.attachments[iter_48_0] ~= nil then
			local var_48_10 = iter_48_1

			iter_48_1[@x"0xF3F53F4D84AF5CFC"](var_48_10, arg_48_1.attachments[iter_48_0].ref, arg_48_1.attachments[iter_48_0].variantID)
		end
	end

	local var_48_11 = arg_48_0

	if arg_48_0[@x"0x75788180463A9196"](var_48_11) then
		local var_48_12 = arg_48_0

		for iter_48_2, iter_48_3 in arg_48_0[@x"0x75788180463A9196"](var_48_12) do
			if arg_48_1.stickers[iter_48_2 + 1] then
				local var_48_13 = arg_48_0

				arg_48_0[@x"0xB51FF3C21DE459DE"](var_48_13, iter_48_2, arg_48_1.stickers[iter_48_2 + 1])
			end
		end
	end

	if arg_48_1.serial then
		local var_48_14 = arg_48_0

		arg_48_0[@x"0xAC5A1F93870C4C3C"](var_48_14, table.unpack(arg_48_1.serial))
	else
		local var_48_15 = arg_48_0

		arg_48_0[@x"0xAC5A1F93870C4C3C"](var_48_15, 0)
	end
end
_LoadoutWeaponData[@x"0xE8D8971E4E50AED8"] = function(arg_49_0)
	if var_0_0() and arg_49_0.__weaponRoot.weaponLootID then
		local var_49_0 = var_0_3(arg_49_0.__weaponRoot.weaponLootID, LOOT.itemTypes.WEAPON)

		return WEAPON[@x"0x7D05CC655E7067BA"](var_49_0)
	else
		return arg_49_0.__weaponRoot.weapon:get()
	end
end
_LoadoutWeaponData[@x"0xF3F53F4D84AF5CFC"] = function(arg_50_0, arg_50_1, arg_50_2)
	if var_0_0() and arg_50_0.__weaponRoot.weaponLootID then
		arg_50_0.__weaponRoot.weaponVariantID:set(arg_50_2)

		if arg_50_2 > WEAPON.baseVariant then
			local var_50_0 = Engine[@x"0xC879C2878DB98F92"](GL_HACK[@x"0x87CDD0659739D333"](arg_50_1), arg_50_2)

			if var_50_0 then
				return arg_50_0.__weaponRoot.weaponLootID:set(var_50_0[@x"0x8028887F70BF5EBA"])
			end
		end

		return var_0_2(arg_50_0.__weaponRoot.weaponLootID, LOOT.itemTypes.WEAPON, arg_50_1)
	else
		if not arg_50_1 or not arg_50_0.__weaponRoot then
			return
		end

		return arg_50_0.__weaponRoot.weapon:set(arg_50_1) and arg_50_0.__weaponRoot.variantID:set(arg_50_2)
	end
end
_LoadoutWeaponData[@x"0x68C318BE1B5ABCDF"] = function(arg_51_0, arg_51_1)
	if arg_51_0.__weaponRoot.isReceiverSkin then
		arg_51_0.__weaponRoot.isReceiverSkin:set(arg_51_1 and 1 or 0)
	end
end
_LoadoutWeaponData[@x"0x3C19464051024B8B"] = function(arg_52_0)
	if arg_52_0.__weaponRoot.isReceiverSkin then
		return arg_52_0.__weaponRoot.isReceiverSkin:get() ~= 0
	else
		return false
	end
end
_LoadoutWeaponData[@x"0x5BFDF96549DEE771"] = function(arg_53_0)
	local var_53_0 = arg_53_0.__weaponRoot

	if not var_53_0 then
		return Noop, nil, nil
	end

	local var_53_1 = arg_53_0
	local var_53_2 = arg_53_0[@x"0x56043CB5BE931CC9"](var_53_1)

	if var_53_2 == 0 then
		return Noop, nil, nil
	end

	local var_53_3 = arg_53_0.__controllerIndex
	local var_53_4 = var_53_0.attachmentSetup
	local var_53_5 = arg_53_0
	local var_53_6 = arg_53_0[@x"0xE8D8971E4E50AED8"](var_53_5)
	local var_53_7 = _LoadoutWeaponAttachment.new

	return function(arg_54_0, arg_54_1)
		arg_54_1 = arg_54_1 + 1

		if arg_54_0 < arg_54_1 then
			return nil
		end

		return arg_54_1, var_53_7(var_53_3, arg_54_1 - 1, var_53_4[arg_54_1 - 1], var_53_6)
	end, var_53_2, 0
end
_LoadoutWeaponData[@x"0x56043CB5BE931CC9"] = function(arg_55_0)
	if not arg_55_0.__weaponRoot then
		return 0
	end

	return #arg_55_0.__weaponRoot.attachmentSetup
end
_LoadoutWeaponData[@x"0x231C3A12B76DC962"] = function(arg_56_0, arg_56_1)
	local var_56_0 = _LoadoutWeaponAttachment.new
	local var_56_1 = arg_56_0.__controllerIndex
	local var_56_2 = arg_56_1
	local var_56_3 = arg_56_0.__weaponRoot.attachmentSetup[arg_56_1]
	local var_56_4 = arg_56_0

	return var_56_0(var_56_1, var_56_2, var_56_3, arg_56_0[@x"0xE8D8971E4E50AED8"](var_56_4))
end
_LoadoutWeaponData[@x"0xC3F9D2C76E5C13A1"] = function(arg_57_0, arg_57_1)
	if var_0_0() and arg_57_0.__weaponRoot.reticleLootID then
		return var_0_2(arg_57_0.__weaponRoot.reticleLootID, LOOT.itemTypes.RETICLE, arg_57_1)
	else
		if not arg_57_0.__weaponRoot then
			return
		end

		return arg_57_0.__weaponRoot.reticle:set(arg_57_1)
	end
end
_LoadoutWeaponData[@x"0x484D8B7EAD300D6D"] = function(arg_58_0)
	if var_0_0() and arg_58_0.__weaponRoot.reticleLootID then
		return var_0_3(arg_58_0.__weaponRoot.reticleLootID, LOOT.itemTypes.RETICLE)
	else
		if not arg_58_0.__weaponRoot then
			return nil
		end

		return arg_58_0.__weaponRoot.reticle and arg_58_0.__weaponRoot.reticle:get() or ""
	end
end
_LoadoutWeaponData[@x"0x29FCBAB014055431"] = function(arg_59_0, arg_59_1)
	if var_0_0() and arg_59_0.__weaponRoot.cosmeticAttachmentLootID then
		return var_0_2(arg_59_0.__weaponRoot.cosmeticAttachmentLootID, LOOT.itemTypes.CHARM, arg_59_1)
	else
		if not arg_59_0.__weaponRoot then
			return
		end

		return arg_59_0.__weaponRoot.cosmeticAttachment:set(arg_59_1)
	end
end
_LoadoutWeaponData[@x"0xE761B97CC8063B65"] = function(arg_60_0)
	if var_0_0() and arg_60_0.__weaponRoot.cosmeticAttachmentLootID then
		return var_0_3(arg_60_0.__weaponRoot.cosmeticAttachmentLootID, LOOT.itemTypes.CHARM)
	else
		if not arg_60_0.__weaponRoot then
			return nil
		end

		return arg_60_0.__weaponRoot.cosmeticAttachment:get()
	end
end
_LoadoutWeaponData[@x"0x3243A00D7BDCD331"] = function(arg_61_0)
	local var_61_0 = arg_61_0.__weaponRoot

	if var_0_0() and var_61_0.stickerLootIDs then
		return #var_61_0.stickerLootIDs
	else
		if not var_61_0 then
			return 0
		end

		return #var_61_0.sticker
	end
end
_LoadoutWeaponData[@x"0x75788180463A9196"] = function(arg_62_0)
	local var_62_0 = arg_62_0.__weaponRoot

	if var_0_0() and var_62_0.stickerLootIDs then
		return ddlpairs(var_62_0.stickerLootIDs)
	else
		if not var_62_0 then
			return nil
		end

		return ddlpairs(var_62_0.sticker)
	end
end
_LoadoutWeaponData[@x"0xB51FF3C21DE459DE"] = function(arg_63_0, arg_63_1, arg_63_2)
	local var_63_0 = arg_63_0.__weaponRoot

	if var_0_0() and var_63_0.stickerLootIDs then
		return var_0_2(var_63_0.stickerLootIDs[arg_63_1], LOOT.itemTypes.STICKER, arg_63_2)
	else
		return var_63_0.sticker[arg_63_1]:set(arg_63_2)
	end
end
_LoadoutWeaponData[@x"0x88BE9D0E55C3CE1A"] = function(arg_64_0, arg_64_1)
	local var_64_0 = arg_64_0.__weaponRoot

	if var_0_0() and var_64_0.stickerLootIDs then
		return var_0_3(var_64_0.stickerLootIDs[arg_64_1], LOOT.itemTypes.STICKER)
	else
		return var_64_0.sticker[arg_64_1] and var_64_0.sticker[arg_64_1]:get() or ""
	end
end
_LoadoutWeaponData[@x"0x1FB3485BBBB7BC6B"] = function(arg_65_0)
	local var_65_0 = Table.PreallocateArray(4)

	for iter_65_0 = 0, 3 do
		var_65_0[iter_65_0] = arg_65_0[@x"0x88BE9D0E55C3CE1A"](iter_65_0)
	end

	return var_65_0
end
_LoadoutWeaponData[@x"0xBFE62A8396696BF0"] = function(arg_66_0)
	local var_66_0 = arg_66_0.__weaponRoot[@x"0xAFC60AF6EDE88BFD"]

	if var_66_0 then
		for iter_66_0, iter_66_1 in ipairs(var_66_0) do
			local var_66_1 = iter_66_1:get()

			if var_66_1 ~= 0 then
				return var_66_1, iter_66_0
			end
		end
	end

	return 0, nil
end
_LoadoutWeaponData[@x"0xAC5A1F93870C4C3C"] = function(arg_67_0, arg_67_1, arg_67_2)
	local var_67_0 = arg_67_0.__weaponRoot[@x"0xAFC60AF6EDE88BFD"]

	if var_67_0 then
		local var_67_1 = false

		for iter_67_0, iter_67_1 in ipairs(var_67_0) do
			if iter_67_0 == arg_67_2 then
				var_67_1 = iter_67_1:set(arg_67_1)
			else
				iter_67_1:set(0)
			end
		end

		return var_67_1
	else
		return false
	end
end
_LoadoutWeaponData[@x"0x606BDB297ADEC84F"] = function(arg_68_0, arg_68_1)
	if var_0_0() and arg_68_0.__weaponRoot.camoLootID then
		return var_0_2(arg_68_0.__weaponRoot.camoLootID, LOOT.itemTypes.CAMO, arg_68_1)
	else
		if not arg_68_0.__weaponRoot then
			return
		end

		return arg_68_0.__weaponRoot.camo:set(arg_68_1)
	end
end
_LoadoutWeaponData[@x"0x8BA57FFC3D100343"] = function(arg_69_0)
	if var_0_0() and arg_69_0.__weaponRoot.camoLootID then
		return var_0_3(arg_69_0.__weaponRoot.camoLootID, LOOT.itemTypes.CAMO)
	else
		return arg_69_0.__weaponRoot.camo:get()
	end
end
_LoadoutWeaponData[@x"0xF724096F2C9C5DDE"] = function(arg_70_0, arg_70_1)
	return arg_70_0.__weaponRoot.lootItemID:set(arg_70_1)
end
_LoadoutWeaponData[@x"0xFD9AEE8B08E15AEA"] = function(arg_71_0)
	if var_0_0() and arg_71_0.__weaponRoot.weaponLootID then
		return arg_71_0.__weaponRoot.weaponLootID:get()
	else
		local var_71_0
		local var_71_1 = arg_71_0.__weaponRoot.weapon:get()
		local var_71_2 = arg_71_0.__weaponRoot.variantID:get()

		if not String.IsNilOrEmpty(var_71_1) and var_71_2 and var_71_2 > WEAPON.baseVariant then
			local var_71_3 = Engine[@x"0xC879C2878DB98F92"](GL_HACK[@x"0x87CDD0659739D333"](var_71_1), var_71_2)

			var_71_0 = var_71_3 and var_71_3[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
		else
			var_71_0 = LOOT[@x"0xC36548909CFF94CD"](var_71_1)
		end

		return var_71_0
	end
end
_LoadoutWeaponData[@x"0x88DB272B983B6458"] = function(arg_72_0)
	if var_0_0() and arg_72_0.__weaponRoot.weaponVariantID then
		return arg_72_0.__weaponRoot.weaponVariantID:get()
	else
		return arg_72_0.__weaponRoot.variantID:get()
	end
end
_LoadoutWeaponData[@x"0xB73FAF36A045B150"] = function(arg_73_0, arg_73_1)
	return arg_73_0.__weaponRoot.paintJobID:set(arg_73_1)
end
_LoadoutWeaponData[@x"0x253E181FDC8EEC0C"] = function(arg_74_0)
	return arg_74_0.__weaponRoot.paintJobID:get()
end
_LoadoutWeaponData[@x"0x42CCE8FBD6CAB98D"] = function(arg_75_0, arg_75_1)
	if not arg_75_0.__weaponRoot then
		return ""
	end

	return arg_75_0.__weaponRoot.blueprintName:set(arg_75_1)
end
_LoadoutWeaponData[@x"0xBE8029A4CF3B5CD9"] = function(arg_76_0)
	if not arg_76_0.__weaponRoot then
		return ""
	end

	return arg_76_0.__weaponRoot.blueprintName and arg_76_0.__weaponRoot.blueprintName:get() or ""
end
_LoadoutWeaponData[@x"0xA15819965109FEC9"] = function(arg_77_0, arg_77_1)
	if var_0_0() and arg_77_0.__weaponRoot.hasModifiedBlueprint then
		return arg_77_0.__weaponRoot.hasModifiedBlueprint:set(arg_77_1)
	else
		return arg_77_0.__weaponRoot.blueprintTuned:set(arg_77_1)
	end
end
_LoadoutWeaponData[@x"0x8C00AD6B8E98A31B"] = function(arg_78_0)
	if var_0_0() and arg_78_0.__weaponRoot.hasModifiedBlueprint then
		return arg_78_0.__weaponRoot.hasModifiedBlueprint:get()
	else
		return arg_78_0.__weaponRoot.blueprintTuned and arg_78_0.__weaponRoot.blueprintTuned:get() or ""
	end
end
_LoadoutWeaponData[@x"0xDF6E9F6A4D549C91"] = function(arg_79_0, arg_79_1)
	return arg_79_0.__weaponRoot.chroma:set(arg_79_1)
end
_LoadoutWeaponData[@x"0xBD48758978ECED15"] = function(arg_80_0)
	return arg_80_0.__weaponRoot.chroma:get()
end
_LoadoutWeaponData[@x"0xE3AC524839F8906F"] = function(arg_81_0, arg_81_1)
	return arg_81_0.__weaponRoot.weaponBuildIndex:set(arg_81_1)
end
_LoadoutWeaponData[@x"0x17CD8A9007E600A3"] = function(arg_82_0)
	return arg_82_0.__weaponRoot.weaponBuildIndex and arg_82_0.__weaponRoot.weaponBuildIndex:get() or 0
end
_LoadoutWeaponData[@x"0xA0AB61C52579E0FE"] = function(arg_83_0, arg_83_1)
	return
end
_LoadoutWeaponData[@x"0x0628478B789938D2"] = function(arg_84_0)
	return
end
_LoadoutWeaponData[@x"0x30B818F90027DE3D"] = function(arg_85_0, arg_85_1)
	return
end
_LoadoutWeaponData[@x"0x1B65D06962B108E9"] = function(arg_86_0)
	return
end
_LoadoutWeaponData[@x"0x5128AFC3B988CB70"] = function(arg_87_0, arg_87_1)
	if not arg_87_0.__weaponRoot then
		return
	end

	return arg_87_0.__weaponRoot.lastInteractionTime:set(arg_87_1)
end
_LoadoutWeaponData[@x"0x61AA59DB152228C4"] = function(arg_88_0)
	if not arg_88_0.__weaponRoot then
		return
	end

	return arg_88_0.__weaponRoot.lastInteractionTime and arg_88_0.__weaponRoot.lastInteractionTime:get() or 0
end
_LoadoutWeaponData[@x"0x8FBC9A412FE1D213"] = function(arg_89_0, arg_89_1)
	if not arg_89_0.__weaponRoot then
		return
	end

	return arg_89_0.__weaponRoot.lastInteractionEvent:set(arg_89_1)
end
_LoadoutWeaponData[@x"0xA6246E344A318BDF"] = function(arg_90_0)
	if not arg_90_0.__weaponRoot then
		return
	end

	return arg_90_0.__weaponRoot.lastInteractionEvent and arg_90_0.__weaponRoot.lastInteractionEvent:get() or 0
end
_LoadoutWeaponData[@x"0x0215B191BC628B33"] = function(arg_91_0, arg_91_1)
	local var_91_0

	if var_0_0() and arg_91_0.__weaponRoot.weaponLootID then
		var_91_0 = arg_91_0.__weaponRoot.weaponLootID
	else
		var_91_0 = arg_91_0.__weaponRoot.weapon
	end

	return var_0_4(arg_91_1, var_91_0)
end
_LoadoutEquipmentData = LUI.Class()

function _LoadoutEquipmentData.init(arg_92_0, arg_92_1)
	arg_92_0.__equipmentSetupRoot = arg_92_1
end

_LoadoutEquipmentData[@x"0x82EAFDE7D2F434ED"] = function(arg_93_0, arg_93_1)
	local var_93_0 = arg_93_1
	local var_93_1 = arg_93_1[@x"0xF3F53F4D84AF5CFC"]
	local var_93_2 = arg_93_0
	local var_93_3 = arg_93_0[@x"0xE8D8971E4E50AED8"](var_93_2)
	local var_93_4 = arg_93_0

	var_93_1(var_93_0, var_93_3, arg_93_0[@x"0x88DB272B983B6458"](var_93_4))

	local var_93_5 = arg_93_1
	local var_93_6 = arg_93_1[@x"0x8BC54A87C3589F31"]
	local var_93_7 = arg_93_0

	var_93_6(var_93_5, arg_93_0[@x"0x8E708F0864730315"](var_93_7))

	local var_93_8 = arg_93_1
	local var_93_9 = arg_93_1[@x"0x59AB8BF2F3C7CE23"]
	local var_93_10 = arg_93_0

	var_93_9(var_93_8, arg_93_0[@x"0x528586DF7DB4A22F"](var_93_10))
end
_LoadoutEquipmentData[@x"0x31B9533BA35DE73A"] = function(arg_94_0)
	local var_94_0 = {}
	local var_94_1 = arg_94_0
	local var_94_2 = arg_94_0[@x"0xE8D8971E4E50AED8"](var_94_1)

	var_94_0[@x"0x89E9C01960F4C582"] = var_94_2

	local var_94_3 = arg_94_0
	local var_94_4 = arg_94_0[@x"0x88DB272B983B6458"](var_94_3)

	var_94_0[@x"0x2D8B36A24FC2E466"] = var_94_4

	local var_94_5 = arg_94_0
	local var_94_6 = arg_94_0[@x"0x8E708F0864730315"](var_94_5)

	var_94_0[@x"0x52255D1478F6069F"] = var_94_6

	local var_94_7 = arg_94_0
	local var_94_8 = arg_94_0[@x"0x528586DF7DB4A22F"](var_94_7)

	var_94_0[@x"0xE51368C21B66183D"] = var_94_8

	return var_94_0
end
_LoadoutEquipmentData[@x"0xC631DDD548E288C2"] = function(arg_95_0, arg_95_1)
	local var_95_0 = arg_95_0

	arg_95_0[@x"0xF3F53F4D84AF5CFC"](var_95_0, arg_95_1[@x"0x89E9C01960F4C582"], arg_95_1[@x"0x2D8B36A24FC2E466"])

	local var_95_1 = arg_95_0

	arg_95_0[@x"0x8BC54A87C3589F31"](var_95_1, arg_95_1[@x"0x52255D1478F6069F"])

	local var_95_2 = arg_95_0

	arg_95_0[@x"0x59AB8BF2F3C7CE23"](var_95_2, arg_95_1[@x"0xE51368C21B66183D"])
end
_LoadoutEquipmentData[@x"0xF3F53F4D84AF5CFC"] = function(arg_96_0, arg_96_1, arg_96_2)
	if var_0_0() and arg_96_0.__equipmentSetupRoot.equipmentLootID then
		arg_96_0.__equipmentSetupRoot.equipmentVariantID:set(arg_96_2)

		return var_0_2(arg_96_0.__equipmentSetupRoot.equipmentLootID, LOOT.itemTypes.EQUIPMENT, arg_96_1)
	else
		return arg_96_0.__equipmentSetupRoot.equipment:set(arg_96_1)
	end
end
_LoadoutEquipmentData[@x"0xE8D8971E4E50AED8"] = function(arg_97_0)
	if var_0_0() and arg_97_0.__equipmentSetupRoot.equipmentLootID then
		return var_0_3(arg_97_0.__equipmentSetupRoot.equipmentLootID, LOOT.itemTypes.EQUIPMENT)
	else
		return arg_97_0.__equipmentSetupRoot.equipment:get()
	end
end
_LoadoutEquipmentData[@x"0x8BC54A87C3589F31"] = function(arg_98_0, arg_98_1)
	return arg_98_0.__equipmentSetupRoot.extraCharge:set(arg_98_1)
end
_LoadoutEquipmentData[@x"0x8E708F0864730315"] = function(arg_99_0)
	return arg_99_0.__equipmentSetupRoot.extraCharge:get()
end
_LoadoutEquipmentData[@x"0x88DB272B983B6458"] = function(arg_100_0)
	if var_0_0() then
		return arg_100_0.__equipmentSetupRoot.equipmentVariantID and arg_100_0.__equipmentSetupRoot.equipmentVariantID:get() or 0
	else
		return arg_100_0.__equipmentSetupRoot.variantID:get()
	end
end
_LoadoutEquipmentData[@x"0x59AB8BF2F3C7CE23"] = function(arg_101_0, arg_101_1)
	if var_0_0() and arg_101_0.__equipmentSetupRoot.proContentLootID then
		return var_0_2(arg_101_0.__equipmentSetupRoot.proContentLootID, LOOT.itemTypes.ATTACHMENT, arg_101_1)
	end
end
_LoadoutEquipmentData[@x"0x528586DF7DB4A22F"] = function(arg_102_0)
	if var_0_0() and arg_102_0.__equipmentSetupRoot.proContentLootID then
		return var_0_3(arg_102_0.__equipmentSetupRoot.proContentLootID, LOOT.itemTypes.ATTACHMENT)
	end
end
LoadoutData = LUI.Class()
LoadoutData[@x"0x90C87E67FC0889B6"] = function(arg_103_0, arg_103_1, arg_103_2, arg_103_3, arg_103_4)
	local var_103_0

	if arg_103_1 and arg_103_2 then
		var_103_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_103_0, arg_103_3 or LOADOUT[@x"0x1F3D4120102D8BB3"](), arg_103_1, arg_103_2)
	elseif arg_103_4 and arg_103_4 ~= Game[@x"0xFD36E3CAF4F0D8DB"]() then
		var_103_0 = PlayerData[@x"0xD6A78C87A3E6A3F9"](arg_103_0, arg_103_3, arg_103_4)
	else
		var_103_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_103_0, arg_103_3 or LOADOUT[@x"0x1F3D4120102D8BB3"]())
	end

	if not var_103_0 then
		local var_103_1 = tostring(@x"0x642808756E9B1FFB") .. ":" .. tostring(arg_103_0) .. ":" .. tostring(arg_103_1) .. ":" .. tostring(arg_103_2) .. "/" .. tostring(LOADOUT[@x"0x1F3D4120102D8BB3"]()) .. ":" .. tostring(arg_103_3) .. ":" .. tostring(arg_103_4)

		Engine[@x"0x419B189E00674408"](var_103_1)
	end

	return var_103_0
end
LoadoutData[@x"0x092C9BCCCFC938A0"] = function(arg_104_0, arg_104_1, arg_104_2, arg_104_3, arg_104_4)
	local var_104_0 = LoadoutData[@x"0x90C87E67FC0889B6"](arg_104_0, arg_104_1, arg_104_2, arg_104_3, arg_104_4)

	if not var_104_0 then
		return Noop, nil, nil
	end

	local var_104_1

	if var_0_0() then
		var_104_1 = var_104_0.loadouts or var_104_0.squadMembers.loadouts
	else
		var_104_1 = var_104_0.squadMembers.loadouts
	end

	local var_104_2 = #var_104_1

	if var_104_2 == 0 then
		return Noop, nil, nil
	end

	local var_104_3 = LoadoutData.new

	return function(arg_105_0, arg_105_1)
		arg_105_1 = arg_105_1 + 1

		if arg_105_0 < arg_105_1 then
			return nil
		end

		return arg_105_1, var_104_3(arg_104_0, arg_105_1 - 1, arg_104_1, arg_104_2, arg_104_3, arg_104_4, var_104_0)
	end, var_104_2, 0
end

function LoadoutData.init(arg_106_0, arg_106_1, arg_106_2, arg_106_3, arg_106_4, arg_106_5, arg_106_6, arg_106_7, arg_106_8)
	arg_106_0.__controllerIndex = arg_106_1
	arg_106_0.__loadoutIndex = arg_106_2
	arg_106_0.__playMode = arg_106_3
	arg_106_0.__statsSource = arg_106_4
	arg_106_0.__statsGroup = arg_106_5
	arg_106_0.__gameModeKey = arg_106_6
	arg_106_0.__ddlRoot = arg_106_7 or LoadoutData[@x"0x90C87E67FC0889B6"](arg_106_1, arg_106_3, arg_106_4, arg_106_5, arg_106_6)

	if arg_106_0.__ddlRoot then
		if var_0_0() then
			arg_106_0.__loadoutsRoot = arg_106_0.__ddlRoot.loadouts or arg_106_0.__ddlRoot.squadMembers.loadouts
		else
			arg_106_0.__loadoutsRoot = arg_106_0.__ddlRoot.squadMembers.loadouts
		end

		arg_106_0.__loadoutRoot = arg_106_0.__loadoutsRoot[arg_106_2]
	end
end

ShowcaseLoadoutData = LUI.Class(LoadoutData)

function ShowcaseLoadoutData.init(arg_107_0, arg_107_1, arg_107_2)
	local var_107_0 = arg_107_2 or 0
	local var_107_1 = Engine[@x"0xC29DFACECF20DE0E"](arg_107_1)

	arg_107_0.__controllerIndex = arg_107_1
	arg_107_0.__loadoutIndex = var_107_0
	arg_107_0.__ddlRoot = nil
	arg_107_0.__loadoutsRoot = arg_107_0.__ddlRoot.loadouts
	arg_107_0.__loadoutRoot = arg_107_0.__loadoutsRoot[var_107_0]
end

InsuredWeaponData = LUI.Class(LoadoutData)

function InsuredWeaponData.init(arg_108_0, arg_108_1)
	arg_108_0.__controllerIndex = arg_108_1
	arg_108_0.__ddlRoot = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_108_1)
	arg_108_0.__loadoutRoot = arg_108_0.__ddlRoot.insuredWeapons
end

LoadoutData[@x"0x4400A7865E9D51D7"] = function(arg_109_0)
	return arg_109_0.__loadoutIndex
end
LoadoutData[@x"0xD7B2BDC2519B8290"] = function(arg_110_0)
	return #arg_110_0.__loadoutsRoot
end
LoadoutData[@x"0x82EAFDE7D2F434ED"] = function(arg_111_0, arg_111_1)
	local var_111_0 = arg_111_1
	local var_111_1 = arg_111_1[@x"0x93743AB911AF47B3"]
	local var_111_2 = arg_111_0

	var_111_1(var_111_0, arg_111_0[@x"0x909F1708A6334E57"](var_111_2))

	local var_111_3 = arg_111_1
	local var_111_4 = arg_111_1[@x"0x2A2E8BF4795CB114"]
	local var_111_5 = arg_111_0

	var_111_4(var_111_3, arg_111_0[@x"0x4889565FE3166C70"](var_111_5))

	local var_111_6 = arg_111_0

	for iter_111_0, iter_111_1 in arg_111_0[@x"0xB4E81DC63FC9D0C6"](var_111_6) do
		local var_111_7 = iter_111_1
		local var_111_8 = iter_111_1[@x"0x82EAFDE7D2F434ED"]
		local var_111_9 = arg_111_1

		var_111_8(var_111_7, arg_111_1[@x"0xBC794D448323F037"](var_111_9, iter_111_0 - 1))
	end

	local var_111_10 = arg_111_0

	for iter_111_2, iter_111_3 in arg_111_0[@x"0xE7C5262AD63EBA87"](var_111_10) do
		local var_111_11 = iter_111_3
		local var_111_12 = iter_111_3[@x"0x82EAFDE7D2F434ED"]
		local var_111_13 = arg_111_1

		var_111_12(var_111_11, arg_111_1[@x"0x2AC4BB385626BC79"](var_111_13, iter_111_2 - 1))
	end

	local var_111_14 = arg_111_1
	local var_111_15 = arg_111_1[@x"0xCB8C02C43A3E2A69"]
	local var_111_16 = arg_111_0

	var_111_15(var_111_14, arg_111_0[@x"0xB962C1EACAE125FD"](var_111_16))

	local var_111_17 = arg_111_0

	for iter_111_4, iter_111_5 in arg_111_0[@x"0x4DAEDCB2E668B15A"](var_111_17) do
		local var_111_18 = iter_111_5
		local var_111_19 = iter_111_5[@x"0x82EAFDE7D2F434ED"]
		local var_111_20 = arg_111_1

		var_111_19(var_111_18, arg_111_1[@x"0x39D82F8FC082EA87"](var_111_20, iter_111_4 - 1))
	end

	local var_111_21 = arg_111_1
	local var_111_22 = arg_111_1[@x"0x50AFCB9B7179404E"]
	local var_111_23 = arg_111_0

	var_111_22(var_111_21, arg_111_0[@x"0xD1E54F9AE3C2F2AA"](var_111_23))

	local var_111_24 = arg_111_0

	for iter_111_6, iter_111_7 in arg_111_0[@x"0x9F557689C8A8B568"](var_111_24) do
		local var_111_25 = iter_111_7
		local var_111_26 = iter_111_7[@x"0x82EAFDE7D2F434ED"]
		local var_111_27 = arg_111_1

		var_111_26(var_111_25, arg_111_1[@x"0x08F22586048F1791"](var_111_27, iter_111_6 - 1))
	end

	local var_111_28 = arg_111_0

	for iter_111_8, iter_111_9 in arg_111_0[@x"0x487E8A7C9D3099F2"](var_111_28) do
		local var_111_29 = iter_111_9
		local var_111_30 = iter_111_9[@x"0x82EAFDE7D2F434ED"]
		local var_111_31 = arg_111_1

		var_111_30(var_111_29, arg_111_1[@x"0xED3C445CF4A33A73"](var_111_31, iter_111_8 - 1))
	end

	local var_111_32 = arg_111_1
	local var_111_33 = arg_111_1[@x"0x2E186311984011E1"]
	local var_111_34 = arg_111_0

	var_111_33(var_111_32, arg_111_0[@x"0x12900D41A114A3E5"](var_111_34))

	if CONDITIONS[@x"0x7A6DC45CE480642D"]() and not arg_111_0.__isPrestigeLoadout then
		local var_111_35 = arg_111_0
		local var_111_36 = arg_111_0[@x"0x393AFE43E4BA46D7"](var_111_35)
		local var_111_37 = var_111_36
		local var_111_38 = var_111_36[@x"0x82EAFDE7D2F434ED"]
		local var_111_39 = arg_111_1

		var_111_38(var_111_37, arg_111_1[@x"0x393AFE43E4BA46D7"](var_111_39))
	end

	if CONDITIONS[@x"0x1802E213403C88B4"]() then
		local var_111_40 = arg_111_0
		local var_111_41 = arg_111_0[@x"0x9ADECC8A2B696291"](var_111_40)
		local var_111_42 = arg_111_1
		local var_111_43 = arg_111_1[@x"0x9ADECC8A2B696291"](var_111_42)
		local var_111_44 = var_111_41

		for iter_111_10, iter_111_11 in var_111_41[@x"0xECE862F63C78A48C"](var_111_44) do
			local var_111_45 = iter_111_11
			local var_111_46 = iter_111_11[@x"0x82EAFDE7D2F434ED"]
			local var_111_47 = var_111_43

			var_111_46(var_111_45, var_111_43[@x"0x9ADECC8A2B696291"](var_111_47, iter_111_10 - 1))
		end
	end
end
LoadoutData[@x"0x31B9533BA35DE73A"] = function(arg_112_0)
	local var_112_0 = {}
	local var_112_1 = arg_112_0
	local var_112_2 = arg_112_0[@x"0x909F1708A6334E57"](var_112_1)

	var_112_0[@x"0x01B8168F46C5E399"] = var_112_2

	local var_112_3

	if String.IsNilOrEmpty(arg_112_0.__loadoutRoot.name:get()) then
		var_112_3 = ""
	else
		local var_112_4 = arg_112_0

		var_112_3 = arg_112_0[@x"0xBDC4CDB029326B9A"](var_112_4)
	end

	var_112_0[@x"0xC4BCADBA8E631B86"] = var_112_3

	local var_112_5 = arg_112_0
	local var_112_6 = arg_112_0[@x"0xD1E54F9AE3C2F2AA"](var_112_5)

	var_112_0[@x"0xD1A228C8F52DA6CC"] = var_112_6

	local var_112_7 = arg_112_0
	local var_112_8 = arg_112_0[@x"0x12900D41A114A3E5"](var_112_7)

	var_112_0[@x"0xCAD7F75249ABD00F"] = var_112_8

	local var_112_9 = {}

	var_112_0[@x"0x41CBD901B87FABB6"] = var_112_9

	local var_112_10 = {}

	var_112_0[@x"0x0146ED5AFFAFB72C"] = var_112_10

	local var_112_11 = {}

	var_112_0[@x"0x4B06F5847096E54A"] = var_112_11

	local var_112_12 = {}

	var_112_0[@x"0xE8F5BEB23CEA4438"] = var_112_12

	local var_112_13 = {}

	var_112_0[@x"0x13B806F669A6BB82"] = var_112_13

	local var_112_14 = arg_112_0

	for iter_112_0, iter_112_1 in arg_112_0[@x"0xB4E81DC63FC9D0C6"](var_112_14) do
		local var_112_15 = var_112_0[@x"0x41CBD901B87FABB6"]
		local var_112_16 = iter_112_1

		var_112_15[iter_112_0] = iter_112_1[@x"0x31B9533BA35DE73A"](var_112_16)
	end

	local var_112_17 = arg_112_0

	for iter_112_2, iter_112_3 in arg_112_0[@x"0xE7C5262AD63EBA87"](var_112_17) do
		local var_112_18 = var_112_0[@x"0x0146ED5AFFAFB72C"]
		local var_112_19 = iter_112_3

		var_112_18[iter_112_2] = iter_112_3[@x"0x31B9533BA35DE73A"](var_112_19)
	end

	local var_112_20 = arg_112_0

	for iter_112_4, iter_112_5 in arg_112_0[@x"0x4DAEDCB2E668B15A"](var_112_20) do
		local var_112_21 = var_112_0[@x"0x4B06F5847096E54A"]
		local var_112_22 = iter_112_5

		var_112_21[iter_112_4] = iter_112_5[@x"0x31B9533BA35DE73A"](var_112_22)
	end

	local var_112_23 = arg_112_0

	for iter_112_6, iter_112_7 in arg_112_0[@x"0x9F557689C8A8B568"](var_112_23) do
		local var_112_24 = var_112_0[@x"0xE8F5BEB23CEA4438"]
		local var_112_25 = iter_112_7

		var_112_24[iter_112_6] = iter_112_7[@x"0x31B9533BA35DE73A"](var_112_25)
	end

	local var_112_26 = arg_112_0

	for iter_112_8, iter_112_9 in arg_112_0[@x"0x487E8A7C9D3099F2"](var_112_26) do
		local var_112_27 = var_112_0[@x"0x13B806F669A6BB82"]
		local var_112_28 = iter_112_9

		var_112_27[iter_112_8] = iter_112_9[@x"0x31B9533BA35DE73A"](var_112_28)
	end

	return var_112_0
end
LoadoutData[@x"0xC631DDD548E288C2"] = function(arg_113_0, arg_113_1)
	local var_113_0 = arg_113_0

	arg_113_0[@x"0x93743AB911AF47B3"](var_113_0, arg_113_1[@x"0x01B8168F46C5E399"])

	local var_113_1 = arg_113_0

	arg_113_0[@x"0x6D26ED95D05CB6A8"](var_113_1, arg_113_1[@x"0xC4BCADBA8E631B86"])

	local var_113_2 = arg_113_0

	for iter_113_0, iter_113_1 in arg_113_0[@x"0xB4E81DC63FC9D0C6"](var_113_2) do
		local var_113_3 = iter_113_1

		iter_113_1[@x"0xC631DDD548E288C2"](var_113_3, arg_113_1[@x"0x41CBD901B87FABB6"][iter_113_0])
	end

	local var_113_4 = arg_113_0

	for iter_113_2, iter_113_3 in arg_113_0[@x"0xE7C5262AD63EBA87"](var_113_4) do
		local var_113_5 = iter_113_3

		iter_113_3[@x"0xC631DDD548E288C2"](var_113_5, arg_113_1[@x"0x0146ED5AFFAFB72C"][iter_113_2])
	end

	local var_113_6 = arg_113_0

	for iter_113_4, iter_113_5 in arg_113_0[@x"0x4DAEDCB2E668B15A"](var_113_6) do
		local var_113_7 = iter_113_5

		iter_113_5[@x"0xC631DDD548E288C2"](var_113_7, arg_113_1[@x"0x4B06F5847096E54A"][iter_113_4])
	end

	local var_113_8 = arg_113_0

	arg_113_0[@x"0x50AFCB9B7179404E"](var_113_8, arg_113_1[@x"0xD1A228C8F52DA6CC"])

	local var_113_9 = arg_113_0

	for iter_113_6, iter_113_7 in arg_113_0[@x"0x9F557689C8A8B568"](var_113_9) do
		local var_113_10 = iter_113_7

		iter_113_7[@x"0xC631DDD548E288C2"](var_113_10, arg_113_1[@x"0xE8F5BEB23CEA4438"][iter_113_6])
	end

	local var_113_11 = arg_113_0

	for iter_113_8, iter_113_9 in arg_113_0[@x"0x487E8A7C9D3099F2"](var_113_11) do
		local var_113_12 = iter_113_9

		iter_113_9[@x"0xC631DDD548E288C2"](var_113_12, arg_113_1[@x"0x13B806F669A6BB82"][iter_113_8])
	end

	local var_113_13 = arg_113_0

	arg_113_0[@x"0x2E186311984011E1"](var_113_13, arg_113_1[@x"0xCAD7F75249ABD00F"])
end
LoadoutData[@x"0x93743AB911AF47B3"] = function(arg_114_0, arg_114_1)
	return arg_114_0.__loadoutRoot.inUse:set(arg_114_1)
end
LoadoutData[@x"0x909F1708A6334E57"] = function(arg_115_0)
	return arg_115_0.__loadoutRoot.inUse:get()
end
LoadoutData[@x"0xEAA37F65827B2F82"] = function(arg_116_0, arg_116_1)
	if var_0_0() and arg_116_0.__ddlRoot.loadoutSettings and arg_116_0.__ddlRoot.loadoutSettings.lastSelectedLoadoutIndex then
		return arg_116_0.__ddlRoot.loadoutSettings.lastSelectedLoadoutIndex:set(arg_116_1)
	else
		return arg_116_0.__ddlRoot.squadMembers.lastSelectedLoadoutIndex:set(arg_116_1)
	end
end
LoadoutData[@x"0x5A35648C314B943E"] = function(arg_117_0)
	if var_0_0() and arg_117_0.__ddlRoot.loadoutSettings and arg_117_0.__ddlRoot.loadoutSettings.lastSelectedLoadoutIndex then
		return arg_117_0.__ddlRoot.loadoutSettings.lastSelectedLoadoutIndex:get()
	else
		return arg_117_0.__ddlRoot.squadMembers.lastSelectedLoadoutIndex:get()
	end
end
LoadoutData[@x"0x6D26ED95D05CB6A8"] = function(arg_118_0, arg_118_1)
	return arg_118_0.__loadoutRoot.name:set(arg_118_1)
end
LoadoutData[@x"0xBDC4CDB029326B9A"] = function(arg_119_0)
	local var_119_0 = arg_119_0.__loadoutRoot.name:get()

	if String.IsNilOrEmpty(var_119_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x06650DAEE26D7BE0", arg_119_0.__loadoutIndex + 1)
	end

	return var_119_0
end
LoadoutData[@x"0x9AE1E225E2DD2DF4"] = function(arg_120_0)
	local var_120_0 = Engine[@x"0x07D3158A9539A355"]
	local var_120_1 = arg_120_0

	return var_120_0(arg_120_0[@x"0xBDC4CDB029326B9A"](var_120_1))
end
LoadoutData[@x"0x2A2E8BF4795CB114"] = function(arg_121_0, arg_121_1)
	if not var_0_0() then
		return arg_121_0.__loadoutRoot.usingSpecialist:set(arg_121_1)
	end
end
LoadoutData[@x"0x4889565FE3166C70"] = function(arg_122_0)
	if var_0_0() then
		return 0
	end

	return arg_122_0.__loadoutRoot.usingSpecialist:get()
end
LoadoutData[@x"0xCA6C3E8B816F1E56"] = function(arg_123_0)
	return #arg_123_0.__loadoutRoot.weaponSetups
end
LoadoutData[@x"0xB4E81DC63FC9D0C6"] = function(arg_124_0)
	local var_124_0 = arg_124_0.__loadoutRoot.weaponSetups
	local var_124_1 = #var_124_0

	if var_124_1 == 0 then
		return Noop, nil, nil
	end

	local var_124_2 = arg_124_0.__controllerIndex
	local var_124_3 = _LoadoutWeaponData.new

	return function(arg_125_0, arg_125_1)
		arg_125_1 = arg_125_1 + 1

		if arg_125_0 < arg_125_1 then
			return nil
		end

		return arg_125_1, var_124_3(var_124_2, var_124_0[arg_125_1 - 1])
	end, var_124_1, 0
end
LoadoutData[@x"0xBC794D448323F037"] = function(arg_126_0, arg_126_1)
	return _LoadoutWeaponData.new(arg_126_0.__controllerIndex, arg_126_0.__loadoutRoot.weaponSetups[arg_126_1])
end
LoadoutData[@x"0xDBA7B16A1EDD011D"] = function(arg_127_0, arg_127_1)
	return WeaponBuildEntry.new(arg_127_0.__controllerIndex, arg_127_1)
end
LoadoutData[@x"0x3B096283FB5417F7"] = function(arg_128_0)
	local var_128_0 = arg_128_0

	return arg_128_0[@x"0xBC794D448323F037"](var_128_0, WEAPON.PrimarySlot)
end
LoadoutData[@x"0x498844ACA20A6FE3"] = function(arg_129_0)
	local var_129_0 = arg_129_0

	return arg_129_0[@x"0xBC794D448323F037"](var_129_0, WEAPON.SecondarySlot)
end
LoadoutData[@x"0x2F2E7A26F04EB315"] = function(arg_130_0)
	local var_130_0 = arg_130_0

	return arg_130_0[@x"0xBC794D448323F037"](var_130_0, WEAPON.TertiarySlot)
end
LoadoutData[@x"0xE7C5262AD63EBA87"] = function(arg_131_0)
	local var_131_0 = arg_131_0.__loadoutRoot.equipmentSetups
	local var_131_1 = #var_131_0

	if var_131_1 == 0 then
		return Noop, nil, nil
	end

	local var_131_2 = _LoadoutEquipmentData.new

	return function(arg_132_0, arg_132_1)
		arg_132_1 = arg_132_1 + 1

		if arg_132_0 < arg_132_1 then
			return nil
		end

		return arg_132_1, var_131_2(var_131_0[arg_132_1 - 1])
	end, var_131_1, 0
end
LoadoutData[@x"0x2AC4BB385626BC79"] = function(arg_133_0, arg_133_1)
	return _LoadoutEquipmentData.new(arg_133_0.__loadoutRoot.equipmentSetups[arg_133_1])
end
LoadoutData[@x"0x109A88F823A7A07F"] = function(arg_134_0)
	local var_134_0 = arg_134_0

	return arg_134_0[@x"0x2AC4BB385626BC79"](var_134_0, EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"])
end
LoadoutData[@x"0x67D3BA87874AED86"] = function(arg_135_0)
	local var_135_0 = arg_135_0

	return arg_135_0[@x"0x2AC4BB385626BC79"](var_135_0, EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0x9731F3C21BFD3FF4"])
end
_PerkData = LUI.Class()

function _PerkData.init(arg_136_0, arg_136_1, arg_136_2, arg_136_3)
	arg_136_0.__loadoutIndex = arg_136_1
	arg_136_0.__perkIndex = arg_136_2
	arg_136_0.__perkRoot = arg_136_3
end

_PerkData[@x"0x82EAFDE7D2F434ED"] = function(arg_137_0, arg_137_1)
	local var_137_0 = arg_137_1
	local var_137_1 = arg_137_1[@x"0xF3F53F4D84AF5CFC"]
	local var_137_2 = arg_137_0

	var_137_1(var_137_0, arg_137_0[@x"0xE8D8971E4E50AED8"](var_137_2))
end
_PerkData[@x"0x31B9533BA35DE73A"] = function(arg_138_0)
	local var_138_0 = {}
	local var_138_1 = arg_138_0
	local var_138_2 = arg_138_0[@x"0xE8D8971E4E50AED8"](var_138_1)

	var_138_0[@x"0x89E9C01960F4C582"] = var_138_2

	return var_138_0
end
_PerkData[@x"0xC631DDD548E288C2"] = function(arg_139_0, arg_139_1)
	local var_139_0 = arg_139_0

	arg_139_0[@x"0xF3F53F4D84AF5CFC"](var_139_0, arg_139_1[@x"0x89E9C01960F4C582"])
end
_PerkData[@x"0xF3F53F4D84AF5CFC"] = function(arg_140_0, arg_140_1)
	if not arg_140_0.__perkRoot then
		return
	end

	if var_0_0() then
		return var_0_2(arg_140_0.__perkRoot, LOOT.itemTypes.PERK, arg_140_1)
	else
		return arg_140_0.__perkRoot:set(arg_140_1)
	end
end
_PerkData[@x"0xE8D8971E4E50AED8"] = function(arg_141_0)
	if not arg_141_0.__perkRoot then
		return
	end

	if var_0_0() then
		return var_0_3(arg_141_0.__perkRoot, LOOT.itemTypes.PERK)
	else
		return arg_141_0.__perkRoot:get()
	end
end
LoadoutData[@x"0xED6CF66B07C07AEA"] = function(arg_142_0)
	if var_0_0() and arg_142_0.__loadoutRoot.perkLootIDs then
		return #arg_142_0.__loadoutRoot.perkLootIDs
	else
		return #arg_142_0.__loadoutRoot.loadoutPerks
	end
end
LoadoutData[@x"0xB92C80C3A7CEB8D8"] = function(arg_143_0)
	if var_0_0() and arg_143_0.__loadoutRoot.perkStreakLootIDs then
		return #arg_143_0.__loadoutRoot.perkStreakLootIDs
	end

	return 0
end
LoadoutData[@x"0x4DAEDCB2E668B15A"] = function(arg_144_0)
	local var_144_0 = var_0_0() and arg_144_0.__loadoutRoot.perkLootIDs or arg_144_0.__loadoutRoot.loadoutPerks
	local var_144_1 = #var_144_0

	if var_144_1 == 0 then
		return Noop, nil, nil
	end

	local var_144_2 = arg_144_0.__loadoutIndex
	local var_144_3 = _PerkData.new

	return function(arg_145_0, arg_145_1)
		arg_145_1 = arg_145_1 + 1

		if arg_145_0 < arg_145_1 then
			return nil
		end

		return arg_145_1, var_144_3(var_144_2, arg_145_1 - 1, var_144_0[arg_145_1 - 1])
	end, var_144_1, 0
end
LoadoutData[@x"0x9F557689C8A8B568"] = function(arg_146_0)
	local var_146_0 = var_0_0() and arg_146_0.__loadoutRoot.perkStreakLootIDs

	if not var_146_0 then
		return Noop, nil, nil
	end

	local var_146_1 = #var_146_0

	if var_146_1 == 0 then
		return Noop, nil, nil
	end

	local var_146_2 = arg_146_0.__loadoutIndex
	local var_146_3 = _PerkData.new

	return function(arg_147_0, arg_147_1)
		arg_147_1 = arg_147_1 + 1

		if arg_147_0 < arg_147_1 then
			return nil
		end

		return arg_147_1, var_146_3(var_146_2, arg_147_1 - 1, var_146_0[arg_147_1 - 1])
	end, var_146_1, 0
end
LoadoutData[@x"0x39D82F8FC082EA87"] = function(arg_148_0, arg_148_1)
	if arg_148_1 >= 0 then
		if var_0_0() and arg_148_0.__loadoutRoot.perkLootIDs then
			return _PerkData.new(arg_148_0.__loadoutIndex, arg_148_1, arg_148_0.__loadoutRoot.perkLootIDs[arg_148_1])
		else
			return _PerkData.new(arg_148_0.__loadoutIndex, arg_148_1, arg_148_0.__loadoutRoot.loadoutPerks[arg_148_1])
		end
	end
end
LoadoutData[@x"0x5D329A5A8A14191F"] = function(arg_149_0, arg_149_1, arg_149_2)
	if not var_0_0() then
		return arg_149_0.__loadoutRoot.extraPerks[arg_149_1]:set(arg_149_2)
	end
end
LoadoutData[@x"0xE44221AB5417A7F3"] = function(arg_150_0, arg_150_1)
	if var_0_0() then
		return 0
	end

	return arg_150_0.__loadoutRoot.extraPerks[arg_150_1]:get()
end
LoadoutData[@x"0xCB8C02C43A3E2A69"] = function(arg_151_0, arg_151_1)
	if not var_0_0() then
		return arg_151_0.__loadoutRoot.equippedPerkPackageIndex:set(arg_151_1)
	end
end
LoadoutData[@x"0xB962C1EACAE125FD"] = function(arg_152_0)
	if var_0_0() then
		return 0
	end

	return arg_152_0.__loadoutRoot.equippedPerkPackageIndex:get()
end
LoadoutData[@x"0x50AFCB9B7179404E"] = function(arg_153_0, arg_153_1)
	if var_0_0() and arg_153_0.__loadoutRoot.perkBonusLootID then
		return var_0_2(arg_153_0.__loadoutRoot.perkBonusLootID, LOOT.itemTypes.PERK, arg_153_1)
	else
		return arg_153_0.__loadoutRoot.perkBonus:set(arg_153_1)
	end
end
LoadoutData[@x"0xD1E54F9AE3C2F2AA"] = function(arg_154_0)
	if var_0_0() and arg_154_0.__loadoutRoot.perkBonusLootID then
		return var_0_3(arg_154_0.__loadoutRoot.perkBonusLootID, LOOT.itemTypes.PERK)
	else
		return arg_154_0.__loadoutRoot.perkBonus:get()
	end
end
LoadoutData[@x"0xAF8A5C6417F50626"] = function(arg_155_0, arg_155_1)
	local var_155_0 = arg_155_0
	local var_155_1 = arg_155_0[@x"0x39D82F8FC082EA87"](var_155_0, arg_155_1)

	return var_0_4(arg_155_0, var_155_1.__perkRoot)
end
LoadoutData[@x"0x08F22586048F1791"] = function(arg_156_0, arg_156_1)
	if arg_156_1 >= 0 and arg_156_0.__loadoutRoot.perkStreakLootIDs then
		return _PerkData.new(arg_156_0.__loadoutIndex, arg_156_1, arg_156_0.__loadoutRoot.perkStreakLootIDs[arg_156_1])
	end
end
LoadoutData[@x"0xD9F4B428CCC90E24"] = function(arg_157_0, arg_157_1)
	local var_157_0 = arg_157_0

	for iter_157_0, iter_157_1 in arg_157_0[@x"0x4DAEDCB2E668B15A"](var_157_0) do
		local var_157_1 = iter_157_1

		if iter_157_1[@x"0xE8D8971E4E50AED8"](var_157_1) == arg_157_1 then
			return true
		end
	end

	return false
end
_LoadoutFieldUpgradeData = LUI.Class()

function _LoadoutFieldUpgradeData.init(arg_158_0, arg_158_1)
	arg_158_0.__fieldUpgradeSetupRoot = arg_158_1
end

_LoadoutFieldUpgradeData[@x"0x82EAFDE7D2F434ED"] = function(arg_159_0, arg_159_1)
	local var_159_0 = arg_159_1
	local var_159_1 = arg_159_1[@x"0xF3F53F4D84AF5CFC"]
	local var_159_2 = arg_159_0

	var_159_1(var_159_0, arg_159_0[@x"0xE8D8971E4E50AED8"](var_159_2))

	local var_159_3 = arg_159_1
	local var_159_4 = arg_159_1[@x"0xB6566C018535B3B2"]
	local var_159_5 = arg_159_0

	var_159_4(var_159_3, arg_159_0[@x"0x23ABB662843984C6"](var_159_5))

	local var_159_6 = arg_159_1
	local var_159_7 = arg_159_1[@x"0x59AB8BF2F3C7CE23"]
	local var_159_8 = arg_159_0

	var_159_7(var_159_6, arg_159_0[@x"0x528586DF7DB4A22F"](var_159_8))
end
_LoadoutFieldUpgradeData[@x"0x31B9533BA35DE73A"] = function(arg_160_0)
	local var_160_0 = {}
	local var_160_1 = arg_160_0
	local var_160_2 = arg_160_0[@x"0xE8D8971E4E50AED8"](var_160_1)

	var_160_0[@x"0x89E9C01960F4C582"] = var_160_2

	local var_160_3 = arg_160_0
	local var_160_4 = arg_160_0[@x"0x23ABB662843984C6"](var_160_3)

	var_160_0[@x"0xEB7C0F1E67C538BC"] = var_160_4

	local var_160_5 = arg_160_0
	local var_160_6 = arg_160_0[@x"0x528586DF7DB4A22F"](var_160_5)

	var_160_0[@x"0xE51368C21B66183D"] = var_160_6

	return var_160_0
end
_LoadoutFieldUpgradeData[@x"0xC631DDD548E288C2"] = function(arg_161_0, arg_161_1)
	local var_161_0 = arg_161_0

	arg_161_0[@x"0xF3F53F4D84AF5CFC"](var_161_0, arg_161_1[@x"0x89E9C01960F4C582"])

	local var_161_1 = arg_161_0

	arg_161_0[@x"0xB6566C018535B3B2"](var_161_1, arg_161_1[@x"0xEB7C0F1E67C538BC"])

	local var_161_2 = arg_161_0

	arg_161_0[@x"0x59AB8BF2F3C7CE23"](var_161_2, arg_161_1[@x"0xE51368C21B66183D"])
end
_LoadoutFieldUpgradeData[@x"0xF3F53F4D84AF5CFC"] = function(arg_162_0, arg_162_1)
	if var_0_0() and arg_162_0.__fieldUpgradeSetupRoot.fieldUpgradeLootID then
		return var_0_2(arg_162_0.__fieldUpgradeSetupRoot.fieldUpgradeLootID, LOOT.itemTypes.SUPER, arg_162_1)
	else
		return arg_162_0.__fieldUpgradeSetupRoot.fieldUpgrade:set(arg_162_1)
	end
end
_LoadoutFieldUpgradeData[@x"0xE8D8971E4E50AED8"] = function(arg_163_0)
	if var_0_0() and arg_163_0.__fieldUpgradeSetupRoot.fieldUpgradeLootID then
		return var_0_3(arg_163_0.__fieldUpgradeSetupRoot.fieldUpgradeLootID, LOOT.itemTypes.SUPER)
	else
		return arg_163_0.__fieldUpgradeSetupRoot.fieldUpgrade:get()
	end
end
_LoadoutFieldUpgradeData[@x"0xB6566C018535B3B2"] = function(arg_164_0, arg_164_1)
	return arg_164_0.__fieldUpgradeSetupRoot.blueprintIndex:set(arg_164_1)
end
_LoadoutFieldUpgradeData[@x"0x23ABB662843984C6"] = function(arg_165_0)
	return arg_165_0.__fieldUpgradeSetupRoot.blueprintIndex:get()
end
_LoadoutFieldUpgradeData[@x"0x59AB8BF2F3C7CE23"] = function(arg_166_0, arg_166_1)
	if var_0_0() and arg_166_0.__fieldUpgradeSetupRoot.proContentLootID then
		return var_0_2(arg_166_0.__fieldUpgradeSetupRoot.proContentLootID, LOOT.itemTypes.ATTACHMENT, arg_166_1)
	end
end
_LoadoutFieldUpgradeData[@x"0x528586DF7DB4A22F"] = function(arg_167_0)
	if var_0_0() and arg_167_0.__fieldUpgradeSetupRoot.proContentLootID then
		return var_0_3(arg_167_0.__fieldUpgradeSetupRoot.proContentLootID, LOOT.itemTypes.ATTACHMENT)
	end
end
LoadoutData[@x"0xED3C445CF4A33A73"] = function(arg_168_0, arg_168_1)
	return _LoadoutFieldUpgradeData.new(arg_168_0.__loadoutRoot.fieldUpgradeSetups[arg_168_1])
end
LoadoutData[@x"0x487E8A7C9D3099F2"] = function(arg_169_0)
	local var_169_0 = arg_169_0.__loadoutRoot.fieldUpgradeSetups
	local var_169_1 = #var_169_0

	if var_169_1 == 0 then
		return Noop, nil, nil
	end

	local var_169_2 = _LoadoutFieldUpgradeData.new

	return function(arg_170_0, arg_170_1)
		arg_170_1 = arg_170_1 + 1

		if arg_170_0 < arg_170_1 then
			return nil
		end

		return arg_170_1, var_169_2(var_169_0[arg_170_1 - 1])
	end, var_169_1, 0
end
LoadoutData[@x"0x2E186311984011E1"] = function(arg_171_0, arg_171_1)
	local var_171_0 = arg_171_0.__controllerIndex

	if arg_171_1 == WildcardUtility[@x"0x1711F4F4E0270E71"] and not STREAK[@x"0x9778FCEBBB05CBEA"](var_171_0) then
		STREAK[@x"0xFABFC169C0242184"](var_171_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x221A6ED3E42A52BE"])

		local var_171_1 = STREAK[@x"0xE6F05DECAC98CD73"](var_171_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x221A6ED3E42A52BE"])

		if var_171_1 then
			STREAK[@x"0xAAAA1370D0A59581"](var_171_0, var_171_1)
		end
	end

	if var_0_0() and arg_171_0.__loadoutRoot.wildcardLootID then
		return var_0_2(arg_171_0.__loadoutRoot.wildcardLootID, LOOT.itemTypes.WILDCARD, arg_171_1)
	else
		return arg_171_0.__loadoutRoot.wildcard:set(arg_171_1)
	end
end
LoadoutData[@x"0x12900D41A114A3E5"] = function(arg_172_0)
	if var_0_0() and arg_172_0.__loadoutRoot.wildcardLootID then
		return var_0_3(arg_172_0.__loadoutRoot.wildcardLootID, LOOT.itemTypes.WILDCARD)
	else
		return arg_172_0.__loadoutRoot.wildcard:get()
	end
end
_KillstreakInstanceData = LUI.Class()

function _KillstreakInstanceData.init(arg_173_0, arg_173_1)
	arg_173_0.__root = arg_173_1
end

_KillstreakInstanceData[@x"0x82EAFDE7D2F434ED"] = function(arg_174_0, arg_174_1)
	local var_174_0 = arg_174_1
	local var_174_1 = arg_174_1[@x"0xF3F53F4D84AF5CFC"]
	local var_174_2 = arg_174_0

	var_174_1(var_174_0, arg_174_0[@x"0xE8D8971E4E50AED8"](var_174_2))

	local var_174_3 = arg_174_1
	local var_174_4 = arg_174_1[@x"0xB6566C018535B3B2"]
	local var_174_5 = arg_174_0

	var_174_4(var_174_3, arg_174_0[@x"0x23ABB662843984C6"](var_174_5))

	local var_174_6 = arg_174_1
	local var_174_7 = arg_174_1[@x"0x59AB8BF2F3C7CE23"]
	local var_174_8 = arg_174_0

	var_174_7(var_174_6, arg_174_0[@x"0x528586DF7DB4A22F"](var_174_8))
end
_KillstreakInstanceData[@x"0xF3F53F4D84AF5CFC"] = function(arg_175_0, arg_175_1)
	return var_0_2(arg_175_0.__root[@x"0x65FCF04FCA12FD94"], LOOT.itemTypes.STREAK, arg_175_1)
end
_KillstreakInstanceData[@x"0xE8D8971E4E50AED8"] = function(arg_176_0)
	return var_0_3(arg_176_0.__root[@x"0x65FCF04FCA12FD94"], LOOT.itemTypes.STREAK)
end
_KillstreakInstanceData[@x"0xB6566C018535B3B2"] = function(arg_177_0, arg_177_1)
	if arg_177_0.__root[@x"0x3F59FB705F18A907"] then
		local var_177_0 = arg_177_0
		local var_177_1 = arg_177_0[@x"0xE8D8971E4E50AED8"](var_177_0)
		local var_177_2 = LOOT.emptyID

		if arg_177_1 > STREAK.baseVariant then
			local var_177_3 = STREAK[@x"0xBD6795FC27152F52"](var_177_1, arg_177_1)

			var_177_2 = var_177_3 and var_177_3[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
		end

		return arg_177_0.__root[@x"0x3F59FB705F18A907"]:set(var_177_2)
	else
		return arg_177_0.__root[@x"0xEB7C0F1E67C538BC"]:set(arg_177_1)
	end
end
_KillstreakInstanceData[@x"0x23ABB662843984C6"] = function(arg_178_0)
	if arg_178_0.__root[@x"0x3F59FB705F18A907"] then
		local var_178_0 = arg_178_0
		local var_178_1 = arg_178_0[@x"0xE8D8971E4E50AED8"](var_178_0)
		local var_178_2 = STREAK[@x"0x15B97D8CF426B333"](var_178_1)
		local var_178_3 = var_178_2 and var_178_2[@x"0x5CD9A37C106096D9"] and var_178_2[@x"0x5CD9A37C106096D9"][@x"0x7A3ABA17C00E18C9"]

		if var_178_3 then
			local var_178_4 = var_178_3
			local var_178_5 = var_178_3[@x"0x0BBD1F110B4FB37D"](var_178_4, @x"0x137F38E5EE3D9976")
			local var_178_6 = arg_178_0.__root[@x"0x3F59FB705F18A907"]:get()
			local var_178_7 = var_178_5

			return var_178_5[@x"0xF39B18A58FABE8EE"](var_178_7, var_178_6) or STREAK.baseVariant
		end

		return STREAK.baseVariant
	else
		return arg_178_0.__root[@x"0xEB7C0F1E67C538BC"]:get()
	end
end
_KillstreakInstanceData[@x"0x57576CA91F8D0231"] = function(arg_179_0)
	if arg_179_0.__root[@x"0x3F59FB705F18A907"] then
		return arg_179_0.__root[@x"0x3F59FB705F18A907"]:get()
	else
		error("this code path is unhandled.")
	end
end
_KillstreakInstanceData[@x"0x59AB8BF2F3C7CE23"] = function(arg_180_0, arg_180_1)
	if var_0_0() and arg_180_0.__root[@x"0x2BA5A8EC12A39BB2"] then
		return var_0_2(arg_180_0.__root[@x"0x2BA5A8EC12A39BB2"], LOOT.itemTypes.STREAK, arg_180_1)
	end
end
_KillstreakInstanceData[@x"0x528586DF7DB4A22F"] = function(arg_181_0)
	if var_0_0() and arg_181_0.__root[@x"0x2BA5A8EC12A39BB2"] then
		return var_0_3(arg_181_0.__root[@x"0x2BA5A8EC12A39BB2"], LOOT.itemTypes.STREAK)
	end
end
KillstreakData = LUI.Class()
LoadoutData[@x"0x9ADECC8A2B696291"] = function(arg_182_0)
	return KillstreakData.new(arg_182_0.__controllerIndex, arg_182_0.__playMode, arg_182_0.__statsSource, arg_182_0.__statsGroup, arg_182_0.__loadoutIndex, arg_182_0.__loadoutsRoot)
end

function KillstreakData.init(arg_183_0, arg_183_1, arg_183_2, arg_183_3, arg_183_4, arg_183_5, arg_183_6)
	arg_183_0.__controllerIndex = arg_183_1
	arg_183_0.__playMode = arg_183_2
	arg_183_0.__statsSource = arg_183_3
	arg_183_0.__statsGroup = arg_183_4
	arg_183_4 = arg_183_4 or LOADOUT[@x"0x1F3D4120102D8BB3"]()

	if CONDITIONS[@x"0x1802E213403C88B4"]() then
		local var_183_0 = arg_183_5 or LOADOUT[@x"0x408B3A155CD5DE84"](arg_183_1)
		local var_183_1 = LoadoutData[@x"0x90C87E67FC0889B6"](arg_183_1, arg_183_2, arg_183_3, arg_183_4)

		arg_183_0.__ddlRoot = var_183_1.loadouts and var_183_1.loadouts[var_183_0] or var_183_1[var_183_0]
		arg_183_0.__killstreaksRoot = arg_183_0.__ddlRoot.killstreakSetups
	else
		if arg_183_2 and arg_183_3 then
			arg_183_0.__ddlRoot = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_183_1, arg_183_4, arg_183_2, arg_183_3)
		else
			arg_183_0.__ddlRoot = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_183_1, arg_183_4)
		end

		arg_183_0.__highRollerKillstreakRoot = arg_183_0.__ddlRoot.highRollerKillstreakSetup

		if var_0_0() then
			arg_183_0.__killstreaksRoot = arg_183_0.__ddlRoot.killstreakSetups or arg_183_0.__ddlRoot.squadMembers.killstreakSetups
		else
			arg_183_0.__killstreaksRoot = arg_183_0.__ddlRoot.squadMembers.killstreakSetups
		end
	end
end

KillstreakData[@x"0xECE862F63C78A48C"] = function(arg_184_0)
	local var_184_0 = arg_184_0.__killstreaksRoot
	local var_184_1 = #var_184_0

	if var_184_1 == 0 then
		return Noop, nil, nil
	end

	local var_184_2 = _KillstreakInstanceData.new

	return function(arg_185_0, arg_185_1)
		arg_185_1 = arg_185_1 + 1

		if arg_185_0 < arg_185_1 then
			return nil
		end

		return arg_185_1, var_184_2(var_184_0[arg_185_1 - 1])
	end, var_184_1, 0
end
KillstreakData[@x"0xE1AB9A361429A62D"] = function(arg_186_0)
	return _KillstreakInstanceData.new(arg_186_0.__highRollerKillstreakRoot)
end
KillstreakData[@x"0x9ADECC8A2B696291"] = function(arg_187_0, arg_187_1)
	return _KillstreakInstanceData.new(arg_187_0.__killstreaksRoot[arg_187_1])
end
KillstreakData[@x"0xBB5F459CF4B66B0B"] = function(arg_188_0, arg_188_1)
	if var_0_0() then
		return arg_188_0.__ddlRoot.killstreakSettings.killstreakEarnMode:set(arg_188_1)
	else
		return arg_188_0.__ddlRoot.squadMembers.scoreStreak:set(arg_188_1)
	end
end
KillstreakData[@x"0xE3B99CC94D83BCF2"] = function(arg_189_0)
	if var_0_0() then
		return arg_189_0.__ddlRoot.killstreakSettings.killstreakEarnMode:get() == STREAK[@x"0x21AB95B4EB9070FF"][@x"0xC10E63FBE7F624F5"]
	else
		return arg_189_0.__ddlRoot.squadMembers.scoreStreak:get() == STREAK[@x"0x21AB95B4EB9070FF"][@x"0xC10E63FBE7F624F5"]
	end
end
CustomizationData = LUI.Class()
_ProContentSavedData = LUI.Class()

function _ProContentSavedData.init(arg_190_0, arg_190_1, arg_190_2, arg_190_3, arg_190_4)
	arg_190_0.__controllerIndex = arg_190_1
	arg_190_0.__controllerIndex = arg_190_1
	arg_190_0.__playMode = arg_190_2
	arg_190_0.__statsSource = arg_190_3
	arg_190_0.__statsGroup = arg_190_4

	local var_190_0 = arg_190_4 or LOADOUT[@x"0x1F3D4120102D8BB3"]()

	if LOADOUT[@x"0x00FAF23F7878517C"]() and (var_190_0 == CoD.StatsGroup.RankedLoadouts or var_190_0 == CoD.StatsGroup.PrivateLoadouts or var_190_0 == CoD.StatsGroup.LeaguePlayLoadouts) then
		local var_190_1 = LOADOUT[@x"0x6C551CB02F0D21DD"](arg_190_1)

		arg_190_0.__ddlRoot = var_190_1 and var_190_1[@x"0x0DBB147B375E9CA8"] and var_190_1[@x"0x0DBB147B375E9CA8"][var_190_0]

		return
	end

	if arg_190_2 and arg_190_3 then
		arg_190_0.__ddlRoot = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_190_1, var_190_0, arg_190_2, arg_190_3)
	else
		arg_190_0.__ddlRoot = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_190_1, var_190_0)
	end
end

_ProContentSavedData[@x"0xF3F53F4D84AF5CFC"] = function(arg_191_0, arg_191_1, arg_191_2)
	if arg_191_0.__proContentSavedData and arg_191_0.__proContentSavedData[arg_191_1] and arg_191_0.__lootType then
		return var_0_2(arg_191_0.__proContentSavedData[arg_191_1], arg_191_0.__lootType, arg_191_2)
	end
end
_ProContentSavedData[@x"0xE8D8971E4E50AED8"] = function(arg_192_0, arg_192_1)
	if arg_192_0.__proContentSavedData and arg_192_0.__proContentSavedData[arg_192_1] and arg_192_0.__lootType then
		return var_0_3(arg_192_0.__proContentSavedData[arg_192_1], arg_192_0.__lootType)
	end
end
ProContentSavedEquipment = LUI.Class(_ProContentSavedData)

function ProContentSavedEquipment.init(arg_193_0, arg_193_1, arg_193_2, arg_193_3, arg_193_4)
	ProContentSavedEquipment.super.init(arg_193_0, arg_193_1, arg_193_2, arg_193_3, arg_193_4)

	arg_193_0.__lootType = LOOT.itemTypes.ATTACHMENT

	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		arg_193_0.__proContentSavedData = arg_193_0.__ddlRoot and arg_193_0.__ddlRoot.equipment

		return
	end

	arg_193_0.__proContentSavedData = arg_193_0.__ddlRoot and arg_193_0.__ddlRoot.proContentSavedEquipment
end

ProContentSavedFieldUpgrade = LUI.Class(_ProContentSavedData)

function ProContentSavedFieldUpgrade.init(arg_194_0, arg_194_1, arg_194_2, arg_194_3, arg_194_4)
	ProContentSavedFieldUpgrade.super.init(arg_194_0, arg_194_1, arg_194_2, arg_194_3, arg_194_4)

	arg_194_0.__lootType = LOOT.itemTypes.ATTACHMENT

	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		arg_194_0.__proContentSavedData = arg_194_0.__ddlRoot and arg_194_0.__ddlRoot.fieldUpgrade

		return
	end

	arg_194_0.__proContentSavedData = arg_194_0.__ddlRoot and arg_194_0.__ddlRoot.proContentSavedFieldUpgrade
end

ProContentSavedKillstreak = LUI.Class(_ProContentSavedData)

function ProContentSavedKillstreak.init(arg_195_0, arg_195_1, arg_195_2, arg_195_3, arg_195_4)
	ProContentSavedKillstreak.super.init(arg_195_0, arg_195_1, arg_195_2, arg_195_3, arg_195_4)

	arg_195_0.__lootType = LOOT.itemTypes.STREAK

	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		arg_195_0.__proContentSavedData = arg_195_0.__ddlRoot and arg_195_0.__ddlRoot.killstreak

		return
	end

	arg_195_0.__proContentSavedData = arg_195_0.__ddlRoot and arg_195_0.__ddlRoot.proContentSavedKillstreak
end

_MasteryProgress = LUI.Class()

function _MasteryProgress.init(arg_196_0, arg_196_1)
	arg_196_0.__masteryProgressRoot = arg_196_1
end

_MasteryProgress[@x"0xD2CC02082BD6AE3C"] = function(arg_197_0, arg_197_1)
	return arg_197_0.__masteryProgressRoot.progress:set(arg_197_1)
end
_MasteryProgress[@x"0x359413A2510E01E8"] = function(arg_198_0)
	return arg_198_0.__masteryProgressRoot.progress:get()
end
_MasteryProgress[@x"0x4D8A32449BC5F9B5"] = function(arg_199_0, arg_199_1)
	return arg_199_0.__masteryProgressRoot.isDiamond:set(arg_199_1)
end
_MasteryProgress[@x"0x8B21AAB504792729"] = function(arg_200_0)
	return arg_200_0.__masteryProgressRoot.isDiamond:get() == 1
end
LoadoutMasteryData = LUI.Class()

function LoadoutMasteryData.init(arg_201_0, arg_201_1, arg_201_2, arg_201_3, arg_201_4, arg_201_5)
	arg_201_0.__ddlRoot = LoadoutData[@x"0x90C87E67FC0889B6"](arg_201_1, arg_201_2, arg_201_3, arg_201_4, arg_201_5)

	if var_0_1() then
		arg_201_0.__masteryProgressRoot = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_201_1).selectedLoadoutMastery
	elseif var_0_0() then
		arg_201_0.__masteryProgressRoot = arg_201_0.__ddlRoot.selectedLoadoutMastery or arg_201_0.__ddlRoot.squadMembers.selectedLoadoutMastery
	else
		arg_201_0.__masteryProgressRoot = arg_201_0.__ddlRoot.squadMembers.selectedLoadoutMastery
	end
end

LoadoutMasteryData[@x"0x8B0C2CA80F3B0BDC"] = function(arg_202_0, arg_202_1)
	return _MasteryProgress.new(arg_202_0.__masteryProgressRoot.weaponSetups[arg_202_1])
end
LoadoutMasteryData[@x"0x6A082753F6B4BA82"] = function(arg_203_0, arg_203_1)
	return _MasteryProgress.new(arg_203_0.__masteryProgressRoot.equipmentSetups[arg_203_1])
end
LoadoutMasteryData[@x"0x039FFDC3FA3DB598"] = function(arg_204_0, arg_204_1)
	return _MasteryProgress.new(arg_204_0.__masteryProgressRoot.fieldUpgradeSetups[arg_204_1])
end
LoadoutMasteryData[@x"0x49DF6A1A411D652A"] = function(arg_205_0, arg_205_1)
	return _MasteryProgress.new(arg_205_0.__masteryProgressRoot.killstreakSetups[arg_205_1])
end
OperatorData = LUI.Class()
LoadoutData[@x"0x393AFE43E4BA46D7"] = function(arg_206_0, arg_206_1)
	return OperatorData.new(arg_206_0.__controllerIndex, arg_206_0.__playMode, arg_206_0.__statsSource, arg_206_0.__statsGroup, arg_206_0.__loadoutIndex, arg_206_1)
end

function OperatorData.init(arg_207_0, arg_207_1, arg_207_2, arg_207_3, arg_207_4, arg_207_5, arg_207_6)
	arg_207_0.__controllerIndex = arg_207_1
	arg_207_0.__playMode = arg_207_2
	arg_207_0.__statsSource = arg_207_3
	arg_207_0.__statsGroup = arg_207_4
	arg_207_0.__isValid = false

	if Engine[@x"0x365FDBDF098854C3"](arg_207_1) then
		arg_207_4 = arg_207_4 or LOADOUT[@x"0x1F3D4120102D8BB3"]()

		if CONDITIONS[@x"0x7A6DC45CE480642D"]() then
			local var_207_0 = arg_207_5 or LOADOUT[@x"0x408B3A155CD5DE84"](arg_207_1)
			local var_207_1 = LoadoutData[@x"0x90C87E67FC0889B6"](arg_207_1, arg_207_2, arg_207_3, arg_207_4)

			if var_207_1 and var_207_1.loadouts then
				arg_207_0.__ddlRoot = var_207_1.loadouts[var_207_0]
				arg_207_0.__statsGroup = arg_207_4

				if CONDITIONS[@x"0x2F02CF2FEA47D0C7"]() then
					local var_207_2 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_207_1, arg_207_4, arg_207_2, arg_207_3)
					local var_207_3 = arg_207_6 or var_207_2.favoriteFaction:get()

					arg_207_0.__selectedOperatorRoot = arg_207_0.__ddlRoot.selectedOperators[var_207_3 or OPERATOR.SuperFaction.WEST]
				else
					arg_207_0.__selectedOperatorRoot = arg_207_0.__ddlRoot.selectedOperator
				end

				arg_207_0.__isValid = true
			else
				arg_207_0.__isValid = false
			end
		else
			local var_207_4

			if arg_207_2 and arg_207_3 then
				var_207_4 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_207_1, arg_207_4, arg_207_2, arg_207_3)
			else
				var_207_4 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_207_1, arg_207_4)
			end

			if var_207_4 then
				arg_207_0.__ddlRoot = LOADOUT[@x"0x400F712514D83AB9"](arg_207_1, arg_207_4, arg_207_2)
				arg_207_0.__isValid = arg_207_0.__ddlRoot ~= nil
				arg_207_0.__equipped = nil

				if LOADOUT[@x"0x00FAF23F7878517C"]() then
					arg_207_0.__equipped = var_207_4.customizations

					if arg_207_0.__equipped ~= nil and arg_207_0.__ddlRoot ~= nil then
						local var_207_5 = arg_207_0.__ddlRoot.selectedOperatorIndex:get()

						if arg_207_0.__equipped.selectedFaction:get() ~= var_207_5 then
							arg_207_0.__equipped.selectedFaction:set(var_207_5)
						end
					end
				end
			end
		end
	end
end

OperatorData[@x"0x296E1AD6C0C05BA1"] = function(arg_208_0)
	return arg_208_0.__isValid
end
OperatorData[@x"0x82EAFDE7D2F434ED"] = function(arg_209_0, arg_209_1)
	local var_209_0 = arg_209_0

	if arg_209_0[@x"0x296E1AD6C0C05BA1"](var_209_0) and CONDITIONS[@x"0x7A6DC45CE480642D"]() then
		local var_209_1 = arg_209_1
		local var_209_2 = arg_209_1[@x"0xDE72A15F74AF9B88"]
		local var_209_3 = arg_209_0

		var_209_2(var_209_1, arg_209_0[@x"0x82433E1DB9DE26C4"](var_209_3))

		local var_209_4 = arg_209_1
		local var_209_5 = arg_209_1[@x"0x4D686227C5FF0681"]
		local var_209_6 = arg_209_0

		var_209_5(var_209_4, arg_209_0[@x"0xF3726A6875949E05"](var_209_6))

		local var_209_7 = arg_209_1
		local var_209_8 = arg_209_1[@x"0x299447219D96F908"]
		local var_209_9 = arg_209_0

		var_209_8(var_209_7, arg_209_0[@x"0xECDEC549FF45700C"](var_209_9))

		local var_209_10 = arg_209_1
		local var_209_11 = arg_209_1[@x"0x9329AA8CCAFFAC9E"]
		local var_209_12 = arg_209_0

		var_209_11(var_209_10, arg_209_0[@x"0x255442AA1E0BD7C2"](var_209_12))

		local var_209_13 = arg_209_1
		local var_209_14 = arg_209_1[@x"0x76F6FFDB0524DDBC"]
		local var_209_15 = arg_209_0

		var_209_14(var_209_13, arg_209_0[@x"0x08858E1493E12008"](var_209_15))
	end
end
OperatorData[@x"0x393AFE43E4BA46D7"] = function(arg_210_0, arg_210_1)
	if arg_210_0.__selectedOperatorRoot then
		local var_210_0 = arg_210_0
		local var_210_1 = arg_210_0[@x"0x82433E1DB9DE26C4"](var_210_0)

		return OPERATOR[@x"0x8BE6647AECFDAA38"](var_210_1)
	elseif arg_210_0.__equipped then
		if not arg_210_1 then
			local var_210_2 = arg_210_0

			arg_210_1 = arg_210_0[@x"0x4D632DDDC8FD466A"](var_210_2)
		end

		local var_210_3 = arg_210_0.__equipped.operators[arg_210_1].operatorRef:get()

		if var_210_3 == nil or var_210_3 == @a"0x0000000000000000" then
			return arg_210_0.__ddlRoot.operators[arg_210_1]:get()
		end

		return var_210_3
	elseif arg_210_0.__ddlRoot then
		return arg_210_0.__ddlRoot.operators[arg_210_1]:get()
	end
end
OperatorData[@x"0x3FDDDCD9963F2ABE"] = function(arg_211_0, arg_211_1, arg_211_2)
	if arg_211_0.__selectedOperatorRoot then
		local var_211_0 = arg_211_0
		local var_211_1 = arg_211_0[@x"0xF3726A6875949E05"](var_211_0)

		return LOOT[@x"0x28F64644D5181184"](var_211_1)
	elseif arg_211_0.__equipped then
		local var_211_2 = arg_211_0.__equipped.operators[arg_211_1].skinRef:get()

		if not String.IsNilOrEmpty(var_211_2) then
			return var_211_2
		end
	end

	if not arg_211_2 then
		local var_211_3 = arg_211_0

		arg_211_2 = arg_211_0[@x"0x393AFE43E4BA46D7"](var_211_3, arg_211_1)
	end

	return arg_211_0.__ddlRoot.operatorCustomization[arg_211_2].skin:get()
end
OperatorData[@x"0xBF2CFE2AB41A4C14"] = function(arg_212_0, arg_212_1, arg_212_2, arg_212_3, arg_212_4)
	if arg_212_0.__equipped then
		arg_212_1 = arg_212_1 or OPERATOR[@x"0xA171D7DF41FA6166"](arg_212_2)

		if arg_212_0.__equipped.operators[arg_212_1].operatorRef:get() == arg_212_2 then
			arg_212_0.__equipped.operators[arg_212_1][arg_212_3]:set(arg_212_4)
		end
	end
end
OperatorData[@x"0x567F390FC1D0E262"] = function(arg_213_0, arg_213_1, arg_213_2, arg_213_3, arg_213_4)
	if arg_213_0.__selectedOperatorRoot then
		local var_213_0 = arg_213_0

		arg_213_0[@x"0x4D686227C5FF0681"](var_213_0, arg_213_4)
	else
		if not arg_213_2 then
			local var_213_1 = arg_213_0

			arg_213_2 = arg_213_0[@x"0x393AFE43E4BA46D7"](var_213_1, arg_213_1)
		end

		if arg_213_0.__ddlRoot.operatorCustomization[arg_213_2].skin:set(arg_213_3) then
			local var_213_2 = arg_213_0

			arg_213_0[@x"0xBF2CFE2AB41A4C14"](var_213_2, arg_213_1, arg_213_2, @x"0x00F06BF28F1B34A5", arg_213_3)

			return true
		end
	end

	return false
end
OperatorData[@x"0x9D3E682A67FE4C9F"] = function(arg_214_0, arg_214_1, arg_214_2)
	if arg_214_0.__selectedOperatorRoot then
		local var_214_0 = arg_214_0

		return arg_214_0[@x"0xECDEC549FF45700C"](var_214_0)
	elseif arg_214_0.__equipped then
		arg_214_1 = arg_214_1 or OPERATOR[@x"0xA171D7DF41FA6166"](arg_214_2)

		local var_214_1 = LOOT[@x"0x455725F7840AAFEA"](arg_214_0.__equipped.operators[arg_214_1].executionRef:get())

		if LOOT[@x"0x9B88354EDAD04D9C"](var_214_1) then
			return var_214_1
		end
	end

	if not arg_214_2 then
		local var_214_2 = arg_214_0

		arg_214_2 = arg_214_0[@x"0x393AFE43E4BA46D7"](var_214_2, arg_214_1)
	end

	return arg_214_0.__ddlRoot.operatorCustomization[arg_214_2].execution:get()
end
OperatorData[@x"0xEA19A091CC2B2BE3"] = function(arg_215_0, arg_215_1, arg_215_2, arg_215_3, arg_215_4)
	if arg_215_0.__selectedOperatorRoot then
		local var_215_0 = arg_215_0

		return arg_215_0[@x"0x299447219D96F908"](var_215_0, arg_215_4)
	else
		if not arg_215_2 then
			local var_215_1 = arg_215_0

			arg_215_2 = arg_215_0[@x"0x393AFE43E4BA46D7"](var_215_1, arg_215_1)
		end

		if arg_215_0.__ddlRoot.operatorCustomization[arg_215_2].execution:set(arg_215_4) then
			local var_215_2 = LOOT[@x"0x28F64644D5181184"](arg_215_4)
			local var_215_3 = arg_215_0

			arg_215_0[@x"0xBF2CFE2AB41A4C14"](var_215_3, arg_215_1, arg_215_2, @x"0x05B28623AB20BAF2", var_215_2)

			return true
		end
	end

	return false
end
OperatorData[@x"0x4D632DDDC8FD466A"] = function(arg_216_0)
	if arg_216_0.__selectedOperatorRoot then
		if CONDITIONS[@x"0x2F02CF2FEA47D0C7"]() then
			return PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_216_0.__controllerIndex, arg_216_0.__statsGroup).favoriteFaction:get()
		else
			return OPERATOR.SuperFaction.WEST
		end
	elseif arg_216_0.__equipped then
		return arg_216_0.__equipped.selectedFaction:get()
	else
		return arg_216_0.__ddlRoot.selectedOperatorIndex:get()
	end
end
OperatorData[@x"0x21C1E6F6D469CB36"] = function(arg_217_0, arg_217_1)
	if not arg_217_0.__selectedOperatorRoot then
		if arg_217_0.__equipped then
			arg_217_0.__equipped.selectedFaction:set(arg_217_1)
		else
			arg_217_0.__ddlRoot.selectedOperatorIndex:set(arg_217_1)
		end
	end
end
OperatorData[@x"0x2E94B26FED2785B0"] = function(arg_218_0)
	if CONDITIONS[@x"0x7A6DC45CE480642D"]() then
		return arg_218_0.__selectedOperatorRoot.randomType:get()
	else
		return OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"]
	end
end
OperatorData[@x"0x21ABC757CBEB386C"] = function(arg_219_0, arg_219_1)
	if CONDITIONS[@x"0x7A6DC45CE480642D"]() then
		arg_219_0.__selectedOperatorRoot.randomType:set(arg_219_1)
	end
end
OperatorData[@x"0xB205E976EEB6121C"] = function(arg_220_0, arg_220_1)
	local var_220_0 = 0

	if not arg_220_0.__selectedOperatorRoot and arg_220_1 then
		local var_220_1 = arg_220_0.__ddlRoot.operatorCustomization
		local var_220_2 = var_220_1 and var_220_1[arg_220_1]
		local var_220_3 = var_220_2 and var_220_2.isRandom

		var_220_0 = var_220_3 and var_220_3:get()
	end

	return var_220_0
end
OperatorData[@x"0x6C4E99745DBE96B8"] = function(arg_221_0, arg_221_1, arg_221_2)
	if not arg_221_0.__selectedOperatorRoot and arg_221_1 then
		local var_221_0 = arg_221_0.__ddlRoot.operatorCustomization
		local var_221_1 = var_221_0 and var_221_0[arg_221_1]
		local var_221_2 = var_221_1 and var_221_1.isRandom

		arg_221_2 = var_221_2 and var_221_2:set(arg_221_2)
	end
end

local function var_0_6(arg_222_0)
	return OPERATOR[@x"0x8148DA1D9C9D7C53"](OPERATOR.SuperFaction.WEST)
end

OperatorData[@x"0x82433E1DB9DE26C4"] = function(arg_223_0, arg_223_1)
	local var_223_0 = arg_223_0.__selectedOperatorRoot.operatorLootId:get()

	if not LOOT[@x"0x9B88354EDAD04D9C"](var_223_0) then
		local var_223_1 = var_0_6(arg_223_1)

		var_223_0 = LOOT[@x"0x455725F7840AAFEA"](var_223_1)
	end

	return var_223_0
end
OperatorData[@x"0xDE72A15F74AF9B88"] = function(arg_224_0, arg_224_1)
	arg_224_0.__selectedOperatorRoot.operatorLootId:set(arg_224_1)
end
OperatorData[@x"0xF3726A6875949E05"] = function(arg_225_0, arg_225_1)
	local var_225_0 = arg_225_0.__selectedOperatorRoot.skinLootId:get()

	if not LOOT[@x"0x9B88354EDAD04D9C"](var_225_0) then
		local var_225_1 = var_0_6(arg_225_1)
		local var_225_2 = OPERATOR[@x"0xE82D938853E2B789"](var_225_1)

		var_225_0 = LOOT[@x"0x455725F7840AAFEA"](var_225_2)
	end

	return var_225_0
end
OperatorData[@x"0x4D686227C5FF0681"] = function(arg_226_0, arg_226_1)
	arg_226_0.__selectedOperatorRoot.skinLootId:set(arg_226_1)
end
OperatorData[@x"0xECDEC549FF45700C"] = function(arg_227_0)
	return arg_227_0.__selectedOperatorRoot.executionLootId:get()
end
OperatorData[@x"0x299447219D96F908"] = function(arg_228_0, arg_228_1)
	arg_228_0.__selectedOperatorRoot.executionLootId:set(arg_228_1)
end
OperatorData[@x"0x255442AA1E0BD7C2"] = function(arg_229_0)
	return arg_229_0.__selectedOperatorRoot.tauntLootId:get()
end
OperatorData[@x"0x9329AA8CCAFFAC9E"] = function(arg_230_0, arg_230_1)
	arg_230_0.__selectedOperatorRoot.tauntLootId:set(arg_230_1)
end
OperatorData[@x"0x08858E1493E12008"] = function(arg_231_0)
	return arg_231_0.__selectedOperatorRoot.introLootId:get()
end
OperatorData[@x"0x76F6FFDB0524DDBC"] = function(arg_232_0, arg_232_1)
	arg_232_0.__selectedOperatorRoot.introLootId:set(arg_232_1)
end
