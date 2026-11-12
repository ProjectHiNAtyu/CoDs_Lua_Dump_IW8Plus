ZMQUEST = ZMQUEST or {}
ZMQUEST[@x"0xDBFEF3B17C0CBF46"] = {
	[@x"0x3112EC9AA29AB642"] = 4,
	[@x"0xA0AD68312A3D0454"] = 2,
	[@x"0xEE5D97AD45AD251F"] = 1,
	[@x"0xA000C4DF231528B9"] = 0,
	[@x"0xD7338946B42394F4"] = 3
}
ZMQUEST[@x"0x2D0E7777BC0D7CC5"] = {
	[@x"0x1E5485EF2E9F9384"] = 2,
	[@x"0x352680049BFD681F"] = 5,
	[@x"0x98A3024830754A20"] = 4,
	[@x"0xF9909144862249C6"] = 3,
	[@x"0x81E020932D6CD360"] = 6,
	[@x"0x29DC2435E4D4614C"] = 7,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0xFA04F4EF1995407E"] = 1
}
ZMQUEST[@x"0x698D16AD7B0842B6"] = {
	[@x"0xFA567A4DACAB055C"] = @x"0xFA567A4DACAB055C",
	[@x"0xA39A015F47332D88"] = @x"0xA39A015F47332D88",
	[@x"0x3BDC606D898B9558"] = @x"0x3BDC606D898B9558",
	[@x"0x172AF41EDFB28E9A"] = @x"0x172AF41EDFB28E9A",
	[@x"0x3C0D17BAD169557B"] = @x"0x3C0D17BAD169557B",
	[@x"0x5D045B816CF33953"] = @x"0x5D045B816CF33953"
}
ZMQUEST[@x"0xC969248F84EFF8B6"] = {
	[ZMQUEST[@x"0x2D0E7777BC0D7CC5"][@x"0x3C0D17BAD169557B"]] = @x"0x701D579BFE00D572",
	[ZMQUEST[@x"0x2D0E7777BC0D7CC5"][@x"0xFA04F4EF1995407E"]] = @x"0x08378A76FB3615EB",
	[ZMQUEST[@x"0x2D0E7777BC0D7CC5"][@x"0x1E5485EF2E9F9384"]] = @x"0x3987016CC0C952E9",
	[ZMQUEST[@x"0x2D0E7777BC0D7CC5"][@x"0xF9909144862249C6"]] = @x"0x455F61C2F2A91D7F",
	[ZMQUEST[@x"0x2D0E7777BC0D7CC5"][@x"0x98A3024830754A20"]] = @x"0x0503471E2D5EB7D7",
	[ZMQUEST[@x"0x2D0E7777BC0D7CC5"][@x"0x352680049BFD681F"]] = @x"0x370D21D5BAE78674",
	[ZMQUEST[@x"0x2D0E7777BC0D7CC5"][@x"0x29DC2435E4D4614C"]] = @x"0x8D8E19EDD3ECDEA7"
}
ZMQUEST[@x"0x32B19ADEE3AE1DBC"] = {
	[ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"]] = @x"0x7AD14C6E7156B923",
	[ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"]] = @x"0xEE5D97AD45AD251F",
	[ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"]] = @x"0xA0AD68312A3D0454",
	[ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xD7338946B42394F4"]] = @x"0xD7338946B42394F4",
	[ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0x3112EC9AA29AB642"]] = @x"0x3112EC9AA29AB642"
}
ZMQUEST[@x"0xC04E4B47AF1FC099"] = {
	[ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"]] = SOUND_SETS.rbzIngame.objectiveStart,
	[ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"]] = SOUND_SETS.rbzIngame.objectiveUpdate,
	[ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xD7338946B42394F4"]] = SOUND_SETS.rbzIngame.objectiveFail,
	[ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0x3112EC9AA29AB642"]] = SOUND_SETS.rbzIngame.objectiveComplete
}
ZMQUEST[@x"0x77265AB063D2126F"] = {
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B88413F10563F87"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E49BE9478FBA19B"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x3434DF6A36D5FDBC"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x593A5B80D5A8CBE3")
}
ZMQUEST[@x"0x94924BF266B58CD4"] = "sat_zm_category_guided"
ZMQUEST[@x"0xDDD1261462321D04"] = 4
ZMQUEST[@x"0xF563E6E39D1DB7A1"] = 8
ZMQUEST[@x"0xB80C622DD45159DA"] = 0
ZMQUEST[@x"0x6040FFEDE768CCAA"] = 0
ZMQUEST[@x"0xC00A8F88FB48700E"] = 1

local var_0_0 = 0
local var_0_1 = 0
local var_0_2 = {}
local var_0_3 = {}

ZMQUEST[@x"0x3413866E33092D9B"] = function(arg_1_0)
	local var_1_0 = 1
	local var_1_1 = 1
	local var_1_2 = {}

	ZMQUEST[@x"0x0C5627DC58954532"](arg_1_0)

	local function var_1_3(arg_2_0, arg_2_1)
		if arg_2_1 and arg_2_1[@x"0x89E9C01960F4C582"] and not var_1_2[arg_2_0][arg_2_1[@x"0x89E9C01960F4C582"]] then
			var_0_3[var_1_1] = arg_2_1
			var_1_1 = var_1_1 + 1
			var_1_2[arg_2_0][arg_2_1[@x"0x89E9C01960F4C582"]] = true

			if arg_2_1[@x"0x124250AD5A5B6D14"] then
				for iter_2_0, iter_2_1 in ipairs(arg_2_1[@x"0x124250AD5A5B6D14"]) do
					var_1_3(arg_2_0, iter_2_1)
				end
			end
		end
	end

	local var_1_4 = MapInfo[@x"0xB3F077D816C6096F"]()

	if var_1_4 then
		for iter_1_0, iter_1_1 in ipairs(var_1_4) do
			local var_1_5 = iter_1_1 and iter_1_1[@x"0x29891BE3E50D4FFE"] and Engine[@x"0xF06093D047200548"](iter_1_1[@x"0x29891BE3E50D4FFE"]) or nil

			if var_1_5 and var_1_5[@x"0x89E9C01960F4C582"] and var_1_5[@x"0x124250AD5A5B6D14"] and not var_1_2[var_1_5[@x"0x89E9C01960F4C582"]] then
				var_0_2[var_1_0] = var_1_5
				var_1_0 = var_1_0 + 1
				var_1_2[var_1_5[@x"0x89E9C01960F4C582"]] = {}

				for iter_1_2, iter_1_3 in ipairs(var_1_5[@x"0x124250AD5A5B6D14"]) do
					var_1_3(var_1_5[@x"0x89E9C01960F4C582"], iter_1_3)
				end
			end
		end
	end
end
ZMQUEST[@x"0x0C5627DC58954532"] = function(arg_3_0)
	local var_3_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"]
	local var_3_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x3B586AC9A2B862E6"]

	var_3_0[@x"0xFC59E13020AADF16"][@x"0xB1E5E28E4479A274"]:SetValue(arg_3_0, 0)
	var_3_1[@x"0x912E6D7FC71853FD"]:SetValue(arg_3_0, false)
	var_3_1[@x"0x4731702B5D88F6A7"]:SetValue(arg_3_0, false)
	var_3_1[@x"0x41C05129532756FF"]:SetValue(arg_3_0, 0)
	var_3_1[@x"0xC96C3114FED5D9E7"]:SetValue(arg_3_0, 0)
	var_3_1[@x"0x9730C462008F86AC"]:SetValue(arg_3_0, 0)
	var_3_1[@x"0x97EBF01D24175607"]:SetValue(arg_3_0, 0)
end
ZMQUEST[@x"0xFFFD6D7AA389C24A"] = function(arg_4_0, arg_4_1, arg_4_2)
	return function(arg_5_0)
		local var_5_0 = arg_4_1:GetValue(arg_5_0)
		local var_5_1 = arg_4_2:GetValue(arg_5_0)
		local var_5_2 = ""
		local var_5_3 = var_0_3[var_5_0]

		if var_5_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] or not var_5_3 then
			return var_5_2
		end

		if (var_5_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"] or var_5_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"]) and var_5_3[@x"0xC9E10A9B37CDF159"] then
			var_5_2 = Engine[@x"0xAED84C33EC5F01EA"](var_5_3[@x"0xC9E10A9B37CDF159"])
		end

		return var_5_2
	end
end
ZMQUEST[@x"0x95F88C3F1F9E957C"] = function(arg_6_0, arg_6_1)
	return function(arg_7_0)
		local var_7_0 = arg_6_1:GetValue(arg_7_0)
		local var_7_1 = @a"0x0BC5C0729F12FAFC"
		local var_7_2 = var_0_3[var_7_0]

		if var_7_2 and var_7_2[@x"0x56D15624EE3BE712"] then
			var_7_1 = var_7_2[@x"0x56D15624EE3BE712"]
		end

		return var_7_1
	end
end
ZMQUEST[@x"0x0EB89B617AB3DD91"] = function(arg_8_0, arg_8_1, arg_8_2)
	return function(arg_9_0)
		local var_9_0 = arg_8_1:GetValue(arg_9_0)
		local var_9_1 = arg_8_2:GetValue(arg_9_0)
		local var_9_2 = ""
		local var_9_3 = var_0_3[var_9_0]

		if var_9_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] or not var_9_3 then
			return var_9_2
		end

		if (var_9_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"] or var_9_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"]) and var_9_3[@x"0x708ED5016EBC9623"] then
			local var_9_4 = var_9_3[@x"0x708ED5016EBC9623"][arg_8_0]

			if var_9_4 and var_9_4[@x"0x39F7FCEC8FCB623D"] then
				var_9_2 = Engine[@x"0xAED84C33EC5F01EA"](var_9_4[@x"0x39F7FCEC8FCB623D"])
			end
		end

		return var_9_2
	end
end
ZMQUEST[@x"0xE7F8BC93209F0E5A"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	return function(arg_11_0)
		local var_11_0 = arg_10_1:GetValue(arg_11_0)
		local var_11_1 = arg_10_2:GetValue(arg_11_0)
		local var_11_2 = arg_10_3:GetValue(arg_11_0)
		local var_11_3 = ""
		local var_11_4 = var_0_3[var_11_0]

		if var_11_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] or not var_11_4 then
			return var_11_3
		end

		local var_11_5 = ""

		if (var_11_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"] or var_11_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"]) and var_11_4[@x"0x708ED5016EBC9623"] then
			local var_11_6 = var_11_4[@x"0x708ED5016EBC9623"][arg_10_0]

			if var_11_6 and var_11_6[@x"0xFA04F4EF1995407E"] then
				if var_11_6[@x"0x92B8DA34545581D8"] then
					var_11_5 = tostring(var_11_2)
				end

				var_11_3 = Engine[@x"0xAED84C33EC5F01EA"](var_11_6[@x"0xFA04F4EF1995407E"], var_11_5)
			end
		end

		return var_11_3
	end
end
ZMQUEST[@x"0xE0C630378D998AB5"] = function(arg_12_0, arg_12_1)
	return function(arg_13_0)
		if arg_12_0:GetValue(arg_13_0) ~= true and not CONDITIONS[@x"0x6522DEE3CC14EE84"]() then
			return false
		end

		return not arg_12_1:GetValue(arg_13_0)
	end
end
ZMQUEST[@x"0x338079911F9425B9"] = function(arg_14_0, arg_14_1)
	return function(arg_15_0)
		if not arg_14_0:GetValue(arg_15_0) then
			return false
		end

		return (arg_14_1:GetValue(arg_15_0))
	end
end
ZMQUEST[@x"0x30144C83DCF760EC"] = function(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = ""
	local var_16_1 = var_0_3[arg_16_1]

	if arg_16_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] or not var_16_1 then
		return var_16_0
	end

	if arg_16_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"] or arg_16_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"] then
		if var_16_1[@x"0x00540A5F6EE6781C"] then
			var_16_0 = Engine[@x"0xAED84C33EC5F01EA"](var_16_1[@x"0x00540A5F6EE6781C"])
		end
	elseif arg_16_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xD7338946B42394F4"] then
		if var_16_1[@x"0xC1A80AA7FA3CC22B"] then
			var_16_0 = Engine[@x"0xAED84C33EC5F01EA"](var_16_1[@x"0xC1A80AA7FA3CC22B"])
		end
	elseif arg_16_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0x3112EC9AA29AB642"] and var_16_1[@x"0x4F82FE53D870E5E1"] then
		var_16_0 = Engine[@x"0xAED84C33EC5F01EA"](var_16_1[@x"0x4F82FE53D870E5E1"])
	end

	return var_16_0
end
ZMQUEST[@x"0x3572966B95F96027"] = function(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = ""
	local var_17_1 = var_0_3[arg_17_1]
	local var_17_2 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if arg_17_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] or not var_17_1 or not var_17_2 then
		return var_17_0
	end

	if arg_17_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"] then
		if var_17_2[@x"0xE1B54F24F12B68FD"] then
			var_17_0 = Engine[@x"0xAED84C33EC5F01EA"](var_17_2[@x"0xE1B54F24F12B68FD"])
		end

		if var_17_1[@x"0x709D175AD5708B89"] then
			var_17_0 = Engine[@x"0xAED84C33EC5F01EA"](var_17_1[@x"0x709D175AD5708B89"])
		end
	elseif arg_17_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"] then
		if var_17_2[@x"0xD004CCF9F98BEFC4"] then
			var_17_0 = Engine[@x"0xAED84C33EC5F01EA"](var_17_2[@x"0xD004CCF9F98BEFC4"])
		end

		if var_17_1[@x"0x866F1412003F088A"] then
			var_17_0 = Engine[@x"0xAED84C33EC5F01EA"](var_17_1[@x"0x866F1412003F088A"])
		end
	elseif arg_17_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xD7338946B42394F4"] then
		if var_17_2[@x"0x28F58CB2068ADB37"] then
			var_17_0 = Engine[@x"0xAED84C33EC5F01EA"](var_17_2[@x"0x28F58CB2068ADB37"])
		end

		if var_17_1[@x"0xFBCB292707CC0412"] then
			var_17_0 = Engine[@x"0xAED84C33EC5F01EA"](var_17_1[@x"0xFBCB292707CC0412"])
		end
	elseif arg_17_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0x3112EC9AA29AB642"] then
		if var_17_2[@x"0x916E975EA88A63F6"] then
			var_17_0 = Engine[@x"0xAED84C33EC5F01EA"](var_17_2[@x"0x916E975EA88A63F6"])
		end

		if var_17_1[@x"0x2BF5FC1E15F61FF4"] then
			var_17_0 = Engine[@x"0xAED84C33EC5F01EA"](var_17_1[@x"0x2BF5FC1E15F61FF4"])
		end
	end

	return var_17_0
end
ZMQUEST[@x"0xCB74F27801B41841"] = function(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = @a"0x7F2707F83CDF9C62"
	local var_18_1 = var_0_3[arg_18_1]
	local var_18_2 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if arg_18_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] or not var_18_1 or not var_18_2 then
		return var_18_0
	end

	if arg_18_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"] then
		if var_18_2[@x"0xAFD65E2FEC2515BC"] then
			var_18_0 = var_18_2[@x"0xAFD65E2FEC2515BC"]
		end

		if var_18_1[@x"0xF861AE172CF41B5B"] then
			var_18_0 = var_18_1[@x"0xF861AE172CF41B5B"]
		end
	elseif arg_18_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"] then
		if var_18_2[@x"0xDEADAEF66DE9E0CF"] then
			var_18_0 = var_18_2[@x"0xDEADAEF66DE9E0CF"]
		end

		if var_18_1[@x"0xD9A1FEA934532F9E"] then
			var_18_0 = var_18_1[@x"0xD9A1FEA934532F9E"]
		end
	elseif arg_18_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xD7338946B42394F4"] then
		if var_18_2[@x"0x151208AB4E5F2F0E"] then
			var_18_0 = var_18_2[@x"0x151208AB4E5F2F0E"]
		end

		if var_18_1[@x"0x63154D6FDD884546"] then
			var_18_0 = var_18_1[@x"0x63154D6FDD884546"]
		end
	elseif arg_18_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0x3112EC9AA29AB642"] then
		if var_18_2[@x"0xE0328E2456CA0581"] then
			var_18_0 = var_18_2[@x"0xE0328E2456CA0581"]
		end

		if var_18_1[@x"0x8942F120E5837668"] then
			var_18_0 = var_18_1[@x"0x8942F120E5837668"]
		end
	end

	return var_18_0
end
ZMQUEST[@x"0xCB378BD69223DC9E"] = function(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = @a"0x0000000000000000"
	local var_19_1 = var_0_3[arg_19_1]

	if arg_19_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] or not var_19_1 then
		return var_19_0
	end

	if arg_19_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"] then
		if var_19_1[@x"0xCA338C253A5F350E"] then
			var_19_0 = var_19_1[@x"0xCA338C253A5F350E"]
		end
	elseif arg_19_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"] then
		if var_19_1[@x"0x0AA2DD870CD7F729"] then
			var_19_0 = var_19_1[@x"0x0AA2DD870CD7F729"]
		end
	elseif arg_19_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xD7338946B42394F4"] then
		if var_19_1[@x"0x6E0391415BB6A9B1"] then
			var_19_0 = var_19_1[@x"0x6E0391415BB6A9B1"]
		end
	elseif arg_19_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0x3112EC9AA29AB642"] and var_19_1[@x"0x3F24C20202D25097"] then
		var_19_0 = var_19_1[@x"0x3F24C20202D25097"]
	end

	return var_19_0
end
ZMQUEST[@x"0x5401BFD8BDE8B018"] = function(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = @a"0x7F2707F83CDF9C62"
	local var_20_1 = var_0_3[arg_20_1]
	local var_20_2 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if arg_20_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] or not var_20_1 or not var_20_2 then
		return var_20_0
	end

	if arg_20_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"] then
		if var_20_2[@x"0xEDD49176F8B24B69"] then
			var_20_0 = var_20_2[@x"0xEDD49176F8B24B69"]
		end

		if var_20_1[@x"0xF0E596831ECB00E6"] then
			var_20_0 = var_20_1[@x"0xF0E596831ECB00E6"]
		end
	elseif arg_20_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"] then
		if var_20_2[@x"0x0B65A1FCB2B4643A"] then
			var_20_0 = var_20_2[@x"0x0B65A1FCB2B4643A"]
		end

		if var_20_1[@x"0x50AAF58BF46147CF"] then
			var_20_0 = var_20_1[@x"0x50AAF58BF46147CF"]
		end
	elseif arg_20_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xD7338946B42394F4"] then
		if var_20_2[@x"0x281B7D74C663A4CF"] then
			var_20_0 = var_20_2[@x"0x281B7D74C663A4CF"]
		end

		if var_20_1[@x"0xFE65ADE89BF2C177"] then
			var_20_0 = var_20_1[@x"0xFE65ADE89BF2C177"]
		end
	elseif arg_20_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0x3112EC9AA29AB642"] then
		if var_20_2[@x"0x84BD2810ABBDDD58"] then
			var_20_0 = var_20_2[@x"0x84BD2810ABBDDD58"]
		end

		if var_20_1[@x"0xE390A6425A0E6D75"] then
			var_20_0 = var_20_1[@x"0xE390A6425A0E6D75"]
		end
	end

	return var_20_0
end

local function var_0_4(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4, arg_21_5)
	local var_21_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x3B586AC9A2B862E6"]
	local var_21_1 = var_21_0[@x"0xC96C3114FED5D9E7"]:GetValue(arg_21_0)
	local var_21_2 = var_21_0[@x"0x97EBF01D24175607"]:GetValue(arg_21_0)
	local var_21_3 = var_21_0[@x"0x41C05129532756FF"]:GetValue(arg_21_0)
	local var_21_4 = arg_21_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"] or arg_21_2 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"]
	local var_21_5 = arg_21_3 == var_21_1
	local var_21_6 = arg_21_3 == var_21_2
	local var_21_7 = var_21_3 <= arg_21_3

	return (arg_21_5 or arg_21_1 and arg_21_1 > var_0_1) and var_21_4 and (var_21_5 or arg_21_4 and var_21_6 or arg_21_5 and var_21_7)
end

local function var_0_5(arg_22_0)
	ACTIONS.AnimateSequence(arg_22_0[@x"0xB8C0167A731B4FFB"], @x"0x736411CC9B3AA58D")
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][@x"0xB1E5E28E4479A274"]:SetValue(arg_22_0.controllerIndex, 0)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x3B586AC9A2B862E6"][@x"0x4731702B5D88F6A7"]:SetValue(arg_22_0.controllerIndex, false)
end

local function var_0_6(arg_23_0)
	local var_23_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"]
	local var_23_1 = var_23_0[@x"0x3B586AC9A2B862E6"]
	local var_23_2 = var_23_0[@x"0x9C41304E1A49A6BF"]
	local var_23_3 = var_23_2[@x"0xC4D5696D6CC12C2F"]:GetValue(arg_23_0.controllerIndex)
	local var_23_4 = ZMQUEST[@x"0xA3129459BC81A79A"](arg_23_0.controllerIndex)
	local var_23_5 = ZMQUEST[@x"0x5AEF7DF89D7941A5"](arg_23_0.controllerIndex)
	local var_23_6 = arg_23_0[@x"0xB8C0167A731B4FFB"]

	ACTIONS.AnimateSequence(var_23_6, @x"0x0F136FF2C086B760")

	local var_23_7 = ZMQUEST[@x"0xBB6100690AF2B3A4"](arg_23_0.controllerIndex)

	if not String.IsNilOrEmpty(var_23_7) then
		ACTIONS.AnimateSequence(var_23_6, var_23_7)
	end

	if not ZMQUEST[@x"0x68AEFB2006A2E009"](arg_23_0.controllerIndex) then
		ACTIONS.AnimateSequence(var_23_6, @x"0xEA17042A7D9F1977")
	end

	local var_23_8 = ZMQUEST[@x"0x9C5D7AD486044265"](arg_23_0.controllerIndex)
	local var_23_9 = var_23_8 and #var_23_8 or 0

	if var_23_9 > 0 then
		local var_23_10 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"]

		var_23_10[@x"0xB1E5E28E4479A274"]:SetValue(arg_23_0.controllerIndex, var_23_9)

		for iter_23_0 = 1, var_23_9 do
			local var_23_11 = var_23_10[iter_23_0]

			var_23_11[@x"0xC12270A26097E1C0"]:SetValue(arg_23_0.controllerIndex, ZMQUEST[@x"0xC969248F84EFF8B6"][ZMQUEST[@x"0x2D0E7777BC0D7CC5"][ZMQUEST[@x"0xC75709930EB56031"](arg_23_0.controllerIndex, iter_23_0)]])

			local var_23_12 = var_23_11[@x"0xF9909144862249C6"]
			local var_23_13 = ZMQUEST[@x"0x09FBB7F296255303"](arg_23_0.controllerIndex, iter_23_0)
			local var_23_14 = ZMQUEST[@x"0x6EDD62FB0C389855"](arg_23_0.controllerIndex, iter_23_0)

			var_23_12[@x"0x75B066A8A919C626"]:SetValue(arg_23_0.controllerIndex, var_23_13 and var_23_14 or false)
			var_23_12[@x"0x5C3BCA9C1BCB3D52"]:SetValue(arg_23_0.controllerIndex, not var_23_13 and not var_23_14 or false)
			var_23_12[@x"0xD52C44D4CD74A908"]:SetValue(arg_23_0.controllerIndex, var_23_13 or false)

			local var_23_15 = var_23_11[@x"0x1E5485EF2E9F9384"]
			local var_23_16 = ZMQUEST[@x"0xD57D15B24E743750"](arg_23_0.controllerIndex, iter_23_0)

			var_23_15[@x"0xA10EFB6C367F1580"]:SetValue(arg_23_0.controllerIndex, not var_23_16)
			var_23_11[@x"0xAA38ACA481F528A8"]:SetValue(arg_23_0.controllerIndex, ZMQUEST[@x"0xBB6100690AF2B3A4"](arg_23_0.controllerIndex, iter_23_0))
		end

		if var_23_9 > 0 then
			ACTIONS.AnimateSequence(var_23_6, @x"0x976E4757CAEB9289")
		end

		if not var_23_4 then
			ACTIONS.AnimateSequence(var_23_6, @x"0x1A9A6C8E92045D4C")
		end

		if not var_23_5 then
			ACTIONS.AnimateSequence(var_23_6, @x"0xAB4B5F439587A5FF")
		end
	end

	var_23_1[@x"0x4731702B5D88F6A7"]:SetValue(arg_23_0.controllerIndex, true)

	local var_23_17 = {
		onComplete = function()
			var_23_3 = var_23_2[@x"0xC4D5696D6CC12C2F"]:GetValue(arg_23_0.controllerIndex)

			local var_24_0 = ZMQUEST[@x"0xA72B3C2059946DEA"](arg_23_0.controllerIndex)

			if var_0_4(arg_23_0.controllerIndex, arg_23_0[@x"0x1E54D2744F88E9F5"], var_23_3, arg_23_0[@x"0x81BCEE900F389BAF"], var_24_0, arg_23_0[@x"0xAF1B35572BFD3718"]) and not arg_23_0[@x"0xFFF3DF0FC13CC36F"] then
				Engine[@x"0x76055C55456F05DF"]("quest_ui_tracker_showing", arg_23_0[@x"0x1E54D2744F88E9F5"])
			end
		end
	}

	ACTIONS.AnimateSequence(var_23_6, @x"0x883E2EA4918B7840", var_23_17)
end

ZMQUEST[@x"0xADAADF7A440913C3"] = function(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	local var_25_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"]
	local var_25_1 = var_25_0[@x"0x9C41304E1A49A6BF"]
	local var_25_2 = var_25_0[@x"0x3B586AC9A2B862E6"]
	local var_25_3 = var_25_1[@x"0x16880D9B92C3CFDB"]:GetValue(arg_25_2)
	local var_25_4 = var_25_1[@x"0xEF4313803E1745C4"]:GetValue(arg_25_2)
	local var_25_5 = var_25_1[@x"0xC4D5696D6CC12C2F"]:GetValue(arg_25_2)

	if var_25_3 >= 0 and var_25_4 >= 0 or arg_25_3 then
		local var_25_6 = not arg_25_3 and ZMQUEST[@x"0xA72B3C2059946DEA"](arg_25_2)
		local var_25_7 = {
			controllerIndex = arg_25_2,
			[@x"0xB8C0167A731B4FFB"] = arg_25_1,
			[@x"0x81BCEE900F389BAF"] = Engine[@x"0x06991337AE950F99"](),
			[@x"0x1E54D2744F88E9F5"] = not arg_25_3 and var_25_4 or nil,
			[@x"0xC9B2DF6263111B7C"] = arg_25_3 and arg_25_3[@x"0x65D3E9609806FE14"] or nil,
			[@x"0xFFF3DF0FC13CC36F"] = arg_25_3 ~= nil or var_25_4 == var_0_1,
			[@x"0xAF1B35572BFD3718"] = arg_25_3 ~= nil
		}

		if var_25_6 then
			if var_25_5 ~= ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] and var_25_7[@x"0x1E54D2744F88E9F5"] > var_0_1 then
				var_25_2[@x"0x97EBF01D24175607"]:SetValue(var_25_7.controllerIndex, var_25_2[@x"0x9730C462008F86AC"]:GetValue(var_25_7.controllerIndex))
				var_25_2[@x"0x9730C462008F86AC"]:SetValue(var_25_7.controllerIndex, var_25_7[@x"0x81BCEE900F389BAF"])
			end

			var_25_2[@x"0xC96C3114FED5D9E7"]:SetValue(var_25_7.controllerIndex, var_25_7[@x"0x81BCEE900F389BAF"])

			if not var_25_2[@x"0x912E6D7FC71853FD"]:GetValue(arg_25_2) then
				var_0_5(var_25_7)

				if var_0_4(arg_25_2, var_25_7[@x"0x1E54D2744F88E9F5"], var_25_5, var_25_7[@x"0x81BCEE900F389BAF"], true, false) then
					var_0_6(var_25_7)
				end
			end
		else
			var_25_7.displayLocation = LUI.SplashManager.MessageType.ZMQuestTrackerSplash.key
			var_25_7[@x"0x350E130FB45975C9"] = true
			var_25_7[@x"0xEDA2417B8C8BCB27"] = arg_25_3 and arg_25_3[@x"0xC4D5696D6CC12C2F"] or var_25_5
			var_25_7[@x"0xFCB073E026C6A6FA"] = arg_25_0

			if var_25_7[@x"0xEDA2417B8C8BCB27"] == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] then
				var_25_7.displayTimeOverride = 1
			else
				var_25_7[@x"0xA5EAEF67427CA780"] = arg_25_3 and arg_25_3[@x"0xA5EAEF67427CA780"] or ZMQUEST[@x"0x30144C83DCF760EC"](var_25_3, var_25_4, var_25_5)
				var_25_7[@x"0xDA31296C0C1B6029"] = arg_25_3 and arg_25_3[@x"0xDA31296C0C1B6029"] or ZMQUEST[@x"0x3572966B95F96027"](var_25_3, var_25_4, var_25_5)
				var_25_7[@x"0xDBFF4CC56C2092F0"] = arg_25_3 and arg_25_3[@x"0xDBFF4CC56C2092F0"] or ZMQUEST[@x"0xCB74F27801B41841"](var_25_3, var_25_4, var_25_5)
				var_25_7[@x"0x73B783D946B4EE55"] = arg_25_3 and arg_25_3[@x"0x73B783D946B4EE55"] or ZMQUEST[@x"0xCB378BD69223DC9E"](var_25_3, var_25_4, var_25_5)
				var_25_7[@x"0x8F3FC81DFCEB7D35"] = arg_25_3 and arg_25_3[@x"0x8F3FC81DFCEB7D35"] or ZMQUEST[@x"0x5401BFD8BDE8B018"](var_25_3, var_25_4, var_25_5)
			end

			if var_25_7[@x"0xEDA2417B8C8BCB27"] ~= ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] then
				var_25_2[@x"0x97EBF01D24175607"]:SetValue(var_25_7.controllerIndex, var_25_2[@x"0x9730C462008F86AC"]:GetValue(var_25_7.controllerIndex))
				var_25_2[@x"0x9730C462008F86AC"]:SetValue(var_25_7.controllerIndex, var_25_7[@x"0x81BCEE900F389BAF"])
			end

			var_25_2[@x"0x41C05129532756FF"]:SetValue(var_25_7.controllerIndex, var_25_7[@x"0x81BCEE900F389BAF"])
			var_25_2[@x"0xC96C3114FED5D9E7"]:SetValue(var_25_7.controllerIndex, var_25_7[@x"0x81BCEE900F389BAF"])
			arg_25_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = var_25_7
			})
		end
	end
end
ZMQUEST[@x"0x5C3BEEADA0F76828"] = function(arg_26_0, arg_26_1)
	local var_26_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x3B586AC9A2B862E6"]
	local var_26_1 = arg_26_1[@x"0xFCB073E026C6A6FA"]

	ACTIONS[@x"0x348DF8212C3BA0FC"](var_26_1, ZMQUEST[@x"0x32B19ADEE3AE1DBC"][arg_26_1[@x"0xEDA2417B8C8BCB27"]], arg_26_1.controllerIndex)
	ACTIONS.AnimateSequence(var_26_1, @x"0x736411CC9B3AA58D")
	var_0_5(arg_26_1)

	if arg_26_1[@x"0xEDA2417B8C8BCB27"] ~= ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] then
		var_26_0[@x"0x912E6D7FC71853FD"]:SetValue(arg_26_1.controllerIndex, true)
		var_26_0[@x"0xDA31296C0C1B6029"]:SetValue(arg_26_1.controllerIndex, arg_26_1[@x"0xDA31296C0C1B6029"] or "")
		var_26_0[@x"0xA5EAEF67427CA780"]:SetValue(arg_26_1.controllerIndex, arg_26_1[@x"0xA5EAEF67427CA780"] or "")
		var_26_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_26_1.controllerIndex, arg_26_1[@x"0xDBFF4CC56C2092F0"] or @a"0x7F2707F83CDF9C62")
		var_26_0[@x"0x73B783D946B4EE55"]:SetValue(arg_26_1.controllerIndex, arg_26_1[@x"0x73B783D946B4EE55"] or @a"0x7F2707F83CDF9C62")
		var_26_0[@x"0x8F3FC81DFCEB7D35"]:SetValue(arg_26_1.controllerIndex, arg_26_1[@x"0x8F3FC81DFCEB7D35"] or @a"0x7F2707F83CDF9C62")

		local var_26_2 = @x"0x9C50C0159B3EB9CA"

		if not String.IsNilOrEmpty(arg_26_1[@x"0x73B783D946B4EE55"]) then
			var_26_2 = @x"0xE6706BAC9514FF02"
		end

		ACTIONS.AnimateSequence(var_26_1, var_26_2)

		if not arg_26_1[@x"0xFFF3DF0FC13CC36F"] then
			Engine[@x"0x76055C55456F05DF"]("quest_ui_splash_ready", arg_26_1[@x"0x1E54D2744F88E9F5"])
		end

		ACTIONS.AnimateSequence(var_26_1, @x"0x883E2EA4918B7840")

		local var_26_3 = arg_26_1[@x"0xC9B2DF6263111B7C"] or ZMQUEST[@x"0xC04E4B47AF1FC099"][arg_26_1[@x"0xEDA2417B8C8BCB27"]]

		if var_26_3 then
			Engine[@x"0x1C4146BA76D0F982"](var_26_3)
		end
	end
end
ZMQUEST[@x"0xBFAC1CB138A5CA5B"] = function(arg_27_0, arg_27_1)
	local var_27_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"]
	local var_27_1 = var_27_0[@x"0x3B586AC9A2B862E6"]
	local var_27_2 = arg_27_1[@x"0xFCB073E026C6A6FA"]
	local var_27_3 = {
		onComplete = function()
			local var_28_0 = var_27_0[@x"0x9C41304E1A49A6BF"][@x"0xC4D5696D6CC12C2F"]:GetValue(arg_27_1.controllerIndex)

			var_27_1[@x"0x912E6D7FC71853FD"]:SetValue(arg_27_1.controllerIndex, false)

			local var_28_1 = ZMQUEST[@x"0xA72B3C2059946DEA"](arg_27_1.controllerIndex)

			if var_0_4(arg_27_1.controllerIndex, arg_27_1[@x"0x1E54D2744F88E9F5"], var_28_0, arg_27_1[@x"0x81BCEE900F389BAF"], var_28_1, arg_27_1[@x"0xAF1B35572BFD3718"]) then
				var_0_6(arg_27_1)
			end
		end
	}

	ACTIONS.AnimateSequence(var_27_2, @x"0x1F3CCDA35A7761C5", var_27_3)
end
ZMQUEST[@x"0x8A827E279F74EA63"] = function(arg_29_0)
	return function(arg_30_0)
		local var_30_0 = arg_29_0:GetValue(arg_30_0)
		local var_30_1 = ""
		local var_30_2 = var_0_2[var_30_0]

		if not var_30_2 then
			return var_30_1
		end

		if var_30_2[@x"0xDA31296C0C1B6029"] then
			var_30_1 = Engine[@x"0xAED84C33EC5F01EA"](var_30_2[@x"0xDA31296C0C1B6029"])
		end

		return var_30_1
	end
end
ZMQUEST[@x"0xF4A9A6947DC4A44E"] = function(arg_31_0)
	return function(arg_32_0)
		local var_32_0 = arg_31_0:GetValue(arg_32_0)
		local var_32_1 = ""
		local var_32_2 = var_0_2[var_32_0]

		if not var_32_2 then
			return var_32_1
		end

		if var_32_2[@x"0xA5EAEF67427CA780"] then
			var_32_1 = Engine[@x"0xAED84C33EC5F01EA"](var_32_2[@x"0xA5EAEF67427CA780"])
		end

		return var_32_1
	end
end
ZMQUEST[@x"0x09FBB7F296255303"] = function(arg_33_0, arg_33_1)
	local var_33_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"]:GetValue(arg_33_0)
	local var_33_1 = var_0_3[var_33_0]

	if var_33_1 and var_33_1[@x"0x708ED5016EBC9623"] then
		local var_33_2 = var_33_1[@x"0x708ED5016EBC9623"][arg_33_1]

		return var_33_2 and var_33_2[@x"0xD5BCB47032E88C48"] or false
	end

	return false
end
ZMQUEST[@x"0xC75709930EB56031"] = function(arg_34_0, arg_34_1)
	local var_34_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"]:GetValue(arg_34_0)
	local var_34_1 = var_0_3[var_34_0]

	if var_34_1 and var_34_1[@x"0x708ED5016EBC9623"] then
		local var_34_2 = var_34_1[@x"0x708ED5016EBC9623"][arg_34_1]

		return var_34_2 and var_34_2[@x"0x72BF9BFD10656F2D"] or @x"0x3C0D17BAD169557B"
	end

	return @x"0x3C0D17BAD169557B"
end
ZMQUEST[@x"0x6EDD62FB0C389855"] = function(arg_35_0, arg_35_1)
	local var_35_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"]:GetValue(arg_35_0)
	local var_35_1 = var_0_3[var_35_0]

	if arg_35_1 and var_35_1 and var_35_1[@x"0x708ED5016EBC9623"] then
		local var_35_2 = var_35_1[@x"0x708ED5016EBC9623"][arg_35_1]

		return var_35_2 and var_35_2[@x"0x04263562EA87296C"] or false
	end

	return false
end
ZMQUEST[@x"0xD57D15B24E743750"] = function(arg_36_0, arg_36_1)
	local var_36_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"]:GetValue(arg_36_0)
	local var_36_1 = var_0_3[var_36_0]

	if arg_36_1 and var_36_1 and var_36_1[@x"0x708ED5016EBC9623"] then
		local var_36_2 = var_36_1[@x"0x708ED5016EBC9623"][arg_36_1]

		return var_36_2 and var_36_2[@x"0x6A1483DC4EA9CDBF"] or false
	end

	return false
end
ZMQUEST[@x"0xBB6100690AF2B3A4"] = function(arg_37_0, arg_37_1)
	local var_37_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"]:GetValue(arg_37_0)
	local var_37_1 = var_0_3[var_37_0]

	if arg_37_1 then
		if var_37_1 and var_37_1[@x"0x708ED5016EBC9623"] then
			local var_37_2 = var_37_1[@x"0x708ED5016EBC9623"][arg_37_1]

			return var_37_2 and var_37_2[@x"0x957F034A96089A38"] or @x"0x0000000000000000"
		end

		return @x"0x0000000000000000"
	end

	return var_37_1 and var_37_1[@x"0x4DAA62AAA6D5DF22"] or @x"0x0000000000000000"
end
ZMQUEST[@x"0xA3129459BC81A79A"] = function(arg_38_0)
	local var_38_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"]:GetValue(arg_38_0)
	local var_38_1 = var_0_3[var_38_0]

	return var_38_1 and var_38_1[@x"0x10579B579B5154E3"] or false
end
ZMQUEST[@x"0x5AEF7DF89D7941A5"] = function(arg_39_0)
	local var_39_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"]:GetValue(arg_39_0)
	local var_39_1 = var_0_3[var_39_0]

	return var_39_1 and var_39_1[@x"0x3EE9E100396F9C52"] or false
end
ZMQUEST[@x"0x68AEFB2006A2E009"] = function(arg_40_0)
	local var_40_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"]:GetValue(arg_40_0)
	local var_40_1 = var_0_3[var_40_0]

	return var_40_1 and var_40_1[@x"0xC26E8496431E76A0"] or false
end
ZMQUEST[@x"0x9C5D7AD486044265"] = function(arg_41_0)
	local var_41_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"]:GetValue(arg_41_0)
	local var_41_1 = var_0_3[var_41_0]

	return var_41_1 and var_41_1[@x"0x708ED5016EBC9623"] or {}
end
ZMQUEST[@x"0xA72B3C2059946DEA"] = function(arg_42_0)
	local var_42_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"]
	local var_42_1 = var_42_0[@x"0x16880D9B92C3CFDB"]:GetValue(arg_42_0)
	local var_42_2 = var_42_0[@x"0xEF4313803E1745C4"]:GetValue(arg_42_0)
	local var_42_3 = var_0_2[var_42_1]
	local var_42_4 = var_0_3[var_42_2]

	return CONDITIONS[@x"0x8BC62B0E988DCCAF"]() or var_42_1 == var_0_0 or var_42_2 == var_0_1 or var_42_3 and var_42_3[@x"0xA72B3C2059946DEA"] or var_42_4 and var_42_4[@x"0xA72B3C2059946DEA"]
end
ZMQUEST[@x"0x8B6F473EBF0A3937"] = function(arg_43_0, arg_43_1, arg_43_2)
	return function(arg_44_0)
		local var_44_0 = arg_43_1:GetValue(arg_44_0)
		local var_44_1 = arg_43_2:GetValue(arg_44_0)
		local var_44_2 = @a"0x2295C3F3C13537A6"
		local var_44_3 = var_0_3[var_44_0]

		if var_44_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] or not var_44_3 then
			return var_44_2
		end

		if (var_44_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"] or var_44_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"]) and var_44_3[@x"0x708ED5016EBC9623"] then
			local var_44_4 = var_44_3[@x"0x708ED5016EBC9623"][arg_43_0]

			if var_44_4 and var_44_4[@x"0x6553F258CC8FEAAB"] then
				var_44_2 = var_44_4[@x"0x6553F258CC8FEAAB"]
			end
		end

		return var_44_2
	end
end
ZMQUEST[@x"0xE5DB91853B93B665"] = function(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	return function(arg_46_0)
		local var_46_0 = arg_45_1:GetValue(arg_46_0)
		local var_46_1 = arg_45_2:GetValue(arg_46_0)
		local var_46_2 = arg_45_3:GetValue(arg_46_0)
		local var_46_3 = COLORS.white
		local var_46_4 = var_0_3[var_46_0]

		if var_46_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA000C4DF231528B9"] or not var_46_4 then
			return var_46_3
		end

		if (var_46_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xEE5D97AD45AD251F"] or var_46_1 == ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0xA0AD68312A3D0454"]) and var_46_4[@x"0x708ED5016EBC9623"] then
			local var_46_5 = var_46_4[@x"0x708ED5016EBC9623"][arg_45_0]

			if var_46_5 then
				if var_46_5[@x"0xE199A5BD1B577D34"] then
					var_46_3 = GetSwatchIntColor(nil, var_46_5[@x"0xE199A5BD1B577D34"])
				end

				if var_46_5[@x"0x0498CD5C2C97CA18"] and var_46_5[@x"0x4CE7D1C7F82044EC"] then
					for iter_46_0, iter_46_1 in ipairs(var_46_5[@x"0x4CE7D1C7F82044EC"]) do
						if iter_46_1[@x"0x4A2CD112289EE67F"] and iter_46_1[@x"0x7CE4FD9430E80CEA"] and var_46_2 <= iter_46_1[@x"0x7CE4FD9430E80CEA"] then
							var_46_3 = GetSwatchIntColor(nil, iter_46_1[@x"0x4A2CD112289EE67F"])

							break
						end
					end
				end
			end
		end

		return var_46_3
	end
end

local function var_0_7(arg_47_0, arg_47_1)
	local var_47_0 = Bit.Unpack(arg_47_0, ZMQUEST[@x"0xF563E6E39D1DB7A1"], (arg_47_1 - 1) * ZMQUEST[@x"0xF563E6E39D1DB7A1"])

	if var_47_0 == ZMQUEST[@x"0xB80C622DD45159DA"] then
		return nil
	end

	return var_47_0 - 1
end

ZMQUEST[@x"0x5D7A58A99CFF364E"] = function(arg_48_0)
	return function(arg_49_0)
		local var_49_0 = arg_48_0:GetValue(arg_49_0)
		local var_49_1 = Game[@x"0xE51CB5C434C63793"](arg_49_0)

		if var_49_0 == nil or var_49_1 == nil then
			return ""
		end

		for iter_49_0 = 1, ZMQUEST[@x"0xDDD1261462321D04"] do
			if var_0_7(var_49_0, iter_49_0) == var_49_1 then
				return ZMQUEST[@x"0x77265AB063D2126F"][iter_49_0] or ""
			end
		end

		return ""
	end
end
ZMQUEST[@x"0x789AF4D776F8972F"] = function(arg_50_0)
	return function(arg_51_0)
		local var_51_0 = arg_50_0:GetValue(arg_51_0) or 0

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C98F02363C9BC5E", var_51_0 * 10)
	end
end
ZMQUEST[@x"0x0B5C702C328545AD"] = function(arg_52_0)
	return function(arg_53_0)
		local var_53_0 = arg_52_0:GetValue(arg_53_0)

		if var_53_0 == nil or var_53_0 == Defines[@x"0xE4CEB010BD681899"] then
			return COLORS.white
		end

		return Game[@x"0x150FF9B9DD4FAAB2"](var_53_0) or COLORS.white
	end
end
ZMQUEST[@x"0xF5F297EDC7002BA5"] = function(arg_54_0, arg_54_1)
	return function(arg_55_0)
		local var_55_0 = arg_54_0:GetValue(arg_55_0)
		local var_55_1 = arg_54_1:GetValue(arg_55_0)

		if var_55_0 == nil or var_55_0 == Defines[@x"0xE4CEB010BD681899"] then
			return false
		end

		if var_55_1 == nil then
			return false
		end

		return var_0_7(var_55_1, 1) == var_55_0
	end
end
ZMQUEST[@x"0x03AEBDB02DE38589"] = function(arg_56_0)
	return function(arg_57_0)
		local var_57_0 = arg_56_0:GetValue(arg_57_0)

		if var_57_0 == nil or var_57_0 == Defines[@x"0xE4CEB010BD681899"] then
			return ""
		end

		return Game[@x"0x55C342D264D1BFB5"](var_57_0) or ""
	end
end
ZMQUEST[@x"0x18FF6453EEB7CFAF"] = function(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = arg_58_1:GetValue(arg_58_0)
	local var_58_1 = 0

	for iter_58_0 = 1, ZMQUEST[@x"0xDDD1261462321D04"] do
		local var_58_2 = var_58_0 and var_0_7(var_58_0, iter_58_0) or nil

		arg_58_2[iter_58_0][@x"0xBB5757687F3CA121"]:SetValue(arg_58_0, var_58_2 or Defines[@x"0xE4CEB010BD681899"])

		if var_58_2 == nil then
			break
		end

		var_58_1 = var_58_1 + 1
	end

	arg_58_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_58_0, var_58_1)
end
ZMQUEST[@x"0xFE158CD42C7A1179"] = function(arg_59_0, arg_59_1, arg_59_2, arg_59_3)
	return function(arg_60_0)
		local var_60_0 = arg_59_1:GetValue(arg_60_0)
		local var_60_1 = arg_59_2:GetValue(arg_60_0)
		local var_60_2 = arg_59_3:GetValue(arg_60_0)
		local var_60_3 = var_0_3[var_60_0]

		if not var_60_3 then
			return ""
		end

		if var_60_3[@x"0x708ED5016EBC9623"] then
			local var_60_4 = var_60_3[@x"0x708ED5016EBC9623"][arg_59_0]

			if var_60_4 and var_60_4[@x"0x023D0D882608B0DA"] then
				return var_60_1
			end
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", var_60_1, var_60_2)
	end
end

local var_0_8 = {}
local var_0_9 = {}
local var_0_10 = 4
local var_0_11 = 4
local var_0_12 = 4
local var_0_13 = 4
local var_0_14 = 0
local var_0_15 = var_0_14 + var_0_10
local var_0_16 = var_0_15 + var_0_11
local var_0_17 = var_0_16 + var_0_12
local var_0_18 = 3
local var_0_19 = 1
local var_0_20 = 4
local var_0_21 = BitwiseOperators.lshift(1, var_0_18) - 1
local var_0_22 = BitwiseOperators.lshift(1, var_0_20) - 1
local var_0_23 = BitwiseOperators.lshift(1, var_0_19) - 1
local var_0_24 = var_0_19 + var_0_20
local var_0_25 = var_0_19
local var_0_26 = 6
local var_0_27 = 6
local var_0_28 = 75
local var_0_29 = 10
local var_0_30 = 20
local var_0_31 = 10

ZMQUEST[@x"0x2B63E86658BB94CD"] = function(arg_61_0)
	local var_61_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"]

	var_61_0[@x"0x1B4410B3FE3102CA"][@x"0xB1E5E28E4479A274"]:SetValue(arg_61_0, 0)

	local var_61_1 = MapInfo[@x"0xC5DB19B6B0E0E749"]()

	if var_61_1 and var_61_1[@x"0xA149F13E359E2C97"] then
		var_0_9 = {}

		local var_61_2 = 0

		for iter_61_0, iter_61_1 in ipairs(var_61_1[@x"0xA149F13E359E2C97"]) do
			local var_61_3 = iter_61_1[@x"0x29891BE3E50D4FFE"] and Engine[@x"0xF06093D047200548"](iter_61_1[@x"0x29891BE3E50D4FFE"])
			local var_61_4

			if var_61_3 and var_61_3[@x"0xFFAA641AF591E1F1"] then
				if var_61_3[@x"0xC490EF79F0C716AA"] then
					var_61_2 = var_61_2 + 1
					var_61_4 = var_61_0[@x"0x1B4410B3FE3102CA"][var_61_2]

					var_61_4[@x"0xF976FA1DB4C8F1B1"]:SetValue(arg_61_0, iter_61_0)
				end

				var_0_8[iter_61_0] = {}
				var_0_9[iter_61_0] = {
					[@x"0xA91BB4506F0E2E90"] = var_61_3[@x"0x455F116BF695C8F6"],
					[@x"0xFFAA641AF591E1F1"] = {}
				}

				for iter_61_2, iter_61_3 in ipairs(var_61_3[@x"0xFFAA641AF591E1F1"]) do
					local var_61_5 = iter_61_3[@x"0xFF4D966BC22ED3B8"] and Engine[@x"0xF06093D047200548"](iter_61_3[@x"0xFF4D966BC22ED3B8"])

					if var_61_5 and var_61_5[@x"0x3E7884BF4F412C6F"] then
						var_0_9[iter_61_0][@x"0xFFAA641AF591E1F1"][iter_61_2] = {
							[@x"0x692BC3D7CEBAEE09"] = var_61_5[@x"0x455F116BF695C8F6"],
							[@x"0x3E7884BF4F412C6F"] = {}
						}

						local var_61_6 = 0

						for iter_61_4, iter_61_5 in ipairs(var_61_5[@x"0x3E7884BF4F412C6F"]) do
							local var_61_7 = iter_61_5[@x"0x2841A0C596D6F426"] and Engine[@x"0xF06093D047200548"](iter_61_5[@x"0x2841A0C596D6F426"])

							if var_61_7 and var_61_7[@x"0x5949326DC12E3B9A"] then
								if var_61_7[@x"0xC490EF79F0C716AA"] then
									var_61_6 = var_61_6 + 1
									var_0_8[iter_61_0][var_61_6] = iter_61_4
								end

								var_0_9[iter_61_0][@x"0xFFAA641AF591E1F1"][iter_61_2][@x"0x3E7884BF4F412C6F"][iter_61_4] = {
									[@x"0x5949326DC12E3B9A"] = {}
								}

								for iter_61_6, iter_61_7 in ipairs(var_61_7[@x"0x5949326DC12E3B9A"]) do
									var_0_9[iter_61_0][@x"0xFFAA641AF591E1F1"][iter_61_2][@x"0x3E7884BF4F412C6F"][iter_61_4][@x"0x5949326DC12E3B9A"][iter_61_6] = {
										[@x"0xDBFF4CC56C2092F0"] = var_61_7[@x"0x5949326DC12E3B9A"][iter_61_6][@x"0x7B7D15A446FD0C12"],
										[@x"0x455F116BF695C8F6"] = var_61_7[@x"0x5949326DC12E3B9A"][iter_61_6][@x"0x455F116BF695C8F6"]
									}
								end
							end
						end
					end
				end
			end

			if var_61_4 then
				ZMQUEST[@x"0x499F54B117B5E9C1"](arg_61_0, var_61_4)
			end
		end

		var_61_0[@x"0x1B4410B3FE3102CA"][@x"0xB1E5E28E4479A274"]:SetValue(arg_61_0, var_61_2)

		local var_61_8 = var_61_0[@x"0x1B4410B3FE3102CA"][@x"0xB1E5E28E4479A274"]:GetModel(arg_61_0)
		local var_61_9 = var_61_8

		var_61_8[@x"0x190B1FA96032B9DD"](var_61_9)
	end
end
ZMQUEST[@x"0x45B111A91DE984DF"] = function(arg_62_0, arg_62_1, arg_62_2, arg_62_3)
	local var_62_0

	if arg_62_0 then
		var_62_0 = var_0_9 and var_0_9[arg_62_0]

		if arg_62_1 then
			var_62_0 = var_62_0 and var_62_0[@x"0xFFAA641AF591E1F1"] and var_62_0[@x"0xFFAA641AF591E1F1"][arg_62_1]

			if arg_62_2 then
				var_62_0 = var_62_0 and var_62_0[@x"0x3E7884BF4F412C6F"] and var_62_0[@x"0x3E7884BF4F412C6F"][arg_62_2]

				if arg_62_3 then
					var_62_0 = var_62_0 and var_62_0[@x"0x5949326DC12E3B9A"] and var_62_0[@x"0x5949326DC12E3B9A"][arg_62_3]
				end
			end
		end
	end

	return var_62_0 and LUI.DeepCopy(var_62_0)
end
ZMQUEST[@x"0x8D8B6EAB319E5033"] = function(arg_63_0)
	return Bit.Unpack(arg_63_0, var_0_13, var_0_17) + 1, Bit.Unpack(arg_63_0, var_0_12, var_0_16) + 1, Bit.Unpack(arg_63_0, var_0_11, var_0_15) + 1, Bit.Unpack(arg_63_0, var_0_10, var_0_14)
end
ZMQUEST[@x"0x8579CB2E068AB0A4"] = function(arg_64_0, arg_64_1)
	local var_64_0 = arg_64_1[@x"0xB800A273DF76E4FE"]:GetValue(arg_64_0):GetValue(arg_64_0)

	return BitwiseOperators.band(var_64_0, var_0_21) + 1
end
ZMQUEST[@x"0xD4C787FDF79C99C4"] = function(arg_65_0, arg_65_1, arg_65_2)
	local var_65_0 = arg_65_1[@x"0xC4411BCB26C31C63"]:GetValue(arg_65_0):GetValue(arg_65_0)

	return (BitwiseOperators.band(BitwiseOperators.rshift(var_65_0, var_0_25 + (arg_65_2 - 1) * var_0_24), var_0_22))
end
ZMQUEST[@x"0xC982555117C6BCB2"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = arg_66_1[@x"0xC4411BCB26C31C63"]:GetValue(arg_66_0):GetValue(arg_66_0)

	return BitwiseOperators.band(BitwiseOperators.rshift(var_66_0, (arg_66_2 - 1) * var_0_24), var_0_23) == 1
end
ZMQUEST[@x"0x3C3AD4976AF0E0DE"] = function(arg_67_0, arg_67_1, arg_67_2)
	return var_0_8[arg_67_1][arg_67_2]
end
ZMQUEST[@x"0x13D2B9B39C79EC00"] = function(arg_68_0, arg_68_1)
	local var_68_0 = 0
	local var_68_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"]

	for iter_68_0 = 1, var_0_27 do
		if ZMQUEST[@x"0x7DA7D31E944803D9"](arg_68_0, arg_68_1, iter_68_0 - 1) then
			var_68_0 = var_68_0 + 1

			local var_68_2 = var_68_1[@x"0x1B4410B3FE3102CA"][var_68_0]

			var_68_2[@x"0xF976FA1DB4C8F1B1"]:SetValue(arg_68_0, iter_68_0)
			ZMQUEST[@x"0x499F54B117B5E9C1"](arg_68_0, var_68_2)
		end
	end

	var_68_1[@x"0x1B4410B3FE3102CA"][@x"0xB1E5E28E4479A274"]:SetValue(arg_68_0, var_68_0)

	local var_68_3 = var_68_1[@x"0x1B4410B3FE3102CA"][@x"0xB1E5E28E4479A274"]:GetModel(arg_68_0)
	local var_68_4 = var_68_3

	var_68_3[@x"0x190B1FA96032B9DD"](var_68_4)

	return var_68_0
end
ZMQUEST[@x"0xDA251F37F14EF0C9"] = function(arg_69_0, arg_69_1)
	local var_69_0 = arg_69_1[@x"0xF976FA1DB4C8F1B1"]:GetValue(arg_69_0)
	local var_69_1 = 0

	var_0_8[var_69_0] = {}

	for iter_69_0 = 1, var_0_26 do
		if ZMQUEST[@x"0xC982555117C6BCB2"](arg_69_0, arg_69_1, iter_69_0) then
			var_69_1 = var_69_1 + 1
			var_0_8[var_69_0][var_69_1] = iter_69_0
		end
	end

	return var_69_1
end
ZMQUEST[@x"0xE55510DEAC583F12"] = function()
	local var_70_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_70_0 and var_70_0[@x"0x222472E8F84A6FB3"] or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE980BABDF65DF95") or false
end
ZMQUEST[@x"0x7DA7D31E944803D9"] = function(arg_71_0, arg_71_1, arg_71_2)
	return BitwiseOperators.band(BitwiseOperators.rshift(arg_71_1, arg_71_2), 1) == 1
end
ZMQUEST[@x"0xA6E6455124C79EA4"] = function(arg_72_0, arg_72_1)
	local var_72_0 = ""

	if var_0_9 then
		local var_72_1 = arg_72_1[@x"0xF976FA1DB4C8F1B1"]:GetValue(arg_72_0)
		local var_72_2 = arg_72_1[@x"0x3995C71F34FA1605"]:GetValue(arg_72_0)
		local var_72_3 = var_0_9[var_72_1][@x"0xFFAA641AF591E1F1"][var_72_2][@x"0x692BC3D7CEBAEE09"]
		local var_72_4 = var_0_9[var_72_1][@x"0xA91BB4506F0E2E90"]

		if var_72_3 then
			var_72_0 = Engine[@x"0xAED84C33EC5F01EA"](var_72_3)
		elseif var_72_4 then
			var_72_0 = Engine[@x"0xAED84C33EC5F01EA"](var_72_4)
		end
	end

	arg_72_1[@x"0xA91BB4506F0E2E90"]:SetValue(arg_72_0, var_72_0)
end
ZMQUEST[@x"0x3CD512A3B8E39BBE"] = function(arg_73_0, arg_73_1)
	if var_0_9 then
		local var_73_0 = arg_73_1[@x"0xF976FA1DB4C8F1B1"]:GetValue(arg_73_0)
		local var_73_1 = arg_73_1[@x"0x3995C71F34FA1605"]:GetValue(arg_73_0)
		local var_73_2 = ZMQUEST[@x"0xDA251F37F14EF0C9"](arg_73_0, arg_73_1)
		local var_73_3 = arg_73_1[@x"0x3E7884BF4F412C6F"]

		for iter_73_0 = 1, var_73_2 do
			local var_73_4 = ZMQUEST[@x"0x3C3AD4976AF0E0DE"](arg_73_0, var_73_0, iter_73_0)
			local var_73_5 = ZMQUEST[@x"0xD4C787FDF79C99C4"](arg_73_0, arg_73_1, var_73_4)

			var_73_3[iter_73_0][@x"0x522EA74CF018E41A"]:SetValue(arg_73_0, var_73_5)

			local var_73_6 = @a"0x7F2707F83CDF9C62"

			if var_73_5 > 0 then
				var_73_6 = var_0_9[var_73_0][@x"0xFFAA641AF591E1F1"][var_73_1][@x"0x3E7884BF4F412C6F"][var_73_4][@x"0x5949326DC12E3B9A"][var_73_5][@x"0xDBFF4CC56C2092F0"]
			end

			var_73_3[iter_73_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_73_0, var_73_6)
		end

		var_73_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_73_0, var_73_2)

		local var_73_7 = var_73_3[@x"0xB1E5E28E4479A274"]:GetModel(arg_73_0)
		local var_73_8 = var_73_7

		var_73_7[@x"0x190B1FA96032B9DD"](var_73_8)
	end
end
ZMQUEST[@x"0x499F54B117B5E9C1"] = function(arg_74_0, arg_74_1)
	local var_74_0 = arg_74_1[@x"0xF976FA1DB4C8F1B1"]:GetValue(arg_74_0)
	local var_74_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xE4A3D55895CA6172"]
	local var_74_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xF22DE3CEEFF22911"]
	local var_74_3 = var_74_1[var_74_0]
	local var_74_4 = var_74_2[var_74_0]

	arg_74_1[@x"0xB800A273DF76E4FE"]:SetValue(arg_74_0, var_74_3)
	arg_74_1[@x"0xC4411BCB26C31C63"]:SetValue(arg_74_0, var_74_4)

	local var_74_5 = LUI.UIRoot.GetRootForControllerIndex(arg_74_0)

	for iter_74_0 = 1, var_0_27 do
		var_74_5:UnsubscribeFromModel(var_74_1[iter_74_0]:GetModel(arg_74_0))
		var_74_5:UnsubscribeFromModel(var_74_2[iter_74_0]:GetModel(arg_74_0))
	end

	local function var_74_6()
		arg_74_1[@x"0x3995C71F34FA1605"]:SetValue(arg_74_0, ZMQUEST[@x"0x8579CB2E068AB0A4"](arg_74_0, arg_74_1))
		ZMQUEST[@x"0xA6E6455124C79EA4"](arg_74_0, arg_74_1)
		ZMQUEST[@x"0x3CD512A3B8E39BBE"](arg_74_0, arg_74_1)
	end

	local var_74_7 = EventMux.Create(var_74_6)

	var_74_5:SubscribeToModel(var_74_3:GetModel(arg_74_0), var_74_7)
	var_74_5:SubscribeToModel(var_74_4:GetModel(arg_74_0), var_74_7)
end
ZMQUEST[@x"0x11D113C452D64684"] = function(arg_76_0, arg_76_1)
	local var_76_0 = arg_76_1 - 1

	if var_76_0 <= 0 then
		var_76_0 = 0
	end

	return arg_76_1 * var_0_28 + var_0_29 * var_76_0 + var_0_30
end
ZMQUEST[@x"0x657F7E92AD69BBD0"] = function(arg_77_0, arg_77_1)
	local var_77_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"]
	local var_77_1 = var_77_0[@x"0x1B4410B3FE3102CA"]
	local var_77_2 = var_77_1[@x"0xB1E5E28E4479A274"]:GetModel(arg_77_1)

	arg_77_0:SubscribeToModel(var_77_2, function()
		arg_77_0:Wait(1, true).onComplete = function()
			local function var_79_0()
				local var_80_0 = var_77_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_77_1) or 0
				local var_80_1 = var_80_0 - 1

				if var_80_1 < 0 then
					var_80_1 = 0
				end

				local var_80_2 = var_80_1 * var_0_31

				for iter_80_0 = 1, var_80_0 do
					var_80_2 = var_80_2 + (var_77_1[iter_80_0][@x"0xE9B210E426B8DF0A"]:GetValue(arg_77_1) or 0)
				end

				var_77_0[@x"0xCA6A2936FD411FC2"]:SetValue(arg_77_1, var_80_2)
			end

			var_79_0()

			local var_79_1 = arg_77_0:getFirstChild()
			local var_79_2 = 1

			while var_79_1 do
				local var_79_3 = var_77_1[var_79_2]
				local var_79_4 = var_77_0[@x"0xE4A3D55895CA6172"]
				local var_79_5 = var_77_0[@x"0xF22DE3CEEFF22911"]

				for iter_79_0 = 1, var_0_27 do
					var_79_1:UnsubscribeFromModel(var_79_4[iter_79_0]:GetModel(arg_77_1))
					var_79_1:UnsubscribeFromModel(var_79_5[iter_79_0]:GetModel(arg_77_1))
					var_79_1:UnsubscribeFromModel(var_77_1[iter_79_0][@x"0x3E7884BF4F412C6F"][@x"0xB1E5E28E4479A274"]:GetModel(arg_77_1))
				end

				var_79_1:SubscribeToModel(var_79_3[@x"0x3E7884BF4F412C6F"][@x"0xB1E5E28E4479A274"]:GetModel(arg_77_1), function(arg_81_0, arg_81_1)
					local var_81_0 = ZMQUEST[@x"0x11D113C452D64684"]
					local var_81_1 = arg_77_1
					local var_81_2 = arg_81_0
					local var_81_3 = var_81_0(var_81_1, arg_81_0[@x"0xD4E26318FAAA79F7"](var_81_2))

					var_79_3[@x"0xE9B210E426B8DF0A"]:SetValue(arg_77_1, var_81_3)
					var_79_0()

					local var_81_4 = var_79_3[@x"0x3E7884BF4F412C6F"]

					arg_81_1[@x"0x3D4505375AD736C5"]:SetItemsSource(var_81_4[@x"0x3EB72F3D9E8EC417"])
				end)

				var_79_1 = var_79_1:getNextSibling()
				var_79_2 = var_79_2 + 1
			end
		end
	end)
end
ZMQUEST[@x"0xC0F26A94A3909F95"] = {
	[@x"0x3BCA3F239F1A0738"] = "Startroom",
	[@x"0xA6EDBA0D22E567FD"] = "Guided",
	[@x"0x0848F5C26B5AA8AC"] = "Standard Early",
	[@x"0xA47809AE5CBA1648"] = "Standard"
}
ZMQUEST[@x"0xEF8A7FBB4D520848"] = {
	[@x"0x1F5962A2CE9803C8"] = @x"0x1FB58EC7D13D5A8A",
	[@x"0xFD29EE12A979CB69"] = @x"0xDCF7E137110C54CD",
	[@x"0x3C0D17BAD169557B"] = @x"0x3C0D17BAD169557B",
	[@x"0x621637912842E8EC"] = @x"0x65B50DD991B18EF6"
}

local function var_0_32(arg_82_0, arg_82_1)
	if not arg_82_0 then
		return nil
	end

	local var_82_0 = {}
	local var_82_1 = 0
	local var_82_2 = #arg_82_0

	for iter_82_0 = 1, var_82_2 do
		local var_82_3 = arg_82_0[iter_82_0]
		local var_82_4 = var_82_3 and var_82_3[@x"0x8E2CBAF8DD3330AB"]

		if not String.IsNilOrEmpty(var_82_4) and not String.IsNilOrEmpty(ZMQUEST[@x"0x5F4BAE2A4827AE3F"](arg_82_1, var_82_4)) then
			var_82_1 = var_82_1 + 1
			var_82_0[var_82_1] = var_82_3
		end
	end

	return var_82_1 > 0 and var_82_0 or nil
end

ZMQUEST[@x"0x6543390D9B1D762B"] = function(arg_83_0)
	return arg_83_0
end
ZMQUEST[@x"0x6CE8855E5745DD6D"] = function(arg_84_0, arg_84_1)
	local var_84_0 = ZMQUEST[@x"0x6543390D9B1D762B"](arg_84_0)
	local var_84_1 = ""

	if var_84_0 and arg_84_1 then
		local var_84_2 = CSV[@x"0x32CEE791B722E6D4"]
		local var_84_3 = CSV.GetFileName(var_84_2)

		if var_84_3 then
			var_84_1 = StringTable[@x"0x6412BDBFB84C120D"](var_84_3, {
				{
					col = var_84_2.cols.map_name,
					key = var_84_0
				},
				{
					col = var_84_2.cols.mode_type,
					key = arg_84_1
				}
			}, var_84_2.cols.loot)
		end
	end

	return String.Split(var_84_1, "+")
end
ZMQUEST[@x"0xCADC268364D61747"] = function(arg_85_0, arg_85_1)
	if arg_85_0 then
		local var_85_0

		for iter_85_0 = 1, #arg_85_0 do
			arg_85_0[iter_85_0] = tonumber(arg_85_0[iter_85_0])

			local var_85_1 = LOOT[@x"0xF0A8972EF9C46C3A"](arg_85_0[iter_85_0])

			if var_85_1 and var_85_1 ~= ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0x3C0D17BAD169557B"] and (not var_85_0 and var_85_1 == arg_85_1 or arg_85_1 == ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0x1F5962A2CE9803C8"] and var_85_1 == ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0x621637912842E8EC"]) then
				var_85_0 = arg_85_0[iter_85_0]
			end
		end

		return var_85_0
	end
end
ZMQUEST[@x"0x1BA6A12795971629"] = function(arg_86_0, arg_86_1, arg_86_2)
	local var_86_0 = ZMQUEST[@x"0x6CE8855E5745DD6D"](arg_86_0, arg_86_1)

	return ZMQUEST[@x"0xCADC268364D61747"](var_86_0, arg_86_2)
end
ZMQUEST[@x"0x3D5495BAD1006456"] = function(arg_87_0, arg_87_1, arg_87_2)
	return function(arg_88_0)
		local var_88_0 = arg_87_0:GetValue(arg_88_0)
		local var_88_1 = arg_87_1:GetValue(arg_88_0)
		local var_88_2 = Lobby[@x"0x837A1CA9E92F5696"](arg_88_0)[var_88_1]

		if var_88_2 and var_88_2.playlistDataSource then
			var_88_0 = var_88_0 and not var_88_2.playlistDataSource.isZMSurvivalPlaylist:GetValue(arg_88_0) and arg_87_2:GetValue(arg_88_0) > 0
		end

		return var_88_0
	end
end
ZMQUEST[@x"0x5EC5F6F6C92CAB03"] = function(arg_89_0, arg_89_1)
	return function(arg_90_0)
		if arg_89_1:GetValue(arg_90_0) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x9E8748E85B428693"] then
			return arg_89_0:GetValue(arg_90_0)
		end

		return 0
	end
end
ZMQUEST[@x"0x8E22E06D32ECE427"] = function(arg_91_0, arg_91_1)
	local var_91_0 = ZMQUEST[@x"0x6543390D9B1D762B"](arg_91_0)
	local var_91_1 = ""

	if var_91_0 and arg_91_1 then
		local var_91_2 = CSV[@x"0x32CEE791B722E6D4"]
		local var_91_3 = CSV.GetFileName(var_91_2)

		if var_91_3 then
			var_91_1 = StringTable[@x"0x6412BDBFB84C120D"](var_91_3, {
				{
					col = var_91_2.cols.map_name,
					key = var_91_0
				},
				{
					col = var_91_2.cols.mode_type,
					key = arg_91_1
				}
			}, var_91_2.cols.xp)
		end
	end

	return var_91_1
end
ZMQUEST[@x"0x5F4BAE2A4827AE3F"] = function(arg_92_0, arg_92_1)
	local var_92_0 = ZMQUEST[@x"0x6543390D9B1D762B"](arg_92_0)
	local var_92_1 = ""

	if var_92_0 and arg_92_1 then
		local var_92_2 = CSV[@x"0x32CEE791B722E6D4"]
		local var_92_3 = CSV.GetFileName(var_92_2)

		if var_92_3 then
			var_92_1 = StringTable[@x"0x6412BDBFB84C120D"](var_92_3, {
				{
					col = var_92_2.cols.map_name,
					key = var_92_0
				},
				{
					col = var_92_2.cols.mode_type,
					key = arg_92_1
				}
			}, var_92_2.cols.id)
		end
	end

	return var_92_1
end
ZMQUEST[@x"0x7BA61CC01F539D53"] = function(arg_93_0)
	local var_93_0 = CSV[@x"0x32CEE791B722E6D4"]

	return (StringTable[@x"0x12DCF0973239E909"](var_93_0.file, var_93_0.cols.ref, arg_93_0, var_93_0.cols.id))
end
ZMQUEST[@x"0x4D940AB43C759B6D"] = function(arg_94_0, arg_94_1)
	local var_94_0 = ZMQUEST[@x"0x0ED9E5D61F99E377"](arg_94_0, arg_94_1)

	if var_94_0 then
		local var_94_1 = CSV[@x"0x32CEE791B722E6D4"]

		return (StringTable[@x"0x12DCF0973239E909"](var_94_1.file, var_94_1.cols.ref, var_94_0, var_94_1.cols.name))
	end

	return @x"0x0000000000000000"
end
ZMQUEST[@x"0xAD4215938C02054F"] = function(arg_95_0, arg_95_1, arg_95_2)
	local var_95_0 = ZMQUEST[@x"0x1BA6A12795971629"](arg_95_1, arg_95_2, ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0xFD29EE12A979CB69"])

	if var_95_0 then
		local var_95_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_95_0)

		if var_95_1 == LOOT.itemTypes.GOBBLEGUM then
			return ZMQUEST[@x"0xEC4BC1C78EB06DB9"](arg_95_0, arg_95_1, arg_95_2)
		else
			return PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_95_0, var_95_1, LOOT[@x"0x3D5D69BA555E016D"](var_95_0))
		end
	end

	return false
end
ZMQUEST[@x"0xF01706E88849BE41"] = function(arg_96_0, arg_96_1, arg_96_2, arg_96_3, arg_96_4, arg_96_5)
	return function(arg_97_0)
		local var_97_0 = arg_96_0:GetValue(arg_97_0)

		if not String.IsNilOrEmpty(var_97_0) and not String.IsNilOrEmpty(arg_96_1) then
			local var_97_1 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_97_0)
			local var_97_2 = arg_96_4:GetValue(arg_97_0)

			if var_97_1 then
				local var_97_3 = var_97_1
				local var_97_4 = var_97_1[@x"0x9E8748E85B428693"]
				local var_97_5 = arg_96_5:GetValue(arg_97_0)

				if var_97_2 > 0 and var_97_4 and var_97_5 > 0 then
					if var_97_5 == #var_97_4 then
						var_97_3 = var_97_4[var_97_2]
					else
						local var_97_6 = arg_96_3:GetValue(arg_97_0)
						local var_97_7 = var_0_32(var_97_4, var_97_6)

						var_97_3 = var_97_7 and var_97_7[var_97_2] or nil
					end
				end

				if var_97_3 then
					return var_97_3[arg_96_1] or arg_96_2
				end
			end
		end

		return arg_96_2
	end
end
ZMQUEST[@x"0x2B81039EF93EA2B3"] = function(arg_98_0, arg_98_1)
	return function(arg_99_0)
		local var_99_0 = arg_98_0:GetValue(arg_99_0)

		if not String.IsNilOrEmpty(var_99_0) then
			local var_99_1 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_99_0)
			local var_99_2 = var_99_1 and var_99_1[@x"0x9E8748E85B428693"]

			if var_99_2 then
				local var_99_3 = arg_98_1:GetValue(arg_99_0)
				local var_99_4 = var_0_32(var_99_2, var_99_3)

				return var_99_4 and #var_99_4 or 0
			end
		end

		return 0
	end
end
ZMQUEST[@x"0xEC4BC1C78EB06DB9"] = function(arg_100_0, arg_100_1, arg_100_2)
	local var_100_0 = ZMQUEST[@x"0x5F4BAE2A4827AE3F"](arg_100_1, arg_100_2)

	return OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_100_0, var_100_0) == Challenge.State.FINISHED
end
ZMQUEST[@x"0xE07F5BEA3DF42FBA"] = function(arg_101_0, arg_101_1, arg_101_2)
	local var_101_0 = ZMQUEST[@x"0x0ED9E5D61F99E377"](arg_101_1, arg_101_2)

	if var_101_0 then
		local var_101_1 = ZMQUEST[@x"0x7BA61CC01F539D53"](var_101_0)

		return OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_101_0, var_101_1) == Challenge.State.FINISHED
	end

	return false
end
ZMQUEST[@x"0x0ED9E5D61F99E377"] = function(arg_102_0, arg_102_1)
	local var_102_0 = Engine[@x"0xF06093D047200548"](arg_102_0)
	local var_102_1

	if not var_102_0 then
		var_102_1 = var_102_0

		goto label_102_1
	end

	::label_102_0::

	var_102_1 = var_102_0[@x"0x57AD3B58FDD4BFB7"]

	if var_102_1 then
		local var_102_2 = var_102_0[@x"0x57AD3B58FDD4BFB7"]
		local var_102_3 = var_102_2

		var_102_1 = var_102_2[@x"0x0BBD1F110B4FB37D"](var_102_3, @x"0x1AF2C243DC23442A")
	end

	::label_102_1::

	if var_102_1 and var_102_1[arg_102_1] then
		local var_102_4 = Engine[@x"0xF06093D047200548"](var_102_1[arg_102_1][@x"0xA6EECAD81929C566"])

		return var_102_4 and var_102_4[@x"0x192AC4FDC8A44D8F"]
	end

	return nil
end
ZMQUEST[@x"0x7F740BBA2789D003"] = function(arg_103_0, arg_103_1)
	local var_103_0 = Engine[@x"0xF06093D047200548"](arg_103_0)
	local var_103_1

	if not var_103_0 then
		var_103_1 = var_103_0

		goto label_103_1
	end

	::label_103_0::

	var_103_1 = var_103_0[@x"0x57AD3B58FDD4BFB7"]

	if var_103_1 then
		local var_103_2 = var_103_0[@x"0x57AD3B58FDD4BFB7"]
		local var_103_3 = var_103_2

		var_103_1 = var_103_2[@x"0x0BBD1F110B4FB37D"](var_103_3, @x"0x1AF2C243DC23442A")
	end

	::label_103_1::

	if var_103_1 and var_103_1[arg_103_1] then
		local var_103_4 = Engine[@x"0xF06093D047200548"](var_103_1[arg_103_1][@x"0xA6EECAD81929C566"])

		return var_103_4 and var_103_4[@x"0x40FED2967DF1C7DB"] or CoD[@x"0x661AB9581E6BCB7E"]
	end

	return CoD[@x"0x661AB9581E6BCB7E"]
end
ZMQUEST[@x"0x63AA7286B80A735A"] = function(arg_104_0, arg_104_1)
	return function(arg_105_0)
		local var_105_0 = arg_104_0:GetValue(arg_105_0)

		return ZMQUEST[@x"0xEC4BC1C78EB06DB9"](arg_105_0, var_105_0, arg_104_1)
	end
end
ZMQUEST[@x"0x995BB233C8BBD50C"] = function(arg_106_0, arg_106_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9C1511415321C121") then
		return false
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9E76A4A76E52F0B6") then
		return true
	end

	if not arg_106_1 then
		return false
	end

	local var_106_0 = Lobby[@x"0x6C04CE0F78723CD7"](arg_106_0)

	for iter_106_0, iter_106_1 in ipairs(var_106_0) do
		if iter_106_1 and iter_106_1.playlistRef == ZMQUEST[@x"0x94924BF266B58CD4"] then
			local var_106_1 = iter_106_1 and iter_106_1.categoryDataSource
			local var_106_2 = var_106_1 and var_106_1.playlists

			if var_106_2 then
				local var_106_3 = var_106_2:GetCountValue(arg_106_0)

				for iter_106_2 = 1, var_106_3 do
					local var_106_4 = var_106_2:GetDataSourceAtIndex(iter_106_2, arg_106_0)

					if arg_106_1 == (var_106_4 and var_106_4.mapName:GetValue(arg_106_0)) then
						return true
					end
				end
			end

			break
		end
	end

	return false
end
ZMQUEST[@x"0xC600AAF8BD340897"] = function(arg_107_0)
	return function(arg_108_0)
		local var_108_0 = arg_107_0:GetValue(arg_108_0)

		return ZMQUEST[@x"0x995BB233C8BBD50C"](arg_108_0, var_108_0)
	end
end
ZMQUEST[@x"0x17FABCADB71EACEB"] = function(arg_109_0)
	local var_109_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"]

	if var_109_0[@x"0xC78336DE07ED038E"][@x"0xEE5F6D7B48B44DE8"][@x"0xFC5C78D72A8F50C1"]:GetValue(arg_109_0) then
		return false
	end

	local var_109_1 = var_109_0[@x"0xD888679ACB1155CA"]:GetValue(arg_109_0)
	local var_109_2 = var_109_0[@x"0x12015FA02D63896C"]:GetValue(arg_109_0)
	local var_109_3 = var_109_0[@x"0xF3EADF2621F90D8F"]:GetValue(arg_109_0)
	local var_109_4 = var_109_0[@x"0xC78336DE07ED038E"][@x"0x4A407617580E9DF9"]:GetValue(arg_109_0)
	local var_109_5 = var_109_0[@x"0xC78336DE07ED038E"][@x"0x90B6C924AF9AACC9"]:GetValue(arg_109_0)

	return not var_109_1 and not var_109_4 and var_109_2 or var_109_1 and not var_109_5 and var_109_3
end
ZMQUEST[@x"0xCD5834DE7CFAB211"] = function(arg_110_0, arg_110_1, arg_110_2, arg_110_3)
	return function(arg_111_0)
		local var_111_0 = arg_110_1:GetValue(arg_111_0)
		local var_111_1 = arg_110_2:GetValue(arg_111_0)
		local var_111_2 = @a"0x7F2707F83CDF9C62"
		local var_111_3 = ZMQUEST[@x"0x1BA6A12795971629"](var_111_0, var_111_1, ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0x1F5962A2CE9803C8"])

		if var_111_3 then
			local var_111_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_111_3)
			local var_111_5 = true

			if arg_110_3:GetValue(arg_111_0) then
				var_111_5 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_111_0, var_111_4, LOOT[@x"0x3D5D69BA555E016D"](var_111_3))
			end

			var_111_2 = var_111_5 and LOOT[@x"0x34C0D3449E1D5141"](var_111_3) or var_111_2
		end

		return var_111_2
	end
end
ZMQUEST[@x"0xF08FEBF3DCA92D9F"] = function(arg_112_0, arg_112_1, arg_112_2, arg_112_3, arg_112_4)
	return function(arg_113_0)
		local var_113_0 = arg_112_1:GetValue(arg_113_0)
		local var_113_1 = arg_112_3:GetValue(arg_113_0)

		if not String.IsNilOrEmpty(var_113_1) then
			return var_113_1
		end

		local var_113_2 = arg_112_2:GetValue(arg_113_0)
		local var_113_3 = ZMQUEST[@x"0x1BA6A12795971629"](var_113_0, var_113_2, ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0x1F5962A2CE9803C8"])
		local var_113_4 = @a"0x0C4D27186A895C38"

		if var_113_3 then
			local var_113_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_113_3)
			local var_113_6 = true

			if arg_112_4:GetValue(arg_113_0) then
				var_113_6 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_113_0, var_113_5, LOOT[@x"0x3D5D69BA555E016D"](var_113_3))
			end

			var_113_4 = var_113_6 and LOOT[@x"0x72940D331CCABFD3"](var_113_3) or var_113_4
		end

		return var_113_4
	end
end
ZMQUEST[@x"0xA9D0F99F58D6BA45"] = function(arg_114_0, arg_114_1, arg_114_2, arg_114_3)
	return function(arg_115_0)
		local var_115_0 = arg_114_3:GetValue(arg_115_0)

		if not String.IsNilOrEmpty(var_115_0) then
			return var_115_0
		end

		local var_115_1 = arg_114_1:GetValue(arg_115_0)
		local var_115_2 = arg_114_2:GetValue(arg_115_0)
		local var_115_3 = ZMQUEST[@x"0x1BA6A12795971629"](var_115_1, var_115_2, ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0x1F5962A2CE9803C8"])
		local var_115_4 = ""

		if var_115_3 then
			local var_115_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_115_3)

			if var_115_5 then
				var_115_4 = LOOT[@x"0x3A9AA3EF98D2306D"](var_115_5) or ""
			end
		end

		return var_115_4
	end
end
ZMQUEST[@x"0xE647C298DE1B52C0"] = function(arg_116_0, arg_116_1, arg_116_2)
	return function(arg_117_0)
		local var_117_0 = arg_116_1:GetValue(arg_117_0)
		local var_117_1 = arg_116_2:GetValue(arg_117_0)
		local var_117_2 = ZMQUEST[@x"0x8E22E06D32ECE427"](var_117_0, var_117_1)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x592911B91B856668", var_117_2)
	end
end
ZMQUEST[@x"0xDEC0B12E89DCA663"] = function(arg_118_0, arg_118_1)
	return function(arg_119_0)
		local var_119_0 = arg_118_0:GetValue(arg_119_0)
		local var_119_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_119_0)[var_119_0]
		local var_119_2 = var_119_1 and var_119_1.playlistDataSource
		local var_119_3 = var_119_2 and var_119_2.categoryIndex and var_119_2.categoryIndex:GetValue(arg_119_0)
		local var_119_4 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_119_0, var_119_3)
		local var_119_5 = var_119_4 and var_119_4.playMenuRef and var_119_4.playMenuRef:GetValue(arg_119_0)
		local var_119_6 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_119_5)
		local var_119_7 = var_119_6 and var_119_6[@x"0xB53A3E40526AFDFB"]
		local var_119_8 = var_119_2 and var_119_2.playMenuRef and var_119_2.playMenuRef:GetValue(arg_119_0)
		local var_119_9 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_119_8)
		local var_119_10 = var_119_9 and var_119_9[@x"0xB53A3E40526AFDFB"]

		if var_119_7 or var_119_10 then
			return var_119_8 or ""
		end

		return var_119_5 or ""
	end
end
ZMQUEST[@x"0xC1A1235E4FE56629"] = function(arg_120_0, arg_120_1, arg_120_2)
	return function(arg_121_0)
		local var_121_0 = arg_120_1:GetValue(arg_121_0)
		local var_121_1 = arg_120_2:GetValue(arg_121_0)
		local var_121_2 = ZMQUEST[@x"0x1BA6A12795971629"](var_121_0, var_121_1, ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0xFD29EE12A979CB69"])
		local var_121_3 = @a"0x7F2707F83CDF9C62"
		local var_121_4 = LOOT.itemTypes.INVALID

		if var_121_2 then
			local var_121_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_121_2)

			if var_121_5 then
				var_121_4 = var_121_5
				var_121_3 = LOOT[@x"0x34C0D3449E1D5141"](var_121_2)
			end
		end

		_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xC78336DE07ED038E"][@x"0x1EFD73E3FF447DA6"]:SetValue(arg_121_0, var_121_4)

		return var_121_3
	end
end
ZMQUEST[@x"0x8EF84BED59FE8C67"] = function(arg_122_0, arg_122_1, arg_122_2)
	return function(arg_123_0)
		local var_123_0 = arg_122_1:GetValue(arg_123_0)
		local var_123_1 = arg_122_2:GetValue(arg_123_0)
		local var_123_2 = ""
		local var_123_3 = LOOT.itemTypes.INVALID
		local var_123_4 = ZMQUEST[@x"0x1BA6A12795971629"](var_123_0, var_123_1, ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0xFD29EE12A979CB69"])

		if var_123_4 then
			local var_123_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_123_4)

			if var_123_5 then
				var_123_3 = var_123_5
				var_123_2 = LOOT[@x"0x72940D331CCABFD3"](var_123_4)
			end
		end

		_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xC78336DE07ED038E"][@x"0x1EFD73E3FF447DA6"]:SetValue(arg_123_0, var_123_3)

		return var_123_2
	end
end
ZMQUEST[@x"0xF0BBBA2320FB88AD"] = function(arg_124_0, arg_124_1, arg_124_2)
	return function(arg_125_0)
		local var_125_0 = arg_124_1:GetValue(arg_125_0)
		local var_125_1 = arg_124_2:GetValue(arg_125_0)
		local var_125_2 = ""
		local var_125_3 = LOOT.itemTypes.INVALID
		local var_125_4 = ZMQUEST[@x"0x1BA6A12795971629"](var_125_0, var_125_1, ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0xFD29EE12A979CB69"])

		if var_125_4 then
			local var_125_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_125_4)

			if var_125_5 then
				var_125_3 = var_125_5

				local var_125_6 = LOOT[@x"0x580A6CD52ECB7EDA"](var_125_3, var_125_4)

				var_125_2 = LOOT[@x"0x02DDDC7FE0853543"](var_125_3, var_125_6)

				if var_125_3 == LOOT.itemTypes.GOBBLEGUM then
					local var_125_7 = LOOT[@x"0x5DB8D19D2868EFB0"](var_125_3, var_125_4)

					var_125_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D012E008B00B95B", var_125_2, LOOT[@x"0x0A2F3F364C6FBE7B"](var_125_7))
				end
			end
		end

		_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xC78336DE07ED038E"][@x"0x1EFD73E3FF447DA6"]:SetValue(arg_125_0, var_125_3)

		return var_125_2
	end
end
ZMQUEST[@x"0xA66A8B02426BA071"] = function(arg_126_0, arg_126_1)
	return function(arg_127_0)
		local var_127_0 = arg_126_0:GetValue(arg_127_0)
		local var_127_1 = arg_126_1:GetValue(arg_127_0)
		local var_127_2 = ZMQUEST[@x"0x1BA6A12795971629"](var_127_0, var_127_1, ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0xFD29EE12A979CB69"])

		if var_127_2 then
			return LOOT[@x"0xC82265F889A5EB28"](tonumber(var_127_2))
		end
	end
end
ZMQUEST[@x"0xBA8D58968A621892"] = function(arg_128_0, arg_128_1)
	return function(arg_129_0)
		local var_129_0 = arg_128_0:GetValue(arg_129_0)
		local var_129_1 = arg_128_1:GetValue(arg_129_0)

		if var_129_0 and var_129_1 then
			local var_129_2 = CSV[@x"0x32CEE791B722E6D4"]

			return StringTable[@x"0x6412BDBFB84C120D"](CSV.GetFileName(var_129_2), {
				{
					col = var_129_2.cols.map_name,
					key = var_129_0
				},
				{
					col = var_129_2.cols.mode_type,
					key = var_129_1
				}
			}, var_129_2.cols.desc)
		end
	end
end
ZMQUEST[@x"0x4B1505CEB25FECE4"] = function(arg_130_0, arg_130_1, arg_130_2)
	return function(arg_131_0)
		local var_131_0 = ZMQUEST[@x"0x17FABCADB71EACEB"](arg_131_0)
		local var_131_1 = ""

		if var_131_0 then
			local var_131_2 = arg_130_2:GetValue(arg_131_0)

			if not String.IsNilOrEmpty(var_131_2) then
				var_131_1 = var_131_2
			end
		end

		return var_131_1
	end
end
ZMQUEST[@x"0x74A03BEBAEAF9197"] = function(arg_132_0, arg_132_1, arg_132_2)
	return function(arg_133_0)
		local var_133_0 = arg_132_1:GetValue(arg_133_0)
		local var_133_1 = arg_132_2:GetValue(arg_133_0)
		local var_133_2 = ZMQUEST[@x"0xEC4BC1C78EB06DB9"](arg_133_0, var_133_0, var_133_1)
		local var_133_3 = @a"0x7960CDDBB030B8D4"

		if var_133_2 then
			var_133_3 = @a"0x75F050B018D8A5D2"
		end

		return var_133_3
	end
end
ZMQUEST[@x"0x61D5F6617DE3C77B"] = function(arg_134_0, arg_134_1, arg_134_2)
	return function(arg_135_0)
		local var_135_0 = arg_134_1:GetValue(arg_135_0)
		local var_135_1 = @a"0x7960CDDBB030B8D4"
		local var_135_2 = arg_134_2:GetValue(arg_135_0)

		if ZMQUEST[@x"0xAD4215938C02054F"](arg_135_0, var_135_0, var_135_2) then
			var_135_1 = @a"0x1740F48CB7884A95"
		end

		return var_135_1
	end
end
ZMQUEST[@x"0xDA052BF319B7283D"] = function(arg_136_0)
	return function(arg_137_0)
		local var_137_0 = arg_136_0:GetValue(arg_137_0)

		if var_137_0 then
			local var_137_1 = tostring(var_137_0)
			local var_137_2 = CSV[@x"0x32CEE791B722E6D4"]
			local var_137_3 = var_137_2.cols
			local var_137_4 = {
				loot = var_137_3.loot,
				desc = var_137_3.desc,
				amount = var_137_3.amount
			}
			local var_137_5 = StringTable[@x"0xD711B0757528449B"](CSV.GetFileName(var_137_2), var_137_4)

			for iter_137_0, iter_137_1 in ipairs(var_137_5) do
				local var_137_6 = iter_137_1.loot

				if (var_137_6 == var_137_1 or var_137_6:find(var_137_1)) and not String.IsNilOrEmpty(iter_137_1.desc) then
					return Engine[@x"0xAED84C33EC5F01EA"](iter_137_1.desc, iter_137_1.amount)
				end
			end
		end

		return ""
	end
end
ZMQUEST[@x"0x6E8181D46A424E3F"] = function(arg_138_0)
	local var_138_0 = tostring(arg_138_0)
	local var_138_1 = CSV[@x"0x32CEE791B722E6D4"]
	local var_138_2 = CSV.GetFileName(var_138_1)
	local var_138_3 = StringTable[@x"0x1FD4E49A34DD43AE"](var_138_2)

	for iter_138_0 = 0, var_138_3 - 1 do
		local var_138_4 = StringTable[@x"0xC8D374A70387D49D"](var_138_2, iter_138_0, var_138_1.cols)
		local var_138_5 = var_138_4.loot

		if var_138_5 == var_138_0 or var_138_5:find(var_138_0) then
			return var_138_4
		end
	end

	return nil
end
ZMQUEST[@x"0x775CD771E4A48D83"] = function(arg_139_0, arg_139_1, arg_139_2)
	return function(arg_140_0)
		local var_140_0 = arg_139_1:GetValue(arg_140_0)
		local var_140_1 = @a"0x7960CDDBB030B8D4"
		local var_140_2 = arg_139_2:GetValue(arg_140_0)

		if ZMQUEST[@x"0xEC4BC1C78EB06DB9"](arg_140_0, var_140_0, var_140_2) then
			var_140_1 = @a"0x75F050B018D8A5D2"
		end

		return var_140_1
	end
end
ZMQUEST[@x"0x200430258289C051"] = function(arg_141_0, arg_141_1, arg_141_2, arg_141_3)
	return function(arg_142_0)
		if not arg_141_3:GetValue(arg_142_0) then
			return false
		end

		local var_142_0 = arg_141_1:GetValue(arg_142_0)
		local var_142_1 = arg_141_2:GetValue(arg_142_0)

		return not ZMQUEST[@x"0xEC4BC1C78EB06DB9"](arg_142_0, var_142_0, var_142_1)
	end
end
ZMQUEST[@x"0x9A5A0C52C70CCC1C"] = function(arg_143_0, arg_143_1, arg_143_2)
	return function(arg_144_0)
		local var_144_0 = arg_143_0:GetValue(arg_144_0)

		if not Lobby[@x"0x837A1CA9E92F5696"](arg_144_0)[var_144_0] then
			return false
		end

		return (arg_143_2:GetValue(arg_144_0))
	end
end
ZMQUEST[@x"0xA0F09D23EC6AE465"] = function(arg_145_0, arg_145_1, arg_145_2, arg_145_3)
	return function(arg_146_0)
		local var_146_0 = arg_145_3:GetValue(arg_146_0)

		if String.IsNilOrEmpty(var_146_0) then
			var_146_0 = @a"0x2634E717E88F1A01"
		end

		local var_146_1
		local var_146_2 = arg_145_2:GetValue(arg_146_0)
		local var_146_3 = arg_145_1:GetValue(arg_146_0)

		if var_146_2 == ZMQUEST[@x"0xC0F26A94A3909F95"][@x"0x3BCA3F239F1A0738"] then
			if var_146_3 == "zm_t10_garnet" then
				var_146_1 = 40
			elseif var_146_3 == "zm_t10_quartz" then
				var_146_1 = 30
			elseif var_146_3 == "zm_t10_bloodstone" then
				var_146_1 = 40
			elseif var_146_3 == "zm_t10_opal" then
				var_146_1 = 40
			elseif var_146_3 == "zm_t10_topaz" then
				var_146_1 = 40
			end
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_146_0, var_146_1)
	end
end
ZMQUEST[@x"0xFC2B764C678268D7"] = function(arg_147_0)
	local var_147_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xC78336DE07ED038E"][@x"0x1EFD73E3FF447DA6"]:GetValue(arg_147_0)

	return var_147_0 == LOOT.itemTypes.OPERATOR_SKIN or var_147_0 == LOOT.itemTypes.CAMO or var_147_0 == LOOT.itemTypes.WEAPON
end
ZMQUEST[@x"0x7F2DAF06A5D8222B"] = function(arg_148_0, arg_148_1, arg_148_2)
	local var_148_0 = arg_148_1:GetValue(arg_148_0)
	local var_148_1 = arg_148_2:GetValue(arg_148_0)
	local var_148_2 = CONDITIONS[@x"0x10A92249753BDAB0"]()

	if var_148_1 == LOOT.itemTypes.CAMO and var_148_2 then
		GUNSMITH[@x"0x240B1F295091900A"](arg_148_0, arg_148_1)
	elseif var_148_1 == LOOT.itemTypes.OPERATOR_SKIN then
		local var_148_3 = LOOT[@x"0x455725F7840AAFEA"](var_148_0)

		OPERATOR[@x"0x7738E315884C6614"](arg_148_0, var_148_3)
	elseif var_148_1 == LOOT.itemTypes.WEAPON and var_148_2 then
		local var_148_4 = LOOT[@x"0xC36548909CFF94CD"](var_148_0)
		local var_148_5 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_148_0, var_148_4)
		local var_148_6 = {
			weaponTable = var_148_5,
			itemRef = var_148_0
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			GUNSMITH[@x"0x357F88D274D61A57"]()
		}, arg_148_0, nil, var_148_6)
	end
end
ZMQUEST[@x"0x0B232FA91BFE17E2"] = LUI.Command.new(function()
	local var_149_0 = Game[@x"0xE51CB5C434C63793"]()

	Engine[@x"0x76055C55456F05DF"]("ui_zm_quest_continue_playing", var_149_0)
end, nil)
ZMQUEST[@x"0xE510AAC4A97D513C"] = LUI.Command.new(function()
	local var_150_0 = Game[@x"0xE51CB5C434C63793"]()

	Engine[@x"0x76055C55456F05DF"]("ui_zm_quest_finish_playing", var_150_0)
end, nil)
