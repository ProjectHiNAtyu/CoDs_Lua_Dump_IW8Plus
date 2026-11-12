AGEGATES = {}
AGEGATES[@x"0x529BE0C9F4B0561F"] = 18
AGEGATES[@x"0xCBDDC55098ACC8DE"] = 13
AGEGATES[@x"0x17A15095A12301F0"] = 31
AGEGATES[@x"0xE3EFF1431DF7DA6D"] = 99
AGEGATES[@x"0x853A8DF600AFCAFB"] = 0
AGEGATES[@x"0xDE5DFAA0F9B4B821"] = 1
AGEGATES[@x"0xC16581B16D491378"] = @d"0x05FB5556A4AE4313"
AGEGATES[@x"0x8E6DDCBC4B7B246D"] = @a"0x51D4B20E23C4AFBF"
AGEGATES[@x"0xEE70075CD5A1BA90"] = function()
	return CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xCC65E2FD61CEC3DE")
end
AGEGATES[@x"0x34BFE84155100743"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0, var_2_1, var_2_2 = Engine[@x"0x40787B1FF2894875"]()
	local var_2_3 = arg_2_2 and var_2_2 - arg_2_2 or 0

	if var_2_1 < arg_2_1 or var_2_1 == arg_2_1 and var_2_0 < arg_2_0 then
		var_2_3 = var_2_3 - 1
	end

	return var_2_3
end
AGEGATES[@x"0x6BEAC90E2750D6C3"] = function()
	local var_3_0 = {
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CD7D118C2081D3F")
	}

	for iter_3_0 = 1, AGEGATES[@x"0x17A15095A12301F0"] do
		table.insert(var_3_0, tostring(iter_3_0))
	end

	return var_3_0
end
AGEGATES[@x"0x219980FF637C66E0"] = function()
	local var_4_0 = {
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x354B0FA6843770D6")
	}
	local var_4_1 = Engine[@x"0x8E8C7AE9993491E1"]()

	for iter_4_0 = 0, AGEGATES[@x"0xE3EFF1431DF7DA6D"] do
		local var_4_2 = var_4_1 - iter_4_0

		table.insert(var_4_0, tostring(var_4_2))
	end

	return var_4_0
end
AGEGATES[@x"0xD0618FEE7E966EFD"] = function(arg_5_0)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x4080C086A6D0C171", true, arg_5_0, false, {}, nil, true)
end
AGEGATES[@x"0x42D1538D2CD80536"] = function(arg_6_0)
	if arg_6_0[@x"0x1DE1094D91CE9F94"] then
		local var_6_0 = arg_6_0

		arg_6_0[@x"0x1DE1094D91CE9F94"](var_6_0, nil, true)
	end
end
AGEGATES[@x"0x49DE17D06757E706"] = function(arg_7_0, arg_7_1, arg_7_2)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)
		local var_8_1 = arg_7_1:GetValue(arg_8_0)
		local var_8_2 = arg_7_2:GetValue(arg_8_0)

		if var_8_1 < 1 or var_8_1 > 12 then
			arg_7_1:SetValue(arg_8_0, 1)

			var_8_1 = 1
		end

		local var_8_3 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x653F8EBB8E0A2E64"](var_8_1))

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6655F547758ED83C", var_8_3, var_8_0, var_8_2)
	end
end
AGEGATES[@x"0x22520F16803CF9B3"] = function(arg_9_0)
	local var_9_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"]
	local var_9_1 = var_9_0[@x"0x7956938B3177EAD9"]:GetValue(arg_9_0)
	local var_9_2 = var_9_0[@x"0x97B18EE28C8F0A29"]:GetValue(arg_9_0)
	local var_9_3 = var_9_0[@x"0x9113EB89CE5E7C00"]:GetValue(arg_9_0)

	if var_9_3 and var_9_1 and var_9_2 then
		return var_9_3 .. "-" .. string.format("%02d", var_9_1) .. "-" .. string.format("%02d", var_9_2)
	end

	return ""
end
AGEGATES[@x"0x4EA3B48D160C5878"] = function(arg_10_0)
	local var_10_0 = AGEGATES[@x"0x22520F16803CF9B3"](arg_10_0)

	ONLINE_LOGON[@x"0x32484508ECE611EF"](arg_10_0, 2, 2, false, var_10_0)
end

local function var_0_0(arg_11_0)
	return arg_11_0 % 400 == 0 or arg_11_0 % 100 ~= 0 and arg_11_0 % 4 == 0
end

local function var_0_1(arg_12_0, arg_12_1, arg_12_2)
	return arg_12_0 == AGEGATES[@x"0x853A8DF600AFCAFB"] or arg_12_1 == AGEGATES[@x"0x853A8DF600AFCAFB"] or arg_12_2 == AGEGATES[@x"0x853A8DF600AFCAFB"]
end

local function var_0_2(arg_13_0, arg_13_1, arg_13_2)
	if not TIME[@x"0x362B2E03D8FF24AC"](arg_13_0, arg_13_1, arg_13_2) then
		return false
	end

	local var_13_0 = arg_13_0
	local var_13_1 = arg_13_1
	local var_13_2 = arg_13_2
	local var_13_3 = arg_13_2 > 1 and tonumber(var_13_2) or 0
	local var_13_4 = {
		31,
		28,
		31,
		30,
		31,
		30,
		31,
		31,
		30,
		31,
		30,
		31
	}
	local var_13_5 = 0

	if var_13_1 > 0 and var_13_1 < 13 then
		var_13_5 = var_13_4[var_13_1]

		if var_13_1 == 2 and var_0_0(var_13_3) then
			var_13_5 = var_13_5 + 1
		end
	end

	return var_13_0 <= var_13_5
end

AGEGATES[@x"0x00AD7ED0DFC9B988"] = function(arg_14_0, arg_14_1, arg_14_2)
	return not var_0_1(arg_14_0, arg_14_1, arg_14_2) and var_0_2(arg_14_0, arg_14_1, arg_14_2)
end
AGEGATES[@x"0x404998CD66548BF6"] = function(arg_15_0, arg_15_1, arg_15_2)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)
		local var_16_1 = arg_15_1:GetValue(arg_16_0)
		local var_16_2 = arg_15_2:GetValue(arg_16_0)

		return AGEGATES[@x"0x00AD7ED0DFC9B988"](var_16_0, var_16_1, var_16_2)
	end
end

local function var_0_3()
	local var_17_0 = Engine[@x"0xF06093D047200548"](@a"0x193CA5E38717B0BA")

	return var_17_0 and var_17_0[@x"0xDE7843F98867B161"]
end

local function var_0_4(arg_18_0)
	local var_18_0 = var_0_3()

	if not var_18_0 then
		return
	end

	for iter_18_0, iter_18_1 in pairs(var_18_0) do
		local var_18_1 = iter_18_1[@x"0x7228576E3216368B"]
		local var_18_2 = iter_18_1[@x"0x7859FA4A82146BC6"] and iter_18_1[@x"0x7859FA4A82146BC6"][AGEGATES[@x"0xDE5DFAA0F9B4B821"]] and iter_18_1[@x"0x7859FA4A82146BC6"][AGEGATES[@x"0xDE5DFAA0F9B4B821"]][@x"0x7CE4FD9430E80CEA"]
		local var_18_3 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_18_1)

		if var_18_3 and var_18_2 then
			OPTIONS[@x"0xD9CA2F987AA5B3BF"](nil, arg_18_0, var_18_3, var_18_2)
		end
	end
end

AGEGATES[@x"0xCD90B76EB7C91F3F"] = function(arg_19_0)
	var_0_4(arg_19_0)
	Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
end

local function var_0_5(arg_20_0)
	if not Engine[@x"0x47B17D94988FD5D0"]("haseverseenagewarningpopup", arg_20_0) then
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0xF503223217E1C158"]:SetValue(arg_20_0, true)
		Engine[@x"0x19694388D6DAC134"]("haseverseenagewarningpopup", 1, arg_20_0)
		Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile " .. arg_20_0)
	end
end

AGEGATES[@x"0x5EB36981AC201BE2"] = function(arg_21_0)
	local var_21_0 = FEATURE_BAN[@x"0xC28E912203808C04"](arg_21_0)
	local var_21_1 = FEATURE_BAN[@x"0xB9602BB68DAA313E"](arg_21_0) and not Engine[@x"0x47B17D94988FD5D0"]("haseverseenagewarningpopup", arg_21_0)

	if var_21_0 or var_21_1 then
		AGEGATES[@x"0xCD90B76EB7C91F3F"](arg_21_0)
		var_0_5(arg_21_0)
	end
end
AGEGATES[@x"0x85AAB88567D0868B"] = function(arg_22_0, arg_22_1, arg_22_2)
	if not arg_22_0 or not FEATURE_BAN[@x"0xC28E912203808C04"](arg_22_1) then
		return
	end

	arg_22_0:SetButtonDisabled(true)

	if arg_22_2 then
		arg_22_0:addEventHandler(@x"0x5709CBF78022D153", function(arg_23_0, arg_23_1)
			local var_23_0 = arg_23_1.controller or arg_22_1

			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_23_0, AGEGATES[@x"0x8E6DDCBC4B7B246D"])
		end)
	end
end
