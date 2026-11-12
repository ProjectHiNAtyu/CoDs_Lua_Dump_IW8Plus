Math = Math or {}

local var_0_0 = 39.3701
local var_0_1 = 0.0254
local var_0_2 = 60
local var_0_3 = 1000
local var_0_4 = 0.44704

function Math.GetDistance3D(arg_1_0, arg_1_1)
	return math.sqrt((arg_1_0.x - arg_1_1.x)^2 + (arg_1_0.y - arg_1_1.y)^2 + (arg_1_0.z - arg_1_1.z)^2)
end

function Math.GetDistance2D(arg_2_0, arg_2_1)
	return math.sqrt((arg_2_0.x - arg_2_1.x)^2 + (arg_2_0.y - arg_2_1.y)^2)
end

function Math.GetDistance3DSq(arg_3_0, arg_3_1)
	return (arg_3_0.x - arg_3_1.x)^2 + (arg_3_0.y - arg_3_1.y)^2 + (arg_3_0.z - arg_3_1.z)^2
end

function Math.GetDistance2DSq(arg_4_0, arg_4_1)
	return (arg_4_0.x - arg_4_1.x)^2 + (arg_4_0.y - arg_4_1.y)^2
end

function Math.NormalizeDirection3D(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1.x - arg_5_0.x
	local var_5_1 = arg_5_1.y - arg_5_0.y
	local var_5_2 = arg_5_1.z - arg_5_0.z
	local var_5_3 = math.sqrt(var_5_0^2 + var_5_1^2 + var_5_2^2)

	if var_5_3 == 0 then
		return {
			z = 0,
			x = 0,
			y = 0
		}
	end

	return {
		x = var_5_0 / var_5_3,
		y = var_5_1 / var_5_3,
		z = var_5_2 / var_5_3
	}
end

function Math.NormalizeDirection2D(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1.x - arg_6_0.x
	local var_6_1 = arg_6_1.y - arg_6_0.y
	local var_6_2 = math.sqrt(var_6_0^2 + var_6_1^2)

	if var_6_2 == 0 then
		return {
			x = 0,
			y = 0
		}
	end

	return {
		x = var_6_0 / var_6_2,
		y = var_6_1 / var_6_2
	}
end

function Math.UnitsToMeters(arg_7_0)
	return arg_7_0 * var_0_1
end

function Math.MetersToUnits(arg_8_0)
	return arg_8_0 * var_0_0
end

function Math.SecondsToMinutes(arg_9_0)
	return arg_9_0 / var_0_2
end

function Math.StripMinutesFromSeconds(arg_10_0)
	return arg_10_0 % var_0_2
end

function Math.MillisecondsToSeconds(arg_11_0)
	return arg_11_0 / var_0_3
end

function Math.SecondsToMilliseconds(arg_12_0)
	return arg_12_0 * var_0_3
end

function Math.MilesPerHourToMetersPerSecond(arg_13_0)
	return arg_13_0 / var_0_4
end

Math[@x"0x4C70E6980768F7C0"] = function(arg_14_0, arg_14_1)
	return function(arg_15_0)
		return arg_14_0:GetValue(arg_15_0) * arg_14_1
	end
end
Math[@x"0x9DAB4F0286E6E540"] = function(arg_16_0, arg_16_1)
	return function(arg_17_0)
		return (1 - arg_16_0:GetValue(arg_17_0)) * arg_16_1
	end
end
Math[@x"0xE70BC3190530E654"] = function(arg_18_0, arg_18_1)
	return function(arg_19_0)
		return (arg_18_0:GetValue(arg_19_0) or 0) + (arg_18_1:GetValue(arg_19_0) or 0)
	end
end
Math[@x"0x50BD8ACA628B9D41"] = function(arg_20_0, arg_20_1)
	return function(arg_21_0)
		return (arg_20_0:GetValue(arg_21_0) or 0) - (arg_20_1:GetValue(arg_21_0) or 0)
	end
end
Math[@x"0xBDB048E5733C8A69"] = function(arg_22_0, arg_22_1, arg_22_2)
	return function(arg_23_0)
		local var_23_0 = arg_22_0:GetValue(arg_23_0) or 0
		local var_23_1 = arg_22_1:GetValue(arg_23_0) or 0
		local var_23_2 = arg_22_2:GetValue(arg_23_0) or 0

		return var_23_0 - var_23_1 - var_23_2
	end
end
Math[@x"0x0E99395D2628DDD3"] = function(arg_24_0, arg_24_1, arg_24_2)
	return function(arg_25_0)
		local var_25_0 = arg_24_0:GetValue(arg_25_0) or 0
		local var_25_1 = arg_24_1:GetValue(arg_25_0) or 0

		return math.max(arg_24_2, var_25_0 - var_25_1)
	end
end
Math[@x"0x1377795656EDD439"] = function(arg_26_0, arg_26_1)
	return function(arg_27_0)
		return (arg_26_0:GetValue(arg_27_0) or 0) - arg_26_1
	end
end
Math[@x"0xCFE3F386685B6D5B"] = function(arg_28_0, arg_28_1, arg_28_2)
	return function(arg_29_0)
		local var_29_0 = arg_28_0:GetValue(arg_29_0) or 0

		return math.max(arg_28_2, var_29_0 - arg_28_1)
	end
end
Math[@x"0xD1376826789A1830"] = function(arg_30_0, arg_30_1)
	return function(arg_31_0)
		local var_31_0 = arg_30_0:GetValue(arg_31_0) or 0
		local var_31_1 = arg_30_1:GetValue(arg_31_0) or 1

		if var_31_1 == 0 then
			var_31_1 = 1
		end

		return var_31_0 / var_31_1
	end
end
Math[@x"0xF771233EB2FA1318"] = function(arg_32_0)
	return function(arg_33_0)
		local var_33_0 = arg_32_0:GetValue(arg_33_0) or 0

		return Math.Round(var_33_0)
	end
end
Math[@x"0xE7B4D7D28AEB9EB0"] = function(arg_34_0)
	return function(arg_35_0)
		local var_35_0 = arg_34_0:GetValue(arg_35_0)
		local var_35_1, var_35_2, var_35_3, var_35_4 = LUI.GetRoot():getRect()

		return Math.Clamp(var_35_0 / (var_35_3 - var_35_1), 0, 1)
	end
end
Math[@x"0xE7B4D8D28AEBA063"] = function(arg_36_0)
	return function(arg_37_0)
		local var_37_0 = arg_36_0:GetValue(arg_37_0)
		local var_37_1, var_37_2, var_37_3, var_37_4 = LUI.GetRoot():getRect()

		return Math.Clamp(var_37_0 / (var_37_4 - var_37_2), 0, 1)
	end
end
Math[@x"0x08C097D93568E5C0"] = function(arg_38_0, arg_38_1, arg_38_2)
	return function(arg_39_0)
		local var_39_0 = arg_38_1:GetValue(arg_39_0)
		local var_39_1 = arg_38_2:GetValue(arg_39_0)

		if arg_38_0 == var_39_0 then
			return 0
		end

		return Math.InvLerp(arg_38_0, var_39_0, var_39_1)
	end
end
Math[@x"0xA03A74A942DB43BD"] = function(arg_40_0)
	return function(arg_41_0)
		local var_41_0 = arg_40_0:GetValue(arg_41_0) or 0

		return math.floor(var_41_0)
	end
end
Math[@x"0xBB8BA3F5D04F72C5"] = function(arg_42_0, arg_42_1, arg_42_2)
	return ((arg_42_0 - arg_42_1) % (arg_42_2 - arg_42_1) + (arg_42_2 - arg_42_1)) % (arg_42_2 - arg_42_1) + arg_42_1
end
Math[@x"0x319F472776078FF0"] = {}
Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"] = function(arg_43_0, arg_43_1)
	return (arg_43_0 or nil) * (arg_43_1 or 0)
end
Math[@x"0xE71FB2190541727B"] = function(arg_44_0)
	return function(arg_45_0)
		local var_45_0 = arg_44_0:GetValue(arg_45_0) or 0

		return math.abs(var_45_0)
	end
end
Math[@x"0xCFD5CC79DF812B75"] = function(arg_46_0, arg_46_1)
	return arg_46_1:GetValue(arg_46_0) % 2 == 1
end
Math[@x"0x45874BDBF5D79480"] = function(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = arg_47_1:GetValue(arg_47_0)
	local var_47_1 = arg_47_2:GetValue(arg_47_0)

	if var_47_0 == nil or var_47_1 == nil then
		return false
	else
		return var_47_1 < var_47_0
	end
end
