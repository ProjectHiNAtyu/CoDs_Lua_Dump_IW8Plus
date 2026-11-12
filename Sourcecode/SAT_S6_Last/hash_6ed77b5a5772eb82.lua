OBSPAWNS = OBSPAWNS or {}

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.ShallowCopy(arg_1_0)
	local var_1_1 = arg_1_1
	local var_1_2 = #arg_1_0 + 1

	for iter_1_0 = 0, #arg_1_0 do
		var_1_1 = (var_1_1 * 29 + 19) % 65535

		local var_1_3 = var_1_1 % var_1_2

		var_1_0[var_1_3], var_1_0[iter_1_0] = var_1_0[iter_1_0], var_1_0[var_1_3]
	end

	return var_1_0, var_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1:GetValue(arg_2_0.controllerIndex)

	var_2_0 = var_2_0 == nil and 0 or var_2_0

	local var_2_1 = LUI.DataSourceFromList.new(arg_2_1)

	var_2_1.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](arg_2_0.modelPath)

	local var_2_2 = {}
	local var_2_3 = 0

	if var_2_0 == 1 then
		local var_2_4 = var_2_1:MakeDataSourceAtIndex(0, arg_2_0.controllerIndex)
		local var_2_5 = var_2_4.squad:GetValue(0) or "nil"
		local var_2_6 = var_2_4.team:GetValue(0) or "nil"
		local var_2_7 = var_2_4.memberIndex:GetValue(0) or "nil"

		var_2_3 = math.random(0, 3)
		var_2_2 = {
			squad = var_2_5,
			team = var_2_6,
			memberIndex = var_2_7
		}
	else
		for iter_2_0 = 0, var_2_0 - 1 do
			local var_2_8 = var_2_1:MakeDataSourceAtIndex(iter_2_0, arg_2_0.controllerIndex)

			if (var_2_8.isMyPlayer:GetValue(iter_2_0) or "nil") == true then
				local var_2_9 = var_2_8.squad:GetValue(iter_2_0) or "nil"
				local var_2_10 = var_2_8.team:GetValue(iter_2_0) or "nil"
				local var_2_11 = var_2_8.memberIndex:GetValue(iter_2_0) or "nil"

				var_2_2 = {
					squad = var_2_9,
					team = var_2_10,
					memberIndex = var_2_11
				}
			end
		end

		for iter_2_1 = 0, var_2_0 - 1 do
			local var_2_12 = var_2_1:MakeDataSourceAtIndex(iter_2_1, arg_2_0.controllerIndex).memberIndex:GetValue(iter_2_1)

			if var_2_12 and var_2_12 < var_2_2.memberIndex then
				var_2_3 = var_2_3 + 1
			end
		end
	end

	return var_2_2, var_2_3
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	return
end

OBSPAWNS[@x"0x40B382464B37B6DF"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x284890CCFDC24D42")
end
OBSPAWNS[@x"0xCFE3E0C3434B2266"] = function(arg_5_0)
	local var_5_0 = CSV.obSpawnPoints

	if not var_5_0 then
		return
	end

	local var_5_1 = StringTable[@x"0x1FD4E49A34DD43AE"](var_5_0.file)

	if not var_5_1 or var_5_1 <= 0 then
		return
	end

	local var_5_2 = tonumber
	local var_5_3 = LUI.Split
	local var_5_4 = table.insert
	local var_5_5 = Table.PreallocateArray(var_5_1)
	local var_5_6 = StringTable[@x"0xD711B0757528449B"](var_5_0.file, {
		origin = var_5_0.cols.origin
	})

	for iter_5_0, iter_5_1 in ipairs(var_5_6) do
		iter_5_1.origin = var_5_3(iter_5_1.origin, " ")
		iter_5_1.origin = {
			x = var_5_2(iter_5_1.origin[1]),
			y = var_5_2(iter_5_1.origin[2]),
			z = var_5_2(iter_5_1.origin[3])
		}

		var_5_4(var_5_5, iter_5_1.origin)
	end

	arg_5_0.parent._startPoints = var_5_5
end
OBSPAWNS[@x"0xE833CEED367A71D8"] = function(arg_6_0, arg_6_1)
	local var_6_0, var_6_1 = var_0_1(arg_6_0, arg_6_1)
	local var_6_2

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2992C14B065D0767") ~= nil then
		var_6_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2992C14B065D0767")
	else
		local var_6_3 = Lobby[@x"0x112FE027CBF76CC2"](arg_6_0.controllerIndex)

		var_6_2 = BitwiseOperators.band(var_6_3, 65535)
	end

	local var_6_4 = arg_6_0.parent._startPoints and var_0_0(arg_6_0.parent._startPoints, var_6_2) or {}
	local var_6_5
	local var_6_6 = Enum[@x"0x9B5F7211BC6A0B2D"][@x"0x78F73F17E28699B5"]
	local var_6_7 = var_6_0.squad

	if var_6_7 >= 0 and var_6_4[var_6_7] ~= nil then
		var_6_5 = var_6_4[var_6_7]
	end

	if var_6_5 == nil then
		var_6_5 = {
			z = 20000,
			x = 0,
			y = 0
		}
		var_6_6 = Enum[@x"0x9B5F7211BC6A0B2D"][@x"0xA47EFEAAACC03779"]
	end

	if Engine[@x"0xF2DA54CF5D6B7F02"]() or Engine[@x"0x0DD9D856EA1C159E"]() then
		var_0_2(var_6_5, var_6_0, var_6_2)
	end

	Engine[@x"0xCC06EA6E6B3A9910"]()

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA32FBCCD2C47A6CB", 1) then
		Engine[@x"0xC3C28A1C507DA8F6"]({
			var_6_5.x,
			var_6_5.y,
			var_6_5.z
		}, var_6_6, Enum[@x"0xE4935A13AE20A4B2"][@x"0x0FA3391DB68E4425"], Enum[@x"0x63167DD8227C7331"][@x"0x3B15802F301D9203"], true)
	end

	local var_6_8 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_6_9 = MapInfo[@x"0x1A28354DD97A4BB3"](var_6_8)
	local var_6_10 = MapInfo[@x"0x4C611B97B6B2F0C0"](var_6_9)

	if var_6_10 then
		Engine[@x"0xC3C28A1C507DA8F6"]({
			var_6_10[@x"0xAF63F54C86021707"],
			var_6_10[@x"0xAF63F44C86021554"],
			var_6_10[@x"0xAF63F74C86021A6D"]
		}, Enum[@x"0x9B5F7211BC6A0B2D"][@x"0x78F73F17E28699B5"], Enum[@x"0xE4935A13AE20A4B2"][@x"0x0FA3391DB68E4425"], Enum[@x"0x63167DD8227C7331"][@x"0x3B15802F301D9203"], true)
	end
end
