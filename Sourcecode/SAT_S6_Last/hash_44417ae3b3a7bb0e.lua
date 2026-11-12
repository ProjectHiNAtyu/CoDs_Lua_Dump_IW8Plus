SEASONAL_EVENT = SEASONAL_EVENT or {}
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"] = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"] or {}
SEASONAL_EVENT[@x"0xFB1F588582FD1199"] = SEASONAL_EVENT[@x"0xFB1F588582FD1199"] or {}
SEASONAL_EVENT[@x"0x48FFCE15E363641B"] = SEASONAL_EVENT[@x"0x48FFCE15E363641B"] or {}
SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"] = {
	ENTRY = "entryTransmissions",
	FIRST_ENTRY = "firstEntryTransmissions",
	COMPLETE_ENTRY = "completeEntryTransmissions",
	REVEAL_REWARD = "revealRewardTransmissions",
	SILENT_IDLE = "silentIdleTransmission",
	SELECT_REWARD = "selectRewardTransmissions",
	MASTERY_OBTAINED = "masteryObtainedTransmissions",
	IDLE = "idleTransmissions",
	FINISHED_ENTRY = "finishedEntryTransmissions",
	REWARD_AVAILABLE_ENTRY = "rewardAvailableEntryTransmissions",
	INTRO = "introTransmission",
	NONE = "none"
}
SEASONAL_EVENT[@x"0x44307701800C6E89"] = function()
	return DvarUtils[@x"0x717D045146545208"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xEEC3CF9552EBB719"], true)
end
SEASONAL_EVENT[@x"0x2045AB76986B303A"] = function()
	return DvarUtils[@x"0x717D045146545208"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x41812C940DDF7D2A"], true)
end
SEASONAL_EVENT[@x"0x815270590630266D"] = function()
	local var_3_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x8A3138495CF654FC"])
	local var_3_1 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x88E97B9086A24BE9"])

	return not var_3_0 and not var_3_1
end
SEASONAL_EVENT[@x"0x5E9E22E39ADF9CF8"] = function()
	local var_4_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xC3DA5B0837E3AD63"])
	local var_4_1 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x60F547848A3BAD3A"])
	local var_4_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCB595FDCA13A3740") and not CONDITIONS[@x"0xD6C244C90BFF840E"]()

	return CONDITIONS[@x"0x8F7FC08440FD7F15"](var_4_2) and not var_4_0 and not var_4_1
end
SEASONAL_EVENT[@x"0xAACAF6B717AFA2BD"] = function(arg_5_0)
	if not SEASONAL_EVENT[@x"0x5E9E22E39ADF9CF8"]() then
		return false
	end

	return CONDITIONS[@x"0x5E9E22E39ADF9CF8"](arg_5_0)
end

local function var_0_0(arg_6_0, arg_6_1)
	return @d"0x88EE7DB03151B840" .. arg_6_0 .. "_" .. arg_6_1
end

local function var_0_1(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = var_0_0(arg_7_0, arg_7_1)

	if Dvar[@x"0xE1FAB6D9A30481F8"](var_7_0) then
		return Dvar[@x"0x254084D7CA2317BB"](var_7_0)
	end

	return arg_7_2
end

local function var_0_2(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = var_0_1(arg_8_0, arg_8_1, tostring(arg_8_2))

	if var_8_0 then
		return Color[@x"0x31A53A9BCB0CA916"](var_8_0)
	end
end

local function var_0_3(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = var_0_0(arg_9_0, arg_9_1)

	if Dvar[@x"0xE1FAB6D9A30481F8"](var_9_0) then
		return @x"0x0000000000000000" .. Dvar[@x"0x254084D7CA2317BB"](var_9_0)
	end

	return arg_9_2
end

local function var_0_4(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = var_0_0(arg_10_0, arg_10_1)

	if Dvar[@x"0xE1FAB6D9A30481F8"](var_10_0) then
		return @a"0x0000000000000000" .. Dvar[@x"0x254084D7CA2317BB"](var_10_0)
	end

	return arg_10_2
end

local function var_0_5(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = var_0_0(arg_11_0, arg_11_1)

	if Dvar[@x"0xE1FAB6D9A30481F8"](var_11_0) then
		return Dvar[@x"0x622EAAB59AA27E9B"](var_11_0)
	end

	return arg_11_2
end

local function var_0_6(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = var_0_0(arg_12_0, arg_12_1)

	if Dvar[@x"0xE1FAB6D9A30481F8"](var_12_0) then
		return Dvar[@x"0x2EDCFC612B39E0C0"](var_12_0)
	end

	return arg_12_2
end

local function var_0_7(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = var_0_0(arg_13_0, arg_13_1)

	if Dvar[@x"0xE1FAB6D9A30481F8"](var_13_0) then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_13_0)
	end

	return arg_13_2
end

local function var_0_8(arg_14_0)
	return {
		displayLegalDisclaimer = var_0_7("displayLegalDisclaimer", arg_14_0[@x"0x143B0AF8C7703411"], arg_14_0[@x"0x7780FAC5B59C3AA4"][@x"0x7BD34A9021ED6245"]),
		legalDisclaimerText = var_0_4("legalDisclaimerText", arg_14_0[@x"0x143B0AF8C7703411"], arg_14_0[@x"0x7780FAC5B59C3AA4"][@x"0xB211E2BF1F297FAE"])
	}
end

local function var_0_9(arg_15_0)
	local var_15_0 = {
		template = arg_15_0[@x"0x33609A5E9EB92F4B"],
		eventTemplate = arg_15_0[@x"0x5D17F52806EEFD1D"],
		eventConfig = arg_15_0[@x"0xD7B3EFF70BFEC40D"],
		audioConfig = arg_15_0[@x"0x0E0B28D47D7C318B"],
		visibleToGameModes = arg_15_0[@x"0xF1340468B707ED0E"],
		exclusiveToGameMode = arg_15_0[@x"0x2FA1D38411449EFF"],
		forceToEventMenu = var_0_7("forceToEventMenu", arg_15_0[@x"0x143B0AF8C7703411"], arg_15_0[@x"0x2F76B5A88C99DD58"]),
		dvarSuffix = arg_15_0[@x"0x143B0AF8C7703411"],
		titleImage = var_0_4("titleImage", arg_15_0[@x"0x143B0AF8C7703411"], arg_15_0[@x"0xCBB2941DB53F09AE"]),
		titleImageSmall = var_0_4("titleImageSmall", arg_15_0[@x"0x143B0AF8C7703411"], arg_15_0[@x"0xC5EDE64B57DA69CD"]),
		showTitle = var_0_7("showTitle", arg_15_0[@x"0x143B0AF8C7703411"], arg_15_0[@x"0xA24DF3496B3B817A"]),
		title = var_0_4("title", arg_15_0[@x"0x143B0AF8C7703411"], arg_15_0[@x"0xDA31296C0C1B6029"]),
		description = var_0_4("description", arg_15_0[@x"0x143B0AF8C7703411"], arg_15_0[@x"0x0CC44970C8397929"]),
		eventCompleteBannerText = var_0_4("eventCompleteBannerText", arg_15_0[@x"0x143B0AF8C7703411"], arg_15_0[@x"0xABA36CFD36EB2B99"]),
		hideEventWhenCompleted = var_0_7("hideEventWhenCompleted", arg_15_0[@x"0x143B0AF8C7703411"], arg_15_0[@x"0x81CAF8D894BA9C04"]),
		hideAfterTime = var_0_5("hideAfterTime", arg_15_0[@x"0x143B0AF8C7703411"], arg_15_0[@x"0x2B281B6DB42A3B78"]),
		legalConfig = var_0_8(arg_15_0)
	}

	if not var_15_0.eventCompleteBannerText then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events - Warning: Missing data ", "`eventCompleteBannerText` was left blank in the " .. Engine[@x"0xAED84C33EC5F01EA"](var_15_0.title) .. " gdt. Setting default text to 'Event Complete'")

		var_15_0.eventCompleteBannerText = @a"0x5F6FF047B11EBEDC"
	end

	var_15_0.isDisabled = var_0_7("eventDisabled", var_15_0.dvarSuffix)

	return var_15_0
end

local function var_0_10(arg_16_0)
	return {
		finalRewardName = var_0_4("finalRewardName", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0xFC60604E25DB3A53"]),
		challengeReference = var_0_1("challengeReference", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0x6F5AD32CD03EB6EB"]),
		primarySplashSoundRef = var_0_1("primarySplashSoundRef", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0x6CD70090FFCCE54E"]),
		secondaryChallengeReference = var_0_1("secondaryChallengeReference", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0x73AB44DCC2F985F7"]),
		secondarySplashSoundRef = var_0_1("secondarySplashSoundRef", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0x45A2D7C49CF41686"]),
		tertiaryChallengeReference = var_0_1("tertiaryChallengeReference", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0x5BD73C08AE442A01"]),
		quaternaryChallengeReference = var_0_1("quaternaryChallengeReference", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0x783A2336052C8B2F"]),
		secondaryChallengeReferencePrefix = var_0_1("secondaryChallengeReferencePrefix", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0x5A0611DB0D0211EB"]),
		masteryNameOverride = var_0_4("masteryNameOverride", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0xA27BA53534D13BD5"]),
		hideXPText = var_0_7("hideXPText", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0x5587D030694C6FB6"]),
		progressionValueOverrideString = var_0_4("progressionValueOverrideString", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0x1F2E418DA6A50764"]),
		progressGoalString = var_0_4("progressGoalString", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0x7038D71ACEE581D4"]),
		showMasteryButton = var_0_7("showMasteryButton", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0xCCF305573E0AFC8D"]),
		showImageUnderCinematic = var_0_7("showImageUnderCinematic", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0xAF2C65CACFEB90EA"]),
		masteryUnlockString = var_0_4("masteryUnlockString", arg_16_0[@x"0x143B0AF8C7703411"], arg_16_0[@x"0x19E788DCA33D9473"])
	}
end

local function var_0_11(arg_17_0)
	local var_17_0 = {}
	local var_17_1 = arg_17_0[@x"0x048E7511D55FD06E"] ~= 0 and arg_17_0[@x"0x048E7511D55FD06E"] or nil
	local var_17_2 = arg_17_0[@x"0x0C6D5DD8FFE6CE2B"] ~= 0 and arg_17_0[@x"0x0C6D5DD8FFE6CE2B"] or nil
	local var_17_3 = arg_17_0[@x"0xA6E7FC1CD8655EFD"] ~= 0 and arg_17_0[@x"0xA6E7FC1CD8655EFD"] or nil
	local var_17_4 = arg_17_0[@x"0x13E9012DDC57050B"] ~= 0 and arg_17_0[@x"0x13E9012DDC57050B"] or nil
	local var_17_5 = arg_17_0[@x"0x93E6D31D5B16B490"] ~= 0 and arg_17_0[@x"0x93E6D31D5B16B490"] or nil
	local var_17_6 = arg_17_0[@x"0x772980738E38F3EC"] ~= 0 and arg_17_0[@x"0x772980738E38F3EC"] or nil

	var_17_0.startTime = var_0_5("startTime", arg_17_0[@x"0x143B0AF8C7703411"], var_17_1 or 0)
	var_17_0.endTime = var_0_5("endTime", arg_17_0[@x"0x143B0AF8C7703411"], var_17_2 or SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x3ED987E5E4B0B91A"])
	var_17_0.anticipationStartTime = var_0_5("anticipationStartTime", arg_17_0[@x"0x143B0AF8C7703411"], var_17_3 or 0)
	var_17_0.postEventEndTime = var_0_5("postEventEndTime", arg_17_0[@x"0x143B0AF8C7703411"], var_17_4 or 0)
	var_17_0.endingSoonTime = var_0_5("endingSoonTime", arg_17_0[@x"0x143B0AF8C7703411"], var_17_5 or SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x3ED987E5E4B0B91A"] + 1)
	var_17_0.lockRewardTime = var_0_5("lockRewardTime", arg_17_0[@x"0x143B0AF8C7703411"], var_17_6 or 0)

	return var_17_0
end

local function var_0_12(arg_18_0)
	local var_18_0 = {}
	local var_18_1 = {}
	local var_18_2 = var_0_5("quickPlayDataCount", arg_18_0[@x"0x143B0AF8C7703411"], arg_18_0[@x"0x2D842F6AE989EAA6"] and #arg_18_0[@x"0x2D842F6AE989EAA6"] or 0)

	for iter_18_0 = 1, var_18_2 do
		local var_18_3 = arg_18_0[@x"0x2D842F6AE989EAA6"][iter_18_0]
		local var_18_4 = {}
		local var_18_5 = var_0_1("quickPlayGameModeKey_" .. iter_18_0, arg_18_0[@x"0x143B0AF8C7703411"], var_18_3[@x"0xAAC7E3CE067D9A9F"])

		var_18_4.gameModeKey = GameModesUtils[@x"0x3A60271E96746DC7"][var_18_5]
		var_18_4.isPlaylist = var_0_7("isPlaylist_" .. iter_18_0, arg_18_0[@x"0x143B0AF8C7703411"], var_18_3[@x"0xE7E3B60F1A12A67B"])
		var_18_4.playlistID = var_0_1("playlistID_" .. iter_18_0, arg_18_0[@x"0x143B0AF8C7703411"], var_18_3[@x"0x6BCC313010901A53"][@x"0xA7CE92A0E70E6BC6"])
		var_18_4.playlistTitleOverride = var_0_4("playlistTitleOverride_" .. iter_18_0, arg_18_0[@x"0x143B0AF8C7703411"], var_18_3[@x"0x6BCC313010901A53"][@x"0x7867442976018AF3"])
		var_18_4.playlistDescOverride = var_0_4("playlistDescOverride_" .. iter_18_0, arg_18_0[@x"0x143B0AF8C7703411"], var_18_3[@x"0x6BCC313010901A53"][@x"0x29CBE806B94B3F46"])
		var_18_4.hideGameLogo = var_0_7("hideGameLogo_" .. iter_18_0, arg_18_0[@x"0x143B0AF8C7703411"], var_18_3[@x"0x6BCC313010901A53"][@x"0xB7B7B28A993D6D60"])

		if not var_18_4.isPlaylist and var_18_4.gameModeKey == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"] then
			var_18_4.isPlaylist = true
			var_18_4.playlistID = PlaylistUtils.USE_FILTERED_PLAYLIST_ID
			var_18_4.playlistCategory = PlaylistUtils.CategoryID.QUICKPLAY
		end

		table.insert(var_18_1, var_18_4)
	end

	var_18_0.quickPlayPromptString = var_0_4("quickPlayPromptString", arg_18_0[@x"0x143B0AF8C7703411"], arg_18_0[@x"0x92F04557BCD008ED"])
	var_18_0.title = var_0_4("quickPlayTitle", arg_18_0[@x"0x143B0AF8C7703411"], arg_18_0[@x"0xD8CDF281093F17F0"])
	var_18_0.titleImage = var_0_1("quickPlayTitleImage", arg_18_0[@x"0x143B0AF8C7703411"], arg_18_0[@x"0x4E358786DC3BDE4D"])
	var_18_0.quickPlayBackgroundBink = var_0_4("quickPlayBackgroundBink", arg_18_0[@x"0x143B0AF8C7703411"], arg_18_0[@x"0xE0DB9387B52EAB10"])
	var_18_0.modes = var_18_1

	return var_18_0
end

local function var_0_13(arg_19_0)
	local var_19_0 = {
		[@x"0x4F234267995F5AC1"] = {}
	}
	local var_19_1 = var_0_5("featuredPerksCount", arg_19_0[@x"0x143B0AF8C7703411"], arg_19_0[@x"0xB6A582D466C8BE99"] and #arg_19_0[@x"0xB6A582D466C8BE99"] or 0)

	for iter_19_0 = 1, var_19_1 do
		local var_19_2 = arg_19_0[@x"0xB6A582D466C8BE99"][iter_19_0]
		local var_19_3 = {
			[@x"0xB9C6FA992CF11BD8"] = var_0_5("featuredPerkLootID_" .. iter_19_0, arg_19_0[@x"0x143B0AF8C7703411"], var_19_2[@x"0xB9C6FA992CF11BD8"]),
			[@x"0xE2DA95FC65125F4C"] = var_0_7("usePercentBonus_" .. iter_19_0, arg_19_0[@x"0x143B0AF8C7703411"], var_19_2[@x"0xE2DA95FC65125F4C"]),
			[@x"0x59376B1202A61264"] = var_0_5("featuredLootBonus_" .. iter_19_0, arg_19_0[@x"0x143B0AF8C7703411"], var_19_2[@x"0x59376B1202A61264"]),
			[@x"0xE8972E4162C2E9B1"] = var_0_7("hasBPTokenReward_" .. iter_19_0, arg_19_0[@x"0x143B0AF8C7703411"], var_19_2[@x"0xE8972E4162C2E9B1"]),
			[@x"0x26F94527267CE113"] = var_0_5("bpTokenReward_" .. iter_19_0, arg_19_0[@x"0x143B0AF8C7703411"], var_19_2[@x"0x26F94527267CE113"])
		}

		table.insert(var_19_0[@x"0x4F234267995F5AC1"], var_19_3)
	end

	var_19_0[@x"0xC3C4590DA6E586E3"] = var_19_1 > 0

	return var_19_0
end

local function var_0_14(arg_20_0)
	return {
		useHiddenRewards = arg_20_0[@x"0x6CE15B5611E46814"]
	}
end

local function var_0_15(arg_21_0)
	return {
		useOverrideColor = var_0_7("useOverrideColor", arg_21_0[@x"0x143B0AF8C7703411"], arg_21_0[@x"0x32088AD0BBB0CBC3"]),
		overrideColor = var_0_2("overrideColor", arg_21_0[@x"0x143B0AF8C7703411"], arg_21_0[@x"0xDF895AC511978BB0"]),
		useSecondaryOverrideColor = var_0_7("useSecondaryOverrideColor", arg_21_0[@x"0x143B0AF8C7703411"], arg_21_0[@x"0xA3A5668BF1595321"]),
		secondaryOverrideColor = var_0_2("secondaryOverrideColor", arg_21_0[@x"0x143B0AF8C7703411"], arg_21_0[@x"0xC3825C130F3FAFA4"]),
		useMasteryOverrideColor = var_0_7("useMasteryOverrideColor", arg_21_0[@x"0x143B0AF8C7703411"], arg_21_0[@x"0xC5F1C94AAB29CF54"]),
		masteryOverrideColor = var_0_2("masteryOverrideColor", arg_21_0[@x"0x143B0AF8C7703411"], arg_21_0[@x"0x0788A1CF135CD081"]),
		useEventCompletedOverrideColor = var_0_7("useEventCompletedOverrideColor", arg_21_0[@x"0x143B0AF8C7703411"], arg_21_0[@x"0x388A3CE56DBFB530"]),
		eventCompletedOverrideColor = var_0_2("eventCompletedOverrideColor", arg_21_0[@x"0x143B0AF8C7703411"], arg_21_0[@x"0xF47E38232800261F"]),
		hideMasteryBorderStrips = var_0_7("hideMasteryBorderStrips", arg_21_0[@x"0x143B0AF8C7703411"], arg_21_0[@x"0x55C34D20E0254B3B"]),
		aarRewardCardHeaderBackground = var_0_1("aarRewardCardHeaderBackground", arg_21_0[@x"0x143B0AF8C7703411"], arg_21_0[@x"0xE28C3D3EEB17E63B"]),
		eventCompleteBink = var_0_4("eventCompleteBink", arg_21_0[@x"0x143B0AF8C7703411"], arg_21_0[@x"0x08BD471D60E2C33A"])
	}
end

local function var_0_16(arg_22_0)
	return {
		startTime = arg_22_0[@x"0x048E7511D55FD06E"],
		endTime = arg_22_0[@x"0x0C6D5DD8FFE6CE2B"]
	}
end

local function var_0_17(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = {
		bink = var_0_4(arg_23_1 .. "Bink", arg_23_2, arg_23_0[@x"0xDEC3479BD0B6CA6F"]),
		binkFallbackImage = var_0_4(arg_23_1 .. "BinkFallbackImage", arg_23_2, arg_23_0[@x"0xC9E9E82068FB0A12"]),
		image = var_0_1(arg_23_1 .. "Image", arg_23_2, arg_23_0[@x"0x2AB612888528489A"]),
		hideAllVignette = var_0_7(arg_23_1 .. "HideAllVignette", arg_23_2, arg_23_0[@x"0xE9B4779AB6FB3156"]),
		hideLootPreview = var_0_7(arg_23_1 .. "HidelootPreview", arg_23_2, arg_23_0[@x"0xC69B24C8B2064F19"])
	}

	if SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4F30FDF5B3081949"](var_23_0) then
		return var_23_0
	end
end

local function var_0_18(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = var_0_17(arg_24_0, arg_24_1, arg_24_2)

	if not var_24_0 then
		return nil
	end

	var_24_0.usableTime = var_0_16(arg_24_0[@x"0x09908E94FE091740"])

	return var_24_0
end

local function var_0_19(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = {}
	local var_25_1 = var_0_5(arg_25_1 .. "Count", arg_25_2, #arg_25_0)

	for iter_25_0 = 1, var_25_1 do
		local var_25_2 = arg_25_0[iter_25_0]

		var_25_0[iter_25_0] = var_0_18(var_25_2, arg_25_1 .. "_" .. iter_25_0, arg_25_2)
	end

	return var_25_0
end

local function var_0_20(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = {
		defaultBackground = var_0_17(arg_26_0[@x"0xFE966CDEB4AF3B76"], arg_26_1 .. "Default", arg_26_2),
		lockedStateBackground = var_0_17(arg_26_0[@x"0x0A42FE30F14998A0"], arg_26_1 .. "Locked", arg_26_2),
		availableStateBackground = var_0_17(arg_26_0[@x"0xAC2F25C3A238D645"], arg_26_1 .. "Available", arg_26_2),
		unlockedStateBackground = var_0_17(arg_26_0[@x"0xA8716D7914094E01"], arg_26_1 .. "Unlocked", arg_26_2),
		timeRange = var_0_16(arg_26_0[@x"0x09908E94FE091740"])
	}

	if var_26_0.defaultBackground or var_26_0.lockedStateBackground or var_26_0.availableStateBackground or var_26_0.unlockedStateBackground then
		return var_26_0
	end
end

local function var_0_21(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = var_0_5(arg_27_1 .. "Count", arg_27_2, #arg_27_0)
	local var_27_1 = {}

	for iter_27_0 = 1, var_27_0 do
		local var_27_2 = arg_27_0[iter_27_0]

		var_27_1[iter_27_0] = var_0_20(var_27_2, arg_27_1 .. "_" .. iter_27_0, arg_27_2)
	end

	return var_27_1
end

local function var_0_22(arg_28_0)
	local var_28_0 = {}
	local var_28_1 = arg_28_0[@x"0x196DE22BCE42D400"]

	var_28_0.backgroundHoverUpdate = var_0_7("backgroundHoverUpdate", arg_28_0[@x"0x143B0AF8C7703411"], var_28_1[@x"0x3D5EE3315E9B5964"])
	var_28_0.primaryChallengeHoverBackgrounds = var_0_21(var_28_1[@x"0xEF3E6C6DCF60C306"], "primaryChallengeHoverBackgrounds", arg_28_0[@x"0x143B0AF8C7703411"])
	var_28_0.secondaryChallengeHoverBackgrounds = var_0_21(var_28_1[@x"0x3D77205587D8ECBE"], "secondaryChallengeHoverBackgrounds", arg_28_0[@x"0x143B0AF8C7703411"])
	var_28_0.masteryHoverBackground = var_0_20(var_28_1[@x"0x088D73983E135394"], "masteryHoverBackground", arg_28_0[@x"0x143B0AF8C7703411"])
	var_28_0.eventBackgrounds = var_0_19(var_28_1[@x"0x196DE22BCE42D400"], "eventBackgrounds", arg_28_0[@x"0x143B0AF8C7703411"])
	var_28_0.aarBackgrounds = var_0_19(var_28_1[@x"0x6E06A7DE7CD7CFA0"], "aarBackgrounds", arg_28_0[@x"0x143B0AF8C7703411"])
	var_28_0.lobbyEngagementWizardBackgrounds = var_0_19(var_28_1[@x"0x1B8E78E30773B254"], "lobbyEngagementWizardBackgrounds", arg_28_0[@x"0x143B0AF8C7703411"])
	var_28_0.challengeMenuEventButtonBackgrounds = var_0_19(var_28_1[@x"0xFF0A5D2D37B1FB14"], "challengeMenuEventButtonBackgrounds", arg_28_0[@x"0x143B0AF8C7703411"])
	var_28_0.lootPreviewBackground = var_0_19(var_28_1[@x"0xEDC1B99A9F35DF61"], "lootPreviewBackground", arg_28_0[@x"0x143B0AF8C7703411"])

	return var_28_0
end

local function var_0_23(arg_29_0)
	local var_29_0 = {}
	local var_29_1 = arg_29_0[@x"0x00DDA71F4C3B66A3"]

	var_29_0.sceneTemplate = var_0_4("lootPreviewSceneTemplate", arg_29_0[@x"0x143B0AF8C7703411"], var_29_1[@x"0x8988FFC72BBC6BAD"])
	var_29_0.previewOperatorLootID = var_0_5("previewOperatorLootID", arg_29_0[@x"0x143B0AF8C7703411"], var_29_1[@x"0x3ED5619F0E677284"])

	return var_29_0
end

local function var_0_24(arg_30_0, arg_30_1)
	local var_30_0 = {}
	local var_30_1 = "BuilderLayer"

	for iter_30_0, iter_30_1 in ipairs(arg_30_1) do
		local var_30_2 = {}
		local var_30_3 = var_30_1 .. "_" .. tostring(iter_30_0) .. "_"

		var_30_2.notCompletedBackground = var_0_1(var_30_3 .. "NotCompletedBackground", arg_30_0, iter_30_1[@x"0xF44266E49FC2F993"])
		var_30_2.completedBackground = var_0_1(var_30_3 .. "CompletedBackground", arg_30_0, iter_30_1[@x"0x1624EF65ABB15F42"])
		var_30_2.useCurrentActiveChallenge = var_0_7(var_30_3 .. "useCurrentActiveChallenge", arg_30_0, iter_30_1[@x"0x69ED43398D07B74C"])
		var_30_2.challengeImages = {}

		for iter_30_2, iter_30_3 in ipairs(iter_30_1[@x"0x53CFD9C109956240"]) do
			local var_30_4 = {}
			local var_30_5 = var_30_3 .. tostring(iter_30_2) .. "_"

			var_30_4.xPos = var_0_6(var_30_5 .. "xPos", arg_30_0, iter_30_3[@x"0x169E55549F7909C7"])
			var_30_4.yPos = var_0_6(var_30_5 .. "yPos", arg_30_0, iter_30_3[@x"0x0C875749381BEFDE"])
			var_30_4.width = var_0_6(var_30_5 .. "width", arg_30_0, iter_30_3[@x"0xDBDACD932FD1E9BF"])
			var_30_4.height = var_0_6(var_30_5 .. "height", arg_30_0, iter_30_3[@x"0x17720BF67D347222"])
			var_30_4.lockedImage = var_0_1(var_30_5 .. "lockedImage", arg_30_0, iter_30_3[@x"0x26FC6645C8CFE848"])
			var_30_4.lockedSelectedImage = var_0_1(var_30_5 .. "lockedSelectedImage", arg_30_0, iter_30_3[@x"0x8257AD3FAC269187"])
			var_30_4.unlockedImage = var_0_1(var_30_5 .. "unlockedImage", arg_30_0, iter_30_3[@x"0xE12792BB2F9F7FD9"])
			var_30_4.unlockedSelectedImage = var_0_1(var_30_5 .. "unlockedSelectedImage", arg_30_0, iter_30_3[@x"0xDA03584903C5E32A"])

			table.insert(var_30_2.challengeImages, var_30_4)
		end

		table.insert(var_30_0, var_30_2)
	end

	return var_30_0
end

local function var_0_25(arg_31_0)
	local var_31_0 = {}
	local var_31_1 = arg_31_0[@x"0x196DE22BCE42D400"]

	var_31_0.primaryChallengeImageBuilderLayers = var_0_24(arg_31_0[@x"0x143B0AF8C7703411"], var_31_1[@x"0xB219011EF0DB25D8"])
	var_31_0.secondaryChallengeImageBuilderLayers = var_0_24(arg_31_0[@x"0x143B0AF8C7703411"], var_31_1[@x"0xCD47CB6AFE6BB120"])

	return var_31_0
end

local function var_0_26(arg_32_0, arg_32_1, arg_32_2)
	return {
		showTitleImageOnSelectionPage = var_0_7("showTitleImageOnSelectionPage_" .. arg_32_2, arg_32_1, arg_32_0[@x"0x82BF7096B5AB4567"]),
		titleImagePosition = var_0_1("titleImagePosition_" .. arg_32_2, arg_32_1, arg_32_0[@x"0xF4882707460ECFC9"]),
		titleOffsetY = var_0_6("titleOffsetY" .. arg_32_2, arg_32_1, arg_32_0[@x"0x4CE2EBB18C766A3D"]),
		horizontalFocusPoint = var_0_1("horizontalFocusPoint_" .. arg_32_2, arg_32_1, arg_32_0[@x"0x51F9C02DC4A4D45F"]),
		comingSoonEventSelectionBackground = var_0_19(arg_32_0[@x"0x0C3D2F859A5703AF"], "comingSoonEventSelectionBackgrounds_" .. arg_32_2, arg_32_1),
		eventSelectionBackgrounds = var_0_19(arg_32_0[@x"0x5E915FC5905A6BEC"], "eventSelectionBackgrounds_" .. arg_32_2, arg_32_1),
		desaturateComingSoonImages = var_0_7("desaturateComingSoonImages_" .. arg_32_2, arg_32_1, arg_32_0[@x"0xB29CD9492E409FB9"]),
		useTopVignette = var_0_7("useTopVignette_" .. arg_32_2, arg_32_1, arg_32_0[@x"0xC3D4FAD77AF7FD51"]),
		useBottomVignette = var_0_7("useBottomVignette_" .. arg_32_2, arg_32_1, arg_32_0[@x"0xE11D23AA9FD1ADB9"])
	}
end

local function var_0_27(arg_33_0, arg_33_1)
	local var_33_0 = {}
	local var_33_1 = var_0_5("layoutOverrideDataCount", arg_33_1, arg_33_0 and #arg_33_0 or 0)

	for iter_33_0 = 1, var_33_1 do
		local var_33_2 = arg_33_0[iter_33_0]
		local var_33_3 = {
			gameModeKey = var_0_1("eventSelectGameModeKey_" .. iter_33_0, arg_33_1, var_33_2[@x"0xAAC7E3CE067D9A9F"]),
			desiredSizes = var_0_1("desiredSizes_" .. iter_33_0, arg_33_1, var_33_2[@x"0xBE97ABE06DB309AD"]),
			additionalPriority = var_0_5("additionalPriority_" .. iter_33_0, arg_33_1, var_33_2[@x"0x2C0B87E1F2B81EA4"])
		}

		table.insert(var_33_0, var_33_3)
	end

	return var_33_0
end

local function var_0_28(arg_34_0)
	local var_34_0 = {}
	local var_34_1 = arg_34_0[@x"0x77274ACF8C128744"]

	var_34_0.buttonData = {
		largeButton = var_0_26(var_34_1[@x"0xF69D8E43FBB2F970"], arg_34_0[@x"0x143B0AF8C7703411"], "L"),
		mediumButton = var_0_26(var_34_1[@x"0x607459C0AE06C9F6"], arg_34_0[@x"0x143B0AF8C7703411"], "M"),
		smallButton = var_0_26(var_34_1[@x"0x6370AAECC56AECA8"], arg_34_0[@x"0x143B0AF8C7703411"], "S")
	}
	var_34_0.layoutOverrides = var_0_27(var_34_1[@x"0x06945F265EAC9AFB"], arg_34_0[@x"0x143B0AF8C7703411"])

	return var_34_0
end

local function var_0_29(arg_35_0)
	local var_35_0 = {
		useBundleNameInButtonPrompt = var_0_7("useBundleNameInButtonPrompt", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0x6A8955C21E55E256"]),
		viewBundlesPromptString = var_0_4("viewBundlesPromptString", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0x440D1F20DAC4A0B2"]),
		featuredBundlesPreviewImage = var_0_4("featuredBundlesPreviewImage", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0x971DC8E7E48A9B59"]),
		featuredBundlesBackgroundFrameImage = var_0_4("featuredBundlesBackgroundFrameImage", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0x229378B80BB84A2E"]),
		featuredBundlesTitleImage = var_0_4("featuredBundlesTitleImage", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0x434A73F29C6EB233"])
	}
	local var_35_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xF4C378FB9BADE95D"]()

	var_35_0.storeBundleCategory = var_35_1 and @a"0x0000000000000000" or var_0_4("storeBundleCategory", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0x2741EDDC5DD52846"])
	var_35_0.bundleUpsellFallbackCategory = var_35_1 and @a"0x0000000000000000" or var_0_4("bundleUpsellFallbackCat", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0x0910A5DCA6F2FAE2"])

	if var_35_1 then
		var_35_0.showPremiumBundleIfUnowned = false
	else
		var_35_0.showPremiumBundleIfUnowned = var_0_7("showGameBundleIfUnowned", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xB8A637F835F4B206"])
	end

	var_35_0.bundleUpsellLogoPosition = var_0_1("bundleUpsellLogoPosition", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xFD2C5507B8878C70"])
	var_35_0.storeFlyoutTitle = var_0_4("storeFlyoutTitle", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xFAB065BC8E490A9D"])
	var_35_0.useTierSkip = var_0_7("useTierSkip", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xBF2A7AEF13B3EB9F"])
	var_35_0.tierSkipChallengeReference = var_0_1("tierSkipChallengeReference", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xC31AAE0AC3ED800C"])
	var_35_0.premiumPurchaseChallengeReference = var_0_1("premiumPurchaseChallengeReference", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xEFF707D0C2CB95CB"])
	var_35_0.tierSkipPurchaseBink = var_0_4("tierSkipPurchaseBink", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0x2CA1981C0FABAB47"])

	local var_35_2 = {
		showPremiumUpsellMenu = var_0_7("showPremiumUpsellMenu", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xA8156F19009AA9C7"][@x"0xFECEB1486B5C728B"]),
		upsellType = var_0_1("premiumUpsellType", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xA8156F19009AA9C7"][@x"0xB9154295EB085727"]),
		storeCategory = var_0_4("premiumUpsellStoreCat", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xA8156F19009AA9C7"][@x"0xFA722F4C8C046210"]),
		singleUpsellBundleInfo = {}
	}

	var_35_2.singleUpsellBundleInfo.background = var_0_4("bundleBackground", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xA8156F19009AA9C7"][@x"0xC3963B55E58AAD14"][@x"0xB8110782F0FA609D"])

	if not var_35_2.singleUpsellBundleInfo.background then
		var_35_2.singleUpsellBundleInfo.background = CoD[@x"0x661AB9581E6BCB7E"]
	end

	var_35_2.singleUpsellBundleInfo.logo = var_0_4("bundleLogo", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xA8156F19009AA9C7"][@x"0xC3963B55E58AAD14"][@x"0x203D2D6166E2727A"])
	var_35_2.singleUpsellBundleInfo.header = var_0_4("bundleHeader", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xA8156F19009AA9C7"][@x"0xC3963B55E58AAD14"][@x"0x0EB0A60A1785A620"])
	var_35_2.singleUpsellBundleInfo.headerTextColorOverride = var_0_2("headerTextColorOverride", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xA8156F19009AA9C7"][@x"0xC3963B55E58AAD14"][@x"0x939B6F9BE9384DE6"])
	var_35_2.singleUpsellBundleInfo.headerGlowColorOverride = var_0_2("headerGlowColorOverride", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xA8156F19009AA9C7"][@x"0xC3963B55E58AAD14"][@x"0x448DD7E84102254C"])
	var_35_2.singleUpsellBundleInfo.description = var_0_4("bundleDescription", arg_35_0[@x"0x143B0AF8C7703411"], arg_35_0[@x"0xA8156F19009AA9C7"][@x"0xC3963B55E58AAD14"][@x"0xBBBADE053D4EE1E9"])
	var_35_0.premiumUpsellData = var_35_2

	return var_35_0
end

local function var_0_30(arg_36_0)
	return {
		comingSoonMessage = var_0_4("comingSoonMessage", arg_36_0[@x"0x143B0AF8C7703411"], arg_36_0[@x"0x56BC94D36BAA589D"][@x"0x884504E18C842F5C"]),
		hideComingSoonMessage = var_0_7("hideComingSoonMessage", arg_36_0[@x"0x143B0AF8C7703411"], arg_36_0[@x"0x56BC94D36BAA589D"][@x"0x645E1ABC505B48D4"])
	}
end

local function var_0_31(arg_37_0)
	local var_37_0 = arg_37_0[@x"0xDD979C05FBD63749"]
	local var_37_1 = {}
	local var_37_2 = {}
	local var_37_3 = {}

	var_37_1.ftueBackground = var_0_1("ftueBackgroundImage", arg_37_0[@x"0x143B0AF8C7703411"], var_37_0[@x"0xBF3D45562403BD9D"][@x"0x58816727BDCF88EE"]) or nil
	var_37_1.useEventLogoAsHeader = var_0_7("useEventLogoAsHeader", arg_37_0[@x"0x143B0AF8C7703411"], var_37_0[@x"0xBF3D45562403BD9D"][@x"0x0BF1471696533B76"] or false)
	var_37_1.ftueHeaderTextColor = var_0_2("ftueHeaderTextColor", arg_37_0[@x"0x143B0AF8C7703411"], var_37_0[@x"0xBF3D45562403BD9D"][@x"0x196D16395479AF4A"])

	local var_37_4 = var_0_5("panelCount", arg_37_0[@x"0x143B0AF8C7703411"], #var_37_0[@x"0xBF3D45562403BD9D"][@x"0xACDB672236E50442"])

	for iter_37_0 = 1, var_37_4 do
		local var_37_5 = var_37_0[@x"0xBF3D45562403BD9D"][@x"0xACDB672236E50442"][iter_37_0]
		local var_37_6 = {
			background = var_0_17(var_37_5[@x"0xDD4176E7CA246EDD"], "ftuePanelBg", arg_37_0[@x"0x143B0AF8C7703411"]),
			header = var_0_4("ftueHeader_" .. iter_37_0, arg_37_0[@x"0x143B0AF8C7703411"], var_37_5[@x"0x3A506CB501761960"]),
			subheaderTextColor = var_0_2("ftueSubheaderTextColor_" .. iter_37_0, arg_37_0[@x"0x143B0AF8C7703411"], var_37_5[@x"0xF58C353B28E8D85A"]),
			desc = var_0_4("ftueDesc_" .. iter_37_0, arg_37_0[@x"0x143B0AF8C7703411"], var_37_5[@x"0xA5EAEF67427CA780"]),
			descriptionTextColor = var_0_2("ftueDescriptionTextColor" .. iter_37_0, arg_37_0[@x"0x143B0AF8C7703411"], var_37_5[@x"0x75F700CE30B44A19"])
		}

		table.insert(var_37_3, var_37_6)
	end

	var_37_2.bink = var_0_4("outroPopupBink", arg_37_0[@x"0x143B0AF8C7703411"], var_37_0[@x"0xFB68D6972FB5B1DA"][@x"0xDEC3479BD0B6CA6F"])
	var_37_2.autoClose = var_0_7("outroPopupAutoClose", arg_37_0[@x"0x143B0AF8C7703411"], var_37_0[@x"0xFB68D6972FB5B1DA"][@x"0x2023A0573D7986D2"] or false)

	if #var_37_3 > 0 then
		var_37_1.detailsIntroPopup = {}
		var_37_1.detailsIntroPopup.title = arg_37_0[@x"0xDA31296C0C1B6029"]
		var_37_1.detailsIntroPopup.titleColor = var_37_1.ftueHeaderTextColor
		var_37_1.detailsIntroPopup.useEventLogo = var_37_1.useEventLogoAsHeader
		var_37_1.detailsIntroPopup.backgroundImage = var_37_1.ftueBackground
		var_37_1.detailsIntroPopup.panels = var_37_3
	end

	var_37_1.outroPopup = var_37_2

	return var_37_1
end

local function var_0_32(arg_38_0)
	if arg_38_0[@x"0xBEB7F4369B9B38E1"] == nil then
		return nil
	end

	local var_38_0 = {
		eventDescription = var_0_4("eventDescription", arg_38_0[@x"0x143B0AF8C7703411"], arg_38_0[@x"0xBEB7F4369B9B38E1"][@x"0x0CC44970C8397929"]),
		enableHUDEventWidget = var_0_7("enableHUDEventWidget", arg_38_0[@x"0x143B0AF8C7703411"], arg_38_0[@x"0xBEB7F4369B9B38E1"][@x"0x0C565DDDF1CB2729"]),
		itemSlots = {}
	}

	for iter_38_0, iter_38_1 in ipairs(arg_38_0[@x"0xBEB7F4369B9B38E1"][@x"0xE6A0B5F0A8725103"]) do
		if iter_38_1 then
			local var_38_1 = {
				ref = var_0_3("eventRef_" .. iter_38_0, arg_38_0[@x"0x143B0AF8C7703411"], iter_38_1[@x"0x89E9C01960F4C582"]),
				name = var_0_4("itemSlotName_" .. iter_38_0, arg_38_0[@x"0x143B0AF8C7703411"], iter_38_1[@x"0xC4BCADBA8E631B86"]),
				icon = var_0_4("itemSlotImage_" .. iter_38_0, arg_38_0[@x"0x143B0AF8C7703411"], iter_38_1[@x"0xDBFF4CC56C2092F0"])
			}

			SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x63438D8ADBEE11D8"][var_38_1.ref] = 0

			table.insert(var_38_0.itemSlots, var_38_1)
		end
	end

	return var_38_0
end

local function var_0_33(arg_39_0)
	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"](arg_39_0) then
		LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x57B353D475C00311"](arg_39_0)
	end
end

local function var_0_34(arg_40_0, arg_40_1)
	local var_40_0 = arg_40_1.collectionData

	if not SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x5306D72AB02CFDCD"](var_40_0) or not SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD23A8664B500BBB3"](arg_40_1) and not SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x6755243F72B4C7BA"](arg_40_1) then
		return
	end

	local var_40_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"]

	var_40_1[@x"0x970BD30636E5FDC0"]:SetValue(arg_40_0, Engine[@x"0xAED84C33EC5F01EA"](arg_40_1.general.title))
	var_40_1[@x"0xF57F671DB74E167F"]:SetValue(arg_40_0, Engine[@x"0xAED84C33EC5F01EA"](var_40_0.eventDescription or @a"0x0000000000000000"))

	if arg_40_1.general.titleImage then
		var_40_1[@x"0x339EBF1839494EAC"]:SetValue(arg_40_0, arg_40_1.general.titleImage)
	end

	var_40_1[@x"0xD116AFC77A554EC1"][@x"0xB1E5E28E4479A274"]:SetValue(arg_40_0, #var_40_0.itemSlots)

	for iter_40_0 = 1, #var_40_0.itemSlots do
		var_40_1[@x"0xD116AFC77A554EC1"][iter_40_0][@x"0x89E9C01960F4C582"]:SetValue(arg_40_0, var_40_0.itemSlots[iter_40_0].ref)
		var_40_1[@x"0xD116AFC77A554EC1"][iter_40_0][@x"0xC4BCADBA8E631B86"]:SetValue(arg_40_0, Engine[@x"0xAED84C33EC5F01EA"](var_40_0.itemSlots[iter_40_0].name))
		var_40_1[@x"0xD116AFC77A554EC1"][iter_40_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_40_0, var_40_0.itemSlots[iter_40_0].icon)
	end
end

SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x429E62F555FEB809"] = function(arg_41_0, arg_41_1)
	local var_41_0 = arg_41_1[@x"0x8123F216280B209C"]:GetValue(arg_41_0)

	if not var_41_0 or var_41_0 <= 0 then
		return
	end

	local var_41_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_41_0)

	arg_41_1[@x"0xB2845C3C49C47DB6"]:SetValue(arg_41_0, Engine[@x"0xAED84C33EC5F01EA"](var_41_1.general.title))
	arg_41_1[@x"0xC5DB828B2B123846"]:SetValue(arg_41_0, SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD5BB3768723CED6B"](var_41_1.timeData, @a"0x4BC5E28556238A22"))
	arg_41_1[@x"0x4C38354F834E60DF"]:SetValue(arg_41_0, true)

	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](var_41_1) and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_41_1) then
		local var_41_2 = arg_41_1[@x"0x29DC2435E4D4614C"][@x"0xBA2DB0AB59F22013"]:GetValue(arg_41_0)
		local var_41_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF572C693D4E13E0D"][@x"0x01EC685963AB2BEF"][var_41_1.index][@x"0xFBB25AA8C7989AD9"]:GetValue(arg_41_0)

		if var_41_3 ~= var_41_2 then
			arg_41_1[@x"0xB2845C3C49C47DB6"]:SetValue(arg_41_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x427DE7E31C4BABB5"))
			arg_41_1[@x"0xC5DB828B2B123846"]:SetValue(arg_41_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E825A68FE4C167C"))
			arg_41_1[@x"0x4C38354F834E60DF"]:SetValue(arg_41_0, false)
		else
			local var_41_4 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
			local var_41_5 = arg_41_1[@x"0x29DC2435E4D4614C"][@x"0xFF532EF037281C9E"]:GetValue(arg_41_0) - var_41_4

			if var_41_5 > 0 then
				arg_41_1[@x"0xB2845C3C49C47DB6"]:SetValue(arg_41_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x30858BD392A495D7"))

				local var_41_6 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x07A334F43E09786F"](var_41_5))

				arg_41_1[@x"0xC5DB828B2B123846"]:SetValue(arg_41_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BC5E28556238A22", var_41_6))
			else
				arg_41_1[@x"0xB2845C3C49C47DB6"]:SetValue(arg_41_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x427DE7E31C4BABB5"))
				arg_41_1[@x"0x4C38354F834E60DF"]:SetValue(arg_41_0, false)

				if var_41_3 <= SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xCA06B717A5247516"](arg_41_0, var_41_1).lastPlacementSprintIndex then
					arg_41_1[@x"0xC5DB828B2B123846"]:SetValue(arg_41_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E825A68FE4C167C"))
				else
					arg_41_1[@x"0xC5DB828B2B123846"]:SetValue(arg_41_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D07DAAE10D33966"))
				end
			end
		end
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8742E691D24DE414"] = function(arg_42_0)
	local function var_42_0(arg_43_0, arg_43_1)
		arg_43_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_42_0, arg_43_1.icon or @a"0x0000000000000000")
		arg_43_0[@x"0xC4BCADBA8E631B86"]:SetValue(arg_42_0, Engine[@x"0xAED84C33EC5F01EA"](arg_43_1.name))
		arg_43_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_42_0, arg_43_1.count)
	end

	local var_42_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8E0CB48E55045DA5"](arg_42_0)
	local var_42_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"]

	var_42_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_42_0, #var_42_1)

	for iter_42_0 = 1, #var_42_1 do
		local var_42_3 = var_42_1[iter_42_0]
		local var_42_4 = var_42_2[iter_42_0]

		var_42_4[@x"0x8123F216280B209C"]:SetValue(arg_42_0, var_42_3.index)
		var_42_4[@x"0x298496075AD60DC2"]:SetValue(arg_42_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](var_42_3))
		var_42_4[@x"0x9F5C020BBA783137"]:SetValue(arg_42_0, var_42_3.general.titleImage)
		var_42_4[@x"0x62007DFD0D2BD067"]:SetValue(arg_42_0, var_42_3.timeData.endTime)

		local function var_42_5()
			var_42_4[@x"0x29DC2435E4D4614C"][@x"0xBA2DB0AB59F22013"]:ResetToDefaultValue(arg_42_0)
			var_42_4[@x"0x29DC2435E4D4614C"][@x"0xFF532EF037281C9E"]:ResetToDefaultValue(arg_42_0)
			var_42_4[@x"0x29DC2435E4D4614C"][@x"0xC2679C2762F33CB3"]:ResetToDefaultValue(arg_42_0)
		end

		if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_42_3) then
			local var_42_6 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x28CA366CC63E8112"](var_42_3)

			if var_42_6 then
				var_42_4[@x"0x29DC2435E4D4614C"][@x"0xBA2DB0AB59F22013"]:SetValue(arg_42_0, var_42_6.sprintIndex)
				var_42_4[@x"0x29DC2435E4D4614C"][@x"0xFF532EF037281C9E"]:SetValue(arg_42_0, var_42_6.activeEndTime)
				var_42_4[@x"0x29DC2435E4D4614C"][@x"0xC2679C2762F33CB3"]:SetValue(arg_42_0, var_42_6.inactiveEndTime)
			else
				var_42_5()
			end
		else
			var_42_5()
		end

		SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x429E62F555FEB809"](arg_42_0, var_42_4)

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xC63FEE9B153A59EC"](var_42_3) or SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x98C16C64CEC1C501"](var_42_3) then
			local var_42_7 = var_42_3.collectionData.itemSlots

			var_42_4[@x"0x795C99F8A4973766"][@x"0xB1E5E28E4479A274"]:SetValue(arg_42_0, #var_42_7)

			for iter_42_1 = 1, #var_42_7 do
				local var_42_8 = var_42_7[iter_42_1]
				local var_42_9 = var_42_4[@x"0x795C99F8A4973766"][iter_42_1]
				local var_42_10 = {
					icon = var_42_8.icon,
					name = var_42_8.name,
					count = SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_42_0, var_42_3) + SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x63438D8ADBEE11D8"][var_42_8.ref]
				}

				var_42_0(var_42_9, var_42_10)
			end
		elseif SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](var_42_3) then
			var_42_4[@x"0x795C99F8A4973766"][@x"0xB1E5E28E4479A274"]:SetValue(arg_42_0, 1)

			local var_42_11 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xF14EDCAB9E95065A"](arg_42_0, var_42_3)
			local var_42_12 = var_42_4[@x"0x795C99F8A4973766"][1]
			local var_42_13 = {
				icon = var_42_3.templateData.leaderboardTemplateData.leaderboardProgressionIcon,
				name = var_42_3.templateData.leaderboardTemplateData.leaderboardProgressionUnit,
				count = var_42_11 and var_42_11.progress or 0
			}

			if var_42_3.templateData.leaderboardTemplateData and var_42_3.templateData.leaderboardTemplateData.sortAscending or false then
				var_42_13.count = TIME[@x"0xA93BCC354C5EB4C4"](var_42_13.count, TIME.Format.STOPWATCH)
			end

			var_42_0(var_42_12, var_42_13)
		else
			LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Unhandled event type when trying to display match progression for event: [" .. var_42_3.general.name .. "]")
		end
	end
end

local function var_0_35(arg_45_0)
	if arg_45_0[@x"0xADCA3B93ACC4A3F5"] == nil then
		return nil
	end

	return {
		usingResourceForEvent = var_0_7("usingResourceForEvent", arg_45_0[@x"0x143B0AF8C7703411"], arg_45_0[@x"0xADCA3B93ACC4A3F5"][@x"0xE27AFD5395331102"]),
		resourceLootID = var_0_5("resourceLootID", arg_45_0[@x"0x143B0AF8C7703411"], arg_45_0[@x"0xADCA3B93ACC4A3F5"][@x"0x55BE354E8E49D02A"]),
		resourceName = var_0_4("resourceName", arg_45_0[@x"0x143B0AF8C7703411"], arg_45_0[@x"0xADCA3B93ACC4A3F5"][@x"0xECBE93E70A27A396"]),
		resourceIcon = var_0_4("resourceIcon", arg_45_0[@x"0x143B0AF8C7703411"], arg_45_0[@x"0xADCA3B93ACC4A3F5"][@x"0x840C32EE392E96C0"])
	}
end

local function var_0_36(arg_46_0)
	return {}
end

local function var_0_37(arg_47_0)
	local var_47_0 = {
		pointsCategories = {},
		maxProgressString = var_0_4("maxProgressString", arg_47_0[@x"0x143B0AF8C7703411"], arg_47_0[@x"0x50FE59CFD10F1FD3"][@x"0xA694A2942D11084D"])
	}
	local var_47_1 = var_0_5("pointsCategoryCount", arg_47_0[@x"0x143B0AF8C7703411"], arg_47_0[@x"0x50FE59CFD10F1FD3"][@x"0x21ADA9C6B79A7F2A"][@x"0xE670FF96FD930C46"] and #arg_47_0[@x"0x50FE59CFD10F1FD3"][@x"0x21ADA9C6B79A7F2A"][@x"0xE670FF96FD930C46"] or 0)

	for iter_47_0 = 1, var_47_1 do
		local var_47_2 = arg_47_0[@x"0x50FE59CFD10F1FD3"][@x"0x21ADA9C6B79A7F2A"][@x"0xE670FF96FD930C46"][iter_47_0]
		local var_47_3 = {
			key = var_0_1("pointsCategoryKey_" .. iter_47_0, arg_47_0[@x"0x143B0AF8C7703411"], var_47_2[@x"0x3DC94A19365B10EC"])
		}

		table.insert(var_47_0.pointsCategories, var_47_3)
	end

	var_47_0.tokenName = var_0_4("pointsTokenName", arg_47_0[@x"0x143B0AF8C7703411"], arg_47_0[@x"0x50FE59CFD10F1FD3"][@x"0xCFEB4C7977B9C2BD"][@x"0x4D350B3E0F440ED9"])
	var_47_0.tokenIcon = var_0_1("pointsTokenIcon", arg_47_0[@x"0x143B0AF8C7703411"], arg_47_0[@x"0x50FE59CFD10F1FD3"][@x"0xCFEB4C7977B9C2BD"][@x"0xD6F5FC36F283603F"])
	var_47_0.tokenIconFlareStatic = var_0_1("pointsTokenIconFlareStatic", arg_47_0[@x"0x143B0AF8C7703411"], arg_47_0[@x"0x50FE59CFD10F1FD3"][@x"0xCFEB4C7977B9C2BD"][@x"0xB9A506911B8EBC03"])
	var_47_0.tokenIconFlareVFX = var_0_1("pointsTokenIconFlareVFX", arg_47_0[@x"0x143B0AF8C7703411"], arg_47_0[@x"0x50FE59CFD10F1FD3"][@x"0xCFEB4C7977B9C2BD"][@x"0xB9A506911B8EBC03"])

	return var_47_0
end

local function var_0_38(arg_48_0)
	local var_48_0 = {
		playlists = {}
	}

	var_48_0.playlists.MP = {}

	local var_48_1 = var_0_5("mpInformationalDataCount", arg_48_0[@x"0x143B0AF8C7703411"], arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0x97592041EB77DC53"] and #arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0x97592041EB77DC53"] or 0)

	for iter_48_0 = 1, var_48_1 do
		local var_48_2 = arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0x97592041EB77DC53"][iter_48_0]
		local var_48_3 = {
			playlistID = var_0_1("infoDataMPPlaylistID_" .. iter_48_0, arg_48_0[@x"0x143B0AF8C7703411"], var_48_2[@x"0xA7CE92A0E70E6BC6"]),
			playlistCategory = var_0_1("infoDataMPPlaylistCat_" .. iter_48_0, arg_48_0[@x"0x143B0AF8C7703411"], var_48_2[@x"0x4CADAED2B0EC2E0F"])
		}

		table.insert(var_48_0.playlists.MP, var_48_3)
	end

	var_48_0.playlists.BR = {}

	local var_48_4 = var_0_5("brInformationalDataCount", arg_48_0[@x"0x143B0AF8C7703411"], arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0x2AEE68B1DA479EE2"] and #arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0x2AEE68B1DA479EE2"] or 0)

	for iter_48_1 = 1, var_48_4 do
		local var_48_5 = arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0x2AEE68B1DA479EE2"][iter_48_1]
		local var_48_6 = {
			playlistID = var_0_1("infoDataBRPlaylistID_" .. iter_48_1, arg_48_0[@x"0x143B0AF8C7703411"], var_48_5[@x"0xA7CE92A0E70E6BC6"]),
			playlistCategory = var_0_1("infoDataBRPlaylistCat_" .. iter_48_1, arg_48_0[@x"0x143B0AF8C7703411"], var_48_5[@x"0x4CADAED2B0EC2E0F"])
		}

		table.insert(var_48_0.playlists.BR, var_48_6)
	end

	var_48_0.isBillboardMode = var_0_7("isBillboardMode", arg_48_0[@x"0x143B0AF8C7703411"], arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0x1BD4238FAB687C77"])
	var_48_0.billboardImage = var_0_1("billboardImage", arg_48_0[@x"0x143B0AF8C7703411"], arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0x2525306C83A35A31"] or CoD.PLACEHOLDER_TEXTURE_STR)
	var_48_0.hideContentHeader = var_0_7("hideContentHeader", arg_48_0[@x"0x143B0AF8C7703411"], arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0x98B1C632DBE4B2B3"])
	var_48_0.isDoubleXP = var_0_7("isDoubleXP", arg_48_0[@x"0x143B0AF8C7703411"], arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0xA0C3CB5E33A8FA50"])
	var_48_0.doubleXPTypes = var_0_1("doubleXPTypes", arg_48_0[@x"0x143B0AF8C7703411"], arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0xAB4DC104D0EE4F61"])
	var_48_0.exclusiveString = var_0_4("exclusiveString", arg_48_0[@x"0x143B0AF8C7703411"], arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0xB0E0A384B2FC349E"])
	var_48_0.doubleXPTokenVisualOverrides = arg_48_0[@x"0x50FE59CFD10F1FD3"][@x"0x40AB73604598519E"]

	return var_48_0
end

local function var_0_39(arg_49_0)
	local var_49_0 = {
		displayTab = var_0_7("displayTab", arg_49_0[@x"0x143B0AF8C7703411"], arg_49_0[@x"0x50FE59CFD10F1FD3"][@x"0xA20EAC4D6D50577C"]),
		tabIcon = var_0_4("tabIcon", arg_49_0[@x"0x143B0AF8C7703411"], arg_49_0[@x"0x50FE59CFD10F1FD3"][@x"0x58A94CE807EC1CBD"])
	}

	if not var_49_0.tabIcon then
		var_49_0.tabIcon = CoD[@x"0x661AB9581E6BCB7E"]
	end

	var_49_0.premiumPurchaseInfoText = var_0_4("premiumPurchaseInfoText", arg_49_0[@x"0x143B0AF8C7703411"], arg_49_0[@x"0x50FE59CFD10F1FD3"][@x"0xE65B851CDA6C1C3E"])
	var_49_0.premiumPurchaseCelebrationBink = var_0_4("premiumPurchaseCelebrationBink", arg_49_0[@x"0x143B0AF8C7703411"], arg_49_0[@x"0x50FE59CFD10F1FD3"][@x"0x401DBEE6BC8E5BE5"])

	return var_49_0
end

local function var_0_40(arg_50_0, arg_50_1, arg_50_2)
	local var_50_0 = {
		aeStringRefs = {},
		stopDropsOnComplete = var_0_7("stopDropsOnComplete", arg_50_1, arg_50_0[@x"0x063CBBF3DBEC053F"])
	}
	local var_50_1 = arg_50_0[@x"0x17CD5C32574B1341"]
	local var_50_2 = var_0_5("killDropBundleCount", arg_50_1, var_50_1 and #var_50_1 or 0)

	for iter_50_0 = 1, var_50_2 do
		local var_50_3 = var_50_1[iter_50_0][@x"0xAEFEA86392BD1548"]

		if String.IsNilOrEmpty(var_50_3) then
			-- block empty
		else
			local var_50_4 = Engine[@x"0xF06093D047200548"](var_50_3)

			if not var_50_4 then
				-- block empty
			else
				local var_50_5 = var_0_5("killDropSettingListCount", arg_50_1, var_50_4[@x"0x2A3948FA20ED4244"] and #var_50_4[@x"0x2A3948FA20ED4244"] or 0)

				for iter_50_1 = 1, var_50_5 do
					local var_50_6 = var_50_4[@x"0x2A3948FA20ED4244"][iter_50_1][@x"0x9024F5B6B42B779F"]

					if String.IsNilOrEmpty(var_50_6) then
						LUI.FlowManager.RequestDevErrorPopup("Error - " .. arg_50_2, "We're parsing a kill drop without an AEStringRef. This is how we stop kill drops from spawning. EventRef: " .. arg_50_1)
					elseif not Table.FindItemIndexInArray(var_50_0.aeStringRefs, var_50_6) then
						table.insert(var_50_0.aeStringRefs, var_50_6)
					end
				end
			end
		end
	end

	local var_50_7 = arg_50_0[@x"0x17F9D177FD814678"]
	local var_50_8 = var_0_5("addKillDropAEStrRefCount", arg_50_1, var_50_7 and #var_50_7 or 0)

	for iter_50_2 = 1, var_50_8 do
		local var_50_9 = var_50_7[iter_50_2][@x"0x9024F5B6B42B779F"]

		if not Table.FindItemIndexInArray(var_50_0.aeStringRefs, var_50_9) then
			table.insert(var_50_0.aeStringRefs, var_50_9)
		end
	end

	return var_50_0
end

local function var_0_41(arg_51_0)
	local var_51_0 = {}
	local var_51_1 = arg_51_0[@x"0x50FE59CFD10F1FD3"][@x"0xD4957C59373762EA"]

	var_51_0.trophyConfig = var_51_1[@x"0x049AA3D97AA134AD"]
	var_51_0.claimingConfig = var_51_1[@x"0x6FE10408EDEFF7BB"]
	var_51_0.rewardInfoCardTooltipConfig = var_51_1[@x"0x2DF92D70FB103491"]
	var_51_0.rewardCardConfig = var_51_1[@x"0xD828C8460F442DBE"]
	var_51_0.rewardsConfig = var_51_1[@x"0xF14367692811F7B9"]
	var_51_0.rewardGridConfig = var_51_1[@x"0x6C83C470CD6CB66C"]
	var_51_0.killDropData = var_0_40(arg_51_0[@x"0x50FE59CFD10F1FD3"][@x"0xD4957C59373762EA"][@x"0xB924C27A89AC26BE"], arg_51_0[@x"0x143B0AF8C7703411"], "SeasonalEventUtils.ParseTrophyHuntKillDropData")

	local var_51_2 = arg_51_0[@x"0x50FE59CFD10F1FD3"][@x"0xD4957C59373762EA"][@x"0xF14367692811F7B9"][@x"0xE9DB5153593D7A82"]
	local var_51_3 = arg_51_0[@x"0x50FE59CFD10F1FD3"][@x"0xD4957C59373762EA"][@x"0x049AA3D97AA134AD"]

	var_51_0.rewardData = {}

	local var_51_4 = var_0_5("rewardDataCount", arg_51_0[@x"0x143B0AF8C7703411"], var_51_2 and #var_51_2 or 0)

	for iter_51_0 = 1, var_51_4 do
		local var_51_5 = var_51_2[iter_51_0]
		local var_51_6 = {
			[@x"0xA3A7061FF10A8138"] = var_0_5("rowSize_" .. iter_51_0, arg_51_0[@x"0x143B0AF8C7703411"], var_51_5[@x"0xA3A7061FF10A8138"]),
			[@x"0x861B700C73CDD49C"] = var_0_5("columnSize_" .. iter_51_0, arg_51_0[@x"0x143B0AF8C7703411"], var_51_5[@x"0x861B700C73CDD49C"]),
			[@x"0xB0D126042018859D"] = var_0_1("trophyHuntRewardCoverImage_" .. iter_51_0, arg_51_0[@x"0x143B0AF8C7703411"], var_51_5[@x"0xB0D126042018859D"])
		}

		if arg_51_0[@x"0x6CE15B5611E46814"] and String.IsNilOrEmpty(var_51_6[@x"0xB0D126042018859D"]) then
			var_51_6[@x"0xB0D126042018859D"] = CoD.PLACEHOLDER_TEXTURE_STR
		end

		var_51_6[@x"0xA4148C9E8B0608CE"] = var_51_3[@x"0xA4148C9E8B0608CE"]

		table.insert(var_51_0.rewardData, var_51_6)
	end

	return var_51_0
end

local function var_0_42(arg_52_0)
	local var_52_0 = {
		missionMetadata = {}
	}
	local var_52_1 = var_0_5("communityMissionCount", arg_52_0[@x"0x143B0AF8C7703411"], arg_52_0[@x"0x50FE59CFD10F1FD3"][@x"0x4DF6ADD76485F9DC"] and #arg_52_0[@x"0x50FE59CFD10F1FD3"][@x"0x4DF6ADD76485F9DC"] or 0)

	for iter_52_0 = 1, var_52_1 do
		local var_52_2 = arg_52_0[@x"0x50FE59CFD10F1FD3"][@x"0x4DF6ADD76485F9DC"][iter_52_0]
		local var_52_3 = {
			name = var_0_4("missionName_" .. iter_52_0, arg_52_0[@x"0x143B0AF8C7703411"], var_52_2[@x"0xC4BCADBA8E631B86"]),
			gameModeData = {}
		}
		local var_52_4 = var_0_5("missionGameModeDataCount", arg_52_0[@x"0x143B0AF8C7703411"], var_52_2[@x"0x9D2B712306082904"] and #var_52_2[@x"0x9D2B712306082904"] or 0)

		for iter_52_1 = 1, var_52_4 do
			local var_52_5 = var_52_2[@x"0x9D2B712306082904"][iter_52_1]
			local var_52_6 = {
				gameModeKey = var_0_1("missionGameModeKey_" .. iter_52_1, arg_52_0[@x"0x143B0AF8C7703411"], var_52_5[@x"0xAAC7E3CE067D9A9F"]),
				converterRef = var_0_1("converterRef_" .. iter_52_1, arg_52_0[@x"0x143B0AF8C7703411"], var_52_5[@x"0xAB36E5B76FC55E3C"])
			}

			table.insert(var_52_3.gameModeData, var_52_6)
		end

		table.insert(var_52_0.missionMetadata, var_52_3)
	end

	return var_52_0
end

local function var_0_43(arg_53_0)
	local var_53_0 = {
		personalSideData = {}
	}

	var_53_0.personalSideData.showTitle = var_0_7("personalShowTitle", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xC1BC0CC02FEDF2B6"][@x"0xA24DF3496B3B817A"])
	var_53_0.personalSideData.title = var_0_4("personalTitle", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xC1BC0CC02FEDF2B6"][@x"0xDA31296C0C1B6029"])
	var_53_0.personalSideData.description = var_0_4("personalDescription", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xC1BC0CC02FEDF2B6"][@x"0x0CC44970C8397929"])
	var_53_0.personalSideData.tokenText = var_0_4("personalTokenText", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xC1BC0CC02FEDF2B6"][@x"0x2F7D1B8A6852BB79"])
	var_53_0.personalSideData.tokenIconFlareStatic = var_0_1("personalTokenIconFlareStatic", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xC1BC0CC02FEDF2B6"][@x"0xCFEB4C7977B9C2BD"][@x"0xB9A506911B8EBC03"])
	var_53_0.personalSideData.tokenName = var_0_4("personalTokenName", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xC1BC0CC02FEDF2B6"][@x"0xCFEB4C7977B9C2BD"][@x"0x4D350B3E0F440ED9"])
	var_53_0.personalSideData.tokenIcon = var_0_1("personalTokenIcon", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xC1BC0CC02FEDF2B6"][@x"0xCFEB4C7977B9C2BD"][@x"0xD6F5FC36F283603F"])
	var_53_0.personalSideData.tokenIconFlareVFX = var_0_1("personalTokenIconFlareVFX", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xC1BC0CC02FEDF2B6"][@x"0xCFEB4C7977B9C2BD"][@x"0x0E545BDD260C71B7"])
	var_53_0.personalSideData.titleImage = var_0_4("personalTitleImage", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xC1BC0CC02FEDF2B6"][@x"0xCBB2941DB53F09AE"])
	var_53_0.personalSideData.background = var_0_1("personalBackground", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xC1BC0CC02FEDF2B6"][@x"0xDD4176E7CA246EDD"])

	if String.IsNilOrEmpty(var_53_0.personalSideData.background) then
		var_53_0.personalSideData.background = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9955000FE78F91EA"]
	end

	if String.IsNilOrEmpty(var_53_0.personalSideData.tokenIcon) then
		var_53_0.personalSideData.tokenIcon = CoD.PLACEHOLDER_TEXTURE_STR
	end

	var_53_0.communitySideData = {}
	var_53_0.communitySideData.showTitle = var_0_7("communityShowTitle", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xA24DF3496B3B817A"])
	var_53_0.communitySideData.title = var_0_4("communityTitle", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xDA31296C0C1B6029"])
	var_53_0.communitySideData.description = var_0_4("communityDescription", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0x0CC44970C8397929"])
	var_53_0.communitySideData.labelText = var_0_4("communityLabelText", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0x9789FF0092372E86"])
	var_53_0.communitySideData.tokenText = var_0_4("communityTokenText", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0x2F7D1B8A6852BB79"])
	var_53_0.communitySideData.tokenName = var_0_4("communityTokenName", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xCFEB4C7977B9C2BD"][@x"0x4D350B3E0F440ED9"])
	var_53_0.communitySideData.tokenIcon = var_0_1("communityTokenIcon", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xCFEB4C7977B9C2BD"][@x"0xD6F5FC36F283603F"])
	var_53_0.communitySideData.tokenIconFlareStatic = var_0_1("communityTokenIconFlareStatic", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xCFEB4C7977B9C2BD"][@x"0xB9A506911B8EBC03"])
	var_53_0.communitySideData.tokenIconFlareVFX = var_0_1("communityTokenIconFlareVFX", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xCFEB4C7977B9C2BD"][@x"0x0E545BDD260C71B7"])
	var_53_0.communitySideData.titleImage = var_0_4("communityTitleImage", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xCBB2941DB53F09AE"])
	var_53_0.communitySideData.background = var_0_1("communityBackground", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xDD4176E7CA246EDD"])

	if String.IsNilOrEmpty(var_53_0.communitySideData.background) then
		var_53_0.communitySideData.background = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9955000FE78F91EA"]
	end

	if String.IsNilOrEmpty(var_53_0.communitySideData.tokenIcon) then
		var_53_0.communitySideData.tokenIcon = CoD.PLACEHOLDER_TEXTURE_STR
	end

	var_53_0.communitySideData.lootBackgrounds = {}

	local var_53_1 = var_0_5("communityBackgroundCount", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xBAE77B57E0CF45EE"][@x"0xA30234759EF794D8"] and #arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xBAE77B57E0CF45EE"][@x"0xA30234759EF794D8"] or 0)

	for iter_53_0 = 1, var_53_1 do
		local var_53_2 = arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xBAE77B57E0CF45EE"][@x"0xA30234759EF794D8"][iter_53_0]
		local var_53_3 = {
			lootID = var_0_1("communityLootID_" .. iter_53_0, arg_53_0[@x"0x143B0AF8C7703411"], var_53_2[@x"0x8028887F70BF5EBA"]),
			lockedImage = var_0_4("communityBackgroundLockedImage_" .. iter_53_0, arg_53_0[@x"0x143B0AF8C7703411"], var_53_2[@x"0x6EF56DA7C609A6F1"]),
			unlockedImage = var_0_4("communityBackgroundUnlockedImage_" .. iter_53_0, arg_53_0[@x"0x143B0AF8C7703411"], var_53_2[@x"0x83A0B5B94080E4D6"])
		}

		table.insert(var_53_0.communitySideData.lootBackgrounds, var_53_3)
	end

	var_53_0.communitySideData.rewardUnlockedCelebrationText = var_0_4("rewardUnlockedCelebrationText", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xEB087E87E4B2BCCA"])
	var_53_0.communitySideData.soundRewardUnlocked = var_0_3("soundRewardUnlocked", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0x9279028740F33DEA"])
	var_53_0.communitySideData.soundRewardCheckmark = var_0_3("soundRewardCheckmark", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0x08472EB8C16F1820"])
	var_53_0.communitySideData.soundRecap = var_0_3("soundRecap", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0x0D166E8714B0746B"])
	var_53_0.communitySideData.soundBarFillFast = var_0_3("soundBarFillFast", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0x040C1139400D740A"])
	var_53_0.communitySideData.soundBarFillFastEnd = var_0_3("soundBarFillFastEnd", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0xEA2B8DC0EFA39B97"])
	var_53_0.communitySideData.soundBarFillSlow = var_0_3("soundBarFillSlow", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0x05F079EA85250939"])
	var_53_0.communitySideData.soundBarFillSlowEnd = var_0_3("soundBarFillSlowEnd", arg_53_0[@x"0x143B0AF8C7703411"], arg_53_0[@x"0x50FE59CFD10F1FD3"][@x"0xAD0946E254E442FD"][@x"0x162E0C5290C0129E"])

	return var_53_0
end

local function var_0_44(arg_54_0)
	local var_54_0 = {}

	if not arg_54_0[@x"0x50FE59CFD10F1FD3"][@x"0xF2C7B430569515B2"] then
		return nil
	end

	local var_54_1 = Engine[@x"0xF06093D047200548"](arg_54_0[@x"0x50FE59CFD10F1FD3"][@x"0xF2C7B430569515B2"])

	if not var_54_1 then
		return nil
	end

	var_54_0.generalData = {}
	var_54_0.generalData.mapImage = var_0_1("mapImage", arg_54_0[@x"0x143B0AF8C7703411"], var_54_1[@x"0x96DA7FFF580D4746"])
	var_54_0.generalData.infoImage = var_0_1("infoImage", arg_54_0[@x"0x143B0AF8C7703411"], var_54_1[@x"0xC954D926950817FA"])
	var_54_0.generalData.lockRewardImage = var_0_1("lockRewardImage", arg_54_0[@x"0x143B0AF8C7703411"], var_54_1[@x"0x33E8C8E32606CAF2"])
	var_54_0.generalData.instantRewardsChallengeRef = var_0_1("instantRewardsChallengeRef", arg_54_0[@x"0x143B0AF8C7703411"], var_54_1[@x"0x27F6FABF9900B714"])
	var_54_0.generalData.instantRewardsPremiumChallengeRef = var_0_1("instantRewardsPremiumChallengeRef", arg_54_0[@x"0x143B0AF8C7703411"], var_54_1[@x"0xCC1205F355618859"])
	var_54_0.generalData.instantRewardsStartTime = var_0_5("instantRewardsStartTime", arg_54_0[@x"0x143B0AF8C7703411"], var_54_1[@x"0x2DB6D6E47C8EBD73"] or 0)
	var_54_0.generalData.instantRewardsEndTime = var_0_5("instantRewardsEndTime", arg_54_0[@x"0x143B0AF8C7703411"], var_54_1[@x"0xCEF449B2EF9E3086"] or 0)
	var_54_0.generalData.poisLabelColor = var_0_2("poisLabelColor", arg_54_0[@x"0x143B0AF8C7703411"], var_54_1[@x"0xFC5EDAE23B4A64F9"])

	local var_54_2 = var_54_1[@x"0xB0E25708334E3E99"]
	local var_54_3 = {
		title = var_0_4("specialChallengeTitle", arg_54_0[@x"0x143B0AF8C7703411"], var_54_2[@x"0x288A3A087F92CC05"]),
		description = var_0_4("specialChallengeDescription", arg_54_0[@x"0x143B0AF8C7703411"], var_54_2[@x"0xEA9198CB256E8FBD"]),
		actionPrompt = var_0_4("specialChallengeActionPrompt", arg_54_0[@x"0x143B0AF8C7703411"], var_54_2[@x"0x50CE3E4DB836B1C9"]),
		obituaryNotificationRef = var_0_4("specialChallengeObituaryNotificationText", arg_54_0[@x"0x143B0AF8C7703411"], var_54_2[@x"0x8500B347E1ACB446"])
	}

	var_54_0.generalData.specialChallengeData = var_54_3
	var_54_0.poisData = {}

	local var_54_4 = var_0_5("mapChallengePoiCount", arg_54_0[@x"0x143B0AF8C7703411"], var_54_1[@x"0xB9641C1DAAFC88D0"] and #var_54_1[@x"0xB9641C1DAAFC88D0"] or 0)

	for iter_54_0 = 1, var_54_4 do
		local var_54_5 = {}
		local var_54_6 = var_54_1[@x"0xB9641C1DAAFC88D0"][iter_54_0]

		var_54_5.poiLabel = var_0_4("poiLabel_" .. iter_54_0, arg_54_0[@x"0x143B0AF8C7703411"], var_54_6[@x"0xCD0E4E0C22231DA3"])
		var_54_5.challengeRef = var_0_1("poiChallengeRef_" .. iter_54_0, arg_54_0[@x"0x143B0AF8C7703411"], var_54_6[@x"0x192AC4FDC8A44D8F"])
		var_54_5.xPos = var_0_5("xPos_" .. iter_54_0, arg_54_0[@x"0x143B0AF8C7703411"], var_54_6[@x"0x169E55549F7909C7"])
		var_54_5.yPos = var_0_5("yPos_" .. iter_54_0, arg_54_0[@x"0x143B0AF8C7703411"], var_54_6[@x"0x0C875749381BEFDE"])
		var_54_5.completedAreaImage = var_0_1("completedAreaImage_" .. iter_54_0, arg_54_0[@x"0x143B0AF8C7703411"], var_54_6[@x"0x5A4216FDA38996EC"])
		var_54_5.selectedAreaImage = var_0_1("selectedAreaImage_" .. iter_54_0, arg_54_0[@x"0x143B0AF8C7703411"], var_54_6[@x"0x3DD1E4623C6CCADA"])
		var_54_5.completedSelectedAreaImage = var_0_1("completedSelectedAreaImage_" .. iter_54_0, arg_54_0[@x"0x143B0AF8C7703411"], var_54_6[@x"0x42BE5942720355EB"])
		var_54_5.index = iter_54_0

		table.insert(var_54_0.poisData, var_54_5)
	end

	return var_54_0
end

local function var_0_45(arg_55_0)
	local var_55_0 = {
		matchText = var_0_4("matchText", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0xDB4D368FB86CA145"]),
		challengePanelDescription = var_0_4("challengePanelDescription", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0xCFD348F41F0C7F56"]),
		dummyLeaderboardDataRef = arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0xB962490A3F203E1F"],
		leaderboardEventID = var_0_5("leaderboardEventID", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0xDF700BF36EC981A9"]),
		challengeTrackingReference = var_0_1("challengeTrackingReference", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0xE216DFCF86479CF8"]),
		eventSelectionJoinMode = var_0_4("eventSelectionJoinMode", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x63DA915322D9FF74"]),
		useFirstPlaceOverrideColor = var_0_7("useFirstPlaceOverrideColor", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x5EDF467A5BEAD680"]),
		firstPlaceOverrideColor = var_0_2("firstPlaceOverrideColor", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x3BABCA7F31E04B57"]),
		leaderboardProgressionIcon = arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0xAB9DBFC9357EC022"],
		leaderboardProgressionUnit = var_0_1("leaderboardProgressionUnit", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x89E7772D75594BF9"]),
		hasPublicLeaderboard = var_0_7("hasPublicLeaderboard", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x6DDAF3A98FB0F509"]),
		hideRewardsText = var_0_7("hideRewardsText", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0xFB04190FB5B26344"]),
		leaderboardSideTitle = var_0_4("leaderboardSideTitle", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0xCB6F949C3B517CEF"]),
		leaderboardFetchingString = var_0_4("leaderboardFetchingString", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x9E03CC2C52BB23B5"]),
		leaderboardRewardsAwardedString = var_0_4("leaderboardRewardsAwardedString", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x8D8747C0C19B91C9"]),
		isLPLeaderboard = var_0_7("isLPLeaderboard", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0xE4D19F782BCC6A35"][@x"0xF77B8877AC83BF30"]),
		isSprintBasedLeaderboard = arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x3C02287ABC4B0903"][@x"0x623EC9B1AAB4EBAB"]
	}
	local var_55_1 = LeaderboardEvents[@x"0x21831C98FCB3ACF5"](var_55_0.leaderboardEventID)

	var_55_0.sortAscending = var_55_1 and var_55_1.sortByHighScore == false

	if var_55_0.isLPLeaderboard then
		local var_55_2 = var_0_1("leaguePlayType", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0xE4D19F782BCC6A35"][@x"0xF8D4BEB97C971E22"])

		var_55_0.leaguePlayType = var_55_2 and LeaguePlayUtils[@x"0x6855846FBAA0D28E"][var_55_2]
		var_55_0.useBackgroundOverlay = var_0_7("useBackgroundOverlay", arg_55_0[@x"0x143B0AF8C7703411"], arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0xE4D19F782BCC6A35"][@x"0xBE838C9226F8A960"])
	end

	if var_55_0.isSprintBasedLeaderboard then
		var_55_0.disablePersonalChallenges = arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x3C02287ABC4B0903"][@x"0x47A3B07AA42D68FD"]
		var_55_0.sprintClosedString = arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x3C02287ABC4B0903"][@x"0x35FFC45CE9745868"]
		var_55_0.currentSprintEndsInString = arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x3C02287ABC4B0903"][@x"0xCE5EC9244603A8E1"]
		var_55_0.nextSprintBeginsInString = arg_55_0[@x"0x50FE59CFD10F1FD3"][@x"0x3C02287ABC4B0903"][@x"0x79B23AD3BF2F89CD"]
	end

	return var_55_0
end

local function var_0_46(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = {}
	local var_56_1 = var_0_5(arg_56_1 .. "Count", arg_56_2, #arg_56_0)

	for iter_56_0 = 1, var_56_1 do
		local var_56_2 = arg_56_0[iter_56_0]

		var_56_0[iter_56_0] = var_0_1(arg_56_1 .. "Image" .. iter_56_0, arg_56_2, var_56_2[@x"0x2AB612888528489A"])
	end

	return var_56_0
end

local function var_0_47(arg_57_0, arg_57_1, arg_57_2)
	return {
		showTitle = var_0_7(arg_57_0 .. "ShowTitle", arg_57_1, arg_57_2[@x"0xA24DF3496B3B817A"]),
		title = var_0_4(arg_57_0 .. "Title", arg_57_1, arg_57_2[@x"0xDA31296C0C1B6029"]),
		description = var_0_4(arg_57_0 .. "Description", arg_57_1, arg_57_2[@x"0x0CC44970C8397929"]),
		titleImage = var_0_1(arg_57_0 .. "TitleImage", arg_57_1, arg_57_2[@x"0xCBB2941DB53F09AE"]),
		hiddenLootPreviewImages = var_0_46(arg_57_2[@x"0x267A79CD4F3F6C83"], arg_57_0 .. "HiddenLootPreviewImages", arg_57_1),
		rewardCardCoverImages = var_0_46(arg_57_2[@x"0x14300D93BEA00BA9"], arg_57_0 .. "RewardCardCoverImages", arg_57_1),
		eventBackgrounds = var_0_19(arg_57_2[@x"0x196DE22BCE42D400"], arg_57_0 .. "eventBackgrounds", arg_57_1),
		eventSelectionProgressDescriptionOverride = var_0_4(arg_57_0 .. "EventSelectionDesc", arg_57_1, arg_57_2[@x"0xD3A661D4B3096FBE"]),
		masteryRewardUnlockDescriptionOverride = var_0_4(arg_57_0 .. "MasteryUnlockDesc", arg_57_1, arg_57_2[@x"0xBAB64E7EDD705EBD"]),
		aarMasteryChallengeCompleteHeader = var_0_4(arg_57_0 .. "AARMasteryCompletedHeader", arg_57_1, arg_57_2[@x"0x1D92ABCAF32D773B"]),
		aarMasteryChallengeCompleteDescription = var_0_4(arg_57_0 .. "AARMasteryCompletedDescription", arg_57_1, arg_57_2[@x"0xE50DE4F568FE1294"]),
		color = var_0_2(arg_57_0 .. "Color", arg_57_1, arg_57_2[@x"0x77F5C18E246C6638"])
	}
end

local function var_0_48(arg_58_0)
	return {
		leftSideData = var_0_47("left", arg_58_0[@x"0x143B0AF8C7703411"], arg_58_0[@x"0x50FE59CFD10F1FD3"][@x"0x168E5C76F3201C83"]),
		rightSideData = var_0_47("right", arg_58_0[@x"0x143B0AF8C7703411"], arg_58_0[@x"0x50FE59CFD10F1FD3"][@x"0x23184A3D69B89FBE"])
	}
end

local function var_0_49(arg_59_0)
	local var_59_0 = {}
	local var_59_1 = arg_59_0[@x"0x50FE59CFD10F1FD3"][@x"0x46046849ABD4AAAA"]

	var_59_0.camoSecretCamoConfig = var_59_1[@x"0x086F1049B20D1413"]
	var_59_0.sideChallengeReference = var_59_1[@x"0x78F7EF767896D3E4"]
	var_59_0.sideChallengePreviewWeapon = var_59_1[@x"0x9847B6E63CA7A0DD"]
	var_59_0.camoChallengeModeData = var_59_1[@x"0x797AA6FE8CE31591"]
	var_59_0.weaponClassData = var_59_1[@x"0x73C30090D07DFDD7"]
	var_59_0.meleeWeaponData = var_59_1[@x"0x3CF80FD286F8E157"]

	return var_59_0
end

local function var_0_50(arg_60_0)
	local var_60_0 = {}
	local var_60_1 = arg_60_0[@x"0x50FE59CFD10F1FD3"][@x"0x9BEB7F12004ED12B"]

	var_60_0.mysteryBoxVisuals = var_60_1[@x"0x40A9FAD4D08607E4"]
	var_60_0.claimingConfig = var_60_1[@x"0x6FE10408EDEFF7BB"]
	var_60_0.availableRewardsString = var_0_4("availableRewardsString", arg_60_0[@x"0x143B0AF8C7703411"], arg_60_0[@x"0x50FE59CFD10F1FD3"][@x"0x9BEB7F12004ED12B"][@x"0xD551511D540914D5"])
	var_60_0.killDropData = var_0_40(var_60_1[@x"0xB924C27A89AC26BE"], arg_60_0[@x"0x143B0AF8C7703411"], "SeasonalEventUtils.ParseMysteryBoxTemplateData")

	return var_60_0
end

local function var_0_51(arg_61_0)
	local var_61_0 = {}
	local var_61_1

	if not String.IsNilOrEmpty(arg_61_0[@x"0x5D17F52806EEFD1D"]) then
		var_61_1 = Engine[@x"0xF06093D047200548"](arg_61_0[@x"0x5D17F52806EEFD1D"])[@x"0x33609A5E9EB92F4B"]
	else
		var_61_1 = arg_61_0[@x"0x33609A5E9EB92F4B"]
	end

	if var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.CHALLENGE then
		var_61_0.challengeTemplateData = var_0_36(arg_61_0)
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.POINTS then
		var_61_0.pointsTemplateData = var_0_37(arg_61_0)
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.INFORMATIONAL_BUNDLES or var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.INFORMATIONAL_INFO or var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.INFORMATIONAL_MODES then
		var_61_0.informationalTemplateData = var_0_38(arg_61_0)
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.EVENT_PLUS then
		var_61_0.eventPlusTemplateData = var_0_39(arg_61_0)
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.TROPHY_HUNT then
		var_61_0.trophyHuntTemplateData = var_0_41(arg_61_0)
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.COMMUNITY_POINTS then
		var_61_0.communityPointsTemplateData = var_0_43(arg_61_0)
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MAP_CHALLENGE then
		var_61_0.mapChallengeTemplateData = var_0_44(arg_61_0)
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.LEADERBOARD then
		var_61_0.leaderboardTemplateData = var_0_45(arg_61_0)
		var_61_0.leaderboardTemplateData.rewardsProgressionData = var_0_43(arg_61_0)
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.PREORDER then
		-- block empty
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.DUAL_CHALLENGE then
		var_61_0.dualChallengeTemplateData = var_0_48(arg_61_0)
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.COMMUNITY_MISSION then
		var_61_0.communityMissionTemplateData = var_0_42(arg_61_0)
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.CAMO_CHALLENGE then
		var_61_0.camoChallengeTemplateData = var_0_49(arg_61_0)
	elseif var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MYSTERY_BOX or var_61_1 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.TROPHY_HUNT_REWARD_POOL then
		var_61_0.mysteryBoxTemplateData = var_0_50(arg_61_0)
	else
		LUI.FlowManager.RequestDevErrorPopup("SeasonalEventUtils.lua local ParseTemplateData", "Attempting to parse an unsupported template type [" .. var_61_1 .. "]")
	end

	return var_61_0
end

local function var_0_52(arg_62_0)
	if not arg_62_0[@x"0x583EEBEE6FB9D772"] or Engine[@x"0x112586A3F4FB490E"]() then
		return nil
	end

	local var_62_0 = Engine[@x"0xF06093D047200548"](arg_62_0[@x"0x583EEBEE6FB9D772"])
	local var_62_1 = LUI.SplashUtils.GetSplashDataFromBundle(var_62_0)

	if not var_62_1 then
		return nil
	end

	var_62_1.progressTitle = var_0_4("splashProgressTitle", arg_62_0[@x"0x143B0AF8C7703411"], arg_62_0[@x"0xAC6F3D295E4DF365"])
	var_62_1.progressSubtitle = var_0_4("splashProgressSubtitle", arg_62_0[@x"0x143B0AF8C7703411"], arg_62_0[@x"0x786C65EE75855BF5"])
	var_62_1.finishTitle = var_0_4("splashFinishTitle", arg_62_0[@x"0x143B0AF8C7703411"], arg_62_0[@x"0x11BC6ECF33D1AF9D"])
	var_62_1.finishSubtitle = var_0_4("splashFinishSubtitle", arg_62_0[@x"0x143B0AF8C7703411"], arg_62_0[@x"0x586941791C9C57BD"])
	var_62_1.soundRef = var_0_1("splashSoundRef", arg_62_0[@x"0x143B0AF8C7703411"], arg_62_0[@x"0x06F19BF1EFC957D2"])
	var_62_1.image = var_0_1("splashImageOverride", arg_62_0[@x"0x143B0AF8C7703411"], arg_62_0[@x"0x02578DD1B70A8D53"])

	return var_62_1
end

local function var_0_53(arg_63_0)
	return {
		globalPanelEventBackgrounds = var_0_19(arg_63_0[@x"0xB86C3FE73E968691"], "globalPanelEventBackgrounds", arg_63_0[@x"0x143B0AF8C7703411"]),
		globalPanelTitle = var_0_4("globalPanelTitle", arg_63_0[@x"0x143B0AF8C7703411"], arg_63_0[@x"0x0606FFA1A070F7EA"]),
		globalPanelLogoPosition = var_0_1("globalPanelLogoPosition", arg_63_0[@x"0x143B0AF8C7703411"], arg_63_0[@x"0x2CE810F9A0B61A40"]),
		showGlobalPanelTimer = var_0_7("showGlobalPanelTimer", arg_63_0[@x"0x143B0AF8C7703411"], arg_63_0[@x"0xACF6E8AD4675F5E0"])
	}
end

local function var_0_54(arg_64_0)
	local var_64_0 = {}

	local function var_64_1(arg_65_0, arg_65_1, arg_65_2, arg_65_3)
		if arg_65_2 == nil then
			return nil
		end

		return {
			bink = var_0_4(arg_65_0 .. "Bink", arg_65_1, arg_65_2[@x"0xDEC3479BD0B6CA6F"]),
			VOSoundRef = var_0_1(arg_65_0 .. "VO", arg_65_1, arg_65_2[@x"0x1F3B578EEF7D6C6E"]),
			autoClose = arg_65_3
		}
	end

	local function var_64_2(arg_66_0, arg_66_1, arg_66_2, arg_66_3)
		local var_66_0 = {}
		local var_66_1 = var_0_5(arg_66_0 .. "Count", arg_66_1, arg_66_2 and #arg_66_2 or 0)

		for iter_66_0 = 1, var_66_1 do
			local var_66_2 = arg_66_2[iter_66_0]
			local var_66_3 = {
				bink = var_0_4(arg_66_0 .. "Bink_" .. iter_66_0, arg_66_1, var_66_2[@x"0xDEC3479BD0B6CA6F"]),
				VOSoundRef = var_0_1(arg_66_0 .. "VO_" .. iter_66_0, arg_66_1, var_66_2[@x"0x1F3B578EEF7D6C6E"]),
				autoClose = arg_66_3
			}

			table.insert(var_66_0, var_66_3)
		end

		return var_66_0
	end

	var_64_0.binkBackgroundImageCoverup = var_0_1("binkBackgroundImageCoverup", arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0xBB72FDA31E284896"])
	var_64_0.introTransmission = var_64_1(SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].INTRO, arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0x333CA24548D7AD49"], true)
	var_64_0.entryTransmissions = var_64_2(SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].ENTRY, arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0xE043459D71C2B464"], true)
	var_64_0.firstEntryTransmissions = var_64_2(SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].FIRST_ENTRY, arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0x58E7DA55C64C4720"], true)
	var_64_0.idleTransmissions = var_64_2(SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].IDLE, arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0x88FA013CD9EF8364"], true)
	var_64_0.silentIdleTransmission = var_64_1(SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].SILENT_IDLE, arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0x2029B5003EFF662E"], true)
	var_64_0.completeEntryTransmissions = var_64_2(SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].COMPLETE_ENTRY, arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0xBE056D4CD252F5B3"], true)
	var_64_0.finishedEntryTransmissions = var_64_2(SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].FINISHED_ENTRY, arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0x26736DD020FA964A"], true)
	var_64_0.rewardAvailableEntryTransmissions = var_64_2(SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].REWARD_AVAILABLE_ENTRY, arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0x43A11C41552AECE8"], true)
	var_64_0.selectRewardTransmissions = var_64_2(SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].SELECT_REWARD, arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0x4913200F3465053B"], true)
	var_64_0.revealRewardTransmissions = var_64_2(SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].REVEAL_REWARD, arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0x62EE4A2B99DE2C28"], true)
	var_64_0.masteryObtainedTransmissions = var_64_2(SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].MASTERY_OBTAINED, arg_64_0[@x"0x143B0AF8C7703411"], arg_64_0[@x"0x3988D74CFCAF18C5"][@x"0x91CD011FC39B033B"], true)

	return var_64_0
end

local function var_0_55()
	local var_67_0 = {}

	if SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]() == nil then
		return var_67_0
	end

	local var_67_1 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0xFE44CC901B4CA6AE"]()

	if var_67_1 then
		for iter_67_0, iter_67_1 in ipairs(var_67_1[@x"0xDD63D0CEC6BB7D04"]) do
			if iter_67_1[@x"0xE48462ED83B66407"] then
				local var_67_2 = Engine[@x"0xF06093D047200548"](iter_67_1[@x"0xE48462ED83B66407"])

				if var_67_2 then
					-- block empty
				end

				table.insert(var_67_0, var_67_2)
			end
		end
	end

	return var_67_0
end

local function var_0_56(arg_68_0)
	local var_68_0 = {
		name = arg_68_0[@x"0x143B0AF8C7703411"],
		general = var_0_9(arg_68_0),
		challenges = var_0_10(arg_68_0),
		timeData = var_0_11(arg_68_0),
		quickPlayData = var_0_12(arg_68_0),
		featuredData = var_0_13(arg_68_0),
		artData = var_0_15(arg_68_0),
		rewardCardConfig = var_0_14(arg_68_0),
		challengeImageBuilderData = var_0_25(arg_68_0),
		backgroundData = var_0_22(arg_68_0),
		threeDLootPreviewConfig = var_0_23(arg_68_0),
		eventSelectionMenuData = var_0_28(arg_68_0),
		storeData = var_0_29(arg_68_0),
		comingSoonData = var_0_30(arg_68_0),
		firstTimeUserExperience = var_0_31(arg_68_0),
		collectionData = var_0_32(arg_68_0),
		resourceData = var_0_35(arg_68_0),
		templateData = var_0_51(arg_68_0),
		splashData = var_0_52(arg_68_0),
		globalPanelData = var_0_53(arg_68_0),
		transmissionData = var_0_54(arg_68_0)
	}

	var_0_33(var_68_0)

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		var_68_0.debug = {}
		var_68_0.debug.dates = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x4C1A562DF395B6DC"](var_68_0.timeData)
	end

	var_0_34(Engine[@x"0x145B054C920178E9"](), var_68_0)

	return var_68_0
end

local function var_0_57(arg_69_0, arg_69_1, arg_69_2)
	local var_69_0 = arg_69_1[@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"]

	var_69_0[@x"0x83575C9701E9A43C"]:SetValue(arg_69_0, arg_69_2.matchText)
	var_69_0[@x"0x450513DD44EB848C"]:SetValue(arg_69_0, arg_69_2.leaderboardProgressionUnit)
	var_69_0[@x"0x1CEE73F520EB3A6A"]:SetValue(arg_69_0, arg_69_2.leaderboardProgressionIcon)
	var_69_0[@x"0xFC0E360CECC208CF"]:SetValue(arg_69_0, arg_69_2.leaderboardSideTitle)
	var_69_0[@x"0xDBAAC112FA7D913D"]:SetValue(arg_69_0, arg_69_2.leaderboardFetchingString)
	var_69_0[@x"0xEB46E2D66A67744A"]:SetValue(arg_69_0, arg_69_2.leaderboardRewardsAwardedString)

	if arg_69_2.isLPLeaderboard then
		local var_69_1 = var_69_0[@x"0x08AD5007B5542001"]
		local var_69_2 = arg_69_2.leaguePlayType or Enum[@x"0xF8D4BEB97C971E22"][@x"0xC49EAE4090EE25DC"]
		local var_69_3 = LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x06B3AF767C896726"](arg_69_0, var_69_2)

		var_69_1[@x"0x533EE12AE5B42E9A"]:SetValue(arg_69_0, true)
		var_69_1[@x"0x6B84D213D24487AF"]:SetValue(arg_69_0, var_69_2)
		var_69_1[@x"0xD72FE13DF8D0D93F"]:SetValue(arg_69_0, var_69_3.color)
		var_69_1[@x"0xC1E57D820861F41D"]:SetValue(arg_69_0, var_69_3.icon)
		var_69_1[@x"0x561E180A02393A2B"]:SetValue(arg_69_0, var_69_3.name)
		var_69_1[@x"0xB0148632024EEA0A"]:SetValue(arg_69_0, arg_69_2.useBackgroundOverlay)
	end

	if arg_69_2.isSprintBasedLeaderboard then
		local var_69_4 = var_69_0[@x"0x93B0558709C5670E"]

		var_69_4[@x"0x4158D2F973B8489E"]:SetValue(arg_69_0, arg_69_2.isSprintBasedLeaderboard)
		var_69_4[@x"0x2EA3F1138B24949A"]:SetValue(arg_69_0, arg_69_2.sprintClosedString)
		var_69_4[@x"0x8E48C59A93AFFCB6"]:SetValue(arg_69_0, arg_69_2.currentSprintEndsInString)
		var_69_4[@x"0xCF177A1CEE026F6E"]:SetValue(arg_69_0, arg_69_2.nextSprintBeginsInString)
	end
end

local function var_0_58(arg_70_0, arg_70_1, arg_70_2, arg_70_3)
	local var_70_0 = arg_70_3 and arg_70_3.targetDataSource or _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xBEADE3838DF6B9D8"][arg_70_1]

	var_70_0[@x"0x83CF8E8F9081468B"]:SetValue(arg_70_0, arg_70_1)

	local var_70_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_70_2)
	local var_70_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_70_2)

	var_70_0[@x"0x6A5EFFCB67A5F597"][@x"0xAD6F5BE1D961D205"]:SetValue(arg_70_0, var_70_1)
	var_70_0[@x"0x6A5EFFCB67A5F597"][@x"0xBD76755493A00A3D"]:SetValue(arg_70_0, var_70_2)

	local var_70_3 = arg_70_2.general
	local var_70_4 = var_70_0[@x"0x9E275796A0D9A90B"]

	var_70_4[@x"0xDA31296C0C1B6029"]:SetValue(arg_70_0, var_70_3.title)
	var_70_4[@x"0x0CC44970C8397929"]:SetValue(arg_70_0, var_70_3.description)
	var_70_4[@x"0x7AAEBD476D2468A7"]:SetValue(arg_70_0, var_70_3.titleImage)
	var_70_4[@x"0xB7C7FA7FBC0C5F95"]:SetValue(arg_70_0, var_70_3.showTitle)
	var_70_4[@x"0x63611B3060403BDC"]:SetValue(arg_70_0, var_70_3.eventCompleteBannerText)

	local var_70_5 = arg_70_2.templateData.leaderboardTemplateData

	if var_70_5 then
		var_0_57(arg_70_0, var_70_0, var_70_5)
	end

	arg_70_2.dataContext = var_70_0
end

SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x92D95FDF64DA9D4C"] = var_0_58

local function var_0_59()
	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"] ~= nil and PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xDD63D0CEC6BB7D04"] ~= nil then
		return
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"] = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"] or {}
	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xDD63D0CEC6BB7D04"] = {}

	local var_71_0 = var_0_55()
	local var_71_1 = Engine[@x"0x145B054C920178E9"]()

	for iter_71_0, iter_71_1 in ipairs(var_71_0) do
		if iter_71_1 then
			local var_71_2 = var_0_56(iter_71_1)

			table.insert(PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xDD63D0CEC6BB7D04"], var_71_2)

			local var_71_3 = #PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xDD63D0CEC6BB7D04"]

			var_71_2.index = var_71_3

			var_0_58(var_71_1, var_71_3, var_71_2)
		end
	end

	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xBEADE3838DF6B9D8"][@x"0xB1E5E28E4479A274"]:SetValue(var_71_1, #PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xDD63D0CEC6BB7D04"])

	if #PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xDD63D0CEC6BB7D04"] > 0 then
		local var_71_4 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x81E97CC97DCDDCC6"]()()

		if var_71_4 then
			SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x52718FF513D20BCA"](var_71_4)
		end
	end

	SEASONAL_EVENT[@x"0xF5D2AFC57AB57213"]()
end

local var_0_60 = false

SEASONAL_EVENT[@x"0xF5D2AFC57AB57213"] = function()
	if var_0_60 then
		return
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD42D5DC880362F06"]()
		SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0xF5D2AFC57AB57213"]()
	end

	var_0_60 = true
end
SEASONAL_EVENT[@x"0x990808AAC6933C0B"] = function()
	var_0_59()
end
SEASONAL_EVENT[@x"0x0D7B79190618BDCB"] = function()
	return DvarUtils[@x"0x717D045146545208"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x876A11E3D79F82A5"], true)
end
SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x71F18B3D62D9B2FB"])
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xF4C378FB9BADE95D"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x9DF55C70F52BFF8E"]) then
		return false
	end

	return CONDITIONS[@x"0xC1ABECB617F9B25D"]()
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x99123F36FCBB3AD3"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x9DF55C70F52BFF8E"]) then
		return false
	end

	return CONDITIONS[@x"0x5BB29EE6667C2B6F"]()
end
SEASONAL_EVENT[@x"0x391870CBA2BD194B"] = function(arg_78_0)
	if STORE.UI.DoesPlayerOwnBlackCellBundle(arg_78_0) then
		return
	end

	if PAGEDBATTLEPASSGLOBAL[@x"0x01578D1E54AAF91D"](arg_78_0) then
		PAGEDBATTLEPASS[@x"0xBC9ED77FB5DB0945"](arg_78_0)

		return
	end

	PAGEDBATTLEPASS[@x"0xEA3DA43138DB44AA"](arg_78_0, true)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x32BD4F3811471808"] = function(arg_79_0)
	return function(arg_80_0)
		local var_80_0 = arg_79_0:GetValue(arg_80_0)

		return _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xBEADE3838DF6B9D8"][var_80_0]
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x4DD950BFC895A5E6"] = function(arg_81_0)
	return function(arg_82_0)
		local var_82_0 = arg_81_0:GetValue(arg_82_0)
		local var_82_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_82_0)

		return (SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x603221C7EDE149A5"](var_82_1.timeData))
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x2486AF983EBDD566"] = function(arg_83_0)
	return function(arg_84_0)
		local var_84_0 = arg_83_0:GetValue(arg_84_0)
		local var_84_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_84_0).timeData

		return (SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x52957115A5DA3AB0"](var_84_1))
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x82E75D2A3ABD8825"] = function(arg_85_0)
	return function(arg_86_0)
		local var_86_0 = arg_85_0:GetValue(arg_86_0)

		return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_86_0).timeData.endTime
	end
end
