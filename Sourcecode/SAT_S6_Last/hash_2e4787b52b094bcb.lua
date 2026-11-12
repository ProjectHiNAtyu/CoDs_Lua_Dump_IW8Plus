modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BE30A308CF28AAF", @x"0x3DE0ABF326ADD1F8")

local var_0_0 = {
	LOOT = 0,
	NON_LOOT = 1
}
local var_0_1 = {
	FAR = 2,
	USE = 0,
	NEAR = 1
}
local var_0_2 = {
	SUCCESS = 0,
	FAILFATAL = 4,
	FAILRIGHT = 3,
	FAILTOP = 1,
	INVALID = 5,
	FAILLEFT = 2
}
local var_0_3 = {
	{
		customCardHeight = 15,
		pingable = true,
		getWidgetName = function()
			return @x"0xA494581625689261"
		end,
		shouldBuild = function()
			return CONDITIONS[@x"0x2F9F25A7B8EE3BDE"]()
		end,
		shouldUseLootCard = function(arg_3_0)
			return arg_3_0.isArmoryTrader
		end,
		isWZLootCard = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	},
	{
		isWZLootCard = false,
		pingable = true,
		getWidgetName = function()
			return @x"0xC5DBF154BAAEC602"
		end,
		shouldBuild = function()
			return CONDITIONS[@x"0x303720A6C88535AE"]()
		end,
		shouldUseLootCard = function(arg_6_0)
			if not CONDITIONS[@x"0x303720A6C88535AE"]() then
				return false
			end

			return arg_6_0 and arg_6_0.isContract
		end
	},
	{
		pingable = true,
		getWidgetName = function()
			local var_7_0 = GameType[@x"0x73222F5EA4D50E9E"]()
			local var_7_1 = var_7_0 and var_7_0[@x"0xAA7A1A835C9E5094"]
			local var_7_2 = LOOT_CARDS[@x"0xAFB838A2BA968CF0"]()

			if not String.IsNilOrEmpty(var_7_2) then
				var_7_1 = var_7_2
			end

			return var_7_1
		end,
		shouldBuild = function()
			return true
		end,
		shouldUseLootCard = function(arg_9_0)
			return arg_9_0 and arg_9_0.lootType == var_0_0.LOOT
		end,
		isWZLootCard = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not LOOT_CARDS[@x"0x54411E1419EB3A34"]()
	}
}
local var_0_4 = 35
local var_0_5 = 0.75
local var_0_6 = -12
local var_0_7 = -60
local var_0_8 = -90
local var_0_9 = 1100
local var_0_10 = 100
local var_0_11 = Game[@x"0x45925811CEF49FB4"]
local var_0_12 = Game[@x"0x848BD327B86FB656"]
local var_0_13 = Game[@x"0x1584CF048736A956"]

local function var_0_14(arg_10_0)
	for iter_10_0, iter_10_1 in pairs(arg_10_0._lootcardWidgets) do
		iter_10_1:SetAlpha(0)
	end
end

local function var_0_15()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9D197EF63EBCF985")
end

local function var_0_16()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCBB1AB6EA4484203")
end

local function var_0_17(arg_13_0)
	local var_13_0 = arg_13_0._lootEntityList

	if not var_13_0 then
		return nil
	end

	local var_13_1 = arg_13_0._targetEntityNum

	if not var_13_1 then
		return nil
	end

	return var_13_0[var_13_1]
end

local function var_0_18(arg_14_0)
	if arg_14_0 == var_0_1.FAR then
		return LOOT.lootcardState.OFF
	elseif arg_14_0 == var_0_1.NEAR then
		return LOOT.lootcardState.FAR
	end

	return LOOT.lootcardState.CLOSE
end

local function var_0_19(arg_15_0, arg_15_1)
	for iter_15_0, iter_15_1 in pairs(arg_15_0._lootcardWidgets) do
		if arg_15_1 and iter_15_1.data.shouldUseLootCard(arg_15_1) then
			return iter_15_1
		end
	end

	return nil
end

local function var_0_20(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = Game[@x"0x848BD327B86FB656"](arg_16_1, arg_16_0._targetEntityNum)

	if not var_16_0 then
		var_0_14(arg_16_0)

		return -1
	end

	local var_16_1 = Game[@x"0x3DB98DB152863B07"](arg_16_1)

	return Math.GetDistance3DSq(var_16_0, var_16_1)
end

local function var_0_21(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_0._closeToLoot and var_0_6 or 0

	return (var_0_20(arg_17_0, arg_17_1) - arg_17_0._lootCloseDistance) / var_0_9 * (var_17_0 - var_0_7) + var_0_7
end

local function var_0_22(arg_18_0)
	local var_18_0 = DataSources.inGame.player.stance:GetValue(arg_18_0)

	return var_18_0 == "crouch" or var_18_0 == "prone"
end

local function var_0_23(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4, arg_19_5)
	local var_19_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x7B5549FCFA5138BC")
	local var_19_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x0B3F6A1A08AFE923")
	local var_19_2 = arg_19_2 == Enum[@x"0x10D52E9343A84DC6"][@x"0x4D28FD49288B60C3"]

	if arg_19_5 then
		return arg_19_5
	elseif var_19_2 or not arg_19_3 and var_0_22(arg_19_1) then
		return var_19_1
	elseif arg_19_3 then
		return Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x47F350EE22CDD193")
	else
		local var_19_3

		if arg_19_0._targetEntityNum then
			var_19_3 = Game[@x"0x848BD327B86FB656"](arg_19_1, arg_19_0._targetEntityNum)
		end

		if arg_19_4 or var_19_3 then
			return Game[@x"0x3DB98DB152863B07"](arg_19_1).z - (arg_19_4 or var_19_3.z) <= var_0_4 and var_19_1 or var_19_0
		end
	end

	return var_19_0
end

local function var_0_24(arg_20_0, arg_20_1)
	local var_20_0 = String.IsNilOrEmpty
	local var_20_1 = Game[@x"0xB8C8FD9D22E18A5B"](arg_20_0, arg_20_1)

	if var_20_0(var_20_1) then
		return COLORS.white
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_20_2 = COMMON_ITEM[@x"0x5614BEA5CC2A7415"](var_20_1)

		if var_20_2 and var_20_2[@x"0xB7C8D8801AEE290F"] then
			return COLORS[var_20_2[@x"0xB7C8D8801AEE290F"]]
		end
	elseif BRLOOT.USE_GDT then
		local var_20_3 = BRLOOT[@x"0x1B14A15E838BFC86"](var_20_1)

		if var_20_3 and not var_20_0(var_20_3.stemColor) then
			return COLORS[var_20_3.stemColor]
		end
	else
		local var_20_4 = StringTable[@x"0x12DCF0973239E909"](CSV.BRLootBase.file, CSV.BRLootBase.cols.name, var_20_1, CSV.BRLootBase.cols.lootStemColor)

		if not var_20_0(var_20_4) then
			return COLORS[var_20_4]
		end
	end

	return COLORS.white
end

local function var_0_25(arg_21_0, arg_21_1)
	if arg_21_1 then
		if arg_21_0 == LOOT.lootcardState.CLOSE then
			return LOOT.lootcardState.CLOSE_PINGED
		elseif arg_21_0 == LOOT.lootcardState.FAR then
			return LOOT.lootcardState.FAR_PINGED
		end
	elseif arg_21_0 == LOOT.lootcardState.CLOSE_PINGED then
		return LOOT.lootcardState.CLOSE
	elseif arg_21_0 == LOOT.lootcardState.FAR_PINGED then
		return LOOT.lootcardState.FAR
	end

	return arg_21_0
end

local function var_0_26(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	arg_22_0._currentLootcardState:SetValue(arg_22_1, arg_22_2)

	if arg_22_3 and arg_22_3.SetLootCardState then
		arg_22_3:SetLootCardState(arg_22_2)
	end
end

local function var_0_27(arg_23_0, arg_23_1)
	if arg_23_0 and arg_23_0.SetNear then
		arg_23_0:SetNear(arg_23_1)
	end
end

local function var_0_28(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = arg_24_2 .. "Handle"

	if arg_24_0[var_24_0] then
		return
	end

	arg_24_0[var_24_0] = arg_24_0:Wait(1)
	arg_24_0[var_24_0].onComplete = function()
		if not arg_24_0 then
			return
		end

		arg_24_0[var_24_0] = nil

		arg_24_0[arg_24_2](arg_24_0, arg_24_1)
	end
end

local function var_0_29(arg_26_0, arg_26_1)
	var_0_28(arg_26_0, arg_26_1, "UpdateLootCard")
end

local function var_0_30(arg_27_0, arg_27_1)
	var_0_28(arg_27_0, arg_27_1, "UpdateLootData")
end

local function var_0_31(arg_28_0, arg_28_1)
	local var_28_0 = LUI.UILine.new()

	var_28_0:setPriority(-1)
	var_28_0:SetThickness(2)
	var_28_0:SetMaterial(RegisterMaterial("widg_gradient_top_to_bottom_with_base"))
	var_28_0:ApplyLensDistortion(false)

	arg_28_0.StaticStem = var_28_0
end

local function var_0_32(arg_29_0, arg_29_1, arg_29_2)
	if arg_29_2 and arg_29_1.StaticStem then
		arg_29_1:RemoveElement(arg_29_1.StaticStem)

		arg_29_1.StaticStem = nil
	elseif not arg_29_2 and arg_29_0._closeToLoot and arg_29_0.StaticStem and not arg_29_1.StaticStem then
		arg_29_1.StaticStem = arg_29_0.StaticStem

		arg_29_1:addElement(arg_29_0.StaticStem)

		local var_29_0, var_29_1, var_29_2, var_29_3 = arg_29_1:getLocalRect()

		arg_29_1.StaticStem:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_29_0, var_29_0, var_29_1 + 250, var_29_1)
	end
end

local function var_0_33(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	local var_30_0 = arg_30_0._lootEntityList[arg_30_0._targetEntityNum]

	if not var_30_0 then
		return
	end

	if not arg_30_0.StaticStem then
		var_0_31(arg_30_0, arg_30_1)
	end

	if arg_30_2.scriptableIndex ~= var_30_0.scriptableIndex then
		return
	end

	arg_30_0._isDynamicStemVisible = arg_30_3

	local var_30_1 = var_0_19(arg_30_0, var_30_0)

	if var_30_1 then
		var_0_32(arg_30_0, var_30_1, arg_30_3)
	end
end

local function var_0_34(arg_31_0, arg_31_1, arg_31_2, arg_31_3, arg_31_4, arg_31_5)
	local var_31_0 = {
		usePartPosition = true,
		stemHeight = var_0_23(arg_31_0, arg_31_1, arg_31_4, arg_31_5, arg_31_3),
		scriptableIndex = arg_31_2,
		color = var_0_24(arg_31_1, arg_31_2)
	}
	local var_31_1 = {
		perspectiveScalingEnabled = false,
		sendVisibilityEvents = true,
		snapToScreenEdges = true,
		entityNum = arg_31_2,
		attachType = LUI.UIAnchoredElement.ATTACH_TYPE.ATTACH_SCRIPTABLE,
		onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.hide
	}
	local var_31_2 = MenuBuilder.BuildRegisteredType(@x"0x3DE0ABF326ADD1F8", {
		controllerIndex = arg_31_1
	})

	var_31_2.id = "loot_stem_" .. arg_31_2

	var_31_2:SetupLine(var_31_0)
	var_31_2:SetupAnchoredElement(var_31_1)
	arg_31_0:addElement(var_31_2)

	if var_0_15() then
		var_31_2:addEventHandler(@x"0x9986FEA04DF5675A", function(arg_32_0, arg_32_1)
			var_0_33(arg_31_0, arg_31_1, arg_32_0, true)
		end)
		var_31_2:addEventHandler(@x"0x0DF64EB2E782C6DE", function(arg_33_0, arg_33_1)
			var_0_33(arg_31_0, arg_31_1, arg_33_0, false)
		end)
	end

	return var_31_2
end

local function var_0_35(arg_34_0, arg_34_1)
	local var_34_0 = arg_34_1.pinged and not arg_34_1.hideCard

	ACTIONS.AnimateSequence(arg_34_1, var_34_0 and @x"0x31AE989DF114CAA7" or @x"0x5CBBEF841089DA3B")
end

local function var_0_36(arg_35_0, arg_35_1)
	if not var_0_17(arg_35_0) then
		return
	end

	local var_35_0 = DataSources.inGame.HUD.hints.interactiveObject.button.range:GetValue(arg_35_1)
	local var_35_1 = var_0_18(var_35_0)

	var_0_26(arg_35_0, arg_35_1, var_35_1, nil)
	var_0_29(arg_35_0, arg_35_1)
end

local function var_0_37(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	arg_36_1:SetClampToScreenPosition(arg_36_3)

	arg_36_0._clampToScreenPosition = arg_36_3

	if arg_36_2 then
		arg_36_2:SetSnapToScreenEdges(not arg_36_3)
	end
end

local function var_0_38(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	local var_37_0 = var_0_15() and arg_37_0._closeToLoot and not arg_37_0._isDynamicStemVisible and arg_37_2 ~= nil or false

	if arg_37_1 and arg_37_1.DynamicLine then
		if var_37_0 then
			arg_37_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, arg_37_3, 50)
			arg_37_1.DynamicLine:SetVertexOffset(LUI.UILine.END, 0, 0, arg_37_3)
		end

		arg_37_1:SetVisible(var_37_0)
	end
end

local function var_0_39(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	local var_38_0 = var_0_19(arg_38_0, arg_38_2)

	if not var_38_0 then
		return
	end

	if arg_38_3 then
		arg_38_2.stemWidget = var_0_34(arg_38_0, arg_38_1, arg_38_2.scriptableIndex, arg_38_2.lootPosition.z, arg_38_2.lootPlacement, arg_38_2.isLootContainer)

		if var_38_0.alignStem and not arg_38_2.isScriptableLoot then
			var_38_0:SetAlignment(true)
		end
	elseif var_38_0.alignStem then
		var_38_0:SetAlignment(false)
	end
end

local function var_0_40(arg_39_0, arg_39_1, arg_39_2)
	if arg_39_0._stemCount <= 0 then
		return
	end

	local var_39_0 = var_0_17(arg_39_0)

	if not var_39_0 then
		return
	end

	local var_39_1 = var_0_16()

	if var_39_1 then
		if Game[@x"0x45925811CEF49FB4"](var_39_0.scriptableIndex) then
			var_39_0.lootPosition = Game[@x"0x848BD327B86FB656"](arg_39_1, arg_39_0._targetEntityNum)
			arg_39_0._lootEntityList[arg_39_0._targetEntityNum] = var_39_0

			var_0_39(arg_39_0, arg_39_1, var_39_0, var_39_0.stemWidget ~= nil)
			var_0_36(arg_39_0, arg_39_1)
		end

		local var_39_2 = Game[@x"0x1584CF048736A956"](var_39_0.scriptableIndex, var_39_0.scriptableLocalPartIndex)

		if var_39_2 and var_39_2.cmssResult and var_39_2.cmssResult == var_0_2.SUCCESS then
			local var_39_3 = var_39_2.cmssWorldPosition
			local var_39_4 = var_0_19(arg_39_0, var_39_0)

			if var_39_4 and var_39_3 and not CONDITIONS[@x"0x6CFF0277F0AC6EDB"]() then
				var_39_4:SetWorldSpacePosition(0, 0, var_39_3.z - var_39_0.lootPosition.z)
			end
		end
	else
		local var_39_5 = var_39_0.stemWidget
		local var_39_6 = DataModel[@x"0xD614D394F6F9A18D"](arg_39_2)
		local var_39_7 = var_0_23(arg_39_0, arg_39_1, var_39_0.lootPlacement, var_39_0.isLootContainer, nil, var_39_0.customCardHeight)
		local var_39_8 = var_0_19(arg_39_0, var_39_0)

		if not var_39_8 then
			return
		end

		arg_39_0._closeToLoot = arg_39_0._closeToLoot and not var_39_0.isLootContainer

		local var_39_9 = var_0_21(arg_39_0, arg_39_1)

		var_0_36(arg_39_0, arg_39_1)

		if var_0_15() and arg_39_0._isDynamicStemVisible then
			if var_39_5 and arg_39_0._closeToLoot and (not (var_39_6 <= var_39_9) or not (var_39_6 >= var_0_8)) then
				var_39_5:SetSnapToScreenEdges(false)
			end

			if arg_39_0._clampToScreenPosition then
				var_0_37(arg_39_0, var_39_8, var_39_5, false)
			end
		elseif var_39_6 <= var_39_9 and var_39_6 >= var_0_8 then
			arg_39_0._panning = true

			if arg_39_0._clampToScreenPosition then
				var_0_37(arg_39_0, var_39_8, var_39_5, false)
			end
		else
			arg_39_0._panning = false

			if arg_39_0._closeToLoot and not arg_39_0._clampToScreenPosition then
				if not arg_39_0._isDynamicStemVisible and not var_39_8.StaticStem then
					var_0_32(arg_39_0, var_39_8, arg_39_0._isDynamicStemVisible)
				end

				var_0_37(arg_39_0, var_39_8, var_39_5, true)
			end

			if arg_39_0._clampToScreenPosition then
				local var_39_10 = 1 + (var_39_6 > 0 and -1 or 1) * (var_0_5 / var_39_6)

				var_39_8:SetClampScaleY(LUI.clamp(var_39_10, 0, var_0_5))
			end
		end

		local var_39_11 = var_39_7 - -var_39_6 / -var_0_8 * var_39_7

		var_39_8:SetWorldSpacePosition(0, 0, var_39_11)
		var_0_38(arg_39_0, var_39_5, var_39_8.StaticStem, var_39_11)
	end

	arg_39_0.CMSLine:SetAlpha(var_39_1 and 1 or 0)
end

local function var_0_41(arg_40_0, arg_40_1)
	arg_40_0:SubscribeToModel(DataSources.inGame.player.viewPitch:GetModel(arg_40_1), function(arg_41_0)
		var_0_40(arg_40_0, arg_40_1, arg_41_0)
	end)

	arg_40_0._isSubscribedToViewPitchModel = true
end

local function var_0_42(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
	arg_42_0._targetEntityNum = arg_42_2

	local var_42_0 = {
		snapToLocation = false,
		worldOffsetZ = 5,
		perspectiveScalingEnabled = false,
		screenOffsetY = 0,
		entityNum = arg_42_2,
		snapToScreenEdges = BRLOOT.CARD_SNAP_TO_SCREEN_EDGES,
		worldOffsetX = BRLOOT.CARD_X_OFFSET,
		worldOffsetY = BRLOOT.CARD_Y_OFFSET,
		minScale = BRLOOT.CARD_MIN_SCALE,
		maxScale = BRLOOT.CARD_MAX_SCALE,
		perspectiveScaleLerpDistance = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x33BADB6170BE78FC"),
		clampScaleY = var_0_5
	}
	local var_42_1 = var_0_19(arg_42_0, arg_42_3)

	if var_42_1 then
		var_42_1.id = "lootCard_targetEntity_" .. arg_42_2
		var_42_1.entityNum = arg_42_2

		if CONDITIONS[@x"0x6CFF0277F0AC6EDB"]() then
			if var_42_1[@x"0x05A2686A1843D38D"] == @x"0xE9B31C304386DA44" then
				var_42_1:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -800, 450, -430, -258)
			else
				local var_42_2 = -238
				local var_42_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_42_1)
				local var_42_4 = LAYOUT[@x"0x13789AEAB55432EE"](var_42_1)

				var_42_1:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -var_42_3 / 2, var_42_3 / 2, -var_42_4 + var_42_2, var_42_2)
			end
		else
			var_42_1:SetupAnchoredElement(var_42_0)
		end

		if var_42_1.UpdateLootCard then
			var_42_1:UpdateLootCard(arg_42_1)
		end
	end

	if arg_42_0._shouldUpdateLootCardWithView and not arg_42_0._isSubscribedToViewPitchModel then
		var_0_41(arg_42_0, arg_42_1)
	end
end

local function var_0_43(arg_43_0)
	local var_43_0 = arg_43_0._lootEntityList
	local var_43_1 = 0

	for iter_43_0, iter_43_1 in pairs(var_43_0) do
		if iter_43_1.hasValidStem then
			iter_43_1.hasValidStem = false
			var_43_1 = var_43_1 + 1
		else
			local var_43_2 = iter_43_1.stemWidget

			if var_43_2 then
				var_43_2:closeTree()

				iter_43_1.stemWidget = nil
			end

			var_43_0[iter_43_0] = nil
		end
	end

	arg_43_0._stemCount = var_43_1

	if arg_43_0._targetEntityNum == nil or var_43_0[arg_43_0._targetEntityNum] == nil then
		var_0_14(arg_43_0)
	end
end

local function var_0_44(arg_44_0)
	return (DataSources.inGame.HUD.hints.interactiveObject.showInWorld:GetValue(arg_44_0))
end

local function var_0_45(arg_45_0, arg_45_1)
	local var_45_0 = Game[@x"0xB8F1FC98035D8212"](arg_45_1)

	if var_45_0 == nil then
		return
	end

	local var_45_1 = BRLOOT[@x"0x1B14A15E838BFC86"]
	local var_45_2 = not var_0_16() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF55A2434B3E1FE62")
	local var_45_3 = GameType[@x"0xA38AEB1F7B14FA0F"]()
	local var_45_4 = var_45_3 and COMMON_ITEM[@x"0xE739B81D76CFCDBF"] or nil
	local var_45_5 = var_45_3 and COMMON_ITEM[@x"0x32FD2C1F7DBAA8EF"] or nil

	local function var_45_6(arg_46_0)
		if not arg_46_0 then
			return nil
		end

		local var_46_0 = Game[@x"0xB8C8FD9D22E18A5B"](arg_45_1, arg_46_0)

		if not var_46_0 then
			return nil
		end

		if not BRLOOT.USE_GDT then
			return StringTable[@x"0x12DCF0973239E909"](CSV.BRLootBase.file, CSV.BRLootBase.cols.name, var_46_0, CSV.BRLootBase.cols.type)
		end

		local var_46_1 = var_45_1(var_46_0)

		if not var_46_1 then
			return nil
		end

		return var_46_1.type
	end

	local function var_45_7(arg_47_0)
		if var_45_3 then
			local var_47_0 = Game[@x"0xB8C8FD9D22E18A5B"](arg_45_1, arg_47_0)
			local var_47_1 = var_45_4(var_47_0)

			return var_47_1 and var_47_1 == BRLOOT.itemTypes.CACHE
		else
			local var_47_2 = var_45_6(arg_47_0)

			return var_47_2 and (var_47_2 == BRLOOT.itemTypes.CACHE or var_47_2 == BRLOOT.itemTypes.CONTAINER or var_47_2 == BRLOOT.hashedItemTypes.CACHE or var_47_2 == BRLOOT.hashedItemTypes.CONTAINER)
		end
	end

	local function var_45_8(arg_48_0)
		if var_45_3 then
			local var_48_0 = Game[@x"0xB8C8FD9D22E18A5B"](arg_45_1, arg_48_0)
			local var_48_1 = var_45_4(var_48_0)

			return var_48_1 and var_48_1 == BRLOOT.itemTypes.TRADER
		else
			local var_48_2 = var_45_6(arg_48_0)

			return var_48_2 and (var_48_2 == BRLOOT.itemTypes.TRADER or var_48_2 == BRLOOT.hashedItemTypes.TRADER)
		end
	end

	local function var_45_9(arg_49_0)
		if var_45_3 then
			local var_49_0 = Game[@x"0xB8C8FD9D22E18A5B"](arg_45_1, arg_49_0)
			local var_49_1 = var_45_4(var_49_0)
			local var_49_2 = var_45_5(var_49_0)

			return var_49_1 and var_49_1 == BRLOOT.itemTypes.ACTIVITY_STARTER and (not var_49_2 or var_49_2 ~= BRLOOT.itemTypes.STORY)
		else
			local var_49_3 = var_45_6(arg_49_0)

			return var_49_3 and (var_49_3 == BRLOOT.itemTypes.ACTIVITY_STARTER or var_49_3 == BRLOOT.hashedItemTypes.ACTIVITY_STARTER)
		end
	end

	for iter_45_0 = 1, #var_45_0 do
		local var_45_10 = var_45_0[iter_45_0]
		local var_45_11 = var_45_10.scriptableIndex
		local var_45_12 = var_45_10.scriptablePartLocalIndex
		local var_45_13 = Game[@x"0xE347AD899EB9467B"](var_45_11, var_45_12)

		if var_45_13 ~= nil then
			local var_45_14 = arg_45_0._lootEntityList[var_45_13]

			if var_45_14 then
				var_45_14.hasValidStem = true
			else
				local var_45_15 = Game[@x"0x848BD327B86FB656"](arg_45_1, var_45_13, var_45_12)

				if var_45_15 ~= nil then
					local var_45_16 = {
						true,
						hasValidStem = true,
						scriptableIndex = var_45_11,
						scriptableLocalPartIndex = var_45_12,
						lootType = var_45_10.isLoot and var_0_0.LOOT or var_0_0.NON_LOOT,
						lootPosition = var_45_15,
						lootPlacement = var_45_10.lootPosition,
						isScriptableLoot = var_45_10.isLoot,
						isLootContainer = var_45_7(var_45_11),
						isArmoryTrader = var_45_8(var_45_11),
						isContract = var_45_9(var_45_11)
					}

					arg_45_0._lootEntityList[var_45_13] = var_45_16

					var_0_39(arg_45_0, arg_45_1, var_45_16, var_45_2 and var_45_10.showStems)
					var_0_36(arg_45_0, arg_45_1)
				end
			end
		end
	end

	var_0_43(arg_45_0)
end

local function var_0_46(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
	arg_50_0._closeToLoot = false

	local function var_50_0(arg_51_0)
		arg_50_2:SetAlpha(0, arg_51_0 and var_0_10 or 0)

		if CONDITIONS[@x"0xD79B60309BCBEB76"]() then
			arg_50_0:dispatchEventToRoot({
				name = @x"0x81ECEB948F3D6EDB",
				turnOff = false,
				immediate = true,
				scriptableIndex = arg_50_3.scriptableIndex
			})
		end
	end

	if arg_50_2.pinged and arg_50_2.GetLootCardState and arg_50_2:GetLootCardState() ~= LOOT.lootcardState.OFF then
		arg_50_0._waiting = true
		arg_50_0:Wait(var_0_10).onComplete = function()
			var_50_0(arg_50_0._waiting)

			arg_50_0._waiting = false
		end
	elseif not arg_50_0._waiting then
		var_50_0(arg_50_0._waiting)
	end

	if arg_50_0._clampToScreenPosition then
		var_0_37(arg_50_0, arg_50_2, nil, false)
	end

	if arg_50_3.stemWidget then
		var_0_33(arg_50_0, arg_50_1, arg_50_3.stemWidget, true)
		arg_50_3.stemWidget:SetSnapToScreenEdges(true)
	end

	var_0_26(arg_50_0, arg_50_1, LOOT.lootcardState.OFF, arg_50_2)
	ACTIONS.AnimateSequence(arg_50_2, @x"0x5CBBEF841089DA3B")
end

local function var_0_47(arg_53_0, arg_53_1, arg_53_2, arg_53_3, arg_53_4)
	arg_53_0._closeToLoot = false

	var_0_27(arg_53_2, false)

	if arg_53_4 and arg_53_2.UpdateDistance then
		arg_53_2:UpdateDistance(arg_53_1)
	end

	if arg_53_0._clampToScreenPosition then
		var_0_37(arg_53_0, arg_53_2, nil, false)
	end

	var_0_26(arg_53_0, arg_53_1, arg_53_2.pinged and LOOT.lootcardState.FAR_PINGED or LOOT.lootcardState.FAR, arg_53_2)
	var_0_35(arg_53_0, arg_53_2)
	arg_53_2:SetAlpha(1)
end

local function var_0_48(arg_54_0, arg_54_1, arg_54_2, arg_54_3, arg_54_4)
	arg_54_0._closeToLoot = var_0_15() and not arg_54_3.isLootContainer and var_0_20(arg_54_0, arg_54_1) <= arg_54_0._lootCloseDistance

	var_0_27(arg_54_2, true)

	if arg_54_3.stemWidget then
		if not arg_54_0._CloseToLoot then
			var_0_33(arg_54_0, arg_54_1, arg_54_3.stemWidget, not arg_54_0._CloseToLoot)
		end

		arg_54_3.stemWidget:SetSnapToScreenEdges(not arg_54_0._CloseToLoot)
	end

	if arg_54_4 and arg_54_2.UpdateDistance then
		arg_54_2:UpdateDistance(arg_54_1)
	end

	var_0_26(arg_54_0, arg_54_1, arg_54_2.pinged and LOOT.lootcardState.CLOSE_PINGED or LOOT.lootcardState.CLOSE, arg_54_2)
	var_0_35(arg_54_0, arg_54_2)
	arg_54_2:SetAlpha(1)
end

local function var_0_49(arg_55_0, arg_55_1)
	local var_55_0 = var_0_17(arg_55_0)

	if not var_55_0 then
		var_0_14(arg_55_0)

		return
	end

	local var_55_1 = DataSources.inGame.HUD.hints.interactiveObject.button.range:GetValue(arg_55_1)
	local var_55_2 = DataSources.inGame.HUD.hints.interactiveObject.lootCard.shouldShow:GetValue(arg_55_1) == 1
	local var_55_3 = DataSources.inGame.HUD.hints.interactiveObject.popup.shouldShow:GetValue(arg_55_1) == true and var_0_44(arg_55_1)
	local var_55_4 = var_0_19(arg_55_0, var_55_0)
	local var_55_5 = var_55_0.lootType == var_0_0.LOOT and var_55_2 or var_55_0.lootType == var_0_0.NON_LOOT and var_55_3
	local var_55_6 = arg_55_0._previousRange ~= var_55_1 and var_55_5

	if not var_55_4 then
		return
	end

	if arg_55_0._activeCardWidget and arg_55_0._activeCardWidget.data.getWidgetName() ~= var_55_4.data.getWidgetName() then
		var_0_14(arg_55_0)
	end

	arg_55_0._previousRange = var_55_1

	if CONDITIONS[@x"0x662A8202A7E82B82"]() and var_55_1 == var_0_1.NEAR then
		var_55_1 = var_0_1.FAR
	end

	if var_55_1 == var_0_1.FAR or not var_55_5 then
		var_0_46(arg_55_0, arg_55_1, var_55_4, var_55_0)
	elseif var_55_1 == var_0_1.NEAR then
		if not CONDITIONS[@x"0x6CFF0277F0AC6EDB"]() then
			var_0_47(arg_55_0, arg_55_1, var_55_4, var_55_0, var_55_6)
		end
	else
		var_0_48(arg_55_0, arg_55_1, var_55_4, var_55_0, var_55_6)
	end

	arg_55_0._activeCardWidget = var_55_4
end

local function var_0_50(arg_56_0, arg_56_1, arg_56_2)
	if not arg_56_0._activeCardWidget then
		return
	end

	if arg_56_0._activeCardWidget.data.pingable then
		arg_56_0._activeCardWidget.pinged = arg_56_2.pinged
	end

	local var_56_0 = arg_56_0._currentLootcardState:GetValue(arg_56_1)
	local var_56_1 = var_0_25(arg_56_0._currentLootcardState, arg_56_2.pinged)

	if var_56_0 == var_56_1 then
		return
	end

	arg_56_0._currentLootcardState:SetValue(arg_56_1, var_56_1)

	if arg_56_2.calloutMarker and arg_56_0._activeCardWidget.UpdateFeedback then
		arg_56_0._activeCardWidget:UpdateFeedback(arg_56_2.calloutMarker)
	end

	if arg_56_0._activeCardWidget.data.pingable then
		var_0_35(arg_56_0, arg_56_0._activeCardWidget)
	end
end

local function var_0_51(arg_57_0, arg_57_1, arg_57_2)
	if (BRLOOT[@x"0x660E135760371C4B"](arg_57_2) or var_0_44(arg_57_2)) and arg_57_0._lootEntityList[arg_57_1] ~= nil then
		var_0_26(arg_57_0, arg_57_2, LOOT.lootcardState.OFF, nil)

		local var_57_0 = arg_57_0._lootEntityList[arg_57_1]
		local var_57_1 = var_0_19(arg_57_0, var_57_0)

		if var_57_1 and var_57_1.data.pingable then
			ACTIONS.AnimateSequence(var_57_1, @x"0x5CBBEF841089DA3B")
		end

		var_0_42(arg_57_0, arg_57_2, arg_57_1, var_57_0)
		var_0_36(arg_57_0, arg_57_2)

		if var_57_1 then
			if var_57_1.StaticStem then
				var_0_32(arg_57_0, var_57_1, true)
			end

			if var_57_1.data.pingable then
				var_57_1.pinged = false
			end
		end
	else
		var_0_14(arg_57_0)
	end

	arg_57_0._lastEntityNum = arg_57_1
end

local function var_0_52(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_58_2)

	if var_58_0 == nil or arg_58_0[var_58_0] then
		return
	end

	arg_58_0[var_58_0] = arg_58_0:Wait(1)
	arg_58_0[var_58_0].onComplete = function()
		if not arg_58_0 then
			return
		end

		arg_58_0[var_58_0] = nil

		var_0_51(arg_58_0, var_58_0, arg_58_1)
	end
end

local function var_0_53(arg_60_0, arg_60_1)
	arg_60_0._lootcardWidgets = {}

	for iter_60_0, iter_60_1 in pairs(var_0_3) do
		if iter_60_1.shouldBuild() then
			local var_60_0 = iter_60_1.getWidgetName()

			if String.IsNilOrEmpty(var_60_0) then
				LUI.FlowManager.RequestDevErrorPopup("InGameLootCardManager", "There is no valid lootcard to build")
			else
				local var_60_1 = MenuBuilder.BuildRegisteredType(var_60_0, {
					controllerIndex = arg_60_1,
					CenterAligned = iter_60_1.centerAligned
				})

				var_60_1.data = iter_60_1, arg_60_0:addElement(var_60_1)

				table.insert(arg_60_0._lootcardWidgets, var_60_1)
			end
		end
	end

	var_0_14(arg_60_0)
end

local function var_0_54(arg_61_0, arg_61_1)
	local var_61_0 = MenuBuilder.BuildRegisteredType(@x"0x3DE0ABF326ADD1F8", {
		controllerIndex = arg_61_1
	})

	var_61_0.id = "loot_stem_"

	var_61_0:SetupCmsLine()
	var_61_0:SetAlpha(0)

	arg_61_0.CMSLine = var_61_0

	arg_61_0:addElement(var_61_0)
end

local function var_0_55(arg_62_0, arg_62_1)
	local var_62_0 = DataSources.inGame.HUD.hints.interactiveObject.lootCard
	local var_62_1 = var_62_0.targetEntity:GetModel(arg_62_1)
	local var_62_2 = var_62_0.targetEntityOverride:GetModel(arg_62_1)
	local var_62_3 = var_62_0.shouldShow:GetModel(arg_62_1)
	local var_62_4 = DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity:GetModel(arg_62_1)

	if CONDITIONS[@x"0xD79B60309BCBEB76"]() then
		arg_62_0:addEventHandler(@x"0x5058727D8B8D61CF", function(arg_63_0, arg_63_1)
			var_0_50(arg_63_0, arg_62_1, arg_63_1)
		end)
	end

	arg_62_0:SubscribeToModel(var_62_0.newLootNearby:GetModel(arg_62_1), function(arg_64_0)
		var_0_30(arg_62_0, arg_62_1)
	end)
	arg_62_0:SubscribeToModel(DataSources.inGame.player.inADS:GetModel(arg_62_1), function(arg_65_0)
		var_0_29(arg_62_0, arg_62_1)
	end)
	arg_62_0:SubscribeToModel(DataSources.inGame.player.posx:GetModel(arg_62_1), function(arg_66_0)
		var_0_29(arg_62_0, arg_62_1)
	end)
	arg_62_0:SubscribeToModel(var_62_4, function(arg_67_0)
		var_0_52(arg_62_0, arg_62_1, arg_67_0)
	end, false)
	arg_62_0:SubscribeToModel(var_62_1, function(arg_68_0)
		var_0_52(arg_62_0, arg_62_1, arg_68_0)
	end, false)
	arg_62_0:SubscribeToModel(var_62_3, function(arg_69_0)
		var_0_30(arg_62_0, arg_62_1)
		var_0_52(arg_62_0, arg_62_1, var_62_1)

		if arg_62_0._activeCardWidget and arg_62_0._activeCardWidget.UpdateLootCard then
			arg_62_0._activeCardWidget:UpdateLootCard(arg_62_1)
		end
	end)
	arg_62_0:registerOmnvarHandler(@o"0x1043479D20DC6F62", function(arg_70_0, arg_70_1)
		arg_70_0:SetAlpha(arg_70_1.value > 0 and 0 or 1)
	end)
end

local function var_0_56(arg_71_0, arg_71_1, arg_71_2)
	arg_71_0.UpdateLootData = var_0_45
	arg_71_0.UpdateLootCard = var_0_49
	arg_71_0._lootEntityList = {}
	arg_71_0._stemCount = 0
	arg_71_0._currentLootcardState = LUI.DataSourceInControllerModel.new("alwaysLoaded.lootCardState")
	arg_71_0._lootCloseDistance = LOOT_CARDS[@x"0xC184706E70F34606"]()
	arg_71_0._shouldUpdateLootCardWithView = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB5A547518E6FBE24")

	var_0_53(arg_71_0, arg_71_1)
	var_0_54(arg_71_0, arg_71_1)
	var_0_55(arg_71_0, arg_71_1)
end

function InGameLootCardManager(arg_72_0, arg_72_1)
	local var_72_0 = ACTIONS
	local var_72_1 = LUI
	local var_72_2 = var_72_1.UIElement.new()

	var_72_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_72_2.id = @x"0x7C0EA1DC425F68D3"

	local var_72_3 = arg_72_1 and arg_72_1.controllerIndex
	local var_72_4 = var_72_1.ValidateControllerIndex(var_72_2, var_72_3)

	local function var_72_5()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x7CE695B841B2B9F5"]:GetValue(var_72_4) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x7CE695B841B2B9F5"]:GetValue(var_72_4) == false then
			var_72_0[@x"0x6E4CCD88138CAB7F"](var_72_2)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x7CE695B841B2B9F5"]:GetValue(var_72_4) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x7CE695B841B2B9F5"]:GetValue(var_72_4) == true then
			var_72_0[@x"0x2BD5DC37F3C3A684"](var_72_2)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x7CE695B841B2B9F5"]:AddSubscriber(var_72_2, var_72_4, var_72_5)
	var_0_56(var_72_2, var_72_4, arg_72_1)

	return var_72_2
end

MenuBuilder.registerType(@x"0x7C0EA1DC425F68D3", InGameLootCardManager)
LockTable(_M)
