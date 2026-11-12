TELEMETRY = TELEMETRY or {}

local var_0_0 = {
	RED = 3,
	DEFAULT = 1,
	ORANGE = 2
}

TELEMETRY[@x"0xB6E40B87027562ED"] = {
	[@x"0xAF0C611526EAB2B9"] = "telemetry_server_latency",
	[@x"0x9182E54F71494DB6"] = "telemetry_input_latency",
	[@x"0x05D7623C70E3E0D0"] = "telemetry_gpu_clock",
	[@x"0x4190E0EA5325B89D"] = "telemetry_hitch_severity",
	[@x"0xDC868918FEB4BC88"] = "telemetry_fps_counter",
	[@x"0x464C2C7752B024FC"] = "telemetry_gpu_temp",
	[@x"0x2617857741235D17"] = "telemetry_gpu_time",
	[@x"0xD7F9F56365C17743"] = "telemetry_cpu_time",
	[@x"0x4EC877EAB21294BD"] = "telemetry_packet_loss",
	[@x"0xE8EC2D014BD7F6D7"] = "telemetry_vram_counter",
	[@x"0x1A9701D43BF61009"] = "telemetry_system_clock"
}

local var_0_1 = TELEMETRY[@x"0xB6E40B87027562ED"]

TELEMETRY[@x"0x3C4CEE2C48837880"] = {
	[var_0_1[@x"0xDC868918FEB4BC88"]] = "displayTelemetryFPS",
	[var_0_1[@x"0xAF0C611526EAB2B9"]] = "displayTelemetryLatency",
	[var_0_1[@x"0x4EC877EAB21294BD"]] = "displayTelemetryPacketLoss",
	[var_0_1[@x"0x464C2C7752B024FC"]] = "displayTelemetryGpuTemperature",
	[var_0_1[@x"0x2617857741235D17"]] = "displayTelemetryGpuTime",
	[var_0_1[@x"0x05D7623C70E3E0D0"]] = "displayTelemetryGpuClock",
	[var_0_1[@x"0xE8EC2D014BD7F6D7"]] = "displayTelemetryVRAMUsage",
	[var_0_1[@x"0xD7F9F56365C17743"]] = "displayTelemetryCpuTime",
	[var_0_1[@x"0x1A9701D43BF61009"]] = "displayTelemetrySystemClock",
	[var_0_1[@x"0x9182E54F71494DB6"]] = "displayTelemetryInputLatency",
	[var_0_1[@x"0x4190E0EA5325B89D"]] = "displayTelemetryHitchSeverity"
}

local var_0_2 = 16 * _PT
local var_0_3 = 40 * _PT
local var_0_4 = 14
local var_0_5 = 20

TELEMETRY[@x"0xA2AD6895E0123D53"] = "telemetryScale"
TELEMETRY[@x"0x8117D11BB5CB2DF4"] = {
	DEFAULT = var_0_2,
	LARGE = var_0_3
}

local function var_0_6(arg_1_0, arg_1_1)
	if arg_1_1 > var_0_0.DEFAULT then
		arg_1_0 = StripColorMarkers(arg_1_0)
	end

	return arg_1_0
end

local function var_0_7(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and 0 or 1

	if arg_2_2 then
		var_2_0 = arg_2_2
	end

	local var_2_1 = var_2_0 == 0
	local var_2_2 = var_2_1 and var_0_4 or var_0_5
	local var_2_3 = var_2_1 and var_0_2 or var_0_3

	_DataSources[@x"0xA042AB53F67E07C0"][@x"0x8117D11BB5CB2DF4"]:SetValue(arg_2_1, var_2_3)
	arg_2_0:SetSpacing(var_2_2)
end

TELEMETRY[@x"0xA3E00C804CA32857"] = function(arg_3_0, arg_3_1)
	local var_3_0 = TELEMETRY[@x"0xA2AD6895E0123D53"]
	local var_3_1 = var_3_0 and Engine[@x"0x0FFF8EE75E53C26C"](var_3_0) and Engine[@x"0x47B17D94988FD5D0"](var_3_0, arg_3_1)

	var_0_7(arg_3_0, arg_3_1, var_3_1)
end

local function var_0_8(arg_4_0, arg_4_1)
	if arg_4_1.powerConnectedDS:GetValue(arg_4_0) then
		return
	end

	local var_4_0 = arg_4_1.popupShownDS
	local var_4_1 = arg_4_1.lowerThanThreshold
	local var_4_2 = arg_4_1.notifAssetRef
	local var_4_3 = arg_4_1.popupOptions
	local var_4_4 = var_4_0:GetValue(arg_4_0)

	if not var_4_4 and var_4_1 then
		local var_4_5 = _DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0x8461392E8C2B8A1B"]:GetValue(arg_4_0)
		local var_4_6 = {
			body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_4_2, var_4_5)
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_4_0, var_4_2, var_4_6)

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xDEDBC41E4E2560C7", true, arg_4_0, false, var_4_3, nil, true)
		end

		var_4_0:SetValue(arg_4_0, true)
	elseif var_4_4 and not var_4_1 then
		var_4_0:SetValue(arg_4_0, false)
	end
end

TELEMETRY[@x"0xB660E2601B941116"] = function(arg_5_0, arg_5_1)
	local function var_5_0(arg_6_0)
		local var_6_0 = arg_6_0
		local var_6_1 = {
			notifAssetRef = @a"0x7474FEE560F5E440",
			powerConnectedDS = _DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0xB37B558979355B86"],
			popupShownDS = _DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0x86E4E80A1A1CD03F"],
			controllerIndex = arg_5_1,
			lowerThanThreshold = TELEMETRY[@x"0xB0DAC65D457459E2"](arg_5_1),
			popupOptions = {
				title = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x63F65DC7A8B282F7")),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C033EF73659A85E", var_6_0),
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D"),
				controllerIndex = arg_5_1
			}
		}

		var_0_8(arg_5_1, var_6_1)

		if TELEMETRY[@x"0xD8FA575D3CE7EB55"]() then
			local var_6_2 = {
				notifAssetRef = @a"0x40B3914021EBB94A",
				powerConnectedDS = _DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0xB37B558979355B86"],
				popupShownDS = _DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0xAA2FC65217060F6A"],
				controllerIndex = arg_5_1,
				lowerThanThreshold = TELEMETRY[@x"0x0CB4A5762431E847"](arg_5_1),
				popupOptions = {
					title = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x12BF2E435DA3272A")),
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4704AE484002A10B", var_6_0),
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D"),
					controllerIndex = arg_5_1
				}
			}

			var_0_8(arg_5_1, var_6_2)
		end
	end

	_DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0x8461392E8C2B8A1B"]:AddSubscriber(arg_5_0, arg_5_1, var_5_0)
end
TELEMETRY[@x"0x0CB4A5762431E847"] = function(arg_7_0)
	return _DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0x8461392E8C2B8A1B"]:GetValue(arg_7_0) <= Dvar[@x"0x622EAAB59AA27E9B"](@d"0x411AA144661E6B7C")
end
TELEMETRY[@x"0xB0DAC65D457459E2"] = function(arg_8_0)
	return _DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0x8461392E8C2B8A1B"]:GetValue(arg_8_0) <= Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC309499AA4B49431")
end
TELEMETRY[@x"0xD8FA575D3CE7EB55"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC309499AA4B49431") > Dvar[@x"0x622EAAB59AA27E9B"](@d"0x411AA144661E6B7C")
end
TELEMETRY[@x"0x30914D94F0880A1E"] = function(arg_10_0, arg_10_1)
	local var_10_0 = TELEMETRY[@x"0x3C4CEE2C48837880"][arg_10_1]
	local var_10_1 = var_10_0 and Engine[@x"0x0FFF8EE75E53C26C"](var_10_0) and Engine[@x"0x47B17D94988FD5D0"](var_10_0, arg_10_0)

	if var_10_1 and type(var_10_1) == "number" then
		var_10_1 = var_10_1 == 1
	end

	return var_10_1
end
TELEMETRY[@x"0xC527FB0551483AF1"] = function(arg_11_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAEB80C46D867ADD0") then
		return false
	end

	return _DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0x8023E4E107C44602"]:GetValue(arg_11_0)
end
TELEMETRY[@x"0x3B6373EFABC139E7"] = function(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if arg_12_0 == var_0_0.RED then
		return arg_12_3
	elseif arg_12_0 == var_0_0.ORANGE then
		return arg_12_2
	else
		return arg_12_1
	end
end
TELEMETRY[@x"0xE81E87D1A9BE6606"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3, arg_13_4, arg_13_5, arg_13_6)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)
		local var_14_1 = var_14_0 and arg_13_4 and LUI.Round(var_14_0, 0) or var_14_0
		local var_14_2 = arg_13_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FC7B718DE97078B") or ""
		local var_14_3 = var_14_1 and var_14_1 or var_14_2

		var_14_3 = arg_13_6 and arg_13_6 > string.len(var_14_3) and string.format("%" .. arg_13_6 .. "d", var_14_3) or var_14_3

		local var_14_4 = var_14_1 and Engine[@x"0xAED84C33EC5F01EA"](arg_13_2) or ""
		local var_14_5 = Engine[@x"0xAED84C33EC5F01EA"](arg_13_1, var_14_3, var_14_4)
		local var_14_6 = arg_13_5 and arg_13_5:GetValue(arg_14_0) or var_0_0.DEFAULT

		return var_14_0 and var_0_6(var_14_5, var_14_6) or ""
	end
end
TELEMETRY[@x"0x91F166BF66C328AB"] = function(arg_15_0, arg_15_1)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)
		local var_16_1 = var_16_0 and LUI.Round(var_16_0 / 1000, 0) or ""
		local var_16_2 = var_16_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E9707415A1D27A") or ""

		return Engine[@x"0xAED84C33EC5F01EA"](arg_15_1, var_16_1, var_16_2)
	end
end
TELEMETRY[@x"0xFF3A3A021F3B9F81"] = function(arg_17_0, arg_17_1)
	return function(arg_18_0)
		local var_18_0 = arg_17_0:GetValue(arg_18_0)
		local var_18_1 = var_18_0 and var_18_0 > 0 and CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and LUI.Round(var_18_0 / Engine[@x"0x171A38079E2B75BD"]() * 100)
		local var_18_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x009B7C2DEB53BF3F")

		return var_18_1 and Engine[@x"0xAED84C33EC5F01EA"](arg_17_1, var_18_1, var_18_2) or ""
	end
end
TELEMETRY[@x"0x7BCFE1CC09E21F93"] = function(arg_19_0)
	return function(arg_20_0)
		local var_20_0 = arg_19_0:GetValue(arg_20_0)

		return var_20_0 and var_20_0 or ""
	end
end
TELEMETRY[@x"0x5A52071E5F58ED27"] = function(arg_21_0, arg_21_1)
	return function(arg_22_0)
		return arg_21_0:GetValue(arg_22_0) and Engine[@x"0xAED84C33EC5F01EA"](arg_21_1) or ""
	end
end
TELEMETRY[@x"0xD4D6E65ACBF4CA87"] = function(arg_23_0, arg_23_1)
	return function(arg_24_0)
		local var_24_0 = arg_23_0:GetValue(arg_24_0)

		if var_24_0 == Enum[@x"0x172B41F0E6BBBA85"][@x"0xA337C62801E35770"] then
			return not arg_23_1:GetValue(arg_24_0)
		end

		return var_24_0 == Enum[@x"0x172B41F0E6BBBA85"][@x"0x7046F873DF1E6367"]
	end
end
TELEMETRY[@x"0x296497AB83D339FB"] = function(arg_25_0, arg_25_1, arg_25_2)
	return function(arg_26_0)
		local var_26_0 = arg_25_0:GetValue(arg_26_0)
		local var_26_1 = var_0_0.DEFAULT

		if var_26_0 and arg_25_1 and arg_25_2 then
			if arg_25_1 > arg_25_2 then
				if var_26_0 < arg_25_1 and var_26_0 >= arg_25_2 then
					var_26_1 = var_0_0.ORANGE
				elseif var_26_0 < arg_25_2 then
					var_26_1 = var_0_0.RED
				end
			elseif var_26_0 > arg_25_1 and var_26_0 <= arg_25_2 then
				var_26_1 = var_0_0.ORANGE
			elseif var_26_0 > arg_25_2 then
				var_26_1 = var_0_0.RED
			end
		end

		return var_26_1
	end
end
TELEMETRY[@x"0x4442A1E9214CB863"] = function(arg_27_0)
	return function(arg_28_0)
		local var_28_0 = arg_27_0:GetValue(arg_28_0)

		return var_28_0 ~= nil and var_28_0 > 0
	end
end
