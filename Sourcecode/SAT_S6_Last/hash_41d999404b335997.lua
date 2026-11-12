TIME = TIME or {}
TIME.Format = {
	STOPWATCH_MINIMAL = 5,
	STOPWATCH = 3,
	CLOCK = 4,
	READABLE_MINIMAL = 2,
	CLOCK_FLEXIBLE = 7,
	READABLE = 1,
	CLOCK_MINIMAL = 6,
	STOPWATCH_SECONDS = 8
}

local var_0_0 = {
	"millisecond",
	"second",
	"minute",
	"hour",
	"day",
	"week"
}
local var_0_1 = {
	"week",
	"day",
	"hour",
	"minute",
	"second",
	"millisecond"
}

TIME.SECOND = 1
TIME.MINUTE = TIME.SECOND * 60
TIME.HOUR = TIME.MINUTE * 60
TIME.DAY = TIME.HOUR * 24
TIME.MONTH = TIME.DAY * 30.4167
TIME.YEAR = TIME.MONTH * 12
TIME.SECOND_IN_MS = TIME.SECOND * 1000
TIME.MINUTE_IN_MS = TIME.SECOND_IN_MS * 60
TIME.HOUR_IN_MS = TIME.MINUTE_IN_MS * 60
TIME.DAY_IN_MS = TIME.HOUR_IN_MS * 24
TIME[@x"0x2CEEEA9C9DC1B3A1"] = 7
TIME.TimeFields = {
	millisecond = {
		milliseconds = 1,
		smallName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24A4799F6B0D01A9"),
		longName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A24A3441DF9C05D"),
		longNamePlural = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F4E035568D2E178")
	},
	second = {
		milliseconds = 1000,
		smallParametricLocStr = @a"0x625D763990CF0938",
		smallName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E03D53A45EE68C0"),
		longName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A28AA7CA633A168"),
		longNamePlural = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B2EFF8B5C6D511F")
	},
	minute = {
		milliseconds = 60000,
		smallParametricLocStr = @a"0x53F1F9383E2CA708",
		smallName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D91D8C94318FD8C"),
		longName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21EB953B6A2D84FC"),
		longNamePlural = Engine[@x"0xAED84C33EC5F01EA"](@a"0x759DAD57D92555EB")
	},
	hour = {
		milliseconds = 3600000,
		smallParametricLocStr = @a"0x32A1D1B9A9A65B3A",
		smallName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26452C0517412802"),
		longName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13487560E11A2532"),
		longNamePlural = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F03759711628CD5")
	},
	day = {
		milliseconds = 86400000,
		smallParametricLocStr = @a"0x1462DBBDCC4B2DE4",
		smallName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B843BDD1B46759E"),
		longName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B8AD71B5FB7F656"),
		longNamePlural = Engine[@x"0xAED84C33EC5F01EA"](@a"0x052987F0C95BEB91")
	},
	week = {
		milliseconds = 604800000,
		smallName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B40CD968DFF7FF8"),
		longName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x30B6EC18888FECF0"),
		longNamePlural = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1243E986A672B1E7")
	}
}

local var_0_2 = @a"0x76BE961B78280A7D"

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {}
	local var_1_1 = 1

	for iter_1_0 = #var_0_0, 1, -1 do
		local var_1_2 = var_0_0[iter_1_0]
		local var_1_3 = arg_1_1[var_1_2]

		if var_1_3 then
			local var_1_4 = TIME.TimeFields[var_1_2]
			local var_1_5 = math.floor(arg_1_0 / var_1_4.milliseconds)

			arg_1_0 = arg_1_0 - var_1_5 * var_1_4.milliseconds

			if var_1_5 > 0 or iter_1_0 == 1 and var_1_5 == 0 or var_1_3 == false then
				var_1_0[var_1_2] = var_1_5
			end
		end

		if arg_1_2 and arg_1_2 <= var_1_1 then
			break
		else
			var_1_1 = var_1_1 + 1
		end
	end

	return var_1_0
end

local function var_0_4(arg_2_0)
	for iter_2_0 = #var_0_0, 1, -1 do
		local var_2_0 = var_0_0[iter_2_0]
		local var_2_1 = TIME.TimeFields[var_2_0]
		local var_2_2 = math.floor(arg_2_0 / var_2_1.milliseconds)

		arg_2_0 = arg_2_0 - var_2_2 * var_2_1.milliseconds

		if var_2_2 > 0 or iter_2_0 == 1 and var_2_2 == 0 then
			return {
				timeFieldName = var_2_0,
				timeFieldValue = var_2_2
			}
		end
	end

	return nil
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = var_0_3(arg_3_0, arg_3_1)
	local var_3_1 = arg_3_1 and arg_3_1[@x"0x25B6B3FE8E0C1AD4"] or false
	local var_3_2 = ""
	local var_3_3 = {}
	local var_3_4 = CONDITIONS[@x"0x6A247AFF3E98A799"]()
	local var_3_5 = var_3_4 and var_0_1 or var_0_0

	for iter_3_0 = #var_3_5, 1, -1 do
		local var_3_6 = var_3_5[iter_3_0]
		local var_3_7 = var_3_0[var_3_6]

		if var_3_7 then
			local var_3_8

			if var_3_4 then
				var_3_8 = string.format("%s %d", var_3_7 > 1 and not var_3_1 and TIME.TimeFields[var_3_6].longNamePlural or TIME.TimeFields[var_3_6].longName, var_3_7)
			else
				var_3_8 = string.format("%d %s", var_3_7, var_3_7 > 1 and not var_3_1 and TIME.TimeFields[var_3_6].longNamePlural or TIME.TimeFields[var_3_6].longName)
			end

			table.insert(var_3_3, var_3_8)

			var_3_2 = var_3_2 .. "%s "
		end
	end

	return string.format(var_3_2, unpack(var_3_3))
end

local function var_0_6(arg_4_0)
	local var_4_0 = var_0_4(arg_4_0)
	local var_4_1

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_1 = string.format("%s %d", var_4_0.timeFieldValue > 1 and TIME.TimeFields[var_4_0.timeFieldName].longNamePlural or TIME.TimeFields[var_4_0.timeFieldName].longName, var_4_0.timeFieldValue)
	else
		var_4_1 = string.format("%d %s", var_4_0.timeFieldValue, var_4_0.timeFieldValue > 1 and TIME.TimeFields[var_4_0.timeFieldName].longNamePlural or TIME.TimeFields[var_4_0.timeFieldName].longName)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_0_2, Engine[@x"0x07D3158A9539A355"](var_4_1))
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = var_0_3(arg_5_0, arg_5_1, arg_5_2)
	local var_5_1 = ""
	local var_5_2 = {}
	local var_5_3 = CONDITIONS[@x"0x6A247AFF3E98A799"]()
	local var_5_4 = var_0_0

	if var_5_3 then
		var_5_4 = var_0_1
	end

	if arg_5_1.timeFieldOrder then
		var_5_4 = arg_5_1.timeFieldOrder
	end

	for iter_5_0 = #var_5_4, 1, -1 do
		local var_5_5 = var_5_4[iter_5_0]
		local var_5_6 = var_5_0[var_5_5]

		if var_5_6 then
			local var_5_7

			if var_5_3 then
				if TIME.TimeFields[var_5_5].smallParametricLocStr then
					var_5_7 = Engine[@x"0xAED84C33EC5F01EA"](TIME.TimeFields[var_5_5].smallParametricLocStr, var_5_6)
				else
					var_5_7 = string.format("%s%d", TIME.TimeFields[var_5_5].smallName, var_5_6)
				end
			else
				var_5_7 = string.format("%d%s", var_5_6, TIME.TimeFields[var_5_5].smallName)
			end

			table.insert(var_5_2, var_5_7)

			var_5_1 = var_5_1 .. "%s "
		end
	end

	if var_5_3 then
		local var_5_8 = {}

		for iter_5_1 = #var_5_2, 1, -1 do
			table.insert(var_5_8, var_5_2[iter_5_1])
		end

		var_5_2 = var_5_8
	end

	return string.format(var_5_1, unpack(var_5_2))
end

local function var_0_8(arg_6_0)
	local var_6_0 = var_0_4(arg_6_0)
	local var_6_1

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_1 = string.format("%s%d", TIME.TimeFields[var_6_0.timeFieldName].smallName, var_6_0.timeFieldValue)
	else
		var_6_1 = string.format("%d%s", var_6_0.timeFieldValue, TIME.TimeFields[var_6_0.timeFieldName].smallName)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_0_2, Engine[@x"0x07D3158A9539A355"](var_6_1))
end

local function var_0_9(arg_7_0)
	local var_7_0 = arg_7_0 / 1000
	local var_7_1 = arg_7_0 % 1000 / 100

	return string.format("%d.%01d", var_7_0, var_7_1)
end

local function var_0_10(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0 / 60000
	local var_8_1 = arg_8_0 / 1000 % 60
	local var_8_2 = arg_8_0 % 1000 / 100

	return string.format("%01d:%02d.%01d", var_8_0, var_8_1, var_8_2)
end

local function var_0_11(arg_9_0)
	local var_9_0 = arg_9_0 / 60000
	local var_9_1 = arg_9_0 / 1000 % 60

	return string.format("%01d:%02d", var_9_0, var_9_1)
end

local function var_0_12(arg_10_0, arg_10_1)
	local var_10_0 = math.floor(arg_10_0 / 3600000)
	local var_10_1 = math.floor(arg_10_0 % 3600000 / 60000)
	local var_10_2 = math.floor(arg_10_0 % 60000 / 1000)

	return string.format("%02d:%02d:%02d", var_10_0, var_10_1, var_10_2)
end

local function var_0_13(arg_11_0, arg_11_1)
	local var_11_0 = math.floor(arg_11_0 / 3600000)
	local var_11_1 = math.floor(arg_11_0 % 3600000 / 60000)

	return string.format("%2d:%02d", var_11_0, var_11_1)
end

local function var_0_14(arg_12_0, arg_12_1)
	local var_12_0 = var_0_3(arg_12_0, arg_12_1)
	local var_12_1 = ""
	local var_12_2 = "%01d"

	for iter_12_0 = #var_0_0, 1, -1 do
		local var_12_3 = var_0_0[iter_12_0]

		if arg_12_1[var_12_3] then
			local var_12_4 = var_12_0[var_12_3] or 0

			var_12_1 = var_12_1 .. string.format(var_12_2, var_12_4)
			var_12_2 = ":%02d"
		end
	end

	return var_12_1
end

TIME[@x"0x2167C18E4B2FA077"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	arg_13_2 = arg_13_2 or {
		minute = false,
		second = false
	}

	if arg_13_1 == TIME.Format.READABLE then
		return var_0_5(arg_13_0 * 1000, arg_13_2)
	elseif arg_13_1 == TIME.Format.READABLE_MINIMAL then
		return var_0_7(arg_13_0 * 1000, arg_13_2, arg_13_3)
	elseif arg_13_1 == TIME.Format.STOPWATCH then
		return var_0_10(arg_13_0 * 1000)
	elseif arg_13_1 == TIME.Format.STOPWATCH_MINIMAL then
		return var_0_11(arg_13_0 * 1000)
	elseif arg_13_1 == TIME.Format.STOPWATCH_SECONDS then
		return var_0_9(arg_13_0 * 1000)
	elseif arg_13_1 == TIME.Format.CLOCK then
		return var_0_12(arg_13_0 * 1000)
	elseif arg_13_1 == TIME.Format.CLOCK_MINIMAL then
		return var_0_13(arg_13_0 * 1000)
	elseif arg_13_1 == TIME.Format.CLOCK_FLEXIBLE then
		return var_0_14(arg_13_0 * 1000, arg_13_2)
	end
end
TIME[@x"0xA93BCC354C5EB4C4"] = function(arg_14_0, arg_14_1, arg_14_2)
	arg_14_2 = arg_14_2 or {
		minute = false,
		second = false
	}

	if arg_14_1 == TIME.Format.READABLE then
		return var_0_5(arg_14_0, arg_14_2)
	elseif arg_14_1 == TIME.Format.READABLE_MINIMAL then
		return var_0_7(arg_14_0, arg_14_2)
	elseif arg_14_1 == TIME.Format.STOPWATCH then
		return var_0_10(arg_14_0)
	elseif arg_14_1 == TIME.Format.STOPWATCH_MINIMAL then
		return var_0_11(arg_14_0)
	elseif arg_14_1 == TIME.Format.STOPWATCH_SECONDS then
		return var_0_9(arg_14_0)
	elseif arg_14_1 == TIME.Format.CLOCK then
		return var_0_12(arg_14_0)
	elseif arg_14_1 == TIME.Format.CLOCK_MINIMAL then
		return var_0_13(arg_14_0)
	elseif arg_14_1 == TIME.Format.CLOCK_FLEXIBLE then
		return var_0_14(arg_14_0, arg_14_2)
	end
end
TIME[@x"0x6220241F44728030"] = function(arg_15_0, arg_15_1)
	if arg_15_1 == TIME.Format.READABLE then
		return var_0_6(arg_15_0 * 1000)
	elseif arg_15_1 == TIME.Format.READABLE_MINIMAL then
		return var_0_8(arg_15_0 * 1000)
	end
end
TIME[@x"0x620B89A78EF0F9A5"] = function(arg_16_0, arg_16_1)
	if arg_16_1 == TIME.Format.READABLE then
		return var_0_6(arg_16_0)
	elseif arg_16_1 == TIME.Format.READABLE_MINIMAL then
		return var_0_8(arg_16_0)
	end
end
TIME[@x"0xEF82C2D24778E556"] = function(arg_17_0, arg_17_1)
	return Engine[@x"0x1D52EDA08B43D341"](arg_17_0) ~= Engine[@x"0x1D52EDA08B43D341"](arg_17_1)
end
TIME[@x"0x362B2E03D8FF24AC"] = function(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0, var_18_1, var_18_2 = Engine[@x"0x40787B1FF2894875"]()

	return arg_18_2 < var_18_2 or arg_18_2 == var_18_2 and arg_18_1 < var_18_1 or arg_18_2 == var_18_2 and arg_18_1 == var_18_1 and arg_18_0 < var_18_0
end
TIME[@x"0xDA60BABD06C031C5"] = function(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_0 / TIME.MINUTE

	if arg_19_1 then
		var_19_0 = Math.Round(var_19_0)
	end

	return var_19_0
end
TIME[@x"0x48782E2D23525141"] = function(arg_20_0)
	return arg_20_0 * TIME.SECOND_IN_MS
end
TIME[@x"0x840D4209514A1D1E"] = function(arg_21_0)
	local var_21_0 = TIME[@x"0x48782E2D23525141"](arg_21_0)

	return Game[@x"0x149FC972008AE526"]() + var_21_0
end
TIME[@x"0xEFFE5E7144AB8D8F"] = function(arg_22_0)
	return function(arg_23_0)
		local var_23_0 = arg_22_0:GetValue(arg_23_0)

		return TIME[@x"0x840D4209514A1D1E"](var_23_0)
	end
end
TIME[@x"0xCA8997C8B67B5432"] = function(arg_24_0)
	return function(arg_25_0)
		local var_25_0 = arg_24_0:GetValue(arg_25_0)

		return Game[@x"0x149FC972008AE526"]() + var_25_0
	end
end
TIME[@x"0x1E8B8526FAD2180F"] = function(arg_26_0)
	return function(arg_27_0)
		local var_27_0 = arg_26_0:GetValue(arg_27_0)

		return Engine[@x"0x33B8CFB6758EF57C"]() + var_27_0 * TIME.DAY
	end
end
TIME[@x"0xB64F01BFB24E7700"] = function(arg_28_0)
	return function(arg_29_0)
		local var_29_0 = arg_28_0:GetValue(arg_29_0)

		return Engine[@x"0xAF5B92248F1AA36C"](var_29_0)
	end
end
TIME[@x"0xC860BE492E9E7ACC"] = function(arg_30_0)
	return function(arg_31_0)
		local var_31_0 = arg_30_0:GetValue(arg_31_0)

		return ToUpperCase(Engine[@x"0xA1780CAEAB8E7743"](tonumber(var_31_0)))
	end
end
TIME[@x"0xF171C8075B3FF21C"] = function(arg_32_0, arg_32_1)
	return function(arg_33_0)
		local var_33_0 = arg_32_0:GetValue(arg_33_0)

		return TIME[@x"0xA93BCC354C5EB4C4"](var_33_0, arg_32_1)
	end
end
TIME[@x"0xFB4A521EBA11154F"] = function(arg_34_0, arg_34_1)
	return function(arg_35_0)
		local var_35_0 = arg_34_0:GetValue(arg_35_0)

		return TIME[@x"0x2167C18E4B2FA077"](var_35_0, arg_34_1)
	end
end
TIME[@x"0x6CA281634FDE8FCF"] = function(arg_36_0, arg_36_1)
	local var_36_0 = Engine[@x"0xF4FB63EE7E9276F8"](arg_36_0)
	local var_36_1, var_36_2, var_36_3 = Engine[@x"0xF9A20A6CC3726389"](arg_36_0)

	if arg_36_1 then
		return {
			Engine[@x"0x07D3158A9539A355"](var_36_0),
			Engine[@x"0x07D3158A9539A355"](var_36_1),
			Engine[@x"0x07D3158A9539A355"](var_36_3)
		}
	else
		return {
			var_36_0,
			var_36_1,
			var_36_3
		}
	end
end
TIME[@x"0x9AF92505F1B8082F"] = function(arg_37_0, arg_37_1, arg_37_2)
	if arg_37_0 == nil or arg_37_0 <= 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_37_1)
	end

	local var_37_0 = math.floor(arg_37_0 / TIME.MINUTE)
	local var_37_1 = math.floor(arg_37_0 % TIME.MINUTE)
	local var_37_2 = string.format("%02d", var_37_1)

	return Engine[@x"0xAED84C33EC5F01EA"](arg_37_2, var_37_0, var_37_2)
end
