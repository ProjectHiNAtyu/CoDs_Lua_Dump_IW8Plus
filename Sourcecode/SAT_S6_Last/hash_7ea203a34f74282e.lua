require(@a"0x2D720374E8B50892")

HUDEDITOR = HUDEDITOR or {}

local var_0_0 = {}

local function var_0_1(arg_1_0)
	if not HUDEDITOR[@x"0x9DE543933E6E703A"] then
		return false
	end

	return true
end

local function var_0_2(arg_2_0)
	if not HUDEDITOR.HUD or not HUDEDITOR.controllerIndex then
		return false
	end

	return true
end

local function var_0_3(arg_3_0, arg_3_1)
	if not arg_3_0 then
		Engine[@x"0x419B189E00674408"]("[HUDEditor] Nil bundle: " .. tostring(arg_3_1 or "unknown"))

		return false
	end

	return true
end

local function var_0_4(arg_4_0, arg_4_1)
	if not arg_4_0 or arg_4_0 < 1 or arg_4_0 > #arg_4_1 then
		Engine[@x"0x419B189E00674408"]("[HUDEditor] Theme index out of range: " .. tostring(arg_4_0))

		return false
	end

	return true
end

HUDEDITOR[@x"0xD1F6B6EAA581AA10"] = {}
HUDEDITOR[@x"0xC84C1D7864022EAE"] = function()
	if CONDITIONS[@x"0x1CC380202BADFAC8"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	if CONDITIONS[@x"0xB0AEDDC417CC3A06"]() then
		return false
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		return false
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB2458DF3C697A1F4") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x126944B49C6D3AF8")
	else
		return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB2458DF3C697A1F4")
	end
end
HUDEDITOR[@x"0x21C0204DBBC3B668"] = function()
	if CONDITIONS[@x"0xF1547092EED36C11"]() then
		return false
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		return false
	end

	local var_6_0 = CONDITIONS[@x"0x4BCBF81CE6A14ACB"]() or CONDITIONS[@x"0xF5A7361A0FB1995C"]()

	if var_6_0 and CONDITIONS[@x"0x4029E0F26BD94644"]() then
		return false
	end

	if CONDITIONS[@x"0x303720A6C88535AE"]() and not var_6_0 and CONDITIONS[@x"0x77B14834C09AF952"]() then
		return false
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x1CC380202BADFAC8"]() or CONDITIONS[@x"0xB0AEDDC417CC3A06"]() or CONDITIONS[@x"0x83F02C3B3369921D"]() then
		return false
	else
		return HUDEDITOR[@x"0xC84C1D7864022EAE"]()
	end
end
HUDEDITOR[@x"0x587DC56FF9EDBC41"] = function()
	return HUDEDITOR[@x"0x70FD40E5E49E88F4"] and HUDEDITOR[@x"0x70FD40E5E49E88F4"].menu and (HUDEDITOR[@x"0x70FD40E5E49E88F4"].menu:getChildById(@x"0x5334662F3CB52C72") or HUDEDITOR[@x"0x70FD40E5E49E88F4"].menu:getChildById(@x"0x199E2786C3D2D443") or HUDEDITOR[@x"0x70FD40E5E49E88F4"].menu:getFirstDescendentById("DropdownList"))
end

local function var_0_5()
	return HUDEDITOR.controllerIndex or Engine[@x"0x145B054C920178E9"]()
end

HUDEDITOR[@x"0x40B382464B37B6DF"] = function()
	local var_9_0 = var_0_5()

	return _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"]:GetValue(var_9_0)
end
HUDEDITOR[@x"0xC75AC7CF8CA06D1B"] = function()
	return false
end
HUDEDITOR[@x"0x1765FF8E158F7308"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE55D131D448270B6", true)
end

local function var_0_6()
	return {
		[@x"0xD554A21520AA61E4"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"],
		[@x"0x89B30D69286BB69B"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x75881F2086B10A50"],
		[@x"0x30D3437E75042550"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x3062E27BD2BD3AC2"],
		[@x"0x76762A31AA890941"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0xE66F434538505BB3"],
		[@x"0xDA456D3D0C912500"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"],
		[@x"0x0323218A3ADB1AF4"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x9A345D009371036E"],
		[@x"0x581730CA38E4BB91"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0xC8C35E73F2331283"],
		[@x"0x6FBAAC8EAA7E7B7B"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"],
		[@x"0x8474D188EF664D7A"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0xEA69584544147874"],
		[@x"0xDEC28287B088CFFF"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"],
		[@x"0xEE63AAAD45B1B116"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0xEE63AAAD45B1B116"],
		[@x"0xF9249F46DD6C5F2C"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x1009BEBD523306BD"],
		[@x"0x0CF3CF9E38D7EA75"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0xFAFFBD0995AFE906"],
		[@x"0x6580790B036F0C6F"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"],
		[@x"0x660B80EF81210CB8"] = _DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]
	}
end

HUDEDITOR[@x"0xA6E7607B013558A6"] = 50

local var_0_7
local var_0_8 = -1

HUDEDITOR[@x"0x4879109F5B3AFC46"] = {
	[@x"0x75FAA3652228B111"] = @x"0x75FAA3652228B111",
	[@x"0x9F29AABD2C44BEA9"] = @x"0x9F29AABD2C44BEA9",
	[@x"0xEBADA5168620C5FE"] = @x"0xEBADA5168620C5FE",
	[@x"0xD8DAF11AEC8CE5F8"] = @x"0xD8DAF11AEC8CE5F8"
}
HUDEDITOR[@x"0x0EBBBC1D9BA4A286"] = function()
	return HUDEDITOR[@x"0x4879109F5B3AFC46"][@x"0xEBADA5168620C5FE"]
end

local function var_0_9(arg_14_0)
	if not arg_14_0 then
		return false
	end

	local var_14_0 = arg_14_0[@x"0xAB2FBC056F806DD5"]

	if not var_14_0 then
		return false
	end

	local var_14_1 = false or Engine[@x"0xB74423E76DECE3E4"]() and var_14_0[@x"0x2451B0327F3897BB"]

	var_14_1 = var_14_1 or GameModesUtils[@x"0x587584A5B3ABDE37"]() and var_14_0[@x"0x243CAC327F2634E5"]
	var_14_1 = var_14_1 or GameModesUtils[@x"0x589367A5B3C4AA7F"]() and var_14_0[@x"0x24699F327F4D0CB9"]
	var_14_1 = var_14_1 or GameModesUtils[@x"0x58426CA5B3805BD6"]() and var_14_0[@x"0x2417A8327F0711DC"]
	var_14_1 = var_14_1 or GameModesUtils[@x"0xAC4941901FC57EB5"]() and var_14_0[@x"0x6D1BBFCDE3433D4B"]
	var_14_1 = var_14_1 or GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and var_14_0[@x"0x2443CA327F2C868D"]
	var_14_1 = var_14_1 or GameModesUtils[@x"0x68CED7BBB521F0CA"]() and (var_14_0[@x"0x24699F327F4D0CB9"] or var_14_0[@x"0x243CAC327F2634E5"])

	return var_14_1
end

local function var_0_10()
	local var_15_0 = HUD_DATA[@x"0x691C92D7BD2A93C4"]

	if var_15_0 then
		return var_15_0
	end

	local var_15_1 = {}
	local var_15_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x6D51EBC3B2E85146"]()

	if type(var_15_2) ~= "table" then
		return var_15_1
	end

	for iter_15_0, iter_15_1 in ipairs(var_15_2) do
		local var_15_3 = Engine[@x"0xF06093D047200548"](iter_15_1[@x"0x99889BA4A5C9C191"])

		if var_15_3 and not var_0_9(var_15_3) then
			-- block empty
		else
			var_15_1[iter_15_0] = var_15_3
		end
	end

	return var_15_1
end

local function var_0_11(arg_16_0)
	if arg_16_0 and arg_16_0[@x"0x89E9C01960F4C582"] then
		return @x"0x0000000000000000" .. arg_16_0[@x"0x89E9C01960F4C582"]
	elseif type(arg_16_0) == "string" then
		return @x"0x0000000000000000" .. string.lower(arg_16_0) or "default"
	else
		return @x"0xEBADA5168620C5FE"
	end
end

local function var_0_12()
	local var_17_0 = var_0_5()
	local var_17_1 = var_0_10()
	local var_17_2 = HUDEDITOR[@x"0x9DE543933E6E703A"]
	local var_17_3 = var_17_2 and var_17_2[@x"0xDA456D3D0C912500"]

	if var_17_3 then
		local var_17_4 = var_17_1[var_17_3:GetValue(var_17_0)]

		return var_0_11(var_17_4)
	end

	return nil
end

local function var_0_13()
	if not var_0_1("GetAppliedLayout") then
		return nil
	end

	local var_18_0 = var_0_5()

	return HUDEDITOR[@x"0x691C92D7BD2A93C4"][HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x30D3437E75042550"]:GetValue(var_18_0)]
end

local function var_0_14()
	if not var_0_1("GetAppliedTheme") then
		return nil
	end

	local var_19_0 = var_0_5()

	return HUDEDITOR[@x"0xFEEECD55440AC3F3"][HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x76762A31AA890941"]:GetValue(var_19_0)]
end

local function var_0_15(arg_20_0, arg_20_1)
	local var_20_0 = OPTIONS[@x"0x9F6C4B08602983FB"](arg_20_1, arg_20_0)

	if not var_20_0 then
		return
	end

	return (OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_20_0, var_20_0, false))
end

local var_0_16 = {}
local var_0_17 = {
	[@a"0x66036D915C94F8A4"] = 100,
	[@a"0x29AF22A7925F9E6E"] = 100,
	[@a"0x4CD154C95C39F404"] = 1,
	[@a"0x6BD5467192EF25E6"] = 100,
	[@a"0x6820C09CFB5003D1"] = 100,
	[@a"0x284F41CBCABD0424"] = 100,
	[@a"0x580FCB2BE772C0F1"] = 1,
	[@a"0x42F31FE7E0F82036"] = 1,
	[@a"0x17A8573AC3A0D4D1"] = 100,
	[@a"0x3A9EC38A0E1B50E8"] = 100,
	[@a"0x052F71B5F4C8ACD2"] = 100,
	[@a"0x27243D6F325FA6E6"] = 100
}

local function var_0_18(arg_21_0)
	return arg_21_0 == OPTIONS[@x"0xC65C2BE09FCA87BE"]()
end

local function var_0_19()
	local var_22_0 = var_0_5()
	local var_22_1 = HUDEDITOR[@x"0x1765FF8E158F7308"]()

	if var_22_1 and not Table.FindKeyValue(OPTIONS[@x"0x825B1E8251CBD5ED"], var_0_18) then
		return false
	end

	local var_22_2 = var_22_1 and var_0_16[OPTIONS[@x"0xC65C2BE09FCA87BE"]()] or var_0_16

	for iter_22_0, iter_22_1 in pairs(var_22_2) do
		var_22_2[iter_22_0] = var_0_15(var_22_0, iter_22_0)
	end
end

HUDEDITOR[@x"0x33F660C35079D26F"] = function()
	var_0_19()
end

local function var_0_20(arg_24_0)
	if arg_24_0 == var_0_13() then
		local var_24_0

		if HUDEDITOR[@x"0x1765FF8E158F7308"]() then
			var_24_0 = var_0_16[OPTIONS[@x"0xC65C2BE09FCA87BE"]()]
		else
			var_24_0 = var_0_16
		end

		if var_24_0 then
			return var_24_0
		end
	end

	local var_24_1 = HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0x691C92D7BD2A93C4"][arg_24_0]
	local var_24_2 = var_24_1 and var_24_1.playerSettings

	if var_24_2 and next(var_24_2) ~= nil then
		return Table.Merge(var_0_17, var_24_2)
	end

	return var_0_17
end

local var_0_21 = 1
local var_0_22 = 1

local function var_0_23(arg_25_0, arg_25_1, arg_25_2)
	for iter_25_0, iter_25_1 in ipairs(arg_25_1) do
		if iter_25_1 == arg_25_0 or arg_25_2 and arg_25_2(iter_25_1, arg_25_0) then
			return iter_25_0
		end
	end

	return 0
end

local function var_0_24(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = var_0_23(arg_26_1, arg_26_0, arg_26_2) - 1

	if var_26_0 >= 0 then
		local var_26_1 = #arg_26_0

		return arg_26_0[(var_26_0 + var_26_1 - 1) % var_26_1 + 1]
	end

	return nil
end

local function var_0_25(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = var_0_23(arg_27_1, arg_27_0, arg_27_2) - 1

	if var_27_0 >= 0 then
		return arg_27_0[(var_27_0 + 1) % #arg_27_0 + 1]
	end

	return nil
end

local function var_0_26()
	local var_28_0 = var_0_5()
	local var_28_1 = HUDEDITOR[@x"0x573A55B26FB84275"]

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x39933A61F564FDB5"]:SetValue(var_28_0, var_28_1)

	local var_28_2 = HUDEDITOR[@x"0xCF09CB078CA5690D"]
	local var_28_3 = var_28_2 and var_28_2.menu

	if var_28_3 and var_28_3.OptionsGrid then
		var_28_3.OptionsGrid:SetPosition({
			x = 0,
			y = var_28_1
		}, false)
	end
end

local function var_0_27()
	return HUDEDITOR[@x"0x005B74094F637D94"][HUDEDITOR[@x"0x573A55B26FB84275"] + 1]
end

local function var_0_28()
	HUDEDITOR[@x"0xC318FBEB3C2DEF8A"](-1)
	HUDEDITOR[@x"0x0D1972F3FFD97FDD"](-1)
end

local var_0_29

HUDEDITOR[@x"0x441AF267B2E94941"] = function()
	var_0_29 = nil
end

local function var_0_30()
	if var_0_29 then
		return var_0_29
	end

	local var_32_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x32F1961B503C019D"]()
	local var_32_1 = {}

	for iter_32_0, iter_32_1 in ipairs(var_32_0) do
		local var_32_2 = iter_32_1[@x"0x9137A84365526F04"]

		if var_32_2 ~= nil and HUDEDITOR[@x"0xDB1BE56CBBE0BB56"](Engine[@x"0xF06093D047200548"](var_32_2)) then
			table.insert(var_32_1, iter_32_1)
		end
	end

	var_0_29 = var_32_1

	return var_0_29
end

local function var_0_31(arg_33_0)
	local var_33_0 = HUDEDITOR[@x"0x43194DB1AE5E4445"]()

	HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x6FBAAC8EAA7E7B7B"]:SetValue(arg_33_0, Engine[@x"0xF06093D047200548"](var_33_0))
end

local var_0_32 = -1
local var_0_33 = -1

local function var_0_34()
	if var_0_8 > 0 and Engine[@x"0x06991337AE950F99"]() - var_0_8 > HUDEDITOR[@x"0xA6E7607B013558A6"] then
		if var_0_32 and var_0_32 > -1 then
			HUDEDITOR[@x"0x50938E5B072B5351"](var_0_32, true)

			var_0_8 = -1
		end

		if HUDEDITOR.HUD then
			HUDEDITOR.HUD:UpdateWidgetsVisibility()
		end
	end
end

HUDEDITOR[@x"0x1591F20AFFBBBDCC"] = function(arg_35_0)
	local var_35_0 = HUDEDITOR[@x"0x9DE543933E6E703A"]
	local var_35_1 = var_35_0 and var_35_0[@x"0x30D3437E75042550"]

	if var_35_1 then
		arg_35_0:SetFocusedItemIndex(var_35_1:GetValue(var_0_5()))
	end
end
HUDEDITOR[@x"0x8A79E241C4EFD6EF"] = function(arg_36_0)
	local var_36_0 = HUDEDITOR[@x"0x9DE543933E6E703A"]
	local var_36_1 = var_36_0 and var_36_0[@x"0x76762A31AA890941"]

	if var_36_1 then
		arg_36_0:SetFocusedItemIndex(var_36_1:GetValue(var_0_5()))
	end
end
HUDEDITOR[@x"0x1F84E082F971F3C4"] = {
	[@x"0x6456077499681A9E"] = @x"0x6456077499681A9E",
	[@x"0x42FE2F87E431D171"] = @x"0x42FE2F87E431D171",
	[@x"0xFEEECD55440AC3F3"] = @x"0xFEEECD55440AC3F3",
	[@x"0x691C92D7BD2A93C4"] = @x"0x691C92D7BD2A93C4"
}
HUDEDITOR[@x"0xC5007BEAEDAFB708"] = {
	[@x"0x6456077499681A9E"] = 3,
	[@x"0x42FE2F87E431D171"] = 4,
	[@x"0xFEEECD55440AC3F3"] = 2,
	[@x"0x691C92D7BD2A93C4"] = 1
}
HUDEDITOR[@x"0xFA242B00E1652426"] = function(arg_37_0, arg_37_1)
	local function var_37_0(arg_38_0, arg_38_1)
		arg_38_0:SetValue(arg_37_0, arg_38_1)
	end

	var_0_28()

	local var_37_1 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"]
	local var_37_2 = 1
	local var_37_3 = arg_37_1 == HUDEDITOR[@x"0x1F84E082F971F3C4"][@x"0x691C92D7BD2A93C4"]
	local var_37_4 = var_37_3 and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x6D51EBC3B2E85146"]() or var_0_30()

	for iter_37_0, iter_37_1 in ipairs(var_37_4) do
		local var_37_5 = var_37_1[var_37_2]

		if iter_37_1 == nil then
			-- block empty
		else
			local var_37_6 = var_37_3 and iter_37_1[@x"0x99889BA4A5C9C191"] or iter_37_1[@x"0x9137A84365526F04"]

			if var_37_6 == nil then
				-- block empty
			else
				local var_37_7 = Engine[@x"0xF06093D047200548"](var_37_6)

				if not HUDEDITOR[@x"0xDB1BE56CBBE0BB56"](var_37_7) then
					-- block empty
				else
					if var_37_3 then
						var_37_0(var_37_5[@x"0x44B612BA739B38F0"], not var_0_9(var_37_7))
						var_37_0(var_37_5[@x"0xF0F6D92AC60F219F"], false)
						var_37_0(var_37_5[@x"0x3F5EC959AA4CA6CE"], var_37_7[@x"0xAB2FBC056F806DD5"][@x"0x060FD0023B381EA7"] or @a"0x0000000000000000")
					else
						var_37_0(var_37_5[@x"0x44B612BA739B38F0"], var_37_7[@x"0x8028887F70BF5EBA"] ~= 0 and not HUDEDITOR[@x"0x62838E4A8A47483F"](var_37_7) or false)
						var_37_0(var_37_5[@x"0xF0F6D92AC60F219F"], var_37_7[@x"0xF0F6D92AC60F219F"])
						var_37_0(var_37_5[@x"0x3F5EC959AA4CA6CE"], var_37_7[@x"0x0303083A60947F08"] or @a"0x0000000000000000")
					end

					var_37_0(var_37_5[@x"0xC4BCADBA8E631B86"], var_37_7[@x"0xC4BCADBA8E631B86"])
					var_37_0(var_37_5[@x"0x111DD94498209EAB"], var_37_7)

					var_37_2 = var_37_2 + 1
				end
			end
		end
	end

	local var_37_8 = HUDEDITOR[@x"0x9DE543933E6E703A"]
	local var_37_9 = var_37_8[@x"0x6FBAAC8EAA7E7B7B"]:GetValue(arg_37_0)
	local var_37_10 = var_37_9 and HUDEDITOR[@x"0x403EE0246BB2AE1F"](var_37_9[@x"0x8028887F70BF5EBA"]) or 1

	var_37_8[@x"0x581730CA38E4BB91"]:SetValue(arg_37_0, var_37_10)
	var_37_0(var_37_1[@x"0xB1E5E28E4479A274"], var_37_2 - 1)
end
HUDEDITOR[@x"0xA23ED5A5A219A4F4"] = function(arg_39_0)
	local var_39_0 = var_0_30()
	local var_39_1 = var_39_0[1]

	arg_39_0 = arg_39_0 or HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x581730CA38E4BB91"]:GetValue(var_0_5())

	local var_39_2 = var_39_0[arg_39_0]

	if var_39_1 ~= nil and var_39_2 ~= nil then
		local var_39_3 = Engine[@x"0xF06093D047200548"](var_39_1[@x"0x9137A84365526F04"])
		local var_39_4 = Engine[@x"0xF06093D047200548"](var_39_2[@x"0x9137A84365526F04"])

		return var_39_3[@x"0x58E781303F53CB79"] ~= var_39_4[@x"0x58E781303F53CB79"]
	end
end
HUDEDITOR[@x"0x447014DBA7463987"] = function(arg_40_0, arg_40_1)
	local var_40_0 = LUI[@x"0x20ADB458A81A67EA"](arg_40_1)
	local var_40_1 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x7B0702F8D5C95A66"]
	local var_40_2 = var_40_1 and var_40_1:GetValue(arg_40_1)
	local var_40_3 = arg_40_0[@x"0x066147563DF41A98"]

	var_40_3[@x"0xBD76100BD58C9C0D"]:SetVisible(false)
	var_40_3[@x"0x9A46FF9BAA276602"]:SetVisible(var_40_0)

	if var_40_2 then
		var_40_3[@x"0xBD76100BD58C9C0D"]:SetVisible(var_40_0)
	end
end
HUDEDITOR[@x"0x75B7D9847103AF9E"] = function(arg_41_0, arg_41_1)
	arg_41_1 = arg_41_1 or var_0_5()

	local function var_41_0(arg_42_0, arg_42_1, arg_42_2, arg_42_3, arg_42_4)
		local var_42_0 = HUDEDITOR[@x"0x9DE543933E6E703A"]
		local var_42_1 = var_42_0[@x"0xDEC28287B088CFFF"]:GetValue(arg_41_1)

		HUDEDITOR[@x"0xFA242B00E1652426"](arg_41_1, arg_42_2)
		var_42_0[@x"0xDEC28287B088CFFF"]:SetValue(arg_41_1, arg_42_3)
		var_0_28()
		var_0_34()

		if var_42_1 == HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0x6456077499681A9E"] then
			var_0_19()
		end

		local var_42_2 = true

		HUDEDITOR[@x"0x50938E5B072B5351"](var_42_0[@x"0x30D3437E75042550"]:GetValue(arg_41_1), var_42_2)
		HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_42_0[@x"0x76762A31AA890941"]:GetValue(arg_41_1), var_42_2)
		TAB[@x"0xE48C3B2EB6514028"](arg_41_0[@x"0x7214997F83F34938"], arg_42_4, arg_42_0, arg_42_1, {
			stretchToContainer = true,
			buildPriority = -1,
			controllerIndex = arg_41_1,
			tabIndex = arg_42_0,
			previousTabIndex = arg_41_0[@x"0xD92753EF0779B5CD"].previousTabIndex
		})

		local var_42_3 = arg_41_0:GetCurrentMenu()

		if var_42_3 then
			var_42_3:processEvent({
				name = @x"0xF77FF565C50389F7"
			})
		end

		if arg_42_2 == HUDEDITOR[@x"0x1F84E082F971F3C4"][@x"0x691C92D7BD2A93C4"] or arg_42_2 == HUDEDITOR[@x"0x1F84E082F971F3C4"][@x"0xFEEECD55440AC3F3"] then
			_DataSources[@x"0x3CFFC2429205C95E"][@x"0x7B0702F8D5C95A66"]:SetValue(arg_41_1, true)
		else
			_DataSources[@x"0x3CFFC2429205C95E"][@x"0x7B0702F8D5C95A66"]:SetValue(arg_41_1, false)
		end

		HUDEDITOR.HUD:UpdateWidgetsVisibility()
		HUDEDITOR[@x"0x447014DBA7463987"](var_42_3, arg_41_1)
	end

	return {
		[HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0x691C92D7BD2A93C4"]] = {
			menuName = @x"0x5D601AA14EAB66EA",
			type = HUDEDITOR[@x"0x1F84E082F971F3C4"][@x"0x691C92D7BD2A93C4"],
			index = HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0x691C92D7BD2A93C4"],
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0ECAF6700E27D105"),
			focusFunction = function(arg_43_0, arg_43_1, arg_43_2, arg_43_3)
				var_41_0(arg_43_2, arg_43_3, HUDEDITOR[@x"0x1F84E082F971F3C4"][@x"0x691C92D7BD2A93C4"], HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0x691C92D7BD2A93C4"], @x"0x5D601AA14EAB66EA")
			end
		},
		[HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0xFEEECD55440AC3F3"]] = {
			menuName = @x"0x850271E9D5102141",
			type = HUDEDITOR[@x"0x1F84E082F971F3C4"][@x"0xFEEECD55440AC3F3"],
			index = HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0xFEEECD55440AC3F3"],
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x314EAEA082EFDB88"),
			buildCondition = function()
				return HUDEDITOR[@x"0x21C0204DBBC3B668"]()
			end,
			focusFunction = function(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
				var_41_0(arg_45_2, arg_45_3, HUDEDITOR[@x"0x1F84E082F971F3C4"][@x"0xFEEECD55440AC3F3"], HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0xFEEECD55440AC3F3"], @x"0x850271E9D5102141")
			end
		}
	}
end
HUDEDITOR[@x"0x9E1196151FB12685"] = function(arg_46_0, arg_46_1)
	return function(arg_47_0)
		local var_47_0 = arg_46_0 - 1
		local var_47_1 = 10
		local var_47_2 = 5
		local var_47_3 = var_47_0 % var_47_1
		local var_47_4 = math.floor(var_47_0 / var_47_1)
		local var_47_5 = 0
		local var_47_6 = 0.7
		local var_47_7 = 0
		local var_47_8 = var_47_2 - var_47_4
		local var_47_9 = 1 / var_47_2 * var_47_8 - 0.05
		local var_47_10 = Math.Clamp(var_47_9, 0, 1)

		if var_47_3 ~= 0 then
			var_47_5 = 360 / (var_47_1 - 1) * (var_47_3 - 1)
		else
			var_47_6 = 0
		end

		return Color[@x"0x87180DDFE536DCDC"](var_47_5, var_47_6, var_47_10)
	end
end
HUDEDITOR[@x"0x89446787E1475899"] = function(arg_48_0, arg_48_1)
	return function(arg_49_0)
		return arg_48_1:GetValue(arg_49_0) == arg_48_0
	end
end
HUDEDITOR[@x"0xE5826DC59984FD60"] = function(arg_50_0, arg_50_1)
	return function(arg_51_0)
		return arg_50_0 == arg_50_1:GetValue(arg_51_0) + 1
	end
end
HUDEDITOR[@x"0x18C42C60F5FCBC47"] = function(arg_52_0, arg_52_1)
	return function(arg_53_0)
		return arg_52_0 == arg_52_1:GetValue(arg_53_0) + 1
	end
end
HUDEDITOR[@x"0xEE1BA5554912A351"] = function(arg_54_0)
	return function(arg_55_0)
		if not HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
			return false
		end

		local var_55_0 = arg_54_0:GetValue(arg_55_0)

		if var_55_0 == nil then
			return false
		end

		local var_55_1 = var_0_30()[var_55_0]

		if not var_55_1 then
			return false
		end

		local var_55_2 = Engine[@x"0xF06093D047200548"](var_55_1[@x"0x9137A84365526F04"])
		local var_55_3 = var_55_0 > 1
		local var_55_4 = HUDEDITOR[@x"0x62838E4A8A47483F"](var_55_2)

		return var_55_3 and var_55_4
	end
end
HUDEDITOR[@x"0xA09F68C486ECF052"] = function(arg_56_0, arg_56_1)
	return function(arg_57_0)
		if not HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
			return false
		end

		return arg_56_0:GetValue(arg_57_0) and arg_56_1:GetValue(arg_57_0) ~= ""
	end
end
HUDEDITOR[@x"0xF2AE840DE469B16E"] = function(arg_58_0)
	return function(arg_59_0)
		local var_59_0 = ""
		local var_59_1 = Engine[@x"0xAED84C33EC5F01EA"](HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x0323218A3ADB1AF4"]:GetValue(arg_59_0)[@x"0xC4BCADBA8E631B86"])

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x48D1CA7131ADAD5D", var_59_1)
	end
end
HUDEDITOR[@x"0x8E53FD054576E45B"] = function(arg_60_0)
	return function(arg_61_0)
		local var_61_0 = ""
		local var_61_1 = HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x6FBAAC8EAA7E7B7B"][@x"0xC4BCADBA8E631B86"]

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x708E0AD0BEB3945A", var_61_1)
	end
end
HUDEDITOR[@x"0xE1B42A036197B686"] = function(arg_62_0)
	return function(arg_63_0)
		local var_63_0 = arg_62_0:GetValue(arg_63_0)

		HUDEDITOR[@x"0xC318FBEB3C2DEF8A"](var_63_0)
	end
end
HUDEDITOR[@x"0xFE1EFCC4F4687481"] = function(arg_64_0, arg_64_1)
	return function(arg_65_0)
		local var_65_0 = arg_64_0:GetValue(arg_65_0)

		HUDEDITOR[@x"0x0D1972F3FFD97FDD"](var_65_0)
	end
end
HUDEDITOR[@x"0x903CBAFCCC163C46"] = function(arg_66_0, arg_66_1, arg_66_2)
	return function(arg_67_0)
		local var_67_0 = arg_66_0:GetValue(arg_67_0)
		local var_67_1 = arg_66_1:GetValue(arg_67_0)
		local var_67_2 = arg_66_2:GetValue(arg_67_0)

		return var_67_2 and var_67_1 and var_67_0 or not var_67_2 and var_67_1
	end
end
HUDEDITOR.WidgetNameToAlias = {
	[@x"0x6E50C0630202D342"] = @a"0x2C92484A3E950D17",
	[@x"0x0E8C0B9F9B83ADC8"] = @a"0x07CF72BB519D4029",
	[@x"0x5A6A3516814D5140"] = @a"0x0A8DFC8F51BAE07F",
	[@x"0xA0ACB73ACB65FEFA"] = @a"0x2CF143DBEED6ACF7",
	[@x"0xB15EE0A110A54016"] = @a"0x13D9AFB680E03045"
}
HUDEDITOR.Config = {
	StickMoveSpeedFaster = 5,
	StickMoveSpeed = 1.8,
	StickMoveSpeedFast = 3,
	StickScaleSpeed = 0.05
}
HUDEDITOR[@x"0x5DA05B05DC6897BD"] = {
	[@x"0x0C22B5E89C5D78AF"] = @x"0x0C22B5E89C5D78AF",
	[@x"0xBB841DD78FFC36AA"] = @x"0xBB841DD78FFC36AA",
	[@x"0x7D2F65F47596DA5E"] = @x"0x7D2F65F47596DA5E"
}
HUDEDITOR.CaptureInput = false
HUDEDITOR[@x"0xB2E2015A774DB92A"] = function(arg_68_0)
	if HUDEDITOR.PickingColor then
		return false
	end

	if arg_68_0.button and String.BeginsWith(arg_68_0.button, "ls") then
		return false
	end

	return HUDEDITOR.CaptureInput
end
HUDEDITOR[@x"0x78B8FBA1901C8CAF"] = @x"0x31018D7B9B080247"

local function var_0_35()
	return HUDEDITOR[@x"0x78B8FBA1901C8CAF"]
end

HUDEDITOR[@x"0x70FD40E5E49E88F4"] = nil
HUDEDITOR[@x"0x04DF574ECFB95C4E"] = @x"0x58894004AA20B773"
HUDEDITOR[@x"0xCF09CB078CA5690D"] = nil
HUDEDITOR[@x"0x741DBA80C80051AF"] = {}
HUDEDITOR[@x"0x22AC5A5FF544AE55"] = false
HUDEDITOR[@x"0x730D72D3FD1231CF"] = 0
HUDEDITOR[@x"0x730D71D3FD12301C"] = 0
HUDEDITOR[@x"0x6E20D305A5EC175E"] = function(arg_70_0)
	arg_70_0[@x"0xF11658D5E10B9A18"] = arg_70_0:GetAnchorsAndPosition()
end
HUDEDITOR[@x"0x1A3A9ED30CC96C4F"] = function(arg_71_0, arg_71_1, arg_71_2)
	local var_71_0 = arg_71_1 or 0
	local var_71_1 = arg_71_2 or LUI.EASING.linear

	if HUDEDITOR[@x"0xC84C1D7864022EAE"]() and not Table.IsEmpty(HUDEDITOR[@x"0x741DBA80C80051AF"]) then
		local var_71_2 = HUDEDITOR[@x"0x741DBA80C80051AF"]["#" .. Engine[@x"0xE21DEECE16478C5F"](arg_71_0.id)]

		if not var_71_2 then
			return
		end

		local var_71_3 = var_71_2["vertical-anchors"]

		if var_71_3 then
			STYLE.P["vertical-anchors"].setter(arg_71_0, var_71_3)
		end

		local var_71_4 = var_71_2["horizontal-anchors"]

		if var_71_4 then
			STYLE.P["horizontal-anchors"].setter(arg_71_0, var_71_4)
		end

		local var_71_5 = var_71_2.top
		local var_71_6 = var_71_2.left

		if var_71_5 and not var_71_6 then
			STYLE.P.top.setter(arg_71_0, var_71_5, var_71_0, var_71_1)
		elseif var_71_6 and not var_71_5 then
			STYLE.P.left.setter(arg_71_0, var_71_6, var_71_0, var_71_1)
		elseif var_71_5 and var_71_6 then
			local var_71_7 = arg_71_0:GetAnchorsAndPosition()
			local var_71_8 = var_71_7.bottom - var_71_7.top
			local var_71_9 = var_71_7.right - var_71_7.left

			arg_71_0:SetAnchorsAndPosition(var_71_7.leftAnchor, var_71_7.rightAnchor, var_71_7.topAnchor, var_71_7.bottomAnchor, var_71_6, var_71_6 + var_71_9, var_71_5, var_71_5 + var_71_8, var_71_0, var_71_1)
		end
	else
		local var_71_10 = arg_71_0[@x"0xF11658D5E10B9A18"]

		arg_71_0:SetAnchorsAndPosition(var_71_10.leftAnchor, var_71_10.rightAnchor, var_71_10.topAnchor, var_71_10.bottomAnchor, var_71_10.left, var_71_10.right, var_71_10.top, var_71_10.bottom, var_71_0, var_71_1)
	end
end
HUDEDITOR[@x"0xE0EF4F303FC0D47F"] = function(arg_72_0, arg_72_1, arg_72_2)
	local function var_72_0(arg_73_0, arg_73_1)
		local var_73_0 = arg_73_1.controller
		local var_73_1 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x0D6AD3A0235CD788"]:GetValue(var_73_0)

		if var_73_1 and var_73_1[@x"0xF0F6D92AC60F219F"]:GetValue(var_73_0) then
			local var_73_2 = LUI.FocusManager.IsInFocusStack(arg_72_1) and arg_72_2 or arg_72_1

			ACTIONS[@x"0xE421F7CD8120E08D"](var_73_2, var_73_0)
		end
	end

	arg_72_0:AddGamepadEventCallback(@x"0x3D3E02AB44D195B3", var_72_0)
	arg_72_0:AddGamepadEventCallback(@x"0xF421709FE7FEF3BE", var_72_0)
end
HUDEDITOR[@x"0x99B74259D92ED91A"] = function(arg_74_0)
	local var_74_0 = HUDEDITOR[@x"0x741DBA80C80051AF"]["#" .. Engine[@x"0xE21DEECE16478C5F"](arg_74_0.id)]

	if var_74_0 then
		local var_74_1 = var_74_0["horizontal-anchors"]
		local var_74_2 = var_74_0["vertical-anchors"]

		LAYOUT[@x"0x2D4D194681ABF092"](arg_74_0, var_74_1.leftAnchor, var_74_1.rightAnchor, var_74_2.topAnchor, var_74_2.bottomAnchor)
	end
end
HUDEDITOR[@x"0x2F9E29C87B237F95"] = function(arg_75_0, arg_75_1)
	return function(arg_76_0)
		local var_76_0 = HUDEDITOR[@x"0x741DBA80C80051AF"]

		if HUDEDITOR[@x"0xC84C1D7864022EAE"]() and not Table.IsEmpty(var_76_0) then
			return var_76_0[arg_75_1].left
		else
			return 0
		end
	end
end
HUDEDITOR[@x"0x0FF0C69BC2B3BC32"] = function(arg_77_0, arg_77_1)
	return function(arg_78_0)
		local var_78_0 = HUDEDITOR[@x"0x741DBA80C80051AF"]

		if HUDEDITOR[@x"0xC84C1D7864022EAE"]() and not Table.IsEmpty(var_78_0) then
			return var_78_0[arg_77_1].top
		else
			return 0
		end
	end
end
HUDEDITOR[@x"0xD6DDBCB74624A860"] = function(arg_79_0, arg_79_1)
	return function(arg_80_0)
		local var_80_0 = arg_79_0:GetValue(arg_80_0)
		local var_80_1 = arg_79_1:GetValue(arg_80_0)

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			return var_80_0 and var_80_1 > 0
		else
			return true
		end
	end
end
HUDEDITOR[@x"0x661D9490196E6A91"] = function(arg_81_0, arg_81_1)
	return function(arg_82_0)
		local var_82_0 = arg_81_0:GetValue(arg_82_0)
		local var_82_1 = arg_81_1:GetValue(arg_82_0)

		return var_82_0 and var_82_1 ~= ""
	end
end
HUDEDITOR[@x"0xAD5E8CDCBBE1934B"] = function(arg_83_0)
	return function(arg_84_0)
		local var_84_0 = HUDEDITOR[@x"0x741DBA80C80051AF"]

		if HUDEDITOR[@x"0xC84C1D7864022EAE"]() and not Table.IsEmpty(var_84_0) then
			local var_84_1 = var_84_0["#" .. Engine[@x"0xE21DEECE16478C5F"](arg_83_0.id)]["horizontal-anchors"]

			return var_84_1.leftAnchor, var_84_1.rightAnchor
		else
			return 0, 1
		end
	end
end
HUDEDITOR[@x"0xB4D593E98FD81531"] = function(arg_85_0)
	return function(arg_86_0)
		local var_86_0 = HUDEDITOR[@x"0x741DBA80C80051AF"]

		if HUDEDITOR[@x"0xC84C1D7864022EAE"]() and not Table.IsEmpty(var_86_0) then
			local var_86_1 = var_86_0["#" .. Engine[@x"0xE21DEECE16478C5F"](arg_85_0.id)]["vertical-anchors"]

			return var_86_1.topAnchor, var_86_1.bottomAnchor
		else
			return 0, 1
		end
	end
end
HUDEDITOR[@x"0xAB063A9F04D71AF4"] = function(arg_87_0)
	local var_87_0 = HUDEDITOR[@x"0x741DBA80C80051AF"]

	if HUDEDITOR[@x"0xC84C1D7864022EAE"]() and not Table.IsEmpty(var_87_0) then
		local var_87_1 = var_87_0["#" .. Engine[@x"0xE21DEECE16478C5F"](arg_87_0.id)]

		return var_87_1 and var_87_1["render-scale-offset"] or 0
	else
		return 0
	end
end
HUDEDITOR[@x"0x4C622EACF3CD9FAB"] = function(arg_88_0)
	local var_88_0 = 2

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_88_0 = 1
	end

	local var_88_1 = arg_88_0[@x"0x5E49DD623E25104B"] * var_88_0 + arg_88_0[@x"0x5400CA39603858CB"] + 1

	HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_88_1, true)
	HUDEDITOR[@x"0xFE1EFCC4F4687481"](var_88_1)
end
HUDEDITOR[@x"0x50938E5B072B5351"] = function(arg_89_0, arg_89_1)
	if not var_0_1("ApplyLayout") then
		return
	end

	local var_89_0 = var_0_5()
	local var_89_1 = arg_89_0 or 1
	local var_89_2 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][var_89_1]

	if var_89_2 and var_89_2[@x"0x44B612BA739B38F0"]:GetValue(var_89_0) then
		return
	end

	local var_89_3 = HUDEDITOR[@x"0x9DE543933E6E703A"]
	local var_89_4 = HUDEDITOR[@x"0x691C92D7BD2A93C4"][var_89_1]

	if var_89_4 then
		local var_89_5 = var_0_11(var_89_4)

		var_89_3[@x"0xD554A21520AA61E4"]:SetValue(var_89_0, var_89_5)
		var_89_3[@x"0x0323218A3ADB1AF4"]:SetValue(var_89_0, var_89_4)
	end

	var_89_3[@x"0xDA456D3D0C912500"]:SetValue(var_89_0, var_89_1)
	HUDEDITOR[@x"0x916C2DFAEB6CD8DD"](arg_89_1)
end
HUDEDITOR[@x"0x0BE755F76AEEC37D"] = function(arg_90_0)
	if type(arg_90_0) == "string" then
		return Color[@x"0x31A53A9BCB0CA916"](arg_90_0)
	elseif type(arg_90_0) == "table" then
		return Color[@x"0x3A2A4D65F95534CE"](arg_90_0)
	elseif type(arg_90_0) == "number" then
		return arg_90_0
	else
		error("Unsupported modelValue type: " .. tostring(arg_90_0))
	end
end
HUDEDITOR[@x"0x817AD9D4D8A18EE6"] = function(arg_91_0, arg_91_1)
	HUDEDITOR[@x"0x5ECC410C0AAE49FE"](arg_91_1, false)
end

local function var_0_36(arg_92_0, arg_92_1, arg_92_2)
	if not var_0_3(arg_92_1, "ApplyTheme") then
		return
	end

	if not var_0_1("ApplyTheme") then
		return
	end

	arg_92_2 = arg_92_2 or false

	local var_92_0 = var_0_5()
	local var_92_1 = HUDEDITOR[@x"0x9DE543933E6E703A"]
	local var_92_2 = var_92_1[@x"0x76762A31AA890941"]
	local var_92_3 = var_92_1[@x"0x581730CA38E4BB91"]
	local var_92_4 = arg_92_0 or 1
	local var_92_5 = var_92_2:GetValue(var_92_0) == var_92_3:GetValue(var_92_0)
	local var_92_6 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][var_92_4]

	if var_92_6 and var_92_6[@x"0x44B612BA739B38F0"]:GetValue(var_92_0) then
		return
	end

	var_92_3:SetValue(var_92_0, arg_92_0)
	var_92_1[@x"0x6FBAAC8EAA7E7B7B"]:SetValue(var_92_0, arg_92_1)

	if arg_92_2 then
		HUDEDITOR[@x"0x9123665C5B750206"] = HUDEDITOR[@x"0x9123665C5B750206"] or OPTIONS[@x"0x08B03778E36F133D"](var_92_0, "themeHueShift", false, true) or SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"]
	else
		HUDEDITOR[@x"0x9123665C5B750206"] = OPTIONS[@x"0x08B03778E36F133D"](var_92_0, "themeHueShift", false, true) or SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"]

		local var_92_7

		if HUDEDITOR[@x"0x1765FF8E158F7308"]() then
			var_92_7 = OPTIONS[@x"0x08B03778E36F133D"](var_92_0, "appliedhudthemeid")
		else
			var_92_7 = Engine[@x"0x47B17D94988FD5D0"]("appliedhudthemeid_mp", var_92_0)
		end

		LOOT[@x"0xD33004FB5E7FD25A"](var_92_0, LOOT.itemTypes.HUD_THEME, nil, nil, nil, nil, var_92_7, arg_92_1[@x"0x8028887F70BF5EBA"])
		var_92_2:SetValue(var_92_0, arg_92_0)

		if HUDEDITOR[@x"0x1765FF8E158F7308"]() then
			OPTIONS[@x"0x00412EC07DF05431"](var_92_0, "appliedhudthemeid", arg_92_1[@x"0x8028887F70BF5EBA"])
		else
			Engine[@x"0x19694388D6DAC134"]("appliedhudthemeid_mp", arg_92_1[@x"0x8028887F70BF5EBA"], var_92_0)
		end

		if Engine[@x"0x112586A3F4FB490E"]() then
			HUDEDITOR[@x"0xF775F782AF85D70F"]()
		end
	end

	if var_92_5 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x711F053F095D1C1F"]:SetValue(var_92_0, HUDEDITOR[@x"0x9123665C5B750206"])
		OPTIONS[@x"0x00412EC07DF05431"](var_92_0, "themeHueShift", HUDEDITOR[@x"0x9123665C5B750206"])
	else
		local var_92_8 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x8BD6A45866DAA386"]:GetValue(var_92_0)

		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x711F053F095D1C1F"]:SetValue(var_92_0, var_92_8)
		OPTIONS[@x"0x00412EC07DF05431"](var_92_0, "themeHueShift", var_92_8)
	end

	Engine[@x"0x3EE6F69FEA944B13"]():dispatchEventToRoot({
		name = @x"0x5B1F880ABFF12A82",
		controllerIndex = var_92_0
	})

	if not arg_92_2 then
		OPTIONS[@x"0x00412EC07DF05431"](var_92_0, "themeHueShift", HUDEDITOR[@x"0x9123665C5B750206"])
	end
end

HUDEDITOR[@x"0x5ECC410C0AAE49FE"] = function(arg_93_0, arg_93_1)
	local var_93_0 = HUDEDITOR[@x"0xF8BCB43B2AAF6365"](arg_93_0)
	local var_93_1 = HUDEDITOR[@x"0x403EE0246BB2AE1F"](arg_93_0)

	var_0_36(var_93_1, var_93_0, arg_93_1)
end
HUDEDITOR[@x"0xE3F7EA73B883DAC7"] = function(arg_94_0, arg_94_1)
	local var_94_0 = var_0_30()

	if not var_0_4(arg_94_0, var_94_0) then
		return
	end

	local var_94_1 = var_94_0[arg_94_0]

	if not var_94_1 or not var_94_1[@x"0x9137A84365526F04"] then
		Engine[@x"0x419B189E00674408"]("[HUDEditor] HUD theme not found for index: " .. tostring(arg_94_0))

		return
	end

	local var_94_2 = Engine[@x"0xF06093D047200548"](var_94_1[@x"0x9137A84365526F04"])

	var_0_36(arg_94_0, var_94_2, arg_94_1)
end
HUDEDITOR[@x"0x4FB189F70987EA0A"] = function()
	if not var_0_1("ApplyCurrentLayout") then
		return
	end

	local var_95_0 = var_0_5()
	local var_95_1 = HUDEDITOR[@x"0x9DE543933E6E703A"]
	local var_95_2 = var_95_1[@x"0xDA456D3D0C912500"]:GetValue(var_95_0)

	HUDEDITOR[@x"0x50938E5B072B5351"](var_95_2)

	local var_95_3 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][var_95_2]

	if var_95_3 and var_95_3[@x"0x44B612BA739B38F0"]:GetValue(var_95_0) then
		return
	end

	var_95_1[@x"0x30D3437E75042550"]:SetValue(var_95_0, var_95_2)

	if HUDEDITOR[@x"0x1765FF8E158F7308"]() then
		OPTIONS[@x"0x00412EC07DF05431"](var_95_0, "appliedhudlayoutindex", var_95_2, var_95_0)
	else
		Engine[@x"0x19694388D6DAC134"]("appliedhudlayoutindex_mp", var_95_2, var_95_0)
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		HUDEDITOR[@x"0xF775F782AF85D70F"]()
	else
		var_0_19()
	end
end
HUDEDITOR[@x"0xC05A6CB4B61C83F1"] = function()
	if not var_0_1("ApplyCurrentTheme") then
		return
	end

	local var_96_0 = var_0_5()
	local var_96_1 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0xC8C35E73F2331283"]:GetValue(var_96_0)

	HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_96_1, false)
end

function var_0_0.ApplyNextTheme()
	if not var_0_1("ApplyNextTheme") then
		return
	end

	local var_97_0 = var_0_5()
	local var_97_1 = HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x581730CA38E4BB91"]:GetValue(var_97_0)

	HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_97_1 % #HUDEDITOR[@x"0xFEEECD55440AC3F3"] + 1)
end

function var_0_0.ApplyPreviousTheme()
	if not var_0_1("ApplyPreviousTheme") then
		return
	end

	local var_98_0 = var_0_5()
	local var_98_1 = HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x581730CA38E4BB91"]:GetValue(var_98_0)

	HUDEDITOR[@x"0xE3F7EA73B883DAC7"]((var_98_1 - 2) % #HUDEDITOR[@x"0xFEEECD55440AC3F3"] + 1)
end

function var_0_0.ApplyNextLayout()
	if not var_0_1("ApplyNextLayout") then
		return
	end

	local var_99_0 = var_0_5()
	local var_99_1 = HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0xDA456D3D0C912500"]:GetValue(var_99_0)

	HUDEDITOR[@x"0x50938E5B072B5351"](var_99_1 % #HUDEDITOR[@x"0x691C92D7BD2A93C4"] + 1)
end

function var_0_0.ApplyPreviousLayout()
	if not var_0_1("ApplyPreviousLayout") then
		return
	end

	local var_100_0 = var_0_5()
	local var_100_1 = HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0xDA456D3D0C912500"]:GetValue(var_100_0)

	HUDEDITOR[@x"0x50938E5B072B5351"]((var_100_1 - 2) % #HUDEDITOR[@x"0x691C92D7BD2A93C4"] + 1)
end

HUDEDITOR[@x"0x4B76C42D29C176C3"] = function()
	var_0_0.ApplyNextTheme()
end
HUDEDITOR[@x"0xB3862C5067453A67"] = function()
	var_0_0.ApplyPreviousTheme()
end
HUDEDITOR[@x"0xA77A91F37A44CF6C"] = function()
	var_0_0.ApplyNextLayout()
end
HUDEDITOR[@x"0xDE75794C36B9C5A8"] = function()
	var_0_0.ApplyPreviousLayout()
end
HUDEDITOR[@x"0x095772E10CB93EB4"] = function(arg_105_0)
	local var_105_0 = HUDEDITOR[@x"0x005B74094F637D94"][HUDEDITOR[@x"0x573A55B26FB84275"] + 1]

	if var_105_0 then
		HUDEDITOR[@x"0xF0AD67A39F9C583C"](var_105_0, arg_105_0)
	end
end
HUDEDITOR[@x"0x2114BD9903F27FCC"] = function(arg_106_0)
	if arg_106_0 == nil then
		return
	end

	local var_106_0 = var_0_5()

	local function var_106_1(arg_107_0)
		if type(arg_107_0) == "string" then
			return Color[@x"0x492B1A21FDD4A8C7"](arg_107_0)
		elseif type(arg_107_0) == "number" then
			return Color[@x"0x08F9601B471AC8EA"](arg_107_0)
		elseif type(arg_107_0) == "table" then
			return arg_107_0
		else
			error("Unsupported modelValue type: " .. tostring(arg_107_0))
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x711F053F095D1C1F"]:AddSubscriber(arg_106_0, var_106_0, function(arg_108_0, arg_108_1)
		local var_108_0 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xF0F6D92AC60F219F"]:GetValue(var_106_0)
		local var_108_1 = COLORS_UTILS[@x"0x0D81D40552F4F043"](var_106_1(arg_108_0))

		if arg_108_1 then
			if var_108_0 then
				arg_108_1:SetHueValue(Math.Clamp(var_108_1.H / 360, -1, 1))
				arg_108_1:SetHueSaturation(var_108_1.S)
				arg_108_1:SetHueLuminance(var_108_1.L)
			else
				arg_108_1:SetHueValue(0)
				arg_108_1:SetHueSaturation(0)
				arg_108_1:SetHueLuminance(0)
			end
		end
	end)
end
HUDEDITOR[@x"0x26DF6A3C8CAC97AA"] = function(arg_109_0)
	if arg_109_0.PostAddElement then
		arg_109_0:PostAddElement()
	end
end
HUDEDITOR[@x"0xAFD03DD11A6FF28B"] = function(arg_110_0)
	if not HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
		return
	end

	function arg_110_0.PostAddElement(arg_111_0, arg_111_1)
		local var_111_0 = var_0_5()

		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x61886CB7A2A4A473"]:AddSubscriber(arg_111_0, var_111_0, function(arg_112_0, arg_112_1)
			local var_112_0 = HUDEDITOR[@x"0xAB063A9F04D71AF4"](arg_112_1)

			arg_112_1:SetScale(var_112_0 + arg_112_0, 0)
		end)
	end
end

local var_0_37 = {
	{
		[@x"0xC4BCADBA8E631B86"] = @a"0x314EAEA082EFDB88",
		[@x"0x990326A21401D8E1"] = @x"0xD5DA2AE2DBA69A34",
		[@x"0x08B72E07B55C3AC0"] = "themes",
		[@x"0x1F84E082F971F3C4"] = HUDEDITOR[@x"0x1F84E082F971F3C4"][@x"0xFEEECD55440AC3F3"],
		[@x"0x8E245FEB951794F6"] = HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0xFEEECD55440AC3F3"],
		[@x"0x34965463784FBE24"] = function()
			return HUDEDITOR[@x"0x21C0204DBBC3B668"]()
		end
	},
	{
		[@x"0xC4BCADBA8E631B86"] = @a"0x0ECAF6700E27D105",
		[@x"0x990326A21401D8E1"] = @x"0x340F74F22750838D",
		[@x"0x08B72E07B55C3AC0"] = "layouts",
		[@x"0x1F84E082F971F3C4"] = HUDEDITOR[@x"0x1F84E082F971F3C4"][@x"0x691C92D7BD2A93C4"],
		[@x"0x8E245FEB951794F6"] = HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0x691C92D7BD2A93C4"],
		[@x"0x34965463784FBE24"] = function()
			return true
		end
	}
}

HUDEDITOR[@x"0x66F1C75E2AE3BAE7"] = function(arg_115_0, arg_115_1)
	local var_115_0 = {}

	HUDEDITOR[@x"0x92DAAA7A266E4694"]()

	for iter_115_0, iter_115_1 in ipairs(var_0_37) do
		if not iter_115_1[@x"0x34965463784FBE24"]() then
			-- block empty
		else
			table.insert(var_115_0, {
				name = iter_115_1[@x"0xC4BCADBA8E631B86"],
				id = iter_115_1[@x"0x08B72E07B55C3AC0"],
				tabType = iter_115_1[@x"0x1F84E082F971F3C4"],
				staticTabIndex = iter_115_1[@x"0x8E245FEB951794F6"],
				focusFunction = function(arg_116_0, arg_116_1, arg_116_2, arg_116_3, arg_116_4)
					local var_116_0 = LUI.FlowManager.GetTopmostMenu().menu

					if var_116_0 and var_116_0:getChildById(@x"0x5334662F3CB52C72") then
						var_116_0:getChildById(@x"0x5334662F3CB52C72"):Close()
					end

					HUDEDITOR[@x"0xFA242B00E1652426"](arg_116_1, iter_115_1[@x"0x1F84E082F971F3C4"])
					TAB[@x"0x094723A7DE98DF80"](arg_115_0, nil, "activeTabWidget", arg_116_2, arg_116_3, iter_115_1[@x"0x990326A21401D8E1"], {
						controllerIndex = arg_116_1,
						HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0xDEC28287B088CFFF"]:SetValue(arg_116_1, iter_115_1[@x"0x8E245FEB951794F6"])
					})

					if iter_115_1[@x"0x08B72E07B55C3AC0"] == "colors" then
						arg_115_0:AddButtonHelperText({
							side = "left",
							button_ref = @x"0x7691AB96D9875434",
							helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
						})
					end
				end
			})
		end
	end

	arg_115_0.Tabs:SetTabs(var_115_0)
end
HUDEDITOR[@x"0x614A0EAD0AA35590"] = function(arg_117_0)
	if not var_0_2("Activate") then
		return
	end

	if not HUDEDITOR[@x"0x3B345C1F14968B4E"]() then
		return
	end

	if not var_0_1("Activate") then
		return
	end

	local var_117_0 = HUDEDITOR[@x"0x9DE543933E6E703A"]

	if var_117_0[@x"0x6580790B036F0C6F"]:GetValue(arg_117_0) then
		return
	end

	local var_117_1 = var_0_35()
	local var_117_2, var_117_3, var_117_4, var_117_5 = LUI.GetRoot():getRect()

	if not var_117_2 then
		var_117_2 = 0
		var_117_3 = 0
		var_117_4 = 0
		var_117_5 = 0
	end

	HUDEDITOR.displayWidth = var_117_4 - var_117_2
	HUDEDITOR.displayHeight = var_117_5 - var_117_3

	if Engine[@x"0x112586A3F4FB490E"]() then
		LUI.FlowManager.RequestPopupMenu(nil, var_117_1, true, arg_117_0, false, {}, nil, true, true)
	else
		LUI.FlowManager.RequestAddMenu(var_117_1, true, arg_117_0, true, {}, true)
	end

	HUDEDITOR[@x"0x70FD40E5E49E88F4"] = LUI.FlowManager.GetMenuByName(var_117_1)

	HUDEDITOR.HUD:UpdateWidgetsVisibility()
	var_117_0[@x"0x6580790B036F0C6F"]:SetValue(arg_117_0, true)

	HUDEDITOR.EditorMinimized = false

	ScriptedWidget[@x"0x693E76E9E0669FCC"](arg_117_0, HUDEDITOR.HUD)
	LUI.UIRoot.SetUiKeybindContext("hud_editor")
	var_0_19()
end
HUDEDITOR[@x"0x771BDF9B9DC0DC53"] = function()
	local var_118_0 = var_0_5()
	local var_118_1 = HUDEDITOR[@x"0x9DE543933E6E703A"]

	if not var_118_1 or not var_118_1[@x"0x6580790B036F0C6F"]:GetValue(var_118_0) then
		return
	end

	local var_118_2 = HUDEDITOR[@x"0x70FD40E5E49E88F4"]

	if var_118_2 and var_118_2.menu then
		local var_118_3 = var_118_2.menu
		local var_118_4 = var_118_3:getChildById(@x"0x5334662F3CB52C72") or var_118_3:getFirstDescendentById("DropdownList")

		if var_118_4 then
			var_118_4:Close()

			return
		end
	end

	HUDEDITOR.CaptureInput = false

	if not _DataSources[@x"0x3CFFC2429205C95E"][@x"0x7B0702F8D5C95A66"]:GetValue(var_118_0) then
		var_0_19()
	end

	local var_118_5 = var_118_1[@x"0x30D3437E75042550"]

	if var_118_5 then
		HUDEDITOR[@x"0x50938E5B072B5351"](var_118_5:GetValue(var_118_0))
	end

	local var_118_6 = var_118_1[@x"0x76762A31AA890941"]

	if var_118_6 then
		HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_118_6:GetValue(var_118_0))
	end

	var_118_1[@x"0x6580790B036F0C6F"]:SetValue(var_118_0, false)
	LUI.FlowManager.RequestLeaveMenuByName(var_0_35(), true, false)
	ScriptedWidget[@x"0x8CA13F18D0927C0F"](var_118_0)
	Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile " .. var_118_0)
	LUI.UIRoot.SetUiKeybindContext()
	HUDEDITOR[@x"0xF775F782AF85D70F"]()
end
HUDEDITOR[@x"0xC86E22A5C35CAF41"] = function(arg_119_0)
	if arg_119_0.down then
		return false
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE00B8CDA4B31E7C8") and arg_119_0.key == "J" then
		if not HUDEDITOR[@x"0x40B382464B37B6DF"]() then
			HUDEDITOR[@x"0x614A0EAD0AA35590"](arg_119_0.controller)
		else
			HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_0_21)
			HUDEDITOR[@x"0x50938E5B072B5351"](var_0_22)
			HUDEDITOR[@x"0x771BDF9B9DC0DC53"]()
		end

		return true
	end
end

local function var_0_38()
	if HUD_DATA[@x"0x9312922AC5F396B2"] and not Table.IsEmpty(HUD_DATA[@x"0x9312922AC5F396B2"]) then
		return HUD_DATA[@x"0x9312922AC5F396B2"]
	end

	return GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x0F8B86CE0BF92A3D"]()
end

HUDEDITOR.HUDWidgets = {}
HUDEDITOR.HighlightWidget = nil
HUDEDITOR.CurrentSelectedWidgetIndex = 0
HUDEDITOR[@x"0x9312922AC5F396B2"] = var_0_38()
HUDEDITOR[@x"0xD3978D781C40283C"] = function(arg_121_0)
	local var_121_0 = var_0_5()

	if HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
		STYLE[@x"0x9A343F2DF89D0E7C"](HUDEDITOR[@x"0x741DBA80C80051AF"], var_121_0, arg_121_0)
	else
		arg_121_0:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
	end
end
HUDEDITOR[@x"0xCA944CC9CBD56B37"] = function()
	HUDEDITOR.HUDWidgets = nil
	HUDEDITOR.HUDOrigins = nil
	HUDEDITOR.HUD = nil
	HUDEDITOR.HighlightWidget = nil
	HUDEDITOR.controllerIndex = nil
end

local function var_0_39(arg_123_0)
	local var_123_0 = HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0x691C92D7BD2A93C4"][arg_123_0]

	var_123_0.styleKVP = {}
	var_123_0.style, var_123_0.styleKVP = STYLE[@x"0x6F714B2A2C3DBEF1"](var_123_0.css)

	if var_123_0.zm_css and GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		local var_123_1, var_123_2 = STYLE[@x"0x6F714B2A2C3DBEF1"](var_123_0.zm_css)

		var_123_0.styleKVP = Table.Merge(var_123_0.styleKVP, var_123_2)
	end

	if var_123_0.ob_css and GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		local var_123_3, var_123_4 = STYLE[@x"0x6F714B2A2C3DBEF1"](var_123_0.ob_css)

		var_123_0.styleKVP = Table.Merge(var_123_0.styleKVP, var_123_4)
	end

	if var_123_0.infected_css and CONDITIONS[@x"0x96C6AB0B6FA834DB"]() then
		local var_123_5, var_123_6 = STYLE[@x"0x6F714B2A2C3DBEF1"](var_123_0.infected_css)

		var_123_0.styleKVP = Table.Merge(var_123_0.styleKVP, var_123_6)
	end

	if var_123_0.wz_css and CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		local var_123_7, var_123_8 = STYLE[@x"0x6F714B2A2C3DBEF1"](var_123_0.wz_css)

		var_123_0.styleKVP = Table.Merge(var_123_0.styleKVP, var_123_8)
	end
end

HUDEDITOR[@x"0x8213AA47D5161DC9"] = function(arg_124_0, arg_124_1)
	if HUDEDITOR[@x"0x3B345C1F14968B4E"]() then
		Engine[@x"0x419B189E00674408"]("[HUDEditor] RegisterHUD called while already registered. Deregistering stale HUD.")
		HUDEDITOR[@x"0xCC6067CEFD0FC3D0"]()
	end

	local function var_124_0(arg_125_0)
		local var_125_0 = arg_125_0:GetAnchorsAndPosition()
		local var_125_1 = Engine[@x"0xE21DEECE16478C5F"](arg_125_0[@x"0x08B72E07B55C3AC0"])
		local var_125_2 = "#" .. var_125_1
		local var_125_3 = HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0xBF7282ADBC7013F6"][var_125_2]

		HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0xBF7282ADBC7013F6"][var_125_2] = {
			opacity = 1,
			["render-scale-offset"] = 0,
			left = var_125_0.left,
			top = var_125_0.top,
			["horizontal-anchors"] = {
				leftAnchor = var_125_0.leftAnchor,
				rightAnchor = var_125_0.rightAnchor
			},
			["vertical-anchors"] = {
				topAnchor = var_125_0.topAnchor,
				bottomAnchor = var_125_0.bottomAnchor
			},
			["horizontal-pivot"] = arg_125_0:GetHorizontalPivot(),
			["vertical-pivot"] = arg_125_0:GetVerticalPivot(),
			["hud-scale-x-offset-factor"] = var_125_3 and var_125_3["hud-scale-x-offset-factor"] or 0,
			["hud-scale-y-offset-factor"] = var_125_3 and var_125_3["hud-scale-y-offset-factor"] or 0
		}
		arg_125_0._widgetVisible = true
	end

	for iter_124_0, iter_124_1 in pairs(HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0x691C92D7BD2A93C4"]) do
		var_0_39(iter_124_0)
	end

	HUDEDITOR.HUD = arg_124_0
	HUDEDITOR.controllerIndex = arg_124_1
	HUDEDITOR.HUDWidgets = {}
	HUDEDITOR.HUDOrigins = {}

	HUDEDITOR[@x"0xD64C7BC76B9B9E1F"](arg_124_0)
	arg_124_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function()
		HUDEDITOR[@x"0xCC6067CEFD0FC3D0"]()

		return true
	end)

	local var_124_1 = arg_124_0.allWidgets
	local var_124_2 = arg_124_0._allWidgetsCount or #var_124_1

	for iter_124_2 = 1, var_124_2 do
		local var_124_3 = var_124_1[iter_124_2]

		if var_124_3 and HUDEDITOR[@x"0x9312922AC5F396B2"][var_124_3[@x"0x08B72E07B55C3AC0"]] then
			table.insert(HUDEDITOR.HUDWidgets, {
				name = var_124_3.id,
				index = iter_124_2
			})
			var_124_0(var_124_3)

			if var_124_3._widget then
				var_124_3._widget:SetStyleClass("hud-scalable")
			end
		end
	end

	table.insert(HUDEDITOR.HUDWidgets, 1, {
		name = "Global Settings"
	})
	HUDEDITOR[@x"0x92DAAA7A266E4694"]()

	if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6F7F0981CFE5DDD8"] then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x6F7F0981CFE5DDD8"][@x"0xBED8D40DC4E87D6F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_124_1, #HUDEDITOR.HUDWidgets)
	end

	HUDEDITOR[@x"0x916C2DFAEB6CD8DD"]()
	HUDEDITOR.HUD:UpdateWidgetsVisibility()
end
HUDEDITOR[@x"0xCC6067CEFD0FC3D0"] = function()
	if not HUDEDITOR[@x"0x3B345C1F14968B4E"]() then
		return
	end

	if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6F7F0981CFE5DDD8"] then
		local var_127_0 = var_0_5()

		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x6F7F0981CFE5DDD8"][@x"0xBED8D40DC4E87D6F"][@x"0xB1E5E28E4479A274"]:SetValue(var_127_0, 0)
	end

	HUDEDITOR[@x"0x441AF267B2E94941"]()
	HUDEDITOR[@x"0xCA944CC9CBD56B37"]()
end
HUDEDITOR[@x"0x01F8739FB48AB083"] = function(arg_128_0)
	return HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0x691C92D7BD2A93C4"].Default.styleKVP["#" .. arg_128_0] ~= nil
end
HUDEDITOR[@x"0xD64C7BC76B9B9E1F"] = function(arg_129_0)
	for iter_129_0, iter_129_1 in ipairs(HUDEDITOR.HUDOrigins) do
		if iter_129_1.id == arg_129_0.id then
			table.remove(HUDEDITOR.HUDOrigins, iter_129_0)

			break
		end
	end

	table.insert(HUDEDITOR.HUDOrigins, arg_129_0)
end

local function var_0_40(arg_130_0, arg_130_1, arg_130_2)
	for iter_130_0, iter_130_1 in ipairs(HUDEDITOR.HUDWidgets) do
		if iter_130_1.widget == arg_130_0 then
			return false
		end
	end

	local var_130_0 = var_0_5()

	HUDEDITOR[@x"0x9312922AC5F396B2"][arg_130_1] = true

	local var_130_1 = Engine[@x"0xE21DEECE16478C5F"](arg_130_1)
	local var_130_2 = "#" .. var_130_1

	table.insert(HUDEDITOR.HUDWidgets, {
		name = var_130_1,
		widget = arg_130_0
	})

	local var_130_3 = arg_130_0._wrapper and arg_130_0._wrapper:GetAnchorsAndPosition() or arg_130_0:GetAnchorsAndPosition()
	local var_130_4 = {
		opacity = 1,
		["render-scale-offset"] = 0,
		left = var_130_3.left,
		top = var_130_3.top,
		["horizontal-anchors"] = {
			leftAnchor = var_130_3.leftAnchor,
			rightAnchor = var_130_3.rightAnchor
		},
		["vertical-anchors"] = {
			topAnchor = var_130_3.topAnchor,
			bottomAnchor = var_130_3.bottomAnchor
		}
	}

	if not HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0xBF7282ADBC7013F6"][var_130_2] then
		HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0xBF7282ADBC7013F6"][var_130_2] = var_130_4
	end

	if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6F7F0981CFE5DDD8"] then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x6F7F0981CFE5DDD8"][@x"0xBED8D40DC4E87D6F"][@x"0xB1E5E28E4479A274"]:SetValue(var_130_0, #HUDEDITOR.HUDWidgets)
	end

	local var_130_5 = HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0x691C92D7BD2A93C4"]

	for iter_130_2, iter_130_3 in pairs(var_130_5) do
		local var_130_6 = var_130_5[iter_130_2]

		if not var_130_6.styleKVP[var_130_2] then
			var_130_6.styleKVP[var_130_2] = var_130_4

			table.insert(var_130_6.style, {
				[var_130_2] = var_130_4
			})
		end
	end

	arg_130_0:SetStyleClass("hud-scalable")

	local var_130_7
	local var_130_8 = var_0_12()
	local var_130_9

	if var_130_7 and var_130_7[var_130_2] then
		var_130_9 = var_130_7[var_130_2]
	else
		local var_130_10 = HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0x691C92D7BD2A93C4"][var_130_8]

		if var_130_10 then
			var_130_9 = var_130_10.styleKVP[var_130_2]
		end
	end

	if var_130_9 then
		STYLE[@x"0x9A343F2DF89D0E7C"]({
			[var_130_2] = var_130_9
		}, var_130_0, arg_130_2)
	end

	return true
end

HUDEDITOR[@x"0xC156D9425A4ECE68"] = function(arg_131_0, arg_131_1, arg_131_2)
	if not arg_131_0 then
		Engine[@x"0x419B189E00674408"]("[HUDEditor] AddWidget called with nil widget for: " .. tostring(arg_131_1))

		return
	end

	if not HUDEDITOR.HUDWidgets then
		Engine[@x"0x419B189E00674408"]("[HUDEditor] AddWidget called before HUD registered.")

		return
	end

	if not var_0_40(arg_131_0, arg_131_1, arg_131_2) then
		return
	end

	arg_131_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function()
		HUDEDITOR[@x"0xD1A317F9EF79A30D"](arg_131_0)
	end)
end
HUDEDITOR[@x"0xD1A317F9EF79A30D"] = function(arg_133_0)
	if not HUDEDITOR.HUDWidgets then
		return
	end

	for iter_133_0, iter_133_1 in ipairs(HUDEDITOR.HUDWidgets) do
		if iter_133_1.widget == arg_133_0 then
			table.remove(HUDEDITOR.HUDWidgets, iter_133_0)

			if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6F7F0981CFE5DDD8"] then
				local var_133_0 = var_0_5()

				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x6F7F0981CFE5DDD8"][@x"0xBED8D40DC4E87D6F"][@x"0xB1E5E28E4479A274"]:SetValue(var_133_0, #HUDEDITOR.HUDWidgets)
			end

			return
		end
	end
end
HUDEDITOR[@x"0x10B36098BB1D7A81"] = function(arg_134_0)
	if not arg_134_0 then
		Engine[@x"0x419B189E00674408"]("[HUDEditor] AddLayer called with nil layer.")

		return
	end

	if not HUDEDITOR[@x"0x3B345C1F14968B4E"]() then
		return
	end

	if not var_0_40(arg_134_0, arg_134_0.id, Engine[@x"0x3EE6F69FEA944B13"]()) then
		return
	end

	HUDEDITOR[@x"0xD64C7BC76B9B9E1F"](arg_134_0)
	arg_134_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function()
		HUDEDITOR[@x"0x83EAFA93BEC3525E"](arg_134_0)
	end)
	HUDEDITOR[@x"0x916C2DFAEB6CD8DD"](false, arg_134_0)
end
HUDEDITOR[@x"0x83EAFA93BEC3525E"] = function(arg_136_0)
	HUDEDITOR[@x"0xD1A317F9EF79A30D"](arg_136_0)

	if HUDEDITOR.HUDOrigins then
		for iter_136_0, iter_136_1 in ipairs(HUDEDITOR.HUDOrigins) do
			if iter_136_1 == arg_136_0 then
				table.remove(HUDEDITOR.HUDOrigins, iter_136_0)

				break
			end
		end
	end
end
HUDEDITOR[@x"0x3B345C1F14968B4E"] = function()
	return HUDEDITOR.HUD ~= nil and HUDEDITOR.controllerIndex ~= nil
end

local function var_0_41(arg_138_0, arg_138_1)
	if not String.IsNilOrEmpty(arg_138_1) and not String.IsNilOrEmpty(arg_138_0) then
		local var_138_0 = Engine[@x"0x75BA14324AE62389"](@a"0x0000000000000000" .. arg_138_1)
		local var_138_1, var_138_2 = STYLE[@x"0x6F714B2A2C3DBEF1"](var_138_0)

		if var_138_2 then
			HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0x691C92D7BD2A93C4"][arg_138_0].styleKVP = Table.Merge(HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0x691C92D7BD2A93C4"][arg_138_0].styleKVP, var_138_2)

			return var_138_0
		end
	end

	return nil
end

HUDEDITOR[@x"0xCDEDE0895FD7A9D0"] = function(arg_139_0)
	local var_139_0 = GameModesUtils[@x"0x589367A5B3C4AA7F"]()
	local var_139_1 = CONDITIONS[@x"0xF86B85FA6EA4C572"]()
	local var_139_2 = HUDEDITOR[@x"0x1765FF8E158F7308"]()
	local var_139_3 = HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0x691C92D7BD2A93C4"]

	for iter_139_0, iter_139_1 in pairs(var_139_3) do
		var_0_39(iter_139_0)

		local var_139_4 = var_139_3[iter_139_0]

		if var_139_0 and var_139_4.zm_playerSettings then
			var_139_4.playerSettings = var_139_4.zm_playerSettings
		end

		if var_139_1 and var_139_4.wz_playerSettings then
			var_139_4.playerSettings = var_139_4.wz_playerSettings
		end

		if var_139_4.playerSettings then
			local var_139_5 = Table.GetKeys(var_139_4.playerSettings)

			if var_139_2 then
				for iter_139_2, iter_139_3 in pairs(OPTIONS[@x"0x825B1E8251CBD5ED"]) do
					if not var_0_16[iter_139_3] then
						var_0_16[iter_139_3] = {}
					end

					var_0_16[iter_139_3] = Table.Merge(var_0_16[iter_139_3], Table.ToHashSet(var_139_5))
				end
			else
				var_0_16 = Table.Merge(var_0_16, Table.ToHashSet(var_139_5))
			end
		end

		var_0_19()
	end

	local var_139_6 = {}
	local var_139_7 = var_139_3[arg_139_0] and var_139_3[arg_139_0].styleKVP

	if var_139_7 then
		for iter_139_4, iter_139_5 in pairs(var_139_7) do
			var_139_6[iter_139_4] = iter_139_5
		end
	end

	local var_139_8 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x6D51EBC3B2E85146"]()

	for iter_139_6, iter_139_7 in pairs(var_139_8) do
		local var_139_9 = Engine[@x"0xF06093D047200548"](iter_139_7[@x"0x99889BA4A5C9C191"])

		if not var_0_9(var_139_9) then
			-- block empty
		else
			local var_139_10 = var_139_9[@x"0x4913258CAEED762E"]

			if not String.IsNilOrEmpty(var_139_10) and not String.IsNilOrEmpty(var_139_9[@x"0x89E9C01960F4C582"]) then
				local var_139_11 = Engine[@x"0x75BA14324AE62389"](@a"0x0000000000000000" .. var_139_10)
				local var_139_12 = @x"0x0000000000000000" .. string.lower(var_139_9[@x"0x89E9C01960F4C582"])

				var_139_3[var_139_12] = {}

				local var_139_13 = var_139_3[var_139_12]

				var_139_13.style, var_139_13.styleKVP = STYLE[@x"0x6F714B2A2C3DBEF1"](var_139_11)

				local var_139_14

				if var_139_0 then
					var_139_14 = var_0_41(var_139_12, var_139_9[@x"0xF304BCF550B16C16"])
				end

				if var_139_1 then
					var_139_14 = var_0_41(var_139_12, var_139_9[@x"0xCB833A38EB4A3E12"])
				end

				if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
					var_139_14 = var_0_41(var_139_12, var_139_9[@x"0x90F5FE1892D47682"])
				end

				var_139_13.css = var_139_14 or var_139_11
			end
		end
	end

	return var_139_6
end
HUDEDITOR[@x"0x37C40261CC1B27AF"] = function(arg_140_0, arg_140_1, arg_140_2)
	return
end
HUDEDITOR[@x"0xAF2C8B4A0567A1A5"] = function()
	local var_141_0 = var_0_5()

	for iter_141_0, iter_141_1 in ipairs(HUDEDITOR.HUDOrigins) do
		STYLE[@x"0x9A343F2DF89D0E7C"](HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0xBF7282ADBC7013F6"], var_141_0, iter_141_1)
	end
end
HUDEDITOR[@x"0x916C2DFAEB6CD8DD"] = function(arg_142_0, arg_142_1)
	local var_142_0 = var_0_5()
	local var_142_1 = HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0xDA456D3D0C912500"]:GetValue(var_142_0)
	local var_142_2 = var_142_1 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][var_142_1]

	if var_142_2 and var_142_2[@x"0x44B612BA739B38F0"]:GetValue(var_142_0) then
		return
	end

	local var_142_3 = var_0_12()
	local var_142_4

	if var_142_4 == nil then
		local var_142_5 = HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0x691C92D7BD2A93C4"][var_142_3]
		local var_142_6 = var_142_5 and var_142_5.styleKVP

		if not var_142_6 then
			return
		end

		var_142_4 = {}

		for iter_142_0, iter_142_1 in pairs(var_142_6) do
			var_142_4[iter_142_0] = iter_142_1
		end
	end

	if var_142_4 ~= nil and HUDEDITOR.HUDOrigins then
		HUDEDITOR[@x"0x741DBA80C80051AF"] = var_142_4

		local var_142_7 = STYLE[@x"0x4E2BFCED0891E638"](var_142_4, HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0xBF7282ADBC7013F6"])

		if arg_142_1 then
			STYLE[@x"0x9A343F2DF89D0E7C"](var_142_7, var_142_0, arg_142_1)
		else
			for iter_142_2, iter_142_3 in ipairs(HUDEDITOR.HUDOrigins) do
				STYLE[@x"0x9A343F2DF89D0E7C"](var_142_7, var_142_0, iter_142_3, HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0xBF7282ADBC7013F6"])
			end
		end

		ACTIONS[@x"0xE54A324485DFDE52"](var_142_0, _DataSources[@x"0x3CFFC2429205C95E"][@x"0x61886CB7A2A4A473"])

		if HUDEDITOR.HUD then
			HUDEDITOR.HUD:UpdateWidgetsVisibility()
		end
	end

	var_0_7 = var_142_3
	var_0_8 = -1
end
HUDEDITOR[@x"0xDA4D4DD7FBB42F48"] = function(arg_143_0, arg_143_1)
	local var_143_0 = var_0_5()
	local var_143_1 = arg_143_0 or var_0_12()
	local var_143_2 = var_0_20(var_143_1)

	HUDEDITOR[@x"0x37C40261CC1B27AF"](var_143_2, var_143_0, arg_143_1)

	var_0_7 = var_143_1
	var_0_8 = -1
end
HUDEDITOR[@x"0x6C4F39206D806915"] = function()
	local var_144_0 = Engine[@x"0x145B054C920178E9"]()

	return HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x581730CA38E4BB91"]:GetValue(var_144_0) == 1
end
HUDEDITOR[@x"0xDB1BE56CBBE0BB56"] = function(arg_145_0)
	return LOOT[@x"0x849C84827A5B974E"](var_0_5(), arg_145_0)
end
HUDEDITOR[@x"0x62838E4A8A47483F"] = function(arg_146_0)
	if arg_146_0 == nil then
		return false
	end

	local var_146_0 = var_0_5()

	return arg_146_0[@x"0x8028887F70BF5EBA"] == 0 or LOOT[@x"0x33568D3533D63F69"](var_146_0, arg_146_0[@x"0x8028887F70BF5EBA"])
end
HUDEDITOR[@x"0x76F064755052B73A"] = function()
	return HUDEDITOR[@x"0xC84C1D7864022EAE"]() and not HUDEDITOR[@x"0x6C4F39206D806915"]()
end
HUDEDITOR[@x"0xF8BCB43B2AAF6365"] = function(arg_148_0)
	local var_148_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x32F1961B503C019D"]()
	local var_148_1

	if not var_148_0 then
		var_148_1 = var_148_0

		goto label_148_1
	end

	::label_148_0::

	do
		local var_148_2 = var_148_0

		var_148_1 = var_148_0[@x"0x0BBD1F110B4FB37D"](var_148_2, @x"0x3DB314F9E32F3485")
	end

	::label_148_1::

	return var_148_1 and var_148_1[arg_148_0] and Engine[@x"0xF06093D047200548"](var_148_1[arg_148_0][@x"0x9137A84365526F04"])
end
HUDEDITOR[@x"0x2E9C1C1BE8FD21FE"] = function(arg_149_0)
	local var_149_0 = HUDEDITOR[@x"0xF8BCB43B2AAF6365"](arg_149_0)

	return var_149_0 and var_149_0[@x"0xC4BCADBA8E631B86"] or ""
end
HUDEDITOR[@x"0x3810B669C14A7D09"] = function(arg_150_0)
	local var_150_0 = HUDEDITOR[@x"0xF8BCB43B2AAF6365"](arg_150_0)

	return var_150_0 and var_150_0[@x"0x0CC44970C8397929"] or ""
end
HUDEDITOR[@x"0x8DA797DA1EDA6762"] = function(arg_151_0)
	local var_151_0 = HUDEDITOR[@x"0xF8BCB43B2AAF6365"](arg_151_0)

	return var_151_0 and var_151_0[@x"0x2AB612888528489A"] or CoD[@x"0x661AB9581E6BCB7E"]
end
HUDEDITOR[@x"0x40E93188C36B1851"] = function(arg_152_0)
	local var_152_0 = HUDEDITOR[@x"0xF8BCB43B2AAF6365"](arg_152_0)

	return var_152_0 and var_152_0[@x"0x89A2D0D250223D66"] or CoD[@x"0x661AB9581E6BCB7E"]
end
HUDEDITOR[@x"0x403EE0246BB2AE1F"] = function(arg_153_0)
	local var_153_0 = HUDEDITOR[@x"0xF8BCB43B2AAF6365"](arg_153_0)

	if not var_153_0 then
		return 1
	end

	local var_153_1 = var_0_30()
	local var_153_2 = var_153_0
	local var_153_3 = var_153_0[@x"0x9AE1E225E2DD2DF4"](var_153_2)

	for iter_153_0, iter_153_1 in ipairs(var_153_1) do
		if iter_153_1[@x"0x9137A84365526F04"] == var_153_3 then
			return iter_153_0
		end
	end

	return 1
end
HUDEDITOR[@x"0x2464BDEB226971BD"] = function(arg_154_0)
	local var_154_0 = var_0_30()
	local var_154_1 = var_154_0[arg_154_0]

	if var_154_1 == nil or var_154_1[@x"0x9137A84365526F04"] == nil then
		var_154_1 = var_154_0[1]
	end

	return Engine[@x"0xF06093D047200548"](var_154_1[@x"0x9137A84365526F04"])[@x"0x8028887F70BF5EBA"]
end
var_0_0[@x"0x1A4714AAEC3C2283"] = function(arg_155_0, arg_155_1, arg_155_2)
	local var_155_0 = arg_155_0:GetAnchorsAndPosition()
	local var_155_1 = var_155_0.left
	local var_155_2 = var_155_0.top
	local var_155_3, var_155_4, var_155_5, var_155_6 = LUI.GetRoot():GetUnitsRect()
	local var_155_7, var_155_8, var_155_9, var_155_10 = arg_155_0:GetUnitsRect()

	if var_155_3 and var_155_7 then
		local var_155_11 = var_155_7 - var_155_1
		local var_155_12 = var_155_8 - var_155_2
		local var_155_13 = arg_155_1 + var_155_11
		local var_155_14 = arg_155_2 + var_155_12
		local var_155_15 = Math.Clamp(var_155_13, var_155_3, var_155_5 - (var_155_9 - var_155_7))
		local var_155_16 = Math.Clamp(var_155_14, var_155_4, var_155_6 - (var_155_10 - var_155_8))

		arg_155_1 = var_155_15 - var_155_11
		arg_155_2 = var_155_16 - var_155_12
	end

	return arg_155_1, arg_155_2
end
var_0_0[@x"0xFF67706C045189D0"] = function(arg_156_0, arg_156_1, arg_156_2, arg_156_3)
	local var_156_0 = arg_156_0:GetAnchorsAndPosition()
	local var_156_1 = var_156_0.left
	local var_156_2 = var_156_0.right
	local var_156_3 = var_156_0.top
	local var_156_4 = var_156_0.bottom
	local var_156_5 = var_156_2 - var_156_1
	local var_156_6 = var_156_4 - var_156_3

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x692839CBBECA98C6") then
		arg_156_1, arg_156_2 = var_0_0[@x"0x1A4714AAEC3C2283"](arg_156_0, arg_156_1, arg_156_2)
	end

	arg_156_0:SetAnchorsAndPosition(var_156_0.leftAnchor, var_156_0.rightAnchor, var_156_0.topAnchor, var_156_0.bottomAnchor, arg_156_1, arg_156_1 + var_156_5, arg_156_2, arg_156_2 + var_156_6, 0, LUI.EASING.inQuadratic)

	if arg_156_3 == HUDEDITOR[@x"0x04DF574ECFB95C4E"] then
		HUDEDITOR[@x"0x730D72D3FD1231CF"] = arg_156_1
		HUDEDITOR[@x"0x730D71D3FD12301C"] = arg_156_2

		return
	end

	local var_156_7 = "#" .. arg_156_3

	HUDEDITOR[@x"0xFACB8ED0A9DC0692"](var_156_7, "top", var_156_0.top)
	HUDEDITOR[@x"0xFACB8ED0A9DC0692"](var_156_7, "left", var_156_0.left)
end

local function var_0_42(arg_157_0, arg_157_1, arg_157_2)
	local var_157_0 = arg_157_0.data
	local var_157_1 = arg_157_2

	if var_157_0.class == nil then
		var_157_1 = LUI.Trim(var_157_1)
	else
		var_157_1 = arg_157_2 .. var_157_0.class
	end

	if arg_157_1 then
		local var_157_2 = var_0_5()

		HUDEDITOR[@x"0xFACB8ED0A9DC0692"](var_157_1, var_157_0.prop, arg_157_1)

		var_157_0.value = arg_157_1

		local var_157_3 = STYLE[@x"0x9A343F2DF89D0E7C"]
		local var_157_4 = HUDEDITOR[@x"0x741DBA80C80051AF"]

		for iter_157_0, iter_157_1 in ipairs(HUDEDITOR.HUDOrigins) do
			var_157_3(var_157_4, var_157_2, iter_157_1)
		end

		HUDEDITOR[@x"0xB296680685F90109"]()
	end
end

HUDEDITOR.PickingColor = false
HUDEDITOR.MovingEditor = false
HUDEDITOR[@x"0x639E004FDCB91349"] = function()
	HUDEDITOR.PickingColor = false

	local var_158_0 = HUDEDITOR[@x"0x005B74094F637D94"][HUDEDITOR[@x"0x573A55B26FB84275"] + 1]

	if var_158_0.data.prop == "color" then
		local var_158_1 = var_0_5()
		local var_158_2 = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xDE27E9C09AC672D4"]:GetValue(var_158_1)
		local var_158_3 = STYLE.CSSSerializers.color(var_158_2)
		local var_158_4 = ""

		if var_158_0.widgetName ~= "Global Settings" then
			var_158_4 = "#" .. var_158_0.widgetName .. " "
		end

		var_0_42(var_158_0, var_158_3, var_158_4)
	end
end
HUDEDITOR.EditorMinimized = false
HUDEDITOR[@x"0xCE54ED9EA1070B0E"] = function(arg_159_0, arg_159_1)
	if HUDEDITOR.PickingColor or HUDEDITOR.HUD == nil then
		return false
	end

	local var_159_0 = var_0_5()
	local var_159_1 = HUDEDITOR[@x"0x9DE543933E6E703A"]
	local var_159_2 = var_159_1[@x"0xEE63AAAD45B1B116"]
	local var_159_3 = HUDEDITOR[@x"0x5DA05B05DC6897BD"][@x"0x0C22B5E89C5D78AF"]
	local var_159_4 = HUDEDITOR[@x"0x5DA05B05DC6897BD"][@x"0xBB841DD78FFC36AA"]
	local var_159_5 = var_159_2:GetValue(var_159_0)

	if (var_159_5 == var_159_3 or var_159_5 == var_159_4) and arg_159_1.down then
		if arg_159_1.uiBind == @x"0x3DF5A63A5A038A49" or arg_159_1.button == "primary" then
			HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_159_1[@x"0x581730CA38E4BB91"]:GetValue(var_159_0))
			HUDEDITOR[@x"0x50938E5B072B5351"](var_159_1[@x"0xDA456D3D0C912500"]:GetValue(var_159_0))
			HUDEDITOR[@x"0xF775F782AF85D70F"]()
			HUDEDITOR[@x"0x771BDF9B9DC0DC53"]()

			return true
		end

		if arg_159_1.button == "secondary" then
			HUDEDITOR[@x"0x70FD40E5E49E88F4"] = nil

			var_159_2:SetValue(var_159_0, var_159_3)
			_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFAFFBD0995AFE906"][@x"0xFE45681F9B784BD8"]:SetValue(var_159_0, true)
			_DataSources[@x"0x3CFFC2429205C95E"][@x"0x1009BEBD523306BD"][@x"0xFE45681F9B784BD8"]:SetValue(var_159_0, false)
			HUDEDITOR[@x"0x92DAAA7A266E4694"]()
			HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_0_21)
			HUDEDITOR[@x"0x50938E5B072B5351"](var_0_22)
			HUDEDITOR[@x"0x771BDF9B9DC0DC53"]()

			return true
		end

		if arg_159_1.uiBind == @x"0xA272C62A6192B26D" or arg_159_1.button == "right" then
			if var_159_5 == var_159_3 then
				HUDEDITOR[@x"0xA77A91F37A44CF6C"]()
			elseif var_159_5 == var_159_4 then
				HUDEDITOR[@x"0x4B76C42D29C176C3"]()
			end

			return true
		end

		if arg_159_1.uiBind == @x"0x2C08513323D97C38" or arg_159_1.button == "left" then
			if var_159_5 == var_159_3 then
				HUDEDITOR[@x"0xDE75794C36B9C5A8"]()
			elseif var_159_5 == var_159_4 then
				HUDEDITOR[@x"0xB3862C5067453A67"]()
			end

			return true
		end

		if arg_159_1.uiBind == @x"0xD34B7375A2CF374D" or arg_159_1.uiBind == @x"0x93393439E4812F18" then
			if var_159_5 == var_159_3 then
				var_159_2:SetValue(var_159_0, var_159_4)
			else
				var_159_2:SetValue(var_159_0, var_159_3)
			end

			_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFAFFBD0995AFE906"][@x"0xFE45681F9B784BD8"]:SetValue(var_159_0, var_159_5 == var_159_4)
			_DataSources[@x"0x3CFFC2429205C95E"][@x"0x1009BEBD523306BD"][@x"0xFE45681F9B784BD8"]:SetValue(var_159_0, var_159_5 == var_159_3)

			return true
		end

		return false
	end
end
HUDEDITOR.Layer = LUI.Class()
HUDEDITOR.Layer = LUI.Class(LUI.UIElement)
HUDEDITOR.Layer.Instance = nil

function HUDEDITOR.Layer.init(arg_160_0, arg_160_1)
	LUI.UIElement.init(arg_160_0)

	arg_160_0.id = "HUDEditorLayer"
	arg_160_0._controllerIndex = arg_160_1
	arg_160_0.handleMouseMove = true
	arg_160_0.handleMouseButton = true

	arg_160_0:addEventHandler(@x"0x13DB0863509199A1", HUDEDITOR[@x"0xCE54ED9EA1070B0E"])
	arg_160_0:addEventHandler(@x"0xA125ADD57952E9D0", HUDEDITOR[@x"0x05C639B12F6EA787"])
	arg_160_0:addEventHandler(@x"0xED7077BEE5F314C9", HUDEDITOR[@x"0x29A6841DB3EF7C5E"])

	HUDEDITOR.Layer.Instance = arg_160_0
	HUDEDITOR[@x"0x9DE543933E6E703A"] = var_0_6()
	HUDEDITOR.controllerIndex = arg_160_1
	HUDEDITOR[@x"0x24BE7C5247B75A50"] = @a"0x16A044EC8EABB074"

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x88255C71EAD24847") then
		HUDEDITOR[@x"0xB52CCB855678A8E0"]()
	end

	var_0_31(arg_160_1)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFCDCF1E9999E02E1"]:GetModel(arg_160_1)

	HUDEDITOR[@x"0xD1F6B6EAA581AA10"][_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFCDCF1E9999E02E1"]] = true

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x77F4EEDE89C8B978"]:GetModel(arg_160_1)

	HUDEDITOR[@x"0xD1F6B6EAA581AA10"][_DataSources[@x"0x3CFFC2429205C95E"][@x"0x77F4EEDE89C8B978"]] = true

	local var_160_0 = LUI.DataSourceInControllerModel.new("stick.r.x")
	local var_160_1 = LUI.DataSourceInControllerModel.new("stick.r.y")

	arg_160_0.cursorX = LUI.DataSourceInControllerModel.new("cursor.x")
	arg_160_0.cursorY = LUI.DataSourceInControllerModel.new("cursor.y")
	arg_160_0.rxModel = var_160_0
	arg_160_0.ryModel = var_160_1

	if _DataSources[@x"0x3CFFC2429205C95E"][@x"0xFAFFBD0995AFE906"] then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFAFFBD0995AFE906"][@x"0xBED8D40DC4E87D6F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_160_1, #HUDEDITOR[@x"0x691C92D7BD2A93C4"])
	end

	if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x1009BEBD523306BD"] and HUDEDITOR[@x"0xFEEECD55440AC3F3"] then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x1009BEBD523306BD"][@x"0xBED8D40DC4E87D6F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_160_1, #HUDEDITOR[@x"0xFEEECD55440AC3F3"])
	end

	HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_160_1, HUDEDITOR[@x"0x5DA05B05DC6897BD"][@x"0x0C22B5E89C5D78AF"])
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFAFFBD0995AFE906"][@x"0xFE45681F9B784BD8"]:SetValue(arg_160_1, true)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x1009BEBD523306BD"][@x"0xFE45681F9B784BD8"]:SetValue(arg_160_1, false)

	HUDEDITOR[@x"0x98D51245E9AFAE97"][@x"0xBF7282ADBC7013F6"] = HUDEDITOR[@x"0xCDEDE0895FD7A9D0"](HUDEDITOR[@x"0x0EBBBC1D9BA4A286"]())
end

HUDEDITOR[@x"0xC318FBEB3C2DEF8A"] = function(arg_161_0)
	if HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0xDA456D3D0C912500"] == arg_161_0 or arg_161_0 == nil then
		var_0_8 = -1
	else
		var_0_8 = Engine[@x"0x06991337AE950F99"]()
		var_0_32 = arg_161_0
	end
end
HUDEDITOR[@x"0x0D1972F3FFD97FDD"] = function(arg_162_0)
	if HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x581730CA38E4BB91"] == arg_162_0 or arg_162_0 == nil then
		var_0_8 = -1
	else
		var_0_8 = Engine[@x"0x06991337AE950F99"]()
		var_0_33 = arg_162_0
	end
end

function HUDEDITOR.Layer.Frame(arg_163_0)
	var_0_34(arg_163_0._controllerIndex)

	if HUDEDITOR.HUD == nil then
		return
	end
end

function HUDEDITOR.Layer.InitLayer(arg_164_0)
	return
end

function HUDEDITOR.Layer.ShouldBeVisible(arg_165_0)
	return true
end

function HUDEDITOR.Layer.ClearLayer(arg_166_0, arg_166_1)
	arg_166_0:closeChildren()
end

HUDEDITOR[@x"0x573A55B26FB84275"] = 0
HUDEDITOR[@x"0x005B74094F637D94"] = {}
HUDEDITOR[@x"0x7533F575BC649459"] = function(arg_167_0, arg_167_1)
	return function(arg_168_0)
		if CONDITIONS[@x"0x303720A6C88535AE"]() then
			return arg_167_1:GetValue(arg_168_0)
		else
			return arg_167_0:GetValue(arg_168_0)
		end
	end
end
HUDEDITOR[@x"0x4A65B19CAF8C058B"] = function(arg_169_0, arg_169_1)
	return function(arg_170_0)
		if CONDITIONS[@x"0x303720A6C88535AE"]() then
			return arg_169_1:GetValue(arg_170_0)
		else
			return arg_169_0:GetValue(arg_170_0)
		end
	end
end
HUDEDITOR[@x"0x961F6D9431A4CBCE"] = function(arg_171_0, arg_171_1, arg_171_2)
	return function(arg_172_0)
		if HUDEDITOR[@x"0x21C0204DBBC3B668"]() and arg_171_1:GetValue(arg_172_0) then
			local var_172_0 = arg_171_0:GetValue(arg_172_0)

			if var_172_0 == nil then
				return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
			end

			return HUDEDITOR[@x"0x0BE755F76AEEC37D"](var_172_0)
		else
			return arg_171_2
		end
	end
end
HUDEDITOR[@x"0xDA98877712B3129E"] = function(arg_173_0)
	return function(arg_174_0)
		local var_174_0 = OPTIONS[@x"0x38BCEF822AEC128D"]()

		return Engine[@x"0x47B17D94988FD5D0"]("hudScale" .. var_174_0) or 0
	end
end
HUDEDITOR[@x"0x20AC095D99BFA9DA"] = function(arg_175_0, arg_175_1)
	return function(arg_176_0)
		return arg_175_0 == HUDEDITOR[@x"0x573A55B26FB84275"] + 1
	end
end
HUDEDITOR[@x"0xCBB0380239117220"] = function(arg_177_0, arg_177_1)
	return function(arg_178_0)
		local var_178_0 = var_0_27()

		if not var_178_0 then
			return false
		end

		return arg_177_0 == HUDEDITOR[@x"0x573A55B26FB84275"] + 1 and var_178_0.data.prop == "color"
	end
end
HUDEDITOR[@x"0xCD347A669B277733"] = function(arg_179_0, arg_179_1, arg_179_2, arg_179_3)
	local var_179_0 = HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0x691C92D7BD2A93C4"]
	local var_179_1 = HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0xFEEECD55440AC3F3"]

	return function(arg_180_0)
		local var_180_0 = arg_179_1:GetValue(arg_180_0)

		if var_180_0 == var_179_0 then
			return arg_179_2:GetValue(arg_180_0) == arg_179_0
		elseif var_180_0 == var_179_1 then
			return arg_179_3:GetValue(arg_180_0) == arg_179_0
		end

		return false
	end
end
HUDEDITOR[@x"0xAF7074B81EB7ADC0"] = function(arg_181_0, arg_181_1)
	return function(arg_182_0)
		if not arg_181_1:GetValue(arg_182_0) then
			return false
		end

		if not HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
			return true
		else
			return not arg_181_0:GetValue(arg_182_0)
		end
	end
end
HUDEDITOR[@x"0xE2CA28DC7D66D01D"] = function(arg_183_0, arg_183_1)
	return function(arg_184_0)
		if not HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
			return false
		else
			return not arg_183_0:GetValue(arg_184_0) and arg_183_1:GetValue(arg_184_0)
		end
	end
end
HUDEDITOR[@x"0x60BE1E7FFFBDA472"] = function(arg_185_0, arg_185_1)
	return function(arg_186_0)
		if not arg_185_1:GetValue(arg_186_0) then
			return false
		end

		return not arg_185_0:GetValue(arg_186_0)
	end
end

local function var_0_43()
	local var_187_0 = var_0_5()
	local var_187_1 = HUDEDITOR[@x"0x005B74094F637D94"]
	local var_187_2 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"]
	local var_187_3 = STYLE.CSSSerializers

	if var_187_2[@x"0xB1E5E28E4479A274"] then
		var_187_2[@x"0xB1E5E28E4479A274"]:SetValue(var_187_0, #var_187_1)
	end

	for iter_187_0, iter_187_1 in ipairs(var_187_1) do
		local var_187_4 = iter_187_1.name
		local var_187_5 = iter_187_1.data
		local var_187_6 = var_187_5.prop
		local var_187_7 = var_187_2[iter_187_0]

		var_187_7[@x"0xC4BCADBA8E631B86"]:SetValue(var_187_0, var_187_4)

		if var_187_6 == "color" then
			var_187_7[@x"0xD6E097ED7DACB67C"]:SetValue(var_187_0, true)
			var_187_7[@x"0x77F5C18E246C6638"]:SetValue(var_187_0, var_187_5.value or 0)
		else
			var_187_7[@x"0xD6E097ED7DACB67C"]:SetValue(var_187_0, false)
		end

		if var_187_5.range then
			if var_187_5.value == nil then
				var_187_5.value = 0
			end

			var_187_7[@x"0x7CE4FD9430E80CEA"]:SetValue(var_187_0, string.format("%.1f", var_187_5.value))
		else
			local var_187_8 = var_187_5.value
			local var_187_9 = var_187_3[var_187_6]

			if var_187_9 then
				var_187_8 = var_187_8 and var_187_9(var_187_5.value)
			end

			local var_187_10 = var_187_5.enums

			if var_187_10 and type(var_187_10[1]) == "table" then
				for iter_187_2, iter_187_3 in ipairs(var_187_10) do
					local var_187_11 = next(iter_187_3)

					if iter_187_3[var_187_11] == var_187_8 then
						var_187_8 = var_187_11
					end
				end
			end

			var_187_7[@x"0x7CE4FD9430E80CEA"]:SetValue(var_187_0, var_187_8)
		end
	end
end

HUDEDITOR[@x"0xFACB8ED0A9DC0692"] = function(arg_188_0, arg_188_1, arg_188_2)
	if arg_188_2 then
		local var_188_0 = HUDEDITOR[@x"0x741DBA80C80051AF"]

		if not var_188_0[arg_188_0] then
			var_188_0[arg_188_0] = {
				[arg_188_1] = arg_188_2
			}
		end

		var_188_0[arg_188_0][arg_188_1] = STYLE[@x"0x11E8FEAB7CC83D5D"](arg_188_1, arg_188_2)
	end
end

local function var_0_44(arg_189_0, arg_189_1)
	return arg_189_0[next(arg_189_0)] == arg_189_1
end

HUDEDITOR[@x"0xF0AD67A39F9C583C"] = function(arg_190_0, arg_190_1)
	local var_190_0 = arg_190_0.widgetName
	local var_190_1 = arg_190_0.data
	local var_190_2 = var_0_24

	if arg_190_1 then
		var_190_2 = var_0_25
	end

	if var_190_0 == "Global Settings" and arg_190_0.name == "Theme" then
		local var_190_3 = var_0_5()
		local var_190_4 = HUDEDITOR[@x"0x9DE543933E6E703A"]
		local var_190_5 = var_190_2(var_190_1.enums, var_190_4[@x"0x89B30D69286BB69B"]:GetValue(var_190_3))

		var_190_4[@x"0x89B30D69286BB69B"]:SetValue(var_190_3, var_190_5)

		HUDEDITOR[@x"0xE8762967EE235A90"].mapping[var_0_12()] = var_190_5

		HUDEDITOR[@x"0x916C2DFAEB6CD8DD"]()

		var_190_1.value = var_190_5

		HUDEDITOR[@x"0xB296680685F90109"]()
	else
		local var_190_6 = ""

		if var_190_0 ~= "Global Settings" then
			var_190_6 = "#" .. var_190_0 .. " "
		end

		if var_190_1.enums then
			local var_190_7 = var_190_1.value
			local var_190_8 = STYLE.CSSSerializers[var_190_1.prop]

			if var_190_8 then
				var_190_7 = var_190_8(var_190_7)
			end

			local var_190_9 = var_190_2(var_190_1.enums, var_190_7, var_0_44)

			if var_190_9 == nil then
				var_190_9 = var_190_1.enums[1]
			end

			local var_190_10 = var_190_9[next(var_190_9)]

			var_0_42(arg_190_0, var_190_10, var_190_6)
		elseif var_190_1.range then
			local var_190_11 = var_190_1.range
			local var_190_12 = var_190_11.min
			local var_190_13 = var_190_11.max
			local var_190_14 = var_190_11.step or (var_190_13 - var_190_12) / 10
			local var_190_15 = var_190_1.value
			local var_190_16 = arg_190_1 and var_190_15 + var_190_14 or var_190_15 - var_190_14
			local var_190_17 = Math.Clamp(var_190_16, var_190_12, var_190_13)

			var_0_42(arg_190_0, var_190_17, var_190_6)
		end
	end
end
HUDEDITOR[@x"0xB296680685F90109"] = function()
	local var_191_0 = var_0_5()
	local var_191_1 = HUDEDITOR[@x"0x9DE543933E6E703A"]
	local var_191_2 = {}
	local var_191_3 = var_191_1[@x"0x8474D188EF664D7A"]:GetValue(var_191_0)
	local var_191_4
	local var_191_5 = HUDEDITOR.HUDWidgets[var_191_3]

	if var_191_5 then
		var_191_4 = var_191_5.name
	else
		var_191_4 = ""
	end

	if var_191_4 then
		local var_191_6 = HUDEDITOR[@x"0x2546090BF5F19EF8"]
		local var_191_7 = HUDEDITOR.WidgetNameToAlias[var_191_4] or var_191_4
		local var_191_8 = var_191_6[var_191_7]

		if var_191_8 then
			for iter_191_0, iter_191_1 in ipairs(var_191_8) do
				iter_191_1.widgetName = var_191_4

				table.insert(var_191_2, iter_191_1)
			end
		end

		for iter_191_2, iter_191_3 in ipairs(var_191_6.Common) do
			if iter_191_3.data and iter_191_3.data.except and iter_191_3.data.except[var_191_7] then
				-- block empty
			else
				iter_191_3.widgetName = var_191_4

				table.insert(var_191_2, iter_191_3)
			end
		end
	end

	HUDEDITOR[@x"0x005B74094F637D94"] = var_191_2

	local var_191_9 = "#" .. var_191_4 .. " "

	if var_191_4 == "Global Settings" then
		var_191_2[1].data.value = var_191_1[@x"0x89B30D69286BB69B"]:GetValue(var_191_0)
		var_191_9 = ""
	end

	local var_191_10 = HUDEDITOR[@x"0x741DBA80C80051AF"]

	for iter_191_4, iter_191_5 in ipairs(var_191_2) do
		if var_191_4 == "Global Settings" and iter_191_5.name == "Theme" then
			-- block empty
		else
			local var_191_11 = iter_191_5.data
			local var_191_12 = var_191_11.class
			local var_191_13 = var_191_11.prop
			local var_191_14 = var_191_12 or "_*impossible_string"

			for iter_191_6, iter_191_7 in pairs(var_191_10) do
				local var_191_15 = next(iter_191_7)
				local var_191_16 = iter_191_7[var_191_15]

				if var_191_15:match(var_191_14) or var_191_15 == var_191_12 then
					var_191_11.value = var_191_16[var_191_13]
				end
			end

			local var_191_17 = LUI.Trim(var_191_9 .. (var_191_12 or ""))

			for iter_191_8, iter_191_9 in pairs(var_191_10) do
				local var_191_18 = next(iter_191_9)
				local var_191_19 = iter_191_9[var_191_18]

				if var_191_18 == var_191_17 then
					var_191_11.value = var_191_19[var_191_13]
				end
			end
		end
	end

	var_0_43()
end
HUDEDITOR[@x"0xA2DED477258CF25C"] = function(arg_192_0)
	HUDEDITOR[@x"0x573A55B26FB84275"] = arg_192_0

	var_0_26()
end
HUDEDITOR[@x"0xACE1C74E24877009"] = function()
	HUDEDITOR[@x"0xA2DED477258CF25C"]((HUDEDITOR[@x"0x573A55B26FB84275"] + 1) % #HUDEDITOR[@x"0x005B74094F637D94"])
end
HUDEDITOR[@x"0x8C053E0DE654DB09"] = function()
	local var_194_0 = #HUDEDITOR[@x"0x005B74094F637D94"]

	HUDEDITOR[@x"0xA2DED477258CF25C"]((HUDEDITOR[@x"0x573A55B26FB84275"] - 1 + var_194_0) % var_194_0)
end
HUDEDITOR[@x"0x5CB9E08442FE25BE"] = function(arg_195_0, arg_195_1)
	local var_195_0 = {}
	local var_195_1 = HUDEDITOR[@x"0x75B7D9847103AF9E"](arg_195_0, arg_195_1)

	for iter_195_0, iter_195_1 in ipairs(var_195_1) do
		if iter_195_1.buildCondition and not iter_195_1.buildCondition() then
			-- block empty
		else
			table.insert(var_195_0, iter_195_1)
		end
	end

	arg_195_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_195_0)
end
HUDEDITOR[@x"0xA44B5C18B134F8F5"] = function(arg_196_0, arg_196_1)
	local var_196_0

	if CONDITIONS[@x"0x303720A6C88535AE"]() then
		var_196_0 = @a"0x7F0A147FEB368D16"
	elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_196_0 = @a"0x7EE5237FEB178A56"
	elseif CONDITIONS[@x"0x09258F49F515F97B"]() then
		var_196_0 = @a"0x7F110E7FEB3CA192"
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_196_0 = @a"0x7EEF0C7FEB1FB7C6"
	end

	if var_196_0 then
		OPTIONS.GoToSetting({
			optionId = var_196_0
		}, arg_196_1)
	end

	ScriptedWidget[@x"0x8CA13F18D0927C0F"](arg_196_1)
end
HUDEDITOR[@x"0x67FE718F6606526E"] = function(arg_197_0)
	local var_197_0 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(arg_197_0)

	HUDEDITOR[@x"0x50938E5B072B5351"](var_197_0)
	HUDEDITOR.HUD:UpdateWidgetsVisibility()
end
HUDEDITOR[@x"0x0D7A1216E2836D1C"] = nil
HUDEDITOR[@x"0xE8762967EE235A90"] = {}

local var_0_45 = {
	function(arg_198_0)
		local var_198_0 = {
			gameModes = {}
		}

		for iter_198_0, iter_198_1 in ipairs(OPTIONS[@x"0x825B1E8251CBD5ED"]) do
			var_198_0.gameModes[tostring(iter_198_1)] = Table.DeepCopy(arg_198_0)
		end

		return var_198_0
	end
}

local function var_0_46()
	return Table.CountKeys(var_0_45)
end

local function var_0_47(arg_200_0)
	arg_200_0 = arg_200_0 or {}

	local var_200_0 = arg_200_0.version or 0
	local var_200_1 = var_0_46()

	if var_200_1 < var_200_0 then
		arg_200_0.version = var_200_1

		return arg_200_0
	end

	for iter_200_0, iter_200_1 in ipairs(var_0_45) do
		if var_200_0 < iter_200_0 then
			arg_200_0 = iter_200_1(arg_200_0)
		end
	end

	return arg_200_0
end

local function var_0_48(arg_201_0)
	arg_201_0 = arg_201_0 or {}
	arg_201_0.theme = arg_201_0.theme or "Default"
	arg_201_0.layout = arg_201_0.layout or HUDEDITOR[@x"0x0EBBBC1D9BA4A286"]()
	arg_201_0.mapping = arg_201_0.mapping or {}
	arg_201_0.playerSettings = arg_201_0.playerSettings or {}
end

local function var_0_49(arg_202_0)
	if not arg_202_0 then
		return {}
	end

	local var_202_0 = {}

	for iter_202_0, iter_202_1 in pairs(arg_202_0) do
		if type(iter_202_0) == "string" and iter_202_0 ~= "" then
			var_202_0[@a"0x0000000000000000" .. iter_202_0] = iter_202_1
		end
	end

	return var_202_0
end

local function var_0_50(arg_203_0)
	if not arg_203_0 then
		return {}
	end

	local var_203_0 = {}

	for iter_203_0, iter_203_1 in pairs(arg_203_0) do
		if type(iter_203_0) == "xhash" then
			var_203_0[Engine[@x"0xE21DEECE16478C5F"](iter_203_0)] = iter_203_1
		end
	end

	return var_203_0
end

HUDEDITOR[@x"0x92DAAA7A266E4694"] = function()
	local var_204_0 = var_0_5()
	local var_204_1 = HUDEDITOR[@x"0x1765FF8E158F7308"]()
	local var_204_2 = FileStorage[@x"0x469F6D351FEEEAAB"](var_204_0, HUDEDITOR[@x"0x24BE7C5247B75A50"])
	local var_204_3
	local var_204_4, var_204_5 = pcall(function()
		local var_205_0

		if var_204_2 then
			local var_205_1

			var_204_3, var_205_1 = JSON[@x"0x10C4D9724E2D3D85"](var_204_2)

			if not String.IsNilOrEmpty(var_205_1) then
				Engine[@x"0x419B189E00674408"]("[HUDEditor] Failed to parse config JSON: " .. tostring(var_205_1))

				var_204_3 = nil
			end
		end

		var_204_3 = var_0_47(var_204_3)
		var_204_3.version = var_0_46()

		if var_204_1 then
			for iter_205_0, iter_205_1 in pairs(var_204_3.gameModes) do
				var_0_48(iter_205_1)

				var_204_3.gameModes[iter_205_0].playerSettings = var_0_49(iter_205_1.playerSettings)
			end
		else
			var_0_48(var_204_3)

			var_204_3.playerSettings = var_0_49(var_204_3.playerSettings)
		end
	end)

	if not var_204_4 then
		Engine[@x"0x419B189E00674408"]("[HUDEditor] Config load failed, resetting to defaults. Error: " .. tostring(var_204_5))

		var_204_3 = var_0_47(nil)
		var_204_3.version = var_0_46()

		var_0_48(var_204_3)
	end

	HUDEDITOR[@x"0x0D7A1216E2836D1C"] = HUDEDITOR[@x"0x0D7A1216E2836D1C"] or var_204_3
	HUDEDITOR[@x"0xE8762967EE235A90"] = var_204_1 and HUDEDITOR[@x"0x0D7A1216E2836D1C"].gameModes[tostring(OPTIONS[@x"0xC65C2BE09FCA87BE"]())] or HUDEDITOR[@x"0x0D7A1216E2836D1C"]

	if HUDEDITOR[@x"0xE8762967EE235A90"] == nil then
		HUDEDITOR[@x"0xE8762967EE235A90"] = {}

		var_0_48(HUDEDITOR[@x"0xE8762967EE235A90"])
	end

	if HUDEDITOR[@x"0xE8762967EE235A90"].playerSettings and not Table.IsEmpty(HUDEDITOR[@x"0xE8762967EE235A90"].playerSettings) then
		HUDEDITOR[@x"0x37C40261CC1B27AF"](HUDEDITOR[@x"0xE8762967EE235A90"].playerSettings, var_204_0)
	end

	local var_204_6
	local var_204_7 = GameType[@x"0xDF0F61D7DE7B7945"]()

	if var_204_7 then
		local var_204_8 = Engine[@x"0xF06093D047200548"](var_204_7)

		for iter_204_0 = 1, #HUDEDITOR[@x"0x691C92D7BD2A93C4"] do
			if HUDEDITOR[@x"0x691C92D7BD2A93C4"][iter_204_0] == var_204_8 then
				var_204_6 = iter_204_0

				break
			end
		end
	end

	if var_204_6 == nil then
		if var_204_1 then
			var_204_6 = OPTIONS[@x"0x08B03778E36F133D"](var_204_0, "appliedhudlayoutindex", false, true)
		else
			var_204_6 = Engine[@x"0x47B17D94988FD5D0"]("appliedhudlayoutindex_mp", var_204_0)
		end
	end

	local var_204_9 = HUDEDITOR[@x"0x9DE543933E6E703A"]

	if var_204_9 and var_204_6 ~= nil then
		var_204_9[@x"0x30D3437E75042550"]:SetValue(var_204_0, var_204_6)
		var_204_9[@x"0xDA456D3D0C912500"]:SetValue(var_204_0, var_204_6)
	end

	local var_204_10
	local var_204_11

	if var_204_1 then
		var_204_10 = OPTIONS[@x"0x08B03778E36F133D"](var_204_0, "appliedhudthemeindex", false, true)
		var_204_11 = OPTIONS[@x"0x08B03778E36F133D"](var_204_0, "appliedhudthemeid", false, true)
	else
		var_204_10 = Engine[@x"0x47B17D94988FD5D0"]("appliedhudthemeindex_mp", var_204_0)
		var_204_11 = Engine[@x"0x47B17D94988FD5D0"]("appliedhudthemeid_mp", var_204_0)
	end

	local var_204_12
	local var_204_13

	if (var_204_11 == nil or var_204_11 == 1) and var_204_10 ~= nil then
		local var_204_14 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x32F1961B503C019D"]()
		local var_204_15 = var_204_14[var_204_10]

		if var_204_15 == nil or var_204_15[@x"0x9137A84365526F04"] == nil then
			var_204_15 = var_204_14[1]
		end

		var_204_13 = Engine[@x"0xF06093D047200548"](var_204_15[@x"0x9137A84365526F04"])
		var_204_11 = var_204_13[@x"0x8028887F70BF5EBA"]
		var_204_10 = HUDEDITOR[@x"0x403EE0246BB2AE1F"](var_204_11)

		OPTIONS[@x"0x00412EC07DF05431"](var_204_0, "appliedhudthemeindex", 1)
		OPTIONS[@x"0x00412EC07DF05431"](var_204_0, "appliedhudthemeid", var_204_13[@x"0x8028887F70BF5EBA"])
	else
		var_204_13 = HUDEDITOR[@x"0xF8BCB43B2AAF6365"](var_204_11)
		var_204_10 = HUDEDITOR[@x"0x403EE0246BB2AE1F"](var_204_11)
	end

	if (var_204_13 == nil or not HUDEDITOR[@x"0x62838E4A8A47483F"](var_204_13)) and (not var_204_13 or true) then
		local var_204_16 = HUDEDITOR[@x"0x43194DB1AE5E4445"]()

		var_204_13 = Engine[@x"0xF06093D047200548"](var_204_16)

		if var_204_1 then
			OPTIONS[@x"0x00412EC07DF05431"](var_204_0, "appliedhudthemeid", var_204_13[@x"0x8028887F70BF5EBA"])
		else
			Engine[@x"0x19694388D6DAC134"]("appliedhudthemeid_mp", var_204_13[@x"0x8028887F70BF5EBA"], var_204_0)
		end
	end

	if var_204_9 then
		var_204_9[@x"0x6FBAAC8EAA7E7B7B"]:SetValue(var_204_0, var_204_13)
		var_204_9[@x"0x581730CA38E4BB91"]:SetValue(var_204_0, var_204_10)
		var_204_9[@x"0x76762A31AA890941"]:SetValue(var_204_0, var_204_10)
	end
end
HUDEDITOR[@x"0xB52CCB855678A8E0"] = function()
	local var_206_0 = var_0_5()

	FileStorage[@x"0x193258999F89095E"](var_206_0, HUDEDITOR[@x"0x24BE7C5247B75A50"], "")
end
HUDEDITOR[@x"0xF775F782AF85D70F"] = function()
	local var_207_0 = var_0_5()
	local var_207_1 = HUDEDITOR[@x"0xE8762967EE235A90"]
	local var_207_2 = HUDEDITOR[@x"0x0D7A1216E2836D1C"]

	if not var_207_1 or not var_207_2 then
		Engine[@x"0x419B189E00674408"]("[HUDEditor] SaveStyleConfig called but StyleConfig or UserConfig is nil. Skipping save.")

		return
	end

	local var_207_3 = var_0_13()

	var_207_1.layout = var_207_3
	var_207_1.theme = var_0_14()

	local var_207_4 = {}

	if HUDEDITOR[@x"0x1765FF8E158F7308"]() then
		local var_207_5 = var_207_2.gameModes[tostring(OPTIONS[@x"0xC65C2BE09FCA87BE"]())]

		if var_207_5 then
			var_207_5.playerSettings = var_0_20(var_207_3)
			var_207_4 = Table.DeepCopy(var_207_2)

			for iter_207_0, iter_207_1 in pairs(var_207_4.gameModes) do
				var_207_4.gameModes[iter_207_0].playerSettings = var_0_50(iter_207_1.playerSettings)
			end
		end
	else
		var_207_2.playerSettings = var_0_20(var_207_3)
		var_207_4 = Table.DeepCopy(var_207_2)
		var_207_4.playerSettings = var_0_50(var_207_4.playerSettings)
	end

	local var_207_6 = JSON[@x"0x2D1C5216C8300A98"](var_207_4)

	if String.IsNilOrEmpty(var_207_6) then
		Engine[@x"0x419B189E00674408"]("[HUDEditor] SaveStyleConfig produced empty JSON. Skipping write to prevent data loss.")

		return
	end

	FileStorage[@x"0x193258999F89095E"](var_207_0, HUDEDITOR[@x"0x24BE7C5247B75A50"], var_207_6)
end
HUDEDITOR[@x"0xA7783E7392D7CF00"] = function(arg_208_0, arg_208_1)
	if not HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		return
	end

	local var_208_0 = OPTIONS[@x"0x08B03778E36F133D"](arg_208_0, "appliedhudthemeindex")

	HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_208_0, arg_208_1)
end
HUDEDITOR[@x"0xFE9C07B8DA28AA4F"] = function(arg_209_0, arg_209_1, arg_209_2)
	if not arg_209_0 or String.IsNilOrEmpty(arg_209_1) or String.IsNilOrEmpty(arg_209_2) then
		return
	end

	local var_209_0 = LUI.HudManager.GetInstance().activeHud

	HUDEDITOR[@x"0xC156D9425A4ECE68"](arg_209_0, arg_209_0[@x"0x08B72E07B55C3AC0"], var_209_0)
	arg_209_0:registerEventHandler(arg_209_2, function(arg_210_0, arg_210_1)
		ACTIONS[@x"0xC3E4602AA1B25EC6"](arg_210_0, arg_209_1)
	end)
end
HUDEDITOR[@x"0xC305929E629B55D8"] = function(arg_211_0, arg_211_1)
	if not HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		return
	end

	local var_211_0 = 0
	local var_211_1 = -1

	if arg_211_1 then
		var_211_0 = Game[@x"0x628624DEF6F708C8"](arg_211_0, @o"0x2488B25E7FF365A7") or 0
		var_211_1 = Game[@x"0x628624DEF6F708C8"](arg_211_0, @o"0xCD3775380CE44AB8") or -1
	end

	if var_211_0 == 0 then
		var_211_0 = HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x76762A31AA890941"]:GetValue(arg_211_0)
	end

	HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_211_0, true)

	if arg_211_1 and var_211_1 ~= -1 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x711F053F095D1C1F"]:SetValue(arg_211_0, var_211_1)
	end
end
HUDEDITOR[@x"0x691C92D7BD2A93C4"] = var_0_10()
HUDEDITOR[@x"0xFEEECD55440AC3F3"] = HUD_DATA[@x"0xFEEECD55440AC3F3"]
HUDEDITOR[@x"0x2546090BF5F19EF8"] = HUD_DATA[@x"0x2546090BF5F19EF8"]
HUDEDITOR[@x"0x98D51245E9AFAE97"] = HUD_DATA[@x"0x98D51245E9AFAE97"]
HUDEDITOR[@x"0x43194DB1AE5E4445"] = function()
	return GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x32F1961B503C019D"]()[1][@x"0x9137A84365526F04"]
end
HUDEDITOR[@x"0x9115E83F2524B199"] = function()
	if not HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
		return false
	end

	return var_0_12() == HUDEDITOR[@x"0x4879109F5B3AFC46"][@x"0xEBADA5168620C5FE"]
end
HUDEDITOR[@x"0x227CE65B5602842B"] = function()
	if not HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
		return false
	end

	return var_0_12() == HUDEDITOR[@x"0x4879109F5B3AFC46"][@x"0xD8DAF11AEC8CE5F8"]
end
HUDEDITOR[@x"0xC5462CBDE5EA96E4"] = function()
	if not HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
		return false
	end

	return var_0_12() == HUDEDITOR[@x"0x4879109F5B3AFC46"][@x"0x75FAA3652228B111"]
end
HUDEDITOR[@x"0x2FD9A4BB83CAC84C"] = function()
	if not HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
		return false
	end

	return var_0_12() == HUDEDITOR[@x"0x4879109F5B3AFC46"][@x"0x9F29AABD2C44BEA9"]
end
