module(..., package.seeall)

local var_0_0 = @x"0x9F482B08C728C8B4"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6, arg_1_7, arg_1_8, arg_1_9, arg_1_10, arg_1_11, arg_1_12)
	if LUI.IsFileHotload then
		MenuBuilder.LoadFile(@x"0x0000000000000000" .. arg_1_1)
	end

	if not MenuBuilder.IsTypeRegistered(arg_1_1) then
		return nil
	end

	local var_1_0 = MenuBuilder.BuildRegisteredType(arg_1_1, {
		controllerIndex = arg_1_3
	})
	local var_1_1 = {
		useLeftHandIfAkimbo = true,
		entityTag = arg_1_2,
		isLockedToTag = arg_1_6,
		tagOffsetX = arg_1_7,
		naturalDistance = arg_1_8,
		naturalFOV = arg_1_9,
		defaultPerspectiveScale = arg_1_10,
		minScale = arg_1_11,
		maxScale = arg_1_12
	}

	var_1_0.id = "weaponWidget" .. arg_1_1

	var_1_0:SetupAnchoredElement(var_1_1)

	if arg_1_4 then
		var_1_0:AttachToReticleViewModel()
	else
		var_1_0:AttachToViewModel(arg_1_5)
	end

	arg_1_0:addElement(var_1_0)

	return var_1_0
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if LUI.IsFileHotload then
		MenuBuilder.LoadFile(@x"0x0000000000000000" .. arg_2_2)
	end

	if not MenuBuilder.IsTypeRegistered(arg_2_2) then
		return nil
	end

	local var_2_0 = MenuBuilder.BuildRegisteredType(arg_2_2, {
		isBlockedCrosshair = false,
		controllerIndex = arg_2_1
	})

	var_2_0.id = "crosshairWidget" .. arg_2_2

	var_2_0:SetAnchors(0, 0, 0, 0, 0)

	if var_2_0.ReticleCrosshairBase then
		var_2_0.ReticleCrosshairBase.ReticleCrosshairBaseOuter:SetupDynamicCrosshairPips()
		var_2_0.ReticleCrosshairBase.Dot:SetupDynamicCrosshairCenterDot()
	elseif arg_2_2 == var_0_0 then
		var_2_0:SetupDynamicCrosshairCenterDot()
	else
		var_2_0:SetupDynamicCrosshairPips()
	end

	if Engine[@x"0x084287BE93239E99"]() then
		local var_2_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xC35998EFB7A1DB92")

		var_2_0:dispatchEventToChildren({
			dispatchChildren = true,
			name = @x"0x093513C0BB2E55FA",
			scale = var_2_1
		})
	end

	arg_2_0:addElement(var_2_0)

	return var_2_0
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	if LUI.IsFileHotload then
		MenuBuilder.LoadFile(@x"0x0000000000000000" .. arg_3_2)
	end

	if not MenuBuilder.IsTypeRegistered(arg_3_2) then
		return nil
	end

	local var_3_0 = MenuBuilder.BuildRegisteredType(arg_3_2, {
		isBlockedCrosshair = true,
		controllerIndex = arg_3_1
	})

	var_3_0.id = "blockedCrosshairWidget" .. arg_3_2

	var_3_0:SetAnchors(0, 0, 0, 0, 0)

	if var_3_0.ReticleCrosshairBase then
		var_3_0.ReticleCrosshairBase.ReticleCrosshairBaseOuter:SetupDynamicCrosshairPips()
		var_3_0.ReticleCrosshairBase.Dot:SetupDynamicCrosshairCenterDot()
	elseif arg_3_2 == var_0_0 then
		var_3_0:SetupDynamicCrosshairCenterDot()
	else
		var_3_0:SetupDynamicCrosshairPips()
	end

	var_3_0:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
	arg_3_0:addElement(var_3_0)

	return var_3_0
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = "tag_reticle_attach"

	if arg_4_2.isAlternate then
		var_4_0 = "tag_reticle_attach2"
	end

	local var_4_1 = arg_4_0.reticleNames[arg_4_2.isAlternate and 2 or 1] ~= arg_4_2.reticleName

	if arg_4_0.reticles[arg_4_2.reticleIndex] and var_4_1 then
		arg_4_0.reticles[arg_4_2.reticleIndex]:closeTree()

		arg_4_0.reticles[arg_4_2.reticleIndex] = nil
	end

	if arg_4_2.reticleType ~= nil and #arg_4_2.reticleType > 0 and var_4_1 then
		local var_4_2
		local var_4_3
		local var_4_4
		local var_4_5

		if arg_4_2.isPrimary then
			var_4_2 = Reticle[@x"0x423742A69D7F5825"](arg_4_1, arg_4_2.isAlternate)
			var_4_5 = Reticle[@x"0x613F7AE89DFC6E16"](arg_4_1, arg_4_2.isAlternate)

			if Reticle[@x"0x2CD0510EC63A89E4"](arg_4_1, arg_4_2.isAlternate) then
				var_4_3 = Reticle[@x"0xC15A6B7714FD0AD9"](arg_4_1, arg_4_2.isAlternate)
			end

			var_4_4 = Reticle[@x"0xDFE4A5D4DCA4A4A8"](arg_4_1, arg_4_2.isAlternate)
		else
			var_4_2 = Reticle[@x"0xCC73A641E79EA3B9"](arg_4_1, arg_4_2.isAlternate)
			var_4_5 = Reticle[@x"0xD363F203268F2372"](arg_4_1, arg_4_2.isAlternate)
			var_4_4 = Reticle[@x"0xE2525D75712F8AC0"](arg_4_1, arg_4_2.isAlternate)
		end

		local var_4_6 = Reticle[@x"0x5C64ABFE83750AD5"](arg_4_1, arg_4_2.isAlternate)
		local var_4_7 = Reticle[@x"0xFE9F5513A2E6BE7F"](arg_4_1, arg_4_2.isAlternate)
		local var_4_8 = Reticle[@x"0xF35F2FC1A4A30C05"](arg_4_1, arg_4_2.isAlternate)
		local var_4_9 = var_0_1(arg_4_0, arg_4_2.reticleType, var_4_0, arg_4_1, true, true, var_4_2, var_4_5, var_4_6, var_4_3, var_4_4, var_4_7, var_4_8)

		arg_4_0.reticles[arg_4_2.reticleIndex] = var_4_9
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_0.crosshairWidget then
		arg_5_0.crosshairWidget:closeTree()

		arg_5_0.crosshairWidget = nil
	end

	if arg_5_0.blockedCrosshairWidget then
		arg_5_0.blockedCrosshairWidget:closeTree()

		arg_5_0.blockedCrosshairWidget = nil
	end

	if arg_5_2 ~= nil and #arg_5_2 > 0 then
		arg_5_0.crosshairWidget = var_0_2(arg_5_0, arg_5_1, arg_5_2)
		arg_5_0.blockedCrosshairWidget = var_0_3(arg_5_0, arg_5_1, arg_5_2)
	end

	arg_5_0.crosshairWidgetType = arg_5_2
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.primaryReticleVisible"):GetValue(arg_6_1)
	local var_6_1 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altReticleVisible"):GetValue(arg_6_1)
	local var_6_2 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.weaponInfoLUIWidgetsVisible"):GetValue(arg_6_1)
	local var_6_3 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.hipfireCrosshairVisible"):GetValue(arg_6_1)
	local var_6_4 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.blockedCrosshairVisible"):GetValue(arg_6_1)
	local var_6_5 = DataSources.alwaysLoaded.player.currentWeapon.crosshairPipVisible:GetValue(arg_6_1) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.crosshairPipVisible:GetValue(arg_6_1) or false

	if var_6_1 and not var_6_0 and not arg_6_0.reticles[3] then
		var_6_0 = true
		var_6_1 = false
	end

	if arg_6_0.doNotHideHybridPrimaryScope and var_6_1 then
		var_6_0 = true
	end

	if arg_6_0.reticles[1] then
		arg_6_0.reticles[1]:SetAlpha(var_6_0 and 1 or 0, 0)
	end

	if arg_6_0.reticles[3] then
		arg_6_0.reticles[3]:SetAlpha(var_6_1 and 1 or 0, 0)
	end

	if arg_6_0.weaponWidget then
		arg_6_0.weaponWidget:SetAlpha(var_6_2 and 1 or 0, 0)
	end

	if arg_6_0.attachmentsList then
		for iter_6_0, iter_6_1 in ipairs(arg_6_0.attachmentsList) do
			arg_6_0.attachmentsList[iter_6_0]:SetAlpha(var_6_2 and 1 or 0, 0)
		end
	end

	local var_6_6 = arg_6_0[@x"0x1020C013855E5C63"]

	if var_6_6 then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F") then
			var_6_3 = false
		end

		var_6_6:SetAlpha(var_6_3 and 1 or 0, 0)

		local var_6_7 = var_6_6[@x"0x5452C2D879B2DBD4"]
		local var_6_8 = var_6_7 and var_6_7[@x"0x7ED4B0D7DBFA3B0F"]

		if var_6_8 then
			var_6_8:SetVisible(var_6_5)
		end
	end

	if arg_6_0.blockedCrosshairWidget then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F") then
			var_6_4 = false
		end

		arg_6_0.blockedCrosshairWidget:SetAlpha(var_6_4 and 1 or 0, 0)
	end
end

local function var_0_7(arg_7_0)
	arg_7_0.reticleShakeProperties = {}
	arg_7_0.defaultReticleShakeProperties = {
		numRapidFireBullets = 1,
		multiplier = 1,
		magnitude = 0,
		settleDuration = 0,
		duration = 0
	}
	arg_7_0.reticleShake = {
		timer = 0,
		minMagnitude = 0,
		epsilon = 0.005,
		currentNumBullets = 0,
		maxMagnitude = 60,
		burstFireResetTime = 600
	}
end

local function var_0_8(arg_8_0)
	local var_8_0 = arg_8_0.reticleShakeProperties.magnitude

	if arg_8_0.reticleShake.currentNumBullets > arg_8_0.reticleShakeProperties.numRapidFireBullets then
		var_8_0 = var_8_0 * arg_8_0.reticleShakeProperties.multiplier
	end

	local var_8_1 = LUI.Lerp(arg_8_0.reticleShake.minMagnitude, arg_8_0.reticleShake.maxMagnitude, var_8_0) * math.random()
	local var_8_2 = math.random() * 2 * math.pi
	local var_8_3 = var_8_1 * math.cos(var_8_2)
	local var_8_4 = var_8_1 * math.sin(var_8_2)

	arg_8_0.reticles[1]:SetScreenOffsets(var_8_3, var_8_4)
end

local function var_0_9(arg_9_0)
	if not arg_9_0.reticles[1] then
		return
	end

	local var_9_0 = 0
	local var_9_1 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_9_2 = var_9_1 - arg_9_0.previousTime

	if var_9_1 - arg_9_0.lastShotFiredTime > arg_9_0.reticleShake.burstFireResetTime then
		arg_9_0.reticleShake.currentNumBullets = 0
	end

	if arg_9_0.reticleShake.timer > 0 then
		arg_9_0.reticleShake.timer = arg_9_0.reticleShake.timer - var_9_2

		var_0_8(arg_9_0)
	else
		arg_9_0.reticleShake.timer = 0

		local var_9_3 = arg_9_0.reticles[1]:GetScreenOffsets()

		if math.abs(var_9_3.x) <= arg_9_0.reticleShake.epsilon and math.abs(var_9_3.y) <= arg_9_0.reticleShake.epsilon then
			arg_9_0.reticles[1]:SetScreenOffsets(0, 0)

			return
		end

		local var_9_4 = 1

		if arg_9_0.reticleShakeProperties.settleDuration > 0 then
			var_9_4 = (var_9_1 - arg_9_0.lastShotFiredTime) / arg_9_0.reticleShakeProperties.settleDuration
		end

		local var_9_5 = LUI.clamp(var_9_4, 0, 1)

		var_9_3.x = LUI.Lerp(var_9_3.x, 0, var_9_5)
		var_9_3.y = LUI.Lerp(var_9_3.y, 0, var_9_5)

		arg_9_0.reticles[1]:SetScreenOffsets(var_9_3.x, var_9_3.y)
	end

	arg_9_0.previousTime = var_9_1
end

local function var_0_10(arg_10_0)
	if not arg_10_0.reticles[1] then
		return
	end

	arg_10_0.reticleShake.currentNumBullets = arg_10_0.reticleShake.currentNumBullets + 1

	if arg_10_0.reticleShake.timer <= 0 then
		arg_10_0.reticleShake.timer = arg_10_0.reticleShakeProperties.duration
	end
end

local function var_0_11(arg_11_0)
	var_0_9(arg_11_0)

	return true
end

local function var_0_12(arg_12_0, arg_12_1)
	arg_12_0.lastShotFiredTime = CoD[@x"0xCF16311E3FCA3DCF"]()

	var_0_10(arg_12_0)
end

local function var_0_13(arg_13_0, arg_13_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6A0375D33FC78DBA") then
		local var_13_0 = Reticle[@x"0x6065D4365B16E06F"](arg_13_1, false)
		local var_13_1 = Reticle[@x"0x16893E8D5F9CA3BB"](arg_13_1, false)
		local var_13_2 = Reticle[@x"0x3565048F9E3C3A64"](arg_13_1, false)
		local var_13_3
		local var_13_4
		local var_13_5
		local var_13_6 = Reticle[@x"0x6065D4365B16E06F"](arg_13_1, true)
		local var_13_7 = Reticle[@x"0x16893E8D5F9CA3BB"](arg_13_1, true)
		local var_13_8 = Reticle[@x"0x3565048F9E3C3A64"](arg_13_1, true)

		if var_13_0 and var_13_0 == var_13_6 then
			arg_13_0.doNotHideHybridPrimaryScope = true
		else
			arg_13_0.doNotHideHybridPrimaryScope = false
		end

		local var_13_9 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_0._crosshairWidgetModel:GetModel(arg_13_1))

		var_0_4(arg_13_0, arg_13_1, {
			isAlternate = false,
			reticleIndex = 1,
			isPrimary = true,
			reticleType = var_13_0,
			reticleName = var_13_2
		})
		var_0_4(arg_13_0, arg_13_1, {
			isAlternate = false,
			reticleIndex = 2,
			isPrimary = false,
			reticleType = var_13_1,
			reticleName = var_13_2
		})

		arg_13_0.reticleNames[1] = var_13_2

		var_0_4(arg_13_0, arg_13_1, {
			isAlternate = true,
			reticleIndex = 3,
			isPrimary = true,
			reticleType = var_13_6,
			reticleName = var_13_8
		})
		var_0_4(arg_13_0, arg_13_1, {
			isAlternate = true,
			reticleIndex = 4,
			isPrimary = false,
			reticleType = var_13_7,
			reticleName = var_13_8
		})

		arg_13_0.reticleNames[2] = var_13_8
		arg_13_0.reticleShakeProperties = arg_13_0.defaultReticleShakeProperties

		if arg_13_0.crosshairWidgetType ~= var_13_9 then
			var_0_5(arg_13_0, arg_13_1, var_13_9)
		end

		var_0_6(arg_13_0, arg_13_1)
	end
end

function FrontendScopeReticleManager(arg_14_0, arg_14_1)
	local var_14_0 = LUI.UIElement.new()

	var_14_0.id = "FrontendScopeReticleManager"
	var_14_0.reticles = {}
	var_14_0.reticleNames = {}
	var_14_0.FrameUpdate = var_0_11
	var_14_0.UpdateWidgets = var_0_13
	var_14_0.UpdateWidgetsVisibility = var_0_6
	var_14_0.doNotHideHybridPrimaryScope = false

	local var_14_1 = arg_14_1.controllerIndex or 0

	var_14_0._crosshairWidgetModel = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.crosshairWidget")

	var_0_7(var_14_0)

	var_14_0.previousTime = 0
	var_14_0.lastShotFiredTime = 0

	var_14_0:addEventHandler(@x"0x1DE1C8F207C65083", function(arg_15_0, arg_15_1)
		arg_15_0.previousTime = 0
		arg_15_0.lastShotFiredTime = 0
		arg_15_0.reticleShake.timer = 0
	end)

	local var_14_2 = DataSources.alwaysLoaded.player.currentWeapon.scopeVariation
	local var_14_3 = DataSources.alwaysLoaded.player.currentWeapon.scopeIndex
	local var_14_4 = DataSources.alwaysLoaded.player.currentWeapon.displayName
	local var_14_5 = DataSources.alwaysLoaded.player.currentWeapon.isDefaultWeapon
	local var_14_6 = DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsString
	local var_14_7 = DataSources.alwaysLoaded.player.currentWeapon.isNull
	local var_14_8 = EventMux.Create(WeakDelegate.Create(var_14_0, @x"0x59A8DB45CFE1E1E1", var_14_1))

	var_14_0:SubscribeToModel(var_14_2:GetModel(var_14_1), var_14_8, true)
	var_14_0:SubscribeToModel(var_14_3:GetModel(var_14_1), var_14_8, true)
	var_14_0:SubscribeToModel(var_14_4:GetModel(var_14_1), var_14_8, true)
	var_14_0:SubscribeToModel(var_14_5:GetModel(var_14_1), var_14_8, true)
	var_14_0:SubscribeToModel(var_14_6:GetModel(var_14_1), var_14_8, true)
	var_14_0:SubscribeToModel(var_14_0._crosshairWidgetModel:GetModel(var_14_1), var_14_8, true)
	var_14_0:SubscribeToModel(var_14_7:GetModel(var_14_1), var_14_8, true)
	var_14_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.shotCounter:GetModel(var_14_1), function()
		var_0_12(var_14_0, var_14_1)
	end, true)

	local var_14_9 = EventMux.Create(WeakDelegate.Create(var_14_0, @x"0x0111AC4DD1B6BC49", var_14_1))

	var_14_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.primaryReticleVisible:GetModel(var_14_1), var_14_9, true)
	var_14_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.altReticleVisible:GetModel(var_14_1), var_14_9, true)
	var_14_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.weaponInfoLUIWidgetsVisible:GetModel(var_14_1), var_14_9, true)
	var_14_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.hipfireCrosshairVisible:GetModel(var_14_1), var_14_9, true)
	var_14_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.centerDotVisible:GetModel(var_14_1), var_14_9, true)
	var_14_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.crosshairPipVisible:GetModel(var_14_1), var_14_9, true)
	var_14_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.blockedCrosshairVisible:GetModel(var_14_1), var_14_9, true)

	local var_14_10 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inWorldAttachmentsAlpha"):GetModel(var_14_1)

	var_14_0:BindAlphaToModel(var_14_10)
	var_0_13(var_14_0, var_14_1)
	Frame.RunFrame:Queue(var_14_0, @x"0xFAE10DBEF657D2CF")

	return var_14_0
end

MenuBuilder.registerType(@x"0x7B12DEBB5E5564B0", FrontendScopeReticleManager)
LockTable(_M)
