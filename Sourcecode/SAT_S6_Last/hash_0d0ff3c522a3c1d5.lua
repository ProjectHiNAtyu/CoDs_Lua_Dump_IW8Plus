Table = Table or {}

local var_0_0 = require("table.new")
local var_0_1 = require("table.clear")

function Table.PreallocateArray(arg_1_0)
	return var_0_0(arg_1_0, 0)
end

function Table.PreallocateDictionary(arg_2_0)
	return var_0_0(0, arg_2_0)
end

function Table.Clear(arg_3_0)
	var_0_1(arg_3_0)
end

function Table.AreEqual(arg_4_0, arg_4_1)
	for iter_4_0, iter_4_1 in pairs(arg_4_0) do
		if iter_4_1 ~= arg_4_1[iter_4_0] then
			return false
		end
	end

	for iter_4_2, iter_4_3 in pairs(arg_4_1) do
		if iter_4_3 ~= arg_4_0[iter_4_2] then
			return false
		end
	end

	return true
end

function Table.CountKeys(arg_5_0)
	local var_5_0 = 0

	for iter_5_0, iter_5_1 in pairs(arg_5_0) do
		var_5_0 = var_5_0 + 1
	end

	return var_5_0
end

function Table.IsEmpty(arg_6_0)
	return next(arg_6_0) == nil and #arg_6_0 == 0
end

function Table.IsNilOrEmpty(arg_7_0)
	return arg_7_0 == nil or Table.IsEmpty(arg_7_0)
end

function Table.ShallowCopy(arg_8_0)
	local var_8_0 = {}

	for iter_8_0, iter_8_1 in pairs(arg_8_0) do
		var_8_0[iter_8_0] = iter_8_1
	end

	return var_8_0
end

function Table.DeepCopy(arg_9_0)
	local var_9_0 = {}

	for iter_9_0, iter_9_1 in pairs(arg_9_0) do
		if type(iter_9_1) == "table" then
			var_9_0[iter_9_0] = Table.DeepCopy(iter_9_1)
		else
			var_9_0[iter_9_0] = iter_9_1
		end
	end

	return var_9_0
end

function Table.Merge(arg_10_0, arg_10_1)
	for iter_10_0, iter_10_1 in pairs(arg_10_1) do
		arg_10_0[iter_10_0] = iter_10_1
	end

	return arg_10_0
end

function Table.AppendArray(arg_11_0, arg_11_1)
	for iter_11_0, iter_11_1 in ipairs(arg_11_1) do
		table.insert(arg_11_0, iter_11_1)
	end

	return arg_11_0
end

function Table.RemoveSingleItemFromArray(arg_12_0, arg_12_1)
	for iter_12_0 = 1, #arg_12_0 do
		if arg_12_0[iter_12_0] == arg_12_1 then
			table.remove(arg_12_0, iter_12_0)

			return
		end
	end
end

function Table.MoveSingleItemInArrayByIndex(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = table.remove(arg_13_0, arg_13_1)

	table.insert(arg_13_0, arg_13_2, var_13_0)
end

function Table.ToHashSet(arg_14_0)
	local var_14_0 = {}

	for iter_14_0, iter_14_1 in pairs(arg_14_0) do
		var_14_0[iter_14_1] = true
	end

	return var_14_0
end

function Table.RemoveMultipleItemsFromArray(arg_15_0, arg_15_1)
	if #arg_15_1 == 0 then
		return
	end

	local var_15_0 = Table.ToHashSet(arg_15_1)

	for iter_15_0 = 1, #arg_15_0 do
		while var_15_0[arg_15_0[iter_15_0]] do
			table.remove(arg_15_0, iter_15_0)
		end
	end
end

function Table.RemoveNilFromLinearArray(arg_16_0)
	local var_16_0 = Table.ShallowCopy(arg_16_0)
	local var_16_1 = 1

	for iter_16_0, iter_16_1 in pairs(var_16_0) do
		arg_16_0[var_16_1] = iter_16_1
		var_16_1 = var_16_1 + 1
	end

	for iter_16_2 = var_16_1, #arg_16_0 do
		arg_16_0[iter_16_2] = nil
	end
end

function Table.RemoveDuplicates(arg_17_0)
	local var_17_0 = {}
	local var_17_1 = {}

	for iter_17_0, iter_17_1 in pairs(arg_17_0) do
		if not var_17_0[iter_17_1] then
			var_17_0[iter_17_1] = iter_17_1

			table.insert(var_17_1, iter_17_1)
		end
	end

	return var_17_1
end

function Table.FindItemIndexInArray(arg_18_0, arg_18_1)
	for iter_18_0, iter_18_1 in pairs(arg_18_0) do
		if iter_18_1 == arg_18_1 then
			return iter_18_0
		end
	end
end

function Table.IsItemIndexInArray(arg_19_0, arg_19_1)
	for iter_19_0, iter_19_1 in pairs(arg_19_0) do
		if iter_19_1 == arg_19_1 then
			return true
		end
	end

	return false
end

function Table.ReverseArray(arg_20_0)
	local var_20_0 = #arg_20_0
	local var_20_1 = {}

	for iter_20_0, iter_20_1 in ipairs(arg_20_0) do
		var_20_1[var_20_0 - iter_20_0 + 1] = iter_20_1
	end

	return var_20_1
end

function Table.GetKeys(arg_21_0)
	local var_21_0 = {}

	for iter_21_0, iter_21_1 in pairs(arg_21_0) do
		var_21_0[#var_21_0 + 1] = iter_21_0
	end

	return var_21_0
end

function Table.GetValues(arg_22_0)
	local var_22_0 = {}
	local var_22_1 = 1

	for iter_22_0, iter_22_1 in pairs(arg_22_0) do
		var_22_0[var_22_1] = iter_22_1
		var_22_1 = var_22_1 + 1
	end

	return var_22_0
end

function Table.SliceArray(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = {}

	for iter_23_0 = arg_23_1, arg_23_2 do
		var_23_0[#var_23_0 + 1] = arg_23_0[iter_23_0]
	end

	return var_23_0
end

function Table.FindFromPosition(arg_24_0, arg_24_1, arg_24_2)
	for iter_24_0 = arg_24_1, #arg_24_0 do
		local var_24_0 = arg_24_0[iter_24_0]

		if arg_24_2(var_24_0) then
			return var_24_0
		end
	end

	return nil
end

function Table.ReverseFindFromPosition(arg_25_0, arg_25_1, arg_25_2)
	for iter_25_0 = arg_25_1, 1, -1 do
		local var_25_0 = arg_25_0[iter_25_0]

		if arg_25_2(var_25_0) then
			return var_25_0
		end
	end

	return nil
end

function Table.CountIf(arg_26_0, arg_26_1)
	local var_26_0 = 0

	for iter_26_0, iter_26_1 in pairs(arg_26_0) do
		if arg_26_1(iter_26_1) then
			var_26_0 = var_26_0 + 1
		end
	end

	return var_26_0
end

Table[@x"0xE3F21768F49031F9"] = {
	[@x"0x6A7933D70F43FAAF"] = 0,
	[@x"0x0097391B16EAB149"] = 1,
	[@x"0x41AE687A133BA3BA"] = -1
}

local function var_0_2(arg_27_0, arg_27_1)
	if arg_27_1 < arg_27_0 then
		return Table[@x"0xE3F21768F49031F9"][@x"0x41AE687A133BA3BA"]
	elseif arg_27_0 < arg_27_1 then
		return Table[@x"0xE3F21768F49031F9"][@x"0x0097391B16EAB149"]
	else
		return Table[@x"0xE3F21768F49031F9"][@x"0x6A7933D70F43FAAF"]
	end
end

local function var_0_3(arg_28_0, arg_28_1, arg_28_2, arg_28_3, arg_28_4)
	local var_28_0 = math.floor((arg_28_3 + arg_28_4) / 2)
	local var_28_1 = arg_28_2(arg_28_0[var_28_0], arg_28_1)

	if arg_28_3 == var_28_0 and var_28_1 ~= 0 then
		return nil
	end

	if var_28_1 == Table[@x"0xE3F21768F49031F9"][@x"0x0097391B16EAB149"] then
		return var_0_3(arg_28_0, arg_28_1, arg_28_2, var_28_0, arg_28_4)
	elseif var_28_1 == Table[@x"0xE3F21768F49031F9"][@x"0x41AE687A133BA3BA"] then
		return var_0_3(arg_28_0, arg_28_1, arg_28_2, arg_28_3, var_28_0)
	else
		return var_28_0
	end
end

function Table.BinarySearch(arg_29_0, arg_29_1, arg_29_2)
	if #arg_29_0 == 0 then
		return nil
	end

	return var_0_3(arg_29_0, arg_29_1, arg_29_2 or var_0_2, 1, #arg_29_0 + 1)
end

function Table.ToString(arg_30_0, arg_30_1)
	arg_30_1 = arg_30_1 or 0

	local var_30_0 = "{\n"
	local var_30_1 = var_30_0

	for iter_30_0, iter_30_1 in pairs(arg_30_0) do
		for iter_30_2 = 0, arg_30_1 do
			var_30_1 = var_30_1 .. "\t"
		end

		if type(iter_30_0) == "string" then
			var_30_1 = var_30_1 .. "[\"" .. iter_30_0 .. "\"]" .. " = "
		elseif type(iter_30_0) == "number" then
			var_30_1 = var_30_1 .. "[" .. iter_30_0 .. "]" .. " = "
		else
			var_30_1 = var_30_1 .. "[" .. tostring(iter_30_0) .. "]" .. " = "
		end

		if type(iter_30_1) == "table" then
			var_30_1 = var_30_1 .. Table.ToString(iter_30_1, arg_30_1 + 1)
		elseif type(iter_30_1) == "boolean" then
			var_30_1 = var_30_1 .. tostring(iter_30_1)
		elseif type(iter_30_1) == "number" then
			var_30_1 = var_30_1 .. tostring(iter_30_1)
		elseif type(iter_30_1) == "string" then
			var_30_1 = var_30_1 .. "\"" .. iter_30_1 .. "\""
		else
			var_30_1 = var_30_1 .. tostring(iter_30_1)
		end

		var_30_1 = var_30_1 .. ",\n"
	end

	local var_30_2 = var_30_1 .. "\n"

	if var_30_2 ~= var_30_0 then
		var_30_2 = var_30_2:sub(1, var_30_2:len() - 1)
	end

	for iter_30_3 = 0, arg_30_1 - 1 do
		var_30_2 = var_30_2 .. "\t"
	end

	return var_30_2 .. "}"
end

function Table.Find(arg_31_0, arg_31_1)
	for iter_31_0, iter_31_1 in pairs(arg_31_0) do
		if arg_31_1(iter_31_1) then
			return iter_31_1
		end
	end
end

function Table.FindKeyValue(arg_32_0, arg_32_1)
	for iter_32_0, iter_32_1 in pairs(arg_32_0) do
		if arg_32_1(iter_32_1) then
			return iter_32_0, iter_32_1
		end
	end
end

function Table.Filter(arg_33_0, arg_33_1)
	local var_33_0 = {}

	for iter_33_0, iter_33_1 in ipairs(arg_33_0) do
		if arg_33_1(iter_33_1, iter_33_0, arg_33_0) then
			table.insert(var_33_0, iter_33_1)
		end
	end

	return var_33_0
end

function Table.FilterTable(arg_34_0, arg_34_1)
	local var_34_0 = {}

	for iter_34_0, iter_34_1 in pairs(arg_34_0) do
		if arg_34_1(iter_34_1, iter_34_0, arg_34_0) then
			var_34_0[iter_34_0] = iter_34_1
		end
	end

	return var_34_0
end

function Table.Some(arg_35_0, arg_35_1)
	for iter_35_0, iter_35_1 in pairs(arg_35_0) do
		if arg_35_1(iter_35_1) then
			return true
		end
	end

	return false
end

function Table.Every(arg_36_0, arg_36_1)
	for iter_36_0, iter_36_1 in pairs(arg_36_0) do
		if not arg_36_1(iter_36_1) then
			return false
		end
	end

	return true
end

function Table.Map(arg_37_0, arg_37_1)
	local var_37_0 = {}

	for iter_37_0, iter_37_1 in pairs(arg_37_0) do
		var_37_0[iter_37_0] = arg_37_1(iter_37_1, iter_37_0, arg_37_0)
	end

	return var_37_0
end

function Table.Reduce(arg_38_0, arg_38_1, arg_38_2)
	local var_38_0 = arg_38_2

	for iter_38_0, iter_38_1 in ipairs(arg_38_0) do
		var_38_0 = arg_38_1(var_38_0, iter_38_1, iter_38_0, arg_38_0)
	end

	return var_38_0
end

function Table.Join(arg_39_0, arg_39_1)
	local var_39_0 = ""
	local var_39_1 = #arg_39_0

	for iter_39_0, iter_39_1 in ipairs(arg_39_0) do
		var_39_0 = var_39_0 .. tostring(iter_39_1)

		if iter_39_0 < var_39_1 and var_39_1 > 1 then
			var_39_0 = var_39_0 .. arg_39_1
		end
	end

	return var_39_0
end

function Table.Shuffle(arg_40_0)
	for iter_40_0 = #arg_40_0, 2, -1 do
		local var_40_0 = math.random(iter_40_0)

		arg_40_0[iter_40_0], arg_40_0[var_40_0] = arg_40_0[var_40_0], arg_40_0[iter_40_0]
	end
end

function Table.CreateWeakValueTable()
	return setmetatable({}, {
		__mode = "v"
	})
end

function Table.CreateWeakKeyTable()
	return setmetatable({}, {
		__mode = "k"
	})
end

function Table.CreateWeakKeyValueTable()
	return setmetatable({}, {
		__mode = "kv"
	})
end

function Table.CreateEnumeration(arg_44_0)
	local var_44_0 = {}

	for iter_44_0, iter_44_1 in ipairs(arg_44_0) do
		var_44_0[iter_44_1] = iter_44_0
	end

	return var_44_0
end

function Table.IterateByChunks(arg_45_0, arg_45_1)
	local var_45_0 = 1
	local var_45_1 = #arg_45_0

	return function()
		if var_45_0 > var_45_1 then
			return nil
		end

		local var_46_0 = {}
		local var_46_1 = 1

		while var_45_0 <= var_45_1 and var_46_1 <= arg_45_1 do
			var_46_0[var_46_1] = arg_45_0[var_45_0]
			var_46_1 = var_46_1 + 1
			var_45_0 = var_45_0 + 1
		end

		return var_46_0
	end
end
