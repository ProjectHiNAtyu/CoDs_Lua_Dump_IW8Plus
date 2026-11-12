local var_0_0 = _G[@x"0xD90AFC0FB3D62F62"] or {}

_G[@x"0xD90AFC0FB3D62F62"] = var_0_0

local var_0_1 = _G[@x"0x57BED8F26456982E"] or {}

_G[@x"0x57BED8F26456982E"] = var_0_1

local var_0_2 = LUI.Class()

_G[@x"0x4C0733BA97A8CE65"] = var_0_2

local var_0_3
local var_0_4 = {}
local var_0_5 = {}

local function var_0_6(arg_1_0)
	return type(arg_1_0) == "table" and getmetatable(arg_1_0) and getmetatable(arg_1_0)[@x"0x04870546EB96B900"]
end

local function var_0_7(arg_2_0)
	return getmetatable(arg_2_0)[@x"0x04870546EB96B900"]
end

local var_0_8
local var_0_9

local function var_0_10(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = var_0_8
	local var_3_1 = var_0_9

	if var_0_8 and var_0_8 ~= arg_3_1 then
		arg_3_2[@x"0x74A005A85EEF2B19"] = arg_3_2[@x"0x74A005A85EEF2B19"] or {}

		local var_3_2 = arg_3_2[@x"0x74A005A85EEF2B19"][var_0_8]

		if var_3_2 == nil then
			var_3_2 = setmetatable({}, {
				__mode = "k"
			})
			arg_3_2[@x"0x74A005A85EEF2B19"][var_0_8] = var_3_2
		end

		var_3_2[var_0_9] = true
	end

	var_0_8 = arg_3_1
	var_0_9 = arg_3_0

	local var_3_3 = arg_3_2[@x"0xD4E26318FAAA79F7"](arg_3_0)

	var_0_8 = var_3_0
	var_0_9 = var_3_1

	return var_3_3
end

local function var_0_11(arg_4_0)
	if type(arg_4_0) ~= "table" then
		return false
	end

	local var_4_0 = getmetatable(arg_4_0)

	return var_4_0 ~= nil and var_4_0[@x"0xF161BDF05CDF08A6"] == true
end

local var_0_12

local function var_0_13(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0

	local function var_5_1()
		if var_5_0 == nil then
			var_5_0 = arg_5_2()
		end

		return var_5_0
	end

	local var_5_2 = {
		[@x"0xF161BDF05CDF08A6"] = true,
		[@x"0xDAA5CA65AFF5119B"] = arg_5_1,
		__index = function(arg_7_0, arg_7_1)
			local var_7_0 = var_5_1()
			local var_7_1 = var_7_0 and var_7_0[arg_7_1]

			if var_0_6(var_7_1) then
				local var_7_2 = var_0_7(var_7_1)

				if not var_7_2[@x"0xD4E26318FAAA79F7"] then
					return
				end

				return var_0_10(arg_5_0, var_7_1, var_7_2)
			end

			if arg_5_1[arg_7_1] ~= nil then
				return arg_5_1[arg_7_1]
			end

			local var_7_3 = arg_7_1
			local var_7_4 = {}
			local var_7_5 = arg_5_3 and Table.ShallowCopy(arg_5_3) or {}

			table.insert(var_7_5, var_7_3)

			local var_7_6 = var_0_13(arg_5_0, var_7_4, function()
				local var_8_0 = var_5_1()

				return var_8_0 and var_8_0[var_7_3]
			end, var_7_5)

			arg_5_1[arg_7_1] = var_7_6

			return var_7_6
		end,
		__newindex = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = var_5_1()
			local var_9_1 = var_9_0 and var_9_0[arg_9_1]

			if var_0_6(var_9_1) then
				local var_9_2 = var_0_7(var_9_1)

				if not var_9_2[@x"0x823B87195CE20E23"] then
					return
				end

				var_9_2[@x"0x823B87195CE20E23"](arg_5_0, arg_9_2)

				if var_9_2[@x"0xD4E26318FAAA79F7"] then
					arg_9_2 = var_9_2[@x"0xD4E26318FAAA79F7"](arg_5_0)
				end

				if var_9_2[@x"0x74A005A85EEF2B19"] then
					for iter_9_0, iter_9_1 in pairs(var_9_2[@x"0x74A005A85EEF2B19"]) do
						for iter_9_2, iter_9_3 in pairs(iter_9_1) do
							local var_9_3 = iter_9_2

							iter_9_2[@x"0xC0B6B737F9B901AE"](var_9_3, iter_9_0)
						end
					end
				end
			end

			arg_5_1[arg_9_1] = arg_9_2

			if not var_0_11(arg_9_2) then
				local var_9_4 = var_0_4[arg_5_0]

				if var_9_4 then
					for iter_9_4, iter_9_5 in pairs(var_9_4) do
						local var_9_5 = iter_9_5[@x"0x51776A6B6D9D8F98"]

						if arg_5_3 then
							for iter_9_6, iter_9_7 in ipairs(arg_5_3) do
								var_9_5 = var_9_5 and var_9_5[iter_9_7]
							end
						end

						if var_9_5 and var_9_5[arg_9_1] and var_9_5[arg_9_1].SetValue then
							var_9_5[arg_9_1]:SetValue(iter_9_5[@x"0x32D735E646893DD7"], arg_9_2)
						end
					end
				end
			end
		end
	}

	return setmetatable({}, var_5_2)
end

local var_0_14

local function var_0_15(arg_10_0, arg_10_1)
	local var_10_0 = {
		[@x"0x03C52D0DEBD70676"] = arg_10_1,
		__index = function(arg_11_0, arg_11_1)
			if arg_10_0[arg_11_1] == nil then
				local var_11_0 = arg_10_1 and Table.ShallowCopy(arg_10_1) or {}

				table.insert(var_11_0, arg_11_1)

				local var_11_1 = {
					[@x"0x948A78991401DD3B"] = true,
					[@x"0x03C52D0DEBD70676"] = var_11_0
				}

				arg_10_0[arg_11_1] = setmetatable({}, var_11_1)

				return var_0_15(arg_10_0[arg_11_1], var_11_0)
			end

			return arg_10_0[arg_11_1]
		end,
		__newindex = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = getmetatable(arg_12_0)[@x"0x03C52D0DEBD70676"]

			arg_12_2[@x"0x03C52D0DEBD70676"] = var_12_0 and Table.ShallowCopy(var_12_0) or {}

			table.insert(arg_12_2[@x"0x03C52D0DEBD70676"], arg_12_1)

			local var_12_1 = {
				[@x"0x04870546EB96B900"] = arg_12_2
			}

			arg_10_0[arg_12_1] = setmetatable({}, var_12_1)
		end
	}

	return setmetatable({}, var_10_0)
end

local function var_0_16(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_0

	return arg_13_0[@x"0x2FEDF26EF08343D4"](var_13_0, arg_13_1)
end

_G[@x"0x4C0733BA97A8CE65"].allocate = function()
	local var_14_0 = {
		[@x"0x101430F266C38378"] = {}
	}

	var_14_0[@x"0x855B556730A34A05"] = var_0_13(var_14_0, var_14_0[@x"0x101430F266C38378"], function()
		return var_14_0[@x"0x18619CFAAC4FF6D8"]
	end)

	return var_14_0
end
_G[@x"0x4C0733BA97A8CE65"][@x"0xB5DCE8BA5579E7EE"] = function(arg_16_0)
	arg_16_0[@x"0x18619CFAAC4FF6D8"] = {}

	return var_0_15(arg_16_0[@x"0x18619CFAAC4FF6D8"])
end

local var_0_17

local function var_0_18(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2 == nil then
		return
	end

	for iter_17_0, iter_17_1 in pairs(arg_17_2) do
		if var_0_6(iter_17_1) and var_0_7(iter_17_1)[@x"0xD4E26318FAAA79F7"] and not var_0_7(iter_17_1)[@x"0x823B87195CE20E23"] then
			arg_17_1[iter_17_0] = var_0_10(arg_17_0, iter_17_1, var_0_7(iter_17_1))
		elseif type(iter_17_1) == "table" then
			local var_17_0 = getmetatable(iter_17_1)

			if var_17_0 and var_17_0[@x"0x948A78991401DD3B"] then
				local var_17_1
				local var_17_2 = arg_17_1[iter_17_0]

				if var_0_11(var_17_2) then
					var_17_1 = getmetatable(var_17_2)[@x"0xDAA5CA65AFF5119B"]
				else
					var_17_1 = var_17_2 or {}
					arg_17_1[iter_17_0] = var_17_1
				end

				var_0_18(arg_17_0, var_17_1, iter_17_1)
			end
		end
	end
end

local var_0_19

local function var_0_20(arg_18_0, arg_18_1, arg_18_2)
	for iter_18_0, iter_18_1 in pairs(arg_18_1) do
		if not arg_18_0[iter_18_0] then
			-- block empty
		elseif var_0_11(iter_18_1) then
			var_0_20(arg_18_0[iter_18_0], getmetatable(iter_18_1)[@x"0xDAA5CA65AFF5119B"], arg_18_2)
		elseif arg_18_0[iter_18_0].SetValue then
			arg_18_0[iter_18_0]:SetValue(arg_18_2, iter_18_1)
		else
			var_0_20(arg_18_0[iter_18_0], iter_18_1, arg_18_2)
		end
	end
end

_G[@x"0x4C0733BA97A8CE65"][@x"0x7498DD4E4DB0D1E4"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	arg_19_0[@x"0x101430F266C38378"] = arg_19_0[@x"0x101430F266C38378"] or {}

	local var_19_0 = arg_19_0[@x"0x101430F266C38378"]

	var_0_18(arg_19_0, var_19_0, arg_19_0[@x"0x18619CFAAC4FF6D8"])
	var_0_20(arg_19_2, var_19_0, arg_19_3)

	local var_19_1 = var_0_4[arg_19_0]

	if var_19_1 == nil then
		var_19_1 = {}
		var_0_4[arg_19_0] = var_19_1
	end

	if var_19_1[arg_19_1] then
		var_19_1[arg_19_1][@x"0x51776A6B6D9D8F98"] = arg_19_2
		var_19_1[arg_19_1][@x"0x32D735E646893DD7"] = arg_19_3

		return
	end

	local var_19_2 = var_0_5[arg_19_1]

	if var_19_2 ~= nil and not rawequal(var_19_2, arg_19_0) then
		local var_19_3 = var_19_2

		var_19_2[@x"0x8D3ED06A008BC21F"](var_19_3, arg_19_1)
	end

	var_0_5[arg_19_1] = arg_19_0
	var_19_1[arg_19_1] = {
		[@x"0x51776A6B6D9D8F98"] = arg_19_2,
		[@x"0x32D735E646893DD7"] = arg_19_3
	}
end
_G[@x"0x4C0733BA97A8CE65"][@x"0x8D3ED06A008BC21F"] = function(arg_20_0, arg_20_1)
	local var_20_0 = var_0_4[arg_20_0]

	if var_20_0 then
		var_20_0[arg_20_1] = nil

		if next(var_20_0) == nil then
			var_0_4[arg_20_0] = nil
		end
	end

	if var_0_5[arg_20_1] == arg_20_0 then
		var_0_5[arg_20_1] = nil
	end
end
_G[@x"0x4C0733BA97A8CE65"][@x"0xC0B6B737F9B901AE"] = function(arg_21_0, ...)
	local var_21_0 = {
		...
	}

	if #var_21_0 == 0 then
		return
	end

	local var_21_1
	local var_21_2
	local var_21_3

	arg_21_0[@x"0x101430F266C38378"] = arg_21_0[@x"0x101430F266C38378"] or {}

	local var_21_4 = arg_21_0[@x"0x101430F266C38378"]
	local var_21_5 = arg_21_0[@x"0x101430F266C38378"]
	local var_21_6

	if #var_21_0 == 1 and var_0_6(var_21_0[1]) then
		var_21_2 = var_21_0[1]
		var_21_1 = var_0_7(var_21_2)

		if var_21_1[@x"0x03C52D0DEBD70676"] and #var_21_1[@x"0x03C52D0DEBD70676"] > 0 then
			for iter_21_0, iter_21_1 in ipairs(var_21_1[@x"0x03C52D0DEBD70676"]) do
				if var_0_11(var_21_4) then
					var_21_4 = getmetatable(var_21_4)[@x"0xDAA5CA65AFF5119B"]
				end

				var_21_5 = var_21_4
				var_21_6 = iter_21_1
				var_21_4 = var_21_4[iter_21_1]
			end
		end

		var_21_3 = var_21_1[@x"0x03C52D0DEBD70676"]
	else
		local var_21_7 = arg_21_0[@x"0x18619CFAAC4FF6D8"]

		for iter_21_2 = 1, #var_21_0 do
			local var_21_8 = var_21_0[iter_21_2]

			if not var_21_7 then
				return
			end

			var_21_7 = var_21_7[var_21_8]
			var_21_5 = var_21_4
			var_21_6 = var_21_8

			if var_0_11(var_21_4) then
				var_21_5 = getmetatable(var_21_4)[@x"0xDAA5CA65AFF5119B"]
				var_21_6 = var_21_8
			end

			var_21_4 = var_21_5[var_21_8]
		end

		if not var_0_6(var_21_7) then
			return
		end

		var_21_2 = var_21_7
		var_21_1 = var_0_7(var_21_7)
		var_21_3 = var_21_0
	end

	if not var_21_1[@x"0xD4E26318FAAA79F7"] then
		return
	end

	local var_21_9 = var_0_10(arg_21_0, var_21_2, var_21_1)
	local var_21_10 = var_0_4[arg_21_0]

	if var_21_10 then
		for iter_21_3, iter_21_4 in pairs(var_21_10) do
			local var_21_11 = iter_21_4[@x"0x51776A6B6D9D8F98"]
			local var_21_12 = iter_21_4[@x"0x32D735E646893DD7"]

			if var_21_3 then
				for iter_21_5, iter_21_6 in ipairs(var_21_3) do
					var_21_11 = var_21_11 and var_21_11[iter_21_6]
				end
			end

			if var_21_11 and var_21_11.SetValue and var_21_12 ~= nil then
				local var_21_13 = var_21_11:GetValue(var_21_12)

				var_21_11:SetValue(var_21_12, var_21_9)

				if var_21_13 == var_21_9 then
					local var_21_14 = var_21_11:GetModel(var_21_12)

					if var_21_14 then
						local var_21_15 = var_21_14

						var_21_14[@x"0x190B1FA96032B9DD"](var_21_15)
					end
				end
			end
		end
	end

	if var_21_5 and var_21_6 then
		var_21_5[var_21_6] = var_21_9
	end

	if var_21_1[@x"0x74A005A85EEF2B19"] then
		for iter_21_7, iter_21_8 in pairs(var_21_1[@x"0x74A005A85EEF2B19"]) do
			for iter_21_9, iter_21_10 in pairs(iter_21_8) do
				local var_21_16 = iter_21_9

				iter_21_9[@x"0xC0B6B737F9B901AE"](var_21_16, iter_21_7)
			end
		end
	end
end
_G[@x"0x4C0733BA97A8CE65"][@x"0x311D5830FF9CFCC8"] = function(arg_22_0)
	return function(arg_23_0, arg_23_1)
		if arg_23_1 == arg_22_0 then
			return true
		end

		local var_23_0 = getmetatable(arg_23_0)

		while var_23_0 and var_23_0.__index and var_23_0.__index.super do
			var_23_0 = var_23_0.__index.super

			if var_23_0 == arg_23_1 then
				return true
			end
		end

		return false
	end
end
_G[@x"0x4C0733BA97A8CE65"][@x"0x7B61F4099D3D6D18"] = function(arg_24_0)
	if arg_24_0.__instance_mt then
		arg_24_0.__instance_mt.__eq = var_0_16
	end
end
_G[@x"0x4C0733BA97A8CE65"][@x"0x2FEDF26EF08343D4"] = function(arg_25_0, arg_25_1)
	return rawequal(arg_25_0, arg_25_1)
end
