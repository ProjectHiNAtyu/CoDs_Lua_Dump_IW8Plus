ZMPERK = ZMPERK or {}
ZMPERK[@x"0xC5B6B5E82FB7ADAC"] = ZMPERK[@x"0xC5B6B5E82FB7ADAC"] or {}
ZMPERK[@x"0x855B556730A34A05"] = ZMPERK[@x"0x855B556730A34A05"] or {}
ZMPERK[@x"0xE451343E47155F3A"] = function()
	local var_1_0 = @a"0x53B2121F61018772"
	local var_1_1 = @a"0x28FDB79161BBA5FE"
	local var_1_2 = @a"0x1D65E12EA8F61617"
	local var_1_3 = @a"0x08AD71B4D207F65B"

	if next(ZMPERK[@x"0xC5B6B5E82FB7ADAC"]) == nil then
		local var_1_4 = PERK[@x"0x15B97D8CF426B333"]
		local var_1_5 = PERK[@x"0xF032939D7853BD07"]()
		local var_1_6 = 1

		for iter_1_0, iter_1_1 in ipairs(var_1_5) do
			if not String.IsNilOrEmpty(iter_1_1[@x"0x89E9C01960F4C582"]) then
				local var_1_7 = var_1_4(iter_1_1[@x"0x89E9C01960F4C582"])

				if var_1_7 and var_1_7[@x"0xCC0C63A28DDAF520"] and var_1_7[@x"0x16022D0B66E8CB2E"] then
					ZMPERK[@x"0xC5B6B5E82FB7ADAC"][var_1_6] = {
						[@x"0x855B556730A34A05"] = var_1_7,
						[@x"0x89E9C01960F4C582"] = iter_1_1[@x"0x89E9C01960F4C582"]
					}
					var_1_6 = var_1_6 + 1
				end
			end
		end
	end

	return ZMPERK[@x"0xC5B6B5E82FB7ADAC"]
end
ZMPERK[@x"0x2A5B1629493E5DEF"] = function()
	return next(ZMPERK[@x"0xC5B6B5E82FB7ADAC"]) and ZMPERK[@x"0xC5B6B5E82FB7ADAC"] or ZMPERK[@x"0xE451343E47155F3A"]()
end
ZMPERK[@x"0x9133FC48C5247234"] = function(arg_3_0)
	local var_3_0 = ZMPERK[@x"0x2A5B1629493E5DEF"]()[arg_3_0]

	return var_3_0 and var_3_0[@x"0x89E9C01960F4C582"] or @x"0x0000000000000000"
end
ZMPERK[@x"0x7D3333F28EC80FA8"] = function(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = ZMAUGMENT[@x"0x06643413475B8FED"](arg_4_0, arg_4_1, ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xD52E23A5083356C2"], arg_4_2)
	local var_4_1 = ZMAUGMENT[@x"0x06643413475B8FED"](arg_4_0, arg_4_1, ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0x81A1AF62B7D5740E"], arg_4_2)
	local var_4_2 = var_4_0 ~= 0 and 1 or 0

	var_4_2 = var_4_1 ~= 0 and var_4_2 + 1 or var_4_2
	var_4_2 = ZMAUGMENT[@x"0x06643413475B8FED"](arg_4_0, arg_4_1, ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xAA102096941A524A"], arg_4_2) ~= 0 and var_4_2 + 1 or var_4_2

	return var_4_2
end
ZMPERK[@x"0x2C908B80831D3CF0"] = 5
ZMPERK[@x"0xB754074B609CE0A5"] = 1
ZMPERK[@x"0x50F2F938317C34AA"] = 1
ZMPERK[@x"0xFF2FD7FB311C9CDF"] = ZMPERK[@x"0x2C908B80831D3CF0"] + ZMPERK[@x"0xB754074B609CE0A5"] + ZMPERK[@x"0x50F2F938317C34AA"]
ZMPERK[@x"0x35F02DC8AD96CB2E"] = ZMPERK[@x"0x2C908B80831D3CF0"]
ZMPERK[@x"0xF6147694D3E5A525"] = ZMPERK[@x"0x2C908B80831D3CF0"] + ZMPERK[@x"0xB754074B609CE0A5"]
ZMPERK[@x"0xAD58F094056624EA"] = 4
ZMPERK[@x"0x29F0A3312C3E0636"] = 1
ZMPERK[@x"0xCD6E7A962DAD50BF"] = 3
ZMPERK[@x"0xD799A475C1F616F8"] = {}
ZMPERK[@x"0xE3876861D1361A83"] = function(arg_5_0, arg_5_1)
	ZMPERK[@x"0x3D68CA4A2A2109CD"] = math.floor(32 / ZMPERK[@x"0xFF2FD7FB311C9CDF"])

	if #ZMPERK[@x"0xD799A475C1F616F8"] == 0 then
		local var_5_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()
		local var_5_1 = var_5_0 and var_5_0[@x"0xDF7940AE85E7BDF2"]
		local var_5_2

		if not var_5_1 then
			var_5_2 = var_5_1

			goto label_5_1
		end

		::label_5_0::

		do
			local var_5_3 = var_5_1

			var_5_2 = var_5_1[@x"0x0BBD1F110B4FB37D"](var_5_3, @x"0x0DA895C0F542DD34")
		end

		::label_5_1::

		local var_5_4 = var_5_2

		for iter_5_0, iter_5_1 in var_5_2[@x"0xFACA30B1A19E7C60"](var_5_4, true) do
			if iter_5_1[@x"0xE8B6F2336E5960E5"] then
				table.insert(ZMPERK[@x"0xD799A475C1F616F8"], iter_5_1[@x"0x89E9C01960F4C582"])
			end
		end
	end

	local var_5_5 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"]
	local var_5_6 = var_5_5[@x"0x1C2308CA734D9565"]
	local var_5_7 = var_5_5[@x"0x1EFE9F3C0C892642"]

	var_5_7[@x"0xB1E5E28E4479A274"]:SetValue(arg_5_1, ZMPERK[@x"0xAD58F094056624EA"])
	var_5_6[@x"0xB1E5E28E4479A274"]:SetValue(arg_5_1, 0)

	local function var_5_8()
		local var_6_0 = 0

		for iter_6_0 = 1, ZMPERK[@x"0xAD58F094056624EA"] do
			local var_6_1 = var_5_7[iter_6_0]:GetValue(arg_5_1)

			for iter_6_1 = 1, ZMPERK[@x"0x3D68CA4A2A2109CD"] do
				local var_6_2 = iter_6_1 + (iter_6_0 - 1) * ZMPERK[@x"0x3D68CA4A2A2109CD"]
				local var_6_3 = var_5_6[var_6_2]
				local var_6_4 = (iter_6_1 - 1) * ZMPERK[@x"0xFF2FD7FB311C9CDF"]
				local var_6_5 = Bit.Unpack(var_6_1, ZMPERK[@x"0x2C908B80831D3CF0"], var_6_4)

				if var_6_5 == 0 then
					var_5_6[@x"0xB1E5E28E4479A274"]:SetValue(arg_5_1, var_6_0)
					ACTIONS[@x"0xE54A324485DFDE52"](arg_5_1, var_5_5[@x"0x010B12558CD734FA"])

					return
				end

				local var_6_6 = Bit.Unpack(var_6_1, ZMPERK[@x"0xB754074B609CE0A5"], var_6_4 + ZMPERK[@x"0x35F02DC8AD96CB2E"])
				local var_6_7 = Bit.Unpack(var_6_1, ZMPERK[@x"0x50F2F938317C34AA"], var_6_4 + ZMPERK[@x"0xF6147694D3E5A525"])
				local var_6_8 = ZMPERK[@x"0xC55CB1A6E3AB52C0"](var_6_5)
				local var_6_9 = var_6_8 and PERK[@x"0x15B97D8CF426B333"](var_6_8)

				var_6_3[@x"0x08B72E07B55C3AC0"]:SetValue(arg_5_1, var_6_5)
				var_6_3[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_5_1, var_6_9 and var_6_9[@x"0x2AB612888528489A"] or "ui_default_white")
				var_6_3[@x"0xD9AD9733A2336310"]:SetValue(arg_5_1, var_6_6 == 1)
				var_6_3[@x"0x0F33FA7521A48695"]:SetValue(arg_5_1, var_6_7 == 1)

				var_6_0 = var_6_0 + 1
			end
		end

		var_5_6[@x"0xB1E5E28E4479A274"]:SetValue(arg_5_1, var_6_0)
		ACTIONS[@x"0xE54A324485DFDE52"](arg_5_1, var_5_5[@x"0x010B12558CD734FA"])
	end

	arg_5_0[@x"0x5B55358454D8A8BB"] = function()
		var_5_8()
	end

	local var_5_9 = EventMux.Create(WeakDelegate.Create(arg_5_0, @x"0x5B55358454D8A8BB"))

	for iter_5_2 = 1, ZMPERK[@x"0xAD58F094056624EA"] do
		arg_5_0:SubscribeToModel(var_5_7[iter_5_2]:GetModel(arg_5_1), var_5_9)
	end

	local var_5_10 = var_5_5[@x"0x9FB74F5CAA80EC19"]
	local var_5_11 = var_5_5[@x"0x1F3004FFFCF0C276"]

	var_5_11[@x"0xB1E5E28E4479A274"]:SetValue(arg_5_1, ZMPERK[@x"0x29F0A3312C3E0636"])
	var_5_10[@x"0xB1E5E28E4479A274"]:SetValue(arg_5_1, ZMPERK[@x"0xCD6E7A962DAD50BF"])

	local function var_5_12()
		local var_8_0 = 0

		for iter_8_0 = 1, ZMPERK[@x"0x29F0A3312C3E0636"] do
			local var_8_1 = var_5_11[iter_8_0]:GetValue(arg_5_1)

			for iter_8_1 = 1, ZMPERK[@x"0xCD6E7A962DAD50BF"] do
				local var_8_2 = iter_8_1 + (iter_8_0 - 1) * 3
				local var_8_3 = var_5_10[var_8_2]
				local var_8_4 = (iter_8_1 - 1) * ZMPERK[@x"0xFF2FD7FB311C9CDF"]
				local var_8_5 = Bit.Unpack(var_8_1, ZMPERK[@x"0x2C908B80831D3CF0"], var_8_4)

				if var_8_5 == 0 then
					var_5_5[@x"0x0A534E539FC0338B"]:SetValue(arg_5_1, var_8_0)
					ACTIONS[@x"0xE54A324485DFDE52"](arg_5_1, var_5_5[@x"0x7EB2F02D33915C16"])

					return
				end

				local var_8_6 = Bit.Unpack(var_8_1, ZMPERK[@x"0xB754074B609CE0A5"], var_8_4 + ZMPERK[@x"0x35F02DC8AD96CB2E"])
				local var_8_7 = Bit.Unpack(var_8_1, ZMPERK[@x"0x50F2F938317C34AA"], var_8_4 + ZMPERK[@x"0xF6147694D3E5A525"])
				local var_8_8 = ZMPERK[@x"0xC55CB1A6E3AB52C0"](var_8_5)
				local var_8_9 = var_8_8 and PERK[@x"0x15B97D8CF426B333"](var_8_8)

				var_8_3[@x"0x08B72E07B55C3AC0"]:SetValue(arg_5_1, var_8_5)
				var_8_3[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_5_1, var_8_9 and var_8_9[@x"0x2AB612888528489A"] or "ui_default_white")
				var_8_3[@x"0xD9AD9733A2336310"]:SetValue(arg_5_1, var_8_6 == 1)
				var_8_3[@x"0x0F33FA7521A48695"]:SetValue(arg_5_1, var_8_7 == 1)

				var_8_0 = var_8_0 + 1
			end
		end

		var_5_5[@x"0x0A534E539FC0338B"]:SetValue(arg_5_1, var_8_0)
		ACTIONS[@x"0xE54A324485DFDE52"](arg_5_1, var_5_5[@x"0x7EB2F02D33915C16"])
	end

	arg_5_0[@x"0x3A1CB72DB68A7730"] = function()
		var_5_12()
	end

	local var_5_13 = EventMux.Create(WeakDelegate.Create(arg_5_0, @x"0x3A1CB72DB68A7730"))

	for iter_5_3 = 1, ZMPERK[@x"0x29F0A3312C3E0636"] do
		arg_5_0:SubscribeToModel(var_5_11[iter_5_3]:GetModel(arg_5_1), var_5_13)
	end
end
ZMPERK[@x"0xC55CB1A6E3AB52C0"] = function(arg_10_0)
	if arg_10_0 then
		return ZMPERK[@x"0xD799A475C1F616F8"][arg_10_0]
	end
end
ZMPERK[@x"0x4C92ECFD7040821D"] = function(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"]

	arg_11_0[@x"0x876448D8B1B86B2E"] = function(arg_12_0)
		arg_11_2(arg_12_0)
	end

	local var_11_1 = EventMux.Create(WeakDelegate.Create(arg_11_0, @x"0x876448D8B1B86B2E"))

	arg_11_0:SubscribeToModel(var_11_0[@x"0x010B12558CD734FA"]:GetModel(arg_11_1), var_11_1)
end
ZMPERK[@x"0x35998AC9CA1C678B"] = function(arg_13_0, arg_13_1)
	local var_13_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x1C2308CA734D9565"]
	local var_13_1 = var_13_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_13_0) or 0

	for iter_13_0 = 1, var_13_1 do
		local var_13_2 = var_13_0[iter_13_0]
		local var_13_3 = ZMPERK[@x"0xC55CB1A6E3AB52C0"](var_13_2[@x"0x08B72E07B55C3AC0"]:GetValue(arg_13_0))

		if var_13_3 == arg_13_1 or @x"0x0000000000000000" .. var_13_3 == arg_13_1 then
			return true
		end
	end

	return false
end
ZMPERK[@x"0x15EFFDED659D681E"] = function(arg_14_0)
	local var_14_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_14_1 = Game[@x"0xA55FDDE5204B925F"]()
	local var_14_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x1C2308CA734D9565"][@x"0xB1E5E28E4479A274"]
	local var_14_3 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x78ACD6277452A5D9"]

	if var_14_1[@x"0x619EAE21228E61DA"] then
		if var_14_3:GetValue(arg_14_0) == true then
			var_14_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x15F2F011CE2752C1"]
		else
			var_14_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x0B0A3D1CB7C214E0"]
		end
	end

	local var_14_4 = var_14_2:GetValue(arg_14_0) or 0
	local var_14_5 = var_14_0[@x"0x9706953B7C9FA462"] or 0
	local var_14_6 = var_14_0[@x"0xDDA5DEC12CC40565"] or 0
	local var_14_7 = var_14_5 - ZMAUGMENT[@x"0xC8722BF0C565E180"](arg_14_0)

	if var_14_7 < 0 then
		var_14_7 = 1
	end

	return var_14_7 + var_14_6 * var_14_4
end
ZMPERK[@x"0x2A2DF3B3B5431A29"] = function(arg_15_0, arg_15_1)
	local function var_15_0()
		local var_16_0 = Game[@x"0xA55FDDE5204B925F"]()
		local var_16_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"]
		local var_16_2 = var_16_1[@x"0x1C2308CA734D9565"]

		var_16_1[@x"0x9D44A1895EC813D6"]:SetValue(arg_15_1, false)

		for iter_16_0 = 1, var_16_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_15_1) do
			local var_16_3 = var_16_2[iter_16_0][@x"0x08B72E07B55C3AC0"]:GetValue(arg_15_1)

			if ZMPERK[@x"0xC55CB1A6E3AB52C0"](var_16_3) == var_16_0[@x"0x4211AC35913A71D4"] then
				var_16_1[@x"0x9D44A1895EC813D6"]:SetValue(arg_15_1, true)
			end
		end
	end

	ZMPERK[@x"0x4C92ECFD7040821D"](arg_15_0, arg_15_1, var_15_0)
end
ZMPERK[@x"0x78A1E11739CA87C4"] = function(arg_17_0)
	return function(arg_18_0)
		local var_18_0 = arg_17_0:GetValue(arg_18_0)
		local var_18_1 = ZMPERK[@x"0xC55CB1A6E3AB52C0"](var_18_0)

		if var_18_1 then
			local var_18_2 = PERK[@x"0x15B97D8CF426B333"](var_18_1)

			if var_18_2 then
				return var_18_2[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](var_18_2[@x"0xC4BCADBA8E631B86"]) or ""
			end
		end

		return ""
	end
end
