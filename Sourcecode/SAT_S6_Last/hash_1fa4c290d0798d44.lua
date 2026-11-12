function InitCurrentWeaponDatasources()
	local function var_1_0(arg_2_0)
		local var_2_0 = DataSources.alwaysLoaded.player.currentWeapon.hideWeaponInfoOmnvar:GetValue(arg_2_0)
		local var_2_1 = DataSources.alwaysLoaded.player.currentWeapon.clipAmmoMax:GetValue(arg_2_0)
		local var_2_2 = DataSources.alwaysLoaded.player.currentWeapon.displayName:GetValue(arg_2_0)
		local var_2_3 = DataSources.inGame.player.primaryEquipment.equipped:GetValue(arg_2_0)
		local var_2_4 = DataSources.inGame.player.secondaryEquipment.equipped:GetValue(arg_2_0)
		local var_2_5 = false

		if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			var_2_5 = DataSources.inGame.SP.dPad.inUse:GetValue(arg_2_0)
		end

		local var_2_6 = var_2_3 or var_2_4 or var_2_5
		local var_2_7 = var_2_2 ~= "none" and var_2_1 > 0

		return var_2_0 or not var_2_7 and not var_2_6
	end

	local function var_1_1(arg_3_0)
		local var_3_0 = 1
		local var_3_1 = DataSources.alwaysLoaded.player.currentWeapon.hideAmmoInfo:GetValue(arg_3_0)
		local var_3_2 = DataSources.alwaysLoaded.player.currentWeapon.hideAmmoPrimary:GetValue(arg_3_0)

		var_3_0 = (var_3_1 or var_3_2) and 0 or var_3_0

		return var_3_0
	end

	local function var_1_2(arg_4_0)
		local var_4_0 = 1
		local var_4_1 = DataSources.alwaysLoaded.player.currentWeapon.hideAmmoReserve:GetValue(arg_4_0)
		local var_4_2 = DataSources.alwaysLoaded.player.currentWeapon.hideAmmoInfo:GetValue(arg_4_0)

		var_4_0 = (var_4_1 or var_4_2) and 0 or var_4_0

		return var_4_0
	end

	local function var_1_3(arg_5_0)
		local var_5_0 = DataSources.alwaysLoaded.player.currentWeapon.ammoReserveAlpha:GetValue(arg_5_0)

		return DataSources.alwaysLoaded.player.currentWeapon.isDualWielding:GetValue(arg_5_0) and var_5_0 or 0
	end

	local function var_1_4(arg_6_0)
		local var_6_0 = DataSources.alwaysLoaded.player.currentWeapon.inAltMode:GetValue(arg_6_0)
		local var_6_1 = DataSources.alwaysLoaded.player.currentWeapon.altModeActiveName:GetValue(arg_6_0)
		local var_6_2 = DataSources.alwaysLoaded.player.currentWeapon.altModeInactiveName:GetValue(arg_6_0)
		local var_6_3

		if var_6_0 then
			var_6_3 = var_6_1
		else
			var_6_3 = var_6_2
		end

		if var_6_3 ~= nil and var_6_3 ~= "" then
			return var_6_3
		end

		return ""
	end

	local function var_1_5(arg_7_0)
		return WEAPON[@x"0x9AE1E225E2DD2DF4"](WEAPON[@x"0x5C0F77822131EF76"](arg_7_0))
	end

	local function var_1_6(arg_8_0)
		return WEAPON[@x"0x5BC2FAA8AF806C59"](WEAPON[@x"0x5C0F77822131EF76"](arg_8_0))
	end

	local function var_1_7(arg_9_0)
		return WEAPON[@x"0xEC346D45C69DA3F2"](arg_9_0)
	end

	DataSources.alwaysLoaded.player.currentWeapon = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon")
	DataSources.alwaysLoaded.player.currentWeapon.renderIcon = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.renderIcon")
	DataSources.alwaysLoaded.player.currentWeapon.interactRenderIcon = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.interactRenderIcon")
	DataSources.alwaysLoaded.player.currentWeapon.isNull = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isNull")
	DataSources.alwaysLoaded.player.currentWeapon.isDefaultWeapon = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isDefaultWeapon")
	DataSources.alwaysLoaded.player.currentWeapon.displayNameMultiline = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.displayName")
	DataSources.alwaysLoaded.player.currentWeapon.displayName = DataSources.alwaysLoaded.player.currentWeapon.displayNameMultiline:Filter("displayName", function(arg_10_0)
		return arg_10_0:gsub("\n", " ")
	end)
	DataSources.alwaysLoaded.player.currentWeapon.name = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.name")
	DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsIndexString = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.weaponAttachmentsIndexString")
	DataSources.alwaysLoaded.player.currentWeapon.empBombSensor = DataSources.alwaysLoaded.player.currentWeapon.name:Filter("empBombSensor", function(arg_11_0)
		return arg_11_0 == "iw9_cyberemp_mp"
	end)
	DataSources.alwaysLoaded.player.currentWeapon.dpvCompass = DataSources.alwaysLoaded.player.currentWeapon.name:Filter("dpvCompass", function(arg_12_0)
		return arg_12_0 == "iw9_me_knife_sp_dpv"
	end)
	DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsString = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsIndexString, {
		DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsIndexString,
		DataSources.alwaysLoaded.player.currentWeapon.name
	}, "weaponAttachmentsString", function(arg_13_0)
		local var_13_0 = DataSources.alwaysLoaded.player.currentWeapon.name:GetValue(arg_13_0) or ""
		local var_13_1 = DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsIndexString:GetValue(arg_13_0) or ""

		return var_13_0 .. var_13_1
	end)
	DataSources.alwaysLoaded.player.currentWeapon.adsZoomLevel = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.adsZoomLevel")
	DataSources.alwaysLoaded.player.currentWeapon.adsZoomCount = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.adsZoomCount")
	DataSources.alwaysLoaded.player.currentWeapon.adsZoomFov = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.adsZoomFov")
	DataSources.alwaysLoaded.player.currentWeapon.timeSinceLastFireTime = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.timeSinceLastFireTime")
	DataSources.alwaysLoaded.player.currentWeapon.fireTime = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.fireTime")
	DataSources.alwaysLoaded.player.currentWeapon.inspectEnabled = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inspectEnabled")
	DataSources.alwaysLoaded.player.currentWeapon.hybrid = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.hybridVisibilityChanged")
	DataSources.alwaysLoaded.player.currentWeapon.setRange = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.setRangeVisibilityChanged")
	DataSources.alwaysLoaded.player.currentWeapon.holdBreath = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.holdBreathVisibilityChanged")
	DataSources.alwaysLoaded.player.currentWeapon.canHoldBreath = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.canHoldBreath")
	DataSources.alwaysLoaded.player.currentWeapon.holdBreathTimeFrac = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.holdBreathTimeFrac")
	DataSources.alwaysLoaded.player.currentWeapon.holdBreathCooldown = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.holdBreathCooldown")
	DataSources.alwaysLoaded.player.currentWeapon.thermal = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.thermalVisibilityChanged")
	DataSources.alwaysLoaded.player.currentWeapon.zoom = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.zoomVisibilityChanged")
	DataSources.alwaysLoaded.player.currentWeapon.isSemiAuto = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.IsSemiAuto")
	DataSources.alwaysLoaded.player.currentWeapon.bombBriefcase = DataSources.alwaysLoaded.player.currentWeapon.name:Filter("bombBriefcase", function(arg_14_0)
		return arg_14_0 == "briefcase_fbomb_mp" or arg_14_0 == "briefcase_bomb_defuse_mp" or arg_14_0 == "briefcase_silent_mp" or arg_14_0 == "briefcase_defuse_silent_mp"
	end)
	DataSources.alwaysLoaded.player.currentWeapon.ammoName = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.ammoName")
	DataSources.alwaysLoaded.player.currentWeapon.baseWeapon = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.baseWeapon")
	DataSources.alwaysLoaded.player.currentWeapon.variantID = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.variant_id")
	DataSources.alwaysLoaded.player.currentWeapon.lootIndex = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.lootIndex")
	DataSources.alwaysLoaded.player.currentWeapon.baseDisplayName = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:Filter("baseDisplayName", var_1_5)
	DataSources.alwaysLoaded.player.currentWeapon.class = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:Filter("class", var_1_6)
	DataSources.alwaysLoaded.player.currentWeapon.classDisplayName = DataSources.alwaysLoaded.player.currentWeapon.class:Filter("classDisplayName", var_1_7)
	DataSources.alwaysLoaded.player.currentWeapon.weaponIndex = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.weaponIndex")
	DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isMeleeOnly")
	DataSources.alwaysLoaded.player.currentWeapon.isHeavyMeleeWeapon = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isHeavyMelee")
	DataSources.alwaysLoaded.player.currentWeapon.image = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.hudIcon")
	DataSources.alwaysLoaded.player.currentWeapon.fireType = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.fireType")
	DataSources.alwaysLoaded.player.currentWeapon.equipIndex = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.equipIndex")
	DataSources.alwaysLoaded.player.currentWeapon.weaponIsDualWield = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.weaponIsDualWield")
	DataSources.alwaysLoaded.player.currentWeapon.weaponChargeAmountPercent = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.weaponChargeAmountPercent")
	DataSources.alwaysLoaded.player.currentWeapon.isChargeShotWeapon = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isChargeShotWeapon")
	DataSources.alwaysLoaded.player.currentWeapon.isDualWielding = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isDualWielding")
	DataSources.alwaysLoaded.player.currentWeapon.hasAltMode = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.hasAltMode")
	DataSources.alwaysLoaded.player.currentWeapon.altModeDisabled = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altModeDisabled")
	DataSources.alwaysLoaded.player.currentWeapon.inAltMode = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inAltMode")
	DataSources.alwaysLoaded.player.currentWeapon.inAdverseFire = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inAdverseFire")
	DataSources.alwaysLoaded.player.currentWeapon.supportsAdverseFire = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.supportsAdverseFire")
	DataSources.alwaysLoaded.player.currentWeapon.isHighPriorityAmmoEnabled = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isHighPriorityAmmoEnabled")
	DataSources.alwaysLoaded.player.currentWeapon.supportsHighPriorityAmmo = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.supportsHighPriorityAmmo")
	DataSources.alwaysLoaded.player.currentWeapon.underbarrelAttachmentLootID = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.underbarrelAttachmentLootID")
	DataSources.alwaysLoaded.player.currentWeapon.ammoFeedFromStock = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.ammoFeedFromStock")
	DataSources.alwaysLoaded.player.currentWeapon.altModeIcon = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altModeIcon")
	DataSources.alwaysLoaded.player.currentWeapon.altModeActiveName = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altModeActiveName")
	DataSources.alwaysLoaded.player.currentWeapon.altModeInactiveName = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altModeInactiveName")
	DataSources.alwaysLoaded.player.currentWeapon.altWeaponClass = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altWeaponClass")
	DataSources.alwaysLoaded.player.currentWeapon.defaultWeaponFireType = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.defaultWeaponFireType")
	DataSources.alwaysLoaded.player.currentWeapon.altWeaponFireType = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altWeaponFireType")
	DataSources.alwaysLoaded.player.currentWeapon.altModeFireType = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altModeFireType")
	DataSources.alwaysLoaded.player.currentWeapon.underbarrelAltModePlayerAnimType = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.underbarrelAltModePlayerAnimType")
	DataSources.alwaysLoaded.player.currentWeapon.defaultWeaponBurstCount = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.defaultWeaponBurstCount")
	DataSources.alwaysLoaded.player.currentWeapon.altWeaponBurstCount = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altWeaponBurstCount")
	DataSources.alwaysLoaded.player.currentWeapon.altModeDisplayName = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, {
		DataSources.alwaysLoaded.player.currentWeapon.inAltMode,
		DataSources.alwaysLoaded.player.currentWeapon.altModeActiveName,
		DataSources.alwaysLoaded.player.currentWeapon.altModeInactiveName
	}, "altModeDisplayName", var_1_4)
	DataSources.alwaysLoaded.player.currentWeapon.inQuickDrawMode = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inQuickDrawMode")
	DataSources.alwaysLoaded.player.currentWeapon.enemyNameplateDisplayRange = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.enemyNameplateRange")
	DataSources.alwaysLoaded.player.currentWeapon.weaponIsLockedOn = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isLockedOn")
	DataSources.alwaysLoaded.player.currentWeapon.isSmoothZoom = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isSmoothZoom")
	DataSources.alwaysLoaded.player.currentWeapon.hipfireCrosshairVisible = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.hipfireCrosshairVisible")
	DataSources.alwaysLoaded.player.currentWeapon.centerDotVisible = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.centerDotVisible")
	DataSources.alwaysLoaded.player.currentWeapon.crosshairPipVisible = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.crosshairPipVisible")
	DataSources.alwaysLoaded.player.currentWeapon.blockedCrosshairVisible = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.blockedCrosshairVisible")
	DataSources.alwaysLoaded.player.currentWeapon.sprintCrosshairVisible = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.sprintCrosshairVisible")
	DataSources.alwaysLoaded.player.currentWeapon.accessibilityCenterDotVisible = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.accessibilityCenterDotVisible")
	DataSources.alwaysLoaded.player.currentWeapon.stockAmmoDisplay = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.stockAmmoDisplay")
	DataSources.alwaysLoaded.player.currentWeapon.clipAmmoMax = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.clipAmmoMax")
	DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeft = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.clipAmmoLeft")
	DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeftDisplay = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.clipAmmoLeftDisplay")
	DataSources.alwaysLoaded.player.currentWeapon.clipAmmoRight = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.clipAmmoRight")
	DataSources.alwaysLoaded.player.currentWeapon.clipAmmoRightDisplay = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.clipAmmoRightDisplay")
	DataSources.alwaysLoaded.player.currentWeapon.totalAltAmmo = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.totalAltAmmo")
	DataSources.alwaysLoaded.player.currentWeapon.chamberedAmmoRight = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.chamberedAmmoRight")
	DataSources.alwaysLoaded.player.currentWeapon.chamberedAmmoMax = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.chamberedAmmoMax")
	DataSources.alwaysLoaded.player.currentWeapon.disableNoAmmoWarning = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.disableNoAmmoWarning")
	DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateLeft = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.ammoWarningStateLeft")
	DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateRight = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.ammoWarningStateRight")
	DataSources.alwaysLoaded.player.currentWeapon.ammoInClip = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x9A6711E7D6ADF9B5"]
	DataSources.alwaysLoaded.player.currentWeapon.ammoNotInClip = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.ammoNotInClip")
	DataSources.alwaysLoaded.player.currentWeapon.isBoltAction = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isBoltAction")
	DataSources.alwaysLoaded.player.currentWeapon.isADSFireOnly = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isADSFireOnly")
	DataSources.alwaysLoaded.player.currentWeapon.canTacticalADS = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.canTacticalADS")
	DataSources.alwaysLoaded.player.currentWeapon.isUsingTacticalADS = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isUsingTacticalADS")
	DataSources.alwaysLoaded.player.currentWeapon.supportsADS = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.supportsADS")
	DataSources.alwaysLoaded.player.currentWeapon.isThrowableWeapon = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isThrowableWeapon")
	DataSources.alwaysLoaded.player.currentWeapon.scopeVariation = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.scopeVariation")
	DataSources.alwaysLoaded.player.currentWeapon.scopeIndex = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.scopeIndex")
	DataSources.alwaysLoaded.player.currentWeapon.adsPercent = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.adsPercent")
	DataSources.alwaysLoaded.player.currentWeapon.inFullADS = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inFullADS")
	DataSources.alwaysLoaded.player.currentWeapon.inOffhandADS = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inOffhandADS")
	DataSources.alwaysLoaded.player.currentWeapon.spreadPercent = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.spreadPercent")
	DataSources.alwaysLoaded.player.currentWeapon.isFiring = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isFiring")
	DataSources.alwaysLoaded.player.currentWeapon.shotCountRight = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.shotCountRight")
	DataSources.alwaysLoaded.player.currentWeapon.shotCountLeft = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.shotCountLeft")
	DataSources.alwaysLoaded.player.currentWeapon.isAimingAtEnemy = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isAimingAtEnemy")
	DataSources.alwaysLoaded.player.currentWeapon.isAimingAtFriendly = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isAimingAtFriendly")
	DataSources.alwaysLoaded.player.currentWeapon.crosshairWidget = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.crosshairWidget")
	DataSources.alwaysLoaded.player.currentWeapon.crosshairColor = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.crosshairColor")
	DataSources.alwaysLoaded.player.currentWeapon.crosshairRadius = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.crosshairRadius")
	DataSources.alwaysLoaded.player.currentWeapon.shotCounter = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.shotCounter")
	DataSources.alwaysLoaded.player.currentWeapon.energyBullet = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.energyBullet")
	DataSources.alwaysLoaded.player.currentWeapon.infiniteAmmo = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.infiniteAmmo")
	DataSources.alwaysLoaded.player.currentWeapon.isReloadDisabled = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isReloadDisabled")
	DataSources.alwaysLoaded.player.currentWeapon.tacticalADSVisibilityChanged = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.tacticalADSVisibilityChanged")
	DataSources.alwaysLoaded.player.currentWeapon.lastAirburstProjectileFinalState = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.lastAirburstProjectileFinalState")
	DataSources.alwaysLoaded.player.ballisticReticleCalcIsProcessing = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.ballisticReticleCalcIsProcessing")
	DataSources.alwaysLoaded.player.ballisticReticleCalcRangeM = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.ballisticReticleCalcRangeM")
	DataSources.alwaysLoaded.player.ballisticReticleCalcPitchDeg = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.ballisticReticleCalcPitchDeg")
	DataSources.alwaysLoaded.player.ballisticReticleCalcDropMils = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.ballisticReticleCalcDropMils")
	DataSources.alwaysLoaded.aspectRatio = LUI.DataSourceInControllerModel.new("cg.player.screenAspectRatio")
	DataSources.alwaysLoaded.player.currentWeapon.zoomLevelWeights = LUI.DataSourceFromList.new(CoD.variableScopeMaxFOVs)

	function DataSources.alwaysLoaded.player.currentWeapon.zoomLevelWeights.MakeDataSourceAtIndex(arg_15_0, arg_15_1)
		return LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.zoomLevelWeights." .. arg_15_1)
	end

	DataSources.alwaysLoaded.player.currentWeapon.reticleDataString = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, {
		DataSources.alwaysLoaded.player.currentWeapon.scopeVariation,
		DataSources.alwaysLoaded.player.currentWeapon.scopeIndex,
		DataSources.alwaysLoaded.player.currentWeapon.displayName,
		DataSources.alwaysLoaded.player.currentWeapon.isDefaultWeapon,
		DataSources.alwaysLoaded.player.currentWeapon.isNull
	}, "reticleDataString", function(arg_16_0)
		local var_16_0 = DataSources.alwaysLoaded.player.currentWeapon.scopeVariation:GetValue(arg_16_0) or ""
		local var_16_1 = DataSources.alwaysLoaded.player.currentWeapon.scopeIndex:GetValue(arg_16_0) or ""
		local var_16_2 = DataSources.alwaysLoaded.player.currentWeapon.displayName:GetValue(arg_16_0) or ""
		local var_16_3 = DataSources.alwaysLoaded.player.currentWeapon.scopeIndex:GetValue(arg_16_0) or ""
		local var_16_4 = DataSources.alwaysLoaded.player.currentWeapon.isNull:GetValue(arg_16_0) or ""

		return tostring(var_16_0) .. "|" .. tostring(var_16_1) .. "|" .. tostring(var_16_2) .. "|" .. tostring(var_16_3) .. "|" .. tostring(var_16_4)
	end)
	DataSources.alwaysLoaded.player.currentWeapon.bulletType = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, {
		DataSources.alwaysLoaded.player.currentWeapon.energyBullet,
		DataSources.alwaysLoaded.player.currentWeapon.baseWeapon
	}, "bulletType", function(arg_17_0)
		local var_17_0 = DataSources.alwaysLoaded.player.currentWeapon.energyBullet:GetValue(arg_17_0)

		if DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetValue(arg_17_0) == "iw7_sonic" then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x40C9C9B46B1526A4")
		elseif var_17_0 == true then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2679F07DF21EEC0C")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E4D1BC0F6165444")
		end
	end)
	DataSources.alwaysLoaded.player.currentWeapon.isEnergyDualWield = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, {
		DataSources.alwaysLoaded.player.currentWeapon.energyBullet,
		DataSources.alwaysLoaded.player.currentWeapon.isDualWielding
	}, "isEnergyDualWield", function(arg_18_0)
		local var_18_0 = DataSources.alwaysLoaded.player.currentWeapon.energyBullet:GetValue(arg_18_0)
		local var_18_1 = DataSources.alwaysLoaded.player.currentWeapon.isDualWielding:GetValue(arg_18_0)

		return var_18_0 and var_18_1
	end)
	DataSources.alwaysLoaded.player.currentWeapon.primaryReticleVisible = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.primaryReticleVisible")
	DataSources.alwaysLoaded.player.currentWeapon.altReticleVisible = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altReticleVisible")
	DataSources.alwaysLoaded.player.currentWeapon.reticlePrimaryScale = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.reticlePrimaryScale")
	DataSources.alwaysLoaded.player.currentWeapon.reticleSecondaryScale = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.reticleSecondaryScale")
	DataSources.alwaysLoaded.player.currentWeapon.weaponInfoLUIWidgetsVisible = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.weaponInfoLUIWidgetsVisible")
	DataSources.alwaysLoaded.player.currentWeapon.hideWeaponInfoOmnvar = LUI.DataSourceFromOmnvar.new(@o"0xE6BE1C25512C9806")
	DataSources.alwaysLoaded.player.currentWeapon.hideWeaponInfo = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, {
		DataSources.alwaysLoaded.player.currentWeapon.hideWeaponInfoOmnvar,
		DataSources.alwaysLoaded.player.currentWeapon.clipAmmoMax,
		DataSources.alwaysLoaded.player.currentWeapon.displayName
	}, "hideWeaponInfo", var_1_0)
	DataSources.alwaysLoaded.player.currentWeapon.hideAmmoInfo = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, {
		DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon,
		DataSources.alwaysLoaded.player.currentWeapon.isNull
	}, "hideAmmoInfo", function(arg_19_0)
		if DataSources.alwaysLoaded.player.currentWeapon.isNull:GetValue(arg_19_0) then
			return true
		end

		if DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon:GetValue(arg_19_0) then
			local var_19_0 = DataSources.alwaysLoaded.player.currentWeapon.name:GetValue(arg_19_0)

			if string.match(var_19_0, "katana") or string.match(var_19_0, "nunchucks") then
				return false
			else
				return true
			end

			return true
		end

		return false
	end)
	DataSources.alwaysLoaded.player.currentWeapon.clipAmmoVisible = DataSources.alwaysLoaded.player.currentWeapon:GetDataSourceForSubmodel("clipAmmoVisible")
	DataSources.alwaysLoaded.player.currentWeapon.hideAmmoPrimary = DataSources.alwaysLoaded.player.currentWeapon:GetDataSourceForSubmodel("hideAmmoPrimary")
	DataSources.alwaysLoaded.player.currentWeapon.hideAmmoReserve = DataSources.alwaysLoaded.player.currentWeapon:GetDataSourceForSubmodel("hideAmmoReserve")
	DataSources.alwaysLoaded.player.currentWeapon.hasInfiniteAltAmmo = DataSources.alwaysLoaded.player.currentWeapon:GetDataSourceForSubmodel("hasInfiniteAltAmmo")
	DataSources.alwaysLoaded.player.currentWeapon.gunAnglesUpdateTrigger = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.gunAnglesUpdateTrigger")
	DataSources.alwaysLoaded.player.currentWeapon.hybridScopeState = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.hybridScopeState")
	DataSources.alwaysLoaded.player.currentWeapon.showReloadHint = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.showReloadHint")
	DataSources.alwaysLoaded.player.currentWeapon.notifyReloadGotCanceled = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.notifyReloadGotCanceled")
	DataSources.alwaysLoaded.player.currentWeapon.notifyReloadGotInterruptedAfterCheckpoint = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.notifyReloadGotInterruptedAfterCheckpoint")
	DataSources.alwaysLoaded.player.currentWeapon.highPriorityReloadBlockedAction = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.highPriorityReloadBlockedAction")
	DataSources.alwaysLoaded.player.currentWeapon.isReloading = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isReloading")
	DataSources.alwaysLoaded.player.currentWeapon.isSwitching = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isSwitching")
	DataSources.alwaysLoaded.player.currentWeapon.chargePercentage = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.chargePercentage")
	DataSources.alwaysLoaded.player.currentWeapon.indexSelect = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.indexSelect")
	DataSources.alwaysLoaded.player.currentWeapon.inspectInterruptedCounter = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inspectInterruptedCounter")

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_8 = {
			DataSources.alwaysLoaded.player.currentWeapon.hideAmmoPrimary,
			DataSources.alwaysLoaded.player.currentWeapon.hideAmmoReserve,
			DataSources.alwaysLoaded.player.currentWeapon.hideAmmoInfo
		}

		DataSources.alwaysLoaded.player.currentWeapon.ammoInfoAlpha = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, var_1_8, "ammoInfoAlpha", var_1_1)
		DataSources.alwaysLoaded.player.currentWeapon.ammoReserveAlpha = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, var_1_8, "ammoReserveAlpha", var_1_2)

		local var_1_9 = {
			DataSources.alwaysLoaded.player.currentWeapon.ammoReserveAlpha,
			DataSources.alwaysLoaded.player.currentWeapon.isDualWielding
		}

		DataSources.alwaysLoaded.player.currentWeapon.leftAmmoReserveAlpha = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, var_1_9, "leftAmmoReserveAlpha", var_1_3)
	end

	DataSources.alwaysLoaded.player.currentWeapon.stockAmmoCount = DataSources.alwaysLoaded.player.currentWeapon.stockAmmoDisplay
	DataSources.alwaysLoaded.player.currentWeapon.totalAltAmmoCount = DataSources.alwaysLoaded.player.currentWeapon.totalAltAmmo
	DataSources.alwaysLoaded.HUD.HUDCustomization.ReticleColor = LUI.DataSourceInControllerModel.new("HUD.HUDCustomization.ReticleColor")
	DataSources.alwaysLoaded.player.currentWeapon.isUsingApexReceiver = DataSources.alwaysLoaded.player.currentWeapon.name:Filter("isUsingApexReceiver", function(arg_20_0)
		return false
	end)
end

function InitHitMarkerDataSources()
	local function var_21_0(arg_22_0)
		if not arg_22_0 then
			return
		end

		local var_22_0 = Engine[@x"0xF06093D047200548"](Game[@x"0xA55FDDE5204B925F"]()[@x"0x8B4DB6D7E5D5D7C8"])[@x"0x8B4DB6D7E5D5D7C8"]
		local var_22_1 = var_22_0
		local var_22_2 = var_22_0[@x"0x0BBD1F110B4FB37D"](var_22_1, @x"0x05B2B4F5D5C17571")[arg_22_0]

		if var_22_2 and var_22_2[@x"0xB4B7B1D36BE480E0"] then
			return Engine[@x"0xF06093D047200548"](var_22_2[@x"0xB4B7B1D36BE480E0"])
		end
	end

	local function var_21_1(arg_23_0, arg_23_1)
		local var_23_0 = var_21_0(arg_23_0)

		if var_23_0 then
			local var_23_1 = var_23_0[@x"0x552D6860BAFE69EE"]

			if not String.IsNilOrEmpty(var_23_1) then
				return var_23_1
			end
		end
	end

	local function var_21_2(arg_24_0, arg_24_1)
		local var_24_0 = var_21_0(arg_24_0)

		if var_24_0 ~= nil then
			local var_24_1 = var_24_0[@x"0x6AACB9FBB71A1D91"]

			if var_24_1 then
				return var_24_1
			end
		end

		return 1
	end

	local var_21_3 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and HUDUtils[@x"0xE8045A76F3D83CB4"]()

	local function var_21_4(arg_25_0, arg_25_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x580744B6F516944C", true) then
			return BRLOOT[@x"0xA480EA8BF8E9FEC9"](arg_25_0, arg_25_1)
		elseif arg_25_1 then
			return GetIntForColor(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBC0E3F249A6A5BD1"])
		else
			return SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"]
		end
	end

	local function var_21_5(arg_26_0)
		local var_26_0 = DataSources.alwaysLoaded.HUD.hitMarker.kill:GetValue(arg_26_0)
		local var_26_1 = DataSources.alwaysLoaded.HUD.hitMarker.headShot:GetValue(arg_26_0)
		local var_26_2 = DataSources.alwaysLoaded.HUD.hitMarker.type:GetValue(arg_26_0)
		local var_26_3 = Engine[@x"0x47B17D94988FD5D0"]("damageBasedHitMarkersEnabled", arg_26_0)
		local var_26_4 = DataSources.alwaysLoaded.HUD.hitMarker.isArmorIntact:GetValue(arg_26_0)

		if var_21_3 and var_26_1 and not var_26_0 then
			return SWATCHES[@x"0xB4B7B1D36BE480E0"][@x"0xFC56E889052D3823"]
		elseif var_26_0 and var_26_3 then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_26_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xB4B7B1D36BE480E0"][@x"0x0F12AAE88D7BEED8"])
		elseif var_26_2 == "standardarmor" or var_26_2 == "standardarmorbreak" or var_26_2 == "standardspreadarmor" or var_26_2 == "standardspreadarmorbreak" and (not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2F7767A2A092CE1A") or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF786619A1F55409F")) and var_26_3 then
			return var_21_4(var_26_4, false)
		elseif var_26_2 == "temperedarmor" or var_26_2 == "temperedarmorbreak" and (not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2F7767A2A092CE1A") or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF786619A1F55409F")) and var_26_3 then
			return var_21_4(var_26_4, true)
		elseif var_26_2 == "threeplatearmor" or var_26_2 == "threeplatearmorbreak" and (not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2F7767A2A092CE1A") or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF786619A1F55409F")) and var_26_3 then
			return var_21_4(var_26_4, false)
		elseif var_26_2 == "hithealing_stimpistol" then
			return SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"]
		else
			return SWATCHES[@x"0xB4B7B1D36BE480E0"][@x"0x61053F0E3EBBD272"]
		end
	end

	DataSources.alwaysLoaded.HUD.hitMarker.base = LUI.DataSourceInControllerModel.new("cg.HUD.hitMarker")
	DataSources.alwaysLoaded.HUD.hitMarker.type = LUI.DataSourceFromOmnvar.new(@o"0xBC29371E851428D4")
	DataSources.alwaysLoaded.HUD.hitMarker.typeNotify = LUI.DataSourceFromOmnvar.new(@o"0x69568E1D441ABD88")
	DataSources.alwaysLoaded.HUD.hitMarker.headShot = LUI.DataSourceFromOmnvar.new(@o"0x538C3835377CE103")
	DataSources.alwaysLoaded.HUD.hitMarker.kill = LUI.DataSourceFromOmnvar.new(@o"0xDCB81C78E6522689")
	DataSources.alwaysLoaded.HUD.hitMarker.nonPlayer = LUI.DataSourceFromOmnvar.new(@o"0xB0F61A30184BFDB7")
	DataSources.alwaysLoaded.HUD.hitMarker.entity = LUI.DataSourceFromOmnvar.new(@o"0xFE9FBFD4908D8150")
	DataSources.alwaysLoaded.HUD.hitMarker.entityNotify = LUI.DataSourceFromOmnvar.new(@o"0x5394851872D2010C")
	DataSources.alwaysLoaded.HUD.hitMarker.isArmorIntact = LUI.DataSourceFromOmnvar.new(@o"0xAE79D98510AA8F37")
	DataSources.alwaysLoaded.HUD.hitMarker.material = DataSources.alwaysLoaded.HUD.hitMarker.type:Filter("material", var_21_1)
	DataSources.alwaysLoaded.HUD.hitMarker.scale = DataSources.alwaysLoaded.HUD.hitMarker.type:Filter("scale", var_21_2)
	DataSources.alwaysLoaded.HUD.hitMarker.color = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.HUD.hitMarker.base, {
		DataSources.alwaysLoaded.HUD.hitMarker.kill,
		DataSources.alwaysLoaded.HUD.hitMarker.headShot,
		DataSources.alwaysLoaded.HUD.hitMarker.type
	}, "color", var_21_5)

	if Engine[@x"0x09258F49F515F97B"]() or Engine[@x"0xB74423E76DECE3E4"]() then
		DataSources.alwaysLoaded.HUD.hitMarker.iconType = LUI.DataSourceFromOmnvar.new(@o"0x0F5216EB1EB12580")
		DataSources.alwaysLoaded.HUD.hitMarker.iconAmount = LUI.DataSourceFromOmnvar.new(@o"0x35E0BFDFA623D945")
		DataSources.alwaysLoaded.HUD.hitMarker.iconTypeNotifySource = LUI.DataSourceFromOmnvar.new(@o"0xE53DA8B8D40023DC")
		DataSources.alwaysLoaded.HUD.hitMarker.audioEvents = LUI.DataSourceFromOmnvar.new(@o"0xDE253E0B867539D4")
	end
end
