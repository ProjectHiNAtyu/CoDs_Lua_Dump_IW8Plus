local var_0_0 = _G[@x"0xB6AB3CA5F6C08069"] or {}

_G[@x"0xB6AB3CA5F6C08069"] = var_0_0
_G[@x"0xB6AB3CA5F6C08069"][@x"0xDB633DA6509C23CC"] = "-"
_G[@x"0xB6AB3CA5F6C08069"][@x"0x516B359A88B5DA72"] = 3
_G[@x"0xB6AB3CA5F6C08069"][@x"0xD0E51F479CF35F31"] = 2
_G[@x"0xB6AB3CA5F6C08069"][@x"0xB92633801A3CA493"] = 99

local function var_0_1(arg_1_0)
	if string.len(arg_1_0) < _G[@x"0xB6AB3CA5F6C08069"][@x"0x516B359A88B5DA72"] + 1 then
		return nil
	end

	local var_1_0 = string.sub(arg_1_0, 1, _G[@x"0xB6AB3CA5F6C08069"][@x"0x516B359A88B5DA72"])
	local var_1_1 = string.sub(arg_1_0, _G[@x"0xB6AB3CA5F6C08069"][@x"0x516B359A88B5DA72"] + 1)

	return var_1_0, var_1_1
end

local var_0_2

local function var_0_3()
	if var_0_2 then
		return var_0_2
	end

	local var_2_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_2_1 = var_2_0 and var_2_0[@x"0x2E570B4E07A6232C"] or nil
	local var_2_2 = var_2_1 and Engine[@x"0xF06093D047200548"](var_2_1) or nil

	var_0_2 = var_2_2

	Frame.End:Queue(function()
		var_0_2 = nil
	end)

	return var_2_2
end

local function var_0_4()
	local var_4_0 = var_0_3()

	return var_4_0 and var_4_0[@x"0x0F174CF1C6DFCC23"] or nil
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0 = var_0_4()

	if not var_5_0 or var_5_0 <= 0 then
		return nil
	end

	local var_5_1 = {}

	for iter_5_0 = 1, string.len(arg_5_1), var_5_0 do
		table.insert(var_5_1, string.sub(arg_5_1, iter_5_0, iter_5_0 + var_5_0 - 1))
	end

	local var_5_2 = table.concat(var_5_1, _G[@x"0xB6AB3CA5F6C08069"][@x"0xDB633DA6509C23CC"])

	return arg_5_0 .. _G[@x"0xB6AB3CA5F6C08069"][@x"0xDB633DA6509C23CC"] .. var_5_2
end

local function var_0_6(arg_6_0)
	return string.gsub(arg_6_0, "[%W%" .. _G[@x"0xB6AB3CA5F6C08069"][@x"0xDB633DA6509C23CC"] .. "]", "")
end

local function var_0_7(arg_7_0)
	if String.IsNilOrEmpty(arg_7_0) then
		return nil
	end

	local var_7_0 = string.upper(var_0_6(arg_7_0))

	if string.len(var_7_0) < _G[@x"0xB6AB3CA5F6C08069"][@x"0x516B359A88B5DA72"] + 1 then
		return var_7_0
	end

	local var_7_1, var_7_2 = var_0_1(var_7_0)

	if not var_7_1 then
		return var_7_0
	end

	local var_7_3 = var_0_5(var_7_1, var_7_2)

	return var_7_3 and var_7_3 or var_7_0
end

local function var_0_8(arg_8_0, arg_8_1)
	local var_8_0 = WEAPON[@x"0xC302AB1C9DFA5053"](arg_8_1, false)
	local var_8_1 = var_8_0 and WEAPON[@x"0x8C7E51E321588BBF"](var_8_0) or nil

	if not var_8_1 then
		return nil
	end

	if not LOOT[@x"0x849C84827A5B974E"](arg_8_0, var_8_1) then
		return nil
	end

	local var_8_2 = var_0_3()
	local var_8_3 = var_8_2 and var_8_2[@x"0xEFB6C2BE587B9193"] or nil

	if not var_8_3 then
		return nil
	end

	local var_8_4 = var_8_3
	local var_8_5 = var_8_3[@x"0x0BBD1F110B4FB37D"](var_8_4, @x"0x7DD64092017E0905")
	local var_8_6 = var_8_5
	local var_8_7 = var_8_5[@x"0xF39B18A58FABE8EE"]
	local var_8_8 = var_8_1
	local var_8_9, var_8_10 = var_8_7(var_8_6, var_8_1[@x"0x9AE1E225E2DD2DF4"](var_8_8))

	if not var_8_10 then
		return nil
	end

	return var_8_9, var_8_10
end

local function var_0_9()
	local var_9_0 = var_0_3()
	local var_9_1 = var_9_0 and var_9_0[@x"0x3C766E7FF6C7D58F"] or nil

	if not var_9_1 then
		return nil
	end

	local var_9_2 = {}

	for iter_9_0, iter_9_1 in ipairs(var_9_1) do
		local var_9_3 = Enum[@x"0x3540F63FFAF44174"][iter_9_1[@x"0x3540F63FFAF44174"]]

		if not var_9_3 then
			-- block empty
		else
			var_9_2[var_9_3] = iter_9_1[@x"0x87BDAD65580B184C"]
		end
	end

	return var_9_2
end

local function var_0_10(arg_10_0, arg_10_1)
	local var_10_0, var_10_1 = var_0_8(arg_10_0, arg_10_1)

	if not var_10_0 or not var_10_1 then
		return nil
	end

	local var_10_2 = var_0_3()[@x"0xEFB6C2BE587B9193"][var_10_0][@x"0x115533BDD90F847D"][var_10_1]

	if not var_10_2 then
		return nil
	end

	return var_10_2[@x"0x87AC96A9F3238548"]
end

local function var_0_11(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = {}

	for iter_11_0 = 0, 16 do
		if not ClientWeapon[@x"0x879578875336AAB9"](iter_11_0) then
			-- block empty
		else
			var_11_0[iter_11_0] = 0
		end
	end

	local var_11_1 = var_0_10(arg_11_0, arg_11_1)

	if not var_11_1 then
		return nil
	end

	local var_11_2 = var_11_1
	local var_11_3 = var_11_1[@x"0x0BBD1F110B4FB37D"](var_11_2, @x"0x514C7D5B0DFBB94F")

	if not var_11_3 then
		return nil
	end

	for iter_11_1, iter_11_2 in ipairs(arg_11_2) do
		local var_11_4 = var_11_3
		local var_11_5, var_11_6 = var_11_3[@x"0xF39B18A58FABE8EE"](var_11_4, iter_11_2)

		if not var_11_5 or not var_11_6 then
			return nil
		end

		local var_11_7 = var_11_1[var_11_5][@x"0x3540F63FFAF44174"]

		var_11_0[Enum[@x"0x3540F63FFAF44174"][var_11_7]] = var_11_6
	end

	return var_11_0
end

local function var_0_12(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = {}
	local var_12_1 = var_0_10(arg_12_0, arg_12_1)

	if not var_12_1 then
		return var_12_0
	end

	local var_12_2 = {}

	for iter_12_0, iter_12_1 in ipairs(var_12_1) do
		local var_12_3 = iter_12_1[@x"0x3540F63FFAF44174"]
		local var_12_4 = Enum[@x"0x3540F63FFAF44174"][var_12_3]

		if not var_12_4 then
			-- block empty
		else
			var_12_2[var_12_4] = iter_12_1[@x"0x76DB25C2B8532150"]
		end
	end

	local var_12_5 = table.insert

	for iter_12_2 = 0, 16 do
		if not ClientWeapon[@x"0x879578875336AAB9"](iter_12_2) then
			-- block empty
		else
			local var_12_6 = arg_12_2[iter_12_2]

			if var_12_6 and var_12_6 > 0 then
				local var_12_7 = var_12_2[iter_12_2]

				if var_12_7 then
					local var_12_8 = var_12_7[var_12_6]
					local var_12_9 = var_12_8 and var_12_8[@x"0x76DB25C2B8532150"]
					local var_12_10 = var_12_9 and Engine[@x"0xF06093D047200548"](var_12_9)
					local var_12_11 = var_12_10 and var_12_10[@x"0x3BE72D7E1D0B16E5"]

					if var_12_11 then
						if not LOOT[@x"0x849C84827A5B974E"](arg_12_0, var_12_10) then
							return nil
						end

						var_12_5(var_12_0, var_12_11)
					else
						return nil
					end
				else
					return nil
				end
			end
		end
	end

	return var_12_0
end

local function var_0_13(arg_13_0, arg_13_1)
	local var_13_0, var_13_1 = var_0_8(arg_13_0, arg_13_1)

	if not var_13_0 or not var_13_1 then
		return nil
	end

	return var_0_3()[@x"0xEFB6C2BE587B9193"][var_13_0][@x"0xB94259E0A6DAC8AB"], var_13_1
end

local function var_0_14(arg_14_0)
	if arg_14_0 then
		return LOOT[@x"0x1513A35929D2B1FB"](arg_14_0[@x"0x8429E8B8C45B9CBA"], Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"])
	end

	return false
end

local function var_0_15(arg_15_0, arg_15_1)
	local var_15_0 = var_0_3()
	local var_15_1 = var_15_0 and var_15_0[@x"0xEFB6C2BE587B9193"] or nil

	if not var_15_1 then
		return nil
	end

	local var_15_2 = var_15_1
	local var_15_3 = var_15_1[@x"0x0BBD1F110B4FB37D"](var_15_2, @x"0xB94259E0A6DAC8AB")[arg_15_0]

	if not var_15_3 then
		return nil
	end

	local var_15_4 = var_15_3[@x"0x115533BDD90F847D"][arg_15_1]

	if not var_15_4 then
		return nil
	end

	local var_15_5 = var_15_4[@x"0x86D696AD252F1CB1"] and Engine[@x"0xF06093D047200548"](var_15_4[@x"0x86D696AD252F1CB1"]) or nil

	if var_0_14(var_15_5) then
		return var_15_5
	end

	return nil
end

local function var_0_16(arg_16_0, arg_16_1)
	local var_16_0, var_16_1 = var_0_13(arg_16_0, arg_16_1)

	if not var_16_0 or not var_16_1 then
		return nil
	end

	if var_16_1 > _G[@x"0xB6AB3CA5F6C08069"][@x"0xB92633801A3CA493"] then
		return nil
	end

	local var_16_2 = var_0_3()
	local var_16_3 = var_16_2 and var_16_2[@x"0xEFB6C2BE587B9193"] or nil
	local var_16_5

	if var_16_3 then
		local var_16_4 = var_16_3

		var_16_5 = var_16_3[@x"0x0BBD1F110B4FB37D"](var_16_4, @x"0xB94259E0A6DAC8AB")

		if not not var_16_5 then
			goto label_16_0
		end
	end

	var_16_5 = nil

	::label_16_0::

	if not var_16_5 then
		return nil
	end

	local var_16_6 = var_16_5[var_16_0] and var_16_5[var_16_0][@x"0xB89A29113F5105C1"] or nil

	if not var_16_6 then
		return nil
	end

	local var_16_7 = string.format("%0" .. _G[@x"0xB6AB3CA5F6C08069"][@x"0xD0E51F479CF35F31"] .. "d", var_16_1)

	return var_16_6 .. var_16_7
end

local function var_0_17(arg_17_0)
	local var_17_0 = ""
	local var_17_1 = ""
	local var_17_2 = tonumber

	for iter_17_0 = 1, string.len(arg_17_0) do
		local var_17_3 = arg_17_0:sub(iter_17_0, iter_17_0)

		if not var_17_2(var_17_3) then
			var_17_0 = var_17_0 .. var_17_3
		else
			var_17_1 = var_17_1 .. var_17_3
		end
	end

	local var_17_4 = var_17_2(var_17_1)

	if not var_17_4 then
		return nil
	end

	if var_17_4 > _G[@x"0xB6AB3CA5F6C08069"][@x"0xB92633801A3CA493"] then
		return nil
	end

	local var_17_5 = var_0_3()
	local var_17_6 = var_17_5 and var_17_5[@x"0xEFB6C2BE587B9193"] or nil
	local var_17_8

	if var_17_6 then
		local var_17_7 = var_17_6

		var_17_8 = var_17_6[@x"0x0BBD1F110B4FB37D"](var_17_7, @x"0xB89A29113F5105C1")

		if not not var_17_8 then
			goto label_17_0
		end
	end

	var_17_8 = nil

	::label_17_0::

	if not var_17_8 then
		return nil
	end

	local var_17_9 = var_17_8[var_17_0] and var_17_8[var_17_0][@x"0xB94259E0A6DAC8AB"] or nil

	if not var_17_9 or not var_17_4 then
		return nil
	end

	return var_0_15(var_17_9, var_17_4)
end

local function var_0_18(arg_18_0)
	return (var_0_17(arg_18_0))
end

local function var_0_19(arg_19_0, arg_19_1, arg_19_2)
	if Engine[@x"0x3636BC8C3AA71FAE"]() then
		local var_19_0 = WEAPON[@x"0x523D959999B58FE7"](arg_19_1, arg_19_2)
		local var_19_1 = WEAPON[@x"0x0D89440E81DE4AA8"](arg_19_1) - 1
		local var_19_2 = GUNSMITH[@x"0x9F9FC5BBCD37B1F0"](var_19_1)
		local var_19_3 = GUNSMITH[@x"0x024C77C3D0030BEF"](var_19_2)
		local var_19_4 = 0
		local var_19_5 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]

		for iter_19_0, iter_19_1 in ipairs(arg_19_2) do
			if var_19_5(iter_19_1, arg_19_1) then
				var_19_4 = var_19_4 + 1
			end
		end

		local var_19_6 = var_19_3 and var_19_4 > var_19_3[@x"0xC11DED10F1601851"]
		local var_19_7 = {
			[@x"0xE1FBC3F212F1554F"] = var_19_2,
			[@x"0x62BFB6FF6C9A1827"] = var_19_6
		}

		return WEAPON[@x"0x871E97B3CC3ED8B7"](arg_19_0, var_19_0, nil, var_19_7, true)
	end

	return true
end

_G[@x"0xB6AB3CA5F6C08069"][@x"0x7F19269A4082BF5C"] = function(arg_20_0, arg_20_1, arg_20_2)
	if not _G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"]() then
		return nil
	end

	if String.IsNilOrEmpty(arg_20_1) then
		return nil
	end

	local var_20_0 = WEAPON[@x"0x138B9350DC5BE603"](WEAPON[@x"0xC302AB1C9DFA5053"](arg_20_1, false))

	if not var_0_14(var_20_0) then
		return nil
	end

	local var_20_1 = false

	for iter_20_0, iter_20_1 in ipairs(arg_20_2) do
		if ATTACHMENT[@x"0x54F4B6B81DCE5810"](iter_20_1) then
			var_20_1 = true

			break
		end
	end

	if not var_20_1 then
		return nil
	end

	local var_20_2 = var_0_11(arg_20_0, arg_20_1, arg_20_2)

	if not var_20_2 then
		return nil
	end

	local var_20_3 = var_0_9()

	if not var_20_3 then
		return nil
	end

	local var_20_4 = ClientWeapon[@x"0x2FD119E1FCF54E1E"](var_20_3, var_20_2)

	if not var_20_4 then
		return nil
	end

	local var_20_5 = var_0_16(arg_20_0, arg_20_1)

	if not var_20_5 then
		return nil
	end

	local var_20_6 = var_0_5(var_20_5, var_20_4)

	if not var_20_6 then
		return nil
	end

	return var_20_6
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"] = function(arg_21_0, arg_21_1)
	if not _G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"]() then
		return nil
	end

	if String.IsNilOrEmpty(arg_21_1) then
		return nil
	end

	arg_21_1 = var_0_6(arg_21_1)

	local var_21_0, var_21_1 = var_0_1(string.upper(arg_21_1))

	if not var_21_0 then
		return nil
	end

	local var_21_2 = var_0_18(var_21_0)

	if not var_21_2 then
		return nil
	end

	local var_21_3 = var_21_2[@x"0x89E9C01960F4C582"]
	local var_21_4 = var_0_9()

	if not var_21_4 then
		return nil
	end

	local var_21_5 = ClientWeapon[@x"0x22F839BD6AC5F556"](var_21_1, var_21_4)

	if not var_21_5 then
		return nil
	end

	local var_21_6 = var_0_12(arg_21_0, var_21_2[@x"0xC93B8EBCC208569B"], var_21_5)

	if not var_21_6 then
		return nil
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3646E086BC665D5E", true) and not var_0_19(arg_21_0, var_21_3, var_21_6) then
		return nil
	end

	return var_21_3, var_21_6
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0x53E429983AF74048"] = function(arg_22_0)
	if String.IsNilOrEmpty(arg_22_0) then
		return nil
	end

	local var_22_0 = var_0_3()
	local var_22_1 = var_22_0 and var_22_0[@x"0xEFB6C2BE587B9193"] or nil

	if not var_22_1 then
		return nil
	end

	local var_22_2 = var_22_1
	local var_22_3 = var_22_1[@x"0x0BBD1F110B4FB37D"](var_22_2, @x"0x836A6C80F342CE62")

	if not var_22_3 then
		return nil
	end

	local var_22_4 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_22_0)

	if not var_22_4 then
		return nil
	end

	local var_22_5 = var_22_3
	local var_22_6 = var_22_3[@x"0xF39B18A58FABE8EE"]
	local var_22_7 = var_22_4
	local var_22_8, var_22_9 = var_22_6(var_22_5, var_22_4[@x"0x9AE1E225E2DD2DF4"](var_22_7))

	if not var_22_8 or not var_22_9 then
		return nil
	end

	local var_22_10 = var_22_1[var_22_8][@x"0x115533BDD90F847D"][var_22_9]

	return var_22_10[@x"0x86D696AD252F1CB1"] and Engine[@x"0xF06093D047200548"](var_22_10[@x"0x86D696AD252F1CB1"])
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0x6CAF62A95E229BA6"] = function(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0, var_23_1 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"](arg_23_0, arg_23_1)

	if var_23_0 then
		local var_23_2 = WEAPON[@x"0xC302AB1C9DFA5053"](var_23_0, false)

		if not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_23_0, LOOT.itemTypes.WEAPON, var_23_2) then
			local var_23_3 = @a"0x0000000000000000"
			local var_23_4 = WEAPON[@x"0x138B9350DC5BE603"](var_23_2)

			if var_23_4 and var_23_4[@x"0xC4BCADBA8E631B86"] then
				var_23_3 = var_23_4[@x"0xC4BCADBA8E631B86"]
			end

			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				LUI.FlowManager.RequestErrorPopup(arg_23_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0365D4FE08A75C86"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x2737053D3B2F68A1", var_23_3))
			else
				local var_23_5 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0365D4FE08A75C86"),
					body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2737053D3B2F68A1", var_23_3)
				}

				NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_23_0, @a"0x03B1C08CBBBC5016", var_23_5)
			end

			return
		end

		local var_23_6 = WEAPON[@x"0xB8C2E89615B45E4B"](var_23_2)
		local var_23_7 = {}

		for iter_23_0, iter_23_1 in ipairs(var_23_1) do
			var_23_6 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_23_6, nil, nil, iter_23_1)

			if not ATTACHMENT[@x"0xA72E428C1CA74B67"](iter_23_1) then
				table.insert(var_23_7, {
					ref = iter_23_1,
					category = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](iter_23_1)
				})
			end
		end

		local var_23_8 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xCA92BBC161DB2F3B"]

		var_23_8[@x"0x89E9C01960F4C582"]:SetValue(arg_23_0, var_23_6.weapon)
		var_23_8[@x"0xBC9E69A85C7137EE"]:SetValue(arg_23_0, var_23_6)

		local var_23_9 = false
		local var_23_10 = 0

		table.sort(var_23_7, function(arg_24_0, arg_24_1)
			return ATTACHMENT[@x"0x68FF543F79A4F818"](arg_24_0.category) < ATTACHMENT[@x"0x68FF543F79A4F818"](arg_24_1.category)
		end)

		for iter_23_2, iter_23_3 in ipairs(var_23_7) do
			local var_23_11 = iter_23_3.ref

			if ATTACHMENT[@x"0xA72E428C1CA74B67"](var_23_11) then
				-- block empty
			else
				var_23_10 = var_23_10 + 1

				local var_23_12 = var_23_8[@x"0x1A87BE7D2CA22F66"][var_23_10]

				var_23_12[@x"0x89E9C01960F4C582"]:SetValue(arg_23_0, var_23_11)
				var_23_12[@x"0x759640AB1B85567B"]:SetValue(arg_23_0, ATTACHMENT[@x"0x15B97D8CF426B333"](var_23_11))
				var_23_12[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]:SetValue(arg_23_0, ATTACHMENT[@x"0xE3097E8E23349E3C"](var_23_11))

				local var_23_13 = not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_23_0, LOOT.itemTypes.ATTACHMENT, var_23_11)

				var_23_12[@x"0x85FA6B2A9DC52236"]:SetValue(arg_23_0, var_23_13)

				var_23_9 = var_23_9 or var_23_13
			end
		end

		var_23_8[@x"0x1A87BE7D2CA22F66"][@x"0xB1E5E28E4479A274"]:SetValue(arg_23_0, var_23_10)
		var_23_8[@x"0x3971AEB949A733CF"]:SetValue(arg_23_0, var_23_9)
		var_23_8[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]:SetValue(arg_23_0, Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0xA2D02DD304E5C797"](var_23_2)))
		LUI.FlowManager.RequestAddMenu(@x"0xA77AF52A3C32657A", true, arg_23_0, nil, {
			dataContext = var_23_8,
			onCompleteCallback = arg_23_2
		})
	else
		local var_23_14 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47C9C66AF18277E6"),
			body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58F93FF6A6C29C81")
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_23_0, @a"0x03B1C08CBBBC5016", var_23_14)
	end
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0xD96D782B490D760D"] = function(arg_25_0)
	if not _G[@x"0xB6AB3CA5F6C08069"][@x"0xFF57E68BCD0A9B67"](arg_25_0) then
		return
	end

	local var_25_0 = {
		noDefaultTextOnCreate = true,
		allowEmpty = false,
		filterProfanity = false,
		verifyString = true,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x596C6DF114FA8AC8"),
		description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7229770390D86557"),
		confirmButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x596C6DF114FA8AC8"),
		textEditCompleteFunc = function(arg_26_0, arg_26_1)
			if arg_26_1.cancelled then
				return
			end

			_G[@x"0xB6AB3CA5F6C08069"][@x"0x6CAF62A95E229BA6"](arg_25_0, arg_26_1.text, function()
				Engine[@x"0xE15D98DF5F61904B"](arg_25_0, "dlog_event_weapon_build_code_imported", {
					[@x"0x8AD5EED8FE2AE423"] = true,
					[@x"0x1D6CFE2763A9BD95"] = false
				})
			end)
		end,
		isTypingCallbackFunc = function(arg_28_0, arg_28_1)
			return var_0_7(arg_28_1)
		end,
		validationCallbackFunc = function(arg_29_0)
			local var_29_0 = var_0_7(arg_29_0)

			if not var_29_0 then
				return false
			end

			local var_29_1, var_29_2 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"](arg_25_0, var_29_0)

			if not var_29_1 then
				return false
			end

			return true
		end
	}
	local var_25_1 = LUI.FlowManager.GetTopmostMenu()

	ACTIONS[@x"0xB4E5D29C9BBB4947"](var_25_1 and var_25_1.menu or nil, arg_25_0, var_25_0)
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0x91C340A66859BF69"] = function(arg_30_0, arg_30_1)
	local var_30_0, var_30_1 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"](arg_30_0, arg_30_1)

	if var_30_0 then
		local var_30_2 = WEAPON[@x"0xC302AB1C9DFA5053"](var_30_0, false)
		local var_30_3 = WEAPON[@x"0xB8C2E89615B45E4B"](var_30_2)

		for iter_30_0, iter_30_1 in ipairs(var_30_1) do
			var_30_3 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_30_3, nil, nil, iter_30_1)
		end

		local var_30_4 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x43BADC077B5CDB57"]

		var_30_4[@x"0x89E9C01960F4C582"]:SetValue(arg_30_0, var_30_3.weapon)
		var_30_4[@x"0xBC9E69A85C7137EE"]:SetValue(arg_30_0, var_30_3)
		var_30_4[@x"0x79ABFC906DBE0301"]:SetValue(arg_30_0, nil)

		local var_30_5 = 0

		for iter_30_2, iter_30_3 in ipairs(var_30_3.attachments) do
			local var_30_6 = iter_30_3.ref

			if ATTACHMENT[@x"0xA72E428C1CA74B67"](var_30_6) then
				-- block empty
			else
				var_30_5 = var_30_5 + 1
			end
		end

		var_30_4[@x"0xC258AC6DF5261AB8"]:SetValue(arg_30_0, var_30_3.equip_slot)
		var_30_4[@x"0x1A87BE7D2CA22F66"][@x"0xB1E5E28E4479A274"]:SetValue(arg_30_0, var_30_5)
		var_30_4[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]:SetValue(arg_30_0, Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0xA2D02DD304E5C797"](var_30_2)))

		local var_30_7 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"]
		local var_30_8 = var_30_7[@x"0x95CFABE4E76467CC"]

		var_30_7[@x"0x7886A33323D26235"]:SetValue(arg_30_0, @a"0x353313C7FBE5C844")
		var_30_7[@x"0xC6E3F011B7C2A135"]:SetValue(arg_30_0, @a"0x646F457969C8C914")
		var_30_7[@x"0x42C4C0063E2B04E1"]:SetValue(arg_30_0, SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x4829A339DBE34B6F"])
		var_30_8[@x"0x921F18B977B3FED5"]:SetValue(arg_30_0, LUI.Command.new(function(arg_31_0)
			local var_31_0 = {}
			local var_31_1 = var_30_8[@x"0x44EA39E25AA607F9"]:GetValue(arg_31_0)

			for iter_31_0, iter_31_1 in pairs(var_31_1) do
				if not String.IsNilOrEmpty(iter_31_1) and iter_31_1 ~= SOCIAL[@x"0x3947D8E26A7B74C8"] then
					table.insert(var_31_0, iter_31_1)
				end
			end

			if #var_31_0 >= 0 then
				_G[@x"0xB6AB3CA5F6C08069"][@x"0x10D2A78F703C681F"](arg_31_0, var_31_0, arg_30_1)
			end

			ACTIONS[@x"0x648AAAC93D066F47"](nil, nil)
		end, function(arg_32_0)
			return var_30_7[@x"0x67961316B0B3BCD7"][@x"0xB36C81B43040AAA6"]:GetValue(arg_32_0)
		end))
		var_30_8[@x"0xA2AF55F6CCE12E9B"]:SetValue(arg_30_0, @a"0x26E3154FC5D4C0B8")
		var_30_8[@x"0x8F171FB8C83F2576"]:SetValue(arg_30_0, @a"0x0000000000000000")
		var_30_8[@x"0x20333E30AED56E52"]:SetValue(arg_30_0, SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"])
		var_30_8[@x"0x9E2A88AA22ECA270"]:SetValue(arg_30_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C1719DF7E1BCFD6"))
		var_30_8[@x"0xF9BECA68655F5995"]:SetValue(arg_30_0, 0)
		var_30_8[@x"0x44EA39E25AA607F9"]:SetValue(arg_30_0, {})

		local var_30_9 = SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_30_0)

		SOCIAL[@x"0x287759127ED1186E"](arg_30_0)

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(arg_30_0) == SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] then
			_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:SetValue(arg_30_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DCB5C9E25DC54E4"))
		end

		SOCIAL[@x"0x8C136286DC9B251A"](arg_30_0, 1, var_30_9)
		LUI.FlowManager.RequestAddMenu(@x"0x9958736C90154896", true, arg_30_0, nil, {
			dataContext = var_30_4
		})
	end
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"] = function(arg_33_0, arg_33_1)
	local var_33_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_33_1.weapon)
	local var_33_1 = LOADOUT[@x"0xDDE64B8C8A030A21"](arg_33_1)

	return _G[@x"0xB6AB3CA5F6C08069"][@x"0x7F19269A4082BF5C"](arg_33_0, var_33_0, var_33_1) or ""
end

local function var_0_20(arg_34_0, arg_34_1, arg_34_2, arg_34_3, arg_34_4)
	Notifications[@x"0x5097DBEFC4F4D42E"](arg_34_0, arg_34_1, Enum[@x"0x4D6D88DF3D233121"][@x"0xE52A317B788229BE"], {
		[@x"0xB8E3299336E0C6BA"] = arg_34_2,
		[@x"0xEB5C735486FC7CCB"] = arg_34_3,
		[@x"0xB1E5E28E4479A274"] = arg_34_4
	})
end

_G[@x"0xB6AB3CA5F6C08069"][@x"0x10D2A78F703C681F"] = function(arg_35_0, arg_35_1, arg_35_2)
	local var_35_0 = @a"0x0000000000000000"
	local var_35_1, var_35_2 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"](arg_35_0, arg_35_2)

	if var_35_1 then
		local var_35_3 = WEAPON[@x"0x138B9350DC5BE603"](var_35_1)

		if var_35_3 and var_35_3[@x"0xC4BCADBA8E631B86"] then
			var_35_0 = var_35_3[@x"0xC4BCADBA8E631B86"]
		end
	end

	local var_35_4 = 1
	local var_35_5 = 0
	local var_35_6 = false

	if #arg_35_1 > 3 then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x98377482CF6B1B16", true, arg_35_0, false, {
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x086232CF5F6E1AED"),
			onCancel = function()
				var_35_6 = true
			end
		}, nil, true, true)
	end

	Frame.RunFrame:Queue(function()
		local var_37_0 = arg_35_1[var_35_4]

		if not var_37_0 then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x98377482CF6B1B16", true)
			var_0_20(arg_35_0, @a"0x07FE5F0CCC13224D", arg_35_2, nil, #arg_35_1)
			Engine[@x"0xE15D98DF5F61904B"](arg_35_0, "dlog_event_weapon_build_code_shared", {
				[@x"0xE4842E9902D0D222"] = false,
				[@x"0x73919CE0325B9047"] = true,
				[@x"0xF6F05BAD63ACE238"] = #arg_35_1
			})

			return false
		end

		if var_35_6 then
			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_35_0, @a"0x03B1C08CBBBC5016", arg_35_2, {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5204F3D0CB1B9BEC"),
				body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A7B825F36CD2F3B", var_35_0)
			})

			return false
		end

		if ClientWeapon[@x"0x0AEA965342097A06"](arg_35_0, var_37_0, arg_35_2) then
			var_35_5 = 0
			var_35_4 = var_35_4 + 1

			return true
		else
			var_35_5 = var_35_5 + 1

			if var_35_5 >= 3 then
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x98377482CF6B1B16", true)
				NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_35_0, @a"0x03B1C08CBBBC5016", {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x725AD8EE254F3C39"),
					body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33FE7153BDBEA390", var_35_0)
				})

				return false
			else
				return true
			end
		end
	end)
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0xFF39DAED0DD99E57"] = function(arg_38_0, arg_38_1, arg_38_2)
	if not _G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"]() then
		return
	end

	if String.IsNilOrEmpty(arg_38_1) then
		return
	end

	local var_38_0, var_38_1 = var_0_1(arg_38_1)

	if not String.IsEmpty(arg_38_1) and not String.IsNilOrEmpty(var_38_0) then
		local var_38_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_38_0, arg_38_2)
		local var_38_3 = 0

		Frame.RunFrame:Queue(function()
			if ClientWeapon[@x"0xE1041D6AD330A207"](arg_38_0, arg_38_1, var_38_2) then
				Engine[@x"0xE15D98DF5F61904B"](arg_38_0, "dlog_event_weapon_build_code_saved_from_killcam", {})

				return false
			else
				var_38_3 = var_38_3 + 1

				if var_38_3 >= 3 then
					var_0_20(arg_38_0, @a"0x490A529929C85C4B", arg_38_1, arg_38_2, nil)
					Engine[@x"0xE15D98DF5F61904B"](arg_38_0, "dlog_event_weapon_build_code_saved_from_killcam", {})

					return false
				else
					return true
				end
			end
		end)
	end
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0x2FC7C56E04E4F499"] = function()
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return @a"0x1D3C8361868941F7"
	else
		return @a"0x22C4E9648F511B2A"
	end
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0x5980FE732F35AC7E"] = function(arg_41_0, arg_41_1)
	local var_41_0 = arg_41_1 and arg_41_1:GetValue(arg_41_0)

	if not String.IsNilOrEmpty(var_41_0) then
		local var_41_1 = string.upper(String.RemoveLocalizedMark(var_41_0, true))
		local var_41_2, var_41_3 = var_0_1(var_41_1)

		if not String.IsNilOrEmpty(var_41_2) then
			Engine[@x"0x206D40D4B612675C"](var_41_1)
			var_0_20(arg_41_0, @a"0x703BB9207BE8BBDA", var_41_1, nil, nil)
			Engine[@x"0xE15D98DF5F61904B"](arg_41_0, "dlog_event_weapon_build_code_shared", {
				[@x"0x73919CE0325B9047"] = false,
				[@x"0xF6F05BAD63ACE238"] = 0,
				[@x"0xE4842E9902D0D222"] = true
			})
		end
	end
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0xFD16123665D447B8"] = function(arg_42_0, arg_42_1, arg_42_2)
	local var_42_0 = arg_42_1 and arg_42_1:GetValue(arg_42_0)

	if var_42_0 then
		local var_42_1 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"](arg_42_0, var_42_0)

		if not String.IsNilOrEmpty(var_42_1) then
			WeaponBuildUtils[@x"0x026455D1A48B8899"](arg_42_0, var_42_0, WeaponBuildUtils[@x"0x956D4311617EEF94"][@x"0xE1A0951856896CFB"], {
				[@x"0xF4036EC22A93CB13"] = true
			})
		end
	end

	if arg_42_2 and arg_42_2.onCompleteCallback then
		arg_42_2.onCompleteCallback()
	end

	ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_42_0)
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0xF8F42081D8C46FA4"] = function(arg_43_0, arg_43_1, arg_43_2, arg_43_3)
	local var_43_0 = arg_43_2:GetValue(arg_43_0)
	local var_43_1 = WEAPON[@x"0xF82505C42EE3A76F"](var_43_0.weapon, var_43_0, {
		includeAttachments = true
	})
	local var_43_2 = Enum[@x"0xEFA40E3832613058"][@x"0xF3C3775D0DB42A04"]

	arg_43_3:SetValue(arg_43_0, nil)
	STREAMING[@x"0xD88131525066EFF4"](arg_43_0, {
		requesterWidget = arg_43_1,
		modelType = STREAMING.ModelTypes.WeaponView,
		models = {
			var_43_1
		}
	})

	local var_43_3, var_43_4 = WEAPON[@x"0xD9946272A43513D7"](arg_43_0, var_43_1, var_43_2)
	local var_43_5 = arg_43_1:GetSubscriptionsHolder()

	arg_43_1._renderIconSubscriptions = WEAPON[@x"0xF8F42081D8C46FA4"](arg_43_0, var_43_5, arg_43_3, var_43_2, var_43_4)
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x18D874E5AEBEE01B", false)
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0x59DC84B53D8B2546"] = function()
	return _G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6E8C6CD9156C73D1", true)
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0xEA079A1FDEC64A1B"] = function()
	if GameModesUtils[@x"0x54E521660C45ABF5"]() then
		return false
	end

	return CONDITIONS[@x"0x112586A3F4FB490E"]() and _G[@x"0xB6AB3CA5F6C08069"][@x"0x59DC84B53D8B2546"]()
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0xFF57E68BCD0A9B67"] = function(arg_47_0)
	if _G[@x"0xB6AB3CA5F6C08069"][@x"0xEA079A1FDEC64A1B"]() then
		local var_47_0 = WeaponBuildListData.new(arg_47_0)
		local var_47_1 = var_47_0

		return var_47_0[@x"0x281CEBE315D50CDD"](var_47_1) > 0
	end

	return false
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0x4EB990EE24E125AA"] = function()
	return CONDITIONS[@x"0x112586A3F4FB490E"]() and _G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2AB1F254D5A28684", true)
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0x182D923A5AEACCB3"] = function()
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and _G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD2DDD997A0E68911", true)
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0xC827072889D94A38"] = function(arg_50_0)
	return _G[@x"0xB6AB3CA5F6C08069"][@x"0x182D923A5AEACCB3"]() and CONDITIONS[@x"0xE2CF6BF3CBC09A04"](arg_50_0)
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0xAD5B5DE63A586DB3"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFC40256EB9EB476E", true)
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0xA8EEBC17801570D6"] = function(arg_52_0, arg_52_1)
	local var_52_0, var_52_1 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"](arg_52_0, arg_52_1)

	if var_52_0 then
		local var_52_2 = WEAPON[@x"0xC302AB1C9DFA5053"](var_52_0, false)

		if PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_52_0, LOOT.itemTypes.WEAPON, var_52_2) then
			return true
		end
	end

	return false
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0x9FB35025F733EF39"] = function(arg_53_0)
	return function(arg_54_0)
		local var_54_0 = arg_53_0 and arg_53_0:GetValue(arg_54_0)

		if var_54_0 then
			return Engine[@x"0x07D3158A9539A355"](_G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"](arg_54_0, var_54_0))
		end

		return ""
	end
end
_G[@x"0xB6AB3CA5F6C08069"][@x"0xE10373EE8EF16D6A"] = LUI.Command.new(function(arg_55_0)
	_G[@x"0xB6AB3CA5F6C08069"][@x"0xD96D782B490D760D"](arg_55_0)
end, function(arg_56_0)
	return _G[@x"0xB6AB3CA5F6C08069"][@x"0xFF57E68BCD0A9B67"](arg_56_0)
end):ValidateOn(LUI.Command.ValidationType.DataSource, function()
	return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xB769A00F9F4B57A3"]
end)
