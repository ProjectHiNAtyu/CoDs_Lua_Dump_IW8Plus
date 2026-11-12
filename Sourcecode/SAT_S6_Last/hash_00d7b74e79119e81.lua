Lazy = Lazy or {}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 == nil then
		return
	end

	if type(arg_1_1) == "table" then
		arg_1_1._parent = arg_1_0
		arg_1_1[arg_1_0] = "_parent"
		arg_1_1._parentKey = arg_1_2
	end
end

Lazy.Table = {}

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = getmetatable(arg_2_0)
	local var_2_1 = var_2_0._initTable

	if var_2_1 == nil or var_2_1[arg_2_1] == nil then
		return nil
	end

	local var_2_2 = var_2_1[arg_2_1]()

	arg_2_0[arg_2_1] = var_2_2

	if var_2_0.__mode ~= "v" then
		var_2_1[arg_2_1] = nil
	end

	var_0_0(arg_2_0, var_2_2, arg_2_1)

	return var_2_2
end

function Lazy.Table.new(arg_3_0, arg_3_1)
	if arg_3_1 == nil then
		arg_3_1 = true
	end

	local var_3_0 = {}
	local var_3_1 = {
		__index = var_0_1,
		_initTable = arg_3_0,
		__mode = arg_3_1 and "v" or nil
	}

	setmetatable(var_3_0, var_3_1)

	return var_3_0
end

function Lazy.Table.OverrideTable(arg_4_0, arg_4_1)
	for iter_4_0, iter_4_1 in pairs(arg_4_1) do
		Lazy.Table.OverrideValue(arg_4_0, iter_4_0, iter_4_1)
	end

	return arg_4_0
end

function Lazy.Table.OverrideValue(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = getmetatable(arg_5_0)._initTable

	if var_5_0 then
		var_5_0[arg_5_1] = arg_5_2
	end

	arg_5_0[arg_5_1] = nil
end

Lazy.Array = {}

local function var_0_2(arg_6_0, arg_6_1)
	local var_6_0 = getmetatable(arg_6_0)
	local var_6_1 = var_6_0._customData

	if var_6_1 and var_6_1[arg_6_1] then
		local var_6_2 = var_6_1[arg_6_1]()

		arg_6_0[arg_6_1] = var_6_2

		if var_6_0.__mode ~= "v" then
			var_6_1[arg_6_1] = nil
		end

		var_0_0(arg_6_0, var_6_2, arg_6_1)

		return var_6_2
	end

	local var_6_3 = var_6_0._indexFn

	if var_6_3 then
		if type(arg_6_1) ~= "number" then
			return nil
		end

		local var_6_4 = var_6_3(arg_6_1)

		arg_6_0[arg_6_1] = var_6_4

		var_0_0(arg_6_0, var_6_4, arg_6_1)

		return var_6_4
	end
end

function Lazy.Array.IsLazyArray(arg_7_0)
	local var_7_0 = getmetatable(arg_7_0)

	return var_7_0 and var_7_0.__index == var_0_2
end

function Lazy.Array.new(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2 == nil then
		arg_8_2 = true
	end

	local var_8_0 = {}
	local var_8_1 = {
		__index = var_0_2,
		__mode = arg_8_2 and "v" or nil,
		_indexFn = arg_8_0,
		_customData = arg_8_1
	}

	setmetatable(var_8_0, var_8_1)

	return var_8_0
end

function Lazy.Array.RemoveFromParent(arg_9_0)
	local var_9_0 = arg_9_0._parent

	if var_9_0 then
		var_9_0[arg_9_0._parentKey] = nil
	end
end
