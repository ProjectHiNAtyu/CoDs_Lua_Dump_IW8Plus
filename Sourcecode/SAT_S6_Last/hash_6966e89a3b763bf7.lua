EsportsDataSources = EsportsDataSources or {}

local var_0_0 = 0
local var_0_1 = {
	"primary",
	"secondary"
}
local var_0_2 = "inGame.MP.codcaster"
local var_0_3 = "cg.codcaster"
local var_0_4 = "alwaysLoaded.codcaster"
local var_0_5 = LUI.DataSourceInGlobalModel.new
local var_0_6 = LUI.DataSourceFromOmnvar.new
local var_0_7 = LUI.AggregateDataSource.new

local function var_0_8(arg_1_0)
	return arg_1_0._modelPath
end

local function var_0_9(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = LUI.DataSourceFromList.new(arg_2_1)

	var_2_0:SetCachingEnabled(arg_2_3 ~= false)

	var_2_0.MakeDataSourceAtIndex = arg_2_2(arg_2_0)

	return var_2_0
end

local function var_0_10()
	local var_3_0 = {
		Lobby.AllMembersPath,
		Lobby.SquadMembersPath,
		"cg.player"
	}

	for iter_3_0, iter_3_1 in ipairs(var_3_0) do
		WipeGlobalModelsAtPath(iter_3_1)
	end
end

local function var_0_11()
	WipeGlobalModelsAtPath(var_0_2)
end

local function var_0_12(arg_5_0, arg_5_1)
	local var_5_0 = var_0_8(arg_5_0)

	for iter_5_0 = 0, CODCASTER.MAX_PLAYER_WEAPONS - 1 do
		local var_5_1 = "weapon" .. iter_5_0 + 1
		local var_5_2 = var_0_5(var_5_0 .. "." .. var_5_1)
		local var_5_3 = arg_5_1 .. ".weapons.weapon" .. iter_5_0

		var_5_2.weaponName = var_0_5(var_5_3 .. ".weaponName", "")
		var_5_2.clipAmmoRight = var_0_5(var_5_3 .. ".clipAmmoRight", 0)
		var_5_2.clipAmmoLeft = var_0_5(var_5_3 .. ".clipAmmoLeft", 0)
		var_5_2.lowAmmoCount = var_0_5(var_5_3 .. ".lowAmmoCount", 0)
		var_5_2.stockAmmo = var_0_5(var_5_3 .. ".stockAmmo", 0)
		var_5_2.isDualWielding = var_0_5(var_5_3 .. ".isDualWielding", false)
		arg_5_0[var_5_1] = var_5_2
	end

	local var_5_4 = var_0_5(arg_5_1 .. ".weaponUsed", 1)

	arg_5_0.currentWeaponIndex = var_5_4

	local var_5_5 = var_0_5(arg_5_1 .. ".lastWeaponUsed", 0)

	arg_5_0.lastWeaponUsed = var_5_5

	local var_5_6 = var_0_5(var_5_0 .. ".current")
	local var_5_7 = arg_5_0.weapon1
	local var_5_8 = arg_5_0.weapon2

	local function var_5_9(arg_6_0)
		local var_6_0 = {
			var_5_4,
			var_5_7[arg_6_0],
			var_5_8[arg_6_0]
		}

		return var_0_7(var_5_4, var_6_0, arg_6_0, function(arg_7_0)
			local var_7_0 = var_5_4:GetValue(arg_7_0)
			local var_7_1 = var_5_5:GetValue(arg_7_0)

			return ((var_7_0 ~= 0 and var_7_0 or var_7_1) == 1 and var_5_7 or var_5_8)[arg_6_0]:GetValue(arg_7_0)
		end)
	end

	var_5_6.weaponName = var_5_9("weaponName")
	var_5_6.clipAmmoRight = var_5_9("clipAmmoRight")
	var_5_6.clipAmmoLeft = var_5_9("clipAmmoLeft")
	var_5_6.lowAmmoCount = var_5_9("lowAmmoCount")
	var_5_6.stockAmmo = var_5_9("stockAmmo")
	var_5_6.isDualWielding = var_5_9("isDualWielding")
	arg_5_0.current = var_5_6
end

local function var_0_13(arg_8_0, arg_8_1)
	local var_8_0 = var_0_8(arg_8_0)

	for iter_8_0, iter_8_1 in ipairs(var_0_1) do
		local var_8_1 = var_0_5(var_8_0 .. "." .. iter_8_1)
		local var_8_2 = arg_8_1 .. "." .. iter_8_1

		var_8_1.itemIndex = var_0_5(var_8_2 .. "PowerIndex", 0)
		var_8_1.count = var_0_5(var_8_2 .. "PowerAmmo", 0)
		var_8_1.maxCount = var_0_5(var_8_2 .. "PowerMaxAmmo", 0)
		var_8_1.rechargeProgress = var_0_5(var_8_2 .. "PowerProgress", 0)

		local var_8_3 = {
			var_8_1.count,
			var_8_1.maxCount,
			var_8_1.rechargeProgress
		}

		var_8_1.progress = var_0_7(var_8_1, var_8_3, "progress", function(arg_9_0)
			local var_9_0 = 0
			local var_9_1 = var_8_1.count:GetValue(arg_9_0)
			local var_9_2 = var_8_1.maxCount:GetValue(arg_9_0)

			if var_9_2 <= var_9_1 then
				var_9_0 = 1

				return var_9_0
			end

			if var_9_2 > 0 then
				var_9_0 = var_8_1.rechargeProgress:GetValue(arg_9_0)

				if var_9_0 == 0 and var_9_1 >= 1 then
					var_9_0 = 1
				end
			end

			return var_9_0
		end)
		var_8_1.ref = var_8_1.itemIndex:Filter("ref", function(arg_10_0, arg_10_1)
			if arg_10_0 then
				return EQUIPMENT[@x"0x939DE9175800F4C5"](arg_10_0 + 1)
			end

			return nil
		end)
		var_8_1.icon = var_8_1.ref:Filter("icon", function(arg_11_0, arg_11_1)
			if arg_11_0 then
				if arg_11_0 == "none" then
					local var_11_0 = CODCASTER[@x"0xF197593B4D6F9856"]()

					if var_11_0 and var_11_0[@x"0x5939B0926D67C149"] ~= nil then
						return var_11_0[@x"0x5939B0926D67C149"]
					end
				elseif arg_11_0 ~= "" then
					return EQUIPMENT[@x"0x8D19AB25B06CFDEC"](arg_11_0)
				end
			end

			return nil
		end)
		var_8_1.name = var_8_1.ref:Filter("name", function(arg_12_0, arg_12_1)
			if arg_12_0 and arg_12_0 ~= "" then
				return EQUIPMENT[@x"0x9AE1E225E2DD2DF4"](arg_12_0)
			end

			return nil
		end)
		arg_8_0[iter_8_1] = var_8_1
	end

	local var_8_4 = var_0_5(var_8_0 .. ".fieldUpgrade")

	var_8_4.itemIndex = var_0_5(arg_8_1 .. ".fieldUpgradeIndex", 0)
	var_8_4.isActive = var_0_5(arg_8_1 .. ".isSpecialActive", false)
	var_8_4.realProgress = var_0_5(arg_8_1 .. ".superMeterProgress", 0)
	var_8_4.progress = var_8_4.realProgress:Filter("progress", function(arg_13_0, arg_13_1)
		local var_13_0 = math.floor(arg_13_0)

		if arg_13_0 ~= var_13_0 then
			return arg_13_0 - var_13_0
		else
			return Math.Clamp(arg_13_0, 0, 1)
		end
	end)
	var_8_4.count = var_8_4.realProgress:Filter("count", function(arg_14_0, arg_14_1)
		return math.floor(arg_14_0)
	end)
	var_8_4.ref = var_8_4.itemIndex:Filter("ref", function(arg_15_0, arg_15_1)
		if arg_15_0 then
			return SUPER[@x"0x939DE9175800F4C5"](arg_15_0 + 1)
		end

		return nil
	end)
	var_8_4.icon = var_8_4.ref:Filter("icon", function(arg_16_0, arg_16_1)
		if arg_16_0 and arg_16_0 ~= "" then
			return SUPER[@x"0xB7C459FF6EB311D4"](arg_16_0)
		end

		return nil
	end)
	var_8_4.name = var_8_4.ref:Filter("name", function(arg_17_0, arg_17_1)
		if arg_17_0 and arg_17_0 ~= "" then
			return SUPER[@x"0x9AE1E225E2DD2DF4"](arg_17_0)
		end

		return nil
	end)
	arg_8_0.fieldUpgrade = var_8_4
end

local function var_0_14(arg_18_0, arg_18_1)
	arg_18_0.cost = var_0_5(arg_18_1 .. ".cost", 0)
	arg_18_0.itemIndex = var_0_5(arg_18_1 .. ".itemIndex", 0)
	arg_18_0.count = var_0_5(arg_18_1 .. ".count", 0)
	arg_18_0.progress = var_0_5(arg_18_1 .. ".progress", 0)
	arg_18_0.realSlot = var_0_5(arg_18_1 .. ".realSlot", 0)
	arg_18_0.ref = arg_18_0.itemIndex:Filter("ref", function(arg_19_0, arg_19_1)
		if arg_19_0 and arg_19_0 ~= var_0_0 then
			return STREAK[@x"0x939DE9175800F4C5"](arg_19_0)
		end

		return ""
	end)
	arg_18_0.icon = arg_18_0.itemIndex:Filter("icon", function(arg_20_0, arg_20_1)
		if arg_20_0 and arg_20_0 ~= var_0_0 then
			local var_20_0 = STREAK[@x"0xE077FCCE02805ACE"](arg_20_0)

			return STREAK[@x"0xB921894F90835216"](var_20_0)
		end

		return ""
	end)
	arg_18_0.name = arg_18_0.itemIndex:Filter("name", function(arg_21_0, arg_21_1)
		if arg_21_0 and arg_21_0 ~= var_0_0 then
			local var_21_0 = STREAK[@x"0xE077FCCE02805ACE"](arg_21_0)

			return STREAK[@x"0x9AE1E225E2DD2DF4"](var_21_0)
		end

		return ""
	end)

	return arg_18_0
end

local function var_0_15(arg_22_0)
	return function(arg_23_0, arg_23_1, arg_23_2)
		return var_0_14({}, arg_22_0 .. "." .. arg_23_1 + 1)
	end
end

local function var_0_16(arg_24_0)
	return {
		active = var_0_5(arg_24_0 .. ".active", false),
		progress = var_0_5(arg_24_0 .. ".progress", 0),
		hasResistancePerk = var_0_5(arg_24_0 .. ".hasResistancePerk", false)
	}
end

local function var_0_17(arg_25_0, arg_25_1)
	local var_25_0 = var_0_16(arg_25_1 .. "." .. CODCASTER.STATUS_EFFECTS.BLINDED.id)
	local var_25_1 = var_0_16(arg_25_1 .. "." .. CODCASTER.STATUS_EFFECTS.BURNING.id)
	local var_25_2 = var_0_16(arg_25_1 .. "." .. CODCASTER.STATUS_EFFECTS.STUNNED.id)
	local var_25_3 = var_0_16(arg_25_1 .. "." .. CODCASTER.STATUS_EFFECTS.POISONED.id)
	local var_25_4 = var_0_16(arg_25_1 .. "." .. CODCASTER.STATUS_EFFECTS.PHOSPHOROUS.id)
	local var_25_5 = var_0_16(arg_25_1 .. "." .. CODCASTER.STATUS_EFFECTS.SHOCKED.id)

	arg_25_0.blinded = var_25_0
	arg_25_0.burning = var_25_1
	arg_25_0.stunned = var_25_2
	arg_25_0.poisoned = var_25_3
	arg_25_0.phosphorous = var_25_4
	arg_25_0.shocked = var_25_5

	local var_25_6 = {
		var_25_0.active,
		var_25_1.active,
		var_25_2.active,
		var_25_3.active,
		var_25_4.active,
		var_25_5.active
	}

	local function var_25_7(arg_26_0)
		for iter_26_0, iter_26_1 in ipairs(var_25_6) do
			if iter_26_1:GetValue(arg_26_0) then
				return true
			end
		end

		return false
	end

	arg_25_0.hasStatusActive = var_0_7(arg_25_0, var_25_6, "hasStatusActive", var_25_7)
end

local function var_0_18(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0.clientNum = var_0_5(arg_27_2 .. ".clientNum", CODCASTER.INVALID_CLIENTNUM)
	arg_27_0.teamId = var_0_5(arg_27_2 .. ".teamId", Teams.free)
	arg_27_0.name = var_0_5(arg_27_2 .. ".name", "")
	arg_27_0.isSponsorMVP = var_0_5(arg_27_2 .. ".isplayermvp", false)

	local var_27_0 = var_0_5(arg_27_1 .. ".stats")

	var_27_0.damage = var_0_5(arg_27_2 .. ".damage", 0)
	var_27_0.isDead = var_0_5(arg_27_2 .. ".isDead", true)
	arg_27_0.stats = var_27_0

	local var_27_1 = var_0_5(arg_27_1 .. ".weapons")

	var_0_12(var_27_1, arg_27_2)

	arg_27_0.weapons = var_27_1

	local var_27_2 = var_0_5(arg_27_1 .. ".equipments")

	var_0_13(var_27_2, arg_27_2 .. ".equipment")

	arg_27_0.equipments = var_27_2
	arg_27_0.killstreaks = var_0_9(arg_27_2 .. ".killstreak", CODCASTER.MAX_PLAYER_KILLSTREAKS, var_0_15)

	local var_27_3 = var_0_5(arg_27_1 .. ".statusEffects")

	var_0_17(var_27_3, arg_27_2 .. ".statusEffects")

	arg_27_0.statusEffects = var_27_3

	return arg_27_0
end

local function var_0_19(arg_28_0)
	local var_28_0 = arg_28_0.frontEnd
	local var_28_1 = arg_28_0.engine

	return function(arg_29_0, arg_29_1, arg_29_2)
		return var_0_18({}, var_28_0 .. "." .. arg_29_1, var_28_1 .. "." .. arg_29_1)
	end
end

local function var_0_20()
	local var_30_0 = var_0_5(var_0_4)
	local var_30_1 = var_0_4 .. ".teams"
	local var_30_2 = var_0_5(var_30_1)
	local var_30_3 = CODCASTER[@x"0xD777F11B11BA0C64"]()

	for iter_30_0, iter_30_1 in ipairs(CODCASTER.POSITIONING_ORDER_IDENTIFIERS) do
		local var_30_4 = var_30_3[iter_30_1]
		local var_30_5 = var_30_1 .. "." .. iter_30_1
		local var_30_6 = var_0_5(var_30_5)
		local var_30_7 = var_0_3 .. ".teams." .. var_30_4

		var_30_6.teamId = var_0_5(var_30_5 .. ".teamId", var_30_4)
		var_30_6.isFirst = var_0_5(var_30_5 .. ".isFirst", iter_30_0 == 1)
		var_30_6.name = var_0_5(var_30_7 .. ".name", "")
		var_30_6.shortName = var_0_5(var_30_7 .. ".shortName", "")
		var_30_6.teamName = var_0_5(var_30_7 .. ".teamName", "")
		var_30_6.cityName = var_0_5(var_30_7 .. ".cityName", "")
		var_30_6.count = var_0_5(var_30_7 .. ".count", 0)
		var_30_6.logoScoreHeader = var_0_5(var_30_7 .. ".logoScoreHeader")
		var_30_6.logoTeamHeader = var_0_5(var_30_7 .. ".logoTeamHeader")
		var_30_6.logoLargeColor = var_0_5(var_30_7 .. ".logoLargeColor")
		var_30_6.logoTeamListBackground = var_0_5(var_30_7 .. ".logoTeamListBackground")
		var_30_6.logoKillcam = var_0_5(var_30_7 .. ".logoKillcam")
		var_30_6.teamHeaderOffset = var_0_5(var_30_7 .. ".teamHeaderOffset")
		var_30_6.callingCard = var_0_5(var_30_7 .. ".callingCard")
		var_30_6.emblem = var_0_5(var_30_7 .. ".emblem")

		local var_30_8 = {
			frontEnd = var_30_5 .. ".players",
			engine = var_30_7 .. ".players"
		}

		var_30_6.players = var_0_9(var_30_8, var_30_6.count, var_0_19, true)

		local var_30_9 = var_0_5(var_30_5 .. ".colors")

		var_30_9.primary = var_0_5(var_30_7 .. ".colors.primaryColor")
		var_30_9.secondary = var_0_5(var_30_7 .. ".colors.secondaryColor")
		var_30_9.substitute = var_0_5(var_30_7 .. ".colors.substituteColor")
		var_30_6.colors = var_30_9

		local var_30_10 = var_30_7 .. ".sponsor"
		local var_30_11 = var_0_5(var_30_5 .. ".sponsor")

		var_30_11.name = var_0_5(var_30_10 .. ".name")
		var_30_11.mode = var_0_5(var_30_10 .. ".mode")
		var_30_11.time = var_0_5(var_30_10 .. ".time")
		var_30_6.sponsor = var_30_11
		var_30_2[iter_30_1] = var_30_6
	end

	var_30_0.teams = var_30_2
	DataSources.alwaysLoaded.codcaster = var_30_0
end

local function var_0_21()
	local var_31_0 = {
		{
			score = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]
		},
		{
			score = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]
		}
	}

	for iter_31_0, iter_31_1 in ipairs(CODCASTER.POSITIONING_ORDER_IDENTIFIERS) do
		local var_31_1 = var_31_0[iter_31_0]
		local var_31_2 = DataSources.alwaysLoaded.codcaster.teams[iter_31_1]

		var_31_2.score = var_31_1.score

		local var_31_3 = {
			DataSources.inGame.MP.codcaster.attackerTeamId,
			var_31_2.teamId
		}

		var_31_2.isAttacker = var_0_7(var_31_2, var_31_3, "isAttacker", function(arg_32_0)
			return var_31_2.teamId:GetValue(arg_32_0) == DataSources.inGame.MP.codcaster.attackerTeamId:GetValue(arg_32_0)
		end)
	end
end

local function var_0_22(arg_33_0)
	return {
		previousSideTeam = var_0_5(arg_33_0 .. ".previousSideTeam", Teams.free),
		previousProgressTeam = var_0_5(arg_33_0 .. ".previousProgressTeam", Teams.free)
	}
end

local function var_0_23(arg_34_0)
	return function(arg_35_0, arg_35_1, arg_35_2)
		return var_0_22(arg_34_0 .. "." .. arg_35_1)
	end
end

local function var_0_24(arg_36_0)
	local var_36_0 = var_0_8(arg_36_0)

	arg_36_0.teamListType = var_0_5(var_36_0 .. ".teamListType", "none")
	arg_36_0.teamListTypeChangeSource = var_0_5(var_36_0 .. ".teamListTypeChangeSource", CODCASTER.TEAM_LIST_TYPE_CHANGE_SOURCE.DEFAULT)
	arg_36_0.previousTeamListType = var_0_5(var_36_0 .. ".previousTeamListType", nil)
end

local function var_0_25(arg_37_0)
	local var_37_0 = ({
		sd = {
			DataSources.inGame.HUD.bombModeTimerAEnd,
			DataSources.inGame.HUD.bombModeTimerBEnd
		},
		koth = {
			DataSources.inGame.MP.hardpointTimer
		},
		arena = {
			DataSources.inGame.MP.OvertimeGameplayTime
		}
	})[Game[@x"0x0C37E66052207FED"]()] or {}
	local var_37_1

	if next(var_37_0) then
		var_37_1 = var_0_7(DataSources.inGame.MP.codcaster, var_37_0, "objectiveTimer", function(arg_38_0)
			for iter_38_0, iter_38_1 in ipairs(var_37_0) do
				local var_38_0 = iter_38_1:GetValue(arg_38_0)

				if var_38_0 and var_38_0 ~= 0 then
					return var_38_0
				end
			end

			return nil
		end)
	else
		var_37_1 = var_0_5(var_0_2 .. ".objectiveTimer", nil)
	end

	arg_37_0.objectiveTimer = var_37_1
end

local function var_0_26(arg_39_0, arg_39_1)
	arg_39_0:addEventHandler(@x"0xFEF579A469140902", function(arg_40_0, arg_40_1)
		local var_40_0 = BuiltInCodcaster[@x"0x631144F2C09FF50C"]()

		if var_40_0 == Game[@x"0xE51CB5C434C63793"]() then
			var_40_0 = CODCASTER.INVALID_CLIENTNUM
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2E27F46EADA696BD"]:SetValue(arg_39_1, var_40_0)
	end)
	arg_39_0:addEventHandler(@x"0x563A9BB669C79DA2", function(arg_41_0, arg_41_1)
		local var_41_0 = LUI.HudManager.GetObjectiveData(arg_39_1)
		local var_41_1 = 0

		for iter_41_0, iter_41_1 in ipairs(var_41_0) do
			if iter_41_1 and not LUI.HudManager.IsObjectiveDataEmpty(iter_41_1) and CODCASTER[@x"0x74FC5C3A0B313891"](arg_39_1, iter_41_1).x then
				local var_41_2 = CODCASTER[@x"0x2E9CBB323C175622"](arg_39_1, iter_41_1)

				if var_41_2.objectiveState ~= OBJECTIVE[@x"0x0E19DAB4BD47E17F"].CONTESTED then
					local var_41_3 = var_41_2.sideTeam
					local var_41_4 = var_41_2.progressTeam
					local var_41_5 = CODCASTER[@x"0x154061A2C8635DDF"](iter_41_0)

					var_41_5.previousSideTeam:SetValue(arg_39_1, var_41_3)

					if CONDITIONS[@x"0x715C71A9210D3F8C"]() then
						local var_41_6 = DataSources.inGame.MP.codcaster.attackerTeamId:GetValue(arg_39_1)

						var_41_5.previousProgressTeam:SetValue(arg_39_1, var_41_6)
					else
						var_41_5.previousProgressTeam:SetValue(arg_39_1, var_41_4)
					end
				end

				var_41_1 = var_41_1 + 1
			end
		end

		DataSources.inGame.MP.codcaster.objectives.count:SetValue(arg_39_1, var_41_1)
	end)
	arg_39_0:SubscribeToModel(DataSources.inGame.MP.codcaster.notificationData:GetModel(arg_39_1), function(arg_42_0)
		local var_42_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_42_0)

		if var_42_0 and var_42_0 ~= CODCASTER.INVALID_DATA and var_42_0 ~= CodcasterAnnouncement.INVALID_ANNOUNCEMENT_ID then
			local var_42_1 = CODCASTER[@x"0xB2649BD7BD053297"](var_42_0)

			if var_42_1.isAnnouncementNotification then
				arg_39_0:dispatchEventToChildren({
					name = @x"0x022D63B036100331",
					controller = arg_39_1,
					decodedAnnouncement = var_42_1
				})
				DataSources.inGame.MP.codcaster.notificationData:SetValue(arg_39_1, CodcasterAnnouncement.INVALID_ANNOUNCEMENT_ID)

				return
			end
		end
	end)
	arg_39_0:SubscribeToModel(DataSources.inGame.MP.codcaster.cameras.currentType:GetModel(arg_39_1), function(arg_43_0)
		if CodcasterAnalyticsUtils then
			local var_43_0
			local var_43_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_43_0)

			if var_43_1 == 2 then
				var_43_0 = "aerial_camera"
			elseif var_43_1 == 1 then
				var_43_0 = "freecam"
			elseif var_43_1 == 3 then
				var_43_0 = "thirdperson"
			end

			if var_43_0 then
				CodcasterAnalyticsUtils.IncrementFeatureUsedCachedTelemetryData(var_43_0)
			end
		end
	end)

	local var_39_0 = DataSources.inGame.MP.codcaster.totalGameTime
	local var_39_1 = DataSources.inGame.MP.codcaster.objectiveTimer
	local var_39_2 = {
		var_39_0,
		var_39_1
	}

	DataSources.inGame.MP.codcaster.isObjectiveTimerLow = var_0_7(DataSources.inGame.MP.codcaster, var_39_2, "isObjectiveTimerLow", function(arg_44_0)
		local var_44_0 = var_39_1:GetValue(arg_44_0)
		local var_44_1 = Game[@x"0x149FC972008AE526"]()

		if var_44_0 then
			local var_44_2 = var_44_0 - var_44_1

			return var_44_2 > 0 and var_44_2 < CODCASTER.SHOW_WAYPOINT_COLORED_TIMER * 1000
		else
			return false
		end
	end)
end

local function var_0_27()
	local var_45_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_45_1 = Engine[@x"0x145B054C920178E9"]()

	var_0_26(var_45_0, var_45_1)
end

function EsportsDataSources.InitCodcasterDataSources()
	local var_46_0 = var_0_2
	local var_46_1 = var_0_3

	var_0_11()
	var_0_10()

	local var_46_2 = var_0_5(var_46_0)

	DataSources.inGame.MP.codcaster = var_46_2
	var_46_2.attackerTeamId = var_0_6("ui_attacking_team")
	var_46_2.notificationData = var_0_6("ui_codcaster_notification")

	var_0_20()
	var_0_21()

	local var_46_3 = var_46_0 .. ".spectatedPlayer"
	local var_46_4 = var_0_5(var_46_3)

	var_0_18(var_46_4, var_46_3, var_46_1 .. ".spectatedPlayer")

	var_46_2.spectatedPlayer = var_46_4

	local var_46_5 = var_0_5(var_46_0 .. ".cameras")

	var_46_5.currentType = var_0_5(var_46_1 .. ".currentCameraType", 0)
	var_46_2.cameras = var_46_5

	local var_46_6 = var_46_1 .. ".mapData"
	local var_46_7 = var_0_5(var_46_0 .. ".mapData")

	var_46_7.minimapWidth = var_0_5(var_46_6 .. ".minimapWidth")
	var_46_7.minimapHeight = var_0_5(var_46_6 .. ".minimapHeight")
	var_46_7.fullmapWidth = var_0_5(var_46_6 .. ".fullmapWidth")
	var_46_7.fullmapHeight = var_0_5(var_46_6 .. ".fullmapHeight")
	var_46_2.mapData = var_46_7

	local var_46_8 = var_46_1 .. ".sponsors"
	local var_46_9 = var_0_5(var_46_0 .. ".sponsors")

	var_46_9.fullMap = var_0_5(var_46_8 .. ".fullmap")
	var_46_9.dataView = var_0_5(var_46_8 .. ".dataview")
	var_46_9.featuredPlayer = var_0_5(var_46_8 .. ".featuredplayer")
	var_46_9.bestPlay = var_0_5(var_46_8 .. ".bestplay")
	var_46_2.sponsors = var_46_9

	local var_46_10 = var_46_1 .. ".matchInfo"
	local var_46_11 = var_0_5(var_46_0 .. ".matchInfo")

	var_46_11.seriesTextCaption = var_0_5(var_46_10 .. ".seriesTextCaption", "")
	var_46_11.seriesText = var_0_5(var_46_10 .. ".seriesText", "")
	var_46_11.seriesTextIntroEnabled = var_0_5(var_46_10 .. ".seriesTextIntroEnabled", false)
	var_46_2.matchInfo = var_46_11

	local var_46_12 = var_46_0 .. ".objectives"
	local var_46_13 = var_0_5(var_46_12)

	var_46_13.count = var_0_5(var_46_12 .. ".count", 0)
	var_46_13.list = var_0_9(var_46_12 .. ".list", var_46_13.count, var_0_23)
	var_46_2.objectives = var_46_13
	var_46_2.totalGameTime = var_0_6("ui_total_game_time")

	var_0_24(var_46_2)
	var_0_25(var_46_2)
	var_0_27()
end

function EsportsDataSources.InitializeTeamSettingsPlayerDataSources()
	local var_47_0 = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()

	var_47_0[@x"0x1BC389D9B3EA25EC"]:SetValue(nil, CodcasterTeamSettingsUtils[@x"0x97B061C46C9317A3"])

	local var_47_1 = var_47_0[@x"0x98E3AC7518558B29"]
	local var_47_2 = Game[@x"0xA55FDDE5204B925F"]()
	local var_47_3 = var_47_2 and Engine[@x"0xF06093D047200548"](var_47_2[@x"0x3B96E570E3566C18"])
	local var_47_4 = var_47_3 and var_47_3[@x"0xA1321A59E7B807D6"]

	if not var_47_4 then
		return
	end

	for iter_47_0 = 1, CODCASTER.MAX_PORTRAIT_DATA_VIEW_LIST_COUNT do
		local var_47_5 = var_47_4[iter_47_0][@x"0x9A768016B03B8F7A"]
		local var_47_6 = Engine[@x"0xF06093D047200548"](var_47_5)

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2E27F46EADA696BD"]:SetValue(nil, iter_47_0)
		var_47_1[iter_47_0][@x"0x053638E3B7B36036"]:SetValue(nil, iter_47_0)
		var_47_1[iter_47_0][@x"0xC4BCADBA8E631B86"]:SetValue(nil, var_47_6[@x"0xC4BCADBA8E631B86"])
		var_47_1[iter_47_0][@x"0xAA6BADB1440DCA71"]:SetValue(nil, iter_47_0)
		var_47_1[iter_47_0][@x"0x9A768016B03B8F7A"]:SetValue(nil, var_47_6[@x"0x9A768016B03B8F7A"])
		var_47_1[iter_47_0][@x"0xDF77B8717DD6A4A1"]:SetValue(nil, CodcasterTeamSettingsUtils[@x"0x97B061C46C9317A3"])
		var_47_1[iter_47_0][@x"0xB90B1CF3FD4DA74A"]:SetValue(nil, var_47_6[@x"0xB90B1CF3FD4DA74A"] or false)
		var_47_1[iter_47_0][@x"0x807BAC06B385EE17"]:SetValue(nil, var_47_6[@x"0x807BAC06B385EE17"] or false)
		var_47_1[iter_47_0][@x"0xEE639CAD45B1994C"][@x"0x7F69D4B5288BA9CF"]:SetValue(nil, var_47_6[@x"0x7F69D4B5288BA9CF"])
		var_47_1[iter_47_0][@x"0x97BD8521DE8C17EC"]:SetValue(nil, var_47_6[@x"0x97BD8521DE8C17EC"] or false)
	end

	var_47_1[@x"0xB1E5E28E4479A274"]:SetValue(nil, CODCASTER.MAX_PORTRAIT_DATA_VIEW_LIST_COUNT)
end
