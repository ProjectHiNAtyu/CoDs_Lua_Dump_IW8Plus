GameModeInfoUtils = GameModeInfoUtils or {}

local function var_0_0()
	return MapInfo[@x"0x5C034961620DBC3C"](Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6"), false)
end

local function var_0_1()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x63DCB0B3A215D21C") and Engine[@x"0x112586A3F4FB490E"]()
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = GameType[@x"0xF03119E99E61A759"]()

	if not String.IsNilOrEmpty(var_3_0) and not GameType[@x"0x13E90F487080EE50"]() then
		local var_3_1 = @a"0x733F6B92D30E99A9"

		if arg_3_1 == 0 then
			var_3_1 = @a"0x1619EA71C443ED0E"
		end

		if arg_3_2 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_3_1, arg_3_0, var_3_0, arg_3_1, 1)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_3_1, arg_3_0, var_3_0, arg_3_1)
	else
		if arg_3_1 == 0 then
			return arg_3_0
		end

		local var_3_2 = @a"0x64A267CED451EB34"

		if arg_3_2 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_3_2, arg_3_0, arg_3_1, 1)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_3_2, arg_3_0, arg_3_1)
	end
end

GameModeInfoUtils[@x"0xE4CB07F0CF4B9A49"] = function(arg_4_0)
	return function(arg_5_0)
		if var_0_1() then
			return ""
		end

		local var_5_0 = GameType[@x"0x615EA1DB2DA9249A"]()

		if CONDITIONS[@x"0x303720A6C88535AE"]() and CoD[@x"0xB3A6314C39B9F62F"]() and OB[@x"0x55BD241859F72E72"]() then
			var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4020E9CEADE92A3D")
		end

		if CONDITIONS[@x"0x20B01FAAAC3C7F52"]() then
			var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F1A338D0F3D618B")
		end

		return var_5_0
	end
end
GameModeInfoUtils[@x"0xEDA4EF4513F2B414"] = function(arg_6_0, arg_6_1)
	return function(arg_7_0)
		if var_0_1() then
			return ""
		end

		local var_7_0 = arg_6_1:GetValue(arg_7_0)

		if not String.IsNilOrEmpty(var_7_0) then
			return var_7_0
		end

		local var_7_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_7_1 and var_7_1[@x"0x6E01A79EA484AD42"] then
			return ""
		end

		local var_7_2 = GameType[@x"0xF39555F704E8F7BD"]()

		if CONDITIONS[@x"0x20B01FAAAC3C7F52"]() then
			var_7_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FD0F6456138E79D")
		end

		return var_7_2
	end
end
GameModeInfoUtils[@x"0x9A9E38EAEDFD046F"] = function(arg_8_0)
	return function(arg_9_0)
		if var_0_1() then
			return @a"0x0000000000000000"
		end

		local var_9_0 = GameType[@x"0x93281F321991CACE"]()

		if CONDITIONS[@x"0x20B01FAAAC3C7F52"]() then
			var_9_0 = @a"0x19A1645FF1B5A654"
		end

		if String.IsNilOrEmpty(var_9_0) then
			var_9_0 = @a"0x2CFD4C0EA40F8401"
		end

		return var_9_0
	end
end
GameModeInfoUtils[@x"0x7F46401DBDCD6047"] = function(arg_10_0, arg_10_1)
	return function(arg_11_0)
		if var_0_1() then
			return ""
		end

		if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or CONDITIONS[@x"0xAE781CC88CF09389"]() then
			return ""
		end

		local var_11_0 = var_0_0()

		if String.IsNilOrEmpty(var_11_0) then
			return ""
		end

		if GameType[@x"0x3EFD830CA3241BAB"]() then
			return var_0_2(var_11_0, arg_10_1:GetValue(arg_11_0), true)
		end

		if CONDITIONS[@x"0x303720A6C88535AE"]() then
			if CoD[@x"0xB3A6314C39B9F62F"]() then
				if OB[@x"0x55BD241859F72E72"]() then
					return GameType[@x"0x615EA1DB2DA9249A"]()
				end

				local var_11_1 = OB[@x"0x403D7DC354CF091D"](arg_11_0)

				if var_11_1 and var_11_1.title then
					return var_11_1.title
				end
			end

			local var_11_2 = GameType[@x"0x5F8A2DC54310EEBF"]()
			local var_11_3 = var_11_2 and var_11_2[@x"0xE16BDADA0D8D6F2E"]
			local var_11_4 = not String.IsNilOrEmpty(var_11_3) and var_11_3 or @a"0x24C9B74CCB988CF0"

			if not String.IsNilOrEmpty(var_11_4) then
				return Engine[@x"0xAED84C33EC5F01EA"](var_11_4)
			end

			return ""
		end

		return var_11_0
	end
end
GameModeInfoUtils[@x"0x3146BD36BD46C22E"] = function(arg_12_0, arg_12_1)
	return function(arg_13_0)
		if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or CONDITIONS[@x"0xAE781CC88CF09389"]() then
			return ""
		end

		local var_13_0 = var_0_0()

		if String.IsNilOrEmpty(var_13_0) then
			return ""
		end

		if GameType[@x"0x3EFD830CA3241BAB"]() then
			var_13_0 = var_0_2(var_13_0, arg_12_1:GetValue(arg_13_0), false)
		end

		return var_13_0
	end
end
