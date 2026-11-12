require("ui.utils.GameX")

GameType = GameType or {}
GameType[@x"0xFC4237EB580B8511"] = 100
GameType[@x"0xDFD5823B6BBC22AC"] = {
	[@x"0xAEEC48580B88E5D5"] = @x"0xAEEC48580B88E5D5",
	[@x"0x56E8B11944572258"] = @x"0xBBAE50B05F43FC4B",
	[@x"0x489F1DDBEF428049"] = @x"0xCD755AC179AEA3B0",
	[@x"0xD5846865F2946C53"] = @x"0x2DB4D556731372EA",
	[@x"0x4071674FC303E25A"] = @x"0x4071674FC303E25A",
	[@x"0xB79B5E7B8398CF32"] = @x"0xB79B5E7B8398CF32",
	[@x"0x33111A192FB39E85"] = @x"0x33111A192FB39E85"
}
GameType[@x"0x536FBBA5B9AD46EA"] = {
	[@x"0x3142BF8A84A4EE07"] = @x"0x3142BF8A84A4EE07",
	[@x"0xD5194D18FAD99705"] = @x"0xD3A9BA0D1BFFA624",
	[@x"0x9466E666D781C87C"] = @x"0x9466E666D781C87C",
	[@x"0xC0540D486F094C5A"] = @x"0xC0540D486F094C5A",
	[@x"0x6E30A3493ACBAC07"] = @x"0x6E30A3493ACBAC07",
	[@x"0xC2B1AD16803854BB"] = @x"0x0FDAEBE05C16BAC6",
	[@x"0xF98724580F424C3C"] = @x"0xC6516F90F5CF9C9E",
	[@x"0x02EB578A25CD0B62"] = @x"0x02EB578A25CD0B62",
	[@x"0x22605113D53A72D9"] = @x"0xFDCAF21F7A06D58D"
}
GameType[@x"0xA74A59AA6175FA5D"] = {
	[@x"0x0456D2AD905847D9"] = @x"0xDF553FC0A5CD0ACC",
	[@x"0xBF0BC40DC513BBD8"] = @x"0xD9C5361D1EB9B5BC",
	[@x"0x0F136FF2C086B760"] = @x"0x0F136FF2C086B760"
}
GameType[@x"0xF078E7B37CE3582D"] = {
	[@x"0xC2EC0918F04F7165"] = 2,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0xB5B69D6683711163"] = 1
}
GameType[@x"0x3E9BB56268E80411"] = {
	[@x"0xAF63DC4C8601EC8C"] = 1,
	[@x"0xAF63DF4C8601F1A5"] = 2
}
GameType[@x"0x30FB4C2DF3222FB0"] = {
	[GameType[@x"0x3E9BB56268E80411"][@x"0xAF63DC4C8601EC8C"]] = "a",
	[GameType[@x"0x3E9BB56268E80411"][@x"0xAF63DF4C8601F1A5"]] = "b"
}
GameType[@x"0x806B47538361084D"] = {
	[@x"0xCF352102512CC494"] = @x"0xCF352102512CC494",
	[@x"0xF8A69FE66C54A056"] = @x"0xF8A69FE66C54A056",
	[@x"0xDFC4700DD7103CFD"] = @x"0xDFC4700DD7103CFD"
}

local var_0_0
local var_0_1

GameType[@x"0x5F8A2DC54310EEBF"] = function()
	local var_1_0 = Game[@x"0xC99EE7EC93255CC0"]()

	if var_1_0 ~= var_0_0 or not var_0_1 then
		var_0_1 = Game[@x"0x2C70896F97C4D9FB"]()
		var_0_0 = var_1_0
	end

	return var_0_1
end
GameType[@x"0xC0631AB43BA10119"] = function(arg_2_0)
	Game[@x"0xC0631AB43BA10119"](arg_2_0)
	GameType[@x"0x189520A3098197B6"]()
end
GameType[@x"0x5D9123799ABA711E"] = function()
	Game[@x"0x5D9123799ABA711E"]()
	GameType[@x"0x189520A3098197B6"]()
end
GameType[@x"0x530245B83A9656E1"] = function()
	local var_4_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_4_1

	if var_4_0[@x"0x0BB7A4740CD5B7F4"] then
		var_4_1 = {}

		for iter_4_0, iter_4_1 in ipairs(var_4_0[@x"0x0BB7A4740CD5B7F4"]) do
			var_4_1[iter_4_1[@x"0xA8967608EF01D40D"]] = iter_4_1[@x"0x35CD84A09725AD33"]
		end
	end

	return var_4_1
end

local var_0_2

GameType[@x"0xE8FE9618D4CF4D63"] = function()
	if not var_0_2 then
		local var_5_0 = GameType[@x"0x530245B83A9656E1"]()

		if var_5_0 and var_5_0[@x"0x4BFBCF9D2A5963CD"] then
			var_0_2 = Engine[@x"0xF06093D047200548"](var_5_0[@x"0x4BFBCF9D2A5963CD"])
		elseif var_5_0 and var_5_0[@x"0x88636F5EC4755311"] then
			var_0_2 = Engine[@x"0xF06093D047200548"](var_5_0[@x"0x88636F5EC4755311"])
		end
	end

	return var_0_2
end

local var_0_3

GameType[@x"0x4F930CA8F1077DA4"] = function()
	if not var_0_3 then
		local var_6_0 = GameType[@x"0x530245B83A9656E1"]()

		if var_6_0 and var_6_0[@x"0x0888EE05E28B420E"] then
			var_0_3 = Engine[@x"0xF06093D047200548"](var_6_0[@x"0x0888EE05E28B420E"])
		end
	end

	return var_0_3
end

local var_0_4

GameType[@x"0xF46E10CE4FD91469"] = function()
	if not var_0_4 then
		local var_7_0 = GameType[@x"0x530245B83A9656E1"]()

		if var_7_0 and var_7_0[@x"0x577D3C9DAF4DCAE0"] then
			var_0_4 = Engine[@x"0xF06093D047200548"](var_7_0[@x"0x577D3C9DAF4DCAE0"])
		end
	end

	return var_0_4
end
GameType[@x"0xA31B1CAB28B66BE2"] = function()
	local var_8_0 = GameType[@x"0xE8FE9618D4CF4D63"]()

	return var_8_0 and var_8_0[@x"0x017284CB3E9274A1"]
end
GameType[@x"0xF9D03A03506C35D7"] = function()
	local var_9_0 = GameType[@x"0xE8FE9618D4CF4D63"]()

	return var_9_0 and var_9_0[@x"0xA748F7C31E811120"]
end
GameType[@x"0x5A24815DCECBECB2"] = function(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_0 then
		local var_10_0 = arg_10_0
		local var_10_1 = arg_10_0[@x"0x0BBD1F110B4FB37D"](var_10_0, arg_10_1)

		if var_10_1 then
			local var_10_2 = var_10_1

			return var_10_1[@x"0xF39B18A58FABE8EE"](var_10_2, arg_10_2)
		end
	end

	return nil
end
GameType[@x"0xC577A44476D03E5B"] = function(arg_11_0)
	local var_11_0 = GameType[@x"0xE8FE9618D4CF4D63"]()

	if var_11_0 and var_11_0[@x"0x357B3F092153F626"] then
		return GameType[@x"0x5A24815DCECBECB2"](GameType[@x"0xA31B1CAB28B66BE2"](), var_11_0[@x"0x357B3F092153F626"][@x"0x3DC94A19365B10EC"], arg_11_0)
	end

	return nil
end
GameType[@x"0x67FC1777472C0326"] = function(arg_12_0)
	local var_12_0 = GameType[@x"0xE8FE9618D4CF4D63"]()

	if var_12_0 and var_12_0[@x"0x10D49A3C959466D5"] then
		return GameType[@x"0x5A24815DCECBECB2"](GameType[@x"0xF9D03A03506C35D7"](), var_12_0[@x"0x10D49A3C959466D5"][@x"0x3DC94A19365B10EC"], arg_12_0)
	end

	return nil
end
GameType[@x"0x073C18E6D8CC4C61"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_1:GetValue(arg_13_0)

	return GameType[@x"0xC577A44476D03E5B"](arg_13_2) == var_13_0
end
GameType[@x"0xE4451D8CA2CA8F9C"] = function(arg_14_0, arg_14_1)
	local var_14_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC95CE2C50688677E"][@x"0x18E10DF87C13050B"]:GetValue(arg_14_0)

	return GameType[@x"0x67FC1777472C0326"](arg_14_1) == var_14_0
end
GameType[@x"0x189520A3098197B6"] = function()
	var_0_1 = nil
end
GameType.genericIcon = @a"0x4988531257E82FED"
GameType.CHAMPIONS_QUEST_SUPPORT_TYPE = {
	RESURGENCE = "Resurgence",
	DEFAULT = "Default",
	NONE = "None"
}
GameType[@x"0x137C415566E69D5E"] = {
	[@x"0x3288A6840D9037F4"] = @x"0xE684FB89175C136D",
	[@x"0x9939BE85B1EBF7FF"] = @x"0x72B99DC0984B246A",
	[@x"0xCD17F69BC69BBCA2"] = @x"0xCD17F69BC69BBCA2"
}
GameType[@x"0x9DF4D8421183EFC9"] = function(arg_16_0)
	local var_16_0 = arg_16_0 and Game[@x"0x88546101F87A8455"](arg_16_0) or Game[@x"0x2C70896F97C4D9FB"]()
	local var_16_1 = ""

	if var_16_0 and var_16_0[@x"0xD12940A970C996DF"] then
		var_16_1 = var_16_0[@x"0xD12940A970C996DF"]
	end

	return var_16_1
end
GameType[@x"0x944D6327885C0BB4"] = function(arg_17_0)
	if arg_17_0 ~= nil then
		return arg_17_0[@x"0xC232A6C15911805D"]
	end

	return ""
end
GameType[@x"0x8B2ABA8CC0CF2197"] = function(arg_18_0)
	if arg_18_0 ~= nil then
		return arg_18_0[@x"0x12DC88A7D447D9C7"]
	end

	return true
end
GameType[@x"0x25AC655A104EC9D7"] = function(arg_19_0)
	return GameType[@x"0x8B2ABA8CC0CF2197"](Game[@x"0x88546101F87A8455"](arg_19_0))
end
GameType[@x"0x4D474DC540551EE9"] = function()
	return GameType[@x"0x8B2ABA8CC0CF2197"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0x8C501DFAC297C954"] = function(arg_21_0)
	if arg_21_0 then
		return not GameType[@x"0x25AC655A104EC9D7"](arg_21_0)
	end

	return not GameType[@x"0x4D474DC540551EE9"]()
end
GameType[@x"0x7313F3570CF55031"] = function(arg_22_0)
	if CONDITIONS[@x"0x1CE77301DBA1D323"]() or CODCASTER_CONDITIONS.IsCodcaster() then
		return false
	end

	if arg_22_0 ~= nil then
		if not arg_22_0[@x"0x869133A79D829E70"] then
			return false
		end

		if GameX[@x"0x2DCAE38E52B768FF"]() then
			if Engine[@x"0x724D0C5E329B21A6"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC1D902763D019B7A", false) then
				return true
			end

			return false
		end
	end

	return true
end
GameType[@x"0x499F32C99088FD7F"] = function(arg_23_0)
	if IsCodcaster() then
		return false
	end

	return GameType[@x"0x7313F3570CF55031"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0xF91A5B00127E4CC4"] = function(arg_24_0)
	if arg_24_0 ~= nil then
		return arg_24_0[@x"0x37730CA31C413511"] and not GameX[@x"0x17E72DCFC429539C"]()
	end

	return true
end
GameType[@x"0xBC6B62ABD2EF8698"] = function(arg_25_0)
	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x631019B694E27352") == 1 then
		return false
	end

	local var_25_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_25_1 = var_25_0 and var_25_0[@x"0xA80325A9AA35C4D5"] and not GameX[@x"0x17E72DCFC429539C"]() or false

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			return false
		end

		return var_25_1 and ZM[@x"0xC6BEDEA20632F35C"](arg_25_0)
	end

	return var_25_1
end
GameType[@x"0x2B94BAC80261C6FA"] = function(arg_26_0)
	if IsCodcaster() then
		return false
	end

	return GameType[@x"0xF91A5B00127E4CC4"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0xD447526D7DC37F36"] = function(arg_27_0)
	if arg_27_0 ~= nil then
		return arg_27_0[@x"0x617843E51C105A26"]
	end

	return false
end
GameType[@x"0x8C3EB3C2FFA5C876"] = function(arg_28_0)
	return GameType[@x"0xD447526D7DC37F36"](Game[@x"0x88546101F87A8455"](arg_28_0))
end
GameType[@x"0x3EFD830CA3241BAB"] = function()
	local var_29_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_29_0 then
		return var_29_0[@x"0xADACA28C9F2B61BB"]
	end

	return false
end
GameType[@x"0x395BAB9A6B1EA420"] = function(arg_30_0)
	return GameType[@x"0xD447526D7DC37F36"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0xDCC25BACA1E8A320"] = function(arg_31_0)
	if arg_31_0 ~= nil then
		return arg_31_0[@x"0x8AED63DFE5400760"]
	end

	return false
end
GameType[@x"0x8AED63DFE5400760"] = function(arg_32_0)
	return GameType[@x"0xDCC25BACA1E8A320"](Game[@x"0x88546101F87A8455"](arg_32_0))
end
GameType[@x"0x4703FE2A3D13AFF8"] = function()
	return GameType[@x"0xDCC25BACA1E8A320"](Game[@x"0x2C70896F97C4D9FB"]())
end
GameType[@x"0x45251FC6BE811997"] = function(arg_34_0)
	if arg_34_0 ~= nil then
		return arg_34_0[@x"0xD9BB0242171312D7"]
	end

	return false
end
GameType[@x"0xD9BB0242171312D7"] = function()
	return GameType[@x"0x45251FC6BE811997"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0xFA5F9B365CB94C1C"] = function(arg_36_0)
	local var_36_0 = Lobby
	local var_36_1 = var_36_0 and var_36_0.gameModeCategories

	return var_36_1 ~= nil and GameType[@x"0x3018ADCD1FA01E2B"](arg_36_0) == var_36_1.CWL
end
GameType[@x"0xEDBD17DDB1A1889A"] = function(arg_37_0)
	return GameType[@x"0xFA5F9B365CB94C1C"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0xDA3D20F1E41BC8AC"] = function(arg_38_0)
	if arg_38_0 ~= nil then
		return arg_38_0[@x"0x2AB612888528489A"] ~= nil and #arg_38_0[@x"0x2AB612888528489A"] > 0 and arg_38_0[@x"0x2AB612888528489A"] or GameType.genericIcon
	end

	return GameType.genericIcon
end
GameType[@x"0x3FCA911C54749A0F"] = function(arg_39_0)
	if arg_39_0 ~= nil then
		return arg_39_0[@x"0x6B794ACCB206B359"] ~= nil and #arg_39_0[@x"0x6B794ACCB206B359"] > 0 and arg_39_0[@x"0x6B794ACCB206B359"] or GameType.genericIcon
	end

	return GameType.genericIcon
end
GameType[@x"0x8D19AB25B06CFDEC"] = function(arg_40_0)
	return GameType[@x"0xDA3D20F1E41BC8AC"](Game[@x"0x88546101F87A8455"](arg_40_0))
end
GameType[@x"0xB3C1F148921708AB"] = function(arg_41_0, arg_41_1)
	local var_41_0 = Game[@x"0x88546101F87A8455"](arg_41_0)

	if arg_41_1 >= 0 and arg_41_1 < #var_41_0[@x"0x55A51A33CD5CABD1"] then
		return var_41_0[@x"0x55A51A33CD5CABD1"][arg_41_1 + 1][@x"0x2AB612888528489A"]
	else
		return "menu_keyart_dmz_layer_00"
	end
end
GameType[@x"0x93281F321991CACE"] = function()
	return GameType[@x"0xDA3D20F1E41BC8AC"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0x5AAF668E5AE5E575"] = function(arg_43_0)
	return GameType[@x"0x3FCA911C54749A0F"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0xC0F22A67428316FC"] = function(arg_44_0)
	if arg_44_0 ~= nil then
		return arg_44_0[@x"0x2B701987084491F0"] ~= nil and Engine[@x"0xAED84C33EC5F01EA"](arg_44_0[@x"0x2B701987084491F0"]) or ""
	end

	return ""
end
GameType[@x"0x5C034961620DBC3C"] = function(arg_45_0)
	return GameType[@x"0xC0F22A67428316FC"](Game[@x"0x88546101F87A8455"](arg_45_0))
end
GameType[@x"0x615EA1DB2DA9249A"] = function()
	return GameType[@x"0xC0F22A67428316FC"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0xC38567B19E56A598"] = function(arg_47_0)
	if arg_47_0 ~= nil then
		return arg_47_0[@x"0x2B0945CF2A5504CC"] ~= nil and Engine[@x"0xAED84C33EC5F01EA"](arg_47_0[@x"0x2B0945CF2A5504CC"]) or ""
	end

	return ""
end
GameType[@x"0xB306C7A7FA2E9FD8"] = function(arg_48_0)
	return GameType[@x"0xC38567B19E56A598"](Game[@x"0x88546101F87A8455"](arg_48_0))
end
GameType[@x"0xD92F729B595A971F"] = function(arg_49_0)
	if arg_49_0 ~= nil then
		return arg_49_0[@x"0xF3BA4E8C2B1ECB4B"] ~= nil and Engine[@x"0xAED84C33EC5F01EA"](arg_49_0[@x"0xF3BA4E8C2B1ECB4B"]) or ""
	end

	return ""
end
GameType[@x"0x51A1AFAC8D1C895F"] = function(arg_50_0)
	return GameType[@x"0xD92F729B595A971F"](Game[@x"0x88546101F87A8455"](arg_50_0))
end
GameType[@x"0xF03119E99E61A759"] = function()
	return GameType[@x"0xD92F729B595A971F"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0x0DD203D31A5D0E5B"] = function(arg_52_0)
	if arg_52_0 ~= nil then
		return arg_52_0[@x"0xF5A879FA25BDCCCF"] ~= nil and Engine[@x"0xAED84C33EC5F01EA"](arg_52_0[@x"0xF5A879FA25BDCCCF"]) or ""
	end

	return ""
end
GameType[@x"0xEE2A80387B184F9B"] = function(arg_53_0)
	local var_53_0

	if type(arg_53_0) == "xhash" then
		var_53_0 = Game[@x"0x88546101F87A8455"](arg_53_0)
	elseif type(arg_53_0) == "string" then
		var_53_0 = Game[@x"0x75002374D6C0733D"](arg_53_0)
	end

	return GameType[@x"0x0DD203D31A5D0E5B"](var_53_0)
end
GameType[@x"0xF39555F704E8F7BD"] = function()
	return GameType[@x"0x0DD203D31A5D0E5B"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0x826700DF2F873986"] = function(arg_55_0)
	return function(arg_56_0)
		return GameType[@x"0xF39555F704E8F7BD"]()
	end
end
GameType[@x"0x88C98386177A5754"] = function(arg_57_0)
	return Game[@x"0x2C70896F97C4D9FB"]()[@x"0xF81AFED7132117DE"]
end
GameType[@x"0x460D035CEE48B9FF"] = function()
	local var_58_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_58_0 == nil then
		return false
	end

	return var_58_0[@x"0xB529A370F97D656F"] or false
end
GameType[@x"0xC91DB503FFFF396D"] = function(arg_59_0)
	if arg_59_0 ~= nil then
		return arg_59_0[@x"0x9578724756294258"] ~= nil and Engine[@x"0xAED84C33EC5F01EA"](arg_59_0[@x"0x9578724756294258"]) or ""
	end

	return ""
end
GameType[@x"0xC852A0CAB676A069"] = function(arg_60_0)
	if arg_60_0 ~= nil then
		return arg_60_0[@x"0xFF8AB0ADA96E913D"] ~= nil and arg_60_0[@x"0xFF8AB0ADA96E913D"] or @a"0x0000000000000000"
	end

	return @a"0x0000000000000000"
end
GameType[@x"0x1B6CAC59C2CA02AD"] = function(arg_61_0)
	return GameType[@x"0xC91DB503FFFF396D"](Game[@x"0x88546101F87A8455"](arg_61_0))
end
GameType[@x"0xB50843B5AD81BCC7"] = function()
	return GameType[@x"0xC91DB503FFFF396D"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0xAE99CC9231A2C271"] = function(arg_63_0)
	if arg_63_0 ~= nil then
		return arg_63_0[@x"0xE0984D97D83A9D34"] ~= nil and Engine[@x"0xAED84C33EC5F01EA"](arg_63_0[@x"0xE0984D97D83A9D34"]) or ""
	end

	return ""
end
GameType[@x"0xFD82C3E7F18A62B1"] = function(arg_64_0)
	return GameType[@x"0xAE99CC9231A2C271"](Game[@x"0x88546101F87A8455"](arg_64_0))
end
GameType[@x"0x1FB66A40A66F896B"] = function()
	return GameType[@x"0xAE99CC9231A2C271"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0xF65BC90B2EFB4464"] = function(arg_66_0)
	if arg_66_0 ~= nil then
		return arg_66_0[@x"0x0FC02EC9704080D7"] ~= nil and Engine[@x"0xAED84C33EC5F01EA"](arg_66_0[@x"0x0FC02EC9704080D7"]) or ""
	end

	return ""
end
GameType[@x"0x11BB4D6576246F09"] = function(arg_67_0)
	if arg_67_0 ~= nil then
		return arg_67_0[@x"0xD8C8D7545BD86E96"] ~= nil and Engine[@x"0xAED84C33EC5F01EA"](arg_67_0[@x"0xD8C8D7545BD86E96"]) or ""
	end

	return ""
end
GameType[@x"0x3018ADCD1FA01E2B"] = function(arg_68_0)
	local var_68_0 = Lobby
	local var_68_1 = var_68_0 and var_68_0.gameModeCategories
	local var_68_2 = var_68_1 and var_68_1.STANDARD

	if arg_68_0 ~= nil then
		return arg_68_0[@x"0x5BD2E7FFB1224E91"] ~= nil and arg_68_0[@x"0x5BD2E7FFB1224E91"] or var_68_2
	end

	return var_68_2
end
GameType[@x"0x3D78924AD23DE66B"] = function(arg_69_0)
	return GameType[@x"0x3018ADCD1FA01E2B"](Game[@x"0x88546101F87A8455"](arg_69_0))
end
GameType[@x"0xB00284D8F5A74885"] = function(arg_70_0)
	return GameType[@x"0x3018ADCD1FA01E2B"](GameType[@x"0x5F8A2DC54310EEBF"]())
end
GameType[@x"0xB83522E73E234B56"] = function(arg_71_0)
	if arg_71_0 ~= nil then
		return arg_71_0[@x"0xCCBD34C8AF30CC98"] ~= nil and arg_71_0[@x"0xCCBD34C8AF30CC98"] or ""
	end

	return ""
end
GameType[@x"0xF9320B352895E496"] = function(arg_72_0)
	return GameType[@x"0xB83522E73E234B56"](Game[@x"0x88546101F87A8455"](arg_72_0))
end
GameType[@x"0xB56C82497EF8C130"] = function(arg_73_0)
	return GameType[@x"0xB83522E73E234B56"](Game[@x"0x75002374D6C0733D"](arg_73_0))
end
GameType[@x"0xD482B2B8616110F7"] = function()
	return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.TeamSize)
end
GameType[@x"0xA8243313B1DF0892"] = function()
	return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.SquadSize)
end
GameType[@x"0x1880F38ED3EE6B05"] = function()
	if GameType.IsScoreEventScoreOnly ~= nil then
		return GameType.IsScoreEventScoreOnly
	end

	local var_76_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_76_0 == nil then
		return false
	end

	local var_76_1 = var_76_0 and var_76_0[@x"0xDE05D9D4996F6577"]

	if var_76_1 == nil then
		return false
	end

	local var_76_2 = Engine[@x"0xF06093D047200548"](@a"0x443AF5AE2E8388DE" .. var_76_1)

	if var_76_2 == nil then
		return false
	end

	GameType.IsScoreEventScoreOnly = var_76_2[@x"0x9EB3729D49F18290"] or false

	return GameType.IsScoreEventScoreOnly
end
GameType[@x"0xA8E235AC6C5E0B03"] = function()
	local var_77_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_77_0 == nil then
		return @a"0x7F2707F83CDF9C62"
	end

	return var_77_0[@x"0xD3F806850201D7D9"]
end
GameType[@x"0xD6ECDC28F8DB6B2F"] = function()
	local var_78_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_78_0 == nil then
		return @a"0x7F2707F83CDF9C62"
	end

	return var_78_0[@x"0x3BC39FC61A0CD901"]
end
GameType[@x"0xB9781EEC6B39D33E"] = function()
	local var_79_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_79_0 == nil then
		return @a"0x7F2707F83CDF9C62"
	end

	return var_79_0[@x"0x2C6817F58F1BFD6C"]
end
GameType[@x"0x91896D16C6631C25"] = function(arg_80_0, arg_80_1)
	local var_80_0 = arg_80_1 or GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_80_0 == nil then
		return @a"0x7F2707F83CDF9C62"
	end

	return arg_80_0 and var_80_0[@x"0x903113562AC7A194"] or var_80_0[@x"0x61D0002E3B2F1237"]
end
GameType[@x"0xC2C8958AFCDA9BD2"] = function(arg_81_0, arg_81_1)
	local var_81_0 = arg_81_1 or GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_81_0 == nil then
		return @a"0x7F2707F83CDF9C62"
	end

	return arg_81_0 and var_81_0[@x"0x031937200DEAFED3"] or var_81_0[@x"0xB31A42192D4B10B8"]
end
GameType[@x"0x5B13F03E86921F51"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0x1CE1E9907350B93A")
end
GameType[@x"0x75911345920768F3"] = function()
	local var_83_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_83_0 == nil then
		return @a"0x7F2707F83CDF9C62"
	end

	return var_83_0[@x"0xD6700E2EEA1F299D"]
end
GameType[@x"0xF5C9CDBE3CC806AD"] = function()
	local var_84_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_84_0 == nil then
		return false
	end

	return var_84_0[@x"0xF5C9CDBE3CC806AD"]
end
GameType[@x"0xCDA03F875DAC7CB8"] = function()
	local var_85_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_85_0 == nil then
		return false
	end

	return var_85_0[@x"0xCDA03F875DAC7CB8"] or false
end
GameType[@x"0x7C6200D94AE245C9"] = function()
	local var_86_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_86_0 == nil then
		return false
	end

	return var_86_0[@x"0x79A6AFC4E2C1892E"] or false
end
GameType[@x"0x63BB30D6575D80FD"] = function()
	local var_87_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_87_0 == nil then
		return false
	end

	return var_87_0[@x"0x63BB30D6575D80FD"]
end
GameType[@x"0xF9F1BD1891B51F89"] = function()
	local var_88_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_88_0 == nil then
		return false
	end

	return var_88_0[@x"0xF9F1BD1891B51F89"]
end
GameType[@x"0x5235FDD875B9321E"] = function()
	local var_89_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_89_0 == nil then
		return false
	end

	return var_89_0[@x"0x5235FDD875B9321E"]
end
GameType[@x"0x23B886E87E9C39B7"] = function()
	local var_90_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_90_0 == nil then
		return false
	end

	return var_90_0[@x"0x23B886E87E9C39B7"]
end
GameType[@x"0x7AC049EBB4B3AD98"] = function()
	local var_91_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_91_0 == nil then
		return false
	end

	return var_91_0[@x"0x98291C997EB66496"]
end
GameType[@x"0x72A1392322C06C05"] = function()
	local var_92_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_92_0 == nil then
		return false
	end

	return var_92_0[@x"0x72A1392322C06C05"]
end
GameType[@x"0xFFDFA041BE4F2AE6"] = function()
	local var_93_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_93_0 == nil then
		return false
	end

	if var_93_0[@x"0x47A2510ADFBCB501"] == nil then
		return false
	end

	return true
end
GameType[@x"0xCC014A100A928545"] = function()
	local var_94_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_94_0 == nil then
		return false
	end

	if var_94_0[@x"0x47A2510ADFBCB501"] == nil then
		return false
	end

	return var_94_0[@x"0x47A2510ADFBCB501"] == "LoadAndWatch"
end
GameType[@x"0xCB5AC216860FD770"] = function()
	local var_95_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_95_0 == nil then
		return false
	end

	if var_95_0[@x"0x47A2510ADFBCB501"] == nil then
		return false
	end

	return var_95_0[@x"0x47A2510ADFBCB501"] == "LoadOnly"
end
GameType[@x"0x92A0E3E2E8609277"] = function()
	local var_96_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_96_0 == nil then
		return false
	end

	return var_96_0[@x"0x92A0E3E2E8609277"]
end
GameType[@x"0xE4157DA6DBD17168"] = function()
	local var_97_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_97_0 == nil then
		return false
	end

	return var_97_0[@x"0xE4157DA6DBD17168"]
end
GameType[@x"0xB7E04756B8E74289"] = function()
	local var_98_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_98_0 == nil then
		return false
	end

	return var_98_0[@x"0xB7E04756B8E74289"]
end
GameType[@x"0xF7F9929690A78B48"] = function()
	local var_99_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_99_0 == nil then
		return false
	end

	return var_99_0[@x"0xF7F9929690A78B48"]
end
GameType[@x"0x2E0819B066C7A157"] = function()
	local var_100_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_100_0 == nil then
		return false
	end

	return var_100_0[@x"0x2E0819B066C7A157"]
end
GameType[@x"0xBFA9F1F0F3A55511"] = function()
	local var_101_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_101_0 == nil then
		return false
	end

	return var_101_0[@x"0x5288F63AE70E9D41"] or false
end
GameType[@x"0x2357293352F1E4C4"] = function()
	local var_102_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_102_0 == nil then
		return false
	end

	return var_102_0[@x"0x15CE67DAFE14DCB2"] or false
end
GameType[@x"0xF553D73598DFF6F8"] = function()
	local var_103_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if not var_103_0 then
		return false
	end

	return var_103_0[@x"0x3B7DBA47A1C69182"] or false
end
GameType[@x"0xC6178FA08D2AB423"] = function()
	local var_104_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_104_0 == nil then
		return false
	end

	return var_104_0[@x"0xC6178FA08D2AB423"] or false
end
GameType[@x"0xCFFEBD8FEB0927AD"] = function()
	local var_105_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_105_0 == nil then
		return false
	end

	return var_105_0[@x"0xCFFEBD8FEB0927AD"] or false
end
GameType[@x"0x01037D0A5C83E69A"] = function()
	local var_106_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_106_0 == nil then
		return false
	end

	return var_106_0[@x"0x01037D0A5C83E69A"]
end
GameType[@x"0x877D49893738C90D"] = function()
	local var_107_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_107_0 == nil then
		return false
	end

	return var_107_0[@x"0x877D49893738C90D"] or false
end
GameType[@x"0x9F5489D096185E3E"] = function()
	local var_108_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_108_0 == nil then
		return false
	end

	return var_108_0[@x"0x9F5489D096185E3E"] or false
end
GameType[@x"0x90AAFBF8E1F9AAA2"] = function()
	local var_109_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_109_0 == nil then
		return false
	end

	return var_109_0[@x"0x90AAFBF8E1F9AAA2"] or false
end
GameType[@x"0xB9815018E73A0E67"] = function()
	local var_110_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_110_0 and var_110_0[@x"0xB9815018E73A0E67"]
end
GameType[@x"0x5910A97AED4848D5"] = function()
	local var_111_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_111_0 then
		return var_111_0[@x"0xDCB6327DEAE12F1F"]
	end

	return false
end
GameType[@x"0x2F2A76CD14FC9000"] = function()
	local var_112_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_112_0 == nil then
		return false
	end

	return var_112_0[@x"0x2F2A76CD14FC9000"] or false
end
GameType[@x"0xAE88F746FCD5A35C"] = function()
	local var_113_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_113_0 == nil then
		return false
	end

	return var_113_0[@x"0x38CDD81F410486FE"] or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1711FA4ED632433A")
end
GameType[@x"0x4148D7534752AADC"] = function()
	local var_114_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_114_0 == nil then
		return false
	end

	return var_114_0[@x"0x4148D7534752AADC"] or false
end
GameType[@x"0x46099DA28C75913B"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCB2B4055A41D186A") == true then
		return false
	end

	local var_115_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_115_0 == nil then
		return false
	end

	return var_115_0[@x"0x46099DA28C75913B"] or false
end
GameType[@x"0xF6BA95805EEA7BBC"] = function()
	local var_116_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_116_0 == nil then
		return false
	end

	return var_116_0[@x"0xF6BA95805EEA7BBC"] or false
end
GameType[@x"0x83B6CA6CF8990982"] = function()
	local var_117_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_117_0 == nil then
		return false
	end

	return var_117_0[@x"0x83B6CA6CF8990982"]
end
GameType[@x"0x5769CACC0EC054FF"] = function()
	local var_118_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_118_0 == nil then
		return false
	end

	return var_118_0[@x"0x7825B024AC7FE491"]
end
GameType[@x"0xB7B921B711EC4DF0"] = function()
	local var_119_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_119_0 == nil then
		return true
	end

	return var_119_0[@x"0xB7B921B711EC4DF0"]
end
GameType[@x"0x685F05346CBB3EF1"] = function()
	local var_120_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_120_0 and var_120_0[@x"0x685F05346CBB3EF1"]
end
GameType[@x"0x2B30A1851D6471D3"] = function()
	local var_121_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_121_0 and var_121_0[@x"0xFBF9C00A0A40B793"] or 150
end
GameType[@x"0x81D39EEC142B11BE"] = function()
	local var_122_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_122_0 == nil then
		return false
	end

	return var_122_0[@x"0x81D39EEC142B11BE"]
end
GameType[@x"0x3112C319970F85F7"] = function()
	local var_123_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_123_0 == nil then
		return false
	end

	return var_123_0[@x"0x3112C319970F85F7"]
end
GameType[@x"0xE90622DE7CEADEFC"] = function()
	if DMZ and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAF509AC21EC3BD6A") then
		return true
	end

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xAF509AC21EC3BD6A") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAF509AC21EC3BD6A") then
		return false
	end

	local var_124_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_124_0 and var_124_0[@x"0x284E6510DEE7706A"]
end
GameType[@x"0xA0C8EB78F7FFF37C"] = function()
	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() and Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xCF23E6B4C2AE4E63") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCF23E6B4C2AE4E63") ~= nil then
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCF23E6B4C2AE4E63")
	end

	local var_125_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_125_0 == nil or not GameType[@x"0xE90622DE7CEADEFC"]() or var_125_0[@x"0xA0C8EB78F7FFF37C"] == nil then
		return Lobby[@x"0xE3F1B6555994CB74"]()
	end

	return var_125_0[@x"0xA0C8EB78F7FFF37C"]
end
GameType[@x"0xA4BDEF04681F7761"] = function()
	local var_126_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_126_0 and var_126_0[@x"0xA4BDEF04681F7761"] ~= nil then
		return var_126_0[@x"0xA4BDEF04681F7761"]
	end

	return true
end
GameType[@x"0xA38AEB1F7B14FA0F"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0D60163B9839FA08") then
		return false
	end

	local var_127_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if not var_127_0 or var_127_0[@x"0x1C24E15B4D91F61F"] ~= true then
		return false
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and var_127_0[@x"0x61A87C417099F110"] ~= true then
		return false
	end

	return true
end
GameType[@x"0xABA17521B0EA1B65"] = function()
	local var_128_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if not var_128_0 or not var_128_0[@x"0x61D8884858326B2F"] then
		return nil
	end

	return Engine[@x"0xF06093D047200548"](var_128_0[@x"0x61D8884858326B2F"])
end
GameType[@x"0x73222F5EA4D50E9E"] = function()
	local var_129_0 = {}
	local var_129_1 = GameType[@x"0xABA17521B0EA1B65"]()

	if not var_129_1 then
		return var_129_0
	end

	if String.IsNilOrEmpty(var_129_1[@x"0x4F61C88A939F3397"]) then
		var_129_0[@x"0xE45FA45F74B47413"] = true
	end

	if var_129_1[@x"0xAA7A1A835C9E5094"] then
		var_129_0[@x"0xAA7A1A835C9E5094"] = var_129_1[@x"0xAA7A1A835C9E5094"]
	end

	return var_129_0
end
GameType[@x"0xA3EC0BA2A601B928"] = function(arg_130_0)
	local var_130_0 = GameType[@x"0xABA17521B0EA1B65"]()

	if not var_130_0 then
		return {}
	end

	local var_130_1 = {}

	if arg_130_0 and var_130_0[@x"0xAC44650057A2C244"] then
		local var_130_2 = var_130_0[@x"0xAC44650057A2C244"]
		local var_130_3 = var_130_2
		local var_130_4 = var_130_2[@x"0x0BBD1F110B4FB37D"](var_130_3, @x"0x4BD7EE039D1EA49D")[arg_130_0]

		if var_130_4 and var_130_4[@x"0x6FD23C31BBBFAF0E"] then
			var_130_1[@x"0x6FD23C31BBBFAF0E"] = var_130_4[@x"0x6FD23C31BBBFAF0E"]
			var_130_1[@x"0xCFA61D6B0CA969C4"] = var_130_4[@x"0xCFA61D6B0CA969C4"]
		end
	end

	if not var_130_1[@x"0x6FD23C31BBBFAF0E"] and var_130_0[@x"0x4F61C88A939F3397"] then
		var_130_1[@x"0x6FD23C31BBBFAF0E"] = var_130_0[@x"0x4F61C88A939F3397"]
		var_130_1[@x"0xEBADA5168620C5FE"] = true
		var_130_1[@x"0xCFA61D6B0CA969C4"] = false
	end

	return var_130_1
end
GameType[@x"0xF6AD353D540A0A1F"] = function()
	local var_131_0 = GameType[@x"0xABA17521B0EA1B65"]()

	return var_131_0 and var_131_0[@x"0x53DD4D23E56EE7A4"] or false
end
GameType[@x"0x6553E4FFCBBCCAEF"] = function()
	local var_132_0 = GameType[@x"0xABA17521B0EA1B65"]()

	if var_132_0 and var_132_0[@x"0x53DD4D23E56EE7A4"] then
		return var_132_0[@x"0xC5707D78785ACE52"]
	end

	return nil
end
GameType[@x"0x89271989A6A25D00"] = function()
	local var_133_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_133_0 and var_133_0[@x"0x6259F8E8052A6F2F"] then
		return var_133_0[@x"0x6259F8E8052A6F2F"]
	end
end
GameType[@x"0xA178D8706CE58D7E"] = function()
	local var_134_0 = GameType[@x"0xABA17521B0EA1B65"]()

	if var_134_0 and var_134_0[@x"0xBFAFF1AF8AEA11AA"] ~= nil then
		return var_134_0[@x"0xBFAFF1AF8AEA11AA"]
	end

	return true
end
GameType[@x"0xEFB983FB3404F0F4"] = function()
	local var_135_0 = GameType[@x"0xABA17521B0EA1B65"]()

	if var_135_0 and var_135_0[@x"0x34D84DCD2BD8BE72"] ~= nil then
		local var_135_1 = LOOT_CARDS[@x"0xC746EB2FDFD09140"](var_135_0[@x"0x34D84DCD2BD8BE72"])

		if var_135_1 then
			return var_135_1
		end
	end

	return LOOT_CARDS[@x"0xEE2AC19E33FFE242"][@x"0xF6915548F781CD55"]
end
GameType[@x"0xBA0ED9DED85AE420"] = function()
	local var_136_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_136_0 and var_136_0[@x"0x9B229C42368BA186"] then
		return var_136_0[@x"0x9B229C42368BA186"]
	end
end
GameType[@x"0xF64D777D9918380F"] = function()
	local var_137_0 = false
	local var_137_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_137_1 then
		var_137_0 = var_137_1[@x"0x12B68DF5D7980A81"] or false
	end

	return var_137_0
end
GameType[@x"0x9371B942B864DC41"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF3E94854302608A0") then
		return false
	end

	local var_138_0 = false
	local var_138_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_138_1 then
		var_138_0 = var_138_1[@x"0xDD4BAAC4D13F03DF"] or false
	end

	return var_138_0
end
GameType[@x"0xF71CA121A5045BE7"] = function()
	local var_139_0 = false
	local var_139_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_139_1 then
		var_139_0 = var_139_1[@x"0x4AC4A304EA672838"] or false
	end

	return var_139_0
end
GameType[@x"0xE137286983BE275D"] = function()
	local var_140_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x2EE7830659882BF8")

	if not var_140_0 then
		local var_140_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_140_1 and var_140_1[@x"0xF321513C0B77795B"] then
			var_140_0 = var_140_1[@x"0xF321513C0B77795B"] or 0
		end
	end

	return var_140_0
end
GameType[@x"0x0CFCC94B1E9510CC"] = function()
	local var_141_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x8DFD0D2C04531D90")

	if not var_141_0 then
		local var_141_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_141_1 and var_141_1[@x"0x601CC44AA19F6806"] then
			var_141_0 = var_141_1[@x"0x601CC44AA19F6806"] or 0
		end
	end

	return var_141_0
end
GameType[@x"0x6B82988B71D57B87"] = function()
	local var_142_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xD5C00E3857E8D33E")

	if not var_142_0 then
		local var_142_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_142_1 then
			var_142_0 = var_142_1[@x"0x8ECB090CFEA5108D"] or 0
		end
	end

	return var_142_0 or 0
end
GameType[@x"0x774F4D7F1DD81C2E"] = function()
	local var_143_0 = false
	local var_143_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_143_1 then
		var_143_0 = var_143_1[@x"0x90F16FD33FA102FE"] or false
	end

	if (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7B20CC1DDB5F95BE") or 1) == 0 then
		return false
	end

	return var_143_0
end
GameType[@x"0x7ED3529BF7618EAF"] = function()
	local var_144_0 = 3
	local var_144_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_144_1 then
		var_144_0 = var_144_1[@x"0x80C4ACDF4ED04E43"] or 3
	end

	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x32AF95361B7623AB") or var_144_0
end
GameType[@x"0x20420AD080E2FF19"] = function()
	local var_145_0

	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		var_145_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.MaxHealth)
	else
		var_145_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD98C82B5A26DC973" .. Game[@x"0x0C37E66052207FED"]() .. "_maxhealth")
		var_145_0 = var_145_0 or Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB1D561F9A9241E09")
	end

	return var_145_0 or 100
end
GameType[@x"0x1693D2519FCE67D3"] = function()
	local var_146_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if not var_146_0 or not var_146_0[@x"0x1C24E15B4D91F61F"] then
		return nil
	end

	local var_146_1 = var_146_0[@x"0x28A63F94F49506F7"]

	return not String.IsNilOrEmpty(var_146_1) and Engine[@x"0xF06093D047200548"](var_146_1) or nil
end
GameType[@x"0x323A50BDEE79EC4D"] = function()
	local var_147_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_147_0 then
		return var_147_0[@x"0x0BAF3300813BE343"]
	end

	return false
end
GameType[@x"0xD7781E59A4330AFC"] = function()
	local var_148_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_148_0 then
		return var_148_0[@x"0xD7781E59A4330AFC"]
	end

	return false
end
GameType[@x"0x6C3544E10C9EB80C"] = function()
	local var_149_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_149_0 then
		return var_149_0[@x"0x6C3544E10C9EB80C"]
	end

	return false
end
GameType[@x"0xE2332EED167FB5C7"] = function()
	local var_150_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_150_0 then
		return var_150_0[@x"0xE2332EED167FB5C7"]
	end

	return false
end
GameType[@x"0x366D78E5048EAC69"] = function()
	local var_151_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_151_0 then
		return var_151_0[@x"0x366D78E5048EAC69"]
	end

	return false
end
GameType[@x"0x8544490487244BA7"] = function()
	local var_152_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_152_0 then
		return var_152_0[@x"0x8544490487244BA7"]
	end

	return false
end
GameType[@x"0x512FF1A50DDFBD18"] = function()
	local var_153_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_153_0 and var_153_0[@x"0x533FAFDF026611C8"]
end
GameType[@x"0x497D7F14B3E65C40"] = function()
	local var_154_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_154_0 and var_154_0[@x"0xC1219207C605980A"] or 0
end
GameType[@x"0x5EBA1C3A790AAD51"] = function()
	local var_155_0 = GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xB5F5B298DAB018E4"]

	if String.IsNilOrEmpty(var_155_0) then
		return nil
	end

	return var_155_0
end
GameType[@x"0x8D73FB2AF4FD9184"] = function()
	local var_156_0 = GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xCBA81765C8DD9DA6"]

	if String.IsNilOrEmpty(var_156_0) then
		return nil
	end

	return var_156_0
end
GameType[@x"0x853F24E0076F496B"] = function()
	local var_157_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_157_0 and var_157_0[@x"0x1A502082B468C4CA"]
end
GameType[@x"0xC9C0E52EA751E51F"] = function()
	local var_158_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_158_0 and var_158_0[@x"0xC232A6C15911805D"] or ""
end
GameType[@x"0x8A93E2286D040F09"] = function()
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.ControlData, Lobby.MatchRulesMembers.DisableMajorityCapProgress)
	end

	return false
end

function GameType.GetGameTypeNameKey(arg_160_0)
	local var_160_0 = Game[@x"0x88546101F87A8455"](arg_160_0)

	return var_160_0 and var_160_0[@x"0xC232A6C15911805D"] or ""
end

GameType[@x"0xFF63A64550F77195"] = function(arg_161_0)
	local var_161_0 = Game[@x"0xE51CB5C434C63793"](arg_161_0)

	return SCOREBOARD[@x"0x22BBE2C7AFCFB836"](var_161_0) == 1
end
GameType[@x"0xA27565F0FDB85042"] = function(arg_162_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xFF7992E5B48CDED8"][@x"0x95C16E275979216C"]:GetValue(arg_162_0) and Teams.axis or Teams.allies
end
GameType[@x"0x23DA35678D5AB11D"] = function(arg_163_0, arg_163_1)
	return function(arg_164_0)
		local var_164_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_164_0)

		if IsCodcaster() or var_164_0 == Teams.allies then
			return arg_163_0:GetValue(arg_164_0)
		else
			return arg_163_1:GetValue(arg_164_0)
		end
	end
end
GameType[@x"0x1509D5CBD0031F00"] = function(arg_165_0, arg_165_1)
	return function(arg_166_0)
		local var_166_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_166_0)

		if IsCodcaster() or var_166_0 == Teams.allies then
			return arg_165_1:GetValue(arg_166_0)
		else
			return arg_165_0:GetValue(arg_166_0)
		end
	end
end
GameType[@x"0x4627D651EC87A4B4"] = function(arg_167_0, arg_167_1, arg_167_2)
	return function(arg_168_0)
		local var_168_0

		if GameType[@x"0x23B886E87E9C39B7"]() then
			return (IsCodcaster() or arg_167_2:GetValue(arg_168_0) == Teams.allies) and GameType[@x"0x91896D16C6631C25"]() or GameType[@x"0xC2C8958AFCDA9BD2"]()
		end

		if IsCodcaster() or arg_167_2:GetValue(arg_168_0) == Teams.allies then
			var_168_0 = arg_167_0:GetValue(arg_168_0)
		else
			var_168_0 = arg_167_1:GetValue(arg_168_0)
		end

		return var_168_0 and GameType[@x"0xA8E235AC6C5E0B03"]() or GameType[@x"0xD6ECDC28F8DB6B2F"]()
	end
end
GameType[@x"0x59D71ABA2F1F0BB3"] = function(arg_169_0, arg_169_1, arg_169_2)
	return function(arg_170_0)
		local var_170_0

		if GameType[@x"0x23B886E87E9C39B7"]() then
			return (IsCodcaster() or arg_169_2:GetValue(arg_170_0) == Teams.allies) and GameType[@x"0xC2C8958AFCDA9BD2"]() or GameType[@x"0x91896D16C6631C25"]()
		end

		if IsCodcaster() or arg_169_2:GetValue(arg_170_0) == Teams.allies then
			var_170_0 = arg_169_1:GetValue(arg_170_0)
		else
			var_170_0 = arg_169_0:GetValue(arg_170_0)
		end

		return var_170_0 and GameType[@x"0xA8E235AC6C5E0B03"]() or GameType[@x"0xD6ECDC28F8DB6B2F"]()
	end
end
GameType[@x"0x217A2550657423C2"] = function(arg_171_0)
	return function(arg_172_0)
		return GameType[@x"0xB9781EEC6B39D33E"]()
	end
end
GameType[@x"0xB014EC4D1CC47B73"] = function(arg_173_0)
	return function(arg_174_0)
		return GameType[@x"0x75911345920768F3"]()
	end
end
GameType[@x"0xC10273E3B93E0CE6"] = function(arg_175_0, arg_175_1, arg_175_2, arg_175_3)
	return function(arg_176_0)
		local var_176_0 = GameType[@x"0xF5C9CDBE3CC806AD"]()
		local var_176_1 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_176_0)

		var_176_1 = CONDITIONS[@x"0x96C6AB0B6FA834DB"]() and GameType[@x"0xA27565F0FDB85042"](arg_176_0) or var_176_1

		if IsCodcaster() or var_176_1 == Teams.allies then
			return var_176_0 and arg_175_1:GetValue(arg_176_0) or arg_175_3:GetValue(arg_176_0)
		else
			return var_176_0 and arg_175_0:GetValue(arg_176_0) or arg_175_2:GetValue(arg_176_0)
		end
	end
end
GameType[@x"0x9B6C89E451DA5243"] = function(arg_177_0, arg_177_1, arg_177_2, arg_177_3)
	return function(arg_178_0)
		local var_178_0 = GameType[@x"0xF5C9CDBE3CC806AD"]()
		local var_178_1 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_178_0)

		var_178_1 = CONDITIONS[@x"0x96C6AB0B6FA834DB"]() and GameType[@x"0xA27565F0FDB85042"](arg_178_0) or var_178_1

		if IsCodcaster() or var_178_1 == Teams.allies then
			return var_178_0 and arg_177_0:GetValue(arg_178_0) or arg_177_2:GetValue(arg_178_0)
		else
			return var_178_0 and arg_177_1:GetValue(arg_178_0) or arg_177_3:GetValue(arg_178_0)
		end
	end
end
GameType[@x"0xA46432A28E7F3947"] = function(arg_179_0, arg_179_1)
	return function(arg_180_0)
		local var_180_0 = Game[@x"0xE51CB5C434C63793"](arg_180_0)

		if SCOREBOARD[@x"0x22BBE2C7AFCFB836"](var_180_0) == 1 then
			return MenuUtils[@x"0x0260252F10846C23"](2)
		else
			return MenuUtils[@x"0x0260252F10846C23"](1)
		end
	end
end
GameType[@x"0x8C8D0A3ADFAD18DF"] = function(arg_181_0)
	return function(arg_182_0)
		if IsCodcaster() or arg_181_0:GetValue(arg_182_0) == Teams.allies then
			return GameType[@x"0xF65BC90B2EFB4464"](GameType[@x"0x5F8A2DC54310EEBF"]())
		else
			return GameType[@x"0x11BB4D6576246F09"](GameType[@x"0x5F8A2DC54310EEBF"]())
		end
	end
end
GameType[@x"0xF0111C9E9FD72DAB"] = function(arg_183_0)
	return function(arg_184_0)
		if IsCodcaster() or arg_183_0:GetValue(arg_184_0) == Teams.allies then
			return GameType[@x"0x11BB4D6576246F09"](GameType[@x"0x5F8A2DC54310EEBF"]())
		else
			return GameType[@x"0xF65BC90B2EFB4464"](GameType[@x"0x5F8A2DC54310EEBF"]())
		end
	end
end
GameType[@x"0x8B16E34B00B64B64"] = function(arg_185_0, arg_185_1)
	return function(arg_186_0)
		local var_186_0 = Game[@x"0xE51CB5C434C63793"](arg_186_0)
		local var_186_1 = SCOREBOARD[@x"0x22BBE2C7AFCFB836"](var_186_0)

		return MenuUtils[@x"0x0260252F10846C23"](var_186_1)
	end
end
GameType[@x"0x84C75B7E0922E84F"] = function(arg_187_0)
	return function(arg_188_0)
		local var_188_0 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and DataSources.frontEnd.AAR.scoreboard.scoreLimit:GetValue(arg_188_0) or arg_187_0:GetValue(arg_188_0)
		local var_188_1 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and Game[@x"0x75002374D6C0733D"](DataSources.frontEnd.AAR.gameType:GetValue(arg_188_0)) or GameType[@x"0x5F8A2DC54310EEBF"]()
		local var_188_2 = GameType[@x"0xC852A0CAB676A069"](var_188_1)
		local var_188_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(arg_188_0)

		var_188_0 = CONDITIONS[@x"0x873031C5644686A1"]() and var_188_1 and var_188_1[@x"0x5B8304299F37014B"] or var_188_0

		if String.IsNilOrEmpty(var_188_2) then
			if CONDITIONS[@x"0x873031C5644686A1"]() then
				local var_188_4 = @a"0x0CDB67E82F6EBFF4"

				if var_188_4 then
					var_188_2 = var_188_4

					goto label_188_1
				end
			end

			::label_188_0::

			var_188_2 = @a"0x09D2269EDA67F636"
		end

		::label_188_1::

		if var_188_3 then
			local var_188_5 = GameType[@x"0xF257BC25F8202C39"](arg_188_0)

			if var_188_5 then
				return Engine[@x"0xAED84C33EC5F01EA"](var_188_5)
			end
		end

		return (Engine[@x"0xAED84C33EC5F01EA"](var_188_2, var_188_0))
	end
end
GameType[@x"0xF257BC25F8202C39"] = function(arg_189_0, arg_189_1)
	if CONDITIONS[@x"0xD6728C0752C48B17"]() then
		if DataSources.inGame.MP.match.currentRound:GetValue(arg_189_0) % 2 ~= 0 then
			return @a"0x6771A9C945CD1E45"
		else
			local var_189_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0xF04151E6B3D5D6AA"]:GetValue(arg_189_0)
			local var_189_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0xD1CD69C52BFF6FFD"]:GetValue(arg_189_0)

			if var_189_0 == 0 and var_189_1 == 0 then
				return @a"0x05806EE3C3465FCA"
			elseif var_189_0 > 0 then
				return @a"0x0996BB79535B19FB"
			elseif var_189_1 > 0 then
				return @a"0x21CA568B9CB92763"
			else
				return @a"0x6771A9C945CD1E45"
			end
		end
	end
end
GameType[@x"0x362A2732FD4BFEF9"] = function(arg_190_0)
	return function(arg_191_0)
		return GameType[@x"0x615EA1DB2DA9249A"]()
	end
end
GameType[@x"0x063E4CCD9270E8DD"] = function(arg_192_0)
	return function(arg_193_0)
		return GameType[@x"0x93281F321991CACE"]()
	end
end
GameType[@x"0xBBA024E50B3B9CF6"] = function(arg_194_0)
	return function(arg_195_0)
		return MapInfo[@x"0x5C034961620DBC3C"](Game[@x"0x43BB743C01674954"]())
	end
end
GameType[@x"0x3CD8AE1D4F6C70CA"] = function(arg_196_0, arg_196_1, arg_196_2, arg_196_3)
	return function(arg_197_0)
		if CONDITIONS[@x"0x82E65CF5D8B70F5D"]() then
			return arg_196_1:GetValue(arg_197_0)
		else
			return arg_196_0:GetValue(arg_197_0)
		end
	end
end
GameType[@x"0x9C9CC5541053144F"] = function(arg_198_0, arg_198_1, arg_198_2, arg_198_3)
	return function(arg_199_0)
		if CONDITIONS[@x"0x82E65CF5D8B70F5D"]() then
			return arg_198_1:GetValue(arg_199_0)
		else
			return arg_198_0:GetValue(arg_199_0)
		end
	end
end
GameType[@x"0xEDFCD7259B0E6324"] = function(arg_200_0, arg_200_1)
	return function(arg_201_0)
		if CONDITIONS[@x"0x82E65CF5D8B70F5D"]() then
			return GameType[@x"0xFF63A64550F77195"](arg_201_0) and arg_200_0:GetValue(arg_201_0) or arg_200_1:GetValue(arg_201_0)
		else
			return arg_200_0:GetValue(arg_201_0)
		end
	end
end
GameType[@x"0xDC179A18F47E6DDA"] = function(arg_202_0, arg_202_1)
	return function(arg_203_0)
		if CONDITIONS[@x"0x82E65CF5D8B70F5D"]() then
			return GameType[@x"0xFF63A64550F77195"](arg_203_0) and arg_202_1:GetValue(arg_203_0) or arg_202_0:GetValue(arg_203_0)
		else
			return arg_202_1:GetValue(arg_203_0)
		end
	end
end
GameType[@x"0x26C21884C41CBD52"] = function()
	return function()
		local var_205_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_205_0 and var_205_0[@x"0xE8745EABB19948AC"] then
			return var_205_0[@x"0xE8745EABB19948AC"]
		end

		return @a"0x0000000000000000"
	end
end
GameType[@x"0x757A3305C8284DE3"] = function(arg_206_0, arg_206_1)
	return function(arg_207_0)
		return ""
	end
end
GameType[@x"0x847C8CC9598691BD"] = function(arg_208_0, arg_208_1)
	return function(arg_209_0)
		return ""
	end
end
GameType[@x"0xE6E1657A1C390518"] = function(arg_210_0, arg_210_1)
	return function(arg_211_0)
		return MP[@x"0x0F34FBE2E00F25B4"](1)
	end
end
GameType[@x"0xBAC100ABE4D84A3F"] = function(arg_212_0, arg_212_1)
	return function(arg_213_0)
		if GameType[@x"0xFF63A64550F77195"](arg_213_0) then
			return MP[@x"0x0F34FBE2E00F25B4"](2) or ""
		else
			local var_213_0 = Game[@x"0xE51CB5C434C63793"](arg_213_0)

			return Game[@x"0x55C342D264D1BFB5"](var_213_0)
		end
	end
end
GameType[@x"0xFC3ED2653A8A4D59"] = function(arg_214_0, arg_214_1)
	return function(arg_215_0)
		if GameType[@x"0xFF63A64550F77195"](arg_215_0) then
			return MP[@x"0x0F34FBE2E00F25B4"](2) or ""
		else
			return MP[@x"0x0F34FBE2E00F25B4"](1) or ""
		end
	end
end
GameType[@x"0xC7C78539584A0123"] = function(arg_216_0, arg_216_1)
	return function(arg_217_0)
		local var_217_0 = Game[@x"0xE51CB5C434C63793"](arg_217_0)
		local var_217_1 = SCOREBOARD[@x"0x22BBE2C7AFCFB836"](var_217_0)

		if var_217_1 == 1 then
			return MenuUtils[@x"0x0260252F10846C23"](2)
		else
			return MenuUtils[@x"0x0260252F10846C23"](var_217_1)
		end
	end
end
GameType[@x"0xEDD98197CF9B8DC2"] = function(arg_218_0, arg_218_1)
	return function(arg_219_0)
		local var_219_0 = arg_218_0:GetValue(arg_219_0)
		local var_219_1 = arg_218_1:GetValue(arg_219_0)

		return GameType[@x"0xFF63A64550F77195"](arg_219_0) and var_219_1 or var_219_0
	end
end
GameType[@x"0xE879669681EF367E"] = function(arg_220_0, arg_220_1)
	return function(arg_221_0)
		local var_221_0 = arg_220_0:GetValue(arg_221_0)
		local var_221_1 = arg_220_1:GetValue(arg_221_0)

		return GameType[@x"0xFF63A64550F77195"](arg_221_0) and var_221_0 or var_221_1
	end
end
GameType[@x"0x560908541842F424"] = function(arg_222_0, arg_222_1)
	return function(arg_223_0)
		local var_223_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_223_0, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"])
		local var_223_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_223_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE1AA287500ABF8A2"])

		return GameType[@x"0xFF63A64550F77195"](arg_223_0) and var_223_1 or var_223_0
	end
end
GameType[@x"0x79087884BD25D840"] = function(arg_224_0, arg_224_1)
	return function(arg_225_0)
		local var_225_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_225_0, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"])
		local var_225_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_225_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE1AA287500ABF8A2"])

		return GameType[@x"0xFF63A64550F77195"](arg_225_0) and var_225_0 or var_225_1
	end
end
GameType[@x"0x9DC54678006BDFA0"] = function(arg_226_0)
	return function(arg_227_0)
		local var_227_0 = arg_226_0:GetValue(arg_227_0)

		if OBJECTIVE[@x"0x04A61CB103CDB0C9"](var_227_0) then
			return "Neutral"
		elseif OBJECTIVE[@x"0xA67D5B66D1DE38B6"](var_227_0) then
			return "Contested"
		else
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0x20434C0CE3426A24"]:GetValue(arg_227_0) == var_227_0 and "Winning" or "Losing"
		end
	end
end
GameType[@x"0xC903797272615966"] = function(arg_228_0)
	return function(arg_229_0)
		local var_229_0 = arg_228_0:GetValue(arg_229_0)

		if var_229_0 == 0 then
			return GameType[@x"0xB50843B5AD81BCC7"]()
		elseif var_229_0 == 1 then
			return GameType[@x"0x1FB66A40A66F896B"]()
		end

		return @a"0x0000000000000000"
	end
end
GameType[@x"0x547668768F9B6A0F"] = function(arg_230_0, arg_230_1, arg_230_2)
	return function(arg_231_0)
		if arg_230_2:GetValue(arg_231_0) == Teams.allies then
			return arg_230_0:GetValue(arg_231_0)
		else
			return arg_230_1:GetValue(arg_231_0)
		end
	end
end
GameType[@x"0x5A9E4FB516A26F3A"] = function(arg_232_0, arg_232_1, arg_232_2)
	return function(arg_233_0)
		if arg_232_2:GetValue(arg_233_0) == Teams.allies then
			return arg_232_1:GetValue(arg_233_0)
		else
			return arg_232_0:GetValue(arg_233_0)
		end
	end
end
GameType[@x"0x12322ED4C8F0246A"] = function()
	return function()
		return GameType[@x"0xDA3D20F1E41BC8AC"](GameType[@x"0x5F8A2DC54310EEBF"]())
	end
end
GameType[@x"0xAAF316443DA92B94"] = function(arg_236_0, arg_236_1, arg_236_2)
	return function(arg_237_0)
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x8060AED7A2577FF7"]:GetValue(arg_237_0) == arg_236_2:GetValue(arg_237_0) then
			return @a"0x6E471491F2037C0E"
		else
			return @a"0x44502E851F9B344E"
		end
	end
end
GameType[@x"0x444AAD0FFDE1ACE0"] = function(arg_238_0, arg_238_1, arg_238_2, arg_238_3)
	return function(arg_239_0)
		local var_239_0 = arg_238_0:GetValue(arg_239_0)
		local var_239_1 = GameType[@x"0xE8FE9618D4CF4D63"]()

		if var_239_1 then
			if var_239_0 == GameType[@x"0xC577A44476D03E5B"](GameType[@x"0x536FBBA5B9AD46EA"][@x"0x22605113D53A72D9"]) then
				local var_239_2 = arg_238_2:GetValue(arg_239_0)
				local var_239_3 = arg_238_3:GetValue(arg_239_0)

				if var_239_3 == GameType[@x"0x67FC1777472C0326"](GameType[@x"0xA74A59AA6175FA5D"][@x"0x0456D2AD905847D9"]) then
					return Engine[@x"0xAED84C33EC5F01EA"](var_239_1[@x"0x5FC81AA04DF49D3C"], var_239_2)
				end

				if var_239_3 == GameType[@x"0x67FC1777472C0326"](GameType[@x"0xA74A59AA6175FA5D"][@x"0x0F136FF2C086B760"]) then
					return Engine[@x"0xAED84C33EC5F01EA"](var_239_1[@x"0x0BBED4F28CD0DEEB"], var_239_2)
				end

				return Engine[@x"0xAED84C33EC5F01EA"](var_239_1[@x"0x6AB294274B674DB7"], var_239_2)
			end

			if var_239_0 == GameType[@x"0xC577A44476D03E5B"](GameType[@x"0x536FBBA5B9AD46EA"][@x"0x3142BF8A84A4EE07"]) then
				return arg_238_1:GetValue(arg_239_0) and var_239_1[@x"0x8F1BB45A8DD16843"] or var_239_1[@x"0xE23F1D898DF10320"]
			end
		end

		local var_239_4 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC95CE2C50688677E"][@x"0xDC202CAE59BE688C"]

		if var_239_0 <= var_239_4[@x"0xB1E5E28E4479A274"]:GetValue(arg_239_0) then
			return var_239_4[var_239_0]:GetValue(arg_239_0)
		end

		return @a"0x0000000000000000"
	end
end
GameType[@x"0xD7445819D7BFF735"] = function(arg_240_0, arg_240_1, arg_240_2)
	return function(arg_241_0)
		if arg_240_0:GetValue(arg_241_0) == GameType[@x"0xC577A44476D03E5B"](GameType[@x"0x536FBBA5B9AD46EA"][@x"0x22605113D53A72D9"]) then
			local var_241_0 = arg_240_2:GetValue(arg_241_0)
			local var_241_1 = arg_240_1:GetValue(arg_241_0)

			return var_241_0 == GameType[@x"0x67FC1777472C0326"](GameType[@x"0xA74A59AA6175FA5D"][@x"0x0456D2AD905847D9"]) and not var_241_1
		end

		return false
	end
end
GameType[@x"0xE6EF28CEEEC50F7A"] = function(arg_242_0)
	return function(arg_243_0)
		local var_243_0 = GameType[@x"0xE8FE9618D4CF4D63"]()

		if var_243_0 and arg_242_0:GetValue(arg_243_0) then
			return var_243_0[@x"0x2E96AED26F46AFF4"]
		end

		return @a"0x0000000000000000"
	end
end
GameType[@x"0x2B1049D22203A8A8"] = function(arg_244_0, arg_244_1)
	return function(arg_245_0)
		local var_245_0 = GameType[@x"0xE8FE9618D4CF4D63"]()

		if var_245_0 and arg_244_0:GetValue(arg_245_0) then
			local var_245_1 = arg_244_1:GetValue(arg_245_0)

			return Engine[@x"0xAED84C33EC5F01EA"](var_245_0[@x"0xD667A5F44F7C01E6"], var_245_1)
		end

		return @a"0x0000000000000000"
	end
end
GameType[@x"0x716EC6397CB0B186"] = function(arg_246_0)
	return function(arg_247_0)
		if CONDITIONS[@x"0xBD05EBEAEB2D8CDB"]() then
			return arg_246_0:GetValue(arg_247_0)
		end

		return @a"0x0000000000000000"
	end
end
GameType[@x"0xDCE3C53302036EB4"] = function(arg_248_0)
	return function(arg_249_0)
		if CONDITIONS[@x"0xBD05EBEAEB2D8CDB"]() then
			return arg_248_0:GetValue(arg_249_0)
		end

		return @a"0x0000000000000000"
	end
end
GameType[@x"0x0D1A3129A715AD54"] = function(arg_250_0)
	return function(arg_251_0)
		local var_251_0 = arg_250_0:GetValue(arg_251_0)

		return not String.IsNilOrEmpty(var_251_0)
	end
end
GameType[@x"0x507B3AB7C3B240B2"] = function(arg_252_0)
	return function(arg_253_0)
		local var_253_0 = arg_252_0:GetValue(arg_253_0)

		return not String.IsNilOrEmpty(var_253_0)
	end
end
GameType[@x"0x309E4B10D7DE6FBA"] = function(arg_254_0)
	return function(arg_255_0)
		local var_255_0 = arg_254_0:GetValue(arg_255_0)

		return not String.IsNilOrEmpty(var_255_0)
	end
end
GameType[@x"0x71747E0866EE2474"] = function(arg_256_0)
	return function(arg_257_0)
		if arg_256_0:GetValue(arg_257_0) == GameType[@x"0xC577A44476D03E5B"](GameType[@x"0x536FBBA5B9AD46EA"][@x"0xC0540D486F094C5A"]) then
			return @a"0x744CE368C76D5F21"
		end

		return @a"0x0000000000000000"
	end
end
GameType[@x"0x82FD6C0421CC9FCA"] = function(arg_258_0)
	return function(arg_259_0)
		local var_259_0 = arg_258_0:GetValue(arg_259_0)
		local var_259_1 = GameType[@x"0xC577A44476D03E5B"](GameType[@x"0x536FBBA5B9AD46EA"][@x"0xC0540D486F094C5A"])
		local var_259_2 = GameType[@x"0xC577A44476D03E5B"](GameType[@x"0x536FBBA5B9AD46EA"][@x"0x9466E666D781C87C"])

		return var_259_0 == var_259_1 or var_259_0 == var_259_2
	end
end
GameType[@x"0x4D37BF8AD87C98B6"] = function(arg_260_0)
	return function(arg_261_0)
		return arg_260_0:GetValue(arg_261_0) == GameType[@x"0xC577A44476D03E5B"](GameType[@x"0x536FBBA5B9AD46EA"][@x"0xC2B1AD16803854BB"])
	end
end
GameType[@x"0x066CAA61981ED17B"] = function(arg_262_0)
	return function(arg_263_0)
		local var_263_0 = arg_262_0:GetValue(arg_263_0)
		local var_263_1 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.RoundLimit)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x00FBCEEADD4CA156", var_263_0, var_263_1)
	end
end
GameType[@x"0x9EEFB9F45FA789C8"] = function(arg_264_0)
	return function(arg_265_0)
		local var_265_0 = arg_264_0:GetValue(arg_265_0)

		if var_265_0 then
			return GameType[@x"0x30FB4C2DF3222FB0"][var_265_0] or ""
		end

		return ""
	end
end
GameType[@x"0x0D2F16D34D0F3719"] = function(arg_266_0)
	local var_266_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC95CE2C50688677E"][@x"0xDC202CAE59BE688C"]
	local var_266_1 = GameType[@x"0xE8FE9618D4CF4D63"]()

	if var_266_1 and var_266_1[@x"0x017284CB3E9274A1"] then
		var_266_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_266_0, #var_266_1[@x"0x017284CB3E9274A1"])

		for iter_266_0, iter_266_1 in ipairs(var_266_1[@x"0xF12E5CDA76470858"]) do
			var_266_0[GameType[@x"0xC577A44476D03E5B"](iter_266_1[@x"0xA07BEBE51921D8C3"])]:SetValue(arg_266_0, iter_266_1[@x"0x727662F2553EB49E"])
		end
	end
end
GameType[@x"0xB3005DDD76F270ED"] = function()
	local var_267_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_267_0 == nil then
		return nil
	end

	local var_267_1 = var_267_0 and var_267_0[@x"0x4D2E23539EFD8A97"]

	if var_267_1 == nil then
		return nil
	end

	return Engine[@x"0xF06093D047200548"](var_267_1)
end
GameType[@x"0x5F1949E5AB8329BD"] = function()
	local var_268_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_268_0 == nil then
		return nil
	end

	local var_268_1 = var_268_0 and var_268_0[@x"0x8A2385CE44792DA7"]

	if var_268_1 == nil then
		return nil
	end

	return Engine[@x"0xF06093D047200548"](var_268_1)
end
GameType[@x"0x28997D44AF9A26BE"] = function()
	local var_269_0 = GameType[@x"0x8BED4B19A7F25988"]()
	local var_269_1 = var_269_0 and var_269_0[INVENTORY.LOADOUT_GEAR_LIST] or nil

	if not var_269_1 then
		return nil
	end

	local var_269_2 = {}
	local var_269_3 = Engine[@x"0xF06093D047200548"]

	for iter_269_0, iter_269_1 in pairs(var_269_1) do
		if iter_269_1 and iter_269_1[@x"0x90587321F369E7F3"] then
			local var_269_4 = var_269_3(iter_269_1[@x"0x90587321F369E7F3"])

			table.insert(var_269_2, var_269_4)
		end
	end

	return var_269_2
end
GameType[@x"0xD3A2B8D78FA39095"] = function()
	local var_270_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_270_0 == nil then
		return nil
	end

	return var_270_0[@x"0xD3A2B8D78FA39095"] or false
end
GameType[@x"0x777F8A08BD5FF690"] = function()
	local var_271_0 = Engine[@x"0x145B054C920178E9"]()
	local var_271_1 = MatchRules[@x"0x03A9F1F51625857F"]("goldData", "goldBarsLightWeightMinValue")
	local var_271_2 = MatchRules[@x"0x03A9F1F51625857F"]("goldData", "goldBarsHeavyWeightMinValue")
	local var_271_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x528210D1F188EFA2"]:GetValue(var_271_0)

	if var_271_1 == nil or var_271_2 == nil or var_271_3 == nil then
		return false
	end

	return var_271_1 <= var_271_3 and var_271_3 < var_271_2
end
GameType[@x"0x0C43E928E83F3FE9"] = function()
	local var_272_0 = Engine[@x"0x145B054C920178E9"]()
	local var_272_1 = MatchRules[@x"0x03A9F1F51625857F"]("goldData", "goldBarsHeavyWeightMinValue")
	local var_272_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x528210D1F188EFA2"]:GetValue(var_272_0)
	local var_272_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x54FC1D494C936FC9"]:GetValue(var_272_0)

	if var_272_1 == nil or var_272_3 == nil or var_272_2 == nil then
		return false
	end

	return var_272_1 <= var_272_2 and var_272_2 < var_272_3
end
GameType[@x"0x1DC412BED4A3FD96"] = function()
	local var_273_0

	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		var_273_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.LastStand)
	else
		var_273_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD98C82B5A26DC973" .. Game[@x"0x0C37E66052207FED"]() .. "_laststand")
		var_273_0 = var_273_0 or Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE723CC761DE7B161")
	end

	var_273_0 = var_273_0 or 0

	return var_273_0 == 2 or var_273_0 == 3
end
GameType[@x"0xFC8ECB608EC12779"] = function()
	local var_274_0 = false
	local var_274_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4CD4DF378599CA47") or false
	local var_274_2 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if not var_274_1 and var_274_2 then
		var_274_0 = var_274_2[@x"0x1DD2317887E072CD"] or false
	end

	return var_274_0
end
GameType[@x"0xBF0C89EB51E00C86"] = function()
	local var_275_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_275_0 and var_275_0[@x"0xD49E7ABA8A14F84D"]
end
GameType[@x"0xE31021299CABFB5A"] = function()
	local var_276_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_276_0 and var_276_0[@x"0x6AD5E0BD6A62CD67"]
end
GameType[@x"0x2DFE37377D96C89B"] = function()
	local var_277_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_277_0 then
		return var_277_0[@x"0x2DFE37377D96C89B"] or 3000
	end

	return 3000
end
GameType[@x"0x99018DE2281D8CCA"] = function()
	local var_278_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_278_0 then
		return var_278_0[@x"0x84F7216582F2F32D"]
	end

	return false
end
GameType[@x"0xB78932DEEA682A11"] = function()
	local var_279_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_279_0 then
		return var_279_0[@x"0x4F9F847D7FADF13B"]
	end

	return false
end
GameType[@x"0xAD4EBC377D423304"] = function()
	local var_280_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_280_0 and var_280_0[@x"0xA9BCB554321B41C6"] or false
end
GameType[@x"0x0C94E3D609093847"] = function(arg_281_0, arg_281_1, arg_281_2)
	return function(arg_282_0)
		local var_282_0 = arg_281_0:GetValue(arg_282_0)

		return (LUI.Lerp(arg_281_1, arg_281_2, var_282_0))
	end
end
GameType[@x"0x75FF1D874A825994"] = function()
	local var_283_0 = Engine[@x"0x145B054C920178E9"]()
	local var_283_1 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "buffUnlockValue1")
	local var_283_2 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "buffUnlockValue2")
	local var_283_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x45704490A94430BD"][@x"0x56A16C5D21A1B9C8"]:GetValue(var_283_0)

	if var_283_1 == nil or var_283_3 == nil then
		return false
	end

	return var_283_1 <= var_283_3 and var_283_3 < var_283_2
end
GameType[@x"0x75FF20874A825EAD"] = function()
	local var_284_0 = Engine[@x"0x145B054C920178E9"]()
	local var_284_1 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "buffUnlockValue2")
	local var_284_2 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "buffUnlockValue3")
	local var_284_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x45704490A94430BD"][@x"0x56A16C5D21A1B9C8"]:GetValue(var_284_0)

	if var_284_1 == nil or var_284_3 == nil then
		return false
	end

	return var_284_1 <= var_284_3 and var_284_3 < var_284_2
end
GameType[@x"0x75FF1F874A825CFA"] = function()
	local var_285_0 = Engine[@x"0x145B054C920178E9"]()
	local var_285_1 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "buffUnlockValue3")
	local var_285_2 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "buffUnlockValue4")
	local var_285_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x45704490A94430BD"][@x"0x56A16C5D21A1B9C8"]:GetValue(var_285_0)

	if var_285_1 == nil or var_285_3 == nil then
		return false
	end

	return var_285_1 <= var_285_3 and var_285_3 < var_285_2
end
GameType[@x"0x75FF1A874A82547B"] = function()
	local var_286_0 = Engine[@x"0x145B054C920178E9"]()
	local var_286_1 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "buffUnlockValue4")
	local var_286_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x45704490A94430BD"][@x"0x56A16C5D21A1B9C8"]:GetValue(var_286_0)

	if var_286_1 == nil or var_286_2 == nil then
		return false
	end

	return var_286_1 <= var_286_2
end
GameType[@x"0x75FF19874A8252C8"] = function()
	local var_287_0 = Engine[@x"0x145B054C920178E9"]()
	local var_287_1 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "buffUnlockValue5")
	local var_287_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x45704490A94430BD"][@x"0x56A16C5D21A1B9C8"]:GetValue(var_287_0)

	if var_287_1 == nil or var_287_2 == nil then
		return false
	end

	return var_287_1 <= var_287_2
end

local var_0_5

GameType[@x"0x8BED4B19A7F25988"] = function()
	if not var_0_5 then
		local var_288_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_288_0 and var_288_0[@x"0x70C27F9DD8676F4F"] then
			var_0_5 = {}

			for iter_288_0, iter_288_1 in pairs(var_288_0[@x"0x70C27F9DD8676F4F"]) do
				local var_288_1 = Engine[@x"0xF06093D047200548"](iter_288_1[@x"0xBF779AAD69748141"])

				if var_288_1 and var_288_1[@x"0x634158C584FE2866"] then
					var_0_5[iter_288_1[@x"0x89E9C01960F4C582"]] = var_288_1[@x"0x634158C584FE2866"]
				end
			end
		end
	end

	return var_0_5
end
GameType[@x"0x642AA5B66770E851"] = function(arg_289_0, arg_289_1)
	arg_289_1 = arg_289_1 + 1

	local var_289_0 = GameType[@x"0x8BED4B19A7F25988"]()

	if var_289_0 then
		if not var_289_0[arg_289_0] then
			return nil
		end

		return var_289_0[arg_289_0][arg_289_1] and var_289_0[arg_289_0][arg_289_1][@x"0x90587321F369E7F3"]
	end

	return nil
end
GameType[@x"0x78A5B45E494A32E0"] = function(arg_290_0)
	local var_290_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_290_0 == nil then
		return ""
	end

	local var_290_1 = var_290_0[@x"0x49E03C0D7DBF9326" .. arg_290_0]

	return var_290_1 ~= nil and var_290_1 ~= @a"0x0000000000000000" and var_290_1 or ""
end
GameType[@x"0x5B13F03E86921F51"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0x1CE1E9907350B93A")
end
GameType[@x"0xE056927BE386F55D"] = function()
	local var_292_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_292_0 and var_292_0[@x"0xAC19925457961EB3"]
end
GameType[@x"0x2371FA948FBC807C"] = function()
	local var_293_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEC84F0B5E4230A9F")

	if var_293_0 and var_293_0 == 0 then
		return false
	end

	local var_293_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_293_1 and var_293_1[@x"0x87A4CA03C2E87BAC"]
end
GameType[@x"0xD280FFC38EEF8EFD"] = function()
	local var_294_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7F154E4151405D6D")

	if var_294_0 and var_294_0 == 0 then
		return false
	end

	local var_294_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_294_1 and var_294_1[@x"0x4B40D98BC3ACD6AD"]
end
GameType[@x"0xB6584F0FC8408E93"] = function()
	if not GameType[@x"0x774F4D7F1DD81C2E"]() then
		return false
	end

	local var_295_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_295_0 and var_295_0[@x"0xA03A7DC892A46DFB"]
end
GameType[@x"0x9CC2B24305B40788"] = function()
	local var_296_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_296_0 and var_296_0[@x"0xC614986EB78120FB"]
end
GameType[@x"0xCDEAE30954FF3E5D"] = function()
	local var_297_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_297_0 and var_297_0[@x"0x72766EBAD908378C"]
end
GameType[@x"0x2FDAF26940162A23"] = function()
	local var_298_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_298_0 and var_298_0[@x"0x3C1A272255D81C0D"]
end
GameType[@x"0x9D9271AE1E5C76EA"] = function()
	local var_299_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_299_0 and var_299_0[@x"0x9D9271AE1E5C76EA"]
end
GameType[@x"0xEE40E5573BFCDEF6"] = function()
	local var_300_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_300_0 and var_300_0[@x"0x6D2592FD85B5193C"]
end
GameType[@x"0xC206BE4D0FB43200"] = function()
	local var_301_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_301_0 and var_301_0[@x"0xA4338CA7D9118A26"] then
		return Engine[@x"0xF06093D047200548"](var_301_0[@x"0xA4338CA7D9118A26"])
	end

	return nil
end
GameType[@x"0xDCF4104CDF2B95F5"] = function()
	local var_302_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_302_0 and var_302_0[@x"0xA3C67C1CFB4F0E6D"] then
		return Engine[@x"0xF06093D047200548"](var_302_0[@x"0xA3C67C1CFB4F0E6D"])
	end

	return nil
end
GameType[@x"0x15AC2570ECBE739C"] = function()
	local var_303_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_303_1 = false

	if var_303_0 then
		var_303_1 = var_303_0[@x"0x91D4D559683F67D0"] or false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8FC25A12D472D59E") or var_303_1
end
GameType[@x"0xBB71C44FA696C55B"] = function()
	local var_304_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_304_1 = false

	if var_304_0 then
		var_304_1 = var_304_0[@x"0xD9B810C9DE70134B"] or false
	end

	return var_304_1
end
GameType[@x"0xD22B097970575BDC"] = function(arg_305_0)
	return function(arg_306_0)
		return tostring(arg_305_0:GetValue(arg_306_0) * GameType[@x"0xFC4237EB580B8511"])
	end
end
GameType[@x"0x01B880F0853B28B5"] = function()
	local var_307_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_307_0 and var_307_0[@x"0xC8B33D20879CFF13"]
end

local var_0_6 = 4

GameType[@x"0xEA53D4DBB8CD02CD"] = function(arg_308_0, arg_308_1)
	return function(arg_309_0)
		local var_309_0 = arg_308_0:GetValue(arg_309_0)
		local var_309_1 = arg_308_1:GetValue(arg_309_0)
		local var_309_2 = 1

		if var_309_0 < 0.75 and var_309_0 >= 0.5 then
			var_309_2 = 2
		elseif var_309_0 < 0.5 and var_309_0 >= 0.25 then
			var_309_2 = 3
		elseif var_309_0 < 0.25 then
			var_309_2 = 4
		end

		return var_309_1 * var_0_6 * var_309_2
	end
end
GameType[@x"0x3F9158F6A86EB262"] = function(arg_310_0)
	return function(arg_311_0)
		local var_311_0 = arg_310_0:GetValue(arg_311_0)
		local var_311_1 = TIME.Format.STOPWATCH_SECONDS

		return TIME[@x"0xA93BCC354C5EB4C4"](var_311_0, var_311_1)
	end
end
GameType[@x"0x6FF2966319D42209"] = function(arg_312_0)
	return function(arg_313_0)
		local var_313_0 = arg_312_0:GetValue(arg_313_0)
		local var_313_1 = GameType[@x"0x5F8A2DC54310EEBF"]()
		local var_313_2 = 0

		if var_313_1 then
			var_313_2 = Math.SecondsToMilliseconds(var_313_1[@x"0xB08EEACB3BACB956"])
		end

		return var_313_0 <= var_313_2
	end
end

function GameType.InitMultiModeDataSources(arg_314_0)
	local var_314_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xB914FEDFFEFB3948"]
	local var_314_1 = GameType[@x"0xE8FE9618D4CF4D63"]()

	if var_314_1 and var_314_1[@x"0x017284CB3E9274A1"] then
		local var_314_2 = GameType[@x"0xC577A44476D03E5B"](GameType[@x"0xDFD5823B6BBC22AC"][@x"0x56E8B11944572258"])
		local var_314_3 = GameType[@x"0xC577A44476D03E5B"](GameType[@x"0xDFD5823B6BBC22AC"][@x"0xD5846865F2946C53"])

		var_314_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_314_0, #var_314_1[@x"0x017284CB3E9274A1"])

		for iter_314_0, iter_314_1 in ipairs(var_314_1[@x"0xF12E5CDA76470858"]) do
			local var_314_4 = GameType[@x"0xC577A44476D03E5B"](iter_314_1[@x"0xA07BEBE51921D8C3"])

			var_314_0[var_314_4][@x"0xDA31296C0C1B6029"]:SetValue(arg_314_0, iter_314_1[@x"0xDA31296C0C1B6029"])
			var_314_0[var_314_4][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_314_0, iter_314_1[@x"0xDBFF4CC56C2092F0"])

			if var_314_4 == var_314_2 then
				var_314_0[var_314_3][@x"0xDA31296C0C1B6029"]:SetValue(arg_314_0, iter_314_1[@x"0xDA31296C0C1B6029"])
				var_314_0[var_314_3][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_314_0, iter_314_1[@x"0xDBFF4CC56C2092F0"])
			end
		end
	end
end

GameType[@x"0xB83487DA20AC8628"] = function(arg_315_0, arg_315_1)
	local var_315_0 = arg_315_0:GetLastElement()

	if var_315_0 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x92C035092C123614"]:SetValue(arg_315_1, LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_315_0))
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x7B0F75CAA4657A65"]:SetValue(arg_315_1, arg_315_0:GetSpacing())
	end
end
GameType[@x"0x27CA55C4C3D89665"] = function(arg_316_0, arg_316_1)
	if not arg_316_0.controllerIndex then
		return
	end

	arg_316_1 = arg_316_1 or 1

	local var_316_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x891E2F35BD46DA04"]

	var_316_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_316_0.controllerIndex, arg_316_0.bonusItemsCount)

	for iter_316_0 = arg_316_1, arg_316_0.bonusItemsCount do
		local var_316_1 = var_316_0[iter_316_0]

		var_316_1[@x"0x2AB612888528489A"]:SetValue(arg_316_0.controllerIndex, arg_316_0.emptyStatusEffectImage or arg_316_0.bonusItems[iter_316_0][@x"0x0CADBAE684813D09"])
		var_316_1[@x"0x011071AE89134789"]:SetValue(arg_316_0.controllerIndex, false)
	end
end
GameType[@x"0x379766868D75B8BB"] = function(arg_317_0, arg_317_1)
	if not arg_317_1.controllerIndex then
		return
	end

	local var_317_0 = arg_317_1.bonusItemIndex or 0
	local var_317_1 = arg_317_0.id .. var_317_0
	local var_317_2 = arg_317_1.timeToShowEffect > 0 and math.max(Math.SecondsToMilliseconds(arg_317_1.timeToShowEffect) * (var_317_0 - 1), 1) or 0

	local function var_317_3(arg_318_0)
		if var_317_2 > 0 and arg_318_0 then
			arg_318_0:RemoveEventTimer(var_317_1)
		end

		local var_318_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x891E2F35BD46DA04"][var_317_0]

		var_318_0[@x"0x2AB612888528489A"]:SetValue(arg_317_1.controllerIndex, arg_317_1.bonusItemImage)
		var_318_0[@x"0xC4BCADBA8E631B86"]:SetValue(arg_317_1.controllerIndex, arg_317_1.bonusItemTitle)
		var_318_0[@x"0x011071AE89134789"]:SetValue(arg_317_1.controllerIndex, arg_317_1.isEarned or false)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2EB87277978B8C4B"]:SetValue(arg_317_1.controllerIndex, var_317_0)
	end

	if var_317_2 > 0 then
		arg_317_0:CreateEventTimer(var_317_1, var_317_2, {
			immediate = false,
			callbackFunc = var_317_3
		})

		return
	end

	var_317_3()
end
GameType[@x"0xB0FE37EE1E1E2928"] = function(arg_319_0)
	local var_319_0 = GameType[@x"0xE8FE9618D4CF4D63"]()

	if not var_319_0 then
		return nil
	end

	local var_319_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC95CE2C50688677E"][@x"0x2136F7068543537D"]:GetValue(arg_319_0)
	local var_319_2 = Table.Find(var_319_0[@x"0xF12E5CDA76470858"], function(arg_320_0)
		if GameType[@x"0xC577A44476D03E5B"](arg_320_0[@x"0xA07BEBE51921D8C3"]) == var_319_1 then
			return arg_320_0[@x"0x3D275CAFE0C18150"] and #arg_320_0[@x"0x3D275CAFE0C18150"] > 0
		end

		return false
	end)

	return var_319_2 and var_319_2[@x"0x3D275CAFE0C18150"]
end
GameType[@x"0x8776682ADE7E72E8"] = function(arg_321_0, arg_321_1, arg_321_2)
	local var_321_0 = GameType[@x"0xB0FE37EE1E1E2928"](arg_321_1) or GameType[@x"0xCE1C7E190388E4C8"](arg_321_1)

	if not var_321_0 then
		return
	end

	arg_321_2 = arg_321_2 or 1

	local var_321_1 = {
		controllerIndex = arg_321_1,
		bonusItemsCount = #var_321_0,
		bonusItems = var_321_0
	}

	GameType[@x"0x27CA55C4C3D89665"](var_321_1, arg_321_2)

	local var_321_2 = GameType[@x"0xE8FE9618D4CF4D63"]() or GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_321_3 = var_321_2[@x"0x6D7015FCDDB267CD"] or var_321_2[@x"0xB3BF5B656BD1138B"]

	for iter_321_0 = arg_321_2, #var_321_0 do
		local var_321_4 = var_321_0[iter_321_0]
		local var_321_5 = {
			isEarned = true,
			controllerIndex = arg_321_1,
			bonusItemIndex = iter_321_0,
			timeToShowEffect = var_321_3 or 0,
			bonusItemImage = var_321_4[@x"0x0CADBAE684813D09"] or var_321_4[@x"0x1C3DF383E1FD9451"],
			bonusItemTitle = var_321_4[@x"0x69D17CC0F3109FC7"] or var_321_4[@x"0x79FEB660571F9FDF"]
		}

		GameType[@x"0x379766868D75B8BB"](arg_321_0, var_321_5)
	end
end
GameType[@x"0x4A6A08B68EBDF693"] = function(arg_322_0, arg_322_1)
	local var_322_0 = GameType[@x"0xE8FE9618D4CF4D63"]()

	if not var_322_0 then
		return
	end

	local var_322_1 = {
		controllerIndex = arg_322_1,
		bonusItemsCount = var_322_0[@x"0xDF5C89C5FA5FBD19"],
		emptyStatusEffectImage = var_322_0[@x"0xA86AA17BE79ED6F6"]
	}

	GameType[@x"0x27CA55C4C3D89665"](var_322_1)

	local var_322_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x0B5DB61392022653"]:GetValue(arg_322_1)

	if var_322_2 <= 0 or not var_322_0[@x"0x18F1DB7E7785E0A6"] then
		return
	end

	local var_322_3 = 0

	for iter_322_0, iter_322_1 in ipairs(var_322_0[@x"0x18F1DB7E7785E0A6"]) do
		if Bit.HasBit(var_322_2, iter_322_0) then
			var_322_3 = var_322_3 + 1

			local var_322_4 = {
				isEarned = true,
				controllerIndex = arg_322_1,
				bonusItemIndex = var_322_3,
				timeToShowEffect = var_322_0[@x"0x1B45ECACECBE220D"],
				bonusItemImage = iter_322_1[@x"0xFCB3E8AC443DF77F"],
				bonusItemTitle = iter_322_1[@x"0x0D05C92F2F6AD7DC"]
			}

			GameType[@x"0x379766868D75B8BB"](arg_322_0, var_322_4)
		end
	end
end
GameType[@x"0x231619DB784E7654"] = function(arg_323_0, arg_323_1)
	local var_323_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x891E2F35BD46DA04"]
	local var_323_1 = var_323_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_323_0)

	for iter_323_0 = 1, var_323_1 do
		if var_323_0[iter_323_0][@x"0x0433448B47FB1265"]:GetValue(arg_323_0) == arg_323_1 then
			return true
		end
	end
end
GameType[@x"0x097E5A25D90788B1"] = function(arg_324_0, arg_324_1)
	local var_324_0 = GameType[@x"0xCE1C7E190388E4C8"](arg_324_0)
	local var_324_1 = arg_324_1:GetValue(arg_324_0)

	if not var_324_0 or not var_324_0[var_324_1] then
		return
	end

	local var_324_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x891E2F35BD46DA04"]
	local var_324_3 = var_324_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_324_0)
	local var_324_4 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0xCAD261C1DEB2ED0A"]:GetValue(arg_324_0)

	if var_324_4 == var_324_3 and var_324_2[var_324_4][@x"0x0433448B47FB1265"]:GetValue(arg_324_0) > 0 then
		return
	end

	if GameType[@x"0x231619DB784E7654"](arg_324_0, var_324_1) then
		return
	end

	local var_324_5 = var_324_0[var_324_1]
	local var_324_6 = var_324_2[var_324_4]

	var_324_6[@x"0x2AB612888528489A"]:SetValue(arg_324_0, var_324_5[@x"0x1C3DF383E1FD9451"])
	var_324_6[@x"0xC4BCADBA8E631B86"]:SetValue(arg_324_0, var_324_5[@x"0x79FEB660571F9FDF"])
	var_324_6[@x"0x88489E06ACB7C9E7"]:SetValue(arg_324_0, var_324_5[@x"0x8C0BC5E246796339"])
	var_324_6[@x"0x0433448B47FB1265"]:SetValue(arg_324_0, var_324_1)

	if var_324_4 < var_324_3 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0xCAD261C1DEB2ED0A"]:SetValue(arg_324_0, var_324_4 + 1)
	end
end
GameType[@x"0x8EE41231FF3EDEAC"] = function(arg_325_0)
	return function(arg_326_0)
		local var_326_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xB914FEDFFEFB3948"]
		local var_326_1 = arg_325_0:GetValue(arg_326_0)

		return var_326_0[var_326_1 > 1 and var_326_1 or 1][@x"0xDA31296C0C1B6029"]:GetValue(arg_326_0)
	end
end
GameType[@x"0xBA7658D49F1A87B7"] = function(arg_327_0)
	return function(arg_328_0)
		local var_328_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xB914FEDFFEFB3948"]
		local var_328_1 = arg_327_0:GetValue(arg_328_0)

		return var_328_0[var_328_1 > 1 and var_328_1 or 1][@x"0xDBFF4CC56C2092F0"]:GetValue(arg_328_0)
	end
end
GameType[@x"0xCBB434074496F24D"] = function(arg_329_0)
	if CONDITIONS[@x"0x3C2622F0EB9AFB38"]() then
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"]:GetValue(arg_329_0) == GameType[@x"0xC577A44476D03E5B"](GameType[@x"0xDFD5823B6BBC22AC"][@x"0xAEEC48580B88E5D5"])
	end

	return false
end
GameType[@x"0x796F08D9F87622A4"] = function(arg_330_0)
	if CONDITIONS[@x"0x3C2622F0EB9AFB38"]() then
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"]:GetValue(arg_330_0) == GameType[@x"0xC577A44476D03E5B"](GameType[@x"0xDFD5823B6BBC22AC"][@x"0xB79B5E7B8398CF32"])
	end

	return false
end
GameType[@x"0x3107BE7D28E47454"] = function(arg_331_0)
	return CONDITIONS[@x"0x3C2622F0EB9AFB38"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x41473560B7620686"]:GetValue(arg_331_0) == true
end
GameType[@x"0xB73C95FB1F8C718E"] = function()
	local var_332_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_332_0 == nil then
		return false
	end

	return var_332_0[@x"0x88F481E7A24317E6"] or false
end
GameType[@x"0x3B756844DDC96A37"] = function(arg_333_0)
	if not CONDITIONS[@x"0xBD05EBEAEB2D8CDB"]() then
		return false
	end

	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC95CE2C50688677E"][@x"0x2136F7068543537D"]:GetValue(arg_333_0) == GameType[@x"0xC577A44476D03E5B"](GameType[@x"0x536FBBA5B9AD46EA"][@x"0x22605113D53A72D9"])
end
GameType[@x"0xD9399345EC32FF61"] = function()
	local var_334_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_334_0 and var_334_0[@x"0xC4A50A94816D650D"]
end
GameType[@x"0x74CB7E4AF242D1B8"] = function()
	local var_335_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_335_0 and var_335_0[@x"0xDA493BCD50E2C136"]
end
GameType[@x"0x5E0E80A70E78E024"] = function()
	local var_336_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_336_0 and var_336_0[@x"0xFE7201134F8D6E3E"]
end
GameType[@x"0x6F6C08B48BD7B9D4"] = function()
	return false
end
GameType[@x"0x477EFDB250E57F13"] = function(arg_338_0, arg_338_1)
	return function(arg_339_0)
		local var_339_0 = arg_338_1:GetValue(arg_339_0)
		local var_339_1 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA639C03458265441", var_339_0)

		if var_339_1 then
			return Engine[@x"0xF06093D047200548"](var_339_1)[@x"0xE0AE2684297CF4AE"] or @a"0x0A86CABE20306DA1"
		end

		return @a"0x0A86CABE20306DA1"
	end
end
GameType[@x"0x6A019411EB5FF5A5"] = function()
	local var_340_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_340_0 and var_340_0[@x"0x2CDA45A3D8A2DC75"]
end
GameType[@x"0xCE1C7E190388E4C8"] = function(arg_341_0)
	local var_341_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x7E1E1E5A51126653"]:GetValue(arg_341_0) then
		return var_341_0 and var_341_0[@x"0x7E367E6CFBF04F05"]
	end

	return var_341_0 and var_341_0[@x"0xF884D4C5670F6FF8"]
end
GameType[@x"0xBC6703528099804A"] = function(arg_342_0)
	local var_342_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_342_0 and var_342_0[@x"0x8D50F0614FA6CED1"] then
		for iter_342_0, iter_342_1 in ipairs(var_342_0[@x"0x8D50F0614FA6CED1"]) do
			if iter_342_1 and iter_342_1[@x"0x7CE4FD9430E80CEA"] then
				if arg_342_0 == nil then
					return iter_342_1[@x"0x7CE4FD9430E80CEA"]
				else
					local var_342_1 = Engine[@x"0xF06093D047200548"](iter_342_1[@x"0x9E57E0FFA839E9C0"])

					if var_342_1 and not String.IsNilOrEmpty(var_342_1[@x"0x72CBA0CF4D3A6992"]) and var_342_1[@x"0x72CBA0CF4D3A6992"] == arg_342_0 then
						return iter_342_1[@x"0x7CE4FD9430E80CEA"]
					end
				end
			end
		end
	end

	return 100
end
GameType[@x"0xDB51F716063B7DB0"] = function()
	local var_343_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_343_0 and var_343_0[@x"0xAD99CDF030AAB33A"] then
		return var_343_0[@x"0xAD99CDF030AAB33A"]
	end

	return nil
end
GameType[@x"0x42B80F9069CE8C50"] = function()
	local var_344_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_344_0 and var_344_0[@x"0x42B80F9069CE8C50"]
end
GameType[@x"0xC6E7192044552A1B"] = function(arg_345_0)
	local var_345_0 = GameType[@x"0xCE1C7E190388E4C8"](arg_345_0)

	return var_345_0 and #var_345_0 > 0
end
GameType[@x"0xE1AC33374C40A966"] = function()
	local var_346_0 = GameType[@x"0xE8FE9618D4CF4D63"]()

	if var_346_0 then
		return var_346_0[@x"0x030BA9553A33D0D0"] and var_346_0[@x"0xDF5C89C5FA5FBD19"] > 0
	end

	return false
end
GameType[@x"0x41188ADFA15A99CD"] = function()
	local var_347_0 = GameType[@x"0xE8FE9618D4CF4D63"]()

	return var_347_0 and Table.Some(var_347_0[@x"0xF12E5CDA76470858"], function(arg_348_0)
		return arg_348_0[@x"0x3D275CAFE0C18150"] and #arg_348_0[@x"0x3D275CAFE0C18150"] > 0
	end)
end
GameType[@x"0x8017F70ACDC5FE33"] = function(arg_349_0)
	return GameType[@x"0xB0FE37EE1E1E2928"](arg_349_0) ~= nil
end
GameType[@x"0xC9CD85FB988CFFD0"] = function()
	local var_350_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_350_0 and var_350_0[@x"0xC9CD85FB988CFFD0"]
end
GameType[@x"0x2C6C585C3768E1EC"] = function()
	local var_351_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_351_0 == nil then
		return false
	end

	return var_351_0[@x"0x2C6C585C3768E1EC"] or false
end
GameType[@x"0xEF42553DA009BB19"] = function()
	local var_352_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_352_0 and var_352_0[@x"0xEF42553DA009BB19"]
end
GameType[@x"0x73441B011B667CA1"] = function()
	local var_353_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_353_0 and var_353_0[@x"0x0DF83C4A0479C679"]
end
GameType[@x"0x64AD296EED8DFC6B"] = function()
	return MatchRules[@x"0x03A9F1F51625857F"]("arenaData", "enableGunfightPerks")
end
GameType[@x"0xA96F54D2CF3510A9"] = function(arg_355_0)
	return function(arg_356_0)
		if CONDITIONS[@x"0xBD05EBEAEB2D8CDB"]() then
			return arg_355_0:GetValue(arg_356_0) == GameType[@x"0xC577A44476D03E5B"](GameType[@x"0x536FBBA5B9AD46EA"][@x"0x02EB578A25CD0B62"])
		end

		return false
	end
end
GameType[@x"0x3C8A04AF5AEC9663"] = function(arg_357_0, arg_357_1, arg_357_2)
	return function(arg_358_0)
		local var_358_0 = arg_357_0:GetValue(arg_358_0)
		local var_358_1 = arg_357_1:GetValue(arg_358_0)
		local var_358_2 = arg_357_2:GetValue(arg_358_0)

		return var_358_0 * (var_358_1 + var_358_2) + var_358_2
	end
end
GameType[@x"0x48BF37208F4F6D35"] = function(arg_359_0, arg_359_1, arg_359_2)
	return function(arg_360_0)
		if arg_359_2:GetValue(arg_360_0) then
			return false
		end

		local var_360_0 = arg_359_1:GetValue(arg_360_0)
		local var_360_1 = arg_359_0:GetValue(arg_360_0)

		if var_360_0 > 0 and var_360_1 == var_360_0 then
			return true
		end

		return false
	end
end
GameType[@x"0x72172473F608485E"] = function(arg_361_0, arg_361_1)
	return function(arg_362_0)
		local var_362_0 = arg_361_0:GetValue(arg_362_0)
		local var_362_1 = arg_361_1:GetValue(arg_362_0)

		if not var_362_0 or not var_362_1 then
			return ""
		end

		return "> " .. var_362_0 .. " " .. var_362_1
	end
end
GameType[@x"0xA08B830AEBFACAC6"] = function(arg_363_0)
	return function(arg_364_0)
		return arg_363_0:GetValue(arg_364_0) == GameType[@x"0xF078E7B37CE3582D"][@x"0xB5B69D6683711163"]
	end
end
GameType[@x"0x7E088408DCD1101C"] = function(arg_365_0)
	return function(arg_366_0)
		return arg_365_0:GetValue(arg_366_0) == GameType[@x"0xF078E7B37CE3582D"][@x"0xC2EC0918F04F7165"]
	end
end
GameType[@x"0x16AFD9DA425CA5A0"] = function(arg_367_0)
	return Game[@x"0xD128A8B1CE1F7175"](arg_367_0) == 1
end
GameType[@x"0xA2F42052602DCACF"] = function(arg_368_0)
	local var_368_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_368_0 and var_368_0[@x"0x6CBD005869E542E2"] or false
end
GameType[@x"0x588ACF1348322003"] = function(arg_369_0)
	local var_369_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_369_0 and var_369_0[@x"0xB2BA58DB7F023328"] or false
end
GameType[@x"0x3E2C1D92CD3D7F63"] = function()
	local var_370_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_370_0 and var_370_0[@x"0x1029CA34E61A172C"] or false
end
GameType[@x"0x4FEC93BA09659781"] = function()
	local var_371_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_371_0 and var_371_0[@x"0x18368F49C506ED61"] or false
end
GameType[@x"0xA0095D88B161D147"] = function(arg_372_0, arg_372_1, arg_372_2)
	local var_372_0 = arg_372_2:GetValue(arg_372_1)

	arg_372_0:SetLeftAnchor(1 - var_372_0)
	arg_372_0:SetRightAnchor(var_372_0)
end
GameType[@x"0xC7760D7A5471BBC9"] = function(arg_373_0, arg_373_1)
	local var_373_0 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]()
	local var_373_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_373_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, var_373_0.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]])
	local var_373_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_373_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, var_373_0.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]])
	local var_373_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_373_0, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x02594AB3A6AA8199"])

	if arg_373_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		return var_373_3
	end

	return arg_373_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] and var_373_1 or var_373_2
end
GameType[@x"0xB68840509AA465A9"] = function(arg_374_0, arg_374_1, arg_374_2, arg_374_3)
	local var_374_0 = arg_374_2:GetValue(arg_374_1)

	if var_374_0 < 0 then
		return
	end

	arg_374_0:registerAndCallEventHandler(@x"0x1500DC9FE7DD87BC", function(arg_375_0, arg_375_1)
		LUI.HudManager.GetObjectiveData(arg_374_1, true)

		local var_375_0 = LUI.HudManager[@x"0xE7469A1D17AEEC1C"](arg_374_1)

		if not var_375_0 then
			return
		end

		local var_375_1 = var_375_0[var_374_0]

		if var_375_1 and not LUI.HudManager.IsObjectiveDataEmpty(var_375_1) then
			arg_375_0:Update(var_375_1)
			arg_375_0:SetVisible(true)
			arg_374_3:SetValue(arg_374_1, GameType[@x"0xC7760D7A5471BBC9"](arg_374_1, var_375_1.side))
		end
	end)
end
GameType[@x"0x13E90F487080EE50"] = function()
	local var_376_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_376_0 and var_376_0[@x"0x3EF3593EDE3EF720"] or false
end
GameType[@x"0x73AB4CF867833AE8"] = function(arg_377_0, arg_377_1, arg_377_2)
	local var_377_0 = 0

	for iter_377_0, iter_377_1 in ipairs(arg_377_1) do
		if not iter_377_1[@x"0x53FE3500CA90AB53"]:GetValue(arg_377_0) then
			var_377_0 = var_377_0 + 1

			local var_377_1 = iter_377_1[@x"0x820C0B395120B799"]:GetValue(arg_377_0)
			local var_377_2 = STREAK[@x"0x15B97D8CF426B333"](var_377_1)

			arg_377_2[var_377_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_377_0, STREAK[@x"0x8D19AB25B06CFDEC"](var_377_2))
		end
	end

	arg_377_2[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_377_0, var_377_0)
end
GameType[@x"0xF8EAAD539EE32E72"] = function()
	MatchRules[@x"0xDE859FDA0484D3DE"]()
end
GameType[@x"0xD75034F04312D04E"] = function(arg_379_0, arg_379_1)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return ""
	end

	local var_379_0 = LOOT[@x"0xCDA5574796DA71B3"](arg_379_1)
	local var_379_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_379_0)

	if var_379_0 == LOOT.itemTypes.SUPER then
		local var_379_2 = LoadoutData.new(arg_379_0, var_379_1)
		local var_379_3 = var_379_2
		local var_379_4 = var_379_2[@x"0xED3C445CF4A33A73"](var_379_3, SUPER.Slot.LEFT)
		local var_379_5 = var_379_4

		return var_379_4[@x"0xE8D8971E4E50AED8"](var_379_5)
	elseif var_379_0 == LOOT.itemTypes.PERK then
		return PERK[@x"0x511EBCA697D0AC8A"](arg_379_0)
	elseif var_379_0 == LOOT.itemTypes.WILDCARD then
		local var_379_6 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_379_0)

		return WildcardUtility[@x"0xEEFE3404A072C0C0"](arg_379_0, var_379_6)
	elseif var_379_0 == LOOT.itemTypes.EQUIPMENT then
		local var_379_7 = EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_379_0)

		return EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_379_0, var_379_1, var_379_7)
	end

	return ""
end
GameType[@x"0x03D9DDDB50A81831"] = function(arg_380_0, arg_380_1, arg_380_2)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return false
	end

	if not arg_380_1 then
		arg_380_1 = LOOT[@x"0xCDA5574796DA71B3"](arg_380_2)

		if not arg_380_1 then
			return false
		end
	end

	local var_380_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0xBC7334AACAE86899"]

	if var_380_0 and var_380_0:GetValue(arg_380_0) and arg_380_1 == LOOT.itemTypes.PERK then
		return false
	end

	local var_380_1
	local var_380_2
	local var_380_3
	local var_380_4 = Lobby.MatchRulesClasses.CommonOption
	local var_380_5 = Lobby.MatchRulesMembers

	if arg_380_1 == LOOT.itemTypes.EQUIPMENT then
		var_380_1 = MatchRules[@x"0x03A9F1F51625857F"](var_380_4, var_380_5.RestrictedLethalFallback)
		var_380_2 = MatchRules[@x"0x03A9F1F51625857F"](var_380_4, var_380_5.RestrictedTacticalFallback)
	elseif arg_380_1 == LOOT.itemTypes.SUPER then
		var_380_1 = Game[@x"0x2C70896F97C4D9FB"]()[@x"0xDD14FDDED3535BB2"]
	elseif arg_380_1 == LOOT.itemTypes.PERK then
		var_380_1 = MatchRules[@x"0x03A9F1F51625857F"](var_380_4, var_380_5.RestrictedPerk1Fallback)
		var_380_2 = MatchRules[@x"0x03A9F1F51625857F"](var_380_4, var_380_5.RestrictedPerk2Fallback)
		var_380_3 = MatchRules[@x"0x03A9F1F51625857F"](var_380_4, var_380_5.RestrictedPerk3Fallback)
	elseif arg_380_1 == LOOT.itemTypes.WILDCARD then
		var_380_1 = MatchRules[@x"0x03A9F1F51625857F"](var_380_4, var_380_5.RestrictedWildcardFallback)
	else
		return false
	end

	return arg_380_2 == var_380_1 or arg_380_2 == var_380_2 or arg_380_2 == var_380_3
end
GameType[@x"0x65BA82A02E53F67C"] = function(arg_381_0, arg_381_1, arg_381_2)
	local var_381_0 = arg_381_0:GetValue(arg_381_2)
	local var_381_1 = arg_381_1:GetValue(arg_381_2)

	return GameType[@x"0x03D9DDDB50A81831"](arg_381_2, var_381_0, var_381_1)
end
GameType[@x"0x7598F38AC9D22BD1"] = function(arg_382_0, arg_382_1)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return false
	end

	local var_382_0 = GameType[@x"0xD75034F04312D04E"](arg_382_0, arg_382_1)

	return GameType[@x"0xE0D16F46B67AD2C7"](var_382_0)
end
GameType[@x"0xC79739ABB00C061C"] = function(arg_383_0, arg_383_1)
	local var_383_0 = arg_383_0:GetValue(arg_383_1)

	return GameType[@x"0x7598F38AC9D22BD1"](arg_383_1, var_383_0)
end
GameType[@x"0x67ADC54902341FA1"] = function(arg_384_0)
	return GameType[@x"0xE0D16F46B67AD2C7"](PERK[@x"0x511EBCA697D0AC8A"](arg_384_0))
end
GameType[@x"0xE0D16F46B67AD2C7"] = function(arg_385_0)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return false
	end

	local var_385_0 = LOOT[@x"0xCDA5574796DA71B3"](arg_385_0)

	if not var_385_0 or var_385_0 == LOOT.itemTypes.WEAPON then
		return false
	end

	if var_385_0 == LOOT.itemTypes.EQUIPMENT and not Restrictions[@x"0xEB8B99999E9D71DE"](arg_385_0) or var_385_0 == LOOT.itemTypes.SUPER and not Restrictions[@x"0x99F4CD146B721185"](arg_385_0) or var_385_0 == LOOT.itemTypes.WILDCARD and not Restrictions[@x"0x5A13B6378C98EB86"](arg_385_0) or var_385_0 == LOOT.itemTypes.PERK and not Restrictions[@x"0x58CA09BCB6594784"](arg_385_0) then
		return false
	end

	return true
end
GameType[@x"0x388F49A4BA1408EA"] = function(arg_386_0, arg_386_1)
	local var_386_0 = arg_386_0:GetValue(arg_386_1)

	return GameType[@x"0xE0D16F46B67AD2C7"](var_386_0)
end
GameType[@x"0x40EBC6882FC3D151"] = function(arg_387_0, arg_387_1)
	if String.IsNilOrEmpty(arg_387_0) then
		return false
	end

	return GameType[@x"0xE0D16F46B67AD2C7"](arg_387_0, arg_387_1)
end
GameType[@x"0x6AC1E76FEDDB5FB9"] = function(arg_388_0, arg_388_1)
	local var_388_0 = arg_388_0
	local var_388_1 = LOOT[@x"0xCDA5574796DA71B3"](var_388_0)

	if GameType[@x"0xE0D16F46B67AD2C7"](var_388_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C28E4EC141A6218")
	end

	if GameType[@x"0x03D9DDDB50A81831"](arg_388_1, var_388_1, var_388_0) and GameType[@x"0x7598F38AC9D22BD1"](arg_388_1, var_388_0) then
		if var_388_1 == LOOT.itemTypes.SUPER then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B1220FDA7FF1C96")
		elseif var_388_1 == LOOT.itemTypes.PERK then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5031C33D77E49265")
		elseif var_388_1 == LOOT.itemTypes.WILDCARD then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1428876688CCAD97")
		elseif var_388_1 == LOOT.itemTypes.EQUIPMENT then
			if EQUIPMENT[@x"0xAF33610FBC53C8FC"](arg_388_1) == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"] then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B82721EDA11B74B")
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x497AEFEB27AE68DC")
		end
	end

	return ""
end
GameType[@x"0x7449145DCCC8AD6D"] = function(arg_389_0, arg_389_1, arg_389_2, arg_389_3)
	local var_389_0 = arg_389_0
	local var_389_1 = LOOT[@x"0xCDA5574796DA71B3"](var_389_0)

	if GameType[@x"0xE0D16F46B67AD2C7"](var_389_0) then
		return arg_389_1
	elseif GameType[@x"0x03D9DDDB50A81831"](arg_389_3, var_389_1, var_389_0) and GameType[@x"0x7598F38AC9D22BD1"](arg_389_3, var_389_0) then
		return arg_389_2
	end

	return COLORS.white
end
GameType[@x"0x6BFBBD80B7CE1DB7"] = function(arg_390_0, arg_390_1, arg_390_2, arg_390_3)
	local var_390_0 = arg_390_0
	local var_390_1 = LOOT[@x"0xCDA5574796DA71B3"](var_390_0)

	if GameType[@x"0xE0D16F46B67AD2C7"](var_390_0) then
		return RegisterMaterial(String[@x"0x4211F706A1D2AE7C"](arg_390_1))
	elseif GameType[@x"0x03D9DDDB50A81831"](arg_390_3, var_390_1, var_390_0) and GameType[@x"0x7598F38AC9D22BD1"](arg_390_3, var_390_0) then
		return RegisterMaterial(String[@x"0x4211F706A1D2AE7C"](arg_390_2))
	end

	return CoD.TRANSPARENT_TEXTURE
end
GameType[@x"0x044A317460EC6277"] = function(arg_391_0)
	return CONDITIONS[@x"0x112586A3F4FB490E"]() and arg_391_0 or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x5E97C566FC6BF81F"]()
end
GameType[@x"0xDF0F61D7DE7B7945"] = function()
	local var_392_0 = Game[@x"0x2C70896F97C4D9FB"]()

	return var_392_0 and var_392_0[@x"0xDCB6327DEAE12F1F"]
end
GameType[@x"0xE1E911AB10D42449"] = function(arg_393_0)
	MatchRules[@x"0x4AB57DB91146F919"](arg_393_0)
end
GameType[@x"0xF1B4F4A544A3784A"] = function()
	GameType[@x"0x5D9123799ABA711E"]()
	MatchRules[@x"0xDE859FDA0484D3DE"]()
end
GameType[@x"0x1D0F184740C81974"] = function(arg_395_0, arg_395_1)
	return arg_395_1 and arg_395_0 and arg_395_1[arg_395_0]
end
GameType[@x"0x8DD7B98209C57D1C"] = function(arg_396_0, arg_396_1)
	arg_396_1[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_396_0, 0)
end
GameType[@x"0x76042B5A6DA89065"] = function(arg_397_0, arg_397_1, arg_397_2, arg_397_3)
	local var_397_0 = arg_397_1:GetValue(arg_397_0)

	if var_397_0 == nil or var_397_0 <= 0 then
		GameType[@x"0x8DD7B98209C57D1C"](arg_397_0, arg_397_3)

		return
	end

	local var_397_1 = arg_397_2 and arg_397_2:GetValue(arg_397_0)
	local var_397_2 = GameType[@x"0x1D0F184740C81974"](var_397_0, var_397_1)

	if not var_397_2 or var_397_2[@x"0xA79439EF7BFA9C2D"] ~= GameType[@x"0x806B47538361084D"][@x"0xDFC4700DD7103CFD"] then
		return
	end

	local var_397_3 = var_397_2[@x"0x942D896CB5C9C449"] and var_397_2[@x"0x942D896CB5C9C449"][1] and var_397_2[@x"0x942D896CB5C9C449"][1][@x"0x89E9C01960F4C582"]

	if String.IsNilOrEmpty(var_397_3) then
		return
	end

	local var_397_4 = arg_397_3[@x"0x3EB72F3D9E8EC417"]
	local var_397_5 = var_397_4:GetCountValue(arg_397_0)

	for iter_397_0 = 1, var_397_5 do
		local var_397_6 = arg_397_3[iter_397_0]
		local var_397_7 = var_397_6[@x"0x89E9C01960F4C582"]:GetValue(arg_397_0)

		if String.IsNilOrEmpty(var_397_7) then
			var_397_6[@x"0x89E9C01960F4C582"]:SetValue(arg_397_0, var_397_3)

			return
		elseif var_397_7 == var_397_3 then
			return
		end
	end

	arg_397_3[var_397_5 + 1][@x"0x89E9C01960F4C582"]:SetValue(arg_397_0, var_397_3)
	var_397_4:SetCount(arg_397_0, var_397_5 + 1)
end
GameType[@x"0xA21858083F0F1B3D"] = function(arg_398_0, arg_398_1)
	return function(arg_399_0)
		local var_399_0 = arg_398_0:GetValue(arg_399_0)
		local var_399_1 = arg_398_1 and arg_398_1:GetValue(arg_399_0)

		if not var_399_1 or not var_399_0 or var_399_0 <= 0 then
			return nil
		end

		return var_399_1 and var_399_1[var_399_0] or nil
	end
end
GameType[@x"0xC02DCBD853E640B3"] = function(arg_400_0)
	return function(arg_401_0)
		local var_401_0 = arg_400_0:GetValue(arg_401_0)

		return var_401_0 and var_401_0[@x"0x4B82C186D47BF884"] and Engine[@x"0xAED84C33EC5F01EA"](var_401_0[@x"0x4B82C186D47BF884"]) or ""
	end
end
GameType[@x"0x2427D08B145E3057"] = function(arg_402_0)
	return function(arg_403_0)
		local var_403_0 = arg_402_0:GetValue(arg_403_0)

		return var_403_0 and var_403_0[@x"0x054A638E87858984"] and Engine[@x"0xAED84C33EC5F01EA"](var_403_0[@x"0x054A638E87858984"]) or ""
	end
end
GameType[@x"0x10539400BF8D10B5"] = function(arg_404_0)
	return function(arg_405_0)
		local var_405_0 = arg_404_0:GetValue(arg_405_0)

		return var_405_0 and var_405_0[@x"0x7CDA27B9BDA48018"] or 0
	end
end
GameType[@x"0x07F8BCAB5E70E75F"] = function(arg_406_0, arg_406_1, arg_406_2)
	return function(arg_407_0)
		local var_407_0 = Game[@x"0xF395DE1E9756DA1F"]()

		if arg_406_2 then
			if var_407_0 == Teams.allies then
				return arg_406_0:GetValue(arg_407_0) or 0
			elseif var_407_0 == Teams.axis then
				return arg_406_1:GetValue(arg_407_0) or 0
			end
		elseif var_407_0 == Teams.allies then
			return arg_406_1:GetValue(arg_407_0) or 0
		elseif var_407_0 == Teams.axis then
			return arg_406_0:GetValue(arg_407_0) or 0
		end
	end
end
