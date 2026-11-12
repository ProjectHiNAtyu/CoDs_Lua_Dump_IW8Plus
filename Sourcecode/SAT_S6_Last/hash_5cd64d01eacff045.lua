EQUIPMENT = EQUIPMENT or {}
EQUIPMENT.lethalSlot = 1
EQUIPMENT.tacticalSlot = 2
EQUIPMENT.none = "none"
EQUIPMENT.baseVariant = 0
EQUIPMENT.noneStrKey = @a"0x7D1E7BB240D72781"
EQUIPMENT[@x"0xC74F9D21004E6324"] = {
	[@x"0x9731F3C21BFD3FF4"] = 1,
	[@x"0xC2B1AD16803854BB"] = 0
}
EQUIPMENT[@x"0x248494F10BC99B67"] = {
	[@x"0x567E8790C5B15043"] = 2,
	[@x"0xA000C4DF231528B9"] = 0,
	[@x"0x5DC77784260A7236"] = 1
}
EQUIPMENT.EQUIPMENT_DETAILS_DESCRIPTION_OVERRIDES_KBM = {
	equip_c4 = @a"0x68BF263FB290B3BF"
}
EQUIPMENT[@x"0xEFD960E3277AE6C1"] = function(arg_1_0)
	local var_1_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"]()[@x"0xE45E3BF48C371980"]
	local var_1_1 = var_1_0
	local var_1_2 = var_1_0[@x"0x0BBD1F110B4FB37D"](var_1_1, @x"0x11FA750FA79669EA")

	if not var_1_2 or not var_1_2[arg_1_0] or not var_1_2[arg_1_0][@x"0xE8B6F2336E5960E5"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_1_0)

		return
	end

	return Engine[@x"0xF06093D047200548"](var_1_2[arg_1_0][@x"0xE8B6F2336E5960E5"])
end
EQUIPMENT[@x"0x7867BAFF6BA505F0"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"](arg_2_2)

	if not var_2_0 then
		return
	end

	local var_2_1 = var_2_0[@x"0xE45E3BF48C371980"]
	local var_2_2 = var_2_1
	local var_2_3 = var_2_1[@x"0x0BBD1F110B4FB37D"](var_2_2, arg_2_0)

	if not var_2_3 then
		return
	end

	local var_2_4 = Engine[@x"0xF06093D047200548"]
	local var_2_5 = var_2_3

	for iter_2_0, iter_2_1 in var_2_3[@x"0xFACA30B1A19E7C60"](var_2_5, arg_2_1) do
		if iter_2_1[@x"0xE8B6F2336E5960E5"] then
			local var_2_6 = var_2_4(iter_2_1[@x"0xE8B6F2336E5960E5"])

			if var_2_6 and arg_2_3(var_2_6, iter_2_1[@x"0x89E9C01960F4C582"]) then
				return
			end
		end
	end
end
EQUIPMENT[@x"0x15B97D8CF426B333"] = function(arg_3_0, arg_3_1)
	if not arg_3_0 then
		return
	end

	local var_3_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"](arg_3_1)

	if not var_3_0 then
		return
	end

	local var_3_1 = var_3_0[@x"0xE45E3BF48C371980"]
	local var_3_2 = var_3_1
	local var_3_3 = var_3_1[@x"0x0BBD1F110B4FB37D"](var_3_2, @x"0x89E9C01960F4C582")

	if not var_3_3 or not var_3_3[arg_3_0] or not var_3_3[arg_3_0][@x"0xE8B6F2336E5960E5"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_3_0)

		return
	end

	return Engine[@x"0xF06093D047200548"](var_3_3[arg_3_0][@x"0xE8B6F2336E5960E5"])
end
EQUIPMENT[@x"0x81B925D8E505B077"] = function(arg_4_0, arg_4_1)
	if type(arg_4_0) == "string" then
		arg_4_0 = tonumber(arg_4_0)
	end

	local var_4_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"](arg_4_1)

	if not var_4_0 then
		return
	end

	local var_4_1 = var_4_0[@x"0xE45E3BF48C371980"]
	local var_4_2 = var_4_1
	local var_4_3 = var_4_1[@x"0x0BBD1F110B4FB37D"](var_4_2, @x"0xBCADAC3B4475FC1E")

	if not var_4_3 or not var_4_3[arg_4_0] or not var_4_3[arg_4_0][@x"0xE8B6F2336E5960E5"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_4_0))

		return
	end

	return Engine[@x"0xF06093D047200548"](var_4_3[arg_4_0][@x"0xE8B6F2336E5960E5"])
end
EQUIPMENT[@x"0xEB2849CF92109A17"] = function(arg_5_0)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0)

		return (EQUIPMENT[@x"0xE077FCCE02805ACE"](var_6_0 + 1) or {})[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
	end
end
EQUIPMENT[@x"0xB866AB829AB88FCE"] = function(arg_7_0, arg_7_1)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)
		local var_8_1 = EQUIPMENT[@x"0xE077FCCE02805ACE"](var_8_0 + 1) or {}

		if arg_7_1:GetValue(arg_8_0) > 0 or CONDITIONS[@x"0x303720A6C88535AE"]() then
			return var_8_1[@x"0x6C2AF16C46114BD3"] or @a"0x0A86CABE20306DA1"
		else
			return var_8_1[@x"0x08EFECDF72B19A32"] or @a"0x0A86CABE20306DA1"
		end

		return @a"0x0A86CABE20306DA1"
	end
end
EQUIPMENT[@x"0x796D6A4A1BFE78C8"] = function(arg_9_0)
	return function(arg_10_0)
		local var_10_0 = arg_9_0:GetValue(arg_10_0)
		local var_10_1 = EQUIPMENT[@x"0xE077FCCE02805ACE"](var_10_0 + 1)

		return var_10_1 and var_10_1[@x"0xEB2552DFAB580373"] or false
	end
end
EQUIPMENT[@x"0x4097AF09F67CAEC0"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	return function(arg_12_0)
		if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and arg_11_0:GetValue(arg_12_0) then
			return false
		end

		if arg_11_1:GetValue(arg_12_0) then
			return false
		end

		if CONDITIONS[@x"0x303720A6C88535AE"]() then
			if arg_11_2:GetValue(arg_12_0) == Enum[@x"0x8ECF72262A088C14"][@x"0xD7FBC18FBDAA00D1"] then
				return arg_11_3:GetValue(arg_12_0) > 0
			end

			return true
		end

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			local var_12_0 = arg_11_2:GetValue(arg_12_0)

			if arg_11_3:GetValue(arg_12_0) > 0 and (var_12_0 == Enum[@x"0x8ECF72262A088C14"][@x"0xBF31137FF783E939"] or var_12_0 == Enum[@x"0x8ECF72262A088C14"][@x"0xD7FBC18FBDAA00D1"]) then
				return true
			end

			return false
		end

		return true
	end
end
EQUIPMENT[@x"0xE731183D8839B9A1"] = function(arg_13_0)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)

		return (EQUIPMENT[@x"0xE077FCCE02805ACE"](var_14_0 + 1) or {})[@x"0xC4BCADBA8E631B86"] or ""
	end
end
EQUIPMENT[@x"0x46417881392686EF"] = function(arg_15_0)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)

		if var_16_0 == "field" then
			return 0
		end

		return LUI.DataSourceFromOmnvar.new(@o"0xC1C14F5E3EC6446D" .. var_16_0):GetValue(arg_16_0) or 0
	end
end
EQUIPMENT[@x"0x60A50E4DF78E7E41"] = function(arg_17_0)
	return function(arg_18_0)
		local var_18_0 = arg_17_0:GetValue(arg_18_0)
		local var_18_1

		if var_18_0 == "primary" then
			var_18_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x7F544678D77C8BF5"][@x"0x8C7E9F83AF1A970F"]:GetValue(arg_18_0)
		elseif var_18_0 == "secondary" then
			var_18_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x17CBB4A98618CD49"][@x"0x8C7E9F83AF1A970F"]:GetValue(arg_18_0)
		end

		return var_18_1 or -1
	end
end
EQUIPMENT[@x"0x88689DC93DB0E0DF"] = function(arg_19_0)
	return function(arg_20_0)
		local var_20_0 = arg_19_0:GetValue(arg_20_0)
		local var_20_1

		if var_20_0 == "primary" then
			var_20_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x7F544678D77C8BF5"][@x"0x2799DF5E5640277B"]:GetValue(arg_20_0)
		elseif var_20_0 == "secondary" then
			var_20_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x17CBB4A98618CD49"][@x"0x2799DF5E5640277B"]:GetValue(arg_20_0)
		end

		return var_20_1 or -1
	end
end
EQUIPMENT[@x"0xBC10F5654D63AEC8"] = function(arg_21_0)
	return function(arg_22_0)
		if arg_21_0:GetValue(arg_22_0) > 0 then
			return true
		end

		return false
	end
end
EQUIPMENT[@x"0x6443EC0088E6697A"] = function(arg_23_0, arg_23_1)
	return function(arg_24_0)
		if arg_23_0:GetValue(arg_24_0) > 0 then
			return arg_23_1:GetValue(arg_24_0)
		end

		return 0
	end
end
EQUIPMENT[@x"0x011493D0806C07FA"] = function(arg_25_0, arg_25_1, arg_25_2)
	if arg_25_0[@x"0xCB5D8FDE41AC2300"] then
		for iter_25_0, iter_25_1 in pairs(arg_25_0[@x"0xCB5D8FDE41AC2300"]) do
			STREAMING[@x"0xE321CD6C3EB46DEB"](arg_25_0, iter_25_1[@x"0xC4BCADBA8E631B86"])
		end
	end

	local var_25_0 = EQUIPMENT[@x"0xE077FCCE02805ACE"](arg_25_2:GetValue(arg_25_1))
	local var_25_1 = var_25_0 and var_25_0[@x"0xFEECC74B8F27DEF0"]

	if var_25_1 then
		for iter_25_2, iter_25_3 in pairs(var_25_1) do
			STREAMING[@x"0xA639652722C2F11A"](arg_25_1, arg_25_0, iter_25_3[@x"0xC4BCADBA8E631B86"])
		end
	end

	arg_25_0[@x"0xCB5D8FDE41AC2300"] = var_25_1
end
EQUIPMENT[@x"0x563AE41699DF4B08"] = function(arg_26_0)
	local var_26_0
	local var_26_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x71C35028E7DE7CDC"]:GetValue(arg_26_0)

	if var_26_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"] then
		var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x29D5541EFB192362")
	elseif var_26_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"] then
		var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A3674C0A44F78CB")
	end

	return var_26_0
end
EQUIPMENT[@x"0xE077FCCE02805ACE"] = function(arg_27_0)
	local var_27_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"]()

	if var_27_0 and var_27_0[@x"0xE45E3BF48C371980"] ~= nil then
		local var_27_1 = var_27_0[@x"0xE45E3BF48C371980"][arg_27_0]

		if var_27_1 ~= nil and var_27_1[@x"0xE8B6F2336E5960E5"] ~= nil then
			return (Engine[@x"0xF06093D047200548"](var_27_1[@x"0xE8B6F2336E5960E5"]))
		end
	end

	return nil
end
EQUIPMENT[@x"0x939DE9175800F4C5"] = function(arg_28_0)
	local var_28_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"]()

	if var_28_0[@x"0xE45E3BF48C371980"] ~= nil then
		local var_28_1 = var_28_0[@x"0xE45E3BF48C371980"][arg_28_0]

		return var_28_1 ~= nil and var_28_1[@x"0x89E9C01960F4C582"] or ""
	end

	return ""
end
EQUIPMENT[@x"0x3B66B731CBC26E9B"] = function(arg_29_0)
	local var_29_0 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_29_0)

	return var_29_0 ~= nil and var_29_0[@x"0x326DC781D05913E5"] or "white"
end
EQUIPMENT[@x"0x9AE1E225E2DD2DF4"] = function(arg_30_0, arg_30_1)
	if GL_HACK[@x"0x05F477139B19F2B5"](arg_30_0) then
		arg_30_0 = EQUIPMENT[@x"0xC302AB1C9DFA5053"](arg_30_0, arg_30_1)
	end

	local var_30_0 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_30_0, arg_30_1)

	return var_30_0 ~= nil and Engine[@x"0xAED84C33EC5F01EA"](var_30_0[@x"0xC4BCADBA8E631B86"] or "") or ""
end
EQUIPMENT[@x"0xC302AB1C9DFA5053"] = function(arg_31_0, arg_31_1)
	local var_31_0 = LOOT[@x"0xC36548909CFF94CD"](arg_31_0)

	if LOOT[@x"0x4815C705EBFC6A73"](var_31_0) == LOOT[@x"0x60DA627B74565045"][@x"0xB931D28F37519E57"] then
		local var_31_1 = EQUIPMENT[@x"0x3E2B050C737C42FF"](var_31_0, arg_31_1)

		return var_31_1 ~= nil and var_31_1.ref or arg_31_0
	end

	return arg_31_0
end
EQUIPMENT[@x"0xC40E824FE270E174"] = function(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_32_0, arg_32_2)

	return EQUIPMENT[@x"0xA3C41D40C1E94864"](var_32_0, arg_32_1)
end
EQUIPMENT[@x"0x8D19AB25B06CFDEC"] = function(arg_33_0, arg_33_1)
	if GL_HACK[@x"0x05F477139B19F2B5"](arg_33_0) then
		arg_33_0 = EQUIPMENT[@x"0xC302AB1C9DFA5053"](arg_33_0)
	end

	local var_33_0 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_33_0, arg_33_1)

	return var_33_0 ~= nil and var_33_0[@x"0x2AB612888528489A"] or "white"
end
EQUIPMENT[@x"0x63FB5F1C13554491"] = function(arg_34_0)
	local var_34_0 = EQUIPMENT[@x"0xE077FCCE02805ACE"](arg_34_0)

	return var_34_0 and var_34_0[@x"0x9402720C5F9FF8C8"] or CoD[@x"0x661AB9581E6BCB7E"]
end
EQUIPMENT[@x"0x91DB8418C4D35D51"] = function(arg_35_0)
	local var_35_0 = EQUIPMENT[@x"0xE077FCCE02805ACE"](arg_35_0)

	return var_35_0 and var_35_0[@x"0x203910C203D1A12D"] or CoD[@x"0x661AB9581E6BCB7E"]
end
EQUIPMENT[@x"0x4C10FB006AB5E843"] = function(arg_36_0, arg_36_1)
	local var_36_0 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_36_0, arg_36_1)

	return var_36_0 ~= nil and var_36_0[@x"0x2BD538BB85256D75"] or "white"
end
EQUIPMENT[@x"0x47140ABCA22A1AA0"] = function(arg_37_0)
	local var_37_0 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_37_0)

	return var_37_0 ~= nil and var_37_0[@x"0x8A4F81ED61B08D92"] or ""
end
EQUIPMENT[@x"0x2792B7F52AD7CC62"] = function(arg_38_0, arg_38_1)
	local var_38_0 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_38_0, arg_38_1)

	return var_38_0 ~= nil and Engine[@x"0xAED84C33EC5F01EA"](var_38_0[@x"0x0CC44970C8397929"] or "") or ""
end
EQUIPMENT[@x"0x95EFCD01D5ECCD4E"] = function(arg_39_0)
	if WEAPON[@x"0xFB5D7E92ABDD1CA2"](LOOT[@x"0xC36548909CFF94CD"](arg_39_0)) then
		return WEAPON[@x"0x0C3CF15E8343FCBA"](arg_39_0)
	end

	local var_39_0 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_39_0)

	return var_39_0 ~= nil and var_39_0[@x"0x84553CAAC3243E18"] or ""
end
EQUIPMENT[@x"0xC24FE9C834ABCFF1"] = function(arg_40_0)
	local var_40_0 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_40_0)

	return var_40_0 and var_40_0[@x"0xD57125D974371B0F"] or 0
end
EQUIPMENT[@x"0xB499A2F1D53C5362"] = function(arg_41_0)
	local var_41_0 = @a"0x13FA21BFA8C3D554"
	local var_41_1 = EQUIPMENT[@x"0xC24FE9C834ABCFF1"](arg_41_0)

	if var_41_1 == LOOT.typeNames[LOOT.itemTypes.LETHAL] then
		var_41_0 = @a"0x036A4B6D2E965522"
	elseif var_41_1 == LOOT.typeNames[LOOT.itemTypes.TACTICAL] then
		var_41_0 = @a"0x0528429EA046CF85"
	elseif var_41_1 == LOOT.typeNames[LOOT.itemTypes.SUPER] then
		var_41_0 = @a"0x2EE8B13DCF324F33"
	elseif var_41_1 == LOOT.typeNames[LOOT.itemTypes.KILLSTREAK] then
		var_41_0 = @a"0x2AE9BD8ED6E52E8A"
	end

	return var_41_0
end
EQUIPMENT[@x"0xD4AD23934E7722E4"] = function(arg_42_0)
	local var_42_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"]()[@x"0xE45E3BF48C371980"]
	local var_42_1 = var_42_0
	local var_42_2 = var_42_0[@x"0x0BBD1F110B4FB37D"](var_42_1, @x"0x05C2FB6B9BF6BB53")

	if not var_42_2 then
		return {}
	end

	local var_42_3 = Engine[@x"0xF06093D047200548"]
	local var_42_4 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_42_0).playerStats.lethalStats
	local var_42_5 = {}
	local var_42_6 = var_42_2

	for iter_42_0, iter_42_1 in var_42_2[@x"0xFACA30B1A19E7C60"](var_42_6, EQUIPMENT.lethalSlot) do
		local var_42_7 = var_42_3(iter_42_1[@x"0xE8B6F2336E5960E5"] or "")

		if var_42_7 then
			local var_42_8 = var_42_4[iter_42_1[@x"0x89E9C01960F4C582"] or ""]

			if var_42_8 == nil then
				-- block empty
			else
				local var_42_9 = {
					uses = var_42_8.uses:get(),
					kills = var_42_8.kills:get(),
					nameRef = var_42_7[@x"0xC4BCADBA8E631B86"] or "",
					progressionImage = var_42_7[@x"0x2BD538BB85256D75"] or ""
				}

				var_42_9.killsPerUse = var_42_9.kills / (var_42_9.uses ~= 0 and var_42_9.uses or 1)

				table.insert(var_42_5, var_42_9)
			end
		end
	end

	return var_42_5
end
EQUIPMENT[@x"0x5AA8469CEBC3D2D5"] = function(arg_43_0)
	local var_43_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"]()[@x"0xE45E3BF48C371980"]
	local var_43_1 = var_43_0
	local var_43_2 = var_43_0[@x"0x0BBD1F110B4FB37D"](var_43_1, @x"0x05C2FB6B9BF6BB53")

	if not var_43_2 then
		return {}
	end

	local var_43_3 = {}
	local var_43_4 = Engine[@x"0xF06093D047200548"]
	local var_43_5 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_43_0).playerStats.tacticalStats
	local var_43_6 = var_43_2

	for iter_43_0, iter_43_1 in var_43_2[@x"0xFACA30B1A19E7C60"](var_43_6, EQUIPMENT.tacticalSlot) do
		local var_43_7 = var_43_4(iter_43_1[@x"0xE8B6F2336E5960E5"] or "")

		if var_43_7 ~= nil and (var_43_7[@x"0x16022D0B66E8CB2E"] or false) then
			local var_43_8 = var_43_5[iter_43_1[@x"0x89E9C01960F4C582"] or ""]

			if var_43_8 == nil then
				-- block empty
			else
				local var_43_9 = {
					uses = var_43_8.uses:get(),
					nameRef = var_43_7[@x"0xC4BCADBA8E631B86"] or "",
					progressionImage = var_43_7[@x"0x2BD538BB85256D75"] or "",
					extraStat1 = var_43_8.extraStat1:get(),
					extraRecordType = var_43_7[@x"0xB7B72DB582220330"] or ""
				}

				table.insert(var_43_3, var_43_9)
			end
		end
	end

	return var_43_3
end
EQUIPMENT[@x"0xA662B680F5C34BF3"] = function(arg_44_0)
	if arg_44_0 == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"] then
		return EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0x9731F3C21BFD3FF4"]
	end

	return EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"]
end
EQUIPMENT[@x"0xD5C113788BD1A1C2"] = function(arg_45_0, arg_45_1, arg_45_2)
	local var_45_0 = ""

	if arg_45_1 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START then
		local var_45_1 = LOADOUT[@x"0x5B461E8BA2284549"](arg_45_0)[arg_45_1 - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1]

		var_45_0 = arg_45_2 == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0x9731F3C21BFD3FF4"] and var_45_1.tactical or var_45_1.lethal
	elseif INSTANCE_INV and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_45_0) then
		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			var_45_0 = OB[@x"0x15B8D3D41A7D33D0"]()
		else
			var_45_0 = DMZ[@x"0x15B8D3D41A7D33D0"](arg_45_2)
		end
	else
		local var_45_2 = LoadoutData.new(arg_45_0, arg_45_1)
		local var_45_3 = var_45_2
		local var_45_4 = var_45_2[@x"0x2AC4BB385626BC79"](var_45_3, arg_45_2)
		local var_45_5 = var_45_4

		var_45_0 = var_45_4[@x"0xE8D8971E4E50AED8"](var_45_5)
	end

	return var_45_0
end
EQUIPMENT[@x"0xA5E5EE6162A2F5E6"] = function(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
	Engine[@x"0xE15D98DF5F61904B"](arg_46_0, "dlog_event_equip_equipment", {
		[@x"0xD42578FC404D2885"] = arg_46_3
	})
	LoadoutTelemetryUtils[@x"0xC7A4770DE011F0B8"]()

	if INSTANCE_INV and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_46_0) then
		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			return OB[@x"0xC0C41BC1844BAA03"](arg_46_3)
		else
			return DMZ[@x"0xC0C41BC1844BAA03"](arg_46_0, arg_46_2, arg_46_3)
		end
	else
		local var_46_0 = EQUIPMENT[@x"0x007D290322C4030D"](arg_46_0, arg_46_3)

		EQUIPMENT[@x"0x393990CEE0CE7CBB"](arg_46_0, arg_46_2, arg_46_1, var_46_0)

		local var_46_1 = LoadoutData.new(arg_46_0, arg_46_1)
		local var_46_2 = var_46_1
		local var_46_3 = var_46_1[@x"0x2AC4BB385626BC79"](var_46_2, arg_46_2)
		local var_46_4 = var_46_3

		var_46_3[@x"0xF3F53F4D84AF5CFC"](var_46_4, arg_46_3, var_46_0)

		local var_46_5 = ProContentSavedEquipment.new(arg_46_0)
		local var_46_6 = var_46_5
		local var_46_7 = var_46_5[@x"0xE8D8971E4E50AED8"](var_46_6, arg_46_3)
		local var_46_8 = var_46_3

		var_46_3[@x"0x59AB8BF2F3C7CE23"](var_46_8, var_46_7)
	end
end
EQUIPMENT[@x"0x0C2AFEB02008D383"] = function(arg_47_0)
	local var_47_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_47_0)
	local var_47_1 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_47_0)

	if var_47_1 == nil then
		return
	end

	local var_47_2 = EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_47_0, var_47_0, var_47_1)
	local var_47_3 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_47_2)
	local var_47_4 = EQUIPMENT[@x"0x007D290322C4030D"](arg_47_0, var_47_2)
	local var_47_5 = EQUIPMENT[@x"0x8FFC378F4BDD6E06"](var_47_2, var_47_4)
	local var_47_6 = EQUIPMENT[@x"0x5E12CFE03E608B55"](arg_47_0, true, var_47_4)
	local var_47_7 = EQUIPMENT[@x"0x2CECD429761EBA7D"](var_47_3)

	if not var_47_6 and not var_47_7 then
		EQUIPMENT[@x"0xA5E5EE6162A2F5E6"](arg_47_0, var_47_0, var_47_1, var_47_2)

		local var_47_8 = LOADOUT[@x"0x31E3FDE62F0CE52C"](arg_47_0, var_47_0)

		if var_47_8 then
			if var_47_1 == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"] then
				var_47_8[@x"0x47B336476B3ECD2C"][@x"0x76A436FB7896F496"]:SetValue(arg_47_0, var_47_4)
				var_47_8[@x"0x47B336476B3ECD2C"][@x"0x33B55A63BF4AD359"]:SetValue(arg_47_0, var_47_5)
			elseif var_47_1 == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0x9731F3C21BFD3FF4"] then
				var_47_8[@x"0xB9F467A96A86D69B"][@x"0x76A436FB7896F496"]:SetValue(arg_47_0, var_47_4)
				var_47_8[@x"0xB9F467A96A86D69B"][@x"0x33B55A63BF4AD359"]:SetValue(arg_47_0, var_47_5)
			end
		end
	end
end

local function var_0_0()
	return true
end

local function var_0_1(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	local var_49_0
	local var_49_1 = arg_49_3.shownInMenu

	if var_0_0() then
		var_49_1 = var_49_1 and tonumber(arg_49_3.uiSlot) == arg_49_2 + 1
	end

	if var_49_1 then
		arg_49_3.isRestricted = MatchRules[@x"0x812C50EF8C3BF18A"](arg_49_3.ref)

		if not arg_49_3.isRestricted or arg_49_3.isEquipped then
			if arg_49_3.disableAutoUnlockPrivate then
				arg_49_3.isUnlocked = LOOT[@x"0x13D8BD2B211DB6CC"](arg_49_0, LOOT.itemTypes.EQUIPMENT, arg_49_3.ref)
			else
				arg_49_3.isUnlocked = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_49_0, LOOT.itemTypes.EQUIPMENT, arg_49_3.ref)
			end

			arg_49_3.order = tonumber(arg_49_3.uiOrder)

			if not arg_49_3.isUnlocked then
				arg_49_3.unlockCriteria = PROGRESSION[@x"0xA0734164954AADB8"](LOOT.itemTypes.EQUIPMENT, arg_49_3.ref)
			end

			table.insert(arg_49_1, arg_49_3)
		end
	end
end

EQUIPMENT[@x"0xFA65B8DF4B5B42F7"] = function()
	local var_50_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xF881997B689790D7"]

	if var_50_0 then
		return var_50_0
	end

	local var_50_1 = {
		[@x"0x1B0AF1E5077CB5C3"] = {}
	}

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xF881997B689790D7"] = var_50_1

	local var_50_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"]()

	for iter_50_0, iter_50_1 in ipairs(var_50_2[@x"0xE45E3BF48C371980"]) do
		if iter_50_1[@x"0xE8B6F2336E5960E5"] ~= nil then
			local var_50_3 = Engine[@x"0xF06093D047200548"](iter_50_1[@x"0xE8B6F2336E5960E5"])

			if var_50_3 ~= nil then
				local var_50_4 = var_50_3[@x"0x84553CAAC3243E18"] or ""
				local var_50_5 = Engine[@x"0x60756D55D24F7B53"](var_50_4)

				for iter_50_2, iter_50_3 in ipairs(var_50_5) do
					local var_50_6 = {
						description = iter_50_3[@x"0x0CC44970C8397929"] or "",
						displayName = iter_50_3[@x"0x455F116BF695C8F6"] or "",
						lootID = iter_50_3[@x"0x8028887F70BF5EBA"] or 0,
						variantID = iter_50_2,
						uiImage = not String.IsNilOrEmpty(iter_50_3[@x"0xC6DDC9E0081A8540"]) and iter_50_3[@x"0xC6DDC9E0081A8540"] or @a"0x1B0EA9B4C5FD88B8"
					}

					var_50_1[@x"0x1B0AF1E5077CB5C3"][var_50_6.lootID] = var_50_6
				end
			end
		end
	end

	return var_50_1
end
EQUIPMENT[@x"0x1197BA559AB5534E"] = function(arg_51_0)
	return EQUIPMENT[@x"0xFA65B8DF4B5B42F7"]()[@x"0x1B0AF1E5077CB5C3"][arg_51_0]
end
EQUIPMENT[@x"0xAA07C09D38FA4E9E"] = function(arg_52_0, arg_52_1)
	local var_52_0 = {}
	local var_52_1 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_52_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"](var_52_1)
	local var_52_3 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_52_0)

	for iter_52_0, iter_52_1 in ipairs(var_52_2[@x"0xE45E3BF48C371980"]) do
		if iter_52_1[@x"0xE8B6F2336E5960E5"] ~= nil then
			local var_52_4 = Engine[@x"0xF06093D047200548"](iter_52_1[@x"0xE8B6F2336E5960E5"])

			if var_52_4 ~= nil and LOOT[@x"0xA32E9285E7FEC24B"](var_52_4) then
				local var_52_5 = iter_52_1[@x"0x89E9C01960F4C582"] or ""
				local var_52_6 = LOOT[@x"0xC36548909CFF94CD"](var_52_5)
				local var_52_7 = {
					ref = var_52_5,
					nameRef = var_52_4[@x"0xC4BCADBA8E631B86"] or "",
					desc = var_52_4[@x"0x0CC44970C8397929"] or "",
					image = var_52_4[@x"0x2AB612888528489A"] or "",
					useWeapon = var_52_4[@x"0x84553CAAC3243E18"] or "",
					model = var_52_4[@x"0x9DE543933E6E703A"] or "",
					shownInMenu = var_52_4[@x"0x16022D0B66E8CB2E"] or false,
					hideInUI = var_52_4[@x"0x8AED63DFE5400760"] or false,
					onlyObtainableInGame = var_52_4[@x"0x06FF4387FE77E6F7"] or false,
					uiSlot = var_52_4[@x"0xD62CE85A95731747"] or 0,
					uiOrder = var_52_4[@x"0xDB2AD75398F1BCBD"] or 0,
					disableAutoUnlockPrivate = var_52_4[@x"0xBC86D0A9DFFE6DCF"] or false,
					isEquipped = EQUIPMENT[@x"0xCE030565AF62A482"](arg_52_0, var_52_5),
					lootID = var_52_6,
					equipSlot = var_52_3 == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"] and LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"] or LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"],
					unlockRank = PROGRESSION[@x"0xE674987666A8F72D"](var_52_6)
				}

				var_0_1(arg_52_0, var_52_0, var_52_3, var_52_7)
			end
		end
	end

	local function var_52_8(arg_53_0, arg_53_1)
		if arg_53_0.isRestricted ~= arg_53_1.isRestricted then
			return arg_53_1.isRestricted and not arg_53_0.isRestricted
		end

		if arg_53_0.isUnlocked ~= arg_53_1.isUnlocked then
			return arg_53_0.isUnlocked
		end

		if arg_53_0.isUnlocked == false and arg_53_1.isUnlocked == false then
			return arg_53_0.unlockRank < arg_53_1.unlockRank
		end

		if arg_53_0.order ~= arg_53_1.order then
			return arg_53_0.order < arg_53_1.order
		end

		local var_53_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_53_0.nameRef)
		local var_53_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_53_1.nameRef)

		if var_53_0 ~= var_53_1 then
			return var_53_0 < var_53_1
		end

		return false
	end

	table.sort(var_52_0, var_52_8)

	return var_52_0
end
EQUIPMENT[@x"0xB4B61E4B4D215929"] = function(arg_54_0, arg_54_1)
	local var_54_0 = EQUIPMENT[@x"0xAA07C09D38FA4E9E"](arg_54_0)

	for iter_54_0, iter_54_1 in ipairs(var_54_0) do
		if iter_54_1.ref == arg_54_1 then
			return iter_54_1, iter_54_0
		end
	end

	return nil
end
EQUIPMENT[@x"0x0254EDCF20B4A22C"] = function(arg_55_0, arg_55_1)
	local var_55_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"](arg_55_1)
	local var_55_1 = var_55_0 and var_55_0[@x"0xE45E3BF48C371980"]
	local var_55_2

	if not var_55_1 then
		var_55_2 = var_55_1

		goto label_55_1
	end

	::label_55_0::

	do
		local var_55_3 = var_55_1

		var_55_2 = var_55_1[@x"0x0BBD1F110B4FB37D"](var_55_3, @x"0xC26C5E3C71F7F82C")
	end

	::label_55_1::

	if not var_55_2 or not var_55_2[arg_55_0] or not var_55_2[arg_55_0][@x"0xE8B6F2336E5960E5"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_55_0)

		return
	end

	return (Engine[@x"0xF06093D047200548"](var_55_2[arg_55_0][@x"0xE8B6F2336E5960E5"]))
end
EQUIPMENT[@x"0x3E2B050C737C42FF"] = function(arg_56_0, arg_56_1)
	local var_56_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_56_0)
	local var_56_1 = WEAPON[@x"0x0C3CF15E8343FCBA"](var_56_0)

	if not var_56_1 then
		return
	end

	local var_56_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"](arg_56_1)
	local var_56_3 = var_56_2 and var_56_2[@x"0xE45E3BF48C371980"]
	local var_56_4

	if not var_56_3 then
		var_56_4 = var_56_3

		goto label_56_1
	end

	::label_56_0::

	do
		local var_56_5 = var_56_3

		var_56_4 = var_56_3[@x"0x0BBD1F110B4FB37D"](var_56_5, @x"0xC26C5E3C71F7F82C")
	end

	::label_56_1::

	if not var_56_4 or not var_56_4[var_56_1] or not var_56_4[var_56_1][@x"0xE8B6F2336E5960E5"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](var_56_1)

		return
	end

	local var_56_6 = var_56_4[var_56_1][@x"0x89E9C01960F4C582"]
	local var_56_7 = Engine[@x"0xF06093D047200548"](var_56_4[var_56_1][@x"0xE8B6F2336E5960E5"])

	if not var_56_7 then
		return
	end

	return {
		ref = var_56_6,
		nameRef = var_56_7[@x"0xC4BCADBA8E631B86"] or "",
		desc = var_56_7[@x"0x0CC44970C8397929"] or "",
		image = var_56_7[@x"0x2AB612888528489A"] or "",
		useWeapon = var_56_7[@x"0x84553CAAC3243E18"] or "",
		model = var_56_7[@x"0x9DE543933E6E703A"] or "",
		shownInMenu = var_56_7[@x"0x16022D0B66E8CB2E"] or false,
		uiSlot = var_56_7[@x"0xD62CE85A95731747"] or 0,
		uiOrder = var_56_7[@x"0xDB2AD75398F1BCBD"] or 0,
		disableAutoUnlockPrivate = var_56_7[@x"0xBC86D0A9DFFE6DCF"] or false,
		lootID = LOOT[@x"0xC36548909CFF94CD"](var_56_6)
	}
end
EQUIPMENT[@x"0xCE030565AF62A482"] = function(arg_57_0, arg_57_1, arg_57_2)
	local var_57_0 = arg_57_2 or LOADOUT[@x"0x408B3A155CD5DE84"](arg_57_0)

	return EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_57_0, var_57_0, EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"]) == arg_57_1 or EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_57_0, var_57_0, EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0x9731F3C21BFD3FF4"]) == arg_57_1
end
EQUIPMENT[@x"0xF95E302D8002F301"] = function(arg_58_0, arg_58_1)
	local var_58_0 = EQUIPMENT[@x"0xB4B61E4B4D215929"](arg_58_0, arg_58_1)
	local var_58_1 = var_58_0.desc

	var_58_1 = not Engine[@x"0xC6938F45868B1BBC"](arg_58_0) and EQUIPMENT.EQUIPMENT_DETAILS_DESCRIPTION_OVERRIDES_KBM[arg_58_1] or var_58_1

	local var_58_2
	local var_58_3
	local var_58_4 = false

	if not var_58_0.isUnlocked then
		var_58_2 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.loot, var_58_0.lootID, CSV.gunChallenges.cols.id)

		if not LUI.StringIsNilOrEmpty(var_58_2) then
			local var_58_5 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.loot, var_58_0.lootID, CSV.gunChallenges.cols.challenge2Desc)

			if not LUI.StringIsNilOrEmpty(var_58_5) then
				var_58_4 = true
			else
				local var_58_6 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.loot, var_58_0.lootID, CSV.gunChallenges.cols.desc)
				local var_58_7 = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.id, var_58_2, CSV.gunChallenges.cols.amount))

				var_58_3 = Engine[@x"0xAED84C33EC5F01EA"](var_58_6, var_58_7)
			end
		end
	end

	return {
		name = var_58_0.nameRef,
		desc = var_58_1,
		isUnlocked = var_58_0.isUnlocked,
		unlockCriteria = LUI.StringIsNilOrEmpty(var_58_3) and var_58_0.unlockCriteria or var_58_3,
		isEquipped = EQUIPMENT[@x"0xCE030565AF62A482"](arg_58_0, arg_58_1),
		lootID = var_58_0.lootID,
		challengeId = var_58_2,
		isChallengeLocked = var_58_4,
		showLocked = not var_58_0.isUnlocked or var_58_0.isAlreadyEquipped
	}
end
EQUIPMENT[@x"0xB458630C21D27A08"] = function(arg_59_0, arg_59_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xB931D28F37519E57"][@x"0x56CADA996C48EFB4"]:SetValue(arg_59_0, arg_59_1)
end
EQUIPMENT[@x"0xAF33610FBC53C8FC"] = function(arg_60_0)
	return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xB931D28F37519E57"][@x"0x56CADA996C48EFB4"]:GetValue(arg_60_0)
end
EQUIPMENT[@x"0x218E8D2E2EB2D70B"] = function(arg_61_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:GetValue(arg_61_0)[@x"0x535BD91B0BF933C4"]:GetValue(arg_61_0)
end

local function var_0_2(arg_62_0, arg_62_1)
	if arg_62_1 == nil then
		return false
	end

	if arg_62_1 == LOOT.emptyID or LOOT[@x"0x33568D3533D63F69"](arg_62_0, arg_62_1) then
		return true
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_62_0 = STORE.Bundles.GetFirstBundleWithLootId(arg_62_0, arg_62_1)
		local var_62_1 = BATTLEMAP[@x"0xD19DF7777F866ACA"](arg_62_0, arg_62_1)
		local var_62_2 = var_62_0 and var_62_0 == STORE.UI.GetBlackCellBundle()
		local var_62_3 = var_62_0 and STORE.Bundles.IsAvailable(arg_62_0, var_62_0)

		return CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() or var_62_1 or var_62_2 or var_62_3
	end
end

EQUIPMENT[@x"0x63AA886ED3BC4F45"] = function(arg_63_0, arg_63_1)
	if WEAPON[@x"0xFB5D7E92ABDD1CA2"](arg_63_1) then
		local var_63_0 = EQUIPMENT[@x"0x3E2B050C737C42FF"](arg_63_1)
		local var_63_1 = EQUIPMENT[@x"0x32367E7357C2A305"](arg_63_0, var_63_0.useWeapon)

		for iter_63_0, iter_63_1 in ipairs(var_63_1) do
			if arg_63_1 == iter_63_1.lootID then
				return iter_63_1.variantID
			end
		end
	end

	return EQUIPMENT.baseVariant
end
EQUIPMENT[@x"0x16EB4586BB88F4C7"] = function(arg_64_0, arg_64_1, arg_64_2)
	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		return DMZ[@x"0x4640CE3BEF422510"](arg_64_0, arg_64_2)
	elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return OB[@x"0x4640CE3BEF422510"](arg_64_0)
	else
		local var_64_0 = LoadoutData.new(arg_64_0, arg_64_1)
		local var_64_1 = var_64_0
		local var_64_2 = var_64_0[@x"0x2AC4BB385626BC79"](var_64_1, arg_64_2)
		local var_64_3 = var_64_2

		return var_64_2[@x"0x88DB272B983B6458"](var_64_3)
	end
end
EQUIPMENT[@x"0x393990CEE0CE7CBB"] = function(arg_65_0, arg_65_1, arg_65_2, arg_65_3, arg_65_4)
	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		return DMZ[@x"0x8725ED67EFCF9974"](arg_65_0, arg_65_1, arg_65_4)
	elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return OB[@x"0x8725ED67EFCF9974"](arg_65_4)
	else
		local var_65_0 = LoadoutData.new(arg_65_0, arg_65_2)
		local var_65_1 = var_65_0
		local var_65_2 = var_65_0[@x"0x2AC4BB385626BC79"](var_65_1, arg_65_1)
		local var_65_3 = var_65_2
		local var_65_4 = var_65_2[@x"0xF3F53F4D84AF5CFC"]
		local var_65_5 = var_65_2

		return var_65_4(var_65_3, var_65_2[@x"0xE8D8971E4E50AED8"](var_65_5), arg_65_3)
	end
end
EQUIPMENT[@x"0xEED6394723AC15C1"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_66_0, LOADOUT[@x"0x1F3D4120102D8BB3"]())

	if String.IsNilOrEmpty(arg_66_1) or not var_66_0.equipmentCustomization then
		return
	end

	var_66_0.equipmentCustomization[arg_66_1].variantID:set(arg_66_2)
end
EQUIPMENT[@x"0x007D290322C4030D"] = function(arg_67_0, arg_67_1)
	local var_67_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_67_0, LOADOUT[@x"0x1F3D4120102D8BB3"]())

	if String.IsNilOrEmpty(arg_67_1) or not var_67_0.equipmentCustomization then
		return EQUIPMENT.baseVariant
	end

	if var_67_0.equipmentCustomization[arg_67_1] then
		return var_67_0.equipmentCustomization[arg_67_1].variantID:get()
	end

	return EQUIPMENT.baseVariant
end
EQUIPMENT[@x"0x3AA96502D17180A2"] = function(arg_68_0, arg_68_1, arg_68_2)
	return EQUIPMENT[@x"0x007D290322C4030D"](arg_68_0, arg_68_1) == arg_68_2
end
EQUIPMENT[@x"0x5E12CFE03E608B55"] = function(arg_69_0, arg_69_1, arg_69_2)
	if not arg_69_1 then
		return false
	end

	local var_69_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_69_0)
	local var_69_1 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_69_0)

	return EQUIPMENT[@x"0x16EB4586BB88F4C7"](arg_69_0, var_69_0, var_69_1) == arg_69_2
end
EQUIPMENT[@x"0xAD6038878C45CC62"] = function(arg_70_0, arg_70_1)
	return function(arg_71_0)
		local var_71_0 = arg_70_0 and arg_70_0:GetValue(arg_71_0)
		local var_71_1 = arg_70_1 and arg_70_1:GetValue(arg_71_0)

		if var_71_0 and var_71_1 then
			return EQUIPMENT[@x"0x8FFC378F4BDD6E06"](var_71_0, var_71_1)
		end

		return EQUIPMENT.baseVariant
	end
end
EQUIPMENT[@x"0x8FFC378F4BDD6E06"] = function(arg_72_0, arg_72_1)
	if arg_72_1 == EQUIPMENT.baseVariant then
		return EQUIPMENT.baseVariant
	end

	local var_72_0 = EQUIPMENT.baseVariant

	if not arg_72_0 or not arg_72_1 then
		return var_72_0
	end

	local var_72_1 = EQUIPMENT[@x"0x95EFCD01D5ECCD4E"](arg_72_0)
	local var_72_2 = Engine[@x"0x2C03D2E893CA114A"](var_72_1)
	local var_72_3 = Table.Find(var_72_2, function(arg_73_0)
		return Engine[@x"0x7C39811B3E085D86"](var_72_1, arg_73_0) == ATTACHMENT.receiverCategory
	end)

	if CONDITIONS[@x"0xC4B4F0E1A9E8C104"]() then
		local var_72_4 = Engine[@x"0x60756D55D24F7B53"](var_72_1)

		for iter_72_0, iter_72_1 in ipairs(var_72_4) do
			if iter_72_1 ~= nil and iter_72_1[@x"0x9AE1E225E2DD2DF4"] then
				local var_72_5 = Engine[@x"0x66CE34978E636774"]
				local var_72_6 = var_72_1
				local var_72_7 = iter_72_1
				local var_72_8 = var_72_5(var_72_6, iter_72_1[@x"0x9AE1E225E2DD2DF4"](var_72_7))

				for iter_72_2, iter_72_3 in pairs(var_72_8) do
					if var_72_3 == iter_72_2 then
						var_72_0 = iter_72_3

						break
					end
				end
			end

			if arg_72_1 <= iter_72_0 then
				return var_72_0
			end
		end
	end

	return var_72_0
end
EQUIPMENT[@x"0x32367E7357C2A305"] = function(arg_74_0, arg_74_1, arg_74_2, arg_74_3)
	local var_74_0 = {}
	local var_74_1 = {
		description = "",
		rarity = @a"0x0000000000000000",
		displayName = @a"0x4BCD4CAC81080D24",
		uiImage = @a"0x17DF0DF4E9000DEA",
		lootID = arg_74_2 or 0,
		variantID = EQUIPMENT.baseVariant,
		recVariantID = EQUIPMENT.baseVariant,
		[@x"0x759640AB1B85567B"] = EQUIPMENT[@x"0x0254EDCF20B4A22C"](arg_74_1)
	}

	if CONDITIONS[@x"0xC4B4F0E1A9E8C104"]() and not String.IsNilOrEmpty(arg_74_1) then
		local var_74_2 = Engine[@x"0x2C03D2E893CA114A"](arg_74_1)
		local var_74_3 = Table.Find(var_74_2, function(arg_75_0)
			return Engine[@x"0x7C39811B3E085D86"](arg_74_1, arg_75_0) == ATTACHMENT.receiverCategory
		end)
		local var_74_4 = Engine[@x"0x60756D55D24F7B53"](arg_74_1)

		for iter_74_0, iter_74_1 in ipairs(var_74_4) do
			local var_74_5 = EQUIPMENT.baseVariant

			if iter_74_1 ~= nil and iter_74_1[@x"0x9AE1E225E2DD2DF4"] then
				local var_74_6 = Engine[@x"0x66CE34978E636774"]
				local var_74_7 = arg_74_1
				local var_74_8 = iter_74_1
				local var_74_9 = var_74_6(var_74_7, iter_74_1[@x"0x9AE1E225E2DD2DF4"](var_74_8))

				for iter_74_2, iter_74_3 in pairs(var_74_9) do
					if var_74_3 == iter_74_2 then
						var_74_5 = iter_74_3

						break
					end
				end
			end

			local var_74_10 = {
				description = iter_74_1[@x"0x0CC44970C8397929"] or "",
				displayName = iter_74_1[@x"0x455F116BF695C8F6"] or "",
				lootID = iter_74_1[@x"0x8028887F70BF5EBA"],
				variantID = iter_74_0,
				recVariantID = var_74_5,
				uiImage = not String.IsNilOrEmpty(iter_74_1[@x"0xC6DDC9E0081A8540"]) and iter_74_1[@x"0xC6DDC9E0081A8540"] or @a"0x1B0EA9B4C5FD88B8",
				rarity = iter_74_1[@x"0x63A56EF37819B0CA"],
				[@x"0x759640AB1B85567B"] = iter_74_1
			}

			if var_0_2(arg_74_0, var_74_10.lootID) then
				if arg_74_3 then
					var_74_10[@x"0xD9102BF177257A74"] = UnlockFeed[@x"0xAC5FB7A9F71C0978"](arg_74_0, iter_74_1[@x"0x8028887F70BF5EBA"])
				end

				table.insert(var_74_0, var_74_10)
			end
		end

		if arg_74_3 then
			table.sort(var_74_0, function(arg_76_0, arg_76_1)
				return arg_76_0[@x"0xD9102BF177257A74"] > arg_76_1[@x"0xD9102BF177257A74"]
			end)
		end
	end

	table.insert(var_74_0, 1, var_74_1)

	return var_74_0
end
EQUIPMENT[@x"0x2CECD429761EBA7D"] = function(arg_77_0)
	if Table.IsNilOrEmpty(arg_77_0) then
		return false
	end

	return arg_77_0[@x"0x06FF4387FE77E6F7"]
end
EQUIPMENT[@x"0x4F9A90C24B02EF15"] = function(arg_78_0, arg_78_1, arg_78_2)
	local var_78_0 = ""

	if String.IsNilOrEmpty(var_78_0) and not String.IsNilOrEmpty(arg_78_2.equipmentRef) then
		var_78_0 = arg_78_2.equipmentRef
	end

	if String.IsNilOrEmpty(var_78_0) then
		var_78_0 = EQUIPMENT[@x"0x218E8D2E2EB2D70B"](arg_78_0)
	end

	if String.IsNilOrEmpty(var_78_0) then
		arg_78_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_78_0, 0)

		return
	end

	local var_78_1 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_78_0)
	local var_78_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E6EF3FDB679F7C1", var_78_1[@x"0xC4BCADBA8E631B86"])

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x7BD841A7600D5551"][@x"0x48F0EC2AD01860C0"]:SetValue(arg_78_0, var_78_2)

	local var_78_3 = @a"0x0000000000000000"
	local var_78_4 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"]

	if var_78_1[@x"0xD57125D974371B0F"] == BRLOOT.itemTypes.LETHAL then
		var_78_3 = @a"0x6770DD796843345A"
	elseif var_78_1[@x"0xD57125D974371B0F"] == BRLOOT.itemTypes.TACTICAL then
		var_78_4 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"]
		var_78_3 = @a"0x6C51C135992A9367"
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x7BD841A7600D5551"][@x"0x329CC997102C037D"]:SetValue(arg_78_0, var_78_3)

	local var_78_5 = EQUIPMENT[@x"0x95EFCD01D5ECCD4E"](var_78_0)
	local var_78_6 = EQUIPMENT[@x"0x0254EDCF20B4A22C"](var_78_5)
	local var_78_7 = EQUIPMENT[@x"0x32367E7357C2A305"](arg_78_0, var_78_5, var_78_1[@x"0x8028887F70BF5EBA"], true)

	for iter_78_0, iter_78_1 in ipairs(var_78_7) do
		arg_78_1[iter_78_0][@x"0x76A436FB7896F496"]:SetValue(arg_78_0, iter_78_1.variantID)
		arg_78_1[iter_78_0][@x"0x33B55A63BF4AD359"]:SetValue(arg_78_0, iter_78_1.recVariantID)
		arg_78_1[iter_78_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_78_0, iter_78_1.lootID)
		arg_78_1[iter_78_0][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_78_0, iter_78_1.displayName)
		arg_78_1[iter_78_0][@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]:SetValue(arg_78_0, iter_78_1.description)
		arg_78_1[iter_78_0][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]:SetValue(arg_78_0, iter_78_1.uiImage)
		arg_78_1[iter_78_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:SetValue(arg_78_0, iter_78_1.rarity)
		arg_78_1[iter_78_0][@x"0x759640AB1B85567B"]:SetValue(arg_78_0, var_78_6)
		arg_78_1[iter_78_0][@x"0x663C4F45A3A4081C"][@x"0x9DE543933E6E703A"]:SetValue(arg_78_0, EQUIPMENT[@x"0xA3C41D40C1E94864"](var_78_6, iter_78_1.recVariantID))
		arg_78_1[iter_78_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]:SetValue(arg_78_0, var_78_4)
	end

	arg_78_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_78_0, #var_78_7)
end
EQUIPMENT[@x"0x1C61D7F90681757E"] = function(arg_79_0, arg_79_1, arg_79_2)
	local var_79_0 = arg_79_1.lootID == LOOT.emptyID and arg_79_2.lootID or arg_79_1.lootID
	local var_79_1 = {
		name = arg_79_1.displayName,
		desc = arg_79_1.description,
		lootID = var_79_0,
		variantID = arg_79_1.variantID,
		image = arg_79_1.uiImage
	}

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		if arg_79_1.variantID ~= EQUIPMENT.baseVariant then
			local var_79_2 = STORE.Bundles.GetFirstBundleWithLootId(arg_79_0, var_79_0) ~= nil
			local var_79_3 = BATTLEPASS[@x"0x593B455EFAF28E61"](var_79_0)
			local var_79_4 = BATTLEPASS[@x"0xBA03B084B7F2E684"](arg_79_0, var_79_0)

			if var_79_2 then
				var_79_1.unlockCriteria = Engine[@x"0xAED84C33EC5F01EA"](@a"0x100FF2BB87EDFA49")
			elseif var_79_3 then
				var_79_1.unlockCriteria = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BF89C15728EBC78")
			elseif var_79_4 then
				var_79_1.unlockCriteria = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A1A640ADA8B59FA")
			end
		elseif WEAPON[@x"0x87582ECF838DEC7C"](LOOT[@x"0x3D5D69BA555E016D"](var_79_0)) and not arg_79_2.isUnlocked then
			var_79_1.unlockCriteria = arg_79_2.unlockCriteria
		end
	end

	var_79_1.isEquipped = EQUIPMENT[@x"0x5E12CFE03E608B55"](arg_79_0, arg_79_2.isEquipped, arg_79_1.variantID)

	if WEAPON[@x"0x87582ECF838DEC7C"](LOOT[@x"0x3D5D69BA555E016D"](var_79_0)) then
		var_79_1.isUnlocked = arg_79_2.isUnlocked
	else
		var_79_1.isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_79_0, var_79_0)
	end

	var_79_1.showLocked = not var_79_1.isUnlocked or arg_79_1.isAlreadyEquipped

	return var_79_1
end
EQUIPMENT[@x"0xBAD5D84424F0C609"] = function(arg_80_0, arg_80_1, arg_80_2)
	if arg_80_2.query then
		arg_80_2.loadoutIndex = tonumber(arg_80_2.query.loadoutIndex)
		arg_80_2.equipmentIndex = tonumber(arg_80_2.query.equipmentIndex)
	end

	LOADOUT[@x"0xAC2BF3D322A3E77B"](arg_80_1, arg_80_2.loadoutIndex)
	EQUIPMENT[@x"0xB458630C21D27A08"](arg_80_1, arg_80_2.equipmentIndex)
end
EQUIPMENT[@x"0x8506B9261B6BE71D"] = function(arg_81_0)
	local var_81_0 = EQUIPMENT[@x"0xAA07C09D38FA4E9E"](arg_81_0)
	local var_81_1 = 0
	local var_81_2 = 0
	local var_81_3 = CONDITIONS[@x"0x5E97C566FC6BF81F"]()
	local var_81_4 = {}

	for iter_81_0, iter_81_1 in ipairs(var_81_0) do
		local var_81_5 = {}
		local var_81_6 = iter_81_1.ref
		local var_81_7 = false
		local var_81_8 = Restrictions[@x"0xEB8B99999E9D71DE"](var_81_6)

		if var_81_3 and EQUIPMENT[@x"0xE4546E32F4774310"](arg_81_0, var_81_6) and var_81_8 then
			var_81_7 = true
		end

		if var_81_7 or not var_81_8 then
			var_81_1 = var_81_1 + 1

			local var_81_9 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_81_6)
			local var_81_10 = var_81_9[@x"0x8028887F70BF5EBA"]

			var_81_5.itemBundle = var_81_9
			var_81_5.ref = var_81_6

			if var_81_9[@x"0xD03DA737509ED323"] then
				var_81_5.challengeData = Challenge[@x"0x64665BF5A82F98D2"](arg_81_0, var_81_9)
			end

			if CoD[@x"0xD79D1B12ACFB3491"]() and CONDITIONS[@x"0xDD9FC93F901E166D"](arg_81_0) then
				var_81_5.instances = INSTANCE_INV[@x"0x104F76AF10207990"](var_81_10)
			end

			var_81_5.description = EQUIPMENT[@x"0x2792B7F52AD7CC62"](var_81_6)
			var_81_5.name = EQUIPMENT[@x"0x9AE1E225E2DD2DF4"](var_81_6)
			var_81_5.image = EQUIPMENT[@x"0x8D19AB25B06CFDEC"](var_81_6)
			var_81_5.itemType = var_81_9[@x"0xD57125D974371B0F"]
			var_81_5.isEquipped = EQUIPMENT[@x"0xE4546E32F4774310"](arg_81_0, var_81_6)
			var_81_5.isNew = Loot[@x"0xD0B853FAE9166621"](arg_81_0, var_81_10)

			local var_81_11 = var_81_9[@x"0xD57125D974371B0F"] == LOOT.typeNames[LOOT.itemTypes.LETHAL] and @a"0x47F116C690D92BC0" or @a"0x5185AE893103075B"

			var_81_5.howToUse = Engine[@x"0xAED84C33EC5F01EA"](var_81_11)

			local var_81_12 = LOOT[@x"0x33568D3533D63F69"](arg_81_0, var_81_10)

			var_81_5.isLocked = not var_81_12

			if var_81_12 then
				var_81_2 = var_81_2 + 1
			end

			table.insert(var_81_4, var_81_5)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x3E7884BF4F412C6F"][@x"0xA0B7118A91A2F2BD"]:SetValue(arg_81_0, var_81_2)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x3E7884BF4F412C6F"][@x"0xE19EEF82A72ABF7C"]:SetValue(arg_81_0, var_81_1)

	return var_81_4
end
EQUIPMENT[@x"0x4ED6ADBED3E90ECF"] = function(arg_82_0)
	arg_82_0[@x"0xF5D2AFC57AB57213"] = function(arg_83_0)
		return EQUIPMENT[@x"0x8506B9261B6BE71D"](arg_83_0)
	end
	arg_82_0[@x"0xE4B398AE0BEF53BC"] = function(arg_84_0, arg_84_1, arg_84_2, arg_84_3)
		arg_84_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_84_3, arg_84_2.ref)
		arg_84_1[@x"0x759640AB1B85567B"]:SetValue(arg_84_3, arg_84_2.itemBundle)
		arg_84_1[@x"0x1DEA9C3661168C92"]:SetValue(arg_84_3, arg_84_2.instances and arg_84_2.instances.totalQuantity or 0)
		arg_84_1[@x"0xC24379B55529AC49"]:SetValue(arg_84_3, arg_84_2.description)
		arg_84_1[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_84_3, arg_84_2.name)
		arg_84_1[@x"0x2AB612888528489A"]:SetValue(arg_84_3, arg_84_2.image)
		arg_84_1[@x"0xEA0EF22A81C4C703"]:SetValue(arg_84_3, arg_84_2.itemType)
		arg_84_1[@x"0x200B683C98B9B2A3"]:SetValue(arg_84_3, arg_84_2.isEquipped)
		arg_84_1[@x"0x44B612BA739B38F0"]:SetValue(arg_84_3, arg_84_2.isLocked)
		arg_84_1[@x"0x62DFA8C003416AC8"]:SetValue(arg_84_3, arg_84_2.isNew)
		arg_84_1[@x"0xC4B292C412EED457"]:SetValue(arg_84_3, arg_84_2.howToUse)
		LOOT[@x"0xFA38CD5A975742AF"](arg_84_3, arg_84_1, arg_84_2.challengeData)
	end
end
EQUIPMENT[@x"0x0CFA54757E4F73B4"] = function(arg_85_0, arg_85_1)
	local var_85_0 = EQUIPMENT[@x"0xAA07C09D38FA4E9E"](arg_85_0)
	local var_85_1 = 0

	for iter_85_0, iter_85_1 in ipairs(var_85_0) do
		local var_85_2 = iter_85_1.ref
		local var_85_3 = false
		local var_85_4 = Restrictions[@x"0xEB8B99999E9D71DE"](var_85_2)

		if CONDITIONS[@x"0x5E97C566FC6BF81F"]() and EQUIPMENT[@x"0xE4546E32F4774310"](arg_85_0, var_85_2) and var_85_4 then
			var_85_3 = true
		end

		if var_85_3 or not var_85_4 then
			local var_85_5 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_85_2)

			var_85_1 = var_85_1 + 1

			arg_85_1[iter_85_0][@x"0x759640AB1B85567B"]:SetValue(arg_85_0, var_85_5)
			arg_85_1[iter_85_0][@x"0x535BD91B0BF933C4"]:SetValue(arg_85_0, var_85_2)
			arg_85_1[iter_85_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]:SetValue(arg_85_0, iter_85_1.equipSlot)
			arg_85_1[iter_85_0][@x"0x76A436FB7896F496"]:SetValue(arg_85_0, EQUIPMENT[@x"0x007D290322C4030D"](arg_85_0, var_85_2))
			arg_85_1[iter_85_0][@x"0x33B55A63BF4AD359"]:SetValue(arg_85_0, EQUIPMENT[@x"0x8FFC378F4BDD6E06"](var_85_2, EQUIPMENT[@x"0x007D290322C4030D"](arg_85_0, var_85_2)))
			arg_85_1[iter_85_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:NotifySubscriptions(arg_85_0)

			if CoD[@x"0xD79D1B12ACFB3491"]() and CONDITIONS[@x"0xDD9FC93F901E166D"](arg_85_0) then
				local var_85_6 = INSTANCE_INV[@x"0x104F76AF10207990"](iter_85_1.lootID)

				arg_85_1[iter_85_0][@x"0x1DEA9C3661168C92"]:SetValue(arg_85_0, var_85_6.totalQuantity)
			end
		end
	end

	arg_85_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_85_0, var_85_1)
end
EQUIPMENT[@x"0x3DEA11128510A6ED"] = function(arg_86_0, arg_86_1)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x1DD4DDAA575AF306"
	}, arg_86_1)
end
EQUIPMENT[@x"0xFBC2B1046C47F4AB"] = function(arg_87_0, arg_87_1)
	local var_87_0 = {
		element = arg_87_0,
		controllerIndex = arg_87_1
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_87_0, arg_87_1, @a"0x7E56C6F376C96090", var_87_0)
end
EQUIPMENT[@x"0xDCD33B33B1E3CB37"] = function(arg_88_0, arg_88_1)
	local var_88_0 = {
		element = arg_88_0,
		controllerIndex = arg_88_1
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_88_0, arg_88_1, @a"0x40B67798363E253F", var_88_0)
end
EQUIPMENT[@x"0xE80B7648EC991483"] = function(arg_89_0, arg_89_1)
	arg_89_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})

	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0xFB7371E248DE2BC8"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_89_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			button_ref = @x"0xE167F779DCEEFE61",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4463A566EAB153")
		})
	end

	arg_89_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x1B2D75745042A8F8",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4371D314917B7829")
	})
	arg_89_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_90_0, arg_90_1)
		local var_90_0 = arg_90_1.controller or arg_89_1

		ACTIONS[@x"0x648AAAC93D066F47"](arg_89_0, var_90_0)
	end)
	arg_89_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_91_0, arg_91_1)
		local var_91_0 = arg_91_1.controller or arg_89_1

		LOADOUT[@x"0xB150137732A7AA39"](var_91_0)
	end)

	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		arg_89_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_92_0, arg_92_1)
			local var_92_0 = arg_92_1.controller or arg_89_1

			if CONDITIONS[@x"0xFB7371E248DE2BC8"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() then
				EQUIPMENT[@x"0x3DEA11128510A6ED"](arg_89_0, var_92_0)
			end
		end)
	end
end
EQUIPMENT[@x"0xF7C836AE697F470E"] = function(arg_93_0, arg_93_1)
	local var_93_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_93_0)
	local var_93_1 = EQUIPMENT[@x"0x95EFCD01D5ECCD4E"](var_93_0)
	local var_93_2 = EQUIPMENT[@x"0x32367E7357C2A305"](arg_93_1, var_93_1, 0)

	for iter_93_0, iter_93_1 in ipairs(var_93_2) do
		if iter_93_1.lootID ~= LOOT.emptyID and LOOT[@x"0x33568D3533D63F69"](arg_93_1, iter_93_1.lootID) then
			return true
		end
	end

	return false
end
EQUIPMENT[@x"0x8F01BF9FF23B67E4"] = function(arg_94_0, arg_94_1, arg_94_2, arg_94_3)
	local var_94_0 = @a"0x0A86CABE20306DA1"
	local var_94_1 = EQUIPMENT.baseVariant

	if arg_94_3 then
		var_94_1 = arg_94_3
	elseif arg_94_2 then
		var_94_1 = arg_94_2:GetValue(arg_94_0)
	end

	local var_94_2 = arg_94_1:GetValue(arg_94_0)

	if String.IsNilOrEmpty(var_94_2) or var_94_2 == EQUIPMENT.none then
		return var_94_0
	end

	local var_94_3 = EQUIPMENT[@x"0x95EFCD01D5ECCD4E"](var_94_2)

	if String.IsNilOrEmpty(var_94_3) then
		return var_94_0
	end

	local var_94_4 = Engine[@x"0xC879C2878DB98F92"](var_94_3, var_94_1)

	if not var_94_4 or String.IsNilOrEmpty(var_94_4[@x"0xC6DDC9E0081A8540"]) then
		return EQUIPMENT[@x"0x8D19AB25B06CFDEC"](var_94_2)
	end

	return var_94_4[@x"0xC6DDC9E0081A8540"]
end
EQUIPMENT[@x"0xA3C41D40C1E94864"] = function(arg_95_0, arg_95_1)
	local var_95_0 = CLIENT_MODEL[@x"0xB19CD3358BFD0460"]

	if arg_95_0 then
		arg_95_1 = arg_95_1 or EQUIPMENT.baseVariant

		if arg_95_1 ~= EQUIPMENT.baseVariant and arg_95_0[@x"0x84553CAAC3243E18"] then
			local var_95_1 = Engine[@x"0x2C03D2E893CA114A"](arg_95_0[@x"0x84553CAAC3243E18"])
			local var_95_2 = Table.Find(var_95_1, function(arg_96_0)
				return Engine[@x"0x7C39811B3E085D86"](arg_95_0[@x"0x84553CAAC3243E18"], arg_96_0) == ATTACHMENT.receiverCategory
			end)

			if not String.IsNilOrEmpty(var_95_2) then
				local var_95_3 = Engine[@x"0x3FC084BF31D917C5"](arg_95_0[@x"0x84553CAAC3243E18"], var_95_2, arg_95_1)

				if var_95_3 then
					if not String.IsNilOrEmpty(var_95_3[@x"0xC909203160515FF2"]) then
						return CLIENT_MODEL[@x"0xB5CD978875AC7765"](var_95_3[@x"0xC909203160515FF2"], var_95_3[@x"0x2C3C4EA8A7CA1794"])
					elseif var_95_3[@x"0x20D7D435C7D35456"] then
						return CLIENT_MODEL[@x"0xB5CD978875AC7765"](var_95_3[@x"0x51A1705A21203F30"], var_95_3[@x"0xD0221916A046AE8A"])
					else
						return CLIENT_MODEL[@x"0xB5CD978875AC7765"](var_95_3[@x"0x4C0733BA97A8CE65"], var_95_3[@x"0x91C4205C1E404ABD"])
					end
				end
			end
		end

		var_95_0 = arg_95_0[@x"0x9DE543933E6E703A"] or CLIENT_MODEL.NO_CLIENT_MODEL
	end

	return var_95_0
end
EQUIPMENT[@x"0xE4546E32F4774310"] = function(arg_97_0, arg_97_1)
	local var_97_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_97_0)
	local var_97_1 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_97_0)
	local var_97_2 = EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_97_0, var_97_0, var_97_1)

	if String.IsNilOrEmpty(arg_97_1) or String.IsNilOrEmpty(var_97_2) then
		return false
	end

	return arg_97_1 == var_97_2
end
EQUIPMENT[@x"0xDBEF440F7F8131FA"] = function(arg_98_0, arg_98_1)
	return false
end
EQUIPMENT[@x"0x18AF106C8D3EB2DA"] = function(arg_99_0, arg_99_1)
	return
end
EQUIPMENT[@x"0x12FD02B932EA4544"] = function(arg_100_0, arg_100_1)
	return function(arg_101_0)
		return arg_100_1:GetValue(arg_101_0) >= arg_100_0
	end
end
EQUIPMENT[@x"0x04B334A23C46BF2D"] = function(arg_102_0)
	return function(arg_103_0)
		local var_103_0 = arg_102_0:GetValue(arg_103_0)
		local var_103_1 = var_103_0 and var_103_0[@x"0x759640AB1B85567B"]:GetValue(arg_103_0)

		return EQUIPMENT[@x"0x2CECD429761EBA7D"](var_103_1)
	end
end
EQUIPMENT[@x"0x6C0E3DD011F89426"] = function(arg_104_0)
	return function(arg_105_0)
		local var_105_0 = arg_104_0:GetValue(arg_105_0)

		return EQUIPMENT[@x"0x2CECD429761EBA7D"](var_105_0)
	end
end
EQUIPMENT[@x"0xC32846C08E19CDC6"] = function(arg_106_0)
	return function(arg_107_0)
		local var_107_0 = arg_106_0:GetValue(arg_107_0)

		return EQUIPMENT[@x"0xE4546E32F4774310"](arg_107_0, var_107_0)
	end
end
EQUIPMENT[@x"0x229473557B171C8E"] = function(arg_108_0, arg_108_1)
	return function(arg_109_0)
		local var_109_0 = arg_108_0:GetValue(arg_109_0)

		return (EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_109_0, var_109_0, arg_108_1))
	end
end
EQUIPMENT[@x"0x0B8DDA8570EF3651"] = function(arg_110_0, arg_110_1)
	return function(arg_111_0)
		local var_111_0 = arg_110_0:GetValue(arg_111_0)
		local var_111_1 = EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_111_0, var_111_0, arg_110_1)

		return (EQUIPMENT[@x"0x15B97D8CF426B333"](var_111_1))
	end
end
EQUIPMENT[@x"0xB6CC8AF4014D013D"] = function(arg_112_0, arg_112_1)
	return function(arg_113_0)
		if CoD[@x"0xD79D1B12ACFB3491"]() and CONDITIONS[@x"0xDD9FC93F901E166D"](arg_113_0) then
			return arg_112_1:GetValue(arg_113_0) <= 0
		end

		local var_113_0 = arg_112_0:GetValue(arg_113_0)

		if var_113_0 == LOOT.emptyID then
			return false
		end

		if var_113_0 and var_113_0 ~= "" then
			return not PROGRESSION[@x"0x33568D3533D63F69"](arg_113_0, var_113_0)
		end

		return true
	end
end
EQUIPMENT[@x"0xF096F396330B0DFA"] = function(arg_114_0, arg_114_1)
	return function(arg_115_0)
		return LUI.Command.new(function(arg_116_0)
			local var_116_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_116_0)
			local var_116_1 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_116_0)
			local var_116_2 = EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_116_0, var_116_0, var_116_1)
			local var_116_3 = EQUIPMENT[@x"0x218E8D2E2EB2D70B"](arg_116_0)

			if String.IsNilOrEmpty(var_116_3) then
				var_116_3 = var_116_2
			end

			local var_116_4 = arg_114_0:GetValue(arg_116_0)
			local var_116_5 = arg_114_1:GetValue(arg_116_0)

			EQUIPMENT[@x"0xEED6394723AC15C1"](arg_116_0, var_116_3, var_116_5)

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				Engine[@x"0x76055C55456F05DF"]("equip_item_ingame", 1)
			end

			if var_116_2 ~= var_116_3 then
				LOOT[@x"0xD33004FB5E7FD25A"](arg_116_0, LOOT.itemTypes.EQUIPMENT, nil, nil, var_116_2, var_116_3)

				if var_116_5 ~= EQUIPMENT.baseVariant then
					LOOT[@x"0xD33004FB5E7FD25A"](arg_116_0, LOOT.itemTypes.GENERIC_BLUEPRINT, nil, nil, nil, nil, LOOT.emptyID, var_116_4)
				end
			else
				LOOT[@x"0xD33004FB5E7FD25A"](arg_116_0, LOOT.itemTypes.GENERIC_BLUEPRINT, nil, nil, nil, nil, LOOT.emptyID, var_116_4)
			end

			local var_116_6 = {
				@x"0x07DA1A07B4A03F2D"
			}

			MenuNavigator.QueueURIXHash(var_116_6, arg_116_0)
		end, function(arg_117_0)
			local var_117_0 = arg_114_0:GetValue(arg_117_0)

			return var_117_0 == 0 or LOOT[@x"0x33568D3533D63F69"](arg_117_0, var_117_0)
		end)
	end
end
EQUIPMENT[@x"0x0483782288473F3D"] = function(arg_118_0)
	return function(arg_119_0)
		local var_119_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:GetValue(arg_119_0)
		local var_119_1 = var_119_0 and var_119_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_119_0)
		local var_119_2 = arg_118_0:GetValue(arg_119_0)

		if var_119_1 then
			return false
		end

		local var_119_3 = var_119_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_119_0)

		return EQUIPMENT[@x"0x3AA96502D17180A2"](arg_119_0, var_119_3, var_119_2)
	end
end
EQUIPMENT[@x"0x92F63DB63C82BAC0"] = function(arg_120_0, arg_120_1)
	return function(arg_121_0)
		local var_121_0 = arg_120_1:GetValue(arg_121_0)
		local var_121_1 = EQUIPMENT[@x"0x007D290322C4030D"](arg_121_0, var_121_0)

		return EQUIPMENT[@x"0x8F01BF9FF23B67E4"](arg_121_0, arg_120_1, nil, var_121_1)
	end
end
EQUIPMENT[@x"0x05185DB768CCD110"] = function(arg_122_0, arg_122_1)
	return function(arg_123_0)
		return EQUIPMENT[@x"0x8F01BF9FF23B67E4"](arg_123_0, arg_122_0, arg_122_1)
	end
end
EQUIPMENT[@x"0xB992685A4B903EF0"] = function(arg_124_0)
	return function(arg_125_0)
		local var_125_0 = arg_124_0:GetValue(arg_125_0)

		if var_125_0 then
			local var_125_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_125_0)
			local var_125_2 = LOOT[@x"0x3D5D69BA555E016D"](var_125_0)
			local var_125_3 = LOOT[@x"0x8C8A893E09074A38"](var_125_1, var_125_2)

			if var_125_3 then
				return LOOT[@x"0x705C8645BBBBCF23"](var_125_3)
			end
		end

		return ""
	end
end
EQUIPMENT[@x"0xA185BA8CB1A29D73"] = function(arg_126_0)
	return function(arg_127_0)
		local var_127_0 = arg_126_0:GetValue(arg_127_0)

		return EnumCompareToLocalizedString(var_127_0, EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"], @a"0x6941AAEDBDF82662", @a"0x5BDC07AA0CB72F3F")
	end
end
EQUIPMENT[@x"0x5951D719FCA0AB38"] = function(arg_128_0)
	return function(arg_129_0)
		local var_129_0 = arg_128_0 and arg_128_0:GetValue(arg_129_0)

		if not String.IsNilOrEmpty(var_129_0) then
			local var_129_1 = EQUIPMENT[@x"0x95EFCD01D5ECCD4E"](var_129_0)
			local var_129_2 = Engine[@x"0x60756D55D24F7B53"](var_129_1)
			local var_129_3 = 0

			for iter_129_0, iter_129_1 in ipairs(var_129_2) do
				local var_129_4 = iter_129_1[@x"0x8028887F70BF5EBA"]

				if LOOT[@x"0x33568D3533D63F69"](arg_129_0, var_129_4) then
					var_129_3 = var_129_3 + 1
				end
			end

			return var_129_3
		end

		return 0
	end
end

local function var_0_3(arg_130_0, arg_130_1)
	local var_130_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_130_1.conflictBundle[@x"0xC4BCADBA8E631B86"])
	local var_130_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_130_1.newBundle[@x"0xC4BCADBA8E631B86"])
	local var_130_2 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2318A9C94247C0F5"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x048E3541864F7E49", var_130_0),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"),
		yesAction = arg_130_1.yesAction
	}
	local var_130_3 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_130_2)

	var_130_3.id = "EquipEquipmentConflictPopup"

	return var_130_3
end

MenuBuilder.registerType(@x"0x36B564FC2AAA1C37", var_0_3)

EQUIPMENT[@x"0x43E6DA761E23F2B4"] = function(arg_131_0, arg_131_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x36B564FC2AAA1C37", false, arg_131_0, false, arg_131_1)
end
EQUIPMENT[@x"0x9FF8791FAEC5665D"] = function(arg_132_0)
	return function(arg_133_0)
		local var_133_0 = arg_132_0:GetValue(arg_133_0)

		if String.IsNilOrEmpty(var_133_0) then
			var_133_0 = EQUIPMENT[@x"0x218E8D2E2EB2D70B"](arg_133_0)
		end

		local var_133_1 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_133_0)

		if var_133_1 and var_133_1[@x"0x06FF4387FE77E6F7"] then
			return
		end

		local var_133_2 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_133_0)
		local var_133_3 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_133_0)

		;(function()
			EQUIPMENT[@x"0xA5E5EE6162A2F5E6"](arg_133_0, var_133_2, var_133_3, var_133_0)
			LOADOUT[@x"0x809A63CDE6C91B45"](arg_133_0, {
				selectedLoadoutIndex = var_133_2
			})

			local var_134_0 = var_133_3 == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"]
			local var_134_1
			local var_134_2 = var_134_0 and false or @a"0x52B934C19F58ECC1"
			local var_134_3 = EQUIPMENT[@x"0x9AE1E225E2DD2DF4"](var_133_0)

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_133_0, var_134_2, {
				body = var_134_3
			})

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				Engine[@x"0x76055C55456F05DF"]("equip_item_ingame", 1)
			end

			local var_134_4 = EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_133_0, var_133_2, var_133_3)

			LOOT[@x"0xD33004FB5E7FD25A"](arg_133_0, LOOT.itemTypes.EQUIPMENT, nil, nil, var_134_4, var_133_0)

			local var_134_5 = LOOT[@x"0x455725F7840AAFEA"](var_133_0)

			LOADOUT[@x"0x559791CDE114FA2A"](var_134_5, LOOT.itemTypes.EQUIPMENT)
			MenuNavigator[@x"0x648AAAC93D066F47"](arg_133_0)
		end)()
	end
end
EQUIPMENT[@x"0x4EAF97DA1B5A0EFD"] = function(arg_135_0, arg_135_1, arg_135_2, arg_135_3, arg_135_4)
	return function(arg_136_0)
		local var_136_0 = arg_135_0:GetValue(arg_136_0)

		if arg_135_4:GetValue(arg_136_0) then
			return false
		elseif CoD[@x"0xD79D1B12ACFB3491"]() then
			return arg_135_3:GetValue(arg_136_0) > 0
		end

		return not var_136_0
	end
end
EQUIPMENT[@x"0x49346CA4F32F019A"] = function(arg_137_0, arg_137_1, arg_137_2, arg_137_3, arg_137_4)
	return function(arg_138_0)
		return LUI.Command.new(EQUIPMENT[@x"0x9FF8791FAEC5665D"](arg_137_0), EQUIPMENT[@x"0x4EAF97DA1B5A0EFD"](arg_137_1, arg_137_2, arg_137_0, arg_137_3, arg_137_4))
	end
end
EQUIPMENT[@x"0x6772A959D0EF9FCD"] = function(arg_139_0)
	return function(arg_140_0)
		local var_140_0 = arg_139_0:GetValue(arg_140_0)

		if var_140_0 ~= nil and not CONDITIONS[@x"0x675B5F7DB0F31497"]() then
			local var_140_1 = 0.2

			return LUI.Round(var_140_0 * (1 - var_140_1) + var_140_1, 2) or 0
		end
	end
end
EQUIPMENT[@x"0x9CAB18498824AD7A"] = function(arg_141_0)
	return function(arg_142_0)
		local var_142_0 = arg_141_0:GetValue(arg_142_0)

		if var_142_0 ~= nil and not CONDITIONS[@x"0x675B5F7DB0F31497"]() then
			local var_142_1 = LUI.Round(var_142_0, 2)

			return COLORS_UTILS[@x"0x7622AC3EAB785645"](var_142_1, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], SWATCHES[@x"0x756731609C57B714"][@x"0x89E9BE1960F4C21C"])
		end

		return SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"]
	end
end
EQUIPMENT[@x"0xD485E79564D760D3"] = function(arg_143_0, arg_143_1)
	return function(arg_144_0)
		local var_144_0 = arg_143_0:GetValue(arg_144_0)

		if var_144_0 ~= nil and not CONDITIONS[@x"0x675B5F7DB0F31497"]() then
			local var_144_1 = LUI.Round(var_144_0, 2)
			local var_144_2 = arg_143_1:GetValue(arg_144_0)

			return 1 + LUI.Round(var_144_2 - 1, 2) - var_144_1
		end
	end
end
EQUIPMENT[@x"0x7D84D67DBD57C6FE"] = function(arg_145_0)
	return function(arg_146_0)
		local var_146_0 = 0.35
		local var_146_1 = arg_145_0:GetValue(arg_146_0)

		if var_146_1 then
			local var_146_2 = EQUIPMENT[@x"0xE077FCCE02805ACE"](var_146_1 + 1)

			return var_146_2 and var_146_2[@x"0xA15871730797CE4F"] or var_146_0
		end

		return var_146_0
	end
end
EQUIPMENT[@x"0x933F1F4EF64E8EA0"] = function(arg_147_0)
	return function(arg_148_0)
		local var_148_0 = @a"0x2636560E5BA94622"
		local var_148_1 = arg_147_0:GetValue(arg_148_0)
		local var_148_2 = var_148_1 and EQUIPMENT[@x"0x63FB5F1C13554491"](var_148_1 + 1)

		return var_148_2 ~= CoD[@x"0x661AB9581E6BCB7E"] and var_148_2 or var_148_0
	end
end
EQUIPMENT[@x"0xE91276E30FF52551"] = function(arg_149_0)
	return function(arg_150_0)
		local var_150_0 = @a"0x61012ED8B1D02B25"
		local var_150_1 = arg_149_0:GetValue(arg_150_0)
		local var_150_2 = var_150_1 and EQUIPMENT[@x"0x91DB8418C4D35D51"](var_150_1 + 1)

		return var_150_2 ~= CoD[@x"0x661AB9581E6BCB7E"] and var_150_2 or var_150_0
	end
end
EQUIPMENT[@x"0x49977E1BBBE20352"] = function(arg_151_0)
	return EQUIPMENT[@x"0x9AE1E225E2DD2DF4"](arg_151_0)
end
EQUIPMENT[@x"0xAB9CF4562CFFE01E"] = function(arg_152_0)
	return EQUIPMENT[@x"0x8D19AB25B06CFDEC"](arg_152_0)
end
