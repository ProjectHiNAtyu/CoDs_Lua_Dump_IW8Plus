HCompUtils = HCompUtils or {}
HCompUtils[@x"0x593E345367584A3D"] = {
	250,
	500,
	1000,
	2000,
	4000,
	6000,
	8000,
	10000
}
HCompUtils[@x"0x95443A0E9339930F"] = function(arg_1_0)
	local var_1_0 = tonumber(arg_1_0)

	if var_1_0 == 0 then
		return 0
	end

	local var_1_1 = 0
	local var_1_2 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x616876E45D156356")
	local var_1_3 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x8C8820921E152AB8")

	if var_1_0 > 0 then
		var_1_1 = var_1_0 / 50 * var_1_2
		var_1_1 = math.min(math.max(var_1_1, 0), var_1_2)
	else
		var_1_1 = var_1_0 / 50 * -var_1_3
		var_1_1 = math.max(math.min(var_1_1, 0), var_1_3)
	end

	return var_1_1
end
HCompUtils[@x"0x122AE0414B5A698D"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	Engine[@x"0xC3FD49C3AE576093"](tonumber(arg_2_0), tonumber(arg_2_1), arg_2_2, 0, arg_2_2, HCompUtils[@x"0x95443A0E9339930F"](arg_2_3), arg_2_2, 0, arg_2_2, 0)
end
HCompUtils[@x"0x129DEA9D0754B57A"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xA410031132391D24")
	local var_3_1 = #arg_3_2
	local var_3_2 = arg_3_2[1]
	local var_3_3 = arg_3_2[var_3_1]
	local var_3_4 = 2
	local var_3_5 = var_3_1 - 1

	while var_3_4 < var_3_5 do
		if var_3_0 < math.abs(var_3_2[2] - arg_3_2[var_3_4][2]) then
			break
		end

		var_3_2[1] = arg_3_2[var_3_4][1]
		var_3_4 = var_3_4 + 1
	end

	while var_3_4 < var_3_5 do
		if var_3_0 < math.abs(var_3_3[2] - arg_3_2[var_3_5][2]) then
			break
		end

		var_3_3[1] = arg_3_2[var_3_5][1]
		var_3_5 = var_3_5 - 1
	end

	local var_3_6 = {
		{
			HCompUtils[@x"0x593E345367584A3D"][1],
			0
		},
		{
			HCompUtils[@x"0x593E345367584A3D"][1],
			0
		}
	}
	local var_3_7 = var_3_4

	while var_3_7 <= var_3_5 do
		table.insert(var_3_6, {
			arg_3_2[var_3_7][1],
			arg_3_2[var_3_7][2]
		})

		var_3_7 = var_3_7 + 1
	end

	table.sort(var_3_6, function(arg_4_0, arg_4_1)
		return math.abs(arg_4_0[2]) > math.abs(arg_4_1[2])
	end)
	Engine[@x"0xC3FD49C3AE576093"](tonumber(arg_3_0), tonumber(arg_3_1), var_3_2[1], var_3_2[2], var_3_6[1][1], var_3_6[1][2], var_3_6[2][1], var_3_6[2][2], var_3_3[1], var_3_3[2])
end
HCompUtils[@x"0xE514F7522717BB1C"] = function(arg_5_0)
	local var_5_0 = #HCompUtils[@x"0x593E345367584A3D"]
	local var_5_1 = Engine[@x"0xF3AFE92D2B380DBD"](arg_5_0)

	if #var_5_1 ~= var_5_0 * 2 then
		return
	end

	local var_5_2 = {}
	local var_5_3 = {}

	for iter_5_0, iter_5_1 in ipairs(var_5_1) do
		if iter_5_0 <= var_5_0 then
			table.insert(var_5_2, {
				HCompUtils[@x"0x593E345367584A3D"][iter_5_0],
				HCompUtils[@x"0x95443A0E9339930F"](iter_5_1)
			})
		elseif iter_5_0 <= var_5_0 * 2 then
			table.insert(var_5_3, {
				HCompUtils[@x"0x593E345367584A3D"][iter_5_0 - var_5_0],
				HCompUtils[@x"0x95443A0E9339930F"](iter_5_1)
			})
		end
	end

	HCompUtils[@x"0x129DEA9D0754B57A"](arg_5_0, 0, var_5_2)
	HCompUtils[@x"0x129DEA9D0754B57A"](arg_5_0, 1, var_5_3)
	Engine[@x"0x32C1CC3D1CAC7FCD"](arg_5_0)
end
