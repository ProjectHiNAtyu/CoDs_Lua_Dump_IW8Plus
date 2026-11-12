WEAPON_CAMO_CATEGORY = WEAPON_CAMO_CATEGORY or {}
WEAPON_CAMO_CATEGORY[@x"0xD4650A3017CAB9A8"] = 1
WEAPON_CAMO_CATEGORY[@x"0xB19FC666812C83AD"] = 1
WEAPON_CAMO_CATEGORY[@x"0xBD17BFEBE0EC2107"] = 5
WEAPON_CAMO_CATEGORY[@x"0x4C113897E93986BF"] = 3
WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"] = {}

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Engine[@x"0xF06093D047200548"]
	local var_1_1 = LOOT[@x"0x849C84827A5B974E"]
	local var_1_2 = var_1_0(Game[@x"0xA55FDDE5204B925F"]()[@x"0x8BAB2941F8318A31"])[@x"0xF0AFAC2D7743A20E"]
	local var_1_3 = var_1_2
	local var_1_4 = var_1_2[@x"0x0BBD1F110B4FB37D"](var_1_3, @x"0x16AF29D70618ABD5")

	if not var_1_4 or not var_1_4[arg_1_1] then
		return
	end

	local var_1_5 = var_1_4

	for iter_1_0, iter_1_1 in var_1_4[@x"0xFACA30B1A19E7C60"](var_1_5, arg_1_1) do
		if iter_1_1[@x"0x3B25E2943A880B09"] then
			local var_1_6 = var_1_0(iter_1_1[@x"0x3B25E2943A880B09"])
			local var_1_7 = LOOT[@x"0x8DC733074AA8C23E"](var_1_6[@x"0x8429E8B8C45B9CBA"])

			if var_1_6 and not var_1_6[@x"0x8AED63DFE5400760"] and var_1_1(arg_1_0, var_1_6) and var_1_7 then
				return var_1_6
			end
		end
	end
end

WEAPON_CAMO_CATEGORY[@x"0x135095AA572A43DE"] = function(arg_2_0)
	local var_2_0 = Engine[@x"0xF06093D047200548"]
	local var_2_1 = var_2_0(GetGameModeScriptBundleSafe()[@x"0xA3CD1A1D2B45EEED"])[@x"0xBE49244CB8292E97"]
	local var_2_2 = var_2_1
	local var_2_3 = var_2_1[@x"0x0BBD1F110B4FB37D"](var_2_2, @x"0x3A2748FBF14D424C")

	if not var_2_3 then
		return
	end

	local var_2_4 = var_2_3

	for iter_2_0, iter_2_1 in var_2_3[@x"0xFACA30B1A19E7C60"](var_2_4, false) do
		local var_2_5 = var_2_0(iter_2_1[@x"0x1A86D464182EDEB5"])

		if var_2_5 and not var_2_5[@x"0x8AED63DFE5400760"] then
			arg_2_0(var_2_5)
		end
	end
end
WEAPON_CAMO_CATEGORY[@x"0xE57DA93263A38ED6"] = function(arg_3_0)
	local var_3_0 = Engine[@x"0xF06093D047200548"]
	local var_3_1 = var_3_0(GetGameModeScriptBundleSafe()[@x"0xA3CD1A1D2B45EEED"])[@x"0xBE49244CB8292E97"]
	local var_3_2 = var_3_1
	local var_3_3 = var_3_1[@x"0x0BBD1F110B4FB37D"](var_3_2, @x"0x3A2748FBF14D424C")

	if not var_3_3 then
		return
	end

	local var_3_4 = var_3_3

	for iter_3_0, iter_3_1 in var_3_3[@x"0xFACA30B1A19E7C60"](var_3_4, true) do
		local var_3_5 = var_3_0(iter_3_1[@x"0x1A86D464182EDEB5"])

		if var_3_5 and not var_3_5[@x"0x8AED63DFE5400760"] then
			arg_3_0(var_3_5)
		end
	end
end
WEAPON_CAMO_CATEGORY[@x"0xAB0782A8AD1A1833"] = function(arg_4_0, arg_4_1)
	local var_4_0 = Engine[@x"0xF06093D047200548"]
	local var_4_1 = var_4_0(GetGameModeScriptBundleSafe()[@x"0xA3CD1A1D2B45EEED"])[@x"0xBE49244CB8292E97"]
	local var_4_2 = var_4_1
	local var_4_3 = var_4_1[@x"0x0BBD1F110B4FB37D"](var_4_2, @x"0x2D67B8104BBF8924")

	if not var_4_3 then
		return
	end

	local var_4_4 = GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"])
	local var_4_5 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8764008DBCDDF81A"]:GetValue(arg_4_0)
	local var_4_6 = var_4_3

	for iter_4_0, iter_4_1 in var_4_3[@x"0xFACA30B1A19E7C60"](var_4_6, true) do
		local var_4_7 = WEAPON_CAMO[@x"0x2B576BB17BBF0C29"](arg_4_0, function(arg_5_0, arg_5_1)
			local var_5_0 = LOOT[@x"0x4243EA4416919E21"](arg_5_1[@x"0x8028887F70BF5EBA"]) ~= var_4_4

			return var_4_5 and var_5_0 or not var_4_5 and not var_5_0
		end, iter_4_1[@x"0x1A86D464182EDEB5"])
		local var_4_8 = var_4_0(iter_4_1[@x"0x1A86D464182EDEB5"])

		if var_4_7 and var_4_8 and not var_4_8[@x"0x8AED63DFE5400760"] then
			arg_4_1(var_4_8)
		end
	end
end
WEAPON_CAMO_CATEGORY[@x"0xAE094850FB0D1822"] = function(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = Engine[@x"0xF06093D047200548"]
	local var_6_1 = var_6_0(GetGameModeScriptBundleSafe()[@x"0xA3CD1A1D2B45EEED"])[@x"0xBE49244CB8292E97"]
	local var_6_2 = var_6_1
	local var_6_3 = var_6_1[@x"0x0BBD1F110B4FB37D"](var_6_2, @x"0x3A2748FBF14D424C")

	if not var_6_3 then
		return
	end

	if not arg_6_2 then
		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			local var_6_4 = LoadoutData.new(arg_6_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_6_0))
			local var_6_5 = var_6_4
			local var_6_6 = var_6_4[@x"0xBC794D448323F037"](var_6_5, WEAPON[@x"0xCDE1A165DE885F8B"](arg_6_0))
			local var_6_7 = var_6_6
			local var_6_8 = var_6_6[@x"0xE8D8971E4E50AED8"](var_6_7)

			arg_6_2 = WEAPON[@x"0x138B9350DC5BE603"](var_6_8)
		else
			local var_6_9 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8FE16D3DE0840E9A"]:GetValue(arg_6_0)
			local var_6_10 = var_6_9 and var_6_9[@x"0x89E9C01960F4C582"]:GetValue(arg_6_0)

			arg_6_2 = WEAPON[@x"0x138B9350DC5BE603"](var_6_10)
		end
	end

	if not arg_6_2 then
		return
	end

	local var_6_11 = LOOT[@x"0x4243EA4416919E21"](arg_6_2[@x"0x8028887F70BF5EBA"])
	local var_6_12 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_6_2[@x"0x89E9C01960F4C582"])
	local var_6_13 = Engine[@x"0x647E265B6CAD4442"]() == Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D98195CD5EDAA"]
	local var_6_14 = GUNSMITH[@x"0x276E1342B82E8BD6"]
	local var_6_15 = arg_6_2[@x"0x8028887F70BF5EBA"]
	local var_6_16 = arg_6_2
	local var_6_17 = var_6_14(var_6_15, arg_6_2[@x"0x9AE1E225E2DD2DF4"](var_6_16))
	local var_6_18 = var_6_3

	for iter_6_0, iter_6_1 in var_6_3[@x"0xFACA30B1A19E7C60"](var_6_18, false) do
		local var_6_19 = var_6_0(iter_6_1[@x"0x1A86D464182EDEB5"])

		if var_6_19 and not var_6_19[@x"0x8AED63DFE5400760"] and WEAPON_CAMO[@x"0x2B576BB17BBF0C29"](arg_6_0, function(arg_7_0, arg_7_1)
			if WEAPON[@x"0xC55B32BDB9EB4992"](arg_7_1) then
				return var_6_17[LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]]] or var_6_17[LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]]]
			end

			if var_6_13 then
				return var_6_11 == LOOT[@x"0x4243EA4416919E21"](arg_7_1[@x"0x8028887F70BF5EBA"])
			end

			if arg_7_1[@x"0xB94259E0A6DAC8AB"] ~= "NONE" and arg_7_1[@x"0xB94259E0A6DAC8AB"] ~= var_6_12 then
				return false
			end

			return var_6_17[LOOT[@x"0x4243EA4416919E21"](arg_7_1[@x"0x8028887F70BF5EBA"])]
		end, iter_6_1[@x"0x1A86D464182EDEB5"]) then
			arg_6_1(var_6_19)
		end
	end
end
WEAPON_CAMO_CATEGORY[@x"0xBA72361A34BBBE4B"] = function(arg_8_0, arg_8_1, arg_8_2)
	return LUI.Command.new(function(arg_9_0)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			GUNSMITH[@x"0xEB1F36BD0531ECE5"]()
		}, arg_9_0)
	end, function(arg_10_0)
		return not arg_8_1 and not arg_8_2
	end)
end
WEAPON_CAMO_CATEGORY[@x"0xC0F300484E5DF177"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	return not arg_11_4
end
WEAPON_CAMO_CATEGORY[@x"0x1076EF71A0933CAF"] = function()
	return false
end
WEAPON_CAMO_CATEGORY[@x"0x549E1F2B2BB14BCC"] = function(arg_13_0, arg_13_1)
	local var_13_0 = WEAPON_CAMO_CATEGORY[@x"0x2A8C635988BCBB7F"](arg_13_0, arg_13_1)
	local var_13_1 = arg_13_1[@x"0x556143152458180A"]

	for iter_13_0, iter_13_1 in ipairs(var_13_0) do
		local var_13_2 = iter_13_1
		local var_13_3 = iter_13_1[@x"0x9AE1E225E2DD2DF4"](var_13_2)

		if WEAPON_CAMO[@x"0x2B576BB17BBF0C29"](arg_13_0, function(arg_14_0, arg_14_1)
			local var_14_0 = WEAPON[@x"0xE206E3A8B88B2D4F"](arg_14_1)

			if not WEAPON_CAMO[@x"0x4D22065D34B3E2D4"](arg_14_1, var_14_0, var_13_1) then
				return
			end

			if not LOOT[@x"0x33568D3533D63F69"](arg_14_0, arg_14_1[@x"0x8028887F70BF5EBA"]) then
				return
			end

			return true
		end, var_13_3) then
			return true
		end
	end

	return false
end
WEAPON_CAMO_CATEGORY[@x"0x75831789C18EEAA0"] = function(arg_15_0, arg_15_1)
	local var_15_0 = CSV.gunsmithChallenges.cols.ref
	local var_15_1 = CSV.gunsmithChallenges.cols.loot
	local var_15_2 = CSV.gunsmithChallenges.GetFile()

	for iter_15_0 = 1, WEAPON_CAMO[@x"0x8A0892E3B8D1ACE1"] do
		local var_15_3 = StringTable[@x"0x12DCF0973239E909"](var_15_2, var_15_0, string.format("%s_camo_%i", arg_15_1[@x"0x89E9C01960F4C582"], iter_15_0), var_15_1)

		if not LUI.StringIsNilOrEmpty(var_15_3) then
			return true
		end
	end

	return false
end
WEAPON_CAMO_CATEGORY[@x"0x444823F6C32531C0"] = function(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_1[@x"0x89E9C01960F4C582"]
	local var_16_1 = WEAPON_CAMO[@x"0x90D3D754BAF05A2C"]
	local var_16_2 = {}

	WEAPON_CAMO_CATEGORY[@x"0xE57DA93263A38ED6"](function(arg_17_0)
		if arg_17_0[@x"0x89E9C01960F4C582"] == var_16_1 then
			local var_17_0 = table.insert
			local var_17_1 = var_16_2
			local var_17_2 = arg_17_0

			var_17_0(var_17_1, arg_17_0[@x"0x9AE1E225E2DD2DF4"](var_17_2))
		end
	end)

	local var_16_3 = false
	local var_16_4 = WEAPON_CAMO[@x"0x12DDD9DE19E97F6E"](arg_16_0, function(arg_18_0)
		for iter_18_0, iter_18_1 in ipairs(var_16_2) do
			if arg_18_0[@x"0x1A86D464182EDEB5"] == iter_18_1 then
				return true
			end
		end

		return false
	end, var_16_0) and true or false
	local var_16_5

	if WEAPON[@x"0xA53F2C430CB8A17C"](var_16_0) then
		var_16_5 = Engine[@x"0xF06093D047200548"](@a"0x3850EF86AA84A227")
	else
		var_16_5 = Engine[@x"0xF06093D047200548"](@a"0x754DB89805D4402B")
	end

	if var_16_5 and LOOT[@x"0x33568D3533D63F69"](arg_16_0, var_16_5[@x"0x8028887F70BF5EBA"]) then
		var_16_4 = true
	end

	return var_16_4
end
WEAPON_CAMO_CATEGORY[@x"0x9CDBC2DDA86380B0"] = function(arg_19_0, arg_19_1)
	if WEAPON[@x"0x31600AB84C4DC8BE"](arg_19_1[@x"0x89E9C01960F4C582"]) then
		local var_19_0 = WEAPON_CAMO_CATEGORY[@x"0x75831789C18EEAA0"](arg_19_0, arg_19_1)
		local var_19_1 = WEAPON_CAMO_CATEGORY[@x"0x444823F6C32531C0"](arg_19_0, arg_19_1)
		local var_19_2 = WEAPON_CAMO_CATEGORY[@x"0x549E1F2B2BB14BCC"](arg_19_0, arg_19_1)

		if var_19_0 or var_19_1 or var_19_2 then
			return true
		end
	else
		return true
	end

	return false
end
WEAPON_CAMO_CATEGORY[@x"0xF26FD4D316B0D0FF"] = function(arg_20_0, arg_20_1)
	if WEAPON[@x"0x31600AB84C4DC8BE"](arg_20_1[@x"0x89E9C01960F4C582"]) then
		local var_20_0 = WEAPON_CAMO_CATEGORY[@x"0x75831789C18EEAA0"](arg_20_0, arg_20_1)
		local var_20_1 = WEAPON_CAMO_CATEGORY[@x"0x444823F6C32531C0"](arg_20_0, arg_20_1)

		if var_20_0 or var_20_1 then
			return true
		end
	else
		return true
	end

	return false
end
WEAPON_CAMO_CATEGORY[@x"0xCE60EC486A67687D"] = function(arg_21_0, arg_21_1)
	if WEAPON[@x"0x31600AB84C4DC8BE"](arg_21_1[@x"0x89E9C01960F4C582"]) then
		if WEAPON_CAMO_CATEGORY[@x"0x549E1F2B2BB14BCC"](arg_21_0, arg_21_1) then
			return true
		end
	else
		return true
	end

	return false
end
WEAPON_CAMO_CATEGORY[@x"0x6D17E5154AC307D6"] = function(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = arg_22_2:GetValue(arg_22_0)
	local var_22_1 = WEAPON[@x"0x142A2962A5DF7C39"](var_22_0)
	local var_22_2 = WEAPON_CAMO_CATEGORY[@x"0x2A8C635988BCBB7F"](arg_22_0, var_22_0)
	local var_22_3 = var_22_0[@x"0x556143152458180A"]
	local var_22_4 = WEAPON[@x"0xE206E3A8B88B2D4F"]
	local var_22_5 = WEAPON_CAMO[@x"0x4D22065D34B3E2D4"]
	local var_22_6 = 0

	for iter_22_0, iter_22_1 in ipairs(var_22_2) do
		local var_22_7 = iter_22_1
		local var_22_8 = iter_22_1[@x"0x9AE1E225E2DD2DF4"](var_22_7)
		local var_22_9 = 0
		local var_22_10 = 0

		WEAPON_CAMO[@x"0x2B576BB17BBF0C29"](arg_22_0, function(arg_23_0, arg_23_1)
			local var_23_0 = var_22_4(arg_23_1)

			if not var_22_5(arg_23_1, var_23_0, var_22_3) then
				return
			end

			local var_23_1

			if var_22_1 then
				var_23_1 = LOOT[@x"0x33568D3533D63F69"](arg_23_0, arg_23_1[@x"0x8028887F70BF5EBA"])
			else
				local var_23_2 = WEAPON_CAMO[@x"0xB31CC9599692E6FD"](arg_23_0, arg_23_1, arg_23_1[@x"0xDF01F9BC55026D73"], {
					previewedWeaponRef = var_22_0[@x"0x89E9C01960F4C582"]
				})

				var_23_1 = WEAPON_CAMO[@x"0xDC642294E20154D1"](arg_23_0, arg_23_1[@x"0x89E9C01960F4C582"], var_23_2)
			end

			var_22_9 = var_22_9 + 1

			if var_23_1 then
				var_22_10 = var_22_10 + 1
			end
		end, var_22_8)

		if var_22_9 > 0 then
			var_22_6 = var_22_6 + 1

			local var_22_11 = arg_22_1[var_22_6]

			var_22_11[@x"0x071530EE259D3183"]:SetValue(arg_22_0, var_22_8)
			var_22_11[@x"0xC3A3B181D2594DC2"]:SetValue(arg_22_0, iter_22_1)

			local var_22_12 = var_22_11[@x"0xC5E28B403CD59C8A"]

			var_22_12[@x"0x0EA2F95BD6F4E0EE"]:SetValue(arg_22_0, var_22_9)
			var_22_12[@x"0x2A2BE5DB149562F3"]:SetValue(arg_22_0, var_22_10)

			local var_22_13 = var_22_11[@x"0x2841A0C596D6F426"]
			local var_22_14 = var_0_0(arg_22_0, var_22_8)

			if var_22_14 then
				var_22_13[@x"0x535BD91B0BF933C4"]:SetValue(arg_22_0, var_22_14[@x"0x89E9C01960F4C582"])
				var_22_13[@x"0x759640AB1B85567B"]:SetValue(arg_22_0, var_22_14)
			end
		end
	end

	arg_22_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_22_0, var_22_6)
end
WEAPON_CAMO_CATEGORY[@x"0x1119677B24483DFB"] = function(arg_24_0, arg_24_1)
	return function(arg_25_0)
		return LUI.Command.new(function(arg_26_0)
			local var_26_0 = arg_24_0:GetValue(arg_26_0)

			arg_24_1:SetValue(arg_26_0, var_26_0)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				GUNSMITH[@x"0x8EB927BB555BC979"]()
			}, arg_26_0)
		end, function(arg_27_0)
			return true
		end)
	end
end
WEAPON_CAMO_CATEGORY[@x"0x5E5C366A0C5A5D7C"] = function(arg_28_0)
	return function(arg_29_0)
		local var_29_0 = arg_28_0:GetValue(arg_29_0)

		if var_29_0 then
			return Engine[@x"0xF06093D047200548"](var_29_0)[@x"0xC4BCADBA8E631B86"]
		end

		return nil
	end
end
WEAPON_CAMO_CATEGORY[@x"0x176A0A7173B6D911"] = function(arg_30_0)
	return function(arg_31_0)
		local var_31_0 = arg_30_0:GetValue(arg_31_0)

		return var_31_0 and var_31_0[@x"0xC4BCADBA8E631B86"]
	end
end
WEAPON_CAMO_CATEGORY[@x"0x6141E744D8BFAF2B"] = function(arg_32_0)
	return function(arg_33_0)
		local var_33_0 = arg_32_0:GetValue(arg_33_0)

		return var_33_0 and Engine[@x"0xF06093D047200548"](var_33_0[@x"0x1A86D464182EDEB5"])[@x"0xC4BCADBA8E631B86"]
	end
end
WEAPON_CAMO_CATEGORY[@x"0xCF9D47F06881432C"] = function(arg_34_0)
	return function(arg_35_0)
		local var_35_0 = arg_34_0:GetValue(arg_35_0)

		if var_35_0 then
			return var_0_0(arg_35_0, var_35_0)[@x"0x2AB612888528489A"]
		end

		return nil
	end
end
WEAPON_CAMO_CATEGORY[@x"0x009AD69AE6768173"] = function(arg_36_0)
	return function(arg_37_0)
		local var_37_0 = arg_36_0:GetValue(arg_37_0)
		local var_37_1 = WEAPON_CAMO_CATEGORY[@x"0x4323C46781F2F520"](arg_37_0, var_37_0 - WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"](arg_37_0))

		return not String.IsNilOrEmpty(var_37_1) and Engine[@x"0xAED84C33EC5F01EA"](var_37_1) or ""
	end
end
WEAPON_CAMO_CATEGORY[@x"0x0F8B947E7E269601"] = function(arg_38_0)
	return function(arg_39_0)
		local var_39_0 = arg_38_0:GetValue(arg_39_0)
		local var_39_1, var_39_2 = WEAPON_CAMO_CATEGORY[@x"0xE3F525AA32807849"](arg_39_0, var_39_0 - WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"](arg_39_0))

		return var_39_2 and not String.IsNilOrEmpty(var_39_2[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](var_39_2[@x"0xC4BCADBA8E631B86"]) or ""
	end
end
WEAPON_CAMO_CATEGORY[@x"0xF9724CDF16EC12F5"] = function(arg_40_0)
	return function(arg_41_0)
		local var_41_0 = arg_40_0:GetValue(arg_41_0)
		local var_41_1, var_41_2 = WEAPON_CAMO_CATEGORY[@x"0x3B7ACE65B86BA5D5"](arg_41_0, var_41_0 - WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"](arg_41_0))

		return var_41_2 and not String.IsNilOrEmpty(var_41_2[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](var_41_2[@x"0xC4BCADBA8E631B86"]) or ""
	end
end

local function var_0_1(arg_42_0)
	return WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"][arg_42_0]
end

WEAPON_CAMO_CATEGORY[@x"0x91561C30B8A0054F"] = function(arg_43_0)
	return function(arg_44_0)
		local var_44_0 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"]
		local var_44_1 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"]
		local var_44_2 = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C624354299E00DD"]
		local var_44_3 = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"]
		local var_44_4 = arg_43_0:GetValue(arg_44_0)

		if not LUI.StringIsNilOrEmpty(var_44_4) then
			if var_44_4 == "sat_ui_prestige_star_weapon_prestige_1" or var_44_4 == "sat_ui_prestige_star_weapon_prestige_2" then
				return var_44_1
			elseif var_44_4 == "sat_ui_prestige_star_weapon_prestige_master" then
				return var_44_2
			elseif var_44_4 == "sat_ui_prestige_star_weapon_prestige_master_max_level" then
				return var_44_3
			end
		end

		return var_44_0
	end
end
WEAPON_CAMO_CATEGORY[@x"0x5CD16AD818E255E5"] = function(arg_45_0, arg_45_1)
	return function(arg_46_0)
		local var_46_0 = var_0_1(arg_45_0)

		return var_46_0 and var_46_0.name or @a"0x0000000000000000"
	end
end
WEAPON_CAMO_CATEGORY[@x"0x13277259015934A7"] = function(arg_47_0, arg_47_1)
	return function(arg_48_0)
		local var_48_0 = var_0_1(arg_47_0)

		return var_48_0 and var_48_0.ref or @a"0x0000000000000000"
	end
end
WEAPON_CAMO_CATEGORY[@x"0x6C73A0B15A8FAD6B"] = function(arg_49_0)
	return function(arg_50_0)
		local var_50_0 = var_0_1(arg_49_0)

		return var_50_0 and var_50_0.isPremium or false
	end
end
WEAPON_CAMO_CATEGORY[@x"0x29DB26523AC6E8A7"] = function(arg_51_0, arg_51_1)
	return function(arg_52_0)
		local var_52_0 = var_0_1(arg_51_0)

		return var_52_0 and var_52_0.command and var_52_0.command(arg_51_1, var_52_0.bundle) or LUI.Commands.EmptyCommand
	end
end
WEAPON_CAMO_CATEGORY[@x"0x3172C6574ADB224C"] = function(arg_53_0, arg_53_1)
	return function(arg_54_0)
		local var_54_0 = var_0_1(arg_53_0)
		local var_54_1 = var_54_0 and var_54_0.camoData and var_54_0.camoData[arg_53_1]

		return var_54_1 and var_54_1.ref or @a"0x0000000000000000"
	end
end
WEAPON_CAMO_CATEGORY[@x"0xD23F85B916D40004"] = function(arg_55_0, arg_55_1)
	return function(arg_56_0)
		local var_56_0 = var_0_1(arg_55_0)
		local var_56_1 = var_56_0 and var_56_0.camoData and var_56_0.camoData[arg_55_1]

		return var_56_1 and var_56_1.itemBundle
	end
end
WEAPON_CAMO_CATEGORY[@x"0xED4B1486B3490F98"] = function(arg_57_0, arg_57_1)
	return function(arg_58_0)
		local var_58_0 = var_0_1(arg_57_0)
		local var_58_1 = var_58_0 and var_58_0.camoData and var_58_0.camoData[arg_57_1]

		return var_58_1 and var_58_1.lootID or nil
	end
end
WEAPON_CAMO_CATEGORY[@x"0xB6A3E6FC8490A567"] = function(arg_59_0)
	return function(arg_60_0)
		local var_60_0 = var_0_1(arg_59_0)

		return var_60_0 and var_60_0.totalCount or nil
	end
end
WEAPON_CAMO_CATEGORY[@x"0xE16D8A3F6E06E212"] = function(arg_61_0)
	return function(arg_62_0)
		local var_62_0 = var_0_1(arg_61_0)

		return var_62_0 and var_62_0.unlockedCount or nil
	end
end
WEAPON_CAMO_CATEGORY[@x"0x60C2773F3C109DAC"] = function(arg_63_0, arg_63_1)
	return function(arg_64_0)
		local var_64_0 = var_0_1(arg_63_0)

		return var_64_0 and var_64_0.isLocked or false
	end
end
WEAPON_CAMO_CATEGORY[@x"0xF025253CB0811BD9"] = function(arg_65_0, arg_65_1)
	return function(arg_66_0)
		local var_66_0 = var_0_1(arg_65_0)

		return var_66_0 and var_66_0.countDescription or @a"0x0000000000000000"
	end
end
WEAPON_CAMO_CATEGORY[@x"0x98F9161F6BC0B22D"] = function(arg_67_0)
	return function(arg_68_0)
		local var_68_0 = var_0_1(arg_67_0)
		local var_68_1 = var_68_0 and var_68_0.camoData

		return var_68_1 and var_68_1.count or 0
	end
end
WEAPON_CAMO_CATEGORY[@x"0x3794A5D1075C8FBA"] = function(arg_69_0)
	return function(arg_70_0)
		return #WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"]
	end
end
WEAPON_CAMO_CATEGORY[@x"0xA89AB8342210DC53"] = function(arg_71_0)
	return function(arg_72_0)
		if WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_72_0) ~= GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x7A55E1714AECC27C"] then
			return false
		end

		local var_72_0 = arg_71_0:GetValue(arg_72_0)

		if var_72_0 then
			local var_72_1 = WEAPON_CAMO[@x"0x5E80D963C7F29703"][var_72_0] and WEAPON_CAMO[@x"0x5E80D963C7F29703"][var_72_0].categoryStartIndex
			local var_72_2 = var_72_1 and WEAPON_CAMO[@x"0x5E80D963C7F29703"][var_72_1].prevCategoryStartIndex

			return not var_72_2 or var_72_2 == var_72_1
		end

		return false
	end
end
WEAPON_CAMO_CATEGORY[@x"0x02E9AE5590FABDA7"] = function(arg_73_0)
	return function(arg_74_0)
		if WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_74_0) ~= GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x7A55E1714AECC27C"] then
			return false
		end

		local var_74_0 = arg_73_0:GetValue(arg_74_0)

		if var_74_0 then
			local var_74_1 = WEAPON_CAMO[@x"0x5E80D963C7F29703"][var_74_0] and WEAPON_CAMO[@x"0x5E80D963C7F29703"][var_74_0].categoryStartIndex
			local var_74_2 = var_74_1 and WEAPON_CAMO[@x"0x5E80D963C7F29703"][var_74_1].nextCategoryStartIndex

			return not var_74_2 or var_74_2 == var_74_1
		end

		return false
	end
end
WEAPON_CAMO_CATEGORY[@x"0x7DF9DCC9B9BC576D"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6D57988DEA54CF4F", true)
end
WEAPON_CAMO_CATEGORY[@x"0x61A00636711F6E88"] = function()
	WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"] = {}
end

local function var_0_2(arg_77_0, arg_77_1, arg_77_2, arg_77_3)
	LOADOUT[@x"0x1B74F41F3D024230"](arg_77_0)
	DatasourceUtils[@x"0xD29DD7907693E975"]("mp.weapons.cac.gunsmith.camo_select.camo_select_focus_index")
	arg_77_1:SetValue(arg_77_0, arg_77_2)
	WEAPON_CAMO[@x"0xCC8EAD9EAD6E2A32"](arg_77_0, arg_77_3)
	WEAPON_CAMO[@x"0xAABAE1DC6E39657F"](arg_77_0)
	WEAPON_CAMO[@x"0xB3FBA041B4542F54"](arg_77_0)
	WEAPON_CAMO_CATEGORY[@x"0xC17DDA3C234E8E7C"](arg_77_0, arg_77_2)
	ACTIONS[@x"0xE54A324485DFDE52"](arg_77_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])
end

WEAPON_CAMO_CATEGORY[@x"0xC17DDA3C234E8E7C"] = function(arg_78_0, arg_78_1)
	local var_78_0 = WEAPON_CAMO_CATEGORY[@x"0x4323C46781F2F520"](arg_78_0, arg_78_1 - WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"](arg_78_0))
	local var_78_1 = not String.IsNilOrEmpty(var_78_0) and Engine[@x"0xAED84C33EC5F01EA"](var_78_0) or ""

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0x629CDC2DA7DDCC1F"]:SetValue(arg_78_0, var_78_1)

	local var_78_2, var_78_3 = WEAPON_CAMO_CATEGORY[@x"0xE3F525AA32807849"](arg_78_0, arg_78_1 - WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"](arg_78_0))
	local var_78_4 = var_78_3 and not String.IsNilOrEmpty(var_78_3[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](var_78_3[@x"0xC4BCADBA8E631B86"]) or ""

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0x91EBF88124797921"]:SetValue(arg_78_0, var_78_4)

	local var_78_5, var_78_6 = WEAPON_CAMO_CATEGORY[@x"0x3B7ACE65B86BA5D5"](arg_78_0, arg_78_1 - WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"](arg_78_0))
	local var_78_7 = var_78_6 and not String.IsNilOrEmpty(var_78_6[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](var_78_6[@x"0xC4BCADBA8E631B86"]) or ""

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xC2FE7C7DBD39C401"]:SetValue(arg_78_0, var_78_7)
end
WEAPON_CAMO_CATEGORY[@x"0x689A11F9C8C26D7B"] = function(arg_79_0, arg_79_1)
	local var_79_0 = arg_79_1:GetValue(arg_79_0)
	local var_79_1 = WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"](arg_79_0)
	local var_79_2, var_79_3 = WEAPON_CAMO_CATEGORY[@x"0x3B7ACE65B86BA5D5"](arg_79_0, var_79_0 - var_79_1)

	if var_79_3 then
		local var_79_4 = var_79_2 + var_79_1

		if WEAPON_CAMO_CATEGORY[@x"0x7DF9DCC9B9BC576D"]() then
			var_0_2(arg_79_0, arg_79_1, var_79_4, var_79_3)
		else
			WEAPON_CAMO[@x"0xCC8EAD9EAD6E2A32"](arg_79_0, var_79_3)
			WEAPON_CAMO[@x"0xB3FBA041B4542F54"](arg_79_0)
			arg_79_1:SetValue(arg_79_0, var_79_2 + var_79_1)
		end
	end
end
WEAPON_CAMO_CATEGORY[@x"0xAD2A0792138B6CB1"] = function(arg_80_0, arg_80_1)
	local var_80_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"]

	arg_80_0._buttonDelay = 300
	arg_80_0._buttonOnCooldown = false

	arg_80_0:AddGamepadEventCallback(@x"0xF95B2B3A1AD87DC6", function(arg_81_0, arg_81_1)
		local var_81_0 = arg_81_1.controller or arg_80_1

		if not arg_80_0._buttonOnCooldown then
			WEAPON_CAMO_CATEGORY[@x"0xE288019A2D01673B"](var_81_0, var_80_0)

			arg_81_0._buttonOnCooldown = true
			arg_81_0:Wait(arg_81_0._buttonDelay, true).onComplete = function()
				arg_81_0._buttonOnCooldown = false
			end
		end
	end)
	arg_80_0:AddGamepadEventCallback(@x"0xF95B453A1AD8A9F4", function(arg_83_0, arg_83_1)
		local var_83_0 = arg_83_1.controller or arg_80_1

		if not arg_80_0._buttonOnCooldown then
			WEAPON_CAMO_CATEGORY[@x"0x689A11F9C8C26D7B"](var_83_0, var_80_0)

			arg_83_0._buttonOnCooldown = true
			arg_83_0:Wait(arg_83_0._buttonDelay, true).onComplete = function()
				arg_83_0._buttonOnCooldown = false
			end
		end
	end)
end
WEAPON_CAMO_CATEGORY[@x"0xE288019A2D01673B"] = function(arg_85_0, arg_85_1)
	local var_85_0 = arg_85_1:GetValue(arg_85_0)
	local var_85_1 = WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"](arg_85_0)
	local var_85_2, var_85_3 = WEAPON_CAMO_CATEGORY[@x"0xE3F525AA32807849"](arg_85_0, var_85_0 - var_85_1)

	if var_85_3 then
		local var_85_4 = var_85_2 + var_85_1

		if WEAPON_CAMO_CATEGORY[@x"0x7DF9DCC9B9BC576D"]() then
			var_0_2(arg_85_0, arg_85_1, var_85_4, var_85_3)
		else
			WEAPON_CAMO[@x"0xCC8EAD9EAD6E2A32"](arg_85_0, var_85_3)
			WEAPON_CAMO[@x"0xB3FBA041B4542F54"](arg_85_0)
			arg_85_1:SetValue(arg_85_0, var_85_2 + var_85_1)
		end
	end
end
WEAPON_CAMO_CATEGORY[@x"0x1886DC503088EF22"] = function(arg_86_0, arg_86_1, arg_86_2)
	local var_86_0 = WEAPON_CAMO[@x"0x5E80D963C7F29703"]
	local var_86_1 = arg_86_2:GetValue(arg_86_1) or 1
	local var_86_2 = LUI.clamp(var_86_1, 1, #var_86_0)
	local var_86_3 = var_86_0[var_86_2]
	local var_86_4 = var_86_3 and var_86_3.categoryStartIndex
	local var_86_5 = var_86_4 and var_86_0[var_86_4].nextCategoryStartIndex

	if var_86_5 and var_86_2 < var_86_5 then
		local var_86_6 = arg_86_0:GetPositionForIndex(var_86_5 - 1)

		arg_86_0:SetFocusedPosition(var_86_6, true, true)
	end
end
WEAPON_CAMO_CATEGORY[@x"0x66B9BD46BCEF3CE2"] = function(arg_87_0, arg_87_1, arg_87_2)
	local var_87_0 = arg_87_2:GetValue(arg_87_1)
	local var_87_1 = var_87_0 and WEAPON_CAMO[@x"0x5E80D963C7F29703"][var_87_0].categoryStartIndex
	local var_87_2 = var_87_1 and WEAPON_CAMO[@x"0x5E80D963C7F29703"][var_87_1].prevCategoryStartIndex

	if var_87_2 and var_87_2 < var_87_0 then
		local var_87_3 = arg_87_0:GetPositionForIndex(var_87_2 - 1)

		arg_87_0:SetFocusedPosition(var_87_3, true, true)
	end
end
WEAPON_CAMO_CATEGORY[@x"0x2A8C635988BCBB7F"] = function(arg_88_0, arg_88_1, arg_88_2)
	local var_88_0 = {}
	local var_88_1 = table.insert
	local var_88_2 = {
		[@x"0x50BAFE785CBA47C4"] = 0,
		[@x"0xCD17F69BC69BBCA2"] = 2,
		[@x"0x5969798D5A49BF06"] = 1
	}
	local var_88_3 = arg_88_2 or WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_88_0)
	local var_88_4 = var_88_2[@x"0xCD17F69BC69BBCA2"]

	if var_88_3 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"] or var_88_3 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x7A55E1714AECC27C"] then
		var_88_4 = var_88_2[@x"0x50BAFE785CBA47C4"]
	elseif var_88_3 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x540B585F72C20010"] then
		var_88_4 = var_88_2[@x"0xCD17F69BC69BBCA2"]
	elseif var_88_3 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xE753DCCC7D55EF1E"] or var_88_3 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x0A24AD61C2562A55"] or var_88_3 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x9C6B94EE5524428B"] then
		var_88_4 = var_88_2[@x"0x5969798D5A49BF06"]
	end

	WEAPON_CAMO_CATEGORY[@x"0xAE094850FB0D1822"](arg_88_0, function(arg_89_0)
		if var_88_4 == var_88_2[@x"0x50BAFE785CBA47C4"] and arg_89_0[@x"0x9B36EE0EF4EE1D50"] then
			return
		end

		if var_88_4 == var_88_2[@x"0x5969798D5A49BF06"] and not arg_89_0[@x"0x9B36EE0EF4EE1D50"] then
			return
		end

		var_88_1(var_88_0, arg_89_0)
	end, arg_88_1)

	local function var_88_5(arg_90_0, arg_90_1)
		return arg_90_0[@x"0x89E9C01960F4C582"] < arg_90_1[@x"0x89E9C01960F4C582"]
	end

	table.sort(var_88_0, var_88_5)

	return var_88_0
end
WEAPON_CAMO_CATEGORY[@x"0xF72678F0CC4681D0"] = function(arg_91_0, arg_91_1, arg_91_2)
	if arg_91_2[@x"0xC16E61B13CEB3655"] == @x"0xE12983044A0FC738" then
		local var_91_0 = {}
		local var_91_1 = 1

		for iter_91_0 = SEASON[@x"0x8C7593948D4484F5"](), 1, -1 do
			local var_91_2 = PAGEDBATTLEPASSGLOBAL[@x"0xF25847A792003ECB"](iter_91_0)

			if var_91_2 and var_91_2[@x"0x2ACA7FCAA7A69447"] then
				local var_91_3 = Engine[@x"0xF06093D047200548"](var_91_2[@x"0x2ACA7FCAA7A69447"])
				local var_91_4 = var_91_3 and var_91_3[@x"0xF3E14576336D9C06"]
				local var_91_5 = var_91_4 and var_91_4[@x"0x28833743622919CB"]

				if var_91_5 then
					for iter_91_1, iter_91_2 in ipairs(var_91_5) do
						var_91_0[iter_91_2[@x"0x8028887F70BF5EBA"]] = var_91_1
						var_91_1 = var_91_1 + 1
					end
				end
			end
		end

		local function var_91_6(arg_92_0, arg_92_1)
			return (var_91_0[arg_92_0[@x"0x8028887F70BF5EBA"]] or 0) < (var_91_0[arg_92_1[@x"0x8028887F70BF5EBA"]] or 0)
		end

		table.sort(arg_91_1, var_91_6)
	else
		local function var_91_7(arg_93_0, arg_93_1)
			local var_93_0 = LOOT[@x"0x33568D3533D63F69"](arg_91_0, arg_93_0[@x"0x8028887F70BF5EBA"])
			local var_93_1 = LOOT[@x"0x33568D3533D63F69"](arg_91_0, arg_93_1[@x"0x8028887F70BF5EBA"])

			if var_93_0 ~= var_93_1 then
				return var_93_0 and not var_93_1
			end

			return arg_93_0[@x"0x89E9C01960F4C582"] < arg_93_1[@x"0x89E9C01960F4C582"]
		end

		table.sort(arg_91_1, var_91_7)
	end
end
WEAPON_CAMO_CATEGORY[@x"0xA5B4E3922E70BFE6"] = function(arg_94_0, arg_94_1, arg_94_2)
	local var_94_0 = table.insert
	local var_94_1 = {}
	local var_94_2

	if not arg_94_1 then
		var_94_2 = arg_94_1

		goto label_94_1
	end

	::label_94_0::

	do
		local var_94_3 = arg_94_1

		var_94_2 = arg_94_1[@x"0x9AE1E225E2DD2DF4"](var_94_3)
	end

	::label_94_1::

	local var_94_4 = WEAPON[@x"0xF81684AB0EBCD010"]
	local var_94_5 = String.IsNilOrEmpty
	local var_94_6 = WEAPON[@x"0xA53F2C430CB8A17C"]
	local var_94_7 = WEAPON[@x"0x228E5D9512A3A894"]
	local var_94_8 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_94_2)

	if String.IsNilOrEmpty(var_94_8) then
		local var_94_9 = LOADOUT[@x"0x5332CE251602C7A1"](arg_94_0, LOADOUT[@x"0x77D09D94B38F7AB0"](arg_94_0))

		var_94_8 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_94_9)
	end

	local function var_94_10(arg_95_0, arg_95_1)
		return WEAPON[@x"0x47CDD6FA2A9EBB74"](arg_95_1, var_94_6(arg_95_0), var_94_7(arg_95_1))
	end

	WEAPON_CAMO[@x"0x2B576BB17BBF0C29"](arg_94_0, function(arg_96_0, arg_96_1)
		if arg_94_2 ~= nil and var_94_4(arg_96_1) then
			local var_96_0 = false

			if not var_94_5(arg_96_1[@x"0xE60F47DF1CFBB466"]) then
				return
			end
		end

		if arg_96_1[@x"0xB94259E0A6DAC8AB"] ~= "NONE" and arg_96_1[@x"0xB94259E0A6DAC8AB"] ~= var_94_8 then
			return
		end

		var_94_0(var_94_1, arg_96_1)
	end, var_94_2)
	WEAPON_CAMO_CATEGORY[@x"0xF72678F0CC4681D0"](arg_94_0, var_94_1, arg_94_1)

	return var_94_1
end
WEAPON_CAMO_CATEGORY[@x"0x9A9D38F26B83D305"] = function(arg_97_0, arg_97_1)
	local var_97_0 = WEAPON_CAMO_CATEGORY[@x"0x2A8C635988BCBB7F"](arg_97_0)

	if arg_97_1 >= 1 and arg_97_1 <= #var_97_0 then
		return var_97_0[arg_97_1]
	end

	return nil
end
WEAPON_CAMO_CATEGORY[@x"0x4323C46781F2F520"] = function(arg_98_0, arg_98_1)
	local var_98_0 = WEAPON_CAMO_CATEGORY[@x"0x9A9D38F26B83D305"](arg_98_0, arg_98_1)

	return var_98_0 and var_98_0[@x"0xC4BCADBA8E631B86"] or @x"0x0000000000000000"
end
WEAPON_CAMO_CATEGORY[@x"0xE3F525AA32807849"] = function(arg_99_0, arg_99_1)
	local var_99_0 = WEAPON_CAMO_CATEGORY[@x"0x2A8C635988BCBB7F"](arg_99_0)

	if arg_99_1 >= 1 and arg_99_1 <= #var_99_0 then
		local var_99_1 = arg_99_1 == 1 and #var_99_0 or arg_99_1 - 1

		return var_99_1, var_99_0[var_99_1]
	end

	return 0, nil
end
WEAPON_CAMO_CATEGORY[@x"0x3B7ACE65B86BA5D5"] = function(arg_100_0, arg_100_1)
	local var_100_0 = WEAPON_CAMO_CATEGORY[@x"0x2A8C635988BCBB7F"](arg_100_0)

	if arg_100_1 >= 1 and arg_100_1 <= #var_100_0 then
		local var_100_1 = arg_100_1 == #var_100_0 and 1 or arg_100_1 + 1

		return var_100_1, var_100_0[var_100_1]
	end

	return 0, nil
end
WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"] = function(arg_101_0)
	if WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_101_0) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x540B585F72C20010"] then
		return WEAPON_CAMO_CATEGORY[@x"0xD4650A3017CAB9A8"]
	end

	return WEAPON_CAMO_CATEGORY[@x"0xB19FC666812C83AD"]
end
WEAPON_CAMO_CATEGORY[@x"0x5EDEF36C87C43DF4"] = function(arg_102_0, arg_102_1, arg_102_2)
	WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"] = {}

	local var_102_0 = table.insert
	local var_102_1 = arg_102_1 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"]
	local var_102_2

	if arg_102_2 then
		var_102_2 = arg_102_2.weaponRefOverride and WEAPON[@x"0x138B9350DC5BE603"](arg_102_2.weaponRefOverride) or nil
	end

	local var_102_3 = 0
	local var_102_4 = 0
	local var_102_5 = {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x65E23F9913381FC3"),
		command = WEAPON_CAMO_CATEGORY[@x"0x3CC8BF892E4522D3"][@x"0xA5BBDC7FE5C276D2"],
		camoData = {
			count = 0
		}
	}

	var_102_0(WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"], var_102_5)

	if var_102_1 then
		var_102_0(WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"], {
			isLocked = true,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37904DA74EECCBBD"),
			camoData = {
				count = 0
			}
		})
		var_102_0(WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"], {
			isLocked = true,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03508B49E95AEF0F"),
			camoData = {
				count = 0
			}
		})
	end

	local var_102_6 = WEAPON_CAMO_CATEGORY[@x"0x2A8C635988BCBB7F"](arg_102_0, var_102_2)

	local function var_102_7(arg_103_0, arg_103_1)
		arg_103_1.ref = arg_103_0[@x"0x89E9C01960F4C582"]
		arg_103_1.name = arg_103_0[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](arg_103_0[@x"0xC4BCADBA8E631B86"]) or ""
		arg_103_1.command = WEAPON_CAMO_CATEGORY[@x"0x3CC8BF892E4522D3"][@x"0xFAD04C07DCF2E30B"]
		arg_103_1.bundle = arg_103_0
		arg_103_1.isPremium = arg_103_0[@x"0x0BB46BEFB1597F0E"]
	end

	local var_102_8 = LOADOUT[@x"0x5332CE251602C7A1"](arg_102_0, LOADOUT[@x"0x77D09D94B38F7AB0"](arg_102_0))
	local var_102_9 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and WEAPON_CAMO_CATEGORY[@x"0x4C113897E93986BF"] or WEAPON_CAMO_CATEGORY[@x"0xBD17BFEBE0EC2107"]

	local function var_102_10(arg_104_0, arg_104_1)
		arg_104_1.camoData = {}

		local var_104_0 = #arg_104_0
		local var_104_1 = 0

		for iter_104_0, iter_104_1 in ipairs(arg_104_0) do
			if LOOT[@x"0x33568D3533D63F69"](arg_102_0, iter_104_1[@x"0x8028887F70BF5EBA"]) then
				var_104_1 = var_104_1 + 1

				if var_102_5.camoData.count < var_102_9 then
					local var_104_2 = LOOT[@x"0x3D5D69BA555E016D"](iter_104_1[@x"0x8028887F70BF5EBA"])

					var_102_0(var_102_5.camoData, {
						ref = var_104_2,
						itemBundle = iter_104_1,
						lootID = iter_104_1[@x"0x8028887F70BF5EBA"]
					})

					var_102_5.camoData.count = var_102_5.camoData.count + 1
				end
			end

			if iter_104_0 <= var_102_9 then
				local var_104_3 = LOOT[@x"0x3D5D69BA555E016D"](iter_104_1[@x"0x8028887F70BF5EBA"])

				var_102_0(arg_104_1.camoData, {
					ref = var_104_3,
					itemBundle = iter_104_1,
					lootID = iter_104_1[@x"0x8028887F70BF5EBA"]
				})
			end
		end

		arg_104_1.totalCount = var_104_0
		arg_104_1.unlockedCount = var_104_1
		arg_104_1.countDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_104_1, var_104_0)
		var_102_3 = var_102_3 + var_104_1
		var_102_4 = var_102_4 + var_104_0
		arg_104_1.camoData.count = math.min(var_102_9, var_104_0)
	end

	for iter_102_0, iter_102_1 in ipairs(var_102_6) do
		local var_102_11 = {}
		local var_102_12 = WEAPON_CAMO_CATEGORY[@x"0xA5B4E3922E70BFE6"](arg_102_0, iter_102_1, var_102_8)

		if #var_102_12 > 0 then
			var_102_7(iter_102_1, var_102_11)
			var_102_10(var_102_12, var_102_11)
			var_102_0(WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"], var_102_11)
		end
	end

	var_102_5.totalCount = var_102_4
	var_102_5.unlockedCount = var_102_3
	var_102_5.isLocked = var_102_3 == 0
	var_102_5.countDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_102_3, var_102_4)
end
WEAPON_CAMO_CATEGORY[@x"0xAA6157B64BCB97B3"] = function(arg_105_0)
	return
end
WEAPON_CAMO_CATEGORY[@x"0x7139BBBEC14DD47F"] = function(arg_106_0)
	return
end
WEAPON_CAMO_CATEGORY[@x"0x28D2A0CB2439C099"] = function(arg_107_0)
	return
end
WEAPON_CAMO_CATEGORY[@x"0x3CC8BF892E4522D3"] = WEAPON_CAMO_CATEGORY[@x"0x3CC8BF892E4522D3"] or {}
WEAPON_CAMO_CATEGORY[@x"0x3CC8BF892E4522D3"][@x"0xFAD04C07DCF2E30B"] = function(arg_108_0, arg_108_1)
	return LUI.Command.new(function(arg_109_0)
		local var_109_0 = WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_109_0)
		local var_109_1 = GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x0A24AD61C2562A55"]

		if var_109_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"] or var_109_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xFDC64D194680C12A"] then
			var_109_1 = GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x540B585F72C20010"]
		end

		WEAPON_CAMO[@x"0x34B9E5304ED20815"](arg_109_0, var_109_1)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			GUNSMITH[@x"0x8EB927BB555BC979"]()
		}, arg_109_0, nil, {
			camoCategoryBundle = arg_108_1
		})
	end, function(arg_110_0)
		return not arg_108_0:GetValue(arg_110_0)
	end)
end
WEAPON_CAMO_CATEGORY[@x"0x3CC8BF892E4522D3"][@x"0xA5BBDC7FE5C276D2"] = function(arg_111_0)
	return LUI.Command.new(function(arg_112_0)
		local var_112_0 = WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_112_0)
		local var_112_1 = var_112_0

		if var_112_0 ~= GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xFDC64D194680C12A"] then
			var_112_1 = GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x0A24AD61C2562A55"]

			if var_112_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"] then
				var_112_1 = GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x7A55E1714AECC27C"]
			end
		end

		WEAPON_CAMO[@x"0x34B9E5304ED20815"](arg_112_0, var_112_1)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x5B6ACEF7316990E5"
		}, arg_112_0)
	end, function(arg_113_0)
		return not arg_111_0:GetValue(arg_113_0)
	end)
end
