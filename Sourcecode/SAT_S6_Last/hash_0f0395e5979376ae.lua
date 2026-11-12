VEHICLE = VEHICLE or {}
VEHICLE.DEFAULT_REF = @a"0x7F93251BBC45D88A"
VEHICLE.RANDOM_TRACK_REF = "veh_track_random"
VEHICLE.NONE_TRACK_REF = "veh_track_none"
VEHICLE.NONE_TRACK_BUNDLE_REF = "veh_track_bundle_none"
VEHICLE.NONE_TRACK_INDEX = 0
VEHICLE.DEFAULT_TRACK_BUNDLE_REF = "veh_track_bundle_default"
VEHICLE.MAX_PLAYER_DATA_TRACKS = 10
VEHICLE.MAX_RANDOM_SLOTS_COUNT = 9
VEHICLE.DEFAULT_HORN_NAME = @a"0x13E739215629ACEF"
VEHICLE.DEFAULT_HORN_REF = @a"0x7BB050F2164B0F6C"
VEHICLE.ADD_TO_FAVORITE_BUTTON_REF = @x"0xE167F779DCEEFE61"
VEHICLE.MAX_HUD_COUNT = 45
VEHICLE.TURRET_OVERHEAT_VALUE = 100
VEHICLE.TURRET_ERROR_VALUE = 255
VEHICLE.PALFA_INDEX = 13
VEHICLE.GameModes = {
	BR = 3,
	MP = 1,
	CP = 2
}
VEHICLE.PromptFadeTime = 10000
VEHICLE.VEHICLE_REF_CACHE = {}
VEHICLE.OCCUPANT_FACTIONS = {
	POLICE = 2,
	ROBBER = 1,
	NEUTRAL = 0
}
VEHICLE.VehicleDataMP = {
	{},
	{
		hideHandbrakePrompt = true,
		anim = "Cougar",
		hideHornPrompt = true,
		hideCenterCameraPrompt = true
	},
	{
		hideCenterCameraPrompt = true,
		hideHandbrakePrompt = true,
		anim = "Heli",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E368E6C93E22FAA"),
		seatOrder = {
			1,
			5,
			2,
			3,
			4
		}
	},
	{
		anim = "UTV",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F2687F2588EBA85")
	},
	{
		anim = "ATV",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x679F73F293E0D519"),
		seatOrder = {
			1,
			2,
			4
		}
	},
	{
		anim = "JLTV",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5717C87E286E4940"),
		seatOrder = {
			1,
			2,
			3,
			4
		}
	},
	{
		hideHandbrakePrompt = true,
		anim = "RHIB",
		hideCenterCameraPrompt = true
	},
	{
		hideCenterCameraPrompt = true,
		anim = "SUV1996",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ADDCA08F726B096")
	},
	{
		anim = "MilCargoTruck",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x69685FD20A47ED04")
	},
	{
		hideHandbrakePrompt = true,
		anim = "ArmoredPatrol",
		hideCenterCameraPrompt = true,
		seatOrder = {
			1,
			2,
			4
		}
	},
	{
		hideCenterCameraPrompt = true,
		anim = "Jeep"
	},
	{
		hideCenterCameraPrompt = true,
		anim = "SedanHatchback",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F592EBEF9FB5C0D")
	},
	{
		turret = 2,
		hideCenterCameraPrompt = true,
		anim = "JLTVMG",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5717C87E286E4940"),
		seatOrder = {
			1,
			2,
			4,
			5,
			3
		}
	},
	{
		hideHandbrakePrompt = true,
		hideCenterCameraPrompt = true,
		hideSwitchSeatPrompt = true,
		anim = "Palfa",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19DBE938768B84F0")
	},
	{
		hideHandbrakePrompt = true,
		anim = "Cougar",
		hideHornPrompt = true,
		hideCenterCameraPrompt = true
	},
	{
		hideHornPrompt = true,
		hideCenterCameraPrompt = true,
		hideHandbrakePrompt = true,
		anim = "APC",
		seatOrder = {
			1,
			6,
			2,
			5,
			4,
			3
		}
	},
	{
		hideHandbrakePrompt = true,
		anim = "PWC",
		hideCenterCameraPrompt = true
	},
	{
		hideCenterCameraPrompt = true
	},
	{
		hideCenterCameraPrompt = true,
		anim = "TechoRebel"
	},
	{
		anim = "ACV"
	},
	{
		hideCenterCameraPrompt = true,
		anim = "HummerEV"
	},
	{
		hideHandbrakePrompt = true,
		anim = "MilMRAP",
		hideCenterCameraPrompt = true,
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B26C2966E4F9D8E")
	},
	{
		hideHandbrakePrompt = true,
		hideHornPrompt = true,
		hideCenterCameraPrompt = true,
		hideSwitchSeatPrompt = true,
		anim = "CougarWM"
	},
	{
		abilityIcon = @a"0x5BB615F1293307EB",
		hideHornPrompt = true,
		anim = "BloodBurner",
		hideSwitchSeatPrompt = true,
		abilityHint = @a"0x380890F4EB727A93",
		hideCenterCameraPrompt = true,
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26BCBB04B70E8017")
	},
	{
		turret = 2,
		anim = "ORAV",
		hideCenterCameraPrompt = true,
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78FA44A8691382F6")
	},
	{
		turret = 3,
		hideCenterCameraPrompt = true,
		anim = "TruckTechHMG",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DD851A2BC10177F"),
		seatOrder = {
			1,
			2,
			4
		}
	},
	{
		turret = 3,
		anim = "TruckTechAA",
		hideCenterCameraPrompt = true,
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x167E44551E591CA3")
	},
	{
		hideHandbrakePrompt = true,
		anim = "Razorback",
		hideCenterCameraPrompt = true,
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35C0EAC64AE8C8B7")
	},
	{
		hideSwitchSeatPrompt = true,
		anim = "DirtBike"
	},
	{
		hideSwitchSeatPrompt = true,
		hideHornPrompt = true,
		hideCenterCameraPrompt = true,
		hideHandbrakePrompt = true,
		anim = "RCBoat"
	},
	{
		hideHandbrakePrompt = true,
		anim = "LightHeli",
		hideCenterCameraPrompt = true,
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E368E6C93E22FAA")
	},
	{
		hideHandbrakePrompt = true,
		anim = "TacRaft",
		seatOrder = {
			3,
			4,
			1,
			2
		}
	},
	{
		hideCenterCameraPrompt = true,
		hideHornPrompt = true,
		hideHandbrakePrompt = true,
		anim = "MedHeli",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C6ED3268421C1DA"),
		seatOrder = {
			1,
			5,
			2,
			3,
			4
		}
	},
	{
		anim = "MilTruckLarge",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x69685FD20A47ED04"),
		seatOrder = {
			1,
			2
		}
	},
	{
		anim = "MilTruckMed",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x458734F2C8AE0802"),
		seatOrder = {
			1,
			2,
			3,
			4
		}
	},
	{
		anim = "MilTruckTav",
		seatOrder = {
			1,
			2
		}
	},
	{
		anim = "ATV80s",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x679F73F293E0D519"),
		seatOrder = {
			1,
			2,
			4
		}
	},
	{
		anim = "UTVPhantom",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C1AF7FBD0C6D3E2"),
		seatOrder = {
			1,
			2,
			3,
			4
		}
	},
	{
		hideSwitchSeatPrompt = true,
		anim = "TriumphMotorcycle"
	},
	{
		anim = @x"0x1ED6F6AACEF2AEC0",
		[@x"0xF2364A4259BB9BBA"] = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x7DE8C476F719D7F1"],
		[@x"0xD03B853041FDB7DA"] = {
			@x"0x1ED6F6AACEF2AEC0",
			@x"0xDEF7FB7BE7D0F8BA",
			@x"0xDEF7FA7BE7D0F707",
			@x"0xDEF7F97BE7D0F554",
			@x"0xDEF7F97BE7D0F554"
		},
		seatOrder = {
			1,
			2,
			4,
			3
		},
		[@x"0x7594A96DE0D42D20"] = {
			[4] = {
				1,
				4,
				3,
				5,
				2
			},
			[5] = {
				1,
				4,
				3,
				5,
				2
			}
		}
	},
	{
		[@x"0x6B38623FCE8166F7"] = "none",
		anim = "ATV80s",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x679F73F293E0D519"),
		seatOrder = {
			1,
			2,
			4
		}
	},
	{
		hideSwitchSeatPrompt = true,
		anim = "SUV1996",
		hideVehicleDiagram = true,
		hideCenterCameraPrompt = true
	},
	{},
	{
		hideCenterCameraPrompt = true,
		hideHornPrompt = true,
		hideHandbrakePrompt = true,
		anim = @x"0x1A1B4610FC5DEBD8",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E368E6C93E22FAA"),
		seatOrder = {
			1,
			2,
			3
		}
	},
	{
		hideSwitchSeatPrompt = true,
		hideHornPrompt = true,
		hideCenterCameraPrompt = true,
		hideHandbrakePrompt = true,
		anim = @x"0x4166D23F25DE7997",
		seatOrder = {
			1
		}
	},
	{
		hideCenterCameraPrompt = true,
		hideSwitchSeatPrompt = true,
		hideHandbrakePrompt = true,
		anim = @x"0x1A35801C45B7316D",
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35C0EAC64AE8C8B7"),
		seatOrder = {
			1
		}
	}
}
VEHICLE.VehicleDataCP = {
	{},
	{},
	{
		hideCenterCameraPrompt = true
	},
	{
		anim = "UTV"
	},
	{
		anim = "ATV",
		seatOrder = {
			1,
			2,
			4
		}
	},
	{
		anim = "JLTV"
	},
	{
		hideHandbrakePrompt = true,
		anim = "RHIB",
		hideCenterCameraPrompt = true
	},
	{
		hideCenterCameraPrompt = true,
		anim = "SUV1996"
	},
	{
		anim = "MilCargoTruck"
	},
	{
		hideHandbrakePrompt = true,
		anim = "ArmoredPatrol",
		hideCenterCameraPrompt = true
	},
	{},
	{
		hideCenterCameraPrompt = true,
		anim = "SedanHatchback"
	},
	{
		turret = 2,
		anim = "JLTVMG",
		hideCenterCameraPrompt = true,
		seatOrder = {
			1,
			2,
			4,
			5,
			3
		}
	},
	{},
	{},
	{
		anim = "APC",
		hideCenterCameraPrompt = true,
		seatOrder = {
			1,
			6,
			2,
			5,
			4,
			3
		}
	},
	{
		hideCenterCameraPrompt = true,
		anim = "PWC"
	},
	{},
	{
		hideCenterCameraPrompt = true,
		anim = "TechoRebel"
	},
	{
		turret = 2,
		anim = "ORAV",
		hideCenterCameraPrompt = true,
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78FA44A8691382F6")
	},
	{
		turret = 3,
		anim = "TruckTechHMG",
		hideCenterCameraPrompt = true,
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DD851A2BC10177F")
	},
	{
		turret = 3,
		anim = "TruckTechAA",
		hideCenterCameraPrompt = true,
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x167E44551E591CA3")
	},
	{
		hideHandbrakePrompt = true,
		anim = "Razorback",
		hideCenterCameraPrompt = true,
		displayName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35C0EAC64AE8C8B7")
	}
}
VEHICLE.VehicleDataSP = {
	{
		anim = "JLTV"
	},
	{
		anim = "MilCargoTruck"
	},
	{
		anim = "Pickup2014"
	},
	{},
	{},
	{},
	{},
	{},
	{},
	{},
	{},
	{
		anim = "Sedan2009"
	},
	{},
	{},
	{},
	{
		anim = "APC",
		hideCenterCameraPrompt = true,
		seatOrder = {
			1,
			6,
			2,
			5,
			4,
			3
		}
	}
}
VEHICLE[@x"0x2D216C3555F02BE7"] = {
	[@x"0xA55F6D35C433D6FD"] = 2,
	[@x"0xF47EE190D79E84A6"] = 9,
	[@x"0xB4FF394D0B400183"] = 8,
	[@x"0xC07917CAC5F98165"] = 3,
	[@x"0xAA616BDFE454ECB3"] = 10,
	[@x"0x378D3F7F955E3FD1"] = 7,
	[@x"0xB164662AD16FA660"] = 11,
	[@x"0x58698761FC1D49CD"] = 1,
	[@x"0x732ED9A56AEB8A8A"] = 5,
	[@x"0xD4D5834B45560095"] = 0,
	[@x"0xCB35E77B43F75260"] = 4,
	[@x"0x2427F6024F0CB88A"] = 6
}
VEHICLE[@x"0x70A0B6AB83F19ADD"] = function(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.inGame.MP.currentVehicle:GetValue(arg_1_1)
	local var_1_1 = VEHICLE.VehicleDataMP[var_1_0 + 1]

	arg_1_0.Diagram:Init(arg_1_1, var_1_1, true)
end
VEHICLE.FilterType = {
	TRACK_FILTER = "trackFilter",
	CAMO_FILTER = "camoFilter"
}
VEHICLE.Filter = {
	ALL = "all",
	FAVORITES = "favorites",
	FROM_BATTLE_PASS = "fromBattlePass",
	COLLECTED = "collected",
	UNLOCKED = "unlocked",
	FROM_STORE_BUNDLE = "fromStoreBundle"
}
VEHICLE[@x"0x0B355DF7E5277AD2"] = {
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0xDC04126761BB7455"] = 2,
	[@x"0x08C43A07B566D980"] = 1
}

local function var_0_0(arg_2_0)
	local var_2_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_2_0).sortPreferences.vehicleSortPreference
	local var_2_1 = var_2_0.camoActiveFilter

	if String.IsNilOrEmpty(var_2_1:get()) then
		var_2_1:set(VEHICLE.Filter.ALL)
	end

	local var_2_2 = var_2_0.trackActiveFilter

	if String.IsNilOrEmpty(var_2_2:get()) then
		var_2_2:set(VEHICLE.Filter.ALL)
	end
end

VEHICLE.FilterParameters = {
	{
		description = @a"0x0D50D45E8B290BEC",
		name = VEHICLE.Filter.ALL
	},
	{
		description = @a"0x77719881F108502D",
		name = VEHICLE.Filter.FAVORITES
	},
	{
		description = @a"0x61AA4E07053A9134",
		name = VEHICLE.Filter.UNLOCKED
	},
	{
		description = @a"0x1E3FD34040E1E480",
		name = VEHICLE.Filter.COLLECTED
	},
	{
		description = @a"0x0D0EB7757AAF0D6C",
		name = VEHICLE.Filter.FROM_BATTLE_PASS
	},
	{
		description = @a"0x200CA51EBEDCE9E0",
		name = VEHICLE.Filter.FROM_STORE_BUNDLE
	}
}

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = MenuBuilder.BuildRegisteredType(@x"0x72078985255C6C49", arg_3_1)

	var_0_0(arg_3_1.controllerIndex)

	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", {
		flyInRightNarrow = true,
		quickCloseEvent = "closing_quick_access_menu",
		controllerIndex = arg_3_1.controllerIndex,
		widget = var_3_0,
		disableQuickAccessShortcuts = arg_3_1.disableQuickAccessShortcuts,
		filterType = arg_3_1.filterType,
		shouldSkipFilters = arg_3_1.shouldSkipFilters
	})

	var_3_1.id = "VehiclesFilterPopupLayout"

	var_3_1:addEventHandler(@x"0x740E80EE0BB2A703", function(arg_4_0, arg_4_1)
		arg_4_0:exitAnimation(arg_4_0, arg_3_1)
	end)

	return var_3_1
end

MenuBuilder.registerType(@x"0x13645EE31E456CF6", var_0_1)

local function var_0_2(arg_5_0)
	if not arg_5_0 then
		return {}
	end

	local var_5_0 = Engine[@x"0xF06093D047200548"](arg_5_0[@x"0xFB2B5C055323F55B"])

	if not var_5_0 or var_5_0[@x"0x8AED63DFE5400760"] or not LOOT[@x"0xA32E9285E7FEC24B"](var_5_0) then
		return {}
	end

	local var_5_1 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x52F0AB9B0A1E1C83"])[@x"0x52F0AB9B0A1E1C83"]
	local var_5_2 = var_5_1
	local var_5_3 = var_5_1[@x"0x0BBD1F110B4FB37D"](var_5_2, @x"0xFB2B5C055323F55B")
	local var_5_4 = var_5_3
	local var_5_5 = var_5_3[@x"0xF39B18A58FABE8EE"](var_5_4, arg_5_0[@x"0xFB2B5C055323F55B"]) or 1

	return {
		vehicleRef = var_5_0[@x"0x0A9529272E96B320"] or "",
		showcaseImage = var_5_0[@x"0xDB3080049FA10CAD"] or "",
		flavorText = var_5_0[@x"0x99856131FAE3902A"] or "",
		index = var_5_5 - 1,
		ref = arg_5_0[@x"0xFB2B5C055323F55B"] or "",
		lootID = var_5_0[@x"0x8028887F70BF5EBA"] or 0,
		availableProjects = var_5_0[@x"0x8429E8B8C45B9CBA"] or {},
		name = var_5_0[@x"0xC4BCADBA8E631B86"] or "",
		rarity = var_5_0[@x"0x63A56EF37819B0CA"] or LOOT.Rarity.COMMON,
		image = var_5_0[@x"0x2AB612888528489A"] or "",
		botInvalid = var_5_0[@x"0x8BE47FB8C17A90ED"] or false,
		hideInUI = var_5_0[@x"0x8AED63DFE5400760"] or false,
		unlockType = var_5_0[@x"0x4CB47FF127258EDD"] or 0,
		unlockText = var_5_0[@x"0x0303083A60947F08"],
		unlockString = var_5_0[@x"0x0303083A60947F08"] or "",
		availableOffline = var_5_0[@x"0x95B6BD358EE022AF"] or false,
		cost = var_5_0[@x"0x0BEF0691197C9F78"] or false,
		salvage = var_5_0[@x"0x5751FD9AF0FF5A0A"] or 0,
		license = var_5_0[@x"0x31C81591587FA9C4"] or 0,
		isPremium = var_5_0[@x"0x0BB46BEFB1597F0E"] or false,
		lootType = LOOT.itemTypes.VEHICLE_CAMO,
		season = LOOT[@x"0x94A0BB6754369689"](var_5_0[@x"0x31C81591587FA9C4"] or 0, var_5_0[@x"0x0BB46BEFB1597F0E"] or false),
		playerDataIndex = var_5_0[@x"0xC74F9D21004E6324"],
		isFromBattlePass = var_5_0[@x"0xE4BFF6FFA2BC5F1A"] and true or false,
		isFromStoreBundle = var_5_0[@x"0xD6AC1C4C2B84602E"] and true or false
	}
end

local function var_0_3(arg_6_0, arg_6_1)
	local var_6_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x52F0AB9B0A1E1C83"])[@x"0x52F0AB9B0A1E1C83"]
	local var_6_1 = var_6_0
	local var_6_2 = var_6_0[@x"0x0BBD1F110B4FB37D"](var_6_1, @x"0xEAC0D82C0F6C2C52")

	if not var_6_2 or not var_6_2[arg_6_0] then
		return VEHICLE[@x"0xC6BBA800991BAB90"]()
	end

	local var_6_3 = var_6_2

	for iter_6_0, iter_6_1 in var_6_2[@x"0xFACA30B1A19E7C60"](var_6_3, arg_6_0) do
		local var_6_4 = var_0_2(iter_6_1)

		if not Table.IsNilOrEmpty(var_6_4) then
			if not arg_6_1 then
				return var_6_4
			elseif arg_6_1 and var_6_4.playerDataIndex == arg_6_1 then
				return var_6_4
			end
		end
	end

	return VEHICLE[@x"0xC6BBA800991BAB90"]()
end

VEHICLE[@x"0x123AC20C729A90F7"] = function(arg_7_0)
	return Game[@x"0x628624DEF6F708C8"](arg_7_0, @o"0x59D9CDB3A22ABB50") == Game[@x"0xE51CB5C434C63793"]()
end
VEHICLE[@x"0x5396D5B545C646C0"] = function(arg_8_0)
	return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xD4192C91A0D27328"]:GetValue(arg_8_0)
end
VEHICLE[@x"0xE009FA1F7E8AB897"] = function(arg_9_0)
	local var_9_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x52F0AB9B0A1E1C83"])[@x"0x52F0AB9B0A1E1C83"]
	local var_9_1 = var_9_0
	local var_9_2 = var_9_0[@x"0x0BBD1F110B4FB37D"](var_9_1, @x"0x5AF9A72E6D9189FC")

	if not var_9_2 or not var_9_2[arg_9_0] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_9_0))

		return
	end

	return var_0_2(var_9_2[arg_9_0])
end
VEHICLE[@x"0x270B62BD1B470BED"] = function(arg_10_0)
	if type(arg_10_0) ~= "xhash" then
		arg_10_0 = @a"0x22DD23235EB38F8C" .. arg_10_0
	end

	local var_10_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x52F0AB9B0A1E1C83"])[@x"0x52F0AB9B0A1E1C83"]
	local var_10_1 = var_10_0
	local var_10_2 = var_10_0[@x"0x0BBD1F110B4FB37D"](var_10_1, @x"0xFB2B5C055323F55B")

	if not var_10_2 or not var_10_2[arg_10_0] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_10_0)

		return
	end

	return var_0_2(var_10_2[arg_10_0])
end
VEHICLE[@x"0xB78988C5989A925C"] = function(arg_11_0)
	local var_11_0 = VEHICLE[@x"0xE009FA1F7E8AB897"](arg_11_0)

	return var_11_0 and var_11_0.desc and Engine[@x"0xAED84C33EC5F01EA"](var_11_0.desc) or @a"0x0000000000000000"
end
VEHICLE[@x"0xBB356A400EAB82E6"] = function(arg_12_0, arg_12_1)
	local var_12_0 = {}

	if not String.IsNilOrEmpty(arg_12_1) then
		local var_12_1 = VEHICLE[@x"0xC6BBA800991BAB90"](arg_12_1)

		table.insert(var_12_0, var_12_1)

		local var_12_2 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x52F0AB9B0A1E1C83"])[@x"0x52F0AB9B0A1E1C83"]
		local var_12_3 = var_12_2
		local var_12_4 = var_12_2[@x"0x0BBD1F110B4FB37D"](var_12_3, @x"0xEAC0D82C0F6C2C52")

		if not var_12_4 or not var_12_4[arg_12_1] then
			return var_12_0
		end

		local var_12_5 = var_12_4

		for iter_12_0, iter_12_1 in var_12_4[@x"0xFACA30B1A19E7C60"](var_12_5, arg_12_1) do
			local var_12_6 = var_0_2(iter_12_1)

			if not Table.IsNilOrEmpty(var_12_6) then
				var_12_6.isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_12_0, var_12_6.lootID or 0)

				table.insert(var_12_0, var_12_6)
			end
		end
	end

	return var_12_0
end
VEHICLE[@x"0x57636209FECCCB11"] = function(arg_13_0, arg_13_1)
	local var_13_0 = VEHICLE[@x"0xBB356A400EAB82E6"](arg_13_0, arg_13_1.ref)

	for iter_13_0, iter_13_1 in ipairs(var_13_0) do
		if iter_13_1.ref ~= VEHICLE.DEFAULT_REF then
			return true
		end
	end

	return false
end

local function var_0_4(arg_14_0)
	if not arg_14_0[@x"0x3301869AC62510A3"] then
		return {}
	end

	local var_14_0 = Engine[@x"0xF06093D047200548"](arg_14_0[@x"0x3301869AC62510A3"])

	if not var_14_0 or not LOOT[@x"0xA32E9285E7FEC24B"](var_14_0) then
		return {}
	end

	return {
		ref = var_14_0[@x"0x89E9C01960F4C582"] or "",
		name = var_14_0[@x"0xC4BCADBA8E631B86"] or "",
		icon = var_14_0[@x"0xDBFF4CC56C2092F0"] or "",
		defaultImage = var_14_0[@x"0x13CD44D4A96C9C93"] or "",
		defaultShowcaseImage = var_14_0[@x"0x3B1CD6D5B4D66444"] or "",
		description = var_14_0[@x"0x0CC44970C8397929"] or "",
		hideInUI = var_14_0[@x"0x8AED63DFE5400760"] or false,
		hideHornTab = var_14_0[@x"0x89A89F23AFFCE347"] or false,
		hideTrackTab = var_14_0[@x"0xE8DCE81A76251C53"] or false,
		availableProjects = var_14_0[@x"0x8429E8B8C45B9CBA"] or {}
	}
end

local function var_0_5(arg_15_0)
	local var_15_0
	local var_15_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x7782BF7521182AD5"]()

	if not String.IsNilOrEmpty(var_15_1) then
		var_15_0 = Engine[@x"0xF06093D047200548"](var_15_1)[@x"0xBA66A5F7E9405B0B"]
	end

	if var_15_0 == nil then
		local var_15_2 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xBA66A5F7E9405B0B"]

		var_15_0 = var_15_2 and Engine[@x"0xF06093D047200548"](var_15_2)[@x"0xBA66A5F7E9405B0B"]

		if not var_15_0 then
			return nil
		end
	end

	local var_15_3 = var_15_0

	return var_15_0[@x"0x0BBD1F110B4FB37D"](var_15_3, arg_15_0)
end

local function var_0_6(arg_16_0)
	local var_16_0 = var_0_5(@x"0xFECD36DDCBA37016")

	if not var_16_0 then
		return
	end

	local var_16_1 = var_16_0

	for iter_16_0, iter_16_1 in var_16_0[@x"0xFACA30B1A19E7C60"](var_16_1, false) do
		local var_16_2 = var_0_4(iter_16_1)

		if not Table.IsNilOrEmpty(var_16_2) then
			arg_16_0(var_16_2)
		end
	end
end

VEHICLE[@x"0x7292DE681B164B85"] = function()
	local var_17_0 = table.insert
	local var_17_1 = LOOT.projectCodeXHash[Engine[@x"0x647E265B6CAD4442"]()]
	local var_17_2 = {}

	var_0_6(function(arg_18_0)
		if LUI.IsItemInArray(arg_18_0.availableProjects, var_17_1) then
			var_17_0(var_17_2, arg_18_0)
		end
	end)

	return var_17_2
end
VEHICLE[@x"0x5C43CF6E86F9CE41"] = function(arg_19_0)
	local var_19_0 = var_0_5(@x"0x592436D2BE0D02F8")

	if not var_19_0 or not var_19_0[arg_19_0] then
		return
	end

	return var_0_4(var_19_0[arg_19_0])
end
VEHICLE[@x"0x869FCC442A310D78"] = function(arg_20_0)
	local var_20_0 = var_0_5(@x"0x592436D2BE0D02F8")

	if not var_20_0 or not var_20_0[arg_20_0] then
		return {}
	end

	local var_20_1 = var_20_0[arg_20_0]

	if not var_20_1[@x"0x3301869AC62510A3"] then
		return {}
	end

	local var_20_2 = Engine[@x"0xF06093D047200548"](var_20_1[@x"0x3301869AC62510A3"])

	if not var_20_2 or not LOOT[@x"0xA32E9285E7FEC24B"](var_20_2) then
		return {}
	end

	return var_20_2
end
VEHICLE[@x"0x391D57E48D49DCF6"] = function()
	local var_21_0 = {}

	for iter_21_0, iter_21_1 in ipairs(VEHICLE[@x"0x7292DE681B164B85"]()) do
		local var_21_1 = VEHICLE[@x"0x869FCC442A310D78"](iter_21_1.ref)

		if var_21_1 then
			table.insert(var_21_0, var_21_1)
		end
	end

	return var_21_0
end
VEHICLE[@x"0x248E5C33682B6E76"] = function(arg_22_0)
	local var_22_0 = StringTable[@x"0x12DCF0973239E909"](CSV.specialWeaponIDs.file, CSV.specialWeaponIDs.cols.ref, arg_22_0, CSV.specialWeaponIDs.cols.vehicleRef)

	return Engine[@x"0xF06093D047200548"](@a"0x1A8BE015B33237A4" .. var_22_0 .. "_mp")[@x"0x7A1B83C8B6F21F64"] or CoD.PLACEHOLDER_TEXTURE_STR
end
VEHICLE[@x"0xC6BBA800991BAB90"] = function()
	return VEHICLE[@x"0x270B62BD1B470BED"](VEHICLE.DEFAULT_REF)
end
VEHICLE[@x"0xEA6DBAA2D3635036"] = function(arg_24_0, arg_24_1, arg_24_2)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_24_0).commonCustomization.vehicleCustomization[arg_24_1]
end
VEHICLE[@x"0x385D2F0E764FFD5A"] = function(arg_25_0, arg_25_1)
	local var_25_0 = VEHICLE[@x"0xEA6DBAA2D3635036"](arg_25_0, arg_25_1)
	local var_25_1 = var_25_0 and var_25_0.camo and var_25_0.camo:get()
	local var_25_2 = var_0_3(arg_25_1, var_25_1)

	if var_25_2 then
		var_25_2.isSelected = true
	end

	return var_25_2
end
VEHICLE[@x"0x77D6630A199D7031"] = function(arg_26_0)
	local var_26_0 = {}
	local var_26_1 = Engine[@x"0xF06093D047200548"](VEHICLE.DEFAULT_REF)

	if var_26_1 then
		table.insert(var_26_0, var_26_1)
	end

	local var_26_2 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x52F0AB9B0A1E1C83"])[@x"0x52F0AB9B0A1E1C83"]

	for iter_26_0, iter_26_1 in ipairs(var_26_2) do
		if iter_26_1[@x"0xFB2B5C055323F55B"] then
			local var_26_3 = Engine[@x"0xF06093D047200548"](iter_26_1[@x"0xFB2B5C055323F55B"])

			if var_26_3 and var_26_3 ~= var_26_1 and not var_26_3[@x"0x8AED63DFE5400760"] and LOOT[@x"0xA32E9285E7FEC24B"](var_26_3) then
				table.insert(var_26_0, var_26_3)
			end
		end
	end

	return var_26_0
end
VEHICLE[@x"0x19D7ABDB5408EE3D"] = function(arg_27_0)
	local var_27_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x84E397D82609D0E2"]:GetValue(arg_27_0)

	if not var_27_0 then
		return 0
	end

	local var_27_1 = VEHICLE[@x"0x385D2F0E764FFD5A"](arg_27_0, var_27_0)

	return var_27_1 and var_27_1.lootID or 0
end

local function var_0_7(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = VEHICLE[@x"0xEA6DBAA2D3635036"](arg_28_0, arg_28_1.vehicleRef, arg_28_2)

	if var_28_0 then
		var_28_0.camo:set(arg_28_1 and arg_28_1.playerDataIndex or 0)
	end
end

VEHICLE[@x"0x0108522528355B75"] = function(arg_29_0, arg_29_1)
	local var_29_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x84E397D82609D0E2"]:GetValue(arg_29_0)

	if not var_29_0 then
		return
	end

	var_0_7(arg_29_0, {
		vehicleRef = var_29_0
	})

	local var_29_1 = arg_29_1 and arg_29_1[@x"0x8028887F70BF5EBA"] or LOOT.emptyID

	CUSTOMIZE_MENU[@x"0xB5FBD4D302574D41"](arg_29_0, var_29_1)
end
VEHICLE[@x"0x2006192852E08928"] = function(arg_30_0, arg_30_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x84E397D82609D0E2"]:SetValue(arg_30_0, arg_30_1[@x"0x89E9C01960F4C582"])
	ACTIONS[@x"0x73C2826FA336A14A"](@x"0xAC4E0A1B130047DB", true, arg_30_0, {
		vehicleInfo = arg_30_1
	})
end
VEHICLE[@x"0x681F77B63201D288"] = function(arg_31_0, arg_31_1, arg_31_2)
	local var_31_0 = VEHICLE[@x"0x270B62BD1B470BED"](arg_31_1)

	if arg_31_2 then
		local var_31_1 = LOOT.GameModeStatsGroupMap[arg_31_2]

		var_0_7(arg_31_0, var_31_0, var_31_1)
	else
		for iter_31_0, iter_31_1 in pairs(LOOT.GameModeStatsGroupMap) do
			var_0_7(arg_31_0, var_31_0, iter_31_1)
		end
	end
end
VEHICLE[@x"0x2A71BAB41F48145F"] = function(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0 = (VEHICLE[@x"0x7DB6656902846266"](arg_32_1).index or VEHICLE.NONE_TRACK_INDEX) + 1
	local var_32_1 = VEHICLE[@x"0x7BDAD100E75B72A4"](var_32_0)

	local function var_32_2(arg_33_0)
		var_0_6(function(arg_34_0)
			local var_34_0 = VEHICLE[@x"0xEA6DBAA2D3635036"](arg_32_0, arg_34_0.ref, arg_33_0)

			VEHICLE[@x"0xAC4AC7620CE360AA"](var_34_0)
			VEHICLE[@x"0xD70486B473DAA240"](var_34_0, var_32_1)
		end)
	end

	if arg_32_2 then
		local var_32_3 = LOOT.GameModeStatsGroupMap[arg_32_2]

		var_32_2(var_32_3)
	else
		for iter_32_0, iter_32_1 in pairs(LOOT.GameModeStatsGroupMap) do
			var_32_2(iter_32_1)
		end
	end
end
VEHICLE[@x"0xAC4AC7620CE360AA"] = function(arg_35_0)
	for iter_35_0 = 0, VEHICLE.MAX_PLAYER_DATA_TRACKS - 1 do
		arg_35_0.tracks[iter_35_0]:set(0)
	end
end
VEHICLE[@x"0xD70486B473DAA240"] = function(arg_36_0, arg_36_1)
	if arg_36_1 and arg_36_1[@x"0x062A8A2433E2CB57"] then
		for iter_36_0, iter_36_1 in ipairs(arg_36_1[@x"0x062A8A2433E2CB57"]) do
			if iter_36_0 > VEHICLE.MAX_PLAYER_DATA_TRACKS then
				return
			end

			local var_36_0 = VEHICLE[@x"0x7DB6656902846266"](iter_36_1[@x"0xE8B6F2336E5960E5"])

			if var_36_0 then
				arg_36_0.tracks[iter_36_0 - 1]:set(var_36_0.index)
			end
		end
	end
end
VEHICLE[@x"0xF8E2ACF3FF3AAAC0"] = function(arg_37_0, arg_37_1)
	local var_37_0, var_37_1 = VEHICLE[@x"0x270B62BD1B470BED"](arg_37_1)

	return VEHICLE[@x"0xEA6DBAA2D3635036"](arg_37_0, var_37_0.vehicleRef).camo:get() == var_37_1
end
VEHICLE[@x"0xF6841CBD93CC5CE2"] = function(arg_38_0, arg_38_1, arg_38_2)
	return false
end
VEHICLE[@x"0xFFA7AC7CB1A8D0C6"] = function(arg_39_0, arg_39_1)
	if arg_39_0 == LOOT.itemTypes.CHARM then
		return WEAPON[@x"0xF39FB92D904DE88B"](arg_39_1)
	end

	if arg_39_0 == LOOT.itemTypes.VEHICLE_CAMO then
		local var_39_0 = VEHICLE[@x"0x270B62BD1B470BED"](arg_39_1)

		if var_39_0 and var_39_0.showcaseImage then
			return var_39_0.showcaseImage
		else
			LUI.FlowManager.RequestDevErrorPopup("ERROR", "No camo by ref found for lootRef:" .. tostring(arg_39_1))
		end
	end

	if arg_39_0 == LOOT.itemTypes.VEHICLE_TRACK then
		local var_39_1 = VEHICLE[@x"0x7DB6656902846266"](arg_39_1)

		if var_39_1 then
			return var_39_1.image or CoD.PLACEHOLDER_TEXTURE_STR
		else
			LUI.FlowManager.RequestDevErrorPopup("ERROR", "No war track by ref found for lootRef:" .. tostring(arg_39_1))
		end
	end

	local var_39_2 = LOOT.typeCSV[arg_39_0]

	if var_39_2 then
		return StringTable[@x"0x12DCF0973239E909"](var_39_2.file, var_39_2.cols.ref, arg_39_1, var_39_2.cols.column)
	end
end
VEHICLE[@x"0xD05533C635F6540A"] = function(arg_40_0, arg_40_1)
	if arg_40_0 == LOOT.itemTypes.CHARM then
		return WEAPON[@x"0x8A5B87B7D839A725"](arg_40_1)
	end

	if arg_40_0 == LOOT.itemTypes.VEHICLE_HORN then
		local var_40_0 = VEHICLE[@x"0xCB9D8ACA5FA3B362"](arg_40_1)

		if var_40_0 then
			return var_40_0.name or ""
		else
			LUI.FlowManager.RequestDevErrorPopup("ERROR", "No horn by ref found for lootRef:" .. tostring(arg_40_1))
		end
	end

	if arg_40_0 == LOOT.itemTypes.VEHICLE_TRACK then
		local var_40_1 = VEHICLE[@x"0x7DB6656902846266"](arg_40_1)

		if var_40_1 then
			return var_40_1.name or ""
		else
			LUI.FlowManager.RequestDevErrorPopup("ERROR", "No war track by ref found for lootRef:" .. tostring(arg_40_1))
		end
	end

	local var_40_2 = LOOT.typeCSV[arg_40_0]

	if var_40_2 then
		return StringTable[@x"0x12DCF0973239E909"](var_40_2.file, var_40_2.cols.ref, arg_40_1, var_40_2.cols.name)
	end

	return ""
end
VEHICLE[@x"0x4CB9037E41E007C8"] = function(arg_41_0)
	local var_41_0 = VEHICLE[@x"0x270B62BD1B470BED"](arg_41_0)

	return var_41_0 and var_41_0.name or @a"0x0000000000000000"
end
VEHICLE[@x"0xBA581F2AE8B026EC"] = function(arg_42_0)
	return VEHICLE[@x"0x270B62BD1B470BED"](arg_42_0).flavorText
end
VEHICLE[@x"0x63ACFB02F9FF37D0"] = function(arg_43_0)
	local var_43_0 = VEHICLE[@x"0x5C43CF6E86F9CE41"](arg_43_0)

	if not var_43_0 then
		return
	end

	if not var_43_0.hideInUI then
		return
	end

	return var_43_0.name
end
VEHICLE[@x"0x81F5915645701B46"] = function(arg_44_0)
	local var_44_0 = VEHICLE[@x"0x5C43CF6E86F9CE41"](arg_44_0)

	if not var_44_0 then
		return
	end

	if not var_44_0.hideInUI then
		return
	end

	return var_44_0.description
end
VEHICLE[@x"0x1AB8D589F69C1CB2"] = function()
	local var_45_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x0B17698B60B84BEA"]

	if not var_45_0 then
		return
	end

	local var_45_1 = Engine[@x"0xF06093D047200548"](var_45_0)

	if not var_45_1 then
		return
	end

	return var_45_1[@x"0x0B17698B60B84BEA"]
end

local function var_0_8(arg_46_0)
	if not arg_46_0 then
		return
	end

	local var_46_0 = Engine[@x"0xF06093D047200548"](arg_46_0[@x"0xFDDB30DBB7A9433E"])

	if not var_46_0 or not LOOT[@x"0xA32E9285E7FEC24B"](var_46_0) then
		return
	end

	local var_46_1 = VEHICLE[@x"0x1AB8D589F69C1CB2"]()

	if var_46_1 then
		local var_46_2 = var_46_1
		local var_46_3 = var_46_1[@x"0x0BBD1F110B4FB37D"](var_46_2, @x"0xFDDB30DBB7A9433E")
		local var_46_4 = var_46_3
		local var_46_5 = var_46_3[@x"0xF39B18A58FABE8EE"](var_46_4, arg_46_0[@x"0xFDDB30DBB7A9433E"])

		if var_46_5 and var_46_0[@x"0xF7FBB894A8D4B53C"][var_46_5][@x"0xD05BA97245E3A0BD"] ~= "" then
			return var_46_0[@x"0xF7FBB894A8D4B53C"][var_46_5][@x"0xD05BA97245E3A0BD"]
		end

		return var_46_0[@x"0xBA290A8FA28DE2C5"]
	end
end

VEHICLE[@x"0xC84B0CE103F02ED7"] = function(arg_47_0)
	local var_47_0 = VEHICLE[@x"0x1AB8D589F69C1CB2"]()

	if var_47_0 then
		local var_47_1 = var_47_0
		local var_47_2 = var_47_0[@x"0x0BBD1F110B4FB37D"](var_47_1, @x"0xC3248CD99F69EFEE")

		if not var_47_2 or not var_47_2[arg_47_0] then
			SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_47_0)

			return VEHICLE[@x"0xE82F372A497B2951"]()
		end

		return var_0_8(var_47_2[arg_47_0])
	end
end
VEHICLE[@x"0xCB9D8ACA5FA3B362"] = function(arg_48_0)
	if type(arg_48_0) ~= "xhash" then
		arg_48_0 = @a"0x2A1604595427F583" .. arg_48_0
	end

	local var_48_0 = VEHICLE[@x"0x1AB8D589F69C1CB2"]()

	if var_48_0 then
		local var_48_1 = var_48_0
		local var_48_2 = var_48_0[@x"0x0BBD1F110B4FB37D"](var_48_1, @x"0xFDDB30DBB7A9433E")

		if not var_48_2 or not var_48_2[arg_48_0] then
			SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_48_0)

			return
		end

		return var_0_8(var_48_2[arg_48_0])
	end
end
VEHICLE[@x"0xB2FFAA1284F16581"] = function(arg_49_0)
	local var_49_0 = {}
	local var_49_1 = VEHICLE[@x"0x1AB8D589F69C1CB2"]()

	if var_49_1 then
		local var_49_2 = var_49_1
		local var_49_3 = var_49_1[@x"0x0BBD1F110B4FB37D"](var_49_2, @x"0xC3248CD99F69EFEE")

		if not var_49_3 then
			return
		end

		local var_49_4 = var_49_3

		for iter_49_0, iter_49_1 in var_49_3[@x"0xFACA30B1A19E7C60"](var_49_4, true) do
			local var_49_5 = var_0_8(iter_49_1)

			if not Table.IsNilOrEmpty(var_49_5) then
				var_49_5.isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_49_0, var_49_5.lootID or 0)

				table.insert(var_49_0, var_49_5)
			end
		end

		return var_49_0
	end
end
VEHICLE[@x"0xE82F372A497B2951"] = function()
	return VEHICLE[@x"0xCB9D8ACA5FA3B362"](VEHICLE.DEFAULT_HORN_REF)
end
VEHICLE[@x"0x1B2FCA56CF11EB27"] = function(arg_51_0, arg_51_1)
	local var_51_0 = VEHICLE[@x"0xEA6DBAA2D3635036"](arg_51_0, arg_51_1)
	local var_51_1 = var_51_0 and var_51_0.horn:get() + 1

	return VEHICLE[@x"0xC84B0CE103F02ED7"](arg_51_1, var_51_1)
end
VEHICLE[@x"0x4FF6D3BB9380A3D3"] = function(arg_52_0, arg_52_1, arg_52_2)
	if arg_52_0 == LOOT.itemTypes.VEHICLE_TRACK then
		local var_52_0 = VEHICLE[@x"0x6B1DDE1BEB2E335C"]()

		for iter_52_0, iter_52_1 in ipairs(var_52_0) do
			if iter_52_1[@x"0xDFB1A118CCEB55BE"] == arg_52_1 then
				return LOOT.VEHICLE_TRACKS[iter_52_0].uiAlias
			end
		end
	end
end
VEHICLE[@x"0xB87153492462D4C6"] = function(arg_53_0)
	local var_53_0 = VEHICLE[@x"0xCB9D8ACA5FA3B362"](arg_53_0)

	return var_53_0 and var_53_0[@x"0xBA290A8FA28DE2C5"]
end
VEHICLE[@x"0x6325CB4681193064"] = function(arg_54_0, arg_54_1)
	local var_54_0 = VEHICLE.DEFAULT_HORN_NAME

	if CONDITIONS[@x"0xF4872C251ACA36F1"]() or CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_54_1 = VEHICLE[@x"0xEA6DBAA2D3635036"](arg_54_0, arg_54_1)

		if var_54_1 then
			local var_54_2 = var_54_1.horn:get() + 1

			var_54_0 = VEHICLE[@x"0xC84B0CE103F02ED7"](var_54_2)[@x"0xC4BCADBA8E631B86"]
		end
	end

	return var_54_0
end
VEHICLE[@x"0x6B1DDE1BEB2E335C"] = function(arg_55_0)
	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x7FBB1CE5FB6ADB06"] then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x7FBB1CE5FB6ADB06"]
	end

	local var_55_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xD14204A5C53AC66A"]

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x7FBB1CE5FB6ADB06"] = Engine[@x"0xF06093D047200548"](@a"0x5C338ED91460DBE1" .. var_55_0)[@x"0xD14204A5C53AC66A"]
	LOOT.VEHICLE_TRACKS = {}

	for iter_55_0, iter_55_1 in ipairs(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x7FBB1CE5FB6ADB06"]) do
		if iter_55_1[@x"0xDFB1A118CCEB55BE"] then
			local var_55_1 = Engine[@x"0xF06093D047200548"](@a"0x08F87DCA26D14F0D" .. iter_55_1[@x"0xDFB1A118CCEB55BE"])
			local var_55_2 = {
				vehicleRef = var_55_1[@x"0x0A9529272E96B320"] or "",
				uiAlias = var_55_1[@x"0xBA290A8FA28DE2C5"] or "",
				inGameSFXAlias = var_55_1[@x"0x7FCAF90080DBF68D"] or "",
				inGameMusicState = var_55_1[@x"0xB564DDD34FAB3F00"] or "",
				battlePassAlias = var_55_1[@x"0xC34E8D61D16B85F6"] or "",
				battlePassName = var_55_1[@x"0xC33DE82887FC4C81"] or "",
				index = iter_55_0 - 1,
				ref = iter_55_1[@x"0xDFB1A118CCEB55BE"] or "",
				lootID = var_55_1[@x"0x8028887F70BF5EBA"] or 0,
				availableProjects = var_55_1[@x"0x8429E8B8C45B9CBA"] or {},
				unlockableProjects = var_55_1[@x"0xA401AF13367DEA97"] or "",
				name = var_55_1[@x"0xC4BCADBA8E631B86"] or "",
				rarity = var_55_1[@x"0x63A56EF37819B0CA"] or LOOT.Rarity.COMMON,
				image = var_55_1[@x"0x2AB612888528489A"] or "",
				botInvalid = var_55_1[@x"0x8BE47FB8C17A90ED"] or false,
				hideInUI = var_55_1[@x"0x8AED63DFE5400760"] or false,
				unlockType = var_55_1[@x"0x4CB47FF127258EDD"] or 0,
				unlockString = var_55_1[@x"0x0303083A60947F08"] or "",
				availableOffline = var_55_1[@x"0x95B6BD358EE022AF"] or false,
				cost = var_55_1[@x"0x0BEF0691197C9F78"] or false,
				salvage = var_55_1[@x"0x5751FD9AF0FF5A0A"] or 0,
				license = var_55_1[@x"0x31C81591587FA9C4"] or 0,
				isPremium = var_55_1[@x"0x0BB46BEFB1597F0E"] or false,
				lootType = LOOT.itemTypes.VEHICLE_TRACK,
				season = LOOT[@x"0x94A0BB6754369689"](var_55_1[@x"0x31C81591587FA9C4"] or 0, var_55_1[@x"0x0BB46BEFB1597F0E"] or false)
			}

			table.insert(LOOT.VEHICLE_TRACKS, var_55_2)
		end
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x7FBB1CE5FB6ADB06"]
end
VEHICLE[@x"0x68C9614629115F37"] = function(arg_56_0)
	local var_56_0 = VEHICLE[@x"0x6B1DDE1BEB2E335C"]()

	if arg_56_0 > #LOOT.VEHICLE_TRACKS then
		arg_56_0 = 1
	end

	return LOOT.VEHICLE_TRACKS[arg_56_0], var_56_0[arg_56_0][@x"0xDFB1A118CCEB55BE"]
end
VEHICLE[@x"0x2F43B8A5951140CE"] = function(arg_57_0)
	local var_57_0 = VEHICLE[@x"0x6B1DDE1BEB2E335C"]()

	for iter_57_0, iter_57_1 in ipairs(var_57_0) do
		if LOOT.VEHICLE_TRACKS[iter_57_0].lootID == arg_57_0 then
			return LOOT.VEHICLE_TRACKS[iter_57_0], iter_57_0
		end
	end
end
VEHICLE[@x"0x7DB6656902846266"] = function(arg_58_0)
	if not String.IsNilOrEmpty(arg_58_0) then
		local var_58_0 = VEHICLE[@x"0x6B1DDE1BEB2E335C"]()

		for iter_58_0, iter_58_1 in ipairs(var_58_0) do
			if iter_58_1[@x"0xDFB1A118CCEB55BE"] == arg_58_0 then
				return LOOT.VEHICLE_TRACKS[iter_58_0], iter_58_0
			end
		end
	end

	return nil
end
VEHICLE[@x"0x8F0F31233B622385"] = function(arg_59_0)
	local var_59_0 = {}
	local var_59_1 = 0
	local var_59_2 = false
	local var_59_3 = VEHICLE[@x"0x6B1DDE1BEB2E335C"]()

	for iter_59_0, iter_59_1 in ipairs(var_59_3) do
		local var_59_4 = LOOT.VEHICLE_TRACKS[iter_59_0]

		if var_59_4.hideInUI == false then
			table.insert(var_59_0, var_59_4)

			local var_59_5 = LOOT[@x"0x33568D3533D63F69"](arg_59_0, var_59_4.lootID or 0)

			if not var_59_2 and iter_59_0 > 1 and var_59_5 then
				var_59_2 = true
			end

			if tonumber(var_59_4.lootID) ~= 0 and var_59_5 then
				var_59_1 = var_59_1 + 1
			end
		end
	end

	if not var_59_2 then
		table.remove(var_59_0, 2)
	end

	return var_59_0, var_59_1
end
VEHICLE[@x"0xF5D649E259078A35"] = function(arg_60_0)
	local var_60_0 = {}
	local var_60_1 = 0
	local var_60_2 = false
	local var_60_3 = VEHICLE[@x"0x05EE4A00EAFFF04C"]()

	for iter_60_0, iter_60_1 in ipairs(var_60_3) do
		local var_60_4 = LOOT.VEHICLE_TRACK_BUNDLES[iter_60_0]

		if var_60_4 ~= nil and not var_60_4.hideInUI then
			table.insert(var_60_0, var_60_4)
		end
	end

	return var_60_0
end
VEHICLE[@x"0x05EE4A00EAFFF04C"] = function()
	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6E72C8D13147F10E"] then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6E72C8D13147F10E"]
	end

	local var_61_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x7F749E22F99C860A"]

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6E72C8D13147F10E"] = Engine[@x"0xF06093D047200548"](@a"0x23A2A6C3FAC66F21" .. var_61_0)[@x"0xF5EAAC3D4BC32F77"]
	LOOT.VEHICLE_TRACK_BUNDLES = {}

	for iter_61_0, iter_61_1 in ipairs(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6E72C8D13147F10E"]) do
		if iter_61_1[@x"0xE8B6F2336E5960E5"] then
			local var_61_1 = Engine[@x"0xF06093D047200548"](@a"0x0314C2CC4ABEF64D" .. iter_61_1[@x"0xE8B6F2336E5960E5"])

			if var_61_1 and LOOT[@x"0xA32E9285E7FEC24B"](var_61_1) then
				local var_61_2 = {
					index = iter_61_0 - 1,
					name = var_61_1[@x"0xC4BCADBA8E631B86"],
					ref = iter_61_1[@x"0xE8B6F2336E5960E5"],
					hideInUI = var_61_1[@x"0x8AED63DFE5400760"]
				}
				local var_61_3 = {}

				for iter_61_2, iter_61_3 in ipairs(var_61_1[@x"0x062A8A2433E2CB57"]) do
					table.insert(var_61_3, iter_61_3[@x"0xE8B6F2336E5960E5"])
				end

				var_61_2.bundleTracks = var_61_3

				table.insert(LOOT.VEHICLE_TRACK_BUNDLES, var_61_2)
			end
		end
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6E72C8D13147F10E"]
end
VEHICLE[@x"0xC73AB922F5CECCB5"] = function(arg_62_0, arg_62_1)
	if arg_62_1 then
		local var_62_0 = false
		local var_62_1 = false
		local var_62_2 = ""

		for iter_62_0, iter_62_1 in ipairs(arg_62_1[@x"0x062A8A2433E2CB57"]) do
			iter_62_1 = iter_62_1[@x"0xE8B6F2336E5960E5"]

			if iter_62_1 == VEHICLE.NONE_TRACK_REF then
				return true
			else
				local var_62_3 = VEHICLE[@x"0x7DB6656902846266"](iter_62_1)

				if var_62_3 then
					if LOOT[@x"0x33568D3533D63F69"](arg_62_0, var_62_3.lootID or 0) then
						local var_62_4 = true
					else
						var_62_1 = true

						local var_62_5 = var_62_3.ref
					end
				end
			end
		end

		if not var_62_1 then
			return true
		end
	end

	return false
end
VEHICLE[@x"0x7BDAD100E75B72A4"] = function(arg_63_0)
	local var_63_0 = VEHICLE[@x"0x68C9614629115F37"](arg_63_0)

	if var_63_0 then
		return VEHICLE[@x"0x139C2E02DF884575"](var_63_0.ref)
	end

	return nil
end
VEHICLE[@x"0x139C2E02DF884575"] = function(arg_64_0)
	local var_64_0 = VEHICLE[@x"0x05EE4A00EAFFF04C"]()

	if LOOT.VEHICLE_TRACK_BUNDLES then
		for iter_64_0, iter_64_1 in pairs(LOOT.VEHICLE_TRACK_BUNDLES) do
			if iter_64_1.bundleTracks then
				for iter_64_2, iter_64_3 in pairs(iter_64_1.bundleTracks) do
					if iter_64_3 == arg_64_0 then
						return iter_64_1
					end
				end
			end
		end
	end

	return nil
end
VEHICLE[@x"0x4CB5BB0311FD2BE1"] = function(arg_65_0, arg_65_1)
	local var_65_0 = VEHICLE[@x"0xEA6DBAA2D3635036"](arg_65_0, arg_65_1)

	return var_65_0 and var_65_0.tracks[0]:get()
end
VEHICLE[@x"0xF50F642424592FB6"] = function(arg_66_0)
	local var_66_0 = CSV.vehicleTracks

	return StringTable[@x"0x12DCF0973239E909"](var_66_0.file, var_66_0.cols.ref, arg_66_0, var_66_0.cols.alias)
end
VEHICLE[@x"0xC1EAD23409B24961"] = function(arg_67_0)
	local var_67_0 = CSV.vehicleTracks

	return StringTable[@x"0x12DCF0973239E909"](var_67_0.file, var_67_0.cols.ref, arg_67_0, var_67_0.cols.battlePassAlias)
end
VEHICLE[@x"0xE848AB310319FC14"] = function(arg_68_0)
	local var_68_0 = VEHICLE[@x"0x7DB6656902846266"](arg_68_0)

	if var_68_0 and not String.IsNilOrEmpty(var_68_0.battlePassName) then
		return var_68_0.battlePassName
	end

	return @a"0x0000000000000000"
end
VEHICLE[@x"0xDE874CF50F0F386C"] = function(arg_69_0, arg_69_1, arg_69_2)
	local var_69_0

	if arg_69_0 == VEHICLE.GameModes.MP or arg_69_0 == VEHICLE.GameModes.BR then
		if arg_69_1 == 0 then
			var_69_0 = LUI.DriverHudTechnicalContainer
		elseif arg_69_1 == 1 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.bradleyControlsContainer
		elseif arg_69_1 == 2 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.LittlebirdControlsContainer
		elseif arg_69_1 == 3 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudTacRoverContainer
		elseif arg_69_1 == 4 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudATVContainer
		elseif arg_69_1 == 5 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudJLTVContainer
		elseif arg_69_1 == 6 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudRHIBContainer
		elseif arg_69_1 == 7 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudSuv1996Container
		elseif arg_69_1 == 8 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudCargoTruckContainer
		elseif arg_69_1 == 9 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudArmoredPatrolContainer
		elseif arg_69_1 == 10 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudJeepContainer
		elseif arg_69_1 == 11 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudSedanHatchbackContainer
		elseif arg_69_1 == 13 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudVanContainer
		elseif arg_69_1 == 14 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudAPCContainer
		elseif arg_69_1 == 15 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudAPCRusContainer
		elseif arg_69_1 == 16 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudCargoTruckMGContainer
		elseif arg_69_1 == 17 then
			var_69_0 = LUI.LittleBirdMGControlsContainer
		elseif arg_69_1 == 18 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudTechoRebelContainer
		elseif arg_69_1 == 29 then
			var_69_0 = LUI.DriverHudBoatRaceContainer
		elseif arg_69_1 == 42 then
			var_69_0 = LUI[@x"0x7D60C8AF8A6D40A8"]
		else
			var_69_0 = LUI.DriverHudContainer
		end
	elseif arg_69_0 == VEHICLE.GameModes.CP then
		if arg_69_1 == 0 then
			var_69_0 = LUI.DriverHudTechnicalContainer
		elseif arg_69_1 == 1 then
			var_69_0 = LUI.bradleyControlsContainer
		elseif arg_69_1 == 2 then
			var_69_0 = LUI.LittlebirdControlsContainer
		elseif arg_69_1 == 3 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudTacRoverContainer
		elseif arg_69_1 == 4 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudATVContainer
		elseif arg_69_1 == 5 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudLgTransportContainer
		elseif arg_69_1 == 7 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudSuv1996Container
		elseif arg_69_1 == 8 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudCargoTruckContainer
		elseif arg_69_1 == 9 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudArmoredPatrolContainer
		elseif arg_69_1 == 10 then
			var_69_0 = LUI.DriverHudHumveeContainer
		elseif arg_69_1 == 11 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudSedanHatchbackContainer
		elseif arg_69_1 == 18 and not CONDITIONS[@x"0x6C968F6715138809"]() then
			var_69_0 = LUI.DriverHudTechoRebelContainer
		else
			var_69_0 = LUI.DriverHudContainer
		end
	elseif arg_69_0 == VEHICLE.GameModes.SP then
		if not CONDITIONS[@x"0x6C968F6715138809"]() then
			if arg_69_1 == 0 then
				var_69_0 = LUI.DriverHudJLTVContainer
			elseif arg_69_1 == 1 then
				var_69_0 = LUI.DriverHudMilCargoTruckContainer
			elseif arg_69_1 == 2 then
				var_69_0 = LUI.DriverHud2014PickupContainer
			end
		elseif arg_69_1 == 2 and DataSources.inGame.HUD.overlay.isT72TankActive:GetValue(arg_69_2) then
			var_69_0 = LUI.DriverHudT72TankContainer
		else
			return nil
		end
	end

	return var_69_0
end
VEHICLE[@x"0x993F5B212C6FA29C"] = function(arg_70_0, arg_70_1, arg_70_2, arg_70_3, arg_70_4, arg_70_5)
	local var_70_0 = DataSources.inGame.HUD.vehicle.warningBitset:GetValue(arg_70_0)
	local var_70_1 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 0)
	local var_70_2 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 1)
	local var_70_3 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 2)
	local var_70_4 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 3)
	local var_70_5 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 4)
	local var_70_6 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 5)
	local var_70_7 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 6)
	local var_70_8 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 7)
	local var_70_9 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 8)
	local var_70_10 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 9)
	local var_70_11 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 10)
	local var_70_12 = Engine[@x"0xA77DA0DE401A96D0"](var_70_0, 11)
	local var_70_13 = CONDITIONS[@x"0x43EB43288C4CFA15"]()
	local var_70_14 = Game[@x"0x628624DEF6F708C8"](arg_70_0, @o"0x4BF773E2144E159B")
	local var_70_15 = false

	if arg_70_5 and arg_70_5.driverSeat then
		var_70_15 = var_70_14 ~= nil and var_70_14 == arg_70_5.driverSeat
	else
		var_70_15 = var_70_14 ~= nil and (var_70_14 == 0 or var_70_14 == 16)
	end

	local var_70_16 = DataSources.inGame.player.isLeaningOutOfVehicle:GetValue(arg_70_0)

	if var_70_1 then
		arg_70_2:HideAllWarnings()
		arg_70_3:HideAllWarnings()

		return
	end

	if var_70_2 or var_70_4 or var_70_6 or var_70_7 or var_70_8 or var_70_9 or var_70_10 or var_70_11 or var_70_12 then
		if var_70_8 then
			arg_70_2:SetTextWarning(@x"0x13D0BDB3BECF6CBA")
		elseif var_70_2 then
			ACTIONS.AnimateSequence(arg_70_1, @x"0xC42A2BC05BBD854B")
			arg_70_2:SetTextWarning(@x"0x7D23B323E8CFDE0A")
			RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_70_0, "vehicle_danger", false)
		elseif var_70_9 then
			arg_70_2:SetTextWarning(@x"0x05ED690F849EEC34")
		elseif var_70_10 then
			arg_70_2:SetTextWarning(@x"0xF47EE190D79E84A6")
			arg_70_2:SetTextWarning(@x"0x09EC3ABBB3D25D7F")
		elseif var_70_11 then
			if var_70_15 and not var_70_16 then
				arg_70_2:SetTextWarning(@x"0xAA616BDFE454ECB3")
			else
				arg_70_2:SetTextWarning(@x"0xB015B5AF841B30C4")
			end
		elseif var_70_12 then
			arg_70_2:SetTextWarning(@x"0xB164662AD16FA660")
		elseif var_70_4 then
			if not var_70_2 then
				arg_70_2:SetTextWarning(@x"0x9518E0E482C98820")
			end
		elseif var_70_6 then
			if not var_70_8 then
				arg_70_2:SetTextWarning(var_70_13 and @x"0x2DEE0D9AF2FED021" or @x"0x165B626EA000AD3A")
			end

			if arg_70_4 then
				ACTIONS.AnimateSequence(arg_70_4, @x"0xC62E6EDB5BBC9599")
			end
		elseif var_70_7 then
			if not var_70_8 then
				arg_70_2:SetTextWarning(var_70_13 and @x"0xAAAEEB4211BD781E" or @x"0x4B5A43F9855D31C9")
			end

			if arg_70_4 then
				ACTIONS.AnimateSequence(arg_70_4, @x"0xC62E6EDB5BBC9599")
			end
		end
	else
		ACTIONS.AnimateSequence(arg_70_1, @x"0x10191CD3D32BFE1A")
		arg_70_2:HideAllWarnings()
	end

	if arg_70_4 and not var_70_6 and not var_70_7 then
		ACTIONS.AnimateSequence(arg_70_4, @x"0x7B5490367841BA72")
	end

	if var_70_5 or var_70_3 then
		if var_70_5 then
			arg_70_3:SetTextWarning(@x"0x42446C4ECC9A8BD0")
		else
			arg_70_3:SetTextWarning(@x"0x578EF76C48AB330B")
		end
	else
		arg_70_3:HideAllWarnings()
	end
end
VEHICLE[@x"0xFA6B08386A8AA16F"] = function(arg_71_0, arg_71_1)
	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_71_0, arg_71_1)
end
VEHICLE[@x"0xCA940226C10D92B5"] = function(arg_72_0, arg_72_1, arg_72_2, arg_72_3, arg_72_4)
	local var_72_0 = DataSources.inGame.HUD.vehicle.warningBitset:GetValue(arg_72_0)
	local var_72_1 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 0)
	local var_72_2 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 1)
	local var_72_3 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 2)
	local var_72_4 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 3)
	local var_72_5 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 4)
	local var_72_6 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 5)
	local var_72_7 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 6)
	local var_72_8 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 7)
	local var_72_9 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 8)
	local var_72_10 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 9)
	local var_72_11 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 10)
	local var_72_12 = Engine[@x"0xA77DA0DE401A96D0"](var_72_0, 11)
	local var_72_13 = CONDITIONS[@x"0x43EB43288C4CFA15"]()
	local var_72_14 = Game[@x"0x628624DEF6F708C8"](arg_72_0, @o"0x4BF773E2144E159B")
	local var_72_15 = false

	if arg_72_4 and arg_72_4.driverSeat then
		var_72_15 = var_72_14 ~= nil and var_72_14 == arg_72_4.driverSeat
	else
		var_72_15 = var_72_14 ~= nil and (var_72_14 == 0 or var_72_14 == 16)
	end

	local var_72_16 = DataSources.inGame.player.isLeaningOutOfVehicle:GetValue(arg_72_0)

	if var_72_1 then
		arg_72_1:HideAllWarnings()
		arg_72_2:HideAllWarnings()

		return
	end

	if var_72_2 or var_72_4 or var_72_6 or var_72_7 or var_72_8 or var_72_9 or var_72_10 or var_72_11 or var_72_12 then
		if var_72_8 then
			arg_72_1:SetTextWarning(@x"0x13D0BDB3BECF6CBA")
		elseif var_72_2 then
			arg_72_1:SetTextWarning(@x"0x7D23B323E8CFDE0A")
		elseif var_72_9 then
			arg_72_1:SetTextWarning(@x"0x05ED690F849EEC34")
		elseif var_72_10 then
			arg_72_1:SetTextWarning(@x"0xF47EE190D79E84A6")
			arg_72_1:SetTextWarning(@x"0x09EC3ABBB3D25D7F")
		elseif var_72_11 then
			if var_72_15 and not var_72_16 then
				arg_72_1:SetTextWarning(@x"0xAA616BDFE454ECB3")
			else
				arg_72_1:SetTextWarning(@x"0xB015B5AF841B30C4")
			end
		elseif var_72_12 then
			arg_72_1:SetTextWarning(@x"0xB164662AD16FA660")
		elseif var_72_4 then
			if not var_72_2 then
				arg_72_1:SetTextWarning(@x"0x9518E0E482C98820")
			end
		elseif var_72_6 then
			if not var_72_8 then
				arg_72_1:SetTextWarning(var_72_13 and @x"0x2DEE0D9AF2FED021" or @x"0x165B626EA000AD3A")
			end

			if arg_72_3 then
				ACTIONS.AnimateSequence(arg_72_3, @x"0xC62E6EDB5BBC9599")
			end
		elseif var_72_7 then
			if not var_72_8 then
				arg_72_1:SetTextWarning(var_72_13 and @x"0xAAAEEB4211BD781E" or @x"0x4B5A43F9855D31C9")
			end

			if arg_72_3 then
				ACTIONS.AnimateSequence(arg_72_3, @x"0xC62E6EDB5BBC9599")
			end
		end
	else
		arg_72_1:HideAllWarnings()
	end

	if arg_72_3 and not var_72_6 and not var_72_7 then
		ACTIONS.AnimateSequence(arg_72_3, @x"0x7B5490367841BA72")
	end

	if var_72_5 or var_72_3 then
		if var_72_5 then
			arg_72_2:SetTextWarning(@x"0x42446C4ECC9A8BD0")
		else
			arg_72_2:SetTextWarning(@x"0x578EF76C48AB330B")
		end
	else
		arg_72_2:HideAllWarnings()
	end
end
VEHICLE[@x"0x29CF1D8538DA3A1A"] = function(arg_73_0, arg_73_1, arg_73_2)
	if arg_73_2 >= 0 then
		for iter_73_0 = 1, #arg_73_0 do
			local var_73_0 = arg_73_0[iter_73_0].playerNumber:getText() or ""
			local var_73_1

			var_73_1 = tonumber(var_73_0) or 0

			if var_73_1 == Game[@x"0x5A773256726C63A9"](arg_73_2) then
				arg_73_0[iter_73_0].playerNumber:setText("")

				return
			end
		end
	else
		arg_73_0[arg_73_1].playerNumber:setText("")
	end
end
VEHICLE[@x"0x5F56A2BDE0B5B727"] = function(arg_74_0, arg_74_1, arg_74_2)
	local var_74_0 = tostring(arg_74_2 + 1)

	if arg_74_2 >= 0 then
		ACTIONS.AnimateSequence(arg_74_1, @x"0x4FD929F63C75336E")

		local var_74_1 = HUDUtils[@x"0x709A4E9567C290E4"](arg_74_0, arg_74_2)

		arg_74_1.playerNumberBox:SetRGB(var_74_1, 0)

		if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
			arg_74_1.playerNumber:setText(var_74_0)
		elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_74_1.playerNumber:setText(Game[@x"0x5A773256726C63A9"](arg_74_2))
		end
	else
		ACTIONS.AnimateSequence(arg_74_1, @x"0xDEF6C3AB55C07BEF")
	end
end
VEHICLE[@x"0xC98BA58E76F9B7B1"] = function(arg_75_0, arg_75_1, arg_75_2)
	arg_75_2:UpdateInstructionText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B46B96C77536241"))
	arg_75_2:SetVehicleRef(arg_75_1)
end
VEHICLE[@x"0x61EF918746BBDD23"] = function(arg_76_0, arg_76_1)
	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		local var_76_0 = DataSources.inGame.HUD.vehicle.battleTrackState:GetValue(arg_76_1) ~= 0 and not CONDITIONS[@x"0xF44A20251A96746F"]()

		arg_76_0:SetAlpha(var_76_0 and 1 or 0)

		if DataSources.inGame.HUD.vehicle.battleTrackButtonHoldTime then
			arg_76_0:SubscribeToModel(DataSources.inGame.HUD.vehicle.battleTrackButtonHoldTime:GetModel(arg_76_1), function(arg_77_0)
				arg_76_0:SetProgress(DataModel[@x"0xD614D394F6F9A18D"](arg_77_0))
			end, true)
		end
	end
end
VEHICLE[@x"0xB1F4FDD08A82A518"] = function(arg_78_0, arg_78_1, arg_78_2)
	local var_78_0 = DataSources.inGame.HUD.vehicle.warningBitset

	arg_78_0:SubscribeToModel(var_78_0:GetModel(arg_78_1), function()
		if arg_78_0._useNewVehicleHealth then
			VEHICLE[@x"0x993F5B212C6FA29C"](arg_78_1, arg_78_0.Diagram.VehicleHealthBar, arg_78_0.WarningDestruct, arg_78_0.WarningMissile, arg_78_0.VehicleFuelMeter, arg_78_2)
		else
			VEHICLE[@x"0xCA940226C10D92B5"](arg_78_1, arg_78_0.WarningDestruct, arg_78_0.WarningMissile, arg_78_0.VehicleFuelMeter, arg_78_2)
		end
	end)

	local var_78_1 = DataSources.inGame.HUD.vehicle.seat

	arg_78_0:SubscribeToModel(var_78_1:GetModel(arg_78_1), function()
		if arg_78_0._useNewVehicleHealth then
			VEHICLE[@x"0x993F5B212C6FA29C"](arg_78_1, arg_78_0.Diagram.VehicleHealthBar, arg_78_0.WarningDestruct, arg_78_0.WarningMissile, arg_78_0.VehicleFuelMeter, arg_78_2)
		else
			VEHICLE[@x"0xCA940226C10D92B5"](arg_78_1, arg_78_0.WarningDestruct, arg_78_0.WarningMissile, arg_78_0.VehicleFuelMeter, arg_78_2)
		end
	end)

	local var_78_2 = DataSources.inGame.player.isLeaningOutOfVehicle

	arg_78_0:SubscribeToModel(var_78_2:GetModel(arg_78_1), function()
		if arg_78_0._useNewVehicleHealth then
			VEHICLE[@x"0x993F5B212C6FA29C"](arg_78_1, arg_78_0.Diagram.VehicleHealthBar, arg_78_0.WarningDestruct, arg_78_0.WarningMissile, arg_78_0.VehicleFuelMeter, arg_78_2)
		else
			VEHICLE[@x"0xCA940226C10D92B5"](arg_78_1, arg_78_0.WarningDestruct, arg_78_0.WarningMissile, arg_78_0.VehicleFuelMeter, arg_78_2)
		end
	end)
	arg_78_0:SubscribeToModel(DataSources.inGame.HUD.vehicle.exitButtonHoldTime:GetModel(arg_78_1), function(arg_82_0)
		if arg_78_0.ExitInstruction then
			arg_78_0.ExitInstruction:SetProgress(DataModel[@x"0xD614D394F6F9A18D"](arg_82_0))
		end
	end, true)
end
VEHICLE[@x"0xDE0DEF51B5F3AA0C"] = function(arg_83_0)
	return arg_83_0 == 12 or arg_83_0 == 24 or arg_83_0 == 25 or arg_83_0 == 26
end
VEHICLE[@x"0x56ABF06CAD88F23C"] = function(arg_84_0, arg_84_1)
	local var_84_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_84_1), 16)
	local var_84_1 = (arg_84_0 == 12 or arg_84_0 == 1 or arg_84_0 == 14 or arg_84_0 == 21 or arg_84_0 == 22 or arg_84_0 == 24 or arg_84_0 == 27) and var_84_0 == 1
	local var_84_2 = (arg_84_0 == 25 or arg_84_0 == 26) and var_84_0 == 2
	local var_84_3 = arg_84_0 == 9 and var_84_0 == -1
	local var_84_4 = arg_84_0 == 21 and var_84_0 == -1

	return var_84_1 or var_84_2 or var_84_3 or var_84_4
end
VEHICLE[@x"0x93FDD379135F806C"] = function(arg_85_0, arg_85_1, arg_85_2, arg_85_3, arg_85_4)
	local var_85_0 = arg_85_1:GetFocusPositionIndex()

	if not var_85_0 then
		return arg_85_4
	end

	local var_85_1 = arg_85_2[var_85_0 + 1]

	if var_85_1.lootID == 0 or not var_85_1.isUnlocked then
		return arg_85_4
	end

	if VEHICLE[@x"0x1A83ACB123F884FE"](arg_85_4, var_85_1.ref) then
		LOOT[@x"0xF80824B20AC3C098"](arg_85_3, var_85_1.ref)
	elseif arg_85_4.count >= LOOT.maxFavorites then
		if arg_85_0.FavoritePrompt then
			ACTIONS.AnimateSequence(arg_85_0.FavoritePrompt, @x"0x129FAC0AE1DF7C8F")
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.deny)

		return
	else
		LOOT[@x"0x0065F2AF0418CA0F"](arg_85_3, var_85_1.ref)

		local var_85_2 = true
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)

	arg_85_4 = LOOT[@x"0xDE31064BFFD5CD9B"](arg_85_3)

	return arg_85_4
end
VEHICLE[@x"0x1A83ACB123F884FE"] = function(arg_86_0, arg_86_1)
	return arg_86_0[arg_86_1]
end
VEHICLE[@x"0x8813DB43C6A387DB"] = function(arg_87_0, arg_87_1)
	local var_87_0
	local var_87_1

	local function var_87_2()
		if var_87_1 and not Engine[@x"0xB1F61B16806D3CA2"](var_87_1) then
			var_87_1 = nil
		else
			arg_87_0:Wait(100).onComplete = var_87_2
		end
	end

	VEHICLE[@x"0x5FEC4C63D2BAC036"](arg_87_0)

	var_87_1 = Engine[@x"0x1C4146BA76D0F982"](arg_87_1)

	var_87_2()
end
VEHICLE[@x"0x5FEC4C63D2BAC036"] = function(arg_89_0)
	if arg_89_0.itemAudioID then
		Engine[@x"0x5C738A7A46EDBB34"](arg_89_0.itemAudioID)

		arg_89_0.itemAudioID = nil
	end
end
VEHICLE[@x"0xDFD0F44F325A2B62"] = function(arg_90_0)
	if not arg_90_0.TurretHeatMeter and CONDITIONS[@x"0x0E064089CE875420"]() then
		arg_90_0.TurretHeatMeter = MenuBuilder.BuildRegisteredType(@x"0xDFE6F56AB424EDFA", {})
		arg_90_0.TurretHeatMeter.id = "TurretHeatMeter"

		arg_90_0.TurretHeatMeter:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -25, 25)
		arg_90_0:addElement(arg_90_0.TurretHeatMeter)
	end
end
VEHICLE[@x"0x5603C0BF2BFDE1DA"] = function(arg_91_0)
	if arg_91_0.TurretHeatMeter then
		arg_91_0.TurretHeatMeter:closeTree()

		arg_91_0.TurretHeatMeter = nil
	end
end
VEHICLE[@x"0xB1C3D3A33FA4A1DC"] = function(arg_92_0, arg_92_1)
	local var_92_0 = VEHICLE[@x"0x5C43CF6E86F9CE41"](arg_92_1)
	local var_92_1 = VEHICLE[@x"0x4CB5BB0311FD2BE1"](arg_92_0, arg_92_1)
	local var_92_2 = {
		name = VEHICLE[@x"0x63ACFB02F9FF37D0"](arg_92_1),
		desc = VEHICLE[@x"0x81F5915645701B46"](arg_92_1),
		camo = VEHICLE[@x"0x385D2F0E764FFD5A"](arg_92_0, arg_92_1),
		horn = VEHICLE[@x"0x1B2FCA56CF11EB27"](arg_92_0, arg_92_1),
		track = VEHICLE[@x"0x68C9614629115F37"](var_92_1 + 1)
	}

	return {
		vehicleInfo = var_92_0,
		vehicleData = var_92_2
	}
end
VEHICLE[@x"0xACDDF6095A3EFB46"] = function(arg_93_0, arg_93_1)
	local var_93_0 = VEHICLE[@x"0xB1C3D3A33FA4A1DC"](arg_93_0, arg_93_1).vehicleInfo

	return {
		name = var_93_0.name,
		desc = var_93_0.desc
	}
end
VEHICLE[@x"0xD2AA186D44D4D5FC"] = function(arg_94_0)
	LUI.FlowManager.GetScopedData(@x"0x5F54C27B6B00C57F").currentVehicleRef = arg_94_0
end
VEHICLE[@x"0x5EA0A6C5C24C7173"] = function(arg_95_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC6A8BAF863378AC8") then
		return
	end

	local var_95_0 = VEHICLE[@x"0x7292DE681B164B85"]()

	if Table.IsEmpty(var_95_0) then
		return
	end

	local var_95_1 = VEHICLE[@x"0x270B62BD1B470BED"](VEHICLE.DEFAULT_REF)

	for iter_95_0, iter_95_1 in ipairs(var_95_0) do
		local var_95_2 = VEHICLE[@x"0x385D2F0E764FFD5A"](arg_95_0, iter_95_1.ref)

		if var_95_2 and var_95_2.ref ~= VEHICLE.DEFAULT_REF and not LOOT[@x"0x33568D3533D63F69"](arg_95_0, var_95_2.lootID) then
			local var_95_3 = VEHICLE[@x"0xEA6DBAA2D3635036"](arg_95_0, iter_95_1.ref)

			if var_95_3 and var_95_3.camo then
				var_95_3.camo:set(var_95_1.playerDataIndex and var_95_1.playerDataIndex or 0)
			end
		end
	end
end

function VEHICLE.IsVehicleHelicopter(arg_96_0)
	return arg_96_0 == MP.Vehicles.LITTLEBIRD or arg_96_0 == MP.Vehicles.PALFA or arg_96_0 == MP.Vehicles.LIGHT_HELI or arg_96_0 == MP.Vehicles.MED_HELI
end

VEHICLE[@x"0x94668D887C1BAED5"] = function(arg_97_0, arg_97_1)
	if arg_97_1 then
		return Engine[@x"0x47B17D94988FD5D0"]("vehicleControlOptionIndexGamepad", arg_97_0)
	else
		return Engine[@x"0x47B17D94988FD5D0"]("vehicleControlOptionIndexKbm", arg_97_0)
	end
end
VEHICLE[@x"0x87ED5DAD7833BE2C"] = function(arg_98_0, arg_98_1)
	if arg_98_1 then
		return Engine[@x"0x47B17D94988FD5D0"]("vehicleControlOptionIndexKillstreaksGamepad", arg_98_0)
	else
		return Engine[@x"0x47B17D94988FD5D0"]("vehicleControlOptionIndexKillstreaksKbm", arg_98_0)
	end
end
VEHICLE[@x"0x9603037C191E10DA"] = function(arg_99_0)
	local var_99_0 = Engine[@x"0xF06093D047200548"](@a"0x0314C2CC4ABEF64D" .. arg_99_0)

	return Engine[@x"0xF06093D047200548"](@a"0x08F87DCA26D14F0D" .. var_99_0[@x"0x062A8A2433E2CB57"][1][@x"0xE8B6F2336E5960E5"])[@x"0xBA290A8FA28DE2C5"] or ""
end
VEHICLE[@x"0x95654FA0717835AD"] = function(arg_100_0, arg_100_1)
	if String.IsNilOrEmpty(arg_100_1) then
		return nil
	end

	local var_100_0 = VEHICLE[@x"0xBB356A400EAB82E6"](arg_100_0, arg_100_1)
	local var_100_1 = 1

	for iter_100_0, iter_100_1 in ipairs(var_100_0) do
		if iter_100_1.isUnlocked then
			var_100_1 = var_100_1 + 1
		end
	end

	return var_100_1
end
VEHICLE[@x"0x72FC1443DF788810"] = function(arg_101_0)
	local var_101_0 = LUI.FlowManager.GetScopedData(@x"0x5F54C27B6B00C57F")
	local var_101_1 = VEHICLE[@x"0xB1C3D3A33FA4A1DC"](arg_101_0, var_101_0.currentVehicleRef)

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x77DF57510C389614"
	}, arg_101_0, nil, {
		vehicleInfo = var_101_1.vehicleInfo
	})
end
VEHICLE[@x"0x2FB03A9A27898040"] = function(arg_102_0, arg_102_1)
	local var_102_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"]
	local var_102_1 = var_102_0[@x"0x05EEE3819616689D"]
	local var_102_2 = var_102_0[@x"0x11F7447EF63AF0E2"]:GetValue(arg_102_1)
	local var_102_3 = var_102_0[@x"0xCDF1A8A0A79CDB2C"][var_102_2][@x"0x89E9C01960F4C582"]:GetValue(arg_102_1)
	local var_102_4 = var_102_1:GetValue(arg_102_1)
	local var_102_5

	local function var_102_6()
		if not String.IsNilOrEmpty(var_102_4) then
			local var_103_0 = tonumber(var_102_4)

			if not Engine[@x"0xB1F61B16806D3CA2"](var_103_0) then
				var_102_1:SetValue(arg_102_1, "")

				return
			end
		end

		arg_102_0:Wait(100).onComplete = var_102_6
	end

	VEHICLE[@x"0xA89D36A46FE89822"](arg_102_1)

	if not String.IsNilOrEmpty(var_102_3) and var_102_3 ~= VEHICLE.NONE_TRACK_BUNDLE_REF then
		local var_102_7 = VEHICLE[@x"0x9603037C191E10DA"](var_102_3)
		local var_102_8 = Engine[@x"0x1C4146BA76D0F982"](var_102_7)

		var_102_1:SetValue(arg_102_1, tostring(var_102_8))
	end

	var_102_6()
end
VEHICLE[@x"0xA89D36A46FE89822"] = function(arg_104_0)
	local var_104_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x05EEE3819616689D"]
	local var_104_1 = var_104_0:GetValue(arg_104_0)

	if not String.IsNilOrEmpty(var_104_1) then
		local var_104_2 = tonumber(var_104_1)

		Engine[@x"0x5C738A7A46EDBB34"](var_104_2)
		var_104_0:SetValue(arg_104_0, "")
	end
end
VEHICLE[@x"0x2E3309EA4AE35542"] = function(arg_105_0)
	local var_105_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x05EEE3819616689D"]:GetValue(arg_105_0)

	if var_105_0 then
		local var_105_1 = tonumber(var_105_0)

		Engine[@x"0x5C738A7A46EDBB34"](var_105_1)
	end
end
VEHICLE[@x"0x841046DD2541FAB8"] = function(arg_106_0, arg_106_1, arg_106_2)
	local function var_106_0(arg_107_0, arg_107_1)
		local var_107_0 = {}

		var_107_0[#var_107_0 + 1] = {
			menuName = @x"0xAC4E0A1B130047DB",
			disabled = false,
			hasDefaultFocus = true,
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4463A566EAB153")),
			lootType = LOOT.itemTypes.VEHICLE_CAMO,
			menuSound = SOUND_SETS.mpMainMenu.tabPlay
		}

		local var_107_1 = not arg_107_0._vehicleInfo.hideHornTab

		if CONDITIONS[@x"0x4B02C1BA1BEC22BC"]() and var_107_1 then
			var_107_0[#var_107_0 + 1] = {
				menuName = @x"0xB4825C86E8A67406",
				disabled = false,
				hasDefaultFocus = false,
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C8F454EC2AFDAF6")),
				lootType = LOOT.itemTypes.VEHICLE_HORN,
				menuSound = SOUND_SETS.mpMainMenu.tabPlay
			}
		end

		local var_107_2 = not arg_107_0._vehicleInfo.hideTrackTab

		if CONDITIONS[@x"0xF3EC914B314B6EC4"]() and var_107_2 then
			var_107_0[#var_107_0 + 1] = {
				menuName = @x"0xDB6163E5A92B9286",
				disabled = false,
				hasDefaultFocus = false,
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EF8FD3D6079ED17")),
				lootType = LOOT.itemTypes.VEHICLE_TRACK,
				menuSound = SOUND_SETS.mpMainMenu.tabPlay
			}
		end

		return var_107_0
	end

	local function var_106_1(arg_108_0, arg_108_1)
		arg_108_0._tabsData = var_106_0(arg_108_0, arg_108_1)

		local var_108_0 = {}

		if #arg_108_0._tabsData >= 1 then
			for iter_108_0, iter_108_1 in pairs(arg_108_0._tabsData) do
				local var_108_1 = {
					name = iter_108_1.name,
					disabled = iter_108_1.disabled,
					hasDefaultFocus = iter_108_1.hasDefaultFocus and not iter_108_1.disabled,
					focusFunction = function(arg_109_0, arg_109_1, arg_109_2, arg_109_3)
						if arg_108_0.activeTabWidget then
							if arg_108_0.activeTabWidget.VehicleLootPanel or arg_108_0.activeTabWidget.itemAudioID then
								VEHICLE[@x"0x5FEC4C63D2BAC036"](arg_108_0.activeTabWidget)
							end

							arg_108_0.activeTabWidget:closeTree()

							arg_108_0.activeTabWidget = nil
						end

						local var_109_0 = {
							controllerIndex = arg_109_1,
							vehicleInfo = arg_108_0._vehicleInfo,
							lootType = iter_108_1.lootType
						}

						if iter_108_1.lootType == LOOT.itemTypes.VEHICLE_CAMO then
							if not CONDITIONS[@x"0x306DEB13D67FAAB7"]() then
								arg_108_0.HelperBar.ButtonHelperText:PushButtonPrompt({
									side = "left",
									button_ref = @x"0x381E26384B4698F3",
									helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2723B50246C20EF6"),
									helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25DA3DC831D93AA8")
								})
							end
						elseif iter_108_1.lootType == LOOT.itemTypes.VEHICLE_HORN then
							arg_108_0.HelperBar.ButtonHelperText:PopButtonPrompt({
								button_ref = @x"0x385BB6384B7B3BC1"
							})
							arg_108_0.HelperBar.ButtonHelperText:PopButtonPrompt({
								button_ref = @x"0xE167F779DCEEFE61"
							})

							if arg_108_0.RemoveFavoriteButtonPrompt then
								arg_108_0:RemoveFavoriteButtonPrompt()
							end
						elseif iter_108_1.lootType == LOOT.itemTypes.VEHICLE_TRACK then
							arg_108_0.HelperBar.ButtonHelperText:PopButtonPrompt({
								button_ref = @x"0x381E26384B4698F3"
							})
							arg_108_0.HelperBar.ButtonHelperText:PopButtonPrompt({
								button_ref = @x"0x385BB6384B7B3BC1"
							})
							arg_108_0.HelperBar.ButtonHelperText:PopButtonPrompt({
								button_ref = @x"0xE167F779DCEEFE61"
							})

							if arg_108_0.RemoveFavoriteButtonPrompt then
								arg_108_0:RemoveFavoriteButtonPrompt()
							end
						end

						arg_108_0.activeTabWidget = MenuBuilder.BuildRegisteredType(iter_108_1.menuName, var_109_0)

						arg_108_0:addElement(arg_108_0.activeTabWidget)

						if arg_109_3 ~= FocusType.MouseOver and arg_109_3 ~= FocusType.MenuFlow then
							arg_108_0.activeTabWidget:processEvent({
								name = @x"0xB0A3C7CAC3E03AF5"
							})
						end

						if iter_108_1.menuSound then
							Engine[@x"0x1C4146BA76D0F982"](iter_108_1.menuSound)
						end
					end
				}

				table.insert(var_108_0, var_108_1)
			end
		else
			arg_108_0.CustomizationTabs:closeTree()

			arg_108_0.CustomizationTabs = nil

			local var_108_2 = {
				controllerIndex = arg_108_1,
				vehicleInfo = arg_108_0._vehicleInfo,
				lootType = arg_108_0._tabsData[1].lootType
			}
			local var_108_3 = MenuBuilder.BuildRegisteredType(arg_108_0._tabsData[1].menuName, var_108_2)

			arg_108_0:addElement(var_108_3)
			arg_108_0.HelperBar.ButtonHelperText:PushButtonPrompt({
				side = "left",
				button_ref = @x"0x385BB6384B7B3BC1",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2723B50246C20EF6"),
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25DA3DC831D93AA8")
			})
			arg_108_0.HelperBar:AddButtonHelperTextToElement(arg_108_0, {
				kbm_only = true,
				priority = 4,
				side = "left",
				button_ref = @x"0xF90A6C5C93DDA9E3",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x559D7A2BADD1083E"),
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E272C3C014D638E")
			})
		end

		return var_108_0
	end

	local function var_106_2(arg_110_0, arg_110_1, arg_110_2)
		local var_110_0
		local var_110_1 = arg_110_1 and false or arg_110_2 >= LOOT.maxFavorites and false or @a"0x20E8092A800DA432"
		local var_110_2 = Engine[@x"0xAED84C33EC5F01EA"](var_110_1, arg_110_2, LOOT.maxFavorites)

		arg_110_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			muteAction = true,
			side = "left",
			helper_text = var_110_2,
			button_ref = VEHICLE.ADD_TO_FAVORITE_BUTTON_REF,
			helper_definition = var_110_2
		})
	end

	local function var_106_3(arg_111_0)
		arg_111_0.HelperBar.ButtonHelperText:TryRemoveButtonPrompt(VEHICLE.ADD_TO_FAVORITE_BUTTON_REF)
	end

	local function var_106_4(arg_112_0, arg_112_1, arg_112_2, arg_112_3)
		if not arg_112_1 or not arg_112_2 or not arg_112_2.ref then
			return
		end

		local var_112_0

		if arg_112_3 then
			var_112_0 = arg_112_3.defaultRef and arg_112_2.ref == arg_112_3.defaultRef
		end

		if arg_112_2.isUnlocked and arg_112_2.lootID ~= 0 and not var_112_0 then
			var_106_2(arg_112_0, arg_112_1[arg_112_2.ref], arg_112_1.count)
		else
			var_106_3(arg_112_0)
		end
	end

	local function var_106_5(arg_113_0, arg_113_1)
		local var_113_0 = arg_113_0.CustomizationTabs:GetTabAtIndex(arg_113_1)

		if not var_113_0:IsEnabled() then
			return
		end

		local var_113_1 = arg_113_0._tabsData[arg_113_1].lootType
		local var_113_2 = VEHICLE[@x"0xF6841CBD93CC5CE2"](arg_113_0._controllerIndex, arg_113_0._vehicleInfo.ref, var_113_1)

		if var_113_0.NewItemSmallIcon then
			var_113_0.NewItemSmallIcon:UpdateAlpha(var_113_2 and 1 or 0)
		end
	end

	arg_106_0.RemoveFavoriteButtonPrompt = var_106_3
	arg_106_0.ManageFavorite = var_106_4
	arg_106_0.GetVehicleCustomTabsData = var_106_1
	arg_106_0._controllerIndex = arg_106_1
	arg_106_0._vehicleInfo = arg_106_2.vehicleInfo

	local var_106_6 = arg_106_0:GetVehicleCustomTabsData(arg_106_1, arg_106_2)

	if #var_106_6 > 0 then
		arg_106_0.CustomizationTabs:SetTabs(var_106_6)
		arg_106_0.CustomizationTabs:SetAlignment(LUI.Alignment.Center)
		arg_106_0.CustomizationTabs:SetTabBackers(@a"0x34A92B03F0597F32", @a"0x5C02D58CAA84557F")

		for iter_106_0 = 1, #arg_106_0._tabsData do
			var_106_5(arg_106_0, iter_106_0)
		end

		arg_106_0:addEventHandler(@x"0x528CE17AD37A0EAC", function(arg_114_0, arg_114_1)
			for iter_114_0 = 1, #arg_106_0._tabsData do
				if arg_114_1.itemData and arg_114_1.itemData.lootType == arg_106_0._tabsData[iter_114_0].lootType then
					var_106_5(arg_106_0, iter_114_0)
				end
			end
		end)
	end
end
VEHICLE[@x"0x6B93BAEB915A6F75"] = function(arg_115_0, arg_115_1, arg_115_2)
	local var_115_0 = Engine[@x"0xF06093D047200548"]
	local var_115_1 = LOOT[@x"0xC36548909CFF94CD"]
	local var_115_2 = LOOT[@x"0x09F358AA3E42B7F7"]
	local var_115_3 = LOOT.unlockTypes.CHALLENGE
	local var_115_4 = VEHICLE[@x"0xC73AB922F5CECCB5"]
	local var_115_5 = arg_115_2.vehicleInfo
	local var_115_6 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"]
	local var_115_7 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0xCDF1A8A0A79CDB2C"]
	local var_115_8 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x7F749E22F99C860A"]
	local var_115_9 = var_115_0(@a"0x23A2A6C3FAC66F21" .. var_115_8)[@x"0xF5EAAC3D4BC32F77"]
	local var_115_10 = #var_115_9
	local var_115_11 = 0
	local var_115_12 = LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.VEHICLE_TRACK)
	local var_115_13 = VEHICLE[@x"0x4CB5BB0311FD2BE1"](arg_115_1, var_115_5.ref) or 0
	local var_115_14 = VEHICLE[@x"0x7BDAD100E75B72A4"](var_115_13 + 1).ref

	for iter_115_0, iter_115_1 in ipairs(var_115_9) do
		local var_115_15 = iter_115_1
		local var_115_16 = var_115_0(@a"0x0314C2CC4ABEF64D" .. var_115_15[@x"0xE8B6F2336E5960E5"])
		local var_115_17 = var_115_7[iter_115_0]

		var_115_17[@x"0x83CF8E8F9081468B"]:SetValue(arg_115_1, iter_115_0)
		var_115_17[@x"0x89E9C01960F4C582"]:SetValue(arg_115_1, var_115_15[@x"0xE8B6F2336E5960E5"])
		var_115_17[@x"0xC4BCADBA8E631B86"]:SetValue(arg_115_1, var_115_16[@x"0xC4BCADBA8E631B86"])
		var_115_17[@x"0x922DAC7C79F80C1D"]:SetValue(arg_115_1, var_115_16[@x"0x0303083A60947F08"])
		var_115_17[@x"0x3F5DD55801379344"]:SetValue(arg_115_1, var_115_16[@x"0x8AED63DFE5400760"])
		var_115_17[@x"0xABBA7339EAC57302"]:SetValue(arg_115_1, var_115_12[var_115_15[@x"0xE8B6F2336E5960E5"]])
		var_115_17[@x"0x5F127AEC10F7B947"]:SetValue(arg_115_1, var_115_15[@x"0xE8B6F2336E5960E5"] == var_115_14)

		local var_115_18 = var_115_4(arg_115_1, var_115_16)

		var_115_17[@x"0x5E09C11ABAEF610B"]:SetValue(arg_115_1, var_115_18)

		local var_115_19 = var_115_2(var_115_1(var_115_15[@x"0xE8B6F2336E5960E5"])) == var_115_3

		var_115_17[@x"0x19548A38908FD697"]:SetValue(arg_115_1, var_115_19)

		if var_115_18 then
			var_115_11 = var_115_11 + 1
		end
	end

	var_115_7[@x"0xB1E5E28E4479A274"]:SetValue(arg_115_1, var_115_10)
	var_115_6[@x"0xEC9837B56E6D41D1"]:SetValue(arg_115_1, var_115_11)
	var_115_6[@x"0x18A05301D33195FA"]:SetValue(arg_115_1, var_115_5.defaultShowcaseImage)
	var_115_6[@x"0x84E397D82609D0E2"]:SetValue(arg_115_1, var_115_5.ref)
end
VEHICLE[@x"0x4742E2E768A000F2"] = function(arg_116_0, arg_116_1, arg_116_2)
	if arg_116_0.TrackGrid and arg_116_0.MouseArea then
		arg_116_0.TrackGrid:SetMouseScrollArea(arg_116_0.MouseArea)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x11F7447EF63AF0E2"]:SetValue(arg_116_1, 1)
	arg_116_0.PreviewAudioButton:SetupPrompt({
		text = @a"0x5690E7801FB9A3B8",
		buttonPrompt = ButtonMap[@x"0x381E26384B4698F3"],
		action = function(arg_117_0, arg_117_1)
			VEHICLE[@x"0x2FB03A9A27898040"](arg_116_0, arg_116_1)
		end
	})
end
VEHICLE[@x"0x9DDC025F7CEC3765"] = function(arg_118_0, arg_118_1)
	local var_118_0 = VEHICLE[@x"0x7292DE681B164B85"]()

	VEHICLE.VEHICLE_REF_CACHE = {}

	for iter_118_0, iter_118_1 in ipairs(var_118_0) do
		table.insert(VEHICLE.VEHICLE_REF_CACHE, iter_118_1.ref)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x532B41A1B1EE15AD"][@x"0xB1E5E28E4479A274"]:SetValue(arg_118_1, #VEHICLE.VEHICLE_REF_CACHE)

	local var_118_1 = 1

	local function var_118_2(arg_119_0, arg_119_1)
		local var_119_0 = arg_119_1.ref

		VEHICLE[@x"0xD2AA186D44D4D5FC"](var_119_0)

		local var_119_1 = VEHICLE[@x"0xB1C3D3A33FA4A1DC"](arg_119_1.controller, var_119_0)
		local var_119_2 = var_119_1.vehicleInfo
		local var_119_3 = var_119_1.vehicleData
		local var_119_4 = var_119_1.vehicleData.camo
		local var_119_5 = arg_119_0.FullImage
		local var_119_6 = var_119_4.ref ~= VEHICLE.DEFAULT_REF and var_119_4.showcaseImage or var_119_2.defaultShowcaseImage

		var_119_5:setImage(RegisterMaterial(var_119_6))
		var_119_5:SetAlpha(var_118_1)

		if var_119_3.isLocked or arg_119_0.VehicleEquippedItems == nil then
			ACTIONS.AnimateSequence(arg_119_0, @x"0x199F30D6A8E8A8EC")
		else
			ACTIONS.AnimateSequence(arg_119_0, @x"0x7932D9B3629AC123")
			arg_119_0.VehicleEquippedItems:SetupEquippedItems(arg_119_1.controller, var_119_1.vehicleInfo, var_119_3)
		end
	end

	arg_118_0:registerEventHandler(@x"0xCE76251C43083E9C", var_118_2)
end
VEHICLE[@x"0xE02DB481944AE085"] = function(arg_120_0, arg_120_1)
	local var_120_0 = 1

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:SetValue(arg_120_1, var_120_0)

	if arg_120_0[@x"0xEF6E22C7BAE66D5F"] and arg_120_0[@x"0xEF6E22C7BAE66D5F"]._gridDataSource then
		local var_120_1 = arg_120_0[@x"0xEF6E22C7BAE66D5F"]._gridDataSource:GetDataSourceAtIndex(var_120_0 - 1)

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:SetValue(arg_120_1, var_120_1)
	end

	local var_120_2 = 0
	local var_120_3 = 0
	local var_120_4 = VEHICLE[@x"0x95654FA0717835AD"]
	local var_120_5 = VEHICLE[@x"0xBB356A400EAB82E6"]

	for iter_120_0, iter_120_1 in ipairs(VEHICLE.VEHICLE_REF_CACHE) do
		var_120_2 = var_120_2 + var_120_4(arg_120_1, iter_120_1)
		var_120_3 = var_120_3 + #var_120_5(arg_120_1, iter_120_1)
	end

	arg_120_0[@x"0x6BF7CA04CD7B0CE0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BB62147B82E40B1", var_120_2, var_120_3))

	local var_120_6 = Engine[@x"0xF06093D047200548"]
	local var_120_7 = VEHICLE[@x"0xC73AB922F5CECCB5"]
	local var_120_8 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x7F749E22F99C860A"]
	local var_120_9 = var_120_6(@a"0x23A2A6C3FAC66F21" .. var_120_8)[@x"0xF5EAAC3D4BC32F77"]
	local var_120_10 = #var_120_9
	local var_120_11 = 0

	for iter_120_2, iter_120_3 in ipairs(var_120_9) do
		local var_120_12 = var_120_6(@a"0x0314C2CC4ABEF64D" .. iter_120_3[@x"0xE8B6F2336E5960E5"])

		if var_120_7(arg_120_1, var_120_12) then
			var_120_11 = var_120_11 + 1
		end
	end

	local var_120_13 = var_120_10 > 0 and var_120_10 - 1 or 0
	local var_120_14 = var_120_11 > 0 and var_120_11 - 1 or 0

	arg_120_0[@x"0x509928E67FD9898E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x738A465576F60A47", var_120_14, var_120_13))
end
VEHICLE[@x"0x63FDF674A9734ED5"] = function(arg_121_0, arg_121_1)
	local var_121_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:GetValue(arg_121_1)
	local var_121_1 = VEHICLE.VEHICLE_REF_CACHE[var_121_0]

	if not String.IsNilOrEmpty(var_121_1) then
		local var_121_2 = VEHICLE[@x"0x5C43CF6E86F9CE41"](var_121_1)

		arg_121_0:dispatchEventToParent({
			name = @x"0xCE76251C43083E9C",
			ref = var_121_1,
			lootID = var_121_2[@x"0x8028887F70BF5EBA"],
			controller = arg_121_1
		})
	end
end
VEHICLE[@x"0xDA89500C35A91F43"] = function()
	VEHICLE.VEHICLE_REF_CACHE = {}
end
VEHICLE[@x"0x22D784C9F838B6CE"] = function(arg_123_0, arg_123_1)
	local var_123_0 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_123_0)
	local var_123_1 = VEHICLE[@x"0x94668D887C1BAED5"](arg_123_0, var_123_0) and "[{gr_veh_fire}]" or "[{gr_veh_vb_fire}]"

	if VEHICLE[@x"0x973004932CA9E748"] then
		arg_123_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x357FD61A65859C12", var_123_1))
	else
		arg_123_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D49E9E2EE3F7C1F", var_123_1))
	end
end
VEHICLE[@x"0x40015B355C625AD1"] = function(arg_124_0, arg_124_1)
	local var_124_0 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(arg_124_0) and "[{+breath_sprint}]" or "[{gr_veh_boost}]"
	local var_124_1 = @a"0x576CE4EA8417F06D"

	arg_124_1:setText(Engine[@x"0xAED84C33EC5F01EA"](var_124_1, var_124_0))
end
VEHICLE[@x"0x3A3EE20EBE09C5EC"] = function(arg_125_0, arg_125_1, arg_125_2)
	local var_125_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_125_2[@x"0xFA04F4EF1995407E"], arg_125_0) + (IsLanguageEnglish() and 110 or 150)

	arg_125_1._mainContentWidth = var_125_0

	arg_125_2:SetAnchorsAndPosition(1, 0, 0, 1, 0, 0, 0, 60)
	arg_125_1:SetVisible(true)
	ACTIONS.AnimateSequence(arg_125_1, @x"0x46DC5F18E28E25BC")
	ACTIONS.AnimateSequence(arg_125_2, @x"0xFAB7F38F4347BA71")
	arg_125_2:SetAnchorsAndPosition(1, 0, 0, 1, -var_125_0, 0, 0, 60, 100, LUI.EASING.linear)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.fieldUpgradePopup)

	arg_125_1:Wait(LUI.SplashManager.MessageType.Super.displayTime).onComplete = function()
		VEHICLE[@x"0x3414B8793A8FFBD5"](arg_125_1, arg_125_2)
	end
end
VEHICLE[@x"0x3414B8793A8FFBD5"] = function(arg_127_0, arg_127_1)
	ACTIONS.AnimateSequence(arg_127_1, @x"0x30BAF2678F38E968")

	local var_127_0 = 12
	local var_127_1 = 17
	local var_127_2 = 56
	local var_127_3 = arg_127_0._mainContentWidth - var_127_2
	local var_127_4 = var_127_0 + 1 * var_127_1
	local var_127_5 = arg_127_0._mainContentWidth + var_127_4
	local var_127_6 = 150
	local var_127_7 = 100
	local var_127_8 = 150

	arg_127_1[@x"0xDEBC74A46C5A1AF5"]:SetAlpha(1)
	arg_127_1[@x"0xDEBC74A46C5A1AF5"]:SetAnchorsAndPosition(0, 0, 0, 1, var_127_3, 0, 0, 60)
	arg_127_1[@x"0xDEBC74A46C5A1AF5"]:SetAnchorsAndPosition(0, 0, 0, 1, -var_127_4, 0, 0, 60, var_127_6, LUI.EASING.linear)

	arg_127_1:Wait(var_127_6 + var_127_7, true).onComplete = function()
		arg_127_1[@x"0xDEBC74A46C5A1AF5"]:SetAnchorsAndPosition(0, 0, 0, 1, -var_127_4, -var_127_5 + var_127_2, 0, 60, var_127_8, LUI.EASING.linear)

		arg_127_1:Wait(var_127_8, true).onComplete = function()
			arg_127_1[@x"0xDEBC74A46C5A1AF5"]:SetAlpha(0)
			ACTIONS.AnimateSequence(arg_127_0, @x"0x736411CC9B3AA58D")
		end
	end
end
VEHICLE[@x"0x973004932CA9E748"] = function()
	return CONDITIONS[@x"0xA8A8A29F0264B083"]()
end
VEHICLE[@x"0x974D5279BC16D6CE"] = function(arg_131_0)
	return CONDITIONS[@x"0xDC1FCDDC8E58DA37"](arg_131_0) or Game[@x"0x628624DEF6F708C8"](arg_131_0, @o"0xD2617569735B8AD7")
end
VEHICLE[@x"0x40BB0FD6DB715E8D"] = function(arg_132_0)
	return CONDITIONS[@x"0xDC1FCDDC8E58DA37"](arg_132_0)
end
VEHICLE[@x"0xB8448C3D7A625686"] = function(arg_133_0, arg_133_1)
	if arg_133_1 then
		local var_133_0 = arg_133_1:GetValue(arg_133_0)

		return Bit.HasBit(var_133_0, 5)
	end

	return false
end
VEHICLE[@x"0x3A3092FAD6A9E78D"] = function(arg_134_0, arg_134_1)
	if arg_134_1 then
		local var_134_0 = arg_134_1:GetValue(arg_134_0)

		return Bit.HasBit(var_134_0, 3)
	end

	return false
end
VEHICLE[@x"0xC6059F75E8F01929"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0DC6D2FE87AA001F")
end
VEHICLE[@x"0xEAB9D3FB36DEF053"] = function(arg_136_0, arg_136_1)
	return function(arg_137_0)
		return arg_136_1:GetValue(arg_137_0) and math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_137_0), 16) == 4
	end
end
VEHICLE[@x"0xB7311C5AE53D48CD"] = function(arg_138_0, arg_138_1, arg_138_2)
	return function(arg_139_0)
		return arg_138_2:GetValue(arg_139_0) and arg_138_0:GetValue(arg_139_0) and not arg_138_1:GetValue(arg_139_0)
	end
end
VEHICLE[@x"0xE6118567C0D4AE1C"] = function(arg_140_0, arg_140_1, arg_140_2)
	return function(arg_141_0)
		return arg_140_2:GetValue(arg_141_0) and arg_140_0:GetValue(arg_141_0) and not arg_140_1:GetValue(arg_141_0)
	end
end
VEHICLE[@x"0x2C02B125B0373DBA"] = function(arg_142_0, arg_142_1, arg_142_2)
	return function(arg_143_0)
		return arg_142_2:GetValue(arg_143_0) or arg_142_0:GetValue(arg_143_0) and not arg_142_1:GetValue(arg_143_0)
	end
end
VEHICLE[@x"0x7599C7CAEC600BF1"] = function(arg_144_0, arg_144_1)
	return function(arg_145_0)
		return VEHICLE[@x"0x123AC20C729A90F7"](arg_145_0)
	end
end
VEHICLE[@x"0x5E5C366A0C5A5D7C"] = function(arg_146_0)
	return function(arg_147_0)
		local var_147_0 = arg_146_0:GetValue(arg_147_0)

		if not String.IsNilOrEmpty(var_147_0) then
			return VEHICLE[@x"0x5C43CF6E86F9CE41"](var_147_0).name
		end

		return nil
	end
end
VEHICLE[@x"0x9A67B4924F6A48C2"] = function(arg_148_0, arg_148_1)
	return function(arg_149_0)
		local var_149_0 = arg_148_0:GetValue(arg_149_0)
		local var_149_1 = arg_148_1:GetValue(arg_149_0)

		return not var_149_0 and var_149_1 == 1
	end
end
VEHICLE[@x"0xB5C0F8DB2C09EA97"] = function(arg_150_0, arg_150_1)
	return function(arg_151_0)
		local var_151_0 = arg_150_0:GetValue(arg_151_0)
		local var_151_1 = arg_150_1:GetValue(arg_151_0)

		return not var_151_0 and var_151_1 == 1
	end
end
VEHICLE[@x"0x4F3E070B76805B5C"] = function(arg_152_0)
	return function(arg_153_0)
		return @a"0x12111FB5FD72BEE3"
	end
end
VEHICLE[@x"0x82B1236B1CF3B456"] = function(arg_154_0)
	return function(arg_155_0)
		local var_155_0 = arg_154_0:GetValue(arg_155_0)

		if not String.IsNilOrEmpty(var_155_0) then
			return VEHICLE[@x"0x5C43CF6E86F9CE41"](var_155_0).icon
		end

		return nil
	end
end
VEHICLE[@x"0x2BDDCBC7A26809BB"] = function(arg_156_0)
	return function(arg_157_0)
		local var_157_0 = arg_156_0:GetValue(arg_157_0)

		if not String.IsNilOrEmpty(var_157_0) then
			local var_157_1 = VEHICLE[@x"0x5C43CF6E86F9CE41"](var_157_0)

			return var_157_0 ~= VEHICLE.DEFAULT_REF and var_157_1.showcaseImage or var_157_1.defaultShowcaseImage
		end

		return nil
	end
end
VEHICLE[@x"0x0BC4E71E8DFBD0EE"] = function(arg_158_0)
	return function(arg_159_0)
		local var_159_0 = arg_158_0:GetValue(arg_159_0)
		local var_159_1 = VEHICLE[@x"0xBB356A400EAB82E6"](arg_159_0, var_159_0)
		local var_159_2 = VEHICLE[@x"0x95654FA0717835AD"](arg_159_0, var_159_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_159_2, #var_159_1)
	end
end
VEHICLE[@x"0x426A45E63BB9650A"] = function(arg_160_0)
	return function(arg_161_0)
		local var_161_0 = arg_160_0:GetValue(arg_161_0)
		local var_161_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0xCDF1A8A0A79CDB2C"][var_161_0][@x"0xC4BCADBA8E631B86"]:GetValue(arg_161_0)

		if not String.IsNilOrEmpty(var_161_1) then
			return var_161_1
		end

		return nil
	end
end
VEHICLE[@x"0x1560938FF5B655D7"] = function(arg_162_0)
	return function(arg_163_0)
		local var_163_0 = arg_162_0:GetValue(arg_163_0)

		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0xCDF1A8A0A79CDB2C"][var_163_0][@x"0x89E9C01960F4C582"]:GetValue(arg_163_0) ~= VEHICLE.NONE_TRACK_BUNDLE_REF
	end
end
VEHICLE[@x"0x0C1E7FEC5ABC8DC1"] = function(arg_164_0)
	return function(arg_165_0)
		local var_165_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0xCDF1A8A0A79CDB2C"][@x"0xB1E5E28E4479A274"]:GetValue(arg_165_0)
		local var_165_1 = var_165_0 > 0 and var_165_0 - 2 or 0
		local var_165_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0xEC9837B56E6D41D1"]:GetValue(arg_165_0)
		local var_165_3 = var_165_2 > 0 and var_165_2 - 2 or 0

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF", var_165_3, var_165_1)
	end
end
VEHICLE[@x"0xCD2B1C7CF6CAF6C0"] = function(arg_166_0)
	return function(arg_167_0)
		local var_167_0 = arg_166_0:GetValue(arg_167_0)

		return (_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0xCDF1A8A0A79CDB2C"][var_167_0][@x"0x5F127AEC10F7B947"]:GetValue(arg_167_0))
	end
end
VEHICLE[@x"0xC7FE0DFC461EB483"] = function(arg_168_0)
	return function(arg_169_0)
		return VEHICLE.VEHICLE_REF_CACHE[arg_168_0]
	end
end
VEHICLE[@x"0x1526364E7BE715C7"] = function(arg_170_0)
	return function(arg_171_0)
		local var_171_0 = arg_170_0:GetValue(arg_171_0)

		if not String.IsNilOrEmpty(var_171_0) then
			return (VEHICLE[@x"0x4CB5BB0311FD2BE1"](arg_171_0, var_171_0) or 0) > 0
		end

		return false
	end
end
VEHICLE[@x"0x0F70418D1A449609"] = function(arg_172_0, arg_172_1, arg_172_2)
	return function(arg_173_0)
		local var_173_0 = arg_172_0:GetValue(arg_173_0)
		local var_173_1 = arg_172_1:GetValue(arg_173_0)
		local var_173_2 = arg_172_2:GetValue(arg_173_0)
		local var_173_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0xCDF1A8A0A79CDB2C"]

		return LUI.Command.new(function(arg_174_0)
			local var_174_0 = VEHICLE[@x"0xEA6DBAA2D3635036"](arg_174_0, var_173_1)
			local var_174_1 = VEHICLE[@x"0x4CB5BB0311FD2BE1"](arg_174_0, var_173_1) or 0
			local var_174_2 = VEHICLE[@x"0x7BDAD100E75B72A4"](var_174_1 + 1)
			local var_174_3 = var_174_2.index + 1
			local var_174_4 = var_174_2.ref
			local var_174_5 = Engine[@x"0xF06093D047200548"](@a"0x0314C2CC4ABEF64D" .. var_173_0)

			VEHICLE[@x"0xAC4AC7620CE360AA"](var_174_0)
			VEHICLE[@x"0xD70486B473DAA240"](var_174_0, var_174_5)

			local var_174_6 = LUI.FlowManager.GetTopmostMenu()

			if var_174_6 and var_174_6.menu then
				VEHICLE[@x"0x2FB03A9A27898040"](var_174_6.menu, arg_174_0)
			end

			var_173_3[var_174_3][@x"0x5F127AEC10F7B947"]:SetValue(arg_174_0, false)
			var_173_3[var_173_2][@x"0x5F127AEC10F7B947"]:SetValue(arg_174_0, true)
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x9E8F8164F81142D6"]:SetValue(arg_174_0, true)
			LOOT[@x"0xD33004FB5E7FD25A"](arg_174_0, LOOT.itemTypes.VEHICLE_TRACK, nil, nil, var_174_4, var_173_0)
		end, function(arg_175_0)
			return var_173_0 ~= nil
		end)
	end
end
VEHICLE[@x"0xFF11081F0F10FAD9"] = function(arg_176_0)
	return function(arg_177_0)
		return LUI.Command.new(function(arg_178_0)
			VEHICLE[@x"0x72FC1443DF788810"](arg_178_0)
		end)
	end
end
VEHICLE[@x"0xF8BA0F7FA785E0E6"] = function(arg_179_0, arg_179_1)
	return function(arg_180_0)
		local var_180_0 = arg_179_0:GetValue(arg_180_0)

		return (Engine[@x"0xA77DA0DE401A96D0"](var_180_0, arg_179_1))
	end
end
VEHICLE[@x"0x65171334931B1C51"] = function(arg_181_0, arg_181_1)
	return
end
