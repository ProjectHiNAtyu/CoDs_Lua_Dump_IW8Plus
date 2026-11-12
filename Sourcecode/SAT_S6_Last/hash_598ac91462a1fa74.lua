ProContentUtils = ProContentUtils or {}
ProContentUtils[@x"0x36A75744B373D042"] = function(arg_1_0)
	local var_1_0 = Engine[@x"0xF06093D047200548"](@a"0x3C2C9813BB16552F" .. arg_1_0)

	if var_1_0 and LOOT[@x"0xA32E9285E7FEC24B"](var_1_0) then
		return var_1_0
	end
end

local function var_0_0(arg_2_0)
	local var_2_0 = Engine[@x"0xF06093D047200548"](@a"0x22EA7297330C3F8A" .. arg_2_0)

	if var_2_0 and LOOT[@x"0xA32E9285E7FEC24B"](var_2_0) then
		return var_2_0
	end
end

ProContentUtils[@x"0x3D9F869456B4ADF6"] = function(arg_3_0, arg_3_1)
	local var_3_0 = STREAK[@x"0x15B97D8CF426B333"](arg_3_0)
	local var_3_1 = var_3_0 and var_3_0[@x"0x8A3E806807D2DC60"]

	if var_3_1 then
		local var_3_2 = var_3_1
		local var_3_3 = var_3_1[@x"0x0BBD1F110B4FB37D"](var_3_2, @x"0xE1F8D6F7F9D9F3E6")
		local var_3_4 = var_3_3 and var_3_3[arg_3_1]

		if var_3_4 and var_3_4[@x"0xC93A1FE98B1EE278"] then
			return Engine[@x"0xF06093D047200548"](var_3_4[@x"0xC93A1FE98B1EE278"])
		end
	end
end
ProContentUtils[@x"0x34A646156B44B4A6"] = function(arg_4_0)
	local var_4_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x26C3BDF5F588E921")
	local var_4_1 = Challenge[@x"0x032261567E05EB7E"](var_4_0)

	if not var_4_1 or not var_4_1.file then
		return false
	end

	local var_4_2 = LOOT.itemTypes
	local var_4_3 = LOOT[@x"0x33568D3533D63F69"]
	local var_4_4 = LOOT[@x"0x09F358AA3E42B7F7"]
	local var_4_5 = EQUIPMENT[@x"0xC74F9D21004E6324"]
	local var_4_6 = String.IsNilOrEmpty
	local var_4_7 = String.Split
	local var_4_8 = EQUIPMENT[@x"0xB458630C21D27A08"]
	local var_4_9 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0xCF446B6252462D34"]
	local var_4_10 = Engine[@x"0xFD36E3CAF4F0D8DB"]()
	local var_4_11 = CONDITIONS[@x"0x5AA85301F89B4E8F"](LOADOUT[@x"0xFF2B61170437629F"]())
	local var_4_12 = var_4_1.cols
	local var_4_13 = {
		[@x"0xCDECE8AD70D584B7"] = var_4_12[@x"0xCDECE8AD70D584B7"],
		[@x"0x5D3BF36CD0208187"] = var_4_12[@x"0x5D3BF36CD0208187"],
		[@x"0x08B72E07B55C3AC0"] = var_4_12[@x"0x08B72E07B55C3AC0"]
	}
	local var_4_14 = StringTable[@x"0xD711B0757528449B"](var_4_1.file, var_4_13)

	for iter_4_0, iter_4_1 in ipairs(var_4_14) do
		if not var_4_6(iter_4_1[@x"0xCDECE8AD70D584B7"]) then
			local var_4_15 = var_4_7(iter_4_1[@x"0xCDECE8AD70D584B7"], "|")

			if not var_4_6(var_4_15[1]) and var_4_3(arg_4_0, var_4_15[1]) and iter_4_1[@x"0x5D3BF36CD0208187"] then
				local var_4_16 = var_4_9(iter_4_1[@x"0x08B72E07B55C3AC0"])
				local var_4_17 = var_4_4(var_4_16[@x"0x8028887F70BF5EBA"])

				if not var_4_11 then
					if var_4_17 == var_4_2.STREAK then
						goto label_4_0
					elseif var_4_17 == var_4_2.EQUIPMENT or var_4_17 == var_4_2.LETHAL or var_4_17 == var_4_2.TACTICAL then
						local var_4_18 = var_4_5[@x"0xC2B1AD16803854BB"]

						if var_4_16 and var_4_16[@x"0xD57125D974371B0F"] == "tactical" then
							var_4_18 = var_4_5[@x"0x9731F3C21BFD3FF4"]
						end

						var_4_8(arg_4_0, var_4_18)
					end
				end

				local var_4_19 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDC616811543482AF"][@x"0xE5FF8E7D17264B20"]

				var_4_19[@x"0x759640AB1B85567B"]:SetValue(arg_4_0, var_4_16)
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]:SetValue(arg_4_0, var_4_19)
				_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDC616811543482AF"][@x"0xA9872E0F5D76ADBA"]:SetValue(arg_4_0, var_4_10)

				return true
			end
		end

		::label_4_0::
	end

	return false
end
ProContentUtils[@x"0xCE6691E5C4D4735A"] = function(arg_5_0)
	local var_5_0 = "sat_mp_maximumoverdrive"
	local var_5_1 = Engine[@x"0xF06093D047200548"]

	if Engine[@x"0xA02711E67947D673"](arg_5_0, var_5_0) then
		return
	end

	local var_5_2 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_5_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"](var_5_2)
	local var_5_4 = false
	local var_5_5 = false
	local var_5_6 = false

	for iter_5_0, iter_5_1 in ipairs(var_5_3[@x"0xE45E3BF48C371980"]) do
		if iter_5_1[@x"0xE8B6F2336E5960E5"] then
			local var_5_7 = var_5_1(iter_5_1[@x"0xE8B6F2336E5960E5"])

			if var_5_7 and LOOT[@x"0xA32E9285E7FEC24B"](var_5_7) then
				local var_5_8 = ProContentSavedEquipment.new(arg_5_0)
				local var_5_9 = var_5_8
				local var_5_10 = var_5_8[@x"0xE8D8971E4E50AED8"](var_5_9, iter_5_1[@x"0x89E9C01960F4C582"])

				if var_5_10 and var_5_10 ~= "none" then
					if var_5_7[@x"0xD57125D974371B0F"] == "tactical" then
						var_5_4 = true
					elseif var_5_7[@x"0xD57125D974371B0F"] == "lethal" then
						var_5_5 = true
					end
				end
			end

			if var_5_4 and var_5_5 then
				break
			end
		end
	end

	if not var_5_5 or not var_5_4 then
		return
	end

	local var_5_11 = SUPER[@x"0x25B92ECF8AE5A706"](var_5_2)
	local var_5_12 = var_5_1(var_5_11)

	for iter_5_2, iter_5_3 in ipairs(var_5_12[@x"0xA8688F855540379D"]) do
		if iter_5_3[@x"0xE8B6F2336E5960E5"] then
			local var_5_13 = var_5_1(iter_5_3[@x"0xE8B6F2336E5960E5"])

			if var_5_13 and LOOT[@x"0xA32E9285E7FEC24B"](var_5_13) then
				local var_5_14 = ProContentSavedFieldUpgrade.new(arg_5_0)
				local var_5_15 = var_5_14
				local var_5_16 = var_5_14[@x"0xE8D8971E4E50AED8"](var_5_15, iter_5_3[@x"0x89E9C01960F4C582"])

				if var_5_16 and var_5_16 ~= "none" then
					var_5_6 = true

					break
				end
			end
		end
	end

	if not var_5_6 then
		return
	end

	local var_5_17 = STREAK[@x"0x886546A872FCDAA1"](arg_5_0)
	local var_5_18 = 0

	for iter_5_4, iter_5_5 in ipairs(var_5_17) do
		if iter_5_5.isActive then
			local var_5_19 = ProContentSavedKillstreak.new(arg_5_0)
			local var_5_20 = var_5_19
			local var_5_21 = var_5_19[@x"0xE8D8971E4E50AED8"](var_5_20, iter_5_5.ref)

			if var_5_21 and var_5_21 ~= "none" then
				var_5_18 = var_5_18 + 1
			end
		end

		if var_5_18 >= STREAK.STREAK_SLOT_MAX_NUM and var_5_4 and var_5_5 and var_5_6 then
			Engine[@x"0x34E5E0164DB5269B"](arg_5_0, var_5_0, 1)

			break
		end
	end
end

local function var_0_1(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if arg_6_3 == LOOT.itemTypes.EQUIPMENT or arg_6_3 == LOOT.itemTypes.LETHAL or arg_6_3 == LOOT.itemTypes.TACTICAL then
		local var_6_0 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_6_0)
		local var_6_1 = arg_6_1
		local var_6_2 = arg_6_1[@x"0x2AC4BB385626BC79"](var_6_1, var_6_0)
		local var_6_3 = var_6_2

		return var_6_2[@x"0xE8D8971E4E50AED8"](var_6_3) == arg_6_2
	elseif arg_6_3 == LOOT.itemTypes.SUPER then
		local var_6_4 = SUPER[@x"0xDE306B21F100CFC9"](arg_6_0)
		local var_6_5 = arg_6_1
		local var_6_6 = arg_6_1[@x"0xED3C445CF4A33A73"](var_6_5, var_6_4)
		local var_6_7 = var_6_6

		return var_6_6[@x"0xE8D8971E4E50AED8"](var_6_7) == arg_6_2
	elseif arg_6_3 == LOOT.itemTypes.STREAK then
		return STREAK[@x"0xB0C3EC9A991B4589"](arg_6_0, arg_6_2)
	end
end

local function var_0_2(arg_7_0)
	if arg_7_0 == LOOT.itemTypes.EQUIPMENT or arg_7_0 == LOOT.itemTypes.LETHAL or arg_7_0 == LOOT.itemTypes.TACTICAL then
		return LOOT.itemTypeDefaults[LOOT.itemTypes.ATTACHMENT]
	elseif arg_7_0 == LOOT.itemTypes.SUPER then
		return LOOT.itemTypeDefaults[LOOT.itemTypes.ATTACHMENT]
	elseif arg_7_0 == LOOT.itemTypes.STREAK then
		return LOOT.itemTypeDefaults[LOOT.itemTypes.STREAK]
	end

	return LOOT.NoneValue
end

local function var_0_3(arg_8_0, arg_8_1)
	if arg_8_0 == LOOT.itemTypes.LETHAL or LOOT[@x"0x402979E1B37C8E04"](arg_8_1) then
		return LOADOUT[@x"0x7461584A6F4F534E"](LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"])[@x"0x94B6ADAE2877F6AE"]
	elseif arg_8_0 == LOOT.itemTypes.TACTICAL or LOOT[@x"0x7DB65FDA62D42DA7"](arg_8_1) then
		return LOADOUT[@x"0x7461584A6F4F534E"](LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"])[@x"0x94B6ADAE2877F6AE"]
	elseif arg_8_0 == LOOT.itemTypes.SUPER then
		return LOADOUT[@x"0x7461584A6F4F534E"](LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3FD3555AE0C9B5C4"])[@x"0x94B6ADAE2877F6AE"]
	elseif arg_8_0 == LOOT.itemTypes.STREAK then
		local var_8_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_8_1)
		local var_8_1 = STREAK[@x"0x15B97D8CF426B333"](var_8_0)

		return var_8_1 and var_8_1[@x"0xBBE26E73E0057FAF"] or ""
	else
		return ""
	end
end

local function var_0_4(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2 == LOOT.itemTypes.EQUIPMENT or arg_9_2 == LOOT.itemTypes.LETHAL or arg_9_2 == LOOT.itemTypes.TACTICAL then
		local var_9_0 = ProContentSavedEquipment.new(arg_9_0)
		local var_9_1 = var_9_0

		return var_9_0[@x"0xE8D8971E4E50AED8"](var_9_1, arg_9_1)
	elseif arg_9_2 == LOOT.itemTypes.SUPER then
		local var_9_2 = ProContentSavedFieldUpgrade.new(arg_9_0)
		local var_9_3 = var_9_2

		return var_9_2[@x"0xE8D8971E4E50AED8"](var_9_3, arg_9_1)
	elseif arg_9_2 == LOOT.itemTypes.STREAK then
		local var_9_4 = ProContentSavedKillstreak.new(arg_9_0)
		local var_9_5 = var_9_4

		return var_9_4[@x"0xE8D8971E4E50AED8"](var_9_5, arg_9_1)
	end
end

local function var_0_5(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	local var_10_0 = arg_10_2 and arg_10_2[@x"0x759640AB1B85567B"] and arg_10_2[@x"0x759640AB1B85567B"]:GetValue(arg_10_0)

	if not var_10_0 then
		if arg_10_1 == LOOT.itemTypes.EQUIPMENT or arg_10_1 == LOOT.itemTypes.LETHAL or arg_10_1 == LOOT.itemTypes.TACTICAL then
			var_10_0 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_10_3)
		elseif arg_10_1 == LOOT.itemTypes.SUPER then
			var_10_0 = SUPER[@x"0x15B97D8CF426B333"](arg_10_3)
		elseif arg_10_1 == LOOT.itemTypes.STREAK then
			var_10_0 = STREAK[@x"0x15B97D8CF426B333"](arg_10_3)
		end
	end

	return var_10_0
end

local function var_0_6(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_3 == LOOT.itemTypeDefaults[LOOT.itemTypes.ATTACHMENT] or arg_11_3 == LOOT.itemTypeDefaults[LOOT.itemTypes.STREAK] then
		return true
	end

	local var_11_0 = ProContentUtils[@x"0xC8C0C433A7DBC62A"](arg_11_0, arg_11_2, nil, arg_11_1)

	if not var_11_0 then
		return
	end

	local var_11_1 = false

	for iter_11_0, iter_11_1 in ipairs(var_11_0) do
		if iter_11_1 and arg_11_3 == iter_11_1[@x"0x3BE72D7E1D0B16E5"] or arg_11_3 == iter_11_1[@x"0x1C16524407AF02A9"] then
			var_11_1 = true

			break
		end
	end

	return var_11_1
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if not var_0_6(arg_12_0, arg_12_1, arg_12_2, arg_12_3) then
		return
	end

	if arg_12_2 == LOOT.itemTypes.EQUIPMENT or arg_12_2 == LOOT.itemTypes.LETHAL or arg_12_2 == LOOT.itemTypes.TACTICAL then
		local var_12_0 = ProContentSavedEquipment.new(arg_12_0)
		local var_12_1 = var_12_0

		return var_12_0[@x"0xF3F53F4D84AF5CFC"](var_12_1, arg_12_1, arg_12_3)
	elseif arg_12_2 == LOOT.itemTypes.SUPER then
		local var_12_2 = ProContentSavedFieldUpgrade.new(arg_12_0)
		local var_12_3 = var_12_2

		return var_12_2[@x"0xF3F53F4D84AF5CFC"](var_12_3, arg_12_1, arg_12_3)
	elseif arg_12_2 == LOOT.itemTypes.STREAK then
		local var_12_4 = ProContentSavedKillstreak.new(arg_12_0)
		local var_12_5 = var_12_4

		return var_12_4[@x"0xF3F53F4D84AF5CFC"](var_12_5, arg_12_1, arg_12_3)
	end
end

ProContentUtils[@x"0x4BCEB3D300C0ECE5"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_13_0)
	local var_13_1 = arg_13_1
	local var_13_2 = arg_13_1[@x"0x2AC4BB385626BC79"](var_13_1, var_13_0)
	local var_13_3 = var_13_2
	local var_13_4 = var_13_2[@x"0xE8D8971E4E50AED8"](var_13_3)

	if not var_0_6(arg_13_0, var_13_4, LOOT.itemTypes.EQUIPMENT, arg_13_2) then
		return
	end

	local var_13_5 = var_13_2

	var_13_2[@x"0x59AB8BF2F3C7CE23"](var_13_5, arg_13_2)

	local var_13_6 = ProContentSavedEquipment.new(arg_13_0)
	local var_13_7 = var_13_6

	var_13_6[@x"0xF3F53F4D84AF5CFC"](var_13_7, var_13_4, arg_13_2)

	local var_13_8 = LOADOUT[@x"0x809A63CDE6C91B45"]
	local var_13_9 = arg_13_0
	local var_13_10 = {}
	local var_13_11 = arg_13_1

	var_13_10.selectedLoadoutIndex = arg_13_1[@x"0x4400A7865E9D51D7"](var_13_11)

	var_13_8(var_13_9, var_13_10)
end
ProContentUtils[@x"0xD5A5EB23F4AC0329"] = function(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_14_0)
	local var_14_1 = arg_14_1
	local var_14_2 = arg_14_1[@x"0x2AC4BB385626BC79"](var_14_1, var_14_0)
	local var_14_3 = var_14_2

	return (var_14_2[@x"0x528586DF7DB4A22F"](var_14_3, arg_14_2))
end
ProContentUtils[@x"0xD6D7370D5EED6AD7"] = function(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = SUPER[@x"0xDE306B21F100CFC9"](arg_15_0)
	local var_15_1 = arg_15_1
	local var_15_2 = arg_15_1[@x"0xED3C445CF4A33A73"](var_15_1, var_15_0)
	local var_15_3 = var_15_2
	local var_15_4 = var_15_2[@x"0xE8D8971E4E50AED8"](var_15_3)

	if not var_0_6(arg_15_0, var_15_4, LOOT.itemTypes.SUPER, arg_15_2) then
		return
	end

	local var_15_5 = var_15_2

	var_15_2[@x"0x59AB8BF2F3C7CE23"](var_15_5, arg_15_2)

	local var_15_6 = ProContentSavedFieldUpgrade.new(arg_15_0)
	local var_15_7 = var_15_6

	var_15_6[@x"0xF3F53F4D84AF5CFC"](var_15_7, var_15_4, arg_15_2)

	local var_15_8 = LOADOUT[@x"0x809A63CDE6C91B45"]
	local var_15_9 = arg_15_0
	local var_15_10 = {}
	local var_15_11 = arg_15_1

	var_15_10.selectedLoadoutIndex = arg_15_1[@x"0x4400A7865E9D51D7"](var_15_11)

	var_15_8(var_15_9, var_15_10)
end
ProContentUtils[@x"0x2027F9AF93E3FCF3"] = function(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = SUPER[@x"0xDE306B21F100CFC9"](arg_16_0)
	local var_16_1 = arg_16_1
	local var_16_2 = arg_16_1[@x"0xED3C445CF4A33A73"](var_16_1, var_16_0)
	local var_16_3 = var_16_2

	return (var_16_2[@x"0x528586DF7DB4A22F"](var_16_3, arg_16_2))
end
ProContentUtils[@x"0xEE4DE2BA72968CF5"] = function(arg_17_0, arg_17_1, arg_17_2)
	if not var_0_6(arg_17_0, arg_17_1, LOOT.itemTypes.STREAK, arg_17_2) then
		return
	end

	local var_17_0 = KillstreakData.new(arg_17_0)
	local var_17_1 = STREAK[@x"0x307625F48DDFA23C"]()
	local var_17_2 = false

	local function var_17_3(arg_18_0)
		local var_18_0 = arg_18_0

		arg_18_0[@x"0x59AB8BF2F3C7CE23"](var_18_0, arg_17_2)

		local var_18_1 = ProContentSavedKillstreak.new(arg_17_0)
		local var_18_2 = var_18_1

		var_18_1[@x"0xF3F53F4D84AF5CFC"](var_18_2, arg_17_1, arg_17_2)
	end

	local var_17_4 = var_17_0

	for iter_17_0, iter_17_1 in var_17_0[@x"0xECE862F63C78A48C"](var_17_4) do
		if var_17_1 < iter_17_0 then
			break
		end

		local var_17_5 = iter_17_1

		if iter_17_1[@x"0xE8D8971E4E50AED8"](var_17_5) == arg_17_1 then
			var_17_3(iter_17_1)

			var_17_2 = true

			break
		end
	end

	if not var_17_2 then
		local var_17_6 = ProContentSavedKillstreak.new(arg_17_0)
		local var_17_7 = var_17_6

		var_17_6[@x"0xF3F53F4D84AF5CFC"](var_17_7, arg_17_1, arg_17_2)
	end

	local var_17_8 = KillstreakData.new(arg_17_0)
	local var_17_9 = var_17_8
	local var_17_10 = var_17_8[@x"0xE1AB9A361429A62D"](var_17_9)
	local var_17_11 = var_17_10

	if arg_17_1 == var_17_10[@x"0xE8D8971E4E50AED8"](var_17_11) then
		var_17_3(var_17_10)
	end

	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_17_0)

	local var_17_12 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"]

	STREAK[@x"0xFABFC169C0242184"](arg_17_0, var_17_12[@x"0x221A6ED3E42A52BE"])
	STREAK[@x"0xBBBB3B5E8BBB876D"](arg_17_0, var_17_12[@x"0x1B275E18D80D29A1"])
end
ProContentUtils[@x"0xFF6E22AC6D5D9531"] = function(arg_19_0, arg_19_1)
	local var_19_0 = KillstreakData.new(arg_19_0)
	local var_19_1 = STREAK[@x"0x307625F48DDFA23C"]()
	local var_19_2 = var_19_0

	for iter_19_0, iter_19_1 in var_19_0[@x"0xECE862F63C78A48C"](var_19_2) do
		if var_19_1 < iter_19_0 then
			break
		end

		local var_19_3 = iter_19_1

		if iter_19_1[@x"0xE8D8971E4E50AED8"](var_19_3) == arg_19_1 then
			local var_19_4 = iter_19_1

			return iter_19_1[@x"0x528586DF7DB4A22F"](var_19_4)
		end
	end
end
ProContentUtils[@x"0x9DBF51E6A66DC150"] = function(arg_20_0, arg_20_1)
	local var_20_0

	if STREAK[@x"0xB0C3EC9A991B4589"](arg_20_0, arg_20_1) then
		var_20_0 = ProContentUtils[@x"0xFF6E22AC6D5D9531"](arg_20_0, arg_20_1)
	else
		var_20_0 = var_0_4(arg_20_0, arg_20_1, LOOT.itemTypes.STREAK)
	end

	return not String.IsNilOrEmpty(var_20_0) and ProContentUtils[@x"0x3D9F869456B4ADF6"](arg_20_1, var_20_0)
end
ProContentUtils[@x"0xDD73930D26F2870B"] = function(arg_21_0, arg_21_1)
	local var_21_0 = {}

	if arg_21_0 == LOOT.itemTypes.EQUIPMENT or arg_21_0 == LOOT.itemTypes.LETHAL or arg_21_0 == LOOT.itemTypes.TACTICAL then
		local var_21_1 = arg_21_1 and arg_21_1[@x"0x84553CAAC3243E18"]

		if var_21_1 then
			local var_21_2 = Engine[@x"0xE898B12D07DF49BE"](var_21_1, 15)

			for iter_21_0, iter_21_1 in ipairs(var_21_2) do
				var_21_0[iter_21_0] = ProContentUtils[@x"0x36A75744B373D042"](iter_21_1.ref)
			end
		end
	elseif arg_21_0 == LOOT.itemTypes.SUPER then
		local var_21_3 = SUPER[@x"0x1B7953A27438BC39"](arg_21_1)

		if var_21_3 then
			local var_21_4 = Engine[@x"0xE898B12D07DF49BE"](var_21_3, 15)

			for iter_21_2, iter_21_3 in ipairs(var_21_4) do
				var_21_0[iter_21_2] = ProContentUtils[@x"0x36A75744B373D042"](iter_21_3.ref)
			end
		end
	elseif arg_21_0 == LOOT.itemTypes.STREAK then
		local var_21_5 = arg_21_1 and arg_21_1[@x"0x8A3E806807D2DC60"]

		if var_21_5 then
			for iter_21_4, iter_21_5 in ipairs(var_21_5) do
				if iter_21_5[@x"0xC93A1FE98B1EE278"] then
					var_21_0[iter_21_4] = Engine[@x"0xF06093D047200548"](iter_21_5[@x"0xC93A1FE98B1EE278"])
				end
			end
		end
	end

	return var_21_0
end
ProContentUtils[@x"0xC8C0C433A7DBC62A"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	local var_22_0 = var_0_5(arg_22_0, arg_22_1, arg_22_2, arg_22_3)

	if not var_22_0 then
		return
	end

	return ProContentUtils[@x"0xDD73930D26F2870B"](arg_22_1, var_22_0)
end
ProContentUtils[@x"0xABBDE40B23C0F37D"] = function(arg_23_0, arg_23_1, arg_23_2)
	if not arg_23_1 or not arg_23_2 then
		return false
	elseif arg_23_0 == LOOT.itemTypes.STREAK then
		return Restrictions[@x"0x838B6C0F935F55C3"](arg_23_1[@x"0xF800D76AA63FDFEF"])
	elseif arg_23_0 == LOOT.itemTypes.EQUIPMENT or arg_23_0 == LOOT.itemTypes.LETHAL or arg_23_0 == LOOT.itemTypes.TACTICAL then
		return arg_23_2[@x"0x84553CAAC3243E18"] and Restrictions[@x"0xE0C2F74C45CEC9F1"](arg_23_1[@x"0x3BE72D7E1D0B16E5"], arg_23_2[@x"0x84553CAAC3243E18"]) or false
	elseif arg_23_0 == LOOT.itemTypes.SUPER then
		local var_23_0 = SUPER[@x"0x1B7953A27438BC39"](arg_23_2)

		return var_23_0 and Restrictions[@x"0xE0C2F74C45CEC9F1"](arg_23_1[@x"0x3BE72D7E1D0B16E5"], var_23_0) or false
	else
		return false
	end
end
ProContentUtils[@x"0x5B927AA7B458ACC2"] = function(arg_24_0, arg_24_1)
	local var_24_0 = ProContentUtils[@x"0xDD73930D26F2870B"](arg_24_0, arg_24_1)

	if var_24_0 and #var_24_0 > 0 then
		if Restrictions[@x"0x4F0C2EC90EC5CFCF"]() then
			for iter_24_0, iter_24_1 in ipairs(var_24_0) do
				if not ProContentUtils[@x"0xABBDE40B23C0F37D"](arg_24_0, iter_24_1, arg_24_1) then
					return true
				end
			end

			return false
		else
			return true
		end
	end

	return false
end
ProContentUtils[@x"0xFF3C67881915EDD6"] = function(arg_25_0, arg_25_1)
	local var_25_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]:GetValue(arg_25_0)

	if var_25_0 then
		local var_25_1 = ITEM_UTILS[@x"0x0C59FE4949648E13"](var_25_0):GetValue(arg_25_0)
		local var_25_2 = ProContentUtils[@x"0xC8C0C433A7DBC62A"](arg_25_0, var_25_1, var_25_0)
		local var_25_3 = var_25_0[@x"0x759640AB1B85567B"]:GetValue(arg_25_0)

		for iter_25_0, iter_25_1 in ipairs(var_25_2) do
			arg_25_1[iter_25_0][@x"0x759640AB1B85567B"]:SetValue(arg_25_0, iter_25_1)
			arg_25_1[iter_25_0][@x"0x3971AEB949A733CF"]:SetValue(arg_25_0, ProContentUtils[@x"0xABBDE40B23C0F37D"](var_25_1, iter_25_1, var_25_3))
		end

		arg_25_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_25_0, #var_25_2)
	end
end
ProContentUtils[@x"0x02FE4900AC519C81"] = function(arg_26_0, arg_26_1)
	local var_26_0

	if arg_26_1 == LOOT.itemTypes.EQUIPMENT then
		var_26_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:GetValue(arg_26_0)
	elseif arg_26_1 == LOOT.itemTypes.SUPER then
		var_26_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:GetValue(arg_26_0)

		local var_26_1 = var_26_0[@x"0xC258AC6DF5261AB8"] and var_26_0[@x"0xC258AC6DF5261AB8"]:GetValue(arg_26_0)

		if var_26_1 then
			local var_26_2 = var_26_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB674478C6F09"] and SUPER.Slot.RIGHT or SUPER.Slot.LEFT

			SUPER[@x"0x41BA441354030605"](arg_26_0, var_26_2)
		end
	elseif arg_26_1 == LOOT.itemTypes.STREAK then
		var_26_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"]:GetValue(arg_26_0)
	end

	if var_26_0 then
		local var_26_3 = var_26_0 and (var_26_0[@x"0xDD0A8D4E584A67E6"] or var_26_0[@x"0x99B69A9DF3E81AA2"])

		if var_26_3 and var_26_3[@x"0x305BB26B73B85755"]:GetValue(arg_26_0) then
			local var_26_4 = {
				previousFocusedItem = var_26_0
			}
			local var_26_5 = var_26_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_26_0)
			local var_26_6 = var_26_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_26_0)

			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]:SetValue(arg_26_0, var_26_0)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC3B40DB915AA67CD"]:SetValue(arg_26_0, var_0_3(var_26_5, var_26_6))
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0x41BB6BC72AF24F91"]:SetValue(arg_26_0, "")
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0xAFEF6CC3C744B575"
			}, arg_26_0, nil, var_26_4)
		end
	end
end
ProContentUtils[@x"0xBFD404B2D28B21EF"] = function(arg_27_0)
	local var_27_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:GetValue(arg_27_0)

	if not var_27_0 then
		return
	end

	local var_27_1 = var_27_0[@x"0xC258AC6DF5261AB8"]:GetValue(arg_27_0)
	local var_27_2 = LOOT.itemTypes.INVALID

	if var_27_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3FD3555AE0C9B5C4"] or var_27_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB374478C69F0"] or var_27_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB674478C6F09"] then
		var_27_2 = LOOT.itemTypes.SUPER

		local var_27_3 = var_27_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB674478C6F09"] and SUPER.Slot.RIGHT or SUPER.Slot.LEFT

		SUPER[@x"0x41BA441354030605"](arg_27_0, var_27_3)
	elseif var_27_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"] or var_27_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"] then
		var_27_2 = LOOT.itemTypes.EQUIPMENT
	end

	ProContentUtils[@x"0x02FE4900AC519C81"](arg_27_0, var_27_2)
end
ProContentUtils[@x"0xCE0A409C79EF9E1D"] = function(arg_28_0, arg_28_1)
	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() and arg_28_0 and arg_28_0[@x"0x58608EBDC1924A2E"] and arg_28_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"] then
		local var_28_0 = arg_28_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]

		var_28_0:RemoveAllButtonPrompts()
		var_28_0:PushButtonPrompt({
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41B69EA40D43B652"),
			callback = function(arg_29_0)
				if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_28_1) ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
					ProContentUtils[@x"0xBFD404B2D28B21EF"](arg_28_1)
				end
			end
		}, {})
	end
end
ProContentUtils[@x"0x38714D5C817642B4"] = function(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = arg_30_2:GetValue(arg_30_1)

	if var_30_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_30_1) == LOOT.itemTypes.STREAK or not var_30_0 then
		return
	end

	local var_30_1
	local var_30_2
	local var_30_3 = var_30_0[@x"0x759640AB1B85567B"]

	if var_30_0[@x"0x663C4F45A3A4081C"] then
		var_30_1 = var_30_0[@x"0x663C4F45A3A4081C"][@x"0x9DE543933E6E703A"]
		var_30_2 = var_30_0[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]
	else
		var_30_1 = var_30_0[@x"0x9DE543933E6E703A"]
		var_30_2 = var_30_0[@x"0xC258AC6DF5261AB8"]
	end

	if var_30_1 and var_30_2 and var_30_3 then
		local var_30_4 = LOADOUT[@x"0x7461584A6F4F534E"](var_30_2:GetValue(arg_30_1))

		LOADOUT[@x"0xBD859DDF7D3C4A08"](arg_30_0, arg_30_1, var_30_1, var_30_2, var_30_3)
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_30_0, var_30_4[@x"0xF405DCF496F06D5D"], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	end

	for iter_30_0, iter_30_1 in pairs(FrontEndScene[@x"0xAAB82E5AA19C1663"]) do
		FrontEndScene[@x"0xA34F40971B366F5E"](arg_30_0, iter_30_1, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])
	end
end
ProContentUtils[@x"0xB99760A4C847292E"] = function(arg_31_0)
	return function(arg_32_0)
		local var_32_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]:GetValue(arg_32_0)

		if var_32_0 then
			local var_32_1 = arg_31_0:GetValue(arg_32_0)
			local var_32_2 = ITEM_UTILS[@x"0x3644F9BE15254390"](var_32_0):GetValue(arg_32_0)

			if String.IsNilOrEmpty(var_32_2) then
				var_32_2 = ITEM_UTILS[@x"0xB5B3F53015E81285"](var_32_0):GetValue(arg_32_0)
			end

			local var_32_3 = ITEM_UTILS[@x"0x0C59FE4949648E13"](var_32_0):GetValue(arg_32_0)
			local var_32_4 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_32_0)
			local var_32_5 = LoadoutData.new(arg_32_0, var_32_4)
			local var_32_6
			local var_32_7

			if var_32_3 == LOOT.itemTypes.EQUIPMENT or var_32_3 == LOOT.itemTypes.LETHAL or var_32_3 == LOOT.itemTypes.TACTICAL then
				local var_32_8 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_32_0)
				local var_32_9 = var_32_5
				local var_32_10 = var_32_5[@x"0x2AC4BB385626BC79"](var_32_9, var_32_8)
				local var_32_11 = var_32_10

				if var_32_2 == var_32_10[@x"0xE8D8971E4E50AED8"](var_32_11) then
					local var_32_12 = var_32_5
					local var_32_13 = var_32_5[@x"0x2AC4BB385626BC79"](var_32_12, var_32_8)
					local var_32_14 = var_32_13

					var_32_7 = var_32_13[@x"0x528586DF7DB4A22F"](var_32_14)
				else
					var_32_7 = var_0_4(arg_32_0, var_32_2, var_32_3)
				end
			elseif var_32_3 == LOOT.itemTypes.SUPER then
				local var_32_15 = SUPER[@x"0xDE306B21F100CFC9"](arg_32_0)
				local var_32_16 = var_32_5
				local var_32_17 = var_32_5[@x"0xED3C445CF4A33A73"](var_32_16, var_32_15)
				local var_32_18 = var_32_17

				if var_32_2 == var_32_17[@x"0xE8D8971E4E50AED8"](var_32_18) then
					local var_32_19 = var_32_5
					local var_32_20 = var_32_5[@x"0xED3C445CF4A33A73"](var_32_19, var_32_15)
					local var_32_21 = var_32_20

					var_32_7 = var_32_20[@x"0x528586DF7DB4A22F"](var_32_21)
				else
					var_32_7 = var_0_4(arg_32_0, var_32_2, var_32_3)
				end
			elseif var_32_3 == LOOT.itemTypes.STREAK then
				if STREAK[@x"0xB0C3EC9A991B4589"](arg_32_0, var_32_2) then
					var_32_7 = ProContentUtils[@x"0xFF6E22AC6D5D9531"](arg_32_0, var_32_2)
				else
					var_32_7 = var_0_4(arg_32_0, var_32_2, var_32_3)
				end
			end

			if String.IsNilOrEmpty(var_32_1) or String.IsNilOrEmpty(var_32_7) then
				return false
			end

			return var_32_1 == var_32_7
		end

		return false
	end
end
ProContentUtils[@x"0x5F6A6D9BBEB720B0"] = function(arg_33_0, arg_33_1)
	return function(arg_34_0)
		local var_34_0 = arg_33_0:GetValue(arg_34_0)
		local var_34_1 = arg_33_1:GetValue(arg_34_0)

		if var_34_0 and var_34_1 then
			local var_34_2 = var_0_4(arg_34_0, var_34_0, var_34_1)

			if var_34_1 == LOOT.itemTypes.EQUIPMENT or var_34_1 == LOOT.itemTypes.SUPER then
				if var_34_2 and var_34_2 ~= ATTACHMENT.none then
					return ProContentUtils[@x"0x36A75744B373D042"](var_34_2) or {}
				end
			elseif var_34_1 == LOOT.itemTypes.STREAK and var_34_2 and var_34_2 ~= STREAK.none then
				return ProContentUtils[@x"0x3D9F869456B4ADF6"](var_34_0, var_34_2) or {}
			end
		end

		return {}
	end
end
ProContentUtils[@x"0xBD04E9A57E6BFD9C"] = function(arg_35_0, arg_35_1, arg_35_2)
	return function(arg_36_0)
		local var_36_0 = arg_35_2:GetValue(arg_36_0)
		local var_36_1 = arg_35_0:GetValue(arg_36_0)
		local var_36_2 = arg_35_1:GetValue(arg_36_0)

		if var_36_0 and var_36_1 and var_36_2 then
			local var_36_3 = var_0_4(arg_36_0, var_36_1, var_36_2)

			if var_36_2 == LOOT.itemTypes.EQUIPMENT or var_36_2 == LOOT.itemTypes.SUPER then
				if var_36_3 and var_36_3 ~= ATTACHMENT.none then
					return var_36_3 == var_36_0
				end
			elseif var_36_2 == LOOT.itemTypes.STREAK and var_36_3 and var_36_3 ~= STREAK.none then
				return var_36_3 == var_36_0
			end
		end

		return false
	end
end
ProContentUtils[@x"0xF669C6D713D24820"] = function(arg_37_0, arg_37_1)
	return function(arg_38_0)
		return LUI.Command.new(function(arg_39_0)
			local var_39_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]:GetValue(arg_39_0)

			if var_39_0 then
				local var_39_1 = ITEM_UTILS[@x"0x3644F9BE15254390"](var_39_0):GetValue(arg_39_0)
				local var_39_2 = ITEM_UTILS[@x"0x0C59FE4949648E13"](var_39_0):GetValue(arg_39_0)
				local var_39_3 = ITEM_UTILS[@x"0x8F0444BD36FBEF45"](var_39_0):GetValue(arg_39_0)
				local var_39_4 = ITEM_UTILS[@x"0xF117355DE54EFD16"](var_39_0):GetValue(arg_39_0)
				local var_39_5 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_39_0)
				local var_39_6 = LoadoutData.new(arg_39_0, var_39_5)

				if not var_39_3 and var_39_2 == LOOT.itemTypes.STREAK then
					local var_39_7 = KillstreakData.new(arg_39_0)
					local var_39_8 = var_39_7
					local var_39_9 = var_39_7[@x"0xE1AB9A361429A62D"](var_39_8)
					local var_39_10 = var_39_9

					var_39_3 = var_39_1 == var_39_9[@x"0xE8D8971E4E50AED8"](var_39_10)
				end

				if String.IsNilOrEmpty(var_39_1) then
					var_39_1 = ITEM_UTILS[@x"0xB5B3F53015E81285"](var_39_0):GetValue(arg_39_0)
					var_39_3 = var_0_1(arg_39_0, var_39_6, var_39_1, var_39_2)
				end

				local var_39_11 = false
				local var_39_12 = arg_37_0:GetValue(arg_39_0)

				if var_39_2 == LOOT.itemTypes.EQUIPMENT or var_39_2 == LOOT.itemTypes.LETHAL or var_39_2 == LOOT.itemTypes.TACTICAL then
					if var_39_3 == false and not var_39_4 then
						local var_39_13 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_39_0)

						EQUIPMENT[@x"0xA5E5EE6162A2F5E6"](arg_39_0, var_39_5, var_39_13, var_39_1)
					end

					ProContentUtils[@x"0x4BCEB3D300C0ECE5"](arg_39_0, var_39_6, var_39_12)
				elseif var_39_2 == LOOT.itemTypes.SUPER then
					if var_39_3 == false and not var_39_4 then
						SUPER[@x"0x73DBC229FFB5A28F"](arg_39_0, var_39_1)
					end

					ProContentUtils[@x"0xD6D7370D5EED6AD7"](arg_39_0, var_39_6, var_39_12)
				elseif var_39_2 == LOOT.itemTypes.STREAK then
					ProContentUtils[@x"0xEE4DE2BA72968CF5"](arg_39_0, var_39_1, var_39_12)

					var_39_11 = not var_39_3 and StreakSelectUtils[@x"0x4CCCD3F42D72A73B"](arg_39_0)
				end

				local var_39_14 = LOOT[@x"0xC36548909CFF94CD"](var_39_1)

				LOADOUT[@x"0x559791CDE114FA2A"](var_39_14, var_39_2, true)
				ProContentUtils[@x"0xCE6691E5C4D4735A"](arg_39_0)

				if var_39_11 then
					local var_39_15 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"]

					_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x5AD8F60EA62EE031"]:SetValue(arg_39_0, var_39_15:GetValue(arg_39_0))
					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						@x"0x62BC63C10CD564E5"
					}, arg_39_0)
				else
					MenuNavigator[@x"0x648AAAC93D066F47"](arg_39_0)
				end
			end
		end, function(arg_40_0)
			return not arg_37_1:GetValue(arg_40_0)
		end)
	end
end
ProContentUtils[@x"0x55433CE117094FE2"] = function(arg_41_0)
	return function(arg_42_0)
		return LUI.Command.new(function(arg_43_0)
			local var_43_0 = arg_41_0:GetValue(arg_43_0)
			local var_43_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]:GetValue(arg_43_0)
			local var_43_2 = ITEM_UTILS[@x"0x0C59FE4949648E13"](var_43_1):GetValue(arg_43_0)
			local var_43_3 = ITEM_UTILS[@x"0x3644F9BE15254390"](var_43_1):GetValue(arg_43_0)
			local var_43_4 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_43_0)
			local var_43_5 = LoadoutData.new(arg_43_0, var_43_4)

			if String.IsNilOrEmpty(var_43_3) then
				var_43_3 = ITEM_UTILS[@x"0xB5B3F53015E81285"](var_43_1):GetValue(arg_43_0)
			end

			local var_43_6 = var_0_1(arg_43_0, var_43_5, var_43_3, var_43_2)

			if var_43_2 == LOOT.itemTypes.LETHAL or var_43_2 == LOOT.itemTypes.TACTICAL then
				var_43_2 = LOOT.itemTypes.EQUIPMENT
			end

			if not var_43_6 then
				local var_43_7 = var_0_2(var_43_2)

				var_0_7(arg_43_0, var_43_3, var_43_2, var_43_7)
			elseif var_43_2 == LOOT.itemTypes.EQUIPMENT or var_43_2 == LOOT.itemTypes.LETHAL or var_43_2 == LOOT.itemTypes.TACTICAL then
				ProContentUtils[@x"0x4BCEB3D300C0ECE5"](arg_43_0, var_43_5, LOOT.itemTypeDefaults[LOOT.itemTypes.ATTACHMENT])
			elseif var_43_2 == LOOT.itemTypes.SUPER then
				ProContentUtils[@x"0xD6D7370D5EED6AD7"](arg_43_0, var_43_5, LOOT.itemTypeDefaults[LOOT.itemTypes.ATTACHMENT])
			elseif var_43_2 == LOOT.itemTypes.STREAK then
				ProContentUtils[@x"0xEE4DE2BA72968CF5"](arg_43_0, var_43_3, LOOT.itemTypeDefaults[LOOT.itemTypes.STREAK])
			end

			ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_43_0)
		end)
	end
end
ProContentUtils[@x"0x305DA6763B2C2D91"] = function(arg_44_0)
	return function(arg_45_0)
		local var_45_0 = arg_44_0:GetValue(arg_45_0)
		local var_45_1 = ITEM_UTILS[@x"0x3644F9BE15254390"](var_45_0):GetValue(arg_45_0)

		if String.IsNilOrEmpty(var_45_1) then
			var_45_1 = ITEM_UTILS[@x"0xB5B3F53015E81285"](var_45_0):GetValue(arg_45_0)
		end

		local var_45_2 = ITEM_UTILS[@x"0x0C59FE4949648E13"](var_45_0):GetValue(arg_45_0)
		local var_45_3 = @a"0x0000000000000000"

		if var_45_2 == LOOT.itemTypes.EQUIPMENT then
			var_45_3 = EQUIPMENT[@x"0xB499A2F1D53C5362"](var_45_1)
		elseif var_45_2 == LOOT.itemTypes.SUPER then
			var_45_3 = @a"0x220953386CBE0666"
		elseif var_45_2 == LOOT.itemTypes.STREAK then
			var_45_3 = @a"0x03EEBD595E0D2E4E"
		end

		return var_45_3
	end
end
ProContentUtils[@x"0xCA47236E906D4A29"] = function(arg_46_0)
	return function(arg_47_0)
		local var_47_0 = arg_46_0:GetValue(arg_47_0)
		local var_47_1 = var_47_0 and LOOT[@x"0x8AED306887947EA1"](arg_47_0, var_47_0)

		if String.IsNilOrEmpty(var_47_1) then
			var_47_1 = @a"0x5B6A4275A3437C60"
		end

		return var_47_1
	end
end
ProContentUtils[@x"0x1D884BD44C450EB0"] = function(arg_48_0)
	return function(arg_49_0)
		local var_49_0 = arg_48_0:GetValue(arg_49_0)

		return var_49_0 and var_49_0[@x"0xD465B7CD87352D74"] or ""
	end
end
ProContentUtils[@x"0x9B83472425323AB2"] = function(arg_50_0, arg_50_1)
	local var_50_0 = arg_50_1[@x"0x759640AB1B85567B"]:GetValue(arg_50_0)
	local var_50_1 = ITEM_UTILS[@x"0x0C59FE4949648E13"](arg_50_1):GetValue(arg_50_0)
	local var_50_2 = arg_50_1[@x"0xDD0A8D4E584A67E6"] or arg_50_1[@x"0x99B69A9DF3E81AA2"]
	local var_50_3 = ProContentUtils[@x"0x5B927AA7B458ACC2"](var_50_1, var_50_0)

	var_50_2[@x"0x305BB26B73B85755"]:SetValue(arg_50_0, var_50_3)
end
ProContentUtils[@x"0xAC8B8201C83F29C7"] = function(arg_51_0)
	return function(arg_52_0)
		local var_52_0 = arg_51_0:GetValue(arg_52_0)
		local var_52_1 = var_52_0 and var_52_0[@x"0xDD0A8D4E584A67E6"] or var_52_0 and var_52_0[@x"0x99B69A9DF3E81AA2"]

		if var_52_0 and var_52_1 then
			local var_52_2 = ITEM_UTILS[@x"0x3644F9BE15254390"](var_52_0) or ITEM_UTILS[@x"0xB5B3F53015E81285"](var_52_0)
			local var_52_3 = var_52_2 and var_52_2:GetValue(arg_52_0)
			local var_52_4 = var_52_0[@x"0xC258AC6DF5261AB8"] and var_52_0[@x"0xC258AC6DF5261AB8"]:GetValue(arg_52_0) or nil
			local var_52_5 = var_52_0[@x"0x4171CE3B7CADB207"] and var_52_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_52_0)
			local var_52_6 = ITEM_UTILS[@x"0x0C59FE4949648E13"](var_52_0):GetValue(arg_52_0)

			if var_52_6 == LOOT.itemTypes.EQUIPMENT then
				var_52_6 = LOOT[@x"0x402979E1B37C8E04"](var_52_5) and LOOT.itemTypes.LETHAL or LOOT.itemTypes.TACTICAL
			end

			local var_52_7

			local function var_52_8(arg_53_0)
				if arg_53_0 and arg_53_0 ~= ATTACHMENT.none then
					ITEM_UTILS[@x"0x3644F9BE15254390"](var_52_1):SetValue(arg_52_0, arg_53_0)

					local var_53_0 = ProContentUtils[@x"0x36A75744B373D042"](arg_53_0)

					if var_53_0 and var_52_1[@x"0x759640AB1B85567B"] then
						var_52_1[@x"0x759640AB1B85567B"]:SetValue(arg_52_0, var_53_0)
					end
				else
					var_52_1[@x"0x759640AB1B85567B"]:SetValue(arg_52_0, {})
				end

				var_52_7 = var_52_1
			end

			local var_52_9 = "none"
			local var_52_10 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_52_0)

			if var_52_4 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"] then
				local var_52_11 = LoadoutData.new(arg_52_0, var_52_10)
				local var_52_12 = var_52_11
				local var_52_13 = var_52_11[@x"0x2AC4BB385626BC79"](var_52_12, 0)
				local var_52_14 = var_52_13

				var_52_9 = var_52_13[@x"0x528586DF7DB4A22F"](var_52_14)
			elseif var_52_4 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"] then
				local var_52_15 = LoadoutData.new(arg_52_0, var_52_10)
				local var_52_16 = var_52_15
				local var_52_17 = var_52_15[@x"0x2AC4BB385626BC79"](var_52_16, 1)
				local var_52_18 = var_52_17

				var_52_9 = var_52_17[@x"0x528586DF7DB4A22F"](var_52_18)
			elseif var_52_4 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3FD3555AE0C9B5C4"] or var_52_4 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB374478C69F0"] or var_52_4 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB674478C6F09"] then
				local var_52_19 = var_52_4 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB674478C6F09"] and SUPER.Slot.RIGHT or SUPER.Slot.LEFT
				local var_52_20 = LoadoutData.new(arg_52_0, var_52_10)
				local var_52_21 = var_52_20
				local var_52_22 = var_52_20[@x"0xED3C445CF4A33A73"](var_52_21, var_52_19)
				local var_52_23 = var_52_22

				var_52_9 = var_52_22[@x"0x528586DF7DB4A22F"](var_52_23)
			elseif var_52_6 == LOOT.itemTypes.LETHAL then
				local var_52_24 = LoadoutData.new(arg_52_0, var_52_10)
				local var_52_25 = var_52_24
				local var_52_26 = var_52_24[@x"0x2AC4BB385626BC79"](var_52_25, 0)
				local var_52_27 = var_52_26

				if var_52_26[@x"0xE8D8971E4E50AED8"](var_52_27) == var_52_3 then
					local var_52_28 = LoadoutData.new(arg_52_0, var_52_10)
					local var_52_29 = var_52_28
					local var_52_30 = var_52_28[@x"0x2AC4BB385626BC79"](var_52_29, 0)
					local var_52_31 = var_52_30

					var_52_9 = var_52_30[@x"0x528586DF7DB4A22F"](var_52_31)
				else
					var_52_9 = var_0_4(arg_52_0, var_52_3, var_52_6)
				end
			elseif var_52_6 == LOOT.itemTypes.TACTICAL then
				local var_52_32 = LoadoutData.new(arg_52_0, var_52_10)
				local var_52_33 = var_52_32
				local var_52_34 = var_52_32[@x"0x2AC4BB385626BC79"](var_52_33, 1)
				local var_52_35 = var_52_34

				if var_52_34[@x"0xE8D8971E4E50AED8"](var_52_35) == var_52_3 then
					local var_52_36 = LoadoutData.new(arg_52_0, var_52_10)
					local var_52_37 = var_52_36
					local var_52_38 = var_52_36[@x"0x2AC4BB385626BC79"](var_52_37, 1)
					local var_52_39 = var_52_38

					var_52_9 = var_52_38[@x"0x528586DF7DB4A22F"](var_52_39)
				else
					var_52_9 = var_0_4(arg_52_0, var_52_3, var_52_6)
				end
			elseif var_52_6 == LOOT.itemTypes.SUPER then
				local var_52_40 = LoadoutData.new(arg_52_0, var_52_10)
				local var_52_41 = var_52_40
				local var_52_42 = var_52_40[@x"0xED3C445CF4A33A73"](var_52_41, SUPER.Slot.LEFT)
				local var_52_43 = var_52_42

				if var_52_42[@x"0xE8D8971E4E50AED8"](var_52_43) == var_52_3 then
					local var_52_44 = LoadoutData.new(arg_52_0, var_52_10)
					local var_52_45 = var_52_44
					local var_52_46 = var_52_44[@x"0xED3C445CF4A33A73"](var_52_45, SUPER.Slot.LEFT)
					local var_52_47 = var_52_46

					var_52_9 = var_52_46[@x"0x528586DF7DB4A22F"](var_52_47)
				else
					local var_52_48 = LoadoutData.new(arg_52_0, var_52_10)
					local var_52_49 = var_52_48
					local var_52_50 = var_52_48[@x"0xED3C445CF4A33A73"](var_52_49, SUPER.Slot.RIGHT)
					local var_52_51 = var_52_50

					if var_52_50[@x"0xE8D8971E4E50AED8"](var_52_51) == var_52_3 then
						local var_52_52 = LoadoutData.new(arg_52_0, var_52_10)
						local var_52_53 = var_52_52
						local var_52_54 = var_52_52[@x"0xED3C445CF4A33A73"](var_52_53, SUPER.Slot.RIGHT)
						local var_52_55 = var_52_54

						var_52_9 = var_52_54[@x"0x528586DF7DB4A22F"](var_52_55)
					else
						var_52_9 = var_0_4(arg_52_0, var_52_3, var_52_6)
					end
				end
			elseif var_52_6 == LOOT.itemTypes.STREAK then
				if STREAK[@x"0xB0C3EC9A991B4589"](arg_52_0, var_52_3) then
					var_52_9 = ProContentUtils[@x"0xFF6E22AC6D5D9531"](arg_52_0, var_52_3)
				else
					var_52_9 = var_0_4(arg_52_0, var_52_3, var_52_6)
				end
			end

			if var_52_6 == LOOT.itemTypes.EQUIPMENT or var_52_6 == LOOT.itemTypes.LETHAL or var_52_6 == LOOT.itemTypes.TACTICAL or var_52_6 == LOOT.itemTypes.SUPER then
				var_52_8(var_52_9)
				ProContentUtils[@x"0x9B83472425323AB2"](arg_52_0, var_52_0)
			elseif var_52_6 == LOOT.itemTypes.STREAK then
				if var_52_9 and var_52_9 ~= STREAK.none then
					ITEM_UTILS[@x"0x3644F9BE15254390"](var_52_1):SetValue(arg_52_0, var_52_9)

					local var_52_56 = var_0_0(var_52_9)

					if var_52_56 and var_52_1[@x"0x759640AB1B85567B"] then
						var_52_1[@x"0x759640AB1B85567B"]:SetValue(arg_52_0, var_52_56)
					end
				else
					var_52_1[@x"0x759640AB1B85567B"]:SetValue(arg_52_0, {})
				end

				var_52_7 = var_52_1

				ProContentUtils[@x"0x9B83472425323AB2"](arg_52_0, var_52_0)
			end

			return var_52_7
		end
	end
end
ProContentUtils[@x"0xDEB9B7573D911A63"] = function(arg_54_0)
	return function(arg_55_0)
		local var_55_0 = arg_54_0:GetValue(arg_55_0)

		if var_55_0 and var_55_0[@x"0xC258AC6DF5261AB8"] then
			local var_55_1 = var_55_0[@x"0xC258AC6DF5261AB8"]:GetValue(arg_55_0)

			return var_55_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"] or var_55_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"] or var_55_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3FD3555AE0C9B5C4"] or var_55_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB374478C69F0"] or var_55_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB674478C6F09"]
		end

		return false
	end
end
ProContentUtils[@x"0xA31656E002A1CDEC"] = function(arg_56_0, arg_56_1)
	return function(arg_57_0)
		local var_57_0 = ""
		local var_57_1 = arg_56_0:GetValue(arg_57_0)
		local var_57_2 = arg_56_1:GetValue(arg_57_0)
		local var_57_3 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0xDDDCCE992EC29B83"](var_57_1)

		return (Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DE7D52FB47481F3", var_57_2, var_57_3))
	end
end
ProContentUtils[@x"0xD332EE9B1839FDC2"] = function(arg_58_0)
	return function(arg_59_0)
		local var_59_0 = ""
		local var_59_1 = arg_58_0:GetValue(arg_59_0)
		local var_59_2 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x226950A729A51D03"](var_59_1)

		if var_59_2 then
			var_59_0 = Engine[@x"0xAED84C33EC5F01EA"](var_59_2[@x"0xC4BCADBA8E631B86"])
		end

		return var_59_0
	end
end
ProContentUtils[@x"0x40EAEFBE3D26579E"] = function(arg_60_0)
	return function(arg_61_0)
		local var_61_0 = ""
		local var_61_1 = arg_60_0:GetValue(arg_61_0)
		local var_61_2 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x226950A729A51D03"](var_61_1)

		if var_61_2 then
			var_61_0 = LOOT[@x"0xC82265F889A5EB28"](var_61_2[@x"0x8028887F70BF5EBA"])
		end

		return var_61_0
	end
end
ProContentUtils[@x"0xFCB2638A8DEC4740"] = function(arg_62_0, arg_62_1)
	return function(arg_63_0)
		local var_63_0 = arg_62_0:GetValue(arg_63_0)
		local var_63_1 = arg_62_1:GetValue(arg_63_0)

		return ProContentUtils[@x"0x5B927AA7B458ACC2"](var_63_0, var_63_1)
	end
end
ProContentUtils[@x"0x9D5898277973A8FF"] = function(arg_64_0, arg_64_1, arg_64_2)
	return function(arg_65_0)
		if not Restrictions[@x"0x4F0C2EC90EC5CFCF"]() then
			return false
		end

		local var_65_0 = arg_64_0:GetValue(arg_65_0)
		local var_65_1 = arg_64_1:GetValue(arg_65_0)
		local var_65_2 = arg_64_2:GetValue(arg_65_0)

		return ProContentUtils[@x"0xABBDE40B23C0F37D"](var_65_0, var_65_1, var_65_2)
	end
end
ProContentUtils[@x"0x88EC23607B53ADD1"] = function(arg_66_0, arg_66_1, arg_66_2, arg_66_3)
	return function(arg_67_0)
		local var_67_0 = arg_66_1:GetValue(arg_67_0)
		local var_67_1 = arg_66_2:GetValue(arg_67_0)
		local var_67_2 = LOOT[@x"0xC5BBABC99E2F9897"](arg_67_0, arg_66_0)

		if var_67_0 and not var_67_1 or not var_67_2 then
			return arg_66_3
		else
			return var_67_2
		end
	end
end
