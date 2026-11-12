MEDALS = MEDALS or {}
MEDALS[@x"0xEE116646E7A4AE54"] = {
	{
		[@x"0x9C2B13CF19981007"] = @a"0x594A75C670AFFBBF",
		[@x"0x5BD2E7FFB1224E91"] = @x"0x33E164CE08D58747"
	},
	{
		[@x"0x9C2B13CF19981007"] = @a"0x4B6F98F55549BBF2",
		[@x"0x5BD2E7FFB1224E91"] = @x"0x6C856D95DB14B8C6"
	},
	{
		[@x"0x9C2B13CF19981007"] = @a"0x722CF958526AFA3C",
		[@x"0x5BD2E7FFB1224E91"] = @x"0xCA0BF97CCE717B21"
	},
	{
		[@x"0x9C2B13CF19981007"] = @a"0x38834CA794C9A717",
		[@x"0x5BD2E7FFB1224E91"] = @x"0x674DEE71EFCD566E"
	},
	{
		[@x"0x9C2B13CF19981007"] = @a"0x59AE02CD6F033575",
		[@x"0x5BD2E7FFB1224E91"] = @x"0x1D5296CC79C619D0"
	},
	{
		[@x"0x9C2B13CF19981007"] = @a"0x378D888F452725E2",
		[@x"0x5BD2E7FFB1224E91"] = @x"0x2182FCF6B332BDA9"
	}
}
MEDALS[@x"0xF7033FCE312DEABF"] = {
	[@x"0xBF6A03A9D0A1840B"] = 0,
	[@x"0xA895E7245FA207A4"] = 1
}
MEDALS[@x"0xCC267311D76873D0"] = {
	[MEDALS[@x"0xF7033FCE312DEABF"][@x"0xBF6A03A9D0A1840B"]] = @x"0xBF6A03A9D0A1840B",
	[MEDALS[@x"0xF7033FCE312DEABF"][@x"0xA895E7245FA207A4"]] = @x"0xA895E7245FA207A4"
}
MEDALS[@x"0xC76E0BB4F8EDDFFD"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	local var_1_0 = arg_1_0
	local var_1_1 = arg_1_0[@x"0x0BBD1F110B4FB37D"](var_1_0, arg_1_1)

	if not var_1_1 then
		return
	end

	local var_1_2 = var_1_1

	for iter_1_0, iter_1_1 in var_1_1[@x"0xFACA30B1A19E7C60"](var_1_2, true) do
		if iter_1_1[@x"0x6DD3D93BBF03ABC6"] and iter_1_1[@x"0x31095CEE73CB18A6"] then
			local var_1_3 = Engine[@x"0xF06093D047200548"](iter_1_1[@x"0x31095CEE73CB18A6"])[@x"0x58BB7ACFF8694AEB"]
			local var_1_4 = var_1_3[@x"0x5BD2E7FFB1224E91"]
			local var_1_5 = var_1_3[@x"0xF14447AC692A7D40"]

			if iter_1_1[@x"0x582866801A05178B"] and var_1_4 == arg_1_3 and MEDALS[@x"0xCC267311D76873D0"][arg_1_2] == var_1_5 then
				local var_1_6 = {
					[@x"0x3B586AC9A2B862E6"] = iter_1_1[@x"0x31095CEE73CB18A6"],
					[@x"0xC908C64CE8FB0DC0"] = iter_1_1[@x"0x89E9C01960F4C582"],
					[@x"0x08F14807B58DDF35"] = iter_1_1[@x"0x08F14807B58DDF35"],
					[@x"0x1B24350362000CE1"] = var_1_3[@x"0x338DFE4465E8711E"],
					[@x"0x6DB3201FD1EB3847"] = var_1_3[@x"0x6DB3201FD1EB3847"] and var_1_3[@x"0x6DB3201FD1EB3847"] or 0
				}
				local var_1_7 = arg_1_4(var_1_6)

				if var_1_7 then
					return var_1_7
				end
			end
		end
	end
end
MEDALS[@x"0x4B22EE7EECF174C6"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_2_1 = var_2_0 and var_2_0[@x"0x32CE7EFFB2F80EB9"]

	if var_2_1 then
		local var_2_2 = arg_2_0 == MEDALS[@x"0xF7033FCE312DEABF"][@x"0xA895E7245FA207A4"] and var_2_1[@x"0xC2EBCAFE4FE0F17A"] or var_2_1[@x"0x5249391EBE45FD12"]
		local var_2_3 = var_2_2 and Engine[@x"0xF06093D047200548"](@a"0x443AF5AE2E8388DE" .. var_2_2)

		if var_2_3 then
			local var_2_4 = @x"0x6DD3D93BBF03ABC6"
			local var_2_5 = {
				var_2_3[@x"0xFCA5F882FD558BF1"],
				var_2_3[@x"0x5947FDA56E79FFFC"],
				var_2_3[@x"0x043B0B354EC9D1F2"],
				var_2_3[@x"0x02BDB7E3A5C1C822"],
				var_2_3[@x"0x6C6F10CE0D955294"],
				var_2_3[@x"0x5BFEDCBA54A9E8EF"],
				var_2_3[@x"0xB1E75E5F7DDB57E0"],
				var_2_3[@x"0x20AD0D557634697A"],
				var_2_3[@x"0x9B57A5A266BA5610"],
				var_2_3[@x"0x4BB388F7F78360FA"],
				var_2_3[@x"0xF2F5E29A19A25E32"],
				var_2_3[@x"0x0C8C537CEF88CE99"],
				var_2_3[@x"0xA0FAD72100AB33B0"],
				var_2_3[@x"0x5CA02172122544D8"],
				var_2_3[@x"0x0ACAB4373DBF6128"],
				var_2_3[@x"0x2CF0BA5AFB5128A6"],
				var_2_3[@x"0xE6F53004591FA190"]
			}

			for iter_2_0 = 1, #var_2_5 do
				MEDALS[@x"0xC76E0BB4F8EDDFFD"](var_2_5[iter_2_0], var_2_4, arg_2_0, arg_2_1, arg_2_2)
			end
		end
	end
end
MEDALS[@x"0x65823FEBF8AF6AEB"] = function(arg_3_0, arg_3_1)
	local var_3_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"]

	if arg_3_1 then
		for iter_3_0 = 1, #arg_3_1 do
			var_3_0[iter_3_0][@x"0x535BD91B0BF933C4"]:SetValue(arg_3_0, arg_3_1[iter_3_0][@x"0xC908C64CE8FB0DC0"])
			var_3_0[iter_3_0][@x"0x759640AB1B85567B"]:SetValue(arg_3_0, arg_3_1[iter_3_0][@x"0x3B586AC9A2B862E6"])
			var_3_0[iter_3_0][@x"0x08F14807B58DDF35"]:SetValue(arg_3_0, arg_3_1[iter_3_0][@x"0x08F14807B58DDF35"])
			var_3_0[iter_3_0][@x"0xD9515B8E994D9DEA"]:SetValue(arg_3_0, arg_3_1[iter_3_0][@x"0x1B24350362000CE1"])
			var_3_0[iter_3_0][@x"0x73C9547B97236F91"]:SetValue(arg_3_0, arg_3_1[iter_3_0][@x"0x21B03BC8D575A18A"] and arg_3_1[iter_3_0][@x"0x21B03BC8D575A18A"] or false)
		end
	end

	var_3_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_3_0, #arg_3_1)
end
MEDALS[@x"0xB3C2D5B50B5094EF"] = function(arg_4_0, arg_4_1)
	local var_4_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x26A6456E9E15FE6B"]:GetValue(arg_4_0) == MEDALS[@x"0xF7033FCE312DEABF"][@x"0xA895E7245FA207A4"] and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] or Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
	local var_4_1 = PlayerData[@x"0xD6A78C87A3E6A3F9"](arg_4_0, PLAYER_DATA[@x"0x1F8C2491CF4DE27E"](), var_4_0)
	local var_4_2 = MEDALS[@x"0xDEDEF099764B1E73"](arg_4_0)
	local var_4_3 = var_4_2 and var_4_1[var_4_2]

	if var_4_3 and var_4_3[arg_4_1] then
		local var_4_4 = var_4_3[arg_4_1]:get()

		if var_4_4 then
			return var_4_4
		end
	else
		return 0
	end
end
MEDALS[@x"0xB46CE565A4B8B47E"] = function(arg_5_0)
	local var_5_0 = CoD[@x"0xCF16311E3FCA3DCF"]() - arg_5_0
	local var_5_1

	if var_5_0 > TIME.DAY * 30 then
		local var_5_2, var_5_3, var_5_4 = Engine[@x"0xF9A20A6CC3726389"](arg_5_0)
		local var_5_5 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0xF4FB63EE7E9276F8"](arg_5_0))

		var_5_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x64D8A20EB7FAAC62", var_5_5, var_5_2, var_5_4)
	else
		var_5_1 = TIME[@x"0x6220241F44728030"](var_5_0, TIME.Format.READABLE_MINIMAL)
	end

	if not String.IsNilOrEmpty(var_5_1) then
		return var_5_1
	end
end
MEDALS[@x"0xDFB2522D4AE32844"] = function(arg_6_0)
	local var_6_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_6_1 = var_6_0 and var_6_0[@x"0x32CE7EFFB2F80EB9"]

	if var_6_1 then
		local var_6_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x26A6456E9E15FE6B"]:GetValue(arg_6_0) == MEDALS[@x"0xF7033FCE312DEABF"][@x"0xA895E7245FA207A4"] and var_6_1[@x"0xC2EBCAFE4FE0F17A"] or var_6_1[@x"0x5249391EBE45FD12"]
		local var_6_3 = var_6_2 and Engine[@x"0xF06093D047200548"](@a"0x443AF5AE2E8388DE" .. var_6_2)
		local var_6_4 = var_6_3 and var_6_3[@x"0x552A54074D1FABAA"]

		return var_6_4 and Engine[@x"0xF06093D047200548"](var_6_4) or nil
	end

	return nil
end
MEDALS[@x"0xDEDEF099764B1E73"] = function(arg_7_0)
	local var_7_0 = MEDALS[@x"0xDFB2522D4AE32844"](arg_7_0)

	if var_7_0 then
		local var_7_1 = var_7_0[@x"0x808E88E531B3ACF4"]
		local var_7_2 = var_7_0[@x"0xE1A100BE8F20300D"]

		return var_7_1 and var_7_2 or nil
	end

	return nil
end
MEDALS[@x"0x760DCE9BE799DDB5"] = function(arg_8_0)
	local var_8_0 = MEDALS[@x"0xDFB2522D4AE32844"](arg_8_0)

	if var_8_0 then
		local var_8_1 = var_8_0[@x"0x8E31CFE5AE21A5E9"]
		local var_8_2 = var_8_0[@x"0x9D3EA5C8C1AA45E7"]

		return var_8_1 and var_8_2 or nil
	end

	return nil
end
MEDALS[@x"0xFD9888EBC32F399C"] = function(arg_9_0, arg_9_1, arg_9_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0xD49CC5C9B2D5A364"]:SetValue(arg_9_0, arg_9_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x565769F7362AC997"]:SetValue(arg_9_0, arg_9_2)
end
MEDALS[@x"0x5E665FC564F9EAB5"] = function(arg_10_0)
	local var_10_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x26A6456E9E15FE6B"]:GetValue(arg_10_0)
	local var_10_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0xF3308B080BE17240"]:GetValue(arg_10_0)
	local var_10_2 = MEDALS[@x"0xEE116646E7A4AE54"][var_10_1][@x"0x5BD2E7FFB1224E91"]
	local var_10_3 = var_10_2 ~= @x"0x33E164CE08D58747" and var_10_2 ~= @x"0x6C856D95DB14B8C6"
	local var_10_4 = {}
	local var_10_5 = {}
	local var_10_6 = {}

	MEDALS[@x"0x4B22EE7EECF174C6"](var_10_0, var_10_2, function(arg_11_0)
		if arg_11_0[@x"0x1B24350362000CE1"] then
			table.insert(var_10_6, arg_11_0)
		else
			table.insert(var_10_5, arg_11_0)
		end
	end)

	if #var_10_6 > 0 then
		for iter_10_0, iter_10_1 in ipairs(var_10_6) do
			var_10_4[#var_10_4 + 1] = var_10_6[iter_10_0]
		end

		var_10_6[1][@x"0x21B03BC8D575A18A"] = var_10_3
	end

	table.sort(var_10_5, function(arg_12_0, arg_12_1)
		local var_12_0 = MEDALS[@x"0xB3C2D5B50B5094EF"](arg_10_0, arg_12_0[@x"0xC908C64CE8FB0DC0"])
		local var_12_1 = MEDALS[@x"0xB3C2D5B50B5094EF"](arg_10_0, arg_12_1[@x"0xC908C64CE8FB0DC0"])

		if var_12_0 ~= var_12_1 then
			return var_12_1 < var_12_0
		end

		return arg_12_0[@x"0x6DB3201FD1EB3847"] < arg_12_1[@x"0x6DB3201FD1EB3847"]
	end)

	if #var_10_5 > 0 then
		var_10_5[1][@x"0x21B03BC8D575A18A"] = var_10_3
	end

	for iter_10_2, iter_10_3 in ipairs(var_10_5) do
		var_10_4[#var_10_4 + 1] = var_10_5[iter_10_2]
	end

	MEDALS[@x"0x65823FEBF8AF6AEB"](arg_10_0, var_10_4)
	MEDALS[@x"0xFD9888EBC32F399C"](arg_10_0, 1, _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][1])
end
MEDALS[@x"0x13C7C3D1C4A4E522"] = function(arg_13_0, arg_13_1)
	local var_13_0 = {}
	local var_13_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x26A6456E9E15FE6B"]:GetValue(arg_13_0)
	local var_13_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0xF3308B080BE17240"]
	local var_13_3 = Engine[@x"0xF06093D047200548"](Game[@x"0xA55FDDE5204B925F"]()[@x"0xF4A1A983D96F30F5"])

	if var_13_3 then
		local var_13_4 = var_13_1 == MEDALS[@x"0xF7033FCE312DEABF"][@x"0xA895E7245FA207A4"] and var_13_3[@x"0x1A8F3573A7AA5974"] or var_13_3[@x"0xC1A829CD3DA09C0C"]

		for iter_13_0, iter_13_1 in ipairs(var_13_4) do
			local var_13_5 = MEDALS[@x"0xEE116646E7A4AE54"][iter_13_0][@x"0x5BD2E7FFB1224E91"]

			table.insert(var_13_0, {
				id = var_13_5,
				auto_id = var_13_5,
				name = iter_13_1[@x"0x9C2B13CF19981007"],
				hasDefaultFocus = iter_13_0 == var_13_2:GetValue(arg_13_0),
				focusFunction = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
					var_13_2:SetValue(arg_14_1, iter_13_0)
					MEDALS[@x"0x5E665FC564F9EAB5"](arg_14_1)
				end
			})
		end

		if arg_13_1 then
			arg_13_1:SetTabs(var_13_0)
		end
	end
end
MEDALS[@x"0xB4F13C88518E56A9"] = function(arg_15_0, arg_15_1)
	local var_15_0 = {
		{
			name = @a"0x36E40C37FD8C06B3",
			hasDefaultFocus = not CONDITIONS[@x"0x6597DBC5B9C78590"](),
			focusFunction = function(arg_16_0)
				_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x26A6456E9E15FE6B"]:SetValue(arg_16_0, MEDALS[@x"0xF7033FCE312DEABF"][@x"0xBF6A03A9D0A1840B"])
			end
		},
		{
			name = @a"0x43E773A2E7347A22",
			hasDefaultFocus = CONDITIONS[@x"0x6597DBC5B9C78590"](),
			focusFunction = function(arg_17_0)
				_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x26A6456E9E15FE6B"]:SetValue(arg_17_0, MEDALS[@x"0xF7033FCE312DEABF"][@x"0xA895E7245FA207A4"])
			end
		}
	}

	if arg_15_1 then
		arg_15_1:SetTabs(var_15_0)
	end
end
MEDALS[@x"0xD1EF633A5772B76F"] = function(arg_18_0, arg_18_1)
	return function(arg_19_0)
		return arg_18_1:GetValue(arg_19_0) > 0
	end
end
MEDALS[@x"0x1D2C68B4934ED13E"] = function(arg_20_0, arg_20_1)
	return function(arg_21_0)
		local var_21_0 = arg_20_1:GetValue(arg_21_0)

		if var_21_0 > 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x30E8DAE370E2F324", var_21_0)
		else
			return @a"0x027A7DAE84E10372"
		end
	end
end
MEDALS[@x"0x5C034961620DBC3C"] = function(arg_22_0)
	return function(arg_23_0)
		local var_23_0 = Engine[@x"0xF06093D047200548"](arg_22_0:GetValue(arg_23_0))

		if var_23_0 ~= nil then
			return var_23_0[@x"0xC4BCADBA8E631B86"]
		end
	end
end
MEDALS[@x"0x7DA9008B1297248E"] = function(arg_24_0)
	return function(arg_25_0)
		local var_25_0 = Engine[@x"0xF06093D047200548"](arg_24_0:GetValue(arg_25_0))

		if var_25_0 ~= nil then
			return var_25_0[@x"0x2AB612888528489A"]
		end
	end
end
MEDALS[@x"0x200DB95AB273A304"] = function(arg_26_0)
	return function(arg_27_0)
		local var_27_0 = Engine[@x"0xF06093D047200548"](arg_26_0:GetValue(arg_27_0))

		if var_27_0 ~= nil then
			return var_27_0[@x"0x0CC44970C8397929"]
		end
	end
end
MEDALS[@x"0xE41972D78272EDED"] = function(arg_28_0)
	return function(arg_29_0)
		local var_29_0 = arg_28_0:GetValue(arg_29_0)

		return MEDALS[@x"0xB3C2D5B50B5094EF"](arg_29_0, var_29_0)
	end
end
MEDALS[@x"0x19BB3DA228256AEE"] = function(arg_30_0, arg_30_1)
	return function(arg_31_0)
		local var_31_0 = ""

		if arg_30_1:GetValue(arg_31_0) == @x"0x204CF6C856BCA216" then
			local var_31_1 = LUI.Round(Game[@x"0x628624DEF6F708C8"](arg_31_0, @o"0x7E956B0FD59B8815"), 2)

			var_31_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BEF3D079AA34218", var_31_1)
		end

		return var_31_0
	end
end
MEDALS[@x"0xBFF9519B0935CFC9"] = function(arg_32_0, arg_32_1)
	return function(arg_33_0)
		local var_33_0 = ""
		local var_33_1 = arg_32_1:GetValue(arg_33_0)

		if arg_32_0:GetValue(arg_33_0) then
			var_33_0 = var_33_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F0EC5F0317EC4FB") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B2651A502090322")
		end

		return var_33_0
	end
end
MEDALS[@x"0x4E823212C57EBCD1"] = function(arg_34_0)
	return function(arg_35_0)
		local var_35_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x26A6456E9E15FE6B"]:GetValue(arg_35_0) == MEDALS[@x"0xF7033FCE312DEABF"][@x"0xA895E7245FA207A4"] and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] or Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
		local var_35_1 = PlayerData[@x"0xD6A78C87A3E6A3F9"](arg_35_0, PLAYER_DATA[@x"0x1F8C2491CF4DE27E"](), var_35_0)
		local var_35_2 = MEDALS[@x"0x760DCE9BE799DDB5"](arg_35_0)
		local var_35_3 = var_35_2 and var_35_1[var_35_2]
		local var_35_4 = arg_34_0:GetValue(arg_35_0)
		local var_35_5 = @a"0x027A7DAE84E10372"

		if var_35_3 and var_35_3[var_35_4] then
			local var_35_6 = tonumber(var_35_3[var_35_4]:get())

			if var_35_6 > 0 then
				var_35_5 = MEDALS[@x"0xB46CE565A4B8B47E"](var_35_6)
			end
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F222184CD48A053", var_35_5)
	end
end
