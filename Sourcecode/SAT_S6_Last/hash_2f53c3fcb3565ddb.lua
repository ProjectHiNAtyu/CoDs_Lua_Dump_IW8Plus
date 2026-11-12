SEASON = SEASON or {}
SEASON.DefaultSeason = 0
SEASON.ResetOnboardingSeason = 3
SEASON[@x"0x8C7593948D4484F5"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x71EF9B867531FEA1")
end
SEASON[@x"0xE37FC4A96776BE3D"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1C89B24BC6BDFB19")
end
SEASON[@x"0x3739B07D60071662"] = function()
	return Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xC804BF7EAE3D0887") or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x71EF9B867531FEA1")
end
SEASON[@x"0x31AAC44893AE9C23"] = function()
	return SEASON[@x"0x8C7593948D4484F5"]() == 0
end

function SEASON.GetSeasonlistBundle()
	local var_5_0 = Game[@x"0x983E0D59EFF44E21"]()

	return Engine[@x"0xF06093D047200548"](var_5_0[@x"0x50F3DF6D861675E0"])
end

SEASON[@x"0xEAB381CB708D2ACA"] = function(arg_6_0)
	arg_6_0 = arg_6_0 or SEASON[@x"0x3739B07D60071662"]()

	return SEASON[@x"0xE7742E8EE6A71E16"](arg_6_0)
end
SEASON[@x"0x9AE1E225E2DD2DF4"] = function(arg_7_0)
	local var_7_0 = SEASON[@x"0xEAB381CB708D2ACA"](arg_7_0)

	return var_7_0 and var_7_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
end
SEASON[@x"0x539368C967327057"] = function(arg_8_0)
	return SEASON[@x"0x8DA0F311F49893A9"](arg_8_0) and arg_8_0 or math.floor(arg_8_0)
end
SEASON[@x"0x8DA0F311F49893A9"] = function(arg_9_0)
	return arg_9_0 - math.floor(arg_9_0) > 0
end
SEASON[@x"0x30D7E613BA7447F7"] = function(arg_10_0)
	return math.floor(arg_10_0)
end
SEASON[@x"0xB39541D8C9157604"] = function(arg_11_0)
	local var_11_0 = arg_11_0 and SEASON[@x"0xEAB381CB708D2ACA"](arg_11_0) or nil

	if var_11_0 and var_11_0[@x"0xA02464C51F1828E5"] ~= arg_11_0 then
		return var_11_0[@x"0xA02464C51F1828E5"]
	end

	return arg_11_0
end
SEASON[@x"0x81FE98FD3286E4B8"] = function(arg_12_0)
	local var_12_0 = arg_12_0 and SEASON[@x"0xEAB381CB708D2ACA"](arg_12_0) or nil

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE5EE1D02A4C2C66F") then
		return var_12_0 and var_12_0[@x"0x827EAA411E66CCD9"] or nil
	else
		return var_12_0 and var_12_0[@x"0x662ED59A5A285147"] or nil
	end
end
SEASON[@x"0xE7742E8EE6A71E16"] = function(arg_13_0)
	local var_13_0 = SEASON[@x"0x539368C967327057"](arg_13_0)
	local var_13_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x50F3DF6D861675E0"]
	local var_13_2 = Engine[@x"0xF06093D047200548"](var_13_1)[@x"0x0FFBFACDD776E531"]

	if var_13_2 == nil then
		return nil
	end

	local var_13_3

	if not var_13_2 then
		var_13_3 = var_13_2

		goto label_13_1
	end

	::label_13_0::

	do
		local var_13_4 = var_13_2

		var_13_3 = var_13_2[@x"0x0BBD1F110B4FB37D"](var_13_4, @x"0x8D2789654980E022")[tostring(var_13_0)]
	end

	::label_13_1::

	if var_13_3 and var_13_3[@x"0x145484B40C47C2E0"] then
		return Engine[@x"0xF06093D047200548"](var_13_3[@x"0x145484B40C47C2E0"])
	else
		local var_13_5 = math.floor(var_13_0)
		local var_13_6

		if not var_13_2 then
			var_13_6 = var_13_2

			goto label_13_3
		end

		::label_13_2::

		do
			local var_13_7 = var_13_2

			var_13_6 = var_13_2[@x"0x0BBD1F110B4FB37D"](var_13_7, @x"0x8D2789654980E022")[tostring(var_13_5)]
		end

		::label_13_3::

		if var_13_6 and var_13_6[@x"0x145484B40C47C2E0"] then
			return Engine[@x"0xF06093D047200548"](var_13_6[@x"0x145484B40C47C2E0"])
		end
	end

	return nil
end
SEASON[@x"0x7EFE3FC49399CB6B"] = function(arg_14_0)
	local var_14_0 = arg_14_0 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_14_1 = SEASON[@x"0xEAB381CB708D2ACA"](var_14_0)
	local var_14_2 = var_14_1 and var_14_1[@x"0xD1CB61796B819002"] or ""

	if not String.IsNilOrEmpty(var_14_2) then
		return Engine[@x"0xAED84C33EC5F01EA"](var_14_2)
	end

	local var_14_3 = SEASON[@x"0x9AE1E225E2DD2DF4"](var_14_0)

	if not String.IsNilOrEmpty(var_14_3) then
		return Engine[@x"0xAED84C33EC5F01EA"](var_14_3)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x71A1B2669ABF1168", var_14_0)
end
SEASON[@x"0x8D19AB25B06CFDEC"] = function(arg_15_0)
	local var_15_0 = SEASON[@x"0xEAB381CB708D2ACA"](arg_15_0)

	return var_15_0 and var_15_0[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
end

function SEASON.GetSeasonColor(arg_16_0)
	local var_16_0 = arg_16_0 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_16_1 = SEASON[@x"0xEAB381CB708D2ACA"](var_16_0)
	local var_16_2 = var_16_1 and var_16_1[@x"0x871B58D76D317FFC"] or ""

	return Color[@x"0xB1AAA81626932DB4"](var_16_2)
end

function SEASON.GetSeasonHighlightColor(arg_17_0)
	local var_17_0 = arg_17_0 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_17_1 = SEASON[@x"0xEAB381CB708D2ACA"](var_17_0)
	local var_17_2 = var_17_1 and var_17_1[@x"0xBF1AD7B99FCBBD76"] or ""

	return Color[@x"0xB1AAA81626932DB4"](var_17_2)
end

SEASON[@x"0x35994D168E9691C3"] = function(arg_18_0)
	return SEASON[@x"0x8C7593948D4484F5"]() - 1 >= 0 and PROGRESSION[@x"0x2ED668F2E25FCA29"](arg_18_0) > 0
end
SEASON[@x"0xFFB24F8DBD85D2DB"] = function(arg_19_0)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x7BDD02AB9E4D7D57", true, arg_19_0, false, nil)

	return @x"0x7BDD02AB9E4D7D57"
end
SEASON[@x"0xADE132147599A012"] = function(arg_20_0)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xF1081B39F6AB08DD", true, arg_20_0, false, nil)

	return @x"0xF1081B39F6AB08DD"
end
SEASON[@x"0xBDAA8506B7EDFA27"] = function()
	local var_21_0 = PAGEDBATTLEPASS[@x"0x873F914CC15F8E19"]()
	local var_21_1 = var_21_0 and Events[@x"0x90A62164991B309C"](var_21_0[@x"0xEC3B335BB0B2F752"]) or nil

	return var_21_1 and var_21_1.endTime or CoD[@x"0xCF16311E3FCA3DCF"]()
end
SEASON[@x"0x74C6C43F99F5386C"] = function()
	local var_22_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x126552C414950A03")

	var_22_0 = var_22_0 and var_22_0 > 0 and var_22_0 or CoD[@x"0xCF16311E3FCA3DCF"]()

	return var_22_0
end
SEASON[@x"0x0ED9FEEC5C48A2A6"] = function(arg_23_0)
	local var_23_0 = SEASON[@x"0x8C7593948D4484F5"]()

	if arg_23_0 and type(arg_23_0) == "number" and arg_23_0 > 0 and arg_23_0 <= var_23_0 then
		return arg_23_0
	end

	return var_23_0
end
SEASON[@x"0x6FDA1F72773AE61C"] = function(arg_24_0)
	local var_24_0 = arg_24_0 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_24_1 = SEASON[@x"0xEAB381CB708D2ACA"](var_24_0)

	return var_24_1 and var_24_1[@x"0x056FD39D2BF3C8A6"] or ""
end
SEASON[@x"0x5C13C67F4E81D7C1"] = function(arg_25_0)
	local var_25_0 = string.sub(arg_25_0, 1, 1)
	local var_25_1 = tonumber(var_25_0)

	return var_25_1 and var_25_1 or 0
end
SEASON[@x"0xA74BE80016803D0C"] = function(arg_26_0, arg_26_1)
	if Table.IsNilOrEmpty(PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA74BE80016803D0C"]) then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA74BE80016803D0C"] = {}

		local var_26_0 = Challenge[@x"0x407E46BB84BCFE00"](arg_26_0)

		for iter_26_0, iter_26_1 in ipairs(var_26_0) do
			if iter_26_1.categoryNum and iter_26_1.seasonId and not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA74BE80016803D0C"][iter_26_1.categoryNum] then
				PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA74BE80016803D0C"][iter_26_1.categoryNum] = iter_26_1.seasonId
			end
		end
	end

	if not Table.IsNilOrEmpty(PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA74BE80016803D0C"]) then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA74BE80016803D0C"][arg_26_1]
	end
end
SEASON[@x"0xA38C236B22288998"] = function(arg_27_0)
	if GameModesUtils[@x"0x856BF0D275C7149B"]() or CODHQ[@x"0x176FFA02BE57D1EF"]() then
		return false
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x31D3FD8961BD9873") then
		return false
	end

	local var_27_0 = SEASON[@x"0x3739B07D60071662"]()

	if not var_27_0 then
		return false
	end

	local var_27_1 = Onboarding[@x"0xB4EC402ED5C0C62B"][@x"0x284F3F52C194BC47"](arg_27_0, var_27_0)

	if var_27_1 == nil then
		return false
	end

	return not var_27_1
end
SEASON[@x"0xA512D016B5F5C724"] = function(arg_28_0, arg_28_1)
	local var_28_0 = SEASON[@x"0x3739B07D60071662"]()
	local var_28_1 = SEASON[@x"0x81FE98FD3286E4B8"](var_28_0)
	local var_28_2 = CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7748593ADA68C507")
	local var_28_3 = false

	if String.IsNilOrEmpty(var_28_1) then
		return false
	end

	local function var_28_4(arg_29_0)
		return function()
			local var_30_0 = SEASON[@x"0x3739B07D60071662"]()
			local var_30_1 = Onboarding[@x"0xB4EC402ED5C0C62B"][@x"0x284F3F52C194BC47"](arg_29_0, var_30_0)

			if var_30_1 ~= nil and not var_30_1 then
				Onboarding[@x"0xB4EC402ED5C0C62B"][@x"0xC97752571D9136C9"](arg_29_0, var_30_0)
			end

			if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and var_28_3 then
				ShaderUpload[@x"0xD58462107DF222FC"](0)
			end

			if arg_28_1 then
				arg_28_1(arg_29_0)
			end
		end
	end

	local var_28_5 = Onboarding[@x"0xB4EC402ED5C0C62B"][@x"0x284F3F52C194BC47"](arg_28_0, var_28_0)
	local var_28_6 = var_28_0 < SEASON.DefaultSeason

	if var_28_5 or var_28_2 or var_28_6 then
		if arg_28_1 then
			arg_28_1(arg_28_0)
		end

		return false
	end

	local var_28_7 = {
		unskippable = false,
		disableQuickAccess = true,
		widescreen = true,
		skipVideoOnPartyJoin = true,
		video = var_28_1,
		onVideoFinished = var_28_4(arg_28_0),
		skipImmediate = not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x14203CE3C40112EF")
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x710F7C9D0C6555DB", true, arg_28_0, false, var_28_7)

	if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
		ShaderUpload[@x"0x0C3DFE9D3355C27A"](0)

		var_28_3 = true
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_28_0, true)

	return @x"0x710F7C9D0C6555DB"
end
SEASON[@x"0xB7ED8168C03236F3"] = function(arg_31_0)
	local var_31_0 = Onboarding[@x"0xEF06B11201E8CA64"](arg_31_0)
	local var_31_1 = var_31_0 and Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_31_0, Onboarding.tutorials.EXPERIENCED_PLAYER_FTUE)
	local var_31_2 = Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_31_0, Onboarding.tutorials.WZ_ONBOARDING_WELCOME)

	if not var_31_1 and not var_31_2 then
		return
	end

	if PLAY_MENU[@x"0x6F26D4523D6962C7"](arg_31_0) then
		return
	end

	local function var_31_3(arg_32_0)
		return function()
			if var_31_0 or var_31_2 then
				PAGEDBATTLEPASS[@x"0xCD17C64795FD18D9"](arg_32_0)
			end
		end
	end

	SEASON[@x"0xA512D016B5F5C724"](arg_31_0, var_31_3(arg_31_0))
end
