Leaderboards = Leaderboards or {}

local var_0_0 = @x"0xB0313695D161732A"
local var_0_1 = @x"0x61B7D5C17122C921"
local var_0_2 = @x"0x8476B567E5396166"
local var_0_3 = 500
local var_0_4 = @x"0x1A49FB3CAE8949B7"
local var_0_5 = @a"0x67BD08E9D66BF4B0"
local var_0_6 = 3

Leaderboards[@x"0x92AF4F87A5F2D76A"] = {
	[@x"0x1A7D46F113023055"] = "Percentage",
	[@x"0x0D4E22E8EDD0CFE5"] = "WholeNumber",
	[@x"0xAE82D3355F737132"] = "DurationDaysHoursMinutes",
	[@x"0x6A3B6D9E0759DA2E"] = "OneDecimal",
	[@x"0x75A5FB9B890AD416"] = "Currency",
	[@x"0x40DE7BF870FD3D71"] = "TwoDecimals",
	[@x"0x9F7C0E02155CD20C"] = "DurationTenthSecond",
	[@x"0x61779C430E79D6E2"] = "DurationHoursMinutesSeconds"
}
Leaderboards[@x"0x38CDA43D7D6D1D0B"] = {
	[@x"0x1F71D5A9CECC1B0F"] = 2,
	[@x"0x85615B6730A7BFE5"] = 0,
	[@x"0xC76A095E1FFA22B6"] = 1
}
Leaderboards[@x"0x3B9032BAC542D8AC"] = {}
Leaderboards[@x"0x7BF94F421757C2B6"] = {}

local function var_0_7(arg_1_0, arg_1_1)
	if arg_1_1 == "" then
		return arg_1_0
	else
		return arg_1_0 .. ":" .. arg_1_1
	end
end

local function var_0_8(arg_2_0)
	local var_2_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x717AC31E405EC863"]:GetValue(arg_2_0)
	local var_2_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"]

	if var_2_0 then
		return var_0_7(var_2_1[@x"0xE8B6F2336E5960E5"][@x"0x4C4E90193DC8C6FD"]:GetValue(arg_2_0), var_2_0[@x"0x4C4E90193DC8C6FD"]:GetValue(arg_2_0))
	else
		return var_2_1[@x"0xE8B6F2336E5960E5"][@x"0x4C4E90193DC8C6FD"]:GetValue(arg_2_0)
	end
end

local function var_0_9(arg_3_0, arg_3_1)
	local var_3_0 = Leaderboards[@x"0x92AF4F87A5F2D76A"]

	if type(arg_3_0) == "number" then
		if arg_3_1 == var_3_0[@x"0x0D4E22E8EDD0CFE5"] then
			arg_3_0 = string.format("%d", arg_3_0)
		elseif arg_3_1 == var_3_0[@x"0x40DE7BF870FD3D71"] then
			arg_3_0 = string.format("%.2f", arg_3_0)
		elseif arg_3_1 == var_3_0[@x"0x1A7D46F113023055"] then
			arg_3_0 = string.format("%.2f%%", arg_3_0 * 100)
		elseif arg_3_1 == var_3_0[@x"0x6A3B6D9E0759DA2E"] then
			arg_3_0 = string.format("%.1f", arg_3_0)
		elseif arg_3_1 == var_3_0[@x"0xAE82D3355F737132"] then
			arg_3_0 = TIME[@x"0x2167C18E4B2FA077"](arg_3_0, TIME.Format.READABLE_MINIMAL, {
				minute = true,
				hour = true,
				day = true
			})
		elseif arg_3_1 == var_3_0[@x"0x75A5FB9B890AD416"] then
			arg_3_0 = string.format("$%d", arg_3_0)
		elseif arg_3_1 == var_3_0[@x"0x61779C430E79D6E2"] then
			if arg_3_0 == 0 then
				arg_3_0 = nil
			else
				arg_3_0 = TIME[@x"0xA93BCC354C5EB4C4"](arg_3_0, TIME.Format.READABLE_MINIMAL, {
					hour = true,
					second = true,
					minute = true
				})
			end
		elseif arg_3_1 == var_3_0[@x"0x9F7C0E02155CD20C"] then
			arg_3_0 = TIME[@x"0xA93BCC354C5EB4C4"](arg_3_0 * 100, TIME.Format.READABLE_MINIMAL, {
				hour = false,
				second = true,
				minute = true
			})
		end
	end

	return arg_3_0 and MarkLocalized(arg_3_0) or var_0_5
end

local function var_0_10(arg_4_0)
	local var_4_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"]

	var_4_0[@x"0x778D2EF30EAE8472"]:SetValue(arg_4_0, 1)
	var_4_0[@x"0xBAE5C9C82F8E6AED"]:SetValue(arg_4_0, 0)
	var_4_0[@x"0xA5E0BE47C49566D8"]:SetValue(arg_4_0, "")
	var_4_0[@x"0x1CC5684D5F0D1FDA"][@x"0x6DB3201FD1EB3847"][@x"0xFA04F4EF1995407E"]:SetValue(arg_4_0, "")
	var_4_0[@x"0x1CC5684D5F0D1FDA"][@x"0x13A62F542CF8E86E"][@x"0xFA04F4EF1995407E"]:SetValue(arg_4_0, "")
	var_4_0[@x"0x1CC5684D5F0D1FDA"][@x"0x855B556730A34A05"][@x"0xB1E5E28E4479A274"]:SetValue(arg_4_0, 0)
	var_4_0[@x"0x5E737075E9B3B80D"]:SetValue(arg_4_0, true)

	Leaderboards[@x"0x3B9032BAC542D8AC"] = {}
	Leaderboards[@x"0x7BF94F421757C2B6"] = {}
end

Leaderboards[@x"0xA76C6EC51DB265D6"] = function(arg_5_0, arg_5_1)
	if String.IsNilOrEmpty(arg_5_1) then
		return
	end

	local var_5_0 = Social[@x"0x6D1E71C6E199C715"](arg_5_1)
	local var_5_1 = SOCIAL[@x"0x545E22EE9D42AD9D"](arg_5_0, arg_5_1, var_5_0)
	local var_5_2 = Social[@x"0x21CB294161DD291B"](arg_5_1)

	if var_5_1 or var_5_2 then
		SOCIAL[@x"0x3E3EAFB2ECE4C55F"](arg_5_0, arg_5_1, var_5_0)
	else
		SOCIAL[@x"0x805E962C100761E8"](arg_5_0, arg_5_1, var_5_0)
	end
end

local function var_0_11(arg_6_0)
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B5432437857CA02", Engine[@x"0xAED84C33EC5F01EA"](arg_6_0))
end

local function var_0_12(arg_7_0)
	for iter_7_0, iter_7_1 in ipairs(arg_7_0.columns) do
		if iter_7_1 == arg_7_0.sortColumn then
			return iter_7_0
		end
	end
end

local function var_0_13(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5, arg_8_6, arg_8_7)
	local var_8_0 = arg_8_7 and Leaderboards[@x"0x38CDA43D7D6D1D0B"][@x"0x85615B6730A7BFE5"] or Leaderboards[@x"0x38CDA43D7D6D1D0B"][@x"0x1F71D5A9CECC1B0F"]
	local var_8_1 = arg_8_7 and Leaderboards[@x"0x38CDA43D7D6D1D0B"][@x"0xC76A095E1FFA22B6"] or Leaderboards[@x"0x38CDA43D7D6D1D0B"][@x"0x1F71D5A9CECC1B0F"]

	arg_8_1[@x"0xEB5C735486FC7CCB"]:SetValue(arg_8_0, arg_8_2.unoID or "")

	local var_8_2 = split(arg_8_2.gamertag, "#")

	arg_8_1[@x"0x13A62F542CF8E86E"][@x"0xFA04F4EF1995407E"]:SetValue(arg_8_0, var_8_2[1])
	arg_8_1[@x"0x13A62F542CF8E86E"][@x"0x38E8102D8FD96B98"]:SetValue(arg_8_0, arg_8_5 or false)
	arg_8_1[@x"0x13A62F542CF8E86E"][@x"0x77F5C18E246C6638"]:SetValue(arg_8_0, var_8_0)

	if arg_8_2.rank and arg_8_2.rank ~= "" then
		arg_8_1[@x"0x6DB3201FD1EB3847"][@x"0xFA04F4EF1995407E"]:SetValue(arg_8_0, var_0_9(arg_8_2.rank + 1, Leaderboards[@x"0x92AF4F87A5F2D76A"][@x"0x0D4E22E8EDD0CFE5"]))
	elseif arg_8_2.percentileRank and arg_8_2.percentileRank ~= "" then
		arg_8_1[@x"0x6DB3201FD1EB3847"][@x"0xFA04F4EF1995407E"]:SetValue(arg_8_0, var_0_9(tonumber(arg_8_2.percentileRank), Leaderboards[@x"0x92AF4F87A5F2D76A"][@x"0x1A7D46F113023055"]))
	else
		arg_8_1[@x"0x6DB3201FD1EB3847"][@x"0xFA04F4EF1995407E"]:SetValue(arg_8_0, var_0_5)
	end

	arg_8_1[@x"0x6DB3201FD1EB3847"][@x"0x38E8102D8FD96B98"]:SetValue(arg_8_0, arg_8_5 or false)
	arg_8_1[@x"0x6DB3201FD1EB3847"][@x"0x77F5C18E246C6638"]:SetValue(arg_8_0, var_8_1)

	local var_8_3 = arg_8_3 or #arg_8_2.cols

	for iter_8_0 = 1, var_8_3 do
		arg_8_1[@x"0x855B556730A34A05"][iter_8_0][@x"0xFA04F4EF1995407E"]:SetValue(arg_8_0, var_0_9(arg_8_2.cols[iter_8_0], arg_8_4[iter_8_0]))
		arg_8_1[@x"0x855B556730A34A05"][iter_8_0][@x"0x38E8102D8FD96B98"]:SetValue(arg_8_0, arg_8_5 or false)
		arg_8_1[@x"0x855B556730A34A05"][iter_8_0][@x"0x2B948F423743BCB5"]:SetValue(arg_8_0, iter_8_0 == arg_8_6)
		arg_8_1[@x"0x855B556730A34A05"][iter_8_0][@x"0x77F5C18E246C6638"]:SetValue(arg_8_0, iter_8_0 % 2 == 1 and var_8_1 or var_8_0)
	end

	arg_8_1[@x"0x855B556730A34A05"][@x"0xB1E5E28E4479A274"]:SetValue(arg_8_0, var_8_3)
	arg_8_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_8_0, LUI.Command.new(function(arg_9_0)
		Leaderboards[@x"0xA728A8F2EAB3F92A"](arg_9_0, arg_8_2.unoID)
	end))
end

local function var_0_14(arg_10_0)
	if arg_10_0 and arg_10_0[@x"0x14A3FCD6F234A2A1"] == true then
		return SEASON[@x"0x8C7593948D4484F5"]()
	end

	return 0
end

local function var_0_15(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4, arg_11_5, arg_11_6)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x2FD1647AE974C7CE"]:SetValue(arg_11_0, false)

	if Stats[@x"0xF06CDBB580B1A439"](arg_11_0) == Enum[@x"0xF4011FF9866EF22C"][@x"0x34DE6FB9A3E33495"] then
		Stats[@x"0xB91DAF9D62C7A043"](arg_11_0)
	end

	local var_11_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"]
	local var_11_1 = var_11_0[@x"0xE8B6F2336E5960E5"]:GetValue(arg_11_0)
	local var_11_2 = var_0_14(var_11_1)
	local var_11_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x52D26B207C2DD6DC"][@x"0xAE861B8F2DEF049C"][@x"0x5184B9179596A476"]:GetValue(arg_11_0) or ""

	if Stats[@x"0x1D24EDE854B53ECB"](arg_11_0, arg_11_2, arg_11_1, var_11_3, arg_11_5, arg_11_6, var_11_2) then
		_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x2FD1647AE974C7CE"]:SetValue(arg_11_0, true)
		arg_11_3:RemoveEventTimer(var_0_4)
		arg_11_3:CreateEventTimer(var_0_4, var_0_3, {
			immediate = true,
			callbackFunc = function(arg_12_0, arg_12_1)
				local var_12_0 = Stats[@x"0xF06CDBB580B1A439"](arg_11_0)

				if var_12_0 == Enum[@x"0xF4011FF9866EF22C"][@x"0xB7EE36B5CB9717BB"] then
					_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x2FD1647AE974C7CE"]:SetValue(arg_11_0, false)

					local var_12_1 = Stats[@x"0x53E081A3EE1BE404"](arg_11_0)
					local var_12_2 = {}
					local var_12_3 = Leaderboards[@x"0x3B9032BAC542D8AC"]

					if var_12_3[@x"0x56B3466C5BC0E69F"] and var_12_3[@x"0x56B3466C5BC0E69F"].leaderboardUri == arg_11_1 and arg_11_2 == var_12_3[@x"0xFDF5C8D417ECA87B"] then
						local var_12_4 = #var_12_3[@x"0x56B3466C5BC0E69F"].ranks

						for iter_12_0, iter_12_1 in ipairs(var_12_1.ranks) do
							var_12_3[@x"0x56B3466C5BC0E69F"].ranks[iter_12_0 + var_12_4] = iter_12_1
						end

						var_12_2 = Leaderboards[@x"0x7BF94F421757C2B6"]
					else
						Leaderboards[@x"0x3B9032BAC542D8AC"][@x"0x56B3466C5BC0E69F"] = var_12_1
						Leaderboards[@x"0x3B9032BAC542D8AC"][@x"0xFDF5C8D417ECA87B"] = arg_11_2
						Leaderboards[@x"0x3B9032BAC542D8AC"][@x"0xEA3A0D90C31C7643"] = var_0_12(var_12_1)

						for iter_12_2, iter_12_3 in ipairs(var_11_1[@x"0x861B700C73CDD49C"]) do
							table.insert(var_12_2, iter_12_3[@x"0x0665E8781006BD82"])
						end

						Leaderboards[@x"0x7BF94F421757C2B6"] = var_12_2
					end

					if arg_11_4 then
						local var_12_5 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x758D17FF764667B6"][@x"0x855B556730A34A05"][@x"0xB1E5E28E4479A274"]:GetValue(arg_11_0)

						var_0_13(arg_11_0, var_11_0[@x"0x1CC5684D5F0D1FDA"], var_12_1.userRank, var_12_5, var_12_2, true, Leaderboards[@x"0x3B9032BAC542D8AC"][@x"0xEA3A0D90C31C7643"])

						if #var_12_1.userRank.cols > 0 then
							var_11_0[@x"0x5E737075E9B3B80D"]:SetValue(arg_11_0, true)
						else
							var_11_0[@x"0x5E737075E9B3B80D"]:SetValue(arg_11_0, false)
							var_11_0[@x"0x43782B29998A54C3"]:SetValue(arg_11_0, var_0_11(var_11_1[@x"0xD56AED0D38178F31"]))
						end
					end

					local var_12_6 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0xBAE5C9C82F8E6AED"]
					local var_12_7 = var_12_6:GetValue(arg_11_0)

					var_12_6:SetValue(arg_11_0, var_12_7 + #var_12_1.ranks)
					var_11_0[@x"0xA5E0BE47C49566D8"]:SetValue(arg_11_0, var_12_1.nextPageToken)
					ACTIONS[@x"0xE54A324485DFDE52"](arg_11_0, var_11_0[@x"0x778D2EF30EAE8472"])
					arg_12_0:RemoveEventTimer(var_0_4)
				elseif var_12_0 == Enum[@x"0xF4011FF9866EF22C"][@x"0xDBD905F48646FBFF"] then
					_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x2FD1647AE974C7CE"]:SetValue(arg_11_0, false)
					arg_12_0:RemoveEventTimer(var_0_4)
				end
			end
		})
	end
end

local function var_0_16(arg_13_0, arg_13_1, arg_13_2)
	var_0_10(arg_13_0)

	local var_13_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0xDF4FAFD1053319FC"]:GetValue(arg_13_0)

	var_0_15(arg_13_0, arg_13_1, var_13_0, arg_13_2, true)
end

local function var_0_17(arg_14_0)
	local var_14_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"]

	var_14_0[@x"0x8DC01FDD59B343FF"][@x"0xA46A8937EA611CB3"]:SetValue(arg_14_0, SWITCH.STATES.ON)
	var_14_0[@x"0xDF4FAFD1053319FC"]:SetValue(arg_14_0, Enum[@x"0x6CDB7160A0D969B1"][@x"0xB501D7A879F0854D"])
end

local function var_0_18(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"]
	local var_15_1 = var_15_0[@x"0x321D1672949E1C4C"]
	local var_15_2 = var_15_0[@x"0x717AC31E405EC863"]
	local var_15_3 = 0
	local var_15_4 = arg_15_1[@x"0x321D1672949E1C4C"]

	if arg_15_2 and arg_15_1[@x"0xF28C80794AF2B473"][@x"0xDC98C90127512846"] then
		var_15_4 = arg_15_1[@x"0xF28C80794AF2B473"][@x"0x321D1672949E1C4C"]
	end

	if #var_15_4 == 0 then
		var_15_2:SetValue(arg_15_0, nil)
	end

	for iter_15_0, iter_15_1 in pairs(var_15_4) do
		var_15_3 = var_15_3 + 1

		local var_15_5 = var_15_1[var_15_3]

		if iter_15_1[@x"0x6486837B8286880E"] then
			var_15_5[@x"0x5F127AEC10F7B947"]:SetValue(arg_15_0, true)
			var_15_2:SetValue(arg_15_0, var_15_5)
			var_15_0[@x"0x825211530033F81E"]:SetValue(arg_15_0, var_15_3)
		else
			var_15_5[@x"0x5F127AEC10F7B947"]:SetValue(arg_15_0, false)
		end

		var_15_5[@x"0xC4BCADBA8E631B86"]:SetValue(arg_15_0, iter_15_1[@x"0xC4BCADBA8E631B86"])
		var_15_5[@x"0x4C4E90193DC8C6FD"]:SetValue(arg_15_0, iter_15_1[@x"0x4C4E90193DC8C6FD"])
		var_15_5[@x"0x66655DCA2C3E8A12"]:SetValue(arg_15_0, LUI.Command.new(function(arg_16_0)
			var_15_2:GetValue(arg_16_0)[@x"0x5F127AEC10F7B947"]:SetValue(arg_16_0, false)
			var_15_5[@x"0x5F127AEC10F7B947"]:SetValue(arg_16_0, true)
			var_15_2:SetValue(arg_16_0, var_15_5)
			ACTIONS[@x"0x648AAAC93D066F47"]()
		end))
	end

	var_15_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_15_0, var_15_3)
end

local function var_0_19(arg_17_0, arg_17_1, arg_17_2)
	var_0_17(arg_17_0)
	var_0_18(arg_17_0, arg_17_1, arg_17_2)
end

local function var_0_20(arg_18_0, arg_18_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0x9AF8C9C530C16762"]:SetValue(arg_18_0, arg_18_1)

	local var_18_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0xADB4B278C148F075"]
	local var_18_1 = 0
	local var_18_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"]

	for iter_18_0, iter_18_1 in pairs(arg_18_1[@x"0xF572C693D4E13E0D"]) do
		if (not iter_18_1[@x"0xB1F62E88A0C134BB"] or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](iter_18_1[@x"0xB1F62E88A0C134BB"])) and iter_18_1[@x"0xE8B6F2336E5960E5"] and iter_18_1[@x"0xF5EA267333B1E498"] then
			var_18_1 = var_18_1 + 1

			local var_18_3 = Engine[@x"0xF06093D047200548"](iter_18_1[@x"0xE8B6F2336E5960E5"])
			local var_18_4 = var_18_0[var_18_1]

			var_18_4[@x"0xE8B6F2336E5960E5"]:SetValue(arg_18_0, var_18_3)
			var_18_4[@x"0xC4BCADBA8E631B86"]:SetValue(arg_18_0, var_18_3[@x"0xC4BCADBA8E631B86"])
			var_18_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_18_0, var_18_3[@x"0xDBFF4CC56C2092F0"])
			var_18_4[@x"0x66655DCA2C3E8A12"]:SetValue(arg_18_0, LUI.Command.new(function(arg_19_0)
				var_0_19(arg_19_0, arg_18_1, false)
				var_18_2[@x"0x3EEB12A224EC3C02"]:SetValue(arg_19_0, false)
				var_18_2[@x"0xE8B6F2336E5960E5"]:SetValue(arg_19_0, var_18_3)
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					var_0_0
				}, arg_19_0)
			end))
		end
	end

	if #arg_18_1[@x"0xF28C80794AF2B473"][@x"0xF572C693D4E13E0D"] > 0 then
		var_18_1 = var_18_1 + 1

		local var_18_5 = Engine[@x"0xF06093D047200548"](arg_18_1[@x"0xF28C80794AF2B473"][@x"0xF572C693D4E13E0D"][1][@x"0xE8B6F2336E5960E5"])
		local var_18_6 = var_18_0[var_18_1]

		var_18_6[@x"0xE8B6F2336E5960E5"]:SetValue(arg_18_0, var_18_5)
		var_18_6[@x"0xC4BCADBA8E631B86"]:SetValue(arg_18_0, arg_18_1[@x"0xF28C80794AF2B473"][@x"0xC4BCADBA8E631B86"])
		var_18_6[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_18_0, arg_18_1[@x"0xF28C80794AF2B473"][@x"0xDBFF4CC56C2092F0"])
		var_18_6[@x"0x66655DCA2C3E8A12"]:SetValue(arg_18_0, LUI.Command.new(function(arg_20_0)
			var_0_19(arg_20_0, arg_18_1, true)
			var_18_2[@x"0x3EEB12A224EC3C02"]:SetValue(arg_20_0, true)
			var_18_2[@x"0xE8B6F2336E5960E5"]:SetValue(arg_20_0, var_18_5)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				var_0_0
			}, arg_20_0)
		end))
	end

	var_18_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_18_0, var_18_1)
end

Leaderboards[@x"0x4613BAB283D1626F"] = LUI.Command.new(function(arg_21_0)
	Leaderboards[@x"0xAE51B22E25D6E7BE"](arg_21_0)
end)
Leaderboards[@x"0x9F10C5F77FD84F9C"] = LUI.Command.new(function(arg_22_0, arg_22_1)
	Leaderboards[@x"0xB39C7A73258EAC5F"](arg_22_1, arg_22_0)
end)
Leaderboards[@x"0x146057FBE0C8546C"] = function(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x52D26B207C2DD6DC"][@x"0xCAEA26280AE1D6E9"]
	local var_23_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xE02E096D383D2FDE"]

	if not var_23_1 then
		return
	end

	local var_23_2 = {}

	for iter_23_0, iter_23_1 in pairs(var_23_1) do
		if iter_23_1[@x"0xE8B6F2336E5960E5"] then
			local var_23_3 = Engine[@x"0xF06093D047200548"](iter_23_1[@x"0xE8B6F2336E5960E5"])
			local var_23_4 = var_23_3[@x"0xC4BCADBA8E631B86"]
			local var_23_5 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x52D26B207C2DD6DC"][@x"0xAE861B8F2DEF049C"][@x"0x5184B9179596A476"]:GetValue(arg_23_0)

			table.insert(var_23_2, {
				disabled = false,
				name = var_23_4,
				hasDefaultFocus = String.IsNilOrEmpty(var_23_5) and iter_23_1[@x"0x6486837B8286880E"] == true or var_23_5 == var_23_3[@x"0x78F46F6BAACD9FCF"],
				focusFunction = function(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
					Leaderboards[@x"0xB16B87BC6FBEE1E9"] = var_23_3[@x"0x24566D31FF032B39"]

					_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0xBAE5C9C82F8E6AED"]:SetValue(arg_24_1, 0)
					_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x52D26B207C2DD6DC"][@x"0xAE861B8F2DEF049C"][@x"0x7AAEBD476D2468A7"]:SetValue(arg_24_1, var_23_3[@x"0xCBB2941DB53F09AE"])
					_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x52D26B207C2DD6DC"][@x"0xAE861B8F2DEF049C"][@x"0x28C25729F6089409"]:SetValue(arg_24_1, var_23_3[@x"0xC4BCADBA8E631B86"])
					_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x52D26B207C2DD6DC"][@x"0xAE861B8F2DEF049C"][@x"0x5184B9179596A476"]:SetValue(arg_24_1, var_23_3[@x"0x78F46F6BAACD9FCF"])

					local var_24_0 = 0

					for iter_24_0, iter_24_1 in pairs(var_23_3[@x"0xC278473D0F31BD14"]) do
						if (not iter_24_1[@x"0xB1F62E88A0C134BB"] or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](iter_24_1[@x"0xB1F62E88A0C134BB"])) and iter_24_1[@x"0xF5EA267333B1E498"] then
							var_24_0 = var_24_0 + 1

							local var_24_1 = var_23_0[var_24_0]
							local var_24_2 = Engine[@x"0xF06093D047200548"](iter_24_1[@x"0xE8B6F2336E5960E5"])

							var_24_1[@x"0xE8B6F2336E5960E5"]:SetValue(arg_24_1, var_24_2)
							var_24_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_24_1, var_24_2[@x"0xC4BCADBA8E631B86"])
							var_24_1[@x"0xDD4176E7CA246EDD"]:SetValue(arg_24_1, var_24_2[@x"0xB3D2CAC33220AA82"])
							var_24_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_24_1, LUI.Command.new(function(arg_25_0)
								var_0_20(arg_25_0, var_24_2)
								MenuNavigator.QueueURIXHash({
									@x"0xAF63A34C86018BB1",
									arg_23_2
								}, arg_25_0)
							end))
						end
					end

					_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x52D26B207C2DD6DC"][@x"0xA3E0CA7235114D97"]:SetValue(arg_24_1, 1)
					var_23_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_24_1, var_24_0)
				end
			})
		end
	end

	arg_23_1:SetTabs(var_23_2, {
		wrap = true,
		useTriggers = false,
		buildArrows = true
	})
end
Leaderboards[@x"0xD6553B21C712E8F3"] = function(arg_26_0, arg_26_1)
	var_0_16(arg_26_0, var_0_8(arg_26_0), arg_26_1)
end
Leaderboards[@x"0x2C1CBB906D5CC631"] = function(arg_27_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x778D2EF30EAE8472"]:SetValue(arg_27_0, 1)
end
Leaderboards[@x"0xDC966D79991BE50B"] = function(arg_28_0)
	local var_28_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x778D2EF30EAE8472"]:GetValue(arg_28_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x778D2EF30EAE8472"]:SetValue(arg_28_0, math.max(var_28_0 - 10, 1))
end
Leaderboards[@x"0x2F268F7879F28514"] = function(arg_29_0, arg_29_1)
	local var_29_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"]
	local var_29_1 = var_29_0[@x"0xA5E0BE47C49566D8"]:GetValue(arg_29_0)

	if not String.IsNilOrEmpty(var_29_1) then
		local var_29_2 = var_0_8(arg_29_0)

		var_0_15(arg_29_0, var_29_2, var_29_0[@x"0xDF4FAFD1053319FC"]:GetValue(arg_29_0), arg_29_1, false, var_29_1)
	end
end
Leaderboards[@x"0x62FF10F27635B93E"] = function(arg_30_0, arg_30_1)
	local var_30_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"]
	local var_30_1 = var_30_0[@x"0x778D2EF30EAE8472"]:GetValue(arg_30_0)
	local var_30_2 = var_30_0[@x"0xBAE5C9C82F8E6AED"]:GetValue(arg_30_0)

	if var_30_2 > 0 then
		var_30_0[@x"0x778D2EF30EAE8472"]:SetValue(arg_30_0, math.min(var_30_1 + 10, var_30_2))
	end

	if var_30_2 < var_30_1 + 10 then
		Leaderboards[@x"0x2F268F7879F28514"](arg_30_0, arg_30_1)
	end
end
Leaderboards[@x"0x46E94C37631ADF82"] = function(arg_31_0)
	local var_31_0 = _DataSources[@x"0x08AD5007B5542001"][@x"0x3B010D1869E07E67"][@x"0x8E9B9A6EF03720B5"]:GetValue(arg_31_0)

	if var_31_0 <= 0 then
		return
	end

	local var_31_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x778D2EF30EAE8472"]
	local var_31_2 = var_31_1:GetValue(arg_31_0)

	var_31_1:SetValue(arg_31_0, math.min(var_31_2 + 10, var_31_0))
end
Leaderboards[@x"0xE22D548DD692F2B8"] = function(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"]
	local var_32_1 = var_32_0[@x"0x3EEB12A224EC3C02"]:GetValue(arg_32_0)
	local var_32_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0x9AF8C9C530C16762"]:GetValue(arg_32_0)
	local var_32_3

	if var_32_1 then
		var_32_3 = var_32_2[@x"0xF28C80794AF2B473"][@x"0xF572C693D4E13E0D"]
	else
		var_32_3 = var_32_2[@x"0xF572C693D4E13E0D"]
	end

	var_32_0[@x"0x758D17FF764667B6"][@x"0x13A62F542CF8E86E"][@x"0xFA04F4EF1995407E"]:SetValue(arg_32_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F49D239AD70B101"))
	var_32_0[@x"0x758D17FF764667B6"][@x"0x6DB3201FD1EB3847"][@x"0xFA04F4EF1995407E"]:SetValue(arg_32_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA92326063C9751"))

	local var_32_4 = var_32_0[@x"0xE8B6F2336E5960E5"][@x"0xC4BCADBA8E631B86"]:GetValue(arg_32_0)
	local var_32_5 = {}

	for iter_32_0, iter_32_1 in pairs(var_32_3) do
		if (not iter_32_1[@x"0xB1F62E88A0C134BB"] or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](iter_32_1[@x"0xB1F62E88A0C134BB"])) and iter_32_1[@x"0xE8B6F2336E5960E5"] and iter_32_1[@x"0xF5EA267333B1E498"] then
			local var_32_6 = Engine[@x"0xF06093D047200548"](iter_32_1[@x"0xE8B6F2336E5960E5"])
			local var_32_7 = var_32_6[@x"0xC4BCADBA8E631B86"]

			table.insert(var_32_5, {
				disabled = false,
				name = var_32_7,
				hasDefaultFocus = var_32_7 == var_32_4,
				focusFunction = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
					var_32_0[@x"0xE8B6F2336E5960E5"]:SetValue(arg_33_1, var_32_6)

					local var_33_0 = 0

					for iter_33_0, iter_33_1 in pairs(var_32_6[@x"0x861B700C73CDD49C"]) do
						var_33_0 = var_33_0 + 1

						var_32_0[@x"0x758D17FF764667B6"][@x"0x855B556730A34A05"][var_33_0][@x"0xFA04F4EF1995407E"]:SetValue(arg_33_1, iter_33_1[@x"0xC4BCADBA8E631B86"])
						var_32_0[@x"0x758D17FF764667B6"][@x"0x855B556730A34A05"][var_33_0][@x"0x1A1BB996E6B18639"]:SetValue(arg_33_1, true)
						var_32_0[@x"0x758D17FF764667B6"][@x"0x855B556730A34A05"][var_33_0][@x"0x2B948F423743BCB5"]:SetValue(arg_33_1, iter_33_1[@x"0xD20F7ECD0C37310D"] or false)
					end

					var_32_0[@x"0x758D17FF764667B6"][@x"0x855B556730A34A05"][@x"0xB1E5E28E4479A274"]:SetValue(arg_33_1, var_33_0)
					Leaderboards[@x"0xD6553B21C712E8F3"](arg_33_1, arg_32_2)
				end
			})
		end
	end

	arg_32_1:SetTabs(var_32_5, {
		showPipInputIcons = false,
		useTriggers = false,
		wrap = true,
		buildArrows = true
	})
end
Leaderboards[@x"0xB19F8D90AE0C4C7E"] = function(arg_34_0, arg_34_1, arg_34_2)
	local var_34_0 = arg_34_1
	local var_34_1 = arg_34_1[@x"0x26D28F1650622818"](var_34_0)

	arg_34_2:SubscribeToModel(var_34_1[@x"0x25F2968776E482C3"], function(arg_35_0, arg_35_1)
		local var_35_0 = arg_35_0

		if arg_35_0[@x"0xD4E26318FAAA79F7"](var_35_0) > 0.99 then
			Leaderboards[@x"0x2F268F7879F28514"](arg_34_0, arg_34_2)
		end
	end)
end
Leaderboards[@x"0xAE51B22E25D6E7BE"] = function(arg_36_0)
	local var_36_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x8DC01FDD59B343FF"][@x"0xA46A8937EA611CB3"]
	local var_36_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0xDF4FAFD1053319FC"]

	if var_36_0:GetValue(arg_36_0) == SWITCH.STATES.ON then
		var_36_0:SetValue(arg_36_0, SWITCH.STATES.OFF)
		var_36_1:SetValue(arg_36_0, Enum[@x"0x6CDB7160A0D969B1"][@x"0x7FB43557B54149CE"])
	else
		var_36_0:SetValue(arg_36_0, SWITCH.STATES.ON)
		var_36_1:SetValue(arg_36_0, Enum[@x"0x6CDB7160A0D969B1"][@x"0xB501D7A879F0854D"])
	end
end
Leaderboards[@x"0xB39C7A73258EAC5F"] = function(arg_37_0, arg_37_1)
	ACTIONS[@x"0xA4D7140175A7BF1E"](arg_37_1, var_0_2, true, arg_37_0)
end
Leaderboards[@x"0xF63453851FFEB4B5"] = function(arg_38_0)
	DataModel[@x"0x38C7A8C4C5FD9892"](_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x855B556730A34A05"]:GetModel(arg_38_0))
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0xBAE5C9C82F8E6AED"]:SetValue(arg_38_0, 0)

	Leaderboards[@x"0x3B9032BAC542D8AC"] = {}
	Leaderboards[@x"0x7BF94F421757C2B6"] = {}
end
Leaderboards[@x"0x28B830309E962961"] = function(arg_39_0)
	Leaderboards[@x"0xB16B87BC6FBEE1E9"] = nil

	DataModel[@x"0x38C7A8C4C5FD9892"](_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"]:GetModel(arg_39_0))
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0xBAE5C9C82F8E6AED"]:SetValue(arg_39_0, 0)

	Leaderboards[@x"0x3B9032BAC542D8AC"] = {}
	Leaderboards[@x"0x7BF94F421757C2B6"] = {}
end

local function var_0_21(arg_40_0)
	for iter_40_0, iter_40_1 in pairs(arg_40_0[@x"0x861B700C73CDD49C"]) do
		if iter_40_1[@x"0xD20F7ECD0C37310D"] then
			return iter_40_1[@x"0xC4BCADBA8E631B86"], iter_40_1[@x"0x0665E8781006BD82"]
		end
	end
end

local function var_0_22(arg_41_0)
	local var_41_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xCBD94D6698379DAD"]

	var_41_0[@x"0x8082B8AC4E379459"]:SetValue(arg_41_0, true)
	var_41_0[@x"0xCD0AFCA35A865C9C"]:SetValue(arg_41_0, "")
	var_41_0[@x"0xFCA6010BB60AC2AA"][@x"0xB1E5E28E4479A274"]:SetValue(arg_41_0, 0)
	var_41_0[@x"0x5E737075E9B3B80D"]:SetValue(arg_41_0, true)
	var_41_0[@x"0x61C2C5B81829497B"]:SetValue(arg_41_0, false)
end

local function var_0_23(arg_42_0, arg_42_1, arg_42_2, arg_42_3, arg_42_4)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x2FD1647AE974C7CE"]:SetValue(arg_42_0, false)

	if Stats[@x"0xF06CDBB580B1A439"](arg_42_0) == Enum[@x"0xF4011FF9866EF22C"][@x"0x34DE6FB9A3E33495"] then
		Stats[@x"0xB91DAF9D62C7A043"](arg_42_0)
	end

	var_0_22(arg_42_0)

	local var_42_0 = var_0_14(arg_42_3)
	local var_42_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x52D26B207C2DD6DC"][@x"0xAE861B8F2DEF049C"][@x"0x5184B9179596A476"]:GetValue(arg_42_0) or ""

	if Stats[@x"0x1D24EDE854B53ECB"](arg_42_0, Enum[@x"0x6CDB7160A0D969B1"][@x"0xB501D7A879F0854D"], arg_42_1, var_42_1, "", var_0_6, var_42_0) then
		_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x2FD1647AE974C7CE"]:SetValue(arg_42_0, true)
		arg_42_2:RemoveEventTimer(var_0_4)
		arg_42_2:CreateEventTimer(var_0_4, var_0_3, {
			immediate = true,
			callbackFunc = function(arg_43_0, arg_43_1)
				local var_43_0 = Stats[@x"0xF06CDBB580B1A439"](arg_42_0)

				if var_43_0 == Enum[@x"0xF4011FF9866EF22C"][@x"0xB7EE36B5CB9717BB"] then
					_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x2FD1647AE974C7CE"]:SetValue(arg_42_0, false)

					local var_43_1 = Stats[@x"0x53E081A3EE1BE404"](arg_42_0)
					local var_43_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xCBD94D6698379DAD"]
					local var_43_3 = var_43_1.userRank.unoID

					if #var_43_1.ranks == 0 or #var_43_1.ranks == 1 and var_43_1.ranks[1].unoID == var_43_3 then
						var_43_2[@x"0x8082B8AC4E379459"]:SetValue(arg_42_0, false)
					else
						var_43_2[@x"0x8082B8AC4E379459"]:SetValue(arg_42_0, true)
					end

					local var_43_4, var_43_5 = var_0_21(arg_42_3)

					var_43_2[@x"0xCD0AFCA35A865C9C"]:SetValue(arg_42_0, var_43_4)

					if #var_43_1.ranks > 0 then
						local var_43_6 = var_0_12(var_43_1)

						for iter_43_0, iter_43_1 in ipairs(var_43_1.ranks) do
							if iter_43_0 > var_0_6 then
								break
							end

							local var_43_7 = var_43_2[@x"0xFCA6010BB60AC2AA"][iter_43_0]

							var_43_7[@x"0x6DB3201FD1EB3847"]:SetValue(arg_42_0, iter_43_1.rank + 1)
							var_43_7[@x"0x0CE47F1F62861550"]:SetValue(arg_42_0, split(iter_43_1.gamertag, "#")[1])
							var_43_7[@x"0x855B556730A34A05"]:SetValue(arg_42_0, var_0_9(iter_43_1.cols[var_43_6], var_43_5))
							var_43_7[@x"0x38E8102D8FD96B98"]:SetValue(arg_42_0, iter_43_1.unoID == var_43_3)
						end
					end

					var_43_2[@x"0xFCA6010BB60AC2AA"][@x"0xB1E5E28E4479A274"]:SetValue(arg_42_0, math.min(#var_43_1.ranks, var_0_6))

					if arg_42_4 then
						local var_43_8 = #var_43_1.userRank.cols > 0

						var_43_2[@x"0x5E737075E9B3B80D"]:SetValue(arg_42_0, var_43_8)
						var_43_2[@x"0x61C2C5B81829497B"]:SetValue(arg_42_0, var_43_8)

						if var_43_8 then
							local var_43_9 = 1

							for iter_43_2 = #arg_42_3[@x"0x861B700C73CDD49C"], 1, -1 do
								local var_43_10 = arg_42_3[@x"0x861B700C73CDD49C"][iter_43_2]

								var_43_2[@x"0x1CC5684D5F0D1FDA"][var_43_9][@x"0x855B556730A34A05"]:SetValue(arg_42_0, var_0_9(var_43_1.userRank.cols[iter_43_2], var_43_10[@x"0x0665E8781006BD82"]))
								var_43_2[@x"0x1CC5684D5F0D1FDA"][var_43_9][@x"0x39AEBC6B8746536B"]:SetValue(arg_42_0, var_43_10[@x"0xC4BCADBA8E631B86"])

								var_43_9 = var_43_9 + 1
							end

							var_43_2[@x"0x1CC5684D5F0D1FDA"][@x"0xB1E5E28E4479A274"]:SetValue(arg_42_0, #arg_42_3[@x"0x861B700C73CDD49C"])
						else
							var_43_2[@x"0x43782B29998A54C3"]:SetValue(arg_42_0, var_0_11(arg_42_3[@x"0xD56AED0D38178F31"]))
						end
					else
						var_43_2[@x"0x5E737075E9B3B80D"]:SetValue(arg_42_0, true)
						var_43_2[@x"0x61C2C5B81829497B"]:SetValue(arg_42_0, false)
					end

					arg_43_0:RemoveEventTimer(var_0_4)
				elseif var_43_0 == Enum[@x"0xF4011FF9866EF22C"][@x"0xDBD905F48646FBFF"] then
					_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x2FD1647AE974C7CE"]:SetValue(arg_42_0, false)
					arg_43_0:RemoveEventTimer(var_0_4)
				end
			end
		})
	end
end

local function var_0_24(arg_44_0)
	for iter_44_0, iter_44_1 in pairs(arg_44_0) do
		if iter_44_1[@x"0x6486837B8286880E"] then
			return Engine[@x"0xF06093D047200548"](iter_44_1[@x"0xE8B6F2336E5960E5"])
		end
	end
end

local function var_0_25(arg_45_0)
	for iter_45_0, iter_45_1 in pairs(arg_45_0) do
		if iter_45_1[@x"0x6486837B8286880E"] then
			return iter_45_1[@x"0x4C4E90193DC8C6FD"]
		end
	end

	if #arg_45_0 == 0 then
		return ""
	end
end

Leaderboards[@x"0x03CC29C56522C2EC"] = function(arg_46_0, arg_46_1)
	local var_46_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x52D26B207C2DD6DC"][@x"0x4EFC5E1D52ABD044"]:GetValue(arg_46_0)[@x"0xE8B6F2336E5960E5"]:GetValue(arg_46_0)

	if var_46_0 then
		local var_46_1 = var_0_25(var_46_0[@x"0x321D1672949E1C4C"])
		local var_46_2 = var_0_24(var_46_0[@x"0xF572C693D4E13E0D"])
		local var_46_3 = var_0_7(var_46_2[@x"0x4C4E90193DC8C6FD"], var_46_1)

		var_0_23(arg_46_0, var_46_3, arg_46_1, var_46_2, true)
	end
end
Leaderboards[@x"0xD2B080C620FD9F00"] = function(arg_47_0, arg_47_1)
	local var_47_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0x9AF8C9C530C16762"]:GetValue(arg_47_0)
	local var_47_1 = var_0_25(var_47_0[@x"0x321D1672949E1C4C"])
	local var_47_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0xBFEAD1D1F560C2D0"]:GetValue(arg_47_0)[@x"0xE8B6F2336E5960E5"]:GetValue(arg_47_0)
	local var_47_3 = var_0_24(var_47_0[@x"0xF572C693D4E13E0D"])
	local var_47_4 = var_0_7(var_47_2[@x"0x4C4E90193DC8C6FD"], var_47_1)

	var_0_23(arg_47_0, var_47_4, arg_47_1, var_47_2, var_47_3 == var_47_2)
end
Leaderboards[@x"0xAA35F0786F90F10A"] = function()
	local var_48_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xE02E096D383D2FDE"]

	for iter_48_0, iter_48_1 in pairs(var_48_0) do
		if iter_48_1[@x"0xE8B6F2336E5960E5"] then
			local var_48_1 = Engine[@x"0xF06093D047200548"](iter_48_1[@x"0xE8B6F2336E5960E5"])

			Leaderboards[@x"0xB16B87BC6FBEE1E9"] = var_48_1[@x"0x24566D31FF032B39"]

			return
		end
	end
end
Leaderboards[@x"0x6521DF0D3837DE42"] = function(arg_49_0, arg_49_1, arg_49_2)
	local var_49_0 = {
		element = arg_49_0,
		controllerIndex = arg_49_1,
		xuid = arg_49_2:GetValue(arg_49_1)
	}

	if not String.IsNilOrEmpty(var_49_0.xuid) then
		CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_49_0, arg_49_1, Leaderboards[@x"0xB16B87BC6FBEE1E9"], var_49_0)
	end
end
Leaderboards[@x"0x0C4EA05B2848163A"] = function()
	return CONDITIONS[@x"0x3836C8AD984F14F6"]() or CONDITIONS[@x"0x0926B1DECE2B6039"]() or Engine[@x"0xA9D348E40740E9A8"]()
end

local var_0_26 = @x"0x94B19AD7E1AF9143"
local var_0_27 = @x"0xCA0DA8D5778D38DD"

Leaderboards[@x"0xA728A8F2EAB3F92A"] = function(arg_51_0, arg_51_1)
	local function var_51_0()
		local var_52_0 = SOCIAL[@x"0xF4C9049554A392FC"](arg_51_0, arg_51_1)
		local var_52_1 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_51_0, arg_51_1)
		local var_52_2 = UserProfiles[@x"0x144F8B017E63795B"](arg_51_0, arg_51_1)
		local var_52_3 = not String.IsNilOrEmpty(var_52_0)
		local var_52_4 = var_52_1 and not var_52_1.isDefault
		local var_52_5 = var_52_2 and not var_52_2.isDefault

		return var_52_3 and var_52_4 and var_52_5
	end

	if var_51_0() then
		Leaderboards[@x"0xA76C6EC51DB265D6"](arg_51_0, arg_51_1)

		return
	end

	local var_51_1 = @x"0xEA307EAA4B7554DB"
	local var_51_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDFDD686197C2D9BD", 20 * TIME.SECOND_IN_MS)

	var_51_2 = var_51_2 <= 0 and 10 * TIME.SECOND_IN_MS or var_51_2

	local var_51_3 = @x"0x45E3EDE7AF0FE701"
	local var_51_4 = LUI.FlowManager.GetMenuByName(var_0_0) or LUI.FlowManager.GetMenuByName(var_0_1)
	local var_51_5 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7B13DDD8C00F2F40", 500)

	if not var_51_4 and not var_51_4.menu then
		return
	end

	local function var_51_6(arg_53_0)
		Leaderboards[@x"0x7E75B34E4930F9C0"] = {}

		LUI.FlowManager.RequestLeaveMenuByName(var_51_3)
		LUI.UIElement.RemoveEventTimer(arg_53_0, var_51_1)
	end

	local var_51_7 = Leaderboards[@x"0x0C4EA05B2848163A"]()

	if var_51_7 and Social[@x"0x28C9A15881DA3E4A"](arg_51_0, arg_51_1, var_0_26) then
		Leaderboards[@x"0x7E75B34E4930F9C0"] = {
			[@x"0xEB5C735486FC7CCB"] = arg_51_1
		}

		var_51_4.menu:addEventHandler(var_0_26, function(arg_54_0, arg_54_1)
			if Leaderboards[@x"0x7E75B34E4930F9C0"] and arg_54_1.results and Leaderboards[@x"0x7E75B34E4930F9C0"][@x"0xEB5C735486FC7CCB"] == arg_54_1.results.xuid then
				Leaderboards[@x"0x7E75B34E4930F9C0"][@x"0x9B51CD7CD76778C4"] = arg_54_1.results.success
			end
		end)
	end

	local function var_51_8()
		if var_51_7 and Leaderboards[@x"0x7E75B34E4930F9C0"] and Leaderboards[@x"0x7E75B34E4930F9C0"][@x"0xEB5C735486FC7CCB"] == arg_51_1 then
			return Leaderboards[@x"0x7E75B34E4930F9C0"][@x"0x9B51CD7CD76778C4"] ~= nil
		end

		return true
	end

	LUI.FlowManager.RequestPopupMenu(nil, var_51_3, true, arg_51_0, false, nil)

	local var_51_9 = Engine[@x"0x06991337AE950F99"]()

	var_51_4.menu:CreateEventTimer(var_51_1, 500, {
		immediate = true,
		callbackFunc = function(arg_56_0)
			if var_51_0() and var_51_8() then
				var_51_6(arg_56_0)
				Leaderboards[@x"0xA76C6EC51DB265D6"](arg_51_0, arg_51_1)
			elseif Engine[@x"0x06991337AE950F99"]() - var_51_9 > var_51_2 then
				var_51_6(arg_56_0)
			else
				local var_56_0 = arg_56_0._getUserNameLastTryTime or 0

				if Engine[@x"0x06991337AE950F99"]() - var_56_0 >= var_51_5 + 500 then
					Engine[@x"0x3084394E7557B9E8"](arg_51_0, arg_51_1)

					local var_56_1 = Social[@x"0x57788D2130417B8C"](arg_51_0, arg_51_1, @x"0xDE4BBE2DB16B1609")

					arg_56_0._getUserNameLastTryTime = Engine[@x"0x06991337AE950F99"]()
				end
			end
		end
	})
end
Leaderboards[@x"0x52A022BEA4CC1A07"] = function(arg_57_0)
	arg_57_0[@x"0xF5D2AFC57AB57213"] = function(arg_58_0)
		return
	end
	arg_57_0[@x"0xA46FF248B21A746E"] = function(arg_59_0)
		return _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0xBAE5C9C82F8E6AED"]:GetValue(arg_59_0)
	end
	arg_57_0[@x"0xE4B398AE0BEF53BC"] = function(arg_60_0, arg_60_1, arg_60_2, arg_60_3)
		local var_60_0 = Leaderboards[@x"0x3B9032BAC542D8AC"][@x"0x56B3466C5BC0E69F"]

		if var_60_0 and var_60_0.ranks then
			local var_60_1 = var_60_0.ranks[arg_60_0]

			if var_60_1 then
				var_0_13(arg_60_3, arg_60_1, var_60_1, #var_60_1.cols, Leaderboards[@x"0x7BF94F421757C2B6"], false, Leaderboards[@x"0x3B9032BAC542D8AC"][@x"0xEA3A0D90C31C7643"], arg_60_0 % 2 == 0)
			end
		end
	end
	arg_57_0[@x"0xF87C7EEFFC6C020B"] = function(arg_61_0)
		return
	end

	local var_57_0 = arg_57_0

	arg_57_0[@x"0xE647BF623ECBF306"](var_57_0, function()
		return _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0xBAE5C9C82F8E6AED"]
	end, 1)
end
