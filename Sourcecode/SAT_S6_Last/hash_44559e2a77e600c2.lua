BR_WIN_STREAK_UTILS = BR_WIN_STREAK_UTILS or {}
BR_WIN_STREAK_UTILS[@x"0x5EF5FA93B3352722"] = 0
BR_WIN_STREAK_UTILS[@x"0xAE3BDF01D36AD117"] = 6

local var_0_0
local var_0_1
local var_0_2 = 11
local var_0_3 = 0
local var_0_4 = 5
local var_0_5 = var_0_2
local var_0_6 = 1
local var_0_7 = 16

local function var_0_8(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = BitwiseOperators.lshift(1, arg_1_1) - 1

	return BitwiseOperators.rshift(BitwiseOperators.band(arg_1_0, BitwiseOperators.lshift(var_1_0, arg_1_2)), arg_1_2)
end

local function var_0_9(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5, arg_2_6)
	local var_2_0 = arg_2_1[@x"0x762480FC06967D9F"]

	if var_2_0 > 0 then
		local var_2_1 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_2_0, var_2_0)
		local var_2_2 = BR_WIN_STREAK_UTILS[@x"0x80CD9B2548A10313"](arg_2_0, var_2_0)
		local var_2_3 = CSV[@x"0x07D86F5AB4B08F41"]
		local var_2_4 = var_2_3.GetFile()
		local var_2_5 = var_2_3.cols
		local var_2_6 = var_2_5.id
		local var_2_7 = StringTable[@x"0x12DCF0973239E909"](var_2_4, var_2_6, var_2_0, var_2_5.loot)
		local var_2_8 = split(var_2_7, "|")
		local var_2_9 = StringTable[@x"0x12DCF0973239E909"](var_2_4, var_2_6, var_2_0, var_2_5.amount)
		local var_2_10 = split(var_2_9, "|")

		if arg_2_4 < var_2_2 then
			arg_2_4 = var_2_2
		end

		local var_2_11 = #var_2_8

		for iter_2_0 = 1, var_2_11 do
			arg_2_3 = arg_2_3 + 1

			local var_2_12 = arg_2_2[arg_2_3]
			local var_2_13 = tonumber(var_2_8[iter_2_0])
			local var_2_14 = LOOT[@x"0x3D5D69BA555E016D"](var_2_13)
			local var_2_15 = tonumber(var_2_10[iter_2_0])
			local var_2_16 = LOOT[@x"0x33568D3533D63F69"](arg_2_0, var_2_13)
			local var_2_17 = var_2_16 and 1 or Math.Clamp(var_2_1 / var_2_15, 0, 1)
			local var_2_18 = BR_WIN_STREAK_UTILS[@x"0xEE02AAD20823478D"](var_2_14)

			var_2_12[@x"0xA248D1FCF39F6A3E"]:SetValue(arg_2_0, var_2_0)
			var_2_12[@x"0x34CD60FCC20534A9"]:SetValue(arg_2_0, var_2_13)
			var_2_12[@x"0x17326CCD42A680D0"]:SetValue(arg_2_0, var_2_14)
			var_2_12[@x"0x0CC44970C8397929"]:SetValue(arg_2_0, var_2_18)
			var_2_12[@x"0xF9909144862249C6"]:SetValue(arg_2_0, var_2_1)
			var_2_12[@x"0x529EE3E9D98BC053"]:SetValue(arg_2_0, var_2_15)
			var_2_12[@x"0xBAC8300EBFFAC996"]:SetValue(arg_2_0, var_2_17)
			var_2_12[@x"0x5AA417222E7B0C6C"]:SetValue(arg_2_0, var_2_1 .. "/" .. var_2_15)
			var_2_12[@x"0xE84BAC6857883273"]:SetValue(arg_2_0, var_2_16)
			var_2_12[@x"0x915C717BA7B2AE85"]:SetValue(arg_2_0, arg_2_5)
		end

		if arg_2_5 then
			local var_2_19 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x8C437BA2EC13C418"][arg_2_6]

			var_2_19[@x"0x88B608B2A8386802"]:SetValue(arg_2_0, var_2_1)
			var_2_19[@x"0x630021317C9948A2"]:SetValue(arg_2_0, arg_2_4)

			if arg_2_1[@x"0x48B18829B65E83E7"] then
				local var_2_20 = Engine[@x"0xF06093D047200548"](arg_2_1[@x"0x48B18829B65E83E7"])

				var_2_19[@x"0xB231A1BEA995F83B"]:SetValue(arg_2_0, Engine[@x"0xAED84C33EC5F01EA"](var_2_20[@x"0xDA31296C0C1B6029"]))
				var_2_19[@x"0xB7A35B1D5B88E4E5"]:SetValue(arg_2_0, var_2_20[@x"0xDBFF4CC56C2092F0"])
			end
		end
	end

	return arg_2_4, arg_2_3
end

BR_WIN_STREAK_UTILS[@x"0x32B0500074C88C96"] = function(arg_3_0, arg_3_1)
	local var_3_0 = var_0_8(arg_3_0, var_0_2, var_0_3)
	local var_3_1 = var_0_8(arg_3_0, var_0_4, var_0_5)

	if var_0_8(arg_3_0, var_0_6, var_0_7) == 1 then
		local var_3_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x5C34B7C7EAA3CB11"][@x"0xB1E5E28E4479A274"]:GetValue(arg_3_1)
		local var_3_3 = math.min(var_3_2, 4)

		for iter_3_0 = 1, var_3_3 do
			if var_3_0 == LUI.DataSourceInControllerModel.new("cg.client_scene.clients." .. iter_3_0):GetDataSourceForSubmodel("player.client_num"):GetValue(arg_3_1) then
				var_3_0 = ClientCharacter[@x"0x2AB49E1B2150A83B"](iter_3_0)

				break
			end
		end
	end

	return var_3_0, var_3_1
end
BR_WIN_STREAK_UTILS[@x"0x5EFD90EC0F8D0D61"] = function(arg_4_0)
	if not var_0_0 then
		local var_4_0 = BR_WIN_STREAK_UTILS[@x"0xF2E48196008CD8A6"]()

		if not var_4_0 or not var_4_0[@x"0x48B18829B65E83E7"] then
			return
		end

		local var_4_1 = Engine[@x"0xF06093D047200548"](var_4_0[@x"0x48B18829B65E83E7"])

		if not var_4_1 then
			return
		end

		var_0_0 = {}

		local var_4_2 = 1

		for iter_4_0, iter_4_1 in ipairs(var_4_1[@x"0xCB15F61AC8B82709"]) do
			local var_4_3 = iter_4_1[@x"0x661B15F309CAF609"]

			for iter_4_2, iter_4_3 in ipairs(var_4_3) do
				var_0_0[var_4_2] = iter_4_3
				var_4_2 = var_4_2 + 1
			end
		end
	end

	arg_4_0 = Min(arg_4_0, #var_0_0)

	if not var_0_0[arg_4_0] then
		return
	end

	return var_0_0[arg_4_0][@x"0x41930B594656B502"]
end
BR_WIN_STREAK_UTILS[@x"0xD55A7BFACCC69CCB"] = function(arg_5_0)
	local var_5_0 = Engine[@x"0x810A2176F0A7584F"](@x"0xE02A920D066F75AF")

	for iter_5_0, iter_5_1 in ipairs(var_5_0) do
		local var_5_1 = Engine[@x"0xF06093D047200548"](iter_5_1)

		if (var_5_1[@x"0x28DFD5E2759BA3F8"] or -1) == arg_5_0 then
			return var_5_1
		end
	end

	return nil
end
BR_WIN_STREAK_UTILS[@x"0xC871A33F12FDE340"] = function()
	local var_6_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x71EF9B867531FEA1")

	return BR_WIN_STREAK_UTILS[@x"0xD55A7BFACCC69CCB"](var_6_0)
end
BR_WIN_STREAK_UTILS[@x"0xF2E48196008CD8A6"] = function()
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return nil
	end

	if not var_0_1 then
		var_0_1 = BR_WIN_STREAK_UTILS[@x"0xC871A33F12FDE340"]()
	end

	if not var_0_1 then
		return nil
	end

	local var_7_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if not var_7_0 or var_7_0[@x"0xBF3207FADF1A7D10"] then
		return nil
	end

	local var_7_1 = GameType[@x"0x9DF4D8421183EFC9"]()

	if var_7_1 == "" then
		if not var_7_0[@x"0x5FE7898477641C6F"] then
			return var_0_1[@x"0x51C8A0E7DACDE6DB"]
		end
	elseif var_7_1 == "resurgence" or var_7_1 == "bongo" then
		if not var_7_0[@x"0x5FE7898477641C6F"] then
			return nil
		end

		local var_7_2 = Engine[@x"0xF06093D047200548"](@a"0x1F262B85A18B69C7" .. var_7_0[@x"0x5FE7898477641C6F"])

		if not var_7_2 then
			return nil
		end

		if var_7_2[@x"0xC9F203E8ACDC51AF"] == @x"0xF619A150A59CD8B8" then
			return var_0_1[@x"0xDE73F241E24349D2"]
		elseif var_7_2[@x"0xC9F203E8ACDC51AF"] == @x"0xA430FE9644AADE7A" then
			return var_0_1[@x"0x315375E5961B9FF8"]
		end
	end

	return nil
end
BR_WIN_STREAK_UTILS[@x"0x6470DE429634FA48"] = function()
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return nil
	end

	local var_8_0 = BR_WIN_STREAK_UTILS[@x"0xC871A33F12FDE340"]()

	if not var_8_0 then
		return nil
	end

	local var_8_1
	local var_8_2 = GameType[@x"0x9DF4D8421183EFC9"]()

	if var_8_2 == "resurgence" then
		var_8_1 = var_8_0[@x"0xDE73F241E24349D2"][@x"0x48B18829B65E83E7"]
	elseif var_8_2 == "bongo" then
		var_8_1 = var_8_0[@x"0x315375E5961B9FF8"][@x"0x48B18829B65E83E7"]
	elseif var_8_2 == "" then
		var_8_1 = var_8_0[@x"0x51C8A0E7DACDE6DB"][@x"0x48B18829B65E83E7"]
	end

	if var_8_1 then
		local var_8_3 = Engine[@x"0xF06093D047200548"](var_8_1)

		return var_8_3 and var_8_3[@x"0xDBFF4CC56C2092F0"]
	end

	return nil
end
BR_WIN_STREAK_UTILS[@x"0x64FFAF9A6F8B70E5"] = function(arg_9_0)
	local var_9_0 = BR_WIN_STREAK_UTILS[@x"0xC871A33F12FDE340"]()

	if not var_9_0 then
		return nil
	end

	local var_9_1 = 0
	local var_9_2 = var_9_0[@x"0x51C8A0E7DACDE6DB"][@x"0x762480FC06967D9F"]

	if var_9_2 then
		var_9_1 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_9_0, var_9_2)
	end

	local var_9_3 = 0
	local var_9_4 = var_9_0[@x"0xDE73F241E24349D2"][@x"0x762480FC06967D9F"]

	if var_9_4 then
		var_9_3 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_9_0, var_9_4)
	end

	local var_9_5 = 0
	local var_9_6 = var_9_0[@x"0x315375E5961B9FF8"][@x"0x762480FC06967D9F"]

	if var_9_6 then
		var_9_5 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_9_0, var_9_6)
	end

	return {
		[@x"0x4C5060F4437904A9"] = var_9_1,
		[@x"0x955957C882B38CD4"] = var_9_3,
		[@x"0x4DEDEDB296CBE5CE"] = var_9_5
	}
end
BR_WIN_STREAK_UTILS[@x"0x9570B458BEE985A9"] = function(arg_10_0)
	local var_10_0 = BR_WIN_STREAK_UTILS[@x"0xF2E48196008CD8A6"]()

	if not var_10_0 then
		return nil
	end

	local var_10_1 = var_10_0[@x"0x762480FC06967D9F"]

	if not var_10_1 then
		return nil
	end

	return Challenge[@x"0x31EEE6570EF4BB8B"](arg_10_0, var_10_1) or 0
end
BR_WIN_STREAK_UTILS[@x"0x6575EA349A40480C"] = function(arg_11_0)
	local var_11_0 = BR_WIN_STREAK_UTILS[@x"0xF2E48196008CD8A6"]()

	if not var_11_0 then
		return ""
	end

	local var_11_1 = var_11_0[@x"0x762480FC06967D9F"]

	if not var_11_1 then
		return ""
	end

	local var_11_2 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_11_0, var_11_1) or 0

	return tostring("X " .. var_11_2)
end
BR_WIN_STREAK_UTILS[@x"0x80CD9B2548A10313"] = function(arg_12_0, arg_12_1)
	local var_12_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_12_0, arg_12_1)

	return var_12_0 and var_12_0.progress and var_12_0.progress.h_progress or 0
end
BR_WIN_STREAK_UTILS[@x"0xEE02AAD20823478D"] = function(arg_13_0)
	local var_13_0 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_13_0)

	if var_13_0 then
		local var_13_1 = LOOT[@x"0xFE2EDEE817FE83FA"](var_13_0)

		if not String.IsNilOrEmpty(var_13_1) then
			return var_13_1
		end
	end

	return @a"0x0000000000000000"
end
BR_WIN_STREAK_UTILS[@x"0xE53AD2B1FE98AF4E"] = function(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_14_1 = {
		[@x"0x315375E5961B9FF8"] = 0,
		[@x"0xDE73F241E24349D2"] = 0,
		[@x"0x51C8A0E7DACDE6DB"] = 0
	}
	local var_14_2 = Engine[@x"0x810A2176F0A7584F"](@x"0xE02A920D066F75AF")
	local var_14_3 = SEASON[@x"0xBDAA8506B7EDFA27"]()

	for iter_14_0, iter_14_1 in ipairs(var_14_2) do
		local var_14_4 = Engine[@x"0xF06093D047200548"](iter_14_1)
		local var_14_5 = var_14_4[@x"0x28DFD5E2759BA3F8"]

		if var_14_5 <= 0 then
			-- block empty
		else
			local var_14_6 = (var_14_5 or -1) == var_14_0
			local var_14_7 = arg_14_1[var_14_5]

			var_14_7[@x"0x28DFD5E2759BA3F8"]:SetValue(arg_14_0, var_14_5)
			var_14_7[@x"0xF4F9AFF4AF00721E"]:SetValue(arg_14_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x305EB5AB9263D545", var_14_5))
			var_14_7[@x"0x915C717BA7B2AE85"]:SetValue(arg_14_0, var_14_6)
			var_14_7[@x"0x54109456F5B0963E"]:SetValue(arg_14_0, var_14_3)

			local var_14_8 = var_14_7[@x"0x57AD3B58FDD4BFB7"]
			local var_14_9 = 0
			local var_14_10

			var_14_1[@x"0x51C8A0E7DACDE6DB"], var_14_10 = var_0_9(arg_14_0, var_14_4[@x"0x51C8A0E7DACDE6DB"], var_14_8, var_14_9, var_14_1[@x"0x51C8A0E7DACDE6DB"], var_14_6, 1)

			local var_14_11

			var_14_1[@x"0xDE73F241E24349D2"], var_14_11 = var_0_9(arg_14_0, var_14_4[@x"0xDE73F241E24349D2"], var_14_8, var_14_10, var_14_1[@x"0xDE73F241E24349D2"], var_14_6, 2)

			local var_14_12

			var_14_1[@x"0x315375E5961B9FF8"], var_14_12 = var_0_9(arg_14_0, var_14_4[@x"0x315375E5961B9FF8"], var_14_8, var_14_11, var_14_1[@x"0x315375E5961B9FF8"], var_14_6, 3)

			var_14_8[@x"0xB1E5E28E4479A274"]:SetValue(arg_14_0, var_14_12)
		end
	end

	arg_14_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_14_0, var_14_0)
	arg_14_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_14_0, 3)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x707A4C3412A871A8"]:SetValue(arg_14_0, var_14_0)
end
BR_WIN_STREAK_UTILS[@x"0x98EE702B91299178"] = function(arg_15_0)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)

		if not String.IsNilOrEmpty(var_16_0) then
			local var_16_1 = WEAPON[@x"0x0C4C41DFEED191DF"](var_16_0)

			if String.IsNilOrEmpty(var_16_1[@x"0xDB3080049FA10CAD"]) then
				return var_16_1[@x"0x2AB612888528489A"]
			end

			return var_16_1[@x"0xDB3080049FA10CAD"]
		end

		return @a"0x0A86CABE20306DA1"
	end
end
