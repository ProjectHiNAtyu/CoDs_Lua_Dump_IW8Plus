WeakCache = WeakCache or {}

function WeakCache.new()
	local var_1_0 = {}

	setmetatable(var_1_0, {
		__index = WeakCache
	})

	var_1_0._cacheHolder = {}

	setmetatable(var_1_0._cacheHolder, {
		__mode = "v"
	})

	return var_1_0
end

local var_0_0

local function var_0_1(arg_2_0)
	local var_2_0 = "{"

	for iter_2_0, iter_2_1 in pairs(arg_2_0) do
		var_2_0 = var_2_0 .. iter_2_0

		if type(iter_2_1) == "table" then
			var_2_0 = var_2_0 .. var_0_1(iter_2_1)
		else
			var_2_0 = var_2_0 .. tostring(iter_2_1)
		end
	end

	return var_2_0 .. "}"
end

local function var_0_2(arg_3_0)
	if arg_3_0 == nil then
		return ""
	elseif type(arg_3_0) == "table" then
		return (var_0_1(arg_3_0))
	else
		return tostring(arg_3_0)
	end
end

function WeakCache.Get(arg_4_0, arg_4_1)
	local var_4_0 = var_0_2(arg_4_1)
	local var_4_1 = arg_4_0._cacheHolder[var_4_0]

	if not var_4_1 then
		var_4_1 = {}
		arg_4_0._cacheHolder[var_4_0] = var_4_1

		return var_4_1, true
	end

	return var_4_1, false
end
