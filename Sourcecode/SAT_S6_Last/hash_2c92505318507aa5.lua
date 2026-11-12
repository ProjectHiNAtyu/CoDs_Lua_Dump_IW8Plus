Math = Math or {}

function Math.Clamp(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0 < arg_1_1 then
		return arg_1_1
	elseif arg_1_2 < arg_1_0 then
		return arg_1_2
	else
		return arg_1_0
	end
end

function Math.NormalizeToRange(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = (arg_2_0 - arg_2_1) / (arg_2_2 - arg_2_1)

	return Math.Clamp(var_2_0, 0, 1)
end

function Math.Lerp(arg_3_0, arg_3_1, arg_3_2)
	return arg_3_0 + arg_3_2 * (arg_3_1 - arg_3_0)
end

function Math.InvLerp(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = (arg_4_2 - arg_4_0) / (arg_4_1 - arg_4_0)

	return Math.Clamp(var_4_0, 0, 1)
end

function Math.Remap(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	local var_5_0 = Math.InvLerp(arg_5_0, arg_5_1, arg_5_4)

	return Math.Lerp(arg_5_2, arg_5_3, var_5_0)
end

function Math.Round(arg_6_0, arg_6_1)
	local var_6_0 = 10^(arg_6_1 or 0)

	return math.floor(arg_6_0 * var_6_0 + 0.5) / var_6_0
end

function Math.Truncate(arg_7_0, arg_7_1)
	local var_7_0 = 10^(arg_7_1 or 0)

	return math.floor(arg_7_0 * var_7_0) / var_7_0
end

function Math.IsNaN(arg_8_0)
	if type(arg_8_0) ~= "number" then
		return false
	end

	return arg_8_0 ~= arg_8_0
end

function Math.IsInfinite(arg_9_0)
	if type(arg_9_0) ~= "number" then
		return false
	end

	return arg_9_0 == math.huge or arg_9_0 == -math.huge
end

function Math.Vec3Assign(arg_10_0, arg_10_1)
	arg_10_1.x = arg_10_0.x
	arg_10_1.y = arg_10_0.y
	arg_10_1.z = arg_10_0.z

	return arg_10_1
end

function Math.Vec3Sub(arg_11_0, arg_11_1, arg_11_2)
	arg_11_2.x = arg_11_0.x - arg_11_1.x
	arg_11_2.y = arg_11_0.y - arg_11_1.y
	arg_11_2.z = arg_11_0.z - arg_11_1.z

	return arg_11_2
end

function Math.Vec3Add(arg_12_0, arg_12_1, arg_12_2)
	arg_12_2 = arg_12_2 or {}
	arg_12_2.x = arg_12_0.x + arg_12_1.x
	arg_12_2.y = arg_12_0.y + arg_12_1.y
	arg_12_2.z = arg_12_0.z + arg_12_1.z

	return arg_12_2
end

function Math.Vec3Round(arg_13_0, arg_13_1, arg_13_2)
	arg_13_2 = arg_13_2 or {}
	arg_13_2.x = Math.Round(arg_13_0.x, arg_13_1)
	arg_13_2.y = Math.Round(arg_13_0.y, arg_13_1)
	arg_13_2.z = Math.Round(arg_13_0.z, arg_13_1)

	return arg_13_2
end
