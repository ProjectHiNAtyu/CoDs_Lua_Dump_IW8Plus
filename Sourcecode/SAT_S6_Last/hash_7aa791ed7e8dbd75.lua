PAGEDBATTLEPASSGLOBAL = PAGEDBATTLEPASSGLOBAL or {}
PAGEDBATTLEPASSGLOBAL[@x"0xB4958A3B63A90103"] = @a"0x133E974BED9D604F"
PAGEDBATTLEPASSGLOBAL[@x"0xCEBE3413724E6C89"] = function()
	local var_1_0 = SEASON[@x"0xE37FC4A96776BE3D"]()

	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA8F357A2434B7FB3"] or PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA8F357A2434B7FB3"] ~= var_1_0 then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA8F357A2434B7FB3"] = var_1_0
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x549F005D26E38CF2"] = {}
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x97DF5DFB7C73A480"] = {}
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x4378D84B1B81D670"] = {}

		local var_1_1 = Game[@x"0x986FDEA70269BA0A"]()

		if var_1_1 then
			local var_1_2 = Engine[@x"0xF06093D047200548"](var_1_1[@x"0x45B4BB3959483696"])

			if not var_1_2 then
				return
			end

			for iter_1_0, iter_1_1 in ipairs(var_1_2[@x"0x36A61EB74A7F7C13"]) do
				local var_1_3 = Engine[@x"0xF06093D047200548"](PAGEDBATTLEPASSGLOBAL[@x"0xB4958A3B63A90103"] .. iter_1_1[@x"0xE864502E8AE5CB81"])

				PROJECT[@x"0xA5A05E13AC947C99"][@x"0x549F005D26E38CF2"][var_1_3[@x"0x67E1B813ABAD5D3B"]] = var_1_3
				PROJECT[@x"0xA5A05E13AC947C99"][@x"0x97DF5DFB7C73A480"][iter_1_1[@x"0xE864502E8AE5CB81"]] = var_1_3
				PROJECT[@x"0xA5A05E13AC947C99"][@x"0x4378D84B1B81D670"][var_1_3[@x"0xFF4F13D3AC438B16"]] = var_1_3
			end
		end
	end
end
PAGEDBATTLEPASSGLOBAL[@x"0x9DBBDACC427A1D34"] = function()
	local var_2_0 = SEASON[@x"0x8C7593948D4484F5"]()

	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE7855BA95EB7CACB"] or PROJECT[@x"0xA5A05E13AC947C99"][@x"0x7BE46884A6FF7BF6"] ~= var_2_0 then
		local var_2_1 = Game[@x"0x986FDEA70269BA0A"]()

		if var_2_1 then
			local var_2_2 = Engine[@x"0xF06093D047200548"](var_2_1[@x"0x8B32C54B50B45960"])

			for iter_2_0, iter_2_1 in ipairs(var_2_2[@x"0x8B32C54B50B45960"]) do
				if iter_2_1 and not String.IsNilOrEmpty(iter_2_1[@x"0x713B3B58441B0F78"]) then
					local var_2_3 = Engine[@x"0xF06093D047200548"](iter_2_1[@x"0x713B3B58441B0F78"])

					if var_2_3 and var_2_3[@x"0x28DFD5E2759BA3F8"] == var_2_0 then
						PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE7855BA95EB7CACB"] = var_2_3
						PROJECT[@x"0xA5A05E13AC947C99"][@x"0x7BE46884A6FF7BF6"] = var_2_0

						break
					end
				end
			end
		end
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE7855BA95EB7CACB"]
end
PAGEDBATTLEPASSGLOBAL[@x"0x6B53F998425D58D1"] = function(arg_3_0, arg_3_1)
	arg_3_1 = arg_3_1 or SEASON[@x"0x8C7593948D4484F5"]()

	local var_3_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_3_0 or String.IsNilOrEmpty(var_3_0[@x"0x32E0FC2C8B003F45"]) then
		return 0
	end

	local var_3_1 = var_3_0[@x"0x32E0FC2C8B003F45"] .. tostring(arg_3_1)

	return tonumber(OnlineProgression[@x"0xA82011D283698AA4"](arg_3_0, {
		var_3_1
	})[var_3_1])
end
PAGEDBATTLEPASSGLOBAL[@x"0x2655F62FBA5AF964"] = function(arg_4_0, arg_4_1)
	arg_4_1 = arg_4_1 or SEASON[@x"0x8C7593948D4484F5"]()

	local var_4_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_4_0 or String.IsNilOrEmpty(var_4_0[@x"0xFB9972F41E368FDB"]) then
		return 0
	end

	local var_4_1 = var_4_0[@x"0xFB9972F41E368FDB"] .. tostring(arg_4_1)

	return tonumber(OnlineProgression[@x"0xA82011D283698AA4"](arg_4_0, {
		var_4_1
	})[var_4_1])
end
PAGEDBATTLEPASSGLOBAL[@x"0xD40D6A3E0F5C58CB"] = function(arg_5_0, arg_5_1)
	arg_5_1 = arg_5_1 or SEASON[@x"0x8C7593948D4484F5"]()

	local var_5_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_5_0 or String.IsNilOrEmpty(var_5_0[@x"0x585B18E75759F73B"]) then
		return 0
	end

	local var_5_1 = var_5_0[@x"0x585B18E75759F73B"] .. tostring(arg_5_1)

	return tonumber(OnlineProgression[@x"0xA82011D283698AA4"](arg_5_0, {
		var_5_1
	})[var_5_1])
end
PAGEDBATTLEPASSGLOBAL[@x"0x8992C71401ECD2D5"] = function(arg_6_0, arg_6_1)
	arg_6_1 = arg_6_1 or SEASON[@x"0x8C7593948D4484F5"]()

	local var_6_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_6_0 or String.IsNilOrEmpty(var_6_0[@x"0xBA451EEC1C9796F4"]) then
		return 0
	end

	local var_6_1 = var_6_0[@x"0xBA451EEC1C9796F4"] .. tostring(arg_6_1)

	return tonumber(OnlineProgression[@x"0xA82011D283698AA4"](arg_6_0, {
		var_6_1
	})[var_6_1])
end
PAGEDBATTLEPASSGLOBAL[@x"0xA0321019E0C57B0E"] = function(arg_7_0, arg_7_1)
	arg_7_1 = arg_7_1 or SEASON[@x"0x8C7593948D4484F5"]()

	local var_7_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_7_0 or String.IsNilOrEmpty(var_7_0[@x"0xF62B921775046598"]) then
		return false
	end

	local var_7_1 = var_7_0[@x"0xF62B921775046598"] .. tostring(arg_7_1)

	return tonumber(OnlineProgression[@x"0xA82011D283698AA4"](arg_7_0, {
		var_7_1
	})[var_7_1]) == 1
end
PAGEDBATTLEPASSGLOBAL[@x"0x9EA0EC3F68D586D2"] = function(arg_8_0, arg_8_1, arg_8_2)
	arg_8_1 = arg_8_1 or 0
	arg_8_2 = arg_8_2 or SEASON[@x"0x8C7593948D4484F5"]()

	local var_8_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_8_0 or String.IsNilOrEmpty(var_8_0[@x"0x809102C63DFA8DDE"]) then
		return false
	end

	local var_8_1 = var_8_0[@x"0x809102C63DFA8DDE"] .. tostring(arg_8_2)
	local var_8_2 = OnlineProgression[@x"0xBC09E282499AE27E"](arg_8_0, {
		var_8_1
	})[var_8_1] or {}

	for iter_8_0, iter_8_1 in ipairs(var_8_2) do
		if tonumber(iter_8_1) == arg_8_1 then
			return true
		end
	end

	return false
end
PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"] = function(arg_9_0, arg_9_1)
	arg_9_1 = arg_9_1 or SEASON[@x"0x8C7593948D4484F5"]()

	return Battlepass[@x"0x0B7D304F1F31158E"](arg_9_0, arg_9_1)
end
PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"] = function(arg_10_0, arg_10_1)
	arg_10_1 = arg_10_1 or SEASON[@x"0x8C7593948D4484F5"]()

	return Battlepass[@x"0xDE32A4D25718D1C9"](arg_10_0, arg_10_1)
end
PAGEDBATTLEPASSGLOBAL[@x"0x01578D1E54AAF91D"] = function(arg_11_0, arg_11_1)
	arg_11_1 = arg_11_1 or SEASON[@x"0x8C7593948D4484F5"]()

	return Battlepass[@x"0x01578D1E54AAF91D"](arg_11_0, arg_11_1)
end
PAGEDBATTLEPASSGLOBAL[@x"0x5D258FDF86E42263"] = function(arg_12_0)
	local var_12_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_12_0 or String.IsNilOrEmpty(var_12_0[@x"0x112A032ABDD974FC"]) then
		return 0
	end

	local var_12_1 = var_12_0[@x"0x112A032ABDD974FC"]

	return tonumber(OnlineProgression[@x"0xA82011D283698AA4"](arg_12_0, {
		var_12_1
	})[var_12_1])
end
PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"] = function()
	return BATTLE_PASS_GLOBAL[@x"0xD4405D2E5258ADBC"]()
end
PAGEDBATTLEPASSGLOBAL[@x"0xA2EA4A0E7381D081"] = function(arg_14_0)
	return PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_14_0)
end
PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"] = function(arg_15_0)
	return PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_15_0)
end
PAGEDBATTLEPASSGLOBAL[@x"0xC02A00061593CE6D"] = function(arg_16_0)
	return PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_16_0) and PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_16_0)
end
PAGEDBATTLEPASSGLOBAL[@x"0x8A00B8FAB2BD8203"] = function(arg_17_0)
	return PAGEDBATTLEPASSGLOBAL[@x"0x01578D1E54AAF91D"](arg_17_0)
end
PAGEDBATTLEPASSGLOBAL[@x"0x5F7EFA8897DC6741"] = function(arg_18_0)
	local var_18_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_18_0 or String.IsNilOrEmpty(var_18_0[@x"0x69F667915A32F6FC"]) then
		return false
	end

	local var_18_1 = var_18_0[@x"0x69F667915A32F6FC"]

	return tonumber(OnlineProgression[@x"0xA82011D283698AA4"](arg_18_0, {
		var_18_1
	})[var_18_1]) == 1
end
PAGEDBATTLEPASSGLOBAL[@x"0xBEE54AB05C6126EE"] = function(arg_19_0)
	local var_19_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_19_0)

	return var_19_0 and var_19_0.tokensEarnedSinceLastBattlePassUpsell:get() or 0
end
PAGEDBATTLEPASSGLOBAL[@x"0x8B54BBF3BE7B0352"] = function(arg_20_0, arg_20_1)
	local var_20_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_20_0)

	if var_20_0 then
		var_20_0.tokensEarnedSinceLastBattlePassUpsell:set(arg_20_1)
		PLAYER_DATA[@x"0x8D68E4545DC15B31"](arg_20_0)
	end
end
PAGEDBATTLEPASSGLOBAL[@x"0x0FA99C97256A4ADD"] = function()
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return PAGEDBATTLEPASS[@x"0x0FA99C97256A4ADD"]()
	else
		local var_21_0 = PAGEDBATTLEPASSGLOBAL[@x"0x9DBBDACC427A1D34"]()

		if var_21_0 and var_21_0[@x"0x81C0587CCD0EA7EE"] then
			return var_21_0[@x"0x81C0587CCD0EA7EE"]
		end

		return @a"0x11E8F1942651E2D2"
	end
end
PAGEDBATTLEPASSGLOBAL[@x"0x871C82357537AB18"] = function()
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return PAGEDBATTLEPASS[@x"0x871C82357537AB18"]()
	else
		local var_22_0 = PAGEDBATTLEPASSGLOBAL[@x"0x9DBBDACC427A1D34"]()

		if var_22_0 and var_22_0[@x"0x5DB1D85529412475"] then
			return var_22_0[@x"0x5DB1D85529412475"]
		end

		return @a"0x0A86CABE20306DA1"
	end
end
PAGEDBATTLEPASSGLOBAL[@x"0x26EFA297228D4B56"] = function()
	local var_23_0 = SEASON[@x"0x8C7593948D4484F5"]()

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8A72742B30E44440"] == var_23_0 then
		return
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8A72742B30E44440"] = var_23_0

	if not CONDITIONS[@x"0xD29C5B54E3DD2D47"]() then
		return
	end

	local var_23_1 = PAGEDBATTLEPASSGLOBAL[@x"0xF25847A792003ECB"](var_23_0)

	if var_23_1 then
		local var_23_2 = PROJECT[@x"0xA5A05E13AC947C99"]
		local var_23_3 = @x"0xE10EB4196575D2D0"
		local var_23_4 = var_23_1

		var_23_2[var_23_3] = var_23_1[@x"0x9AE1E225E2DD2DF4"](var_23_4)

		local var_23_5 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4DD2926C7131D132" .. var_23_0, var_23_0)
		local var_23_6 = var_23_1[@x"0x016F2604BB4498B3"]
		local var_23_7 = var_23_6
		local var_23_8 = var_23_6[@x"0x0BBD1F110B4FB37D"](var_23_7, @x"0x3DC94A19365B10EC")[var_23_5]

		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xB99B62D0B90B8D33"] = var_23_8[@x"0xBD01B266FFD78D72"]
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x1A9F50868FFB7C70"] = var_23_1[@x"0xDB5826FF1A14E5B5"]
	end
end
PAGEDBATTLEPASSGLOBAL[@x"0xF25847A792003ECB"] = function(arg_24_0)
	if not PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() then
		return nil
	end

	local var_24_0 = Game[@x"0x986FDEA70269BA0A"]()

	if var_24_0 and var_24_0[@x"0x9741D224DDE8083A"] then
		local var_24_1 = Engine[@x"0xF06093D047200548"](var_24_0[@x"0x9741D224DDE8083A"])
		local var_24_2 = var_24_1 and var_24_1[@x"0xAF3D216CD1D276C7"]

		if var_24_2 then
			local var_24_3 = var_24_2
			local var_24_4 = var_24_2[@x"0x0BBD1F110B4FB37D"](var_24_3, @x"0x5227712AA12AF456")

			if var_24_4 and var_24_4[arg_24_0] then
				return Engine[@x"0xF06093D047200548"](var_24_4[arg_24_0][@x"0x62E6417C6423B39F"])
			end
		end
	end
end
PAGEDBATTLEPASSGLOBAL[@x"0xC0194854BA424C66"] = function()
	PAGEDBATTLEPASSGLOBAL[@x"0x26EFA297228D4B56"]()

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE10EB4196575D2D0"] then
		return Engine[@x"0xF06093D047200548"](PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE10EB4196575D2D0"])[@x"0x8A072D325F01FA16"]
	end
end
PAGEDBATTLEPASSGLOBAL[@x"0x393C35144D1261C6"] = function(arg_26_0)
	PAGEDBATTLEPASSGLOBAL[@x"0x26EFA297228D4B56"]()

	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xB99B62D0B90B8D33"] then
		return 0, 0
	end

	local var_26_0 = Engine[@x"0xF06093D047200548"](PROJECT[@x"0xA5A05E13AC947C99"][@x"0xB99B62D0B90B8D33"])

	if not var_26_0 then
		return 0, 0
	end

	local var_26_1 = 1
	local var_26_2 = #var_26_0[@x"0x13933746819C1761"]
	local var_26_3 = 1

	while var_26_1 <= var_26_2 do
		var_26_3 = math.floor((var_26_2 + var_26_1) * 0.5)

		if var_26_2 <= var_26_3 then
			break
		end

		local var_26_4 = tonumber(var_26_0[@x"0x13933746819C1761"][var_26_3][@x"0x08F14807B58DDF35"])
		local var_26_5 = tonumber(var_26_0[@x"0x13933746819C1761"][var_26_3 + 1][@x"0x08F14807B58DDF35"])

		if arg_26_0 < var_26_4 then
			var_26_2 = var_26_3 - 1
		elseif var_26_5 <= arg_26_0 then
			var_26_1 = var_26_3 + 1
		else
			break
		end
	end

	if var_26_3 >= #var_26_0[@x"0x13933746819C1761"] then
		return var_26_3, 0
	end

	local var_26_6 = tonumber(var_26_0[@x"0x13933746819C1761"][var_26_3][@x"0x08F14807B58DDF35"])
	local var_26_7 = tonumber(var_26_0[@x"0x13933746819C1761"][var_26_3 + 1][@x"0x08F14807B58DDF35"])
	local var_26_8 = Math.Clamp((arg_26_0 - var_26_6) / math.max(var_26_7 - var_26_6, 0), 0, 1)

	return var_26_3, var_26_8
end
PAGEDBATTLEPASSGLOBAL[@x"0x4229C51FDDDD59A7"] = function()
	PAGEDBATTLEPASSGLOBAL[@x"0x26EFA297228D4B56"]()

	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x1A9F50868FFB7C70"] then
		return nil
	end

	local var_27_0 = Engine[@x"0xF06093D047200548"](PROJECT[@x"0xA5A05E13AC947C99"][@x"0x1A9F50868FFB7C70"])

	return var_27_0 and var_27_0[@x"0x854F362740F618D5"]
end
PAGEDBATTLEPASSGLOBAL[@x"0x321D1672949E1C4C"] = {}
PAGEDBATTLEPASSGLOBAL[@x"0x321D1672949E1C4C"][@x"0x9D234419E292E78E"] = function(arg_28_0, arg_28_1)
	return function(arg_29_0)
		if arg_28_0:GetValue(arg_29_0) then
			return arg_28_1 and @a"0x68B26D64801E0F0D" or @a"0x79DF5CD9D4FCF1E1"
		end

		return arg_28_1 and @a"0x2EBD6BCD06960F72" or @a"0x376D184960E7B618"
	end
end
