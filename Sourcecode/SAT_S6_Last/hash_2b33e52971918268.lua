PING = PING or {}
PING.PULSE_TRANSITION_DELAY = 5000
PING.PULSE_LOCATION_BASEID = 1000000
PING.PulseDuration = 0
PING.ANCHOR_STATE_FULL = 0
PING.ANCHOR_STATE_REVEAL = 1
PING.ANCHOR_STATE_REVEALING = 2
PING.INIT_ANIM_SLIDE = 150
PING.DELAY_UPDATE_INTERVAL = 10
PING.LINE_PADDING = 20
PING.ROTATION_DISTANCE_CHECK = 65
PING.NONE_ICON = "none"
PING.PulseType = {
	EXAGGERATED = 0,
	HIGHLY_EXAGGERATED = 2,
	NORMAL = 1,
	EXAGGERATED_TRANSITIONAL = 3
}
PING.FeedbackPipState = {
	EMPTY = 1,
	FILLED = 2,
	DECLINED = 3,
	NONE = 0
}
PING.RadialContexts = {
	CONFIRM_ASSIM = 3,
	DEFAULT = 1,
	ASSIM_ENABLED = 2
}
PING[@x"0xC702DAAC15FD92E2"] = 3000
PING.CalloutMarkerPingLootPingRequestBits = {
	LOOT_ID_BITS = 26,
	NUMERIC_DATA_BITS = 32,
	REQUEST_TYPE_BITS = 6
}
PING.EMPTY_PING_TYPE = {
	TEAM_REVIVE_5 = 18,
	LETHAL = 3,
	SECONDARY_WEAPON = 1,
	TACTICAL = 2,
	GAS_MASK = 9,
	AMMO_SMALL = 20,
	TEAM_REVIVE_0 = 13,
	FIELD_UPGRADE = 4,
	TEAM_REVIVE_1 = 14,
	KEY = 12,
	TEAM_REVIVE_2 = 15,
	AMMO_MEDIUM = 22,
	AMMO_LARGE = 23,
	AMMO_SHELLS = 21,
	EMPTY_PING_TYPE_END = 25,
	PLUNDER = 6,
	PRIMARY_WEAPON = 0,
	PERK_PACKAGE = 19,
	DOG_TAG = 10,
	AMMO_ROCKETS = 24,
	KILLSTREAK = 7,
	BACKPACK = 11,
	ARMOR = 5,
	TEAM_REVIVE_3 = 16,
	TEAM_REVIVE_4 = 17,
	SELF_REVIVE = 8
}
PING.TEAM_REVIVE_PING_INDEX = {
	REVIVE_BUNDLE_5 = 5,
	REVIVE_BUNDLE_2 = 2,
	REVIVE_BUNDLE_1 = 1,
	REVIVE_BUNDLE_0 = 0,
	REVIVE_BUNDLE_4 = 4,
	REVIVE_BUNDLE_3 = 3
}
PING.TEAM_REVIVE_PING_BUNDLE_MAPPING = {
	[PING.TEAM_REVIVE_PING_INDEX.REVIVE_BUNDLE_0] = PING.EMPTY_PING_TYPE.TEAM_REVIVE_0,
	[PING.TEAM_REVIVE_PING_INDEX.REVIVE_BUNDLE_1] = PING.EMPTY_PING_TYPE.TEAM_REVIVE_1,
	[PING.TEAM_REVIVE_PING_INDEX.REVIVE_BUNDLE_2] = PING.EMPTY_PING_TYPE.TEAM_REVIVE_2,
	[PING.TEAM_REVIVE_PING_INDEX.REVIVE_BUNDLE_3] = PING.EMPTY_PING_TYPE.TEAM_REVIVE_3,
	[PING.TEAM_REVIVE_PING_INDEX.REVIVE_BUNDLE_4] = PING.EMPTY_PING_TYPE.TEAM_REVIVE_4,
	[PING.TEAM_REVIVE_PING_INDEX.REVIVE_BUNDLE_5] = PING.EMPTY_PING_TYPE.TEAM_REVIVE_5
}
PING.EMPTY_PING_BUNDLE_FIELD_NAME = {
	[PING.EMPTY_PING_TYPE.PRIMARY_WEAPON] = @x"0xC6D0B79584EEB61A",
	[PING.EMPTY_PING_TYPE.SECONDARY_WEAPON] = @x"0xCA51579CF09E09E6",
	[PING.EMPTY_PING_TYPE.TACTICAL] = @x"0x54AE8C59212F90A3",
	[PING.EMPTY_PING_TYPE.LETHAL] = @x"0x5D1F00C51CA4B1D8",
	[PING.EMPTY_PING_TYPE.FIELD_UPGRADE] = @x"0x1FBB0B02468D7F22",
	[PING.EMPTY_PING_TYPE.ARMOR] = @x"0x645B6B6C0A1979ED",
	[PING.EMPTY_PING_TYPE.PLUNDER] = @x"0x1399251733E7BF91",
	[PING.EMPTY_PING_TYPE.KILLSTREAK] = @x"0x16CE743FF1C4A998",
	[PING.EMPTY_PING_TYPE.SELF_REVIVE] = @x"0x722AE1D8137B54E5",
	[PING.EMPTY_PING_TYPE.GAS_MASK] = @x"0xD480E542761BB993",
	[PING.EMPTY_PING_TYPE.DOG_TAG] = @x"0x8178B63955752E44",
	[PING.EMPTY_PING_TYPE.BACKPACK] = @x"0x8178B63955752E44",
	[PING.EMPTY_PING_TYPE.KEY] = @x"0xC607D448E09B4115",
	[PING.EMPTY_PING_TYPE.TEAM_REVIVE_0] = @x"0xB3008A38DB8A8AF9",
	[PING.EMPTY_PING_TYPE.TEAM_REVIVE_1] = @x"0xB3008938DB8A8946",
	[PING.EMPTY_PING_TYPE.TEAM_REVIVE_2] = @x"0xB3008838DB8A8793",
	[PING.EMPTY_PING_TYPE.TEAM_REVIVE_3] = @x"0xB3008738DB8A85E0",
	[PING.EMPTY_PING_TYPE.TEAM_REVIVE_4] = @x"0xB3008E38DB8A91C5",
	[PING.EMPTY_PING_TYPE.TEAM_REVIVE_5] = @x"0xB3008D38DB8A9012",
	[PING.EMPTY_PING_TYPE.PERK_PACKAGE] = @x"0xE0194F2D31C79A2A",
	[PING.EMPTY_PING_TYPE.AMMO_SMALL] = @x"0xBF277E214359946F",
	[PING.EMPTY_PING_TYPE.AMMO_MEDIUM] = @x"0x861A6CC32F57C687",
	[PING.EMPTY_PING_TYPE.AMMO_LARGE] = @x"0x64D9042172031987",
	[PING.EMPTY_PING_TYPE.AMMO_SHELLS] = @x"0x5D67592B2092D09B",
	[PING.EMPTY_PING_TYPE.AMMO_ROCKETS] = @x"0x60E40E6D24F0CB31"
}

function PING.ShowOwnerNumber(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return false
	end

	if not Lobby[@x"0xECB8E7B098F6CB43"]() or not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	if arg_1_1.isNavigation then
		return true
	end

	if not arg_1_1.canBeAcknowledged then
		return false
	end

	if not arg_1_0._onScreen or not arg_1_0._showFeedback then
		return false
	end

	return true
end

PING[@x"0x74E5210D8BD61B2D"] = function(arg_2_0, arg_2_1)
	if not arg_2_0.CalloutMarkerPing.CalloutMarkerPingPartyNum then
		return
	end

	if not PING.ShowOwnerNumber(arg_2_0, arg_2_1) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x21CE7B12A394306F") then
		PING[@x"0x521E0C65FF04C600"](arg_2_0, false)

		return
	end

	PING[@x"0x521E0C65FF04C600"](arg_2_0, true)

	local var_2_0 = Game[@x"0x5A773256726C63A9"](arg_2_1.ownerClientNum)
	local var_2_1 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"]

	if Engine[@x"0xB1A3CA086F7CE3B3"]() then
		var_2_1 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_2_0._controllerIndex, arg_2_1.ownerClientNum, true)
	elseif arg_2_1.ownerClientNum > -1 then
		var_2_1 = Game[@x"0x328286088665DC49"](arg_2_1.ownerClientNum)
	end

	if arg_2_1.isNavigation then
		local var_2_2 = PING[@x"0x45541E3451188342"](@x"0x75B1058979DA748C") and var_2_1 or COLORS[@x"0x4B5DD0ABBC6FC1E4"]

		arg_2_0.CalloutMarkerPing.CalloutMarkerPingPartyNum:ConfigureData(var_2_2, var_2_1, var_2_0)
		ACTIONS.AnimateSequence(arg_2_0.CalloutMarkerPing.CalloutMarkerPingPartyNum, @x"0x2528F6579E7EF463")
		ACTIONS.AnimateSequence(arg_2_0.CalloutMarkerPing, @x"0x29940BF2CD3BD799")
	elseif arg_2_1.radialSlot then
		arg_2_0.CalloutMarkerPing.CalloutMarkerPingPartyNum:ConfigureData(COLORS[@x"0x4B5DD0ABBC6FC1E4"], var_2_1, var_2_0)
		ACTIONS.AnimateSequence(arg_2_0.CalloutMarkerPing.CalloutMarkerPingPartyNum, @x"0x46DC5F18E28E25BC")
		ACTIONS.AnimateSequence(arg_2_0.CalloutMarkerPing, @x"0x3166E56EBAB9C226")
	else
		arg_2_0.CalloutMarkerPing.CalloutMarkerPingPartyNum:ConfigureData(COLORS[@x"0x4B5DD0ABBC6FC1E4"], var_2_1, var_2_0)
		ACTIONS.AnimateSequence(arg_2_0.CalloutMarkerPing.CalloutMarkerPingPartyNum, @x"0x46DC5F18E28E25BC")
	end
end
PING[@x"0x521E0C65FF04C600"] = function(arg_3_0, arg_3_1)
	arg_3_0.CalloutMarkerPing.CalloutMarkerPingPartyNum:SetVisible(arg_3_1)
end

function PING.GetEnemyTeamColor(arg_4_0, arg_4_1)
	if CONDITIONS[@x"0x9D96B0513F16D80C"]() and CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		if arg_4_1.stealthState == Enum[@x"0x2B7FE72CE30A7201"][@x"0xD4039F2E0E7514CD"] then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0BA0F9E5807D678D"])
		elseif arg_4_1.stealthState == Enum[@x"0x2B7FE72CE30A7201"][@x"0x0A81D092EDAC3D12"] then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0DC9EEE0859EE4E9"])
		elseif arg_4_1.stealthState == Enum[@x"0x2B7FE72CE30A7201"][@x"0x7118A334B007E17A"] then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xAE8B49E7E8DC40BD"])
		elseif arg_4_1.stealthState == Enum[@x"0x2B7FE72CE30A7201"][@x"0x3EFD8EE148B04F67"] then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xD07158AAC223128E"])
		else
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
		end
	else
		return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
	end
end

PING[@x"0xACF2EBCF293363A1"] = function(arg_5_0)
	if arg_5_0._pingDiffData.iconColor ~= nil then
		arg_5_0.CalloutMarkerPing.Icon:SetRGB(arg_5_0._pingDiffData.iconColor)
		arg_5_0.CalloutMarkerPingPulse.Icon:SetRGB(arg_5_0._pingDiffData.iconColor)
	end

	if arg_5_0._pingDiffData.bracketColor ~= nil then
		arg_5_0.CalloutMarkerPing.LootBorder:SetAlpha(1)
		arg_5_0.CalloutMarkerPing.LootBorder:SetVisible(true)
		arg_5_0.CalloutMarkerPing.LootBorder:SetRGB(arg_5_0._pingDiffData.bracketColor)
	else
		arg_5_0.CalloutMarkerPing.LootBorder:SetAlpha(0)
		arg_5_0.CalloutMarkerPing.LootBorder:SetVisible(false)
	end

	if arg_5_0._pingDiffData.backerColor ~= nil then
		local var_5_0 = arg_5_0._pingDiffData.backerColor.a

		arg_5_0.CalloutMarkerPing.LootRarityBackground:SetAlpha(var_5_0 ~= nil and var_5_0 or 1)
		arg_5_0.CalloutMarkerPing.LootRarityBackground:SetVisible(true)
		arg_5_0.CalloutMarkerPing.LootRarityBackground:SetRGB(arg_5_0._pingDiffData.backerColor)
	else
		arg_5_0.CalloutMarkerPing.LootRarityBackground:SetAlpha(0)
		arg_5_0.CalloutMarkerPing.LootRarityBackground:SetVisible(false)
	end
end

function PING.IsExpandedPing(arg_6_0)
	return arg_6_0._pingDiffData.hasBrackets or arg_6_0._pingDiffData.assetNCSIndex == Game[@x"0x00C284B4CDAB6933"](7)
end

PING[@x"0x4A51431E9754AF97"] = function(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_1.assetNCSIndex == Game[@x"0x00C284B4CDAB6933"](5) then
		return
	end

	local var_7_0 = 1

	if arg_7_2 then
		var_7_0 = Engine[@x"0xB5B4AB50CF5D1DDD"](arg_7_2)
	elseif not String.IsNilOrEmpty(arg_7_0._pingDiffData.icon) and arg_7_0._pingDiffData.icon ~= PING.NONE_ICON then
		arg_7_2 = RegisterMaterial(arg_7_0._pingDiffData.icon)
		var_7_0 = Engine[@x"0xB5B4AB50CF5D1DDD"](arg_7_2)
	end

	local var_7_1 = not String.IsNilOrEmpty(arg_7_0._pingDiffData.containedInIcon)

	if var_7_1 then
		arg_7_0.CalloutMarkerPing.ContainedInIcon:setImage(RegisterMaterial(arg_7_0._pingDiffData.containedInIcon))
	end

	local var_7_2 = var_7_1 and @x"0x9A2BEDFE72588095" or @x"0x8AF9D7E04D1158DC"

	if var_7_0 > 1 then
		if var_7_1 then
			local var_7_3 = @x"0xF9202806C21BF422"

			if var_7_3 then
				var_7_2 = var_7_3

				goto label_7_1
			end
		end

		::label_7_0::

		var_7_2 = @x"0x922694E050B5C29D"
	end

	::label_7_1::

	if arg_7_0._sizeAnimToPlay ~= var_7_2 then
		arg_7_0._sizeAnimToPlay = var_7_2

		ACTIONS.AnimateSequence(arg_7_0.CalloutMarkerPing, var_7_2)
		ACTIONS.AnimateSequence(arg_7_0.CalloutMarkerPingPulse, var_7_2)
	end

	if arg_7_0._onScreen and not arg_7_0._lastOnScreenForExpanded then
		ACTIONS.AnimateSequence(arg_7_0.CalloutMarkerPing, @x"0xDA478A186BCEBB1F")
	end

	arg_7_0._lastOnScreenForExpanded = arg_7_0._onScreen
end
PING[@x"0x9046A622F2BCE1DC"] = function(arg_8_0)
	if not arg_8_0._pingDiffData.ownerClientNum then
		return
	end

	if Lobby[@x"0xECB8E7B098F6CB43"]() then
		local var_8_0 = Game[@x"0x47A78F7C34932D72"](arg_8_0._pingDiffData.ownerClientNum)

		if var_8_0 then
			arg_8_0.CalloutMarkerPing.PlayerNum:setText(Engine[@x"0x07D3158A9539A355"](var_8_0))

			arg_8_0._showPlayerNum = true
		else
			arg_8_0._showPlayerNum = false
		end
	else
		arg_8_0._showPlayerNum = false
	end
end
PING[@x"0xC4C831D4A99071D5"] = function(arg_9_0, arg_9_1)
	local var_9_0 = String.IsNilOrEmpty(arg_9_0._pingDiffData.icon) and "none" or arg_9_0._pingDiffData.icon

	if not var_9_0 then
		return
	end

	PING[@x"0xACF2EBCF293363A1"](arg_9_0, arg_9_1)

	local var_9_1

	if var_9_0 == PING.NONE_ICON then
		arg_9_0.CalloutMarkerPing.Icon:SetAlpha(0)
		arg_9_0.CalloutMarkerPingPulse.Icon:SetAlpha(0)
	else
		var_9_1 = RegisterMaterial(var_9_0)

		arg_9_0.CalloutMarkerPing.Icon:setImage(var_9_1)
		arg_9_0.CalloutMarkerPingPulse.Icon:setImage(var_9_1)
		arg_9_0.CalloutMarkerPing.Icon:SetAlpha(1)
		arg_9_0.CalloutMarkerPingPulse.Icon:SetAlpha(1)
	end

	PING[@x"0x4A51431E9754AF97"](arg_9_0, arg_9_1, var_9_1)

	if arg_9_0._pingDiffData.hasBrackets then
		if PING.IsExpandedPing(arg_9_0) then
			arg_9_0.CalloutMarkerPingPulse.Icon:SetAlpha(0)
		else
			arg_9_0.CalloutMarkerPingPulse.Border:SetAlpha(0)
		end
	end
end
PING[@x"0xBBE5E1973D34DB63"] = function(arg_10_0, arg_10_1)
	if arg_10_0._icon ~= arg_10_1.icon then
		arg_10_0._icon = arg_10_1.icon
	end

	PING[@x"0xC4C831D4A99071D5"](arg_10_0, arg_10_1)
end

function PING.UpdateForeground(arg_11_0, arg_11_1)
	local var_11_0 = String.IsNilOrEmpty(arg_11_0._pingDiffData.foreground) and PING.NONE_ICON or arg_11_0._pingDiffData.foreground

	if not var_11_0 then
		return
	end

	if var_11_0 == PING.NONE_ICON then
		arg_11_0.CalloutMarkerPing.Foreground:SetAlpha(0)
	else
		arg_11_0.CalloutMarkerPing.Foreground:SetAlpha(1)

		local var_11_1 = RegisterMaterial(var_11_0)

		arg_11_0.CalloutMarkerPing.Foreground:setImage(var_11_1)
	end
end

function PING.UpdateArrow(arg_12_0)
	local var_12_0 = not arg_12_0._onScreen

	arg_12_0.CalloutMarkerPing.Arrow:SetAlpha(var_12_0 and 1 or 0, var_12_0 and 200 or 0)
end

PING[@x"0x51A345C81EF2D5DB"] = function(arg_13_0, arg_13_1)
	if not arg_13_0._pingDiffData or arg_13_0._pingDiffData.showDistance == nil then
		return
	end

	local var_13_0 = arg_13_1 and arg_13_1.showDistance
	local var_13_1 = not arg_13_0._isRealismMode and var_13_0

	arg_13_0.CalloutMarkerPing.Distance:SetAlpha(var_13_1 and 1 or 0, 200)

	if var_13_1 then
		PING.UpdateArrow(arg_13_0)
	end
end
PING[@x"0xDEABB3D2BCFAA8C1"] = function(arg_14_0)
	return PING[@x"0x45541E3451188342"](@x"0x4DB6BB7E4E522792")
end
PING[@x"0xF143558986E15798"] = function(arg_15_0)
	local var_15_0 = LUI.UILine.new()

	var_15_0:setPriority(-49)
	var_15_0:SetThickness(PING[@x"0x45541E3451188342"](@x"0xC34A73043E16F682"))
	var_15_0:SetRGB(SWATCHES[@x"0xE51957C821558AEF"][@x"0xA676064FA274AF22"])
	var_15_0:SetAlpha(0)
	var_15_0:SetMaterial(RegisterMaterial(PING[@x"0x45541E3451188342"](@x"0x1C030BAE541CDB0D")))
	var_15_0:ApplyLensDistortion(true)

	return var_15_0
end
PING[@x"0x98E76DD8611FA065"] = function(arg_16_0)
	return PING[@x"0x45541E3451188342"](@x"0xBE9354961B1A8996")
end
PING[@x"0xC8D738528D57F91C"] = function(arg_17_0)
	local var_17_0 = LUI.UILine.new()

	var_17_0:setPriority(-50)
	var_17_0:SetThickness(PING[@x"0x45541E3451188342"](@x"0x9CEAAB5EFD549406"))
	var_17_0:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"])
	var_17_0:SetAlpha(0)
	var_17_0:SetMaterial(RegisterMaterial(PING[@x"0x45541E3451188342"](@x"0xFE5E79AC71BCF8E1")))
	var_17_0:ApplyLensDistortion(true)

	return var_17_0
end
PING[@x"0x07EDC700641343E2"] = function(arg_18_0, arg_18_1)
	if not arg_18_0._onScreen then
		return false
	end

	return arg_18_1.showStem
end
PING[@x"0x20F5B2D909618FCB"] = function(arg_19_0, arg_19_1)
	if PING[@x"0xDEABB3D2BCFAA8C1"]() then
		if not arg_19_0.DynamicLine then
			arg_19_0.DynamicLine = PING[@x"0xF143558986E15798"](arg_19_0)

			arg_19_0:addElement(arg_19_0.DynamicLine)
		end

		if not PING[@x"0x07EDC700641343E2"](arg_19_0, arg_19_1) then
			arg_19_0.DynamicLine:SetAlpha(0)
		else
			if arg_19_0._pingDiffData.iconColor ~= nil then
				arg_19_0.DynamicLine:SetRGB(arg_19_0._pingDiffData.iconColor)
			end

			arg_19_0.DynamicLine:SetAlpha(1)
		end
	end

	if PING[@x"0x98E76DD8611FA065"]() then
		if not arg_19_0.DynamicLineShadow then
			arg_19_0.DynamicLineShadow = PING[@x"0xC8D738528D57F91C"](arg_19_0)

			arg_19_0:addElement(arg_19_0.DynamicLineShadow)
		end

		if not PING[@x"0x07EDC700641343E2"](arg_19_0, arg_19_1) then
			arg_19_0.DynamicLineShadow:SetAlpha(0)
		else
			if arg_19_0._pingDiffData.iconColor ~= nil then
				arg_19_0.DynamicLineShadow:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"])
			end

			arg_19_0.DynamicLineShadow:SetAlpha(0.5)
		end
	end
end
PING[@x"0x1D4A612806EED7ED"] = function(arg_20_0, arg_20_1)
	if arg_20_0._pingDiffData.iconColor ~= nil then
		arg_20_0.CalloutMarkerPing.DetailLine:SetRGB(arg_20_0._pingDiffData.iconColor)
	end
end
PING[@x"0x238284535BD49F3A"] = function(arg_21_0, arg_21_1, arg_21_2)
	if not arg_21_0.DynamicLine then
		arg_21_0.DynamicLine = PING[@x"0xF143558986E15798"](arg_21_0)

		arg_21_0:addElement(arg_21_0.DynamicLine)
	end

	arg_21_0.DynamicLine:SetVertexWorldPosition(LUI.UILine.START, arg_21_1.location.x, arg_21_1.location.y, arg_21_1.location.z)
	arg_21_0.DynamicLine:SetVertexWorldPosition(LUI.UILine.END, arg_21_1.bottom.x, arg_21_1.bottom.y, arg_21_1.bottom.z)
	arg_21_0.DynamicLine:SetVertexPadding(LUI.UILine.START, 1)
	arg_21_0.DynamicLine:SetVertexPadding(LUI.UILine.END, 0)
	arg_21_0.DynamicLine:SetAlpha(1)
	arg_21_0.DynamicLine:SetVertexPadding(LUI.UILine.START, 0, PING.INIT_ANIM_SLIDE, LUI.EASING.linear)
end
PING[@x"0x709C9AF4352C6296"] = function(arg_22_0, arg_22_1, arg_22_2)
	if not arg_22_0.DynamicLineShadow then
		arg_22_0.DynamicLineShadow = PING[@x"0xC8D738528D57F91C"](arg_22_0)

		arg_22_0:addElement(arg_22_0.DynamicLineShadow)
	end

	arg_22_0.DynamicLineShadow:SetVertexWorldPosition(LUI.UILine.START, arg_22_1.location.x, arg_22_1.location.y, arg_22_1.location.z)
	arg_22_0.DynamicLineShadow:SetVertexWorldPosition(LUI.UILine.END, arg_22_1.bottom.x, arg_22_1.bottom.y, arg_22_1.bottom.z)
	arg_22_0.DynamicLineShadow:SetVertexPadding(LUI.UILine.START, 1)
	arg_22_0.DynamicLineShadow:SetVertexPadding(LUI.UILine.END, 0)
	arg_22_0.DynamicLineShadow:SetAlpha(1)
	arg_22_0.DynamicLineShadow:SetVertexPadding(LUI.UILine.START, 0, PING.INIT_ANIM_SLIDE, LUI.EASING.linear)
end

function PING.SetupPingPulseAnimation(arg_23_0)
	local var_23_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x48E6B1A874A45B24")

	if not var_23_0 or var_23_0 == PING.PulseType.EXAGGERATED then
		if PING.IsExpandedPing(arg_23_0) then
			local var_23_1 = 1

			if not String.IsNilOrEmpty(arg_23_0._icon) and arg_23_0.CalloutMarkerPing.Icon:GetImage() ~= nil then
				var_23_1 = Engine[@x"0xB5B4AB50CF5D1DDD"](arg_23_0.CalloutMarkerPing.Icon:GetImage())
			end

			if var_23_1 > 1 then
				PING.SetupPingPulseWithTimeout(arg_23_0, @x"0xA9E92A0D08F766C6")
			else
				PING.SetupPingPulseWithTimeout(arg_23_0, @x"0x972137007C4DB8FC")
			end
		else
			PING.SetupPingPulseWithTimeout(arg_23_0, @x"0xD8D2C570720BF474")
		end
	elseif var_23_0 == PING.PulseType.NORMAL then
		ACTIONS.AnimateSequence(arg_23_0.CalloutMarkerPingPulse, @x"0xABD92C4D4C730D1E")
	elseif var_23_0 == PING.PulseType.HIGHLY_EXAGGERATED then
		ACTIONS.AnimateSequence(arg_23_0.CalloutMarkerPingPulse, @x"0x27AB51DBB8D82569")
	elseif var_23_0 == PING.PulseType.EXAGGERATED_TRANSITIONAL then
		ACTIONS.AnimateSequence(arg_23_0.CalloutMarkerPingPulse, @x"0xD8D2C570720BF474")

		arg_23_0:Wait(PING.PULSE_TRANSITION_DELAY).onComplete = function()
			ACTIONS.AnimateSequence(arg_23_0.CalloutMarkerPingPulse, @x"0xABD92C4D4C730D1E")
		end
	else
		ACTIONS.AnimateSequence(arg_23_0.CalloutMarkerPingPulse, @x"0xD8D2C570720BF474")
	end
end

local function var_0_0()
	return PING.PulseDuration > 0
end

local function var_0_1(arg_26_0)
	if var_0_0() then
		if not arg_26_0._currentPingedObjectAnimsCount then
			arg_26_0._currentPingedObjectAnimsCount = 0
		end

		arg_26_0._currentPingedObjectAnimsCount = arg_26_0._currentPingedObjectAnimsCount + 1
		arg_26_0:Wait(PING.PulseDuration).onComplete = function()
			arg_26_0._currentPingedObjectAnimsCount = arg_26_0._currentPingedObjectAnimsCount - 1

			if arg_26_0._currentPingedObjectAnimsCount > 0 then
				return
			end

			ACTIONS.AnimateSequence(arg_26_0.CalloutMarkerPingPulse, @x"0x864A7D4596060AFA")
		end
	end
end

function PING.SetupPingPulseWithTimeout(arg_28_0, arg_28_1)
	local var_28_0 = arg_28_0._data and arg_28_0._data.location or nil
	local var_28_1 = var_28_0 and var_28_0.scriptableIndex or var_28_0.entNum

	if arg_28_0._currentPingedObjectId ~= var_28_1 then
		arg_28_0._currentPingedObjectId = var_28_1

		ACTIONS.AnimateSequence(arg_28_0.CalloutMarkerPingPulse, arg_28_1)
		var_0_1(arg_28_0)
	end
end

PING[@x"0x8FA2CB0D6551A9EB"] = function(arg_29_0, arg_29_1, arg_29_2)
	if not arg_29_0._pingDiffData or not arg_29_0._pingDiffData.showPips then
		return false
	end

	local var_29_0 = arg_29_0._controllerIndex
	local var_29_1 = Game[@x"0x37192908F4764ED3"](var_29_0)
	local var_29_2 = Game[@x"0xEEBA833B203B4B69"](var_29_1)
	local var_29_3 = 0
	local var_29_4 = arg_29_0._pingDiffData.ownerClientNum

	for iter_29_0 = 1, #var_29_2 do
		local var_29_5 = var_29_2[iter_29_0]

		if var_29_4 and var_29_5 > -1 then
			local var_29_6 = PING[@x"0x45541E3451188342"](@x"0x79B5B3B2DCAE78AA")

			if var_29_5 ~= var_29_4 or var_29_6 then
				local var_29_7 = {}

				if HUDUtils[@x"0xEC66692341C35D59"](arg_29_2.feedback, iter_29_0) then
					var_29_7.color = Game[@x"0x328286088665DC49"](var_29_5) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"]
					var_29_7.state = PING.FeedbackPipState.FILLED
				else
					var_29_7.state = PING.FeedbackPipState.EMPTY
				end

				arg_29_1:SetPipData(var_29_3, var_29_7)

				var_29_3 = var_29_3 + 1
			end
		end
	end

	arg_29_1:RefreshPipGrid(var_29_3)
	arg_29_1:RefreshPipPosition(var_29_3)

	return var_29_3 > 0
end
PING[@x"0xDC87E421406440BB"] = function(arg_30_0, arg_30_1)
	arg_30_0._showFeedback = PING[@x"0x8FA2CB0D6551A9EB"](arg_30_0, arg_30_0.CalloutMarkerPing.Feedback, arg_30_1)

	arg_30_0.CalloutMarkerPing.Feedback:SetAlpha(arg_30_0._onScreen and arg_30_0._showFeedback and 1 or 0)
end
PING[@x"0xFAEBE357109DFA45"] = function(arg_31_0, arg_31_1)
	if arg_31_0._pingDiffData.isLookedAt then
		local var_31_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Game[@x"0xE51CB5C434C63793"]() or 0

		if arg_31_1.ownerClientNum ~= var_31_0 and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			if Game[@x"0xE24838DFB079A4F7"]() then
				local var_31_1 = DataSources.inGame.player.squadIndex:GetValue(arg_31_0._controllerIndex)

				if var_31_1 and HUDUtils[@x"0xEC66692341C35D59"](arg_31_1.feedback, var_31_1) then
					arg_31_0.CalloutMarkerPing.ActionText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B614F713B674E3C")))
				else
					arg_31_0.CalloutMarkerPing.ActionText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51DFCBBA9847F140")))
				end
			else
				arg_31_0.CalloutMarkerPing.ActionText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_31_1.infoString)))
			end
		else
			arg_31_0.CalloutMarkerPing.ActionText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5622AD3E1631D178")))
		end
	end
end
PING[@x"0x0B832CCCC5DA45E2"] = function(arg_32_0, arg_32_1)
	if not arg_32_0._PrevLocation or not arg_32_0._PrevLocation.x then
		return false
	end

	return arg_32_0._PrevLocation.x ~= arg_32_1.x or arg_32_0._PrevLocation.y ~= arg_32_1.y or arg_32_0._PrevLocation.z ~= arg_32_1.z
end
PING[@x"0xCCE776EDA4CA421D"] = function(arg_33_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return false
	end

	if not arg_33_0.location or not arg_33_0.bottom then
		return false
	end

	if arg_33_0.isLoot or arg_33_0.location.objectiveIndex or arg_33_0.location.scriptableIndex then
		return false
	end

	return true
end
PING[@x"0x135D704418EA3867"] = function(arg_34_0, arg_34_1)
	if not arg_34_0._pingDiffData or arg_34_0._pingDiffData.isLookedAt == nil then
		return
	end

	local var_34_0 = PING.IsExpandedPing(arg_34_0)

	if arg_34_0._pingDiffData.isLookedAt then
		if not var_34_0 then
			ACTIONS.AnimateSequence(arg_34_0.CalloutMarkerPing, @x"0x4BF30BEAA47E7091")

			local var_34_1 = arg_34_0._showPlayerNum and LAYOUT[@x"0xCB82A700C49B401C"](arg_34_0.CalloutMarkerPing.PlayerNum) or 0
			local var_34_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_34_0.CalloutMarkerPing.ActionText)
			local var_34_3 = var_34_2 < var_34_1 and var_34_1 or var_34_2

			arg_34_0.CalloutMarkerPing.PlayerNum:SetAlpha(arg_34_0._showPlayerNum and 1 or 0, 200)

			if var_34_3 > 0 then
				local var_34_4 = arg_34_0.CalloutMarkerPing.DetailLine:GetAnchorsAndPosition()

				PING[@x"0x1D4A612806EED7ED"](arg_34_0, arg_34_1)
				arg_34_0.CalloutMarkerPing.DetailLine:SetAlpha(1, 200)
				arg_34_0.CalloutMarkerPing.DetailLine:SetRight(var_34_4.left + var_34_3 + PING.LINE_PADDING)
			else
				arg_34_0.CalloutMarkerPing.DetailLine:SetAlpha(0)
			end
		else
			arg_34_0.CalloutMarkerPing.DetailLine:SetAlpha(0)
		end

		arg_34_0.CalloutMarkerPing.ActionText:SetAlpha(1, 200)
		PING[@x"0x51A345C81EF2D5DB"](arg_34_0, arg_34_1)
	else
		if var_34_0 then
			ACTIONS.AnimateSequence(arg_34_0.CalloutMarkerPing, @x"0xDA478A186BCEBB1F")
		end

		arg_34_0.CalloutMarkerPing.PlayerNum:SetAlpha(0, 200)
		arg_34_0.CalloutMarkerPing.DetailLine:SetAlpha(0, 200)
		arg_34_0.CalloutMarkerPing.ActionText:SetAlpha(0, 200)
		PING[@x"0x51A345C81EF2D5DB"](arg_34_0, arg_34_1)
	end
end

function PING.UpdateOnscreenPulse(arg_35_0, arg_35_1)
	if not arg_35_0.pingSlideTimer and arg_35_0._pingDiffData.isLookedAt ~= nil then
		if arg_35_0._pingDiffData.isLookedAt then
			ACTIONS.AnimateSequence(arg_35_0.CalloutMarkerPingPulse, @x"0x864A7D4596060AFA")
		else
			PING.SetupPingPulseAnimation(arg_35_0)
		end
	end
end

PING[@x"0xA20E5531C4613F66"] = function(arg_36_0, arg_36_1)
	ACTIONS.AnimateSequence(arg_36_0.CalloutMarkerPingPulse, @x"0x85DDFBEC5E88F605")
	arg_36_0.CalloutMarkerPing.Icon:SetAlpha(1)
	arg_36_0:SetWorldSpacePosition(arg_36_1.bottom.x, arg_36_1.bottom.y, arg_36_1.bottom.z)

	arg_36_0._initAnimStartTime = Game[@x"0x149FC972008AE526"]()
	arg_36_0._initAnimLineEndTime = arg_36_0._initAnimStartTime + PING.INIT_ANIM_SLIDE
	arg_36_0.pingSlideTimer = LUI.UITimer.new({
		event = @x"0x61EFE059441C1FCB",
		interval = PING.DELAY_UPDATE_INTERVAL
	})
	arg_36_0.pingSlideTimer.id = "pingSlideTimer"

	arg_36_0:addElement(arg_36_0.pingSlideTimer)
	arg_36_0:registerEventHandler(@x"0x61EFE059441C1FCB", function(arg_37_0, arg_37_1)
		local var_37_0 = Game[@x"0x149FC972008AE526"]()
		local var_37_1 = (var_37_0 - arg_37_0._initAnimStartTime) / PING.INIT_ANIM_SLIDE
		local var_37_2 = LUI.clamp(var_37_1, 0, 1)

		if arg_37_0._pingDiffData.location or arg_37_0._pingDiffData.bottom then
			local var_37_3 = LUI.Lerp(arg_36_1.bottom.x, arg_36_1.location.x, var_37_2)
			local var_37_4 = LUI.Lerp(arg_36_1.bottom.y, arg_36_1.location.y, var_37_2)
			local var_37_5 = LUI.Lerp(arg_36_1.bottom.z, arg_36_1.location.z, var_37_2)

			arg_37_0:SetWorldSpacePosition(var_37_3, var_37_4, var_37_5)
		end

		if var_37_0 > arg_37_0._initAnimLineEndTime then
			arg_37_0.CalloutMarkerPing.Feedback:ReplayPipStates()

			if not arg_36_1.isLookedAt then
				PING.SetupPingPulseAnimation(arg_37_0)
			end

			arg_37_0._initAnimStartTime = nil
			arg_37_0._initAnimLineEndTime = nil

			arg_37_0.pingSlideTimer:closeTree()

			arg_37_0.pingSlideTimer = nil
		end
	end)
end
PING[@x"0xF3E90E59CD2844D9"] = function(arg_38_0, arg_38_1)
	local var_38_0 = {}

	if not arg_38_1 then
		return var_38_0
	end

	arg_38_0 = arg_38_0 or {}

	for iter_38_0, iter_38_1 in pairs(arg_38_1) do
		if arg_38_0[iter_38_0] ~= iter_38_1 then
			var_38_0[iter_38_0] = iter_38_1
		end
	end

	if String.IsNilOrEmpty(var_38_0.icon) then
		var_38_0.icon = PING.NONE_ICON
	end

	if not arg_38_1.location then
		var_38_0.location = nil
	elseif not arg_38_0.location then
		var_38_0.location = arg_38_1.location
	else
		local var_38_1 = false

		for iter_38_2, iter_38_3 in pairs(arg_38_1.location) do
			if arg_38_0.location[iter_38_2] ~= iter_38_3 then
				var_38_1 = true

				break
			end
		end

		if var_38_1 then
			var_38_0.location = arg_38_1.location
		end
	end

	if not arg_38_1.bottom then
		var_38_0.bottom = nil
	elseif not arg_38_0.bottom then
		var_38_0.bottom = arg_38_1.bottom
	else
		local var_38_2 = false

		for iter_38_4, iter_38_5 in pairs(arg_38_1.bottom) do
			if arg_38_0.bottom[iter_38_4] ~= iter_38_5 then
				var_38_2 = true

				break
			end
		end

		if var_38_2 then
			var_38_0.bottom = arg_38_1.bottom
		end
	end

	return var_38_0
end
PING[@x"0xA0AD68312A3D0454"] = function(arg_39_0, arg_39_1)
	local var_39_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	local var_39_1 = CONDITIONS[@x"0x662A8202A7E82B82"]()
	local var_39_2 = arg_39_1.location
	local var_39_3 = var_39_2 and var_39_2.entNum or nil

	if arg_39_0._pingData == nil then
		arg_39_0._pingDiffData = arg_39_1
	else
		arg_39_0._pingDiffData = PING[@x"0xF3E90E59CD2844D9"](arg_39_0._data, arg_39_1)
	end

	if arg_39_0._pingDiffData.canRender ~= nil then
		arg_39_0:ToggleVisible(arg_39_0._pingDiffData.canRender)
	end

	PING[@x"0xBBE5E1973D34DB63"](arg_39_0, arg_39_1)

	if arg_39_0.CalloutMarkerPing.Foreground then
		arg_39_0.CalloutMarkerPing.Foreground:SetAlpha(arg_39_1.foreground and 1 or 0)
		PING.UpdateForeground(arg_39_0, arg_39_1)
	end

	PING[@x"0x9046A622F2BCE1DC"](arg_39_0)
	PING[@x"0xDC87E421406440BB"](arg_39_0, arg_39_1)

	if arg_39_0._showFeedback then
		arg_39_0.CalloutMarkerPing.Feedback:ReplayPipStates()
		arg_39_0.CalloutMarkerPing.Feedback:SetAlpha(arg_39_0._onScreen and arg_39_0._showFeedback and 1 or 0)
	end

	if arg_39_0._data and arg_39_0._data._firstUpdateComplete and not PING.IsExpandedPing(arg_39_0) and not arg_39_0._currentPingedObjectId then
		ACTIONS.AnimateSequence(arg_39_0.CalloutMarkerPing, @x"0x2A78EBC60A7F9C98")
		ACTIONS.AnimateSequence(arg_39_0.CalloutMarkerPingPulse, @x"0x864A7D4596060AFA")
	end

	local var_39_4 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_39_5 = var_39_4[@x"0xBB0FA85DFB2FD745"] or 0
	local var_39_6 = var_39_4[@x"0xFF7F5CEE8F9589A9"] or 100

	if arg_39_0._pingDiffData.fadeDisabled and arg_39_0._fadeDisabled ~= arg_39_0._pingDiffData.fadeDisabled then
		arg_39_0._fadeDisabled = arg_39_0._pingDiffData.fadeDisabled

		arg_39_0:SetScreenCenterRadius(arg_39_0._fadeDisabled and var_39_5 or var_39_6)
	end

	local var_39_7 = PING.ANCHOR_STATE_FULL
	local var_39_8 = var_39_2 and arg_39_0._pingDiffData.location and arg_39_0._pingDiffData.location.objectiveIndex
	local var_39_9, var_39_10, var_39_11, var_39_12 = ANCHORED[@x"0x84534F996866AEC7"]()

	if var_39_3 then
		local var_39_13 = CONDITIONS[@x"0x2D3F3E6A1B8ED70C"]() and CONDITIONS[@x"0x3A7FC167812ED1E5"]()

		if var_39_3 ~= arg_39_0:GetEntityNum() and not var_39_13 then
			arg_39_0:SetEntityNum(var_39_3)

			local var_39_14 = ANCHORED[@x"0x16FFDEA35C8C642A"]()
			local var_39_15 = ANCHORED[@x"0x23DB62E24B815685"]()
			local var_39_16 = {
				minAlpha = 0.7,
				maxScale = 1,
				sendVisibilityEvents = true,
				applyLensDistortion = true,
				snapToScreenEdges = true,
				minScale = 1,
				minAlphaADS = 0.07,
				pinRotateElementsToEdge = true,
				entityNum = var_39_3,
				screenCenterRadius = arg_39_0._fadeDisabled and var_39_5 or var_39_6,
				onScreenCenter = not arg_39_0._fadeDisabled and 1,
				rotateElements = {
					arg_39_0.CalloutMarkerPing.Arrow
				},
				pinRotateToEdgeElement = arg_39_0.CalloutMarkerPing.pinRotateToElement,
				edgeOffsetLeft = var_39_9,
				edgeOffsetRight = var_39_10,
				edgeOffsetTop = var_39_11,
				edgeOffsetBottom = var_39_12,
				snapSmoothing = ANCHORED.ANCHORED_ELEMENT_SMOOTH_RADIUS,
				calculateEdgeOffsets = var_39_14,
				clampYIfBehindPlayer = var_39_15
			}

			arg_39_0:SetupAnchoredElement(var_39_16)
			arg_39_0:SetWorldSpacePosition(0, 0, var_39_2.zOffset or 0)
		end
	elseif var_39_2 and var_39_2.scriptableIndex then
		arg_39_0:AttachToScriptable(var_39_2.scriptableIndex)

		local var_39_17 = var_39_2.zOffset or 0

		if var_39_2.isOnShelf and var_39_2.isOnShelf == true then
			var_39_17 = 0
		end

		if arg_39_0._pingDiffData.scriptableUsesUsablePartPosition then
			arg_39_0:SetUseUsablePartPosition(arg_39_0._pingDiffData.scriptableUsesUsablePartPosition)
		end

		arg_39_0:SetWorldSpacePosition(0, 0, var_39_17)
	elseif var_39_8 then
		arg_39_0:AttachToObjective(arg_39_0._pingDiffData.location.objectiveIndex)
		arg_39_0:SetWorldSpacePosition(0, 0, var_39_2.zOffset or 0)
		arg_39_0.CalloutMarkerPing:SetAlpha(1)
	else
		arg_39_0:SetEntityNum(nil)

		if PING[@x"0x0B832CCCC5DA45E2"](arg_39_0, var_39_2) then
			arg_39_0._initSlideAnimStarted = nil

			if arg_39_0.pingSlideTimer ~= nil then
				arg_39_0.pingSlideTimer:closeTree()

				arg_39_0.pingSlideTimer = nil
			end
		end

		if not arg_39_0._initSlideAnimStarted then
			arg_39_0:SetWorldSpacePosition(var_39_2.x, var_39_2.y, var_39_2.z)
		end

		if var_39_0 and arg_39_0._pingDiffData.icon and arg_39_0._pingDiffData.icon ~= PING.NONE_ICON and arg_39_0._pingDiffData.icon == "ui_mp_br_mapmenu_icon_poi_plunder_box_buyback" then
			if arg_39_0._PrevLocation.x ~= var_39_2.x or arg_39_0._PrevLocation.y ~= var_39_2.y or arg_39_0._PrevLocation.z ~= var_39_2.z then
				var_39_7 = PING.ANCHOR_STATE_REVEAL
				arg_39_0._PrevLocation = var_39_2
			elseif arg_39_0._revealing == true then
				arg_39_0._anchoringState = PING.ANCHOR_STATE_REVEALING
			end
		elseif PING[@x"0xCCE776EDA4CA421D"](arg_39_1) and not arg_39_0._initSlideAnimStarted then
			arg_39_0._PrevLocation = var_39_2
			arg_39_0._needsInitAnim = true
		end
	end

	if arg_39_0._anchoringState ~= var_39_7 then
		if var_39_7 == PING.ANCHOR_STATE_REVEAL then
			arg_39_0._anchoringState = PING.ANCHOR_STATE_REVEALING
			arg_39_0._revealing = true

			local var_39_18 = 1500
			local var_39_19 = 500
			local var_39_20 = arg_39_0:SetAnchoringAmount(0)

			arg_39_0:SetAnchoringAmount(0, var_39_18).onComplete = function()
				arg_39_0:SetAnchoringAmount(1, var_39_19, LUI.EASING.inOutQuadratic).onComplete = function()
					arg_39_0._anchoringState = PING.ANCHOR_STATE_FULL

					arg_39_0:SetAnchoringAmount(1)

					arg_39_0._revealing = nil
				end
			end
		elseif arg_39_0._revealing ~= true then
			arg_39_0._anchoringState = var_39_7

			arg_39_0:SetAnchoringAmount(1)
		end
	end

	local var_39_21 = arg_39_1.category == 1

	ACTIONS.AnimateSequence(arg_39_0, var_39_21 and @x"0x7CABA8F24B0AE8DA" or @x"0x457C3544A73EA9AC")

	if not arg_39_0._initSlideAnimStarted and arg_39_0._needsInitAnim then
		arg_39_0._initSlideAnimStarted = true
		arg_39_0._needsInitAnim = nil

		arg_39_0.CalloutMarkerPing.PlayerNum:SetAlpha(0)
		arg_39_0.CalloutMarkerPing.DetailLine:SetAlpha(0)
		arg_39_0.CalloutMarkerPing.ActionText:SetAlpha(0)
		arg_39_0:SetWorldSpacePosition(var_39_2.x, var_39_2.y, var_39_2.z)

		if arg_39_0.pingSlideTimer == nil then
			if PING[@x"0xDEABB3D2BCFAA8C1"]() then
				PING[@x"0x238284535BD49F3A"](arg_39_0, arg_39_1, true)
			end

			if PING[@x"0x98E76DD8611FA065"]() then
				PING[@x"0x709C9AF4352C6296"](arg_39_0, arg_39_1, true)
			end

			PING[@x"0xA20E5531C4613F66"](arg_39_0, arg_39_1)
		end
	end

	if not arg_39_0._data then
		local var_39_22

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_39_22 = Engine[@x"0x6463E9B7EC03726F"]()
		else
			var_39_22 = Game[@x"0x149FC972008AE526"]()
		end

		arg_39_0._pingDataLastUpdateTime = var_39_22
		arg_39_0._pingDataCreationTime = arg_39_1.createdTime
		arg_39_0._shouldUpdateInfoFeed = false
	end

	if arg_39_0._data and arg_39_0._data.uid == arg_39_1.uid and arg_39_0._data.assetNCSIndex == arg_39_1.assetNCSIndex and (arg_39_0._data.assetNCSIndex == Game[@x"0x00C284B4CDAB6933"](10) or arg_39_0._data.assetNCSIndex == Game[@x"0x00C284B4CDAB6933"](11)) then
		local var_39_23 = Game[@x"0x149FC972008AE526"]()
		local var_39_24 = var_39_23 - arg_39_0._pingDataLastUpdateTime

		if arg_39_0._pingDataCreationTime ~= arg_39_1.createdTime then
			arg_39_0._pingDataCreationTime = arg_39_1.createdTime

			local var_39_25 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAEC51D7AB27128A4")

			arg_39_0._shouldUpdateInfoFeed = arg_39_1.isPredicted ~= true and var_39_24 > (var_39_25 ~= nil and var_39_25 or PING[@x"0xC702DAAC15FD92E2"])
		end

		if arg_39_0._shouldUpdateInfoFeed then
			arg_39_0:dispatchEventToRoot({
				name = @x"0xDC24FC146FFE3383",
				calloutMarker = arg_39_1
			})

			arg_39_0._shouldUpdateInfoFeed = false
			arg_39_0._pingDataLastUpdateTime = var_39_23
		end
	end

	arg_39_0._data = arg_39_1

	PING[@x"0xFAEBE357109DFA45"](arg_39_0, arg_39_1)
	PING[@x"0x135D704418EA3867"](arg_39_0, arg_39_1)
	PING[@x"0x20F5B2D909618FCB"](arg_39_0, arg_39_1)
	PING.UpdateOnscreenPulse(arg_39_0, arg_39_1)
	PING.UpdateArrow(arg_39_0)
	PING[@x"0x74E5210D8BD61B2D"](arg_39_0, arg_39_1)

	arg_39_0._data._firstUpdateComplete = true
end
PING[@x"0x76CF2494101DFE35"] = function(arg_42_0, arg_42_1)
	local var_42_0 = -arg_42_1

	arg_42_0.CalloutMarkerPing.Distance:SetupObjectiveDistance(var_42_0, 0)
end
PING[@x"0x994213081F55D43B"] = function(arg_43_0, arg_43_1)
	local var_43_0 = arg_43_1.isBracket or arg_43_0._showDistanceDisabled

	if (not var_43_0 or var_43_0 == nil) and arg_43_1.uid then
		PING[@x"0x76CF2494101DFE35"](arg_43_0, arg_43_1.uid)
	end

	arg_43_0:ToggleVisible(arg_43_1.canRender)
	arg_43_0:dispatchEventToRoot({
		name = @x"0xDC24FC146FFE3383",
		calloutMarker = arg_43_1
	})
end
PING[@x"0x77A1A3539BEA1E41"] = function(arg_44_0, arg_44_1)
	arg_44_0.CalloutMarkerPing:SetAlpha(arg_44_1 and 1 or 0)
	arg_44_0.CalloutMarkerPingPulse:SetAlpha(arg_44_1 and 1 or 0)
end
PING[@x"0x97286526A98E7F1B"] = function(arg_45_0)
	if not arg_45_0._data then
		return
	end

	arg_45_0._onScreen = false

	PING[@x"0x135D704418EA3867"](arg_45_0, arg_45_0._data)
	PING.UpdateArrow(arg_45_0)
	PING[@x"0x20F5B2D909618FCB"](arg_45_0, arg_45_0._data)
	arg_45_0.CalloutMarkerPing.Feedback:SetAlpha(0)
	PING[@x"0x74E5210D8BD61B2D"](arg_45_0, arg_45_0._data)

	if not arg_45_0.pingSlideTimer and not PING.IsExpandedPing(arg_45_0) then
		PING.SetupPingPulseAnimation(arg_45_0)
	end

	PING[@x"0xC4C831D4A99071D5"](arg_45_0, arg_45_0._data)
end
PING[@x"0x2A78EBC60A7F9C98"] = function(arg_46_0)
	if arg_46_0.pingSlideTimer ~= nil then
		arg_46_0.pingSlideTimer:closeTree()

		arg_46_0.pingSlideTimer = nil
	end

	arg_46_0:RemoveFromParent()

	if arg_46_0.wrapper then
		arg_46_0.wrapper:closeTree()

		arg_46_0.wrapper = nil
	end

	arg_46_0._data = nil
	arg_46_0._currentPingedObjectId = nil
	arg_46_0._icon = nil
	arg_46_0._isRealismMode = nil
	arg_46_0._initSlideAnimStarted = nil
	arg_46_0._showPlayerNum = nil
	arg_46_0._onScreen = nil
	arg_46_0._parent = nil
	arg_46_0._previousLocation = {}
	arg_46_0.calloutMarker = nil
	arg_46_0.isPredicted = nil
	arg_46_0._options = nil

	ACTIONS.AnimateSequence(arg_46_0.CalloutMarkerPing, @x"0x2A78EBC60A7F9C98")
	ACTIONS.AnimateSequence(arg_46_0.CalloutMarkerPingPulse, @x"0x864A7D4596060AFA")
	arg_46_0:ToggleVisible(1)
	arg_46_0:UnsubscribeFromAllModels()
	arg_46_0:deregisterEventHandler(@x"0x48269AF62810F89D")
	arg_46_0:deregisterEventHandler(@x"0x0FCCDE9F220924AB")
	arg_46_0:deregisterEventHandler(@x"0x35EDFEDACD80B0F7")
	arg_46_0:deregisterEventHandler(@x"0x40C83BFA5EB0DE2B")
end
PING[@x"0x869FBA4A970A6C79"] = function(arg_47_0, arg_47_1, arg_47_2)
	arg_47_0._controllerIndex = arg_47_1
	arg_47_0._options = arg_47_2
	arg_47_0.Update = PING[@x"0xA0AD68312A3D0454"]
	arg_47_0.OnMigrated = PING[@x"0x994213081F55D43B"]
	arg_47_0.ToggleVisible = PING[@x"0x77A1A3539BEA1E41"]
	arg_47_0._PrevLocation = {}
	arg_47_0._isRealismMode = false
	arg_47_0._fadeDisabled = arg_47_2.screenCenterFadeDisabled
	arg_47_0._onScreen = true
	arg_47_0._parent = arg_47_2.parent
	arg_47_0.UpdateOnScreenStatus = PING[@x"0x97286526A98E7F1B"]
	arg_47_0._showPlayerNum = false
	arg_47_0._showFeedback = false

	if (not arg_47_2.showDistanceDisabled or arg_47_2.showDistanceDisabled == nil) and arg_47_2.calloutMarkerIndex then
		PING[@x"0x76CF2494101DFE35"](arg_47_0, arg_47_2.calloutMarkerIndex)
	end

	local var_47_0, var_47_1, var_47_2, var_47_3 = ANCHORED[@x"0x84534F996866AEC7"]()
	local var_47_4 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_47_5 = var_47_4[@x"0xBB0FA85DFB2FD745"] or 0
	local var_47_6 = var_47_4[@x"0xFF7F5CEE8F9589A9"] or 100
	local var_47_7 = ANCHORED[@x"0x16FFDEA35C8C642A"]()
	local var_47_8 = ANCHORED[@x"0x23DB62E24B815685"]()
	local var_47_9 = {
		applyLensDistortion = true,
		minAlpha = 0.7,
		snapToScreenEdges = true,
		minScale = 1,
		sendVisibilityEvents = true,
		maxScale = 1,
		minAlphaADS = 0.07,
		pinRotateElementsToEdge = true,
		screenCenterRadius = arg_47_0._fadeDisabled and var_47_5 or var_47_6,
		onScreenCenter = not arg_47_0._fadeDisabled and 1,
		rotateElements = {
			arg_47_0.CalloutMarkerPing.Arrow
		},
		pinRotateToEdgeElement = arg_47_0.CalloutMarkerPing.pinRotateToElement,
		edgeOffsetLeft = var_47_0,
		edgeOffsetRight = var_47_1,
		edgeOffsetTop = var_47_2,
		edgeOffsetBottom = var_47_3,
		snapSmoothing = ANCHORED.ANCHORED_ELEMENT_SMOOTH_RADIUS,
		calculateEdgeOffsets = var_47_7,
		clampYIfBehindPlayer = var_47_8
	}

	arg_47_0:SetupAnchoredElement(var_47_9)
	arg_47_0:registerEventHandler(@x"0x48269AF62810F89D", function(arg_48_0)
		if not arg_48_0._data then
			return
		end

		if arg_48_0._onScreen == false then
			arg_48_0.CalloutMarkerPing.Feedback:SetAlpha(arg_48_0._showFeedback and 1 or 0)
		end

		arg_48_0._onScreen = true

		PING[@x"0x135D704418EA3867"](arg_48_0, arg_48_0._data)
		PING.UpdateOnscreenPulse(arg_48_0, arg_48_0._data)
		PING.UpdateArrow(arg_48_0)
		PING[@x"0x20F5B2D909618FCB"](arg_48_0, arg_48_0._data)
		arg_48_0.CalloutMarkerPing.Arrow:SetAlpha(0, 100)
		PING[@x"0xC4C831D4A99071D5"](arg_48_0, arg_48_0._data)

		if arg_48_0._parent then
			arg_48_0._parent:Update()
		end
	end)
	arg_47_0:registerEventHandler(@x"0x0FCCDE9F220924AB", function(arg_49_0, arg_49_1)
		if not arg_49_0._data then
			return
		end

		arg_49_0._onScreen = arg_49_1.edgeStatus == 0

		PING[@x"0x135D704418EA3867"](arg_49_0, arg_49_0._data)
		PING[@x"0x51A345C81EF2D5DB"](arg_49_0, arg_49_0._data)
		PING[@x"0x20F5B2D909618FCB"](arg_49_0, arg_49_0._data)
	end)
	arg_47_0:registerEventHandler(@x"0x35EDFEDACD80B0F7", function(arg_50_0)
		arg_50_0:UpdateOnScreenStatus()

		if arg_50_0._parent then
			arg_50_0._parent:Update()
		end
	end)
	arg_47_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_51_0)
		if arg_51_0.pingSlideTimer ~= nil then
			arg_51_0.pingSlideTimer:closeTree()

			arg_51_0.pingSlideTimer = nil
		end
	end)

	local var_47_10 = LUI.DataSourceFromOmnvar.new(@o"0x068478AE23565541")

	local function var_47_11()
		arg_47_0._isRealismMode = var_47_10:GetValue(arg_47_1)

		PING[@x"0x51A345C81EF2D5DB"](arg_47_0, arg_47_0._data)
	end

	arg_47_0:SubscribeToModel(var_47_10:GetModel(arg_47_1), var_47_11)
end
PING[@x"0xBBD8E8F21B6A4AB7"] = function(arg_53_0, arg_53_1)
	if arg_53_1 == Game[@x"0x00C284B4CDAB6933"](17) or arg_53_1 == Game[@x"0x00C284B4CDAB6933"](18) or arg_53_1 == Game[@x"0x00C284B4CDAB6933"](19) then
		Engine[@x"0x76055C55456F05DF"]("request_assim", arg_53_1)

		return
	elseif arg_53_1 == Game[@x"0x00C284B4CDAB6933"](21) then
		Engine[@x"0x76055C55456F05DF"]("request_truce_flag", arg_53_1)

		return
	elseif arg_53_1 == Game[@x"0x00C284B4CDAB6933"](0) or arg_53_1 == Game[@x"0x00C284B4CDAB6933"](1) then
		local var_53_0 = arg_53_1 == Game[@x"0x00C284B4CDAB6933"](0) and 1 or 0

		Engine[@x"0x76055C55456F05DF"]("confirm_assim_request", var_53_0)

		return
	end

	Game[@x"0xB7F1AB42ABF2C139"](arg_53_0, arg_53_1)
end
PING[@x"0xE1C7DB453E168F2A"] = function(arg_54_0, arg_54_1)
	if not CONDITIONS[@x"0x08F3478DA0535FF0"]() then
		return
	end

	local var_54_0 = PING.CalloutMarkerPingLootPingRequestBits.REQUEST_TYPE_BITS + PING.CalloutMarkerPingLootPingRequestBits.LOOT_ID_BITS

	if var_54_0 > PING.CalloutMarkerPingLootPingRequestBits.NUMERIC_DATA_BITS then
		LUI.FlowManager.RequestDevErrorPopup("INVENTORY PING ERROR", "Attempted to pack " .. tostring(var_54_0) .. " bits when only " .. tostring(PING.CalloutMarkerPingLootPingRequestBits.NUMERIC_DATA_BITS) .. " bits are available.")

		return
	end

	local var_54_1 = BitwiseOperators.lshift(1, PING.CalloutMarkerPingLootPingRequestBits.REQUEST_TYPE_BITS)

	if arg_54_0 < 0 or var_54_1 <= arg_54_0 then
		LUI.FlowManager.RequestDevErrorPopup("INVENTORY PING ERROR", "Ping NCS index out of range. Index: " .. tostring(arg_54_0) .. " Max: " .. tostring(var_54_1))

		return
	end

	local var_54_2 = BitwiseOperators.lshift(1, PING.CalloutMarkerPingLootPingRequestBits.LOOT_ID_BITS)

	if arg_54_1 == nil or arg_54_1 < 0 or var_54_2 <= arg_54_1 then
		LUI.FlowManager.RequestDevErrorPopup("INVENTORY PING ERROR", "lootID out of range.")

		return
	end

	local var_54_3 = 0
	local var_54_4 = BitwiseOperators.bor(var_54_3, arg_54_0)
	local var_54_5 = BitwiseOperators.lshift(var_54_4, PING.CalloutMarkerPingLootPingRequestBits.LOOT_ID_BITS)
	local var_54_6 = BitwiseOperators.bor(var_54_5, arg_54_1)

	Engine[@x"0x76055C55456F05DF"]("loot_ping_request", var_54_6)
end
PING[@x"0xE2EB128170A4F465"] = function(arg_55_0, arg_55_1, arg_55_2, arg_55_3, arg_55_4)
	local var_55_0 = false

	for iter_55_0, iter_55_1 in pairs(arg_55_3) do
		if arg_55_2 == iter_55_1.lootID then
			var_55_0 = true

			if not arg_55_1.lootMenuPing then
				local var_55_1
				local var_55_2 = MenuBuilder.BuildRegisteredType(@x"0x3798963366EF6860", {
					controllerIndex = arg_55_0
				})

				var_55_2.id = "LootMenuPing"

				var_55_2:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
				var_55_2:addElementBefore(arg_55_4)

				arg_55_1.lootMenuPing = var_55_2
			end

			arg_55_1.lootMenuPing:Show(arg_55_0, iter_55_1)

			break
		end
	end

	if not var_55_0 and arg_55_1.lootMenuPing then
		arg_55_1.lootMenuPing:closeTree()

		arg_55_1.lootMenuPing = nil
	end
end
PING[@x"0x464B1BFF23845E66"] = function(arg_56_0)
	return arg_56_0 == Game[@x"0x00C284B4CDAB6933"](12)
end
PING[@x"0x1DBC38671AAC35F2"] = function()
	local var_57_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_57_0 ~= nil and var_57_0[@x"0xD040B427C0344A54"] and var_57_0[@x"0xD040B427C0344A54"] > 0 then
		PING.PulseDuration = var_57_0[@x"0xD040B427C0344A54"]
	end
end

local function var_0_2()
	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x00962488A1F8C278"] = {}

	local var_58_0 = PING[@x"0xE22FB40B939B8A02"]()[@x"0x84845EE8AB5E657F"]
	local var_58_1 = Engine[@x"0xF06093D047200548"](@a"0x590596AF0C4AEA1A" .. var_58_0)

	for iter_58_0 = 0, PING.EMPTY_PING_TYPE.EMPTY_PING_TYPE_END - 1 do
		local var_58_2 = var_58_1[PING.EMPTY_PING_BUNDLE_FIELD_NAME[iter_58_0]]
		local var_58_3 = Engine[@x"0xF06093D047200548"](@a"0x29DA361D3D3BFD1F" .. var_58_2)

		table.insert(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x00962488A1F8C278"], iter_58_0, var_58_3)
	end
end

PING[@x"0xDB5AC31087A2EC35"] = function(arg_59_0)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x00962488A1F8C278"] then
		var_0_2()
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x00962488A1F8C278"][arg_59_0]
end
PING[@x"0x0AB611C775D264EB"] = function(arg_60_0)
	return PING[@x"0xDB5AC31087A2EC35"](arg_60_0)[@x"0x8028887F70BF5EBA"]
end
PING[@x"0x917CBF915F62AA54"] = function(arg_61_0)
	return PING[@x"0x0AB611C775D264EB"](PING.TEAM_REVIVE_PING_BUNDLE_MAPPING[arg_61_0])
end
PING[@x"0xE22FB40B939B8A02"] = function()
	local var_62_0
	local var_62_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_62_1 == nil or var_62_1[@x"0x8A2C81654D4737D8"] == nil then
		local var_62_2 = Game[@x"0xA55FDDE5204B925F"]()

		if var_62_2 == nil or var_62_2[@x"0x8A2C81654D4737D8"] == nil then
			var_62_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x8A2C81654D4737D8"]
		else
			var_62_0 = var_62_2[@x"0x8A2C81654D4737D8"]
		end

		return Engine[@x"0xF06093D047200548"](@a"0x672A370D1D53CE85" .. var_62_0)
	else
		return Engine[@x"0xF06093D047200548"](var_62_1[@x"0x8A2C81654D4737D8"])
	end
end
PING[@x"0x45541E3451188342"] = function(arg_63_0)
	return PING[@x"0xE22FB40B939B8A02"]()[arg_63_0]
end
