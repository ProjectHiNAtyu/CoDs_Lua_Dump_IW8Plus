CONDITIONS = CONDITIONS or {}
CONDITIONS[@x"0x1B788B7B08DC99B7"] = function()
	return false
end
CONDITIONS[@x"0x59F41DFD5931BD64"] = function()
	return true
end
CONDITIONS[@x"0x112586A3F4FB490E"] = function()
	return Engine[@x"0x112586A3F4FB490E"]()
end
CONDITIONS[@x"0x7C0AAD7ABA4B616E"] = function(arg_4_0)
	local var_4_0 = WEAPON[@x"0x49690495DDB10F2D"]("equip_hb_sensor", Engine[@x"0xFD36E3CAF4F0D8DB"]())

	if var_4_0 == nil then
		return false
	end

	local var_4_1 = var_4_0[@x"0xA43DFB8A315493C3"] or false
	local var_4_2

	if var_4_0[@x"0xFC7BCCCDACD6DB8C"] == "primary" then
		var_4_2 = DataSources.inGame.player.primaryEquipment.ref:GetValue(arg_4_0)
	elseif var_4_0[@x"0xFC7BCCCDACD6DB8C"] == "secondary" then
		var_4_2 = DataSources.inGame.player.secondaryEquipment.ref:GetValue(arg_4_0)
	elseif var_4_0[@x"0xFC7BCCCDACD6DB8C"] == "tertiary" then
		var_4_2 = DataSources.inGame.player.tertiaryEquipment.ref:GetValue(arg_4_0)
	end

	return var_4_2 == "equip_hb_sensor" and var_4_1 or false
end
CONDITIONS[@x"0xB385AD7D81A2BB77"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and not IsPrivateMatch() and not IsSystemLink()
end
CONDITIONS[@x"0xAC14A252852C56BA"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0x4D151EC5B41223B5"]() and not IsPrivateMatch() and not IsSystemLink()
end
CONDITIONS[@x"0x3B8B805EF1C5B4B1"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and not Engine[@x"0xB74423E76DECE3E4"]()
end
CONDITIONS[@x"0x0E115873A1156502"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x5A3A509D82D0ADC2"]()
end
CONDITIONS[@x"0x0E6C5A73A1621415"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0xB74423E76DECE3E4"]()
end
CONDITIONS[@x"0x0E4E6973A1493003"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and GameModesUtils[@x"0x589367A5B3C4AA7F"]()
end
CONDITIONS[@x"0x0E0D6073A11189C3"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and GameModesUtils[@x"0x586E86A5B3A5C2EF"]()
end
CONDITIONS[@x"0x3F4EC3ECB1CADEB4"] = function()
	return not Engine[@x"0x112586A3F4FB490E"]()
end
CONDITIONS[@x"0x34364B5584F2D360"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCB4DBCC0D4238FDF", false)
end
CONDITIONS[@x"0x75634AD5187ADB48"] = function()
	local var_14_0 = Game[@x"0x0C37E66052207FED"]()

	return not Engine[@x"0x112586A3F4FB490E"]() and var_14_0 == "missions"
end
CONDITIONS[@x"0xF4872C251ACA36F1"] = function()
	return not Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0x09258F49F515F97B"]()
end
CONDITIONS[@x"0x18A3B508651F2543"] = function()
	return not Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0xB74423E76DECE3E4"]() or Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0x09258F49F515F97B"]()
end
CONDITIONS[@x"0xF46217251AAAF705"] = function()
	return not Engine[@x"0x112586A3F4FB490E"]() and GameModesUtils[@x"0x589367A5B3C4AA7F"]()
end
CONDITIONS[@x"0xF44A20251A96746F"] = function()
	return not Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0xB74423E76DECE3E4"]()
end
CONDITIONS[@x"0xF48426251AC7F6E8"] = function()
	return not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x5A3A509D82D0ADC2"]()
end
CONDITIONS[@x"0xD5BB0FDEFBE36F63"] = function()
	return GameModesUtils[@x"0x587584A5B3ABDE37"]() or CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
end
CONDITIONS[@x"0x5AA85301F89B4E8F"] = function(arg_21_0)
	return LUI.FlowManager.IsInStack(arg_21_0)
end
CONDITIONS[@x"0x56E606F9D4AF381A"] = function(arg_22_0)
	return LUI.FlowManager.IsMenuOnTop(arg_22_0)
end
CONDITIONS[@x"0xDEFA9C1FF0E3FDCF"] = function()
	return CONDITIONS[@x"0x56E606F9D4AF381A"](OPTIONS.MENU_NAME) or CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x57778E8046287074") or CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x8B6BB2344D54F08F")
end
CONDITIONS[@x"0x4A53E32F94407986"] = function(arg_24_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xEC8E8DBD73A6FA8F"]:GetValue(arg_24_0)
end
CONDITIONS[@x"0x64F2A2C997DB66C9"] = function()
	return Engine[@x"0x64F2A2C997DB66C9"]() == 1
end
CONDITIONS[@x"0x23D45F0178966CF5"] = function()
	return CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x1A2592FD6B9BDB28")
end
CONDITIONS[@x"0x89DF617BFAB4F4B2"] = function()
	return CONDITIONS[@x"0x23D45F0178966CF5"]() and CONDITIONS[@x"0x6597DBC5B9C78590"]()
end
CONDITIONS[@x"0x18926D6E56B51B94"] = function()
	return CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0x23D45F0178966CF5"]()
end
CONDITIONS[@x"0xA8CD8A3520160B63"] = function()
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or CONDITIONS[@x"0x23D45F0178966CF5"]()
end
CONDITIONS[@x"0x084287BE93239E99"] = function()
	return Engine[@x"0x084287BE93239E99"]()
end
CONDITIONS[@x"0x7931B934D4C5BB76"] = function()
	return Engine[@x"0x3EE6F69FEA944B13"]().gestureFocusStack == "gesturePinchZoom"
end
CONDITIONS[@x"0x873313566DFC45CB"] = function()
	return #Engine[@x"0x3EE6F69FEA944B13"]().touchFocusElements > 0
end
CONDITIONS[@x"0xF2DA54CF5D6B7F02"] = function()
	return Engine[@x"0xF2DA54CF5D6B7F02"]()
end
CONDITIONS[@x"0xBD3D4142784E6F40"] = function()
	return Engine[@x"0xF2DA54CF5D6B7F02"]() and Engine[@x"0x5FB1B6E36ABE59B8"]()
end
CONDITIONS[@x"0x919DB983D47D3F4A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8A3E66F8380BB284") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2C5FD9A021A736EF")
end
CONDITIONS[@x"0x5DA9946BE54C3B4D"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F") == true
end
CONDITIONS[@x"0x63E68B6E2A53362E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC3C290DDF1202449") == true
end
CONDITIONS[@x"0xA376BA8C2DD29BFF"] = function()
	local var_38_0 = {
		3693,
		3775,
		3691,
		3694,
		3692
	}
	local var_38_1 = Engine[@x"0x145B054C920178E9"]()
	local var_38_2 = STORE.UI.GetRawBundleForPlatform(var_38_1, var_38_0)

	return var_38_2 ~= nil and PROXY_LOOT[@x"0x0B7D304F1F31158E"](var_38_1, STORE.Bundles.OwnershipSentiniel(var_38_2)) > 0
end
CONDITIONS[@x"0x1C1B85292E6FAB73"] = function()
	local var_39_0 = {
		6131,
		6132,
		6133,
		6134,
		6135,
		6136
	}
	local var_39_1 = Engine[@x"0x145B054C920178E9"]()
	local var_39_2 = STORE.UI.GetRawBundleForPlatform(var_39_1, var_39_0)

	return var_39_2 ~= nil and PROXY_LOOT[@x"0x0B7D304F1F31158E"](var_39_1, STORE.Bundles.OwnershipSentiniel(var_39_2)) > 0
end
CONDITIONS[@x"0x38034A0A33EAF799"] = function()
	local var_40_0 = {
		7006,
		7007,
		7008,
		7009,
		7010,
		7011,
		7012
	}
	local var_40_1 = Engine[@x"0x145B054C920178E9"]()
	local var_40_2 = STORE.UI.GetRawBundleForPlatform(var_40_1, var_40_0)

	return var_40_2 ~= nil and PROXY_LOOT[@x"0x0B7D304F1F31158E"](var_40_1, STORE.Bundles.OwnershipSentiniel(var_40_2)) > 0
end
CONDITIONS[@x"0xF747CDB2B4418B34"] = function()
	return false
end
CONDITIONS[@x"0x8552824B8B0A9BD2"] = function()
	local var_42_0 = Engine[@x"0x145B054C920178E9"]()
	local var_42_1 = STORE[@x"0x5BABD6FC14AC6025"][Engine[@x"0x647E265B6CAD4442"]()] or 0

	return PROXY_LOOT[@x"0x0B7D304F1F31158E"](var_42_0, var_42_1) > 0
end
CONDITIONS[@x"0x2CEC9508F2398C44"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFC0513B0F05D62EF") == 1
end
CONDITIONS[@x"0x7DE1ECCC2E2F90C8"] = function()
	return (Engine[@x"0xF2DA54CF5D6B7F02"]() or Engine[@x"0x0DD9D856EA1C159E"]()) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BADBB201F2E8588")
end
CONDITIONS[@x"0xE2F9F94DF6F92292"] = function()
	if AUTOMATEDTEST[@x"0xC7F6A8408B4CF1C9"]() or AUTOMATEDTEST[@x"0x1D9CD15736F3FDF5"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BADBB201F2E8588") then
		return true
	end

	return Engine[@x"0x0DD9D856EA1C159E"]()
end
CONDITIONS[@x"0x921276DD5D6D1A40"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5B8FC71B8F872E8E", true)
end
CONDITIONS[@x"0xD7145F0A34263719"] = function()
	return CONDITIONS[@x"0xE2F9F94DF6F92292"]()
end
CONDITIONS[@x"0xB1760FC38E2A9A2A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x837E86F803B59DC6")
end
CONDITIONS[@x"0x32A24EEF78B70C56"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x068F421317E741B7")
end
CONDITIONS[@x"0x866C9DE759195EAA"] = function()
	return CONDITIONS[@x"0xE2F9F94DF6F92292"]() and Lobby[@x"0x96957722EF74F5D2"]() and CONDITIONS[@x"0x6C18DD66383A223A"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x219FC9E190A46EA1")
end
CONDITIONS[@x"0x27CF8F1B1B5C1E52"] = function(arg_51_0)
	return arg_51_0 and arg_51_0:isInFocus()
end
CONDITIONS[@x"0x26924A34C1CE6831"] = function(arg_52_0)
	return arg_52_0 and arg_52_0:IsVisible()
end
CONDITIONS[@x"0x40B382464B37B6DF"] = function(arg_53_0)
	return arg_53_0 and arg_53_0.isActive
end
CONDITIONS[@x"0xAE892CBC34B3B4D1"] = function(arg_54_0)
	local var_54_0 = Engine[@x"0x145B054C920178E9"]()
	local var_54_1 = arg_54_0:GetValue(var_54_0)

	return String.IsNilOrEmpty(var_54_1)
end
CONDITIONS[@x"0x0BA20EC472DEB268"] = function(arg_55_0)
	local var_55_0 = Engine[@x"0x145B054C920178E9"]()
	local var_55_1 = arg_55_0:GetValue(var_55_0)

	return var_55_1 and var_55_1 > 0
end
CONDITIONS[@x"0x28613DC542E37EA4"] = function(arg_56_0)
	local var_56_0 = Engine[@x"0x145B054C920178E9"]()

	return (arg_56_0:GetValue(var_56_0))
end
CONDITIONS[@x"0x41B6F1251AAA43B6"] = function(arg_57_0)
	local var_57_0 = Engine[@x"0x145B054C920178E9"]()

	return arg_57_0:GetValue(var_57_0) == true
end
CONDITIONS[@x"0x4C90BD2A41B080F5"] = function(arg_58_0)
	return arg_58_0:IsDisabled()
end
CONDITIONS[@x"0x07D00413E93642E7"] = function(arg_59_0)
	return arg_59_0:IsDisabled()
end
CONDITIONS[@x"0xCABA69FAA18E25F9"] = function(arg_60_0)
	return arg_60_0:IsSelected()
end
CONDITIONS[@x"0x2D64F3E1E4A5927E"] = function(arg_61_0)
	return arg_61_0:IsSelectionModeEnabled()
end
CONDITIONS[@x"0xB5EFC385969CEA56"] = function(arg_62_0, arg_62_1, arg_62_2)
	return arg_62_1:GetValue(arg_62_0) % arg_62_2 == 0
end
CONDITIONS[@x"0xF905FFDE7DFBE909"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2A72AEF08A361E51") then
		return false
	end

	return true
end
CONDITIONS[@x"0x9E23FF7B1DC15036"] = function()
	return Engine[@x"0x4D151EC5B41223B5"]()
end
CONDITIONS[@x"0x12C48D5B610E0013"] = function()
	return Engine[@x"0x4D151EC5B41223B5"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end
CONDITIONS[@x"0x09258F49F515F97B"] = function()
	return Engine[@x"0x09258F49F515F97B"]()
end
CONDITIONS[@x"0xB74423E76DECE3E4"] = function()
	return Engine[@x"0xB74423E76DECE3E4"]()
end
CONDITIONS[@x"0xFA43E98652C1F3B2"] = function()
	return Engine[@x"0xB74423E76DECE3E4"]() or Engine[@x"0x4D151EC5B41223B5"]()
end
CONDITIONS[@x"0xA55B42DEDD42ABE7"] = function()
	return Engine[@x"0xDCA085C21FCBD7CA"]()
end
CONDITIONS[@x"0xFAE97F2813E6DFB1"] = function()
	local var_70_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_70_1 = var_70_0 and var_70_0[@x"0x0F31D0A6AA2466CA"] and var_70_0[@x"0x0F31D0A6AA2466CA"] ~= 0
	local var_70_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0D60163B9839FA08") or false

	var_70_1 = var_70_1 and not var_70_2

	return var_70_1
end
CONDITIONS[@x"0xD2A45AB6BE72297F"] = function()
	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x1A2AC256D1D7424E") then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1A2AC256D1D7424E")
	end

	return false
end
CONDITIONS[@x"0x36F83DFDCB62EA3F"] = function()
	return not Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5DBEC0FB7158C834")
end
CONDITIONS[@x"0x21881C81A1318D6F"] = function()
	return not Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBEAAC6D270585321")
end
CONDITIONS[@x"0xEA9BE538A6A27968"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBEAAC6D270585321")
end
CONDITIONS[@x"0x05AFE0394AD0707B"] = function(arg_75_0)
	return not Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBEAAC6D270585321") and Game[@x"0x628624DEF6F708C8"](arg_75_0, @o"0xBA0361441318AB84") == 1
end
CONDITIONS[@x"0x0314CE3C8C170760"] = function(arg_76_0)
	return not Engine[@x"0x112586A3F4FB490E"]() and Game[@x"0x628624DEF6F708C8"](arg_76_0, @o"0xBA0361441318AB84") == 1
end
CONDITIONS[@x"0x9989F833C7FB0729"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1174539B290235A2")
end
CONDITIONS[@x"0x766885DB4461A4AA"] = function(arg_78_0)
	return CONDITIONS[@x"0xD1D63779B2EB537B"](arg_78_0) and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0xBF9A6DB7742A7A90"]()
end
CONDITIONS[@x"0x5A3A509D82D0ADC2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2DBDFBBD226D1F0E") or CONDITIONS[@x"0x36F83DFDCB62EA3F"]()
end
CONDITIONS[@x"0x1B9B1D32ABAB5832"] = function()
	return (CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or CONDITIONS[@x"0x21881C81A1318D6F"]()) and CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end
CONDITIONS[@x"0x44972FFDB3ED1523"] = function()
	if not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		return false
	end

	local var_81_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_81_0 then
		local var_81_1 = var_81_0[@x"0xD12940A970C996DF"]

		return var_81_1 and var_81_1 == "resurgence"
	end

	return false
end
CONDITIONS[@x"0x341B9B136056745C"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6299BE121597B3C5") == 1
end
CONDITIONS[@x"0x95613142652E9003"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1FBC8F2B34C06713")
end
CONDITIONS[@x"0x9C535CABC5DA602B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x08B2E1BF19FA1C9D")
end
CONDITIONS[@x"0xCF13BDC9470F9729"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1BA13F750D8933BA")
end
CONDITIONS[@x"0x71CD4B5233F885CE"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x535B185216E75ADB", false)
end
CONDITIONS[@x"0x54DCF39F526F7175"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC25B579CDF395319") and CONDITIONS[@x"0xCF13BDC9470F9729"]()
end
CONDITIONS[@x"0x9744D69E81D293F8"] = function()
	return not CONDITIONS[@x"0x1B9B1D32ABAB5832"]()
end
CONDITIONS[@x"0x4F9FC58318BA80F8"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE90742A624539D5E")
end
CONDITIONS[@x"0xB2E8EF757AFEB10E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAB349799D652E620")
end
CONDITIONS[@x"0x60910C0F781A3E6C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDE28E349C244F8FF")
end
CONDITIONS[@x"0xAA5FD2A1872E65AF"] = function()
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDE28E349C244F8FF")
	else
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAB349799D652E620")
	end
end
CONDITIONS[@x"0x798E4EBCAE45D786"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x415945E66225A30F")
end
CONDITIONS[@x"0x8EC8520B5C5CE8C4"] = function()
	local var_94_0 = Engine[@x"0x145B054C920178E9"]()
	local var_94_1 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0x81BA1B8785BAECB0"]:GetValue(var_94_0)

	if not var_94_1 then
		return false
	end

	local var_94_2 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_94_1)
	local var_94_3 = var_94_2 and var_94_2.templateData
	local var_94_4 = var_94_3 and var_94_3.leaderboardTemplateData
	local var_94_5 = var_94_4 and var_94_4.leaguePlayType

	return var_94_5 and LeaguePlayUtils[@x"0xA8D9B88F3A76434E"](var_94_5)
end
CONDITIONS[@x"0x092987F7067D6714"] = function()
	local var_95_0 = LeaguePlay[@x"0xADC3CA638A6D4716"]() or CONDITIONS[@x"0x54A2AA3C4D50653C"]()

	return CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and var_95_0 or false
end
CONDITIONS[@x"0xD6EBA13CA64CE4A4"] = function()
	local var_96_0 = LeaguePlay[@x"0xADC3CA638A6D4716"]() or CONDITIONS[@x"0x54A2AA3C4D50653C"]()

	return (CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or CONDITIONS[@x"0x798E4EBCAE45D786"]()) and var_96_0 or false
end
CONDITIONS[@x"0x8E3D19A8C5ED44A0"] = function()
	return CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and LeaguePlay[@x"0xADC3CA638A6D4716"]()
end
CONDITIONS[@x"0x7F7EB8A7E63202F2"] = function()
	return LeaguePlay[@x"0xADC3CA638A6D4716"]() or CONDITIONS[@x"0x54A2AA3C4D50653C"]()
end
CONDITIONS[@x"0x0F04C79EA18F304A"] = function()
	local var_99_0 = CONDITIONS[@x"0xD6EBA13CA64CE4A4"]()
	local var_99_1 = CONDITIONS[@x"0x8EC8520B5C5CE8C4"]()

	return var_99_0 and not var_99_1
end
CONDITIONS[@x"0x991279A43147BC70"] = function()
	local var_100_0 = CONDITIONS[@x"0x7F7EB8A7E63202F2"]()
	local var_100_1 = CONDITIONS[@x"0x8EC8520B5C5CE8C4"]()

	return var_100_0 or var_100_1
end
CONDITIONS[@x"0x54A2AA3C4D50653C"] = function()
	return LeaguePlay[@x"0x84F1925E3792C1F0"]() == nil
end
CONDITIONS[@x"0xD8442EFAED0B9760"] = function()
	return Engine[@x"0x647E265B6CAD4442"]() == Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"] or Engine[@x"0x647E265B6CAD4442"]() == Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"] or Engine[@x"0x647E265B6CAD4442"]() == Enum[@x"0xEFA786CCC4BE4587"][@x"0xF57E90B1451515A7"]
end
CONDITIONS[@x"0x1C7CF5FA83797F47"] = function()
	local var_103_0 = Engine[@x"0x647E265B6CAD4442"]()

	return var_103_0 == Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"] or var_103_0 == Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D98195CD5EDAA"]
end
CONDITIONS[@x"0xEA6CD8FAF790CE7B"] = function()
	return false
end
CONDITIONS[@x"0xDA337C1A2ADDA4F0"] = function()
	return Engine[@x"0x647E265B6CAD4442"]() == Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]
end
CONDITIONS[@x"0xF86B85FA6EA4C572"] = function()
	return Engine[@x"0xDBCC284EA6C1F669"]() == 1
end
CONDITIONS[@x"0x0BB46BEFB1597F0E"] = function()
	return Engine[@x"0xDBCC284EA6C1F669"]() == 0
end
CONDITIONS[@x"0x65E3FEEDBE8002BC"] = function()
	return Engine[@x"0x647E265B6CAD4442"]() == Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D98195CD5EDAA"]
end
CONDITIONS[@x"0x235F10FA86DE9D48"] = function()
	return false
end
CONDITIONS[@x"0xE515E24858BDC6C1"] = function()
	return false
end
CONDITIONS[@x"0xA2A16F743994C035"] = function()
	return false
end
CONDITIONS[@x"0xE460521F54B5335B"] = function()
	return GL_HACK[@x"0xE7B13CA1FA66A9EA"]() and CONDITIONS[@x"0x12C48D5B610E0013"]() and not CONDITIONS[@x"0x662A8202A7E82B82"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]()
end
CONDITIONS[@x"0x081A9971A8B0D308"] = function()
	local var_113_0 = Game[@x"0x0C37E66052207FED"]()

	return var_113_0 == "gwbomb" or var_113_0 == "arm" or var_113_0 == "conflict" or var_113_0 == "gwtdm"
end
CONDITIONS[@x"0x84DAD604FA31159F"] = function()
	return CONDITIONS[@x"0x081A9971A8B0D308"]() and CONDITIONS[@x"0xE460521F54B5335B"]()
end
CONDITIONS[@x"0xD7F23271E23DA87D"] = function()
	return CONDITIONS[@x"0x75634AD5187ADB48"]() and CONDITIONS[@x"0xE460521F54B5335B"]()
end
CONDITIONS[@x"0xF83986E28C1F9186"] = function(arg_116_0)
	if not CONDITIONS[@x"0x9BB9395FFB847372"](arg_116_0) then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7578A64FD25E898E")
end
CONDITIONS[@x"0x9BB9395FFB847372"] = function(arg_117_0)
	local var_117_0 = -32
	local var_117_1 = LUI.DataSourceFromOmnvar.new(@o"0x7C3E70D9F52EC2A7", var_117_0):GetValue(arg_117_0)
	local var_117_2 = LUI.DataSourceFromOmnvar.new(@o"0x4C0E055F1BF5D939", var_117_0):GetValue(arg_117_0)

	if var_117_1 == var_117_0 and var_117_2 == var_117_0 then
		return false
	end

	return true
end
CONDITIONS[@x"0x83FEE58FB9B39E23"] = function(arg_118_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB0D175D0B554AC32")
end
CONDITIONS[@x"0x85B216555437AC67"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD13563260C6C8B57")
end
CONDITIONS[@x"0xFDF625EE494F0B98"] = function()
	return CONDITIONS[@x"0xA312F99E2E909DBF"]() and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and not IsCodcaster()
end
CONDITIONS[@x"0x09609C9B99524D75"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x32B638E721C4DBC8")
end
CONDITIONS[@x"0x8B794178817AE44A"] = function()
	return CONDITIONS[@x"0x6597DBC5B9C78590"]() or not GameType[@x"0xD7781E59A4330AFC"]() and not CONDITIONS[@x"0xF86B85FA6EA4C572"]()
end
CONDITIONS[@x"0x1DDC594038F8217A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCEB16FD3A89E3530") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x88FB2710D408E190") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA74CC2DC5867605F") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x910F5608A44E15A1") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE52709B97460178D") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4158F4D198C1EF20") or HUDEDITOR[@x"0xC84C1D7864022EAE"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4ACDBCDC2F862041") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9E2BD4778DF7AF30") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7573758BB1A7BE8E")
end
CONDITIONS[@x"0x8360E1C3062C95FA"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "war"
end
CONDITIONS[@x"0xEA23B020B94E1A18"] = function()
	local var_125_0 = Game[@x"0x0C37E66052207FED"]()

	return CONDITIONS[@x"0xA0868CA3EE019BFF"]() or CONDITIONS[@x"0x4E7DF69395C6A2D0"]() or CONDITIONS[@x"0x715C71A9210D3F8C"]() or var_125_0 == "wm" or var_125_0 == "arm"
end
CONDITIONS[@x"0x85B594077B9EEEFD"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "conflict"
end
CONDITIONS[@x"0xBC74B040CDBB69EC"] = function()
	local var_127_0 = Game[@x"0x0C37E66052207FED"]()

	return var_127_0 == "havoc" or var_127_0 == "resurghavoc"
end
CONDITIONS[@x"0xBDFDEEF3306A2D7B"] = function()
	return false
end
CONDITIONS[@x"0xA99D726D7A9A3E52"] = function()
	return false
end
CONDITIONS[@x"0x6F49145CF5561A44"] = function()
	return false
end
CONDITIONS[@x"0xEC8680B2D38AFB27"] = function()
	local var_131_0 = Game[@x"0x0C37E66052207FED"]()

	return @x"0x0000000000000000" .. var_131_0 == @x"0x46C3B5460917B4D7"
end
CONDITIONS[@x"0xF3C7B01A6F293E77"] = function()
	return false
end
CONDITIONS[@x"0xFEDBEB38067CB616"] = function()
	return false
end
CONDITIONS[@x"0x36317EF7EF6D0D3C"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "bongo"
end
CONDITIONS[@x"0xD42C53891C5C1B66"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5A52F7CCE337D0C5", false)
end
CONDITIONS[@x"0x6DB0821448CBBB75"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"] then
		return Dvar[@x"0x254084D7CA2317BB"](@d"0x8169D6640001FB1D") == "BONGO_AETHER_ISLAND_DOORS"
	end

	return false
end
CONDITIONS[@x"0x54499EF2AAD3727E"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"] then
		return Dvar[@x"0x254084D7CA2317BB"](@d"0x8169D6640001FB1D") == "BONGO_AETHER_ISLAND_SURVIVE"
	end

	return false
end
CONDITIONS[@x"0xAC0A1FC5F12C90EC"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"] then
		return Dvar[@x"0x254084D7CA2317BB"](@d"0x8169D6640001FB1D") == "BONGO_AETHER_ISLAND_ESCAPE_KILL"
	end

	return false
end
CONDITIONS[@x"0x4801C752DBADD499"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAB85AF4E3FB58529") and CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
end
CONDITIONS[@x"0xD764A482BD7EDD60"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72D5A7C327E315AA")
end
CONDITIONS[@x"0x27B5CE40E77B4F6C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDF100CDEC8960F26")
end
CONDITIONS[@x"0x45E3B41B75FA91B2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFEEA36BC4C4D1302")
end
CONDITIONS[@x"0xA50261E130D3C15A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x985B0C9A5F68337C")
end
CONDITIONS[@x"0x5E9A7D8820D85551"] = function()
	return false
end
CONDITIONS[@x"0x3C78171E3B708FBD"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end
CONDITIONS[@x"0x22E43E352AC19FBA"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "zonecontrol"
end
CONDITIONS[@x"0x2FBF7BB923EDB0BD"] = function()
	return false
end
CONDITIONS[@x"0xAE8A1F6D9C852DBB"] = function()
	return false
end
CONDITIONS[@x"0xEE34481015DAC7D2"] = function()
	return false
end
CONDITIONS[@x"0xC7D0CC6868F23AF0"] = function()
	return false
end
CONDITIONS[@x"0x114BC885967ABDF9"] = function()
	return false
end
CONDITIONS[@x"0x7127DC1571EF9955"] = function()
	return false
end
CONDITIONS[@x"0x00FBC30BC7CA04D3"] = function()
	return false
end
CONDITIONS[@x"0x25CA9F4076816DD5"] = function()
	return false
end
CONDITIONS[@x"0x3C639BA71FD85B52"] = function()
	return false
end
CONDITIONS[@x"0x96CD90B51F8CCBFB"] = function()
	return false
end
CONDITIONS[@x"0xE9780B90C2655190"] = function()
	return false
end
CONDITIONS[@x"0x12E9ADAC42E53EED"] = function()
	return false
end
CONDITIONS[@x"0x3AF4F2DDD95D462F"] = function()
	local var_159_0 = GameType[@x"0x9DF4D8421183EFC9"]()
	local var_159_1 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.BrData, Lobby.MatchRulesMembers.AllowLoadout)

	if MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.BrData, Lobby.MatchRulesMembers.AllowLoadoutPreLobbyOnly) and var_159_1 then
		local var_159_2 = Engine[@x"0x145B054C920178E9"]()

		var_159_1 = Game[@x"0x628624DEF6F708C8"](var_159_2, @o"0xBA0361441318AB84") == 1 and true or false
	end

	local var_159_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8EF1BD8F6066B1BA")

	if var_159_3 > 0 then
		var_159_1 = var_159_3 == 2
	end

	return var_159_0 == "plunder" or var_159_0 == "risk" or var_159_1
end
CONDITIONS[@x"0x55AF5D4B3A75CE28"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x741B8D459FFBEA89")
end
CONDITIONS[@x"0xB742866BDA12A907"] = function()
	local var_161_0 = Engine[@x"0x145B054C920178E9"]()
	local var_161_1 = Game[@x"0x628624DEF6F708C8"](var_161_0, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"]

	return CONDITIONS[@x"0x77E83EE0557CAC86"]() and var_161_1
end
CONDITIONS[@x"0xA90207208B1623D9"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x3AF4F2DDD95D462F"]()
end
CONDITIONS[@x"0x65B2CAC5B9DE3065"] = function()
	return GameModesUtils[@x"0x58426CA5B3805BD6"]()
end
CONDITIONS[@x"0x7E56BE5E48942257"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()
end
CONDITIONS[@x"0x6564C4C5B99C04E2"] = function()
	return GameModesUtils[@x"0x589072A5B3C28759"]()
end
CONDITIONS[@x"0x23660BFA86E4B377"] = function()
	return GameModesUtils[@x"0x02D2EA9050C2D67A"]() or Game[@x"0x0C37E66052207FED"]() == "ragnarok"
end
CONDITIONS[@x"0x0E665473A15D9E35"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x6564C4C5B99C04E2"]()
end
CONDITIONS[@x"0xDF48A8C5F6C6559D"] = function()
	return CONDITIONS[@x"0x6564C4C5B99C04E2"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x77CE3C7232DDFBCE")
end
CONDITIONS[@x"0x7681C6529D44CE8B"] = function()
	return CONDITIONS[@x"0x6564C4C5B99C04E2"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD22C58C9900A6B98")
end
CONDITIONS[@x"0x1D531DEF3255620F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x14AADAB936DC0BAF")
end
CONDITIONS[@x"0x2930748864712A5B"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "plunder"
end
CONDITIONS[@x"0x6B560858101E4913"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1023B4EFA889CEC9") == 1
end
CONDITIONS[@x"0x4D105556C20B718F"] = function()
	return not CONDITIONS[@x"0xF995634AE42C315B"]() and (CONDITIONS[@x"0xF255150524049801"]() or CONDITIONS[@x"0xCAF2749D33FAE5C2"]())
end
CONDITIONS[@x"0x086E899E54E4237B"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA6B52F16F3853A9A") == 1
end
CONDITIONS[@x"0x1C0569433F76DE98"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0AF9925796DBFA9D") == 1
end
CONDITIONS[@x"0x631327C9F32050E4"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9303EA75DB335CD4") ~= 1 and (not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and (CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() or CONDITIONS[@x"0xC1D32CEF48F6A278"]()) or CONDITIONS[@x"0x160725D944BFC38F"]())
end
CONDITIONS[@x"0xF01C63E124DD9D0A"] = function()
	return false
end
CONDITIONS[@x"0xC1D32CEF48F6A278"] = function()
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	local var_178_0 = Engine[@x"0x145B054C920178E9"]()

	return Game[@x"0x628624DEF6F708C8"](var_178_0, @o"0xA437240DCCF473C5") == 1
end
CONDITIONS[@x"0x71C50DBB89B6C87C"] = function()
	local var_179_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.BrData, Lobby.MatchRulesMembers.IsInfiniteResurgence)

	return CONDITIONS[@x"0xC1D32CEF48F6A278"]() and (Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB06743DF480E3BB6") == 1 or var_179_0)
end
CONDITIONS[@x"0x7F0FCCE110142BDF"] = function(arg_180_0)
	if not CONDITIONS[@x"0xC1D32CEF48F6A278"]() or CONDITIONS[@x"0x71C50DBB89B6C87C"]() then
		return false
	end

	local var_180_0 = Game[@x"0x628624DEF6F708C8"](arg_180_0, @o"0x992CD321AF9DC50A")

	if var_180_0 > 0 then
		local var_180_1 = var_180_0 - Game[@x"0x149FC972008AE526"]()

		if (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x342776B421CE99FA") or 90000) >= var_180_1 - 2000 then
			return true
		else
			return false
		end
	end

	return true
end
CONDITIONS[@x"0x3C59C41631EF7754"] = function(arg_181_0)
	if CONDITIONS[@x"0xC1D32CEF48F6A278"]() and not CONDITIONS[@x"0x71C50DBB89B6C87C"]() then
		return Game[@x"0x628624DEF6F708C8"](arg_181_0, @o"0x992CD321AF9DC50A") <= 0
	end

	return false
end
CONDITIONS[@x"0xA18675D75622C9C7"] = function()
	local var_182_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_182_0 and var_182_0[@x"0x53A1401892AFAF57"] and not CONDITIONS[@x"0x9BC21A0E82A6FE5A"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEFFCC0523BC99BB9")
end
CONDITIONS[@x"0x4A1600BDCB381347"] = function()
	local var_183_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_183_0 and var_183_0[@x"0x4A1600BDCB381347"]
end
CONDITIONS[@x"0x3C64AF71D8CDFE3A"] = function()
	local var_184_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_184_0 and var_184_0[@x"0x3C64AF71D8CDFE3A"]
end
CONDITIONS[@x"0x1F5E070F32D9B699"] = function()
	local var_185_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_185_0 and var_185_0[@x"0x1F5E070F32D9B699"]
end
CONDITIONS[@x"0x6A839F6BFDEBF5BB"] = function()
	return CONDITIONS[@x"0x9BC21A0E82A6FE5A"]() and not CONDITIONS[@x"0x1F5E070F32D9B699"]()
end
CONDITIONS[@x"0x662A8202A7E82B82"] = function()
	local var_187_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_187_0 ~= nil and var_187_0[@x"0x5FE7898477641C6F"] then
		return string.find(var_187_0[@x"0x5FE7898477641C6F"], "dmz") ~= nil
	end

	return Game[@x"0x0C37E66052207FED"]() == "dmz"
end
CONDITIONS[@x"0x779A1AE9AADF5C98"] = function()
	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return true
	end

	local var_188_0 = Game[@x"0x0C37E66052207FED"]()

	return var_188_0 == "ob" or var_188_0 == "ob_pvp" or var_188_0 == "ob_rift_run" or var_188_0 == "sat_ob_story_avalon" or var_188_0 == "sat_ob_story" or var_188_0 == "sat_ob_story_nm"
end
CONDITIONS[@x"0xD6BEB1F24E42C17E"] = function()
	return CONDITIONS[@x"0x23660BFA86E4B377"]()
end
CONDITIONS[@x"0x0E13743626865772"] = function()
	local var_190_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE9EAE2A877B10656", 1)
	local var_190_1 = 1
	local var_190_2 = 2
	local var_190_3 = 3

	if var_190_0 == var_190_1 then
		return true
	elseif var_190_0 == var_190_2 then
		return GameType[@x"0xCB5AC216860FD770"]()
	elseif var_190_0 == var_190_3 then
		return GameType[@x"0xCC014A100A928545"]()
	end

	return false
end
CONDITIONS[@x"0x00A25DB84C305D6C"] = function(arg_191_0)
	local var_191_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD341DCE4B6AC07F1", 1)
	local var_191_1 = 7
	local var_191_2 = 1
	local var_191_3 = 2
	local var_191_4 = 4

	if var_191_0 == var_191_1 then
		return true
	elseif BitwiseOperators.bor(var_191_0, var_191_2) > 0 then
		return arg_191_0 == OB.COOP_OVERLAY_STATE.INTRO_BINK
	elseif BitwiseOperators.bor(var_191_0, var_191_3) > 0 then
		return arg_191_0 == OB.COOP_OVERLAY_STATE.IGC_BINK or arg_191_0 == OB.COOP_OVERLAY_STATE.IGC_BINK_SKIPPABLE or arg_191_0 == OB.COOP_OVERLAY_STATE.IGC_SOLO_BINK_SKIPPABLE
	elseif BitwiseOperators.bor(var_191_0, var_191_4) > 0 then
		return arg_191_0 == OB.COOP_OVERLAY_STATE.IGC_NON_BINK
	end

	return false
end
CONDITIONS[@x"0x369F413FD699971A"] = function()
	return CONDITIONS[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]()
end
CONDITIONS[@x"0x611FBBEAB21683D6"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B") == "ob_rift_run"
end
CONDITIONS[@x"0x40FA43FC917F771E"] = function()
	return CONDITIONS[@x"0x779A1AE9AADF5C98"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end
CONDITIONS[@x"0x3BC29D0631A0424A"] = function()
	return CONDITIONS[@x"0x779A1AE9AADF5C98"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF074CAC8D485E1C8") == 1
end
CONDITIONS[@x"0xB185FEAD04A7CB9B"] = function()
	return CONDITIONS[@x"0x779A1AE9AADF5C98"]() and GameType[@x"0xFFDFA041BE4F2AE6"]()
end
CONDITIONS[@x"0xF3C5E08CA89DFDE8"] = function(arg_197_0, arg_197_1)
	if arg_197_1 then
		local var_197_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_197_0, arg_197_1)

		if var_197_0 and var_197_0.playMenuRef then
			local var_197_1 = var_197_0.playMenuRef:GetValue()

			if var_197_1 then
				return var_197_1 == MP.GameMode.OBGameType
			end
		end
	end

	return false
end
CONDITIONS[@x"0x4E981A52C24B9A92"] = function()
	local var_198_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_198_0 and var_198_0[@x"0x90D8B01B7838CFF4"] or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE6B2029B1C59A311")
end
CONDITIONS[@x"0x84EAD0ADEAF0EC93"] = function()
	local var_199_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_199_0 and var_199_0[@x"0x50E50CD1BE6ECE12"]
end
CONDITIONS[@x"0x94F2106B4B055828"] = function()
	local var_200_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_200_0 and var_200_0[@x"0xB9390943CBBEFF27"] or false
end
CONDITIONS[@x"0xB81787EFF62AB7A0"] = function()
	local var_201_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_201_0 and var_201_0[@x"0xAAD63F184BE8CFE6"] or false
end
CONDITIONS[@x"0x8BF6A79820BB6D77"] = function()
	local var_202_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_202_0 and var_202_0[@x"0xB0D46373C94372A4"] or false
end
CONDITIONS[@x"0xAFEDB15A278829E2"] = function()
	local var_203_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_203_0 and var_203_0[@x"0x128A2DD4CB2BA6AD"] or false
end
CONDITIONS[@x"0x7092634D85A6EF6A"] = function()
	return false
end
CONDITIONS[@x"0xC69E34BD6ECB1830"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "risk"
end
CONDITIONS[@x"0xF255150524049801"] = function()
	return CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]()
end
CONDITIONS[@x"0x1D0C814D8B0D194F"] = function()
	return not CONDITIONS[@x"0x2930748864712A5B"]() and not CONDITIONS[@x"0xC69E34BD6ECB1830"]()
end
CONDITIONS[@x"0xB15872183261025E"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "jugg"
end
CONDITIONS[@x"0x49E933E1C9A0EF3A"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "mini"
end
CONDITIONS[@x"0x589F522F7C4615B0"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "kingslayer"
end
CONDITIONS[@x"0xA611CF908ADDC9CF"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "gunroyale"
end
CONDITIONS[@x"0xCAF2749D33FAE5C2"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "truckwar"
end
CONDITIONS[@x"0x87922FDC145A9D5A"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "clash"
end
CONDITIONS[@x"0x5E1B78F0EC7EB1E4"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "zxp"
end
CONDITIONS[@x"0x28F4B78ACF57A310"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "vanilla"
end
CONDITIONS[@x"0x70FF7670CEDAB804"] = function()
	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		return CONDITIONS[@x"0xF23293ED11C4D86E"](GameType[@x"0x9DF4D8421183EFC9"](LeaguePlayUtils[@x"0xC4198534171AF0D0"]))
	else
		return CONDITIONS[@x"0xF23293ED11C4D86E"](GameType[@x"0x9DF4D8421183EFC9"]())
	end
end
CONDITIONS[@x"0xF23293ED11C4D86E"] = function(arg_217_0)
	local var_217_0 = arg_217_0 == "resurgence"

	var_217_0 = var_217_0 or arg_217_0 == "resurgence_loaded"

	return var_217_0
end
CONDITIONS[@x"0xBEDFFCCA74AC2843"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "resurgence"
end
CONDITIONS[@x"0xDFC9B774A25DBF1B"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "resurgence_loaded"
end
CONDITIONS[@x"0x1BCE0B60A350ADE7"] = function(arg_220_0)
	return Game[@x"0x628624DEF6F708C8"](arg_220_0, @o"0xDD090E2AC5CB2E8B") > 0
end
CONDITIONS[@x"0xC5779D05D6282B34"] = function()
	local var_221_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	return DataSources.inGame.player.BRData.resurgenceRespawnType:GetValue(var_221_0) == BR.RESURGENCE_RESPAWN_TYPE.SOLOS
end
CONDITIONS[@x"0x020D5601FA776BC3"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC9C26BC31266DADB") == 1
end
CONDITIONS[@x"0x77E83EE0557CAC86"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "champion"
end
CONDITIONS[@x"0x210698EF2F007940"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "killcount"
end
CONDITIONS[@x"0xE10D55BB8394DD2D"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "zxp"
end
CONDITIONS[@x"0x4ACF345FB6DC3839"] = function()
	local var_226_0 = Game[@x"0x0C37E66052207FED"]()

	return @x"0x0000000000000000" .. var_226_0 == @x"0x016154E9EF4A129C"
end
CONDITIONS[@x"0x1047A12E219AE85B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2412EFA8E306B1C4")
end
CONDITIONS[@x"0xC8B7AB66DE0D1B99"] = function()
	return GameType[@x"0x9DF4D8421183EFC9"]() == "br_buyback"
end
CONDITIONS[@x"0x789EA2CC48ED4032"] = function()
	return MatchRules[@x"0x61A6D0B2E15DF8CF"]() and (MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.BrData, Lobby.MatchRulesMembers.SelfBuyBack) or 0) > 0
end
CONDITIONS[@x"0x648475A4CEA2F5E4"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "saw_highoctane" and CONDITIONS[@x"0xF86B85FA6EA4C572"]()
end
CONDITIONS[@x"0xE59B5409DDC360CC"] = function(arg_231_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(arg_231_0)
end
CONDITIONS[@x"0xE00492E9F0D1DD78"] = function()
	local var_232_0 = Game[@x"0x0C37E66052207FED"]()

	return var_232_0 == "sd" or var_232_0 == "lp_sd" or var_232_0 == "cdl_sd" or var_232_0 == "hc_sd"
end
CONDITIONS[@x"0x715C71A9210D3F8C"] = function()
	local var_233_0 = Game[@x"0x0C37E66052207FED"]()

	return var_233_0 == "control" or var_233_0 == "hc_control" or var_233_0 == "cdl_control" or var_233_0 == "lp_control"
end
CONDITIONS[@x"0xC30E110613DD68CF"] = function()
	local var_234_0 = Game[@x"0x0C37E66052207FED"]()

	return var_234_0 == "hvt" or var_234_0 == "fo_hvt" or var_234_0 == "hc_hvt" or var_234_0 == "hc_fo_hvt"
end
CONDITIONS[@x"0x5CDCCEC7281A243C"] = function()
	local var_235_0 = Game[@x"0x0C37E66052207FED"]()

	return @x"0x0000000000000000" .. var_235_0 == @x"0x6A87626330D9D40E"
end
CONDITIONS[@x"0x1D04508A2F00D626"] = function(arg_236_0)
	return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(arg_236_0) ~= 0
end
CONDITIONS[@x"0xB6C1B52C03874D1A"] = function()
	local var_237_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B")

	return @x"0x0000000000000000" .. var_237_0 == @x"0x6593E2D28BFDE1D8"
end
CONDITIONS[@x"0x83AA4A260672797C"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "elim"
end
CONDITIONS[@x"0x130077E16297C4FB"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "armorup"
end
CONDITIONS[@x"0x1ACF1EED2BA4CE65"] = function()
	return not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end
CONDITIONS[@x"0xF4C8F013EDCAC594"] = function()
	local var_241_0 = Game[@x"0x0C37E66052207FED"]()

	return not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_241_0 ~= "trial"
end
CONDITIONS[@x"0xF4D8AF4A30316893"] = function()
	local var_242_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x3AF4F2DDD95D462F"]()

	return not Engine[@x"0x112586A3F4FB490E"]() and var_242_0
end
CONDITIONS[@x"0x31BC1A6007932120"] = function()
	local var_243_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x3AF4F2DDD95D462F"]()

	return not Engine[@x"0x112586A3F4FB490E"]() and not var_243_0
end
CONDITIONS[@x"0x6C84A23D9CCD1968"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "cyber"
end
CONDITIONS[@x"0x82CDCB0700A3AFD6"] = function()
	local var_245_0 = Game[@x"0x0C37E66052207FED"]()

	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or var_245_0 == "arm" or var_245_0 == "conflict" or CONDITIONS[@x"0x8360E1C3062C95FA"]() or var_245_0 == "cp_survival" or var_245_0 == "trial" or var_245_0 == "gwbomb" or var_245_0 == "gwai" or var_245_0 == "gwtdm"
end
CONDITIONS[@x"0x986B7069FD91C26F"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xC657F03DD32FE30A"]()
end
CONDITIONS[@x"0xB8606620A592EB39"] = function()
	local var_247_0 = Game[@x"0x0C37E66052207FED"]()

	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xC657F03DD32FE30A"]() or CONDITIONS[@x"0x820CB064A151CB7B"]() or var_247_0 == "rush" or var_247_0 == "rugby" or var_247_0 == "robj" or var_247_0 == "xfire" or var_247_0 == "wm" or var_247_0 == "elim"
end
CONDITIONS[@x"0x2A616A2ECE084007"] = function()
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	return not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x18AFE7A288A4B1E4") or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x18AFE7A288A4B1E4")
end
CONDITIONS[@x"0xBC0DF8E1DD68422C"] = function()
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	elseif CONDITIONS[@x"0x2A616A2ECE084007"]() then
		return true
	else
		return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x52D3167E27994514") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x52D3167E27994514") or false
	end
end
CONDITIONS[@x"0x61ED92E9A4868E79"] = function()
	return not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xA8EC51D49F8C332D") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA8EC51D49F8C332D")
end
CONDITIONS[@x"0x87C31F250C40975D"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "arm"
end
CONDITIONS[@x"0xD46ECF97774286F8"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "wm"
end
CONDITIONS[@x"0x8CAD03C52C0F80EA"] = function(arg_253_0)
	if CONDITIONS[@x"0xD46ECF97774286F8"]() then
		return DataSources.inGame.MP.currentVehicle:GetValue(arg_253_0) == MP.Vehicles.COUGAR_WM
	end

	return false
end
CONDITIONS[@x"0xBC00CCE2C2715BC1"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "gwbomb"
end
CONDITIONS[@x"0x6990E66A2B5BBF47"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "gwai"
end
CONDITIONS[@x"0xEBA8ABC7D086FB30"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "gwtdm"
end
CONDITIONS[@x"0xAF891FBF55AD5F48"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6CE81DFBD7B97537") == 1
end
CONDITIONS[@x"0xF69D835DE41E973F"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "mewar"
end
CONDITIONS[@x"0x5E97C566FC6BF81F"] = function()
	if not MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return false
	end

	return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.VintageModeEnabled)
end
CONDITIONS[@x"0xEEC0F3970FD233A8"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_260_0 = Game[@x"0x0C37E66052207FED"]()

		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x60A5CD40EB9C3192") == 1 and var_260_0 == "arm" or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x73771045902918B8") == 1 and var_260_0 == "conflict" or var_260_0 == "gwai"
	else
		return false
	end
end
CONDITIONS[@x"0x5402AC9F8562AF22"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "risk"
end
CONDITIONS[@x"0x83649428AA064ACF"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8D99F31DD75FCF9C") == 1
	else
		return false
	end
end
CONDITIONS[@x"0x5F0F0E7F04BC3F4F"] = function()
	local var_263_0 = false

	if Engine[@x"0x4D151EC5B41223B5"]() then
		var_263_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA6A9B41B654AFD1D") == 1
	end

	if not var_263_0 and MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		var_263_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.BrData, Lobby.MatchRulesMembers.Plunder)
	end

	return var_263_0
end
CONDITIONS[@x"0x49EBC5BE73BFDE81"] = function()
	return not CoD[@x"0xD79D1B12ACFB3491"]()
end
CONDITIONS[@x"0x5E28032D256032D1"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or CONDITIONS[@x"0x5F0F0E7F04BC3F4F"]() or CONDITIONS[@x"0x45E220E0D9F34BD4"]()
end
CONDITIONS[@x"0xA312F99E2E909DBF"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6E73595F4CE7501E")
end
CONDITIONS[@x"0x5DB615E66950A757"] = function()
	return NAMEPLATES[@x"0x5DB615E66950A757"]()
end
CONDITIONS[@x"0x2D3F3E6A1B8ED70C"] = function()
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return true
	end

	return NAMEPLATES[@x"0x2D3F3E6A1B8ED70C"]()
end
CONDITIONS[@x"0x3A7FC167812ED1E5"] = function()
	return NAMEPLATES[@x"0x3A7FC167812ED1E5"]()
end
CONDITIONS[@x"0xFCE2B05BCD5A28A2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC19417012BEC72A9")
end
CONDITIONS[@x"0x858F5A63A9330458"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0D9FFC5CC49497B4")
end
CONDITIONS[@x"0x01452ED5992849C0"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD6C219FC438B6727")
end
CONDITIONS[@x"0xA4969351294DE659"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE10D9168500BD034")
end
CONDITIONS[@x"0x8DE5A7CE6D443A52"] = function()
	local var_274_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_274_0 and var_274_0[@x"0xDE9B670E8F2BF7F5"]
end
CONDITIONS[@x"0x00E6C2EA8B740514"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6E135C0A5EDC02B1")
end
CONDITIONS[@x"0x85AF0150CC5117DC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEBF8A842C7DD2D82")
end
CONDITIONS[@x"0x41FA4345E16CCB83"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4424CA8B4BA52855") == 1
end
CONDITIONS[@x"0x7E302D6D65CC1CCE"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE2ADBEA8AF9DE2D6") == BR_ARMORY_KIOSK.GRID_STYLE.ONE_COLUMN
end
CONDITIONS[@x"0x0A682DB5DAF5A7AC"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE2ADBEA8AF9DE2D6") == BR_ARMORY_KIOSK.GRID_STYLE.TWO_COLUMNS
end
CONDITIONS[@x"0x405DB2E2F51707D6"] = function()
	local var_280_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE2ADBEA8AF9DE2D6")

	return var_280_0 ~= nil and var_280_0 ~= BR_ARMORY_KIOSK.GRID_STYLE.DEFAULT
end
CONDITIONS[@x"0x6A92FE223C8B649E"] = function()
	local var_281_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x78E92558CF1F1CCF")

	return CONDITIONS[@x"0x405DB2E2F51707D6"]() and var_281_0 ~= nil and var_281_0 ~= BR_ARMORY_KIOSK.GRID_STYLE.DEFAULT
end
CONDITIONS[@x"0xF2FC24144FA37572"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAC5BBE359D2F0D0C")
end
CONDITIONS[@x"0xA7E0EA7625B8CCAA"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB002FEF2C75BC52E")
end
CONDITIONS[@x"0x9C2814EFA83CB765"] = function()
	local var_284_0 = Game[@x"0x0C37E66052207FED"]()

	return var_284_0 == "arm" or var_284_0 == "conflict" or var_284_0 == "brtdm" or CONDITIONS[@x"0xC657F03DD32FE30A"]() or var_284_0 == "risk" or var_284_0 == "gwbomb" or var_284_0 == "gwai" or var_284_0 == "gwtdm"
end
CONDITIONS[@x"0x8591C0D2DDEF68CA"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "defcon"
end
CONDITIONS[@x"0x9955F975CB121151"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "cmd"
end
CONDITIONS[@x"0xF2E3C0E18568DA9F"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "grind"
end
CONDITIONS[@x"0x82EB71294A2C4434"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "payback"
end
CONDITIONS[@x"0x07B07A6492BAB7D2"] = function()
	return GameType[@x"0xC9C0E52EA751E51F"]() == "clutch"
end
CONDITIONS[@x"0xAD246320ED80D8EA"] = function()
	return GameType[@x"0xC9C0E52EA751E51F"]() == "killteam"
end
CONDITIONS[@x"0x820CB064A151CB7B"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "inflation"
end
CONDITIONS[@x"0x792939C756116612"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "inflation_ffa"
end
CONDITIONS[@x"0xA1F562D6E934F35E"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "tag_trap"
end
CONDITIONS[@x"0xC5EE21BB76DD92DD"] = function()
	local var_294_0 = Game[@x"0x0C37E66052207FED"]()

	return CONDITIONS[@x"0xE154565112194520"]() or var_294_0 == "grind"
end
CONDITIONS[@x"0xE72B6769D299F357"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "pill"
end
CONDITIONS[@x"0x7BF7F838E4255856"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "sd"
end
CONDITIONS[@x"0x36ADD8CF1FCC4725"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "dd"
end
CONDITIONS[@x"0xE66B76A3EE83602A"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "fireteam"
end
CONDITIONS[@x"0xC657F03DD32FE30A"] = function()
	local var_299_0 = Game[@x"0x0C37E66052207FED"]()

	return var_299_0 == "arena" or var_299_0 == "arena_blueprint" or CONDITIONS[@x"0xF2A3A5E2159032A0"]() or CONDITIONS[@x"0xEFB22506AAEE2FC9"]() or CONDITIONS[@x"0xE66B76A3EE83602A"]() or CONDITIONS[@x"0x10887DC07B14E057"]() or CONDITIONS[@x"0xAD246320ED80D8EA"]() or CONDITIONS[@x"0x07B07A6492BAB7D2"]()
end
CONDITIONS[@x"0xF2A3A5E2159032A0"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "arena_actionpark"
end
CONDITIONS[@x"0xEFB22506AAEE2FC9"] = function()
	return false
end
CONDITIONS[@x"0xBAE55B4328991E33"] = function()
	if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF3CB432A241A7EA3") == 1
	end

	return false
end
CONDITIONS[@x"0x78B489105E692B86"] = function()
	if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
		local var_303_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF3CB432A241A7EA3")

		return var_303_0 == 3 or var_303_0 == 14
	end

	return false
end
CONDITIONS[@x"0x460D035CEE48B9FF"] = function()
	if CONDITIONS[@x"0x3C65FAAA919BACF6"]() then
		return true
	end

	return CONDITIONS[@x"0xEFB22506AAEE2FC9"]() or GameModesUtils[@x"0x589072A5B3C28759"]() or GameType[@x"0x460D035CEE48B9FF"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x701B2FA363E07F83")
end
CONDITIONS[@x"0x20B01FAAAC3C7F52"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x02167CBFC86B6839")
end
CONDITIONS[@x"0xEEF8C556B7552FE8"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "oic"
end
CONDITIONS[@x"0x1CDAF25443ACF940"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "siege"
end
CONDITIONS[@x"0x2252C33FF6750B3F"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "escort"
end
CONDITIONS[@x"0xE154565112194520"] = function()
	local var_309_0 = Game[@x"0x0C37E66052207FED"]()

	return var_309_0 == "conf" or var_309_0 == "hc_conf"
end
CONDITIONS[@x"0x50488ACA70F17657"] = function()
	local var_310_0 = Game[@x"0x0C37E66052207FED"]()

	return var_310_0 == "dm" or var_310_0 == "hc_dm" or var_310_0 == "fo_dm"
end
CONDITIONS[@x"0x87B1C39295B5A6AA"] = function()
	local var_311_0 = Game[@x"0x0C37E66052207FED"]()

	return var_311_0 == "tdef" or var_311_0 == "ko" or CONDITIONS[@x"0xC657F03DD32FE30A"]() and not CONDITIONS[@x"0x82EB71294A2C4434"]()
end
CONDITIONS[@x"0x893D2D50BFE84125"] = function()
	local var_312_0 = Game[@x"0x0C37E66052207FED"]()

	return var_312_0 == "ctf" or var_312_0 == "blitz" or var_312_0 == "bigctf" or var_312_0 == "clash"
end
CONDITIONS[@x"0x63E7211BFB8F51BA"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "bigctf"
end
CONDITIONS[@x"0x176054CD1642496C"] = function()
	local var_314_0 = Game[@x"0x0C37E66052207FED"]()

	return var_314_0 == "rugby" or var_314_0 == "ko" or CONDITIONS[@x"0xC657F03DD32FE30A"]() or var_314_0 == "tdef"
end
CONDITIONS[@x"0x60148CC7925988FF"] = function()
	if Game[@x"0x0C37E66052207FED"]() == "incursion" and not Engine[@x"0x112586A3F4FB490E"]() then
		return true
	else
		return false
	end
end
CONDITIONS[@x"0xA4D2B432A170B90E"] = function()
	if Game[@x"0x0C37E66052207FED"]() == "cp_wave_sv" and not Engine[@x"0x112586A3F4FB490E"]() then
		return true
	else
		return false
	end
end
CONDITIONS[@x"0x4756750B3A5D4FE9"] = function()
	local var_317_0 = Game[@x"0x0C37E66052207FED"]()

	if Engine[@x"0x112586A3F4FB490E"]() or var_317_0 == "cp_wave_sv" then
		return true
	else
		return false
	end
end
CONDITIONS[@x"0xFCE7255857C173F1"] = function()
	local var_318_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF241138DC4147E30")
	local var_318_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	if var_318_0 or var_318_1 == "cp_observatory" or var_318_1 == "cp_lone" then
		return true
	else
		return false
	end
end
CONDITIONS[@x"0x13952BBB8E7D893C"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "cp_specops"
end
CONDITIONS[@x"0x5768B083B53B40C9"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7AEBEBA76C1F68EF") == 1
end
CONDITIONS[@x"0xA0868CA3EE019BFF"] = function()
	local var_321_0 = @x"0x0000000000000000" .. Game[@x"0x0C37E66052207FED"]()

	return var_321_0 == @x"0xCAAF4118F474831B" or var_321_0 == @x"0x4A47DBF15132F615" or var_321_0 == @x"0x5647563C26681CCF" or var_321_0 == @x"0xCA7FA64F269A44CC" or var_321_0 == @x"0x9D3ABDEDC294A97D" or var_321_0 == @x"0x2B7A006667B8F65E" or var_321_0 == @x"0x9F86853542D47E71" or var_321_0 == @x"0xDE50D2428D547392"
end
CONDITIONS[@x"0xEF2D32A496DDC4A0"] = function()
	local var_322_0 = Game[@x"0x0C37E66052207FED"]()

	return CONDITIONS[@x"0xA0868CA3EE019BFF"]() or var_322_0 == "arm" or var_322_0 == "conflict" or var_322_0 == "risk" or var_322_0 == "gwbomb" or CONDITIONS[@x"0x715C71A9210D3F8C"]()
end
CONDITIONS[@x"0x656D0CF9AD5B9106"] = function()
	return CONDITIONS[@x"0xEF2D32A496DDC4A0"]() or CONDITIONS[@x"0xD46ECF97774286F8"]()
end
CONDITIONS[@x"0xDF6CB833DF63EFAE"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "rugby"
end
CONDITIONS[@x"0x89CE3DCBB3F34EAD"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "ko"
end
CONDITIONS[@x"0x0D6760BAEF1E61F9"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "trial"
end
CONDITIONS[@x"0x2336523A23EBE0B0"] = function()
	local var_327_0 = Game[@x"0x0C37E66052207FED"]()

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x61939EB22F175AFA") and CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() or var_327_0 == "trial"
end
CONDITIONS[@x"0x71E2F57CFDBE3CD4"] = function()
	local var_328_0 = Game[@x"0x0C37E66052207FED"]()

	return CONDITIONS[@x"0x8BC62B0E988DCCAF"]() or var_328_0 == "trial"
end
CONDITIONS[@x"0xAE30491CBDC430F6"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA1767CFD7EDE043B") and CONDITIONS[@x"0x431664DB339DA6FC"]()
end
CONDITIONS[@x"0xBFB21FEC5F253CB6"] = function()
	return CONDITIONS[@x"0x8881DBFA9BE65A69"]()
end
CONDITIONS[@x"0x58FCCCC2699659D5"] = function()
	return GameType[@x"0x4D474DC540551EE9"]()
end
CONDITIONS[@x"0x79F7B06F2601E8F5"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCCF9753C4EE466CC")
end
CONDITIONS[@x"0x2DF8328C17B379F1"] = function()
	return IsPublicMatch()
end
CONDITIONS[@x"0xE2A7E5133E37A010"] = function()
	return Engine[@x"0x4D151EC5B41223B5"]() and IsPublicMatch()
end
CONDITIONS[@x"0xD6C244C90BFF840E"] = function()
	return Engine[@x"0x4D151EC5B41223B5"]() and IsPrivateMatch()
end
CONDITIONS[@x"0x780AE6BD22C69CB7"] = function()
	return CONDITIONS[@x"0x12C48D5B610E0013"]() and IsPrivateMatch()
end
CONDITIONS[@x"0x19E9ADE00881E75D"] = function()
	return Engine[@x"0x19E9ADE00881E75D"]()
end
CONDITIONS[@x"0xFDA168C64807D66F"] = function()
	local var_338_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F") or 0
	local var_338_1 = Playlist[@x"0x97B3B2B73B53EB34"]()

	return (not Playlist[@x"0x1E40F2FFB7028B4F"](var_338_1) or var_338_0 ~= 1) and Engine[@x"0x8086A306B38FE651"]() and Engine[@x"0x18EB9F564B235585"]() and Engine[@x"0xCB86BEB632313A74"]()
end
CONDITIONS[@x"0xEF48EAFE98BCF114"] = function()
	return Engine[@x"0x18EB9F564B235585"]() and Engine[@x"0x8086A306B38FE651"]()
end
CONDITIONS[@x"0x1BF28872EC613D75"] = function()
	if not Engine[@x"0x18EB9F564B235585"]() then
		return false
	end

	if not Engine[@x"0xCB86BEB632313A74"]() then
		return false
	end

	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() and not MatchRules[@x"0x03A9F1F51625857F"]("commonOption", "serverPauseOnPauseMenu") then
		return false
	end

	if Engine[@x"0x8086A306B38FE651"]() then
		local var_340_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F") or 0
		local var_340_1 = Playlist[@x"0x97B3B2B73B53EB34"]()

		if not Playlist[@x"0x1E40F2FFB7028B4F"](var_340_1) or var_340_0 ~= 1 then
			return false
		end
	end

	if CONDITIONS[@x"0x83F02C3B3369921D"]() then
		local var_340_2 = LUI.LoadingScreenManager[@x"0x862BC1029DCFE464"]()

		if var_340_2 and var_340_2:ShouldBeVisible() then
			return false
		end

		if CONDITIONS[@x"0x0F86502E1CC1C74D"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x4FE68B4068D742E1"]:GetValue(Engine[@x"0x145B054C920178E9"]()) > 0 then
			return false
		end
	end

	return true
end
CONDITIONS[@x"0xD1AE18E554B52C52"] = function()
	if LUI.FlowManager.IsInStack(CoD[@x"0xB245F88859296F24"]()) and not LUI.FlowManager.IsMenuOnTop(CoD[@x"0xB245F88859296F24"]()) then
		return false
	end

	if LUI.FlowManager.IsInStack(OPTIONS.MENU_NAME) and not LUI.FlowManager.IsMenuOnTop(OPTIONS.MENU_NAME) then
		return false
	end

	if GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() then
		return false
	end

	return true
end
CONDITIONS[@x"0x41F71D643A70C0ED"] = function()
	return (IsPrivateMatch() or IsSystemLink()) and Engine[@x"0x4D151EC5B41223B5"]() and MLG[@x"0x9F648029D42D6905"]()
end
CONDITIONS[@x"0x59AAD36DC7AC24B3"] = function()
	local var_343_0 = Game[@x"0x0C37E66052207FED"]()

	return CONDITIONS[@x"0xE00492E9F0D1DD78"]() or var_343_0 == "sd" or var_343_0 == "sr" or var_343_0 == "dd" or var_343_0 == "cmd" or var_343_0 == "cyber" or var_343_0 == "gwbomb" or var_343_0 == "gw" or var_343_0 == "counter" or var_343_0 == "hijack" or CONDITIONS[@x"0xAD6818646817F542"]() or CONDITIONS[@x"0xBAF907CA21406F17"]()
end
CONDITIONS[@x"0x24541FAEDAA8F219"] = function()
	local var_344_0 = Game[@x"0x0C37E66052207FED"]()

	if var_344_0 == "gwai" then
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD30BE9CEDD0769DC") == 2
	else
		return CONDITIONS[@x"0xE00492E9F0D1DD78"]() or var_344_0 == "sd" or var_344_0 == "sr" or var_344_0 == "cyber" or var_344_0 == "siege" or var_344_0 == "ko" or var_344_0 == "rescue" or var_344_0 == "control" or var_344_0 == "elim" or var_344_0 == "counter"
	end
end
CONDITIONS[@x"0x87C8C104AEC0B983"] = function()
	local var_345_0 = Game[@x"0x0C37E66052207FED"]()
	local var_345_1 = @x"0x0000000000000000" .. var_345_0

	return CONDITIONS[@x"0xA0868CA3EE019BFF"]() or var_345_1 == @x"0xEAAE48294E3D58D5" or CONDITIONS[@x"0x4E7DF69395C6A2D0"]() or var_345_1 == @x"0xFB49AD7243D37B76" or var_345_1 == @x"0xF60BF7190D078D0B" or var_345_1 == @x"0x08A64607B54DF055" or var_345_1 == @x"0x513F9AF944B82F02" or CONDITIONS[@x"0xFDFCE7E865712518"]() or var_345_1 == @x"0xBF37E90DC53935A2" or var_345_1 == @x"0x6A87626330D9D40E" or var_345_1 == @x"0xE16C1F723535FEBD" or CONDITIONS[@x"0x715C71A9210D3F8C"]() or var_345_0 == "frontal"
end
CONDITIONS[@x"0xADEAC7FE6F8E1B1F"] = function()
	return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.CrankedBombTimer) ~= 0
end
CONDITIONS[@x"0x3C65FAAA919BACF6"] = function()
	local var_347_0 = Game[@x"0x0C37E66052207FED"]()

	return var_347_0 == "free_run" or var_347_0 == "free_run_evo"
end
CONDITIONS[@x"0x4AF01B3024A57200"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "freeze"
end
CONDITIONS[@x"0x96C6AB0B6FA834DB"] = function()
	local var_349_0 = Game[@x"0x0C37E66052207FED"]()

	return var_349_0 == "infect" or var_349_0 == "infect_holiday" or var_349_0 == "infect_daisy"
end
CONDITIONS[@x"0xBAF907CA21406F17"] = function()
	local var_350_0 = Game[@x"0x0C37E66052207FED"]()

	return var_350_0 == "skirmish" or var_350_0 == "skirmishbt"
end
CONDITIONS[@x"0xC5741B939D710D50"] = function(arg_351_0)
	local var_351_0 = Game[@x"0x0C37E66052207FED"](arg_351_0)

	return var_351_0 == "skirmish" or var_351_0 == "skirmishbt"
end
CONDITIONS[@x"0xE3E419BEDA803480"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "grnd"
end
CONDITIONS[@x"0x14A0BA598EF456E3"] = function()
	local var_353_0 = Game[@x"0x0C37E66052207FED"]()

	return var_353_0 == "gold" or var_353_0 == "hc_gold"
end
CONDITIONS[@x"0x3510F0D390227AD2"] = function()
	local var_354_0 = Game[@x"0x0C37E66052207FED"]()

	return var_354_0 == "gold" or var_354_0 == "sugar" or var_354_0 == "hc_gold"
end
CONDITIONS[@x"0x6CEBE249826315EE"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "stop_and_go"
end
CONDITIONS[@x"0x4DE6B3159DA14B79"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "sugar"
end
CONDITIONS[@x"0x1CC380202BADFAC8"] = function()
	local var_357_0 = Game[@x"0x0C37E66052207FED"]()

	return var_357_0 == "training_course" or var_357_0 == "br_training_course"
end
CONDITIONS[@x"0xAE781CC88CF09389"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "zm_training_course"
end
CONDITIONS[@x"0x01240BD280C9182F"] = function(arg_359_0)
	local var_359_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_359_0).gameModeHistory[AAR.LAST_GAME_MODE_INDEX]:get()

	return var_359_0 == "training_course" or var_359_0 == "zm_training_course"
end
CONDITIONS[@x"0x6275445199002A3A"] = function(arg_360_0)
	return false
end
CONDITIONS[@x"0x0C7C87967B85F365"] = function(arg_361_0)
	return PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_361_0).gameModeHistory[AAR.LAST_GAME_MODE_INDEX]:get() == "zm_rb_battle"
end
CONDITIONS[@x"0x83A2F1FBE02A6F0D"] = function(arg_362_0)
	return CONDITIONS[@x"0x6275445199002A3A"](arg_362_0) or CONDITIONS[@x"0x0C7C87967B85F365"](arg_362_0)
end
CONDITIONS[@x"0xB0AEDDC417CC3A06"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "benchmark"
end
CONDITIONS[@x"0xD45BD245AF0E9B4E"] = function()
	local var_364_0 = Game[@x"0x0C37E66052207FED"]()

	return var_364_0 == "ctdm" or var_364_0 == "fo_ctdm" or var_364_0 == "ctdm_10v10" or var_364_0 == "hc_ctdm" or var_364_0 == "ffa_ctdm" or var_364_0 == "hc_fo_ctdm" or var_364_0 == "ctdm_dom"
end
CONDITIONS[@x"0xD6728C0752C48B17"] = function()
	local var_365_0 = Game[@x"0x0C37E66052207FED"]()

	return var_365_0 == "sabattack" or var_365_0 == "hc_sabattack" or var_365_0 == "cdl_sabattack" or var_365_0 == "lp_sabattack"
end
CONDITIONS[@x"0x8B851BC69AD99A2B"] = function()
	return false
end
CONDITIONS[@x"0xAD6818646817F542"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "counterop"
end
CONDITIONS[@x"0x11B6F9651E2415FF"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		if Game[@x"0x0C37E66052207FED"]() == "aon" then
			return true
		end

		return CONDITIONS[@x"0x50488ACA70F17657"]() and (MatchRules[@x"0x61A6D0B2E15DF8CF"]() and MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.DmData, Lobby.MatchRulesMembers.AONRules) > 0 or not MatchRules[@x"0x61A6D0B2E15DF8CF"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCCB8B9B501A1E460") > 0)
	end
end
CONDITIONS[@x"0x2ED8D637CA431423"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		if Game[@x"0x0C37E66052207FED"]() == "arcade" then
			return true
		end

		return false
	end
end
CONDITIONS[@x"0x18AE6C2B2D0EBA1A"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		return CONDITIONS[@x"0xE154565112194520"]() and (MatchRules[@x"0x61A6D0B2E15DF8CF"]() and MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.ConfData, Lobby.MatchRulesMembers.KillstreakConfirmed) == true or not MatchRules[@x"0x61A6D0B2E15DF8CF"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBF39ADE48CF2D6C1") == true)
	end
end
CONDITIONS[@x"0x7FA2CF2B674A96B4"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "cyber"
end
CONDITIONS[@x"0x717B141D7562BE28"] = function()
	local var_372_0 = Game[@x"0x0C37E66052207FED"]()

	return CONDITIONS[@x"0xE00492E9F0D1DD78"]() or var_372_0 == "sr" or var_372_0 == "cmd" or var_372_0 == "counter"
end
CONDITIONS[@x"0x6F76CEBCBF9C9608"] = function()
	local var_373_0 = Game[@x"0x0C37E66052207FED"]()

	return var_373_0 == "front" or var_373_0 == "ball" or var_373_0 == "tdef"
end
CONDITIONS[@x"0x674AC7F2BF69CABF"] = function()
	local var_374_0 = Game[@x"0x0C37E66052207FED"]()
	local var_374_1 = @x"0x0000000000000000" .. var_374_0

	return CONDITIONS[@x"0xE00492E9F0D1DD78"]() or var_374_1 == @x"0x7F09786053160B2E" or var_374_1 == @x"0x08D93C07B57938F0" or var_374_1 == @x"0x08915407B53BAC15" or var_374_1 == @x"0xF60BF7190D078D0B" or var_374_1 == @x"0x513F9AF944B82F02" or CONDITIONS[@x"0xA0868CA3EE019BFF"]() or var_374_1 == @x"0xEAAE48294E3D58D5" or CONDITIONS[@x"0x4E7DF69395C6A2D0"]() or var_374_1 == @x"0xFB49AD7243D37B76" or var_374_1 == @x"0x08A64607B54DF055" or CONDITIONS[@x"0xFDFCE7E865712518"]() or var_374_1 == @x"0xBF37E90DC53935A2" or var_374_1 == @x"0xC56D76DA9AF0901B" or var_374_1 == @x"0x6A87626330D9D40E" or var_374_1 == @x"0xE16C1F723535FEBD" or CONDITIONS[@x"0x715C71A9210D3F8C"]() or var_374_1 == @x"0x353AB2195905975E" or var_374_1 == @x"0xE756C0190570CCB5" or var_374_1 == @x"0xA37AF51FF0E5296A" or var_374_1 == @x"0x9F1EDB323E3F262F" or var_374_0 == "counter" or var_374_0 == "frontal"
end
CONDITIONS[@x"0x4E7DF69395C6A2D0"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_375_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B")
		local var_375_1 = @x"0x0000000000000000" .. var_375_0

		return var_375_1 == @x"0x018BECD72BBC155B" or var_375_1 == @x"0x4D813729D9A4BEBD" or var_375_1 == @x"0x17B82E00606BA048" or var_375_1 == @x"0xCD561BD5E1868A8D" or var_375_1 == @x"0x88A76ADC0B968E6F" or var_375_1 == @x"0x470B264DA52ECBD2"
	else
		return false
	end
end
CONDITIONS[@x"0xECE85818C609E791"] = function()
	local var_376_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_376_0 and var_376_0[@x"0xB3D02BF3863D4BA9"] or false
end
CONDITIONS[@x"0x90A5979FFB791EEF"] = function()
	local var_377_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_377_0 and var_377_0[@x"0x003CD26E12A06E47"] or false
end
CONDITIONS[@x"0x6D15E088DAAB6C99"] = function()
	local var_378_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_378_0 and var_378_0[@x"0x31523E1836FC7DE1"] or false
end
CONDITIONS[@x"0xB97C07E945E35EEB"] = function()
	local var_379_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_379_0 and var_379_0[@x"0xB44F102E83165213"] or false
end
CONDITIONS[@x"0xB80A2C4ABB0537D2"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_380_0 = Game[@x"0x0C37E66052207FED"]()
		local var_380_1 = @x"0x0000000000000000" .. var_380_0

		return var_380_1 == @x"0xA37AF51FF0E5296A" or var_380_1 == @x"0x1A02A81921C5ED9B"
	else
		return false
	end
end
CONDITIONS[@x"0x8B44CFFF2CBA8D1F"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_381_0 = Game[@x"0x0C37E66052207FED"]()
		local var_381_1 = @x"0x0000000000000000" .. var_381_0

		return var_381_1 == @x"0x8572880E35379C18" or var_381_1 == @x"0xB76C6D4D4A69F1A8"
	else
		return false
	end
end
CONDITIONS[@x"0x14D9041DCE76DB70"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_382_0 = Game[@x"0x0C37E66052207FED"]()
		local var_382_1 = @x"0x0000000000000000" .. var_382_0

		return var_382_1 == @x"0x18E3256BCDFB50AA" or var_382_1 == @x"0x45AE7435A9EE13B2"
	else
		return false
	end
end
CONDITIONS[@x"0x3861CF57746F1599"] = function()
	return CONDITIONS[@x"0x8B44CFFF2CBA8D1F"]() or CONDITIONS[@x"0x14D9041DCE76DB70"]()
end
CONDITIONS[@x"0x3C2622F0EB9AFB38"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_384_0 = Game[@x"0x0C37E66052207FED"]()
		local var_384_1 = @x"0x0000000000000000" .. var_384_0

		return var_384_1 == @x"0xA3A0144007C5F9F2" or var_384_1 == @x"0x906E136640CBF735" or var_384_1 == @x"0xBEC564069CF3D04B" or var_384_1 == @x"0x6EE2F51E4BF299CA"
	end

	return false
end
CONDITIONS[@x"0x4A7D559D9EFB7E91"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_385_0 = Game[@x"0x0C37E66052207FED"]()

		return @x"0x0000000000000000" .. var_385_0 == @x"0x6EE2F51E4BF299CA"
	end

	return false
end
CONDITIONS[@x"0xA68A7ADAD99CDF2F"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_386_0 = Game[@x"0x0C37E66052207FED"]()

		return @x"0x0000000000000000" .. var_386_0 == @x"0x12076A1264056823"
	else
		return false
	end
end
CONDITIONS[@x"0xA68E2FDC8318E106"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_387_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B")

		return @x"0x0000000000000000" .. var_387_0 == @x"0x8F34FEECFA4E70B9"
	else
		return false
	end
end
CONDITIONS[@x"0x853BD403BDFC72F5"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_388_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B")
		local var_388_1 = @x"0x0000000000000000" .. var_388_0

		return var_388_1 == @x"0x8F34FEECFA4E70B9" or var_388_1 == @x"0xD5194D18FAD99705"
	else
		return false
	end
end
CONDITIONS[@x"0xDA1B49B4DCB395E5"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_389_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B")

		return @x"0x0000000000000000" .. string.sub(var_389_0, 1, string.len("br_gun_game")) == @x"0x8127F3E19303C0A3"
	else
		return false
	end
end
CONDITIONS[@x"0xCF8E6AF865101D74"] = function()
	return CONDITIONS[@x"0x873031C5644686A1"]() and not CONDITIONS[@x"0xA68A7ADAD99CDF2F"]()
end
CONDITIONS[@x"0x88D839B4C9C8A7B5"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_391_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B")

		return @x"0x0000000000000000" .. var_391_0 == @x"0x54BA34625CBA741E"
	else
		return false
	end
end
CONDITIONS[@x"0x2A56715F5AFE27F2"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_392_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B")

		return @x"0x0000000000000000" .. var_392_0 == @x"0x8E2C02A9913C21A7"
	else
		return false
	end
end
CONDITIONS[@x"0xA00E19F4C07DD07D"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_393_0 = Game[@x"0x0C37E66052207FED"]()

		return @x"0x0000000000000000" .. var_393_0 == @x"0xD34A9BC0E13AFE28"
	else
		return false
	end
end
CONDITIONS[@x"0x23A8E2CF3FAB63B8"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_394_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B")

		return @x"0x0000000000000000" .. var_394_0 == @x"0xD689546B7A077C42"
	else
		return false
	end
end
CONDITIONS[@x"0xBD05EBEAEB2D8CDB"] = function()
	return false
end
CONDITIONS[@x"0x83F02C3B3369921D"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_396_0 = Game[@x"0x0C37E66052207FED"]()
		local var_396_1 = @x"0x0000000000000000" .. var_396_0

		return var_396_1 == @x"0x6A1E1ABB0FC84626" or var_396_1 == @x"0xBC5136C91E7379BF"
	end

	return false
end
CONDITIONS[@x"0xDBAE3DAE18E2F799"] = function(arg_397_0)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return CONDITIONS[@x"0x4BA1092DCA95C7C1"](arg_397_0)
	else
		return CONDITIONS[@x"0x83F02C3B3369921D"]()
	end
end
CONDITIONS[@x"0x0F86502E1CC1C74D"] = function()
	if CONDITIONS[@x"0x83F02C3B3369921D"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9CE3CDF1C317D867")
	end

	return false
end
CONDITIONS[@x"0x981964D13E556779"] = function(arg_399_0)
	return CONDITIONS[@x"0x64F2A2C997DB66C9"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6E0ECDA872E1958E") and Engine[@x"0x47B17D94988FD5D0"]("ztronEnableAltFieldUpgradeMapping", arg_399_0)
end
CONDITIONS[@x"0xAAEA2C54C1528597"] = function()
	return CONDITIONS[@x"0x83F02C3B3369921D"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDC0BB4713769E889")
end
CONDITIONS[@x"0x449B3BAFC2F604E1"] = function(arg_401_0)
	if not Engine[@x"0x112586A3F4FB490E"]() then
		return false
	end

	local var_401_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xD5DB34823D6F1C40"]:GetValue(arg_401_0)

	return @x"0x0000000000000000" .. var_401_0 == @x"0x6A1E1ABB0FC84626"
end
CONDITIONS[@x"0xC658EF0F2661BB98"] = function()
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x83F02C3B3369921D"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1518D3D7C58FF588")
end
CONDITIONS[@x"0x9C254AAB57F39561"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_403_0 = Game[@x"0x0C37E66052207FED"]()

		return var_403_0 == "dd" or var_403_0 == "counter"
	else
		return false
	end
end
CONDITIONS[@x"0xCE360130FB2B0DA1"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		return Game[@x"0x0C37E66052207FED"]() == "counter"
	else
		return false
	end
end
CONDITIONS[@x"0x02744BF2AABBFBEA"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_405_0 = Game[@x"0x0C37E66052207FED"]()
		local var_405_1 = @x"0x0000000000000000" .. var_405_0

		return CONDITIONS[@x"0x4E7DF69395C6A2D0"]() or CONDITIONS[@x"0xFDFCE7E865712518"]() or var_405_1 == @x"0xFB49AD7243D37B76" or var_405_1 == @x"0x6A87626330D9D40E" or var_405_1 == @x"0xE16C1F723535FEBD" or var_405_0 == "hijack" or var_405_0 == "frontal"
	else
		return false
	end
end
CONDITIONS[@x"0xFDFCE7E865712518"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_406_0 = Game[@x"0x0C37E66052207FED"]()

		return var_406_0 == "hq" or var_406_0 == "hc_hq"
	else
		return false
	end
end
CONDITIONS[@x"0x775102C5AE654F93"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		return Game[@x"0x0C37E66052207FED"]() == "hijack"
	else
		return false
	end
end
CONDITIONS[@x"0xEDA07E5AB872E4B3"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "ko"
end
CONDITIONS[@x"0x4D5E459AEE422B2D"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.NumLives) ~= 0 or CONDITIONS[@x"0x83AA4A260672797C"]()
	else
		return false
	end
end
CONDITIONS[@x"0xFDCFC88A0F17AB1E"] = function()
	local var_410_0 = Game[@x"0x0C37E66052207FED"]()

	return @x"0x0000000000000000" .. var_410_0 == @x"0x5028C48599A1B503"
end
CONDITIONS[@x"0x22B0A27C374C3EAF"] = function()
	local var_411_0 = Game[@x"0x0C37E66052207FED"]()

	return @x"0x0000000000000000" .. var_411_0 == @x"0x6FA3BF1994640FF0"
end
CONDITIONS[@x"0xDDC8B6B20BA89330"] = function()
	local var_412_0 = Game[@x"0x0C37E66052207FED"]()

	return @x"0x0000000000000000" .. var_412_0 == @x"0x5FE98170A8FD2DDA"
end
CONDITIONS[@x"0x6522DEE3CC14EE84"] = function()
	local var_413_0 = Game[@x"0x0C37E66052207FED"]()

	return @x"0x0000000000000000" .. var_413_0 == @x"0x16D85A674413B1F5"
end
CONDITIONS[@x"0x30A1599FC27CD5A2"] = function()
	local var_414_0 = Game[@x"0x0C37E66052207FED"]()

	return @x"0x0000000000000000" .. var_414_0 == @x"0x1303BF05424EFC0B"
end
CONDITIONS[@x"0xAE93579B136A164A"] = function()
	local var_415_0 = Game[@x"0x0C37E66052207FED"]()

	return @x"0x0000000000000000" .. var_415_0 == @x"0x797C3BED23C7542C"
end
CONDITIONS[@x"0x45445F53F16D15F2"] = function()
	return false
end
CONDITIONS[@x"0x6F8FA7BBD65B1C04"] = function()
	return false
end
CONDITIONS[@x"0xC9A2E6FE4604F126"] = function()
	if CONDITIONS[@x"0x45445F53F16D15F2"]() then
		return true
	end

	local var_418_0 = Game[@x"0x0C37E66052207FED"]()
	local var_418_1 = @x"0x0000000000000000" .. var_418_0

	return var_418_1 == @x"0x280E25DD3CA205D4" or var_418_1 == @x"0x68A3206C1D3453EE"
end
CONDITIONS[@x"0xA30A32E39C26D9D1"] = function()
	local var_419_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_419_0 and var_419_0[@x"0x4596D0E2C95C6E57"]
end
CONDITIONS[@x"0xA5C27E631E1E8411"] = function()
	local var_420_0 = Game[@x"0x0C37E66052207FED"]()

	return @x"0x0000000000000000" .. var_420_0 == @x"0xF6AC9AE5643E3A87"
end
CONDITIONS[@x"0x5DDD9E9A011B2CA2"] = function()
	return GameType[@x"0x3EFD830CA3241BAB"]() or CONDITIONS[@x"0xFDCFC88A0F17AB1E"]() or CONDITIONS[@x"0x22B0A27C374C3EAF"]()
end
CONDITIONS[@x"0x6597DBC5B9C78590"] = function()
	return GameModesUtils[@x"0x589367A5B3C4AA7F"]() or GameModesUtils[@x"0x586E86A5B3A5C2EF"]()
end
CONDITIONS[@x"0xAB0F485E4105A341"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x949EA0E8E7E2D300", false)
end
CONDITIONS[@x"0x4A531D5768A93AD2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x068A6FD28247225A")
end
CONDITIONS[@x"0xAC288D076009933F"] = function()
	return not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x4A531D5768A93AD2"]()
end
CONDITIONS[@x"0xF995634AE42C315B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7C55CC0841C1735D") and CONDITIONS[@x"0x2930748864712A5B"]()
end
CONDITIONS[@x"0xDB453942A3A8852C"] = function()
	return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, "buyStationBuybackEnabled") and CONDITIONS[@x"0x0F06BD5CB2E38912"]() and not CoD[@x"0xD79D1B12ACFB3491"]() and not CONDITIONS[@x"0x87922FDC145A9D5A"]()
end
CONDITIONS[@x"0x0F06BD5CB2E38912"] = function()
	return MatchRules[@x"0x03A9F1F51625857F"]("brData", "plunder")
end
CONDITIONS[@x"0x649145D88851C172"] = function()
	local var_429_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB26537D371FFE275")

	if var_429_0 ~= nil then
		return var_429_0
	end

	return false
end
CONDITIONS[@x"0x36EEC9996D45F7F0"] = function()
	return MatchRules[@x"0x03A9F1F51625857F"]("brData", "plunderSites")
end
CONDITIONS[@x"0xBCF81F43DFF761F4"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x250E336E6FB99E84")
end
CONDITIONS[@x"0xB480CBFA0D150F78"] = function()
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]())
end
CONDITIONS[@x"0x9C5729DF7CC09FD3"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4B2173149541C03A")
end
CONDITIONS[@x"0x97CFD1ADDB8C5B49"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7F5711948F889EFD")
end
CONDITIONS[@x"0xD59604F5944A1AD8"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x03926AC2433A5C99") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2AFE1F199A6245AC")
end
CONDITIONS[@x"0x0519234ADD60359F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D0E613A3FAC20FC") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2AFE1F199A6245AC")
end
CONDITIONS[@x"0x8869DCED702AA948"] = function(arg_437_0)
	return Engine[@x"0x8869DCED702AA948"](arg_437_0)
end
CONDITIONS[@x"0x208D5A452EFF41EF"] = function()
	return Engine[@x"0x208D5A452EFF41EF"]()
end
CONDITIONS[@x"0xA6DD399667EC6B02"] = function()
	local var_439_0 = CONDITIONS[@x"0xBF9A6DB7742A7A90"]()

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8772EFF48F8BC5F2") and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x53C2C10BB2894FC6") or not IsSystemLink() and not IsPrivateMatch()) and not var_439_0
end
CONDITIONS[@x"0xBE41A33EFBC94A81"] = function()
	local var_440_0 = Engine[@x"0x145B054C920178E9"]()

	return LUI.PostGameManager.IsPostGame(var_440_0) or BR[@x"0x817C803709F98D81"](var_440_0)
end
CONDITIONS[@x"0x08120C685D157852"] = function()
	return CONDITIONS[@x"0xA6DD399667EC6B02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE061BE2BD24C0A2E")
end
CONDITIONS[@x"0xB6EE68D653D4CC67"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7C91B74007D2E5F8")
end
CONDITIONS[@x"0xFFA6AB0F299AC105"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD9F0C2DC2210D87F")
end
CONDITIONS[@x"0xC6B4BA2159D689D2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x92467FB7B09E880E")
end
CONDITIONS[@x"0xCBC6F1161EFF29B7"] = function()
	return CONDITIONS[@x"0x12C48D5B610E0013"]() and (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x53C2C10BB2894FC6") or not IsSystemLink() and not IsPrivateMatch())
end
CONDITIONS[@x"0x03974C34C77530A7"] = function()
	return not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or SCOREBOARD[@x"0xF98F46C1204464F3"]()
end
CONDITIONS[@x"0x91149AE88D063F45"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2BFC45FDB9A6C51E")
end
CONDITIONS[@x"0x46F49A2E8AD5352D"] = function()
	return CONDITIONS[@x"0xB5812720FBA148F1"]()
end
CONDITIONS[@x"0xC2E5E32EC82FFBDE"] = function()
	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		return true
	end

	return not CONDITIONS[@x"0xB5812720FBA148F1"]() or CONDITIONS[@x"0xA6080BD6CDDBC6EF"]()
end
CONDITIONS[@x"0xB5812720FBA148F1"] = function()
	return GameType[@x"0xD482B2B8616110F7"]() == 1
end
CONDITIONS[@x"0x9BC21A0E82A6FE5A"] = function()
	return GameType[@x"0xD482B2B8616110F7"]() == 1
end
CONDITIONS[@x"0xE685C4728CE50ECE"] = function()
	return CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xB5812720FBA148F1"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]()
end
CONDITIONS[@x"0x3B880A845D977FAA"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x06C078722E35B9D0")
end
CONDITIONS[@x"0x2DCC807E87A671D4"] = function()
	local var_454_0 = {
		enabled = 1,
		disabled = 0
	}
	local var_454_1 = Game[@x"0x0C37E66052207FED"]()

	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_454_2 = Engine[@x"0x145B054C920178E9"]()

		if CONDITIONS[@x"0xC657F03DD32FE30A"]() and not CONDITIONS[@x"0x10887DC07B14E057"]() then
			return false
		end

		if CONDITIONS[@x"0xD46ECF97774286F8"]() then
			return false
		end

		if CONDITIONS[@x"0xE3E419BEDA803480"]() or CONDITIONS[@x"0x96C6AB0B6FA834DB"]() or CONDITIONS[@x"0x45E220E0D9F34BD4"]() then
			return true
		end

		if Game[@x"0x628624DEF6F708C8"](var_454_2, @o"0xCDE4D9E1B5942F8A") then
			return false
		end
	end

	local var_454_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEAF0D9C00F9805B6")
	local var_454_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD98C82B5A26DC973" .. var_454_1 .. "_allowKillstreaks")

	if var_454_4 ~= nil and var_454_4 ~= var_454_3 then
		var_454_3 = var_454_4
	end

	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		var_454_3 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.AllowKillstreaks) and 1 or 0
	end

	return var_454_3 ~= nil and var_454_3 ~= var_454_0.disabled
end
CONDITIONS[@x"0x4B12E847773968E2"] = function()
	local var_455_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_455_1 = LUI.DataSourceFromOmnvar.new(@o"0xB571673E39F2B9B6"):GetValue(var_455_0)
	local var_455_2 = STREAK[@x"0x939DE9175800F4C5"](var_455_1)

	return STREAK[@x"0x9EB6917B9AF1BC22"](var_455_2)
end
CONDITIONS[@x"0x6A87937A731ACD2A"] = function()
	local var_456_0 = STREAK[@x"0x15B97D8CF426B333"]("crossfire")

	if var_456_0 == nil then
		return false
	end

	return var_456_0[@x"0x5CC7F4FF91349B59"]
end
CONDITIONS[@x"0xB48A89C981ED1F12"] = function()
	if CONDITIONS[@x"0x0AE971518D9D8FCB"]() or CONDITIONS[@x"0x0956F7A7BCDE1434"]() then
		return false
	end

	local var_457_0 = Game[@x"0x0C37E66052207FED"]()

	return var_457_0 ~= "cmd" and (not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or var_457_0 == "prop_hunt_wz" or CONDITIONS[@x"0xDA1B49B4DCB395E5"]() or CONDITIONS[@x"0xE5C620F8E969CE1D"]()) and var_457_0 ~= "defcon" and not CONDITIONS[@x"0x50488ACA70F17657"]() and var_457_0 ~= "sprint" and var_457_0 ~= "trial" and var_457_0 ~= "risk" and var_457_0 ~= "xfire" and var_457_0 ~= "wm" and not CONDITIONS[@x"0x114BC885967ABDF9"]() and not CONDITIONS[@x"0xA00E19F4C07DD07D"]() and not CONDITIONS[@x"0x7127DC1571EF9955"]()
end
CONDITIONS[@x"0x873031C5644686A1"] = function()
	if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
		return false
	end

	return GameType[@x"0xD447526D7DC37F36"](GameType[@x"0x5F8A2DC54310EEBF"]()) or false
end
CONDITIONS[@x"0xEF2CEADAEC941D71"] = function()
	local var_459_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_459_0 and var_459_0[@x"0xD5DA75FF8D0166CE"]
end
CONDITIONS[@x"0x07CFE0128574E742"] = function()
	return not CONDITIONS[@x"0x1CC380202BADFAC8"]()
end
CONDITIONS[@x"0xEB0A116E5F750BF9"] = function()
	return CONDITIONS[@x"0x12C48D5B610E0013"]() and not CONDITIONS[@x"0x6597DBC5B9C78590"]()
end
CONDITIONS[@x"0x15E4B2DDB0199F33"] = function()
	if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
		return true
	end

	local var_462_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_462_0 and var_462_0[@x"0xC4A1911DE9C617A6"]
end
CONDITIONS[@x"0x24C5339CE716909A"] = function()
	local var_463_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_463_0 and var_463_0[@x"0x322B67AF1CE62C87"] or false
end
CONDITIONS[@x"0xEFC2E817080E5FCA"] = function()
	local var_464_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_464_1

	if var_464_0 and var_464_0[@x"0x6B1F1C7679D775C3"] then
		var_464_1 = Engine[@x"0xF06093D047200548"](var_464_0[@x"0x6B1F1C7679D775C3"])
	end

	if var_464_1 then
		return var_464_1[@x"0x2BC9AB525BF656B8"] or false
	end

	return false
end
CONDITIONS[@x"0xFFCF8C730D86CC42"] = function()
	local var_465_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_465_1

	if var_465_0 and var_465_0[@x"0x6B1F1C7679D775C3"] then
		var_465_1 = Engine[@x"0xF06093D047200548"](var_465_0[@x"0x6B1F1C7679D775C3"])
	end

	if var_465_1 then
		return var_465_1[@x"0x2D9075CD4C8B30A6"] or false
	end

	return false
end
CONDITIONS[@x"0xF05338B482E9441D"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x78FC86576BFD5CC3") == 1 and CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end
CONDITIONS[@x"0x82E65CF5D8B70F5D"] = function()
	local var_467_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_467_0 and var_467_0[@x"0x2E6AC72174DF168D"]
end
CONDITIONS[@x"0xADBD3C81CA5811A5"] = function()
	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1E689A56F05AD3CC") == 1 then
		return false
	else
		return true
	end
end
CONDITIONS[@x"0x34B1B9D4C21053F3"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9B257E4597002287") == true then
		return false
	end

	local var_469_0 = Game[@x"0x0C37E66052207FED"]()

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or var_469_0 == "brm" or var_469_0 == "trial" or var_469_0 == "cp_wave_sv" or var_469_0 == "cp_specops" or var_469_0 == "cqc" then
		return false
	end

	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_469_1 = Engine[@x"0x145B054C920178E9"]()

		if Game[@x"0x628624DEF6F708C8"](var_469_1, @o"0x6812C196B4D2D200") then
			return false
		end
	end

	local var_469_2 = 1
	local var_469_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC3A18965DB644B6B") == var_469_2
	local var_469_4

	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		var_469_4 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.AllowSupers)
	else
		local var_469_5 = GameX[@x"0x152F2A7E49D9FCCA"]()
		local var_469_6 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD98C82B5A26DC973" .. var_469_5 .. "_allowSupers")

		var_469_4 = var_469_6 and var_469_6 == var_469_2
	end

	if var_469_4 ~= nil and var_469_4 ~= var_469_3 then
		var_469_3 = var_469_4
	end

	return var_469_3
end
CONDITIONS[@x"0xF7C231324AE264DA"] = function()
	return Tournament[@x"0x8BC16030F3F31FF4"]() == 4
end
CONDITIONS[@x"0x2C7FDF8343FA5206"] = function()
	local var_471_0
	local var_471_1

	if Engine[@x"0x4D151EC5B41223B5"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_471_2 = Engine[@x"0x145B054C920178E9"]()

		var_471_0 = Game[@x"0x628624DEF6F708C8"](var_471_2, @o"0x750BD5872BB1D322")
		var_471_1 = Game[@x"0x628624DEF6F708C8"](var_471_2, @o"0x3FFE4FFAD748D67E")
	end

	return var_471_0 and var_471_0 ~= 0 and var_471_1 and var_471_1 > 0
end
CONDITIONS[@x"0x0E91996172855CEA"] = function()
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Engine[@x"0x4D151EC5B41223B5"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_472_0 = Engine[@x"0x145B054C920178E9"]()

		return (Game[@x"0x628624DEF6F708C8"](var_472_0, @o"0x87E96886908EC1B6"))
	end

	return false
end
CONDITIONS[@x"0x82D27D454E2F7E5A"] = function()
	local var_473_0 = false

	if IsPrivateMatch() and MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.AllowArmor) == true then
		local var_473_1 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.SpawnArmor) > 0
		local var_473_2 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.SpawnArmorPlates) > 0

		var_473_0 = var_473_1 or var_473_2
	end

	local var_473_3 = Engine[@x"0x145B054C920178E9"]()
	local var_473_4 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_473_5 = var_473_4 and var_473_4[@x"0xF3DDAB4F05BFA920"] or false

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8A2622170456E2C3") or CONDITIONS[@x"0x45E220E0D9F34BD4"]() or var_473_0 or var_473_5 or CONDITIONS[@x"0x114BC885967ABDF9"]()
end
CONDITIONS[@x"0xF9ADE3C7C663258A"] = function()
	local var_474_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_474_0 and var_474_0[@x"0x81D39EEC142B11BE"] or false
end
CONDITIONS[@x"0xC077F0FA250D27C0"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE9935A0A91F9D425", false)
end
CONDITIONS[@x"0x70C6480876AAABA9"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC00AF0BED61E0CE5", false)
end
CONDITIONS[@x"0xE28E77ED1CE69AAC"] = function(arg_477_0)
	return false
end
CONDITIONS[@x"0x8BDD2B29F21507E5"] = function()
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.AllowArmor)
	else
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA4D532F42D919827")
	end
end
CONDITIONS[@x"0x8B4098CE79BE7C38"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x47B9DA0C2A37475B")
end
CONDITIONS[@x"0x0AE971518D9D8FCB"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x663785F69F5EEBC2")
end
CONDITIONS[@x"0x9A0C63477367A6E9"] = function(arg_481_0)
	if not CONDITIONS[@x"0x2A616A2ECE084007"]() then
		return false
	end

	local var_481_0 = BR[@x"0x0782C3FC5C0D2872"]()

	if not Table.IsNilOrEmpty(var_481_0) then
		for iter_481_0, iter_481_1 in ipairs(var_481_0[@x"0xA880B256FB22432F"]) do
			if not String.IsNilOrEmpty(iter_481_1[@x"0x112B8C0079B0649F"]) and String[@x"0x4211F706A1D2AE7C"](iter_481_1[@x"0x112B8C0079B0649F"]) == arg_481_0 then
				return iter_481_1[@x"0x6911F8DE1F27BF19"] and iter_481_1[@x"0x6911F8DE1F27BF19"] > 0
			end
		end
	end

	return false
end
CONDITIONS[@x"0x209049C6ECDCCD6A"] = function()
	return false
end
CONDITIONS[@x"0x8FCB7AEC703465F5"] = function()
	local var_483_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x9EFAF906653CE505")

	return CONDITIONS[@x"0x2A616A2ECE084007"]() and (not var_483_0 or var_483_0 > 0)
end
CONDITIONS[@x"0x2BE2211D17EA24EB"] = function()
	return false
end
CONDITIONS[@x"0x3986B09270572D37"] = function()
	return false
end
CONDITIONS[@x"0xAB2495707A3EDE16"] = function()
	local var_486_0 = Engine[@x"0x145B054C920178E9"]()
	local var_486_1 = CONDITIONS[@x"0x1B9B1D32ABAB5832"]() or CONDITIONS[@x"0x05AFE0394AD0707B"](var_486_0) or DataSources.frontEnd and DataSources.frontEnd.lobby.isLeaguePlayPlaylist and DataSources.frontEnd.lobby.isLeaguePlayPlaylist:GetValue(var_486_0)

	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not LOADOUT[@x"0x4C882FD2CB537708"](var_486_0) and not var_486_1 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5101F92133F495CC")
end
CONDITIONS[@x"0x1AB07BB33ED0FC95"] = function(arg_487_0, arg_487_1)
	return arg_487_1.button == "primary"
end
CONDITIONS[@x"0xA92615FB37D84C55"] = function(arg_488_0, arg_488_1)
	return arg_488_1.button == "secondary"
end
CONDITIONS[@x"0x924656F78494A5C4"] = function(arg_489_0, arg_489_1)
	return arg_489_1.button == "alt1"
end
CONDITIONS[@x"0xBD7E3DF79D08E6BA"] = function(arg_490_0, arg_490_1)
	return arg_490_1.button == "alt2"
end
CONDITIONS[@x"0xF3652CC910A69D8F"] = function(arg_491_0, arg_491_1)
	return arg_491_1.button == "right_trigger"
end
CONDITIONS[@x"0x5D1BBFC2BFF1B520"] = function(arg_492_0, arg_492_1)
	return arg_492_1.button == "left_trigger"
end
CONDITIONS[@x"0xD2A97BD764D18EBF"] = function(arg_493_0, arg_493_1)
	return CONDITIONS[@x"0x5D1BBFC2BFF1B520"](arg_493_0, arg_493_1) or CONDITIONS[@x"0xF3652CC910A69D8F"](arg_493_0, arg_493_1)
end
CONDITIONS[@x"0x41DC8766D5B9DC49"] = function(arg_494_0, arg_494_1)
	return arg_494_1.button == "shoulderr"
end
CONDITIONS[@x"0x6DDA20A77E66479C"] = function(arg_495_0, arg_495_1)
	return arg_495_1.button == "shoulderl"
end
CONDITIONS[@x"0x6A1D361E458CEDCE"] = function(arg_496_0, arg_496_1)
	return arg_496_1.bind == @x"0x2338B36B1C8511FD" or arg_496_1.bind == @x"0x46706767A280FA01"
end
CONDITIONS[@x"0xE2F6A39E4DDD6656"] = function(arg_497_0, arg_497_1)
	return arg_497_1.bind == @x"0x6010621C2879D225" or arg_497_1.bind == @x"0x1B507F9ECE5FF941"
end
CONDITIONS[@x"0x0B5880F5774709D9"] = function(arg_498_0, arg_498_1)
	return CONDITIONS[@x"0x6DDA20A77E66479C"](arg_498_0, arg_498_1) or CONDITIONS[@x"0x41DC8766D5B9DC49"](arg_498_0, arg_498_1)
end
CONDITIONS[@x"0xFF20CC2DEFB92A7B"] = function(arg_499_0, arg_499_1)
	return arg_499_1.button == "right_stick"
end
CONDITIONS[@x"0x52F6CED43AD4074F"] = function(arg_500_0, arg_500_1)
	return arg_500_1.button == "rs_right"
end
CONDITIONS[@x"0xA8FD4D43F1B91B42"] = function(arg_501_0, arg_501_1)
	return arg_501_1.button == "rs_left"
end
CONDITIONS[@x"0xBFED98C2B8BA800B"] = function(arg_502_0, arg_502_1)
	return CONDITIONS[@x"0xB167BBB7575CF45C"](arg_502_0, arg_502_1) or CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_502_0, arg_502_1)
end
CONDITIONS[@x"0xCE94D25EE90E0B0E"] = function(arg_503_0, arg_503_1)
	return arg_503_1.button == "rs_up"
end
CONDITIONS[@x"0x4B65BF854CBEF2D7"] = function(arg_504_0, arg_504_1)
	return arg_504_1.button == "rs_down"
end
CONDITIONS[@x"0xB167BBB7575CF45C"] = function(arg_505_0, arg_505_1)
	return arg_505_1.button == "left_stick"
end
CONDITIONS[@x"0xCF4B5318F09BF77C"] = function(arg_506_0, arg_506_1)
	return arg_506_1.button == "left"
end
CONDITIONS[@x"0x7D10541A20A136A9"] = function(arg_507_0, arg_507_1)
	return arg_507_1.button == "right"
end
CONDITIONS[@x"0xAD060D50D4184C19"] = function(arg_508_0, arg_508_1)
	return CONDITIONS[@x"0xCF4B5318F09BF77C"](nil, arg_508_1) or CONDITIONS[@x"0x7D10541A20A136A9"](nil, arg_508_1)
end
CONDITIONS[@x"0xB972E331B9E96E39"] = function(arg_509_0, arg_509_1)
	return CONDITIONS[@x"0x84E5BBD657F95C74"](arg_509_0, arg_509_1) or CONDITIONS[@x"0xA39864D748316EE1"](arg_509_0, arg_509_1)
end
CONDITIONS[@x"0x84E5BBD657F95C74"] = function(arg_510_0, arg_510_1)
	return arg_510_1.button == "up"
end
CONDITIONS[@x"0xA39864D748316EE1"] = function(arg_511_0, arg_511_1)
	return arg_511_1.button == "down"
end
CONDITIONS[@x"0xC8F4444C9F3D3A4C"] = function(arg_512_0, arg_512_1)
	return arg_512_1.button == "dpad_down"
end
CONDITIONS[@x"0xEED23599BB8B5035"] = function(arg_513_0, arg_513_1)
	return CONDITIONS[@x"0xCF4B5318F09BF77C"](arg_513_0, arg_513_1) or CONDITIONS[@x"0x7D10541A20A136A9"](arg_513_0, arg_513_1) or CONDITIONS[@x"0x84E5BBD657F95C74"](arg_513_0, arg_513_1) or CONDITIONS[@x"0xA39864D748316EE1"](arg_513_0, arg_513_1)
end
CONDITIONS[@x"0x7423020AFE155973"] = function(arg_514_0, arg_514_1)
	return CONDITIONS[@x"0xA8FD4D43F1B91B42"](arg_514_0, arg_514_1) or CONDITIONS[@x"0x52F6CED43AD4074F"](arg_514_0, arg_514_1) or CONDITIONS[@x"0xCE94D25EE90E0B0E"](arg_514_0, arg_514_1) or CONDITIONS[@x"0x4B65BF854CBEF2D7"](arg_514_0, arg_514_1)
end
CONDITIONS[@x"0x389703DEE110CBC7"] = function(arg_515_0, arg_515_1)
	local var_515_0 = 1

	if arg_515_1 == Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"] then
		local var_515_1 = arg_515_0
		local var_515_2 = arg_515_0[@x"0x26D28F1650622818"](var_515_1)[@x"0x4C1E0A45CE3937F0"]
		local var_515_3 = var_515_2

		var_515_0 = var_515_2[@x"0xD4E26318FAAA79F7"](var_515_3)
	else
		local var_515_4 = arg_515_0
		local var_515_5 = arg_515_0[@x"0x26D28F1650622818"](var_515_4)[@x"0x4D0C24E58B3680BD"]
		local var_515_6 = var_515_5

		var_515_0 = var_515_5[@x"0xD4E26318FAAA79F7"](var_515_6)
	end

	return var_515_0 ~= 1
end
CONDITIONS[@x"0x71ADDD65744AA5EA"] = function(arg_516_0, arg_516_1)
	return CONDITIONS[@x"0x7423020AFE155973"](arg_516_0, arg_516_1) or CONDITIONS[@x"0x6F69110371534390"](arg_516_1)
end
CONDITIONS[@x"0xB61DA160652EB0A3"] = function(arg_517_0, arg_517_1)
	return arg_517_1.button == "start"
end
CONDITIONS[@x"0xE7763F23D8EC7B09"] = function(arg_518_0, arg_518_1)
	return arg_518_1.button == "select"
end
CONDITIONS[@x"0x96960BCAFDC2EFC9"] = function(arg_519_0, arg_519_1)
	return arg_519_1.button == "options"
end
CONDITIONS[@x"0xA8E4757BDFB1BA21"] = function(arg_520_0)
	return arg_520_0.button == "gostand"
end
CONDITIONS[@x"0xB7F83C7E10EA3611"] = function(arg_521_0)
	return arg_521_0.button == "space"
end
CONDITIONS[@x"0x18129FF798793532"] = function(arg_522_0)
	return arg_522_0.button == "escape"
end
CONDITIONS[@x"0x0D9090635F993A18"] = function(arg_523_0)
	return arg_523_0.button == "reload" or arg_523_0.bind == @x"0x8D5E26EEE6496854"
end
CONDITIONS[@x"0x2217832426A31D90"] = function(arg_524_0)
	return arg_524_0.button == "menu_toggle_side_navigation"
end
CONDITIONS[@x"0x78CE22B5FAB4D4B1"] = function(arg_525_0)
	return arg_525_0.down
end
CONDITIONS[@x"0x7F9A14CDD6469E62"] = function(arg_526_0)
	return not arg_526_0.down
end
CONDITIONS[@x"0xB15A707EFC78CA97"] = function(arg_527_0)
	return arg_527_0.button == "keyboard_preview" and (not arg_527_0.uiBind or arg_527_0.uiBind == @x"0x2344DA15A4B3598B")
end
CONDITIONS[@x"0x1F25465CF068A412"] = function(arg_528_0)
	return arg_528_0.button == "quick_options"
end
CONDITIONS[@x"0xAF7D7429A2C8A8FB"] = function(arg_529_0)
	return arg_529_0.bind == @x"0x8AC90C2525FA2786"
end
CONDITIONS[@x"0xAF7D7529A2C8AAAE"] = function(arg_530_0)
	return arg_530_0.bind == @x"0x8AC90B2525FA25D3"
end
CONDITIONS[@x"0xAF7D7629A2C8AC61"] = function(arg_531_0)
	return arg_531_0.bind == @x"0x8AC90A2525FA2420"
end
CONDITIONS[@x"0xAF7D7729A2C8AE14"] = function(arg_532_0)
	return arg_532_0.bind == @x"0x8AC9112525FA3005"
end
CONDITIONS[@x"0x6F691A03715352DB"] = function(arg_533_0)
	return arg_533_0.uiBind == @x"0x2CC3809DC41D1DDC"
end
CONDITIONS[@x"0x488838BEE106C7BA"] = function(arg_534_0)
	return arg_534_0.button == "menu_action2"
end
CONDITIONS[@x"0x6F691B037153548E"] = function(arg_535_0)
	return arg_535_0.bind == @x"0x2CC3839DC41D22F5" or arg_535_0.uiBind == @x"0x2CC3839DC41D22F5"
end
CONDITIONS[@x"0x6F691C0371535641"] = function(arg_536_0)
	return arg_536_0.uiBind == @x"0x2CC3829DC41D2142"
end
CONDITIONS[@x"0x6F691D03715357F4"] = function(arg_537_0)
	return arg_537_0.uiBind == @x"0x2CC37D9DC41D18C3"
end
CONDITIONS[@x"0x6F691E03715359A7"] = function(arg_538_0)
	return arg_538_0.uiBind == @x"0x2CC37C9DC41D1710"
end
CONDITIONS[@x"0x6F69200371535D0D"] = function(arg_539_0)
	return arg_539_0.bind and arg_539_0.bind == @x"0x2CC37E9DC41D1A76" or nil
end
CONDITIONS[@x"0x6F69110371534390"] = function(arg_540_0)
	return arg_540_0.uiBind and arg_540_0.uiBind == @x"0x2CC3899DC41D2D27" or arg_540_0.button and arg_540_0.button == "menu_action8" or nil
end
CONDITIONS[@x"0x0C1AFB7D5B5C6DC6"] = function(arg_541_0)
	return CONDITIONS[@x"0x6F69110371534390"](arg_541_0) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_541_0)
end
CONDITIONS[@x"0x6F69120371534543"] = function(arg_542_0)
	return arg_542_0.bind and arg_542_0.bind == @x"0x2CC3889DC41D2B74" or nil
end
CONDITIONS[@x"0xF966304EF3D8C760"] = function(arg_543_0)
	return arg_543_0.bind and arg_543_0.bind == @x"0x540B585F72C20010" or nil
end
CONDITIONS[@x"0xB8823D3EB242DBAA"] = function(arg_544_0)
	return arg_544_0.uiBind == @x"0x95CD2D4509CA81E0"
end
CONDITIONS[@x"0x22992950987A06AA"] = function(arg_545_0)
	return arg_545_0.uiBind == @x"0x2C08513323D97C38"
end
CONDITIONS[@x"0xBDEF725B02A2EB17"] = function(arg_546_0)
	return arg_546_0.uiBind == @x"0xA272C62A6192B26D"
end
CONDITIONS[@x"0x3BAD006122F7D026"] = function(arg_547_0)
	return arg_547_0.uiBind == @x"0x93393439E4812F18"
end
CONDITIONS[@x"0xA3D25B0F51EA398F"] = function(arg_548_0)
	return arg_548_0.uiBind == @x"0xD34B7375A2CF374D"
end
CONDITIONS[@x"0x5CE947169FAF2433"] = function(arg_549_0)
	return CONDITIONS[@x"0x22992950987A06AA"](arg_549_0) or CONDITIONS[@x"0xBDEF725B02A2EB17"](arg_549_0)
end
CONDITIONS[@x"0x457C728FCFE7A6F7"] = function(arg_550_0)
	return CONDITIONS[@x"0x3BAD006122F7D026"](arg_550_0) or CONDITIONS[@x"0xA3D25B0F51EA398F"](arg_550_0)
end
CONDITIONS[@x"0x5C8ADF2EBDFDEEC7"] = function(arg_551_0, arg_551_1)
	return CONDITIONS[@x"0x3BAD006122F7D026"](arg_551_1) or CONDITIONS[@x"0xA3D25B0F51EA398F"](arg_551_1) or CONDITIONS[@x"0x22992950987A06AA"](arg_551_1) or CONDITIONS[@x"0xBDEF725B02A2EB17"](arg_551_1)
end
CONDITIONS[@x"0x32D98AFC48E090EE"] = function(arg_552_0)
	return arg_552_0.button == "channel_connect"
end
CONDITIONS[@x"0xC0592A1D3EC80F18"] = function(arg_553_0)
	return arg_553_0.button == "dismiss_notification"
end
CONDITIONS[@x"0x68F96343134218E2"] = function(arg_554_0)
	return arg_554_0.qualifier == "dpad" and arg_554_0.button == "right"
end
CONDITIONS[@x"0x55F6A1966A0F138C"] = function(arg_555_0)
	return arg_555_0.button == "activate" or arg_555_0.bind == @x"0x614A0EAD0AA35590"
end
CONDITIONS[@x"0x8E15CCB8081BDAE6"] = function(arg_556_0)
	return arg_556_0.button == "activate_gobblegum_slot1"
end
CONDITIONS[@x"0x8E15CBB8081BD933"] = function(arg_557_0)
	return arg_557_0.button == "activate_gobblegum_slot2"
end
CONDITIONS[@x"0x8E15CAB8081BD780"] = function(arg_558_0)
	return arg_558_0.button == "activate_gobblegum_slot3"
end
CONDITIONS[@x"0xF96CE82CCA156303"] = function(arg_559_0)
	return arg_559_0.button == "activate_gobblegum_slot1" or arg_559_0.button == "activate_gobblegum_slot2" or arg_559_0.button == "activate_gobblegum_slot3"
end
CONDITIONS[@x"0x3CBB89C02E26077E"] = function(arg_560_0)
	return arg_560_0.button == "convert_gobblegum"
end
CONDITIONS[@x"0xEDE18F94B815A481"] = function(arg_561_0)
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Engine[@x"0x09258F49F515F97B"]() and Game[@x"0xEDE18F94B815A481"](arg_561_0)
end
CONDITIONS[@x"0x75D52F20F43A9442"] = function(arg_562_0)
	return Game[@x"0x628624DEF6F708C8"](arg_562_0, @o"0xFA4D5A2891F4D2A8") >= Enum[@x"0x5305CFCC105DB3CE"][@x"0xA29A9D4B8F060774"]
end
CONDITIONS[@x"0x2138A4C3DB725F01"] = function(arg_563_0)
	return Game[@x"0x628624DEF6F708C8"](arg_563_0, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0x67182AA3124D51BA"]
end
CONDITIONS[@x"0x0A3B7D32A3CEB862"] = function(arg_564_0)
	return Game[@x"0x628624DEF6F708C8"](arg_564_0, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"]
end
CONDITIONS[@x"0xCA82D8866F73EEDA"] = function(arg_565_0)
	return Game[@x"0x628624DEF6F708C8"](arg_565_0, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"]
end
CONDITIONS[@x"0x38BCDD38D51EB570"] = function(arg_566_0)
	return GameX[@x"0x152F2A7E49D9FCCA"]() == arg_566_0
end
CONDITIONS[@x"0x0956F7A7BCDE1434"] = function()
	return GameX[@x"0x0956F7A7BCDE1434"]()
end
CONDITIONS[@x"0x0A1D5E0ED86C6EB1"] = function()
	return CONDITIONS[@x"0x0956F7A7BCDE1434"]() and CONDITIONS[@x"0x2DCC807E87A671D4"]()
end
CONDITIONS[@x"0x56835FEB9E5F8A2B"] = function()
	return not GameX[@x"0x0956F7A7BCDE1434"]()
end
CONDITIONS[@x"0xA185F2DA74EF1B73"] = function()
	return GameX[@x"0xA185F2DA74EF1B73"]()
end
CONDITIONS[@x"0x527D44D14AD1AA3C"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0xA185F2DA74EF1B73"]()
end
CONDITIONS[@x"0x015F3022E740C6C2"] = function()
	return CONDITIONS[@x"0x12C48D5B610E0013"]() and CONDITIONS[@x"0xA185F2DA74EF1B73"]()
end
CONDITIONS[@x"0xA02F710DEEE70F0A"] = function()
	return CONDITIONS[@x"0x12C48D5B610E0013"]() and not CONDITIONS[@x"0xA185F2DA74EF1B73"]()
end
CONDITIONS[@x"0x8881DBFA9BE65A69"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0xA185F2DA74EF1B73"]()
end
CONDITIONS[@x"0xF185CA70932D8A84"] = function()
	local var_575_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x77135C6FAF81B889") == 0
	local var_575_1 = GameType[@x"0x9DF4D8421183EFC9"]() == "sandbox"

	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_575_1 and not var_575_0
end
CONDITIONS[@x"0x0173AFED6D014666"] = function()
	return CONDITIONS[@x"0xF255150524049801"]()
end
CONDITIONS[@x"0xA7E65ACDAF1828E6"] = function()
	local var_577_0 = false

	return (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1892CCB88F5A781D"))
end
CONDITIONS[@x"0x147132A03672E94E"] = function()
	local var_578_0 = false
	local var_578_1 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_578_2 = var_578_1 and var_578_1[@x"0x0389C30CADBE1C14"] or false
	local var_578_3 = CONDITIONS[@x"0xCC24E5E28276FDBE"]()

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1BAE3A74966BA942") and var_578_2 and not var_578_3
end
CONDITIONS[@x"0x95B47AF825248DDE"] = function()
	return not (CONDITIONS[@x"0xA6080BD6CDDBC6EF"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]() or CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() or not CONDITIONS[@x"0xEEE8A50DECB9040C"]())
end
CONDITIONS[@x"0x916FB72966009457"] = function()
	return not (CONDITIONS[@x"0xA6080BD6CDDBC6EF"]() or CONDITIONS[@x"0xA0198525B6FDC0AF"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]() or CONDITIONS[@x"0x12C48D5B610E0013"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() or CONDITIONS[@x"0x87922FDC145A9D5A"]())
end
CONDITIONS[@x"0xF282EFBB69DF486B"] = function()
	return GameX[@x"0xF282EFBB69DF486B"]()
end
CONDITIONS[@x"0x2DCAE38E52B768FF"] = function()
	return GameX[@x"0x2DCAE38E52B768FF"]()
end
CONDITIONS[@x"0xD79D1B12ACFB3491"] = function()
	return CoD[@x"0xD79D1B12ACFB3491"]()
end
CONDITIONS[@x"0xDD9FC93F901E166D"] = function(arg_584_0)
	return INSTANCE_INV and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_584_0)
end
CONDITIONS[@x"0xEED431A43DC3544E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBD87BD85550A719B")
end
CONDITIONS[@x"0x901BB0E8C052211C"] = function()
	return DMZ and DMZ[@x"0x901BB0E8C052211C"]()
end
CONDITIONS[@x"0xB7971E26315CFD90"] = function()
	return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
end
CONDITIONS[@x"0x2D1A9F86135D83D0"] = function()
	return not IsSystemLink() or CoD[@x"0xD79D1B12ACFB3491"]()
end
CONDITIONS[@x"0xEA25A13151C77AE5"] = function(arg_589_0)
	local var_589_0 = 0

	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		local var_589_1 = DataSources.inGame.MP.match.team:GetValue(arg_589_0)

		var_589_0 = MatchRules[@x"0x03A9F1F51625857F"]("commonOption", "spectateModeAllowed")
	else
		local var_589_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF80CD87A1161FBBD")

		if var_589_2 ~= nil then
			var_589_0 = var_589_2
		end
	end

	return var_589_0 ~= 0 and not CONDITIONS[@x"0x1CE77301DBA1D323"]()
end
CONDITIONS[@x"0x43C323F558763D65"] = function(arg_590_0)
	return Game[@x"0x628624DEF6F708C8"](arg_590_0, @o"0x324B9117218E769C") == "playing"
end
CONDITIONS[@x"0x807BAC06B385EE17"] = function(arg_591_0)
	return Game[@x"0x628624DEF6F708C8"](arg_591_0, @o"0x324B9117218E769C") == "dead"
end
CONDITIONS[@x"0x561D939732382D6D"] = function(arg_592_0)
	if not Engine[@x"0x09258F49F515F97B"]() then
		return false
	end

	local var_592_0 = Game[@x"0x628624DEF6F708C8"](arg_592_0, @o"0x324B9117218E769C")

	return Game[@x"0x561D939732382D6D"](arg_592_0) or var_592_0 == "spectator"
end
CONDITIONS[@x"0xCB6D994C087CA563"] = function(arg_593_0)
	return CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0xE0235D00C27B4D0B")
end
CONDITIONS[@x"0xA227E5995E4D9E9E"] = function(arg_594_0)
	return LUI.PostGameManager and LUI.PostGameManager.IsPostGame(arg_594_0)
end
CONDITIONS[@x"0xDA1B9918028B1AE1"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5C93DCD7535822E6")
end
CONDITIONS[@x"0x92E5E838C5B4E18D"] = function(arg_596_0)
	if not CONDITIONS[@x"0xDA1B9918028B1AE1"]() then
		return false
	end

	local var_596_0 = DataSources.inGame.player.playerStatus.isSquadLeader:GetValue(arg_596_0)
	local var_596_1 = DataSources.inGame.player.playerStatus.isFollowJumpLeader:GetValue(arg_596_0)

	if not VISIBILITY_CONDITIONS.PrematchPeriod.conditionFunc(arg_596_0) and not var_596_0 and var_596_1 then
		return true
	end

	return false
end
CONDITIONS[@x"0x4AB658834EC8C294"] = function(arg_597_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(arg_597_0) == Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"]
end
CONDITIONS[@x"0x773538DFB4689933"] = function(arg_598_0)
	if not Engine[@x"0x09258F49F515F97B"]() then
		return false
	end

	local var_598_0 = Game[@x"0x628624DEF6F708C8"](arg_598_0, @o"0x324B9117218E769C")

	return Game[@x"0x561D939732382D6D"](arg_598_0) or var_598_0 == "spectator" or var_598_0 == "intermission"
end
CONDITIONS[@x"0x0B99E9BDF72553BA"] = function(arg_599_0, arg_599_1, arg_599_2, arg_599_3, arg_599_4)
	local var_599_0 = arg_599_2 and arg_599_2 > -1
	local var_599_1 = arg_599_1 and arg_599_1 > -1

	if not var_599_0 or not var_599_1 or not Engine[@x"0xC5EA7EB683287036"](arg_599_1) then
		return false
	end

	local var_599_2
	local var_599_3

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_599_2 = arg_599_3
		var_599_3 = arg_599_4
	else
		var_599_2 = arg_599_2 == Game[@x"0xE51CB5C434C63793"](arg_599_1)
		var_599_3 = Game[@x"0xD7C05D8C4B572A3F"](arg_599_1, arg_599_2)
	end

	return not (var_599_2 or var_599_3)
end
CONDITIONS[@x"0x8BC62B0E988DCCAF"] = function()
	return not Engine[@x"0x112586A3F4FB490E"]() and GameX[@x"0x8BC62B0E988DCCAF"]()
end
CONDITIONS[@x"0xF9DE24488FE05E2A"] = function()
	return CONDITIONS[@x"0x8BC62B0E988DCCAF"] and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDCBF60DDA4B5BBCE")
end
CONDITIONS[@x"0x6A03783C444A9BE3"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0x770187FE84AE61FD"]() > 1
end
CONDITIONS[@x"0xBA27163DB5B9C4FC"] = function(arg_603_0)
	local var_603_0 = Engine[@x"0x145B054C920178E9"]()
	local var_603_1 = arg_603_0:GetValue(var_603_0)

	return WEAPON[@x"0xBA27163DB5B9C4FC"](var_603_1)
end
CONDITIONS[@x"0x8AF1DE6812553341"] = function()
	return true
end
CONDITIONS[@x"0xBE10DD2997A31DEB"] = function()
	return false
end
CONDITIONS[@x"0x341750B696BBB4A2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCA2C1A2E9968DF81")
end
CONDITIONS[@x"0x9769CFF3DC8B70DE"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x341C430BECC95D2B")
end
CONDITIONS[@x"0xE2B29E4AC825F824"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0x7453401BBD201B1F") == "gulag_twotwo" or GameType[@x"0xF6BA95805EEA7BBC"]() == "gulag_twotwo"
end
CONDITIONS[@x"0x18F17FEF641F5B93"] = function()
	return CONDITIONS[@x"0xE2B29E4AC825F824"]() or CONDITIONS[@x"0x341750B696BBB4A2"]()
end
CONDITIONS[@x"0xCE80DC4E5652DD36"] = function()
	return CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and DataModel[@x"0xD614D394F6F9A18D"](DataSources.inGame.numberOfSplitScreenPlayersInMenus:GetModel()) > 0
end
CONDITIONS[@x"0xF2168736E1AF9A8D"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "PutYourGametypeHere"
end
CONDITIONS[@x"0x8331AE94A59A4BBE"] = function()
	local var_612_0 = LUI.LoadingScreenManager[@x"0x862BC1029DCFE464"]()

	return var_612_0 and var_612_0:ShouldBeVisible()
end
CONDITIONS[@x"0xF0EE8F0C784B2B71"] = function()
	return GameType[@x"0x499F32C99088FD7F"]()
end
CONDITIONS[@x"0xE2CF6BF3CBC09A04"] = function(arg_614_0)
	if not DataSources.inGame.MP.match.gameType then
		return false
	end

	local var_614_0 = DataSources.inGame.MP.match.gameType:GetValue(arg_614_0)
	local var_614_1 = CONDITIONS[@x"0xF0EE8F0C784B2B71"]()
	local var_614_2 = GameType[@x"0x2B94BAC80261C6FA"]()
	local var_614_3 = Game[@x"0xF395DE1E9756DA1F"]()
	local var_614_4 = var_614_1 and (var_614_3 == Teams.team2 or var_614_3 == Teams.team1) or not var_614_1

	if var_614_0 == MP.GameMode.ArenaGameType then
		if DataSources.inGame.HUD.arenaLoadoutType:GetValue(arg_614_0) == 1 then
			var_614_2 = true
		else
			var_614_2 = false
		end
	elseif var_614_0 == MP.GameMode.FFAGameType then
		if Game[@x"0x628624DEF6F708C8"](arg_614_0, @o"0x01BD72F96476113C") then
			var_614_2 = false
		else
			var_614_2 = true
		end
	elseif var_614_0 == MP.GameMode.GWAIGameType then
		return (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x72CC643F082B112B") or 0) == 1
	end

	if CONDITIONS[@x"0x3AF4F2DDD95D462F"]() and not CONDITIONS[@x"0x462D889A288141B4"]() then
		var_614_2 = true
	end

	return var_614_2 and var_614_4
end
CONDITIONS[@x"0x5198F6052BDB1ADB"] = function()
	return Game[@x"0xF395DE1E9756DA1F"]() == 1
end
CONDITIONS[@x"0xBFD6AC4528D0091C"] = function()
	return Game[@x"0xF395DE1E9756DA1F"]() == 2
end
CONDITIONS[@x"0x43FE4829E7579EF8"] = function()
	return CONDITIONS[@x"0xBFD6AC4528D0091C"]()
end
CONDITIONS[@x"0x3022058652CD774A"] = function()
	return false
end
CONDITIONS[@x"0x45E220E0D9F34BD4"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_619_0 = Engine[@x"0x145B054C920178E9"]()

		return Game[@x"0x628624DEF6F708C8"](var_619_0, @o"0x0E8A93610CB1CF78") == 1
	else
		return false
	end
end
CONDITIONS[@x"0x5C0FD98F407A8B78"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_620_0 = Engine[@x"0x145B054C920178E9"]()

		return Game[@x"0x628624DEF6F708C8"](var_620_0, @o"0x0E8A93610CB1CF78") == 2
	else
		return false
	end
end
CONDITIONS[@x"0x322286CE358D30BB"] = function(arg_621_0, arg_621_1)
	if CONDITIONS[@x"0x0D6760BAEF1E61F9"]() then
		return DataSources.inGame.MP.trialRetryDisabled:GetValue(arg_621_1) == false
	else
		return false
	end
end
CONDITIONS[@x"0xF46AA2D71242668D"] = function()
	local var_622_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF6A4BBF063E6B985") == 1

	return CONDITIONS[@x"0xE2F9F94DF6F92292"]() and var_622_0
end
CONDITIONS[@x"0x5F8C9C4D1CD9280A"] = function()
	local var_623_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7D4C564E64550C91") == 1

	return CONDITIONS[@x"0xF46AA2D71242668D"]() and var_623_0
end
CONDITIONS[@x"0x779EBC482782545D"] = function()
	local var_624_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x320D974FEC878657") == 1

	return CONDITIONS[@x"0xF46AA2D71242668D"]() and var_624_0
end
CONDITIONS[@x"0x9B0DEEF2E040633C"] = function()
	return IsSystemLink()
end
CONDITIONS[@x"0x24E0BF39EC60097F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD37F514F864BF0D6")
end
CONDITIONS[@x"0x521699DCC0BE2506"] = function()
	return Engine[@x"0x521699DCC0BE2506"]()
end
CONDITIONS[@x"0xEB4A4C1CF968EB92"] = function(arg_628_0)
	local var_628_0 = LUI.FlowManager.GetScopedData(arg_628_0)

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD6582626D89429E8") and var_628_0 and var_628_0.isTournament
end
CONDITIONS[@x"0xA8B495DC361731F7"] = function(arg_629_0)
	return Engine[@x"0x1EB0606D5D898BA6"](arg_629_0) and Engine[@x"0xA8B495DC361731F7"](arg_629_0)
end
CONDITIONS[@x"0x4AE50D307DF108B5"] = function(arg_630_0)
	local var_630_0 = not Engine[@x"0x6575E9C5B9AAB6F4"]() and not CONDITIONS[@x"0x4C993A125FDF3679"]()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x241DA977F1D809FC") then
		var_630_0 = var_630_0 and Engine[@x"0x1EB0606D5D898BA6"](arg_630_0) and Engine[@x"0xA8B495DC361731F7"](arg_630_0)
	end

	return var_630_0
end
CONDITIONS[@x"0x5B7BDF8AAE6FE6F7"] = function()
	return true
end
CONDITIONS[@x"0x45823DA892CC3028"] = function(arg_632_0)
	local var_632_0 = Fences[@x"0x165CBD83E503065E"](arg_632_0)

	return var_632_0 == Enum[@x"0x1F33D9C52E48F620"][@x"0x117EB089F60F5085"] or var_632_0 == Enum[@x"0x1F33D9C52E48F620"][@x"0x05BD39F06F76D6BC"]
end
CONDITIONS[@x"0x1AAE984BDB74BFA5"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA2A8CCDE3AF16A82") then
		return false
	end

	if not SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x2216EFA370D24EA4"]() then
		return false
	end

	if not SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0xFE44CC901B4CA6AE"]()[@x"0x0FFBFACDD776E531"] then
		return false
	end

	if not SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"].GetCurrentSeasonBundle() then
		return false
	end

	return true
end
CONDITIONS[@x"0x5BC161F4189ED168"] = function(arg_634_0)
	if not CONDITIONS[@x"0x1AAE984BDB74BFA5"]() then
		return false
	end

	if Table.IsNilOrEmpty(SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0xCCE2210BB6CCFD2F"](arg_634_0)) then
		return false
	end

	return true
end
CONDITIONS[@x"0x2BF3BDBBAFD2AB18"] = function(arg_635_0)
	if not Engine[@x"0x09258F49F515F97B"]() then
		return false
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		return false
	end

	if not CONDITIONS[@x"0x2DF8328C17B379F1"]() then
		return false
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x655CA1A7AF3864D3", true) then
		return false
	end

	if CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x90BDD9236366CE45") then
		return false
	end

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x222A11FF9C49EB86"](arg_635_0) ~= nil and CONDITIONS[@x"0x5BC161F4189ED168"](arg_635_0)
end
CONDITIONS[@x"0xF25456BD0B91988A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9EAC24E9589B1910", true)
end
CONDITIONS[@x"0xF293762C0C2F6BAA"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x306553F0984D3D96")
end
CONDITIONS[@x"0xF615789C9F278F07"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x42B5080AD03D0C62")
end
CONDITIONS[@x"0x19ECC0334376763B"] = function(arg_639_0, arg_639_1, arg_639_2)
	return Game[@x"0x628624DEF6F708C8"](arg_639_0, arg_639_1) == arg_639_2
end
CONDITIONS[@x"0x25AD2BFBC58D388B"] = function(arg_640_0, arg_640_1, arg_640_2)
	return arg_640_2 < Game[@x"0x628624DEF6F708C8"](arg_640_0, arg_640_1)
end
CONDITIONS[@x"0x532A614062495A73"] = function(arg_641_0, arg_641_1, arg_641_2)
	return arg_641_2 <= Game[@x"0x628624DEF6F708C8"](arg_641_0, arg_641_1)
end
CONDITIONS[@x"0x1C0B717471A6B83C"] = function(arg_642_0, arg_642_1, arg_642_2)
	return arg_642_2 > Game[@x"0x628624DEF6F708C8"](arg_642_0, arg_642_1)
end
CONDITIONS[@x"0x48DF73173E68B2B6"] = function(arg_643_0, arg_643_1, arg_643_2)
	return arg_643_2 >= Game[@x"0x628624DEF6F708C8"](arg_643_0, arg_643_1)
end
CONDITIONS[@x"0x152450F51C5B06DE"] = function(arg_644_0, arg_644_1)
	return Game[@x"0x628624DEF6F708C8"](arg_644_0, arg_644_1)
end
CONDITIONS[@x"0x5FB1B6E36ABE59B8"] = function()
	return Engine[@x"0x5FB1B6E36ABE59B8"]()
end
CONDITIONS[@x"0x4B83160C9CD02762"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCF76394354A52B09")
end
CONDITIONS[@x"0x0F3BBBCDB1716CE6"] = function()
	return false
end
CONDITIONS[@x"0x87B5BDF3981E6CF7"] = function()
	return false
end
CONDITIONS[@x"0x11DCFAFA7CE6F8D0"] = function()
	return false
end
CONDITIONS[@x"0x11DCFBFA7CE6FA83"] = function()
	return false
end
CONDITIONS[@x"0x3836C8AD984F14F6"] = function()
	return Engine[@x"0x3836C8AD984F14F6"]()
end
CONDITIONS[@x"0x81D1EEFABC21D0E7"] = function()
	return Engine[@x"0x81D1EEFABC21D0E7"]()
end
CONDITIONS[@x"0xA9D348E40740E9A8"] = function()
	return Engine[@x"0xA9D348E40740E9A8"]()
end
CONDITIONS[@x"0x5688D8FAA39ECCE1"] = function()
	return false
end
CONDITIONS[@x"0x99C11D6597923E41"] = function()
	return Engine[@x"0x99C11D6597923E41"]()
end
CONDITIONS[@x"0xC9BCE79A08958F5B"] = function()
	if Engine[@x"0x81D1EEFABC21D0E7"]() then
		return true
	elseif Engine[@x"0x3836C8AD984F14F6"]() and CONDITIONS[@x"0xDA337C1A2ADDA4F0"]() and GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return true
	else
		return false
	end
end
CONDITIONS[@x"0x4DCFA593B1141755"] = function()
	if not CONDITIONS[@x"0xC9BCE79A08958F5B"]() then
		return false
	end

	for iter_657_0 in Controller[@x"0x2841BBC596D72207"](1) do
		if not Engine[@x"0x0DA7A89CE2B1A2CA"](iter_657_0) then
			return true
		end

		if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3ADECA2920BEB301", false) then
			local var_657_0 = true

			if CONDITIONS[@x"0xA9D348E40740E9A8"]() then
				var_657_0 = Engine[@x"0x91920B250D05DE77"](iter_657_0, Enum[@x"0x87D294D36FF8AE1B"][@x"0xAB6D4C6655E1A574"])
			elseif Engine[@x"0x0926B1DECE2B6039"]() then
				var_657_0 = Engine[@x"0x91920B250D05DE77"](iter_657_0, Enum[@x"0x87D294D36FF8AE1B"][@x"0x606767F475EF6163"])
			end

			if not var_657_0 then
				return true
			end
		end
	end

	return false
end
CONDITIONS[@x"0xFCDF0A50FFCF4F0F"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x86F4E41B91C7A4B7", true) then
		if not CONDITIONS[@x"0xC9BCE79A08958F5B"]() then
			return false
		end

		local var_658_0 = false
		local var_658_1 = Game[@x"0xA55FDDE5204B925F"]()[@x"0x1510CDC605AB83BF"]

		if var_658_1 ~= "" then
			var_658_0 = GameModesUtils[@x"0xC72D1B9D0218B001"](var_658_1)
		end

		if not var_658_0 then
			return CONDITIONS[@x"0x4DCFA593B1141755"]()
		else
			for iter_658_0 in Controller[@x"0x2841BBC596D72207"](1) do
				if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
					local var_658_2 = true

					if CONDITIONS[@x"0xA9D348E40740E9A8"]() then
						var_658_2 = Engine[@x"0x91920B250D05DE77"](iter_658_0, Enum[@x"0x87D294D36FF8AE1B"][@x"0xAB6D4C6655E1A574"])
					elseif Engine[@x"0x0926B1DECE2B6039"]() then
						var_658_2 = Engine[@x"0x91920B250D05DE77"](iter_658_0, Enum[@x"0x87D294D36FF8AE1B"][@x"0x606767F475EF6163"])
					end

					if not var_658_2 then
						return true
					end
				end
			end
		end

		return false
	else
		return CONDITIONS[@x"0x4DCFA593B1141755"]()
	end
end
CONDITIONS[@x"0xDAFC2A611CB72905"] = function()
	return CONDITIONS[@x"0xE2F9F94DF6F92292"]()
end
CONDITIONS[@x"0x69856D3A033B0144"] = function()
	return Engine[@x"0x69856D3A033B0144"]()
end
CONDITIONS[@x"0x4AD5A09F008F3ED3"] = function(arg_661_0)
	return not Engine[@x"0x81D1EEFABC21D0E7"]() and (Engine[@x"0x0DB367F0BBBFBABA"](arg_661_0) or Engine[@x"0x11DCFAFA7CE6F8D0"]())
end
CONDITIONS[@x"0x1E76153A726D3DF6"] = function(arg_662_0)
	return not Engine[@x"0x81D1EEFABC21D0E7"]() and (Engine[@x"0x62AB3689798DD031"](arg_662_0) or Engine[@x"0x11DCFBFA7CE6FA83"]())
end
CONDITIONS[@x"0xC2950A172ED36699"] = function(arg_663_0)
	return not Engine[@x"0x81D1EEFABC21D0E7"]() and Engine[@x"0x4B90A944590AB222"](arg_663_0)
end
CONDITIONS[@x"0x17889CE35938750F"] = function()
	return false
end
CONDITIONS[@x"0x2DB62330439A40AC"] = function(arg_665_0)
	return not CONDITIONS[@x"0x4AD5A09F008F3ED3"](arg_665_0) and not CONDITIONS[@x"0x1E76153A726D3DF6"](arg_665_0) and not CONDITIONS[@x"0xC2950A172ED36699"](arg_665_0)
end
CONDITIONS[@x"0x3600D726E00B3EE6"] = function()
	return CONDITIONS[@x"0x3836C8AD984F14F6"]() or CONDITIONS[@x"0xA9D348E40740E9A8"]()
end
CONDITIONS[@x"0x6575E9C5B9AAB6F4"] = function()
	return not Engine[@x"0x5FB1B6E36ABE59B8"]()
end
CONDITIONS[@x"0x0DB367F0BBBFBABA"] = function(arg_668_0)
	return Engine[@x"0x0DB367F0BBBFBABA"](arg_668_0)
end
CONDITIONS[@x"0x62AB3689798DD031"] = function(arg_669_0)
	return Engine[@x"0x62AB3689798DD031"](arg_669_0)
end
CONDITIONS[@x"0x4B90A944590AB222"] = function(arg_670_0)
	return Engine[@x"0x4B90A944590AB222"](arg_670_0)
end
CONDITIONS[@x"0x5688D9FAA39ECE94"] = function()
	return false
end
CONDITIONS[@x"0xACB3BB12F202E124"] = function()
	return not Engine[@x"0x5FB1B6E36ABE59B8"]()
end
CONDITIONS[@x"0xACB3BC12F202E2D7"] = function()
	return Engine[@x"0x6575E9C5B9AAB6F4"]()
end
CONDITIONS[@x"0x67A1E212CAF46260"] = function()
	return not Engine[@x"0x5FB1B6E36ABE59B8"]()
end
CONDITIONS[@x"0xE5537D98B8426F1B"] = function()
	return Engine[@x"0x6575E9C5B9AAB6F4"]() and not Engine[@x"0xB74423E76DECE3E4"]()
end
CONDITIONS[@x"0x75575DCFF312365A"] = function()
	return Engine[@x"0x75575DCFF312365A"]()
end
CONDITIONS[@x"0x19DD5167C6D720F1"] = function()
	return Engine[@x"0x19DD5167C6D720F1"]()
end
CONDITIONS[@x"0x0926B1DECE2B6039"] = function()
	return Engine[@x"0x0926B1DECE2B6039"]()
end
CONDITIONS[@x"0x60C559AF24F4C4DF"] = function(arg_679_0)
	return CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and Engine[@x"0x9B678E653231F20B"](arg_679_0) > Enum[@x"0x01FD7394CD0A8200"][@x"0x3C0D17BAD169557B"] or false
end
CONDITIONS[@x"0xEE9273350396AB4E"] = function()
	return Engine[@x"0xA9D348E40740E9A8"]() or Engine[@x"0x81D1EEFABC21D0E7"]()
end
CONDITIONS[@x"0x2471CEF966031731"] = function()
	return Engine[@x"0x75575DCFF312365A"]()
end
CONDITIONS[@x"0x2585E2BD4F4DB3FC"] = function()
	return false
end
CONDITIONS[@x"0xEC3EED95BA80ED4A"] = function()
	return false
end
CONDITIONS[@x"0x48601D4FFBB8C991"] = function()
	return Engine[@x"0x48601D4FFBB8C991"]()
end
CONDITIONS[@x"0xC65267D105772D41"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDFD4076D9ABF6398")
end
CONDITIONS[@x"0xD3D84C261B5DF7E3"] = function()
	return Engine[@x"0x75575DCFF312365A"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDFD4076D9ABF6398")
end
CONDITIONS[@x"0x02170586AE5642DD"] = function()
	if not CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1676308ABAA3BCA5", false)
end
CONDITIONS[@x"0x64093E2CC78AFD4A"] = function(arg_688_0)
	if CONDITIONS[@x"0x02170586AE5642DD"]() and CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return Engine[@x"0xDA3AD2B5DB8512B0"](arg_688_0)
	else
		return Engine[@x"0x64093E2CC78AFD4A"](arg_688_0)
	end
end
CONDITIONS[@x"0x1CE77301DBA1D323"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x61939EB22F175AFA") and CONDITIONS[@x"0x5FB1B6E36ABE59B8"]()
end
CONDITIONS[@x"0x87E11FFB8DF1FB90"] = function(arg_690_0)
	if arg_690_0 == nil then
		arg_690_0 = Engine[@x"0x145B054C920178E9"]()
	end

	return Engine[@x"0x87E11FFB8DF1FB90"](arg_690_0)
end
CONDITIONS[@x"0x0DF731BDC02926E8"] = function(arg_691_0)
	return Engine[@x"0x6575E9C5B9AAB6F4"]() and CONDITIONS[@x"0x87E11FFB8DF1FB90"](arg_691_0)
end
CONDITIONS[@x"0x819ECC64AA120EED"] = function(arg_692_0)
	return CONDITIONS[@x"0x0DF731BDC02926E8"](arg_692_0) and Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BA0DEC4121F6B51")
end
CONDITIONS[@x"0xDB540A69FD7191C7"] = function()
	return Engine[@x"0xDB540A69FD7191C7"]()
end
CONDITIONS[@x"0x8721BC4A85447B1D"] = function()
	return Engine[@x"0x8721BC4A85447B1D"]()
end
CONDITIONS[@x"0x54AD8672C8C82442"] = function()
	return Engine[@x"0x21D6AF8DD4196916"]()
end
CONDITIONS[@x"0xF287EA8E608742D6"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x520567A92162B0B5")
end
CONDITIONS[@x"0x0D2813B521711C11"] = function(arg_697_0)
	return Engine[@x"0x0D2813B521711C11"](arg_697_0)
end
CONDITIONS[@x"0xBDA461B6A5D2399C"] = function(arg_698_0)
	return Engine[@x"0x0D2813B521711C11"](arg_698_0) and Engine[@x"0x75575DCFF312365A"]()
end
CONDITIONS[@x"0x637D55F9CD894FB8"] = function(arg_699_0)
	return Engine[@x"0x0D2813B521711C11"](arg_699_0) and Engine[@x"0x75575DCFF312365A"]() and Engine[@x"0x112586A3F4FB490E"]()
end
CONDITIONS[@x"0x42C5001BABA11491"] = function(arg_700_0)
	return Engine[@x"0x1BE5345D3926D620"]() and Engine[@x"0xC5EA7EB683287036"](arg_700_0)
end
CONDITIONS[@x"0x6EABB963FF96B91E"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == "mp_grandprix_pm_2"
end
CONDITIONS[@x"0x4AF9BC28BB98E50B"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == "mp_jup_launchfacility"
end
CONDITIONS[@x"0xCF69596A3A83CD71"] = function()
	local var_703_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	if var_703_0 == "cp_raid1" or var_703_0 == "cp_raid1_boss1" then
		return true
	else
		return false
	end
end
CONDITIONS[@x"0x1DD3EA5C0D5B393A"] = function(arg_704_0)
	return Game[@x"0x5D2404AFDD5C8C38"]() and Game[@x"0x43BB743C01674954"]() == arg_704_0
end
CONDITIONS[@x"0xE55033D4F00D5684"] = function()
	return Game[@x"0x5D2404AFDD5C8C38"]() and Game[@x"0x43BB743C01674954"]() == "party"
end
CONDITIONS[@x"0x291028160C99E77F"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == "strike"
end
CONDITIONS[@x"0x1A01811B11778F85"] = function()
	return false
end
CONDITIONS[@x"0x04E78616C6233832"] = function()
	local var_708_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return var_708_0 == "tower" or var_708_0 == "tower_test"
end
CONDITIONS[@x"0x4F9D77B4E1CA7A80"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x41562F68CD3EB12B") or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7ECE76FC0AFB1FB2") == 1
end
CONDITIONS[@x"0xA6080BD6CDDBC6EF"] = function()
	local var_710_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return var_710_0 == "mp_br_tut" or var_710_0 == "mp_br_quarry"
end
CONDITIONS[@x"0xA0198525B6FDC0AF"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == "mp_br_tut"
end
CONDITIONS[@x"0x35345E7AA67FAAEE"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "brtdm"
end
CONDITIONS[@x"0x462D889A288141B4"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == "mp_bm_tut"
end
CONDITIONS[@x"0xE30DFA2449C341B3"] = function()
	local var_714_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	if Game[@x"0x5D2404AFDD5C8C38"]() then
		var_714_0 = Game[@x"0x43BB743C01674954"]()
	end

	return var_714_0 == "mp_br_quarry"
end
CONDITIONS[@x"0x9871AB3137D4E886"] = function()
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	local var_715_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	if Game[@x"0x5D2404AFDD5C8C38"]() then
		var_715_0 = Game[@x"0x43BB743C01674954"]()
	end

	return var_715_0 == "mp_saw_manticore_s6"
end
CONDITIONS[@x"0xBAF0C39179E7C74C"] = function()
	if CONDITIONS[@x"0x9871AB3137D4E886"]() or GameType[@x"0x3EFD830CA3241BAB"]() then
		return true
	else
		return false
	end
end
CONDITIONS[@x"0x2952CE28EEA73037"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x07947F7A43CD4C05")
end
CONDITIONS[@x"0x3AE95EF6F64DB794"] = function()
	if CONDITIONS[@x"0xA6080BD6CDDBC6EF"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB882F683DB7D63BE")
	end

	return false
end
CONDITIONS[@x"0x12D720F9B3C75829"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2015FBF6CF89F38C")
end
CONDITIONS[@x"0x086D306965BD1717"] = function(arg_720_0)
	local var_720_0 = LUI.PostGameManager.IsBRExfilStarted(arg_720_0)

	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x2930748864712A5B"]() and not CONDITIONS[@x"0xC69E34BD6ECB1830"]() and not CONDITIONS[@x"0xA6080BD6CDDBC6EF"]() and not var_720_0 and not CONDITIONS[@x"0xBF9A6DB7742A7A90"]()
end
CONDITIONS[@x"0x5941E8D0FEBBF2C9"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x49FEF27480E9AB70")
end
CONDITIONS[@x"0x84D65F509612051D"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == "mp_bio_lab"
end
CONDITIONS[@x"0x9D04C92283B6E5BB"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == "mp_biobunker"
end
CONDITIONS[@x"0x8F2B7C509C64D9E0"] = function()
	return CONDITIONS[@x"0x9D04C92283B6E5BB"]() or CONDITIONS[@x"0x84D65F509612051D"]()
end
CONDITIONS[@x"0xD11B60A725F741B9"] = function()
	local var_725_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return var_725_0 == "mp_sealion" or var_725_0 == "mp_jup_sealion"
end
CONDITIONS[@x"0x9D04C92283B6E5BB"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == "mp_biobunker"
end
CONDITIONS[@x"0x061F8DD189366533"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9A1A15EDBE15ED6C") == 1
end
CONDITIONS[@x"0x10D32717C0310996"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2E95B76AC083BB9A") and not CODCASTER_CONDITIONS.IsCodcaster() or false
end
CONDITIONS[@x"0x3749F6C203125722"] = function()
	return false
end
CONDITIONS[@x"0x4BB7BB16AA1B6F0A"] = function()
	return CONDITIONS[@x"0x10D32717C0310996"]() and CONDITIONS[@x"0x3749F6C203125722"]()
end
CONDITIONS[@x"0xDD1C8930E8FC3FAC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x106A82FA56D6C24F", true) and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and not CONDITIONS[@x"0xCC24E5E28276FDBE"]()
end
CONDITIONS[@x"0x62D280E7B1263DAF"] = function()
	if not CONDITIONS[@x"0xDD1C8930E8FC3FAC"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4FE028361DA9D3C8")
end
CONDITIONS[@x"0x7B8EFFEEA7FD0D0B"] = function()
	return CONDITIONS[@x"0x0986C5E21A4B8C78"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1BBBCA2A90203B9F", false) or CONDITIONS[@x"0xDD1C8930E8FC3FAC"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0EFEC559E4328BDA", false)
end
CONDITIONS[@x"0x5BB72BB55BF0726C"] = function()
	local var_734_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_734_0 and var_734_0[@x"0x433104F4F04B9843"] then
		return true
	end

	if CONDITIONS[@x"0xD46ECF97774286F8"]() or CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() or CONDITIONS[@x"0xA68E2FDC8318E106"]() then
		return true
	end

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or CONDITIONS[@x"0x780AE6BD22C69CB7"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x568A7F53B08BFCCA")
end
CONDITIONS[@x"0xCC490CCFF9E44F42"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF977958A0D692393", true)
end
CONDITIONS[@x"0x85067D4F4D0584B3"] = function(arg_736_0)
	local var_736_0 = LOOT[@x"0x90A5854CECEB9428"](arg_736_0)

	if BATTLE_PASS_GLOBAL[@x"0xD4405D2E5258ADBC"]() and PAGEDBATTLEPASSGLOBAL[@x"0xD40D6A3E0F5C58CB"](arg_736_0) == 0 then
		return not var_736_0 and (LOOT[@x"0xEBBC8E72C416CC43"](arg_736_0) or LOOT[@x"0x0AE8E863CD429D53"](arg_736_0))
	end

	return not var_736_0 and LOOT[@x"0xD60F5030F1155159"](arg_736_0)
end
CONDITIONS[@x"0xB838D2CAECB4D4EB"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD4DFEF2E6A97E5BB")
end
CONDITIONS[@x"0xE87DB93C1BCD710B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFF4611B40310384C") and CONDITIONS[@x"0x662A8202A7E82B82"]()
end
CONDITIONS[@x"0x9CB5890DCEDF0EED"] = function()
	return Engine[@x"0x5AB4B8055FD8CFBD"](VideoPlaybackFlags.MAP_TO_MAP)
end
CONDITIONS[@x"0x965E8F24A4EBFC75"] = function()
	return true
end
CONDITIONS[@x"0x52FA9FF19B23DF5F"] = function()
	return (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1A764DFBDBCE7389") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x39A113A4C6F748D2") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD33CBD277036CC0E")) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x85DF932CEE848E55")
end
CONDITIONS[@x"0xE9A16FC459FE88DE"] = function(arg_742_0)
	if not CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_742_0) or CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false
	else
		if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
			return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x11E71052252038E3")
		end

		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9F8D66A3005F6806")
	end
end
CONDITIONS[@x"0x7076D2A24533E346"] = function(arg_743_0)
	return CONDITIONS[@x"0xE9A16FC459FE88DE"](arg_743_0)
end
CONDITIONS[@x"0xB0598D21E8279E1E"] = function(arg_744_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE244E1B9C23A167C") then
		return false
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4E6C124B49243740") then
		return false
	end

	if SEASON[@x"0x8C7593948D4484F5"]() ~= 6 then
		return false
	end

	local var_744_0 = "hasSeenDisableJumpScaresPopup"

	return not Engine[@x"0x47B17D94988FD5D0"](var_744_0, arg_744_0)
end
CONDITIONS[@x"0x86A4AFD26329B15D"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x11E71052252038E3") and CONDITIONS[@x"0xB97A8A73000F5EF4"]() and not CONDITIONS[@x"0xF747CDB2B4418B34"]()
end
CONDITIONS[@x"0x4736D939B59AEEC9"] = function()
	return not CONDITIONS[@x"0xB85E246F97F1106D"]()
end
CONDITIONS[@x"0xB97A8A73000F5EF4"] = function()
	return not LUI.FlowManager.IsInStack(@x"0xD8E4DCC3A93FA75E") and not CONDITIONS[@x"0x1CE77301DBA1D323"]() and not Engine[@x"0xB74423E76DECE3E4"]() and not SOCIAL[@x"0x2A3E4D87EC793697"]()
end
CONDITIONS[@x"0x304CCB4A5A26AB45"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x01FB982A7474EC6D")
end
CONDITIONS[@x"0x5FFDF69F1B9C7F49"] = function(arg_749_0)
	return arg_749_0 == "mute_sound"
end
CONDITIONS[@x"0xFB48854F2C262213"] = function()
	return Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()
end
CONDITIONS[@x"0x96957722EF74F5D2"] = function()
	return Lobby[@x"0x96957722EF74F5D2"]()
end
CONDITIONS[@x"0x26C8959259DB6A4F"] = function()
	return Lobby[@x"0x1918CFC897096203"]()
end
CONDITIONS[@x"0xAFC5F538B4A4E791"] = function()
	return Lobby[@x"0x96957722EF74F5D2"]() and not IsSystemLink()
end
CONDITIONS[@x"0xC4C26525DF69A05C"] = function()
	return Lobby[@x"0x96957722EF74F5D2"]() and CONDITIONS[@x"0x71F870A87B30F7BF"]()
end
CONDITIONS[@x"0xB7C9CD18A42729C2"] = function()
	return Lobby[@x"0x96957722EF74F5D2"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x019BFA9CF3A838B8")
end
CONDITIONS[@x"0x430DFDBAC992F45F"] = function()
	return LUI.FlowManager.IsInStack(@x"0xD8E4DCC3A93FA75E")
end
CONDITIONS[@x"0xB7F2E45A4833F2CB"] = function()
	return LUI.FlowManager.IsInStack(@x"0xAE5EEE742EC043F9") or LUI.FlowManager.IsInStack(@x"0xE23B61144B840FC3")
end
CONDITIONS[@x"0x8B0C7ECD0008228C"] = function(arg_758_0)
	return Engine[@x"0x1BE5345D3926D620"]() and Engine[@x"0xE2DE6F7A69111B92"](arg_758_0) and Engine[@x"0xC5EA7EB683287036"](arg_758_0) and not CONDITIONS[@x"0x430DFDBAC992F45F"]()
end
CONDITIONS[@x"0x708DAD7A7250B9DC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA257ADEEDA8B00C0")
end
CONDITIONS[@x"0x71715FC8BE690599"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x958E3B5FA71F63DB") == true or not Engine[@x"0x112586A3F4FB490E"]() and CODCASTER_CONDITIONS.IsCodcaster()
end
CONDITIONS[@x"0x78396DDF5C25CFB8"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x958E3B5FA71F63DB") or Engine[@x"0xB74423E76DECE3E4"]()
end
CONDITIONS[@x"0xB6B911A64E06D6C4"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBE73A4D94209C1E6") == true
end
CONDITIONS[@x"0x623E7DBBD2FBE880"] = function(arg_763_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x796B6FBA5ADA4707") == true and CONDITIONS[@x"0x42C5001BABA11491"](arg_763_0)
end
CONDITIONS[@x"0x4C993A125FDF3679"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1813D0BD28EF44DD") or CONDITIONS[@x"0x306DEB13D67FAAB7"]()
end
CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDF290CE3A79C3430")
end
CONDITIONS[@x"0x41587209460E69DA"] = function()
	return CONDITIONS[@x"0xE2F9F94DF6F92292"]()
end
CONDITIONS[@x"0xFC8B852ADF1120F5"] = function(arg_767_0, arg_767_1)
	local var_767_0 = GameInstall[@x"0xEA6769AE0AC6FE21"](arg_767_1, arg_767_0)

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA8FF082A18BF25E1") and not var_767_0 and Engine[@x"0x1BE5345D3926D620"]()
end
CONDITIONS[@x"0x39FCFDFBC679A130"] = function(arg_768_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDC07387DE7BC6C60") and not Engine[@x"0xA8B495DC361731F7"](arg_768_0) and CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_768_0)
end
CONDITIONS[@x"0xF52898A47D4EF318"] = function(arg_769_0)
	local var_769_0 = Engine[@x"0xA8B495DC361731F7"](arg_769_0)

	return var_769_0 and var_769_0 or CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x62F7CF093411475C")
end
CONDITIONS[@x"0x2F7A0C665D81A7F9"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x916070CCAA92C915", true)
end
CONDITIONS[@x"0x258824643B4A9737"] = function(arg_771_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x530DFCBA54FD8629") and not Engine[@x"0xA8B495DC361731F7"](arg_771_0)
end
CONDITIONS[@x"0xA10450F69F62BFA9"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x10D150FA569F9624") and (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CoD[@x"0xD79D1B12ACFB3491"]())
end
CONDITIONS[@x"0x0CCEB594CF8E931C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x35280EE4292191F9")
end
CONDITIONS[@x"0x19E57B2179081AAF"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0C20AB290A663133") ~= nil and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0C20AB290A663133") > 1
end
CONDITIONS[@x"0x60B4EB9379D89243"] = function()
	if Engine[@x"0x112586A3F4FB490E"]() and CoD[@x"0xD79D1B12ACFB3491"]() then
		return true
	end

	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end
CONDITIONS[@x"0xFCDBEEA1DEA0B28F"] = function(arg_776_0)
	return DataSources.inGame.player.BRData.PlayerStatusIsInInfilPlane:GetValue(arg_776_0) or Game[@x"0x628624DEF6F708C8"](arg_776_0, @o"0xBA0361441318AB84") == 1 or Game[@x"0x628624DEF6F708C8"](arg_776_0, @o"0x0EE53CF028A06F20") == 0
end
CONDITIONS[@x"0x9172C9C16D34B124"] = function()
	return Engine[@x"0x4D151EC5B41223B5"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8269F297AB7669F7")
end
CONDITIONS[@x"0xF6E66BE0DC477423"] = function()
	local var_778_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x90B976DE573AECF2")

	for iter_778_0 in string.gmatch(var_778_0, "([^%s]+)") do
		if iter_778_0 == "tablet" then
			return true
		end
	end

	return false
end
CONDITIONS[@x"0x2E4A48689FCB077F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78DFA04B62F865B5") ~= true
end
CONDITIONS[@x"0xC509751540145CB7"] = function(arg_780_0)
	local var_780_0 = LUI.FlowManager.GetScopedData(arg_780_0)

	return CONDITIONS[@x"0x9E23FF7B1DC15036"]() and not var_780_0.isTournament
end
CONDITIONS[@x"0x7165A8639FA5C230"] = function()
	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and CONDITIONS[@x"0x5768B083B53B40C9"]() and (IsPrivateMatch() or IsSystemLink()) then
		return true
	else
		return not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Engine[@x"0x4D151EC5B41223B5"]() and (IsPrivateMatch() or IsSystemLink())
	end
end
CONDITIONS[@x"0x2234A19DE5F09E17"] = function()
	local var_782_0 = Game[@x"0x0C37E66052207FED"]()

	return not Engine[@x"0x112586A3F4FB490E"]() and var_782_0 == "fr"
end
CONDITIONS[@x"0xB13009D0987BFAB4"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1A764DFBDBCE7389")
end
CONDITIONS[@x"0xE57E8FF1B0E1E5F9"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE451CBCB445211DE") and not CONDITIONS[@x"0xF287EA8E608742D6"]()
end
CONDITIONS[@x"0x3F27E8A511ABE384"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE451CBCB445211DE") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5356C781270D57CF")
end
CONDITIONS[@x"0xF65B7E794C5F079C"] = function(arg_786_0)
	if Game[@x"0x0C37E66052207FED"]() == "cp_wave_sv" and not Engine[@x"0x112586A3F4FB490E"]() then
		return false
	else
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5E06A3C195F3A6A1") and CONDITIONS[@x"0x42C5001BABA11491"](arg_786_0) and not CONDITIONS[@x"0xD79D1B12ACFB3491"]()
	end
end
CONDITIONS[@x"0x7E0E5A2FD0304265"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5546C502F2E823F4")
end
CONDITIONS[@x"0x2FAE82F27A2605E9"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAD7BCE1A5E35D588")
end
CONDITIONS[@x"0x802F9CB2B3F76B80"] = function(arg_789_0)
	return Lobby[@x"0xA2E1DD2D02B92129"]()
end
CONDITIONS[@x"0x431664DB339DA6FC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC64DCF945CD64D4C")
end
CONDITIONS[@x"0x52456651E4890A42"] = function()
	return CONDITIONS[@x"0x431664DB339DA6FC"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC72EAFE07F592166")
end
CONDITIONS[@x"0xC75D5649FC4631AB"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBEB8B91E8F459C27")
end
CONDITIONS[@x"0x349871F8F3AB3A2A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7F0CE3AB4C1CCFDA")
end
CONDITIONS[@x"0xBDA7F964DF9F0E40"] = function()
	if CONDITIONS[@x"0xCC24E5E28276FDBE"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBBA83743CB231788", true)
end
CONDITIONS[@x"0xB26CB983409FEC00"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x01A27716A7E16E9E")
end
CONDITIONS[@x"0x04E3C264D28125C7"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEF1D7B3F8EF5ADEB")
end
CONDITIONS[@x"0xA7F5F8518738B566"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2A9FDF9A0E3E79A9")
end
CONDITIONS[@x"0xB1DA367C3081547F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x508445377BA9B269")
end
CONDITIONS[@x"0xBB9B507DBD89E3EA"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x73C92407B15353B3")
end
CONDITIONS[@x"0x5899E1BDAC7D975B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4BD479A620B77227")
end
CONDITIONS[@x"0x5468D0EF92B565A1"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x239AB938B5EED4F9")
end
CONDITIONS[@x"0x02FB699C243464D3"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8435E5ACC2FE0423")
end
CONDITIONS[@x"0x37C6C7F12BE19EB2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC496A0C7A0D13711")
end
CONDITIONS[@x"0xF22592DBF09948ED"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC0ACD9700513982A")
end
CONDITIONS[@x"0xD79D6D76E67C34BC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x96776E50B6B247DF")
end
CONDITIONS[@x"0xD170B0BD57A2F2F7"] = function()
	return CONDITIONS[@x"0xD29C5B54E3DD2D47"]() and not CONDITIONS[@x"0xD79D1B12ACFB3491"]()
end
CONDITIONS[@x"0x538169FD6A33DC70"] = function(arg_807_0)
	return arg_807_0 and arg_807_0._displayBattlePassInAAR
end
CONDITIONS[@x"0x6D3EDB06E8D34936"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7D33E3BA28DC1E0F")
end
CONDITIONS[@x"0x2B2E9B747E3122F9"] = function(arg_809_0)
	if not PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_809_0) then
		return true
	end

	if not PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_809_0) then
		return CONDITIONS[@x"0x6D3EDB06E8D34936"]()
	end

	return false
end
CONDITIONS[@x"0xD29C5B54E3DD2D47"] = function()
	return TAB[@x"0x32D6B6ABDF109D7D"]() ~= TAB.VISIBILITY.DISABLED
end
CONDITIONS[@x"0x13171C25FB6C76D2"] = function()
	return TAB[@x"0x32D6B6ABDF109D7D"]() == TAB.VISIBILITY.STANDARD
end
CONDITIONS[@x"0xAAE6441242F3ADF6"] = function()
	return TAB[@x"0x1C6073E73EE08040"]() ~= TAB.VISIBILITY.DISABLED
end
CONDITIONS[@x"0x137FDAA29E01A196"] = function()
	return TAB[@x"0x5CD1462E38D814ED"]() ~= TAB.VISIBILITY.DISABLED
end
CONDITIONS[@x"0x14A0DC310A88AD62"] = function()
	return TAB[@x"0x70F875F08D7E4CE0"]() ~= TAB.VISIBILITY.DISABLED
end
CONDITIONS[@x"0x56D5B4ED9E650942"] = function()
	return TAB[@x"0xAA73C84FB358A5EC"]() ~= TAB.VISIBILITY.DISABLED
end
CONDITIONS[@x"0xC1ABECB617F9B25D"] = function()
	if not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]() or not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1F8AF4F9FC3EB75D")
end
CONDITIONS[@x"0x5BB29EE6667C2B6F"] = function()
	if not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]() or not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7A1DD54C55D2B1FF") or CONDITIONS[@x"0xC1ABECB617F9B25D"]()
end
CONDITIONS[@x"0xE3F7AE1076236765"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4EF4946A1531DF2E")
end
CONDITIONS[@x"0xD91DC009D847410F"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE160FDD7854DF5A1") > 0
end
CONDITIONS[@x"0x905983B4C8B3562E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x47FB2A9EB0EB852B") and CONDITIONS[@x"0x14A0DC310A88AD62"]()
end
CONDITIONS[@x"0xCEDBBF2E66F3A7E7"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x033DA2FE07E8AA53") and CONDITIONS[@x"0x14A0DC310A88AD62"]() and not CONDITIONS[@x"0xC1ABECB617F9B25D"]()
end
CONDITIONS[@x"0xAE0E64079FB7CBE2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0BA2C1F33BA62073", true) and CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() and not CONDITIONS[@x"0x5BB29EE6667C2B6F"]()
end
CONDITIONS[@x"0x89E27FDE491BEB85"] = function(arg_823_0)
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0AAD77BE9C571CA5") and not Game[@x"0x628624DEF6F708C8"](arg_823_0, @o"0x415F12E2EC36E02E")
end
CONDITIONS[@x"0x3751E17CD1864DEE"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF662E658D0DF595D")
end
CONDITIONS[@x"0xF8A616C330F48180"] = function()
	return false
end
CONDITIONS[@x"0x503F78828C7C264B"] = function(arg_826_0)
	return not GameModesUtils[@x"0x587584A5B3ABDE37"]() and not GameModesUtils[@x"0x589367A5B3C4AA7F"]()
end
CONDITIONS[@x"0x87D0DC0A99794A68"] = function()
	return false
end
CONDITIONS[@x"0x4921E43865F361F1"] = function()
	return false
end
CONDITIONS[@x"0x898A8547D215DDC0"] = function()
	return false
end
CONDITIONS[@x"0x08A90C6EEAD2D304"] = function()
	return false
end
CONDITIONS[@x"0xC0A9B80103D0DC7B"] = function()
	return false
end
CONDITIONS[@x"0x8874F0BDCA7C9F6F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2F1C7266C0A91797")
end
CONDITIONS[@x"0x315F97B98C4A3414"] = function()
	return not CONDITIONS[@x"0x75634AD5187ADB48"]() and (not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2EAE55D9122CBEFF"))
end
CONDITIONS[@x"0x38604A3AD4F62BED"] = function(arg_834_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD039AAC1F9A77505") or Engine[@x"0x6E3ABE5963468536"]() or Engine[@x"0x47B17D94988FD5D0"]("codeOfConductAcceptedVersion", arg_834_0) == Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF074A0951C532395")
end
CONDITIONS[@x"0x8E1F887AC346820A"] = function()
	local var_835_0 = true

	for iter_835_0 in Controller[@x"0x2841BBC596D72207"](1) do
		var_835_0 = var_835_0 and CONDITIONS[@x"0x38604A3AD4F62BED"](iter_835_0)
	end

	return var_835_0
end
CONDITIONS[@x"0xA3E6FE51683AAC12"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD30CD80F31E946AE") and not CoD[@x"0xD79D1B12ACFB3491"]()
end
CONDITIONS[@x"0xDCE0DC3D5BA5D4C9"] = function()
	local var_837_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_837_0 and var_837_0[@x"0x55FB0C94D28D6F95"] or false
end
CONDITIONS[@x"0xB48BCACBC912EFE1"] = function()
	return false
end
CONDITIONS[@x"0xE2F8E6B34EF7E225"] = function()
	return false
end
CONDITIONS[@x"0x7C01FE41C770329B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE65269866AAEBEE6", false)
end
CONDITIONS[@x"0xAD5FE5781280FAEA"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x58F042DF28871370", false)
end
CONDITIONS[@x"0xEE8B85FA32547F59"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB56B6BC397CAC443")
end
CONDITIONS[@x"0xD5DDEF6D02D76109"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA30A8ED28AF898E1")
end
CONDITIONS[@x"0xBD803FEE049CBF32"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1571E1EDA8DF16C4")
end
CONDITIONS[@x"0xD19E39804AA53DD8"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x368BDF65009A5E4B")
end
CONDITIONS[@x"0x003F4006DE769B90"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2320D87DAA42E932") and CONDITIONS[@x"0xD6CE9D8D2766B6E9"]()
end
CONDITIONS[@x"0x07B884E6D54C98EC"] = function()
	return CONDITIONS[@x"0xEE8B85FA32547F59"]() and (not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BADBB201F2E8588"))
end
CONDITIONS[@x"0x094B1E6BC730EFFB"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x73E95D86B5666224")
end
CONDITIONS[@x"0x405DF0802F0B679E"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == "mp_t10_area99"
end
CONDITIONS[@x"0xE3AD5FBE50899F7D"] = function()
	local var_850_0 = 1

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0043C623B772519E") ~= nil then
		var_850_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0043C623B772519E")
	end

	return var_850_0 == 1
end
CONDITIONS[@x"0xAE48C55FC2A78B8A"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == "mp_saw_avalon"
end
CONDITIONS[@x"0x4D35B09EE60A2015"] = function()
	local var_852_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return var_852_0 == "mp_delta" or var_852_0 == "mp_delta_pm" or var_852_0 == "mp_jup_delta2" or var_852_0 == "mp_jup_delta"
end
CONDITIONS[@x"0xCCD8EE714365709F"] = function()
	local var_853_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return var_853_0 == "mp_wz2_sierra" or var_853_0 == "mp_saw_sierra"
end
CONDITIONS[@x"0xDB742A965628239A"] = function()
	local var_854_0 = Game[@x"0x338B2C9AB0566EC5"]()

	return MapInfo[@x"0x777D0B62983B758A"](var_854_0)
end
CONDITIONS[@x"0x8FB0A188FFF69F35"] = function(arg_855_0)
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == arg_855_0
end
CONDITIONS[@x"0xA439CBD2A92896D0"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2BE93DD484220A45") == 1
end
CONDITIONS[@x"0x86905A9D902F659C"] = function()
	return false
end
CONDITIONS[@x"0xEF190C2BB168DD06"] = function()
	return false
end
CONDITIONS[@x"0xA94CCABF7E767BCE"] = function()
	return false
end
CONDITIONS[@x"0xDF7D3DB5773FC92A"] = function()
	return (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x83DDCD166D021BBD") or 0) >= 1
end
CONDITIONS[@x"0x2F9F25A7B8EE3BDE"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x708738AE7DCB76AF")
end
CONDITIONS[@x"0x3BB68F7766A73423"] = function()
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.BrData, Lobby.MatchRulesMembers.GondolaEnabled)
	else
		return false
	end
end
CONDITIONS[@x"0x403700F0A30339E3"] = function()
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.BrData, Lobby.MatchRulesMembers.TrainEnabled) and (Dvar[@x"0x622EAAB59AA27E9B"](@d"0xED4A71E34E488E86") or 1) >= 1
	else
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xED4A71E34E488E86") == 1
	end
end
CONDITIONS[@x"0x94E841E260D95439"] = function(arg_864_0)
	return FeatureBan[@x"0x19318FB2AB094E92"](arg_864_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0x5907DF96DB1B3506"]) or FeatureBan[@x"0x19318FB2AB094E92"](arg_864_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0xD299D01DE6707FA6"])
end
CONDITIONS[@x"0xB7621DBC6AA4362C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF1918BECB341FE50") and not Social[@x"0xC65E77807D809B6B"]()
end
CONDITIONS[@x"0xDB06535E3EE32A80"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFDA0A1B2EA69F1F2") == true
end
CONDITIONS[@x"0xF1C6EB93B9D59221"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC364FAD342D6333A")
end
CONDITIONS[@x"0x05898F5E2BFAB63A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCB5C6D63083BAB98") and not CoD[@x"0xD79D1B12ACFB3491"]()
end
CONDITIONS[@x"0xC310110573239F8B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE10A5E63D16DE9DA")
end
CONDITIONS[@x"0x039773F1C4AC3DB6"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE46B4B4F19BE660B") and CONDITIONS[@x"0x2E91E7DFBB50C534"]()
end
CONDITIONS[@x"0xE5452DAAFA223855"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE8B55ADD23195C3E") and CONDITIONS[@x"0x2E91E7DFBB50C534"]()
end
CONDITIONS[@x"0x5E279DB22DC7E280"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8410A70F5AA2B66A")
end
CONDITIONS[@x"0xA97BFDAB43729499"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFD7857DD80DA0959")
end
CONDITIONS[@x"0x1B634A2ACB3776D7"] = function()
	local var_874_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_874_0 ~= nil then
		return var_874_0[@x"0x0F9917FD853160AA"] == true
	end

	return false
end
CONDITIONS[@x"0xA02521324F2289E1"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB117041836742D73")
end
CONDITIONS[@x"0xF423D8B1BC981E29"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x21B7981E7438BE27")
end
CONDITIONS[@x"0x86CE66C907950E81"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCADCD1DFE695E203")
end
CONDITIONS[@x"0x2E91E7DFBB50C534"] = function()
	if GL_HACK[@x"0x0A2DA15C927803BA"]() then
		return false
	end

	if CONDITIONS[@x"0x86CE66C907950E81"]() and GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		return false
	end

	if CONDITIONS[@x"0xF423D8B1BC981E29"]() and GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		return false
	end

	if not (CONDITIONS[@x"0x112586A3F4FB490E"]() and Engine[@x"0x98C762219AC1BCA1"]() and not CONDITIONS[@x"0x6A03783C444A9BE3"]() and not LUI.FlowManager.IsInStack(SOCIAL.MENU_NAME)) then
		return false
	end

	local var_878_0 = Engine[@x"0x145B054C920178E9"]()

	return not FIRING_RANGE[@x"0x46B2393780EED4B1"](var_878_0)
end
CONDITIONS[@x"0xE62344D0520729C4"] = function()
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() and CONDITIONS[@x"0xC65ED8F831EA7A0E"]() then
		return false
	end

	return true
end
CONDITIONS[@x"0xC65ED8F831EA7A0E"] = function()
	return CONDITIONS[@x"0x6597DBC5B9C78590"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF5029B788460D2F0")
end
CONDITIONS[@x"0x3F5860E339BE7864"] = function()
	return CONDITIONS[@x"0xA02521324F2289E1"]() and CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0xC5C08E8FFD071E1B")
end
CONDITIONS[@x"0x495E7F0C8A762377"] = function()
	return false
end
CONDITIONS[@x"0x10A92249753BDAB0"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x761DF723724CFAF8")
end
CONDITIONS[@x"0xE5A640315367BBA7"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE7E82223535317DD")
end
CONDITIONS[@x"0x2ABF4F91BF463312"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xC99D176AC4368830") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC99D176AC4368830") and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and not CODHQ[@x"0x176FFA02BE57D1EF"]()
end
CONDITIONS[@x"0x7BAEB1777BE97F4F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB7BC612C2F8EC4BC")
end
CONDITIONS[@x"0xEEE63E5C2B341394"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x27601D6ACA6090CE")
end
CONDITIONS[@x"0x3D61831751DDE201"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF4F74CEB67644978")
end
CONDITIONS[@x"0x5588C71E4A3A5935"] = function()
	return false
end
CONDITIONS[@x"0xEA44CD6B0E8194CD"] = function()
	return false
end
CONDITIONS[@x"0xC532B1660E6CD926"] = function()
	return false
end
CONDITIONS[@x"0xAF95C335C707ED0A"] = function()
	return false
end
CONDITIONS[@x"0x588030383109ED85"] = function()
	return false
end
CONDITIONS[@x"0x4C114F939888B747"] = function()
	return false
end
CONDITIONS[@x"0x2A14353A4EC715F8"] = function()
	return false
end
CONDITIONS[@x"0x07B00ED5CAFE6955"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xABBBA5D2E7C54731")
end
CONDITIONS[@x"0xBBBD647FFC8C831E"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x64156AD0392158E4") ~= 1
end
CONDITIONS[@x"0x1114363650A19A3E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x07C131ECE8EDF8FA") == true
end
CONDITIONS[@x"0x849EB818E5118E16"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC28B8E8A7DE6367E")
end
CONDITIONS[@x"0x705AF1CA6063E880"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD3278F2079A24CDD") or CONDITIONS[@x"0x112586A3F4FB490E"]()
end
CONDITIONS[@x"0x87C55A9D9B28066B"] = function()
	return IsLanguageEnglish()
end
CONDITIONS[@x"0xB0AA7AD88978F0BA"] = function()
	return IsLanguageJapanese()
end
CONDITIONS[@x"0xBCCF7CEE3D050AEF"] = function()
	return IsJapaneseSKU()
end
CONDITIONS[@x"0x5B3641FCBD0AFEB1"] = function()
	return IsLanguageKorean()
end
CONDITIONS[@x"0xAD502DE6C5246D6E"] = function()
	return GetCurrentLanguage() == "LANGUAGE_KOREAN_PARTIAL"
end
CONDITIONS[@x"0x6A247AFF3E98A799"] = function()
	return IsLanguageArabic()
end
CONDITIONS[@x"0x950249F973B3648E"] = function()
	return IsArabicSKU()
end
CONDITIONS[@x"0xA811FFCF6F833135"] = function()
	return IsLanguageFrench()
end
CONDITIONS[@x"0x8CFEAA278F447C9B"] = function()
	return IsLanguageItalian()
end
CONDITIONS[@x"0x2A33534703AB4443"] = function()
	return IsLanguageGerman()
end
CONDITIONS[@x"0x8DFBC490B1A6FBE7"] = function()
	return GetCurrentLanguage() == "LANGUAGE_SPANISH"
end
CONDITIONS[@x"0x61381938E123431A"] = function()
	return GetCurrentLanguage() == "LANGUAGE_SPANISHNA"
end
CONDITIONS[@x"0xF04CE139A5EDBE8B"] = function()
	return IsLanguageSpanish()
end
CONDITIONS[@x"0xA1943759901C5AB8"] = function()
	return IsLanguageChinese()
end
CONDITIONS[@x"0x68A16BFAAE171CB4"] = function()
	return IsLanguageSimplifiedChinese()
end
CONDITIONS[@x"0x68A16AFAAE171B01"] = function()
	return IsLanguageTraditionalChinese()
end
CONDITIONS[@x"0x30FDE27B8F17E4AA"] = function()
	return IsLanguageSafeChinese()
end
CONDITIONS[@x"0x8E7A8595918B97F6"] = function()
	return IsLanguageRussian()
end
CONDITIONS[@x"0x30B0BFD60FF989FF"] = function()
	return GetCurrentLanguage() == "LANGUAGE_RUSSIAN_PARTIAL"
end
CONDITIONS[@x"0xE274754CA9E6781C"] = function()
	return IsLanguagePolish()
end
CONDITIONS[@x"0xC2A69CDD6D39F99D"] = function()
	return GetCurrentLanguage() == "LANGUAGE_POLISH_PARTIAL"
end
CONDITIONS[@x"0xA0882ED35A5B218C"] = function()
	return IsLanguagePortuguese()
end
CONDITIONS[@x"0x00D78B83DCAC8F8B"] = function()
	return IsLanguageThai()
end
CONDITIONS[@x"0x9430C5DA84861EDD"] = function()
	return IsLanguageKorean() or IsLanguageChinese() or IsLanguageJapanese()
end
CONDITIONS[@x"0x0ABDEE63E84FA279"] = function()
	return IsLanguageItalian() or IsLanguagePortuguese() or IsLanguagePolish() or IsLanguageSpanish() or CONDITIONS[@x"0x8DFBC490B1A6FBE7"]() or CONDITIONS[@x"0x61381938E123431A"]()
end
CONDITIONS[@x"0x3639A603860C41C3"] = function()
	return CONDITIONS[@x"0x81D1EEFABC21D0E7"]() or CONDITIONS[@x"0x3836C8AD984F14F6"]()
end
CONDITIONS[@x"0x1BE4A6ADC5B7ACE7"] = function(arg_927_0)
	return Engine[@x"0x088FBC854CDE6C22"](arg_927_0) or Engine[@x"0xAC5632D8A5ABE623"](arg_927_0)
end
CONDITIONS[@x"0x36C8C2B945384099"] = function()
	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		return true
	elseif CONDITIONS[@x"0xA1943759901C5AB8"]() then
		return true
	elseif CONDITIONS[@x"0x8E7A8595918B97F6"]() then
		return true
	elseif CONDITIONS[@x"0xE274754CA9E6781C"]() then
		return true
	elseif CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		return true
	elseif CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		return true
	else
		return false
	end
end
CONDITIONS[@x"0x5210618587087F3A"] = function()
	return true
end
CONDITIONS[@x"0xFBE177E864951DBA"] = function()
	return LOOT[@x"0xFBE177E864951DBA"]()
end
CONDITIONS[@x"0xA3A262F9F63C59E6"] = function()
	return LOOT[@x"0xA3A262F9F63C59E6"]()
end
CONDITIONS[@x"0xA8323D0332BCF590"] = function(arg_932_0)
	return LOOT[@x"0xEBBC8E72C416CC43"](arg_932_0)
end
CONDITIONS[@x"0x2E3BCCB732327C6F"] = function()
	return CONDITIONS[@x"0xFBE177E864951DBA"]() or CONDITIONS[@x"0xA3A262F9F63C59E6"]()
end
CONDITIONS[@x"0x9D319F45FC1F63E6"] = function()
	return (CONDITIONS[@x"0x75575DCFF312365A"]() or CONDITIONS[@x"0x19DD5167C6D720F1"]()) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9C8AB6D7ECF96DD6")
end
CONDITIONS[@x"0xDF92847DD1279BCC"] = function(arg_935_0)
	if not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		return false
	elseif THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		return false
	elseif CONDITIONS[@x"0xAE781CC88CF09389"]() then
		return false
	elseif CONDITIONS[@x"0x0F86502E1CC1C74D"]() then
		return false
	else
		return true
	end
end
CONDITIONS[@x"0x3584C0913F600B76"] = function(arg_936_0)
	if CONDITIONS[@x"0x1CC380202BADFAC8"]() and TRAINING_COURSE[@x"0x4CC28BB8417511D9"](arg_936_0) then
		return false
	elseif GL_HACK[@x"0x993A415EE48EEECA"]() then
		return false
	elseif CONDITIONS[@x"0x0F86502E1CC1C74D"]() then
		return false
	else
		return true
	end
end
CONDITIONS[@x"0x7FC04D9BCC55C910"] = function(arg_937_0)
	if LeaguePlayUtils[@x"0x21C84D64A04958A1"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		return false
	elseif CONDITIONS[@x"0x0F86502E1CC1C74D"]() then
		return false
	else
		return true
	end
end
CONDITIONS[@x"0xC2F294167164F824"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x92F04966EBA1C1A6")
end
CONDITIONS[@x"0xBD757FF58D3CB9C5"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x391438CB80A18A84")
end
CONDITIONS[@x"0x877C64B63823947B"] = function()
	return true
end
CONDITIONS[@x"0xE63B81776E3C1506"] = function(arg_941_0)
	return OPTIONS[@x"0x98688E1491BCA7A7"]() or OPTIONS[@x"0x5B942249CB38F3A9"]() or arg_941_0._needKeybindLinkButton
end
CONDITIONS[@x"0x39379F58C267AB45"] = function(arg_942_0)
	return Engine[@x"0xBE0ABE74B0B3FCE5"](arg_942_0)
end
CONDITIONS[@x"0x215A1CC29F66972F"] = function()
	return MLG[@x"0x6235984F59065DCC"]()
end
CONDITIONS[@x"0xC79603489362E8E4"] = function()
	return CONDITIONS[@x"0x215A1CC29F66972F"]()
end
CONDITIONS[@x"0x0E064089CE875420"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA1EBE22197CB5CC0")
end
CONDITIONS[@x"0xD96A36E9370555A8"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF7AC2C05D1677A76", false)
end
CONDITIONS[@x"0xE442F19369D534D0"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5486AC46BD8E9159")
end
CONDITIONS[@x"0x3B59169E9DB818EF"] = function()
	return CONDITIONS[@x"0xC79603489362E8E4"]() and CONDITIONS[@x"0xE442F19369D534D0"]()
end
CONDITIONS[@x"0x06BECE8988E9D35F"] = function()
	return CONDITIONS[@x"0xC79603489362E8E4"]() and not CONDITIONS[@x"0xE442F19369D534D0"]()
end
CONDITIONS[@x"0x9E9D22E4EBB645E4"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE35BCAA4EFF946B8")
end
CONDITIONS[@x"0x1206F6077CBED75D"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7544DA886D23E64D")
end
CONDITIONS[@x"0xA887C18ADB3538C1"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x99BDD6FCF1F42560") == 0
end
CONDITIONS[@x"0xA887C48ADB353DDA"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x99BDD6FCF1F42560") == 1
end
CONDITIONS[@x"0xEF72EC4EA94402B5"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xED6E4FFA933AF621")
end
CONDITIONS[@x"0x6D116BC13F61E7D9"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x715FAEC800D5251B")
end
CONDITIONS[@x"0x22C72AD9799595C2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x62CFFEB8F4DC0EAB")
end
CONDITIONS[@x"0x63140CF27B689B9E"] = function(arg_957_0)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false
	else
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0F45523D91F2BC83") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1AEB469AD86609A9") and CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_957_0)
	end
end
CONDITIONS[@x"0xA362A0FEC5E3BA01"] = function(arg_958_0)
	return CONDITIONS[@x"0x63140CF27B689B9E"](arg_958_0) and not CONDITIONS[@x"0x919DB983D47D3F4A"]() and not FEATURE_BAN[@x"0x4FC141810C265249"](arg_958_0)
end
CONDITIONS[@x"0x7CFF670C6E83AF11"] = function(arg_959_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC4F6DECB7DC6092E") and not ChatChannel[@x"0x48CB1BDBCDA13444"](arg_959_0)
end
CONDITIONS[@x"0x5E6023F33A12F557"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC4F6DECB7DC6092E") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7429589F895E6BF4")
end
CONDITIONS[@x"0xCADC73AEB2678497"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7EC5DCA2161E79D3")
end
CONDITIONS[@x"0x224F8051410C825B"] = function()
	return true
end
CONDITIONS[@x"0x88C6FA3367F540F8"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6BC4E09138E3CD39") or false
end
CONDITIONS[@x"0x51AC29EB85931F6F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFD16E1AB7E966529")
end
CONDITIONS[@x"0x5D71CA7907EE6132"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC3543DC6C91A3041")
end
CONDITIONS[@x"0xEABED74CEF7DBA90"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2F0A1FCDD9E468E9")
end
CONDITIONS[@x"0x4B02C1BA1BEC22BC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC4E92E8BF29FD738")
end
CONDITIONS[@x"0xF3EC914B314B6EC4"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB7E8DC1AB7C39451")
end
CONDITIONS[@x"0xC489D349ADEA52B8"] = function()
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.VehicleFuelEnabled)
	else
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x548A5A7DCB6BDE02")
	end
end
CONDITIONS[@x"0x43EB43288C4CFA15"] = function()
	local var_970_0 = Engine[@x"0x145B054C920178E9"]()

	return Game[@x"0x628624DEF6F708C8"](var_970_0, @o"0x775B2D21A09FAE96") == 20
end
CONDITIONS[@x"0xEBFCF420C6DF8AA8"] = function()
	local var_971_0 = Engine[@x"0x145B054C920178E9"]()
	local var_971_1 = DataSources.inGame.MP.currentVehicle:GetValue(var_971_0)

	return var_971_1 and var_971_1 >= 0
end
CONDITIONS[@x"0xA8A8A29F0264B083"] = function()
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false
	end

	return Game[@x"0x628624DEF6F708C8"](Engine[@x"0x145B054C920178E9"](), @o"0x775B2D21A09FAE96") == 23
end
CONDITIONS[@x"0xDC1FCDDC8E58DA37"] = function(arg_973_0)
	local var_973_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0xC76D5138EB4880E8"]
	local var_973_1 = var_973_0

	var_973_0[@x"0xFFD233B91493AA24"](var_973_1, arg_973_0)

	return _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0xC76D5138EB4880E8"]:GetValue(arg_973_0)
end
CONDITIONS[@x"0x637A2AC330A471DF"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xB4EC8C73B17426EF") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB4EC8C73B17426EF")
end
CONDITIONS[@x"0x6C968F6715138809"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x85EB7A1E82274964")
end
CONDITIONS[@x"0xAFB50A63A631A501"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6641955A528FD13E")
end
CONDITIONS[@x"0x158D7C830D278194"] = function(arg_977_0, arg_977_1)
	return Dvar[@x"0xE1FAB6D9A30481F8"](arg_977_0) and Dvar[@x"0x622EAAB59AA27E9B"](arg_977_0) == arg_977_1
end
CONDITIONS[@x"0xBBB79EE52B86B2A9"] = function(arg_978_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_978_0)
end
CONDITIONS[@x"0x6FE6EC3D831D31B4"] = function(arg_979_0)
	return not Dvar[@x"0xE1FAB6D9A30481F8"](arg_979_0) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_979_0)
end
CONDITIONS[@x"0xB0705328E17A6B9A"] = function(arg_980_0)
	return Dvar[@x"0xE1FAB6D9A30481F8"](arg_980_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_980_0)
end
CONDITIONS[@x"0x6C0E7CAF2FB3AE15"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x695B4626E72A0C8C")
end
CONDITIONS[@x"0x9F854224C8620DC8"] = function()
	return CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x296F776997F38BD8")
end
CONDITIONS[@x"0xA32CEA60658CB678"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA899CC09363C5637")
end
CONDITIONS[@x"0x66204931AF3D80D6"] = function()
	return CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]()
end
CONDITIONS[@x"0x5E671F4CA372740A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCA24B5526F0A8C55")
end
CONDITIONS[@x"0x7A5C2BE39DDAF363"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x402E880E729022C7")
end
CONDITIONS[@x"0xBFCE3ACCDBF87DFF"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1506F5012B7E3BF1")
end
CONDITIONS[@x"0x4429EC4911C81F2F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x628BFD7867D35885")
end
CONDITIONS[@x"0x9DF867EF7957771F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBEB44FEDB9D98132") == true
end
CONDITIONS[@x"0x9DE285C7721E3753"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x229E0ED6B3A662E5")
end
CONDITIONS[@x"0x2F1CE695DCC47774"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x65D478E3F0C72E1E")
end
CONDITIONS[@x"0x17F21B475D67EC8E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD820BBEFBECED57C")
end
CONDITIONS[@x"0xE27C6254582ECC18"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2DA273308AF635C8")
end
CONDITIONS[@x"0xD79B60309BCBEB76"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8E67CDC70793CD74")
end
CONDITIONS[@x"0x08F3478DA0535FF0"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x39C496A32A3B03BE")
end
CONDITIONS[@x"0x1667732DD38F945B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5C83E7BF7AB16767")
end
CONDITIONS[@x"0xC285C604C2F78461"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x190B1215BF026A00")
end
CONDITIONS[@x"0xA77AF453B1D93B5F"] = function()
	return not Game[@x"0xA55FDDE5204B925F"]() or GameModesUtils[@x"0x856BF0D275C7149B"]()
end
CONDITIONS[@x"0x76BD43ACE5A6B6E7"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE23AA660FD5F7ABA")
end
CONDITIONS[@x"0xB1E541E2AAAF53EB"] = function(arg_1000_0)
	local var_1000_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()
	local var_1000_1 = var_1000_0 and var_1000_0.name == @x"0x710F7C9D0C6555DB"
	local var_1000_2 = Engine[@x"0x8721BC4A85447B1D"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7CBEBF14DDD4B7D8")

	return Engine[@x"0x112586A3F4FB490E"]() and not var_1000_2 and not var_1000_1 and not CONDITIONS[@x"0x6A0366FACA1EC89D"](arg_1000_0) and not CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x4F3DD394502E197C") and LUI.FlowManager.GetFirstNonPopUpMenu() ~= @x"0x39CC1EAA62A04DC6"
end
CONDITIONS[@x"0x03FBFAB1F4E9F9C5"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0983AC19D8BB890")
end
CONDITIONS[@x"0xD3F6D0E3B83A2AAC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0983AC19D8BB890") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA6C01E63E3A54770") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8421D8D250F388E4")
end
CONDITIONS[@x"0xBE94CC7C1B9DCBDF"] = function(arg_1003_0)
	return DataSources.frontEnd and DataSources.frontEnd.lobby.isMatchMaking and DataSources.frontEnd.lobby.isMatchMaking:GetValue(arg_1003_0)
end
CONDITIONS[@x"0xF526EDC9DBD950A6"] = function(arg_1004_0)
	return Engine[@x"0x8C7DE319C896BBBC"](arg_1004_0)
end
CONDITIONS[@x"0x2BAAA11B089B2728"] = function(arg_1005_0)
	local var_1005_0 = arg_1005_0:GetValue()

	return var_1005_0 and var_1005_0 <= LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.maxRadialRankPips)
end
CONDITIONS[@x"0x129DC35E784869A5"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6A0375D33FC78DBA")
end
CONDITIONS[@x"0xD49E3E7D7E053F74"] = function()
	return not Engine[@x"0x216E9C5DBB19787B"]()
end
CONDITIONS[@x"0x011F62BBBEC860F6"] = function()
	return Engine[@x"0x011F62BBBEC860F6"]()
end
CONDITIONS[@x"0x8EF18695A4E53623"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x14C13A59E7DF933A")
end
CONDITIONS[@x"0x76090FE5F59B3310"] = function(arg_1010_0)
	return DMZ[@x"0x6B191037D0CCAB4D"](arg_1010_0)
end
CONDITIONS[@x"0x330F73470FCC3082"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBA1AEBE092575213")
end
CONDITIONS[@x"0x4488FDC652E6C590"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end
CONDITIONS[@x"0x6B06202FCA0DCF8D"] = function()
	return (CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() or CONDITIONS[@x"0xBD3D4142784E6F40"]() or CONDITIONS[@x"0x919DB983D47D3F4A"]()) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8440D8B63386F861")
end
CONDITIONS[@x"0x71F870A87B30F7BF"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD5FD9067CAFB06B9")
end
CONDITIONS[@x"0x617DF3832D4A5B19"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x019BFA9CF3A838B8")
end
CONDITIONS[@x"0x2599092DECD4A5EB"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD9EA4A78EC54B295")
end
CONDITIONS[@x"0x94F64280B031F90D"] = function()
	return true
end
CONDITIONS[@x"0x7F4EF23928BBEA8E"] = function()
	if not TRAINING_COURSE[@x"0x788A80250FD554FF"]() then
		return true
	end

	if CONDITIONS[@x"0x8552824B8B0A9BD2"]() then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFEA2D483F1912A37")
end
CONDITIONS[@x"0x73004C69B32C49EE"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1E86798724D1115D")
end
CONDITIONS[@x"0x02AFE7B74D188CE7"] = function()
	return false
end
CONDITIONS[@x"0x3CB9A09051EAC333"] = function()
	return false
end
CONDITIONS[@x"0xFD717AA7EC754525"] = function()
	if CONDITIONS[@x"0xB85E246F97F1106D"]() and CONDITIONS[@x"0xB60A3245B581EE30"]() then
		return true
	end

	return false
end
CONDITIONS[@x"0xB60A3245B581EE30"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBAEC5A2AF6D56639", false)
end
CONDITIONS[@x"0x142E9EE96CC2BC29"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x81C587292ADC9EC9")
end
CONDITIONS[@x"0xF18E67FDA643DA51"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCB14BCF8B6CA547D")
end
CONDITIONS[@x"0x89C646147BB094B8"] = function()
	if Engine[@x"0x6E3ABE5963468536"]() then
		return false
	end

	return not CONDITIONS[@x"0xB85E246F97F1106D"]()
end
CONDITIONS[@x"0xA6D360D84E525F4A"] = function(arg_1027_0)
	if CODHQ_CONDITIONS[@x"0x0529C5A331BCBB04"](arg_1027_0) then
		return false
	end

	return true
end
CONDITIONS[@x"0xB85E246F97F1106D"] = function()
	return Engine[@x"0x2A702108A29ECD3C"]()
end
CONDITIONS[@x"0x306DEB13D67FAAB7"] = function()
	return false
end
CONDITIONS[@x"0xA44EBD6337BDBA52"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4C999B83A2545EC7") and CODACCOUNT[@x"0x57CCF7D884A6C25D"]() then
		return false
	end

	local var_1030_0 = SPSharedUtils[@x"0x924CC7FF9BE52466"]()

	if SPSharedUtils[@x"0x2F71D42CFADF715D"]() then
		return var_1030_0 == Engine[@x"0x54220A0337FEC7E2"]()
	else
		return not String.IsNilOrEmpty(var_1030_0)
	end
end
CONDITIONS[@x"0x46D715C9E080ED19"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CBD3CB2E7570D1F")
end
CONDITIONS[@x"0xB7747D2B8D1BA745"] = function()
	local var_1032_0 = Engine[@x"0x145B054C920178E9"]()

	return CONDITIONS[@x"0x46D715C9E080ED19"]() and not Engine[@x"0xA8B495DC361731F7"](var_1032_0) and Engine[@x"0x1BE5345D3926D620"]()
end
CONDITIONS[@x"0xDED348E633621845"] = function()
	local var_1033_0 = Engine[@x"0x145B054C920178E9"]()

	return not Engine[@x"0xA8B495DC361731F7"](var_1033_0) and Engine[@x"0x1BE5345D3926D620"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2F4062A66F40904D")
end
CONDITIONS[@x"0xAC53329E72EA7374"] = function()
	local var_1034_0 = Engine[@x"0x145B054C920178E9"]()

	return not CONDITIONS[@x"0x46D715C9E080ED19"]() and not Engine[@x"0xA8B495DC361731F7"](var_1034_0) and Engine[@x"0x1BE5345D3926D620"]()
end
CONDITIONS[@x"0x4CA6A71CB07CDDBB"] = function()
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0xC9858B7640C0D8A4")
end
CONDITIONS[@x"0x0B6AA08C05512514"] = function()
	return LUI.WebViewManager.MotdEnabled()
end
CONDITIONS[@x"0x6C96DA105002BFB8"] = function()
	return CONDITIONS[@x"0x0B6AA08C05512514"]() or MOTD[@x"0x9E4A9400E9DBAE6B"]()
end
CONDITIONS[@x"0x8C916C770B5ABEA3"] = function(arg_1038_0)
	return LUI.WebViewManager.Cdl2Enabled(arg_1038_0)
end
CONDITIONS[@x"0x8DEC0375BFA87F3C"] = function()
	local var_1039_0 = Engine[@x"0x145B054C920178E9"]()

	return LUI.WebViewManager.EventEnabled(var_1039_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDF0220A057FACEFB")
end
CONDITIONS[@x"0x70D6AFF2D3565C98"] = function(arg_1040_0)
	return DataSources.alwaysLoaded.input.type:GetValue(arg_1040_0) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"]
end
CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"] = function(arg_1041_0)
	local var_1041_0 = DataSources.alwaysLoaded.input.type:GetValue(arg_1041_0)

	return var_1041_0 == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] or var_1041_0 == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]
end
CONDITIONS[@x"0x9A54FDA7D3171A75"] = function(arg_1042_0)
	return LUI[@x"0x9A54FDA7D3171A75"](arg_1042_0)
end
CONDITIONS[@x"0x216FEDFC587DB548"] = function(arg_1043_0)
	return LUI[@x"0x216FEDFC587DB548"](arg_1043_0)
end
CONDITIONS[@x"0x60DC6076D0B70186"] = function(arg_1044_0)
	return DataSources.alwaysLoaded.input.type:GetValue(arg_1044_0) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"]
end
CONDITIONS[@x"0xCF1F05084912DF16"] = function(arg_1045_0)
	return DataSources.alwaysLoaded.input.type:GetValue(arg_1045_0) == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]
end
CONDITIONS[@x"0xC9AADA5210BDDB6B"] = function(arg_1046_0)
	return arg_1046_0._isSliderWithEditBoxActive or false
end
CONDITIONS[@x"0x5636A4582B910286"] = function(arg_1047_0)
	return arg_1047_0._isSliderWithEditBoxFocused or false
end
CONDITIONS[@x"0xB596AAAAC2CC9C29"] = function(arg_1048_0)
	return arg_1048_0.qualifier == "mousewheel"
end
CONDITIONS[@x"0x5F2CBDADDA224D2C"] = function(arg_1049_0)
	return arg_1049_0.key == "MWHEELUP"
end
CONDITIONS[@x"0x2C465C0C3B245699"] = function(arg_1050_0)
	return arg_1050_0.key == "MWHEELDOWN"
end
CONDITIONS[@x"0xFB227169299736E0"] = function(arg_1051_0)
	return arg_1051_0.key == "MWHEELUP" or arg_1051_0.key == "MWHEELDOWN"
end
CONDITIONS[@x"0x83F01AF53901F998"] = function(arg_1052_0)
	return arg_1052_0.qualifier ~= "keyboard" and arg_1052_0.qualifier ~= "gamepad"
end
CONDITIONS[@x"0xE36D68D895C37DA8"] = function(arg_1053_0)
	return arg_1053_0.qualifier == "keyboard"
end
CONDITIONS[@x"0xE6588D6FD97C2A4C"] = function(arg_1054_0)
	return arg_1054_0.qualifier == "gamepad"
end
CONDITIONS[@x"0xC937ED66C33F6358"] = function(arg_1055_0)
	return arg_1055_0.qualifier == "dpad"
end
CONDITIONS[@x"0xA993B82BDD76811F"] = function(arg_1056_0)
	return arg_1056_0.button == "alt2"
end
CONDITIONS[@x"0x3DE66BBCE54D5D12"] = function(arg_1057_0)
	return arg_1057_0.button == "primary"
end
CONDITIONS[@x"0xFFCE00890B83477E"] = function(arg_1058_0)
	return arg_1058_0.uiBind == @x"0x0000000000000000" and arg_1058_0.button == "secondary"
end
CONDITIONS[@x"0xF08938A570CA819F"] = function(arg_1059_0)
	return arg_1059_0.bind == @x"0x3FDC416F1171DDB5" or arg_1059_0.bind == @x"0x22D842E075BDC029"
end
CONDITIONS[@x"0x9591301B1A206161"] = function(arg_1060_0)
	return arg_1060_0.bind == @x"0x8574F3CF14C535F3"
end
CONDITIONS[@x"0x0986C5E21A4B8C78"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x284A14DB57EDA375")
end
CONDITIONS[@x"0x7483E7C8A44256C0"] = function()
	return CONDITIONS[@x"0x0986C5E21A4B8C78"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7280289D0D9FC27D")
end
CONDITIONS[@x"0x082E2707016AEC24"] = function()
	return CONDITIONS[@x"0x0986C5E21A4B8C78"]() and GameType[@x"0x853F24E0076F496B"]()
end
CONDITIONS[@x"0x17CDE744A97B8CCF"] = function()
	return false
end
CONDITIONS[@x"0x05BBE1B2E0B66C2B"] = function()
	return CONDITIONS[@x"0x0986C5E21A4B8C78"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFD42030D33EE0AA0")
end
CONDITIONS[@x"0xDEC97C6623C3BC8E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5B4BE17372775FD8")
end
CONDITIONS[@x"0xC094939048500132"] = function()
	if not CONDITIONS[@x"0x0986C5E21A4B8C78"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x55FCEDC86DF02763") and ELITE_CONTRACT[@x"0xA964F32AB548C252"]()
end
CONDITIONS[@x"0x0C5DF83F030F2DC7"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9939106EA7FEC41E") or not CONDITIONS[@x"0x0986C5E21A4B8C78"]() then
		return false
	end

	return ELITE_CONTRACT[@x"0xA964F32AB548C252"]()
end
CONDITIONS[@x"0xE6BBD74C83C7046A"] = function()
	if not CONDITIONS[@x"0x0986C5E21A4B8C78"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBC7E9E8DD78769BD")
end
CONDITIONS[@x"0xAB4AFCA55E692F47"] = function(arg_1070_0)
	return DataSources.inGame.MP.brEliteEnding:GetValue(arg_1070_0) > 0
end
CONDITIONS[@x"0x2416930446FA4ED4"] = function(arg_1071_0)
	if not CONDITIONS[@x"0x0986C5E21A4B8C78"]() then
		return false
	end

	return ELITE_CONTRACT[@x"0x6039F213A3C3E8DF"](arg_1071_0).hasCQToken
end
CONDITIONS[@x"0x9EE7754C2C12936E"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x539712A9736842B7")
end
CONDITIONS[@x"0x07DD7BB84B360F4E"] = function(arg_1073_0)
	return arg_1073_0._isPremiumButton or false
end
CONDITIONS[@x"0xD42402216C3CE00F"] = function(arg_1074_0)
	return arg_1074_0 and arg_1074_0._isToastNotificationButton or false
end
CONDITIONS[@x"0x6C1C111FCF00C3A0"] = function(arg_1075_0)
	return arg_1075_0._isTimerLockedButton or false
end
CONDITIONS[@x"0x7491B11B8205E486"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "rescue"
end
CONDITIONS[@x"0x665796E5B4E1FB82"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "infiltration"
end
CONDITIONS[@x"0xC46F60F8B77DA7FD"] = function(arg_1078_0, arg_1078_1)
	return not arg_1078_1.noCloseButton
end
CONDITIONS[@x"0x7E3DEA3E4202432E"] = function()
	return false
end
CONDITIONS[@x"0xB32B84B4C0E6C4FF"] = function(arg_1080_0)
	return LeaguePlayUtils[@x"0x1FC039E49CC51B6F"](nil, arg_1080_0) and LeaguePlayUtils[@x"0xE617663D6CDDB1EF"](arg_1080_0)
end
CONDITIONS[@x"0x1FC039E49CC51B6F"] = function()
	return LeaguePlayUtils[@x"0x1FC039E49CC51B6F"]()
end
CONDITIONS[@x"0x3CD4B5F5486D389E"] = function()
	if ATTESTATION[@x"0xD11BBFE1268C8634"](CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and "WZ_RANKED" or "RANKED") then
		return false
	end

	return not LeaguePlayUtils[@x"0x1FC039E49CC51B6F"]()
end
CONDITIONS[@x"0x8B9F0026816AEBE2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC7F83D38104BC5DD")
end
CONDITIONS[@x"0xA82A172AB3F9F12D"] = function()
	return CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and CONDITIONS[@x"0x7E3DEA3E4202432E"]() and CONDITIONS[@x"0x8B9F0026816AEBE2"]()
end
CONDITIONS[@x"0x215E643E45DD75BD"] = function()
	return CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and CONDITIONS[@x"0x7E3DEA3E4202432E"]() and CONDITIONS[@x"0x8B9F0026816AEBE2"]()
end
CONDITIONS[@x"0xE27EC874408C0D5E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x94B5F802D88A5821")
end
CONDITIONS[@x"0x63213014C78A061D"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2BAB32D25D2DF29E")
end
CONDITIONS[@x"0x28276DEB42991622"] = function()
	return CONDITIONS[@x"0x7E3DEA3E4202432E"]() and CONDITIONS[@x"0x63213014C78A061D"]()
end
CONDITIONS[@x"0xCB46D4DE0C3E4ACD"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x930727D8C22A42C7") and Social[@x"0x85038770483500CE"]() or CONDITIONS[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]()
end
CONDITIONS[@x"0x5B0D56E492B1E49A"] = function()
	local var_1090_0 = Game[@x"0x0C37E66052207FED"]()

	return MP.TIMEOUT_SUPPORTED_GAME_TYPES[var_1090_0] == true
end
CONDITIONS[@x"0xEE35E734FBAF4F45"] = function()
	return (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4F6750C34BE606EE") or 0) ~= 0
end
CONDITIONS[@x"0xA497372A082FA743"] = function()
	return OnboardingMission[@x"0x14C66CB12A07DEB6"]()
end
CONDITIONS[@x"0x29F638738F50509F"] = function(arg_1093_0)
	return CONDITIONS[@x"0xA497372A082FA743"]() and OnboardingMission[@x"0xDEC534D9DE1E873C"](arg_1093_0)
end
CONDITIONS[@x"0xBF9A6DB7742A7A90"] = function()
	if not CONDITIONS[@x"0xA497372A082FA743"]() then
		return false
	end

	local var_1094_0 = Playlist[@x"0x97B3B2B73B53EB34"]()
	local var_1094_1, var_1094_2 = Lobby[@x"0xFE282396C3A4C54B"]()

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and var_1094_1 and (var_1094_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x3C0D17BAD169557B"] or var_1094_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xCD87144CFB469257"]) then
		var_1094_0 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
	end

	return var_1094_0 == PlaylistUtils[@x"0x44C0B287E596C1AC"]()
end
CONDITIONS[@x"0xD1D63779B2EB537B"] = function(arg_1095_0)
	return OnboardingMissionUtils[@x"0xAE0AAF8A4B885A2E"](arg_1095_0)
end
CONDITIONS[@x"0x0620C3105860E283"] = function(arg_1096_0)
	return CONDITIONS[@x"0xD1D63779B2EB537B"](arg_1096_0) and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0xBF9A6DB7742A7A90"]()
end
CONDITIONS[@x"0x6C5FE097ABCC25E6"] = function(arg_1097_0)
	return false
end
CONDITIONS[@x"0x3CBA16CDDB9DBC99"] = function()
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return false
	end

	return CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x939A1FD9DABF7E30")
end
CONDITIONS[@x"0x4D603ECC91C4F190"] = function()
	return false
end
CONDITIONS[@x"0xF8056C1F581CD602"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x077FBCB8988DD232")
end
CONDITIONS[@x"0x0B81C49C7A1028E5"] = function(arg_1101_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2A7F6657F12B1749")
end
CONDITIONS[@x"0x0BA807F7C914AC35"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDFFA249B9BFBF473")
end
CONDITIONS[@x"0xA01E77901F7C21A7"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3C4FFA7A3EACD0EE")
end
CONDITIONS[@x"0xA84FFDE76F953A58"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0x2F5821F46995D1E2") == "hq_ac130"
end
CONDITIONS[@x"0x027B032CA5D8FCC8"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0x2F5821F46995D1E2") == "hq_ac130_v2"
end
CONDITIONS[@x"0x5A7F382E8A8D03E9"] = function()
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.BrData, Lobby.MatchRulesMembers.ShowPerkPackageHUD)
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAB7971E402D06DD7")
end
CONDITIONS[@x"0x739BAD9B06E9B9F2"] = function()
	return CONDITIONS[@x"0x9E23FF7B1DC15036"]() and GL_HACK[@x"0x739BAD9B06E9B9F2"]()
end
CONDITIONS[@x"0x75D06571118DC46C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78E406287A32ED23")
end
CONDITIONS[@x"0x65C769BB9FD3F818"] = function()
	if Engine[@x"0x0DD9D856EA1C159E"]() or Engine[@x"0xF2DA54CF5D6B7F02"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x02FFBD81B5FEF078") == 3 or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3E18C681110CF1A6") == 3
	else
		return true
	end
end
CONDITIONS[@x"0x264613787D4D0919"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2E18E4B9CD874323")
end
CONDITIONS[@x"0xC542CE2B8F56A2AA"] = function()
	return Engine[@x"0x47B17D94988FD5D0"]("hasEverPlayed_MainMenu")
end
CONDITIONS[@x"0x4AB3464F01DBE3F8"] = function()
	return Engine[@x"0x47B17D94988FD5D0"]("hasEverSeenSettings")
end
CONDITIONS[@x"0x68640CBDB1F4B9A4"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAD6F52136B342CF6")
end
CONDITIONS[@x"0xE76428512A95229F"] = function()
	local var_1114_0 = Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x326AF87C4E3D7449") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x326AF87C4E3D7449")

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7AF445124B2A7094") or var_1114_0
end
CONDITIONS[@x"0x9D96B0513F16D80C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x905A5AEBF0D57B12")
end
CONDITIONS[@x"0xD3B25FA27BB6085D"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3FB5D2C4E917D64C")
end
CONDITIONS[@x"0x0BFFD2624A0F38D2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE8DDCE7C8B38B594")
end
CONDITIONS[@x"0x059EF2D54C2C93B1"] = function()
	local var_1118_0 = Game[@x"0x983E0D59EFF44E21"]()

	return var_1118_0 and var_1118_0[@x"0x704B10F88325D3E5"] and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8A115B188E963D56")
end
CONDITIONS[@x"0x0BC94D7B6D9811FC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x686A109B1E1C9BB1") and not IsCodcaster()
end
CONDITIONS[@x"0x2A56E12FA021EBB2"] = function()
	return CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x8EE8878532BE43F1") and CONDITIONS[@x"0xCCD8EE714365709F"]()
end
CONDITIONS[@x"0x7E70BE9A17AA4349"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE6259E9D1BE484DF")
end
CONDITIONS[@x"0x8D9DCAFB78F92968"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0xCCD8EE714365709F"]() and CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xE705A42D638F719B")
end
CONDITIONS[@x"0x9EE2FD018F235C5D"] = function(arg_1123_0)
	return CONDITIONS[@x"0x8D9DCAFB78F92968"]() and Game[@x"0x628624DEF6F708C8"](arg_1123_0, @o"0x17BEB6203222736A")
end
CONDITIONS[@x"0x7151DCA7709BC6EE"] = function()
	return CONDITIONS[@x"0x7E70BE9A17AA4349"]() and CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x99CF80903A8F9FB6")
end
CONDITIONS[@x"0x7CBEE7906BE1F829"] = function()
	return CONDITIONS[@x"0x7E70BE9A17AA4349"]() and CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xD18990018258DFC6")
end
CONDITIONS[@x"0x5262E393B9D30AB4"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1346B3C71526BB87")
end
CONDITIONS[@x"0xEEE8A50DECB9040C"] = function()
	return MatchRules[@x"0x03A9F1F51625857F"]("brData", "gulag")
end
CONDITIONS[@x"0x291907F0CC76FFCE"] = function(arg_1128_0)
	return CONDITIONS[@x"0xEEE8A50DECB9040C"]() and DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_1128_0) or false
end
CONDITIONS[@x"0x68524F2946534CCE"] = function(arg_1129_0)
	if CONDITIONS[@x"0x291907F0CC76FFCE"](arg_1129_0) then
		return DataSources.inGame.player.BRData.gulag.isInArena and DataSources.inGame.player.BRData.gulag.isInArena:GetValue(arg_1129_0) or not CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x522419EBAF8D30B9")
	end

	return false
end
CONDITIONS[@x"0x96D2DF3EA76DE373"] = function(arg_1130_0, arg_1130_1)
	return DataSources.inGame.player.isInThirdPersonMode:GetValue(arg_1130_1)
end
CONDITIONS[@x"0x8B25E0FA8C9D23CD"] = function(arg_1131_0)
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.HUD.PleaForHelp.status:GetValue(arg_1131_0) == BR.PLEA_STATUS.REQUESTED
end
CONDITIONS[@x"0xFAF7DD2E9578D256"] = function(arg_1132_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB682A9C77AF06B57")
end
CONDITIONS[@x"0xDF2DB5362EA1B601"] = function()
	local var_1133_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1133_0 and var_1133_0[@x"0x1DD2317887E072CD"]
end
CONDITIONS[@x"0xC7FF7E7D2C24360E"] = function()
	if CONDITIONS[@x"0xDF2DB5362EA1B601"]() then
		local var_1134_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_1134_0[@x"0x8624F55F0F73E1AA"] then
			return not var_1134_0[@x"0x8369FB7BFDCA52C7"] or Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_1134_0[@x"0x8369FB7BFDCA52C7"])
		end
	end

	return false
end
CONDITIONS[@x"0x5E2AB01A7D4578F5"] = function()
	if CONDITIONS[@x"0xDF2DB5362EA1B601"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x8624F55F0F73E1AA"] then
		return true
	end

	return false
end
CONDITIONS[@x"0x6931ADB663EDADA2"] = function()
	local var_1136_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAE6DD101DEE5D808")

	if var_1136_0 == nil then
		return Game[@x"0x2C70896F97C4D9FB"]()[@x"0x18FCA44474D7F7E3"]
	else
		return var_1136_0 == 1
	end
end
CONDITIONS[@x"0x2F366E9531254AF5"] = function()
	return (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2C9A5804E058C8D3"))
end
CONDITIONS[@x"0xFE3FA25D31BCD24F"] = function(arg_1138_0)
	return arg_1138_0._IsInDropdown
end
CONDITIONS[@x"0x2184DB4CD065CEE8"] = function(arg_1139_0)
	return arg_1139_0._expandLeftDirection
end
CONDITIONS[@x"0x65EFA51DEB9277DD"] = function(arg_1140_0)
	return arg_1140_0._expandRightDirection
end
CONDITIONS[@x"0x1AE93DF5076CFF8A"] = function(arg_1141_0)
	local var_1141_0 = PlaylistUtils[@x"0xC053947A9FBEF608"](arg_1141_0)

	if var_1141_0 then
		local var_1141_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_1141_0, var_1141_0)

		if var_1141_1 then
			local var_1141_2 = DataSources.alwaysLoaded.privateParty.count:GetValue(arg_1141_0)
			local var_1141_3 = var_1141_1.maxPartySize:GetValue()

			if var_1141_2 and var_1141_3 and var_1141_3 < var_1141_2 then
				return true
			end
		end
	end

	return false
end
CONDITIONS[@x"0x02C94E5F45301DC6"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8D490F581C8A30D8")
end
CONDITIONS[@x"0xC0A7BBBAC7888402"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0F1E51E16DDB264C")
end
CONDITIONS[@x"0xEAE4D8C174005829"] = function(arg_1144_0)
	return not (arg_1144_0 and arg_1144_0.hideGlobalPlayerInfoWidget)
end
CONDITIONS[@x"0x85F002D2BE0EA41C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x31F9B7E50962D747")
end
CONDITIONS[@x"0x7393D58B8590E1D0"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x127490A7577F169F")
end
CONDITIONS[@x"0xA060F20B6A47184C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x74CF84C8F4C62DD0")
end
CONDITIONS[@x"0x8135DF9E79364009"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1A0E0937636134EB")
end
CONDITIONS[@x"0xF5B74A2194305632"] = function()
	return CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x5BF324BA3F71422A") or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xECE0B1DB8FF4D7BF") or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xFC3F46FFA2959DC2") or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xCFCA956E7FC44386") or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x89E9918304F5ED42") or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x45FC5B9B29D92ABB") or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x7E14568933FBB57B") or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x4ED77549BB6910F9")
end
CONDITIONS[@x"0xB2786EEAF9C52572"] = function()
	return CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x5BF324BA3F71422A") or CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0xECE0B1DB8FF4D7BF") or CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0xFC3F46FFA2959DC2") or CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0xCFCA956E7FC44386") or CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x89E9918304F5ED42") or CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x45FC5B9B29D92ABB") or CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x7E14568933FBB57B") or CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x4ED77549BB6910F9")
end
CONDITIONS[@x"0xE90622DE7CEADEFC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAF509AC21EC3BD6A")
end
CONDITIONS[@x"0x2FC56297EE00CFDB"] = function()
	return CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x4F4B62DA35C6D5E2")
end
CONDITIONS[@x"0x1B24BA52ADA38FC1"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "ballmode"
end
CONDITIONS[@x"0xCC24E5E28276FDBE"] = function()
	return (IsPrivateMatch())
end
CONDITIONS[@x"0x802592D5033DB19A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB070E5BB04631A20")
end
CONDITIONS[@x"0x5F395E37C74CC035"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE5E5DEA955113498")
end
CONDITIONS[@x"0x1808DB55398ED332"] = function()
	return false
end
CONDITIONS[@x"0xF6B62727DC4F49EC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA6BF89B3AA7EA090")
end
CONDITIONS[@x"0xD33ADF30BCA0AFC5"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA90ACA77606D44F1", true)
end
CONDITIONS[@x"0x72AA2AC24301EA16"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBA303E6EBF454BF3")
end
CONDITIONS[@x"0xBA6E4D5E4F3615E4"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA168034CA1BE524A", true)
end
CONDITIONS[@x"0x8F7FC08440FD7F15"] = function(arg_1162_0)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return arg_1162_0 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x168D6571A842AFAC", false)
	end

	return arg_1162_0
end
CONDITIONS[@x"0x84C11738575CBDD8"] = function()
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x783AF5F1EE7CC9C8") then
		return false
	end

	return true
end
CONDITIONS[@x"0x5E9E22E39ADF9CF8"] = function(arg_1164_0)
	local var_1164_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCB595FDCA13A3740") and not CONDITIONS[@x"0xD6C244C90BFF840E"]()

	if var_1164_0 and arg_1164_0 ~= Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH) and arg_1164_0 ~= Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.SEASONAL) and arg_1164_0 ~= Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK) then
		var_1164_0 = false
	end

	return (CONDITIONS[@x"0x8F7FC08440FD7F15"](var_1164_0))
end
CONDITIONS[@x"0x660F772045F9B224"] = function(arg_1165_0)
	local var_1165_0 = not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4619A5535E6F02EE") and not CONDITIONS[@x"0xD6C244C90BFF840E"]()

	if var_1165_0 and arg_1165_0 ~= Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH) and arg_1165_0 ~= Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK) and arg_1165_0 ~= Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.MASTERY_BADGE) then
		var_1165_0 = false
	end

	return (CONDITIONS[@x"0x8F7FC08440FD7F15"](var_1165_0))
end
CONDITIONS[@x"0x02DF434219188494"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDBAF5F8211050749") and not CONDITIONS[@x"0xD6C244C90BFF840E"]()
end
CONDITIONS[@x"0x00C51FE98428BEB5"] = function()
	local var_1167_0 = not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x66BD708717AC39A8")

	return (CONDITIONS[@x"0x8F7FC08440FD7F15"](var_1167_0))
end
CONDITIONS[@x"0xF662ED28B59457FA"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x192EE3CED87D689D", true) and PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() and CONDITIONS[@x"0x00C51FE98428BEB5"]() and CONDITIONS[@x"0x112586A3F4FB490E"]()
end
CONDITIONS[@x"0x1B4AFA91307D06A7"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x492681BEB2B23881")
end
CONDITIONS[@x"0x06326174A31B1E92"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF5758F384AED9869", true) and CONDITIONS[@x"0x112586A3F4FB490E"]()
end
CONDITIONS[@x"0x3B7A14B9DB143971"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x7D90C152DB92CD0B") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7D90C152DB92CD0B") or false
end
CONDITIONS[@x"0x9A9A96047C7AA6EB"] = function(arg_1172_0)
	return FACTION_MISSION[@x"0xFB53C99EDEDAAAAC"](arg_1172_0)
end
CONDITIONS[@x"0xEF388EE416591776"] = function()
	local var_1173_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x51AF01761E13EB6E")

	return var_1173_0 == nil or var_1173_0
end
CONDITIONS[@x"0xCF3B8F0FCE4E4C1A"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x63F9BC35B1D4E14B")
end
CONDITIONS[@x"0x8531FB10C66F6653"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x19A13800EFC839AD")
end
CONDITIONS[@x"0x77B4C6A9A1DEE3D7"] = function()
	return Engine[@x"0x77B4C6A9A1DEE3D7"]()
end
CONDITIONS[@x"0xA7FE4DE992F3FD7C"] = function()
	return Engine[@x"0x32F1BE26DE878DAF"]()
end
CONDITIONS[@x"0x3BFC097AE655CAA9"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCA0591CCFBFF64E8")
end
CONDITIONS[@x"0x358CDED20C25492F"] = function()
	return not GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x26710C2D9BAC1F78"]
end
CONDITIONS[@x"0xBA1F58F0CBC331B7"] = function()
	local var_1180_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1180_0 and var_1180_0[@x"0x40B15773E1C0CB16"]
end
CONDITIONS[@x"0x4BCFCC50B54E660A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2421953AB8FEF87C")
end
CONDITIONS[@x"0x458ED32C9E3EDD11"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC555101BED61F637")
end
CONDITIONS[@x"0x0A63BDA88F2961D6"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0CE92D3370111EBC")
end
CONDITIONS[@x"0x413872D24E4D128D"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB9F383766FDA77E5")
end
CONDITIONS[@x"0xA04A36314DBE28BE"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x304C28E7D9CB2D89")
end
CONDITIONS[@x"0x5F2FD35044C7BE7A"] = function()
	if CONDITIONS[@x"0xDA337C1A2ADDA4F0"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD90E1A146F57A9DF")
end
CONDITIONS[@x"0xBAE59311C977834B"] = function()
	local var_1187_0 = false
	local var_1187_1 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_1187_1 and var_1187_1[@x"0xBAE59311C977834B"] then
		var_1187_0 = var_1187_1[@x"0xBAE59311C977834B"]
	end

	return var_1187_0
end
CONDITIONS[@x"0x60C88FF2C150DC8C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCD7DFBC5BF4F4C62")
end
CONDITIONS[@x"0xAD73F7153B64A304"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6CA497D713034730") and not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
end
CONDITIONS[@x"0xC21F257F42450D0D"] = function(arg_1190_0)
	return arg_1190_0.qualifier == "gamepad" or arg_1190_0.qualifier == "dpad"
end
CONDITIONS[@x"0x9D1A63880967E525"] = function(arg_1191_0)
	return arg_1191_0 and arg_1191_0.uiBind == @x"0x65FDE25CF2C717BD"
end
CONDITIONS[@x"0xC28B3F86B4DFFB63"] = function(arg_1192_0)
	return arg_1192_0 and arg_1192_0.uiBind == @x"0x1544ECDEE855047E"
end
CONDITIONS[@x"0xD907A35B2D5E0842"] = function(arg_1193_0)
	return arg_1193_0 and arg_1193_0.uiBind == @x"0x1507B1435C5EBC7D"
end
CONDITIONS[@x"0xB86F9F9CE4C80158"] = function(arg_1194_0)
	return arg_1194_0 and arg_1194_0.uiBind == @x"0x75D630321351BB41"
end
CONDITIONS[@x"0x1C80B9177B14FE0D"] = function(arg_1195_0)
	return arg_1195_0 and arg_1195_0.uiBind == @x"0x0260A302E0188815"
end
CONDITIONS[@x"0xC2E81847E6464A04"] = function(arg_1196_0)
	return arg_1196_0 and arg_1196_0.uiBind == @x"0x05A0BCCFD75F974C"
end
CONDITIONS[@x"0xA1352050D57850E1"] = function(arg_1197_0)
	return arg_1197_0 and (arg_1197_0.uiBind == @x"0xE6EBCD8D8D88008C" or arg_1197_0.bind == @x"0xBF30E00DC53307A9")
end
CONDITIONS[@x"0x1869F5A06636E1B8"] = function(arg_1198_0, arg_1198_1)
	return arg_1198_1 and (arg_1198_1.uiBind == @x"0x22CFC6472106462A" or arg_1198_0 and arg_1198_0.handleMouseMove and arg_1198_1.key == "MOUSE2")
end
CONDITIONS[@x"0xAE8E961294719900"] = function(arg_1199_0)
	return arg_1199_0 and arg_1199_0.uiBind == @x"0x22CFC6472106462A"
end
CONDITIONS[@x"0x7ADE01DF4AFC0BBC"] = function(arg_1200_0)
	return (arg_1200_0.uiBind and arg_1200_0.uiBind == @x"0x4157581E2572C47E" or arg_1200_0.qualifier == "dpad" and arg_1200_0.button == "up") and arg_1200_0.down
end
CONDITIONS[@x"0xE83A566CE6691069"] = function(arg_1201_0)
	return (arg_1201_0.uiBind and arg_1201_0.uiBind == @x"0x50BF235503E6A151" or arg_1201_0.qualifier == "dpad" and arg_1201_0.button == "down") and arg_1201_0.down
end
CONDITIONS[@x"0x95CA19FDB83097D0"] = function(arg_1202_0)
	return arg_1202_0 and arg_1202_0.uiBind == @x"0x986429CFA422CB89"
end
CONDITIONS[@x"0x1F8E0144D963993A"] = function(arg_1203_0)
	return arg_1203_0 and arg_1203_0.uiBind == @x"0xCB03996D59EDCC8D"
end
CONDITIONS[@x"0x296BA2CCBE4E2B7D"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x12CA000DD2976EBC")
end
CONDITIONS[@x"0x0DF4F542CEC4C7B6"] = function(arg_1205_0, arg_1205_1)
	return not not LUI.FlowManager.GetScopedData(arg_1205_0)[arg_1205_1]
end
CONDITIONS[@x"0xB343C254319D4023"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB99BDD82131F428B")
end
CONDITIONS[@x"0xA9D38AF8DEE70C6C"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x4CFDD833A4416EC7") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4CFDD833A4416EC7") or false
end
CONDITIONS[@x"0x8666B5F357E6CA86"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF62C7EEBBA0E252D")
end
CONDITIONS[@x"0x52040644B8A883D8"] = function()
	return not CONDITIONS[@x"0x8666B5F357E6CA86"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF44876052FA340FC")
end
CONDITIONS[@x"0x27820ACAF7270B74"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "grnd" and IsPublicMatch()
end
CONDITIONS[@x"0xF259044014DD1E82"] = function(arg_1211_0)
	return BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_1211_0, SEASON[@x"0x8C7593948D4484F5"]()) or Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xE770FE85A3104FB8") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE770FE85A3104FB8") or false
end
CONDITIONS[@x"0xCA1F645CA35EAEF5"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD9F9DAD059480075") == 1
end
CONDITIONS[@x"0xE757CABF5D9DD4B1"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF2D5EDC4733A8533")
end
CONDITIONS[@x"0x2CCF64559A957308"] = function()
	return CONDITIONS[@x"0xE757CABF5D9DD4B1"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x545986CC86C408C7")
end
CONDITIONS[@x"0xE7C0C7694FF1BBF9"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x05DFEE360AA6F23D")
end
CONDITIONS[@x"0x750215CFA7CC2B52"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x18A29083545E58EC")
end
CONDITIONS[@x"0xF0A02A739B7765B2"] = function()
	local var_1217_0 = LUI.ScoreboardLayer.GetInstance()

	return var_1217_0 and var_1217_0:IsMouseHandled()
end
CONDITIONS[@x"0x2B59D56D202D7795"] = function(arg_1218_0)
	return LUI.PostGameManager.IsPostGame(arg_1218_0) or DataSources.inGame.MP.brSquadEliminatedActive and DataSources.inGame.MP.brSquadEliminatedActive:GetValue(arg_1218_0) == 1
end
CONDITIONS[@x"0xD3FD585603F498A6"] = function()
	return CONDITIONS[@x"0x7491B11B8205E486"]() or CONDITIONS[@x"0x893D2D50BFE84125"]() or CONDITIONS[@x"0xE00492E9F0D1DD78"]()
end
CONDITIONS[@x"0xCFDF706D835CB081"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAACC4977E4EA1009")
end
CONDITIONS[@x"0x604965B514CFEE74"] = function()
	return CONDITIONS[@x"0xD79D1B12ACFB3491"]() and (IsLanguageFrench() or IsLanguageItalian() or IsLanguageSpanish() or IsLanguageRussian() or IsLanguagePolish())
end
CONDITIONS[@x"0x3548D61A8C7D8676"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC057BDD3CAE48BDF")
end
CONDITIONS[@x"0x9D266709790B619D"] = function()
	return not CONDITIONS[@x"0xE2F9F94DF6F92292"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC3DABA446C35C674")
end
CONDITIONS[@x"0x1B6C478614C40907"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC17743A46355648B")
end
CONDITIONS[@x"0x6C18DD66383A223A"] = function()
	return Engine[@x"0x0DD9D856EA1C159E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BADBB201F2E8588")
end
CONDITIONS[@x"0xDBA49C568B038BFC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x022EDDF44003BAF9")
end
CONDITIONS[@x"0xBB5327631752FB98"] = function(arg_1227_0)
	return arg_1227_0 and arg_1227_0.uiBind == @x"0xF1A2A766DCD55BAC"
end
CONDITIONS[@x"0xC58EA07711A9E835"] = function(arg_1228_0)
	return arg_1228_0 and arg_1228_0.uiBind == @x"0x1CA1ADFCCCE6C447"
end
CONDITIONS[@x"0x264A23331621AB63"] = function(arg_1229_0)
	return arg_1229_0 and arg_1229_0.uiBind == @x"0x1CA1ADFCCCE6C447"
end
CONDITIONS[@x"0x091E8EE4D06587A3"] = function(arg_1230_0)
	return arg_1230_0 and arg_1230_0.uiBind == @x"0x5AB63846209DFC2A"
end
CONDITIONS[@x"0x746B56F669A2AEAD"] = function(arg_1231_0)
	return arg_1231_0 and arg_1231_0.uiBind == @x"0x5166E04D3F947350"
end
CONDITIONS[@x"0x5DBA8275510B29FC"] = function(arg_1232_0)
	return arg_1232_0 and arg_1232_0.qualifier == "keyboard" and arg_1232_0.bind == @x"0x0D558292ED4FDC7A"
end
CONDITIONS[@x"0xD4E654D8DC5822D8"] = function(arg_1233_0)
	return arg_1233_0 and arg_1233_0.qualifier == "keyboard" and arg_1233_0.button == "special"
end
CONDITIONS[@x"0xAA19E3D1933CC5DE"] = function(arg_1234_0)
	return arg_1234_0 and arg_1234_0.qualifier == "keyboard" and arg_1234_0.button == "killstreak1"
end
CONDITIONS[@x"0x7863228EE2959C26"] = function(arg_1235_0)
	return arg_1235_0 and arg_1235_0.qualifier == "keyboard" and arg_1235_0.button == "smoke"
end
CONDITIONS[@x"0x6610130E177C6D05"] = function(arg_1236_0)
	return arg_1236_0 and arg_1236_0.qualifier == "keyboard" and arg_1236_0.button == "frag"
end
CONDITIONS[@x"0x9A95E13763C7614F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x85D09650F324E353") or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9A95E13763C7614F"]()
end
CONDITIONS[@x"0x48EC0257B180C878"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CC52B834E826E62")
end
CONDITIONS[@x"0x859185505F505540"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7E40E93ED9321AC6")
end
CONDITIONS[@x"0x2D1618A690CBCC9A"] = function()
	return not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xDD85C669333E6FA7") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDD85C669333E6FA7")
end
CONDITIONS[@x"0x2DCABF90F93FD4FD"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x25293D15A351F0C1")
end
CONDITIONS[@x"0x03539D0B0B5F299C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB1AF6CDB0D26D9A6")
end
CONDITIONS[@x"0x18867A5DA90004D6"] = function()
	if CONDITIONS[@x"0xD6BEB1F24E42C17E"]() and CONDITIONS[@x"0x5F0F0E7F04BC3F4F"]() then
		return false
	end

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not CONDITIONS[@x"0x5F0F0E7F04BC3F4F"]() then
		return true
	end

	local var_1243_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x86AB9DC2C4CE68A3")

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		var_1243_0 = true
	end

	return var_1243_0
end
CONDITIONS[@x"0x22A857443F9AB6E6"] = function(arg_1244_0, arg_1244_1)
	return STORE.Bundles.IsItemAvailableInBundle(arg_1244_0, arg_1244_1 and arg_1244_1.lootID or nil)
end
CONDITIONS[@x"0x7F2D842C45BDA94B"] = function(arg_1245_0, arg_1245_1)
	return STORE.Bundles.IsLimitedTimeItem(arg_1245_0, arg_1245_1 and arg_1245_1.lootID or nil)
end
CONDITIONS[@x"0x6AE40288D74C0639"] = function(arg_1246_0, arg_1246_1)
	return STORE.Bundles.IsExpiredItem(arg_1246_0, arg_1246_1 and arg_1246_1.lootID or nil)
end
CONDITIONS[@x"0x51BACD588B326194"] = function(arg_1247_0, arg_1247_1)
	return STORE.Bundles.IsUpcomingItem(arg_1247_0, arg_1247_1 and arg_1247_1.lootID or nil)
end
CONDITIONS[@x"0x4191C1637A229078"] = function(arg_1248_0, arg_1248_1)
	return arg_1248_1 and arg_1248_1.lootID and not PROGRESSION[@x"0x33568D3533D63F69"](arg_1248_0, arg_1248_1.lootID) or false
end
CONDITIONS[@x"0xF7C109868881E0ED"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5DE45DB83C4E29EA")
end
CONDITIONS[@x"0xC4B4F0E1A9E8C104"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9A7264FEAF5AB648")
end
CONDITIONS[@x"0xD23B5D5F2A4E2685"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3413574CE8586FF7")
end
CONDITIONS[@x"0x8FE0E896899478D3"] = function(arg_1252_0)
	local var_1252_0 = arg_1252_0:getParent()

	if var_1252_0 then
		return var_1252_0.isFavorite
	end

	return false
end
CONDITIONS[@x"0x9EC78665DBEC1742"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4558ABF9D259B284")
end
CONDITIONS[@x"0x993B19AA21E9CF5A"] = function()
	return false
end
CONDITIONS[@x"0x3CBCE49C6FD8FB68"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x779A36012A29D93B")
end
CONDITIONS[@x"0x3CCC088B38A30044"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA5D351D6DC5EA5D1")
end
CONDITIONS[@x"0x3C85B3A0814E9959"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1BBA9FE444071618")
end
CONDITIONS[@x"0x5AB34103F9FAE375"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBB7FECEA3C0D0AE2")
end
CONDITIONS[@x"0x706B7007824F2907"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD38F273460E32B2E")
end
CONDITIONS[@x"0x35954DCC86B21B67"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x77F6DE1D536C1CA1")
end
CONDITIONS[@x"0x0C2F90EEB29BAEEA"] = function()
	local var_1261_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_1261_0 and var_1261_0[@x"0xF13E3EBFDD7DB06B"] then
		local var_1261_1 = Engine[@x"0xF06093D047200548"](var_1261_0[@x"0xF13E3EBFDD7DB06B"])

		if var_1261_1 then
			return var_1261_1[@x"0x70B12D3642E93DA5"]
		end
	end

	return false
end
CONDITIONS[@x"0xE803FD599D6B4DAF"] = function()
	local var_1262_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_1262_0 and var_1262_0[@x"0xF13E3EBFDD7DB06B"] then
		local var_1262_1 = Engine[@x"0xF06093D047200548"](var_1262_0[@x"0xF13E3EBFDD7DB06B"])

		if var_1262_1 then
			return var_1262_1[@x"0x63A7C326279F704C"]
		end
	end

	return false
end
CONDITIONS[@x"0x1707D4DC747AFFAD"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x603F22D563858962")
end
CONDITIONS[@x"0xB123AEAF3E54EA4A"] = function(arg_1264_0)
	return false
end
CONDITIONS[@x"0xA4804E7836F58FF3"] = function(arg_1265_0)
	return false
end
CONDITIONS[@x"0x10887DC07B14E057"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "rogue"
end
CONDITIONS[@x"0xCBEE812A7A7023A2"] = function()
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.PlateCarrierEnabled)
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF2374DD92FBCE54E") or false
end
CONDITIONS[@x"0x1E1821FE7AACD120"] = function()
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.PlateCarrierVariantsEnabled)
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x577AD01EFE2AC4A1") or false
end
CONDITIONS[@x"0x307C461CE7914339"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end
CONDITIONS[@x"0x84EED704FA41C05C"] = function()
	return CONDITIONS[@x"0xF4872C251ACA36F1"]() and CONDITIONS[@x"0xE460521F54B5335B"]()
end
CONDITIONS[@x"0x8521CC04FA6D0744"] = function()
	return CONDITIONS[@x"0x6597DBC5B9C78590"]() and CONDITIONS[@x"0xE460521F54B5335B"]()
end
CONDITIONS[@x"0xE9F63288F6069C55"] = function()
	if CONDITIONS[@x"0x303720A6C88535AE"]() and CONDITIONS[@x"0x0A25B91468893EAA"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA145BEA468232643") ~= false
	end

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	return not CONDITIONS[@x"0xB74423E76DECE3E4"]() and not CONDITIONS[@x"0x6597DBC5B9C78590"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x11A05AB7391EA065")
end
CONDITIONS[@x"0xE8483968217E67C9"] = function()
	return MatchRules[@x"0x03A9F1F51625857F"]("commonOption", "waveRespawnDelay") > 0
end
CONDITIONS[@x"0x053A079B276228D9"] = function(arg_1274_0)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false
	end

	return DataSources.inGame.MP.isLastStand and DataSources.inGame.MP.isLastStand:GetValue(arg_1274_0)
end
CONDITIONS[@x"0x98ECDA2AA40BC997"] = function(arg_1275_0)
	return Game[@x"0x628624DEF6F708C8"](arg_1275_0, @o"0xFA4D5A2891F4D2A8") >= Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"]
end
CONDITIONS[@x"0x14DF88A8D1A324B4"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C9A9E8C1F68B43B")
end
CONDITIONS[@x"0xFD16D706347C6EEC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE742008972155619")
end
CONDITIONS[@x"0x88E0F9DCB8DA62F7"] = function()
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.BrData, Lobby.MatchRulesMembers.WeaponsCaseEnabled)
	else
		return false
	end
end
CONDITIONS[@x"0xF1F1E545CBA9415C"] = function()
	local var_1279_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1279_0 and var_1279_0[@x"0x05A25F0BCCC36112"]
end
CONDITIONS[@x"0x484850A23FCF55A8"] = function(arg_1280_0)
	return false
end
CONDITIONS[@x"0xF0BC3DB3982FDFC5"] = function(arg_1281_0, arg_1281_1)
	for iter_1281_0 = 0, 1 do
		if Engine[@x"0x23C3B6822A98A4BC"](arg_1281_0, "", "menu_nav_next", iter_1281_0, 1) == "[{" .. arg_1281_1 .. "}]" then
			return true
		end
	end

	return false
end
CONDITIONS[@x"0xDBAF863B3C379470"] = function(arg_1282_0)
	return DataSources.inGame.HUD.brLeaguePlay.srWidgetHidden:GetValue(arg_1282_0) == true or IsPrivateMatch()
end
CONDITIONS[@x"0xE43E1D9365A4F25B"] = function()
	return CONDITIONS[@x"0x3BFC097AE655CAA9"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x37ED5FB47FAC920A")
end
CONDITIONS[@x"0x3DF693275AAAF02B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3BAFF32EFCD820F1")
end
CONDITIONS[@x"0x27E09AFD165DEE74"] = function()
	local var_1285_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1285_0 and var_1285_0[@x"0xCBDC747D47DF5832"]
end
CONDITIONS[@x"0x160725D944BFC38F"] = function()
	local var_1286_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1286_0 and var_1286_0[@x"0x160725D944BFC38F"]
end
CONDITIONS[@x"0x0F94E7A91205601F"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x24E4E683035D06CE")
end
CONDITIONS[@x"0x5B26564EF040583B"] = function()
	return Engine[@x"0x0926B1DECE2B6039"]()
end
CONDITIONS[@x"0xA7F928906CC68822"] = function(arg_1289_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3C23B84961156D9")
end
CONDITIONS[@x"0x50DF13769ED7DDF1"] = function(arg_1290_0, arg_1290_1)
	return arg_1290_0 and arg_1290_0.uiBind == arg_1290_1
end
CONDITIONS[@x"0x6CFF0277F0AC6EDB"] = function()
	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5785D64C2BEDD1C6")
	elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x63AFF2D5A8E652E6")
	end

	return false
end
CONDITIONS[@x"0x8D18E599FD3AE924"] = function(arg_1292_0)
	return arg_1292_0.focusType and arg_1292_0.focusType == FocusType.MouseOver
end
CONDITIONS[@x"0x46478178A93EC857"] = function()
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7D34A51214959BED")
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return false
	else
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x289E5A7C5FC2069F")
	end
end
CONDITIONS[@x"0x0BC0F97ED8B6C2D2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD9A4861EB396FE3E")
end
CONDITIONS[@x"0x5E6DB2B43BEB49F0"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x10EEFA26933D0DA4") ~= 0
end
CONDITIONS[@x"0xB4B77CC814C11334"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF7EEDCE23E54B716") ~= 0
end
CONDITIONS[@x"0xB5190DE24E31B3ED"] = function()
	return false
end
CONDITIONS[@x"0x028F0B8D27E33954"] = function()
	return false
end
CONDITIONS[@x"0x19564C4003076FD5"] = function()
	local var_1299_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1299_0 and var_1299_0[@x"0x95D36935C67810A5"]
end
CONDITIONS[@x"0x26B60757E8A48B85"] = function()
	local var_1300_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1300_0 and var_1300_0[@x"0x89D4BFC641538CF3"]
end
CONDITIONS[@x"0x3D1F5690D1F0087E"] = function(arg_1301_0, arg_1301_1)
	return arg_1301_0 and arg_1301_0[Engine[@x"0xAFF7068BAF8616E7"](arg_1301_1)]
end
CONDITIONS[@x"0x68FD238B28C39D4A"] = function(arg_1302_0, arg_1302_1)
	local var_1302_0 = arg_1302_0 and arg_1302_0:GetValue(arg_1302_1)

	return var_1302_0 and var_1302_0 == LOOT.CurrencyIDs.ARSENAL
end
CONDITIONS[@x"0x9889A27B2262A9F1"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE87E29F8DBC00AE1")
end
CONDITIONS[@x"0x848C5B3D74EC5C7F"] = function()
	local var_1304_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1304_0 and var_1304_0[@x"0x51CC35C004025693"] and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE38000D77A9FA3F7", true)
end
CONDITIONS[@x"0x2A40AE56CC3AA028"] = function(arg_1305_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		for iter_1305_0 = 0, MP.BRTeamMaxSize - 1 do
			local var_1305_0 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_1305_0, arg_1305_0)

			if var_1305_0.isDead:GetValue(arg_1305_0) or false then
				return not var_1305_0.isInGulag:GetValue(arg_1305_0) or false
			end
		end
	end

	return false
end
CONDITIONS[@x"0x7592183E3175A6C8"] = function(arg_1306_0)
	local var_1306_0 = DataSources.inGame.player.super.hasUsableReinforcementFlare:GetValue(arg_1306_0)
	local var_1306_1 = CONDITIONS[@x"0x2A40AE56CC3AA028"](arg_1306_0)

	return var_1306_0 and var_1306_1
end
CONDITIONS[@x"0x62323B0FF3717794"] = function()
	return not CONDITIONS[@x"0x986B7069FD91C26F"]() and not CONDITIONS[@x"0x87D0DC0A99794A68"]() or CONDITIONS[@x"0x11B6F9651E2415FF"]()
end
CONDITIONS[@x"0x8E262A969D4F68D0"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF122355582969081")
end
CONDITIONS[@x"0xD945396B997B7FB0"] = function(arg_1309_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	return Game[@x"0x628624DEF6F708C8"](arg_1309_0, @o"0x39477A06B9A3FFBA") == INFIL.STATE.LOADOUT_SELECT
end
CONDITIONS[@x"0xE9447D6E6831DE41"] = function(arg_1310_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	return Game[@x"0x628624DEF6F708C8"](arg_1310_0, @o"0x39477A06B9A3FFBA") == INFIL.STATE.GRACE_PERIOD
end
CONDITIONS[@x"0x8D17039B79C65B5E"] = function(arg_1311_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	return Game[@x"0x628624DEF6F708C8"](arg_1311_0, @o"0x39477A06B9A3FFBA") == INFIL.STATE.WALKING_INTRO
end
CONDITIONS[@x"0x0B565EE2D9758FA0"] = function(arg_1312_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	local var_1312_0 = Game[@x"0x628624DEF6F708C8"](arg_1312_0, @o"0x39477A06B9A3FFBA")

	return var_1312_0 == INFIL.STATE.LOADOUT_SELECT or var_1312_0 == INFIL.STATE.GRACE_PERIOD
end
CONDITIONS[@x"0x8F4ACDBB550D8942"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x12481119920DBE32")
end
CONDITIONS[@x"0x5C7F9CE2232AE5F9"] = function(arg_1314_0)
	for iter_1314_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_1314_0 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_1314_0, arg_1314_0)

		if var_1314_0 then
			local var_1314_1 = var_1314_0.squadIndex:GetValue(arg_1314_0)
			local var_1314_2 = var_1314_0.gamerTag:GetValue(arg_1314_0)
			local var_1314_3 = var_1314_0.clientNum:GetValue(arg_1314_0)

			if var_1314_1 ~= nil and var_1314_2 ~= nil and var_1314_2 ~= "" and var_1314_3 ~= nil then
				return true
			end
		end
	end

	return false
end
CONDITIONS[@x"0xAA6B0FEDF08567CD"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x08C55EAD3B8FB925") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x08C55EAD3B8FB925")
end
CONDITIONS[@x"0x241BB88313AC5A1B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x795BC01AA11C60E7")
end
CONDITIONS[@x"0x2A2B2B60DD8BE7C9"] = function(arg_1317_0)
	return PlaylistUtils[@x"0x96668F1C2A42BC4D"](arg_1317_0) ~= 0
end
CONDITIONS[@x"0x6DF2EC23A11276D7"] = function(arg_1318_0)
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA9193398B2BDDB2F")
end
CONDITIONS[@x"0x4DBCFEA10E73C765"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x110658C3F6AFEAF2", false)
end
CONDITIONS[@x"0x9E5D05D6ED6F1AAA"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9E21ED99F815D75C")
end
CONDITIONS[@x"0x612D7B5F97ACB0C7"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x30EAEEFCAB2CE7B9", true)
end
CONDITIONS[@x"0xF205140193156D20"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x57C51CF058055A5C")
end
CONDITIONS[@x"0xFC46D8D2DA6522FB"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3333A690CC3F5938")
end
CONDITIONS[@x"0x4633EA40887BC1E9"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8C7E894CEC1CA768")
end
CONDITIONS[@x"0x676E7B1D80217135"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFDD968A447D9714E")
end
CONDITIONS[@x"0xDF3BDCFB676D1897"] = function(arg_1326_0)
	if type(arg_1326_0) == "string" then
		arg_1326_0 = @a"0x0000000000000000" .. arg_1326_0
	end

	return ZMRELIC[@x"0xE627CFCAF6214792"](arg_1326_0) and not CONDITIONS[@x"0x676E7B1D80217135"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x10E5DFF9B7DD9DDB", true)
end
CONDITIONS[@x"0x8D99909A4FE26B21"] = function()
	return false
end
CONDITIONS[@x"0x6BB21C1E2349A17A"] = function()
	return not CONDITIONS[@x"0xB74423E76DECE3E4"]() and not CODHQ[@x"0x176FFA02BE57D1EF"]()
end
CONDITIONS[@x"0xA9DCF8F5AC81996B"] = function()
	return Engine[@x"0x5737709FE86C12CB"](Engine[@x"0xAF13D4623D3F6D4E"](0))
end
CONDITIONS[@x"0x5737709FE86C12CB"] = function(arg_1330_0)
	return Engine[@x"0x5737709FE86C12CB"](arg_1330_0)
end
CONDITIONS[@x"0x085F816CFA3FE42B"] = function(arg_1331_0, arg_1331_1)
	local var_1331_0 = arg_1331_1:GetValue(arg_1331_0)

	return Game[@x"0x085F816CFA3FE42B"](arg_1331_0, var_1331_0)
end
CONDITIONS[@x"0x77AA19FCDC272BE1"] = function(arg_1332_0, arg_1332_1)
	local var_1332_0 = arg_1332_1:GetValue(arg_1332_0)

	if var_1332_0 == nil or var_1332_0 < 0 then
		return false
	end

	local var_1332_1 = Game[@x"0xE51CB5C434C63793"](arg_1332_0)

	if var_1332_1 == nil or var_1332_1 < 0 then
		return false
	end

	local var_1332_2 = Game[@x"0xF395DE1E9756DA1F"](var_1332_0)

	return Game[@x"0xF395DE1E9756DA1F"](var_1332_1) == var_1332_2
end
CONDITIONS[@x"0x3BDC3C8A58D14A4E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8846DBA66687B9F2")
end
CONDITIONS[@x"0x78734AE2568B8B68"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3D83EB6370E9BE26")
end
CONDITIONS[@x"0xABFA7181AC644CB3"] = function()
	local var_1335_0 = @d"0xBFFF71FF1E92B987"

	if Dvar[@x"0xE1FAB6D9A30481F8"](var_1335_0) then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_1335_0)
	end

	return true
end
CONDITIONS[@x"0x28AFC16FF00F6B08"] = function()
	local var_1336_0 = @d"0x4F87595986D49942"

	if Dvar[@x"0xE1FAB6D9A30481F8"](var_1336_0) then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_1336_0)
	end

	return false
end
CONDITIONS[@x"0x0FF40DB533384EDE"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x50CCF4E3560A0DBD", true)
end
CONDITIONS[@x"0x52ABC5082DFEA79F"] = function()
	return DvarUtils[@x"0x717D045146545208"](@d"0x049104E37F116D27", true)
end
CONDITIONS[@x"0xF3A9ED6BC007A7CC"] = function()
	return CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDCF20E768B45083C")
end
CONDITIONS[@x"0x4A7CAEEFEDCC6CDC"] = function()
	local var_1340_0 = Engine[@x"0x145B054C920178E9"]()

	return CONDITIONS[@x"0x52ABC5082DFEA79F"]() and SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x97E8D7AF3D1D8D77"]() and not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not CONDITIONS[@x"0x05AFE0394AD0707B"](var_1340_0) and not IsPrivateMatch() and (CONDITIONS[@x"0x9E23FF7B1DC15036"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]()) or CONDITIONS[@x"0xF3A9ED6BC007A7CC"]()
end
CONDITIONS[@x"0x5F8D002A5FEE7EF7"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD42AB1D3533F2459", false) then
		return false
	end

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MAP_CHALLENGE)() ~= nil
end
CONDITIONS[@x"0xFAF398801E1B6513"] = function()
	return CONDITIONS[@x"0x349871F8F3AB3A2A"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE50A8E332F948754")
end
CONDITIONS[@x"0xF7ED8829C65E500B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x022C033ED2AD77BF")
end
CONDITIONS[@x"0xB360BA4DF803A79C"] = function(arg_1344_0)
	local var_1344_0 = arg_1344_0.bind

	if EMOTE[@x"0xB3B6CDFE1D2EFFCB"](arg_1344_0.controller) and arg_1344_0.qualifier == "keyboard" and (var_1344_0 == @x"0x1E65942E132F4F7A" or var_1344_0 == @x"0x9A46FF9BAA276602" or var_1344_0 == @x"0x0C8EC488A9F07555" or var_1344_0 == @x"0xF10CA71A6660D12E") then
		return true
	end

	return var_1344_0 == @x"0x7AFC278F744B2B3B" or var_1344_0 == @x"0x7AFC288F744B2CEE" or var_1344_0 == @x"0x7AFC298F744B2EA1" or var_1344_0 == @x"0x7AFC2A8F744B3054"
end
CONDITIONS[@x"0xFA8DBEFCA92A9D1B"] = function()
	if CONDITIONS[@x"0x1CC380202BADFAC8"]() then
		return false
	elseif CONDITIONS[@x"0x8B44CFFF2CBA8D1F"]() and Game[@x"0xF395DE1E9756DA1F"]() == Teams.axis then
		return false
	end

	return true
end
CONDITIONS[@x"0xD1F603FBD18A2827"] = function(arg_1346_0)
	local var_1346_0 = arg_1346_0.bind

	return var_1346_0 == @x"0x7AFC2C8F744B33BA" or var_1346_0 == @x"0x7AFC2D8F744B356D" or var_1346_0 == @x"0x7AFC1E8F744B1BF0" or var_1346_0 == @x"0x7AFC2B8F744B3207"
end
CONDITIONS[@x"0x8CABCFD7F2A6A5B6"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x746FC2499CCEDADB")
end
CONDITIONS[@x"0x66AD26B2C261FC83"] = function()
	if (CONDITIONS[@x"0x779A1AE9AADF5C98"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]()) and MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, "powerTiersEnabled")
	end

	return false
end
CONDITIONS[@x"0x18EE5B87A1521A71"] = function()
	local var_1349_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_1349_0 and var_1349_0[@x"0x2DB720B21E66BE20"] then
		local var_1349_1 = Engine[@x"0xF06093D047200548"](var_1349_0[@x"0x2DB720B21E66BE20"])

		if var_1349_1 then
			return var_1349_1[@x"0x9F0F0BC538B5F6A8"]
		end
	end

	return false
end
CONDITIONS[@x"0xACBAEA23EB911BA7"] = function()
	return CONDITIONS[@x"0x779A1AE9AADF5C98"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF7277933E52A4480", true)
end
CONDITIONS[@x"0x48850E1FA733239C"] = function(arg_1351_0)
	return CONDITIONS[@x"0xACBAEA23EB911BA7"]() and DataSources.inGame.OB.pvpActive:GetValue(arg_1351_0) == true
end
CONDITIONS[@x"0x1273ADA5692938FE"] = function()
	return CONDITIONS[@x"0x779A1AE9AADF5C98"]() and (CONDITIONS[@x"0x1C7CF5FA83797F47"]() or CONDITIONS[@x"0xEA6CD8FAF790CE7B"]())
end
CONDITIONS[@x"0x303E1AA6C88B4A2A"] = function()
	return CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0x09258F49F515F97B"]()
end
CONDITIONS[@x"0xF047570313A2F77D"] = function(arg_1354_0, arg_1354_1)
	return Engine[@x"0x5DF3968F5C5DA4B3"](arg_1354_0) == arg_1354_1
end
CONDITIONS[@x"0x0A25B91468893EAA"] = function()
	if CONDITIONS[@x"0x303720A6C88535AE"]() and DMZ[@x"0x901BB0E8C052211C"]() then
		return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEBB433E8999A1429")
	end

	return false
end
CONDITIONS[@x"0x303720A6C88535AE"] = function()
	return CONDITIONS[@x"0x779A1AE9AADF5C98"]() and CONDITIONS[@x"0x1C7CF5FA83797F47"]()
end
CONDITIONS[@x"0xB2E2140AFFB8EB5D"] = function()
	local var_1357_0 = MapInfo[@x"0xD370984509770EA6"]()

	return CONDITIONS[@x"0x303720A6C88535AE"]() and (var_1357_0 == "mp_sat_lm_avalon_ob" or var_1357_0 == "mp_sat_ob_core_features" or var_1357_0 == "mp_sat_avalon_quad_01_ob" or var_1357_0 == "mp_sat_avalon_quad_02_ob" or var_1357_0 == "mp_sat_avalon_quad_03_ob" or var_1357_0 == "mp_sat_avalon_quad_04_ob" or var_1357_0 == "mp_sat_avalon_city_ob")
end
CONDITIONS[@x"0xF5A7361A0FB1995C"] = function()
	local var_1358_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if CONDITIONS[@x"0x303720A6C88535AE"]() and var_1358_0 and var_1358_0[@x"0xF13E3EBFDD7DB06B"] then
		local var_1358_1 = Engine[@x"0xF06093D047200548"](var_1358_0[@x"0xF13E3EBFDD7DB06B"])

		if var_1358_1 then
			return var_1358_1[@x"0x5448D5BC6EE4063D"]
		end
	end

	return false
end
CONDITIONS[@x"0x4BCBF81CE6A14ACB"] = function()
	local var_1359_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if CONDITIONS[@x"0x303720A6C88535AE"]() and var_1359_0 and var_1359_0[@x"0xF13E3EBFDD7DB06B"] then
		local var_1359_1 = Engine[@x"0xF06093D047200548"](var_1359_0[@x"0xF13E3EBFDD7DB06B"])

		if var_1359_1 then
			return var_1359_1[@x"0xE7F777FDD5E515C2"]
		end
	end

	return false
end
CONDITIONS[@x"0x77B14834C09AF952"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x655561DB4403AB4B")
end
CONDITIONS[@x"0x4029E0F26BD94644"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0A7CEC58B93DB410")
end
CONDITIONS[@x"0xF1547092EED36C11"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x045AA5D6C43D6A81")
end
CONDITIONS[@x"0xFA86DC2D3D5479B8"] = function()
	return CONDITIONS[@x"0x4BCBF81CE6A14ACB"]() and Game[@x"0x0C37E66052207FED"]() == "sat_ob_story_nm"
end
CONDITIONS[@x"0x931332D16DFB9D4B"] = function()
	return CONDITIONS[@x"0x303720A6C88535AE"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEFE61E5EF2327056")
end
CONDITIONS[@x"0xC13F79F63D896ABF"] = function()
	return not CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x931332D16DFB9D4B"]()
end
CONDITIONS[@x"0xDA849943A5E75C6E"] = function(arg_1366_0)
	return CONDITIONS[@x"0x303720A6C88535AE"]() and Game[@x"0x628624DEF6F708C8"](arg_1366_0, @o"0xB07646C910CC657E")
end
CONDITIONS[@x"0x57803E72A32E211E"] = function()
	return GameType[@x"0xF7F9929690A78B48"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2002864874BDE7BB")
end
CONDITIONS[@x"0x789E3C28653CBC13"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9BC514E65F7355CF")
end
CONDITIONS[@x"0x7E3A3893C75DA67D"] = function(arg_1369_0)
	return arg_1369_0._invisibleTimer ~= nil
end
CONDITIONS[@x"0xFB7371E248DE2BC8"] = function()
	return true
end
CONDITIONS[@x"0xA3277F01321A00D9"] = function(arg_1371_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0F5000892ADD9D2"]:GetValue(arg_1371_0)
end
CONDITIONS[@x"0x16D0931C3FF02E78"] = function()
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD6B31492972EF91E")
end
CONDITIONS[@x"0x13AC695FDF364F8F"] = function(arg_1373_0)
	return arg_1373_0 <= SEASON[@x"0x3739B07D60071662"]()
end
CONDITIONS[@x"0xD6CE9D8D2766B6E9"] = function()
	local var_1374_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1374_0 and var_1374_0[@x"0x178FEA3AABBD84B4"]
end
CONDITIONS[@x"0x342BB99B293F299E"] = function(arg_1375_0)
	return _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x64310AC41A507023"]:GetValue(arg_1375_0) == true
end
CONDITIONS[@x"0xEE05C4A017817593"] = function()
	return false
end
CONDITIONS[@x"0x980F4F167A2C15F9"] = function()
	local var_1377_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1377_0 and var_1377_0[@x"0x3891C3B2D10397ED"]
end
CONDITIONS[@x"0xDB848515D155D427"] = function(arg_1378_0)
	if DataSources.inGame.MP.match.countdownTime then
		return DataSources.inGame.MP.match.countdownTime:GetValue(arg_1378_0) <= 0
	else
		return false
	end
end
CONDITIONS[@x"0xBAF55DD9034BD800"] = function(arg_1379_0, arg_1379_1, arg_1379_2)
	local var_1379_0 = arg_1379_1:GetValue(arg_1379_0)

	if String.IsNilOrEmpty(var_1379_0) or type(var_1379_0) ~= "xhash" then
		return false
	end

	local var_1379_1 = Engine[@x"0xAED84C33EC5F01EA"](var_1379_0)

	return string.find(var_1379_1, arg_1379_2) ~= nil
end
CONDITIONS[@x"0x6CFCE25D9ACE4590"] = function()
	return false
end
CONDITIONS[@x"0x4F9450AA6D626DA4"] = function()
	return false
end
CONDITIONS[@x"0x027818DA640DF881"] = function()
	return false
end
CONDITIONS[@x"0x6D3116554A9EB952"] = function()
	return false
end
CONDITIONS[@x"0x8AD3CEFFE171C6CE"] = function()
	return false
end
CONDITIONS[@x"0xF285C562DE2ADA06"] = function()
	return false
end
CONDITIONS[@x"0x094D118678F473E4"] = function()
	return true
end
CONDITIONS[@x"0x96BD1AA5CA43D97C"] = function()
	return true
end
CONDITIONS[@x"0x261EE3EC56CAF6F2"] = function()
	return true
end
CONDITIONS[@x"0xF142FEF349E40DD8"] = function()
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x0E3A1C84F694299B")
end
CONDITIONS[@x"0x5EF5EDFE9DF1A105"] = function()
	return false
end
CONDITIONS[@x"0xDE591C672D117AAB"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0612A84314E9AF80") and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x6597DBC5B9C78590"]()
end
CONDITIONS[@x"0x03F8EAC7DEF83B31"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x506ED5C1951A0D34", true)
end
CONDITIONS[@x"0x221455DEC48C5FFC"] = function(arg_1393_0)
	return not CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0xCC24E5E28276FDBE"]() and not CONDITIONS[@x"0x1CC380202BADFAC8"]() and not CONDITIONS[@x"0xAE781CC88CF09389"]() and not CONDITIONS[@x"0xB0AEDDC417CC3A06"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0x18A47D2F9F378188"]:GetValue(arg_1393_0)
end
CONDITIONS[@x"0xAD51F8C8349B2122"] = function(arg_1394_0)
	return GameInstall[@x"0xEA6769AE0AC6FE21"](CoD[@x"0x26B10DAC48206762"], arg_1394_0)
end
CONDITIONS[@x"0x07DB3002EB1066A8"] = function(arg_1395_0)
	local var_1395_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x26A52AA2A3047181"]()
	local var_1395_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x67A409A64A604489"]()

	return var_1395_0 and var_1395_0[@x"0xB780547E6B007E4B"] ~= nil and var_1395_1 ~= nil
end
CONDITIONS[@x"0x8992AC52A2176B31"] = function(arg_1396_0)
	local var_1396_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF6163A4521D48F10"]()

	return var_1396_0 and var_1396_0[@x"0x4927FE0706FBF1FE"] ~= nil
end
CONDITIONS[@x"0x8A4838984F484A8D"] = function()
	return not CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x8106335D94C09612") and not AAR[@x"0xF334B4E0D8516282"]()
end
CONDITIONS[@x"0xDE5371533FC6836C"] = function(arg_1398_0, arg_1398_1)
	local var_1398_0 = arg_1398_1:GetValue(arg_1398_0)

	return CONDITIONS[@x"0x9BC7AAEC112880C9"](var_1398_0)
end
CONDITIONS[@x"0x9BC7AAEC112880C9"] = function(arg_1399_0)
	if arg_1399_0 == "" or arg_1399_0 == nil then
		return false
	end

	local var_1399_0 = false

	if type(arg_1399_0) == "xhash" then
		var_1399_0 = string.find(LocalizeString(arg_1399_0), "^W", 1, true) ~= nil
	else
		var_1399_0 = string.find(arg_1399_0, "^W", 1, true) ~= nil
	end

	return var_1399_0
end
CONDITIONS[@x"0xFF73720A372A6C80"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEAE33C38D7822ABA")
end
CONDITIONS[@x"0xC07B9A95857C756A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0614184950140ECB")
end
CONDITIONS[@x"0x58DF343CFF59BE03"] = function()
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return false
	end

	return true
end
CONDITIONS[@x"0x4B7313E55A3DF1A6"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB6CBB277CC189C18")
end
CONDITIONS[@x"0xB5817FCF819EA779"] = function()
	return false
end
CONDITIONS[@x"0x18FC269E325426FD"] = function()
	return false
end
CONDITIONS[@x"0xB2F730EEA16EA39B"] = function(arg_1406_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return false
	end

	return Game[@x"0x628624DEF6F708C8"](arg_1406_0, @o"0xFA4D5A2891F4D2A8") ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"]
end
CONDITIONS[@x"0x7F9EA07E7E8C7ABC"] = function()
	return false
end
CONDITIONS[@x"0xFA74A555AF5AE806"] = function(arg_1408_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC478045ECA97E757", false) then
		return false
	end

	if not CONDITIONS[@x"0x676E7B1D80217135"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() then
		if not Lobby[@x"0x96957722EF74F5D2"]() then
			local var_1408_0 = Playlist[@x"0x97B3B2B73B53EB34"]()

			if var_1408_0 == 0 then
				return false
			end

			local var_1408_1 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_1408_0, var_1408_0)

			if var_1408_1 then
				return ZMRELIC[@x"0x2101F223719C2124"](arg_1408_0, var_1408_1)
			end
		else
			local var_1408_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xE31BC6E346E6BE47"][@x"0x27BCF3F1BD325909"]:GetValue(arg_1408_0)

			if type(var_1408_2) == "string" then
				var_1408_2 = @a"0x0000000000000000" .. var_1408_2
			end

			return not String.IsNilOrEmpty(var_1408_2) and ZMRELIC[@x"0xE627CFCAF6214792"](var_1408_2)
		end
	end

	return false
end
CONDITIONS[@x"0x8A484C7776BA5AC5"] = function(arg_1409_0)
	return CONDITIONS[@x"0xFA74A555AF5AE806"](arg_1409_0) or CONDITIONS[@x"0x834BD10B9741DE32"](arg_1409_0)
end
CONDITIONS[@x"0x3DD893732966B8D4"] = function(arg_1410_0)
	return CONDITIONS[@x"0x834BD10B9741DE32"](arg_1410_0)
end
CONDITIONS[@x"0x920DC4541FEF7ABC"] = function(arg_1411_0)
	local var_1411_0 = false

	return (ZMRELIC[@x"0x320537C6F494D9FE"](arg_1411_0))
end
CONDITIONS[@x"0x4BA1092DCA95C7C1"] = function(arg_1412_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_1412_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:GetValue(arg_1412_0)

		if not Lobby[@x"0x96957722EF74F5D2"]() or var_1412_0 == 0 then
			local var_1412_1 = Playlist[@x"0x97B3B2B73B53EB34"]()

			if var_1412_1 == 0 then
				return false
			end

			local var_1412_2 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_1412_0, var_1412_1)

			if var_1412_2 then
				return PlaylistUtils[@x"0xAD23584C54C46F40"](arg_1412_0, var_1412_2, @a"0x2221EB5207966AB5")
			end
		else
			local var_1412_3 = PlaylistUtils[@x"0x53D87195B76C103E"](arg_1412_0)

			if not var_1412_3 then
				return false
			end

			if PLAY_MENU[@x"0x4516EEA233FAFD58"](var_1412_3) == "ztron" then
				return true
			end
		end
	end

	return false
end
CONDITIONS[@x"0x834BD10B9741DE32"] = function(arg_1413_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		if not Lobby[@x"0x96957722EF74F5D2"]() then
			local var_1413_0 = Playlist[@x"0x97B3B2B73B53EB34"]()

			if var_1413_0 == 0 then
				return false
			end

			local var_1413_1 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_1413_0, var_1413_0)

			if var_1413_1 then
				return PlaylistUtils[@x"0xAD23584C54C46F40"](arg_1413_0, var_1413_1, @a"0x33486B232BB5FF70")
			end
		else
			local var_1413_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xE31BC6E346E6BE47"][@x"0x27BCF3F1BD325909"]:GetValue(arg_1413_0)

			if type(var_1413_2) == "string" then
				var_1413_2 = @a"0x0000000000000000" .. var_1413_2
			end

			return not String.IsNilOrEmpty(var_1413_2) and var_1413_2 == @a"0x7BCE0EB935D9587D"
		end
	end

	return false
end
CONDITIONS[@x"0x5EB02BC49E6BF660"] = function(arg_1414_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1414_0).gameModeHistory[AAR.LAST_GAME_MODE_INDEX]:get() == "ztron"
	else
		return CONDITIONS[@x"0x83F02C3B3369921D"]()
	end

	return false
end
CONDITIONS[@x"0x2DA443AF7D4E390E"] = function(arg_1415_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_1415_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1415_0).gameModeHistory[AAR.LAST_GAME_MODE_INDEX]:get()

		return var_1415_0 == "free_run" or var_1415_0 == "free_run_evo"
	else
		return CONDITIONS[@x"0x3C65FAAA919BACF6"]()
	end

	return false
end
CONDITIONS[@x"0x0D8FB032B9241522"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x35111FF27CB16E60")
end
CONDITIONS[@x"0x0248019990FB0D91"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4B1E1D9CCE83386D")
end
CONDITIONS[@x"0xC433134D17640E2C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x74EA62CAC325D1FF")
end
CONDITIONS[@x"0x5FAEA89692656C82"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x63079A511306A572")
end
CONDITIONS[@x"0xA1B0CAC4D1B32171"] = function()
	return (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or GameModesUtils[@x"0x587584A5B3ABDE37"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()) and DvarUtils[@x"0x717D045146545208"](@d"0xBA97147CBD6D5B1C", true)
end
CONDITIONS[@x"0x95DB7FD9F1E6A980"] = function()
	return CONDITIONS[@x"0x5FAEA89692656C82"]()
end
CONDITIONS[@x"0x6424E3948FA8E07F"] = function()
	local var_1422_0 = Engine[@x"0x145B054C920178E9"]()
	local var_1422_1 = Game[@x"0x628624DEF6F708C8"](var_1422_0, @o"0x7CC384EFFB9BCB60")

	if var_1422_1 == 0 then
		return false
	end

	if var_1422_1 == 1 then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAF757C852C85B11C")
end
CONDITIONS[@x"0x95A9992F9665C628"] = function()
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		return @x"0x77FA7619569FF6CE"
	elseif CONDITIONS[@x"0xA9D348E40740E9A8"]() then
		return @x"0xBF9FC2197FDEDCE9"
	elseif CONDITIONS[@x"0x75575DCFF312365A"]() then
		return @x"0xD45C0F9BCA53A198"
	elseif CONDITIONS[@x"0x19DD5167C6D720F1"]() then
		return @x"0x120932AD5A2B74D3"
	elseif CONDITIONS[@x"0x0926B1DECE2B6039"]() then
		return @x"0x5BD49D00C3AA82EA"
	elseif CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return @x"0x4C85B0193DF83FCD"
	end
end
CONDITIONS[@x"0x96A216B033DAA3B6"] = function()
	if not CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3D0A97FC7FA3C6D0")
end
CONDITIONS[@x"0x5E2E2EB99BCE7334"] = function()
	return false
end
CONDITIONS[@x"0x5EDCC56115238D46"] = function()
	return false
end
CONDITIONS[@x"0xE4CE0BBEF553F0E3"] = function()
	return false
end
CONDITIONS[@x"0x021B5C6782D11F23"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7D35FE1F5538728A")
end
CONDITIONS[@x"0x58EDAAB668E65BCC"] = function()
	return CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x3C0AA24EF8F7C1FE")
end
CONDITIONS[@x"0xF030AF013D8AB6C4"] = function()
	return CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xBFF13680D45D8F7C")
end
CONDITIONS[@x"0xE228D53E19B09BBC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x15C03EF12C9C181E", true)
end
CONDITIONS[@x"0x09EC797A53B11364"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x604F2F92620A149E", false)
end
CONDITIONS[@x"0x9344BE1C778BAA54"] = function()
	return Engine[@x"0x9344BE1C778BAA54"]()
end
CONDITIONS[@x"0x675B5F7DB0F31497"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4033A044F9DCB251")
end
CONDITIONS[@x"0x7F81BBEF92197913"] = function(arg_1435_0)
	return FeatureBan[@x"0x19318FB2AB094E92"](arg_1435_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0xEF857BAA8683E5AF"])
end
CONDITIONS[@x"0x93D76B84DE8BA59E"] = function(arg_1436_0)
	return FeatureBan[@x"0x19318FB2AB094E92"](arg_1436_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0x7D3A5A9ED58346BD"])
end
CONDITIONS[@x"0x1A18E7C2700B8C42"] = function(arg_1437_0)
	return FeatureBan[@x"0x19318FB2AB094E92"](arg_1437_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0x7DE2921FB36C3628"])
end
CONDITIONS[@x"0x28165AC84F9D1FD1"] = function()
	return false
end
CONDITIONS[@x"0x1B2CB90A29D3F9CA"] = function()
	return false
end
CONDITIONS[@x"0x35006BC72DABFACF"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE2AFA6DDB4D0B48")
end
CONDITIONS[@x"0x097D2A841D8A2AD1"] = function()
	return false
end
CONDITIONS[@x"0xC6614AD3E7761713"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0D640B5479094231", true)
end
CONDITIONS[@x"0xEDB721A89D689831"] = function()
	return false
end
CONDITIONS[@x"0x3E971B605A4CA16A"] = function()
	return false
end
CONDITIONS[@x"0x6FE6E374E7E755FE"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9550A43D9F592D42", false)
end
CONDITIONS[@x"0x5E6EFB822E4DC818"] = function(arg_1446_0, arg_1446_1)
	return arg_1446_0[@x"0x0000000000000000" .. arg_1446_1]
end
CONDITIONS[@x"0x492A832ACB9B93F5"] = function()
	local var_1447_0 = Game[@x"0x983E0D59EFF44E21"]()

	return var_1447_0 and var_1447_0[@x"0xCB9D042C2D6F098F"] and var_1447_0[@x"0x268FD8BF98968411"]
end
CONDITIONS[@x"0x7A6DC45CE480642D"] = function()
	local var_1448_0 = Game[@x"0x983E0D59EFF44E21"]()

	return var_1448_0 and var_1448_0[@x"0xCB9D042C2D6F098F"]
end
CONDITIONS[@x"0x2F02CF2FEA47D0C7"] = function()
	local var_1449_0 = Game[@x"0x983E0D59EFF44E21"]()

	return var_1449_0 and var_1449_0[@x"0xB300DEA584FA9F7F"]
end
CONDITIONS[@x"0x1802E213403C88B4"] = function()
	local var_1450_0 = Game[@x"0x983E0D59EFF44E21"]()

	return var_1450_0 and var_1450_0[@x"0x268FD8BF98968411"]
end
CONDITIONS[@x"0x468B7806CA6A7B8A"] = function(arg_1451_0)
	local var_1451_0 = Game[@x"0x983E0D59EFF44E21"]()

	return var_1451_0 and var_1451_0[@x"0x468B7806CA6A7B8A"] and HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_1451_0) and HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_1451_0) ~= HUDUtils[@x"0x13159561489F2D14"][@x"0x1A249B1921E2BDEA"] or false
end
CONDITIONS[@x"0xED0751A26E6F80D5"] = function()
	return CONDITIONS[@x"0xD79D1B12ACFB3491"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9C03952C374A5678")
end
CONDITIONS[@x"0xC538941BD97D1A99"] = function()
	local var_1453_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_1453_0 == nil then
		return false
	end

	return var_1453_0[@x"0x2556A43C6EE8F5DC"] or MapInfo[@x"0xC538941BD97D1A99"]()
end
CONDITIONS[@x"0xF174D4B42B792ADE"] = function()
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x175EF13D1FFAFE5C", true) then
		return false
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x47059713E725ECE8", true)
	elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF2BCBEEA1AFAFFC8", true)
	elseif CONDITIONS[@x"0x09258F49F515F97B"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0C7F1C999EEC97D4", true)
	end

	return false
end
CONDITIONS[@x"0x851F362AAD9C139B"] = function()
	local var_1455_0 = false

	return (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE1D9CD464CA57830", true))
end
CONDITIONS[@x"0x22B3EAFE19B3DAB1"] = function()
	return false
end
CONDITIONS[@x"0x94EB5EF955CD6A86"] = function()
	return false
end
CONDITIONS[@x"0xF74E3ED6DFC536EC"] = function(arg_1458_0)
	local var_1458_0 = false

	return (_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xB931D28F37519E57"][@x"0xE56FA7C55696BBD7"]:GetValue(arg_1458_0))
end
CONDITIONS[@x"0xE2A449F5BC67EDD2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD0D41C94459236D7", false)
end
CONDITIONS[@x"0x9D1199422F44D56A"] = function()
	return CONDITIONS[@x"0xE2A449F5BC67EDD2"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDF02F8533BD8CB7D", false)
end
CONDITIONS[@x"0x4C94C7C7E9D24A3B"] = function()
	return CONDITIONS[@x"0xE2A449F5BC67EDD2"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x01B701883580C772", false)
end
CONDITIONS[@x"0x129C72C2B963F420"] = function()
	return CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x033FBE0B87902252")
end
CONDITIONS[@x"0xE16FDE5D2F08CB1B"] = function()
	return false
end
CONDITIONS[@x"0x7D6116036B28A917"] = function(arg_1464_0)
	return VISIBILITY_CONDITIONS.InScoreboard.conditionFunc(arg_1464_0)
end
CONDITIONS[@x"0x0B8D67A41F3B770B"] = function()
	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x08A8FF6ED00CCC7A", 0) ~= 0 then
		return true
	end

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x16165C16DCDA7CD8", 0) ~= 0 then
		return false
	end

	local var_1465_0 = Game[@x"0xA55FDDE5204B925F"]()
	local var_1465_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_1465_1 and var_1465_1[@x"0xBFCCBC8BF9939384"] then
		return false
	elseif var_1465_1 and var_1465_1[@x"0xD2AD0C337663C20B"] then
		return true
	elseif var_1465_0 and var_1465_0[@x"0xF0AA90548EA75BD0"] then
		return true
	else
		return false
	end
end
CONDITIONS[@x"0xAE2A76F3507FE92F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0920F756AFF159E0", false)
end
CONDITIONS[@x"0x9A8ACEA4D9B7AFB3"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x93D9930852EB7CE7", true)
end
CONDITIONS[@x"0x44B59D9F0260DE12"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE4FAC556248544EA")
end
CONDITIONS[@x"0xFFDDD1EDAFD68836"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9768ED8CF51B726B", false)
end
CONDITIONS[@x"0xEEF41C37300C9903"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x280D07D43369A8E2", false)
end
CONDITIONS[@x"0x82F3A4A43BD5F534"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x67C3E6956D285F4D", false)
end
CONDITIONS[@x"0x8C8497BE36727C1F"] = function(arg_1472_0)
	return false
end
CONDITIONS[@x"0xBDA1A540EA343E6E"] = function()
	return false
end
CONDITIONS[@x"0x5AF5B61E795B0092"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB71258FAC8A5C63C")
end
CONDITIONS[@x"0xD06F86F66E615631"] = function()
	return false
end
CONDITIONS[@x"0xDF978F0B54151E80"] = function()
	return false
end
CONDITIONS[@x"0x138289D881145E5B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3ECCEBDF8FDAE8B9", false) or CONDITIONS[@x"0x5A3A509D82D0ADC2"]()
end
CONDITIONS[@x"0x1E40B8D90C08CFE3"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5B77FC7F309C3199", false)
end
CONDITIONS[@x"0x147077E8F2D9F28A"] = function(arg_1479_0)
	return arg_1479_0.handleMouseMove or arg_1479_0.handleMouseButton or arg_1479_0.handleMouseScrolling
end
CONDITIONS[@x"0xBB6F32C3985AC9AC"] = function(arg_1480_0)
	if not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		return false
	elseif not ZMAUGMENT[@x"0x15C72EADF847E7D6"](arg_1480_0) then
		return false
	elseif CONDITIONS[@x"0x83F02C3B3369921D"]() then
		return false
	else
		return true
	end

	return false
end
CONDITIONS[@x"0xAB4B079FEC7CA8F0"] = function()
	return false
end
CONDITIONS[@x"0x47CA8AFAE2969059"] = function()
	return false
end
CONDITIONS[@x"0x56E639B3B0FC8BD1"] = function()
	return CONDITIONS[@x"0xE2F9F94DF6F92292"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x04B48454D225475A")
end
CONDITIONS[@x"0x34279AF822C6247C"] = function()
	return false
end
CONDITIONS[@x"0xBF4C12356E019066"] = function()
	local var_1485_0 = true

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		var_1485_0 = false
	end

	return var_1485_0
end
CONDITIONS[@x"0x0327F936E8BEB6F2"] = function(arg_1486_0)
	return arg_1486_0 and arg_1486_0:GetDataSource() ~= nil
end
CONDITIONS[@x"0x148FA24236324117"] = function()
	return false
end
CONDITIONS[@x"0x0AAE85EBC8A927B8"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x761E7A2B61651BE5")
end
CONDITIONS[@x"0xE37F201FFB691783"] = function()
	return false
end
CONDITIONS[@x"0x6DEE49F25181B466"] = function()
	return false
end
CONDITIONS[@x"0x193C1E62C28CE979"] = function()
	return false
end
CONDITIONS[@x"0x6A0366FACA1EC89D"] = function(arg_1492_0)
	return false
end
CONDITIONS[@x"0x052D7A4E66794D74"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5E530077DFE274AD", false)
end
CONDITIONS[@x"0x3DC490766734C58F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA50342FDFB6E3610", false)
end
CONDITIONS[@x"0x98E32C20EBFB13EF"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x00AB286B48FB8457")
end
CONDITIONS[@x"0xB9A4ED5ACAB437A2"] = function()
	if not CONDITIONS[@x"0x98E32C20EBFB13EF"]() then
		return false
	end

	return Game[@x"0xCD20AEB0520BE089"](@x"0xC0AF7AA622F4561B")
end
CONDITIONS[@x"0x5CF391C8C09316CF"] = function()
	return false
end
CONDITIONS[@x"0xBE6B8B31AF79890C"] = function()
	return Engine[@x"0x99C11D6597923E41"]()
end
CONDITIONS[@x"0x00673286BE499851"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE9EFB36BD9A5C3F1", true)
end
CONDITIONS[@x"0x26B3ADCB78B38FBD"] = function()
	return false
end
CONDITIONS[@x"0x44AE0BF1D4154B7B"] = function()
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and not CONDITIONS[@x"0x9871AB3137D4E886"]() and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]()
end
CONDITIONS[@x"0xC726041B0A897DE0"] = function()
	return false
end
CONDITIONS[@x"0x09A4BC6688AB5742"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4DE700C3E4B2AF60", false)
end
CONDITIONS[@x"0x975ECA0D6A17F673"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x087BF139A5424CF9", true)
end
CONDITIONS[@x"0xF92655301736D62E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x49CB082875B045D0", false)
end
CONDITIONS[@x"0x37F2486B5A222F09"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB4DCF3EEDE969D92", false)
end
CONDITIONS[@x"0xDBAF3E860A41237E"] = function()
	return true
end
CONDITIONS[@x"0x313DDFBB3B4B4624"] = function()
	return GameModesUtils[@x"0x589367A5B3C4AA7F"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2FEE043F8CE55BA3", false)
end
CONDITIONS[@x"0x3888794746E8EA37"] = function()
	return false
end
CONDITIONS[@x"0xBD95A3809141FA3A"] = function()
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5F8EDFBDA1ACF3F1") then
		return true
	end
end
CONDITIONS[@x"0x8C77C96A61364182"] = function()
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDBE55D0C969ADE25", true)
end
CONDITIONS[@x"0x0CD0FC3403ED4475"] = function()
	return false
end
CONDITIONS[@x"0xADFB3527DB325A9D"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x35E5994F47313126", false)
end
CONDITIONS[@x"0x96877F2B92CEE251"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1090BA7AAF5D2176", false)
end
CONDITIONS[@x"0xCD0B7419ED0323E4"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3D77B16C71FE02CA", true)
end
CONDITIONS[@x"0x956057669EA8CBCA"] = function()
	return false
end
CONDITIONS[@x"0x89E5183EE1FA142C"] = function()
	return false
end
CONDITIONS[@x"0x40FB7378E9B55770"] = function()
	return false
end
CONDITIONS[@x"0x7EE20EA4C2E4670D"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEE502330A628E76A", false)
end
CONDITIONS[@x"0x0A647FF2A7D14E81"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x27C5BFAEBD4D9C42", false)
end
CONDITIONS[@x"0x946EB45569C5C131"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5BF1DBF91D562105", false)
end
CONDITIONS[@x"0xD77DF931851A1916"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC153E1E94BA282CF", false)
end
CONDITIONS[@x"0x8E2F0543885CE241"] = function(arg_1523_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x9BE7A628C6671503"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x9BE7A628C6671503"]:GetValue(arg_1523_0) == true
end
CONDITIONS[@x"0x2647039053710A80"] = function()
	local var_1524_0 = Game[@x"0x0C37E66052207FED"]()

	return @x"0x0000000000000000" .. var_1524_0 == @x"0x08579CF0A03D53E9"
end
CONDITIONS[@x"0xE5C620F8E969CE1D"] = function()
	return Game[@x"0x0C37E66052207FED"]() == "blight"
end
CONDITIONS[@x"0x32E405B6AD7A9C35"] = function()
	local var_1526_0 = GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x0BB7A4740CD5B7F4"]

	if var_1526_0 and #var_1526_0 > 0 then
		local var_1526_1

		for iter_1526_0, iter_1526_1 in ipairs(var_1526_0) do
			if iter_1526_1[@x"0xA8967608EF01D40D"] == @x"0xD9E83CDCE1523312" then
				var_1526_1 = iter_1526_1[@x"0x35CD84A09725AD33"]

				break
			end
		end

		if var_1526_1 then
			return true
		end

		return false
	else
		return false
	end
end
CONDITIONS[@x"0xCCF0DB34ED937499"] = function()
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x7007BE6C27759A28") and not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]()
end
CONDITIONS[@x"0x67045F2187D60D11"] = function()
	return CONDITIONS[@x"0x0F3BBBCDB1716CE6"]()
end
