COLORS_UTILS = COLORS_UTILS or {}

local var_0_0 = 299
local var_0_1 = 587
local var_0_2 = 114

COLORS_UTILS.TintFactor = {
	TINT_FACTOR_SOFT = 0.15,
	TINT_FACTOR_HEAVY = 0.45,
	TINT_FACTOR_DEFAULT = 0.3
}
COLORS_UTILS.CachedColors = {
	ENEMY_SECONDARY = 4,
	FRIENDLY_SECONDARY = 1,
	CONTESTED = 6,
	FRIENDLY_PRIMARY = 0,
	ENEMY_SUBSTITUTE = 5,
	FRIENDLY_SUBSTITUTE = 2,
	ENEMY_PRIMARY = 3
}
COLORS_UTILS[@x"0xB75467B007D2FAE5"] = function(arg_1_0)
	return arg_1_0.r * var_0_0 + arg_1_0.g * var_0_1 + arg_1_0.b * var_0_2
end
COLORS_UTILS[@x"0x9AF93700E89984DF"] = function(arg_2_0)
	return COLORS_UTILS[@x"0x9E84A3F2E19E8A45"](GetColorTableFromIntColor(COLORS.black), GetColorTableFromIntColor(COLORS.white), arg_2_0)
end
COLORS_UTILS[@x"0x17DCC95A81DF52DE"] = function(arg_3_0)
	return COLORS_UTILS[@x"0x9AF93700E89984DF"](GetColorTableFromIntColor(arg_3_0))
end
COLORS_UTILS[@x"0x314B956C0AF58118"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = 1 - arg_4_3

	return {
		r = arg_4_2.r * arg_4_3 + arg_4_0.r * arg_4_1 * var_4_0,
		g = arg_4_2.g * arg_4_3 + arg_4_0.g * arg_4_1 * var_4_0,
		b = arg_4_2.b * arg_4_3 + arg_4_0.b * arg_4_1 * var_4_0
	}
end
COLORS_UTILS[@x"0x589305E07A4B9F10"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = COLORS_UTILS[@x"0x314B956C0AF58118"](arg_5_0, arg_5_1, arg_5_2, arg_5_3)

	return COLORS_UTILS[@x"0x9AF93700E89984DF"](var_5_0)
end
COLORS_UTILS[@x"0x19EBA42411E7E405"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = COLORS_UTILS[@x"0x314B956C0AF58118"](GetColorTableFromIntColor(arg_6_0), arg_6_1, GetColorTableFromIntColor(arg_6_2), arg_6_3)

	return COLORS_UTILS[@x"0x9AF93700E89984DF"](var_6_0)
end
COLORS_UTILS[@x"0x9E84A3F2E19E8A45"] = function(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = COLORS_UTILS[@x"0xB75467B007D2FAE5"](arg_7_0)
	local var_7_1 = COLORS_UTILS[@x"0xB75467B007D2FAE5"](arg_7_1)
	local var_7_2 = COLORS_UTILS[@x"0xB75467B007D2FAE5"](arg_7_2)

	if math.abs(var_7_0 - var_7_2) >= math.abs(var_7_1 - var_7_2) then
		return arg_7_0
	end

	return arg_7_1
end
COLORS_UTILS[@x"0x525BC2BD725A5FCC"] = function(arg_8_0, arg_8_1, arg_8_2)
	return COLORS_UTILS[@x"0x9E84A3F2E19E8A45"](GetColorTableFromIntColor(arg_8_0), GetColorTableFromIntColor(arg_8_1), GetColorTableFromIntColor(arg_8_2))
end
COLORS_UTILS[@x"0x04219620F8B141EE"] = function(arg_9_0, arg_9_1)
	for iter_9_0, iter_9_1 in ipairs(arg_9_0) do
		iter_9_1:SetRGB(arg_9_1)
	end
end
COLORS_UTILS[@x"0x53770AAF29DB6145"] = function(arg_10_0, arg_10_1)
	for iter_10_0, iter_10_1 in ipairs(arg_10_0) do
		iter_10_1:SetRGB(arg_10_1)
	end
end
COLORS_UTILS[@x"0x5C71DE0C7DA592BC"] = function(arg_11_0)
	local var_11_0, var_11_1, var_11_2 = arg_11_0:getCurrentRGBA()

	return Color[@x"0x3A2A4D65F95534CE"]({
		r = var_11_0,
		g = var_11_1,
		b = var_11_2
	})
end

function COLORS_UTILS.HexStrToInt(arg_12_0)
	if not COLORS_UTILS[@x"0xE485CFB8E93033B4"](arg_12_0) then
		return nil
	end

	arg_12_0 = string.sub(arg_12_0, 2, #arg_12_0)

	return tonumber(arg_12_0, 16)
end

COLORS_UTILS[@x"0x5DFA30BD24B13F06"] = function(arg_13_0)
	if #arg_13_0 < 7 or not string.find(arg_13_0, "#") then
		return nil
	end

	local var_13_0 = string.sub
	local var_13_1 = tonumber(var_13_0(arg_13_0, 2, 3), 16)
	local var_13_2 = tonumber(var_13_0(arg_13_0, 4, 5), 16)
	local var_13_3 = tonumber(var_13_0(arg_13_0, 6, 7), 16)

	return {
		r = var_13_1 / 255,
		g = var_13_2 / 255,
		b = var_13_3 / 255
	}
end
COLORS_UTILS[@x"0xC7B2A84AD734EA2D"] = function(arg_14_0)
	local var_14_0 = {}

	for iter_14_0, iter_14_1 in pairs(arg_14_0) do
		local var_14_1 = GetIntForColor(COLORS_UTILS[@x"0x5DFA30BD24B13F06"](iter_14_1))

		table.insert(var_14_0, var_14_1)
	end

	return var_14_0
end
COLORS_UTILS[@x"0xE485CFB8E93033B4"] = function(arg_15_0)
	return string.find(arg_15_0, "^#%x%x%x%x%x%x$") ~= nil
end
COLORS_UTILS[@x"0x449E8865FFC2ED1A"] = function(arg_16_0)
	local var_16_0 = arg_16_0.r
	local var_16_1 = arg_16_0.g
	local var_16_2 = arg_16_0.b
	local var_16_3 = math.max(var_16_0, var_16_1, var_16_2)
	local var_16_4 = var_16_3 - math.min(var_16_0, var_16_1, var_16_2)
	local var_16_5 = 0

	if var_16_4 ~= 0 and math.max(var_16_0, var_16_1, var_16_2) == var_16_0 then
		var_16_5 = 60 * ((var_16_1 - var_16_2) / var_16_4 % 6)
	elseif var_16_4 ~= 0 and math.max(var_16_0, var_16_1, var_16_2) == var_16_1 then
		var_16_5 = 60 * ((var_16_2 - var_16_0) / var_16_4 + 2)
	elseif var_16_4 ~= 0 and math.max(var_16_0, var_16_1, var_16_2) == var_16_2 then
		var_16_5 = 60 * ((var_16_0 - var_16_1) / var_16_4 + 4)
	end

	local var_16_6 = var_16_3 == 0 and 0 or var_16_4 / var_16_3

	return {
		H = var_16_5,
		S = var_16_6,
		B = var_16_3
	}
end
COLORS_UTILS[@x"0x7E460C083F757146"] = function(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = arg_17_2 * arg_17_1
	local var_17_1 = var_17_0 * (1 - math.abs(arg_17_0 / 60 % 2 - 1))
	local var_17_2 = arg_17_2 - var_17_0
	local var_17_3 = 0
	local var_17_4 = 0
	local var_17_5 = 0

	if arg_17_0 < 60 then
		var_17_3 = var_17_0
		var_17_4 = var_17_1
		var_17_5 = 0
	elseif arg_17_0 < 120 then
		var_17_3 = var_17_1
		var_17_4 = var_17_0
		var_17_5 = 0
	elseif arg_17_0 < 180 then
		var_17_3 = 0
		var_17_4 = var_17_0
		var_17_5 = var_17_1
	elseif arg_17_0 < 240 then
		var_17_3 = 0
		var_17_4 = var_17_1
		var_17_5 = var_17_0
	elseif arg_17_0 < 300 then
		var_17_3 = var_17_1
		var_17_4 = 0
		var_17_5 = var_17_0
	elseif arg_17_0 < 360 then
		var_17_3 = var_17_0
		var_17_4 = 0
		var_17_5 = var_17_1
	end

	return {
		r = var_17_3 + var_17_2,
		g = var_17_4 + var_17_2,
		b = var_17_5 + var_17_2
	}
end
COLORS_UTILS[@x"0xAEB3D152D0B120B5"] = function(arg_18_0)
	local var_18_0 = arg_18_0.r <= 0.04045 and arg_18_0.r / 12.92 or ((arg_18_0.r + 0.055) / 1.055)^2.4
	local var_18_1 = arg_18_0.g <= 0.04045 and arg_18_0.g / 12.92 or ((arg_18_0.g + 0.055) / 1.055)^2.4
	local var_18_2 = arg_18_0.b <= 0.04045 and arg_18_0.b / 12.92 or ((arg_18_0.b + 0.055) / 1.055)^2.4

	return {
		r = var_18_0,
		g = var_18_1,
		b = var_18_2
	}
end
COLORS_UTILS[@x"0xBF2D9407D312212A"] = function(arg_19_0)
	local var_19_0 = arg_19_0.H
	local var_19_1 = arg_19_0.B - arg_19_0.B * arg_19_0.S / 2
	local var_19_2 = 0

	if var_19_1 ~= 0 and var_19_1 ~= 1 then
		var_19_2 = (arg_19_0.B - var_19_1) / math.min(var_19_1, 1 - var_19_1)
	end

	return {
		H = var_19_0,
		S = var_19_2,
		L = var_19_1
	}
end
COLORS_UTILS[@x"0x0D81D40552F4F043"] = function(arg_20_0)
	local var_20_0 = COLORS_UTILS[@x"0xAEB3D152D0B120B5"](arg_20_0)
	local var_20_1 = COLORS_UTILS[@x"0xBF2D9407D312212A"](COLORS_UTILS[@x"0x449E8865FFC2ED1A"](var_20_0))
	local var_20_2 = COLORS_UTILS[@x"0xBF2D9407D312212A"](COLORS_UTILS[@x"0x449E8865FFC2ED1A"]({
		g = 0,
		b = 0,
		r = 1
	}))

	return {
		H = var_20_1.H - var_20_2.H,
		S = var_20_1.S - var_20_2.S,
		L = var_20_1.L - var_20_2.L
	}
end
COLORS_UTILS[@x"0x0436FDC2F7B545AB"] = function(arg_21_0, arg_21_1)
	local var_21_0 = Color[@x"0x08F9601B471AC8EA"](arg_21_0)
	local var_21_1 = arg_21_1 or COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT
	local var_21_2 = var_21_0.r * (1 - var_21_1)
	local var_21_3 = var_21_0.g * (1 - var_21_1)
	local var_21_4 = var_21_0.b * (1 - var_21_1)

	return Color[@x"0x3A2A4D65F95534CE"]({
		r = var_21_2,
		g = var_21_3,
		b = var_21_4
	})
end
COLORS_UTILS[@x"0x6AD5A40970F0D0DD"] = function(arg_22_0, arg_22_1)
	local var_22_0 = Color[@x"0x08F9601B471AC8EA"](arg_22_0)
	local var_22_1 = arg_22_1 or COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT
	local var_22_2 = var_22_0.r + (1 - var_22_0.r) * var_22_1
	local var_22_3 = var_22_0.g + (1 - var_22_0.g) * var_22_1
	local var_22_4 = var_22_0.b + (1 - var_22_0.b) * var_22_1

	return Color[@x"0x3A2A4D65F95534CE"]({
		r = var_22_2,
		g = var_22_3,
		b = var_22_4
	})
end
COLORS_UTILS[@x"0x9A49E8EC81DFF666"] = function(arg_23_0, arg_23_1)
	return COLORS_UTILS[@x"0x6AD5A40970F0D0DD"](arg_23_0, arg_23_1)
end
COLORS_UTILS[@x"0x9D58E2AA4BBBF544"] = function(arg_24_0, arg_24_1)
	return COLORS_UTILS[@x"0x0436FDC2F7B545AB"](arg_24_0, arg_24_1)
end
COLORS_UTILS[@x"0xC67399988380290D"] = function(arg_25_0, arg_25_1, arg_25_2)
	return {
		r = arg_25_2 * arg_25_0.r + (1 - arg_25_2) * arg_25_1.r,
		g = arg_25_2 * arg_25_0.g + (1 - arg_25_2) * arg_25_1.g,
		b = arg_25_2 * arg_25_0.b + (1 - arg_25_2) * arg_25_1.b
	}
end
COLORS_UTILS[@x"0xAFA9480384364E87"] = function(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = Color[@x"0x08F9601B471AC8EA"](arg_26_0)
	local var_26_1 = Color[@x"0x08F9601B471AC8EA"](arg_26_1)
	local var_26_2 = COLORS_UTILS[@x"0xC67399988380290D"](var_26_1, var_26_0, arg_26_2)

	return Color[@x"0x3A2A4D65F95534CE"](var_26_2)
end
COLORS_UTILS[@x"0x7622AC3EAB785645"] = function(arg_27_0, arg_27_1, arg_27_2)
	if type(arg_27_1) ~= "table" then
		arg_27_1 = Color[@x"0x08F9601B471AC8EA"](arg_27_1)
	end

	if type(arg_27_2) ~= "table" then
		arg_27_2 = Color[@x"0x08F9601B471AC8EA"](arg_27_2)
	end

	local function var_27_0(arg_28_0, arg_28_1)
		if arg_28_0 > 1 then
			arg_28_0 = arg_28_0 / 255
		end

		if arg_28_1 > 1 then
			arg_28_1 = arg_28_1 / 255
		end

		return arg_28_0 - math.abs(arg_28_0 - arg_28_1) * arg_27_0
	end

	return {
		r = var_27_0(arg_27_1.r, arg_27_2.r),
		g = var_27_0(arg_27_1.g, arg_27_2.g),
		b = var_27_0(arg_27_1.b, arg_27_2.b)
	}
end
COLORS_UTILS[@x"0x794BDEF011B54045"] = function(arg_29_0, arg_29_1)
	for iter_29_0, iter_29_1 in pairs(arg_29_0) do
		if iter_29_1 == arg_29_1 then
			return iter_29_0
		end
	end
end
COLORS_UTILS[@x"0x03506611A381EFE7"] = function(arg_30_0, arg_30_1)
	return arg_30_1 >= COLORS_UTILS[@x"0xB75467B007D2FAE5"](GetColorTableFromIntColor(arg_30_0))
end
COLORS_UTILS[@x"0xB0E4242FEFA4F8A1"] = function(arg_31_0, arg_31_1)
	return function(arg_32_0)
		local var_32_0 = arg_31_0 and arg_31_0:GetValue(arg_32_0) or 0
		local var_32_1 = arg_31_1 and arg_31_1:GetValue(arg_32_0) or 1

		return Color[@x"0x87180DDFE536DCDC"](var_32_0 * 360, 1, var_32_1)
	end
end
COLORS_UTILS[@x"0x97BB2C20E9C1E531"] = function(arg_33_0)
	return Color[@x"0x31A53A9BCB0CA916"](arg_33_0)
end
COLORS_UTILS[@x"0x6DFD707AD6901404"] = function(arg_34_0)
	return function(arg_35_0)
		local var_35_0 = arg_34_0:GetValue(arg_35_0)

		return Color[@x"0x31A53A9BCB0CA916"](var_35_0)
	end
end
COLORS_UTILS[@x"0x837B3587702A2E44"] = function(arg_36_0, arg_36_1, arg_36_2)
	return function(arg_37_0)
		if arg_36_0:GetValue(arg_37_0) then
			return arg_36_1
		end

		return arg_36_2
	end
end
COLORS_UTILS[@x"0x87C71B1DED5B93E9"] = function(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	return function(arg_39_0)
		local var_39_0 = arg_38_0:GetValue(arg_39_0)

		return GetIntForColor(COLORS_UTILS[@x"0x19EBA42411E7E405"](arg_38_1, arg_38_2, var_39_0, arg_38_3))
	end
end
COLORS_UTILS[@x"0x9D91C931DBA66881"] = function(arg_40_0)
	return function(arg_41_0)
		local var_41_0 = arg_40_0:GetValue(arg_41_0)

		return COLORS_UTILS[@x"0x17DCC95A81DF52DE"](var_41_0)
	end
end
