CODACCOUNT = CODACCOUNT or {}
CODACCOUNT[@x"0x9CA5AEF83A3F7C0D"] = @x"0xC9A7952768D7A7E1"
CODACCOUNT[@x"0x8C3373B7A510432F"] = @x"0xF7C5853C3F18AED3"
CODACCOUNT[@x"0xC0FCB0069416D4BE"] = 2
CODACCOUNT[@x"0xA4CBCA3617D3773B"] = "@"
CODACCOUNT[@x"0x0DB95D3BF5C9596F"] = 2
CODACCOUNT[@x"0xCE6A1A9982801F39"] = 15
CODACCOUNT[@x"0x11A8016856E6281B"] = 6
CODACCOUNT[@x"0xF524AABE24706EF8"] = "^?PALETTE_ACCENT_SECONDARY.SecondaryAccent300^"
CODACCOUNT[@x"0x5725050917655A39"] = "^?PALETTE_ACCENT_PRIMARY.PrimaryAccent050^"
CODACCOUNT[@x"0x40FA61157ED336C9"] = 2
CODACCOUNT[@x"0xB4EFE0D9A4D0400D"] = 1
CODACCOUNT[@x"0xE2C8F02D410D42A5"] = "1"
CODACCOUNT[@x"0xECC5FAFC5C1BAD86"] = 4
CODACCOUNT.CountryCodes = {
	"AU",
	"AT",
	"BE",
	"BR",
	"CA",
	"CZ",
	"DK",
	"FI",
	"FR",
	"DE",
	"GB",
	"GR",
	"HK",
	"HU",
	"IE",
	"IT",
	"JP",
	"KR",
	"MX",
	"NL",
	"NZ",
	"NO",
	"PL",
	"PT",
	"RU",
	"SA",
	"SG",
	"ES",
	"SE",
	"CH",
	"TW",
	"US"
}
CODACCOUNT.ErrorCodes = {
	UNAUTHORIZED_ACCESS = 10,
	GENERIC_FIELD_INVALID = 6,
	PASSWORD_INVALID = 5,
	BUSY = 13,
	GENERIC = 2,
	MERGE_CONFLICT = 9,
	USERNAME_PROFANITY = 7,
	GENERIC_LOGIN = 3,
	GENERIC_PHONE_ALREADY_IN_USE = 20,
	CANCELLED = 1,
	NO_RENAME_TOKEN = 11,
	EMAIL_EXISTS = 8,
	GENERIC_PHONE_COUNTRY_CODE_INVALID = 21,
	MULTI_LOGIN_ERROR = 17,
	GENERIC_LOGIN_SERVICE_ERROR = 22,
	MARKETPLACE_ERROR = 12,
	TOKEN_TIMED_OUT = 16,
	USERNAME_INVALID = 4,
	NEEDS_OTP = 14,
	GENERIC_PHONE_INVALID = 19,
	OTP_THROTTLED = 15
}
CODACCOUNT.ErrorStrings = {
	[CODACCOUNT.ErrorCodes.CANCELLED] = @a"0x57464124A3F32EFD",
	[CODACCOUNT.ErrorCodes.GENERIC] = @a"0x3C02FD0E8FE239E6",
	[CODACCOUNT.ErrorCodes.GENERIC_LOGIN] = @a"0x3C02FD0E8FE239E6",
	[CODACCOUNT.ErrorCodes.USERNAME_INVALID] = @a"0x674F1C7C3AE72358",
	[CODACCOUNT.ErrorCodes.PASSWORD_INVALID] = @a"0x688CF7D2B51030D1",
	[CODACCOUNT.ErrorCodes.GENERIC_FIELD_INVALID] = @a"0x0BC45F0633B649B6",
	[CODACCOUNT.ErrorCodes.USERNAME_PROFANITY] = @a"0x6A4516943A529A7B",
	[CODACCOUNT.ErrorCodes.EMAIL_EXISTS] = @a"0x3B5725E57019F4F5",
	[CODACCOUNT.ErrorCodes.MERGE_CONFLICT] = @a"0x36B31676A2B863F3",
	[CODACCOUNT.ErrorCodes.UNAUTHORIZED_ACCESS] = @a"0x4F2C29F1759F18B1",
	[CODACCOUNT.ErrorCodes.NO_RENAME_TOKEN] = @a"0x0E5B23B475A8FC24",
	[CODACCOUNT.ErrorCodes.MARKETPLACE_ERROR] = @a"0x4E3A47727B518742",
	[CODACCOUNT.ErrorCodes.BUSY] = @a"0x434308D379481B0D",
	[CODACCOUNT.ErrorCodes.GENERIC_PHONE_INVALID] = @a"0x0554CAD5FE734C62",
	[CODACCOUNT.ErrorCodes.GENERIC_PHONE_ALREADY_IN_USE] = @a"0x29F653B3B0A61E65",
	[CODACCOUNT.ErrorCodes.GENERIC_PHONE_COUNTRY_CODE_INVALID] = @a"0x461EF6861E817209",
	[CODACCOUNT.ErrorCodes.GENERIC_LOGIN_SERVICE_ERROR] = @a"0x68D391D9EC091026"
}
CODACCOUNT[@x"0x45345761AB407BD9"] = {
	[@x"0x947030BD4454D37E"] = {
		[@x"0x3C64EBF84ADF4C50"] = @a"0x4C2D25E0E72244D8",
		[@x"0x5562938AF86028A0"] = CoD[@x"0x76A988240B655E89"][@x"0xF5F0FD190CF0CF85"],
		[@x"0xDE4217CC72F4D0CF"] = CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C16F41909BF3608"],
		[@x"0xDA31296C0C1B6029"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E42DAD32A115A6B"),
		[@x"0x2D46EA0A198544B9"] = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16F41909BF3608"]
	}
}
CODACCOUNT[@x"0xB99E833BA9075B79"] = {
	[Enum[@x"0x7C0E430ECE2B91B7"][@x"0x123467B419ACBC07"]] = function(arg_1_0)
		return CODACCOUNT[@x"0x5FDF43D7C8EA6295"](nil, arg_1_0, @a"0x3C75F5A535CF0BBF")
	end,
	[Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"]] = function(arg_2_0)
		local var_2_0 = CODACCOUNT[@x"0x4B4046AA7D0D101C"](arg_2_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C9F01792C7DF41F", var_2_0)
	end,
	[Enum[@x"0x7C0E430ECE2B91B7"][@x"0x2FF4D2EF38B09300"]] = function()
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7701016028FF4F4B")
	end
}
CODACCOUNT[@x"0xC84C1D7864022EAE"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x07156E1260CE80E4") == true
end
CODACCOUNT[@x"0xF5435617C28AC166"] = function()
	return CODACCOUNT[@x"0xC84C1D7864022EAE"]()
end
CODACCOUNT[@x"0x4DF34E7C673AC5D4"] = function()
	local var_6_0 = {}

	for iter_6_0, iter_6_1 in ipairs(CODACCOUNT.CountryCodes) do
		table.insert(var_6_0, Engine[@x"0xAED84C33EC5F01EA"]("CODACCOUNT/CODA_COUNTRY_" .. iter_6_1))
	end

	return var_6_0
end
CODACCOUNT[@x"0xFC9F227F0E64149A"] = function(arg_7_0)
	arg_7_0 = ToUpperCase(arg_7_0)

	for iter_7_0, iter_7_1 in ipairs(CODACCOUNT.CountryCodes) do
		if iter_7_1 == arg_7_0 then
			return iter_7_0
		end
	end

	return nil
end
CODACCOUNT[@x"0x580792D00C9ED6BB"] = function()
	local var_8_0 = Game[@x"0x983E0D59EFF44E21"]()

	var_8_0 = var_8_0 and var_8_0[@x"0x76348E10C90840B1"]
	var_8_0 = var_8_0 and Engine[@x"0xF06093D047200548"](var_8_0)

	if not var_8_0 or not var_8_0[@x"0x2FFB728DFAE53B05"] then
		return nil
	end

	return var_8_0
end
CODACCOUNT[@x"0x24D96353C97649EB"] = function(arg_9_0)
	local var_9_0 = CODACCOUNT[@x"0x580792D00C9ED6BB"]()
	local var_9_1 = #var_9_0[@x"0x2FFB728DFAE53B05"]

	if arg_9_0 < 1 or var_9_1 < arg_9_0 then
		return nil
	end

	return var_9_0[@x"0x2FFB728DFAE53B05"][arg_9_0]
end
CODACCOUNT[@x"0x49D0FDD8A23C3731"] = function(arg_10_0)
	local var_10_0 = CODACCOUNT[@x"0x580792D00C9ED6BB"]()

	for iter_10_0, iter_10_1 in pairs(var_10_0[@x"0x2FFB728DFAE53B05"]) do
		if iter_10_1[@x"0x2BCC06192BFA0F0E"] == arg_10_0 then
			return iter_10_0
		end
	end

	return nil
end
CODACCOUNT[@x"0x04968F5AD50928ED"] = function(arg_11_0)
	return CODACCOUNT[@x"0x24D96353C97649EB"](arg_11_0) and true or false
end
CODACCOUNT[@x"0x7E23D0D688E0ABC9"] = function()
	if CODACCOUNT[@x"0x3865DEA80B4FAF3A"] then
		return CODACCOUNT[@x"0x3865DEA80B4FAF3A"]
	end

	local var_12_0 = CODACCOUNT[@x"0x580792D00C9ED6BB"]()

	for iter_12_0, iter_12_1 in pairs(var_12_0[@x"0x2FFB728DFAE53B05"]) do
		if iter_12_1[@x"0x2BCC06192BFA0F0E"] == "us" then
			CODACCOUNT[@x"0x3865DEA80B4FAF3A"] = iter_12_0

			return CODACCOUNT[@x"0x3865DEA80B4FAF3A"]
		end
	end

	return 1
end
CODACCOUNT[@x"0xAB9D0598FC497380"] = function()
	if CODACCOUNT[@x"0x4ABB239B121C22F3"] then
		return CODACCOUNT[@x"0x4ABB239B121C22F3"]
	end

	local var_13_0 = CODACCOUNT[@x"0x580792D00C9ED6BB"]()

	for iter_13_0, iter_13_1 in pairs(var_13_0[@x"0x2FFB728DFAE53B05"]) do
		if iter_13_1[@x"0x2BCC06192BFA0F0E"] == "other" then
			CODACCOUNT[@x"0x4ABB239B121C22F3"] = iter_13_0

			return CODACCOUNT[@x"0x4ABB239B121C22F3"]
		end
	end

	return 1
end
CODACCOUNT[@x"0x3E7C89B09797F43F"] = function()
	local var_14_0 = {}
	local var_14_1 = CODACCOUNT[@x"0x580792D00C9ED6BB"]()

	for iter_14_0, iter_14_1 in pairs(var_14_1[@x"0x2FFB728DFAE53B05"]) do
		local var_14_2 = ""
		local var_14_3 = iter_14_1[@x"0x6D19A3CBA01A086A"]
		local var_14_4 = ToUpperCase(iter_14_1[@x"0x2BCC06192BFA0F0E"])

		if not String.IsNilOrEmpty(var_14_3) then
			var_14_2 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_14_3))
		else
			var_14_2 = var_14_4
		end

		local var_14_5 = iter_14_1[@x"0xFC072DF54DAB407E"]

		if not String.IsNilOrEmpty(var_14_5) then
			var_14_2 = CODACCOUNT[@x"0xF524AABE24706EF8"] .. var_14_4 .. " - " .. CODACCOUNT[@x"0x5725050917655A39"] .. var_14_2 .. " " .. CODACCOUNT[@x"0xF524AABE24706EF8"] .. "+" .. var_14_5
		end

		table.insert(var_14_0, var_14_2)
	end

	return var_14_0
end
CODACCOUNT[@x"0xFBBB71DCA93ECFA4"] = function(arg_15_0)
	if arg_15_0:sub(1, 1) ~= "+" then
		return false
	end

	local var_15_0 = #arg_15_0:gsub("%D", "")

	return var_15_0 >= CODACCOUNT[@x"0x11A8016856E6281B"] and var_15_0 <= CODACCOUNT[@x"0xCE6A1A9982801F39"]
end
CODACCOUNT[@x"0x1A57C223DD428442"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	local var_16_0 = arg_16_0:sub(#arg_16_1)

	if not arg_16_3 then
		var_16_0 = var_16_0:gsub("%D", "")
	end

	local var_16_1 = #var_16_0
	local var_16_2 = ""
	local var_16_3 = 0

	for iter_16_0 = 1, #arg_16_2 do
		if var_16_1 <= var_16_3 then
			break
		end

		local var_16_4 = arg_16_2:sub(iter_16_0, iter_16_0)

		if var_16_4 ~= "#" then
			var_16_2 = var_16_2 .. var_16_4
		else
			var_16_3 = var_16_3 + 1

			local var_16_5 = var_16_0:sub(var_16_3, var_16_3)

			var_16_2 = var_16_2 .. var_16_5
		end
	end

	if var_16_3 < var_16_1 and var_16_3 < CODACCOUNT[@x"0xCE6A1A9982801F39"] then
		local var_16_6 = CODACCOUNT[@x"0xCE6A1A9982801F39"] - #arg_16_1:gsub("%D", "")
		local var_16_7 = var_16_0:sub(var_16_3 + 1, var_16_6)

		var_16_2 = var_16_2 .. " " .. var_16_7
	end

	return arg_16_1, var_16_2
end
CODACCOUNT[@x"0x40FC5B81A922D692"] = function(arg_17_0)
	return CODACCOUNT.ErrorStrings[arg_17_0]
end
CODACCOUNT[@x"0xAA5CDA5DD256A53C"] = function(arg_18_0)
	if arg_18_0 and #arg_18_0 > 0 then
		return split(arg_18_0, "#")[1]
	else
		return ""
	end
end
CODACCOUNT[@x"0x13E5373925E3C7B2"] = function(arg_19_0)
	if arg_19_0 and #arg_19_0 > 0 then
		return split(arg_19_0, "#")[2]
	else
		return ""
	end
end
CODACCOUNT[@x"0xD8317500803EAE32"] = function(arg_20_0)
	return not String.IsNilOrEmpty(arg_20_0) and string.rep("*", #arg_20_0) or ""
end
CODACCOUNT[@x"0x03C75DB6E18F29D2"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	local var_21_0 = AccountRegistration[@x"0x2BB7128EDE524DB8"](arg_21_1.GetEditText and arg_21_1:GetEditText() or EDITBOX[@x"0x7D23C0723BE719F0"](arg_21_1))
	local var_21_1 = arg_21_2.GetEditText and arg_21_2:GetEditText() or EDITBOX[@x"0x7D23C0723BE719F0"](arg_21_2)
	local var_21_2 = ""

	if arg_21_3 then
		AccountRegistration[@x"0xF5B19EA551964516"](arg_21_0, var_21_0, var_21_1)
	else
		AccountRegistration[@x"0xF16DAA6E90F403D3"](arg_21_0, var_21_0, var_21_2, var_21_1)
	end
end
CODACCOUNT[@x"0x6AA07938FDD864F1"] = 1
CODACCOUNT[@x"0x73E8EABD342C366E"] = function(arg_22_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x11550426EFD7CF69", false) and Enum[@x"0x7C0E430ECE2B91B7"][@x"0x123467B419ACBC07"] or Enum[@x"0x7C0E430ECE2B91B7"][@x"0x3C0D17BAD169557B"]
end
CODACCOUNT[@x"0x63B336ABFE3376EB"] = function(arg_23_0)
	local var_23_0 = {}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x11550426EFD7CF69", false) then
		table.insert(var_23_0, {
			value = Enum[@x"0x7C0E430ECE2B91B7"][@x"0x123467B419ACBC07"],
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58DAF4777C07D930")
		})
	else
		table.insert(var_23_0, {
			value = Enum[@x"0x7C0E430ECE2B91B7"][@x"0x3C0D17BAD169557B"],
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F13075969466C97")
		})
	end

	if not _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x1E07C37C6003D15C"]:GetValue(arg_23_0) then
		table.insert(var_23_0, {
			value = Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"],
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03B22B6572A12BB5")
		})
	end

	table.insert(var_23_0, {
		value = Enum[@x"0x7C0E430ECE2B91B7"][@x"0x2FF4D2EF38B09300"],
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7701016028FF4F4B")
	})

	return var_23_0
end
CODACCOUNT[@x"0x9FB0EEBB4587F5B9"] = function(arg_24_0, arg_24_1, arg_24_2, arg_24_3, arg_24_4)
	local var_24_0 = arg_24_0.isDefault == true or type(arg_24_0.isDefault) == "function" and EDITBOX[@x"0x6486837B8286880E"](arg_24_0)

	if var_24_0 then
		arg_24_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D93C367AA0BF458")
	end

	if arg_24_3 then
		arg_24_3:setText(arg_24_2 and Engine[@x"0xAED84C33EC5F01EA"](arg_24_4, arg_24_2) or "")
	end

	return arg_24_1 and not var_24_0
end
CODACCOUNT[@x"0x61AB8677C3828A2A"] = function(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_0.GetText and arg_25_0:GetText() or EDITBOX[@x"0x7D23C0723BE719F0"](arg_25_0) or ""

	REGISTRATION.UpdatePasswordLogin(var_25_0)

	local var_25_1, var_25_2 = REGISTRATION[@x"0x5B5DCFD2A4928DD2"](REGISTRATION.PasswordRulesLogin)
	local var_25_3 = CODACCOUNT[@x"0x9FB0EEBB4587F5B9"](arg_25_0, var_25_1, var_25_2, arg_25_1, @a"0x184DD2BD74CD0B73")

	arg_25_0.isValid = var_25_3

	return var_25_3
end
CODACCOUNT[@x"0xED61CFA7C144FD49"] = function(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_0.GetText and arg_26_0:GetText() or EDITBOX[@x"0x7D23C0723BE719F0"](arg_26_0) or ""
	local var_26_1 = AccountRegistration[@x"0x2BB7128EDE524DB8"](String.Trim(var_26_0))

	REGISTRATION.UpdateEmail(var_26_1)

	local var_26_2, var_26_3 = REGISTRATION[@x"0x5B5DCFD2A4928DD2"](REGISTRATION.EmailRules, var_26_1)
	local var_26_4 = CODACCOUNT[@x"0x9FB0EEBB4587F5B9"](arg_26_0, var_26_2, var_26_3, arg_26_1, @a"0x122DE8730254914E")

	arg_26_0.isValid = var_26_4

	return var_26_4, var_26_3
end
CODACCOUNT[@x"0x1D5168851EB8A656"] = function(arg_27_0)
	local var_27_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x79C535FDA3EF4A5D")

	if not String.IsNilOrEmpty(var_27_0) then
		return var_27_0
	end

	local var_27_1 = AccountRegistration[@x"0x53D8A5C2D4ABC6B8"](arg_27_0)

	if String.IsNilOrEmpty(var_27_1) then
		var_27_1 = CODACCOUNT.CountryCodes[1]
	end

	return var_27_1
end
CODACCOUNT[@x"0x967A7F86D440E7DF"] = function(arg_28_0)
	if String.IsNilOrEmpty(arg_28_0) then
		arg_28_0 = CODACCOUNT.CountryCodes[1]
	end

	local var_28_0 = CSV.atviCountryRegions.cols
	local var_28_1 = StringTable[@x"0x12DCF0973239E909"](CSV.atviCountryRegions.file, var_28_0.countryCode, arg_28_0, var_28_0.timezone)

	if String.IsNilOrEmpty(var_28_1) then
		local var_28_2 = CSV.atviCountryRegions
		local var_28_3 = var_28_2.cols

		var_28_1 = StringTable[@x"0xC2077452C28AB2FC"](var_28_2.file, 0, var_28_3.timezone)
	end

	return var_28_1
end
CODACCOUNT[@x"0x68DFC6F543C8EC7B"] = function(arg_29_0)
	if String.IsNilOrEmpty(arg_29_0) then
		arg_29_0 = CODACCOUNT.CountryCodes[1]
	end

	local var_29_0 = CSV.atviCountryRegions.cols
	local var_29_1 = StringTable[@x"0x12DCF0973239E909"](CSV.atviCountryRegions.file, var_29_0.countryCode, arg_29_0, var_29_0.releaseTimestamp)

	if String.IsNilOrEmpty(var_29_1) then
		local var_29_2 = CSV.atviCountryRegions
		local var_29_3 = var_29_2.cols

		var_29_1 = StringTable[@x"0xC2077452C28AB2FC"](var_29_2.file, 0, var_29_3.releaseTimestamp)
	end

	return var_29_1
end
CODACCOUNT[@x"0x57CCF7D884A6C25D"] = function()
	local var_30_0
	local var_30_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x27380B7FD77D59F1")

	if not String.IsNilOrEmpty(var_30_1) then
		local var_30_2 = String.RemoveWhitespace(var_30_1)

		var_30_0 = String.SplitAsSet(var_30_2, ",")
	end

	if var_30_0 then
		local var_30_3 = Engine[@x"0x145B054C920178E9"]()
		local var_30_4 = CODACCOUNT[@x"0x1D5168851EB8A656"](var_30_3)

		if var_30_0[CODACCOUNT[@x"0x967A7F86D440E7DF"](var_30_4)] then
			return true
		end
	end

	return false
end
CODACCOUNT[@x"0xC359F7FDB90FBD0C"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4C999B83A2545EC7") then
		return not CODACCOUNT[@x"0x57CCF7D884A6C25D"]()
	end

	return false
end
CODACCOUNT[@x"0xBA0C188EDAFD7856"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB2AD6B34F993A368")
end
CODACCOUNT[@x"0xF181E98868BFED14"] = function(arg_33_0)
	return {
		controllerIndex = arg_33_0._controllerIndex,
		username = arg_33_0.InputUsername:GetText(),
		email = AccountRegistration[@x"0x2BB7128EDE524DB8"](arg_33_0.InputEmail:GetText()),
		password = arg_33_0.InputPassword:GetText(),
		countryCode = CODACCOUNT.CountryCodes[_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x3711E8DF99B27804"]:GetValue(arg_33_0[@x"0x32D735E646893DD7"])],
		marketingOptIn = arg_33_0[@x"0xF62CA0F771E1D323"]._valueGetter(arg_33_0[@x"0x32D735E646893DD7"]) and not arg_33_0[@x"0xF62CA0F771E1D323"][@x"0x0FA3391DB68E4425"],
		isAnonymousAccount = arg_33_0.isAnonymousAccount
	}
end
CODACCOUNT[@x"0x886F452936AE1FD0"] = function(arg_34_0)
	return AccountRegistration[@x"0xD7DA23047C8EAC9F"](arg_34_0) or ""
end

local function var_0_0(arg_35_0, arg_35_1)
	local var_35_0 = CODACCOUNT[@x"0x580792D00C9ED6BB"]()
	local var_35_1
	local var_35_2 = {}

	for iter_35_0, iter_35_1 in pairs(var_35_0[@x"0x2FFB728DFAE53B05"]) do
		local var_35_3 = iter_35_1[@x"0xFC072DF54DAB407E"]
		local var_35_4 = #var_35_3

		if var_35_4 == 0 then
			var_35_1 = iter_35_1
		elseif arg_35_0:sub(CODACCOUNT[@x"0x40FA61157ED336C9"], var_35_4 + 1) == var_35_3 then
			if var_35_3 == CODACCOUNT[@x"0xE2C8F02D410D42A5"] then
				table.insert(var_35_2, iter_35_1)
			else
				return iter_35_1
			end
		end
	end

	if not Table.IsNilOrEmpty(var_35_2) then
		local var_35_5 = AccountRegistration[@x"0x53D8A5C2D4ABC6B8"](arg_35_1)

		if String.IsNilOrEmpty(var_35_5) then
			var_35_5 = AccountRegistration[@x"0xF22233D40D81295D"](arg_35_1).countryCode
		end

		if String.IsNilOrEmpty(var_35_5) then
			var_35_5 = "US"
		end

		for iter_35_2, iter_35_3 in pairs(var_35_2) do
			if ToUpperCase(iter_35_3[@x"0x2BCC06192BFA0F0E"]) == ToUpperCase(var_35_5) then
				return iter_35_3
			end
		end
	end

	return var_35_1
end

CODACCOUNT[@x"0xB1D8EC5419B00FCC"] = function(arg_36_0, arg_36_1)
	return Engine[@x"0x2C8B174B6BF663C4"](arg_36_1[@x"0xDE4217CC72F4D0CF"]) and GameInstall[@x"0xEA6769AE0AC6FE21"](arg_36_1[@x"0x5562938AF86028A0"], arg_36_0)
end
CODACCOUNT[@x"0x2400E487C44BAA84"] = function(arg_37_0)
	for iter_37_0, iter_37_1 in pairs(CODACCOUNT[@x"0x45345761AB407BD9"]) do
		if CODACCOUNT[@x"0xB1D8EC5419B00FCC"](arg_37_0, iter_37_1) then
			return true
		end
	end

	return false
end
CODACCOUNT[@x"0x88AD4C61F4DAC51A"] = function(arg_38_0, arg_38_1, arg_38_2, arg_38_3, arg_38_4, arg_38_5)
	local var_38_0 = CODACCOUNT[@x"0x61AB8677C3828A2A"](arg_38_3, arg_38_5)
	local var_38_1 = CODACCOUNT[@x"0xED61CFA7C144FD49"](arg_38_2, arg_38_4)

	if not var_38_0 or not var_38_1 then
		arg_38_3:SetError(var_38_0)
		arg_38_2:SetError(var_38_1)
	else
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA33A56A9BD9A4817"]:SetValue(arg_38_0, false)
		CODACCOUNT[@x"0x03C75DB6E18F29D2"](arg_38_0, arg_38_2, arg_38_3, arg_38_1.isAnonymousAccount)
	end
end
CODACCOUNT[@x"0x3982C6B2E26F134C"] = function(arg_39_0, arg_39_1, arg_39_2)
	local function var_39_0()
		LUI.FlowManager.RequestPopupMenu(nil, CODACCOUNT[@x"0x9CA5AEF83A3F7C0D"], true, arg_39_1, false, arg_39_2, nil, true, true)
	end

	if EULAUtils[@x"0xB786C637FCAEAB5C"]() then
		var_39_0()
	else
		LUI.WebViewManager.Instance():RequestCodAccountEulaFlow(arg_39_1, var_39_0)
	end
end
CODACCOUNT[@x"0x9250BC4A3604CF28"] = function(arg_41_0, arg_41_1, arg_41_2)
	local function var_41_0()
		LUI.FlowManager.RequestPopupMenu(nil, CODACCOUNT[@x"0x8C3373B7A510432F"], true, arg_41_1, false, arg_41_2, nil, true, true)
	end

	if EULAUtils[@x"0xB786C637FCAEAB5C"]() then
		var_41_0()
	else
		LUI.WebViewManager.Instance():RequestCodAccountEulaFlow(arg_41_1, var_41_0)
	end
end
CODACCOUNT[@x"0x3C2E129E74F37D95"] = function(arg_43_0, arg_43_1, arg_43_2)
	if not CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		return
	end

	if arg_43_2.isAnonymousAccount then
		LUI.FlowManager.RequestLeaveMenu(arg_43_0)

		if arg_43_2.onSuccess then
			arg_43_2.onSuccess()
		end
	else
		arg_43_0.SetAllButtonsDisabled(arg_43_0, true)
		arg_43_0.EnableAccountRegistrationFailureHandler(arg_43_0, true)
		AccountRegistration[@x"0x034E06AC87784A76"](arg_43_1)
		LUI.FlowManager.RequestLeaveMenu(arg_43_0:GetCurrentMenu())
	end
end
CODACCOUNT[@x"0x74F16CB451FEAC8E"] = function(arg_44_0, arg_44_1, arg_44_2, arg_44_3, arg_44_4)
	local var_44_0 = arg_44_1.controller or arg_44_1.controllerIndex or arg_44_0._controllerIndex
	local var_44_1 = false

	if arg_44_2 then
		var_44_1 = CODACCOUNT[@x"0xED61CFA7C144FD49"](arg_44_0, arg_44_4)
	elseif arg_44_3 then
		var_44_1 = CODACCOUNT[@x"0x61AB8677C3828A2A"](arg_44_0, arg_44_4)
	end

	if not arg_44_1.isDefault then
		arg_44_0:SetError(not var_44_1)
	end

	if var_44_1 then
		local var_44_2 = FocusType.MouseOver or not CONDITIONS[@x"0x60DC6076D0B70186"](var_44_0) and FocusType.Gamepad

		arg_44_0:FocusNextElement(arg_44_0, "down", var_44_2, arg_44_1.qualifier, var_44_0)
	end
end
CODACCOUNT[@x"0xCCDD94D41E0DD9E4"] = function(arg_45_0, arg_45_1)
	if not arg_45_1 then
		local var_45_0 = LUI.FlowManager.GetMenuByName(CODACCOUNT[@x"0x9CA5AEF83A3F7C0D"])

		arg_45_1 = var_45_0 and var_45_0.menu
	end

	if arg_45_1 then
		local var_45_1 = arg_45_1[@x"0x50524B4D6D393B60"]

		var_45_1.accountCredentials = CODACCOUNT[@x"0xF181E98868BFED14"](arg_45_1)

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xC7ACB6BADB991DE6", true, arg_45_0, true, var_45_1, nil, true, true)

		if var_45_1.OkButtonHandler then
			var_45_1.OkButtonHandler()
		end
	end
end
CODACCOUNT[@x"0xBEB2927AF3E3F6E2"] = function(arg_46_0)
	return AccountRegistration[@x"0x18EC1B038804267E"](arg_46_0) or ""
end
CODACCOUNT[@x"0x9698B4D43700B94F"] = function(arg_47_0, arg_47_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x69B167F512B218DE", true, arg_47_1, false, {}, nil, true)
end
CODACCOUNT[@x"0x5108AFC05039E10A"] = function(arg_48_0, arg_48_1)
	local var_48_0, var_48_1 = CODACCOUNT[@x"0xED61CFA7C144FD49"](arg_48_0)

	if var_48_0 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x2451E6C0342DE293"]:SetValue(arg_48_1, "")
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x0D450F9D18925F90"]:SetValue(arg_48_1, true)
	else
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x2451E6C0342DE293"]:SetValue(arg_48_1, var_48_1)
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x0D450F9D18925F90"]:SetValue(arg_48_1, false)
	end

	return var_48_0
end
CODACCOUNT[@x"0x415573B3EDDCFD61"] = function(arg_49_0, arg_49_1)
	local var_49_0 = ONLINE_LOGON[@x"0x5A11D64DFDF9874C"]()

	if not var_49_0 then
		return
	end

	ONLINE_LOGON[@x"0x32484508ECE611EF"](arg_49_1, var_49_0, 8, false)
	LUI.FlowManager.RequestLeaveMenu(arg_49_0)
end
CODACCOUNT[@x"0x68B6B4E49DB4B5B7"] = function(arg_50_0, arg_50_1, arg_50_2)
	local var_50_0 = ONLINE_LOGON[@x"0x5A11D64DFDF9874C"]()

	if not var_50_0 then
		return
	end

	local var_50_1 = arg_50_2:GetValue()

	ONLINE_LOGON[@x"0x32484508ECE611EF"](arg_50_1, var_50_0, 10, false, var_50_1)
	LUI.FlowManager.RequestLeaveMenu(arg_50_0)
end
CODACCOUNT[@x"0xF1218C697E4D9CD6"] = function(arg_51_0)
	local var_51_0 = ONLINE_LOGON[@x"0x5A11D64DFDF9874C"]()

	if not var_51_0 then
		return
	end

	ONLINE_LOGON[@x"0x32484508ECE611EF"](arg_51_0, var_51_0, 9, false)
end
CODACCOUNT[@x"0x4421C1BC5FF20EAC"] = function(arg_52_0, arg_52_1)
	local var_52_0 = ONLINE_LOGON[@x"0x53CA9D9E64D4FAEF"]()

	if not var_52_0 then
		return
	end

	if not CODACCOUNT[@x"0x5108AFC05039E10A"](arg_52_0, arg_52_1) then
		return
	end

	local var_52_1 = arg_52_0:GetText()

	ONLINE_LOGON[@x"0x32484508ECE611EF"](arg_52_1, var_52_0, 1, false, String.Trim(var_52_1))
	LUI.FlowManager.RequestLeaveMenu(arg_52_0)
end
CODACCOUNT[@x"0xADA07BD815D206B0"] = function(arg_53_0, arg_53_1, arg_53_2)
	CODACCOUNT[@x"0x63F1391BA3D46DDC"](arg_53_0, arg_53_1, arg_53_2, 5)
end
CODACCOUNT[@x"0xA6AE0AD8F70B70A3"] = function(arg_54_0, arg_54_1, arg_54_2)
	CODACCOUNT[@x"0x63F1391BA3D46DDC"](arg_54_0, arg_54_1, arg_54_2, 6)
end
CODACCOUNT[@x"0xE19FCDEE1F293E27"] = function(arg_55_0, arg_55_1, arg_55_2, arg_55_3, arg_55_4, arg_55_5, arg_55_6, arg_55_7)
	local function var_55_0(arg_56_0, arg_56_1)
		return LUI.Command.new(function(arg_57_0)
			if arg_55_2 then
				arg_55_2(arg_57_0, arg_56_0, arg_56_1)
			end

			return true
		end)
	end

	arg_55_1[@x"0x6AE926CD5DA65599"]:SetValue(arg_55_0, var_55_0(arg_55_1[@x"0x6AB9EF4F032A553F"], arg_55_1[@x"0xE0860E98C9120A19"]))
	arg_55_1[@x"0x141822A88E0138AE"]:SetValue(arg_55_0, arg_55_3)
	arg_55_1[@x"0x0CC44970C8397929"]:SetValue(arg_55_0, arg_55_4)
	arg_55_1[@x"0x6AB9EF4F032A553F"]:SetValue(arg_55_0, arg_55_5)
	arg_55_1[@x"0x8745B2639562CDF3"]:SetValue(arg_55_0, arg_55_6)
	arg_55_1[@x"0xC29EF1923B978931"]:SetValue(arg_55_0, arg_55_7)
	arg_55_1[@x"0xE0860E98C9120A19"]:SetValue(arg_55_0, "")
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xA54BCFB144E7192A", true, arg_55_0, false, {
		dataContext = arg_55_1
	}, nil, true)
end
CODACCOUNT[@x"0x8E934B456D160B0F"] = function(arg_58_0, arg_58_1)
	local var_58_0 = true
	local var_58_1 = @a"0x0D5A463527FE8D00"

	if arg_58_1 and ONLINE_LOGON[@x"0xFB5D69BB180E72BB"](AccountRegistration[@x"0xB7CCF962F97CBF24"](arg_58_0)) then
		var_58_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0x8FE4033DE287DC10"]:GetValue(arg_58_0) or @a"0x0D5A463527FE8D00"
		var_58_0 = false
	end

	local var_58_2 = {
		isConfirmDisabled = true,
		label = @a"0x19B8A00410A0A4E8",
		description = @a"0x2931574FEE380E93",
		controllerIndex = arg_58_0,
		editPhoneDS = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0x54C16329BCAE15B7"],
		actionFunc = CODACCOUNT[@x"0xADA07BD815D206B0"],
		isPhoneNumberValid = var_58_0,
		errorMessage = var_58_1
	}

	CODACCOUNT[@x"0xE19FCDEE1F293E27"](var_58_2.controllerIndex, var_58_2.editPhoneDS, var_58_2.actionFunc, var_58_2.label, var_58_2.description, var_58_2.isPhoneNumberValid, var_58_2.isConfirmDisabled, var_58_2.errorMessage)
end
CODACCOUNT[@x"0x7B8D1AEA5208807E"] = function(arg_59_0)
	local var_59_0 = {
		isConfirmDisabled = true,
		isPhoneNumberValid = true,
		label = @a"0x7FD86FEF8F76523B",
		description = @a"0x23BB4C4E9935844E",
		errorMessage = @a"0x0D5A463527FE8D00",
		controllerIndex = arg_59_0,
		editPhoneDS = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0x54C16329BCAE15B7"],
		actionFunc = CODACCOUNT[@x"0xA6AE0AD8F70B70A3"]
	}

	CODACCOUNT[@x"0xE19FCDEE1F293E27"](var_59_0.controllerIndex, var_59_0.editPhoneDS, var_59_0.actionFunc, var_59_0.label, var_59_0.description, var_59_0.isPhoneNumberValid, var_59_0.isConfirmDisabled, var_59_0.errorMessage)
end
CODACCOUNT[@x"0x30632C9CDEED42E2"] = function(arg_60_0, arg_60_1, arg_60_2, arg_60_3, arg_60_4, arg_60_5)
	local var_60_0 = arg_60_1
	local var_60_1 = arg_60_1[@x"0x886F452936AE1FD0"](var_60_0)
	local var_60_2 = CODACCOUNT[@x"0xFBBB71DCA93ECFA4"](var_60_1)

	arg_60_3:SetValue(arg_60_0, var_60_2)

	if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:GetValue(arg_60_0) <= 0 then
		arg_60_4:SetValue(arg_60_0, not var_60_2)
	end

	arg_60_2:SetValue(arg_60_0, var_60_1)

	if not var_60_2 then
		arg_60_5:SetValue(arg_60_0, @a"0x3867709D16B32D5B")
	end
end
CODACCOUNT[@x"0xC8A8FE6A0327B23A"] = function(arg_61_0, arg_61_1, arg_61_2)
	local var_61_0 = arg_61_0
	local var_61_1 = arg_61_0[@x"0x886F452936AE1FD0"](var_61_0)
	local var_61_2 = CODACCOUNT[@x"0xFBBB71DCA93ECFA4"](var_61_1)

	if var_61_2 then
		arg_61_2:SetValue(arg_61_1, true)
	else
		arg_61_2:SetValue(arg_61_1, false)
	end

	return var_61_2
end
CODACCOUNT[@x"0x456165AD57B58A89"] = function(arg_62_0)
	ONLINE_LOGON[@x"0xA1B65326DFAA14CE"](arg_62_0)

	local var_62_0 = CODACCOUNT[@x"0x886F452936AE1FD0"](arg_62_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xE9C5A4432CB0866D"]:SetValue(arg_62_0, var_62_0)
end
CODACCOUNT[@x"0x63F1391BA3D46DDC"] = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
	local var_63_0 = ONLINE_LOGON[@x"0xAB2A2BDEB39651F6"]()

	if not var_63_0 then
		return
	end

	local var_63_1 = arg_63_2:GetValue() or ""
	local var_63_2 = CODACCOUNT[@x"0xFBBB71DCA93ECFA4"](var_63_1)

	arg_63_1:SetValue(arg_63_0, var_63_2)

	if var_63_2 then
		ONLINE_LOGON[@x"0x32484508ECE611EF"](arg_63_0, var_63_0, arg_63_3, false, var_63_1, Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"])
	end
end
CODACCOUNT[@x"0x24E0520230F669C3"] = function(arg_64_0, arg_64_1, arg_64_2)
	if not CODACCOUNT[@x"0xC8A8FE6A0327B23A"](arg_64_0, arg_64_1, arg_64_2) then
		return
	end

	local var_64_0 = arg_64_0
	local var_64_1 = arg_64_0[@x"0x886F452936AE1FD0"](var_64_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xE9C5A4432CB0866D"]:SetValue(arg_64_1, var_64_1)
end
CODACCOUNT[@x"0x26937E7C3AC4FEB8"] = function(arg_65_0, arg_65_1, arg_65_2)
	local var_65_0 = ONLINE_LOGON[@x"0xAB2A2BDEB39651F6"]()

	if not var_65_0 then
		return
	end

	local var_65_1 = arg_65_2:GetValue()

	ONLINE_LOGON[@x"0x32484508ECE611EF"](arg_65_1, var_65_0, 5, false, var_65_1, Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"])
	LUI.FlowManager.RequestLeaveMenu(arg_65_0)
end
CODACCOUNT[@x"0x35D75415EAB389A1"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = ONLINE_LOGON[@x"0x53CA9D9E64D4FAEF"]()

	if not var_66_0 then
		return
	end

	ONLINE_LOGON[@x"0x32484508ECE611EF"](arg_66_1, var_66_0, arg_66_2, true, "", 0)
	LUI.FlowManager.RequestLeaveMenu(arg_66_0)
end
CODACCOUNT[@x"0xB5C0D1482936A187"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3, arg_67_4)
	local var_67_0 = ONLINE_LOGON[@x"0xAB2A2BDEB39651F6"]()

	if not var_67_0 then
		return
	end

	local var_67_1 = arg_67_2:GetValue(arg_67_1)
	local var_67_2 = arg_67_4:GetValue(arg_67_1)

	ONLINE_LOGON[@x"0x32484508ECE611EF"](arg_67_1, var_67_0, arg_67_3, false, var_67_1, var_67_2)
	LUI.FlowManager.RequestLeaveMenu(arg_67_0)
end
CODACCOUNT[@x"0x4B695C2F8A249648"] = function(arg_68_0, arg_68_1)
	if not arg_68_0.StartTimer then
		return
	end

	local var_68_0 = arg_68_0._controllerIndex or Engine[@x"0x145B054C920178E9"]()
	local var_68_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:GetValue(var_68_0) or 0

	arg_68_0:StartTimer(var_68_1, arg_68_1)
end
CODACCOUNT[@x"0x730A053A899FAFE8"] = function(arg_69_0, arg_69_1, arg_69_2)
	if not arg_69_0.StartTimer then
		return
	end

	local var_69_0 = arg_69_0._controllerIndex or Engine[@x"0x145B054C920178E9"]()
	local var_69_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:GetValue(var_69_0) or 0

	if var_69_1 < 1 then
		var_69_1 = arg_69_1
	end

	arg_69_0:StartTimer(var_69_1, arg_69_2)
end
CODACCOUNT[@x"0x5DA814B17FBF8ABF"] = function(arg_70_0)
	local var_70_0 = ONLINE_LOGON[@x"0xAB2A2BDEB39651F6"]()

	if not var_70_0 then
		return
	end

	ONLINE_LOGON[@x"0x32484508ECE611EF"](arg_70_0, var_70_0, 6, false, "")
end
CODACCOUNT[@x"0x4B4046AA7D0D101C"] = function(arg_71_0)
	local var_71_0 = CODACCOUNT[@x"0x886F452936AE1FD0"](arg_71_0)

	return CODACCOUNT[@x"0x623C431521998751"](var_71_0)
end
CODACCOUNT[@x"0x2C19C97E19CD9285"] = function(arg_72_0, arg_72_1, arg_72_2)
	local function var_72_0(arg_73_0)
		return LUI.Command.new(function(arg_74_0)
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_74_0, arg_73_0)
			ACTIONS[@x"0x24082B2EE6456555"]()

			return true
		end)
	end

	local var_72_1 = LUI.Command.new(function(arg_75_0)
		LUI.FlowManager.RequestLeaveMenu(arg_72_0)

		return true
	end)
	local var_72_2 = arg_72_2[1]

	var_72_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_72_1, var_72_0(@x"0x61476B18286E0698"))
	var_72_2[@x"0x67C57EBBF7448DAA"]:SetValue(arg_72_1, @a"0x1FF7C1CDFE766E0B")

	local var_72_3 = arg_72_2[2]

	var_72_3[@x"0x66655DCA2C3E8A12"]:SetValue(arg_72_1, var_72_1)
	var_72_3[@x"0x67C57EBBF7448DAA"]:SetValue(arg_72_1, @a"0x1D9ABBF82B0D9410")

	local var_72_4 = arg_72_2[3]

	var_72_4[@x"0x66655DCA2C3E8A12"]:SetValue(arg_72_1, LUI.Commands.Navigation.DisplayRestartPopup)
	var_72_4[@x"0x67C57EBBF7448DAA"]:SetValue(arg_72_1, @a"0x78010973A5846CDA")

	local var_72_5 = arg_72_2[4]

	var_72_5[@x"0x66655DCA2C3E8A12"]:SetValue(arg_72_1, LUI.Commands.InGame.DisplayQuitToDesktopPopup)
	var_72_5[@x"0x67C57EBBF7448DAA"]:SetValue(arg_72_1, @a"0x04E76830223A336F")
	arg_72_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_72_1, 4)
end
CODACCOUNT[@x"0x868EBF86A3DBCD6C"] = function(arg_76_0, arg_76_1)
	local var_76_0 = arg_76_0

	arg_76_0[@x"0x54B272EC6D91FFAE"](var_76_0, arg_76_1)
end
CODACCOUNT[@x"0xE28C17649D63D139"] = function(arg_77_0)
	return AccountRegistration[@x"0x5597A66D7B8B8CC6"](arg_77_0)
end
CODACCOUNT[@x"0x35798F366364482B"] = function(arg_78_0, arg_78_1)
	local var_78_0 = arg_78_1:GetValue(arg_78_0)

	return var_78_0 == Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"] or var_78_0 == Enum[@x"0x7C0E430ECE2B91B7"][@x"0x123467B419ACBC07"]
end
CODACCOUNT[@x"0x7251693DE3E56C8F"] = function(arg_79_0)
	return (AccountRegistration[@x"0x7251693DE3E56C8F"](arg_79_0))
end
CODACCOUNT[@x"0x79298E5204DD060F"] = function(arg_80_0)
	return (AccountRegistration[@x"0x79298E5204DD060F"](arg_80_0))
end
CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"] = function(arg_81_0)
	local var_81_0 = CODACCOUNT[@x"0x886F452936AE1FD0"](arg_81_0)

	return not String.IsNilOrEmpty(var_81_0)
end
CODACCOUNT[@x"0xE9E9EE02B91E3F33"] = function(arg_82_0, arg_82_1)
	local var_82_0 = arg_82_1:GetValue(arg_82_0)

	if String.IsNilOrEmpty(var_82_0) then
		return false
	end

	if not string.match(var_82_0, "^%d%d%d%d%d%d$") then
		return false
	end

	return true
end
CODACCOUNT[@x"0xFE281C10752345AF"] = function()
	local var_83_0 = CODHQ[@x"0x176FFA02BE57D1EF"]() and @a"0x45E2093E59026EF0" or @a"0x64244772F373B7FD"

	return Engine[@x"0xAED84C33EC5F01EA"](var_83_0)
end
CODACCOUNT[@x"0x623C431521998751"] = function(arg_84_0)
	if String.IsNilOrEmpty(arg_84_0) or #arg_84_0 < CODACCOUNT[@x"0x0DB95D3BF5C9596F"] then
		return ""
	end

	return string.sub(arg_84_0, -CODACCOUNT[@x"0x0DB95D3BF5C9596F"])
end
CODACCOUNT[@x"0xC8457FED505C6740"] = function(arg_85_0, arg_85_1, arg_85_2)
	local var_85_0 = Engine[@x"0x07D3158A9539A355"](CODACCOUNT[@x"0x4B4046AA7D0D101C"](arg_85_1))

	return Engine[@x"0xAED84C33EC5F01EA"](arg_85_2, var_85_0)
end
CODACCOUNT[@x"0x5FDF43D7C8EA6295"] = function(arg_86_0, arg_86_1, arg_86_2)
	local var_86_0 = Engine[@x"0x07D3158A9539A355"](CODACCOUNT[@x"0xBEB2927AF3E3F6E2"](arg_86_1))

	return Engine[@x"0xAED84C33EC5F01EA"](arg_86_2, var_86_0)
end
CODACCOUNT[@x"0x45ABCB65EED019C6"] = function(arg_87_0, arg_87_1)
	local var_87_0 = arg_87_0 or Enum[@x"0x7C0E430ECE2B91B7"][@x"0x3C0D17BAD169557B"]
	local var_87_1 = CODACCOUNT[@x"0xB99E833BA9075B79"][var_87_0]
	local var_87_2 = var_87_1 and var_87_1(arg_87_1) or ""

	if String.IsNilOrEmpty(var_87_2) then
		return ""
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x11404D1DA763EADB", var_87_2)
end
CODACCOUNT[@x"0xFFA5DBCC7B76868C"] = function(arg_88_0)
	return arg_88_0 and RegisterMaterial(@a"0x24539990397CA0C7") or RegisterMaterial(@a"0x425DF3F6C6678301")
end
CODACCOUNT[@x"0x5C0D6DFD2941157A"] = function(arg_89_0, arg_89_1, arg_89_2)
	return arg_89_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x06121CDFBC6ECA9E") or CODACCOUNT[@x"0xC8457FED505C6740"](nil, arg_89_1, arg_89_2)
end
CODACCOUNT[@x"0xBB5CC08EA76CAD96"] = function(arg_90_0, arg_90_1, arg_90_2)
	local var_90_0 = CODACCOUNT[@x"0x886F452936AE1FD0"](arg_90_1)

	if not var_90_0 then
		return arg_90_0
	end

	local var_90_1 = var_0_0(var_90_0, arg_90_1)
	local var_90_2 = #var_90_1[@x"0xFC072DF54DAB407E"] + 1
	local var_90_3 = var_90_0:sub(CODACCOUNT[@x"0xB4EFE0D9A4D0400D"], var_90_2)
	local var_90_4 = var_90_0:sub(var_90_2 + 1)

	if not arg_90_2 then
		local var_90_5 = #var_90_0 - CODACCOUNT[@x"0xECC5FAFC5C1BAD86"]
		local var_90_6 = var_90_0:sub(var_90_2 + 1, var_90_5)
		local var_90_7 = var_90_0:sub(var_90_5 + 1)

		var_90_4 = string.rep("*", #var_90_6) .. var_90_7
	end

	local var_90_8, var_90_9 = CODACCOUNT[@x"0x1A57C223DD428442"](var_90_4, "", var_90_1[@x"0x1F375FA2CE7B1849"], true)

	return var_90_3 .. " " .. var_90_9
end
CODACCOUNT[@x"0x22BB0EB4D9305FBB"] = function(arg_91_0)
	return function(arg_92_0)
		local var_92_0 = arg_91_0:GetValue(arg_92_0)

		return CODACCOUNT[@x"0x623C431521998751"](var_92_0)
	end
end
CODACCOUNT[@x"0x4850861AD00BAAE3"] = function(arg_93_0, arg_93_1, arg_93_2, arg_93_3)
	return function(arg_94_0)
		local var_94_0 = arg_93_0:GetValue(arg_94_0)
		local var_94_1 = arg_93_1:GetValue(arg_94_0)
		local var_94_2 = arg_93_2:GetValue(arg_94_0)

		return AGEGATES[@x"0x00AD7ED0DFC9B988"](var_94_0, var_94_1, var_94_2) and AGEGATES[@x"0x34BFE84155100743"](var_94_0, var_94_1, var_94_2) < arg_93_3
	end
end
CODACCOUNT[@x"0x780F110FEC8EB250"] = function(arg_95_0)
	return function(arg_96_0)
		local var_96_0 = arg_95_0:GetValue(arg_96_0)

		return CODACCOUNT[@x"0xFBBB71DCA93ECFA4"](var_96_0 or "")
	end
end
CODACCOUNT[@x"0x85C6357C4F3E5BFC"] = function(arg_97_0, arg_97_1, arg_97_2, arg_97_3, arg_97_4, arg_97_5, arg_97_6, arg_97_7, arg_97_8)
	return function(arg_98_0)
		local var_98_0 = arg_97_0:GetValue(arg_98_0)
		local var_98_1 = arg_97_1:GetValue(arg_98_0)
		local var_98_2 = arg_97_2:GetValue(arg_98_0)
		local var_98_3 = arg_97_3:GetValue(arg_98_0)
		local var_98_4 = arg_97_4:GetValue(arg_98_0)
		local var_98_5 = arg_97_7:GetValue(arg_98_0)
		local var_98_6 = true
		local var_98_7 = true
		local var_98_8 = arg_97_6 and arg_97_6:GetValue(arg_98_0)
		local var_98_9 = CONDITIONS[@x"0x87E11FFB8DF1FB90"]() or CODACCOUNT.CountryCodes[var_98_5] == "KR"

		if var_98_8 == Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"] or CODACCOUNT[@x"0x7251693DE3E56C8F"](arg_98_0) then
			if var_98_9 and CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x48C9C3396299E902") then
				var_98_7 = arg_97_8:GetValue(arg_98_0)
			end

			var_98_6 = arg_97_5:GetValue(arg_98_0)
		end

		local var_98_10 = var_98_1 and var_98_2 and var_98_3 and var_98_4 and var_98_6 and var_98_7

		if AGEGATES[@x"0xEE70075CD5A1BA90"]() then
			return not var_98_0 or not var_98_10
		else
			return not var_98_10
		end
	end
end
