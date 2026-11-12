Languages = {
	[0] = "LANGUAGE_ENGLISH",
	"LANGUAGE_ENGLISH_SAFE",
	"LANGUAGE_FRENCH",
	"LANGUAGE_GERMAN",
	"LANGUAGE_ITALIAN",
	"LANGUAGE_SPANISH",
	"LANGUAGE_RUSSIAN_FULL",
	"LANGUAGE_RUSSIAN_PARTIAL",
	"LANGUAGE_POLISH_FULL",
	"LANGUAGE_POLISH_PARTIAL",
	"LANGUAGE_KOREAN_FULL",
	"LANGUAGE_KOREAN_PARTIAL",
	"LANGUAGE_JAPANESE_FULL",
	"LANGUAGE_JAPANESE_PARTIAL",
	"LANGUAGE_SIMPLIFIED_CHINESE",
	"LANGUAGE_TRADITIONAL_CHINESE",
	"LANGUAGE_SAFE_CHINESE",
	"LANGUAGE_ARABIC",
	"LANGUAGE_CZECH",
	"LANGUAGE_SPANISHNA",
	"LANGUAGE_PORTUGUESE",
	"LANGUAGE_THAI",
	"LANGUAGE_TURKISH",
	"LANGUAGE_SIMPLIFIED_CHINESE_PARTIAL",
	"MAX_LANGUAGES"
}

function IsArabicSKU()
	return Engine[@x"0x302553ADACEC3D1C"]() == AssetRegion.SaudiArabia
end

function IsNotArabicSKU()
	return not IsArabicSKU()
end

function IsJapaneseSKU()
	return Engine[@x"0x302553ADACEC3D1C"]() == AssetRegion.Japan
end

function IsInCODHQ()
	return CODHQ[@x"0x176FFA02BE57D1EF"]()
end

function IsAsiaSku()
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		return Engine[@x"0x6FE495B0F0E4E4E0"]()
	end

	return true
end

LanguageInfo = {
	LANGUAGE_ENGLISH = {
		installationModelPath = @x"0x272A0AFBD4F7503B",
		name = @a"0x09E4C7A4728703AE",
		condition = IsNotArabicSKU
	},
	LANGUAGE_ENGLISH_SAFE = {
		installationModelPath = @x"0x67DC140B100E6DD9",
		name = @a"0x09E4C7A4728703AE",
		condition = IsArabicSKU
	},
	LANGUAGE_FRENCH = {
		installationModelPath = @x"0x3160B48A84BDD8E5",
		name = @a"0x12934859ABBA02BE"
	},
	LANGUAGE_GERMAN = {
		installationModelPath = @x"0x24F94A11DFAE0FB3",
		name = @a"0x406FAE20D01327A4"
	},
	LANGUAGE_ITALIAN = {
		installationModelPath = @x"0xAF07FA6545064E2B",
		name = @a"0x61774C91F946450E"
	},
	LANGUAGE_SPANISH = {
		installationModelPath = @x"0xCF67C305CE2DB85B",
		name = @a"0x3B1ACE2AB2AEF89E"
	},
	LANGUAGE_RUSSIAN_FULL = {
		installationModelPath = @x"0x3AD07A341D7EB186",
		name = @a"0x7726943712780D3F"
	},
	LANGUAGE_RUSSIAN_PARTIAL = {
		installationModelPath = @x"0x942DCF68C3FD15D8",
		name = @a"0x7726943712780D3F"
	},
	LANGUAGE_POLISH_FULL = {
		installationModelPath = @x"0x455BF25B8704A390",
		name = @a"0x5CCC42D2B0DA734B"
	},
	LANGUAGE_POLISH_PARTIAL = {
		installationModelPath = @x"0x6DAF258019A1C4B6",
		name = @a"0x5CCC42D2B0DA734B"
	},
	LANGUAGE_KOREAN_FULL = {
		installationModelPath = @x"0xB70FADDD6FC6AB33",
		name = @a"0x72216D193BD975AA"
	},
	LANGUAGE_KOREAN_PARTIAL = {
		installationModelPath = @x"0xD29898397CFCA99B",
		name = @a"0x72216D193BD975AA"
	},
	LANGUAGE_JAPANESE_FULL = {
		installationModelPath = @x"0xFB109AA7F49740AA",
		name = @a"0x3D8A712ADFA50649"
	},
	LANGUAGE_JAPANESE_PARTIAL = {
		installationModelPath = @x"0x8941749F8233D5D4",
		name = @a"0x4CF2AF9C7D382FBF",
		baseLanguage = @a"0x3D8A712ADFA50649"
	},
	LANGUAGE_SIMPLIFIED_CHINESE = {
		installationModelPath = @x"0xF4C33AB8A717393F",
		name = @a"0x6274FFB2BB1010B0"
	},
	LANGUAGE_SAFE_CHINESE = {
		installationModelPath = @x"0x6553F9D351AFC2A8",
		name = @a"0x7E2F0A0DA5FE7DB7"
	},
	LANGUAGE_TRADITIONAL_CHINESE = {
		installationModelPath = @x"0xE1F6A28BDE522F62",
		name = @a"0x4B20D4709B7D259B"
	},
	LANGUAGE_ARABIC = {
		installationModelPath = @x"0x23265A3B52AF8D49",
		name = @a"0x7E0E9F82954D996E"
	},
	LANGUAGE_CZECH = {
		installationModelPath = @x"0xB30949E18891E8AC",
		name = @a"0x766A06B6E2C5A01D"
	},
	LANGUAGE_SPANISHNA = {
		installationModelPath = @x"0x1F9C7B1C001420EA",
		name = @a"0x7A6FC7A5B6A279C3"
	},
	LANGUAGE_PORTUGUESE = {
		installationModelPath = @x"0xFB7EE5AA8B56B89C",
		name = @a"0x3CBF14E43BCCE807"
	},
	LANGUAGE_THAI = {
		name = @a"0x15308576C29EE0A8",
		installationModelPath = @x"0x256CC2EF32327ABB",
		condition = IsAsiaSku
	},
	LANGUAGE_TURKISH = {
		installationModelPath = @x"0x7B0E35DC5ECF9B5B",
		name = @a"0x60DF645B6EBF7B2E"
	},
	LANGUAGE_SIMPLIFIED_CHINESE_PARTIAL = {
		installationModelPath = @x"0x4C11D95BDA851819",
		name = @a"0x4CF2AF9C7D382FBF",
		baseLanguage = @a"0x6274FFB2BB1010B0"
	}
}
LanguageInfoSelect = {
	LANGUAGE_ENGLISH = {
		name = @a"0x4DC1AE0348F56F33"
	},
	LANGUAGE_ENGLISH_SAFE = {
		name = @a"0x4DC1AE0348F56F33"
	},
	LANGUAGE_FRENCH = {
		name = @a"0x4BD9A6532F4375C3"
	},
	LANGUAGE_GERMAN = {
		name = @a"0x57477ECC092EE399"
	},
	LANGUAGE_ITALIAN = {
		name = @a"0x7D9AD55F1BE0A253"
	},
	LANGUAGE_SPANISH = {
		name = @a"0x5453D9AD88D65363"
	},
	LANGUAGE_RUSSIAN_FULL = {
		name = @a"0x0EF40707EE3E4148"
	},
	LANGUAGE_RUSSIAN_PARTIAL = {
		baseLanguage = @a"0x0EF40707EE3E4148",
		name = @a"0x4EE42CD4A41C06FE"
	},
	LANGUAGE_POLISH_FULL = {
		name = @a"0x4AC61CF05A4277A4"
	},
	LANGUAGE_POLISH_PARTIAL = {
		baseLanguage = @a"0x4AC61CF05A4277A4",
		name = @a"0x13E403D15A170C7E"
	},
	LANGUAGE_KOREAN_FULL = {
		name = @a"0x55E7FA5AFB95821F"
	},
	LANGUAGE_KOREAN_PARTIAL = {
		baseLanguage = @a"0x55E7FA5AFB95821F",
		name = @a"0x74110097D10F80C9"
	},
	LANGUAGE_JAPANESE_FULL = {
		name = @a"0x1E7E98D261A4B9DA"
	},
	LANGUAGE_JAPANESE_PARTIAL = {
		baseLanguage = @a"0x1E7E98D261A4B9DA",
		name = @a"0x264C014EFE740738"
	},
	LANGUAGE_SIMPLIFIED_CHINESE = {
		name = @a"0x0E33D445604B3A55"
	},
	LANGUAGE_SAFE_CHINESE = {
		name = @a"0x464ED0546B0BEFB0"
	},
	LANGUAGE_TRADITIONAL_CHINESE = {
		name = @a"0x3642501C04E4AFF4"
	},
	LANGUAGE_ARABIC = {
		name = @a"0x28DABC92546C81F3"
	},
	LANGUAGE_CZECH = {
		name = @a"0x2389E1B9BC838D7E"
	},
	LANGUAGE_SPANISHNA = {
		name = @a"0x6FA58C1E2B58A18C"
	},
	LANGUAGE_PORTUGUESE = {
		name = @a"0x6774A8F182A5A9C0"
	},
	LANGUAGE_THAI = {
		name = @a"0x60D912113AA5699D"
	},
	LANGUAGE_TURKISH = {
		name = @a"0x45E99381B808AA6A"
	},
	LANGUAGE_SIMPLIFIED_CHINESE_PARTIAL = {
		baseLanguage = @a"0x0E33D445604B3A55",
		name = @a"0x54DC864D215C3B5F"
	}
}
LocalizedLongNumberSeparators = {
	LANGUAGE_ENGLISH = {
		decimal = ".",
		thousands = ","
	},
	LANGUAGE_ENGLISH_SAFE = {
		decimal = ".",
		thousands = ","
	},
	LANGUAGE_FRENCH = {
		decimal = ",",
		thousands = " "
	},
	LANGUAGE_GERMAN = {
		decimal = ",",
		thousands = "."
	},
	LANGUAGE_ITALIAN = {
		decimal = ",",
		thousands = "."
	},
	LANGUAGE_SPANISH = {
		decimal = ",",
		thousands = " "
	},
	LANGUAGE_RUSSIAN_FULL = {
		decimal = ",",
		thousands = " "
	},
	LANGUAGE_RUSSIAN_PARTIAL = {
		decimal = ",",
		thousands = " "
	},
	LANGUAGE_POLISH_FULL = {
		decimal = ",",
		thousands = " "
	},
	LANGUAGE_POLISH_PARTIAL = {
		decimal = ",",
		thousands = " "
	},
	LANGUAGE_KOREAN_FULL = {
		decimal = ".",
		thousands = ","
	},
	LANGUAGE_KOREAN_PARTIAL = {
		decimal = ".",
		thousands = ","
	},
	LANGUAGE_JAPANESE_FULL = {
		decimal = ".",
		thousands = ","
	},
	LANGUAGE_JAPANESE_PARTIAL = {
		decimal = ".",
		thousands = ","
	},
	LANGUAGE_SIMPLIFIED_CHINESE = {
		decimal = ".",
		thousands = ","
	},
	LANGUAGE_SAFE_CHINESE = {
		decimal = ".",
		thousands = ","
	},
	LANGUAGE_TRADITIONAL_CHINESE = {
		decimal = ".",
		thousands = ","
	},
	LANGUAGE_ARABIC = {
		decimal = ",",
		thousands = " "
	},
	LANGUAGE_CZECH = {
		decimal = ",",
		thousands = " "
	},
	LANGUAGE_SPANISHNA = {
		decimal = ".",
		thousands = " "
	},
	LANGUAGE_PORTUGUESE = {
		decimal = ",",
		thousands = " "
	},
	LANGUAGE_THAI = {
		decimal = ".",
		thousands = ","
	},
	LANGUAGE_SIMPLIFIED_CHINESE_PARTIAL = {
		decimal = ".",
		thousands = ","
	}
}
PS4Region = {
	PS4_REGION_SCEA = 0,
	PS4_REGION_SIEK = 4,
	PS4_REGION_SIEJ = 3,
	PS4_REGION_SIEE_AR = 2,
	PS4_REGION_SIEE = 1
}

function GetCurrentLanguage()
	local var_6_0 = Engine[@x"0x6F35D89342CF7712"]()

	return Languages[var_6_0]
end

function GetLanguageDisplayName(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = Languages[arg_7_0]
	local var_7_1 = LanguageInfo[var_7_0]

	if arg_7_1 == true then
		var_7_1 = LanguageInfoSelect[var_7_0]
	end

	local var_7_2 = Engine[@x"0xAED84C33EC5F01EA"](var_7_1.name)

	if var_7_1.baseLanguage then
		local var_7_3 = Engine[@x"0xAED84C33EC5F01EA"](var_7_1.baseLanguage)

		var_7_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x772D51ABCB04E783", var_7_3, var_7_2)
	end

	if arg_7_2 ~= true and Engine[@x"0xAC5632D8A5ABE623"](arg_7_0) then
		var_7_2 = var_7_2 .. " " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D5173BF5FBE50CC")
	end

	return var_7_2
end

function GetAvailableRemappedLanguageIndex(arg_8_0)
	for iter_8_0 = 0, #Languages do
		if Engine[@x"0x245F1947BD070335"](arg_8_0, iter_8_0) then
			return iter_8_0
		end
	end
end

function GetLanguageInstallStateModel(arg_9_0)
	local var_9_0 = Languages[arg_9_0]
	local var_9_1 = LanguageInfo[var_9_0]

	return DataModel[@x"0x78DF2E5447F384B9"]()[@x"0xE2E09A4FA44A0269"][@x"0x8ED47BCFDEF80CF8"][var_9_1.installationModelPath]
end

function GetLanguageCode(arg_10_0)
	for iter_10_0 = 0, #Languages do
		if Languages[iter_10_0] == arg_10_0 then
			return iter_10_0
		end
	end
end

function IsLanguageEnglish()
	local var_11_0 = GetCurrentLanguage()

	return var_11_0 == "LANGUAGE_ENGLISH" or var_11_0 == "LANGUAGE_ENGLISH_SAFE"
end

function IsLanguageSpanish()
	local var_12_0 = GetCurrentLanguage()

	return var_12_0 == "LANGUAGE_SPANISH" or var_12_0 == "LANGUAGE_SPANISHNA"
end

function IsLanguagePortuguese()
	return GetCurrentLanguage() == "LANGUAGE_PORTUGUESE"
end

function IsLanguageFrench()
	return GetCurrentLanguage() == "LANGUAGE_FRENCH"
end

function IsLanguageRightToLeft(arg_15_0)
	return arg_15_0 == "LANGUAGE_ARABIC"
end

function IsLanguagePolish()
	local var_16_0 = GetCurrentLanguage()

	return var_16_0 == "LANGUAGE_POLISH_FULL" or var_16_0 == "LANGUAGE_POLISH_PARTIAL"
end

function IsLanguageJapanese()
	local var_17_0 = GetCurrentLanguage()

	return var_17_0 == "LANGUAGE_JAPANESE_FULL" or var_17_0 == "LANGUAGE_JAPANESE_PARTIAL"
end

function IsLanguageChinese()
	local var_18_0 = GetCurrentLanguage()

	return var_18_0 == "LANGUAGE_SIMPLIFIED_CHINESE" or var_18_0 == "LANGUAGE_SIMPLIFIED_CHINESE_PARTIAL" or var_18_0 == "LANGUAGE_TRADITIONAL_CHINESE" or var_18_0 == "LANGUAGE_SAFE_CHINESE"
end

function IsLanguageSimplifiedChinese()
	local var_19_0 = GetCurrentLanguage()

	return var_19_0 == "LANGUAGE_SIMPLIFIED_CHINESE" or var_19_0 == "LANGUAGE_SIMPLIFIED_CHINESE_PARTIAL"
end

function IsLanguageTraditionalChinese()
	return GetCurrentLanguage() == "LANGUAGE_TRADITIONAL_CHINESE"
end

function IsLanguageSafeChinese()
	return GetCurrentLanguage() == "LANGUAGE_SAFE_CHINESE"
end

function IsLanguageArabic()
	return GetCurrentLanguage() == "LANGUAGE_ARABIC"
end

function IsLanguageRussian()
	local var_23_0 = GetCurrentLanguage()

	return var_23_0 == "LANGUAGE_RUSSIAN_FULL" or var_23_0 == "LANGUAGE_RUSSIAN_PARTIAL"
end

function IsLanguageGerman()
	return GetCurrentLanguage() == "LANGUAGE_GERMAN"
end

function IsLanguageKorean()
	local var_25_0 = GetCurrentLanguage()

	return var_25_0 == "LANGUAGE_KOREAN_FULL" or var_25_0 == "LANGUAGE_KOREAN_PARTIAL"
end

function IsLanguageItalian()
	return GetCurrentLanguage() == "LANGUAGE_ITALIAN"
end

function IsLanguageThai()
	return GetCurrentLanguage() == "LANGUAGE_THAI"
end

function IsLanguageTurkish()
	return GetCurrentLanguage() == "LANGUAGE_TURKISH"
end

function IsLanguageOversizedFont()
	return IsLanguageChinese() or IsLanguageJapanese() or IsLanguageRussian()
end

function IsLanguageSubtitleOnByDefault()
	return false
end

function IsLanguageNonLocalizeAudio()
	local var_31_0 = GetCurrentLanguage()

	return IsLanguageArabic() or IsLanguageChinese() and var_31_0 ~= "LANGUAGE_SIMPLIFIED_CHINESE" or var_31_0 == "LANGUAGE_KOREAN_PARTIAL" or var_31_0 == "LANGUAGE_JAPANESE_PARTIAL"
end

function IsEuropeSKU()
	if not Engine[@x"0x11DCFAFA7CE6F8D0"]() then
		return false
	end

	local var_32_0 = Commerce[@x"0x861B842A3EBAD2DE"]()

	return var_32_0 == PS4Region.PS4_REGION_SIEE or var_32_0 == PS4Region.PS4_REGION_SIEE_AR
end

function IsAmericaSKU()
	if not Engine[@x"0x11DCFAFA7CE6F8D0"]() then
		return false
	end

	if Engine[@x"0x11DCFBFA7CE6FA83"]() then
		return true
	end

	return Commerce[@x"0x861B842A3EBAD2DE"]() == PS4Region.PS4_REGION_SCEA
end

function ArabicSequenceExist(arg_34_0, arg_34_1)
	return arg_34_0 and arg_34_0[tostring(arg_34_1 .. "Arabic")]
end

function GetNumberSeparatorsForCurrentLanguage()
	local var_35_0 = GetCurrentLanguage()

	if var_35_0 and var_35_0 ~= "" then
		local var_35_1 = LocalizedLongNumberSeparators[var_35_0]

		return var_35_1.thousands, var_35_1.decimal
	end

	return nil, nil
end

function FormatLargeNumberForCurrentLanguage(arg_36_0)
	local var_36_0, var_36_1 = GetNumberSeparatorsForCurrentLanguage()

	if var_36_0 and var_36_1 then
		local var_36_2, var_36_3, var_36_4 = string.match(tostring(arg_36_0):gsub("%.", var_36_1), "^([^%d]*%d)(%d*)(.-)$")

		if string.len(var_36_3) >= 3 then
			return Engine[@x"0x07D3158A9539A355"](var_36_2 .. var_36_3:reverse():gsub("(%d%d%d)", "%1" .. var_36_0):reverse() .. var_36_4)
		else
			return Engine[@x"0x07D3158A9539A355"](var_36_2 .. var_36_3 .. var_36_4)
		end
	end

	return Engine[@x"0x07D3158A9539A355"](tostring(arg_36_0))
end

function FormatDecimalNumberForCurrentLanguage(arg_37_0)
	local var_37_0, var_37_1 = GetNumberSeparatorsForCurrentLanguage()

	if var_37_1 then
		return Engine[@x"0x07D3158A9539A355"](tostring(arg_37_0):gsub("%.", var_37_1))
	end

	return Engine[@x"0x07D3158A9539A355"](tostring(arg_37_0))
end
