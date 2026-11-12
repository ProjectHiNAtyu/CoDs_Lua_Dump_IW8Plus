ACHIEVEMENTS = ACHIEVEMENTS or {}
ACHIEVEMENTS[@x"0x993311C8616B4E7A"] = {
	[@x"0x496C1E78CBBF1F23"] = 1,
	[@x"0x549AC170F7B79940"] = 2,
	[@x"0x42014083BDD991D5"] = 0
}
ACHIEVEMENTS[@x"0x2C8014689D5EAFFD"] = {
	[ACHIEVEMENTS[@x"0x993311C8616B4E7A"][@x"0x42014083BDD991D5"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2058A859785224AF"),
	[ACHIEVEMENTS[@x"0x993311C8616B4E7A"][@x"0x496C1E78CBBF1F23"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x660160BEB8236C0D"),
	[ACHIEVEMENTS[@x"0x993311C8616B4E7A"][@x"0x549AC170F7B79940"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FEEA86F8EA337BE")
}
ACHIEVEMENTS[@x"0xB61DFF298D206C4E"] = {
	@a"0x06CDCE5DCE97CF01",
	@a"0x317A1396942DFF12",
	@a"0x21FE3F79F45C9CB1",
	@a"0x491FAED52D992E46",
	@a"0x396839C04DF62F00",
	@a"0x76340A82BD6313AE"
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_1[@x"0x08B72E07B55C3AC0"]:SetValue(arg_1_0, arg_1_2.id)
	arg_1_1[@x"0x14E775C0F6E61376"]:SetValue(arg_1_0, arg_1_2.nameId)
	arg_1_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_1_0, arg_1_2.name)
	arg_1_1[@x"0x0CC44970C8397929"]:SetValue(arg_1_0, arg_1_2.description)
	arg_1_1[@x"0xC10E63FBE7F624F5"]:SetValue(arg_1_0, arg_1_2.score)
	arg_1_1[@x"0x2AB612888528489A"]:SetValue(arg_1_0, arg_1_2.image)
	arg_1_1[@x"0xB231A1BEA995F83B"]:SetValue(arg_1_0, arg_1_2.gameMode)
	arg_1_1[@x"0xE84BAC6857883273"]:SetValue(arg_1_0, arg_1_2.isCompleted)
end

ACHIEVEMENTS[@x"0x1977C3B76EE16C85"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0, var_2_1, var_2_2 = LUI.AchievementsManager.GetAchievements(arg_2_0, true)
	local var_2_3 = arg_2_2:GetValue(arg_2_0)
	local var_2_4

	if var_2_3 == ACHIEVEMENTS[@x"0x993311C8616B4E7A"][@x"0x496C1E78CBBF1F23"] then
		arg_2_2:SetValue(arg_2_0, ACHIEVEMENTS[@x"0x993311C8616B4E7A"][@x"0x549AC170F7B79940"])

		var_2_4 = var_2_2
	elseif var_2_3 == ACHIEVEMENTS[@x"0x993311C8616B4E7A"][@x"0x549AC170F7B79940"] then
		arg_2_2:SetValue(arg_2_0, ACHIEVEMENTS[@x"0x993311C8616B4E7A"][@x"0x42014083BDD991D5"])

		var_2_4 = var_2_0
	else
		arg_2_2:SetValue(arg_2_0, ACHIEVEMENTS[@x"0x993311C8616B4E7A"][@x"0x496C1E78CBBF1F23"])

		var_2_4 = var_2_1
	end

	local var_2_5 = #var_2_4

	for iter_2_0, iter_2_1 in ipairs(var_2_4) do
		local var_2_6 = arg_2_1[iter_2_0]

		var_0_0(arg_2_0, var_2_6, iter_2_1)
	end

	arg_2_1[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_2_0, var_2_5)
end
ACHIEVEMENTS[@x"0xB26531F0800322A2"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0, var_3_1, var_3_2 = LUI.AchievementsManager.GetAchievements(arg_3_0, true)
	local var_3_3 = #var_3_0
	local var_3_4 = 0
	local var_3_5 = 0
	local var_3_6 = 0
	local var_3_7 = 0
	local var_3_8 = 0

	for iter_3_0, iter_3_1 in ipairs(var_3_0) do
		local var_3_9 = arg_3_1[iter_3_0]

		var_0_0(arg_3_0, var_3_9, iter_3_1)

		if iter_3_1.isCompleted then
			var_3_4 = var_3_4 + iter_3_1.score
			var_3_7 = var_3_7 + 1
			var_3_8 = iter_3_0
		end

		var_3_5 = var_3_5 + iter_3_1.score
	end

	_DataSources[@x"0xAD1EF9AB49375351"][@x"0x3A4AB9E70B46504E"]:SetValue(arg_3_0, var_3_7)
	_DataSources[@x"0xAD1EF9AB49375351"][@x"0x25A3F325C0E495A4"]:SetValue(arg_3_0, var_3_8)
	arg_3_2:SetValue(arg_3_0, var_3_5)
	arg_3_1[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_3_0, var_3_3)

	if var_3_5 > 0 then
		local var_3_10 = var_3_4 / var_3_5

		_DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:SetValue(arg_3_0, LUI.Round(var_3_10, 3))
	end
end
ACHIEVEMENTS[@x"0xE44AD554E57DC4B8"] = function(arg_4_0, arg_4_1)
	return function(arg_5_0)
		local var_5_0 = arg_4_0:GetValue(arg_5_0)
		local var_5_1 = arg_4_1:GetValue(arg_5_0)

		if var_5_1 > 0 then
			local var_5_2 = LUI.Round(var_5_0 / var_5_1 * 100, 1)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x36BB036CA4CFCE4D", var_5_2)
		end

		return ""
	end
end
ACHIEVEMENTS[@x"0x70844FBF69397663"] = function(arg_6_0)
	return function(arg_7_0)
		local var_7_0 = arg_6_0:GetValue(arg_7_0)
		local var_7_1 = ACHIEVEMENTS[@x"0xB61DFF298D206C4E"][var_7_0 + 1]

		if var_7_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_7_1)
		end

		return ""
	end
end
ACHIEVEMENTS[@x"0x5C8761CD454DD237"] = function(arg_8_0)
	return function(arg_9_0)
		local var_9_0 = arg_8_0:GetValue(arg_9_0)
		local var_9_1 = ACHIEVEMENTS[@x"0x2C8014689D5EAFFD"][var_9_0]

		if var_9_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B2CC3512F4EC81A", var_9_1)
		end

		return ""
	end
end

local function var_0_1(arg_10_0, arg_10_1)
	local var_10_0 = _DataSources[@x"0xAD1EF9AB49375351"][@x"0xB1F7735094FA33A6"]

	if arg_10_1 <= 0 or arg_10_1 > var_10_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_10_0) then
		return nil
	end

	return var_10_0[arg_10_1]
end

ACHIEVEMENTS[@x"0xCC004C5DB081B066"] = function(arg_11_0, arg_11_1)
	local var_11_0 = var_0_1(arg_11_1, arg_11_0)

	if var_11_0 == nil then
		return @a"0x0A86CABE20306DA1"
	end

	return var_11_0[@x"0x2AB612888528489A"]:GetValue(arg_11_1)
end
ACHIEVEMENTS[@x"0xBF36D7031E81C600"] = function(arg_12_0, arg_12_1)
	local var_12_0 = var_0_1(arg_12_1, arg_12_0)

	if var_12_0 == nil then
		return ""
	end

	return var_12_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_12_1)
end
