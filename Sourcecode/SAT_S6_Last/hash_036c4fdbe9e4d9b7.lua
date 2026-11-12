LEVEL_ICON = LEVEL_ICON or {}

local var_0_0
local var_0_1
local var_0_2
local var_0_3

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)
	local var_1_0 = arg_1_1[arg_1_2][@x"0x4171CE3B7CADB207"]
	local var_1_1 = arg_1_1[arg_1_2]
	local var_1_2 = not String.IsNilOrEmpty(arg_1_3[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](arg_1_3[@x"0xC4BCADBA8E631B86"]) or @a"0x0000000000000000"
	local var_1_3 = not String.IsNilOrEmpty(arg_1_3[@x"0x0CC44970C8397929"]) and Engine[@x"0xAED84C33EC5F01EA"](arg_1_3[@x"0x0CC44970C8397929"]) or @a"0x0000000000000000"
	local var_1_4 = not String.IsNilOrEmpty(arg_1_3[@x"0x2AB612888528489A"]) and arg_1_3[@x"0x2AB612888528489A"] or CoD.ERROR_TEXTURE
	local var_1_5 = not String.IsNilOrEmpty(arg_1_3[@x"0x150A6A3DB44BB028"]) and arg_1_3[@x"0x150A6A3DB44BB028"] or CoD.ERROR_TEXTURE
	local var_1_6 = not String.IsNilOrEmpty(arg_1_3[@x"0x73D247668E82A16A"]) and Engine[@x"0xAED84C33EC5F01EA"](arg_1_3[@x"0x73D247668E82A16A"]) or @a"0x0000000000000000"

	var_1_0[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_1_0, var_1_2)
	var_1_0[@x"0xC24379B55529AC49"]:SetValue(arg_1_0, var_1_3)
	var_1_0[@x"0x2AB612888528489A"]:SetValue(arg_1_0, var_1_4)
	var_1_0[@x"0x200B683C98B9B2A3"]:SetValue(arg_1_0, arg_1_4)
	var_1_0[@x"0x44B612BA739B38F0"]:SetValue(arg_1_0, not arg_1_5)
	var_1_0[@x"0xDAB83A8CC61E6325"]:SetValue(arg_1_0, arg_1_3[@x"0x8028887F70BF5EBA"])
	var_1_1[@x"0x759640AB1B85567B"]:SetValue(arg_1_0, arg_1_3)
	var_1_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_1_0, arg_1_3[@x"0x89E9C01960F4C582"])
	var_1_1[@x"0x33D330DCF7863191"]:SetValue(arg_1_0, var_1_5)
	var_1_1[@x"0x2BC0559C81710FA7"]:SetValue(arg_1_0, var_1_6)

	if arg_1_5 then
		if arg_1_6 then
			var_1_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_1_0, LEVEL_ICON[@x"0x3CC8BF892E4522D3"][@x"0x8580DED72210943E"](arg_1_0, var_1_1))
		else
			var_1_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_1_0, LEVEL_ICON[@x"0x3CC8BF892E4522D3"][@x"0x5AAD53E28798F6A3"](arg_1_0, var_1_1, arg_1_2))
		end
	else
		var_1_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_1_0, LUI.Commands.EmptyCommand)
	end
end

local function var_0_5()
	var_0_0 = {}
	var_0_1 = {}
	var_0_2 = {}

	local var_2_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_2_1 = var_2_0[@x"0x1340FA451ABB8F49"]

	if var_2_1 then
		local var_2_2 = Engine[@x"0xF06093D047200548"](var_2_1)

		if var_2_2 then
			local var_2_3 = var_2_2[@x"0x1340FA451ABB8F49"]

			if var_2_3 then
				for iter_2_0, iter_2_1 in ipairs(var_2_3) do
					local var_2_4 = {}

					var_0_2[iter_2_0] = var_2_4

					local var_2_5 = iter_2_1[@x"0x32DAE0C099A95560"]

					if var_2_5 then
						local var_2_6 = Engine[@x"0xF06093D047200548"](var_2_5)

						if var_2_6 then
							local var_2_7 = var_2_6[@x"0x32DAE0C099A95560"]

							if var_2_7 then
								for iter_2_2, iter_2_3 in ipairs(var_2_7) do
									local var_2_8 = iter_2_3[@x"0xB064DC01D62E4B78"]

									if var_2_8 then
										local var_2_9 = Engine[@x"0xF06093D047200548"](var_2_8)

										if var_2_9 then
											local var_2_10 = var_2_9
											local var_2_11 = var_2_9[@x"0x9AE1E225E2DD2DF4"](var_2_10)
											local var_2_12 = LUI.ShallowCopy(var_2_9)

											var_2_12[@x"0x2F7DC5757FDE1D2E"] = var_2_6[@x"0x2F7DC5757FDE1D2E"]
											var_2_12[@x"0x89E9C01960F4C582"] = var_2_11
											var_0_0[var_2_12[@x"0x89E9C01960F4C582"]] = var_2_12
											var_0_1[var_2_12[@x"0x8028887F70BF5EBA"]] = var_2_12

											table.insert(var_2_4, var_2_12)
										end
									end
								end
							end
						end
					end
				end
			end
		end
	end

	local var_2_13 = var_2_0[@x"0x32DAE0C099A95560"]

	if var_2_13 then
		local var_2_14 = Engine[@x"0xF06093D047200548"](var_2_13)[@x"0x69DA70F82665F38D"]

		if var_2_14 then
			local var_2_15 = LEVEL_ICON[@x"0x687FB15243FA91F6"](var_2_14)
			local var_2_16 = not String.IsEmpty(var_2_15) and var_0_0[var_2_15]

			if var_2_16 then
				var_0_3 = LUI.ShallowCopy(var_2_16)
			else
				local var_2_17 = not String.IsEmpty(var_2_15) and Engine[@x"0xF06093D047200548"](var_2_15)

				if var_2_17 then
					var_0_3 = LUI.ShallowCopy(var_2_17)
				end
			end

			if var_0_3 then
				var_0_0[var_2_15] = var_0_3
				var_0_1[var_0_3[@x"0x8028887F70BF5EBA"]] = var_0_3
				var_0_3[@x"0x2F7DC5757FDE1D2E"] = 0
			end
		end
	end
end

LEVEL_ICON[@x"0x687FB15243FA91F6"] = function(arg_3_0)
	return type(arg_3_0) == "string" and @a"0x383EE6A3FEB29A49" .. arg_3_0 or arg_3_0
end
LEVEL_ICON[@x"0xD70309CA1A0D8285"] = function()
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0xBA4C32493E7501C5")

	if not var_0_0 then
		var_0_5()
	end

	return var_0_0
end
LEVEL_ICON[@x"0xA967248452E7D33B"] = function()
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x6BEF5E29DBDAC87B")

	if not var_0_1 then
		var_0_5()
	end

	return var_0_1
end
LEVEL_ICON[@x"0x3E77CE9995C3311C"] = function(arg_6_0, arg_6_1)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x1C05C6F123AA325C")

	if not var_0_2 then
		var_0_5()
	end

	return var_0_2[arg_6_1]
end
LEVEL_ICON[@x"0x56E8C458EB51C11E"] = function()
	if not var_0_3 then
		var_0_5()
	end

	return var_0_3[@x"0x8028887F70BF5EBA"]
end
LEVEL_ICON[@x"0x69C16F51EBB15120"] = function(arg_8_0)
	return LEVEL_ICON[@x"0xD70309CA1A0D8285"]()[LEVEL_ICON[@x"0x687FB15243FA91F6"](arg_8_0)]
end
LEVEL_ICON[@x"0x1CAEB421A0B94CDC"] = function(arg_9_0)
	return LEVEL_ICON[@x"0xA967248452E7D33B"]()[arg_9_0]
end
LEVEL_ICON[@x"0x796A5D211C753A83"] = function(arg_10_0)
	local var_10_0 = LEVEL_ICON[@x"0x1CAEB421A0B94CDC"](arg_10_0)

	return var_10_0 and var_10_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
end
LEVEL_ICON[@x"0xF7E7A7A4E7E58C7D"] = function(arg_11_0)
	local var_11_0 = LEVEL_ICON[@x"0x1CAEB421A0B94CDC"](arg_11_0)

	return var_11_0 and var_11_0[@x"0x2AB612888528489A"] or CoD.ERROR_TEXTURE
end
LEVEL_ICON[@x"0x87940FFC1F8C1EAA"] = function(arg_12_0)
	local var_12_0 = LEVEL_ICON[@x"0x1CAEB421A0B94CDC"](arg_12_0)

	return var_12_0 and var_12_0[@x"0x0CC44970C8397929"] or @a"0x0000000000000000"
end
LEVEL_ICON[@x"0x66971DFB9EAA2342"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	local var_13_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x805AD6F32B592E24"]:GetValue(arg_13_1)
	local var_13_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x2526D6D9DC6AD6FD"]
	local var_13_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x4866F5ADEA2439C8"]
	local var_13_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xDC7E6EC833398E25"]
	local var_13_4 = arg_13_3 ~= nil and arg_13_3 - 1 or var_13_0 - 1
	local var_13_5 = math.max(var_13_4, 1)
	local var_13_6 = LEVEL_ICON[@x"0x56E8C458EB51C11E"]()
	local var_13_7 = LEVEL_ICON[@x"0x3E77CE9995C3311C"](arg_13_1, var_13_5)
	local var_13_8 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x799E0B98DBE3B858"]
	local var_13_9 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x7558F48205D3AC4B"]
	local var_13_10 = Engine[@x"0xC29DFACECF20DE0E"](arg_13_1)
	local var_13_11 = PLAYERPROFILE[@x"0x2E251E8212678573"](arg_13_1, var_13_10)
	local var_13_12 = PRESTIGE[@x"0x4C202D5C819D535E"](arg_13_1)
	local var_13_13 = PROGRESSION[@x"0x67BB25D414F534FA"](arg_13_1)
	local var_13_14 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xFF810A2394439CA1"]

	var_13_14:SetValue(arg_13_1, 1)

	if var_13_11 == 0 then
		var_13_11 = var_13_6
	end

	local var_13_15 = 0

	for iter_13_0, iter_13_1 in ipairs(var_13_7) do
		local var_13_16 = iter_13_1[@x"0x8028887F70BF5EBA"]
		local var_13_17 = false
		local var_13_18 = false

		if iter_13_0 == 1 then
			local var_13_19 = iter_13_1[@x"0x2F7DC5757FDE1D2E"]

			var_13_2:SetValue(arg_13_1, var_13_19)
			var_13_1:SetValue(arg_13_1, var_13_5)
			var_13_3:SetValue(arg_13_1, not var_13_12 or var_13_13 < var_13_19)

			var_13_18 = true
		end

		local var_13_20 = var_13_11 == var_13_16

		if var_13_20 then
			var_13_8:SetValue(arg_13_1, arg_13_2[iter_13_0])
			var_13_14:SetValue(arg_13_1, iter_13_0)
		end

		local var_13_21 = var_13_16 == var_13_6 or LOOT[@x"0x33568D3533D63F69"](arg_13_1, var_13_16)

		if iter_13_1[@x"0x797CAE625C716F19"] and not PRESTIGE[@x"0x2489D443D32845A8"](arg_13_1) then
			var_13_17 = true
		end

		if not var_13_17 then
			var_13_15 = var_13_15 + 1

			var_0_4(arg_13_1, arg_13_2, var_13_15, iter_13_1, var_13_20, var_13_21, var_13_18)
		end
	end

	arg_13_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_13_1, var_13_15)
end
LEVEL_ICON[@x"0x30865BB2B67DC28D"] = function(arg_14_0, arg_14_1)
	local function var_14_0(arg_15_0, arg_15_1)
		local var_15_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xA95290619A09614C"]

		LEVEL_ICON[@x"0x66971DFB9EAA2342"](nil, arg_15_0, var_15_0, arg_15_1)
	end

	local var_14_1 = PRESTIGE[@x"0x43681686EF69BC02"](arg_14_1, 2, var_14_0)

	arg_14_0:SetTabs(var_14_1, {
		wrap = false,
		useTriggers = false,
		buildArrows = true
	})
end
LEVEL_ICON[@x"0x3CC8BF892E4522D3"] = LEVEL_ICON[@x"0x3CC8BF892E4522D3"] or {}
LEVEL_ICON[@x"0x3CC8BF892E4522D3"][@x"0x5AAD53E28798F6A3"] = function(arg_16_0, arg_16_1, arg_16_2)
	return LUI.Command.new(function(arg_17_0)
		local var_17_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x034CE5A1FB023B80"]
		local var_17_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x799E0B98DBE3B858"]
		local var_17_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x7558F48205D3AC4B"]
		local var_17_3 = arg_16_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_17_0)

		if arg_16_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_17_0) then
			return
		end

		local var_17_4 = var_17_1:GetValue(arg_17_0)

		if var_17_4 then
			var_17_4[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_17_0, false)
		end

		arg_16_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_17_0, true)
		PLAYERPROFILE[@x"0x21D99E9C18B1B47F"](arg_17_0, var_17_3)
		var_17_0:SetValue(arg_17_0, var_17_3)
		var_17_1:SetValue(arg_17_0, arg_16_1)
		var_17_2:SetValue(arg_17_0, arg_16_2)
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_17_0, @a"0x267BBF902F7FF98B")
	end, function(arg_18_0)
		return not arg_16_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_18_0)
	end)
end
LEVEL_ICON[@x"0x3CC8BF892E4522D3"][@x"0x8580DED72210943E"] = function(arg_19_0, arg_19_1)
	return LUI.Command.new(function(arg_20_0)
		local var_20_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x034CE5A1FB023B80"]
		local var_20_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x799E0B98DBE3B858"]
		local var_20_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x7558F48205D3AC4B"]
		local var_20_3 = LEVEL_ICON[@x"0x56E8C458EB51C11E"]()
		local var_20_4 = var_20_1:GetValue(arg_20_0)

		if var_20_4 then
			var_20_4[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_20_0, false)
		end

		arg_19_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_20_0, true)
		PLAYERPROFILE[@x"0x21D99E9C18B1B47F"](arg_20_0, -1)
		var_20_0:SetValue(arg_20_0, var_20_3)
		var_20_1:SetValue(arg_20_0, arg_19_1)
		var_20_2:SetValue(arg_20_0, 1)
	end, nil)
end
LEVEL_ICON[@x"0x3E2B72D3DB482B35"] = function(arg_21_0, arg_21_1)
	return function(arg_22_0)
		local var_22_0 = arg_21_0:GetValue(arg_22_0)
		local var_22_1 = arg_21_1:GetValue(arg_22_0)

		if var_22_1 then
			return (var_22_1[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_22_0))
		end

		return @a"0x0000000000000000"
	end
end
LEVEL_ICON[@x"0x532AC0543E1CA72E"] = function(arg_23_0)
	return function(arg_24_0)
		local var_24_0 = arg_23_0:GetValue(arg_24_0)

		if var_24_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x28495ADC9A0FFDA2", tostring(var_24_0))
		end

		return @a"0x0000000000000000"
	end
end
LEVEL_ICON[@x"0x7BEC68A898593F64"] = function(arg_25_0)
	return function(arg_26_0)
		local var_26_0 = arg_25_0:GetValue(arg_26_0)

		if var_26_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BCF68336BF5B2D0", tostring(var_26_0))
		end

		return @a"0x0000000000000000"
	end
end
