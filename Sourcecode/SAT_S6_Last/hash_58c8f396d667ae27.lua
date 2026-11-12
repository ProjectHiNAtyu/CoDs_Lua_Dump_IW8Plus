function CreateEquipmentDataSource(arg_1_0)
	local var_1_0 = LUI.DataSourceInControllerModel.new("cg.player.equipment_" .. arg_1_0)

	var_1_0.id = LUI.DataSourceFromOmnvar.new(@o"0xC1C14F5E3EC6446D" .. arg_1_0)

	local function var_1_1(arg_2_0, arg_2_1)
		return (EQUIPMENT[@x"0xE077FCCE02805ACE"](arg_2_0 + 1) or {})[@x"0x2AB612888528489A"] or "white"
	end

	var_1_0.icon = var_1_0.id:Filter("icon", var_1_1)

	local function var_1_2(arg_3_0, arg_3_1)
		return (EQUIPMENT[@x"0xE077FCCE02805ACE"](arg_3_0 + 1) or {})[@x"0xC4BCADBA8E631B86"] or ""
	end

	var_1_0.name = var_1_0.id:Filter("name", var_1_2)

	local function var_1_3(arg_4_0, arg_4_1)
		return EQUIPMENT[@x"0x939DE9175800F4C5"](arg_4_0 + 1)
	end

	var_1_0.ref = var_1_0.id:Filter("ref", var_1_3)

	local function var_1_4(arg_5_0, arg_5_1)
		return (EQUIPMENT[@x"0xE077FCCE02805ACE"](arg_5_0 + 1) or {})[@x"0xA0B610205F2C6E01"] or ""
	end

	var_1_0.weapon = var_1_0.id:Filter("weapon", var_1_4)

	if arg_1_0 == "primary" then
		var_1_0.equipped = LUI.DataSourceInControllerModel.new("cg.player.offhand.frag.equipped")
		var_1_0.numCharges = LUI.DataSourceInControllerModel.new("cg.player.offhand.frag.ammo")
		var_1_0.maxCharges = LUI.DataSourceInControllerModel.new("cg.player.offhand.frag.maxAmmo")
	elseif arg_1_0 == "secondary" then
		var_1_0.equipped = LUI.DataSourceInControllerModel.new("cg.player.offhand.flash.equipped")
		var_1_0.numCharges = LUI.DataSourceInControllerModel.new("cg.player.offhand.flash.ammo")
		var_1_0.maxCharges = LUI.DataSourceInControllerModel.new("cg.player.offhand.flash.maxAmmo")
	elseif arg_1_0 == "tertiary" then
		var_1_0.equipped = LUI.DataSourceInControllerModel.new("cg.player.offhand.tertiary.equipped")
		var_1_0.numCharges = LUI.DataSourceInControllerModel.new("cg.player.offhand.tertiary.ammo")
		var_1_0.maxCharges = LUI.DataSourceInControllerModel.new("cg.player.offhand.tertiary.maxAmmo")
	end

	return var_1_0
end

function InitEquipmentDataSources()
	DataSources.inGame.player.primaryEquipment = CreateEquipmentDataSource("primary")
	DataSources.inGame.player.secondaryEquipment = CreateEquipmentDataSource("secondary")
	DataSources.inGame.player.tertiaryEquipment = CreateEquipmentDataSource("tertiary")
	DataSources.inGame.player.offhandName = LUI.DataSourceInControllerModel.new("cg.player.offhand.name")
	DataSources.inGame.player.grenadeCookCountdown = LUI.DataSourceInControllerModel.new("cg.player.grenade.cookCountdown")
	DataSources.inGame.player.isEquipmentReadyToThrow = LUI.DataSourceInControllerModel.new("cg.player.equipment.isEquipmentReadyToThrow")
	DataSources.inGame.player.isEquipmentBeingPutAway = LUI.DataSourceInControllerModel.new("cg.player.equipment.isEquipmentBeingPutAway")
	DataSources.inGame.player.heartbeatSensorTablet = DataSources.inGame.player.offhandName:Filter("heartbeatSensorTablet", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0 == "hb_sensor_mp" or arg_7_0 == "super_hb_sensor_mp"

		var_7_0 = var_7_0 or arg_7_0 == "sat_hb_sensor_wz"

		return var_7_0
	end)
	DataSources.inGame.player.geigerCounterPhone = DataSources.inGame.player.offhandName:Filter("geigerCounterPhone", function(arg_8_0, arg_8_1)
		return arg_8_0 == "geiger_counter_mp" or arg_8_0 == "aether_counter_mp" or arg_8_0 == "geiger_counter_t10_zm" or arg_8_0 == "geiger_counter_sat_wz"
	end)
	DataSources.inGame.player.loadoutDropMP = DataSources.alwaysLoaded.player.currentWeapon.name:Filter("loadoutDropMP", function(arg_9_0, arg_9_1)
		return arg_9_0 == "deploy_loadout_drop_mp"
	end)
	DataSources.inGame.player.loadoutDropBR = DataSources.inGame.player.offhandName:Filter("loadoutDropBR", function(arg_10_0, arg_10_1)
		return arg_10_0 == "advanced_supply_drop_marker_mp"
	end)

	local function var_6_0(arg_11_0)
		return DataSources.inGame.player.loadoutDropBR:GetValue(arg_11_0)
	end

	DataSources.inGame.player.loadoutDrop = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, {
		DataSources.inGame.player.loadoutDropMP,
		DataSources.inGame.player.loadoutDropBR
	}, "loadoutDrop", var_6_0)
	DataSources.inGame.player.deployedDecoy = DataSources.inGame.player.offhandName:Filter("deployedDecoy", function(arg_12_0, arg_12_1)
		return arg_12_0 == "deployed_decoy_mp"
	end)
	DataSources.inGame.player.sonarPulse = DataSources.inGame.player.offhandName:Filter("sonarPulse", function(arg_13_0, arg_13_1)
		return arg_13_0 == "sonar_pulse_mp"
	end)
	DataSources.inGame.player.soundVeil = DataSources.inGame.player.offhandName:Filter("soundVeil", function(arg_14_0, arg_14_1)
		return arg_14_0 == "sound_veil_mp"
	end)
	DataSources.inGame.player.tacCamera = DataSources.inGame.player.offhandName:Filter("tacCamera", function(arg_15_0, arg_15_1)
		return arg_15_0 == "tac_camera_mp"
	end)
	DataSources.inGame.player.plunderExtract = DataSources.inGame.player.offhandName:Filter("plunderExtract", function(arg_16_0, arg_16_1)
		return arg_16_0 == "iw8_fulton_bag_mp"
	end)
	DataSources.inGame.player.trophy = DataSources.inGame.player.offhandName:Filter("trophy", function(arg_17_0, arg_17_1)
		return arg_17_0 == "t10_trophy_mp"
	end)
	DataSources.inGame.player.tacCover = DataSources.inGame.player.offhandName:Filter("tacCover", function(arg_18_0, arg_18_1)
		return arg_18_0 == "tac_cover_mp"
	end)
	DataSources.inGame.player.landMine = DataSources.inGame.player.offhandName:Filter("landMine", function(arg_19_0, arg_19_1)
		return arg_19_0 == "t10_landmine_mp"
	end)
	DataSources.inGame.player.assaultPack = DataSources.inGame.player.offhandName:Filter("assaultPack", function(arg_20_0, arg_20_1)
		return arg_20_0 == "t10_assault_pack_mp"
	end)
	DataSources.inGame.player.jammer = DataSources.inGame.player.offhandName:Filter("jammer", function(arg_21_0, arg_21_1)
		return arg_21_0 == "t10_jammer_plantable"
	end)
	DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.binocularsADS")
	DataSources.alwaysLoaded.player.currentWeapon.binocularsThermalEnabled = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.binocularsThermalEnabled")
	DataSources.alwaysLoaded.player.currentWeapon.binocularsZoomLevel = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.binocularsZoomLevel")
	DataSources.alwaysLoaded.player.currentWeapon.binocularsMarkerTimer = LUI.DataSourceFromOmnvar.new(@o"0x5E153DF40727BB62")
	DataSources.alwaysLoaded.player.currentWeapon.binocularsState = LUI.DataSourceFromOmnvar.new(@o"0x25DC27274659CAF2")
	DataSources.alwaysLoaded.player.currentWeapon.usingSpyCamera = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.spyCameraADS")
	DataSources.inGame.player.spikeTrapTimer = LUI.DataSourceFromOmnvar.new(@o"0x886F157D0A468A1E")
	DataSources.inGame.player.spikeTrapTimerProgress = LUI.DataSourceFromOmnvar.new(@o"0x5C797646A33F7524")
	DataSources.inGame.player.spikeTrapTimerStopped = LUI.DataSourceFromOmnvar.new(@o"0x810666564A42DD28")
	DataSources.inGame.player.isPlayerSpiked = DataSources.inGame.player.spikeTrapTimerProgress:Filter("isPlayerSpiked", function(arg_22_0, arg_22_1)
		return arg_22_0 and arg_22_0 > 0
	end)

	if CONDITIONS[@x"0x57803E72A32E211E"]() then
		DataSources.inGame.player.grappleHook.targetUpdateTrigger = LUI.DataSourceInControllerModel.new("cg.player.grappleHook.targetUpdateTrigger")
		DataSources.inGame.player.grappleHook.targetRangeFraction = LUI.DataSourceInControllerModel.new("cg.player.grappleHook.targetRangeFraction")
		DataSources.inGame.player.grappleHook.targetEntNum = LUI.DataSourceInControllerModel.new("cg.player.grappleHook.targetEntNum")
		DataSources.inGame.player.grappleHook.targetEdgeId = LUI.DataSourceInControllerModel.new("cg.player.grappleHook.targetEdgeId")
		DataSources.inGame.player.grappleHook.targetType = LUI.DataSourceInControllerModel.new("cg.player.grappleHook.targetType")
		DataSources.inGame.player.grappleHook.targetValid = LUI.DataSourceInControllerModel.new("cg.player.grappleHook.targetValid")
		DataSources.inGame.player.grappleHook.isActive = LUI.DataSourceInControllerModel.new("cg.player.grappleHook.isActive")
		DataSources.inGame.player.grappleHook.targetFailureReason = LUI.DataSourceInControllerModel.new("cg.player.grappleHook.targetFailureReason")
		DataSources.inGame.player.grappleHook.targetDistance = LUI.DataSourceInControllerModel.new("cg.player.grappleHook.targetDistance")
		DataSources.inGame.player.grappleHook.maxRange = LUI.DataSourceInControllerModel.new("cg.player.grappleHook.maxRange")
		DataSources.inGame.player.grappleHookMode = LUI.DataSourceInControllerModel.new("cg.player.grappleHook.mode")
	end
end

function InitHealthEquipmentDataSources()
	local var_23_0 = LUI.DataSourceFromOmnvar.new(@o"0xAA7CFC672306D4B1")

	local function var_23_1(arg_24_0)
		return (EQUIPMENT[@x"0xE077FCCE02805ACE"](arg_24_0 + 1) or {})[@x"0x2AB612888528489A"] or "white"
	end

	var_23_0.icon = var_23_0:Filter("icon", var_23_1)
	var_23_0.numCharges = LUI.DataSourceFromOmnvar.new(@o"0x6ACEB872EB336E31")
	var_23_0.hasPlatePouch = LUI.DataSourceFromOmnvar.new(@o"0x73DEE65BCEBE3372")

	if CONDITIONS[@x"0x8B4098CE79BE7C38"]() then
		var_23_0.numStowed = LUI.DataSourceFromOmnvar.new(@o"0x8C4414C52CA66786")
	end

	if not IsCodcaster() then
		local var_23_2 = CONDITIONS[@x"0xB480CBFA0D150F78"]() and DataSources.inGame.player.inventoryCache.armorPlates or nil

		if CONDITIONS[@x"0x8B4098CE79BE7C38"]() then
			var_23_2 = var_23_0.numStowed
		end

		local var_23_3 = {
			var_23_0.numCharges,
			var_23_2
		}

		var_23_0.armorPlateCount = LUI.AggregateDataSource.new(var_23_0, var_23_3, "armorPlateCount", function(arg_25_0)
			return (var_23_0.numCharges:GetValue(arg_25_0) or 0) + (var_23_2 and var_23_2:GetValue(arg_25_0) or 0)
		end)
	end

	DataSources.inGame.player.healthEquipment = var_23_0
	DataSources.inGame.MP.highlightPrimaryEquipment = LUI.DataSourceInControllerModel.new("cg.player.hightlight_primary_equipment")
	DataSources.inGame.MP.highlightSecondaryEquipment = LUI.DataSourceInControllerModel.new("cg.player.hightlight_secondary_equipment")
	DataSources.inGame.MP.highlightHealthEquipment = LUI.DataSourceInControllerModel.new("cg.player.hightlight_health_equipment")
end
