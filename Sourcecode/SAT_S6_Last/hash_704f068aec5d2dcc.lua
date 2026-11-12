SEASONAL_EVENT = SEASONAL_EVENT or {}
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"] = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"] or {}
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"] = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"] or {}
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"] = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"] or {}

local var_0_0 = 1

SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x52718FF513D20BCA"] = function(arg_1_0)
	var_0_0 = arg_1_0

	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xDB2681FA14746938"]:SetValue(nil, arg_1_0)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x980A4C21A8C835BD"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xAE286FCD87F32164"])
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x2DF75E84A7A2AF52"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xD19B3C824C49DFC2"])
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x581CDA72E87F9F5B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x8EACD28C039751B5"])
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x80E4DE06BCC64F6A"] = function()
	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x436268D50C2442CF"]()() ~= nil
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE56F0CEB2E891B8F"] = function()
	local var_6_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	return not String.IsNilOrEmpty(var_6_0.threeDLootPreviewConfig.sceneTemplate)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"] = function(arg_7_0)
	return arg_7_0.index
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC5DAD31F7E251940"] = function(arg_8_0)
	for iter_8_0, iter_8_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xD6DD391E59AAC947"]() do
		if iter_8_1.general.dvarSuffix == arg_8_0 then
			return iter_8_1
		end
	end

	return nil
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xB07BF40014AAF240"] = function()
	local var_9_0

	for iter_9_0, iter_9_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x436268D50C2442CF"]() do
		if SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x058FE8724E5DF883"](iter_9_1.timeData, var_9_0) then
			var_9_0 = iter_9_1.timeData
		end
	end

	return var_9_0
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x84D080697D8E21DF"] = function(arg_10_0)
	if not SEASONAL_EVENT[@x"0x5E9E22E39ADF9CF8"]() then
		return false
	end

	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_10_0)[@x"0x5E9E22E39ADF9CF8"]
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xB704150B9A039383"] = function(arg_11_0)
	local var_11_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_11_0)

	return not String.IsNilOrEmpty(var_11_0[@x"0x7A80677FD3E3A165"][@x"0x58E726E8C37161C9"])
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xF2A86A9345E1A666"] = function(arg_12_0)
	local var_12_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x61BCCA9AD1E99069"](arg_12_0)

	return not String.IsNilOrEmpty(var_12_0)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x61BCCA9AD1E99069"] = function(arg_13_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_13_0)[@x"0x33B18027795AC264"][@x"0xDFC1983F7596E5E0"]
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x0A7C8872C4818DCF"] = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4, arg_14_5, arg_14_6)
	if not arg_14_1 or not arg_14_1.splashData then
		return
	end

	local var_14_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xE11D3548CBDF2B8F"]

	var_14_0[@x"0xC4BCADBA8E631B86"]:SetValue(arg_14_0, Engine[@x"0xAED84C33EC5F01EA"](arg_14_1.general.title))

	local var_14_1 = arg_14_1.splashData.image and arg_14_1.splashData.image or arg_14_1.general.titleImage
	local var_14_2 = ""

	if arg_14_5 then
		var_14_1 = arg_14_5.splashImageOverride or var_14_1
		var_14_2 = arg_14_5.splashBackgroundOverride or var_14_2
	end

	var_14_0[@x"0x837E7097D942DBC5"]:SetValue(arg_14_0, var_14_1)
	var_14_0[@x"0x4B770EF5E9606FEB"]:SetValue(arg_14_0, var_14_2)

	local var_14_3 = arg_14_3.isEventComplete and LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Elevated or LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Standard

	var_14_0[@x"0x5E36FA047075044B"]:SetValue(arg_14_0, var_14_3)

	local var_14_4 = true
	local var_14_5 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_14_1)
	local var_14_6 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x382AB4B6B79FCE41"](arg_14_1)

	if var_14_6 then
		var_14_5 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_14_0, arg_14_1) and var_14_5 or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_14_1)
		var_14_4 = not arg_14_1.challenges.hideXPText
	end

	var_14_0[@x"0xC2110AEB8AA06E1F"]:SetValue(arg_14_0, var_14_5)
	var_14_0[@x"0x899B18E7F77F0233"]:SetValue(arg_14_0, var_14_4)

	local var_14_7 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x73554761DCE33D7C"](arg_14_1)
	local var_14_8 = Engine[@x"0xAED84C33EC5F01EA"](arg_14_3.isEventComplete and var_14_7.finishTitle or var_14_7.progressTitle)
	local var_14_9

	if arg_14_3.isEventComplete then
		var_14_9 = Engine[@x"0xAED84C33EC5F01EA"](var_14_7.finishSubtitle)
	elseif arg_14_4 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") then
		local var_14_10 = arg_14_2.desc

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x4DE0B1FE6EDE1FCC"](arg_14_1) then
			local var_14_11 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x90CA94384EBD407A"](Engine[@x"0xFD36E3CAF4F0D8DB"]()).name

			var_14_9 = Engine[@x"0xAED84C33EC5F01EA"](var_14_10, arg_14_2.amountNeeded, var_14_11)
		else
			var_14_9 = Engine[@x"0xAED84C33EC5F01EA"](var_14_10, arg_14_2.amountNeeded)
		end
	else
		local var_14_12 = var_14_6 and arg_14_3.eventProgress.currentChallenge + 1 or arg_14_3.eventProgress.currentChallenge

		if var_14_12 > 0 then
			local var_14_13 = arg_14_2.childChallenges[var_14_12].requiredXP

			var_14_9 = Engine[@x"0xAED84C33EC5F01EA"](var_14_7.progressSubtitle, var_14_13)
		end
	end

	var_14_0[@x"0xB2845C3C49C47DB6"]:SetValue(arg_14_0, var_14_8)
	var_14_0[@x"0xF269184B30A49159"]:SetValue(arg_14_0, var_14_9)
end

local function var_0_1(arg_15_0, arg_15_1)
	return function(arg_16_0, arg_16_1)
		if not arg_15_0(arg_16_0, arg_16_1) then
			return false
		end

		return arg_15_1(arg_16_0, arg_16_1)
	end
end

local function var_0_2(arg_17_0, arg_17_1)
	if arg_17_1 then
		return var_0_1(arg_17_0, arg_17_1)
	else
		return arg_17_0
	end
end

local function var_0_3(...)
	local var_18_0 = {
		...
	}

	return function(arg_19_0, arg_19_1)
		for iter_19_0, iter_19_1 in ipairs(var_18_0) do
			local var_19_0 = iter_19_1(arg_19_0, arg_19_1)

			if var_19_0 ~= nil then
				return var_19_0
			end
		end

		return false
	end
end

SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xD6DD391E59AAC947"] = function(arg_20_0)
	SEASONAL_EVENT[@x"0x990808AAC6933C0B"]()

	local var_20_0 = 1

	local function var_20_1(arg_21_0, arg_21_1)
		if not CONDITIONS[@x"0x48601D4FFBB8C991"]() or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x179BE47C2AE36B17", false) then
			return true
		end

		if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisibleForGameMode(Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])(arg_21_0, arg_21_1) then
			return false
		end

		if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsPremiumGameUpsell(arg_21_0, arg_21_1) then
			return false
		end

		return true
	end

	return function()
		local var_22_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xDD63D0CEC6BB7D04"]

		while var_20_0 <= #var_22_0 do
			local var_22_1 = var_20_0
			local var_22_2 = var_22_0[var_22_1]

			var_20_0 = var_20_0 + 1

			if not var_20_1(var_22_1, var_22_2) then
				-- block empty
			elseif arg_20_0 and not arg_20_0(var_22_1, var_22_2) then
				-- block empty
			else
				return var_22_1, var_22_2
			end
		end

		return nil
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x46D5B6214611517B"] = function(arg_23_0)
	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xD6DD391E59AAC947"](var_0_2(SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisibleForCurrentGameMode, arg_23_0))
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x617D645BA0A73E80"] = function(arg_24_0)
	local var_24_0 = var_0_2(SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsRunning, arg_24_0)

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xD6DD391E59AAC947"](var_24_0)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"] = function(arg_25_0)
	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x617D645BA0A73E80"](SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsTemplate(arg_25_0))
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x81E97CC97DCDDCC6"] = function(arg_26_0)
	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x617D645BA0A73E80"](var_0_2(SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisibleForCurrentGameMode, arg_26_0))
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x13E49E3B38E7F23D"] = function(arg_27_0)
	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x617D645BA0A73E80"](var_0_2(SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsExclusiveOrVisibleForCurrentGameMode, arg_27_0))
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBE1339AC9C129B23"] = function(arg_28_0)
	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x617D645BA0A73E80"](var_0_2(SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsProgressableInCurrentGameMode, arg_28_0))
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xD5E82FDB5421B86B"] = function(arg_29_0)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Visible events are only usable in frontend. Only running events are available elsewhere")
	end

	local var_29_0 = var_0_2(SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisible, arg_29_0)

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xD6DD391E59AAC947"](var_29_0)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x436268D50C2442CF"] = function(arg_30_0)
	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xD5E82FDB5421B86B"](var_0_2(SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisibleForCurrentGameMode, arg_30_0))
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xF1B7B56AFA98434F"] = function(arg_31_0)
	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x617D645BA0A73E80"](var_0_2(SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsChallengeHubEvent, arg_31_0))
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"] = function(arg_32_0)
	SEASONAL_EVENT[@x"0x990808AAC6933C0B"]()

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xDD63D0CEC6BB7D04"][arg_32_0]
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x7C9BE68DBFFCE13D"] = function()
	local var_33_0 = Dvar[@x"0x254084D7CA2317BB"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x596B88DDBF7B0B70"])

	if not LUI.StringIsNilOrEmpty(var_33_0) then
		for iter_33_0, iter_33_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x436268D50C2442CF"]() do
			if iter_33_1.name == var_33_0 then
				return iter_33_0, iter_33_1
			end
		end
	end

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x436268D50C2442CF"]()()
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x222A11FF9C49EB86"] = function(arg_34_0)
	local function var_34_0(arg_35_0, arg_35_1)
		return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsComingSoon(arg_35_0, arg_35_1) or SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsRunning(arg_35_0, arg_35_1)
	end

	local function var_34_1(arg_36_0, arg_36_1)
		if not SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xA5BBD8ED26D89380"](arg_36_1) then
			return true
		end

		if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_34_0, arg_36_1) then
			return false
		end

		return true
	end

	local var_34_2 = Dvar[@x"0x254084D7CA2317BB"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xF8A4FEF39BA181E4"])
	local var_34_3 = var_0_2(var_34_0, var_34_1)
	local var_34_4 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"][@x"0x86C307A73B9EB47A"](SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x436268D50C2442CF"](var_34_3), var_0_3(SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortByTemplateGlobalPanelPriority, SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortByRunningStatus, SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortRunningByEndTime, SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortByComingSoonStatus, SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortComingSoonByStartTime))

	if not LUI.StringIsNilOrEmpty(var_34_2) then
		for iter_34_0, iter_34_1 in var_34_4 do
			if iter_34_1.name == var_34_2 then
				return iter_34_0, iter_34_1
			end
		end
	end

	return var_34_4()
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE32FBE8AB8B38E31"] = function(arg_37_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2FBA87A13D2A72F2") and Game[@x"0x2C70896F97C4D9FB"]()[@x"0x8630397FAA6372EE"] then
		local var_37_0 = Game[@x"0x628624DEF6F708C8"](arg_37_0, @o"0xDE2DDA02CA42158E")

		if var_37_0 > -1 then
			local var_37_1 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0xFE44CC901B4CA6AE"]()

			if var_37_1 then
				local var_37_2 = var_37_1[@x"0xDD63D0CEC6BB7D04"][var_37_0 + 1]

				if var_37_2 and var_37_2[@x"0xE48462ED83B66407"] then
					return Engine[@x"0xF06093D047200548"](var_37_2[@x"0xE48462ED83B66407"])[@x"0xA9485BE0CB00D71F"]
				end
			end
		end
	end

	return nil
end

local function var_0_4(arg_38_0, arg_38_1)
	if CONDITIONS[@x"0x8E3D19A8C5ED44A0"]() then
		return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"](arg_38_1)
	end

	local var_38_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_38_1)[@x"0x33609A5E9EB92F4B"]

	if not (var_38_0 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.LEADERBOARD or var_38_0 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.TROPHY_HUNT or var_38_0 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MYSTERY_BOX or var_38_0 == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.TROPHY_HUNT_REWARD_POOL) then
		return false
	end

	return true
end

SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xF5BDDDA865C88A02"] = function(arg_39_0)
	for iter_39_0, iter_39_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x81E97CC97DCDDCC6"](var_0_4) do
		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](iter_39_1)[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.LEADERBOARD and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](iter_39_1) then
			local var_39_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF572C693D4E13E0D"][@x"0x01EC685963AB2BEF"][iter_39_1.index]

			if var_39_0[@x"0xA8B680C076DA38C7"]:GetValue(arg_39_0) then
				-- block empty
			elseif not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_39_0, iter_39_1) then
				-- block empty
			else
				local var_39_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x28CA366CC63E8112"](iter_39_1)

				if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0A0AB172CCF3714F"](var_39_1) then
					-- block empty
				else
					var_39_0[@x"0xA8B680C076DA38C7"]:SetValue(arg_39_0, true)
					var_39_0[@x"0xFBB25AA8C7989AD9"]:SetValue(arg_39_0, SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x32B34D143C61C6EC"](iter_39_1))
				end
			end
		end
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8E0CB48E55045DA5"] = function(arg_40_0)
	local function var_40_0(arg_41_0, arg_41_1)
		if not var_0_4(arg_41_0, arg_41_1) then
			return false
		end

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_41_1)[@x"0x33609A5E9EB92F4B"] == SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.LEADERBOARD and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_41_1) then
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF572C693D4E13E0D"][@x"0x01EC685963AB2BEF"][arg_41_1.index][@x"0xA8B680C076DA38C7"]:GetValue(arg_40_0)
		end

		return true
	end

	SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xF5BDDDA865C88A02"](arg_40_0)

	local var_40_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"][@x"0x86C307A73B9EB47A"](SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x81E97CC97DCDDCC6"](var_40_0), SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortByTemplateCollectionWidgetPriority)
	local var_40_2 = {}

	for iter_40_0, iter_40_1 in var_40_1 do
		table.insert(var_40_2, iter_40_1)
	end

	return var_40_2
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x752D5041E27209B9"] = function(arg_42_0)
	return #SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8E0CB48E55045DA5"](arg_42_0) > 0
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"] = function()
	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC10128A41CD75CC5"]() then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Using GetCurrentSeasonalEventData outside of being in the Seasonal Events menu system will yield unreliable results. Do not use. This represents the currently viewed event which is not valid outside of the frontend Seasonal Events menu systems.")
	end

	SEASONAL_EVENT[@x"0x990808AAC6933C0B"]()

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_0_0)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC10128A41CD75CC5"] = function()
	local var_44_0 = LUI.FlowManager.GetMenuStack()

	for iter_44_0 = #var_44_0, 1, -1 do
		local var_44_1 = var_44_0[iter_44_0]

		if var_44_1.name == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_MENU then
			return true
		elseif var_44_1.name == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_LOBBY_CELEBRATION then
			return true
		elseif var_44_1.scopedData.focusedTabWidgetName == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_CONTENT_WRAPPER then
			return true
		elseif var_44_1.name == LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0xB9F2ECE4F9F123FC"] then
			return true
		end

		if var_44_1.name == @x"0x1C1F3515A196BC3A" and var_44_1.menu then
			local var_44_2 = var_44_1.menu[@x"0x21F52E632A856EB6"]

			if var_44_2 then
				if var_44_2._currentMenu and Table.IsItemIndexInArray(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].AAR_PARADE_MENUS, var_44_2._currentMenu._typeName) then
					return true
				end
			elseif AAR[@x"0x2FA8FC38A885F400"](true) then
				return true
			end
		end
	end

	return false
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x5424E8DB21A648A1"] = function(arg_45_0, arg_45_1, arg_45_2)
	return {
		rootChallengeData = arg_45_0,
		challengeData = arg_45_1,
		subChallengeData = arg_45_2
	}
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC8E818EF31F5F20D"] = function(arg_46_0, arg_46_1)
	if arg_46_1 == nil then
		return nil, nil, false
	end

	if arg_46_1.ref == arg_46_0.ref then
		return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x5424E8DB21A648A1"](arg_46_1)
	end

	local var_46_0 = String.SplitToNumberList(arg_46_1.children, "|")

	for iter_46_0, iter_46_1 in ipairs(var_46_0) do
		local var_46_1 = Challenge[@x"0x965C0B73CA18A32E"](iter_46_1)

		if var_46_1 == nil then
			-- block empty
		else
			if var_46_1.ref == arg_46_0.ref then
				var_46_1.challengeIndex = iter_46_0

				return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x5424E8DB21A648A1"](arg_46_1, var_46_1)
			end

			local var_46_2 = String.SplitToNumberList(var_46_1.children, "|")

			for iter_46_2, iter_46_3 in ipairs(var_46_2) do
				local var_46_3 = Challenge[@x"0x965C0B73CA18A32E"](iter_46_3)

				if var_46_3.ref == arg_46_0.ref then
					var_46_3.challengeIndex = iter_46_2

					return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x5424E8DB21A648A1"](arg_46_1, var_46_1, var_46_3)
				end
			end
		end
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x07CA491249C05EE7"] = function(arg_47_0)
	for iter_47_0, iter_47_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x617D645BA0A73E80"]() do
		local var_47_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF6BDE97A61C8B11E"](iter_47_1, arg_47_0)

		if var_47_0 then
			return var_47_0
		end
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x527147AF93FD50C0"] = function(arg_48_0)
	return #SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_48_0)[@x"0x78B8D94F7C606FA4"] == 1
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC2DC572EC0357F61"] = function(arg_49_0, arg_49_1, arg_49_2)
	local var_49_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_49_1)
	local var_49_1 = var_49_0[@x"0xAF9C8B1AD262FB79"]
	local var_49_2 = var_49_0[@x"0xFC1224BCA8EDA2B1"]
	local var_49_3 = var_49_0[@x"0xC5E9662C259702DE"]
	local var_49_4 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xA9CD51E9422F95BA"](arg_49_2)
	local var_49_5 = arg_49_1.challenges[var_49_4]
	local var_49_6 = var_49_0[@x"0x0C8DE9A1939FBEE2"][arg_49_2][@x"0xDC582001FC4984A0"]
	local var_49_7, var_49_8 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x31EEE6570EF4BB8B"](arg_49_0, arg_49_1, var_49_5, var_49_6)

	return {
		currentChallenge = var_49_8,
		totalChallenge = var_49_7,
		contributionInProgressDesc = var_49_1,
		contributionTrackCompletedDesc = var_49_2,
		contributionMaxedDesc = var_49_3
	}
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x08597A1ACD5C461F"] = function(arg_50_0, arg_50_1)
	local var_50_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_50_1)
	local var_50_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1479CB487B6D2009"](var_50_0[@x"0x78B8D94F7C606FA4"][1][@x"0xF0E93CA68DEFFFAE"])

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC2DC572EC0357F61"](arg_50_0, arg_50_1, var_50_1)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"] = function(arg_51_0, arg_51_1)
	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD80ADA6F2D247A8A"](arg_51_1) then
		return false
	end

	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](arg_51_1) then
		return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2EB45C282ACD205B"](arg_51_0, arg_51_1)
	end

	local var_51_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_51_1)

	for iter_51_0, iter_51_1 in ipairs(var_51_0[@x"0x78B8D94F7C606FA4"]) do
		local var_51_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1479CB487B6D2009"](iter_51_1[@x"0xF0E93CA68DEFFFAE"])
		local var_51_2 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC2DC572EC0357F61"](arg_51_0, arg_51_1, var_51_1)

		if var_51_2.totalChallenge - var_51_2.currentChallenge ~= 0 then
			return false
		end
	end

	return true
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x7B2C51C0142EF20C"] = function(arg_52_0, arg_52_1)
	local var_52_0 = arg_52_1:GetValue(arg_52_0)

	if var_52_0 then
		local var_52_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_52_0)

		return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_52_0, var_52_1)
	end

	return false
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x88D6CF06D1283C38"] = function(arg_53_0, arg_53_1)
	local var_53_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_53_0, arg_53_1)

	if tonumber(var_53_0.timeSeenEventCompleted:get()) == 0 then
		var_53_0.timeSeenEventCompleted:set(SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]())
		_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x3544AB32CE506D2E"]:SetValue(arg_53_0, true)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_53_0)
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xB397CDFA36A354BF"] = function(arg_54_0)
	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]().general.eventConfig[@x"0x077634DCC16ABC8D"] == arg_54_0
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsEnabled = function(arg_55_0, arg_55_1)
	return not arg_55_1.general.isDisabled
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsRunning = function(arg_56_0, arg_56_1)
	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsEnabled(arg_56_0, arg_56_1) then
		return false
	end

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsCompletedAndHidden(arg_56_0, arg_56_1) then
		return false
	end

	local var_56_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x603221C7EDE149A5"](arg_56_1.timeData)

	if var_56_0 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ONGOING or var_56_0 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ENDING_SOON then
		return true
	end

	return false
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisible = function(arg_57_0, arg_57_1)
	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsEnabled(arg_57_0, arg_57_1) then
		return false
	end

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsCompletedAndHidden(arg_57_0, arg_57_1) then
		return false
	end

	local var_57_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x603221C7EDE149A5"](arg_57_1.timeData)

	if var_57_0 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ANTICIPATION or var_57_0 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ONGOING or var_57_0 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ENDING_SOON or var_57_0 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.POST_END then
		return true
	end

	return false
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsEndingSoon = function(arg_58_0, arg_58_1)
	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsEnabled(arg_58_0, arg_58_1) then
		return false
	end

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsCompletedAndHidden(arg_58_0, arg_58_1) then
		return false
	end

	if SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x603221C7EDE149A5"](arg_58_1.timeData) == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ENDING_SOON then
		return true
	end

	return false
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsInPostEnd = function(arg_59_0, arg_59_1)
	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsEnabled(arg_59_0, arg_59_1) then
		return false
	end

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsCompletedAndHidden(arg_59_0, arg_59_1) then
		return false
	end

	if SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x603221C7EDE149A5"](arg_59_1.timeData) == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.POST_END then
		return true
	end

	return false
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsComingSoon = function(arg_60_0, arg_60_1)
	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsEnabled(arg_60_0, arg_60_1) then
		return false
	end

	if SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x603221C7EDE149A5"](arg_60_1.timeData) ~= SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ANTICIPATION then
		return false
	end

	return true
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisibleForCurrentGameMode = function(arg_61_0, arg_61_1)
	local var_61_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisibleForGameMode(var_61_0)(arg_61_0, arg_61_1)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisibleForGameMode = function(arg_62_0)
	return function(arg_63_0, arg_63_1)
		local var_63_0 = arg_63_1.general.visibleToGameModes

		if String.IsNilOrEmpty(var_63_0) then
			return true
		end

		local var_63_1 = GameModesUtils[@x"0xF6280F16F7F142D3"][arg_62_0]

		if var_63_1 == nil then
			return false
		end

		if not String.IsNilOrEmpty(var_63_0) and string.find(var_63_0, var_63_1) then
			return true
		end

		return false
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsExclusiveToCurrentGameMode = function(arg_64_0, arg_64_1)
	local var_64_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsExclusiveToGameMode(var_64_0)(arg_64_0, arg_64_1)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsExclusiveToGameMode = function(arg_65_0)
	return function(arg_66_0, arg_66_1)
		local var_66_0 = arg_66_1.general.exclusiveToGameMode
		local var_66_1 = GameModesUtils[@x"0x3A60271E96746DC7"][var_66_0]

		if var_66_1 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"] then
			return false
		end

		if var_66_1 == arg_65_0 then
			return true
		end

		return false
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsProgressableInCurrentGameMode = function(arg_67_0, arg_67_1)
	local var_67_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsProgressableInGameMode(var_67_0)(arg_67_0, arg_67_1)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsProgressableInGameMode = function(arg_68_0)
	return function(arg_69_0, arg_69_1)
		local var_69_0 = arg_69_1.general.exclusiveToGameMode
		local var_69_1 = GameModesUtils[@x"0x3A60271E96746DC7"][var_69_0]

		if var_69_1 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"] or var_69_1 == arg_68_0 then
			return true
		end

		return false
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsExclusiveOrVisibleForCurrentGameMode = function(arg_70_0, arg_70_1)
	local var_70_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsExclusiveOrVisibleForGameMode(var_70_0)(arg_70_0, arg_70_1)
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsExclusiveOrVisibleForGameMode = function(arg_71_0)
	return function(arg_72_0, arg_72_1)
		local var_72_0 = arg_72_1.general.exclusiveToGameMode
		local var_72_1 = GameModesUtils[@x"0x3A60271E96746DC7"][var_72_0]

		if var_72_1 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"] then
			return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisibleForGameMode(arg_71_0)(arg_72_0, arg_72_1)
		end

		if var_72_1 == arg_71_0 then
			return true
		end

		return false
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsTemplate = function(arg_73_0)
	return function(arg_74_0, arg_74_1)
		return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_74_1)[@x"0x33609A5E9EB92F4B"] == arg_73_0
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsPremiumGameUpsell = function(arg_75_0, arg_75_1)
	if arg_75_1.storeData.premiumUpsellData.showPremiumUpsellMenu then
		return true
	end

	return false
end

local function var_0_5(arg_76_0)
	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xB704150B9A039383"](arg_76_0) then
		return false
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"](arg_76_0) then
		return false
	end

	return true
end

SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].HasUnseenPostEventMainMenuCelebration = function(arg_77_0)
	return function(arg_78_0, arg_78_1)
		if not var_0_5(arg_78_1) then
			return false
		end

		if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_78_1) then
			return false
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xBA3AE1D8E561B7C0"], false) then
			return true
		end

		if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xEA603699B582424E"](arg_77_0, arg_78_1) then
			return false
		end

		local var_78_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x89D884D4B2699A1F"](arg_77_0, arg_78_1)

		if var_78_0 == 0 then
			return false
		end

		local var_78_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xC27EA8B2140D407F"](arg_77_0, arg_78_1)

		if var_78_1 ~= 0 and var_78_1 <= var_78_0 then
			return false
		end

		return true
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].HasUnseenRepeatablePostEventMainMenuCelebration = function(arg_79_0)
	return function(arg_80_0, arg_80_1)
		if not var_0_5(arg_80_1) then
			return false
		end

		if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_80_1) then
			return false
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x1ED1FE248B62FFA7"], false) then
			return true
		end

		local var_80_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x89D884D4B2699A1F"](arg_79_0, arg_80_1)

		if var_80_0 == 0 then
			return false
		end

		local var_80_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xC27EA8B2140D407F"](arg_79_0, arg_80_1)

		if var_80_1 ~= 0 and var_80_1 <= var_80_0 then
			return false
		end

		return true
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsChallengeHubEvent = function(arg_81_0, arg_81_1)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_81_1)[@x"0x66ED1DF7BD02734B"]
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsCompletedAndHidden = function(arg_82_0, arg_82_1)
	if not arg_82_1.general.hideEventWhenCompleted then
		return false
	end

	local var_82_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	if _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x3544AB32CE506D2E"]:GetValue(var_82_0) then
		return false
	end

	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](var_82_0, arg_82_1) then
		return false
	end

	local var_82_1 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](var_82_0, arg_82_1)

	if not var_82_1 or tonumber(var_82_1.timeSeenEventCompleted:get()) == 0 then
		return false
	end

	if tonumber(var_82_1.timeSeenEventCompleted:get()) + arg_82_1.general.hideAfterTime <= SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]() then
		return true
	else
		_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x3544AB32CE506D2E"]:SetValue(var_82_0, true)
	end

	return false
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"][@x"0x86C307A73B9EB47A"] = function(arg_83_0, arg_83_1)
	local var_83_0 = {}

	for iter_83_0, iter_83_1 in arg_83_0 do
		table.insert(var_83_0, iter_83_1)
	end

	table.sort(var_83_0, arg_83_1)

	local var_83_1 = 1

	return function()
		while var_83_1 <= #var_83_0 do
			local var_84_0 = var_83_0[var_83_1]

			var_83_1 = var_83_1 + 1

			return var_84_0.index, var_84_0
		end

		return nil
	end
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortByTemplateGlobalPanelPriority = function(arg_85_0, arg_85_1)
	local var_85_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_85_0)
	local var_85_1 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_85_1)

	if var_85_0 ~= var_85_1 then
		return var_85_0[@x"0xCB8D2EA1D559A894"] > var_85_1[@x"0xCB8D2EA1D559A894"]
	end

	return nil
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortByTemplateCollectionWidgetPriority = function(arg_86_0, arg_86_1)
	local var_86_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_86_0)
	local var_86_1 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_86_1)

	if var_86_0 ~= var_86_1 then
		return var_86_0[@x"0xF6EF17C91EC04BBD"] > var_86_1[@x"0xF6EF17C91EC04BBD"]
	end

	return nil
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortByRunningStatus = function(arg_87_0, arg_87_1)
	local var_87_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD23A8664B500BBB3"](arg_87_0)

	if var_87_0 ~= SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD23A8664B500BBB3"](arg_87_1) then
		return var_87_0
	end

	return nil
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortRunningByEndTime = function(arg_88_0, arg_88_1)
	local var_88_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD23A8664B500BBB3"](arg_88_0)
	local var_88_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD23A8664B500BBB3"](arg_88_1)

	if var_88_0 and var_88_1 then
		return arg_88_0.timeData.endTime < arg_88_1.timeData.endTime
	end

	return nil
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortByComingSoonStatus = function(arg_89_0, arg_89_1)
	local var_89_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](arg_89_0)

	if var_89_0 ~= SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](arg_89_1) then
		return var_89_0
	end

	return nil
end
SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xCB67D820537EB9EF"].SortComingSoonByStartTime = function(arg_90_0, arg_90_1)
	local var_90_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](arg_90_0)
	local var_90_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](arg_90_1)

	if var_90_0 and var_90_1 then
		return arg_90_0.timeData.startTime < arg_90_1.timeData.startTime
	end

	return nil
end
