SEASONAL_EVENT = SEASONAL_EVENT or {}
SEASONAL_EVENT[@x"0x8AD0B97B82DC461A"] = SEASONAL_EVENT[@x"0x8AD0B97B82DC461A"] or {}
SEASONAL_EVENT[@x"0x8197A4B059B84ACE"] = SEASONAL_EVENT[@x"0x8197A4B059B84ACE"] or {}
SEASONAL_EVENT[@x"0xD1399C9225B91BC0"] = SEASONAL_EVENT[@x"0xD1399C9225B91BC0"] or {}
SEASONAL_EVENT[@x"0x0652718943F00783"] = SEASONAL_EVENT[@x"0x0652718943F00783"] or {}
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"] = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"] or {}
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"] = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"] or {}
SEASONAL_EVENT[@x"0x6C8368A54529E35A"] = SEASONAL_EVENT[@x"0x6C8368A54529E35A"] or {}
SEASONAL_EVENT[@x"0x935D2370226DF783"] = SEASONAL_EVENT[@x"0x935D2370226DF783"] or {}
SEASONAL_EVENT[@x"0x8AD0B97B82DC461A"][@x"0xD24122550E5800BB"] = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xC08593C83D159A44"]
SEASONAL_EVENT[@x"0x8AD0B97B82DC461A"][@x"0x08DB4DA7EC7E76D1"] = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xDB5CA6D112E78FEC"]
SEASONAL_EVENT[@x"0x8197A4B059B84ACE"][@x"0xFBA676782C97BCC8"] = function(arg_1_0)
	local var_1_0 = LUI.DataSourceInGlobalModel.new("frontend.seasonalEvent.communityUpdateTimer"):GetModel(arg_1_0)
	local var_1_1 = DataModel[@x"0xD614D394F6F9A18D"](var_1_0)
	local var_1_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFFF11040B7F7E335") or 60

	if var_1_2 < (var_1_1 and -Engine[@x"0x981B9C166599CE22"](var_1_1) or var_1_2 + 1) then
		OnlineChallenges[@x"0x639E2573CC18BF0C"](arg_1_0)
		DataModel[@x"0x3083C9B5DE1D9371"](var_1_0, SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]())
	end
end
SEASONAL_EVENT[@x"0xD1399C9225B91BC0"][@x"0x0D7B79190618BDCB"] = function()
	if SEASONAL_EVENT[@x"0x0D7B79190618BDCB"]() then
		return DvarUtils[@x"0x717D045146545208"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x81ECFA5112DFDBD6"], true)
	else
		return false
	end
end
SEASONAL_EVENT[@x"0xD1399C9225B91BC0"].MISSION_CYCLE_DIRECTION = {
	LEFT = 0,
	RIGHT = 1
}
SEASONAL_EVENT[@x"0xD1399C9225B91BC0"][@x"0xAF96AAA60216FE8A"] = function(arg_3_0, arg_3_1)
	local var_3_0 = {
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].MISSION_PANEL_CYCLE,
		cycleDirection = arg_3_1
	}

	var_3_0.immediate = true

	arg_3_0:dispatchEventToParent(var_3_0)
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x8054461BA023D650"] = function(arg_4_0)
	local var_4_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.EVENT_PLUS)
	local var_4_1 = tonumber(arg_4_0.id)
	local var_4_2 = arg_4_0.kind
	local var_4_3 = Challenge[@x"0xE8D8971E4E50AED8"](var_4_1, var_4_2)

	for iter_4_0, iter_4_1 in var_4_0 do
		local var_4_4 = var_4_3 == iter_4_1.challenges.challengeReference
		local var_4_5 = var_4_3 == iter_4_1.challenges.secondaryChallengeReference

		if var_4_4 or var_4_5 then
			local var_4_6 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_4_0.controller, iter_4_1, false)[var_4_4 and SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX or SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]

			METRICS[@x"0xEC6CB861DA9333FF"](arg_4_0.controller, iter_4_1, var_4_1, var_4_6, arg_4_0.progress)
		end
	end
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xD9F466EDED93CDC6"] = function()
	local var_5_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsTemplate(SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.EVENT_PLUS)

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x81E97CC97DCDDCC6"](var_5_0)()
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"] = function(arg_6_0, arg_6_1)
	local var_6_0 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x68476A56CD99D7A3"](arg_6_0, arg_6_1)
	local var_6_1 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_6_0, var_6_0.challengeID)

	if var_6_1 and var_6_1.status == Challenge.State.FINISHED then
		return true
	end

	return false
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x2408D6559927A877"] = function()
	local var_7_0, var_7_1 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xD9F466EDED93CDC6"]()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xCBA14E197A1D0812"]) then
		return false
	elseif var_7_1 then
		return var_7_1.templateData.eventPlusTemplateData.displayTab and not SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](var_7_1)
	end

	return false
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xBF0A24E98605865D"] = function()
	local var_8_0, var_8_1 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xD9F466EDED93CDC6"]()

	if var_8_1 then
		return var_8_1.templateData.eventPlusTemplateData.tabIcon
	else
		return CoD.PLACEHOLDER_TEXTURE_STR
	end
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x7D29490C3BA55171"] = function(arg_9_0, arg_9_1)
	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x99123F36FCBB3AD3"]() then
		return false
	end

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xF4C378FB9BADE95D"]() then
		return true
	end

	local var_9_0 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x68476A56CD99D7A3"](arg_9_0, arg_9_1)
	local var_9_1 = Commerce[@x"0x0FCE51EA6B7B00CC"](arg_9_0, LOOT.CurrencyIDs.COD_POINTS)

	if var_9_0 and var_9_1 < var_9_0.price then
		return true
	end

	return false
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x5229745D7B66505F"] = function(arg_10_0, arg_10_1, arg_10_2)
	if not SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_10_0, arg_10_1) then
		SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x5BE0DABF72BDD7BA"](arg_10_0, arg_10_1, arg_10_2)

		return true
	end
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xCE1D98148F216376"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	local var_11_0 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x68476A56CD99D7A3"](arg_11_2, arg_11_3)

	STORE.Popups[@x"0x53B74AB85ACEA1ED"](arg_11_0, arg_11_2, arg_11_4, arg_11_3)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.eventPlusPremiumTrackUnlocked)
	METRICS[@x"0xD375F111E9388853"](arg_11_2, arg_11_3, var_11_0.challengeID)

	return true
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x01F6706CCFF06206"] = function(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	STORE.Popups.ShowPurchaseErrorPopup(arg_12_2, arg_12_1.errorCode)

	if arg_12_3 then
		arg_12_3(arg_12_0)
	end

	return true
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xAC048F387A886C7F"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	return SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_13_0, arg_13_1) and arg_13_2 or arg_13_3
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xD6AE8FFC7433DF4F"] = function(arg_14_0, arg_14_1, arg_14_2)
	return function(arg_15_0)
		local var_15_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](arg_14_0)

		return SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xAC048F387A886C7F"](arg_15_0, var_15_0, arg_14_1:GetValue(arg_15_0), arg_14_2:GetValue(arg_15_0))
	end
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x5BE0DABF72BDD7BA"] = function(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = arg_16_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
	local var_16_1 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x68476A56CD99D7A3"](arg_16_0, arg_16_1)
	local var_16_2 = {
		price = var_16_1.price,
		achievementID = var_16_1.challengeID,
		eventID = var_16_1.activationEventID,
		kind = var_16_1.challengeKindID,
		eventData = arg_16_1,
		eventLogo = arg_16_1.general.titleImage,
		extraInfoText = arg_16_1.templateData.eventPlusTemplateData.premiumPurchaseInfoText,
		premiumTrackSize = #var_16_0.childChallenges,
		cancelEventName = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PREMIUM_PASS_PURCHASE_ACHIEVEMENT_CANCEL,
		completeEventName = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PREMIUM_PASS_PURCHASE_ACHIEVEMENT_COMPLETE,
		failedEventName = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PREMIUM_PASS_PURCHASE_ACHIEVEMENT_FAILED
	}
	local var_16_3 = {}

	var_16_3.widget = @x"0x68CA34993040942C"
	var_16_3.achievementData = var_16_2
	var_16_3.actionButtonHorizontalAlignment = LUI.Alignment.Left

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xFA4D0F83CBF6A806", false, arg_16_0, false, var_16_3, nil, false, false)
end
SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x68476A56CD99D7A3"] = function(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_1.storeData.premiumPurchaseChallengeReference

	if var_17_0 then
		local var_17_1 = Challenge[@x"0xC6D24C7BE5338AA9"](arg_17_0, var_17_0, false)

		if var_17_1 then
			return {
				challengeID = var_17_1.id,
				challengeKindID = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3D16A2F53D059E81"),
				activationEventID = Challenge[@x"0x9C37F4D5BAF0C292"](@x"0x3845D4F77E05B5C8"),
				price = var_17_1.activationFee
			}
		end
	end

	return nil
end

local var_0_0 = 30
local var_0_1 = 0
local var_0_2 = -1

SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"] = function()
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x73338A2107C320E2"]) then
		return
	end

	var_0_1 = var_0_1 + 1
	var_0_2 = LUI.UIRoot._frameCounter
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"] = function()
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x73338A2107C320E2"]) then
		return
	end

	if var_0_1 == 0 then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Live Leaderboard queries were not enabled and cannot be disabled")

		return
	end

	if var_0_2 ~= LUI.UIRoot._frameCounter then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Live Leaderboard queries were enabled over more than a single frame")
	end

	var_0_1 = var_0_1 - 1

	if var_0_1 == 0 then
		var_0_2 = -1
	end
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x64A7714774D8BD8C"] = function()
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x73338A2107C320E2"]) then
		return
	end

	if var_0_1 == 0 then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Live leaderboard data is being queried when it shouldn't be")
	end
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C705D1D3D2CBAFC"] = function(arg_21_0)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x64A7714774D8BD8C"]()
	LeaderboardEvents[@x"0x5C705D1D3D2CBAFC"](arg_21_0)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA5A89F3FA1C02637"] = function(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = Challenge[@x"0x3A64372128D3F2A8"](arg_22_1)

	if arg_22_2 == nil then
		arg_22_2 = true
	end

	local var_22_1 = Challenge[@x"0x8FBD3AC7BB44042C"](arg_22_0, var_22_0, arg_22_2)
	local var_22_2 = var_22_1.currentXP

	if var_22_2 ~= 0 then
		for iter_22_0, iter_22_1 in ipairs(var_22_1.childChallenges) do
			if var_22_2 <= iter_22_1.requiredXP then
				iter_22_1.currentXP = iter_22_1.requiredXP
				iter_22_1.progress = iter_22_1.requiredXP
				iter_22_1.isComplete = true

				for iter_22_2, iter_22_3 in ipairs(iter_22_1.lootRewards) do
					iter_22_3.unlocked = true
				end
			else
				iter_22_1.currentXP = iter_22_1.startXP
				iter_22_1.isComplete = false

				for iter_22_4, iter_22_5 in ipairs(iter_22_1.lootRewards) do
					iter_22_5.unlocked = false
				end
			end
		end
	end

	return var_22_1
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB72FD0D7FAB4731B"] = function(arg_23_0)
	return (Engine[@x"0xF06093D047200548"](arg_23_0.templateData.leaderboardTemplateData.dummyLeaderboardDataRef))
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"] = function(arg_24_0)
	return arg_24_0.templateData.leaderboardTemplateData and arg_24_0.templateData.leaderboardTemplateData.isLPLeaderboard
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"] = function(arg_25_0)
	return arg_25_0.templateData.leaderboardTemplateData and arg_25_0.templateData.leaderboardTemplateData.isSprintBasedLeaderboard
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8378C68B584B1988"] = function(arg_26_0)
	return arg_26_0.templateData.leaderboardTemplateData and arg_26_0.templateData.leaderboardTemplateData.leaguePlayType
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xC5AC74D21ED3CB3D"] = function(arg_27_0, arg_27_1)
	if not arg_27_1.hasPublicLeaderboard then
		return false
	end

	if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() and arg_27_1.isLPLeaderboard then
		return LeaguePlayUtils[@x"0x24FC91339B9F5FDE"](arg_27_0)
	end

	return false
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0B6F43E98C3E891A"] = function(arg_28_0, arg_28_1, arg_28_2)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x64A7714774D8BD8C"]()

	if arg_28_2 or SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xC5AC74D21ED3CB3D"](arg_28_0, arg_28_1.templateData.leaderboardTemplateData) then
		return LeaderboardEvents[@x"0x1991BE29CCC97575"](arg_28_0, arg_28_1.templateData.leaderboardTemplateData.leaderboardEventID)
	end

	return LeaderboardEvents[@x"0x0B6F43E98C3E891A"](arg_28_0, arg_28_1.templateData.leaderboardTemplateData.leaderboardEventID)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x21831C98FCB3ACF5"] = function(arg_29_0)
	return LeaderboardEvents[@x"0x21831C98FCB3ACF5"](arg_29_0.templateData.leaderboardTemplateData.leaderboardEventID)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x28CA366CC63E8112"] = function(arg_30_0)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x64A7714774D8BD8C"]()

	return LeaderboardEvents[@x"0x28CA366CC63E8112"](arg_30_0.templateData.leaderboardTemplateData.leaderboardEventID)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x32B34D143C61C6EC"] = function(arg_31_0)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()

	local var_31_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x28CA366CC63E8112"](arg_31_0)

	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()

	if var_31_0 then
		return var_31_0.sprintIndex
	end
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0A0AB172CCF3714F"] = function(arg_32_0)
	if not arg_32_0 then
		return false
	end

	local var_32_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()

	return var_32_0 >= arg_32_0.activeStartTime and var_32_0 <= arg_32_0.activeEndTime
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x715DC3226F0F6B10"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
	local var_33_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xD25AF6BBA20F47AF"]()
	local var_33_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_33_0, arg_33_2)

	if var_33_0 >= arg_33_1.activeEndTime - var_33_1 and var_33_0 < arg_33_1.activeEndTime and not var_33_2 then
		return true
	end

	return false
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAEF9ACA5861D19CC"] = function(arg_34_0)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x64A7714774D8BD8C"]()

	return LeaderboardEvents[@x"0xAEF9ACA5861D19CC"](arg_34_0.templateData.leaderboardTemplateData.leaderboardEventID)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xD25AF6BBA20F47AF"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA888C4FF4F949AAF", var_0_0) * TIME.MINUTE
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xFDEDC4BCAC4FC759"] = function(arg_36_0)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x64A7714774D8BD8C"]()

	return LeaderboardEvents[@x"0xFDEDC4BCAC4FC759"](arg_36_0)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x3FB830AA34097253"] = function(arg_37_0, arg_37_1, arg_37_2)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x64A7714774D8BD8C"]()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x98165F26056ADD14"]) then
		return false
	end

	arg_37_2 = arg_37_2 or SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xC5AC74D21ED3CB3D"](arg_37_0, arg_37_1.templateData.leaderboardTemplateData)

	if arg_37_2 then
		return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0B6F43E98C3E891A"](arg_37_0, arg_37_1, arg_37_2) ~= nil
	end

	return LeaderboardEvents[@x"0x3FB830AA34097253"](arg_37_0, arg_37_1.templateData.leaderboardTemplateData.leaderboardEventID)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x74145438D7074860"] = function(arg_38_0, arg_38_1)
	local var_38_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B")
	local var_38_1 = arg_38_1.templateData.leaderboardTemplateData.challengeTrackingReference
	local var_38_2 = tonumber(Challenge[@x"0x860B59EAF1145FAF"](var_38_1, var_38_0))
	local var_38_3 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_38_0, var_38_2)

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_38_1) and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x55C9275FBEAE3F9C"](arg_38_0, arg_38_1) ~= SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x32B34D143C61C6EC"](arg_38_1) then
		return 0
	end

	return var_38_3
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x55C9275FBEAE3F9C"] = function(arg_39_0, arg_39_1)
	if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_39_1) then
		return 0
	end

	local var_39_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B")
	local var_39_1 = arg_39_1.templateData.leaderboardTemplateData.challengeTrackingReference
	local var_39_2 = tonumber(Challenge[@x"0x860B59EAF1145FAF"](var_39_1, var_39_0))
	local var_39_3 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_39_0, var_39_2)

	if var_39_3 and var_39_3.progress then
		return var_39_3.progress.sprint_i
	end

	return -1
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xF14EDCAB9E95065A"] = function(arg_40_0, arg_40_1)
	local var_40_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B")
	local var_40_1 = arg_40_1.templateData.leaderboardTemplateData.challengeTrackingReference
	local var_40_2 = tonumber(Challenge[@x"0x860B59EAF1145FAF"](var_40_1, var_40_0))
	local var_40_3 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_40_0, var_40_2)

	if not var_40_3 then
		return nil
	end

	return var_40_3.progress
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xBD82693F867110EF"] = function(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
	if arg_41_3:GetValue(arg_41_2) then
		return TIME[@x"0xA93BCC354C5EB4C4"](arg_41_0, TIME.Format.STOPWATCH)
	elseif arg_41_1 then
		return FormatLargeNumberForCurrentLanguage(arg_41_0)
	else
		return tostring(arg_41_0)
	end
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA026D72A45212909"] = function(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
	local var_42_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0B6F43E98C3E891A"](arg_42_0, arg_42_1, arg_42_3)
	local var_42_1 = {}
	local var_42_2 = Engine[@x"0xC29DFACECF20DE0E"](arg_42_0)
	local var_42_3 = arg_42_3 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xF0B9B500FFEDC4DF"])

	for iter_42_0, iter_42_1 in ipairs(var_42_0.leaderboardEntries) do
		if var_42_3 and tonumber(iter_42_1.stat) == 0 and iter_42_1.userId ~= var_42_2 then
			-- block empty
		else
			local var_42_4 = {
				name = iter_42_1.username or "",
				id = iter_42_1.userId or 0,
				points = tonumber(iter_42_1.stat) or 0
			}

			table.insert(var_42_1, var_42_4)
		end
	end

	local var_42_5 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_42_0, var_42_1, arg_42_1)

	var_42_5.points = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x74145438D7074860"](arg_42_0, arg_42_1)

	table.sort(var_42_1, function(arg_43_0, arg_43_1)
		if arg_43_0.points == arg_43_1.points then
			if arg_43_0 == var_42_5 then
				return true
			elseif arg_43_1 == var_42_5 then
				return false
			else
				return arg_43_0.id > arg_43_1.id
			end
		elseif arg_42_1.templateData.leaderboardTemplateData.sortAscending then
			return arg_43_0.points < arg_43_1.points
		else
			return arg_43_0.points > arg_43_1.points
		end
	end)

	for iter_42_2, iter_42_3 in ipairs(var_42_1) do
		iter_42_3.playerIndex = iter_42_2

		if iter_42_2 > 1 and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xDE3CB57164D45B93"](var_42_1, iter_42_2) then
			iter_42_3.playerPosition = var_42_1[iter_42_2 - 1].playerPosition
		else
			iter_42_3.playerPosition = iter_42_2
		end

		iter_42_3.playerRanking = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x172225E8205779B8"](arg_42_2, iter_42_3.playerPosition)
	end

	return var_42_1
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xDE3CB57164D45B93"] = function(arg_44_0, arg_44_1)
	return arg_44_0[arg_44_1].points == arg_44_0[arg_44_1 - 1].points
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x172225E8205779B8"] = function(arg_45_0, arg_45_1)
	if not arg_45_0 or Table.IsNilOrEmpty(arg_45_0.childChallenges) then
		return 0
	end

	local var_45_0 = arg_45_0.childChallenges
	local var_45_1 = var_45_0[#var_45_0]
	local var_45_2 = var_45_1 and var_45_1.requiredXP or 0

	if not arg_45_1 then
		return var_45_2
	end

	local var_45_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x9F81DE49D35A3354"](arg_45_0, arg_45_1)
	local var_45_4 = var_45_3 and var_45_0[var_45_3]

	if var_45_4 and var_45_4.requiredXP then
		return var_45_4.requiredXP
	end

	return var_45_2
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x9F81DE49D35A3354"] = function(arg_46_0, arg_46_1)
	if not arg_46_0 or Table.IsNilOrEmpty(arg_46_0.childChallenges) or not arg_46_1 then
		return nil
	end

	for iter_46_0, iter_46_1 in ipairs(arg_46_0.childChallenges) do
		local var_46_0 = iter_46_1.startXP
		local var_46_1 = iter_46_1.requiredXP

		if var_46_0 and var_46_1 and var_46_0 < arg_46_1 and arg_46_1 <= var_46_1 then
			return iter_46_0
		end
	end

	return nil
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x4EE46FA9B78BDB42"] = function(arg_47_0, arg_47_1)
	for iter_47_0, iter_47_1 in ipairs(arg_47_0) do
		if arg_47_1 >= iter_47_1.points then
			return iter_47_0
		end
	end

	return #arg_47_0
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x1D41F026F419A57E"] = function(arg_48_0, arg_48_1)
	local var_48_0 = #arg_48_0

	for iter_48_0, iter_48_1 in ipairs(arg_48_0) do
		if not (arg_48_1 <= iter_48_1.playerPosition) or iter_48_0 < var_48_0 and arg_48_0[iter_48_0 + 1].playerPosition == iter_48_1.playerPosition then
			-- block empty
		else
			return iter_48_0
		end
	end

	return var_48_0
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x39B738A299DDAB0C"] = function(arg_49_0, arg_49_1)
	if arg_49_1 == 1 then
		return false
	end

	return arg_49_0[arg_49_1].playerRanking == arg_49_0[arg_49_1 - 1].playerRanking
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x1A2CC9036AE40124"] = function(arg_50_0, arg_50_1)
	if not arg_50_0 or Table.IsNilOrEmpty(arg_50_0.childChallenges) or not arg_50_1 then
		return ""
	end

	local var_50_0 = arg_50_0.childChallenges[arg_50_1]

	if not var_50_0 or not var_50_0.requiredXP then
		return ""
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3369F0EE810C8918", var_50_0.requiredXP)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xF495672112EAF547"] = function(arg_51_0, arg_51_1, arg_51_2)
	local var_51_0 = {}

	if not arg_51_0 or Table.IsNilOrEmpty(arg_51_0.childChallenges) or not arg_51_1 then
		return var_51_0
	end

	for iter_51_0, iter_51_1 in ipairs(arg_51_0.childChallenges) do
		local var_51_1 = iter_51_1.requiredXP

		if not var_51_1 then
			-- block empty
		elseif arg_51_2 and arg_51_2 <= var_51_1 then
			-- block empty
		elseif arg_51_1 <= var_51_1 then
			local var_51_2 = {
				tierText = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x1A2CC9036AE40124"](arg_51_0, iter_51_0),
				lootRewards = iter_51_1.lootRewards,
				challengeIndex = iter_51_0
			}

			table.insert(var_51_0, var_51_2)
		end
	end

	return var_51_0
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"] = function(arg_52_0, arg_52_1, arg_52_2)
	local var_52_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_52_0)

	for iter_52_0, iter_52_1 in ipairs(arg_52_1) do
		if iter_52_1.id == var_52_0 then
			return iter_52_1
		end
	end

	return {}
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0FEEAC035484ABC1"] = function(arg_53_0, arg_53_1, arg_53_2, arg_53_3, arg_53_4)
	local var_53_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x19AE4E8E1BE17560"](arg_53_0, arg_53_1)

	if not arg_53_4 or next(arg_53_4) == nil then
		return {}
	end

	local var_53_1 = Table.ShallowCopy(arg_53_4)

	var_53_1.points = var_53_0.challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression
	var_53_1.playerPosition = var_53_0.previousPlayerValue

	local var_53_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x172225E8205779B8"](arg_53_2, var_53_0.previousPlayerValue)

	var_53_1.playerRanking = math.min(arg_53_3[#arg_53_3].playerRanking, var_53_2)
	var_53_1.playerIndex = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x1D41F026F419A57E"](arg_53_3, var_53_0.previousPlayerValue)

	return var_53_1
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"] = {
	AVAILABLE_ENROLLED = 2,
	AVAILABLE_NOT_ENROLLED = 3,
	FETCHING = 1,
	UNAVAILABLE_WITH_LOCAL_PROGRESS = 4,
	UNAVAILABLE_WITHOUT_LOCAL_PROGRESS = 5,
	UNAVAILABLE_ERROR = 6,
	NONE = 0
}

local var_0_3 = 3

SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xD4893AFB32AC24BE"] = function(arg_54_0, arg_54_1)
	return (arg_54_1 and arg_54_1.timeout or var_0_3) <= SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]() - _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0xBCB5C266E24F99A2"]:GetValue(arg_54_0)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"] = function(arg_55_0, arg_55_1, arg_55_2)
	arg_55_2 = arg_55_2 or SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xC5AC74D21ED3CB3D"](arg_55_0, arg_55_1.templateData.leaderboardTemplateData)

	local var_55_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
	local var_55_1 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0xBCB5C266E24F99A2"]:GetValue(arg_55_0)
	local var_55_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x3FB830AA34097253"](arg_55_0, arg_55_1, arg_55_2)
	local var_55_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xEA603699B582424E"](arg_55_0, arg_55_1)
	local var_55_4 = var_0_3

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x189027F410032546"], true) then
		local var_55_5 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xD4893AFB32AC24BE"](arg_55_0)
		local var_55_6 = not var_55_5

		if var_55_3 then
			var_55_6 = var_55_6 and not var_55_2
		end

		if var_55_6 then
			return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].FETCHING
		end

		if arg_55_2 then
			if var_55_2 then
				return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].AVAILABLE_ENROLLED
			else
				return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].UNAVAILABLE_ERROR
			end
		end

		if var_55_5 and (not var_55_3 or not var_55_2) then
			if var_55_3 then
				return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].UNAVAILABLE_WITH_LOCAL_PROGRESS
			else
				return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].UNAVAILABLE_WITHOUT_LOCAL_PROGRESS
			end
		end

		if var_55_2 then
			return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].AVAILABLE_ENROLLED
		elseif var_55_3 then
			return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].UNAVAILABLE_WITH_LOCAL_PROGRESS
		else
			return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].AVAILABLE_NOT_ENROLLED
		end
	else
		local var_55_7 = var_55_4 > var_55_0 - var_55_1

		if arg_55_2 then
			if var_55_2 then
				return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].AVAILABLE_ENROLLED
			else
				return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].UNAVAILABLE_ERROR
			end
		end

		if var_55_2 then
			return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].AVAILABLE_ENROLLED
		elseif not var_55_3 then
			return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].UNAVAILABLE_WITHOUT_LOCAL_PROGRESS
		elseif var_55_7 then
			return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].FETCHING
		else
			return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].UNAVAILABLE_WITH_LOCAL_PROGRESS
		end
	end
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B9A6DBB648E5D86"] = function(arg_56_0, arg_56_1)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x64A7714774D8BD8C"]()

	local var_56_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()

	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0xBCB5C266E24F99A2"]:SetValue(arg_56_0, var_56_0)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x189027F410032546"], true) and not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xEA603699B582424E"](arg_56_0, arg_56_1) then
		return
	end

	LeaderboardEvents[@x"0x2B9A6DBB648E5D86"](arg_56_0, arg_56_1.templateData.leaderboardTemplateData.leaderboardEventID)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B11AA804B22E944"] = function(arg_57_0)
	return arg_57_0 == SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].AVAILABLE_ENROLLED or arg_57_0 == SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].UNAVAILABLE_WITH_LOCAL_PROGRESS
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49C17A8685F72F1A"] = function(arg_58_0)
	return arg_58_0 == SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].AVAILABLE_ENROLLED
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x6F80B14E731EB2A7"] = function(arg_59_0)
	return arg_59_0 == SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].FETCHING
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x12CDB0E765E734DD"] = function(arg_60_0)
	return arg_60_0 == SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].AVAILABLE_NOT_ENROLLED
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA300881A96F4CA39"] = function(arg_61_0)
	return arg_61_0 == SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].UNAVAILABLE_ERROR
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2EB45C282ACD205B"] = function(arg_62_0, arg_62_1)
	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_62_1) then
		return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x89D884D4B2699A1F"](arg_62_0, arg_62_1) == 1
	else
		return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x6A29AFC352431051"](arg_62_0, arg_62_1)
	end
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"] = function(arg_63_0, arg_63_1)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x64A7714774D8BD8C"]()

	return LeaderboardEvents[@x"0xF3E6E396BE68A3AD"](arg_63_0, arg_63_1.templateData.leaderboardTemplateData.leaderboardEventID)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xEA603699B582424E"] = function(arg_64_0, arg_64_1)
	local var_64_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x74145438D7074860"](arg_64_0, arg_64_1)

	return var_64_0 and var_64_0 ~= 0
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x3AF99DA7BF7E3169"] = function(arg_65_0)
	local var_65_0, var_65_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8E84E277E5798BAB"]()

	if not var_65_1 then
		return false
	end

	return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_65_0, var_65_1)
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xFB1C9FE5E81EE05F"] = function(arg_66_0, arg_66_1)
	local var_66_0 = false
	local var_66_1 = false
	local var_66_2
	local var_66_3

	for iter_66_0, iter_66_1 in ipairs(arg_66_0) do
		if iter_66_1.playerRanking == arg_66_1 and not var_66_0 then
			var_66_2 = iter_66_1
			var_66_0 = true
		end

		if arg_66_1 < iter_66_1.playerRanking and not var_66_1 then
			var_66_3 = arg_66_0[iter_66_0 - 1]
			var_66_1 = true

			break
		end

		if iter_66_1.playerIndex == #arg_66_0 and not var_66_1 then
			var_66_3 = iter_66_1
			var_66_1 = true

			break
		end
	end

	return var_66_2, var_66_3
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x6732C2B65584396A"] = function(arg_67_0, arg_67_1, arg_67_2)
	for iter_67_0 = #arg_67_0, 1, -1 do
		if arg_67_0[iter_67_0].playerRanking == arg_67_2 then
			return arg_67_0[iter_67_0].points - arg_67_1.points
		end
	end
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x6A29AFC352431051"] = function(arg_68_0, arg_68_1)
	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_68_1) then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Do not use the general purpose HaveRewardsBeenProcessed when dealing with sprinted leaderboards")
	end

	return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x89D884D4B2699A1F"](arg_68_0, arg_68_1) ~= 0
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xD098E1B0D92C1498"] = function(arg_69_0, arg_69_1, arg_69_2)
	if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_69_1) then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Do not use the sprinted version of HaveSprintedRewardsBeenProcessed when dealing with non-sprinted leaderboards")
	end

	return arg_69_2 <= SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xCA06B717A5247516"](arg_69_0, arg_69_1).lastPlacementSprintIndex
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x89D884D4B2699A1F"] = function(arg_70_0, arg_70_1)
	return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xCA06B717A5247516"](arg_70_0, arg_70_1).bestPlacement
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xCA06B717A5247516"] = function(arg_71_0, arg_71_1)
	local var_71_0 = {}
	local var_71_1 = arg_71_1.challenges.secondaryChallengeReference

	if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_71_1) then
		local var_71_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA5A89F3FA1C02637"](arg_71_0, var_71_1, false)

		var_71_0.bestPlacement = var_71_2.currentXP
		var_71_0.bestPlacementSprintIndex = var_71_2.currentXP > 0 and 0 or -1
		var_71_0.lastPlacement = 0
		var_71_0.lastPlacementSprintIndex = -1
	else
		local var_71_3 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B")
		local var_71_4 = tonumber(Challenge[@x"0x860B59EAF1145FAF"](var_71_1, var_71_3))
		local var_71_5 = Challenge[@x"0x0F8C4129C56F1AC1"](arg_71_0, var_71_4)

		var_71_0.bestPlacement = var_71_5 and var_71_5.bestPlacement or 0
		var_71_0.bestPlacementSprintIndex = var_71_5 and var_71_5.bestPlacementSprintIndex or -1
		var_71_0.lastPlacement = var_71_5 and var_71_5.lastPlacement or 0
		var_71_0.lastPlacementSprintIndex = var_71_5 and var_71_5.lastPlacementSprintIndex or -1
	end

	return var_71_0
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x55DEA0899D7B3515"] = function(arg_72_0)
	local var_72_0 = {}
	local var_72_1, var_72_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8E84E277E5798BAB"]()

	var_72_0.eventData = var_72_2
	var_72_0.eventIndex = var_72_1

	if not var_72_2 then
		return var_72_0
	end

	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()

	local var_72_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF572C693D4E13E0D"][@x"0x01EC685963AB2BEF"][var_72_2.index]
	local var_72_4 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_72_2)

	var_72_0.is_sprint_based = var_72_4

	local var_72_5 = false

	if var_72_4 then
		var_72_5 = var_72_3[@x"0xA8B680C076DA38C7"]:GetValue(arg_72_0)
	else
		var_72_5 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x3FB830AA34097253"](arg_72_0, var_72_2)
	end

	if var_72_5 then
		if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x3FB830AA34097253"](arg_72_0, var_72_2) then
			local var_72_6 = var_72_2.challenges.secondaryChallengeReference
			local var_72_7 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA5A89F3FA1C02637"](arg_72_0, var_72_6)
			local var_72_8 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA026D72A45212909"](arg_72_0, var_72_2, var_72_7)

			var_72_0.position_current = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_72_0, var_72_8, var_72_2).playerPosition
		end

		var_72_0.points_previous = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x9608331F2F7C7F7D"](arg_72_0, var_72_2)
		var_72_0.position_previous = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x4E284D588C32F46A"](arg_72_0, var_72_2)

		if var_72_4 then
			local var_72_9 = var_72_3[@x"0xFBB25AA8C7989AD9"]:GetValue(arg_72_0)
			local var_72_10 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAEF9ACA5861D19CC"](var_72_2).sprints[var_72_9 + 1]
			local var_72_11 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0A0AB172CCF3714F"](var_72_10)
			local var_72_12 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xD098E1B0D92C1498"](arg_72_0, var_72_2, var_72_9)
			local var_72_13 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xCA06B717A5247516"](arg_72_0, var_72_2)

			var_72_0.should_show_summary = var_72_11 or var_72_12
			var_72_0.current_sprint_end_time = var_72_10.activeEndTime
			var_72_0.is_leaderboard_closed = not var_72_11

			if var_72_0.is_leaderboard_closed then
				var_72_0.position_current = var_72_13.lastPlacement
			end

			if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xBBDDA5B706216C67"](arg_72_0, var_72_2) ~= var_72_9 then
				var_72_0.points_previous = 0
				var_72_0.position_previous = 0
			end

			var_72_0.best_placement = var_72_13.bestPlacement
		end

		var_72_0.isPlayerInRunningLeaderboard = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_72_0, var_72_2)

		if var_72_0.isPlayerInRunningLeaderboard then
			var_72_0.points_current = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x74145438D7074860"](arg_72_0, var_72_2)
		end
	end

	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()

	return var_72_0
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8E84E277E5798BAB"] = function()
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
		return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x3E2C641F70FC9D7C"]()
	end

	local var_73_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsTemplate(SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.LEADERBOARD)

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x13E49E3B38E7F23D"](var_73_0)()
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x3E2C641F70FC9D7C"] = function()
	local var_74_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsTemplate(SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.LEADERBOARD)

	local function var_74_1(arg_75_0, arg_75_1)
		return var_74_0(arg_75_0, arg_75_1) and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"](arg_75_1)
	end

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x436268D50C2442CF"](var_74_1)()
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x7B337D2507845780"] = function(arg_76_0, arg_76_1)
	local var_76_0 = arg_76_1.eventData

	if arg_76_1.isPublicLeaderboard and not String.IsNilOrEmpty(var_76_0.challenges.tertiaryChallengeReference) then
		return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA5A89F3FA1C02637"](arg_76_0, var_76_0.challenges.tertiaryChallengeReference)
	else
		return arg_76_1.secondaryChallengeData
	end
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5F600210D5623D61"] = function(arg_77_0)
	return function(arg_78_0)
		local var_78_0, var_78_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8E84E277E5798BAB"]()

		if CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
			local var_78_2

			var_78_0, var_78_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x3E2C641F70FC9D7C"]()
		end

		return var_78_0
	end
end
SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x60D21555E168426F"] = function(arg_79_0, arg_79_1)
	if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_79_1) then
		return
	end

	if not SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD23A8664B500BBB3"](arg_79_1) then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events Mini Leaderboard", "Sprint Transition Monitoring is trying to be used when the event is not active.")

		return
	end

	local var_79_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x28CA366CC63E8112"](arg_79_1)
	local var_79_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()

	if Table.IsNilOrEmpty(var_79_0) then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events Mini Leaderboard", "Unable to get the current sprint info, ensure you are time warped to a period when the event is active.")

		return
	end

	local function var_79_2(arg_80_0, arg_80_1, arg_80_2)
		local var_80_0 = arg_80_1 - var_79_1 + 1

		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_80_0, var_80_0 * 1000, function(arg_81_0)
			local var_81_0 = {
				name = arg_80_2
			}

			SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()
			arg_81_0:processEvent(var_81_0)
			SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()
		end)
	end

	local var_79_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAEF9ACA5861D19CC"](arg_79_1).sprints[var_79_0.sprintIndex + 2]
	local var_79_4 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xD25AF6BBA20F47AF"]()

	if SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x3EF35D51C6930E61"](var_79_1, var_79_0.activeStartTime, var_79_0.activeEndTime - var_79_4) then
		var_79_2(arg_79_0, var_79_0.activeEndTime - var_79_4, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ENROLLMENT_PERIOD_CLOSED)
	elseif SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x3EF35D51C6930E61"](var_79_1, var_79_0.activeStartTime, var_79_0.activeEndTime) then
		var_79_2(arg_79_0, var_79_0.activeEndTime, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_ENDED)
	elseif var_79_3 and SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x3EF35D51C6930E61"](var_79_1, var_79_0.activeEndTime, var_79_3.activeStartTime) then
		var_79_2(arg_79_0, var_79_3.activeStartTime, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_STARTED)
	elseif SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x3EF35D51C6930E61"](var_79_1, var_79_0.activeEndTime, var_79_0.inactiveEndTime) then
		var_79_2(arg_79_0, var_79_0.inactiveEndTime, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_INACTIVE_PERIOD_ENDED)
	end
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES = {
	INFORMATIONAL_MODES = "INFORMATIONAL_MODES",
	HUNT = "HUNT",
	MYSTERY_BOX = "MYSTERY_BOX",
	COMMUNITY_POINTS = "COMMUNITY_POINTS",
	PREORDER = "PREORDER",
	CHALLENGE = "CHALLENGE",
	TROPHY_HUNT_REWARD_POOL = "TROPHY_HUNT_REWARD_POOL",
	COMMUNITY_MISSION = "COMMUNITY_MISSION",
	LEADERBOARD = "LEADERBOARD",
	MAP_CHALLENGE = "MAP_CHALLENGE",
	INFORMATIONAL_INFO = "INFORMATIONAL_INFO",
	DUAL_CHALLENGE = "DUAL_CHALLENGE",
	INFORMATIONAL_BUNDLES = "INFORMATIONAL_BUNDLES",
	POINTS = "POINTS",
	EVENT_PLUS = "EVENT_PLUS",
	TROPHY_HUNT = "TROPHY_HUNT",
	CAMO_CHALLENGE = "CAMO_CHALLENGE",
	NONE = "NONE"
}
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x8BB7C7B5C231F573"] = {
	[SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.CAMO_CHALLENGE] = function(arg_82_0)
		return {
			arg_82_0.templateData.camoChallengeTemplateData.sideChallengeReference,
			arg_82_0.templateData.camoChallengeTemplateData.camoSecretCamoConfig[@x"0xA798D5D44DDC4277"]
		}
	end
}
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"] = function(arg_83_0)
	if not String.IsNilOrEmpty(arg_83_0.general.eventTemplate) then
		return (Engine[@x"0xF06093D047200548"](arg_83_0.general.eventTemplate))
	else
		return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x593211FF13485171"](arg_83_0.general.template)
	end
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x593211FF13485171"] = function(arg_84_0)
	SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()

	local var_84_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0x881394E732E5210F"][Engine[@x"0xAFF7068BAF8616E7"](arg_84_0)]

	if var_84_0 ~= nil then
		return var_84_0
	end

	LUI.FlowManager.RequestDevErrorPopup("SEASONAL_EVENT.@Templates.@GetDefinitionForType", "No template defaults exist for template type [" .. arg_84_0 .. "]. Using basic defaults")

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0x881394E732E5210F"][SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.NONE]
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xAECD949ADBB4EF60"] = function(arg_85_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_85_0)[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.CHALLENGE
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x1FF882D1C3D4D9AA"] = function(arg_86_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_86_0)[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.DUAL_CHALLENGE
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD80ADA6F2D247A8A"] = function(arg_87_0)
	local var_87_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_87_0)[@x"0x33609A5E9EB92F4B"]

	return var_87_0 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.INFORMATIONAL_INFO or var_87_0 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.INFORMATIONAL_BUNDLES or var_87_0 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.INFORMATIONAL_MODES
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x4DE0B1FE6EDE1FCC"] = function(arg_88_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_88_0)[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.CAMO_CHALLENGE
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x185D4C5A5F3E0AFF"] = function(arg_89_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_89_0)[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.COMMUNITY_POINTS
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x382AB4B6B79FCE41"] = function(arg_90_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_90_0)[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.EVENT_PLUS
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xC63FEE9B153A59EC"] = function(arg_91_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_91_0)[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.TROPHY_HUNT
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x168323A1A43CA514"] = function(arg_92_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_92_0)[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MAP_CHALLENGE
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"] = function(arg_93_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_93_0)[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.LEADERBOARD
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xA5BBD8ED26D89380"] = function(arg_94_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_94_0)[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.PREORDER
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xA5BBD8ED26D89380"] = function(arg_95_0)
	return arg_95_0.general.template == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.PREORDER
end
SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x98C16C64CEC1C501"] = function(arg_96_0)
	local var_96_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_96_0)

	return var_96_0[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MYSTERY_BOX or var_96_0[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.TROPHY_HUNT_REWARD_POOL
end
SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"] = {
	[@x"0x8C28CA7F026FE9C1"] = 4,
	[@x"0x3DF6ADB921DE01EA"] = 3,
	[@x"0x9C50CC9B2289BD43"] = 2,
	[@x"0x40A302C32354D8C9"] = 1
}
SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0xCD1075B7AE63837B"] = {
	[SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"][@x"0x40A302C32354D8C9"]] = @a"0x7B8108E52CEC9AF9",
	[SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"][@x"0x9C50CC9B2289BD43"]] = @a"0x3902E46716B1BD9C",
	[SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"][@x"0x3DF6ADB921DE01EA"]] = @a"0x7E0142AECF9E7C09",
	[SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"][@x"0x8C28CA7F026FE9C1"]] = @a"0x3EFF61E7FF331704"
}
SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x2737AC37D779D0A1"] = function(arg_97_0, arg_97_1)
	local var_97_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_97_0, arg_97_1)
	local var_97_1 = SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_97_0, arg_97_1)

	for iter_97_0, iter_97_1 in ipairs(var_97_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].childChallenges) do
		if not iter_97_1.isComplete and var_97_1 >= iter_97_1.activationFeeQuantity then
			return true
		end
	end

	return false
end
SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x7E164E08186CB75E"] = function(arg_98_0)
	return arg_98_0.activationFeeQuantity and arg_98_0.activationFeeQuantity > 0
end
SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x30B32600D0CD3BA8"] = function(arg_99_0, arg_99_1)
	if arg_99_1.isComplete then
		return {
			canClaim = false,
			claimError = SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"][@x"0x8C28CA7F026FE9C1"]
		}
	end

	if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_99_1) then
		return {
			canClaim = false,
			claimError = SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"][@x"0x3DF6ADB921DE01EA"]
		}
	end

	if #arg_99_1.lootRewards > 1 then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Trophy hunt assumes that each challenge only has a single loot reward. " .. "Challenge [" .. tostring(arg_99_1.ref) .. "] has more than one loot associated with it")
	end

	if arg_99_1.lootRewards[1] and not (not arg_99_1.lootRewards[1].isBlackCell or STORE.UI.DoesPlayerOwnBlackCellBundle(arg_99_0)) then
		return {
			canClaim = false,
			claimError = SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"][@x"0x9C50CC9B2289BD43"]
		}
	end

	if not (arg_99_1.activationFeeQuantity <= SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x7221CC07E6AF7772"](arg_99_0, arg_99_1)) then
		return {
			canClaim = false,
			claimError = SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"][@x"0x40A302C32354D8C9"]
		}
	end

	return {
		canClaim = true
	}
end
SEASONAL_EVENT[@x"0x935D2370226DF783"][@x"0x7EE4450C9C06A0C6"] = function(arg_100_0, arg_100_1)
	for iter_100_0, iter_100_1 in ipairs(arg_100_1.childChallenges) do
		if iter_100_1.isComplete then
			-- block empty
		elseif iter_100_1.activationFeeQuantity <= SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x7221CC07E6AF7772"](arg_100_0, iter_100_1) then
			return true
		end
	end

	return false
end
SEASONAL_EVENT[@x"0x935D2370226DF783"][@x"0x75D1CE40EC388493"] = function(arg_101_0)
	local var_101_0 = 0
	local var_101_1 = 0

	for iter_101_0, iter_101_1 in ipairs(arg_101_0.childChallenges) do
		var_101_0 = var_101_0 + iter_101_1.amountEarned
		var_101_1 = var_101_1 + iter_101_1.amountNeeded
	end

	return var_101_0, var_101_1
end
