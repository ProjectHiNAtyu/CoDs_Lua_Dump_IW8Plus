PERSONAL_BEST = PERSONAL_BEST or {}

local var_0_0 = 604800
local var_0_1 = 32400
local var_0_2 = -1

PERSONAL_BEST[@x"0xD9E01C074BA1EAF6"] = {
	[@x"0x7F6308BE8AB37FC0"] = 3,
	[@x"0xEF9582D72160F199"] = 1,
	[@x"0xFBC924118177ADE4"] = 2
}
PERSONAL_BEST[@x"0x6AB7B0C0DE1951DE"] = {
	[@x"0xB22A0CE32D131661"] = 1,
	[@x"0x5CC7977708B6A004"] = 2,
	[@x"0x3B000ED526DA7B35"] = 3
}
PERSONAL_BEST[@x"0x2ACEC661235FC657"] = {
	[PERSONAL_BEST[@x"0xD9E01C074BA1EAF6"][@x"0xEF9582D72160F199"]] = {
		[@x"0xE6E183377E0C37F4"] = @a"0x27E58F326FAA78E5",
		[@x"0x1B549CF04DC5214E"] = @x"0x7BFF3D8DB7BB109E",
		[@x"0x013A9B0A9A356295"] = var_0_2,
		[@x"0xCE5463DC1382734A"] = var_0_2,
		[@x"0xC8C4839DCE6B7432"] = function(arg_1_0)
			return arg_1_0.kills
		end,
		[@x"0x295E70F572229DB9"] = function(arg_2_0)
			return math.floor(arg_2_0)
		end
	},
	[PERSONAL_BEST[@x"0xD9E01C074BA1EAF6"][@x"0xFBC924118177ADE4"]] = {
		[@x"0xE6E183377E0C37F4"] = @a"0x17CB98F919BBD367",
		[@x"0x1B549CF04DC5214E"] = @x"0xC2CE1518F036883A",
		[@x"0x013A9B0A9A356295"] = var_0_2,
		[@x"0xCE5463DC1382734A"] = var_0_2,
		[@x"0xC8C4839DCE6B7432"] = function(arg_3_0)
			local var_3_0 = (arg_3_0.kills or 0) + (arg_3_0.assists or 0)
			local var_3_1 = arg_3_0.deaths or 0

			return var_3_0 / math.max(var_3_1, 1)
		end,
		[@x"0x295E70F572229DB9"] = function(arg_4_0)
			return string.format("%.2f", arg_4_0)
		end
	},
	[PERSONAL_BEST[@x"0xD9E01C074BA1EAF6"][@x"0x7F6308BE8AB37FC0"]] = {
		[@x"0xE6E183377E0C37F4"] = @a"0x3C7289871F34E0A2",
		[@x"0x1B549CF04DC5214E"] = @x"0x7F6308BE8AB37FC0",
		[@x"0x013A9B0A9A356295"] = var_0_2,
		[@x"0xCE5463DC1382734A"] = var_0_2,
		[@x"0xC8C4839DCE6B7432"] = function(arg_5_0)
			return arg_5_0.damage or arg_5_0.extrascore3
		end,
		[@x"0x295E70F572229DB9"] = function(arg_6_0)
			return math.floor(arg_6_0)
		end
	}
}

local function var_0_3(arg_7_0)
	local var_7_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_7_1 = var_7_0 and var_7_0[@x"0xBBEFCB16DA261C36"]

	if String.IsNilOrEmpty(var_7_1) then
		return nil
	end

	return PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_7_0).playerStats.weeklyTracker[var_7_1]
end

local function var_0_4(arg_8_0)
	local var_8_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_8_1 = var_8_0 and var_8_0[@x"0xBBEFCB16DA261C36"]

	if String.IsNilOrEmpty(var_8_1) then
		return nil
	end

	return PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_8_0).playerStats.lifetimeTracker[var_8_1]
end

local function var_0_5(arg_9_0)
	local var_9_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x17436925C11F3A85", 0)
	local var_9_1 = 259200
	local var_9_2 = var_9_0 + arg_9_0 + var_9_1 - var_0_1

	return math.floor(var_9_2 / var_0_0) * var_0_0 - var_9_1 + var_0_1
end

local function var_0_6(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
	local var_10_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_10_1 = var_10_0 and var_10_0[@x"0xBBEFCB16DA261C36"] or @x"0x0000000000000000"
	local var_10_2 = {
		[@x"0xD5DB34823D6F1C40"] = var_10_1,
		[@x"0x8F407DF7A85FFEA2"] = arg_10_1,
		[@x"0xB7D4703800DA6810"] = arg_10_2,
		[@x"0xF889E877D7CAA3E7"] = arg_10_3,
		[@x"0x6C5BF36D124FE0A4"] = arg_10_4
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_10_0, "dlog_event_player_personal_best", var_10_2)
end

PERSONAL_BEST[@x"0xBC1C4F025138EAEE"] = function(arg_11_0, arg_11_1)
	local var_11_0 = var_0_2
	local var_11_1 = var_0_3(arg_11_0)

	if var_11_1 == nil then
		return var_11_0
	end

	local var_11_2 = false

	if arg_11_1 == @x"0x7F6308BE8AB37FC0" then
		var_11_2 = var_11_1.hasWeeklyDamage:get() ~= 0
	elseif arg_11_1 == @x"0x7BFF3D8DB7BB109E" then
		var_11_2 = var_11_1.hasWeeklyKills:get() ~= 0
	elseif arg_11_1 == @x"0xC2CE1518F036883A" then
		var_11_2 = var_11_1.hasWeeklyEDR:get() ~= 0
	end

	local var_11_3 = Engine[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
	local var_11_4 = tonumber(var_11_1.weekStartTimestamp:get()) == var_0_5(var_11_3)

	if var_11_2 and var_11_4 then
		local var_11_5

		if arg_11_1 == @x"0x7F6308BE8AB37FC0" then
			var_11_5 = var_11_1.damage
		elseif arg_11_1 == @x"0x7BFF3D8DB7BB109E" then
			var_11_5 = var_11_1.kills
		elseif arg_11_1 == @x"0xC2CE1518F036883A" then
			var_11_5 = var_11_1.edr
		end

		if var_11_5 == nil then
			return var_11_0
		end

		for iter_11_0 = 0, TIME[@x"0x2CEEEA9C9DC1B3A1"] - 1 do
			if var_11_5[iter_11_0].valid:get() ~= 0 then
				local var_11_6 = var_11_5[iter_11_0].value:get()

				var_11_0 = math.max(var_11_0, var_11_6)
			end
		end
	end

	return var_11_0
end
PERSONAL_BEST[@x"0xCE9E1497E995A99A"] = function(arg_12_0, arg_12_1)
	local var_12_0 = var_0_2
	local var_12_1 = var_0_4(arg_12_0)

	if var_12_1 == nil then
		return var_12_0
	end

	local var_12_2 = false

	if arg_12_1 == @x"0x7F6308BE8AB37FC0" then
		var_12_2 = var_12_1.hasLifetimeDamage:get() ~= 0
	elseif arg_12_1 == @x"0x7BFF3D8DB7BB109E" then
		var_12_2 = var_12_1.hasLifetimeKills:get() ~= 0
	elseif arg_12_1 == @x"0xC2CE1518F036883A" then
		var_12_2 = var_12_1.hasLifetimeEDR:get() ~= 0
	end

	if var_12_2 then
		if arg_12_1 == @x"0x7F6308BE8AB37FC0" then
			var_12_0 = var_12_1.damage:get()
		elseif arg_12_1 == @x"0x7BFF3D8DB7BB109E" then
			var_12_0 = var_12_1.kills:get()
		elseif arg_12_1 == @x"0xC2CE1518F036883A" then
			var_12_0 = var_12_1.edr:get()
		end
	end

	return var_12_0
end
PERSONAL_BEST[@x"0x1FAA29B1BDC48AF0"] = function(arg_13_0, arg_13_1)
	local var_13_0 = PERSONAL_BEST[@x"0x6AB7B0C0DE1951DE"][@x"0xB22A0CE32D131661"]
	local var_13_1

	if PERSONAL_BEST[@x"0xB411A96DEC0C4CF2"] then
		var_13_1 = PERSONAL_BEST[@x"0xB411A96DEC0C4CF2"]
		PERSONAL_BEST[@x"0xB411A96DEC0C4CF2"] = nil
	else
		local var_13_2 = Game[@x"0xE51CB5C434C63793"](arg_13_0)

		var_13_1 = Game[@x"0xCCF7A69ABD3E7C38"](var_13_2)
	end

	for iter_13_0, iter_13_1 in ipairs(PERSONAL_BEST[@x"0x2ACEC661235FC657"]) do
		local var_13_3 = iter_13_1[@x"0xE6E183377E0C37F4"]
		local var_13_4 = iter_13_1[@x"0x1B549CF04DC5214E"]
		local var_13_5 = iter_13_1[@x"0xC8C4839DCE6B7432"](var_13_1)
		local var_13_6 = arg_13_1[iter_13_0]
		local var_13_7 = iter_13_1[@x"0x013A9B0A9A356295"]
		local var_13_8 = iter_13_1[@x"0xCE5463DC1382734A"]

		var_13_6[@x"0x907AFFBDF870469B"]:SetValue(arg_13_0, Engine[@x"0xAED84C33EC5F01EA"](var_13_3))
		var_13_6[@x"0x1B5FAF8F1B225F69"]:SetValue(arg_13_0, var_13_5)

		local var_13_9 = var_13_7 == var_0_2 and var_13_8 == var_0_2
		local var_13_10 = var_13_5 ~= 0 or not var_13_9

		var_13_6[@x"0x2274BBB01AAC79C4"]:SetValue(arg_13_0, var_13_10)

		if var_13_10 then
			local var_13_11 = var_13_7 < var_13_5
			local var_13_12

			if var_13_11 then
				var_13_12 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x17BE78836DAC9C74")
				var_13_0 = PERSONAL_BEST[@x"0x6AB7B0C0DE1951DE"][@x"0x5CC7977708B6A004"]

				var_0_6(arg_13_0, PERSONAL_BEST[@x"0x6AB7B0C0DE1951DE"][@x"0x5CC7977708B6A004"], var_13_4, var_13_7, var_13_5)
			else
				local var_13_13 = var_13_7 ~= var_0_2 and var_13_7 or 0

				var_13_12 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D062BD9CDBB9982", iter_13_1[@x"0x295E70F572229DB9"](var_13_13))
			end

			var_13_6[@x"0xC32441BFF6EE415A"][@x"0x1A838FC620F1C530"]:SetValue(arg_13_0, var_13_11)
			var_13_6[@x"0xC32441BFF6EE415A"][@x"0x55598D3CF0BDCE3F"]:SetValue(arg_13_0, var_13_12)

			local var_13_14 = var_13_5 > 0 and var_13_8 < var_13_5
			local var_13_15

			if var_13_14 then
				var_13_15 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4065F41EECD50CC5")

				if not var_13_11 then
					var_13_0 = PERSONAL_BEST[@x"0x6AB7B0C0DE1951DE"][@x"0x3B000ED526DA7B35"]

					var_0_6(arg_13_0, PERSONAL_BEST[@x"0x6AB7B0C0DE1951DE"][@x"0x3B000ED526DA7B35"], var_13_4, var_13_8, var_13_5)
				end
			else
				local var_13_16 = var_13_8 ~= var_0_2 and var_13_8 or 0

				var_13_15 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33437A79EE8C6E73", iter_13_1[@x"0x295E70F572229DB9"](var_13_16))
			end

			var_13_6[@x"0x2B40C1B08102826F"][@x"0x1A838FC620F1C530"]:SetValue(arg_13_0, var_13_14)
			var_13_6[@x"0x2B40C1B08102826F"][@x"0x55598D3CF0BDCE3F"]:SetValue(arg_13_0, var_13_15)
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x5CC7977708B6A004"][@x"0x5AE657BAEAD483DA"]:SetValue(arg_13_0, var_13_0)
end
PERSONAL_BEST[@x"0x536AFC442BCC9EB6"] = function(arg_14_0)
	for iter_14_0, iter_14_1 in ipairs(PERSONAL_BEST[@x"0x2ACEC661235FC657"]) do
		local var_14_0 = iter_14_1[@x"0x1B549CF04DC5214E"]

		iter_14_1[@x"0x013A9B0A9A356295"] = PERSONAL_BEST[@x"0xCE9E1497E995A99A"](arg_14_0, var_14_0)
		iter_14_1[@x"0xCE5463DC1382734A"] = PERSONAL_BEST[@x"0xBC1C4F025138EAEE"](arg_14_0, var_14_0)
	end
end
