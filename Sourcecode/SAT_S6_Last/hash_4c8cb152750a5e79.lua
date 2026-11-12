GAME_HUB = GAME_HUB or {}
GAME_HUB[@x"0xE74AF840DBC79A29"] = {
	[@x"0xECC443BD2511C52D"] = "LAST_PLAYED",
	[@x"0x44EE54AD76B0BD8E"] = "STORE",
	[@x"0x06DCB061D709AF28"] = "GAME_LAUNCHER",
	[@x"0x7E74ED92E5CD2787"] = "MULTI_TILES_PICKER",
	[@x"0xEC033D3D5DC7D278"] = "GAME_INSTALLER",
	[@x"0x84D2A3C65F4A8543"] = "NAVIGATION",
	[@x"0xD0C3F97D7A2B2DB8"] = "GO_TO_PLAYLIST",
	[@x"0x46D86529FA21577E"] = "GO_TO_BUNDLE",
	[@x"0x546401B5D2A8D2A4"] = "MESSAGE"
}
GAME_HUB[@x"0x37F7C5AA6272F767"] = {
	[@x"0x129FAC0AE1DF7C8F"] = 2,
	[@x"0x9F7452DD75D54D31"] = 1,
	[@x"0xF5D6A8C57AB94F05"] = 3
}
GAME_HUB[@x"0x75D8EC33F54999AA"] = {
	[GAME_HUB[@x"0xE74AF840DBC79A29"][@x"0x06DCB061D709AF28"]] = {
		[@x"0x6568640B035A56DF"] = function(arg_1_0, arg_1_1, arg_1_2)
			local var_1_0 = GAME_HUB[@x"0xFB882A6BFF59533C"](arg_1_1)
			local var_1_1 = Engine[@x"0xF06093D047200548"](var_1_0[@x"0x464354F1039896F2"])

			CROSS_LAUNCH[@x"0xF0A6E0C8FF9AE6B0"](arg_1_0, var_1_1, arg_1_2)
		end,
		[@x"0x2E8BA327B7109A29"] = function(arg_2_0, arg_2_1)
			return true
		end,
		[@x"0x528E099EB2E60D4E"] = function(arg_3_0, arg_3_1)
			if not GAME_HUB[@x"0xFB882A6BFF59533C"](arg_3_1)[@x"0x464354F1039896F2"] then
				GAME_HUB[@x"0xFB3F7544F75C8A6F"](GAME_HUB[@x"0xB81C8064BD128752"][@x"0x129FAC0AE1DF7C8F"], @x"0xF65C7271C8A50AC4", @x"0x88748BBA37F8EFD7")

				return false
			end

			return true
		end
	},
	[GAME_HUB[@x"0xE74AF840DBC79A29"][@x"0x44EE54AD76B0BD8E"]] = {
		[@x"0x6568640B035A56DF"] = function(arg_4_0, arg_4_1)
			return
		end,
		[@x"0x2E8BA327B7109A29"] = function(arg_5_0, arg_5_1)
			return
		end,
		[@x"0x528E099EB2E60D4E"] = function(arg_6_0, arg_6_1)
			return
		end
	},
	[GAME_HUB[@x"0xE74AF840DBC79A29"][@x"0x46D86529FA21577E"]] = {
		[@x"0x6568640B035A56DF"] = function(arg_7_0, arg_7_1)
			return
		end,
		[@x"0x2E8BA327B7109A29"] = function(arg_8_0, arg_8_1)
			return
		end,
		[@x"0x528E099EB2E60D4E"] = function(arg_9_0, arg_9_1)
			return
		end
	},
	[GAME_HUB[@x"0xE74AF840DBC79A29"][@x"0x84D2A3C65F4A8543"]] = {
		[@x"0x6568640B035A56DF"] = function(arg_10_0, arg_10_1)
			return
		end,
		[@x"0x2E8BA327B7109A29"] = function(arg_11_0, arg_11_1)
			return
		end,
		[@x"0x528E099EB2E60D4E"] = function(arg_12_0, arg_12_1)
			return
		end
	},
	[GAME_HUB[@x"0xE74AF840DBC79A29"][@x"0x546401B5D2A8D2A4"]] = {
		[@x"0x6568640B035A56DF"] = function(arg_13_0, arg_13_1)
			return
		end,
		[@x"0x2E8BA327B7109A29"] = function(arg_14_0, arg_14_1)
			return
		end,
		[@x"0x528E099EB2E60D4E"] = function(arg_15_0, arg_15_1)
			return
		end
	},
	[GAME_HUB[@x"0xE74AF840DBC79A29"][@x"0x7E74ED92E5CD2787"]] = {
		[@x"0x6568640B035A56DF"] = function(arg_16_0, arg_16_1)
			return
		end,
		[@x"0x2E8BA327B7109A29"] = function(arg_17_0, arg_17_1)
			return
		end,
		[@x"0x528E099EB2E60D4E"] = function(arg_18_0, arg_18_1)
			return
		end
	},
	[GAME_HUB[@x"0xE74AF840DBC79A29"][@x"0xEC033D3D5DC7D278"]] = {
		[@x"0x6568640B035A56DF"] = function(arg_19_0, arg_19_1)
			local var_19_0 = GAME_HUB[@x"0xFB882A6BFF59533C"](arg_19_1)

			if var_19_0[@x"0x8F6E05BA43AE8A9D"] then
				FILE_MANAGEMENT[@x"0xCCF7BF7D25CC3625"](arg_19_0, var_19_0[@x"0xB21CCA111C2CF096"])
			else
				FILE_MANAGEMENT[@x"0x15ECDD916F8D8605"](arg_19_0, var_19_0[@x"0xB21CCA111C2CF096"])
			end
		end,
		[@x"0x2E8BA327B7109A29"] = function(arg_20_0, arg_20_1)
			local var_20_0 = GAME_HUB[@x"0xFB882A6BFF59533C"](arg_20_1)

			if Engine[@x"0x2C8B174B6BF663C4"](@x"0x0000000000000000" .. var_20_0[@x"0xB21CCA111C2CF096"]) then
				return false
			end

			return true
		end,
		[@x"0x528E099EB2E60D4E"] = function(arg_21_0, arg_21_1)
			if not GAME_HUB[@x"0xFB882A6BFF59533C"](arg_21_1)[@x"0xB21CCA111C2CF096"] then
				return false
			end

			return true
		end
	},
	[GAME_HUB[@x"0xE74AF840DBC79A29"][@x"0xECC443BD2511C52D"]] = {
		[@x"0x6568640B035A56DF"] = function(arg_22_0, arg_22_1)
			return
		end,
		[@x"0x2E8BA327B7109A29"] = function(arg_23_0, arg_23_1)
			return
		end,
		[@x"0x528E099EB2E60D4E"] = function(arg_24_0, arg_24_1)
			return
		end
	}
}
GAME_HUB[@x"0x5E60AB3D5A250354"] = function(arg_25_0)
	local var_25_0 = GAME_HUB[@x"0xFB882A6BFF59533C"](arg_25_0)

	return var_25_0 and var_25_0[@x"0x9B362295FFB0FFFF"]
end
GAME_HUB[@x"0xD7656AE693FBFF4D"] = function(arg_26_0)
	local var_26_0 = GAME_HUB[@x"0x0C748151A904F1F5"](arg_26_0)

	return var_26_0 and var_26_0[@x"0x9B362295FFB0FFFF"]
end
GAME_HUB[@x"0x0C748151A904F1F5"] = function(arg_27_0)
	if not arg_27_0 then
		GAME_HUB[@x"0xFB3F7544F75C8A6F"](GAME_HUB[@x"0x37F7C5AA6272F767"][@x"0x129FAC0AE1DF7C8F"], "EMPTY BEHAVIOR ASSET", "The behavior you're trying to use is empty.")

		return
	end

	if not arg_27_0[@x"0xF2797EDE5D5D50A7"] then
		GAME_HUB[@x"0xFB3F7544F75C8A6F"](GAME_HUB[@x"0x37F7C5AA6272F767"][@x"0x129FAC0AE1DF7C8F"], "EMPTY BEHAVIOR ASSET", "The behavior you're trying to use is empty.")

		return
	end

	if not arg_27_0[@x"0xF2797EDE5D5D50A7"][@x"0x02D61E0E02370E0F"][@x"0x39C418C11A18AD90"] then
		GAME_HUB[@x"0xFB3F7544F75C8A6F"](GAME_HUB[@x"0x37F7C5AA6272F767"][@x"0x9F7452DD75D54D31"], "INVALID BEHAVIOR VARIANT", "No variant has been picked for this tile behavior")

		return
	end

	return arg_27_0[@x"0xF2797EDE5D5D50A7"][@x"0x02D61E0E02370E0F"][@x"0x39C418C11A18AD90"]
end
GAME_HUB[@x"0xFB882A6BFF59533C"] = function(arg_28_0)
	return GAME_HUB[@x"0x0C748151A904F1F5"](Engine[@x"0xF06093D047200548"](arg_28_0))
end
GAME_HUB[@x"0x75D9393D1FEBB193"] = function(arg_29_0)
	local var_29_0 = GAME_HUB[@x"0x5E60AB3D5A250354"](arg_29_0)

	return GAME_HUB[@x"0x75D8EC33F54999AA"][var_29_0][@x"0x6568640B035A56DF"]
end
GAME_HUB[@x"0xDBF0E88D06D52DAB"] = function(arg_30_0, arg_30_1)
	local var_30_0 = GAME_HUB[@x"0x5E60AB3D5A250354"](arg_30_1)

	return GAME_HUB[@x"0x75D8EC33F54999AA"][var_30_0][@x"0x2E8BA327B7109A29"](arg_30_0, arg_30_1)
end
GAME_HUB[@x"0x0E42E858EC734A80"] = function(arg_31_0, arg_31_1)
	local var_31_0 = GAME_HUB[@x"0x5E60AB3D5A250354"](arg_31_1)

	return GAME_HUB[@x"0x75D8EC33F54999AA"][var_31_0][@x"0x528E099EB2E60D4E"](arg_31_0, arg_31_1)
end
GAME_HUB[@x"0xDDCC76A0F48835CB"] = function(arg_32_0, arg_32_1)
	if not arg_32_1 then
		GAME_HUB[@x"0xFB3F7544F75C8A6F"](GAME_HUB[@x"0x37F7C5AA6272F767"][@x"0x129FAC0AE1DF7C8F"], "EMPTY BEHAVIOR", "The behavior ref is nil.")

		return false
	end

	if not GAME_HUB[@x"0x75D9393D1FEBB193"](arg_32_1) then
		GAME_HUB[@x"0xFB3F7544F75C8A6F"](GAME_HUB[@x"0x37F7C5AA6272F767"][@x"0x129FAC0AE1DF7C8F"], "INVALID BEHAVIOR", "The behavior you're trying to use doesn't have an action.", arg_32_1)

		return false
	end

	if not GAME_HUB[@x"0x0E42E858EC734A80"](arg_32_0, arg_32_1) then
		GAME_HUB[@x"0xFB3F7544F75C8A6F"](GAME_HUB[@x"0x37F7C5AA6272F767"][@x"0x129FAC0AE1DF7C8F"], "INVALID BEHAVIOR", "The behavior you're trying to use doesn't have a mandatory data validation function.", arg_32_1)

		return false
	end

	if not GAME_HUB[@x"0xDBF0E88D06D52DAB"](arg_32_0, arg_32_1) then
		GAME_HUB[@x"0xFB3F7544F75C8A6F"](GAME_HUB[@x"0x37F7C5AA6272F767"][@x"0x129FAC0AE1DF7C8F"], "INVALID BEHAVIOR", "The behavior you're trying to use doesn't have an action validation function.", arg_32_1)

		return false
	end

	return true
end
GAME_HUB[@x"0x3A92955054AC847A"] = function(arg_33_0, arg_33_1)
	if not arg_33_1 then
		GAME_HUB[@x"0xFB3F7544F75C8A6F"](GAME_HUB[@x"0x37F7C5AA6272F767"][@x"0x129FAC0AE1DF7C8F"], "NIL TILE REF", "Trying to get valid behavior from bad tileRef")

		return
	end

	local var_33_0 = Engine[@x"0xF06093D047200548"](arg_33_1)

	if not var_33_0 then
		GAME_HUB[@x"0xFB3F7544F75C8A6F"](GAME_HUB[@x"0x37F7C5AA6272F767"][@x"0x129FAC0AE1DF7C8F"], "EMPTY TILE ASSET", "Trying to get valid behavior from bad tileRef", arg_33_1)

		return
	end

	local var_33_1 = var_33_0[@x"0x600032A2D643AF2B"]

	for iter_33_0, iter_33_1 in ipairs(var_33_1) do
		local var_33_2 = iter_33_1[@x"0xF2797EDE5D5D50A7"]

		if GAME_HUB[@x"0xDDCC76A0F48835CB"](arg_33_0, var_33_2) then
			return var_33_2
		end
	end
end
GAME_HUB[@x"0xFB3F7544F75C8A6F"] = function(arg_34_0, arg_34_1, arg_34_2, arg_34_3)
	if arg_34_0 < Dvar[@x"0x622EAAB59AA27E9B"](@d"0x401812B5B74391BA") then
		return
	end

	arg_34_1 = arg_34_1 or ""
	arg_34_2 = arg_34_2 or ""

	local var_34_0 = ""

	if arg_34_3 then
		var_34_0 = tostring(arg_34_3)
	end

	local var_34_1 = "[GAME HUB] - " .. arg_34_1
	local var_34_2

	var_34_2 = String.IsNilOrEmpty(var_34_0) and "; " or " [" .. var_34_0 .. "]; "
end
