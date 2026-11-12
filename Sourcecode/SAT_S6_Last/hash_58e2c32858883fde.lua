Engine = Engine or {}
String = String or {}
String.UTF8_SINGLE_GLYPH_BYTE_LIMIT = 3

local var_0_0 = string.byte("0")
local var_0_1 = string.byte("9")
local var_0_2 = string.byte("A")
local var_0_3 = string.byte("Z")
local var_0_4 = string.byte("a")
local var_0_5 = string.byte("z")
local var_0_6 = "\x1E"
local var_0_7 = "\x1F"
local var_0_8 = "\x1E\x1F"
local var_0_9 = "\x1F\x1E"
local var_0_10 = {
	[@x"0x0000000000000000"] = true,
	[@a"0x0000000000000000"] = true,
	[""] = true,
	[var_0_6] = true,
	[var_0_7] = true,
	[var_0_8] = true,
	[var_0_9] = true
}
local var_0_11 = "^~"
local var_0_12 = "^7"
local var_0_13 = "^"
local var_0_14 = "ABCDEFGHIJKLMNOPQRSTUVWXYZ"
local var_0_15 = "abcdefghijklmnopqrstuvwxyz"
local var_0_16 = {
	["%"] = true,
	["("] = true,
	["?"] = true,
	["$"] = true,
	["^"] = true,
	["*"] = true,
	["]"] = true,
	["+"] = true,
	["["] = true,
	["."] = true,
	["-"] = true,
	[")"] = true
}

function String.Trim(arg_1_0)
	return arg_1_0:gsub("^%s*(.-)%s*$", "%1")
end

function String.RemoveWhitespace(arg_2_0)
	return arg_2_0:gsub("%s+", "")
end

function String.IsEmpty(arg_3_0)
	return var_0_10[arg_3_0] or false
end

function String.IsNilOrEmpty(arg_4_0)
	return arg_4_0 == nil or String.IsEmpty(arg_4_0)
end

function String.FormatNumberForCurrency(arg_5_0, arg_5_1)
	local var_5_0, var_5_1, var_5_2 = string.match(arg_5_0, "^([^%d]*%d)(%d*)(.-)")

	if arg_5_1 then
		return var_5_0 .. string.format("%.2f", var_5_1):reverse():gsub("(%d%d%d)", "%1,"):reverse() .. var_5_2
	else
		return var_5_0 .. var_5_1:reverse():gsub("(%d%d%d)", "%1,"):reverse() .. var_5_2
	end
end

String.Split = Engine[@x"0x760DC44925D2C586"]

function String.SplitToNumberList(arg_6_0, arg_6_1)
	if String.IsNilOrEmpty(arg_6_0) then
		return {}
	end

	local var_6_0 = String.Split(arg_6_0, arg_6_1)

	for iter_6_0 = 1, #var_6_0 do
		var_6_0[iter_6_0] = tonumber(var_6_0[iter_6_0])
	end

	return var_6_0
end

function String.GetFirstDelimitedValue(arg_7_0, arg_7_1)
	if String.IsNilOrEmpty(arg_7_0) then
		return arg_7_0
	end

	local var_7_0 = arg_7_0:find(arg_7_1, 1, true)

	return var_7_0 and arg_7_0:sub(1, var_7_0 - 1) or arg_7_0
end

function String.GetLastDelimitedValue(arg_8_0, arg_8_1)
	local var_8_0 = String.FindLast(arg_8_0, arg_8_1, true)

	return var_8_0 and arg_8_0:sub(var_8_0 + 1) or arg_8_0
end

function String.DelimitedStringContainsValue(arg_9_0, arg_9_1, arg_9_2)
	arg_9_1 = arg_9_1 and tostring(arg_9_1) or nil

	local var_9_0 = arg_9_2

	if String.IsNilOrEmpty(arg_9_0) or String.IsNilOrEmpty(arg_9_1) or String.IsNilOrEmpty(arg_9_2) then
		return false
	end

	if var_0_16[arg_9_2] then
		var_9_0 = "%" .. arg_9_2
	end

	return (arg_9_2 .. arg_9_0 .. arg_9_2):match(var_9_0 .. arg_9_1 .. var_9_0) ~= nil
end

function String.SplitAsSet(arg_10_0, arg_10_1)
	local var_10_0 = {}
	local var_10_1 = string.format("([^%s]+)", arg_10_1)

	arg_10_0:gsub(var_10_1, function(arg_11_0)
		var_10_0[arg_11_0] = true
	end)

	return var_10_0
end

String[@x"0x59137D23B3358E78"] = function(arg_12_0, arg_12_1, arg_12_2)
	arg_12_1 = tostring(arg_12_1)

	if arg_12_2 then
		arg_12_1 = string.format(arg_12_2, arg_12_1)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](arg_12_0, arg_12_1)
end

function String.FindLast(arg_13_0, arg_13_1)
	local var_13_0 = string.find(arg_13_0, arg_13_1, 1)
	local var_13_1 = var_13_0

	while var_13_0 do
		var_13_0 = string.find(arg_13_0, arg_13_1, var_13_0 + 1)

		if var_13_0 then
			var_13_1 = var_13_0
		end
	end

	return var_13_1
end

function String.BeginsWith(arg_14_0, arg_14_1)
	return arg_14_0:sub(1, #arg_14_1) == arg_14_1
end

function String.IsChar(arg_15_0)
	return arg_15_0 and #arg_15_0 == 1
end

function String.CharIsNumber(arg_16_0)
	local var_16_0 = string.byte(arg_16_0)

	return var_16_0 >= var_0_0 and var_16_0 <= var_0_1
end

function String.CharIsCapitalLetter(arg_17_0)
	local var_17_0 = string.byte(arg_17_0)

	return var_17_0 >= var_0_2 and var_17_0 <= var_0_3
end

function String.CharIsLowercaseLetter(arg_18_0)
	local var_18_0 = string.byte(arg_18_0)

	return var_18_0 >= var_0_4 and var_18_0 <= var_0_5
end

function String.CharIsLetter(arg_19_0)
	return String.CharIsCapitalLetter(arg_19_0) or String.CharIsLowercaseLetter(arg_19_0)
end

String[@x"0xCE3EFAD5DBE588B9"] = function(arg_20_0)
	if not arg_20_0 then
		return ""
	end

	local var_20_0 = {}

	if arg_20_0[@x"0xE42E0C2563A2219F"] then
		for iter_20_0 = 1, #arg_20_0[@x"0xE42E0C2563A2219F"] do
			local var_20_1 = arg_20_0[@x"0xE42E0C2563A2219F"][iter_20_0]
			local var_20_2 = ""

			if var_20_1[@x"0xEE2DE4908BF95BA6"] == "String" then
				if not var_20_1[@x"0xD32EE804061603C7"] then
					return ""
				end

				var_20_2 = Engine[@x"0x07D3158A9539A355"](var_20_1[@x"0xD32EE804061603C7"])
			elseif var_20_1[@x"0xEE2DE4908BF95BA6"] == "LocalizedString" then
				if not var_20_1[@x"0x4772C413546177E0"] then
					return ""
				end

				var_20_2 = Engine[@x"0xAED84C33EC5F01EA"](var_20_1[@x"0x4772C413546177E0"])
			end

			var_20_0[iter_20_0] = var_20_2
		end
	end

	return (Engine[@x"0xAED84C33EC5F01EA"](arg_20_0[@x"0x39F7FCEC8FCB623D"], table.unpack(var_20_0)))
end

function String.IsLocalized(arg_21_0)
	if type(arg_21_0) ~= "string" then
		return false
	end

	return string.find(arg_21_0, var_0_7)
end

function String.RemoveLocalizedMark(arg_22_0, arg_22_1)
	if String.IsLocalized(arg_22_0) then
		arg_22_0 = arg_22_0:gsub("%" .. var_0_7, "")

		if arg_22_1 then
			arg_22_0 = arg_22_0:gsub("%" .. var_0_6, "")
		end
	end

	return arg_22_0
end

function String.LetterToNumber(arg_23_0)
	local var_23_0 = string.byte(arg_23_0)

	if String.CharIsCapitalLetter(arg_23_0) then
		var_23_0 = var_23_0 - string.byte("A") + 1
	elseif String.CharIsLowercaseLetter(arg_23_0) then
		var_23_0 = var_23_0 - string.byte("a") + 1
	end

	return var_23_0
end

function String.AlphaIndexToChar(arg_24_0, arg_24_1)
	if type(arg_24_0) ~= "number" or arg_24_0 <= 0 then
		return ""
	end

	return (arg_24_1 and var_0_15 or var_0_14):sub(arg_24_0, arg_24_0)
end

function String.Replace(arg_25_0, arg_25_1, arg_25_2)
	if arg_25_1 == "" then
		return arg_25_0
	end

	local var_25_0 = string.find
	local var_25_1 = string.sub
	local var_25_2 = arg_25_0
	local var_25_3 = #arg_25_2
	local var_25_4, var_25_5 = var_25_0(var_25_2, arg_25_1, 1, true)

	while var_25_4 ~= nil do
		var_25_2 = var_25_1(var_25_2, 1, var_25_4 - 1) .. arg_25_2 .. var_25_1(var_25_2, var_25_5 + 1)
		var_25_4, var_25_5 = var_25_0(var_25_2, arg_25_1, var_25_4 + var_25_3, true)
	end

	return var_25_2
end

String[@x"0x81993DE65911EB3F"] = function(arg_26_0)
	if type(arg_26_0) == "xhash" then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_26_0)
	end

	return arg_26_0
end
String[@x"0x4211F706A1D2AE7C"] = function(arg_27_0)
	if arg_27_0 == nil then
		return nil
	end

	if type(arg_27_0) == "xhash" then
		return arg_27_0
	end

	return @a"0x0000000000000000" .. tostring(arg_27_0)
end
String[@x"0x31FFD643A8F4369A"] = function(arg_28_0)
	if type(arg_28_0) == "xhash" then
		return arg_28_0
	end

	return @x"0x0000000000000000" .. tostring(arg_28_0)
end
String[@x"0x7271C68759916228"] = function(arg_29_0, arg_29_1, arg_29_2)
	return arg_29_0:sub(1, arg_29_2) .. arg_29_1 .. arg_29_0:sub(arg_29_2 + 1)
end
String[@x"0x61264F99221E799A"] = function(arg_30_0, arg_30_1, arg_30_2, arg_30_3, arg_30_4)
	arg_30_1 = Math.Clamp(arg_30_1, 0, 1)
	arg_30_2 = math.max(0, arg_30_2 - 1)

	local var_30_0 = var_0_11 .. tostring(arg_30_1) .. var_0_13
	local var_30_1 = String[@x"0x7271C68759916228"](arg_30_0, var_30_0, arg_30_2)

	if not arg_30_4 then
		arg_30_3 = math.min(#var_30_1, arg_30_3 - 1 + #var_30_0)
		var_30_1 = String[@x"0x7271C68759916228"](var_30_1, var_0_12, arg_30_3)
	end

	return var_30_1
end
