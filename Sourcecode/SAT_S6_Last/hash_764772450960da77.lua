CODHQ_CONDITIONS = CODHQ_CONDITIONS or {}

local var_0_0 = {
	MASTER_TILE = @x"0x654782E5249B35E7",
	BASE_TILE = @x"0x7F56655C434890EC"
}

local function var_0_1(arg_1_0)
	CODHQ[@x"0xFB3F7544F75C8A6F"]("MASTER TILE SKIPPED", "Skipped due to missing entitlement ( mandatory for current platform ).", arg_1_0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_2 = tostring(arg_2_2)

	local var_2_0 = arg_2_3 and "visible" or "hidden"
	local var_2_1 = (arg_2_0 == var_0_0.MASTER_TILE and "MASTER TILE" or "TILE") .. " FORCED"
	local var_2_2 = "The tile visibility has been manually forced to " .. var_2_0 .. " by developper using '" .. arg_2_2 .. "' dvar."

	CODHQ[@x"0xFB3F7544F75C8A6F"](var_2_1, var_2_2, arg_2_1)
end

local function var_0_3(arg_3_0, arg_3_1)
	if not CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return true
	end

	if not arg_3_1 then
		return false
	end

	local var_3_0 = GameInstall[@x"0x9A106AEABEC1F79B"](arg_3_1)

	if var_3_0 then
		return GameInstall[@x"0xEA6769AE0AC6FE21"](var_3_0, arg_3_0)
	end

	return false
end

local function var_0_4(arg_4_0)
	local var_4_0 = Engine[@x"0xF06093D047200548"](arg_4_0)

	return CONDITIONS[@x"0x0926B1DECE2B6039"]() and var_4_0[@x"0xE662B78DA5C7CE05"]
end

local function var_0_5(arg_5_0)
	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		return Dvar[@x"0xE1FAB6D9A30481F8"](arg_5_0)
	end

	return false
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_6_1) then
			var_0_2(arg_6_2, arg_6_0, arg_6_1, true)

			return true
		else
			var_0_2(arg_6_2, arg_6_0, arg_6_1, false)

			return false
		end
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2A8E680DF8BA9539", false)
end

local function var_0_8(arg_8_0, arg_8_1)
	if var_0_5(@d"0x48D30676AF5DFA8D") then
		return var_0_6(arg_8_1, @d"0x48D30676AF5DFA8D", var_0_0.MASTER_TILE)
	end

	if not var_0_3(arg_8_0, @a"0x41E126FDE068FB03") then
		var_0_1(arg_8_1)

		return false
	end

	return true
end

local function var_0_9(arg_9_0, arg_9_1)
	if var_0_5(@d"0xFA6C4B409DE151BD") then
		return var_0_6(arg_9_1, @d"0xFA6C4B409DE151BD", var_0_0.MASTER_TILE)
	end

	if not var_0_3(arg_9_0, @a"0x530ABCFDEA155025") then
		var_0_1(arg_9_1)

		return false
	end

	return true
end

local function var_0_10(arg_10_0, arg_10_1)
	if var_0_5(@d"0x1080A36573E80397") then
		return var_0_6(arg_10_1, @d"0x1080A36573E80397", var_0_0.MASTER_TILE)
	end

	if not var_0_3(arg_10_0, @a"0x7D37D6FDB9B29B13") then
		var_0_1(arg_10_1)

		return false
	end

	return true
end

local function var_0_11(arg_11_0, arg_11_1)
	if var_0_5(@d"0x47263C71AC3EAC7D") then
		return var_0_6(arg_11_1, @d"0x47263C71AC3EAC7D", var_0_0.MASTER_TILE)
	end

	if CONDITIONS[@x"0x69856D3A033B0144"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x06F64EF900D3C58C") then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("MASTER TILE SKIPPED", "Can't display due to product unavailability on current cloud platform.", arg_11_1)

		return false
	end

	if CONDITIONS[@x"0x0926B1DECE2B6039"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x335D981BCF102CFD") then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("MASTER TILE SKIPPED", "Can't display due to product unavailability on current platform.", arg_11_1)

		return false
	end

	if not var_0_3(arg_11_0, @a"0x727C7CFDB308AB77") then
		var_0_1(arg_11_1)

		return false
	end

	return true
end

local function var_0_12(arg_12_0, arg_12_1)
	if var_0_5(@d"0xF6202011351B7388") then
		return var_0_6(arg_12_1, @d"0xF6202011351B7388", var_0_0.MASTER_TILE)
	end

	if CONDITIONS[@x"0x69856D3A033B0144"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEBACF53E9FE058FD") then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("MASTER TILE SKIPPED", "Can't display due to product unavailability on current cloud platform.", arg_12_1)

		return false
	end

	if not var_0_3(arg_12_0) then
		var_0_1(arg_12_1)

		return false
	end

	return true
end

local function var_0_13(arg_13_0, arg_13_1)
	if var_0_5(@d"0x36BA2567E582562F") then
		return var_0_6(arg_13_1, @d"0x36BA2567E582562F", var_0_0.MASTER_TILE)
	end

	if CONDITIONS[@x"0x69856D3A033B0144"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA2D3910DD8ACB5D2") then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("MASTER TILE SKIPPED", "Can't display due to product unavailability on current cloud platform.", arg_13_1)

		return false
	end

	if not var_0_3(arg_13_0) then
		var_0_1(arg_13_1)

		return false
	end

	return true
end

local function var_0_14(arg_14_0, arg_14_1)
	if not var_0_3(arg_14_0) then
		var_0_1(arg_14_1)

		return false
	end

	if CONDITIONS[@x"0x69856D3A033B0144"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9E8073688B1CDD31") then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("MASTER TILE SKIPPED", "Can't display due to product unavailability on current cloud platform.", arg_14_1)

		return false
	end

	return true
end

local function var_0_15(arg_15_0, arg_15_1)
	if var_0_5(@d"0xC96DA1652517D627") then
		return var_0_6(arg_15_1, @d"0xC96DA1652517D627", var_0_0.MASTER_TILE)
	end

	if not var_0_3(arg_15_0, @a"0x5AB43E2BD92EAA00") then
		var_0_1(arg_15_1)

		return false
	end

	return true
end

local function var_0_16(arg_16_0, arg_16_1)
	if not CODHQ_CONDITIONS[@x"0xC359F7FDB90FBD0C"]() then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Can't display due to product is available.", arg_16_1)

		return false
	end

	return true
end

CODHQ_CONDITIONS[@x"0xAB22C1E75B25A2E9"] = {
	[@a"0x60339950A4442E66"] = var_0_8,
	[@a"0x7A556DCBAA211F30"] = var_0_9,
	[@a"0x49269A9474B3D740"] = var_0_10,
	[@a"0x22555652A8D6D2D0"] = var_0_11,
	[@a"0x49608D420B1F1981"] = var_0_12,
	[@a"0x75DBB4AB23963E22"] = var_0_13,
	[@a"0x74A3952A2C04FB4D"] = var_0_15,
	[@a"0x01CA15DA9875BDA1"] = var_0_14,
	[@a"0x78726D0B945E31F0"] = var_0_16,
	[@a"0x6577597690852ABF"] = var_0_7
}
CODHQ_CONDITIONS[@x"0x14FD8BE6BDF41E64"] = function(arg_17_0, arg_17_1)
	if not Engine[@x"0xF06093D047200548"](arg_17_1) then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("MASTER TILE SKIPPED", "The master tile you are trying to access doesn't exist in your current featuretarget.", arg_17_1)

		return false
	end

	local var_17_0 = CODHQ_CONDITIONS[@x"0xAB22C1E75B25A2E9"][arg_17_1]

	if var_17_0 and not var_17_0(arg_17_0, arg_17_1) then
		return false
	end

	return true
end

local function var_0_17(arg_18_0, arg_18_1)
	if var_0_5(@d"0xC0024E0CC8E7A737") then
		return var_0_6(arg_18_1, @d"0xC0024E0CC8E7A737", var_0_0.BASE_TILE)
	end

	if BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_18_0) or BATTLEPASS[@x"0xDE32A4D25718D1C9"](arg_18_0) then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Player already own the battlepass.", arg_18_1)

		return false
	end

	return true
end

local function var_0_18(arg_19_0, arg_19_1)
	if not var_0_17(arg_19_0, arg_19_1) then
		return false
	end

	local var_19_0 = Engine[@x"0xF06093D047200548"](arg_19_1)

	if GameInstall[@x"0xEA6769AE0AC6FE21"](CoD[@x"0x76A988240B655E89"][@x"0x0000000000000000" .. var_19_0[@x"0xAADB633F926CF948"]], arg_19_0) then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Player already own premium. We won't upsell Blackcell", arg_19_1)

		return false
	end

	return true
end

local function var_0_19(arg_20_0, arg_20_1)
	local var_20_0 = Engine[@x"0xF06093D047200548"](arg_20_1)
	local var_20_1 = var_20_0[@x"0x380436B9F944E82B"]

	if not (Dvar[@x"0x94BE8A0DCD73DB55"](var_20_1) or Dvar[@x"0xE1FAB6D9A30481F8"](var_20_1) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_20_1)) then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Can't display due to dvar not enabled.", arg_20_1)

		return false
	end

	local var_20_2 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_20_3 = var_20_0[@x"0x67AA146DE8388750"]

	if not Dvar[@x"0x94BE8A0DCD73DB55"](var_20_3) then
		local var_20_4 = Dvar[@x"0x622EAAB59AA27E9B"](var_20_3)

		if var_20_4 and var_20_4 - var_20_2 > 0 then
			CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Can't display due to the start time has not been reached.", arg_20_1)

			return false
		end
	end

	local var_20_5 = var_20_0[@x"0x52608ACC6EE651A3"]

	if not Dvar[@x"0x94BE8A0DCD73DB55"](var_20_5) then
		local var_20_6 = var_20_0[@x"0x379C599BDB79EC69"] and CODHQ[@x"0xE194698825395FF4"](arg_20_0) or Dvar[@x"0x622EAAB59AA27E9B"](var_20_5) or 0

		if var_20_6 and var_20_6 - var_20_2 <= 0 then
			CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Can't display due to end time has passed.", arg_20_1)

			return false
		end
	end

	return true
end

local function var_0_20(arg_21_0, arg_21_1)
	if var_0_5(@d"0xFDD22944E8E940B8") then
		return var_0_6(arg_21_1, @d"0xFDD22944E8E940B8", var_0_0.BASE_TILE)
	end

	local var_21_0 = Engine[@x"0xF06093D047200548"](arg_21_1)
	local var_21_1 = CODHQ[@x"0x908959347F27539A"][var_21_0[@x"0xAADB633F926CF948"]]

	if not STORE.UI[@x"0x4F5FB61784EFA577"](arg_21_0, var_21_1, STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]) then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Vault edition is not available.", arg_21_1)

		return false
	end

	return true
end

local function var_0_21(arg_22_0, arg_22_1)
	local var_22_0 = Engine[@x"0xF06093D047200548"](arg_22_1)
	local var_22_1 = CODHQ[@x"0x908959347F27539A"][var_22_0[@x"0xAADB633F926CF948"]]

	if var_0_5(@d"0xE9F6D12D8A55D45B") then
		return var_0_6(arg_22_1, @d"0xE9F6D12D8A55D45B", var_0_0.BASE_TILE)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3DC80DD0970DCB6A") and var_22_1 == CODHQ[@x"0x908959347F27539A"].CER then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Upgrade product tiles are disabled via dvar.", arg_22_1)

		return false
	end

	if not STORE.UI[@x"0x4F5FB61784EFA577"](arg_22_0, var_22_1, STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]) then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Upgrade edition is not available.", arg_22_1)

		return false
	end

	return true
end

local function var_0_22(arg_23_0, arg_23_1)
	if var_0_5(@d"0x7D83F735CB77BBF9") then
		return var_0_6(arg_23_1, @d"0x7D83F735CB77BBF9", var_0_0.BASE_TILE)
	end

	local var_23_0 = Engine[@x"0xF06093D047200548"](arg_23_1)
	local var_23_1 = CODHQ[@x"0x908959347F27539A"][var_23_0[@x"0xAADB633F926CF948"]]

	if not STORE.UI[@x"0x4F5FB61784EFA577"](arg_23_0, var_23_1, STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]) then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Standard edition is not available.", arg_23_1)

		return false
	end

	return true
end

local function var_0_23(arg_24_0, arg_24_1)
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return false
	end

	return var_0_21(arg_24_0, arg_24_1)
end

local function var_0_24(arg_25_0, arg_25_1)
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return false
	end

	return var_0_21(arg_25_0, arg_25_1) and var_0_17(arg_25_0, arg_25_1)
end

local function var_0_25(arg_26_0, arg_26_1)
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return false
	end

	return var_0_20(arg_26_0, arg_26_1)
end

local function var_0_26(arg_27_0, arg_27_1)
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return false
	end

	return var_0_22(arg_27_0, arg_27_1)
end

local function var_0_27(arg_28_0, arg_28_1)
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return false
	end

	return var_0_22(arg_28_0, arg_28_1)
end

local function var_0_28(arg_29_0, arg_29_1)
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return false
	end

	return var_0_20(arg_29_0, arg_29_1)
end

local function var_0_29(arg_30_0, arg_30_1)
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x745BA08FBF2081D3") and CONDITIONS[@x"0x1C1B85292E6FAB73"]()
end

local function var_0_30(arg_31_0, arg_31_1)
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return false
	end

	local var_31_0 = GameModesUtils[@x"0xC72D1B9D0218B001"](@a"0x48DE59FDE3E50984")

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x745BA08FBF2081D3") and var_31_0
end

local function var_0_31(arg_32_0, arg_32_1)
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return false
	end

	local var_32_0 = Engine[@x"0xF06093D047200548"](arg_32_1)
	local var_32_1 = CODHQ[@x"0x908959347F27539A"][var_32_0[@x"0xAADB633F926CF948"]]
	local var_32_2 = STORE.UI[@x"0xCF476DF6E33565CC"](arg_32_0, var_32_1, {
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"],
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]
	})

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x745BA08FBF2081D3") and var_32_2
end

local function var_0_32(arg_33_0, arg_33_1)
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		return false
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEBBDF1FE6B28B819") then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Vault instagrat tile is disabled via dvar.", arg_33_1)

		return false
	end

	local var_33_0 = Engine[@x"0xF06093D047200548"](arg_33_1)
	local var_33_1 = CODHQ[@x"0x908959347F27539A"][var_33_0[@x"0xAADB633F926CF948"]]
	local var_33_2
	local var_33_3

	if var_33_1 then
		var_33_2 = STORE.UI[@x"0x4F5FB61784EFA577"](arg_33_0, var_33_1, STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"])
		var_33_3 = STORE.UI[@x"0x4F5FB61784EFA577"](arg_33_0, var_33_1, STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"])
	end

	if not var_33_2 or not var_33_3 then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Player already own the game's Standard or Vault edition.", arg_33_1)

		return false
	end

	return true
end

local function var_0_33(arg_34_0, arg_34_1)
	if CODHQ_CONDITIONS[@x"0xC359F7FDB90FBD0C"]() then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Can't display due to product unavailability in time.", arg_34_1)

		return false
	end

	return true
end

local function var_0_34(arg_35_0, arg_35_1)
	local var_35_0 = Engine[@x"0xF06093D047200548"](arg_35_1)
	local var_35_1 = CODHQ[@x"0x6F8B0822B61652C7"](var_35_0[@x"0x2182FCF6B332BDA9"], arg_35_0)

	if var_35_1 ~= CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0xA692E55AB08B6E5E"] and var_35_1 ~= CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0xB17476C45A4C01C9"] then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Can't display due to player missing ownership.", arg_35_1)

		return false
	end

	return true
end

local function var_0_35(arg_36_0, arg_36_1)
	local var_36_0 = Engine[@x"0xF06093D047200548"](arg_36_1)

	if CODHQ_CONDITIONS[@x"0xC359F7FDB90FBD0C"]() then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Can't display due to product unavailability in time.", arg_36_1)

		return false
	end

	local var_36_1 = CODHQ[@x"0x6F8B0822B61652C7"](var_36_0[@x"0x2182FCF6B332BDA9"], arg_36_0)

	if var_36_1 ~= CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0xA692E55AB08B6E5E"] and var_36_1 ~= CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0xB17476C45A4C01C9"] then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Can't display due to player missing ownership.", arg_36_1)

		return false
	end

	return true
end

local function var_0_36(arg_37_0, arg_37_1)
	local var_37_0 = Engine[@x"0xF06093D047200548"](arg_37_1)
	local var_37_1 = CODHQ[@x"0x6F8B0822B61652C7"](var_37_0[@x"0x2182FCF6B332BDA9"], arg_37_0)

	if var_37_1 ~= CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0xA692E55AB08B6E5E"] and var_37_1 ~= CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0xB17476C45A4C01C9"] then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Can't display due to player missing ownership.", arg_37_1)

		return false
	end

	return true
end

local function var_0_37(arg_38_0, arg_38_1)
	return CONDITIONS[@x"0x3CB9A09051EAC333"]()
end

local function var_0_38(arg_39_0, arg_39_1)
	return CONDITIONS[@x"0xFD717AA7EC754525"]()
end

local function var_0_39(arg_40_0, arg_40_1)
	if CONDITIONS[@x"0x67045F2187D60D11"]() and CONDITIONS[@x"0xB60A3245B581EE30"]() then
		return false
	end

	return true
end

local function var_0_40(arg_41_0, arg_41_1)
	return CONDITIONS[@x"0x00673286BE499851"]()
end

local function var_0_41()
	if CONDITIONS[@x"0x48601D4FFBB8C991"]() or CONDITIONS[@x"0x0F3BBBCDB1716CE6"]() then
		return false
	end

	return true
end

local function var_0_42()
	return CODHQ[@x"0xAA5602A6969E267D"]() and var_0_41()
end

local function var_0_43(arg_44_0, arg_44_1)
	return var_0_42() and var_0_22(arg_44_0, arg_44_1)
end

local function var_0_44(arg_45_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCB06BDD490BF96C3") then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Beta prepromo tile is disabled via dvar.", arg_45_0)

		return false
	end

	return var_0_41()
end

local function var_0_45(arg_46_0, arg_46_1)
	return var_0_41() and var_0_22(arg_46_0, arg_46_1)
end

local function var_0_46(arg_47_0, arg_47_1)
	return var_0_41() and var_0_20(arg_47_0, arg_47_1)
end

local function var_0_47(arg_48_0, arg_48_1)
	if not var_0_44(arg_48_1) then
		return false
	end

	return var_0_22(arg_48_0, arg_48_1)
end

local function var_0_48(arg_49_0, arg_49_1)
	if not var_0_44(arg_49_1) then
		return false
	end

	return var_0_21(arg_49_0, arg_49_1)
end

local function var_0_49(arg_50_0, arg_50_1)
	if not var_0_44(arg_50_1) then
		return false
	end

	return not var_0_21(arg_50_0, arg_50_1) and not var_0_22(arg_50_0, arg_50_1)
end

local function var_0_50(arg_51_0, arg_51_1)
	if not var_0_41() then
		return false
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFB6ABBCF434EC440") then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "Instagrat tile is disabled via dvar.", arg_51_1)

		return false
	end

	return var_0_22(arg_51_0, arg_51_1)
end

local function var_0_51(arg_52_0, arg_52_1)
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x0A03CA3494FFD0AC") and var_0_43(arg_52_0, arg_52_1)
end

local function var_0_52()
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x0A03CA3494FFD0AC") and var_0_42()
end

local function var_0_53(arg_54_0, arg_54_1)
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0xFEB55C6C33EF9282") and var_0_43(arg_54_0, arg_54_1) and not CONDITIONS[@x"0x38034A0A33EAF799"]()
end

local function var_0_54()
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0xFEB55C6C33EF9282") and var_0_42()
end

local function var_0_55()
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0xB0386329C4E51EEA") and var_0_41()
end

local function var_0_56(arg_57_0, arg_57_1)
	return var_0_41() and var_0_21(arg_57_0, arg_57_1)
end

local function var_0_57()
	return var_0_41() and CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0xD63049DF41A825B0")
end

local function var_0_58(arg_59_0, arg_59_1)
	return var_0_57() and var_0_22(arg_59_0, arg_59_1)
end

local function var_0_59(arg_60_0, arg_60_1)
	return var_0_57() and var_0_21(arg_60_0, arg_60_1)
end

local function var_0_60(arg_61_0, arg_61_1)
	return var_0_57() and var_0_22(arg_61_0, arg_61_1)
end

local function var_0_61(arg_62_0, arg_62_1)
	return var_0_57() and var_0_21(arg_62_0, arg_62_1)
end

local function var_0_62(arg_63_0, arg_63_1)
	if not var_0_41() then
		return false
	end

	return var_0_7(arg_63_0, arg_63_1)
end

CODHQ_CONDITIONS[@x"0x473DD58A96763A1B"] = {
	[@a"0x1BCB2CEAF6B734B4"] = var_0_18,
	[@a"0x42F5E499AEEB7D3F"] = var_0_17,
	[@a"0x25B5C3AAE917BCDE"] = var_0_17,
	[@a"0x00AC960DBE3EF4F1"] = var_0_17,
	[@a"0x303AAEE98C6A3F88"] = var_0_17,
	[@a"0x31C38D09C184CFA3"] = var_0_17,
	[@a"0x5E146F5B4D742101"] = var_0_23,
	[@a"0x22E106B81DD2D90E"] = var_0_26,
	[@a"0x441F683D93FEDA2D"] = var_0_34,
	[@a"0x7CF50500C76A1BB5"] = var_0_35,
	[@a"0x2079339E0235AEEB"] = var_0_36,
	[@a"0x2975B4F785CB1522"] = var_0_33,
	[@a"0x76B5F2C47D97EFE1"] = var_0_16,
	[@a"0x08E9FFCB676FFC85"] = var_0_16,
	[@a"0x71B9D03D510BA65E"] = CONDITIONS[@x"0x58EDAAB668E65BCC"],
	[@a"0x2BD9D4FBCD30EBEC"] = CONDITIONS[@x"0xF030AF013D8AB6C4"],
	[@a"0x5FAF1E672F3F9C4E"] = var_0_28,
	[@a"0x0D26261DFF243C6A"] = var_0_23,
	[@a"0x69555EAD8CCCF698"] = var_0_24,
	[@a"0x542149269D5A2A80"] = var_0_25,
	[@a"0x7D477C076587960F"] = var_0_27,
	[@a"0x691ED19B42FBFA03"] = var_0_29,
	[@a"0x37E1DF127C29F799"] = var_0_30,
	[@a"0x621BBE48CE2625CF"] = var_0_31,
	[@a"0x62BFD9084BF5EDC1"] = var_0_32,
	[@a"0x4C6A642183033DD1"] = var_0_37,
	[@a"0x262C369F8860ABEE"] = var_0_40,
	[@a"0x7E9350D79A67E60D"] = var_0_40,
	[@a"0x7AAFEC50010776F2"] = CONDITIONS[@x"0xE228D53E19B09BBC"],
	[@a"0x625312718C4A9125"] = var_0_45,
	[@a"0x352BF588B99677C5"] = var_0_46,
	[@a"0x285729F9C527948C"] = var_0_56,
	[@a"0x1E20E8F3063D1599"] = CONDITIONS[@x"0x0F3BBBCDB1716CE6"],
	[@a"0x7AB6CB307C2B366B"] = var_0_62,
	[@a"0x4A444341D8CF3AB9"] = var_0_47,
	[@a"0x20616360370D3BD6"] = var_0_48,
	[@a"0x4366CB8846941385"] = var_0_49,
	[@a"0x062963FBF5A484CE"] = var_0_50,
	[@a"0x34E98EDC7E1576CA"] = var_0_51,
	[@a"0x2491DCE03DC430BC"] = var_0_52,
	[@a"0x2622F6F33C28A53C"] = var_0_53,
	[@a"0x29926C7E7142A7B2"] = var_0_54,
	[@a"0x36BB6E6CEC1ED018"] = var_0_55,
	[@a"0x008557CD25F9D66B"] = var_0_58,
	[@a"0x39434BC03A49549C"] = var_0_59,
	[@a"0x2F7D29063073D7AF"] = var_0_57,
	[@a"0x2F9379048B4B0321"] = var_0_60,
	[@a"0x69EF117E184CBE92"] = var_0_61,
	[@a"0x182AE159EFD497C5"] = var_0_57,
	[@a"0x1B032DFCFF6945A2"] = var_0_38,
	[@a"0x1360D7870053F80F"] = var_0_39
}
CODHQ_CONDITIONS[@x"0x3FBF5378F9DC9712"] = function(arg_64_0, arg_64_1)
	local var_64_0 = Engine[@x"0xF06093D047200548"](arg_64_1)

	if not var_64_0 then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "The tile you are trying to access doesn't exist in your current featuretarget.", arg_64_1)

		return false
	end

	local var_64_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEBB268F3F69FAC4C")

	if var_64_1 then
		local var_64_2 = LUI.Split(var_64_1, ",")

		for iter_64_0, iter_64_1 in ipairs(var_64_2) do
			if ToUpperCase(iter_64_1) == var_64_0[@x"0xAADB633F926CF948"] then
				CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "The tile is present in the codhq_force_hide_games dvar.", arg_64_1)

				return false
			end
		end
	end

	if var_0_4(arg_64_1) then
		CODHQ[@x"0xFB3F7544F75C8A6F"]("BASE TILE SKIPPED", "The tile you are trying to access is unavailable on current platform.", arg_64_1)

		return false
	end

	if var_64_0[@x"0xBE44632877FD22D8"] and not PLAY_MENU[@x"0x1B3D45A386B299A1"](arg_64_0, var_64_0[@x"0x34306D5E8F5FD633"]) then
		return false
	end

	local var_64_3 = CODHQ_CONDITIONS[@x"0x473DD58A96763A1B"][arg_64_1]

	if var_64_3 and not var_64_3(arg_64_0, arg_64_1) or not var_0_19(arg_64_0, arg_64_1) then
		return false
	end

	return true
end
CODHQ_CONDITIONS[@x"0x0529C5A331BCBB04"] = function(arg_65_0)
	return not var_0_3(arg_65_0, @a"0x48DE59FDE3E50984")
end
CODHQ_CONDITIONS[@x"0xC359F7FDB90FBD0C"] = function()
	return CODACCOUNT[@x"0xC359F7FDB90FBD0C"]()
end
