local var_0_0 = _G[@x"0x4DEDEDB296CBE5CE"] or {}

_G[@x"0x4DEDEDB296CBE5CE"] = var_0_0
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x98D51245E9AFAE97"] = {
	[@x"0x137178BD697B9D86"] = @a"0x0000000000000000",
	[@x"0x1E6F84EF2EB65989"] = 1,
	[@x"0x27F7CF6E2C70A494"] = 1
}
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xAEA319F38705C146"] = {
	[@x"0x3582FA828BED93EB"] = 1,
	[@x"0xAA616BDFE454ECB3"] = 0,
	[@x"0x7A55E1714AECC27C"] = 2
}
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xA04F180D88CC5DBD"] = {
	[@x"0xB328DEA3A0678460"] = 8,
	[@x"0xA47809AE5CBA1648"] = 5
}
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"] = {
	[@x"0x3FD3555AE0C9B5C4"] = @x"0x3FD3555AE0C9B5C4",
	[@x"0x33E164CE08D58747"] = @x"0x33E164CE08D58747",
	[@x"0x9731F3C21BFD3FF4"] = @x"0x9731F3C21BFD3FF4",
	[@x"0xC2B1AD16803854BB"] = @x"0xC2B1AD16803854BB"
}
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xF3C89EEAB523E9A2"] = {
	field_upgrade = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0x3FD3555AE0C9B5C4"],
	killstreak = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0x33E164CE08D58747"],
	tactical = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0x9731F3C21BFD3FF4"],
	lethal = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0xC2B1AD16803854BB"]
}

local var_0_1
local var_0_2
local var_0_3 = WEAPON.WeaponEquipIndex[@x"0x3C0D17BAD169557B"]

local function var_0_4(arg_1_0)
	return not String.IsNilOrEmpty(arg_1_0)
end

local function var_0_5(arg_2_0)
	if not arg_2_0 or arg_2_0 <= 0 then
		return nil
	end

	if var_0_1 and var_0_1[arg_2_0] then
		return var_0_1[arg_2_0]
	end

	local var_2_0 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](arg_2_0)

	if not var_2_0 then
		return nil
	end

	if not var_0_1 then
		var_0_1 = {}
	end

	var_0_1[arg_2_0] = var_2_0

	return var_2_0
end

local function var_0_6(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1:GetValue(arg_3_0)

	return var_0_5(var_3_0)
end

local function var_0_7(arg_4_0, arg_4_1)
	return arg_4_1:GetValue(arg_4_0) == _G[@x"0x4DEDEDB296CBE5CE"][@x"0xA04F180D88CC5DBD"][@x"0xB328DEA3A0678460"] and @x"0xE1F9336CFCF594B7" or @x"0xC3A214AA99CCE3CF"
end

local function var_0_8(arg_5_0)
	local var_5_0 = var_0_5(arg_5_0)

	if not var_5_0 then
		return false
	end

	return var_0_4(var_5_0[@x"0x7F660407F2C1726B"])
end

local function var_0_9(arg_6_0, arg_6_1)
	if not arg_6_0 or not arg_6_1 then
		return false
	end

	if String.IsNilOrEmpty(arg_6_0[@x"0x27507899F7D4697C"]) then
		return false
	end

	local var_6_0 = arg_6_0[@x"0x27507899F7D4697C"]
	local var_6_1 = arg_6_1

	return var_6_0 == arg_6_1[@x"0x9AE1E225E2DD2DF4"](var_6_1)
end

local function var_0_10(arg_7_0)
	if not arg_7_0 or not arg_7_0[@x"0xF26D44CCD328DDC7"] then
		return nil
	end

	if var_0_2 and var_0_2[arg_7_0[@x"0xF26D44CCD328DDC7"]] then
		return var_0_2[arg_7_0[@x"0xF26D44CCD328DDC7"]]
	end

	local var_7_0 = Engine[@x"0xF06093D047200548"]
	local var_7_1 = var_7_0(arg_7_0[@x"0xF26D44CCD328DDC7"])
	local var_7_2 = var_7_1 and var_7_1[@x"0x153B7E5F64DB3699"] and var_7_1[@x"0x153B7E5F64DB3699"][1] or nil

	if not var_7_2 or not var_7_2[@x"0x6860ECF3761E9EF1"] then
		return nil
	end

	local var_7_3 = var_7_0(var_7_2[@x"0x6860ECF3761E9EF1"])

	if not var_7_3 then
		return nil
	end

	local var_7_4 = var_7_3[@x"0x95D58802A7E89B9F"]

	if #var_7_4 == 0 then
		return nil
	end

	local var_7_5 = table.insert
	local var_7_6 = {}

	for iter_7_0 = 1, #var_7_4 do
		local var_7_7 = var_7_4[iter_7_0][@x"0x3D1EBC438E21AA91"][1]
		local var_7_8 = var_7_0(var_7_7[@x"0xAC4C4CAA03E1DE75"])
		local var_7_9 = {
			[@x"0xC4BCADBA8E631B86"] = GL_HACK[@x"0xA5A4F1995CC64F4F"](var_7_8),
			[@x"0x5BD2E7FFB1224E91"] = var_7_0(var_7_8[@x"0x5BD2E7FFB1224E91"])[@x"0xC4BCADBA8E631B86"],
			[@x"0xDBFF4CC56C2092F0"] = var_7_8[@x"0x2AB612888528489A"]
		}

		var_7_5(var_7_6, var_7_9)
	end

	if not var_0_2 then
		var_0_2 = {}
	end

	var_0_2[arg_7_0[@x"0xF26D44CCD328DDC7"]] = var_7_6

	return var_7_6
end

local function var_0_11(arg_8_0)
	if not arg_8_0 or not arg_8_0[@x"0xBF6F285E3AD89877"] then
		return _G[@x"0x4DEDEDB296CBE5CE"][@x"0x98D51245E9AFAE97"][@x"0x1E6F84EF2EB65989"]
	end

	return arg_8_0[@x"0xBF6F285E3AD89877"]
end

_G[@x"0x4DEDEDB296CBE5CE"][@x"0xCAB196D6F901C4C8"] = function(arg_9_0)
	if not arg_9_0 or not arg_9_0[@x"0x63A56EF37819B0CA"] then
		return false
	end

	local var_9_0 = COMMON_ITEM[@x"0x0B68935150C795D7"](arg_9_0[@x"0x63A56EF37819B0CA"])

	if not var_9_0 then
		return false
	end

	return var_9_0[@x"0x610673BC0CF22F43"] == LOOT.RarityToRarityStrings[LOOT.Rarity.EXOTIC]
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x883A2FCFB8462C48"] = function(arg_10_0)
	local var_10_0 = INVENTORY_SETUP[@x"0xB06CCC368F3FB005"](arg_10_0)

	return INVENTORY[@x"0x941E9BFC92C866C7"](var_10_0)
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x39A005E040D0E9DD"] = function(arg_11_0, arg_11_1)
	local var_11_0 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x883A2FCFB8462C48"](arg_11_0)

	if var_11_0 and var_11_0.lootID then
		return var_11_0.lootID:GetValue(arg_11_1)
	end

	return LOOT[@x"0x6551DB8F2CAD4673"]
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xA6B75C1FEB760305"] = function(arg_12_0)
	if arg_12_0 == WEAPON.WeaponSlotEnum[@x"0xBF31137FF783E939"] then
		return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0x275BEA23DBA20E52"]
	elseif arg_12_0 == WEAPON.WeaponSlotEnum[@x"0xD7FBC18FBDAA00D1"] then
		return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0x0D74735D413367EA"]
	end

	return nil
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x38C30B6F7C39B2F7"] = function(arg_13_0)
	local var_13_0

	if arg_13_0 and LOOT[@x"0xEA5447A013504E00"](arg_13_0) then
		var_13_0 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0xC2B1AD16803854BB"]
	elseif arg_13_0 and LOOT[@x"0x9C8397EAEE4BC19B"](arg_13_0) then
		var_13_0 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0x9731F3C21BFD3FF4"]
	end

	if var_13_0 then
		local var_13_1 = INVENTORY_SETUP[@x"0xB06CCC368F3FB005"](var_13_0)

		return INVENTORY[@x"0x941E9BFC92C866C7"](var_13_1)
	end

	return nil
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x5AE4BA9799DD430F"] = function(arg_14_0)
	return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE5C3F755297E1356"][@x"0xA3DAED704CA4B185"]:GetValue(arg_14_0) or false
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xC8BF3872EC045946"] = function(arg_15_0)
	local var_15_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"]
	local var_15_1 = var_0_6(arg_15_0, var_15_0[@x"0xE19EC7D571176E5F"][@x"0xB4D74042F84CA0A1"])
	local var_15_2 = var_0_6(arg_15_0, var_15_0[@x"0xFA42269C9FBA4EEB"])

	return var_0_9(var_15_1, var_15_2)
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xDE1C2BF329439153"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2A82665A9D459A6E")
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x9D6D797F0F61F98D"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BAAC1FC74808C44")
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x8144C217E09D35DC"] = function(arg_18_0, arg_18_1, arg_18_2)
	if not arg_18_1 then
		return
	end

	local var_18_0 = var_0_6(arg_18_0, arg_18_2)

	if not var_18_0 or not var_0_4(var_18_0[@x"0x7F660407F2C1726B"]) then
		arg_18_1[@x"0xA04F180D88CC5DBD"]:SetValue(arg_18_0, _G[@x"0x4DEDEDB296CBE5CE"][@x"0xA04F180D88CC5DBD"][@x"0xA47809AE5CBA1648"])

		return
	end

	local var_18_1 = var_0_10(var_18_0)

	if not var_18_1 then
		arg_18_1[@x"0xA04F180D88CC5DBD"]:SetValue(arg_18_0, _G[@x"0x4DEDEDB296CBE5CE"][@x"0xA04F180D88CC5DBD"][@x"0xA47809AE5CBA1648"])

		return
	end

	local var_18_2 = #var_18_1 > 5 and _G[@x"0x4DEDEDB296CBE5CE"][@x"0xA04F180D88CC5DBD"][@x"0xB328DEA3A0678460"] or _G[@x"0x4DEDEDB296CBE5CE"][@x"0xA04F180D88CC5DBD"][@x"0xA47809AE5CBA1648"]

	arg_18_1[@x"0xA04F180D88CC5DBD"]:SetValue(arg_18_0, var_18_2)
	arg_18_1[@x"0xF901AA0340249A41"][@x"0xB1E5E28E4479A274"]:SetValue(arg_18_0, var_18_2)

	local var_18_3 = var_0_11(var_18_0)

	arg_18_1[@x"0x1E6F84EF2EB65989"]:SetValue(arg_18_0, var_18_3)

	for iter_18_0, iter_18_1 in ipairs(var_18_1) do
		local var_18_4 = arg_18_1[@x"0xF901AA0340249A41"][iter_18_0]

		var_18_4[@x"0x83CF8E8F9081468B"]:SetValue(arg_18_0, iter_18_0)
		var_18_4[@x"0xC4BCADBA8E631B86"]:SetValue(arg_18_0, iter_18_1[@x"0xC4BCADBA8E631B86"])
		var_18_4[@x"0x5BD2E7FFB1224E91"]:SetValue(arg_18_0, iter_18_1[@x"0x5BD2E7FFB1224E91"])
		var_18_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_18_0, iter_18_1[@x"0xDBFF4CC56C2092F0"])
		var_18_4[@x"0x1E6F84EF2EB65989"]:SetValue(arg_18_0, var_18_3)
		var_18_4[@x"0xEE63AAAD45B1B116"]:SetValue(arg_18_0, iter_18_0 <= var_18_3 and _G[@x"0x4DEDEDB296CBE5CE"][@x"0xAEA319F38705C146"][@x"0x7A55E1714AECC27C"] or _G[@x"0x4DEDEDB296CBE5CE"][@x"0xAEA319F38705C146"][@x"0xAA616BDFE454ECB3"])
		var_18_4[@x"0xCBE095DDCC9B72A2"]:SetValue(arg_18_0, iter_18_0 == var_18_2)
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x78919B353B09543F"] = function(arg_19_0, arg_19_1, arg_19_2)
	if not arg_19_1 then
		return
	end

	local var_19_0 = var_0_6(arg_19_0, arg_19_1[@x"0xB4D74042F84CA0A1"])
	local var_19_1 = var_0_6(arg_19_0, arg_19_2)

	if not var_0_9(var_19_0, var_19_1) then
		return
	end

	local var_19_2 = var_0_11(var_19_1)

	arg_19_1[@x"0x1E6F84EF2EB65989"]:SetValue(arg_19_0, var_19_2)

	for iter_19_0, iter_19_1 in ipairs(arg_19_1[@x"0xF901AA0340249A41"]) do
		iter_19_1[@x"0x1E6F84EF2EB65989"]:SetValue(arg_19_0, var_19_2)
	end

	arg_19_1[@x"0xF901AA0340249A41"][var_19_2][@x"0xEE63AAAD45B1B116"]:SetValue(arg_19_0, _G[@x"0x4DEDEDB296CBE5CE"][@x"0xAEA319F38705C146"][@x"0x3582FA828BED93EB"])
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xE15D2E69519972F6"] = function(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"]

	_G[@x"0x4DEDEDB296CBE5CE"][@x"0x8144C217E09D35DC"](arg_20_1, var_20_0[@x"0xE19EC7D571176E5F"], var_20_0[@x"0x79492700B19D4DAF"])

	if _G[@x"0x4DEDEDB296CBE5CE"][@x"0x5AE4BA9799DD430F"](arg_20_1) then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_20_0, arg_20_2)
	end

	var_20_0[@x"0xE5C3F755297E1356"][@x"0x1041D1AFE6C6A3C4"]:SetValue(arg_20_1, true)
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x24F81C10D28C2126"] = function(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE5C3F755297E1356"]

	var_21_0[@x"0x1041D1AFE6C6A3C4"]:SetValue(arg_21_1, false)
	var_21_0[@x"0xA3DAED704CA4B185"]:SetValue(arg_21_1, false)
	var_21_0[@x"0x21EFD5FE98FF1A6B"]:SetValue(arg_21_1, false)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_21_0, arg_21_2)
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xC220F9D4C1B33D57"] = function(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0:Wait(arg_22_2, true).onComplete = function(arg_23_0)
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE5C3F755297E1356"][@x"0x21EFD5FE98FF1A6B"]:SetValue(arg_22_1, true)
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x706C7272BB809ECE"] = function(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	if not arg_24_0 or not arg_24_0[@x"0x593782A1C30E54F1"] then
		return
	end

	if not arg_24_0._anchorsAndPositions then
		arg_24_0._anchorsAndPositions = arg_24_0:getParent():GetAnchorsAndPosition()
	end

	local var_24_0 = arg_24_0._anchorsAndPositions
	local var_24_1 = 0
	local var_24_2

	if arg_24_2:GetValue(arg_24_1) then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_24_0, var_0_7(arg_24_1, arg_24_3))

		local var_24_3 = arg_24_0[@x"0x593782A1C30E54F1"]:GetAnchorsAndPosition()
		local var_24_4 = var_24_3.bottom - var_24_3.top

		var_24_1 = -var_24_4
		var_24_2 = -var_24_4 / 2
	else
		var_24_1 = var_24_0.top
		var_24_2 = var_24_0.bottom
	end

	arg_24_0:SetAnchorsAndPosition(var_24_0.leftAnchor, var_24_0.rightAnchor, var_24_0.topAnchor, var_24_0.bottomAnchor, var_24_0.left, var_24_0.right, var_24_1, var_24_2)
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x109D86C96B04B47C"] = function(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = 1430
	local var_25_1 = arg_25_2:GetValue(arg_25_1)

	if var_25_1 then
		arg_25_0:Wait(var_25_0).onComplete = function()
			local var_26_0 = arg_25_0[@x"0xE54B754621D834ED"]
			local var_26_1 = var_26_0

			var_26_0[@x"0x0C4129ACC1528B6A"](var_26_1, arg_25_1, Engine[@x"0xAED84C33EC5F01EA"](var_25_1), true)
		end
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xD6C1B44B00B787DA"] = function(arg_27_0)
	return function(arg_28_0)
		if arg_27_0:GetValue(arg_28_0) == WEAPON[@x"0x9903C1F82A535E7A"][@x"0xBF31137FF783E939"] then
			return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"]
		end

		return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"]
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xB47455587D4142DC"] = function(arg_29_0, arg_29_1, arg_29_2)
	return function(arg_30_0)
		if arg_29_1:GetValue(arg_30_0) == _G[@x"0x4DEDEDB296CBE5CE"][@x"0xAEA319F38705C146"][@x"0xAA616BDFE454ECB3"] then
			return arg_29_2
		end

		local var_30_0 = arg_29_0:GetValue(arg_30_0) - _G[@x"0x4DEDEDB296CBE5CE"][@x"0x98D51245E9AFAE97"][@x"0x27F7CF6E2C70A494"]

		return LOOT[@x"0xB82359951A6BB1AB"](Math.Clamp(var_30_0, LOOT.Rarity.COMMON, LOOT.Rarity.EXOTIC))
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xF9B5F73D5B4826DA"] = function(arg_31_0)
	return function(arg_32_0)
		local var_32_0 = var_0_6(arg_32_0, arg_31_0)

		if not var_32_0 then
			return _G[@x"0x4DEDEDB296CBE5CE"][@x"0x98D51245E9AFAE97"][@x"0x137178BD697B9D86"]
		end

		return var_32_0[@x"0x7F660407F2C1726B"]
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x9CF0E2BD1BD12C97"] = function(arg_33_0)
	return function(arg_34_0)
		local var_34_0 = arg_33_0:GetValue(arg_34_0)

		return var_0_4(var_34_0) and Engine[@x"0xAED84C33EC5F01EA"](var_34_0) or _G[@x"0x4DEDEDB296CBE5CE"][@x"0x98D51245E9AFAE97"][@x"0x137178BD697B9D86"]
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xA12FEF260C51C601"] = function(arg_35_0)
	return function(arg_36_0)
		local var_36_0 = arg_35_0:GetValue(arg_36_0)

		return var_0_4(var_36_0)
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0xFAF36E37062701F5"] = function(arg_37_0)
	return function(arg_38_0)
		local var_38_0 = arg_37_0:GetValue(arg_38_0)

		return var_0_8(var_38_0)
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x24609F3BF8AE6E87"] = function(arg_39_0, arg_39_1)
	return function(arg_40_0)
		local var_40_0 = arg_39_0:GetValue(arg_40_0)
		local var_40_1 = not arg_39_1:GetValue(arg_40_0) and var_40_0 ~= var_0_3 and var_40_0 ~= WEAPON.WeaponEquipIndex[@x"0x3C0D17BAD169557B"] and var_0_3 ~= WEAPON.WeaponEquipIndex[@x"0x3C0D17BAD169557B"]

		var_0_3 = var_40_0

		return var_40_1
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x919DF2AE69972DA9"] = function(arg_41_0)
	return function(arg_42_0)
		local var_42_0 = arg_41_0:GetValue(arg_42_0)

		if WEAPON[@x"0xD7DFC150B414415B"](var_42_0) or WEAPON[@x"0xD8CC1FD9524A949D"](var_42_0) then
			return true
		end

		local var_42_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xB5B41902194147EC"]:GetValue(arg_42_0)

		return WEAPON[@x"0x992E4DFDCB0C1170"](var_42_1)
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x36241EFB77C185DC"] = function(arg_43_0, arg_43_1, arg_43_2)
	return function(arg_44_0)
		if not _G[@x"0x4DEDEDB296CBE5CE"][@x"0x5AE4BA9799DD430F"](arg_44_0) then
			return false
		end

		if arg_43_0:GetValue(arg_44_0) then
			return true
		end

		if arg_43_2:GetValue(arg_44_0) then
			return true
		end

		return (arg_43_1:GetValue(arg_44_0))
	end
end
_G[@x"0x4DEDEDB296CBE5CE"][@x"0x4425401A25D7A76A"] = function(arg_45_0)
	if String.IsNilOrEmpty(arg_45_0) then
		return arg_45_0
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FAD9E611C55A3E2", arg_45_0)
end
