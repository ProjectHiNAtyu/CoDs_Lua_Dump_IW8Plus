SCOREFEED = SCOREFEED or {}

local var_0_0 = @x"0x204CF6C856BCA216"
local var_0_1 = @x"0x59943F6A740F581B"

SCOREFEED[@x"0xD8C3A694E5DB99E9"] = 5
SCOREFEED[@x"0x47B44E4C6CD8F19A"] = {
	[@x"0x353AB2195905975E"] = 12,
	[@x"0x6792C1F90C3A5C7F"] = 7,
	[@x"0x11B17B9125E871A8"] = 14,
	[@x"0x841CCD8C95114B21"] = 10,
	[@x"0x33E164CE08D58747"] = 9,
	[@x"0xE5B72922E3A777FC"] = 8,
	[@x"0x97E419F30D845A54"] = 17,
	[@x"0x4DAFE9B296967DE4"] = 13,
	[@x"0xF903524C9F5C83AB"] = 21,
	[@x"0xEF9582D72160F199"] = 20,
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0xCA0BF97CCE717B21"] = 5,
	[@x"0xBBBBBEA26AAAFA2C"] = 4,
	[@x"0x0B14BDBDA90F4FD0"] = 16,
	[@x"0x273F002E1BA79F9E"] = 2,
	[@x"0x0BF2FB911980759E"] = 1,
	[@x"0xB34EA3C7B85D538C"] = 11,
	[@x"0xB4785A1E0C3BEA0E"] = 3,
	[@x"0xB7234237CCCA694B"] = 19,
	[@x"0x2F2724F046220C64"] = 15,
	[@x"0xDA590FA2A798DBE9"] = 6,
	[@x"0x8638FF52E8AF6BCE"] = 18
}
SCOREFEED[@x"0x3C412BD64EDE734A"] = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"]

local function var_0_2()
	local var_1_0 = {
		[@x"0x862C6C27FDCC31AB"] = {},
		[@x"0xDE05D9D4996F6577"] = {},
		[@x"0xB0E9F68A25AD5055"] = {},
		[@x"0x26B27A603CD9AC32"] = {},
		[@x"0x2412D2AF32A85C1E"] = {},
		[@x"0x538EDB6574BC2C6B"] = {},
		[@x"0xF335BF54FC27ADC1"] = {},
		[@x"0x1134704ACD205246"] = {}
	}

	for iter_1_0 = 0, SCOREFEED[@x"0xD8C3A694E5DB99E9"] - 1 do
		table.insert(var_1_0[@x"0x862C6C27FDCC31AB"], @o"0x9F4DF1B996201C64" .. iter_1_0)
		table.insert(var_1_0[@x"0xDE05D9D4996F6577"], @o"0xE82E4766AC2B8AD3" .. iter_1_0)
		table.insert(var_1_0[@x"0xB0E9F68A25AD5055"], @o"0x3E8AD454EE4E15AC" .. iter_1_0)
		table.insert(var_1_0[@x"0x26B27A603CD9AC32"], @o"0xFA740C876B25BF15" .. iter_1_0)
		table.insert(var_1_0[@x"0x2412D2AF32A85C1E"], @o"0xDAF310707BD8ACF3" .. iter_1_0)
		table.insert(var_1_0[@x"0x538EDB6574BC2C6B"], @o"0x1B8B48EA05052900" .. iter_1_0)
		table.insert(var_1_0[@x"0xF335BF54FC27ADC1"], @o"0x1864D1D51C866A7F" .. iter_1_0)
		table.insert(var_1_0[@x"0x1134704ACD205246"], @o"0x9D106B5B97A28106" .. iter_1_0)
	end

	return var_1_0
end

SCOREFEED[@x"0x5B0872B7F52ACAC0"] = var_0_2()
SCOREFEED[@x"0xFEBAE85E15485219"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = SCOREFEED[@x"0x5B0872B7F52ACAC0"][@x"0xDE05D9D4996F6577"]
	local var_2_1 = SCOREFEED[@x"0x5B0872B7F52ACAC0"][@x"0xB0E9F68A25AD5055"]
	local var_2_2 = SCOREFEED[@x"0x5B0872B7F52ACAC0"][@x"0x26B27A603CD9AC32"]

	if arg_2_2 then
		var_2_0 = SCOREFEED[@x"0x5B0872B7F52ACAC0"][@x"0x538EDB6574BC2C6B"]
		var_2_1 = SCOREFEED[@x"0x5B0872B7F52ACAC0"][@x"0xF335BF54FC27ADC1"]
		var_2_2 = SCOREFEED[@x"0x5B0872B7F52ACAC0"][@x"0x1134704ACD205246"]
	end

	local var_2_3 = SCOREFEED[@x"0x5B0872B7F52ACAC0"][@x"0x862C6C27FDCC31AB"]
	local var_2_4 = Game[@x"0x628624DEF6F708C8"](arg_2_0, var_2_1[arg_2_1])
	local var_2_5 = Game[@x"0x628624DEF6F708C8"](arg_2_0, var_2_0[arg_2_1])
	local var_2_6 = Game[@x"0x628624DEF6F708C8"](arg_2_0, var_2_2[arg_2_1])
	local var_2_7 = Game[@x"0x628624DEF6F708C8"](arg_2_0, var_2_3[arg_2_1])

	return {
		useSplashBundle = var_2_4,
		scoreEventId = var_2_5,
		isObjectiveEvent = var_2_6,
		score = var_2_7
	}
end
SCOREFEED[@x"0x0219B1FC52C7E501"] = function(arg_3_0, arg_3_1)
	if arg_3_0[@x"0x8F3FC81DFCEB7D35"] then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0[@x"0x8F3FC81DFCEB7D35"], @x"0x0000000000000000" .. arg_3_1)
	end
end
SCOREFEED[@x"0x7A2D9ABAC5E35F3E"] = function(arg_4_0)
	return function(arg_5_0)
		return ""
	end
end
SCOREFEED[@x"0x43960F1CB20B6E5F"] = function(arg_6_0, arg_6_1)
	return function(arg_7_0)
		local var_7_0 = arg_6_0:GetValue(arg_7_0)

		if var_7_0 then
			local var_7_1 = arg_6_1:GetValue(arg_7_0)
			local var_7_2 = var_7_0[@x"0x71D138C02F9CB2B6"]
			local var_7_3 = ""

			if var_7_2 then
				if var_7_0[@x"0x2A40660DE5663847"] == var_0_0 then
					local var_7_4 = LUI.Round(Game[@x"0x628624DEF6F708C8"](arg_7_0, @o"0x7E956B0FD59B8815"), 2)

					if Game[@x"0x628624DEF6F708C8"](arg_7_0, @o"0x3CAD0428EB66423E") then
						var_7_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C9E02B264006DB1", var_7_4)
					else
						var_7_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B9E112F1441161", var_7_4)
					end
				elseif var_7_0[@x"0x2A40660DE5663847"] == var_0_1 then
					local var_7_5 = Game[@x"0x628624DEF6F708C8"](arg_7_0, @o"0xB9E57DB6DDFEFA4F")

					if var_7_5 > 1 then
						var_7_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x150F76E4DD4EF58A", var_7_5)
					end
				end

				if var_7_3 == "" then
					var_7_3 = Engine[@x"0xAED84C33EC5F01EA"](var_7_2)
				end
			end

			if var_7_1 then
				local var_7_6 = var_7_0[@x"0xA9F08FCCF2DE88C3"]

				if not String.IsNilOrEmpty(var_7_6) then
					var_7_3 = Engine[@x"0xAED84C33EC5F01EA"](var_7_6)
				end
			end

			return var_7_3
		else
			return ""
		end
	end
end
SCOREFEED[@x"0x04AA6D8CAEF14BE9"] = function(arg_8_0, arg_8_1)
	return function(arg_9_0)
		local var_9_0 = arg_8_0:GetValue(arg_9_0)

		if var_9_0 then
			return arg_8_1:GetValue(arg_9_0) and var_9_0[@x"0xA89198CC1CFA13F5"][@x"0xF570D75935762779"] or var_9_0[@x"0xA89198CC1CFA13F5"][@x"0x7ED39026A96406C0"] or CoD[@x"0x661AB9581E6BCB7E"]
		else
			return CoD[@x"0x661AB9581E6BCB7E"]
		end
	end
end
