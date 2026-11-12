OBJECTIVEWIDGET = OBJECTIVEWIDGET or {}

local var_0_0 = -0.6
local var_0_1 = -0.6
local var_0_2 = -0.6
local var_0_3

OBJECTIVEWIDGET[@x"0x30C151500151F917"] = -1

local var_0_4 = 100
local var_0_5 = 96

requireUnlessHotload(@a"0x39D0FE215E79A652", @x"0x7695BE997A796281")

local function var_0_6(arg_1_0, arg_1_1)
	arg_1_0.LastStandDownedContainer = MenuBuilder.BuildRegisteredType(@x"0x7695BE997A796281", {
		isManualLastStandDownedContainer = true,
		controllerIndex = arg_1_1
	})
	arg_1_0.LastStandDownedContainer.id = "LastStandDownedContainer"

	arg_1_0:addElement(arg_1_0.LastStandDownedContainer)
	arg_1_0._registrationScope.addCleanup(function()
		if arg_1_0.LastStandDownedContainer then
			arg_1_0:RemoveElement(arg_1_0.LastStandDownedContainer)
			arg_1_0.LastStandDownedContainer:closeTree()

			arg_1_0.LastStandDownedContainer = nil
		end

		if arg_1_0[@x"0xDBFF4CC56C2092F0"] then
			arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
		end
	end)
	arg_1_0.LastStandDownedContainer:SetAnchorsAndPosition(0, 1, 0, 1, -146, 274, -30, 170)
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0.LastStandDownedContainer then
		arg_3_0.LastStandDownedContainer:SetupDownedTimerProgress(arg_3_1, arg_3_2)
	end
end

local function var_0_8(arg_4_0, arg_4_1)
	arg_4_1 = arg_4_1 or false

	if arg_4_0[@x"0x8C74DBD60EFA7833"] then
		arg_4_0[@x"0x8C74DBD60EFA7833"]:SetVisible(arg_4_1)
	end

	if arg_4_0[@x"0x6E0D81A2C2894648"] then
		arg_4_0[@x"0x6E0D81A2C2894648"]:SetVisible(arg_4_1)
	end
end

local function var_0_9(arg_5_0, arg_5_1)
	arg_5_1 = arg_5_1 or 1

	if arg_5_0[@x"0x8C74DBD60EFA7833"] then
		arg_5_0[@x"0x8C74DBD60EFA7833"]:SetScale(arg_5_1)
	end

	if arg_5_0[@x"0x6E0D81A2C2894648"] then
		arg_5_0[@x"0x6E0D81A2C2894648"]:SetScale(arg_5_1)
	end
end

local function var_0_10(arg_6_0, arg_6_1)
	arg_6_1 = arg_6_1 or 0

	if arg_6_0[@x"0x8C74DBD60EFA7833"] then
		arg_6_0[@x"0x8C74DBD60EFA7833"]:SetSaturationCorrection(arg_6_1)
	end

	if arg_6_0[@x"0x6E0D81A2C2894648"] then
		arg_6_0[@x"0x6E0D81A2C2894648"]:SetSaturationCorrection(arg_6_1)
	end
end

local function var_0_11(arg_7_0, arg_7_1, arg_7_2)
	if OBJECTIVE[@x"0x1402ACFFF5C42C82"](arg_7_2) then
		if arg_7_0.LastStandDownedContainer == nil then
			var_0_6(arg_7_0, arg_7_1)
			arg_7_0.LastStandDownedContainer:SetupDownedTimerState(arg_7_1, "revive")
			arg_7_0.LastStandDownedContainer:SetupDownedPromptState(arg_7_1, "")

			if arg_7_0[@x"0xDBFF4CC56C2092F0"] then
				arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
			end

			var_0_8(arg_7_0, false)

			if CONDITIONS[@x"0x12C48D5B610E0013"]() and not CONDITIONS[@x"0xD6C244C90BFF840E"]() then
				arg_7_0.LastStandDownedContainer:SetScale(var_0_0)
			else
				ACTIONS.AnimateSequence(arg_7_0, @x"0x085A686BABB52D40")
			end
		end
	elseif OBJECTIVE[@x"0xE9695730E4EB816D"](arg_7_2) then
		var_0_7(arg_7_0, arg_7_1, arg_7_2.progress)
		var_0_8(arg_7_0, false)
	elseif OBJECTIVE[@x"0x9A0E03E445E9EB61"](arg_7_2) then
		if arg_7_0[@x"0xDBFF4CC56C2092F0"] then
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetScale(var_0_1)
		end

		arg_7_0.Distance:SetAlpha(0, 120)
		var_0_9(arg_7_0, var_0_1)
	elseif arg_7_2.icon == "ui_map_icon_elite_crown" then
		if arg_7_0[@x"0xDBFF4CC56C2092F0"] then
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetScale(var_0_2)
		end

		var_0_8(arg_7_0, false)
	elseif arg_7_2.icon == "ui_map_icon_obj_intel" then
		local var_7_0 = not arg_7_2.showProgress

		arg_7_0:SetVisible(var_7_0)
		var_0_8(arg_7_0, false)
	end
end

local function var_0_12(arg_8_0)
	return arg_8_0._pinned
end

local function var_0_13(arg_9_0)
	local var_9_0

	if arg_9_0._data and not arg_9_0._data.showProgress and CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_9_0 = @x"0x7AD8904F6831031F"
	end

	return var_9_0
end

local function var_0_14(arg_10_0, arg_10_1)
	if not arg_10_0.SetScreenCenterRadius then
		return
	end

	arg_10_0._fadeDisabled = arg_10_1

	local var_10_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_10_1 = var_10_0[@x"0xFF7F5CEE8F9589A9"]
	local var_10_2 = var_10_0[@x"0xBB0FA85DFB2FD745"]
	local var_10_3 = var_10_0[@x"0x36667F8932951FFC"]
	local var_10_4 = var_10_0[@x"0x05664020F37D1236"]
	local var_10_5 = arg_10_0._inADS and var_10_2 or not arg_10_0._inADS and var_10_4 or 0
	local var_10_6 = arg_10_0._inADS and var_10_1 or not arg_10_0._inADS and var_10_3 or 100

	arg_10_0:SetScreenCenterRadius(arg_10_1 and var_10_5 or var_10_6)
end

local function var_0_15(arg_11_0, arg_11_1)
	if not arg_11_1 or arg_11_1 == OBJECTIVEWIDGET[@x"0x30C151500151F917"] and not arg_11_0._isDimmed then
		return
	end

	local var_11_0 = LUI.HudManager.GetObjectiveData(arg_11_0._controllerIndex)

	if arg_11_0._objectiveIndex and not arg_11_0._isDimmed and arg_11_1 ~= var_11_0[arg_11_0._objectiveIndex].objectiveId then
		ACTIONS.AnimateSequence(arg_11_0, @x"0x6E254074FBEE8E0D")

		arg_11_0._isDimmed = true
	elseif arg_11_0._isDimmed and (arg_11_1 == OBJECTIVEWIDGET[@x"0x30C151500151F917"] or arg_11_1 == var_11_0[arg_11_0._objectiveIndex].objectiveId) then
		ACTIONS.AnimateSequence(arg_11_0, @x"0xDD823BCECAD199B2")

		arg_11_0._isDimmed = false
	end
end

local function var_0_16(arg_12_0)
	local var_12_0 = var_0_13(arg_12_0)

	if not arg_12_0._inADS and not arg_12_0._pinned then
		arg_12_0._pinnedInAds = false

		ACTIONS.AnimateSequence(arg_12_0, var_12_0)
	elseif arg_12_0._inADS and not arg_12_0._pinned then
		if arg_12_0._pinnedInAds then
			arg_12_0._pinnedInAds = false

			ACTIONS.AnimateSequence(arg_12_0, @x"0xEE4B30A0832B2E77")
		else
			ACTIONS.AnimateSequence(arg_12_0, var_12_0)
		end
	elseif not arg_12_0._inADS and arg_12_0._pinned then
		if arg_12_0._pinnedInAds then
			arg_12_0._pinnedInAds = false

			ACTIONS.AnimateSequence(arg_12_0, @x"0xBA0CF38B191908AD")
		end
	elseif arg_12_0._inADS and arg_12_0._pinned then
		arg_12_0._pinnedInAds = true

		ACTIONS.AnimateSequence(arg_12_0, @x"0xC169D5C5B3DFAF66")
	end

	var_0_14(arg_12_0, arg_12_0.fade_disabled)
end

local function var_0_17(arg_13_0)
	if not arg_13_0._isRealismMode then
		local var_13_0 = arg_13_0._data.showDistance and (arg_13_0._onScreen or arg_13_0._isSnapped) and arg_13_0._currentObjectiveState == OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT and not arg_13_0._pinned

		if arg_13_0._showDistance ~= var_13_0 and arg_13_0[@x"0xDD6FBD38986B7842"] then
			arg_13_0[@x"0xDD6FBD38986B7842"]:SetAlpha(var_13_0 and 1 or 0, 120)

			arg_13_0._showDistance = var_13_0
		end

		if arg_13_0[@x"0xC9827F73D5DDCDDE"] and arg_13_0[@x"0xC9827F73D5DDCDDE"]._showContestedMeter or arg_13_0._isLocked then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x3EF7A21A81B139D4")
		else
			ACTIONS.AnimateSequence(arg_13_0, @x"0x1F8972BBCB33A5B5")
		end
	end

	if (CONDITIONS[@x"0x7BF7F838E4255856"]() or CONDITIONS[@x"0x775102C5AE654F93"]()) and arg_13_0[@x"0x809CF27880B977E9"] then
		local var_13_1 = DataSources.inGame.HUD.bombPlantedA:GetValue(arg_13_0._controllerIndex)
		local var_13_2 = DataSources.inGame.HUD.bombPlantedB:GetValue(arg_13_0._controllerIndex)
		local var_13_3 = DataSources.inGame.MP.hardpointTimer:GetValue(arg_13_0._controllerIndex) > 0

		if var_13_1 or var_13_2 or var_13_3 then
			if arg_13_0[@x"0xDD6FBD38986B7842"] then
				arg_13_0[@x"0xDD6FBD38986B7842"]:SetAlpha(0, 0)
			end

			arg_13_0._showDistance = false
		elseif arg_13_0[@x"0xDD6FBD38986B7842"] then
			arg_13_0[@x"0xDD6FBD38986B7842"]:SetAlpha(1, 0)

			arg_13_0._showDistance = true
		end
	end
end

local function var_0_18(arg_14_0)
	if not arg_14_0._scaled and (not arg_14_0._onScreen or arg_14_0._isSnapped) and not arg_14_0._pinned then
		local var_14_0 = @x"0x5D9DFBB82160E74F"

		ACTIONS.AnimateSequence(arg_14_0, var_14_0)

		arg_14_0._scaled = true
	end
end

local function var_0_19(arg_15_0)
	if arg_15_0._scaled then
		local var_15_0 = @x"0xCF2BCE04B75433DC"

		ACTIONS.AnimateSequence(arg_15_0, var_15_0)

		arg_15_0._scaled = false
	end
end

local function var_0_20(arg_16_0)
	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x383602757C18F10A"]() or GameType[@x"0x7C6200D94AE245C9"]() then
		return
	end

	if not var_0_3 then
		var_0_3 = arg_16_0

		var_0_18(arg_16_0)
	elseif arg_16_0._currentDistance and var_0_3._currentDistance and arg_16_0._currentDistance < var_0_3._currentDistance then
		var_0_19(var_0_3)

		var_0_3 = arg_16_0

		var_0_18(arg_16_0)
	elseif var_0_3._onScreen then
		var_0_19(var_0_3)
	else
		var_0_18(var_0_3)
	end
end

local function var_0_21(arg_17_0, arg_17_1)
	if not arg_17_1 or not arg_17_1[@x"0x44B612BA739B38F0"] then
		return
	end

	local var_17_0 = arg_17_1[@x"0x44B612BA739B38F0"]:GetValue(arg_17_0._controllerIndex)

	if arg_17_0._isLocked ~= var_17_0 then
		arg_17_0._isLocked = var_17_0
	end

	if CONDITIONS[@x"0xBAF907CA21406F17"]() and arg_17_0._isLocked and not arg_17_0.SkirmishIsLockTimerSet then
		local var_17_1 = DataSources.inGame.MP.match.skrTimer:GetValue(arg_17_0._controllerIndex)

		arg_17_0[@x"0x40711776DA447526"][@x"0x443AE72C7FFF1571"]:setEndTime(var_17_1)

		arg_17_0.SkirmishIsLockTimerSet = true
	end

	var_0_17(arg_17_0)
	var_0_20(arg_17_0)
end

local function var_0_22(arg_18_0, arg_18_1)
	if arg_18_1 == nil then
		return
	end

	if not (arg_18_1.type == OBJECTIVE[@x"0xF5F3F8B6934A1EE8"][@x"0x2FCE30CB8E3C8185"]) then
		ACTIONS.AnimateSequence(arg_18_0, "HideObjectiveCountdownTimer")
	elseif not arg_18_0._objectiveData[@x"0x0407547FE6C09526"]:GetValue(arg_18_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_18_0, "HideObjectiveCountdownTimer")
		arg_18_0.Distance:SetVisible(true)
	else
		ACTIONS.AnimateSequence(arg_18_0, "ShowObjectiveCountdownTimer")
		arg_18_0.Distance:SetVisible(false)
		OBJECTIVE[@x"0x0BF1CAD0EE581410"](arg_18_0[@x"0x2152AA29BCCB7918"][@x"0x443AE72C7FFF1571"], arg_18_0._data.progress)
	end
end

local function var_0_23(arg_19_0)
	local var_19_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_19_1 = var_19_0 and var_19_0[@x"0x54710D4E932C83CD"] or false

	if arg_19_0.Icon and var_19_1 then
		arg_19_0.Icon:SetVisible(false)
	else
		if arg_19_0.IconAdd then
			arg_19_0.IconAdd:SetVisible(false)
		end

		if arg_19_0.IconBacker then
			arg_19_0.IconBacker:SetVisible(false)
		end
	end
end

local function var_0_24(arg_20_0)
	if arg_20_0._currentObjectiveState ~= OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT then
		return
	end

	local var_20_0 = CONDITIONS[@x"0x715C71A9210D3F8C"]() or arg_20_0._data.showProgress and arg_20_0._background ~= 2

	if arg_20_0._progressVisible ~= var_20_0 then
		arg_20_0._progressVisible = var_20_0

		if arg_20_0[@x"0xBAFC51EC1AB0FEEE"] then
			arg_20_0[@x"0xBAFC51EC1AB0FEEE"]:SetVisible(arg_20_0._progressVisible)
		elseif arg_20_0[@x"0x00F69CDF0A370969"] then
			arg_20_0[@x"0x00F69CDF0A370969"]:SetVisible(arg_20_0._progressVisible)
		end
	end
end

local function var_0_25(arg_21_0, arg_21_1)
	if not arg_21_1.pinned and arg_21_1.objectiveState ~= nil and arg_21_1.objectiveState > OBJECTIVE.ObjectiveUpgradeStates.NOT_UPGRADED then
		ACTIONS.AnimateSequence(arg_21_0, @x"0xE74ED5030A314410")

		arg_21_0._upgradeHidden = false
	elseif arg_21_0._upgradeHidden ~= true then
		ACTIONS.AnimateSequence(arg_21_0, @x"0x08773A5871B9E26F")

		arg_21_0._upgradeHidden = true
	end
end

local function var_0_26(arg_22_0)
	if not arg_22_0[@x"0xD528BA0C66DF2DFE"] then
		return
	end

	local var_22_0 = arg_22_0[@x"0x310D0A4039E21E83"] and arg_22_0[@x"0x310D0A4039E21E83"] or arg_22_0._options.dataContext

	if not var_22_0 then
		return
	end

	local var_22_1 = var_22_0[@x"0x4D61D5F2CEFFBE8D"]:GetValue(arg_22_0._controllerIndex)

	if arg_22_0._pulsate ~= var_22_1 then
		arg_22_0._pulsate = var_22_1

		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4B82195B627DED9A"]() then
			arg_22_0.Pulse:SetAlpha(var_22_1 and 1 or 0, 250)

			if not var_22_1 then
				return
			end

			local var_22_2 = var_22_0[@x"0x8E0CD2015EB16CF2"]:GetValue(arg_22_0._controllerIndex)
			local var_22_3 = var_22_0[@x"0x52F9FD4B036068A7"]:GetValue(arg_22_0._controllerIndex)
			local var_22_4 = var_22_0[@x"0x4FA540A937C5D9BB"]:GetValue(arg_22_0._controllerIndex)

			if var_22_2 > 0 then
				arg_22_0:Wait(var_22_4 > 0 and var_22_4 * var_22_2 or OBJECTIVE.MinPulseAnimDuration * var_22_2).onComplete = function()
					arg_22_0.Pulse:SetAlpha(0, 100)
					var_22_0[@x"0x4D61D5F2CEFFBE8D"]:SetValue(arg_22_0._controllerIndex, false)

					arg_22_0._pulsate = false
				end
			elseif var_22_3 > 0 then
				arg_22_0:Wait(1000 * var_22_3).onComplete = function()
					arg_22_0.Pulse:SetAlpha(0, 100)
					var_22_0[@x"0x4D61D5F2CEFFBE8D"]:SetValue(arg_22_0._controllerIndex, false)

					arg_22_0._pulsate = false
				end
			end
		end
	end
end

local function var_0_27(arg_25_0)
	local var_25_0 = arg_25_0[@x"0x310D0A4039E21E83"] and arg_25_0[@x"0x310D0A4039E21E83"] or arg_25_0._options.dataContext

	if not var_25_0 then
		return
	end

	local var_25_1 = var_25_0[@x"0x97807CD843B0B185"][@x"0x70D885806B56289E"]:GetValue(arg_25_0._controllerIndex)

	if arg_25_0._crossfade ~= var_25_1 then
		arg_25_0._crossfade = var_25_1

		if not var_25_1 then
			return
		end

		local var_25_2 = var_25_0[@x"0x97807CD843B0B185"][@x"0xB1E5E28E4479A274"]:GetValue(arg_25_0._controllerIndex)
		local var_25_3 = var_25_0[@x"0x97807CD843B0B185"][@x"0x8AF203AC9DD3208D"]:GetValue(arg_25_0._controllerIndex)

		if var_25_2 > 0 then
			arg_25_0:Wait(OBJECTIVE.MinPulseAnimDuration * var_25_2).onComplete = function()
				var_25_0[@x"0x97807CD843B0B185"][@x"0x70D885806B56289E"]:SetValue(arg_25_0._controllerIndex, false)

				arg_25_0._crossfade = false
			end
		elseif var_25_3 > 0 then
			arg_25_0:Wait(1000 * var_25_3).onComplete = function()
				var_25_0[@x"0x97807CD843B0B185"][@x"0x70D885806B56289E"]:SetValue(arg_25_0._controllerIndex, false)

				arg_25_0._crossfade = false
			end
		end
	end
end

local function var_0_28(arg_28_0)
	if arg_28_0._currentObjectiveState ~= OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT then
		return
	end

	local var_28_0 = arg_28_0._objectiveData[@x"0x2F914CD293F27137"]:GetValue(arg_28_0._controllerIndex)

	if arg_28_0._pinged ~= var_28_0 then
		arg_28_0._pinged = var_28_0

		local var_28_1 = arg_28_0._tacOpsMapSettings and arg_28_0._tacOpsMapSettings or OBJECTIVE[@x"0x963EE6ED7A1B0C49"](arg_28_0._options)

		if arg_28_0._pinged then
			var_28_1.minScale = 0.75
			var_28_1.maxScale = 0.75
			var_28_1.startFadeDistance = nil
			var_28_1.endFadeDistance = nil
			var_28_1.parachutingStartFadeDistance = nil
			var_28_1.parachutingEndFadeDistance = nil
			var_28_1.enableDistanceBasedSnapCheck = false

			arg_28_0:SetAlpha(1)
		else
			var_28_1.rotateElements = {
				arg_28_0.Arrow
			}
			var_28_1.enableDistanceBasedSnapCheck = true
		end

		if not var_28_1.disableInitialOffsets then
			local var_28_2, var_28_3, var_28_4, var_28_5 = ANCHORED[@x"0x84534F996866AEC7"](not arg_28_0._pinged)

			var_28_1.edgeOffsetLeft = var_28_2
			var_28_1.edgeOffsetRight = var_28_3
			var_28_1.edgeOffsetTop = var_28_4
			var_28_1.edgeOffsetBottom = var_28_5
		end

		if arg_28_0._objectiveData[@x"0x3D204B84F2909ABB"]:GetValue(arg_28_0._controllerIndex) then
			var_28_1.snapToScreenEdges = false
		end

		arg_28_0:SetupAnchoredElement(var_28_1)
	end
end

local function var_0_29(arg_29_0)
	local var_29_0 = arg_29_0._tacOpsMapSettings and arg_29_0._tacOpsMapSettings or OBJECTIVE[@x"0x963EE6ED7A1B0C49"](arg_29_0._options)
	local var_29_1 = arg_29_0._objectiveData[@x"0x3D204B84F2909ABB"]:GetValue(arg_29_0._controllerIndex)

	if arg_29_0._snappingToScreenEdgesDisabled ~= var_29_1 then
		arg_29_0._snappingToScreenEdgesDisabled = var_29_1
		var_29_0.snapToScreenEdges = not var_29_1

		arg_29_0:SetupAnchoredElement(var_29_0)
	end
end

local function var_0_30(arg_30_0, arg_30_1, arg_30_2)
	if arg_30_0._background ~= arg_30_1 or arg_30_2 then
		arg_30_0._background = arg_30_1

		local var_30_0 = not CONDITIONS[@x"0x22E43E352AC19FBA"]() and not CONDITIONS[@x"0xD6BEB1F24E42C17E"]()
		local var_30_1 = arg_30_0._objectiveData[@x"0x4E0C8A18E635803E"]:GetValue(arg_30_0._controllerIndex)

		if var_30_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] and var_30_0 then
			var_30_1 = arg_30_0._previousSide
		end

		local var_30_2 = nil or OBJECTIVE[@x"0x9E9F7E53AEE318CC"](arg_30_0._background, var_30_1)

		if arg_30_0.Frame then
			arg_30_0.Frame:SetVisible(arg_30_0._progressVisible)
			arg_30_0.Frame:SetAlpha(0.8)
		end

		if arg_30_0.BackgroundFrame then
			arg_30_0.BackgroundFrame:SetVisible(arg_30_0._progressVisible)

			local var_30_3 = GameType[@x"0x5F8A2DC54310EEBF"]()
			local var_30_4 = var_30_3 and var_30_3[@x"0x946F4C0135039A9E"] or 0.8

			arg_30_0.BackgroundFrame:SetAlpha(var_30_4)
		end

		local var_30_5 = OBJECTIVE[@x"0x135FD0A0C08F10DD"](var_30_1)

		if var_30_5 and not String.IsNilOrEmpty(var_30_5.icon) and arg_30_0.Pulse then
			arg_30_0.Pulse:setImage(RegisterMaterial(var_30_5.icon))
		end

		if arg_30_0[@x"0xBFBDF1B2583A6879"] and (arg_30_0._objectiveData[@x"0x4E0C8A18E635803E"]:GetValue(arg_30_0._controllerIndex) ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] or not var_30_0) then
			if var_30_2.plateImageLeft ~= OBJECTIVE[@x"0xCD052C90903F5551"] and var_30_2.plateImageRight == OBJECTIVE[@x"0xCD052C90903F5551"] then
				ACTIONS.AnimateSequence(arg_30_0[@x"0xBFBDF1B2583A6879"], @x"0xC7E1C90BC2BB91DB")
				arg_30_0[@x"0xBFBDF1B2583A6879"][@x"0xA520E785FCA11334"]:setImage(RegisterMaterial(var_30_2.plateImageLeft))
				arg_30_0[@x"0xBFBDF1B2583A6879"][@x"0xD3829068E494EF41"]:setImage(RegisterMaterial(OBJECTIVE[@x"0x47231B4552815716"]))
			else
				ACTIONS.AnimateSequence(arg_30_0[@x"0xBFBDF1B2583A6879"], @x"0x1F011A382D924751")
				arg_30_0[@x"0xBFBDF1B2583A6879"][@x"0xA520E785FCA11334"]:setImage(RegisterMaterial(var_30_2.plateImageLeft))
				arg_30_0[@x"0xBFBDF1B2583A6879"][@x"0xD3829068E494EF41"]:setImage(RegisterMaterial(var_30_2.plateImageRight))
			end

			if arg_30_0._objectiveData[@x"0x4E0C8A18E635803E"]:GetValue(arg_30_0._controllerIndex) == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] then
				ACTIONS.AnimateSequence(arg_30_0, arg_30_0._previousSide and arg_30_0._previousSide == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] and @x"0x0DCF396F1488C432" or @x"0x2E412E5F5A9777C5")
			elseif arg_30_0._objectiveData[@x"0x4E0C8A18E635803E"]:GetValue(arg_30_0._controllerIndex) == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
				ACTIONS.AnimateSequence(arg_30_0, arg_30_0._previousSide and arg_30_0._previousSide == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] and @x"0xFD4A5B0372E62FED" or @x"0xC5F25F9A6B134724")
			else
				ACTIONS.AnimateSequence(arg_30_0, @x"0xC5F25F9A6B134724")
			end
		end
	end
end

local function var_0_31(arg_31_0)
	if arg_31_0._currentObjectiveState ~= OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT then
		return
	end

	local var_31_0 = arg_31_0._objectiveData[@x"0x5F82477707AD620F"]:GetValue(arg_31_0._controllerIndex)

	if arg_31_0._isIgnoringPinnedState and arg_31_0._pinged then
		var_31_0 = false
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x87922FDC145A9D5A"]() then
		arg_31_0:SetVisible(not var_31_0)

		if not CONDITIONS[@x"0x291907F0CC76FFCE"](arg_31_0._controllerIndex) and not CONDITIONS[@x"0x22E43E352AC19FBA"]() then
			ACTIONS.AnimateSequence(arg_31_0, @x"0x45713911C171984E")
		end
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		if arg_31_0._pinned ~= var_31_0 then
			arg_31_0._pinned = var_31_0

			local var_31_1 = var_0_13(arg_31_0)

			if not arg_31_0._pinned then
				ACTIONS.AnimateSequence(arg_31_0, var_31_1)
			end

			if arg_31_0._isRealismMode and arg_31_0.Distance then
				arg_31_0.Distance:SetAlpha(0, 0)
				arg_31_0.ObjectiveTitle:SetAlpha(0, 0)
			end

			var_0_30(arg_31_0)
			var_0_17(arg_31_0)
			var_0_24(arg_31_0)
			var_0_20(arg_31_0)

			if CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0xB58CDCC34C6EE4CF") then
				var_0_15(arg_31_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x8BCF5CA686AF985A"]:GetValue(arg_31_0._controllerIndex))
			end
		end
	else
		arg_31_0:SetSnapToScreenEdges(var_31_0)
	end
end

local function var_0_32(arg_32_0)
	var_0_17(arg_32_0)
	var_0_24(arg_32_0)
	var_0_20(arg_32_0)
end

local function var_0_33(arg_33_0)
	if arg_33_0._currentObjectiveState ~= OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT or arg_33_0._initialReveal == false then
		return
	end

	OBJECTIVEWIDGET[@x"0x2D59DC3CA1D12C0B"]("Reveal animation played on element Objective.")

	if CONDITIONS[@x"0x715C71A9210D3F8C"]() or GameType[@x"0xCBB434074496F24D"](arg_33_0._controllerIndex) then
		arg_33_0:Update(arg_33_0._data)

		return
	end

	local var_33_0 = @x"0xE0791D4E5D198C87"

	if Engine[@x"0x2A7169C758C02A72"]() or arg_33_0._background == 0 or arg_33_0._background == 9 then
		var_33_0 = @x"0xB008FB6E735862B5"
	end

	local var_33_1 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_33_2 = var_33_1[@x"0xA205AEA47E9A182A"]
	local var_33_3 = var_33_1[@x"0x2E5143352610B61F"] or 500
	local var_33_4 = LUI.EASING.inOutQuadratic

	if CONDITIONS[@x"0xB74423E76DECE3E4"](arg_33_0) then
		arg_33_0._initialReveal = false
		var_33_3 = var_33_1[@x"0x2E5143352610B61F"] or 1000
		var_33_0 = @x"0xAFAFFF6E730C40AB"
	end

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		var_33_4 = LUI.EASING.inOutQuintic
	end

	arg_33_0._currentObjectiveState = OBJECTIVE[@x"0xA1DF222ED382B589"].REVEAL

	arg_33_0:GetDataSource(arg_33_0._controllerIndex)[@x"0xEE72EA976E281AD0"]:SetValue(arg_33_0._controllerIndex, OBJECTIVE[@x"0xA1DF222ED382B589"].REVEAL)
	arg_33_0:Update(arg_33_0._data)
	arg_33_0:SetAnchoringAmount(0)

	if not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		ACTIONS.AnimateSequence(arg_33_0, var_33_0)

		if arg_33_0[@x"0xD85ADD76ABB78A4A"] and CONDITIONS[@x"0x87C31F250C40975D"]() then
			arg_33_0[@x"0xD85ADD76ABB78A4A"]:SetAlpha(0, 0)
		end
	end

	if not arg_33_0._isRealismMode and arg_33_0._showDistance then
		ACTIONS.AnimateSequence(arg_33_0, @x"0x5754CC96DBCDE98B")
	end

	if CONDITIONS[@x"0x893D2D50BFE84125"]() then
		ACTIONS.AnimateSequence(arg_33_0, @x"0x2F3CB5F93AA49EAA")
	end

	arg_33_0:SetAnchoringAmount(0, var_33_2).onComplete = function()
		arg_33_0:SetAnchoringAmount(1, var_33_3, var_33_4).onComplete = function()
			arg_33_0._currentObjectiveState = OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT
			arg_33_0._options.disableInitialOffsets = false

			arg_33_0:GetDataSource(arg_33_0._controllerIndex)[@x"0xEE72EA976E281AD0"]:SetValue(arg_33_0._controllerIndex, OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT)
			OBJECTIVEWIDGET[@x"0x9FCBA4DC054050C4"](arg_33_0)
			arg_33_0:Update(arg_33_0._data)

			if CONDITIONS[@x"0x87C31F250C40975D"]() then
				local var_35_0 = 1000

				arg_33_0:Wait(var_35_0).onComplete = function()
					OBJECTIVE[@x"0xBCCA42B737B56016"](arg_33_0, arg_33_0._controllerIndex)
				end
			end
		end
	end
end

local function var_0_34(arg_37_0)
	if arg_37_0._currentObjectiveState ~= OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT then
		return
	end

	ACTIONS.AnimateSequence(arg_37_0, @x"0x442DD228A6B088F7")

	arg_37_0._currentObjectiveState = OBJECTIVE[@x"0xA1DF222ED382B589"].COMPLETE

	arg_37_0:GetDataSource(arg_37_0._controllerIndex)[@x"0xEE72EA976E281AD0"]:SetValue(arg_37_0._controllerIndex, OBJECTIVE[@x"0xA1DF222ED382B589"].COMPLETE)
end

local function var_0_35(arg_38_0)
	if arg_38_0._currentObjectiveState ~= OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT then
		return
	end

	ACTIONS.AnimateSequence(arg_38_0, @x"0xD7338946B42394F4")

	arg_38_0._currentObjectiveState = OBJECTIVE[@x"0xA1DF222ED382B589"].COMPLETE

	arg_38_0:GetDataSource(arg_38_0._controllerIndex)[@x"0xEE72EA976E281AD0"]:SetValue(arg_38_0._controllerIndex, OBJECTIVE[@x"0xA1DF222ED382B589"].COMPLETE)
end

local function var_0_36(arg_39_0, arg_39_1, arg_39_2, arg_39_3, arg_39_4)
	arg_39_1 = OBJECTIVE[@x"0x91660A812A56A8D3"](arg_39_1, arg_39_2, arg_39_4, COLORBLIND_UTILS.UseCustomColorsonForgrounds)

	if arg_39_0._foreground ~= arg_39_1 then
		arg_39_0._foreground = arg_39_1

		if LUI.StringIsNilOrEmpty(arg_39_1) then
			ACTIONS.AnimateSequence(arg_39_0, @x"0xDFF50797667AF578")
		else
			if arg_39_0.Foreground ~= nil then
				arg_39_0.Foreground:setImage(RegisterMaterial(arg_39_1))
			end

			if not arg_39_3 then
				ACTIONS.AnimateSequence(arg_39_0, @x"0x471FF0A972B37FBD")
			end
		end
	end
end

OBJECTIVEWIDGET[@x"0x42A1680A335692D2"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3, arg_40_4)
	local var_40_0 = OBJECTIVE[@x"0xCD7B85FB9F146BC9"](arg_40_0, arg_40_4)
	local var_40_1 = var_40_0[@x"0x23D506CC0B5E2934"]:GetValue()
	local var_40_2 = var_40_0[@x"0x4D18F02264A502FA"]:GetValue()

	ACTIONS.AnimateSequence(arg_40_0, var_40_1 and not arg_40_2 and @x"0x46DC5F18E28E25BC" or @x"0x736411CC9B3AA58D")
	ACTIONS.AnimateSequence(arg_40_0, var_40_2 and arg_40_1 and arg_40_3 and not arg_40_2 and @x"0x5F82477707AD620F" or @x"0x843AE35CB9D64EE4")
end

local function var_0_37(arg_41_0, arg_41_1)
	return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_41_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, arg_41_1.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]])
end

local function var_0_38(arg_42_0, arg_42_1)
	return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_42_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, arg_42_1.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]])
end

local function var_0_39(arg_43_0, arg_43_1, arg_43_2)
	if arg_43_0._side == arg_43_1.side and arg_43_0._progressSide == arg_43_1.progressSide and arg_43_0._side ~= arg_43_0._progressSide and not arg_43_2 then
		return
	end

	if arg_43_0._side ~= arg_43_1.side then
		arg_43_0._side = arg_43_1.side
	end

	local var_43_0 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]()
	local var_43_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_43_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, var_43_0.OBJECTIVEINPROGRESSCOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]])
	local var_43_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_43_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, var_43_0.OBJECTIVEINPROGRESSCOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]])

	if arg_43_0._flareColorPrev == nil and arg_43_0._flareColor or arg_43_0._flareColor and arg_43_0._flareColorPrev and arg_43_0._flareColor ~= arg_43_0._flareColorPrev and not arg_43_0._pinned then
		arg_43_0._flareColorPrev = arg_43_0._flareColor

		ACTIONS.AnimateSequence(arg_43_0, @x"0x691DED33A6908E13")
	end

	if CONDITIONS[@x"0xF2E3C0E18568DA9F"]() or CONDITIONS[@x"0x7BF7F838E4255856"]() or CONDITIONS[@x"0x4E7DF69395C6A2D0"]() then
		if arg_43_0._side == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] and arg_43_0.Pulse then
			arg_43_0.Pulse:SetRGB(var_43_2 or var_0_38(arg_43_0._controllerIndex, var_43_0))
		elseif arg_43_0._side == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] and arg_43_0.Pulse then
			arg_43_0.Pulse:SetRGB(var_43_1 or var_0_37(arg_43_0._controllerIndex, var_43_0))
		end
	end
end

local function var_0_40(arg_44_0, arg_44_1, arg_44_2)
	if not arg_44_0.ObjectiveContestedChevronsLeft or not arg_44_0.ObjectiveContestedChevronsRight or CONDITIONS[@x"0xBAF907CA21406F17"]() then
		return
	end

	if arg_44_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		local var_44_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_44_0.ObjectiveTitle.Label, arg_44_0._controllerIndex)
		local var_44_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_44_0.ObjectiveTitle)
		local var_44_2 = arg_44_0.ObjectiveTitle:GetAnchorsAndPosition().left + var_44_1 / 2

		arg_44_0.ObjectiveContestedChevronsLeft:SetRight(-var_44_0 / 2)
		arg_44_0.ObjectiveContestedChevronsRight:SetLeft(var_44_0 / 2)

		local var_44_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_44_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x02594AB3A6AA8199"])

		arg_44_0.ObjectiveContestedChevronsLeft:SetRGB(var_44_3)
		arg_44_0.ObjectiveContestedChevronsRight:SetRGB(var_44_3)
		ACTIONS.AnimateSequence(arg_44_0.ObjectiveContestedChevronsLeft, @x"0x46DC5F18E28E25BC")
		ACTIONS.AnimateSequence(arg_44_0.ObjectiveContestedChevronsRight, @x"0x46DC5F18E28E25BC")
	elseif arg_44_2 then
		local var_44_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_44_0.ObjectiveTitle.Label, arg_44_0._controllerIndex)
		local var_44_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_44_0.ObjectiveTitle)

		arg_44_0.ObjectiveContestedChevronsLeft:SetRight(-var_44_4 / 2)
		arg_44_0.ObjectiveContestedChevronsRight:SetLeft(var_44_4 / 2)

		local var_44_6 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_44_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
		local var_44_7 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_44_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])

		arg_44_0.ObjectiveContestedChevronsLeft:SetRGB(var_44_7)
		arg_44_0.ObjectiveContestedChevronsRight:SetRGB(var_44_6)

		if arg_44_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
			ACTIONS.AnimateSequence(arg_44_0[@x"0x8F06015C3E4F9208"], OBJECTIVE[@x"0x92E0D671C15C8A89"][2])
			ACTIONS.AnimateSequence(arg_44_0[@x"0x62263155AFC89A7D"], OBJECTIVE[@x"0x92E0D671C15C8A89"][1])
		else
			ACTIONS.AnimateSequence(arg_44_0[@x"0x8F06015C3E4F9208"], OBJECTIVE[@x"0x92E0D671C15C8A89"][1])
			ACTIONS.AnimateSequence(arg_44_0[@x"0x62263155AFC89A7D"], OBJECTIVE[@x"0x92E0D671C15C8A89"][2])
		end
	else
		ACTIONS.AnimateSequence(arg_44_0.ObjectiveContestedChevronsLeft, @x"0x736411CC9B3AA58D")
		ACTIONS.AnimateSequence(arg_44_0.ObjectiveContestedChevronsRight, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_41(arg_45_0, arg_45_1, arg_45_2)
	arg_45_1.pulsate = arg_45_2

	OBJECTIVE[@x"0xD2C95020ED4F4526"](arg_45_0._controllerIndex, arg_45_1, arg_45_0[@x"0x310D0A4039E21E83"])
	OBJECTIVE[@x"0x4B49BB57C7CB348B"](arg_45_0._controllerIndex, arg_45_1, arg_45_0[@x"0x310D0A4039E21E83"])
end

local function var_0_42(arg_46_0, arg_46_1, arg_46_2)
	OBJECTIVE[@x"0xD2C95020ED4F4526"](arg_46_0._controllerIndex, arg_46_1, arg_46_0[@x"0x310D0A4039E21E83"])
	OBJECTIVE[@x"0x20FD2868275EAC6A"](arg_46_0._controllerIndex, arg_46_2, arg_46_0[@x"0x310D0A4039E21E83"])
end

local function var_0_43(arg_47_0, arg_47_1, arg_47_2)
	OBJECTIVE[@x"0xE09A4812704EE8D3"](arg_47_0, arg_47_1, arg_47_2)
end

local function var_0_44(arg_48_0)
	if not CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		return false
	end

	if not arg_48_0._pinned then
		return false
	end

	if not arg_48_0._data then
		return false
	end

	if OBJECTIVE[@x"0x1402ACFFF5C42C82"](arg_48_0._data) or OBJECTIVE[@x"0xE9695730E4EB816D"](arg_48_0._data) then
		return false
	end

	local var_48_0 = arg_48_0._data.progress ~= nil
	local var_48_1 = arg_48_0._data.curValue ~= nil and arg_48_0._data.maxValue ~= nil and arg_48_0._data.maxValue > 0

	if var_48_0 and arg_48_0._data.progress > 0 and arg_48_0._data.progress < 1 then
		return true
	end

	if var_48_1 and arg_48_0._data.curValue > 0 and arg_48_0._data.curValue < arg_48_0._data.maxValue then
		return true
	end

	return false
end

local function var_0_45(arg_49_0)
	local var_49_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"]
	local var_49_1 = var_49_0[@x"0xB88B2FCCED956892"][@x"0x52C0BBF4EC0A35DC"]:GetValue(arg_49_0)
	local var_49_2 = var_49_0[@x"0xFF13C7EEF0026E07"][@x"0x52C0BBF4EC0A35DC"]:GetValue(arg_49_0)
	local var_49_3 = var_49_1 == COUNTER.StatusStates.PLANTED
	local var_49_4 = var_49_2 == COUNTER.StatusStates.PLANTED
	local var_49_5 = var_49_0[@x"0xB88B2FCCED956892"][@x"0xAD223C078DC42CEC"] and var_49_0[@x"0xB88B2FCCED956892"][@x"0xAD223C078DC42CEC"]:GetValue(arg_49_0) or 0
	local var_49_6 = var_49_0[@x"0xFF13C7EEF0026E07"][@x"0xAD223C078DC42CEC"] and var_49_0[@x"0xFF13C7EEF0026E07"][@x"0xAD223C078DC42CEC"]:GetValue(arg_49_0) or 0

	return {
		bombSiteEnemy = var_49_1,
		bombSiteFriendly = var_49_2,
		bombSiteStatusEnemy = var_49_3,
		bombSiteStatusFriendly = var_49_4,
		endTimeValueEnemy = var_49_5,
		endTimeValueFriendly = var_49_6
	}
end

local function var_0_46(arg_50_0, arg_50_1, arg_50_2)
	if arg_50_2.progress and arg_50_2.progress ~= arg_50_0._objectiveProgress then
		arg_50_0._objectiveProgress = arg_50_2.progress

		if arg_50_0[@x"0x00F69CDF0A370969"] or arg_50_0[@x"0xBAFC51EC1AB0FEEE"] then
			var_0_43(arg_50_0._controllerIndex, arg_50_2, arg_50_0[@x"0x310D0A4039E21E83"])
		end

		if GameType[@x"0x9F5489D096185E3E"]() and arg_50_0[@x"0xBAFC51EC1AB0FEEE"] then
			local var_50_0 = arg_50_2.progress
			local var_50_1 = arg_50_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_50_0._controllerIndex)
			local var_50_2 = arg_50_2.progressSide

			if CONDITIONS[@x"0xCE360130FB2B0DA1"]() then
				local var_50_3 = var_0_45(arg_50_0._controllerIndex)
				local var_50_4 = (var_50_3.bombSiteEnemy == COUNTER.StatusStates.ACTIVE or var_50_3.bombSiteFriendly == COUNTER.StatusStates.ACTIVE) and arg_50_0._pinned

				if (var_50_3.bombSiteStatusEnemy and var_50_3.endTimeValueEnemy > 0 or var_50_3.bombSiteStatusFriendly and var_50_3.endTimeValueFriendly > 0) and not var_50_4 then
					arg_50_0[@x"0xBAFC51EC1AB0FEEE"]:SetProgressCounterClockwise(var_50_0, var_50_2, var_50_1, var_50_3.bombSiteStatusEnemy, var_50_3.bombSiteStatusFriendly)
				else
					arg_50_0[@x"0xBAFC51EC1AB0FEEE"]:SetProgress(arg_50_0._isLocked and 0 or var_50_0, var_50_2, var_50_1)
				end
			elseif CONDITIONS[@x"0x7BF7F838E4255856"]() then
				local var_50_5 = DataSources.inGame.HUD.bombPlantedA:GetValue(arg_50_0._controllerIndex)
				local var_50_6 = DataSources.inGame.HUD.bombPlantedB:GetValue(arg_50_0._controllerIndex)
				local var_50_7 = DataSources.inGame.HUD.bombInteraction:GetValue(arg_50_0._controllerIndex)

				if var_50_7 == OBJECTIVE.InteactiveBomb.PLANTING_A or var_50_7 == OBJECTIVE.InteactiveBomb.PLANTING_B then
					arg_50_0[@x"0xBAFC51EC1AB0FEEE"]:SetProgress(arg_50_0._isLocked and 0 or arg_50_2.progress, arg_50_2.progressSide, arg_50_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_50_0._controllerIndex))
				elseif var_50_7 == OBJECTIVE.InteactiveBomb.DEFUSING_A or var_50_7 == OBJECTIVE.InteactiveBomb.DEFUSING_B then
					arg_50_0[@x"0xBAFC51EC1AB0FEEE"]:SetProgress(arg_50_2.progress, arg_50_2.progressSide, arg_50_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_50_0._controllerIndex), var_50_5, var_50_6)
				elseif var_50_5 or var_50_6 then
					arg_50_0[@x"0xBAFC51EC1AB0FEEE"]:SetProgressCounterClockwise(arg_50_2.progress, arg_50_2.progressSide, arg_50_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_50_0._controllerIndex), var_50_5, var_50_6)
				end
			else
				arg_50_0[@x"0xBAFC51EC1AB0FEEE"]:SetProgress(arg_50_0._isLocked and 0 or arg_50_2.progress, arg_50_2.progressSide, arg_50_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_50_0._controllerIndex))
			end
		elseif not GameType[@x"0x9F5489D096185E3E"]() and not arg_50_0[@x"0xBAFC51EC1AB0FEEE"] then
			if CONDITIONS[@x"0xCE360130FB2B0DA1"]() then
				local var_50_8 = var_0_45(arg_50_0._controllerIndex)
				local var_50_9 = arg_50_2.progress
				local var_50_10 = (var_50_8.bombSiteEnemy == COUNTER.StatusStates.ACTIVE or var_50_8.bombSiteFriendly == COUNTER.StatusStates.ACTIVE) and arg_50_0._pinned

				if (var_50_8.bombSiteStatusEnemy and var_50_8.endTimeValueEnemy > 0 or var_50_8.bombSiteStatusFriendly and var_50_8.endTimeValueFriendly > 0) and not var_50_10 then
					arg_50_0[@x"0x00F69CDF0A370969"]:SetProgress(var_50_9, 50)
				else
					arg_50_0[@x"0x00F69CDF0A370969"]:SetProgress(var_50_9, 50)
				end
			elseif CONDITIONS[@x"0x7BF7F838E4255856"]() then
				arg_50_0[@x"0x00F69CDF0A370969"]:SetProgress(arg_50_0._isLocked and 0 or arg_50_2.progress, 50)
			else
				arg_50_0[@x"0x00F69CDF0A370969"]:SetProgress(arg_50_2.progress, 50)
			end
		elseif not CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
			arg_50_0[@x"0x00F69CDF0A370969"]:SetProgress(arg_50_0._isLocked and 0 or arg_50_2.progress, 50)
		end

		if CONDITIONS[@x"0xCE360130FB2B0DA1"]() or CONDITIONS[@x"0x7BF7F838E4255856"]() then
			if arg_50_2.showProgress then
				var_0_41(arg_50_0, arg_50_2, true)
			elseif not arg_50_2.progress and arg_50_1[@x"0x5F82477707AD620F"]:GetValue(arg_50_0._controllerIndex) == false then
				var_0_41(arg_50_0, arg_50_2, false)
			else
				var_0_41(arg_50_0, arg_50_2, true)
			end
		end
	end
end

local function var_0_47(arg_51_0, arg_51_1, arg_51_2)
	local var_51_0

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		if arg_51_0._side ~= arg_51_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_51_0._controllerIndex) then
			var_51_0 = arg_51_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_51_0._controllerIndex)
		end

		var_0_30(arg_51_0, arg_51_2.background, var_51_0)
		var_0_39(arg_51_0, arg_51_2)
	else
		var_0_30(arg_51_0, arg_51_2.background, var_51_0)
	end

	if arg_51_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_51_0._controllerIndex) ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		arg_51_0._previousSide = arg_51_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_51_0._controllerIndex)
	end

	if arg_51_2.progressSide ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
		arg_51_0._previousProgressSide = arg_51_2.progressSide
	end
end

local function var_0_48(arg_52_0, arg_52_1)
	local var_52_0 = arg_52_0._locationIndex

	if not arg_52_1 or not arg_52_1.locations then
		return
	end

	if not arg_52_1.locations[var_52_0] or not arg_52_1.locations[var_52_0].z then
		return
	end

	if not arg_52_0._heightDelta then
		arg_52_0._heightDelta = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xE5385C59DFD2242D") or var_0_5
	end

	local var_52_1 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_52_0._controllerIndex)
	local var_52_2 = Game[@x"0x787BFBEC77C5C787"](arg_52_0._controllerIndex, var_52_1)
	local var_52_3 = arg_52_1.locations[var_52_0]
	local var_52_4 = OBJECTIVE[@x"0x6CBBE549CF821B04"].NONE
	local var_52_5 = var_52_3.z - var_52_2.z

	if math.abs(var_52_5) > arg_52_0._heightDelta then
		var_52_4 = var_52_5 > 0 and OBJECTIVE[@x"0x6CBBE549CF821B04"].ABOVE or OBJECTIVE[@x"0x6CBBE549CF821B04"].BELOW
	end

	if var_52_4 ~= arg_52_0._elevation then
		arg_52_0:GetDataSource(arg_52_0._controllerIndex)[@x"0x6CBBE549CF821B04"]:SetValue(arg_52_0._controllerIndex, var_52_4)

		arg_52_0._elevation = var_52_4
	end
end

local function var_0_49(arg_53_0, arg_53_1, arg_53_2)
	arg_53_0._data = arg_53_1

	local var_53_0 = 1
	local var_53_1 = OBJECTIVE[@x"0xCD7B85FB9F146BC9"](arg_53_0, var_53_0)

	arg_53_0._objectiveData = var_53_1

	if CONDITIONS[@x"0xBAF907CA21406F17"]() then
		OBJECTIVE[@x"0x4BBBDD20FFFFC8CF"](arg_53_0, arg_53_1)
	end

	local var_53_2 = CONDITIONS[@x"0x715C71A9210D3F8C"]() and var_53_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_53_0._controllerIndex) == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] and not arg_53_1.isTintActive

	if var_53_1[@x"0x2DEF3A1F295776D6"]:GetValue(arg_53_0._controllerIndex) then
		var_53_2 = var_53_2 or var_53_1[@x"0x2BFEDA47887408B1"]:GetValue(arg_53_0._controllerIndex) == 2 and not Game[@x"0x628624DEF6F708C8"](arg_53_0._controllerIndex, @o"0x225EA2AADEC06DA7")
	end

	arg_53_0.wrapper:SetAlpha(var_53_2 and 0 or 1)

	if arg_53_2 and not OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_53_2, Enum[@x"0x033E5F702D5A54C5"][@x"0xE6F09B190519DAA4"]) then
		if OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_53_2, Enum[@x"0x033E5F702D5A54C5"][@x"0xF9909144862249C6"]) or OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_53_2, Enum[@x"0x033E5F702D5A54C5"][@x"0x5C3BCA9C1BCB3D52"]) then
			var_0_46(arg_53_0, var_53_1, arg_53_1)
		end

		if OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_53_2, Enum[@x"0x033E5F702D5A54C5"][@x"0x5C3BCA9C1BCB3D52"]) then
			var_0_24(arg_53_0)
		end

		if OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_53_2, Enum[@x"0x033E5F702D5A54C5"][@x"0x4E0C8A18E635803E"]) or OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_53_2, Enum[@x"0x033E5F702D5A54C5"][@x"0x335F24192FF5D0D4"]) then
			var_0_36(arg_53_0, arg_53_1.foreground, var_53_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_53_0._controllerIndex), var_53_1[@x"0x5F82477707AD620F"]:GetValue(arg_53_0._controllerIndex), arg_53_0._controllerIndex)
			var_0_31(arg_53_0)
			var_0_47(arg_53_0, var_53_1, arg_53_1)
		end

		var_0_40(arg_53_0, var_53_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_53_0._controllerIndex), arg_53_0._data.showForcingChevrons)

		if var_0_44(arg_53_0) then
			arg_53_0:SetVisible(false)
		end
	else
		var_0_46(arg_53_0, var_53_1, arg_53_1)
		var_0_28(arg_53_0)
		var_0_29(arg_53_0)
		var_0_31(arg_53_0)
		var_0_17(arg_53_0)
		var_0_21(arg_53_0, arg_53_1)
		var_0_36(arg_53_0, arg_53_1.foreground, var_53_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_53_0._controllerIndex), var_53_1[@x"0x5F82477707AD620F"]:GetValue(arg_53_0._controllerIndex), arg_53_0._controllerIndex)
		var_0_14(arg_53_0, var_53_1[@x"0xFB565543B1C34F43"])
		var_0_24(arg_53_0)
		var_0_25(arg_53_0, arg_53_1)
		var_0_40(arg_53_0, var_53_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_53_0._controllerIndex), arg_53_0._data.showForcingChevrons)

		if CONDITIONS[@x"0xBAF907CA21406F17"]() then
			var_0_22(arg_53_0, arg_53_0._skirmishObjectiveMapping)
		end

		if arg_53_0[@x"0xC9827F73D5DDCDDE"] then
			OBJECTIVEWIDGET[@x"0x42A1680A335692D2"](arg_53_0[@x"0xC9827F73D5DDCDDE"], var_53_1[@x"0x5F82477707AD620F"]:GetValue(arg_53_0._controllerIndex), arg_53_0._isLocked, true, arg_53_1.index)
		end

		var_0_11(arg_53_0, arg_53_0._controllerIndex, arg_53_1)

		local var_53_3 = arg_53_1.locations[arg_53_0._locationIndex]

		if var_53_3.entNum then
			if var_53_3.entNum ~= arg_53_0:GetEntityNum() then
				arg_53_0:SetEntityNum(var_53_3.entNum)
				arg_53_0:SetWorldSpacePosition(0, 0, arg_53_1.zOffset)
			end
		elseif var_53_3.scriptableIndex then
			arg_53_0:AttachToScriptable(var_53_3.scriptableIndex)
			arg_53_0:SetWorldSpacePosition(0, 0, arg_53_1.zOffset)
		else
			arg_53_0:SetEntityNum(nil)
			arg_53_0:SetWorldSpacePosition(var_53_3.x, var_53_3.y, var_53_3.z + arg_53_1.zOffset)
		end

		if not arg_53_0._pinned and arg_53_1.screenOffsetY then
			arg_53_0:SetSnapToLocation(false)
			arg_53_0:SetScreenOffsets(0, arg_53_1.screenOffsetY)
		else
			arg_53_0:SetSnapToLocation(true)

			local var_53_4 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x0F705A0428D243C7"]()
			local var_53_5 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2B4CA13441DFC2B4"]()

			arg_53_0:SetScreenSnapOffsets(var_53_4, var_53_5)
		end

		var_0_47(arg_53_0, var_53_1, arg_53_1)

		if arg_53_1.curValue and arg_53_1.maxValue and arg_53_1.maxValue > 0 and (arg_53_1.curValue ~= arg_53_0._objectiveProgressCurValue or arg_53_1.maxValue ~= arg_53_0._objectiveProgressMaxValue) then
			local var_53_6 = arg_53_0._objectiveProgressMaxValue ~= arg_53_1.maxValue

			arg_53_0._objectiveProgressCurValue = arg_53_1.curValue
			arg_53_0._objectiveProgressMaxValue = arg_53_1.maxValue

			if arg_53_0[@x"0x614F0D5702D3D8EE"] then
				arg_53_0[@x"0x614F0D5702D3D8EE"]:setText(arg_53_0._objectiveProgressCurValue)
			end

			if arg_53_0[@x"0xBED8D40DC4E87D6F"] then
				if var_53_6 then
					arg_53_0[@x"0xBED8D40DC4E87D6F"]:Resize(arg_53_1.maxValue)
				end

				local var_53_7 = arg_53_0[@x"0xBED8D40DC4E87D6F"]:getFirstChild()
				local var_53_8 = 1

				while var_53_7 do
					ACTIONS.AnimateSequence(var_53_7, var_53_8 <= arg_53_1.curValue and @x"0xEBADA5168620C5FE" or @x"0xFF75F8622F3C95D7")

					var_53_8 = var_53_8 + 1
					var_53_7 = var_53_7:getNextSibling()
				end
			end
		end

		if CONDITIONS[@x"0x3510F0D390227AD2"]() then
			ACTIONS.AnimateSequence(arg_53_0, var_53_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_53_0._controllerIndex) == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] and "ShowObjectiveCountdownTimer" or "HideObjectiveCountdownTimer")
		end

		var_0_16(arg_53_0)

		if var_0_44(arg_53_0) then
			arg_53_0:SetVisible(false)
		end
	end
end

local function var_0_50(arg_54_0)
	return {
		pinned = arg_54_0._pinned,
		side = arg_54_0._side,
		progressSide = arg_54_0._progressSide,
		icon = arg_54_0._objectiveData[@x"0xDBFF4CC56C2092F0"]:GetValue(arg_54_0._controllerIndex),
		iconColor = arg_54_0._objectiveData[@x"0xD9F776E2588479F0"]:GetValue(arg_54_0._controllerIndex),
		titleColor = arg_54_0._titleColor,
		fillColor = arg_54_0._fillColor,
		label = arg_54_0._objectiveData[@x"0x39F7FCEC8FCB623D"]:GetValue(arg_54_0._controllerIndex),
		objectiveIndex = arg_54_0._objectiveIndex,
		progress = arg_54_0._data.progress,
		curValue = arg_54_0._data.curValue,
		maxValue = arg_54_0._data.maxValue,
		plateLeftColorPrev = arg_54_0._plateLeftColorPrev,
		plateRightColorPrev = arg_54_0._plateRightColorPrev,
		iconColorPrev = arg_54_0._iconColorPrev,
		state = arg_54_0._currentObjectiveState
	}
end

local function var_0_51(arg_55_0)
	return arg_55_0._data
end

local function var_0_52(arg_56_0)
	return arg_56_0._isLocked
end

local function var_0_53(arg_57_0, arg_57_1)
	arg_57_0.naturalDistance = arg_57_1.naturalDistanceInInches
	arg_57_0.minScale = arg_57_1.minScale
	arg_57_0.maxScale = arg_57_1.maxScale
end

local function var_0_54(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = arg_58_2[@x"0x8DB864CC85520A34"]:GetValue()
	local var_58_1 = arg_58_2[@x"0x814C5FAD7C52E8E0"]:GetValue()
	local var_58_2

	if var_58_0 >= 1 and var_58_1 >= 1 then
		if var_58_1 < var_58_0 then
			ACTIONS.AnimateSequence(arg_58_0, @x"0x656C440471620CE8")

			var_58_2 = arg_58_0[@x"0xB388864FF9F667A0"]
		elseif var_58_0 < var_58_1 then
			ACTIONS.AnimateSequence(arg_58_0, @x"0x5BA32D1593A3FA93")

			var_58_2 = arg_58_0[@x"0xE1C099C02E25EB3B"]
		else
			ACTIONS.AnimateSequence(arg_58_0, @x"0xABFEEE5C142CFF1E")

			var_58_2 = arg_58_0[@x"0xF57CF90A9A4C5AE6"]
		end

		local var_58_3 = var_58_0 + var_58_1
		local var_58_4 = var_58_0 / var_58_3
		local var_58_5 = var_58_1 / var_58_3

		arg_58_0[@x"0xBEDFDC9E70B33465"]:SetProgress(var_58_4)
		arg_58_0[@x"0x48CB7B0EFF7DB64F"]:SetProgress(var_58_5)
		var_58_2:SetAnchors(var_58_4, var_58_5, 0, 1)
		arg_58_2[@x"0x23D506CC0B5E2934"]:SetValue(arg_58_1, true)
	else
		arg_58_2[@x"0x23D506CC0B5E2934"]:SetValue(arg_58_1, false)
		ACTIONS.AnimateSequence(arg_58_0, @x"0x5AE63B33F546C312")
	end
end

local function var_0_55(arg_59_0, arg_59_1, arg_59_2)
	local var_59_0 = arg_59_2[@x"0x8DB864CC85520A34"]:GetValue()
	local var_59_1 = arg_59_2[@x"0x814C5FAD7C52E8E0"]:GetValue()

	if var_59_0 >= 1 and var_59_1 >= 1 then
		arg_59_0[@x"0xB1EB9EED96A6A16B"][@x"0x9846FD9D3B7F1435"]:setText(var_59_0)
		arg_59_0[@x"0xB1EB9EED96A6A16B"][@x"0x3ED6AAC5898817D0"]:setText(var_59_1)
		arg_59_2[@x"0x4D18F02264A502FA"]:SetValue(arg_59_1, true)
	else
		arg_59_2[@x"0x4D18F02264A502FA"]:SetValue(arg_59_1, false)
	end
end

OBJECTIVEWIDGET[@x"0x1ED73D5A5D12D745"] = function()
	if var_0_3 then
		var_0_19(var_0_3)
	end

	var_0_3 = nil
end
OBJECTIVEWIDGET[@x"0x5E2A662A774D0C80"] = function(arg_61_0, arg_61_1)
	local var_61_0 = Game[@x"0xF395DE1E9756DA1F"]()
	local var_61_1 = OBJECTIVE[@x"0xCD7B85FB9F146BC9"](arg_61_0, arg_61_1)

	arg_61_0._objectiveIndex = arg_61_1

	arg_61_0:registerOmnvarHandler(@o"0xCAD53B528F2E91E7" .. arg_61_0._objectiveIndex, function(arg_62_0, arg_62_1)
		if arg_62_1.value ~= nil then
			if var_61_0 == Teams.axis then
				var_61_1[@x"0x8DB864CC85520A34"]:SetValue(arg_61_1, arg_62_1.value)
			else
				var_61_1[@x"0x814C5FAD7C52E8E0"]:SetValue(arg_61_1, arg_62_1.value)
			end
		end

		var_0_54(arg_62_0, arg_61_1, var_61_1)
		var_0_55(arg_62_0, arg_61_1, var_61_1)
	end)
	arg_61_0:registerOmnvarHandler(@o"0x242777ADE140A9FA" .. arg_61_0._objectiveIndex, function(arg_63_0, arg_63_1)
		if arg_63_1.value ~= nil then
			if var_61_0 == Teams.allies then
				var_61_1[@x"0x8DB864CC85520A34"]:SetValue(arg_61_1, arg_63_1.value)
			else
				var_61_1[@x"0x814C5FAD7C52E8E0"]:SetValue(arg_61_1, arg_63_1.value)
			end
		end

		var_0_54(arg_63_0, arg_61_1, var_61_1)
		var_0_55(arg_63_0, arg_61_1, var_61_1)
	end)
end
OBJECTIVEWIDGET[@x"0xC97A3F2A24505F67"] = function(arg_64_0, arg_64_1)
	local var_64_0 = arg_64_0._widgets

	if not var_64_0 then
		return
	end

	for iter_64_0, iter_64_1 in pairs(var_64_0) do
		if not Table.IsNilOrEmpty(iter_64_1) then
			for iter_64_2, iter_64_3 in pairs(iter_64_1) do
				OBJECTIVEWIDGET[@x"0xD04C517734D1A454"](iter_64_3, arg_64_1)
				iter_64_3:SetAlpha(1)
			end
		end
	end
end
OBJECTIVEWIDGET[@x"0xD04C517734D1A454"] = function(arg_65_0, arg_65_1)
	if arg_65_1 then
		if arg_65_0._lastUsedAnchoring == arg_65_1 then
			return
		end

		arg_65_0._tacOpsMapSettings = arg_65_1
		arg_65_1.rotateElements = {
			arg_65_0.Arrow
		}
		arg_65_1.applyLensDistortion = true

		arg_65_0:SetupAnchoredElement(arg_65_1)

		arg_65_0._lastUsedAnchoring = arg_65_1
	else
		if arg_65_0._lastUsedAnchoring == arg_65_0._defaultSettings then
			return
		end

		arg_65_0:SetupAnchoredElement(arg_65_0._defaultSettings)

		arg_65_0._lastUsedAnchoring = arg_65_0._defaultSettings
	end
end
OBJECTIVEWIDGET[@x"0x9FCBA4DC054050C4"] = function(arg_66_0)
	local var_66_0 = arg_66_0._options
	local var_66_1 = OBJECTIVE[@x"0x963EE6ED7A1B0C49"](var_66_0)

	if var_66_0.isFtueResizableObjective then
		var_0_53(var_66_1, var_66_0)
	end

	var_66_1.rotateElements = {
		arg_66_0.Arrow
	}

	if var_66_0.startFadeDistance ~= nil and var_66_0.endFadeDistance ~= nil then
		var_66_1.startFadeDistance = var_66_0.startFadeDistance
		var_66_1.endFadeDistance = var_66_0.endFadeDistance
	end

	if var_66_0.parachutingStartFadeDistance ~= nil and var_66_0.parachutingEndFadeDistance ~= nil then
		var_66_1.parachutingStartFadeDistance = var_66_0.parachutingStartFadeDistance
		var_66_1.parachutingEndFadeDistance = var_66_0.parachutingEndFadeDistance
	end

	if var_66_0.startFadeHeightOffset ~= nil and var_66_0.endFadeHeightOffset ~= nil then
		var_66_1.startFadeHeightOffset = var_66_0.startFadeHeightOffset
		var_66_1.endFadeHeightOffset = var_66_0.endFadeHeightOffset
	end

	if var_66_0.onObstruction ~= nil then
		var_66_1.onObstruction = var_66_0.onObstruction
	end

	if var_66_0.useFadingWhenParachuting ~= nil then
		var_66_1.useFadingWhenParachuting = var_66_0.useFadingWhenParachuting
	end

	arg_66_0._defaultSettings = var_66_1

	if arg_66_0._tacOpsMapSettings and Game[@x"0x628624DEF6F708C8"](arg_66_0._controllerIndex, @o"0x225EA2AADEC06DA7") then
		arg_66_0:SetupAnchoredElement(arg_66_0._tacOpsMapSettings)
	else
		arg_66_0:SetupAnchoredElement(arg_66_0._defaultSettings)
	end
end

local function var_0_56()
	local var_67_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x693345E4FBD4D443") or false
	local var_67_1 = OBJECTIVE[@x"0xACEB4B9BF7B356EE"]()

	return {
		titleColor = var_67_0 and var_67_1.defaultLabelColor or SWATCHES.HUD.HUDMain,
		iconColor = var_67_0 and var_67_1.defaultIconColor or SWATCHES.PALETTE_NEUTRALS.Gray900,
		fillColor = var_67_0 and var_67_1.defaultFillColor or SWATCHES.HUD.HUDMain
	}
end

OBJECTIVEWIDGET[@x"0xCCF21F9455B3E239"] = function(arg_68_0, arg_68_1, arg_68_2, arg_68_3)
	arg_68_0._options = arg_68_2
	arg_68_0._fadeDisabled = arg_68_2.screenCenterFadeDisabled
	arg_68_0._labelRange = arg_68_2.labelRange
	arg_68_0._objectiveIndex = arg_68_2.objectiveIndex
	arg_68_0._objectiveCodeIndex = arg_68_2.objectiveCodeIndex
	arg_68_0._locationIndex = arg_68_2.locationIndex
	arg_68_0._wmObjRoundIndex = arg_68_2.wmObjRoundIndex
	arg_68_0._isLocked = arg_68_2.isLocked
	arg_68_0._lockStatus = arg_68_2.lockStatus
	arg_68_0._stopSnapDistance = arg_68_2.stopSnapDistance

	if not CONDITIONS[@x"0xBAF907CA21406F17"]() and GameType[@x"0x796F08D9F87622A4"](arg_68_1) or GameType[@x"0xCFFEBD8FEB0927AD"]() then
		arg_68_0._isLocked = arg_68_2.objectiveIndex > 1 and arg_68_2.isZone
		arg_68_2.showDistanceDisabled = true
	end

	if not arg_68_2.showDistanceDisabled and arg_68_0.Distance then
		arg_68_0.Distance:SetupObjectiveDistance(arg_68_0._objectiveCodeIndex, arg_68_0._locationIndex - 1)
		arg_68_0.Distance:registerEventHandler(@x"0x780A7958B0CF946A", function(arg_69_0, arg_69_1)
			arg_68_0._currentDistance = arg_69_1.distance

			arg_68_0:GetDataSource(arg_68_1)[@x"0x55A6F085BA55CBF8"]:SetValue(arg_68_1, arg_69_1.distance)
		end)
		arg_68_3.addCleanup(function()
			arg_68_0.Distance:deregisterEventHandler(@x"0x780A7958B0CF946A")
		end)
	end

	if arg_68_2.showElevation then
		arg_68_0.elevationTimer = LUI.UITimer.new({
			event = @x"0x140AC1FE87AE7270",
			interval = var_0_4
		})

		arg_68_0:addElement(arg_68_0.elevationTimer)
		arg_68_0:registerEventHandler(@x"0x140AC1FE87AE7270", function(arg_71_0, arg_71_1)
			var_0_48(arg_71_0, arg_71_0._data)
		end)
		arg_68_3.addCleanup(function()
			arg_68_0:RemoveElement(arg_68_0.elevationTimer)

			if arg_68_0.elevationTimer then
				arg_68_0.elevationTimer:closeTree()

				arg_68_0.elevationTimer = nil
			end
		end)
	end

	local var_68_0 = LUI.DataSourceInControllerModel.new("cg.HUD.objectives.pingAlpha." .. arg_68_0._objectiveIndex - 1)

	arg_68_0._wrapperAlphaModel = arg_68_2.wrapper:BindAlphaToModel(var_68_0:GetModel(arg_68_1))

	arg_68_3.addCleanup(function()
		if arg_68_0._wrapperAlphaModel then
			if arg_68_2.wrapper then
				arg_68_2.wrapper:UnsubscribeFromModel(arg_68_0._wrapperAlphaModel)
			end

			arg_68_0._wrapperAlphaModel = nil
		end
	end)

	if arg_68_2.tacOpsMapSettings then
		arg_68_2.tacOpsMapSettings.rotateElements = {
			arg_68_0.Arrow
		}
		arg_68_2.tacOpsMapSettings.applyLensDistortion = true
		arg_68_0._tacOpsMapSettings = arg_68_2.tacOpsMapSettings
	end
end

local function var_0_57(arg_74_0)
	local var_74_0 = arg_74_0.registerEventHandler
	local var_74_1 = {}

	function arg_74_0.registerEventHandler(arg_75_0, arg_75_1, arg_75_2)
		table.insert(var_74_1, arg_75_1)

		return var_74_0(arg_75_0, arg_75_1, arg_75_2)
	end

	local var_74_2 = arg_74_0.SubscribeToModel
	local var_74_3 = arg_74_0.SubscribeToModelValue
	local var_74_4 = {}

	function arg_74_0.SubscribeToModel(arg_76_0, arg_76_1, arg_76_2, arg_76_3)
		local var_76_0 = var_74_2(arg_76_0, arg_76_1, arg_76_2, arg_76_3)

		if var_76_0 then
			table.insert(var_74_4, var_76_0)
		end

		return var_76_0
	end

	function arg_74_0.SubscribeToModelValue(arg_77_0, arg_77_1, arg_77_2, arg_77_3)
		local var_77_0 = var_74_3(arg_77_0, arg_77_1, arg_77_2, arg_77_3)

		if var_77_0 then
			table.insert(var_74_4, var_77_0)
		end

		return var_77_0
	end

	local var_74_5 = arg_74_0.registerOmnvarHandler
	local var_74_6 = {}

	function arg_74_0.registerOmnvarHandler(arg_78_0, arg_78_1, arg_78_2)
		table.insert(var_74_6, arg_78_1)

		return var_74_5(arg_78_0, arg_78_1, arg_78_2)
	end

	local var_74_7 = {}

	return {
		addCleanup = function(arg_79_0)
			table.insert(var_74_7, arg_79_0)
		end,
		dispose = function()
			for iter_80_0, iter_80_1 in ipairs(var_74_1) do
				arg_74_0:deregisterEventHandler(iter_80_1)
			end

			for iter_80_2, iter_80_3 in ipairs(var_74_4) do
				arg_74_0:UnsubscribeFromModel(iter_80_3)
			end

			for iter_80_4, iter_80_5 in ipairs(var_74_6) do
				arg_74_0:deregisterOmnvarHandler(iter_80_5)
			end

			if var_74_7 then
				for iter_80_6, iter_80_7 in ipairs(var_74_7) do
					iter_80_7()
				end

				var_74_7 = nil
			end

			arg_74_0.registerEventHandler = var_74_0
			arg_74_0.SubscribeToModel = var_74_2
			arg_74_0.SubscribeToModelValue = var_74_3
			arg_74_0.registerOmnvarHandler = var_74_5
		end
	}
end

OBJECTIVEWIDGET[@x"0xDD6D4DEBE6A1698B"] = function(arg_81_0, arg_81_1, arg_81_2)
	if arg_81_0._isInitialized then
		OBJECTIVEWIDGET[@x"0x0F136FF2C086B760"](arg_81_0)
	end

	arg_81_0._isInitialized = true
	arg_81_0._controllerIndex = arg_81_1

	local var_81_0 = var_0_57(arg_81_0)

	arg_81_0._registrationScope = var_81_0

	arg_81_0:SetDataSource(arg_81_2.dataContext, arg_81_1)
	OBJECTIVEWIDGET[@x"0xCCF21F9455B3E239"](arg_81_0, arg_81_1, arg_81_2, var_81_0)

	if CONDITIONS[@x"0xD6728C0752C48B17"]() then
		ACTIONS.AnimateSequence(arg_81_0, @x"0x76A0E13BC6833543")
	end

	ACTIONS.AnimateSequence(arg_81_0, @x"0x3EF7A21A81B139D4")
	OBJECTIVEWIDGET[@x"0x9FCBA4DC054050C4"](arg_81_0)

	if CONDITIONS[@x"0xCE360130FB2B0DA1"]() or CONDITIONS[@x"0x87C31F250C40975D"]() then
		local var_81_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0xE4B2823C092DB371"][arg_81_0._objectiveIndex]

		local function var_81_2()
			local var_82_0 = var_81_1[@x"0x4E0C8A18E635803E"]:GetValue(arg_81_1)

			OBJECTIVE[@x"0xDE769B2D5C0D2E22"](arg_81_1, var_81_1, arg_81_0._objectiveIndex)
			OBJECTIVE[@x"0x01784B2EC22F66C0"](arg_81_1, var_81_1, var_82_0)
		end

		local var_81_3 = _DataSources[@x"0x08A94A07B5502CF8"] and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"]
		local var_81_4 = var_81_3 and var_81_3[@x"0x8982F5B356E2C58A"] or nil
		local var_81_5 = var_81_3 and var_81_3[@x"0xED2EFC358EBD8029"] or nil

		if var_81_4 then
			var_81_4:AddSubscriber(arg_81_0, arg_81_1, var_81_2)
		end

		if var_81_5 then
			var_81_5:AddSubscriber(arg_81_0, arg_81_1, var_81_2)
		end

		var_81_2()
	end

	local var_81_6 = arg_81_0.ObjectiveContestedMeter

	if var_81_6 then
		OBJECTIVEWIDGET[@x"0x5E2A662A774D0C80"](var_81_6, arg_81_0._objectiveIndex)
		var_81_0.addCleanup(function()
			if var_81_6._objectiveIndex then
				var_81_6:deregisterOmnvarHandler(@o"0xCAD53B528F2E91E7" .. var_81_6._objectiveIndex)
				var_81_6:deregisterOmnvarHandler(@o"0x242777ADE140A9FA" .. var_81_6._objectiveIndex)
			end
		end)
	end

	arg_81_0:registerEventHandler(@x"0x48269AF62810F89D", function(arg_84_0)
		arg_84_0._onScreen = true

		arg_81_0:GetDataSource(arg_81_1)[@x"0xB2625FE2F25C582C"]:SetValue(arg_81_0._controllerIndex, arg_84_0._onScreen)
		arg_81_0:UpdateVisibility()
	end)
	arg_81_0:registerEventHandler(@x"0x0FCCDE9F220924AB", function(arg_85_0, arg_85_1)
		arg_81_0._onScreen = arg_85_1.edgeStatus == 0

		arg_81_0:GetDataSource(arg_81_1)[@x"0xB2625FE2F25C582C"]:SetValue(arg_81_0._controllerIndex, arg_81_0._onScreen)
		arg_81_0:UpdateVisibility()
	end)

	if not CONDITIONS[@x"0xD6BEB1F24E42C17E"]() then
		local var_81_7 = LUI.DataSourceFromOmnvar.new(@o"0x068478AE23565541")

		local function var_81_8()
			arg_81_0._isRealismMode = var_81_7:GetValue(arg_81_1)

			if arg_81_0[@x"0x13AE5A842AB8F3BE"] then
				arg_81_0[@x"0x13AE5A842AB8F3BE"]:SetVisible(arg_81_0._isRealismMode)
			end

			if arg_81_0[@x"0xDD6FBD38986B7842"] then
				arg_81_0[@x"0xDD6FBD38986B7842"]:SetVisible(arg_81_0._isRealismMode)
			end
		end

		arg_81_0:SubscribeToModel(var_81_7:GetModel(arg_81_1), var_81_8)
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		local var_81_9 = DataSources.inGame.player.inKillCam

		arg_81_0:SubscribeToModel(var_81_9:GetModel(arg_81_1), function(arg_87_0)
			local var_87_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_87_0)
			local var_87_1 = arg_81_0:GetDataSource(arg_81_1)

			if not var_87_0 and var_87_1 then
				arg_81_0._pinned = nil
				arg_81_0._currentObjectiveState = OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT

				var_87_1[@x"0xEE72EA976E281AD0"]:SetValue(arg_81_1, OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT)
				arg_81_0:Update(arg_81_0._data)
			end
		end, true)
	end

	local var_81_10 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_81_10 and var_81_10[@x"0x1D7A735C6B21D13D"] then
		local var_81_11 = DataSources.inGame.MP.spectating.isSpectating

		arg_81_0:SubscribeToModel(var_81_11:GetModel(arg_81_1), function(arg_88_0, arg_88_1)
			local var_88_0 = arg_88_1._tacOpsMapSettings and arg_88_1._tacOpsMapSettings or OBJECTIVE[@x"0x963EE6ED7A1B0C49"](arg_88_1._options)
			local var_88_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

			if var_88_1 and DataModel[@x"0xD614D394F6F9A18D"](arg_88_0) then
				var_88_0.minScale = var_88_1[@x"0x39A733109A610A77"] and var_88_1[@x"0x39A733109A610A77"] or 1
				var_88_0.maxScale = var_88_1[@x"0x012C97E458A66EED"] and var_88_1[@x"0x012C97E458A66EED"] or 1
			end

			arg_88_1:SetMinScale(var_88_0.minScale)
			arg_88_1:SetMaxScale(var_88_0.maxScale)
		end, true)
	end

	if GameType[@x"0x01037D0A5C83E69A"]() and CONDITIONS[@x"0x674AC7F2BF69CABF"]() then
		arg_81_0.ObjectiveFill:SetDisablePartialOpacity(true)
		arg_81_0.FillMask:SetDisablePartialOpacity(true)

		if arg_81_0[@x"0xBAFC51EC1AB0FEEE"] then
			arg_81_0.ObjectiveFillTip:SetDisablePartialOpacity(true)
		end
	end

	if CONDITIONS[@x"0xA312F99E2E909DBF"](arg_81_0) then
		local function var_81_12(arg_89_0, arg_89_1)
			var_0_17(arg_89_0)
			var_0_24(arg_89_0)
			var_0_20(arg_89_0)
		end

		arg_81_0:registerOmnvarHandler(@o"0x225EA2AADEC06DA7", var_81_12)
	end

	if Engine[@x"0x09258F49F515F97B"]() then
		arg_81_0:registerEventHandler(@x"0xE6083A634E502EC9", function(arg_90_0)
			arg_81_0:UpdateColor(arg_81_0._data, true)
		end)
	end

	if arg_81_2.dataContext then
		arg_81_0:SubscribeToModel(arg_81_2.dataContext[@x"0x4D61D5F2CEFFBE8D"]:GetModel(arg_81_1), function()
			var_0_26(arg_81_0)
		end)
		arg_81_0:SubscribeToModel(arg_81_2.dataContext[@x"0x97807CD843B0B185"][@x"0x70D885806B56289E"]:GetModel(arg_81_1), function()
			var_0_27(arg_81_0)
		end)
	end
end

local function var_0_58(arg_93_0, arg_93_1)
	arg_93_0._iconColorPrev = nil
	arg_93_0._plateLeftColorPrev = nil
	arg_93_0._plateRightColorPrev = nil
	arg_93_0._fillColorPrev = nil
	arg_93_0._flareColorPrev = nil
	arg_93_0._currentObjectiveState = OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT
	arg_93_0._objectiveProgress = 0
	arg_93_0._isRealismMode = false
	arg_93_0._pinged = false
	arg_93_0._previousSide = Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]
	arg_93_0._previousProgressSide = Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]
	arg_93_0._isIgnoringPinnedState = CONDITIONS[@x"0x22E43E352AC19FBA"]()
	arg_93_0._showDistance = true
	arg_93_0._pinned = false
	arg_93_0._scaled = false
	arg_93_0._inADS = false
	arg_93_0._pinnedInAds = false
	arg_93_0._isDimmed = nil
	arg_93_0._pulsate = nil
	arg_93_0._crossfade = nil
	arg_93_0._background = nil
	arg_93_0._side = nil
	arg_93_0._data = nil
	arg_93_0._objectiveData = nil
	arg_93_0._objectiveProgressCurValue = nil
	arg_93_0._objectiveProgressMaxValue = nil
	arg_93_0._fadeDisabled = nil
	arg_93_0._contestedAnimationPlayed = nil
	arg_93_0._pinnedStateChanged = nil
	arg_93_0._distanceMovedUp = nil
	arg_93_0._isLocked = nil
	arg_93_0._lockStatus = nil
	arg_93_0._lockStatusTime = nil
	arg_93_0._foreground = nil
	arg_93_0._progressVisible = nil
	arg_93_0._upgradeHidden = nil
	arg_93_0._contestedMeterAnim = nil
	arg_93_0._contestedPlayerCountAnim = nil
	arg_93_0._contestedCaptureAnim = nil
	arg_93_0._countdownTimerDown = nil
	arg_93_0._options = nil
	arg_93_0._labelRange = nil
	arg_93_0._objectiveIndex = nil
	arg_93_0._objectiveCodeIndex = nil
	arg_93_0._locationIndex = nil
	arg_93_0._wmObjRoundIndex = nil
	arg_93_0._stopSnapDistance = nil
	arg_93_0._tacOpsMapSettings = nil
	arg_93_0._defaultSettings = nil
	arg_93_0._onScreen = false
	arg_93_0._isSnapped = false
	arg_93_0._currentDistance = nil
	arg_93_0._initialReveal = nil
	arg_93_0._lastUsedAnchoring = nil
	arg_93_0._elevation = nil
	arg_93_0.SkirmishIsLockTimerSet = false
end

OBJECTIVEWIDGET[@x"0x0F136FF2C086B760"] = function(arg_94_0)
	arg_94_0._isInitialized = false

	if arg_94_0._registrationScope then
		arg_94_0._registrationScope.dispose()

		arg_94_0._registrationScope = nil
	end

	if GameType[@x"0x01037D0A5C83E69A"]() and CONDITIONS[@x"0x674AC7F2BF69CABF"]() then
		arg_94_0.ObjectiveFill:SetDisablePartialOpacity(false)
		arg_94_0.FillMask:SetDisablePartialOpacity(false)

		if arg_94_0[@x"0xBAFC51EC1AB0FEEE"] then
			arg_94_0.ObjectiveFillTip:SetDisablePartialOpacity(false)
		end
	end

	if arg_94_0.SetEntityNum then
		arg_94_0:SetEntityNum(nil)
	end

	arg_94_0:SetDataSource(nil, arg_94_0._controllerIndex)
	var_0_58(arg_94_0, arg_94_0._controllerIndex)
end
OBJECTIVEWIDGET[@x"0x214B2A4425F623FA"] = function(arg_95_0, arg_95_1, arg_95_2)
	arg_95_0.GetPinned = var_0_12
	arg_95_0.Update = var_0_49
	arg_95_0.UpdateColor = var_0_39
	arg_95_0.Reveal = var_0_33
	arg_95_0.Complete = var_0_34
	arg_95_0.Failed = var_0_35
	arg_95_0.GetProgressBarData = var_0_50
	arg_95_0.UpdateVisibility = var_0_32
	arg_95_0.GetObjectiveData = var_0_51
	arg_95_0.IsLocked = var_0_52
	arg_95_0.SetIconVisibility = var_0_23
	arg_95_0.GetProgressBarData = var_0_50
	arg_95_0.ShouldHideWhenPinnedAndProgressing = var_0_44
	arg_95_0.SkirmishUpdateTimerStatus = var_0_22

	local var_95_0 = arg_95_0.ObjectiveFill

	if var_95_0 and var_95_0.SetMask and arg_95_0.FillMask then
		ACTIONS[@x"0x72D2F3A0A41101F7"](var_95_0, arg_95_0.FillMask)
	end

	local var_95_1 = var_0_56()

	arg_95_0._titleColor = var_95_1.titleColor
	arg_95_0._iconColor = var_95_1.iconColor
	arg_95_0._fillColor = var_95_1.fillColor
	arg_95_0._flareColor = OBJECTIVE[@x"0x97F9670F2B0AAA11"](Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"], OBJECTIVE[@x"0xBAA8D0A96E3480AD"]().OBJECTIVECOLOR, arg_95_1)

	var_0_58(arg_95_0, arg_95_1)
	var_0_23(arg_95_0)
end
OBJECTIVEWIDGET[@x"0xF5D22C3A759D4860"] = function(arg_96_0, arg_96_1)
	if arg_96_0.GetEntityNum then
		local var_96_0 = arg_96_0:GetEntityNum()
		local var_96_1 = DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity:GetModel(arg_96_1)

		return var_96_0 == DataModel[@x"0xD614D394F6F9A18D"](var_96_1)
	elseif arg_96_0.scriptableIndex then
		local var_96_2 = DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity:GetModel(arg_96_1)

		return DataModel[@x"0xD614D394F6F9A18D"](var_96_2) == Game[@x"0xE347AD899EB9467B"](arg_96_0.scriptableIndex, 0)
	else
		return false
	end
end

local var_0_59 = {
	topPosition = 90,
	rightAnchor = 0.5,
	rightPosition = 64,
	bottomAnchor = 0.5,
	topAnchor = 0.5,
	leftAnchor = 0.5,
	leftPosition = -64,
	bottomPosition = 218
}

local function var_0_60(arg_97_0)
	if type(arg_97_0) == "string" then
		arg_97_0 = @x"0x0000000000000000" .. arg_97_0
	end

	local var_97_0 = OBJECTIVEWIDGET[@x"0x6DB74AAE396F25BB"](arg_97_0, var_0_59)

	return var_97_0.leftAnchor, var_97_0.rightAnchor, var_97_0.topAnchor, var_97_0.bottomAnchor, var_97_0.leftPosition, var_97_0.rightPosition, var_97_0.topPosition, var_97_0.bottomPosition
end

local function var_0_61(arg_98_0)
	if not arg_98_0._shouldPoolWidgets then
		return nil
	end

	local var_98_0 = arg_98_0._objectivePool:AllocateElement()

	var_98_0:SetVisible(true)
	var_98_0:SetAlpha(1)
	var_98_0.wrapper:SetAlpha(1)

	return var_98_0
end

local function var_0_62(arg_99_0, arg_99_1, arg_99_2, arg_99_3, arg_99_4, arg_99_5, arg_99_6)
	local var_99_0 = GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x6C45D9010FDD3DF4"]

	return {
		controllerIndex = arg_99_0._controllerIndex,
		dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0xE4B2823C092DB371"][arg_99_2],
		objectiveIndex = arg_99_2,
		objectiveCodeIndex = arg_99_1.objectiveIndex,
		locationIndex = arg_99_3,
		wrapper = arg_99_6,
		enableDistanceBasedSnapCheck = not arg_99_0.disableDistanceBasedSnapCheck,
		screenCenterFadeDisabled = arg_99_0.screenCenterFadeDisabled or arg_99_1.fadeDisabled,
		perspectiveScalingDisabled = arg_99_0.perspectiveScalingDisabled,
		showDistanceDisabled = arg_99_0.showDistanceDisabled and arg_99_0.showDistanceDisabled or nil,
		tacOpsMapSettings = arg_99_0.tacOpsMapSettings,
		useDistanceBasedFading = not arg_99_0.distanceBasedFadingDisabled,
		progressBar = arg_99_0[@x"0x1E0183D1B494814B"],
		startFadeDistance = arg_99_1.startFadeDistance,
		endFadeDistance = arg_99_1.endFadeDistance,
		parachutingStartFadeDistance = arg_99_1.parachutingStartFadeDistance,
		parachutingEndFadeDistance = arg_99_1.parachutingEndFadeDistance,
		startFadeHeightOffset = arg_99_1.startFadeHeightOffset,
		endFadeHeightOffset = arg_99_1.endFadeHeightOffset,
		onObstruction = arg_99_1.onObstruction,
		useFadingWhenParachuting = arg_99_1.useFadingWhenParachuting,
		disablePing = arg_99_1.disablePing,
		screenOffsetY = arg_99_1.screenOffsetY,
		entityTag = arg_99_4.entityTag,
		wmObjRoundIndex = arg_99_5,
		labelRange = arg_99_0.labelRange,
		isLocked = arg_99_1.isLocked,
		lockStatus = arg_99_1.lockStatus,
		lockStatusTime = arg_99_1.lockStatusTime,
		stopSnapDistance = arg_99_1.stopSnapDistance,
		disableInitialOffsets = var_99_0 and var_99_0 or false,
		isZone = arg_99_1.isZone,
		scriptableIndex = arg_99_4.scriptableIndex,
		disableSnapToScreenEdges = arg_99_1.disableSnapToScreenEdges,
		showElevation = arg_99_1.showElevation
	}
end

local function var_0_63(arg_100_0, arg_100_1, arg_100_2, arg_100_3, arg_100_4, arg_100_5)
	local var_100_0 = var_0_61(arg_100_0)

	var_100_0:SetAnchorsAndPosition(var_0_60(arg_100_1.icon))
	var_100_0:Initialize(arg_100_0._controllerIndex, var_0_62(arg_100_0, arg_100_1, arg_100_2, arg_100_3, arg_100_4, arg_100_5, var_100_0.wrapper))
	var_100_0:Update(arg_100_1)

	arg_100_0._widgets[arg_100_2][arg_100_3] = var_100_0

	arg_100_0.ObjectiveWidgets:addElement(var_100_0.wrapper)

	return var_100_0
end

local function var_0_64(arg_101_0, arg_101_1, arg_101_2, arg_101_3, arg_101_4, arg_101_5)
	local var_101_0 = LUI.UIElement.new()
	local var_101_1 = var_0_62(arg_101_0, arg_101_1, arg_101_2, arg_101_3, arg_101_4, arg_101_5, var_101_0)
	local var_101_2 = MenuBuilder.BuildRegisteredType(arg_101_0.childWidget, var_101_1)

	var_101_2:SetAnchorsAndPosition(var_0_60(arg_101_1.icon))

	var_101_0.id = var_101_2.id .. arg_101_2 .. "_" .. arg_101_3
	var_101_2.wrapper = var_101_0

	var_101_2:Initialize(arg_101_0._controllerIndex, var_101_1)
	var_101_2:Update(arg_101_1)

	arg_101_0._widgets[arg_101_2][arg_101_3] = var_101_2

	var_101_0:addElement(var_101_2)
	arg_101_0.ObjectiveWidgets:addElement(var_101_0)

	return var_101_2
end

local function var_0_65(arg_102_0, arg_102_1, arg_102_2)
	local var_102_0 = LUI.UIElement.new()

	var_102_0.id = @x"0xB4F689DAA20F35A1" .. arg_102_2

	local var_102_1 = MenuBuilder.BuildRegisteredType(arg_102_0.childWidget, {
		isInitialPoolCreation = true,
		controllerIndex = arg_102_1
	})

	var_102_1.id = arg_102_2
	var_102_1.wrapper = var_102_0

	var_102_1:SetVisible(false)
	var_102_0:addElement(var_102_1)

	return var_102_1
end

local function var_0_66(arg_103_0, arg_103_1)
	if not arg_103_0._shouldPoolWidgets then
		return
	end

	arg_103_1:SetVisible(false)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_103_1, "DefaultState", arg_103_1._controllerIndex)
	arg_103_0.ObjectiveWidgets:RemoveElement(arg_103_1.wrapper)
	arg_103_1:ReturnToPool()

	local var_103_0 = arg_103_0._objectivePool:DeallocateElement(arg_103_1)
end

OBJECTIVES = OBJECTIVES or {}
OBJECTIVES[@x"0xCB24D16FAC934A62"] = function(arg_104_0, arg_104_1)
	if arg_104_1 == arg_104_0.childWidget then
		return
	end

	arg_104_0.childWidget = arg_104_1

	if arg_104_0._shouldPoolWidgets then
		OBJECTIVES[@x"0xCE9B70B7986540C6"](arg_104_0)
	end

	var_0_49(arg_104_0, true)
end
OBJECTIVES[@x"0xCE9B70B7986540C6"] = function(arg_105_0)
	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		arg_105_0._shouldPoolWidgets = false
	end

	if not arg_105_0._shouldPoolWidgets then
		return
	end

	if arg_105_0._objectivePool then
		arg_105_0._widgets = {}

		if arg_105_0._widgetsByID then
			arg_105_0._widgetsByID = Table.CreateWeakValueTable()
		end

		for iter_105_0, iter_105_1 in arg_105_0._objectivePool:iterElements(false) do
			if iter_105_1.inUse then
				var_0_66(arg_105_0, iter_105_1)
			end

			iter_105_1.wrapper:closeTree()
		end

		arg_105_0._objectivePool:DeallocateAllElements()

		arg_105_0._objectivePool = nil
	end

	local var_105_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_105_1 = var_105_0 and var_105_0[@x"0xD16C364A7E1B365B"] or 0

	if var_105_1 <= 0 then
		arg_105_0._shouldPoolWidgets = false

		return
	end

	local var_105_2 = 1

	arg_105_0._objectivePool = LUI.LUIElementPool.new({
		allowBuildElementOverMaxPool = true,
		initialPoolSize = var_105_1,
		buildElement = function()
			local var_106_0 = var_0_65(arg_105_0, arg_105_0._controllerIndex, "objectivePool_Widget" .. var_105_2)

			var_105_2 = var_105_2 + 1

			return var_106_0
		end
	})
end
OBJECTIVES[@x"0xA75F2EF15E63558F"] = function(arg_107_0, arg_107_1, arg_107_2, arg_107_3, arg_107_4, arg_107_5)
	local var_107_0

	if arg_107_0._shouldPoolWidgets then
		var_107_0 = var_0_63(arg_107_0, arg_107_1, arg_107_2, arg_107_3, arg_107_4, arg_107_5)
	else
		var_107_0 = var_0_64(arg_107_0, arg_107_1, arg_107_2, arg_107_3, arg_107_4, arg_107_5)
	end

	return var_107_0
end
OBJECTIVES[@x"0x548584800EAE943C"] = function(arg_108_0, arg_108_1)
	if arg_108_0._shouldPoolWidgets then
		if arg_108_1.inUse then
			var_0_66(arg_108_0, arg_108_1)
		end
	else
		arg_108_1.wrapper:closeTree()

		arg_108_1 = nil
	end
end
OBJECTIVEWIDGET[@x"0x63EF3215C2A12CC6"] = function()
	local var_109_0 = Engine[@x"0xF06093D047200548"](@a"0x2A301F1BF1719D21")

	return var_109_0 and var_109_0[@x"0x6059289757B68921"]
end
OBJECTIVEWIDGET[@x"0x61B435119BE64BAB"] = function(arg_110_0)
	local var_110_0 = OBJECTIVEWIDGET[@x"0x63EF3215C2A12CC6"]()

	return var_110_0 and not String.IsNilOrEmpty(arg_110_0) and var_110_0[arg_110_0] or nil
end
OBJECTIVEWIDGET[@x"0x2497172B7D466DDB"] = function(arg_111_0)
	local var_111_0 = OBJECTIVEWIDGET[@x"0x63EF3215C2A12CC6"]()
	local var_111_1 = var_111_0 and not String.IsNilOrEmpty(arg_111_0) and var_111_0[arg_111_0] or nil

	return {
		x = var_111_1 and var_111_1[@x"0xAC1A678791D73D76"] or 0,
		y = var_111_1 and var_111_1[@x"0xAC1A688791D73F29"] or 0
	}
end
OBJECTIVEWIDGET[@x"0x2006C8A1753C5533"] = function(arg_112_0, arg_112_1)
	local var_112_0 = arg_112_0 and arg_112_0[@x"0xAC1A678791D73D76"] or 0
	local var_112_1 = arg_112_0 and arg_112_0[@x"0xAC1A688791D73F29"] or 0
	local var_112_2 = arg_112_0 and arg_112_0[@x"0xC25E4F743C8596BB"] or 0
	local var_112_3 = arg_112_0 and arg_112_0[@x"0xA9A99E5DC55F4096"] or 0
	local var_112_4 = var_112_2 > 0 and var_112_2 or nil
	local var_112_5 = var_112_3 > 0 and var_112_3 or nil
	local var_112_6 = {
		leftAnchor = arg_112_1.leftAnchor,
		rightAnchor = arg_112_1.rightAnchor,
		topAnchor = arg_112_1.topAnchor,
		bottomAnchor = arg_112_1.bottomAnchor,
		leftPosition = arg_112_1.leftPosition + var_112_0,
		rightPosition = arg_112_1.rightPosition + var_112_0,
		topPosition = arg_112_1.topPosition + var_112_1,
		bottomPosition = arg_112_1.bottomPosition + var_112_1
	}

	if var_112_4 or var_112_5 then
		local var_112_7 = (var_112_6.leftPosition + var_112_6.rightPosition) / 2
		local var_112_8 = (var_112_6.topPosition + var_112_6.bottomPosition) / 2

		if var_112_4 then
			var_112_6.leftPosition = var_112_7 - var_112_4 / 2
			var_112_6.rightPosition = var_112_7 + var_112_4 / 2
		end

		if var_112_5 then
			var_112_6.topPosition = var_112_8 - var_112_5 / 2
			var_112_6.bottomPosition = var_112_8 + var_112_5 / 2
		end
	end

	return var_112_6
end
OBJECTIVEWIDGET[@x"0x00A01517AF1BDAF7"] = function(arg_113_0, arg_113_1)
	if not arg_113_0 or not arg_113_1 then
		return
	end

	local var_113_0 = arg_113_0:GetWidgetInternal(arg_113_0[arg_113_1[@x"0x24B85CA8E430C4EB"]])
	local var_113_1 = arg_113_1[@x"0xCEF08F1B8041D976"] or {}

	if not var_113_0 or not var_113_1 then
		return
	end

	for iter_113_0, iter_113_1 in ipairs(var_113_1) do
		var_113_0 = var_113_0[iter_113_1[@x"0x8FE80FC822CDEE86"]]

		if var_113_0 == nil then
			break
		end
	end

	return var_113_0
end
OBJECTIVEWIDGET[@x"0x8AAEBA9D275C17E2"] = function(arg_114_0, arg_114_1)
	local var_114_0 = LUI.HudManager.GetInstance()
	local var_114_1 = var_114_0
	local var_114_2 = var_114_0[@x"0x094FB8B2F6E17A22"](var_114_1)
	local var_114_3 = Engine[@x"0x3EE6F69FEA944B13"]()

	if not var_114_2 or not var_114_3 then
		return arg_114_1
	end

	local var_114_4 = OBJECTIVEWIDGET[@x"0x00A01517AF1BDAF7"](var_114_2, arg_114_0[@x"0xC1F4BBFE27FF76F0"])
	local var_114_5 = var_114_2:GetWidgetInternal(var_114_2[@x"0xE4B2823C092DB371"])

	if not var_114_4 or not var_114_5 then
		return arg_114_1
	end

	local var_114_6, var_114_7, var_114_8, var_114_9 = var_114_4:getCurrentGlobalRect()
	local var_114_10, var_114_11, var_114_12, var_114_13 = var_114_5:getCurrentGlobalRect()
	local var_114_14 = 0

	if var_114_6 then
		var_114_14 = var_114_6 - var_114_3:getWidth() * 0.5
	end

	local var_114_15 = arg_114_1.bottomPosition - arg_114_1.topPosition
	local var_114_16 = 0

	if var_114_7 and var_114_13 then
		var_114_16 = var_114_7 - var_114_13 + var_114_5:getHeight() * 0.5
	else
		if not var_114_7 then
			-- block empty
		end

		if not var_114_13 then
			-- block empty
		end
	end

	return {
		leftAnchor = arg_114_1.leftAnchor,
		rightAnchor = arg_114_1.rightAnchor,
		topAnchor = arg_114_1.topAnchor,
		bottomAnchor = arg_114_1.bottomAnchor,
		leftPosition = arg_114_1.leftPosition + var_114_14,
		rightPosition = arg_114_1.rightPosition + var_114_14,
		topPosition = var_114_16,
		bottomPosition = var_114_16 + var_114_15
	}
end
OBJECTIVEWIDGET[@x"0x6DB74AAE396F25BB"] = function(arg_115_0, arg_115_1)
	local var_115_0 = OBJECTIVEWIDGET[@x"0x61B435119BE64BAB"](arg_115_0)
	local var_115_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if not var_115_0 or var_115_1[@x"0xBCB9F9911E95F54E"] then
		return arg_115_1
	end

	if var_115_0[@x"0x6344D14442365C1A"] then
		arg_115_1 = OBJECTIVEWIDGET[@x"0x8AAEBA9D275C17E2"](var_115_0, arg_115_1)
	end

	arg_115_1 = OBJECTIVEWIDGET[@x"0x2006C8A1753C5533"](var_115_0, arg_115_1)

	return arg_115_1
end
OBJECTIVEWIDGET[@x"0xFBB43CB94CD1C262"] = function(arg_116_0, arg_116_1, arg_116_2)
	arg_116_0._inADS = arg_116_2:GetValue(arg_116_1)

	var_0_16(arg_116_0)
end
OBJECTIVEWIDGET[@x"0xF6AA5CC803F8CC5C"] = function(arg_117_0, arg_117_1, arg_117_2)
	local var_117_0 = arg_117_2:GetValue(arg_117_1)

	var_0_15(arg_117_0, var_117_0)
end
OBJECTIVEWIDGET[@x"0x23AD5CBD7305DC93"] = function(arg_118_0, arg_118_1, arg_118_2)
	local var_118_0 = arg_118_2:GetValue(arg_118_1)

	if arg_118_0[@x"0xD528BA0C66DF2DFE"] then
		arg_118_0[@x"0xD528BA0C66DF2DFE"].count = var_118_0
	end
end
OBJECTIVEWIDGET[@x"0x6C11BBE1EFA48524"] = function(arg_119_0, arg_119_1, arg_119_2)
	local var_119_0 = arg_119_2:GetValue(arg_119_1)

	if arg_119_0[@x"0xD528BA0C66DF2DFE"] then
		arg_119_0[@x"0xD528BA0C66DF2DFE"].duration = var_119_0
	end
end
OBJECTIVEWIDGET[@x"0x1D5686205604BC11"] = function(arg_120_0, arg_120_1, arg_120_2)
	local var_120_0 = arg_120_2:GetValue(arg_120_1)

	if arg_120_0[@x"0xD528BA0C66DF2DFE"] then
		arg_120_0[@x"0xD528BA0C66DF2DFE"].animDuration = var_120_0
	end
end
OBJECTIVEWIDGET[@x"0x0486D112820B0C0C"] = function(arg_121_0, arg_121_1, arg_121_2, arg_121_3)
	local var_121_0 = arg_121_3:GetValue(arg_121_1)

	if arg_121_2 and var_121_0 then
		if var_121_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
			ACTIONS.AnimateSequence(arg_121_2, @x"0xB0071BE58720A899")
		elseif var_121_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
			ACTIONS.AnimateSequence(arg_121_2, @x"0xB3455EFCD7D4291E")
		elseif var_121_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] or var_121_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"] or var_121_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"] then
			ACTIONS.AnimateSequence(arg_121_2, @x"0x3C4D1EBF0282DB4B")
		else
			ACTIONS.AnimateSequence(arg_121_2, @x"0x47DF71A444E20378")
		end
	end
end
OBJECTIVEWIDGET[@x"0x4A1449D58C819DAC"] = function(arg_122_0, arg_122_1, arg_122_2)
	local var_122_0 = arg_122_2:GetValue(arg_122_1)

	if arg_122_0[@x"0x68DC392A9ACE4796"] then
		if var_122_0 then
			ACTIONS.AnimateSequence(arg_122_0, @x"0xA899D809E8E387D0")
		else
			ACTIONS.AnimateSequence(arg_122_0, @x"0x610CBED6BAB646CA")
		end
	end
end
OBJECTIVEWIDGET[@x"0x2D59DC3CA1D12C0B"] = function(arg_123_0)
	if CONDITIONS[@x"0x56E639B3B0FC8BD1"]() then
		-- block empty
	end
end
