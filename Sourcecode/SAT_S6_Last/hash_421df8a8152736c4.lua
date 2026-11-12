module(..., package.seeall)

local var_0_0 = 10
local var_0_1 = 1
local var_0_2 = 2
local var_0_3 = @x"0x9F482B08C728C8B4"
local var_0_4 = 100
local var_0_5 = {
	SimpleCrosshair = 2,
	BlockedCrosshair = 3,
	Normal = 1
}
local var_0_6 = {
	id = "self_crosshairWidget",
	widgetChildName = "crosshairWidget",
	widgetType = var_0_5.SimpleCrosshair
}
local var_0_7 = {
	id = "self_blockedCrosshairWidget",
	widgetChildName = "blockedCrosshairWidget",
	widgetType = var_0_5.BlockedCrosshair
}

local function var_0_8(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if type(arg_1_1) == "string" then
		arg_1_1 = @x"0x0000000000000000" .. arg_1_1
	end

	if LUI.IsFileHotload then
		MenuBuilder.LoadFile(arg_1_1)
	end

	if not MenuBuilder.IsTypeRegistered(arg_1_1) then
		LUI.FlowManager.RequestDevErrorPopup("Error", "Attempting to use unknown reticle widget " .. tostring(arg_1_1) .. ". Ensure this widget is properly included for your game mode!")

		return nil
	end

	local var_1_0 = Table.ShallowCopy(arg_1_3)

	var_1_0.controllerIndex = arg_1_2

	local var_1_1 = MenuBuilder.BuildRegisteredType(arg_1_1, var_1_0)

	var_1_1.id = arg_1_1 .. "weaponWidget"

	var_1_1:SetupAnchoredElement(arg_1_3.anchoredOptions)

	if arg_1_3.isReticle then
		var_1_1:AttachToReticleViewModel()
	else
		var_1_1:AttachToViewModel(arg_1_3.usesScopeStencil)
	end

	arg_1_0:addElement(var_1_1)

	if not arg_1_0.reticleImagesStreamedWithWeapons then
		STREAMING[@x"0xD32D82A5A93CC163"](arg_1_2, var_1_1, arg_1_1)
	end

	if arg_1_3.affectedByEMP then
		var_1_1:SubscribeToModel(DataSources.inGame.player.affectedByEMP:GetModel(arg_1_2), function(arg_2_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) then
				var_1_1:SetAlpha(0)
			else
				var_1_1:SetAlpha(1)
			end
		end)
	end

	return var_1_1
end

local function var_0_9(arg_3_0, arg_3_1, arg_3_2)
	if type(arg_3_2) == "string" then
		arg_3_2 = @x"0x0000000000000000" .. arg_3_2
	end

	if LUI.IsFileHotload then
		MenuBuilder.LoadFile(arg_3_2)
	end

	if not MenuBuilder.IsTypeRegistered(arg_3_2) then
		LUI.FlowManager.RequestDevErrorPopup("Error", "Attempting to use unknown reticle widget " .. tostring(arg_3_2) .. ". Ensure this widget is properly included for your game mode!")

		return nil
	end

	local var_3_0 = MenuBuilder.BuildRegisteredType(arg_3_2, {
		isBlockedCrosshair = false,
		controllerIndex = arg_3_1
	})

	var_3_0.id = arg_3_2 .. "CrosshairWidget"

	var_3_0:SetAnchors(0, 0, 0, 0, 0)

	if var_3_0.ReticleCrosshairBase then
		var_3_0.ReticleCrosshairBase.ReticleCrosshairBaseOuter:SetupDynamicCrosshairPips()
		var_3_0.ReticleCrosshairBase.Dot:SetupDynamicCrosshairCenterDot()
	elseif arg_3_2 == var_0_3 then
		var_3_0:SetupDynamicCrosshairCenterDot()
	elseif var_3_0._disableDynamicCrosshairMovement then
		var_3_0:SetupCrosshairNotDynamic()
	else
		var_3_0:SetupDynamicCrosshairPips()
	end

	if var_3_0.ReticleCrosshairBase and CONDITIONS[@x"0x561D939732382D6D"](arg_3_1) then
		var_3_0.ReticleCrosshairBase:SetVisible(false)
	end

	if Engine[@x"0x084287BE93239E99"]() then
		local var_3_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xC35998EFB7A1DB92")

		var_3_0:dispatchEventToChildren({
			dispatchChildren = true,
			name = @x"0x093513C0BB2E55FA",
			scale = var_3_1
		})
	end

	arg_3_0:addElement(var_3_0)

	if not arg_3_0.reticleImagesStreamedWithWeapons then
		STREAMING[@x"0xD32D82A5A93CC163"](arg_3_1, var_3_0, arg_3_2)
	end

	return var_3_0
end

local function var_0_10(arg_4_0, arg_4_1, arg_4_2)
	if type(arg_4_2) == "string" then
		arg_4_2 = @x"0x0000000000000000" .. arg_4_2
	end

	if LUI.IsFileHotload then
		MenuBuilder.LoadFile(arg_4_2)
	end

	if not MenuBuilder.IsTypeRegistered(arg_4_2) then
		LUI.FlowManager.RequestDevErrorPopup("Error", "Attempting to use unknown reticle widget " .. tostring(arg_4_2) .. ". Ensure this widget is properly included for your game mode!")

		return nil
	end

	local var_4_0 = MenuBuilder.BuildRegisteredType(arg_4_2, {
		isBlockedCrosshair = true,
		controllerIndex = arg_4_1
	})

	var_4_0.id = arg_4_2 .. "blockedCrosshairWidget"

	var_4_0:SetAnchors(0, 0, 0, 0, 0)

	if var_4_0.ReticleCrosshairBase then
		var_4_0.ReticleCrosshairBase:BlockedCrosshair()
		var_4_0.ReticleCrosshairBase.ReticleCrosshairBaseOuter:SetVisible(false)
		var_4_0.ReticleCrosshairBase.Dot:SetupBlockedCrosshairCenterDot()
	elseif arg_4_2 == var_0_3 then
		var_4_0:SetupDynamicCrosshairCenterDot()
	elseif not arg_4_0[@x"0x1020C013855E5C63"][@x"0x969A3E97EA8E8645"] then
		var_4_0:SetupDynamicCrosshairPips()
	end

	arg_4_0:addElement(var_4_0)

	return var_4_0
end

local function var_0_11(arg_5_0, arg_5_1)
	local var_5_0 = -1

	for iter_5_0 = 1, #arg_5_0._widgetsDataToCreate do
		if arg_5_0._widgetsDataToCreate[iter_5_0].id == arg_5_1.id then
			var_5_0 = iter_5_0

			break
		end
	end

	if var_5_0 ~= -1 then
		table.remove(arg_5_0._widgetsDataToCreate, var_5_0)
	end
end

local function var_0_12(arg_6_0, arg_6_1)
	var_0_11(arg_6_0, arg_6_1)
	table.insert(arg_6_0._widgetsDataToCreate, arg_6_1)
	arg_6_0:SetupCreateCrosshairWidgetTimer()
end

local function var_0_13(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = "tag_reticle_attach"

	if arg_7_2.isAlternate then
		var_7_0 = "tag_reticle_attach2"
	end

	local var_7_1 = DataSources.alwaysLoaded.player.currentWeapon.inOffhandADS

	if var_7_1 and var_7_1:GetValue(arg_7_1) == 1 then
		var_7_0 = "tag_reticle_attach_offhand"
	end

	local var_7_2 = arg_7_0.reticleNames[arg_7_2.isAlternate and 2 or 1] ~= arg_7_2.reticleName

	if arg_7_0.reticles[arg_7_2.reticleIndex] and var_7_2 then
		arg_7_0.reticles[arg_7_2.reticleIndex]:closeTree()

		arg_7_0.reticles[arg_7_2.reticleIndex] = nil
	end

	if arg_7_2.reticleType ~= nil and #arg_7_2.reticleType > 0 and var_7_2 then
		local var_7_3
		local var_7_4
		local var_7_5
		local var_7_6
		local var_7_7 = false

		if arg_7_2.isPrimary then
			var_7_3 = Reticle[@x"0x423742A69D7F5825"](arg_7_1, arg_7_2.isAlternate)
			var_7_6 = Reticle[@x"0x613F7AE89DFC6E16"](arg_7_1, arg_7_2.isAlternate)

			if Reticle[@x"0x2CD0510EC63A89E4"](arg_7_1, arg_7_2.isAlternate) then
				var_7_4 = Reticle[@x"0xC15A6B7714FD0AD9"](arg_7_1, arg_7_2.isAlternate)
			end

			var_7_7 = Reticle[@x"0x54A085742F26F5AE"](arg_7_1, arg_7_2.isAlternate)
			var_7_5 = Reticle[@x"0xDFE4A5D4DCA4A4A8"](arg_7_1, arg_7_2.isAlternate)
		else
			var_7_3 = Reticle[@x"0xCC73A641E79EA3B9"](arg_7_1, arg_7_2.isAlternate)
			var_7_6 = Reticle[@x"0xD363F203268F2372"](arg_7_1, arg_7_2.isAlternate)

			if Reticle[@x"0xC0B3E8F106DF34E0"](arg_7_1, arg_7_2.isAlternate) then
				var_7_4 = Reticle[@x"0xC15A6B7714FD0AD9"](arg_7_1, arg_7_2.isAlternate)
			end

			var_7_7 = Reticle[@x"0x7E9C214ADD94A576"](arg_7_1, arg_7_2.isAlternate)
			var_7_5 = Reticle[@x"0xE2525D75712F8AC0"](arg_7_1, arg_7_2.isAlternate)
		end

		local var_7_8 = Reticle[@x"0x5C64ABFE83750AD5"](arg_7_1, arg_7_2.isAlternate)
		local var_7_9 = Reticle[@x"0xFE9F5513A2E6BE7F"](arg_7_1, arg_7_2.isAlternate)
		local var_7_10 = Reticle[@x"0xF35F2FC1A4A30C05"](arg_7_1, arg_7_2.isAlternate)
		local var_7_11 = {
			parent = arg_7_0.reticles,
			widgetChildName = arg_7_2.reticleIndex,
			widgetName = arg_7_2.reticleType,
			id = "self_reticles_" .. tostring(arg_7_2.reticleIndex),
			widgetType = var_0_5.Normal,
			additionalOptions = {
				usesScopeStencil = true,
				isReticle = true,
				affectedByEMP = var_7_7,
				reticleOptions = arg_7_2,
				anchoredOptions = {
					useLeftHandIfAkimbo = true,
					entityTag = var_7_0,
					isLockedToTag = var_7_3,
					tagOffsetX = var_7_6,
					naturalDistance = var_7_8,
					naturalFOV = var_7_4,
					defaultPerspectiveScale = var_7_5,
					minScale = var_7_9,
					maxScale = var_7_10
				}
			}
		}

		var_0_12(arg_7_0, var_7_11)
	end
end

local function var_0_14(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	for iter_8_0 = arg_8_1, arg_8_2 do
		if arg_8_0.reticles[iter_8_0] then
			arg_8_0.reticles[iter_8_0]:closeTree()

			arg_8_0.reticles[iter_8_0] = nil
		end
	end

	arg_8_0.reticleNames[arg_8_3] = nil
end

local function var_0_15(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0
	local var_9_1 = false

	if arg_9_2 ~= nil and #arg_9_2 > 0 then
		var_9_0 = Game[@x"0x6452777EC5FA7DD5"](arg_9_1)
		var_9_1 = Game[@x"0x1D1C271BEBA20F99"](arg_9_1, var_9_0)
	end

	local var_9_2 = arg_9_0.weaponWidgetType ~= arg_9_2
	local var_9_3 = arg_9_0.weaponWidgetBone ~= var_9_0

	if arg_9_0.weaponWidget and (var_9_2 or var_9_3 or not var_9_1) then
		arg_9_0.weaponWidget:closeTree()

		arg_9_0.weaponWidget = nil
	end

	if arg_9_2 ~= nil and #arg_9_2 > 0 and var_9_2 and var_9_1 then
		local var_9_4 = Game[@x"0x0CBB6EBCF8D8D4AB"](arg_9_1)
		local var_9_5 = {
			widgetChildName = "weaponWidget",
			id = "self_weaponWidget",
			parent = arg_9_0,
			widgetName = arg_9_2,
			widgetType = var_0_5.Normal,
			additionalOptions = {
				isReticle = false,
				usesScopeStencil = var_9_4,
				anchoredOptions = {
					isLockedToTag = true,
					useLeftHandIfAkimbo = true,
					entityTag = var_9_0,
					naturalDistance = var_0_0,
					defaultScale = var_0_1,
					minScale = var_0_1,
					maxScale = var_0_2
				}
			}
		}

		var_0_12(arg_9_0, var_9_5)

		arg_9_0.weaponWidgetType = arg_9_2
		arg_9_0.weaponWidgetBone = var_9_0
	else
		arg_9_0.weaponWidgetType = nil
		arg_9_0.weaponWidgetBone = nil
	end
end

local var_0_16 = 2

local function var_0_17(arg_10_0, arg_10_1)
	if arg_10_0 == nil or arg_10_0.cache[arg_10_1] == nil then
		return
	end

	arg_10_0.cache[arg_10_1].widget:closeTree()

	arg_10_0.cache[arg_10_1] = nil
end

local function var_0_18(arg_11_0, arg_11_1)
	while arg_11_1 < Table.CountKeys(arg_11_0.cache) do
		local var_11_0
		local var_11_1

		for iter_11_0, iter_11_1 in pairs(arg_11_0.cache) do
			if var_11_0 == nil or var_11_0 > iter_11_1.age then
				var_11_0 = iter_11_1.age
				var_11_1 = iter_11_0
			end
		end

		var_0_17(arg_11_0, var_11_1)
	end
end

local function var_0_19(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.lruCache = arg_12_0.lruCache or {
		age = 0,
		cache = {}
	}

	if arg_12_2 ~= nil and arg_12_2.allowCaching ~= nil and arg_12_2.allowCaching == false then
		return
	end

	local var_12_0 = arg_12_0.lruCache.cache[arg_12_1]

	if var_12_0 ~= nil then
		if var_12_0.widget ~= arg_12_2 then
			var_0_17(arg_12_0.lruCache, arg_12_1)
		else
			var_12_0.age = arg_12_0.lruCache.age
			arg_12_0.lruCache.age = arg_12_0.lruCache.age + 1

			return
		end
	end

	var_0_18(arg_12_0.lruCache, var_0_16 - 1)

	arg_12_0.lruCache.cache[arg_12_1] = {
		age = arg_12_0.lruCache.age,
		widget = arg_12_2
	}
	arg_12_0.lruCache.age = arg_12_0.lruCache.age + 1
end

local function var_0_20(arg_13_0, arg_13_1)
	if arg_13_0.lruCache == nil or arg_13_0.lruCache.cache[arg_13_1] == nil then
		return nil
	end

	local var_13_0 = arg_13_0.lruCache.cache[arg_13_1].widget

	arg_13_0.lruCache.cache[arg_13_1] = nil

	return var_13_0
end

local function var_0_21(arg_14_0, arg_14_1, arg_14_2)
	return string.format("%s_%s_%d", arg_14_0, arg_14_1, arg_14_2)
end

local function var_0_22(arg_15_0)
	if arg_15_0._createCrosshairWidgetTimer then
		arg_15_0._createCrosshairWidgetTimer:closeTree()

		arg_15_0._createCrosshairWidgetTimer = nil
	end
end

local function var_0_23(arg_16_0, arg_16_1)
	local var_16_0 = false
	local var_16_1 = false
	local var_16_2 = false
	local var_16_3 = false
	local var_16_4 = false
	local var_16_5 = false
	local var_16_6 = false

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_16_1) or not DataSources.inGame.player.inActionCam:GetValue(arg_16_1) then
		var_16_0 = DataSources.alwaysLoaded.player.currentWeapon.primaryReticleVisible:GetValue(arg_16_1)
		var_16_1 = DataSources.alwaysLoaded.player.currentWeapon.altReticleVisible:GetValue(arg_16_1)
		var_16_2 = DataSources.alwaysLoaded.player.currentWeapon.weaponInfoLUIWidgetsVisible:GetValue(arg_16_1)
		var_16_3 = DataSources.alwaysLoaded.player.currentWeapon.hipfireCrosshairVisible:GetValue(arg_16_1)
		var_16_4 = DataSources.alwaysLoaded.player.currentWeapon.centerDotVisible:GetValue(arg_16_1)
		var_16_5 = DataSources.alwaysLoaded.player.currentWeapon.crosshairPipVisible:GetValue(arg_16_1)
		var_16_6 = DataSources.alwaysLoaded.player.currentWeapon.blockedCrosshairVisible:GetValue(arg_16_1)
	end

	if var_16_1 and not var_16_0 and not arg_16_0.reticles[3] then
		var_16_0 = true
		var_16_1 = false
	end

	if arg_16_0.doNotHideHybridPrimaryScope and var_16_1 then
		var_16_0 = true
	end

	local var_16_7 = DataSources.inGame.MP.match.postGameState

	if var_16_7 then
		local var_16_8 = var_16_7:GetValue(arg_16_1)

		if var_16_8 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x79035A6109020780"] or var_16_8 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x56B50A8F49922571"] or CONDITIONS[@x"0xF86B85FA6EA4C572"]() and tonumber(var_16_8) > 0 then
			var_16_0 = false
			var_16_1 = false
			var_16_3 = false
			var_16_6 = false
			var_16_4 = false
		end
	end

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0xE4763697376F223D"]:GetValue(arg_16_1) == "dead" then
		var_16_0 = false
		var_16_1 = false
		var_16_3 = false
		var_16_6 = false
		var_16_4 = false
	end

	if arg_16_0.reticles[1] then
		arg_16_0.reticles[1]:SetAlpha(var_16_0 and 1 or 0, 0)
	end

	if arg_16_0.reticles[3] then
		arg_16_0.reticles[3]:SetAlpha(var_16_1 and 1 or 0, 0)
	end

	if arg_16_0.weaponWidget then
		arg_16_0.weaponWidget:SetAlpha(var_16_2 and 1 or 0, 0)
	end

	if arg_16_0.attachmentsList then
		for iter_16_0, iter_16_1 in ipairs(arg_16_0.attachmentsList) do
			arg_16_0.attachmentsList[iter_16_0]:SetAlpha(var_16_2 and 1 or 0, 0)
		end
	end

	local var_16_9 = DataSources.inGame.player.offhandInUse:GetValue(arg_16_1)
	local var_16_10 = DataSources.inGame.player.offhandName:GetValue(arg_16_1)

	if arg_16_0.crosshairWidget then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F") or CONDITIONS[@x"0x527D44D14AD1AA3C"]() then
			var_16_3 = false
		end

		local var_16_11
		local var_16_12
		local var_16_13
		local var_16_14 = var_16_3 or var_16_4
		local var_16_15 = var_16_4 and (not String.IsNilOrEmpty(var_16_10) or not var_16_9)
		local var_16_16 = var_16_3 or var_16_4
		local var_16_17 = var_16_5
		local var_16_18 = var_16_5

		if arg_16_0.crosshairWidget.ReticleCrosshairBase then
			arg_16_0.crosshairWidget.ReticleCrosshairBase:SetVisible(var_16_16)
		end

		if arg_16_0.crosshairWidget.ReticleCrosshairBase then
			arg_16_0.crosshairWidget.ReticleCrosshairBase.ReticleCrosshairBaseOuter:SetVisible(var_16_17)
		elseif arg_16_0.crosshairWidget.ReticleCrosshairBaseOuter then
			arg_16_0.crosshairWidget.ReticleCrosshairBaseOuter:SetVisible(var_16_18)
		elseif arg_16_0.crosshairWidget then
			arg_16_0.crosshairWidget:SetVisible(var_16_14)
		end

		if arg_16_0.crosshairWidget.ReticleCrosshairBase then
			arg_16_0.crosshairWidget.ReticleCrosshairBase.Dot:SetVisible(var_16_15)
		elseif arg_16_0.crosshairWidget.Dot then
			arg_16_0.crosshairWidget.Dot:SetVisible(var_16_4)
		end
	end

	if arg_16_0.blockedCrosshairWidget then
		if arg_16_0.blockedCrosshairWidget._disableBlockedCrosshair or CONDITIONS[@x"0x527D44D14AD1AA3C"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F") then
			var_16_6 = false
		end

		arg_16_0.blockedCrosshairWidget:SetVisible(var_16_6)
	end
end

local function var_0_24(arg_17_0)
	if not arg_17_0._createCrosshairWidgetTimer then
		local var_17_0 = LUI.UITimer.new({
			event = @x"0x5525ABA78844E8B5",
			interval = var_0_4
		})

		var_17_0.id = "create_crosshair_widget_timer_id"

		arg_17_0:addElement(var_17_0)

		arg_17_0._createCrosshairWidgetTimer = var_17_0

		arg_17_0:registerEventHandler(@x"0x5525ABA78844E8B5", function()
			if #arg_17_0._widgetsDataToCreate <= 0 then
				var_0_22(arg_17_0)

				return
			end

			local var_18_0 = arg_17_0._widgetsDataToCreate[1]

			table.remove(arg_17_0._widgetsDataToCreate, 1)

			if var_18_0.widgetType == var_0_5.Normal then
				local var_18_1 = var_18_0.additionalOptions

				var_18_0.parent[var_18_0.widgetChildName] = var_0_8(arg_17_0, var_18_0.widgetName, arg_17_0._controllerIndex, var_18_1)
			elseif var_18_0.widgetType == var_0_5.SimpleCrosshair and not String.IsNilOrEmpty(arg_17_0.crosshairWidgetType) then
				arg_17_0[var_18_0.widgetChildName] = var_0_9(arg_17_0, arg_17_0._controllerIndex, arg_17_0.crosshairWidgetType)
			elseif var_18_0.widgetType == var_0_5.BlockedCrosshair and not String.IsNilOrEmpty(arg_17_0.crosshairWidgetType) then
				arg_17_0[var_18_0.widgetChildName] = var_0_10(arg_17_0, arg_17_0._controllerIndex, arg_17_0.crosshairWidgetType)
			end

			var_0_23(arg_17_0, arg_17_0._controllerIndex)
		end)
	end
end

local function var_0_25(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_0.crosshairWidget then
		var_0_19(arg_19_0, var_0_21("crosshairWidget", arg_19_0.crosshairWidgetType, arg_19_1), arg_19_0.crosshairWidget)
		arg_19_0:RemoveElement(arg_19_0.crosshairWidget)

		arg_19_0.crosshairWidget = nil
	end

	if arg_19_0.blockedCrosshairWidget then
		var_0_19(arg_19_0, var_0_21("blockedCrosshairWidget", arg_19_0.crosshairWidgetType, arg_19_1), arg_19_0.blockedCrosshairWidget)
		arg_19_0:RemoveElement(arg_19_0.blockedCrosshairWidget)

		arg_19_0.blockedCrosshairWidget = nil
	end

	arg_19_0.crosshairWidgetType = arg_19_2

	if not String.IsNilOrEmpty(arg_19_2) then
		arg_19_0.crosshairWidget = var_0_20(arg_19_0, var_0_21("crosshairWidget", arg_19_2, arg_19_1))
		arg_19_0.blockedCrosshairWidget = var_0_20(arg_19_0, var_0_21("blockedCrosshairWidget", arg_19_2, arg_19_1))

		if arg_19_0.crosshairWidget then
			var_0_11(arg_19_0, var_0_6)
			arg_19_0:addElement(arg_19_0.crosshairWidget)
		else
			var_0_12(arg_19_0, var_0_6)
		end

		if arg_19_0.blockedCrosshairWidget then
			var_0_11(arg_19_0, var_0_7)
			arg_19_0:addElement(arg_19_0.blockedCrosshairWidget)
		else
			var_0_12(arg_19_0, var_0_7)
		end

		if arg_19_0.crosshairWidget or arg_19_0.blockedCrosshairWidget then
			var_0_23(arg_19_0, arg_19_1)
		end
	end
end

local function var_0_26(arg_20_0)
	arg_20_0.reticleShakeProperties = {}
	arg_20_0.defaultReticleShakeProperties = {
		numRapidFireBullets = 1,
		multiplier = 1,
		magnitude = 0,
		settleDuration = 0,
		duration = 0
	}
	arg_20_0.reticleShake = {
		timer = 0,
		minMagnitude = 0,
		epsilon = 0.005,
		currentNumBullets = 0,
		maxMagnitude = 60,
		burstFireResetTime = 600
	}
end

local function var_0_27(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = MenuBuilder.BuildRegisteredType(@x"0x9F482B08C728C8B4", {
		controllerIndex = arg_21_1,
		isAccessibilityDot = arg_21_2
	})

	var_21_0.id = "centerDot"

	var_21_0:SetAnchors(0, 0, 0, 0, 0)
	var_21_0:SetupDynamicCrosshairCenterDot()
	arg_21_0:addElement(var_21_0)

	local var_21_1 = DataSources.alwaysLoaded.player.currentWeapon.crosshairColor:GetModel(arg_21_1)

	var_21_0:BindColorToModel(var_21_1)

	return var_21_0
end

local function var_0_28(arg_22_0, arg_22_1)
	local var_22_0 = DataSources.alwaysLoaded.player.currentWeapon.accessibilityCenterDotVisible:GetValue(arg_22_1) and not DataSources.inGame.player.inActionCam:GetValue(arg_22_1) or false

	if arg_22_0.accessibilityCenterDot then
		arg_22_0.accessibilityCenterDot:SetVisible(var_22_0)
	end
end

local function var_0_29(arg_23_0)
	local var_23_0 = arg_23_0.reticleShakeProperties.magnitude

	if arg_23_0.reticleShake.currentNumBullets > arg_23_0.reticleShakeProperties.numRapidFireBullets then
		var_23_0 = var_23_0 * arg_23_0.reticleShakeProperties.multiplier
	end

	local var_23_1 = LUI.Lerp(arg_23_0.reticleShake.minMagnitude, arg_23_0.reticleShake.maxMagnitude, var_23_0) * math.random()
	local var_23_2 = math.random() * 2 * math.pi
	local var_23_3 = var_23_1 * math.cos(var_23_2)
	local var_23_4 = var_23_1 * math.sin(var_23_2)

	arg_23_0.reticles[1]:SetScreenOffsets(var_23_3, var_23_4)
end

local function var_0_30(arg_24_0)
	if not arg_24_0.reticles[1] then
		return false
	end

	local var_24_0 = Game[@x"0x149FC972008AE526"]()
	local var_24_1 = var_24_0 - arg_24_0.previousTime

	if var_24_0 - arg_24_0.lastShotFiredTime > arg_24_0.reticleShake.burstFireResetTime then
		arg_24_0.reticleShake.currentNumBullets = 0
	end

	if arg_24_0.reticleShake.timer > 0 then
		arg_24_0.reticleShake.timer = arg_24_0.reticleShake.timer - var_24_1

		var_0_29(arg_24_0)
	else
		arg_24_0.reticleShake.timer = 0

		local var_24_2 = arg_24_0.reticles[1]:GetScreenOffsets()

		if math.abs(var_24_2.x) <= arg_24_0.reticleShake.epsilon and math.abs(var_24_2.y) <= arg_24_0.reticleShake.epsilon then
			arg_24_0.reticles[1]:SetScreenOffsets(0, 0)

			return false
		end

		local var_24_3 = 1

		if arg_24_0.reticleShakeProperties.settleDuration > 0 then
			var_24_3 = (var_24_0 - arg_24_0.lastShotFiredTime) / arg_24_0.reticleShakeProperties.settleDuration
		end

		local var_24_4 = LUI.clamp(var_24_3, 0, 1)

		var_24_2.x = LUI.Lerp(var_24_2.x, 0, var_24_4)
		var_24_2.y = LUI.Lerp(var_24_2.y, 0, var_24_4)

		arg_24_0.reticles[1]:SetScreenOffsets(var_24_2.x, var_24_2.y)
	end

	arg_24_0.previousTime = var_24_0

	return true
end

local function var_0_31(arg_25_0)
	if not arg_25_0.reticles[1] then
		return
	end

	arg_25_0.reticleShake.currentNumBullets = arg_25_0.reticleShake.currentNumBullets + 1

	if arg_25_0.reticleShake.timer <= 0 then
		arg_25_0.reticleShake.timer = arg_25_0.reticleShakeProperties.duration
		arg_25_0.previousTime = Game[@x"0x149FC972008AE526"]()

		Frame.RunFrame:Queue(arg_25_0, @x"0x1D6860DB529CBD8F")
	end
end

local function var_0_32(arg_26_0, arg_26_1)
	if CONDITIONS[@x"0x129DC35E784869A5"]() then
		local var_26_0 = Reticle[@x"0x6065D4365B16E06F"](arg_26_1, false)

		if var_26_0 then
			local var_26_1 = Reticle[@x"0x16893E8D5F9CA3BB"](arg_26_1, false)
			local var_26_2 = Reticle[@x"0x3565048F9E3C3A64"](arg_26_1, false)

			if String.IsNilOrEmpty(var_26_2) then
				-- block empty
			end

			var_0_13(arg_26_0, arg_26_1, {
				isAlternate = false,
				reticleIndex = 1,
				isPrimary = true,
				reticleType = var_26_0,
				reticleName = var_26_2
			})
			var_0_13(arg_26_0, arg_26_1, {
				isAlternate = false,
				reticleIndex = 2,
				isPrimary = false,
				reticleType = var_26_1,
				reticleName = var_26_2
			})

			arg_26_0.reticleNames[1] = var_26_2
		else
			var_0_14(arg_26_0, 1, 2, 1)
		end

		local var_26_3 = Reticle[@x"0x6065D4365B16E06F"](arg_26_1, true)

		if var_26_3 then
			local var_26_4 = Reticle[@x"0x16893E8D5F9CA3BB"](arg_26_1, true)
			local var_26_5 = Reticle[@x"0x3565048F9E3C3A64"](arg_26_1, true)

			var_0_13(arg_26_0, arg_26_1, {
				isAlternate = true,
				reticleIndex = 3,
				isPrimary = true,
				reticleType = var_26_3,
				reticleName = var_26_5
			})
			var_0_13(arg_26_0, arg_26_1, {
				isAlternate = true,
				reticleIndex = 4,
				isPrimary = false,
				reticleType = var_26_4,
				reticleName = var_26_5
			})

			arg_26_0.reticleNames[2] = var_26_5
		else
			var_0_14(arg_26_0, 3, 4, 2)
		end

		if var_26_0 and var_26_0 == var_26_3 then
			arg_26_0.doNotHideHybridPrimaryScope = true
		else
			arg_26_0.doNotHideHybridPrimaryScope = false
		end

		local var_26_6 = Game[@x"0x8735409EE1DF2D7C"](arg_26_1)
		local var_26_7 = DataSources.alwaysLoaded.player.currentWeapon.crosshairWidget:GetModel(arg_26_1)
		local var_26_8 = DataModel[@x"0xD614D394F6F9A18D"](var_26_7)

		var_0_15(arg_26_0, arg_26_1, var_26_6)

		arg_26_0.reticleShakeProperties = Reticle[@x"0x67C67187E6F52B84"](arg_26_1) or arg_26_0.defaultReticleShakeProperties

		if arg_26_0.crosshairWidgetType ~= var_26_8 and not CONDITIONS[@x"0x527D44D14AD1AA3C"]() then
			var_0_25(arg_26_0, arg_26_1, var_26_8)
		end

		var_0_23(arg_26_0, arg_26_1)
		var_0_28(arg_26_0, arg_26_1)
	end
end

local function var_0_33(arg_27_0, arg_27_1)
	arg_27_0.lastShotFiredTime = Game[@x"0x149FC972008AE526"]()

	var_0_31(arg_27_0)
end

function ScopeReticleManager()
	local var_28_0 = LUI.UIElement.new()

	var_28_0.id = "ScopeReticleManager"
	var_28_0[@x"0x1D6860DB529CBD8F"] = var_0_30
	var_28_0[@x"0x59A8DB45CFE1E1E1"] = var_0_32
	var_28_0[@x"0x0111AC4DD1B6BC49"] = var_0_23
	var_28_0.reticles = {}
	var_28_0.reticleNames = {}
	var_28_0.preStreamedReticles = {}
	var_28_0.preStreamedImages = {}
	var_28_0.reticleImagesStreamedWithWeapons = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x82DCFC8FB2D25E77")
	var_28_0.doNotHideHybridPrimaryScope = false

	local var_28_1 = var_28_0:getRootController()
	local var_28_2 = DataSources.alwaysLoaded.player.currentWeapon.crosshairWidget:GetModel(var_28_1)

	var_28_0._controllerIndex = var_28_1
	var_28_0._widgetsDataToCreate = {}
	var_28_0.SetupCreateCrosshairWidgetTimer = var_0_24

	var_0_26(var_28_0)

	var_28_0.accessibilityCenterDot = var_0_27(var_28_0, var_28_1, true)
	var_28_0.previousTime = 0
	var_28_0.lastShotFiredTime = 0

	var_28_0:addEventHandler(@x"0x1DE1C8F207C65083", function(arg_29_0, arg_29_1)
		arg_29_0.previousTime = 0
		arg_29_0.lastShotFiredTime = 0
		var_28_0.reticleShake.timer = 0
	end)

	local function var_28_3(arg_30_0)
		local var_30_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_30_0)

		if var_30_0 ~= nil and var_30_0 ~= 0 then
			var_28_0.previousTime = 0
			var_28_0.lastShotFiredTime = 0
			var_28_0.reticleShake.timer = 0
		end
	end

	local var_28_4 = EventMux.Create(WeakDelegate.Create(var_28_0, @x"0x59A8DB45CFE1E1E1", var_28_1))

	if Engine[@x"0xB74423E76DECE3E4"]() then
		local var_28_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x08D93E07B5793C56"][@x"0xDEA45B81FC6AD643"][@x"0x5A60F1143B2FD6F7"]

		var_28_0:SubscribeToModel(var_28_5:GetModel(var_28_1), var_28_3)
	end

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_28_6 = DataSources.inGame.player.inKillCam

		var_28_0:SubscribeToModel(var_28_6:GetModel(var_28_1), function(arg_31_0)
			var_28_3(arg_31_0)
			var_0_23(var_28_0, var_28_1)
		end)

		local var_28_7 = DataSources.inGame.player.inActionCam

		var_28_0:SubscribeToModel(var_28_7:GetModel(var_28_1), function()
			var_0_23(var_28_0, var_28_1)
			var_0_28(var_28_0, var_28_1)
		end, true)
	end

	local var_28_8 = DataSources.inGame.MP.match.postGameState

	if var_28_8 then
		var_28_0:SubscribeToModel(var_28_8:GetModel(var_28_1), var_28_4, true)
	end

	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.scopeVariation:GetModel(var_28_1), var_28_4, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.inOffhandADS:GetModel(var_28_1), var_28_4, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.scopeIndex:GetModel(var_28_1), var_28_4, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.displayName:GetModel(var_28_1), var_28_4, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsString:GetModel(var_28_1), var_28_4, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.isDefaultWeapon:GetModel(var_28_1), var_28_4, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.isNull:GetModel(var_28_1), var_28_4, true)
	var_28_0:SubscribeToModel(DataSources.inGame.player.offhandInUse:GetModel(var_28_1), var_28_4, true)
	var_28_0:SubscribeToModel(var_28_2, var_28_4, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.shotCounter:GetModel(var_28_1), function()
		var_0_33(var_28_0, var_28_1)
	end, true)

	local var_28_9 = EventMux.Create(WeakDelegate.Create(var_28_0, @x"0x0111AC4DD1B6BC49", var_28_1))

	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.primaryReticleVisible:GetModel(var_28_1), var_28_9, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.altReticleVisible:GetModel(var_28_1), var_28_9, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.weaponInfoLUIWidgetsVisible:GetModel(var_28_1), var_28_9, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.hipfireCrosshairVisible:GetModel(var_28_1), var_28_9, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.centerDotVisible:GetModel(var_28_1), var_28_9, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.crosshairPipVisible:GetModel(var_28_1), var_28_9, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.blockedCrosshairVisible:GetModel(var_28_1), var_28_9, true)
	var_28_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xE4763697376F223D"]:GetModel(var_28_1), var_28_9, true)
	var_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.accessibilityCenterDotVisible:GetModel(var_28_1), function()
		var_0_28(var_28_0, var_28_1)
	end)

	local var_28_10 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inWorldAttachmentsAlpha"):GetModel(var_28_1)

	var_28_0:BindAlphaToModel(var_28_10)

	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_28_11 = LUI.DataSourceFromOmnvar.new(@o"0xD911D13CE26058E7")

		local function var_28_12()
			local var_35_0 = var_28_11:GetValue(var_28_1)

			var_28_0:SetGlitchAmount(var_35_0 * 0.2)
		end

		var_28_0:SubscribeToModel(var_28_11:GetModel(var_28_1), var_28_12)
	end

	if var_28_0.SetUseBlurOcclusion then
		var_28_0:SetUseBlurOcclusion(false)
	end

	var_28_4()

	return var_28_0
end

MenuBuilder.registerType(@x"0xAAFF7F41E20ED718", ScopeReticleManager)
LockTable(_M)
