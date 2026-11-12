TRAINING_COURSE = TRAINING_COURSE or {}
TRAINING_COURSE.StationTypes = {
	Basic = 2,
	Advanced = 1
}
TRAINING_COURSE[@x"0x4CC28BB8417511D9"] = function(arg_1_0)
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:GetValue(arg_1_0) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:GetValue(arg_1_0) == true
end
TRAINING_COURSE[@x"0xF74D6CDF54C745EA"] = function(arg_2_0)
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Game[@x"0x628624DEF6F708C8"](arg_2_0, @o"0x79635A1B42434523")
end
TRAINING_COURSE[@x"0x48BFFBCCA0588F74"] = function(arg_3_0)
	return CONDITIONS[@x"0x1CC380202BADFAC8"]() and Game[@x"0x628624DEF6F708C8"](arg_3_0, @o"0xF53E25B42B6AD81F") == TRAINING_COURSE.StationTypes.Advanced
end
TRAINING_COURSE[@x"0x32B633D9355C20B4"] = function(arg_4_0)
	return CONDITIONS[@x"0x1CC380202BADFAC8"]() and Game[@x"0x628624DEF6F708C8"](arg_4_0, @o"0xF53E25B42B6AD81F") == TRAINING_COURSE.StationTypes.Basic
end
TRAINING_COURSE[@x"0xF03C58BA6D7B37B7"] = function(arg_5_0)
	return CONDITIONS[@x"0x1CC380202BADFAC8"]() and Game[@x"0x628624DEF6F708C8"](arg_5_0, @o"0x3952830A239689B9")
end
TRAINING_COURSE[@x"0x788A80250FD554FF"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x905FBD3246F1A4E7")
end
TRAINING_COURSE[@x"0xF5A5C3399436B24F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFF129CA135D05B24")
end
TRAINING_COURSE[@x"0x9A99707F06AC711C"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2397D8E776968B34")
end
TRAINING_COURSE[@x"0x9B598E73E357A3CD"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x42A5BCF016568517")
end
TRAINING_COURSE[@x"0x9D1EDCD1A93F194D"] = function()
	return TRAINING_COURSE[@x"0x9B598E73E357A3CD"]() and (GameModesUtils[@x"0x589367A5B3C4AA7F"]() and TRAINING_COURSE[@x"0x9A99707F06AC711C"]() or GameModesUtils[@x"0x58426CA5B3805BD6"]() and TRAINING_COURSE[@x"0xF5A5C3399436B24F"]() or GameModesUtils[@x"0x587584A5B3ABDE37"]() and TRAINING_COURSE[@x"0x788A80250FD554FF"]())
end
TRAINING_COURSE[@x"0x48385EA53AF0FA25"] = function(arg_11_0)
	Engine[@x"0x76055C55456F05DF"]("tutorial_station_instructions_training_course", 1)
	ACTIONS[@x"0xFB68D98432873D6E"](arg_11_0)
end
TRAINING_COURSE[@x"0xA651D7237F764F5C"] = function(arg_12_0)
	Engine[@x"0x76055C55456F05DF"]("training_course_preview_station", 1)
	ACTIONS[@x"0xFB68D98432873D6E"](arg_12_0)
end
TRAINING_COURSE[@x"0x1311E8BE7CE83EA0"] = function(arg_13_0)
	Engine[@x"0x76055C55456F05DF"]("exit_current_training_course_station", 1)
	ACTIONS[@x"0xFB68D98432873D6E"](arg_13_0)
end
TRAINING_COURSE[@x"0x661AA5FA19857567"] = function(arg_14_0)
	Engine[@x"0x76055C55456F05DF"]("restart_mobility_course", 1)
	ACTIONS[@x"0xFB68D98432873D6E"](arg_14_0)
end
TRAINING_COURSE[@x"0x21E4CA0C7CBD8FBB"] = function(arg_15_0)
	Engine[@x"0x76055C55456F05DF"]("restart_current_tutorial", 1)
	ACTIONS[@x"0xFB68D98432873D6E"](arg_15_0)
end
TRAINING_COURSE[@x"0xB3BB4B091EB37DEC"] = function(arg_16_0)
	local function var_16_0()
		local var_17_0 = Onboarding[@x"0xBC3CE22D20705487"]()
		local var_17_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_16_0, var_17_0)

		if not var_17_1 then
			return
		end

		PlaylistUtils[@x"0xFD79947641750242"](arg_16_0, var_17_1)
		Lobby[@x"0x9A72673D37AEB71B"](arg_16_0)
	end

	SHADER_PRELOAD[@x"0xE0305C998E51BC74"](arg_16_0, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x1CCAE3B6EF72F533"], var_16_0)
end
TRAINING_COURSE[@x"0x297B5252D2718467"] = function(arg_18_0)
	return function(arg_19_0)
		local var_19_0 = arg_18_0:GetValue(arg_19_0)
		local var_19_1 = BitwiseOperators.band(var_19_0, 255)
		local var_19_2 = BitwiseOperators.rshift(var_19_0, 8)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x522429E9F820ED5A", var_19_2, var_19_1)
	end
end
