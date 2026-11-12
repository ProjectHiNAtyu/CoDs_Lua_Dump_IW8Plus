MapInfo = MapInfo or {}
MapInfo.DEFAULT_FACTION_REF = @a"0x2F2FD225A8F5A81A"
MapInfo.CombatRecordGameTypes = {
	[0] = "BR",
	"LP_BR",
	"RES",
	"LP_RES",
	"PLUNDER",
	"BR_CASUAL",
	"RES_CASUAL",
	"BR_ALL",
	"BONGO"
}
MapInfo[@x"0xB6604FC1BDF70AC8"] = function()
	return Game[@x"0xB6604FC1BDF70AC8"]()
end
MapInfo[@x"0xAA9AB25B7FA0E7A5"] = function(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0x694933050718C88D"]

	if var_2_0 then
		local var_2_1 = arg_2_0[@x"0x694933050718C88D"]
		local var_2_2 = var_2_1

		var_2_0 = var_2_1[@x"0x0BBD1F110B4FB37D"](var_2_2, @x"0xB494F283C1BA78D2")
	end

	local var_2_3 = arg_2_1 and var_2_0 and var_2_0[@x"0x0000000000000000" .. arg_2_1]

	return var_2_3 and Game[@x"0x1A28354DD97A4BB3"](var_2_3[@x"0x3F07223CEDAEB576"]) or nil
end
MapInfo[@x"0xC434E2DE881AF5AF"] = function(arg_3_0)
	if not arg_3_0 then
		return nil
	end

	if CONDITIONS[@x"0xC9A2E6FE4604F126"]() then
		local var_3_0 = arg_3_0[@x"0xAC62515B1DB63E66"] and Dvar[@x"0x254084D7CA2317BB"](arg_3_0[@x"0xAC62515B1DB63E66"])

		return MapInfo[@x"0xAA9AB25B7FA0E7A5"](arg_3_0, var_3_0)
	end

	if CONDITIONS[@x"0xFA86DC2D3D5479B8"]() then
		local var_3_1 = arg_3_0[@x"0x7C00B85EB83F682C"]

		return var_3_1 and Game[@x"0x1A28354DD97A4BB3"](var_3_1) or nil
	end

	return nil
end
MapInfo[@x"0x1A28354DD97A4BB3"] = function(arg_4_0, arg_4_1)
	local var_4_0 = Game[@x"0x1A28354DD97A4BB3"](arg_4_0)

	return not arg_4_1 and MapInfo[@x"0xC434E2DE881AF5AF"](var_4_0) or var_4_0
end
MapInfo[@x"0x944D6327885C0BB4"] = function(arg_5_0)
	if arg_5_0 ~= nil then
		local var_5_0 = arg_5_0

		return arg_5_0[@x"0x9AE1E225E2DD2DF4"](var_5_0)
	end

	return ""
end
MapInfo[@x"0x9AE1E225E2DD2DF4"] = function(arg_6_0)
	local var_6_0 = MapInfo[@x"0x1A28354DD97A4BB3"](arg_6_0)

	return MapInfo[@x"0x944D6327885C0BB4"](var_6_0)
end
MapInfo[@x"0x6C09B9E9A3E2B263"] = function(arg_7_0)
	if arg_7_0 ~= nil then
		local var_7_0 = arg_7_0

		return arg_7_0[@x"0xF45463194FAF01A3"](var_7_0)
	end

	return ""
end
MapInfo[@x"0xF45463194FAF01A3"] = function(arg_8_0)
	local var_8_0 = MapInfo[@x"0x1A28354DD97A4BB3"](arg_8_0)

	return MapInfo[@x"0x6C09B9E9A3E2B263"](var_8_0)
end
MapInfo[@x"0xCC4B37CBCBA9E301"] = function(arg_9_0)
	local var_9_0 = MapInfo[@x"0x0C8DA08F06309714"](arg_9_0)

	return MapInfo[@x"0xB16276045DCB1E41"](var_9_0)
end
MapInfo[@x"0xB16276045DCB1E41"] = function(arg_10_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDAB906B864429B12") then
		return true
	end

	return Engine[@x"0xB16276045DCB1E41"](arg_10_0)
end
MapInfo[@x"0x0C8DA08F06309714"] = function(arg_11_0)
	if arg_11_0 ~= nil then
		return arg_11_0[@x"0xFA52B5700033C38A"]
	end

	return ""
end
MapInfo[@x"0xF4EA51228FFDBD81"] = function(arg_12_0)
	if arg_12_0 ~= nil then
		return arg_12_0[@x"0x4B0E6BB24717D486"]
	end

	return ""
end
MapInfo[@x"0x43BB743C01674954"] = function(arg_13_0)
	return MapInfo[@x"0x0C8DA08F06309714"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_13_0))
end
MapInfo[@x"0xD370984509770EA6"] = function(arg_14_0)
	local var_14_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return MapInfo[@x"0x43BB743C01674954"](var_14_0)
end
MapInfo[@x"0xC0F22A67428316FC"] = function(arg_15_0)
	if arg_15_0 and not String.IsNilOrEmpty(arg_15_0[@x"0x2B701987084491F0"]) then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_15_0[@x"0x2B701987084491F0"])
	end

	return ""
end
MapInfo[@x"0x4C611B97B6B2F0C0"] = function(arg_16_0)
	if not arg_16_0 then
		return nil
	end

	return arg_16_0[@x"0x0599BFD129989C06"]
end
MapInfo[@x"0x5C034961620DBC3C"] = function(arg_17_0, arg_17_1)
	return MapInfo[@x"0xC0F22A67428316FC"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_17_0, arg_17_1))
end
MapInfo[@x"0x615EA1DB2DA9249A"] = function()
	local var_18_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return MapInfo[@x"0x5C034961620DBC3C"](var_18_0)
end
MapInfo[@x"0xF67225E081FC0BDE"] = function()
	local var_19_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_19_1 = MapInfo[@x"0x1A28354DD97A4BB3"](var_19_0)

	if var_19_1 then
		return var_19_1[@x"0xAA6667ECA1A99050"]
	end

	return @a"0x0000000000000000"
end
MapInfo[@x"0x7F499DAC07E88D3E"] = function(arg_20_0)
	if arg_20_0 then
		return arg_20_0[@x"0x2B701987084491F0"] and arg_20_0[@x"0x2B701987084491F0"]
	end

	return ""
end
MapInfo[@x"0x16F10830E58BD67E"] = function(arg_21_0)
	return MapInfo[@x"0x7F499DAC07E88D3E"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_21_0))
end
MapInfo[@x"0x4329012966AE99D0"] = function(arg_22_0)
	local var_22_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return MapInfo[@x"0x16F10830E58BD67E"](var_22_0)
end
MapInfo[@x"0xED71BB97ECB1A293"] = function(arg_23_0)
	if arg_23_0 ~= nil then
		return String.IsNilOrEmpty(arg_23_0[@x"0xF5A879FA25BDCCCF"]) and "" or Engine[@x"0xAED84C33EC5F01EA"](arg_23_0[@x"0xF5A879FA25BDCCCF"])
	end

	return ""
end
MapInfo[@x"0x232DD64781F25FD3"] = function(arg_24_0)
	return MapInfo[@x"0xED71BB97ECB1A293"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_24_0))
end
MapInfo[@x"0xF3400122EBD8CC05"] = function(arg_25_0)
	return String.IsNilOrEmpty(arg_25_0[@x"0xE2ADE38DBCDB2191"]) and "" or Engine[@x"0xAED84C33EC5F01EA"](arg_25_0[@x"0xE2ADE38DBCDB2191"])
end
MapInfo[@x"0x30AADD392898C5D8"] = function(arg_26_0)
	return String.IsNilOrEmpty(arg_26_0[@x"0x5DFA344B9E6FFC44"]) and CoD.PLACEHOLDER_TEXTURE_STR or Engine[@x"0xAED84C33EC5F01EA"](arg_26_0[@x"0x5DFA344B9E6FFC44"])
end
MapInfo[@x"0x15EC9ECEA98DB1E6"] = function(arg_27_0)
	return String.IsNilOrEmpty(arg_27_0[@x"0x950B92AC28A485C2"]) and "" or Engine[@x"0xAED84C33EC5F01EA"](arg_27_0[@x"0x950B92AC28A485C2"])
end
MapInfo[@x"0x5DD354C2928CB64B"] = function(arg_28_0)
	return String.IsNilOrEmpty(arg_28_0[@x"0x8A3E7AA4AA49FFFF"]) and CoD.PLACEHOLDER_TEXTURE_STR or Engine[@x"0xAED84C33EC5F01EA"](arg_28_0[@x"0x8A3E7AA4AA49FFFF"])
end
MapInfo[@x"0x8A1920BC01602ADF"] = function(arg_29_0)
	return String.IsNilOrEmpty(arg_29_0[@x"0xE77AC3C8CEA9DA73"]) and CoD.PLACEHOLDER_TEXTURE_STR or Engine[@x"0xAED84C33EC5F01EA"](arg_29_0[@x"0xE77AC3C8CEA9DA73"])
end
MapInfo[@x"0x232DD64781F25FD3"] = function(arg_30_0)
	return MapInfo[@x"0xED71BB97ECB1A293"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_30_0))
end
MapInfo[@x"0xE3C1C5AC06C5AE0C"] = function(arg_31_0, arg_31_1, arg_31_2)
	return function(arg_32_0)
		if arg_31_2:GetValue(arg_32_0) or false then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B9A2CAE2F852540", arg_31_1:GetValue(arg_32_0))
		else
			local var_32_0 = MapInfo[@x"0x232DD64781F25FD3"](arg_31_0:GetValue(arg_32_0))

			return var_32_0 and var_32_0 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x24668C3C89D50286")
		end
	end
end
MapInfo[@x"0x8B227511A590CEB9"] = function(arg_33_0)
	return function(arg_34_0)
		return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == arg_33_0:GetValue(arg_34_0)
	end
end
MapInfo[@x"0x21727A89A6D1DAA5"] = function(arg_35_0)
	local var_35_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return MapInfo[@x"0x232DD64781F25FD3"](var_35_0)
end
MapInfo[@x"0x457C7E6127E124ED"] = function(arg_36_0, arg_36_1)
	if arg_36_0 then
		if arg_36_0[@x"0x3C18DBAAA23FD02F"] then
			local var_36_0 = arg_36_0[@x"0x3C18DBAAA23FD02F"]
			local var_36_1 = var_36_0
			local var_36_2 = var_36_0[@x"0x0BBD1F110B4FB37D"](var_36_1, @x"0xC4198534171AF0D0")
			local var_36_3 = var_36_2 and var_36_2[Lobby[@x"0xCFC38819EA2193BA"]()]

			if var_36_3 and not String.IsNilOrEmpty(var_36_3[@x"0xE2D9FA6161D1CBB5"]) then
				return var_36_3[@x"0xE2D9FA6161D1CBB5"]
			end
		end

		if not String.IsNilOrEmpty(arg_36_0[@x"0xF0E1086E72A35987"]) then
			return arg_36_0[@x"0xF0E1086E72A35987"]
		end
	end

	return arg_36_1 or CoD.PLACEHOLDER_TEXTURE_STR
end
MapInfo[@x"0x8AD06DB564949D2D"] = function(arg_37_0, arg_37_1)
	return MapInfo[@x"0x457C7E6127E124ED"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_37_0), arg_37_1)
end
MapInfo[@x"0xB98827B6745CCE9E"] = function(arg_38_0)
	return function(arg_39_0)
		return MapInfo[@x"0x8AD06DB564949D2D"](arg_38_0:GetValue(), CoD.PLACEHOLDER_TEXTURE_STR)
	end
end
MapInfo[@x"0xBD52A45A4F900D3E"] = function(arg_40_0, arg_40_1)
	if arg_40_0 ~= nil and not String.IsNilOrEmpty(arg_40_0[@x"0x9C655A1AB8B5E35C"]) then
		return arg_40_0[@x"0x9C655A1AB8B5E35C"]
	end

	return arg_40_1 or CinematicUtils[@x"0x2F0CE7CE558663DF"]()
end
MapInfo[@x"0x2C542C91AA7EA97E"] = function(arg_41_0, arg_41_1)
	return MapInfo[@x"0xBD52A45A4F900D3E"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_41_0), arg_41_1)
end
MapInfo[@x"0x2AF99BF2CA7CF9D5"] = function(arg_42_0, arg_42_1, arg_42_2)
	if arg_42_0 then
		if arg_42_0[@x"0x3C18DBAAA23FD02F"] then
			local var_42_0 = arg_42_0[@x"0x3C18DBAAA23FD02F"]
			local var_42_1 = var_42_0
			local var_42_2 = var_42_0[@x"0x0BBD1F110B4FB37D"](var_42_1, @x"0xC4198534171AF0D0")
			local var_42_3 = arg_42_2 or Lobby[@x"0xCFC38819EA2193BA"]()
			local var_42_4 = var_42_2 and var_42_2[var_42_3]

			if var_42_4 and not String.IsNilOrEmpty(var_42_4[@x"0xC0FB50EA5F5EBE65"]) then
				return var_42_4[@x"0xC0FB50EA5F5EBE65"]
			end
		end

		if not String.IsNilOrEmpty(arg_42_0[@x"0xF2F2C20443A73EAC"]) then
			return arg_42_0[@x"0xF2F2C20443A73EAC"]
		end
	end

	return MapInfo[@x"0x457C7E6127E124ED"](arg_42_0) or arg_42_1 or CoD.PLACEHOLDER_TEXTURE_STR
end
MapInfo[@x"0x2435003D932C069C"] = function(arg_43_0, arg_43_1)
	if arg_43_0 then
		if arg_43_0[@x"0x3C18DBAAA23FD02F"] and arg_43_1 then
			local var_43_0 = arg_43_0[@x"0x3C18DBAAA23FD02F"]
			local var_43_1 = var_43_0
			local var_43_2 = var_43_0[@x"0x0BBD1F110B4FB37D"](var_43_1, @x"0xC8E39E121A3A2E12")
			local var_43_3 = var_43_2 and var_43_2[MapInfo.CombatRecordGameTypes[arg_43_1]]

			if var_43_3 and var_43_3[@x"0xFAD8DCEB7A155B6E"] and not String.IsNilOrEmpty(var_43_3[@x"0xC0FB50EA5F5EBE65"]) then
				return var_43_3[@x"0xC0FB50EA5F5EBE65"]
			end
		end

		if not String.IsNilOrEmpty(arg_43_0[@x"0xF2F2C20443A73EAC"]) then
			return arg_43_0[@x"0xF2F2C20443A73EAC"]
		end
	end

	return MapInfo[@x"0x457C7E6127E124ED"](arg_43_0) or CoD.PLACEHOLDER_TEXTURE
end
MapInfo[@x"0xA5935CD8480F51DC"] = function(arg_44_0, arg_44_1)
	return MapInfo[@x"0x2435003D932C069C"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_44_0), arg_44_1)
end
MapInfo[@x"0x1A244AA904F18315"] = function(arg_45_0, arg_45_1, arg_45_2)
	return MapInfo[@x"0x2AF99BF2CA7CF9D5"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_45_0), arg_45_1, arg_45_2)
end
MapInfo[@x"0xC6739966921F0296"] = function(arg_46_0, arg_46_1)
	return function(arg_47_0)
		return MapInfo[@x"0x1A244AA904F18315"](arg_46_0:GetValue(arg_47_0), arg_46_1)
	end
end
MapInfo[@x"0xCCFE8A6F2CE55AA3"] = function(arg_48_0)
	local var_48_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return MapInfo[@x"0x8AD06DB564949D2D"](var_48_0)
end
MapInfo[@x"0x3B7E53EB617D1146"] = function(arg_49_0)
	if arg_49_0 ~= nil then
		return arg_49_0[@x"0x3D2EF29624B12680"] ~= nil and arg_49_0[@x"0x3D2EF29624B12680"] or ""
	end

	return ""
end
MapInfo[@x"0xFD4F0FE3CA0DAF86"] = function(arg_50_0)
	return MapInfo[@x"0x3B7E53EB617D1146"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_50_0))
end
MapInfo[@x"0xC47556ED01A3A484"] = function(arg_51_0)
	local var_51_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return MapInfo[@x"0xFD4F0FE3CA0DAF86"](var_51_0)
end
MapInfo[@x"0xECD412EB461289ED"] = function(arg_52_0)
	local var_52_0 = Game[@x"0x338B2C9AB0566EC5"]()
	local var_52_1 = var_52_0 and var_52_0[@x"0x702BBA0CB2B9DFE7"]

	return not String.IsNilOrEmpty(var_52_1) and Engine[@x"0xF06093D047200548"](var_52_1) or nil
end
MapInfo[@x"0xDCC25BACA1E8A320"] = function(arg_53_0)
	if arg_53_0 ~= nil then
		return arg_53_0[@x"0x8AED63DFE5400760"]
	end

	return false
end
MapInfo[@x"0x8AED63DFE5400760"] = function(arg_54_0)
	return MapInfo[@x"0xDCC25BACA1E8A320"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_54_0))
end
MapInfo[@x"0x6274B1838BD05E21"] = function(arg_55_0)
	if arg_55_0 ~= nil then
		return arg_55_0[@x"0x387A4B1320961261"]
	end

	return false
end
MapInfo[@x"0x387A4B1320961261"] = function(arg_56_0)
	return MapInfo[@x"0x6274B1838BD05E21"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_56_0))
end
MapInfo[@x"0xA40F6620D4DC074D"] = function(arg_57_0)
	if arg_57_0 ~= nil then
		return arg_57_0[@x"0x40323B5CF0B18A9D"]
	end

	return false
end
MapInfo[@x"0x3F840F3614075E8D"] = function(arg_58_0)
	return MapInfo[@x"0xA40F6620D4DC074D"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_58_0))
end
MapInfo[@x"0x670DC1E9D9533004"] = function(arg_59_0)
	if arg_59_0 ~= nil then
		return arg_59_0[@x"0x8D60A26A785A5DB4"]
	end

	return false
end
MapInfo[@x"0x777D0B62983B758A"] = function(arg_60_0)
	if arg_60_0 == nil then
		return false
	end

	return arg_60_0[@x"0x1D5678385401279A"] or false
end
MapInfo[@x"0xA457BE0544C3C936"] = function(arg_61_0)
	if arg_61_0 ~= nil then
		return arg_61_0[@x"0x43DEF064F2C68D5C"]
	end

	return 1
end
MapInfo[@x"0x0F3482D4F833DC44"] = function(arg_62_0)
	return MapInfo[@x"0x670DC1E9D9533004"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_62_0))
end
MapInfo[@x"0x9385BCCFF9188CA2"] = function(arg_63_0)
	local var_63_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return MapInfo[@x"0x0F3482D4F833DC44"](var_63_0) and not CONDITIONS[@x"0xD3FD585603F498A6"]()
end
MapInfo[@x"0x5A93C8594007B2B3"] = function(arg_64_0, arg_64_1)
	if arg_64_0 ~= nil then
		local var_64_0 = arg_64_0[@x"0xFA23D9EF19AFC32C" .. arg_64_1 .. "Faction"]

		return not String.IsNilOrEmpty(var_64_0) and var_64_0 or MapInfo.DEFAULT_FACTION_REF
	end

	return MapInfo.DEFAULT_FACTION_REF
end
MapInfo[@x"0xC15007F8183E90F3"] = function(arg_65_0, arg_65_1)
	return MapInfo[@x"0x5A93C8594007B2B3"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_65_0), arg_65_1)
end
MapInfo[@x"0x14CB66BE71028445"] = function(arg_66_0)
	local var_66_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return MapInfo[@x"0xC15007F8183E90F3"](var_66_0, arg_66_0)
end
MapInfo[@x"0x282394B69679BECF"] = function(arg_67_0)
	if arg_67_0 and not String.IsNilOrEmpty(arg_67_0[@x"0xC42C3FC210098CD1"]) then
		return arg_67_0[@x"0xC42C3FC210098CD1"]
	end
end
MapInfo[@x"0xEA946D93E89A47F2"] = function(arg_68_0, arg_68_1)
	if arg_68_0 ~= nil then
		local var_68_0 = arg_68_0[@x"0x49E03C0D7DBF9326" .. arg_68_1]

		return var_68_0 ~= nil and var_68_0 ~= @a"0x0000000000000000" and var_68_0 or ""
	end

	return ""
end
MapInfo[@x"0x8460FB3CF8DBAE32"] = function(arg_69_0, arg_69_1)
	local var_69_0 = GameType[@x"0x78A5B45E494A32E0"](arg_69_1)

	if String.IsNilOrEmpty(var_69_0) then
		var_69_0 = MapInfo[@x"0xEA946D93E89A47F2"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_69_0), arg_69_1)
	end

	return var_69_0
end
MapInfo[@x"0x59411212BDF91000"] = function(arg_70_0)
	if arg_70_0 ~= nil then
		return arg_70_0[@x"0x5F2F3D41C971C266"]
	end

	return ""
end
MapInfo[@x"0x957CE0143B4C0F40"] = function(arg_71_0)
	return MapInfo[@x"0x59411212BDF91000"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_71_0))
end
MapInfo[@x"0x366959D5A68DCA14"] = function(arg_72_0)
	if arg_72_0 ~= nil then
		return arg_72_0[@x"0x78FA580A774B0672"]
	end

	return ""
end
MapInfo[@x"0xB34C689ABD794A54"] = function(arg_73_0)
	return MapInfo[@x"0x366959D5A68DCA14"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_73_0))
end
MapInfo[@x"0x626185B580CFC3D7"] = function(arg_74_0)
	local var_74_0 = GameType[@x"0x01B880F0853B28B5"]()

	if var_74_0 then
		return var_74_0
	elseif arg_74_0 ~= nil then
		local var_74_1

		if GameType[@x"0x8C501DFAC297C954"]() or GameType[@x"0x3EFD830CA3241BAB"]() then
			var_74_1 = math.random(1, 2) == 1 and Teams.axis or Teams.allies
		else
			local var_74_2 = Engine[@x"0xA5339EF52227398F"]()

			var_74_1 = (var_74_2 or 0) > 0 and var_74_2 or Teams.allies
		end

		if var_74_1 == Teams.axis then
			return arg_74_0[@x"0x606AA488D5AFBE54"]
		elseif var_74_1 == Teams.allies then
			return arg_74_0[@x"0xF3E81434126D8293"]
		end
	end

	return ""
end
MapInfo[@x"0x1EC29F1E8E548F44"] = function(arg_75_0)
	local var_75_0 = MapInfo[@x"0x1A28354DD97A4BB3"](arg_75_0)

	if var_75_0 ~= nil then
		return var_75_0[@x"0x133F64784A05A52A"]
	end

	return ""
end
MapInfo[@x"0x2A5615563DE47660"] = function(arg_76_0)
	local var_76_0 = MapInfo[@x"0x1A28354DD97A4BB3"](arg_76_0)

	if var_76_0 and not String.IsNilOrEmpty(var_76_0[@x"0xDCB8B2E6608FA153"]) then
		return var_76_0[@x"0xDCB8B2E6608FA153"]
	end

	return CoD[@x"0x661AB9581E6BCB7E"]
end
MapInfo[@x"0xCC05594DE109DA17"] = function(arg_77_0)
	return MapInfo[@x"0x626185B580CFC3D7"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_77_0))
end
MapInfo[@x"0x2190B17448B65613"] = function(arg_78_0)
	local var_78_0 = MapInfo[@x"0x1A28354DD97A4BB3"](arg_78_0)

	return var_78_0 and var_78_0[@x"0xBDFD491F7D99669D"] or ""
end
MapInfo[@x"0x6269C42134020163"] = function(arg_79_0)
	local var_79_0 = MapInfo[@x"0x1A28354DD97A4BB3"](arg_79_0)

	if var_79_0 ~= nil then
		return var_79_0[@x"0xD7F58AF8D151FAE1"]
	end

	return 0
end
MapInfo[@x"0x501D07D3A4C8D4FF"] = function(arg_80_0)
	return MapInfo[@x"0x1A28354DD97A4BB3"](arg_80_0)
end
MapInfo[@x"0x084C6CAC42D1559B"] = function(arg_81_0, arg_81_1)
	local var_81_0

	if arg_81_0 and arg_81_1 then
		local var_81_1 = Game[@x"0x7545EAEA81EB310E"](arg_81_1)

		for iter_81_0, iter_81_1 in ipairs(var_81_1) do
			if String[@x"0x4211F706A1D2AE7C"](iter_81_1[@x"0xFA52B5700033C38A"]) == String[@x"0x4211F706A1D2AE7C"](arg_81_0) then
				var_81_0 = iter_81_1

				break
			end
		end
	end

	return var_81_0
end
MapInfo[@x"0xD870D3DB1923125E"] = function(arg_82_0)
	local var_82_0 = MapInfo[@x"0x501D07D3A4C8D4FF"](arg_82_0)

	return var_82_0 and var_82_0[@x"0xB4F0B8988265A820"] or ""
end
MapInfo[@x"0x76D48C115593F581"] = function(arg_83_0)
	local var_83_0 = MapInfo[@x"0x501D07D3A4C8D4FF"](arg_83_0)

	return var_83_0 and var_83_0[@x"0xE0F0A9D3477EC8B3"] or ""
end
MapInfo[@x"0x78B1E82748840677"] = function(arg_84_0)
	if arg_84_0 ~= nil then
		return arg_84_0[@x"0x4FDB9A9995A3F249"] ~= nil and arg_84_0[@x"0x4FDB9A9995A3F249"] or 0
	end

	return 0
end
MapInfo[@x"0x143987AD975DE1B7"] = function(arg_85_0)
	return MapInfo[@x"0x78B1E82748840677"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_85_0))
end
MapInfo[@x"0x22BB95B7123F657D"] = function(arg_86_0)
	local var_86_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return MapInfo[@x"0x143987AD975DE1B7"](var_86_0)
end
MapInfo[@x"0xD4C4F84E97440D2E"] = function(arg_87_0)
	local var_87_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4496587D054CF0AC")

	if var_87_0 == 1 then
		return true
	elseif var_87_0 == 2 then
		return false
	elseif arg_87_0 ~= nil then
		return arg_87_0[@x"0xB02666A5D2F4D65E"]
	end

	return false
end
MapInfo[@x"0x1D905D4266C11D6E"] = function(arg_88_0)
	return MapInfo[@x"0xD4C4F84E97440D2E"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_88_0))
end
MapInfo[@x"0x90D02F291FE7D849"] = function(arg_89_0)
	if arg_89_0 ~= nil then
		return arg_89_0[@x"0x7480ED8CCB845537"]
	end

	return false
end
MapInfo[@x"0x5EEFDDC6A73E0489"] = function(arg_90_0)
	return MapInfo[@x"0x90D02F291FE7D849"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_90_0))
end
MapInfo[@x"0x6A3B0FDC06C8EEF8"] = function(arg_91_0, arg_91_1)
	if arg_91_0 ~= nil then
		local var_91_0 = arg_91_0[@x"0xD8E4F9222DF32AB6" .. arg_91_1]

		return var_91_0 ~= nil and var_91_0 or ""
	end

	return ""
end
MapInfo[@x"0x18083F40A08DF538"] = function(arg_92_0, arg_92_1)
	return MapInfo[@x"0x6A3B0FDC06C8EEF8"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_92_0), arg_92_1)
end
MapInfo[@x"0x4CCB350433D46376"] = function(arg_93_0)
	local var_93_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return MapInfo[@x"0x18083F40A08DF538"](var_93_0, arg_93_0)
end
MapInfo[@x"0xF77BBE1D95CC3567"] = function(arg_94_0, arg_94_1)
	if arg_94_0 ~= nil then
		local var_94_0 = arg_94_0[@x"0x8F682FD660CA1371" .. arg_94_1]

		return var_94_0 ~= nil and var_94_0 or ""
	end

	return ""
end
MapInfo[@x"0x75F639E2B2DE38A7"] = function(arg_95_0, arg_95_1)
	return MapInfo[@x"0xF77BBE1D95CC3567"](MapInfo[@x"0x1A28354DD97A4BB3"](arg_95_0), arg_95_1)
end
MapInfo[@x"0xD224A015B248CC65"] = function(arg_96_0)
	local var_96_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return MapInfo[@x"0x75F639E2B2DE38A7"](var_96_0, arg_96_0)
end
MapInfo[@x"0x5CD8A8F004E8B732"] = function(arg_97_0)
	local var_97_0 = Game[@x"0x338B2C9AB0566EC5"]()

	if var_97_0 == nil then
		return ""
	end

	if var_97_0[@x"0xC8A4366214A17180"] == nil then
		return ""
	end

	local var_97_1 = var_97_0[@x"0xC8A4366214A17180"][arg_97_0]

	return var_97_1 and not String.IsNilOrEmpty(var_97_1[@x"0xFE1FC108118EC4D0"]) and Engine[@x"0xAED84C33EC5F01EA"](var_97_1[@x"0xFE1FC108118EC4D0"]) or ""
end
MapInfo[@x"0xE755A872935B7832"] = function(arg_98_0)
	if arg_98_0 == nil or arg_98_0 < 0 then
		return ""
	end

	if Game[@x"0x6B6DD4F28D470028"]() then
		return Game[@x"0x950A1CA79F7348A2"](arg_98_0)
	end

	local var_98_0
	local var_98_1 = Game[@x"0x338B2C9AB0566EC5"]()

	if var_98_1 ~= nil and #var_98_1[@x"0xCDF8C2862D40CDCB"] > 0 then
		local var_98_2 = var_98_1[@x"0xCDF8C2862D40CDCB"][arg_98_0 + 1]

		if var_98_2 then
			var_98_0 = var_98_2[@x"0x39C418C11A18AD90"][@x"0x2B701987084491F0"]
		else
			return ""
		end
	else
		return ""
	end

	if not String.IsNilOrEmpty(var_98_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](var_98_0)
	else
		return ""
	end
end
MapInfo[@x"0x687A0C5B47ABEB7D"] = function(arg_99_0)
	if arg_99_0 == nil or arg_99_0 < 0 then
		return nil
	end

	local var_99_0
	local var_99_1 = Game[@x"0x338B2C9AB0566EC5"]()

	if var_99_1 ~= nil and #var_99_1[@x"0xCDF8C2862D40CDCB"] > 0 then
		local var_99_2 = var_99_1[@x"0xCDF8C2862D40CDCB"][arg_99_0 + 1][@x"0x39C418C11A18AD90"][@x"0x2E5B637842E4C101"]

		if not var_99_2 then
			return nil
		end

		var_99_0 = Engine[@x"0xF06093D047200548"](var_99_2)
	else
		return nil
	end

	if var_99_0 ~= nil then
		return var_99_0
	else
		return nil
	end
end
MapInfo[@x"0xE0E8B1922CACE893"] = function()
	local var_100_0 = Game[@x"0x338B2C9AB0566EC5"]()

	if not var_100_0 then
		return Engine[@x"0xF06093D047200548"](@a"0x2054A264B58A58C5"), "cinematic_player_callouts"
	end

	local var_100_1 = var_100_0[@x"0x9FC4BC5301042005"]

	if not String.IsNilOrEmpty(var_100_1) then
		local var_100_2 = Engine[@x"0xF06093D047200548"](@a"0x409DDBF6E6BEBB08" .. var_100_1)

		if var_100_2 ~= nil then
			return var_100_2, var_100_1
		end
	end

	return Engine[@x"0xF06093D047200548"](@a"0x2054A264B58A58C5"), "cinematic_player_callouts"
end
MapInfo[@x"0xA2196328C87539CB"] = function(arg_101_0)
	return function(arg_102_0)
		local var_102_0 = arg_101_0:GetValue(arg_102_0)

		return MapInfo[@x"0xE755A872935B7832"](var_102_0)
	end
end

local function var_0_0(arg_103_0, arg_103_1)
	local var_103_0 = MapInfo[@x"0x16F10830E58BD67E"](arg_103_1[@x"0x89E9C01960F4C582"])

	arg_103_1[@x"0x39F7FCEC8FCB623D"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B06CC0235ED9A1A", var_103_0)

	table.insert(arg_103_0, arg_103_1)

	local var_103_1 = LUI.ShallowCopy(arg_103_1)

	var_103_1[@x"0x39F7FCEC8FCB623D"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x758A316DE411CBD9", var_103_0)
	var_103_1[@x"0xE9EF3F149B369B27"] = true

	table.insert(arg_103_0, var_103_1)
end

MapInfo[@x"0x6D4429BDA2A881F4"] = function(arg_104_0)
	local var_104_0 = Lobby[@x"0xCFC38819EA2193BA"]()

	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xF8A349A30270C13E"]:SetValue(arg_104_0, var_104_0)

	local var_104_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_104_2 = {}
	local var_104_3

	for iter_104_0 = 0, Lobby[@x"0xCF14659C6AA6180F"]() - 1 do
		local var_104_4 = Lobby[@x"0xC7EF7E711A11389F"](iter_104_0)

		if PRIVATE_MATCH[@x"0xE193119627861A65"](var_104_4) and PRIVATE_MATCH[@x"0x89C21A71E606D7C6"](iter_104_0, arg_104_0) and PRIVATE_MATCH[@x"0x8C7735B6D0FCD9DC"](var_104_4) then
			local var_104_5 = {
				[@x"0xE9EF3F149B369B27"] = false,
				[@x"0x39F7FCEC8FCB623D"] = MapInfo[@x"0x5C034961620DBC3C"](var_104_4),
				[@x"0x89E9C01960F4C582"] = var_104_4
			}

			if var_104_4 == var_104_1 then
				var_104_3 = var_104_5
			end

			if Engine[@x"0xF2DA54CF5D6B7F02"]() and var_104_5[@x"0x39F7FCEC8FCB623D"] == "" then
				var_104_5[@x"0x39F7FCEC8FCB623D"] = var_104_4
			end

			if PRIVATE_MATCH[@x"0xF3C65B3CCD049725"](var_104_4) then
				var_0_0(var_104_2, var_104_5)
			else
				table.insert(var_104_2, var_104_5)
			end
		end
	end

	if (LUI.FlowManager.GetScopedData(@x"0xE23B61144B840FC3") or LUI.FlowManager.GetScopedData(@x"0xAE5EEE742EC043F9") or LUI.FlowManager.GetScopedData(@x"0x17ACF1F4522CF1CF")).isTournament then
		local var_104_6 = Lobby.RANDOM_MAP
		local var_104_7 = {
			[@x"0xE9EF3F149B369B27"] = false,
			[@x"0x39F7FCEC8FCB623D"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13EBF0FC1AB3FB1C"),
			[@x"0x89E9C01960F4C582"] = var_104_6
		}

		table.insert(var_104_2, var_104_7)
	end

	table.sort(var_104_2, function(arg_105_0, arg_105_1)
		if arg_105_0[@x"0x39F7FCEC8FCB623D"] ~= arg_105_1[@x"0x39F7FCEC8FCB623D"] then
			return arg_105_0[@x"0x39F7FCEC8FCB623D"] < arg_105_1[@x"0x39F7FCEC8FCB623D"]
		end
	end)

	local var_104_8 = Table.FindItemIndexInArray(var_104_2, var_104_3)
	local var_104_9 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1F4247A2CE84F706"][@x"0x3EB72F3D9E8EC417"]:GetCountModel(arg_104_0)
	local var_104_10 = var_104_9

	var_104_9[@x"0x823B87195CE20E23"](var_104_10, #var_104_2)

	for iter_104_1, iter_104_2 in ipairs(var_104_2) do
		local var_104_11 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1F4247A2CE84F706"][iter_104_1]

		var_104_11[@x"0x89E9C01960F4C582"]:SetValue(arg_104_0, iter_104_2[@x"0x89E9C01960F4C582"])
		var_104_11[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_104_0, iter_104_2[@x"0x39F7FCEC8FCB623D"])
		var_104_11[@x"0xE9EF3F149B369B27"]:SetValue(arg_104_0, iter_104_2[@x"0xE9EF3F149B369B27"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xF1FB7560222E9D5A"]:SetValue(arg_104_0, var_104_8 or 1)
end
MapInfo[@x"0xD6C5B4A73226161E"] = function(arg_106_0, arg_106_1)
	return function(arg_107_0)
		local var_107_0 = arg_106_1:GetValue()

		if String.IsNilOrEmpty(var_107_0) then
			return false
		end

		local var_107_1 = MapInfo[@x"0x1A28354DD97A4BB3"](var_107_0)[@x"0x38BBA62FC72A6864"]

		return not string.match(var_107_1, arg_106_0:GetValue()) and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BADBB201F2E8588")
	end
end
MapInfo[@x"0x3B088DE77A763D34"] = function(arg_108_0, arg_108_1, arg_108_2, arg_108_3)
	return function(arg_109_0)
		if not arg_108_1:GetValue(arg_109_0) then
			local var_109_0 = "vip"

			return LUI.Command.new(function(arg_110_0)
				local var_110_0 = LUI.FlowManager.GetTopmostMenu()

				STORE[@x"0x86AC9FE3B7746677"](arg_110_0, var_110_0.name, arg_108_0:GetValue(arg_110_0), var_109_0, false)
			end)
		end

		return LUI.Command.new(function(arg_111_0)
			local var_111_0 = arg_108_0:GetValue(arg_111_0)
			local var_111_1 = LUI.FlowManager.GetTopmostMenu()
			local var_111_2 = var_111_1.scopedData

			if var_111_2.isTournament and var_111_2.matchmakerSettings and var_111_2.roundIndex then
				var_111_2.matchmakerSettings.maps[var_111_2.roundIndex] = var_111_0
			else
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_111_0)

				if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
					Dvar[@x"0x1E3CB005036E0C0F"](@d"0xA9E0625FBD5887CA", var_111_0)
				end

				if arg_108_2:GetValue(arg_111_0) then
					Dvar[@x"0xF2414681ECAB880F"](@d"0x34DF621525811B4A", 1)
				else
					Dvar[@x"0xF2414681ECAB880F"](@d"0x34DF621525811B4A", 0)
				end

				MP[@x"0x31FDEED16902E9E2"](var_111_0)
				Engine[@x"0xEB81A5136C5503E4"]("xupdatepartystate")
			end

			LUI.FlowManager.RequestLeaveMenuByName(var_111_1.name, true, true)
		end, function(arg_112_0)
			return not arg_108_3:GetValue(arg_112_0)
		end)
	end
end
MapInfo[@x"0xB3F077D816C6096F"] = function(arg_113_0)
	local var_113_0

	if arg_113_0 then
		var_113_0 = MapInfo[@x"0x1A28354DD97A4BB3"](arg_113_0)
	else
		var_113_0 = Game[@x"0x338B2C9AB0566EC5"]()
	end

	local var_113_1 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_113_2 = var_113_1 and var_113_1[@x"0xD102A38FF51A2467"]
	local var_113_3 = var_113_0 and var_113_0[@x"0xD102A38FF51A2467"]
	local var_113_4 = not String.IsNilOrEmpty(var_113_2) and Engine[@x"0xF06093D047200548"](var_113_2) or nil
	local var_113_5 = not String.IsNilOrEmpty(var_113_3) and Engine[@x"0xF06093D047200548"](var_113_3) or nil
	local var_113_6 = {}

	if not arg_113_0 and var_113_4 and var_113_4[@x"0xA149F13E359E2C97"] then
		Table.AppendArray(var_113_6, var_113_4[@x"0xA149F13E359E2C97"])
	end

	if var_113_5 and var_113_5[@x"0xA149F13E359E2C97"] then
		Table.AppendArray(var_113_6, var_113_5[@x"0xA149F13E359E2C97"])
	end

	return var_113_6
end
MapInfo[@x"0xC5DB19B6B0E0E749"] = function()
	local var_114_0 = Game[@x"0x338B2C9AB0566EC5"]()
	local var_114_1 = var_114_0 and var_114_0[@x"0x7F508F05BB464D41"]

	return not String.IsNilOrEmpty(var_114_1) and Engine[@x"0xF06093D047200548"](var_114_1) or nil
end

function MapInfo.BundleGetMGLActiveMapNameAndLoadingImage(arg_115_0, arg_115_1)
	local var_115_0 = arg_115_0 or DataSources.alwaysLoaded.mobile.loadingScreen.loadingScreenMap:GetValue(arg_115_1) or Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	if String.IsNilOrEmpty(var_115_0) then
		return "", ""
	end

	local var_115_1 = MapInfo[@x"0x1A28354DD97A4BB3"](var_115_0)

	if var_115_1 then
		return var_115_1[@x"0xB4F0B8988265A820"], var_115_1[@x"0xAA6667ECA1A99050"]
	end

	return "", ""
end

MapInfo[@x"0x955F904E45019771"] = function()
	local var_116_0 = Game[@x"0x338B2C9AB0566EC5"]()
	local var_116_1 = var_116_0 and Engine[@x"0xF06093D047200548"](var_116_0[@x"0x7F961F9E286FFE59"])

	if not var_116_1 or not CONDITIONS[@x"0xC9A2E6FE4604F126"]() then
		var_116_1 = var_116_0 and Engine[@x"0xF06093D047200548"](var_116_0[@x"0xD30B3B42C3C595CF"])
	end

	return var_116_1 and var_116_1[@x"0xABC72F01392D61FE"]
end
MapInfo[@x"0xC538941BD97D1A99"] = function()
	local var_117_0 = Game[@x"0x338B2C9AB0566EC5"]()

	if var_117_0 == nil then
		return false
	end

	return var_117_0[@x"0x2556A43C6EE8F5DC"] or false
end
MapInfo[@x"0xBCD9B27BE3163213"] = function()
	local var_118_0 = Game[@x"0x338B2C9AB0566EC5"]()

	if not var_118_0 then
		return false
	end

	return var_118_0[@x"0x59C69F6894FEF842"], var_118_0[@x"0x735BD5BF74FEB08D"]
end
MapInfo[@x"0x530245B83A9656E1"] = function()
	local var_119_0 = Game[@x"0x338B2C9AB0566EC5"]()
	local var_119_1

	if var_119_0 and var_119_0[@x"0x0BB7A4740CD5B7F4"] then
		var_119_1 = {}

		for iter_119_0, iter_119_1 in ipairs(var_119_0[@x"0x0BB7A4740CD5B7F4"]) do
			var_119_1[iter_119_1[@x"0xA8967608EF01D40D"]] = iter_119_1[@x"0x35CD84A09725AD33"]
		end
	end

	return var_119_1
end
MapInfo[@x"0x55E1F055D22648F5"] = function()
	local var_120_0 = MapInfo[@x"0x530245B83A9656E1"]()

	if not var_120_0 or not var_120_0[@x"0x132112CC727D1A0B"] then
		return nil
	end

	local var_120_1 = Engine[@x"0xF06093D047200548"](var_120_0[@x"0x132112CC727D1A0B"])[@x"0x1174522E4355F47A"]

	if #var_120_1 < 1 then
		return nil
	end

	local var_120_2 = Dvar[@x"0x999A4B5E0DD85C96"](@d"0x12DEBC3DDF3A6D17")
	local var_120_3

	if String.IsNilOrEmpty(var_120_2) then
		local var_120_4 = 1

		var_120_3 = Engine[@x"0xF06093D047200548"](var_120_1[var_120_4][@x"0x8193BFEA4EC3BB99"])
	else
		var_120_3 = Engine[@x"0xF06093D047200548"](var_120_2)
	end

	return var_120_3
end
MapInfo[@x"0x66F7810881FF79B2"] = function(arg_121_0)
	return function(arg_122_0)
		local var_122_0 = MapInfo[@x"0x55E1F055D22648F5"]()

		if not var_122_0 then
			return false
		end

		local var_122_1 = arg_121_0:GetValue(arg_122_0)
		local var_122_2 = var_122_0[@x"0x9F1F2C6755FEAF74"][var_122_1]

		if not var_122_2 then
			return false
		end

		return #var_122_2[@x"0x591B9CFD2587CDB4"] > 0
	end
end
