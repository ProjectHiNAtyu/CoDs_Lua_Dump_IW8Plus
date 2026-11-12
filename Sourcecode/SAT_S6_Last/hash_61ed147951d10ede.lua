DMZSPAWNS = DMZSPAWNS or {}
DMZSPAWNS.POOL_DEFAULT = "default"
DMZSPAWNS.POOL_HELI = "heli"
DMZSPAWNS.POOL_CHARLIE130 = "charlie130"
DMZSPAWNS.POOL_MONORAIL = "monorail"
DMZSPAWNS.POOL_CAR = "car"
DMZSPAWNS.INFIL_TYPE_STANDARD = "Standard"
DMZSPAWNS.INFIL_TYPE_HELI = "Heli"
DMZSPAWNS.INFIL_TYPE_CHARLIE130 = "Charlie130"
DMZSPAWNS.INFIL_TYPE_LTV = "LTV"
DMZSPAWNS.INFIL_TYPE_DIRT_BIKE = "DirtBike"
DMZSPAWNS.INFIL_TYPE_TO_POOL = {
	[DMZSPAWNS.INFIL_TYPE_STANDARD] = DMZSPAWNS.POOL_DEFAULT,
	[DMZSPAWNS.INFIL_TYPE_HELI] = DMZSPAWNS.POOL_HELI,
	[DMZSPAWNS.INFIL_TYPE_CHARLIE130] = DMZSPAWNS.POOL_CHARLIE130,
	[DMZSPAWNS.INFIL_TYPE_LTV] = DMZSPAWNS.POOL_CAR,
	[DMZSPAWNS.INFIL_TYPE_DIRT_BIKE] = DMZSPAWNS.POOL_CAR
}
DMZSPAWNS.AERIAL_POOLS = {
	[DMZSPAWNS.POOL_HELI] = true,
	[DMZSPAWNS.POOL_CHARLIE130] = true
}

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.ShallowCopy(arg_1_0)
	local var_1_1 = arg_1_1
	local var_1_2 = #var_1_0

	if Engine[@x"0xF2DA54CF5D6B7F02"]() or Engine[@x"0x0DD9D856EA1C159E"]() then
		for iter_1_0 = 0, #var_1_0 - 1 do
			if var_1_0[iter_1_0 + 1] then
				-- block empty
			end
		end
	end

	for iter_1_1 = 0, #var_1_0 - 1 do
		var_1_1 = (var_1_1 * 29 + 19) % 65535

		local var_1_3 = var_1_1 % var_1_2

		if not Engine[@x"0xF2DA54CF5D6B7F02"]() and Engine[@x"0x0DD9D856EA1C159E"]() then
			-- block empty
		end

		local var_1_4 = var_1_0[iter_1_1 + 1]

		var_1_0[iter_1_1 + 1] = var_1_0[var_1_3 + 1]
		var_1_0[var_1_3 + 1] = var_1_4
	end

	if Engine[@x"0xF2DA54CF5D6B7F02"]() or Engine[@x"0x0DD9D856EA1C159E"]() then
		for iter_1_2 = 0, #var_1_0 - 1 do
			if var_1_0[iter_1_2 + 1] then
				-- block empty
			end
		end
	end

	return var_1_0
end

local function var_0_1(arg_2_0)
	local var_2_0 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.squadMembers.count")
	local var_2_1 = var_2_0:GetValue(arg_2_0)

	var_2_1 = var_2_1 == nil and 0 or var_2_1

	local var_2_2 = LUI.DataSourceFromList.new(var_2_0)

	var_2_2.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](Lobby.SquadMembersPath)

	local var_2_3 = {}

	if var_2_1 == 1 then
		local var_2_4 = var_2_2:MakeDataSourceAtIndex(0, arg_2_0)
		local var_2_5 = var_2_4.squad:GetValue(0) or "nil"
		local var_2_6 = var_2_4.team:GetValue(0) or "nil"
		local var_2_7 = var_2_4.memberIndex:GetValue(0) or "nil"

		var_2_3 = {
			squad = var_2_5,
			team = var_2_6,
			memberIndex = var_2_7
		}
	else
		for iter_2_0 = 0, var_2_1 - 1 do
			local var_2_8 = var_2_2:MakeDataSourceAtIndex(iter_2_0, arg_2_0)

			if (var_2_8.isMyPlayer:GetValue(iter_2_0) or "nil") == true then
				local var_2_9 = var_2_8.squad:GetValue(iter_2_0) or "nil"
				local var_2_10 = var_2_8.team:GetValue(iter_2_0) or "nil"
				local var_2_11 = var_2_8.memberIndex:GetValue(iter_2_0) or "nil"

				var_2_3 = {
					squad = var_2_9,
					team = var_2_10,
					memberIndex = var_2_11
				}
			end
		end
	end

	return var_2_3
end

local function var_0_2()
	local var_3_0 = DMZ[@x"0x05CA2A82EA705C7C"]()

	if var_3_0 and var_3_0 ~= "" then
		local var_3_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAAA05C08623E9097"]()
		local var_3_2 = Engine[@x"0xF06093D047200548"](var_3_1)

		if var_3_2 then
			for iter_3_0, iter_3_1 in ipairs(var_3_2[@x"0x1B8F44DFB36C0D56"]) do
				local var_3_3 = Engine[@x"0xF06093D047200548"](iter_3_1[@x"0x7DD0FA15B3517621"])

				if var_3_3 and not String.IsNilOrEmpty(var_3_3[@x"0x5CA7744A0D9A9809"]) then
					local var_3_4 = Engine[@x"0xF06093D047200548"](var_3_3[@x"0x5CA7744A0D9A9809"])

					if var_3_4 and var_3_4[@x"0x1DD1C74AE6055718"] == tonumber(var_3_0) then
						if var_3_4[@x"0x22DA4945422D7728"] then
							local var_3_5 = Engine[@x"0xF06093D047200548"](var_3_4[@x"0x22DA4945422D7728"])

							if var_3_5 and var_3_5[@x"0x8C22F10DA88B1083"] then
								return var_3_5[@x"0x8C22F10DA88B1083"]
							end
						end

						break
					end
				end
			end
		end
	end

	local var_3_6 = DMZ[@x"0x4984DCD788CB2FE9"]()

	if var_3_6 and DMZSPAWNS.INFIL_TYPE_TO_POOL[var_3_6] then
		return DMZSPAWNS.INFIL_TYPE_TO_POOL[var_3_6]
	end

	return DMZSPAWNS.POOL_DEFAULT
end

DMZSPAWNS[@x"0x3D65FE8EA3E66C2C"] = function(arg_4_0)
	if not arg_4_0 then
		return
	end

	local var_4_0 = MapInfo[@x"0x1A28354DD97A4BB3"](arg_4_0)
	local var_4_1 = Engine[@x"0xF06093D047200548"](var_4_0[@x"0x16894EEBE32BB3FC"])

	if not var_4_1 then
		return
	end

	local var_4_2 = var_4_1[@x"0xBF779AAD69748141"]
	local var_4_3 = {}

	for iter_4_0, iter_4_1 in ipairs(var_4_2) do
		local var_4_4 = iter_4_1[@x"0xB9EAE4FE785A14CF"] and {
			x = iter_4_1[@x"0xB9EAE4FE785A14CF"][@x"0xAF63F54C86021707"] or 0,
			y = iter_4_1[@x"0xB9EAE4FE785A14CF"][@x"0xAF63F44C86021554"] or 0,
			z = iter_4_1[@x"0xB9EAE4FE785A14CF"][@x"0xAF63F74C86021A6D"] or 0
		} or {
			z = 0,
			x = 0,
			y = 0
		}
		local var_4_5 = iter_4_1[@x"0x401AB8CD06158638"] and {
			x = iter_4_1[@x"0x401AB8CD06158638"][@x"0xAF63F54C86021707"] or 0,
			y = iter_4_1[@x"0x401AB8CD06158638"][@x"0xAF63F44C86021554"] or 0,
			z = iter_4_1[@x"0x401AB8CD06158638"][@x"0xAF63F74C86021A6D"] or 0
		} or {
			z = 0,
			x = 0,
			y = 0
		}
		local var_4_6 = iter_4_1[@x"0xAB8AD90F13A1CD55"] or DMZSPAWNS.POOL_DEFAULT
		local var_4_7 = iter_4_1[@x"0x779B5119564F236B"] or ""
		local var_4_8 = iter_4_1[@x"0x08B72E07B55C3AC0"] or 0

		if var_4_3[var_4_6] == nil then
			var_4_3[var_4_6] = {}
		end

		var_4_3[var_4_6][#var_4_3[var_4_6] + 1] = {
			origin = var_4_4,
			angle = var_4_5,
			pool = var_4_6,
			ref = var_4_7,
			id = var_4_8,
			label = iter_4_1[@x"0x39F7FCEC8FCB623D"] or ""
		}
	end

	return var_4_3
end
DMZSPAWNS[@x"0x28ABDDFC3F926D0C"] = function(arg_5_0, arg_5_1)
	if not arg_5_0 then
		return
	end

	local var_5_0 = var_0_1(arg_5_1)
	local var_5_1

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3BE33A05287CCC0A") ~= nil then
		var_5_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3BE33A05287CCC0A")
	else
		local var_5_2 = Lobby[@x"0x112FE027CBF76CC2"](arg_5_1)

		var_5_1 = BitwiseOperators.band(var_5_2, 65535)
	end

	local var_5_3 = var_0_2(arg_5_1)
	local var_5_4 = ""
	local var_5_5
	local var_5_6 = Enum[@x"0x9B5F7211BC6A0B2D"][@x"0xFB8B8A7AD7352F00"]
	local var_5_7 = Enum[@x"0xE4935A13AE20A4B2"][@x"0x78F73F17E28699B5"]
	local var_5_8 = arg_5_0[var_5_3]

	if not var_5_8 and var_5_3 ~= DMZSPAWNS.POOL_DEFAULT then
		var_5_8 = arg_5_0[DMZSPAWNS.POOL_DEFAULT]
		var_5_3 = DMZSPAWNS.POOL_DEFAULT
	end

	if var_5_8 and #var_5_8 >= 0 then
		local var_5_9 = var_0_0(var_5_8, var_5_1)
		local var_5_10 = (var_5_0.team or 0) % #var_5_9 + 1

		var_5_5 = var_5_9[var_5_10]

		local var_5_11 = "Pool '" .. var_5_3 .. "' index " .. var_5_10

		if DMZSPAWNS.AERIAL_POOLS[var_5_3] then
			var_5_6 = Enum[@x"0x9B5F7211BC6A0B2D"][@x"0xA47EFEAAACC03779"]
			var_5_7 = Enum[@x"0xE4935A13AE20A4B2"][@x"0x0FA3391DB68E4425"]
		end
	end

	if var_5_5 == nil then
		var_5_5 = {
			id = "fallback",
			origin = {
				z = 20000,
				x = 0,
				y = 0
			}
		}
		var_5_6 = Enum[@x"0x9B5F7211BC6A0B2D"][@x"0xA47EFEAAACC03779"]
		var_5_7 = Enum[@x"0xE4935A13AE20A4B2"][@x"0x0FA3391DB68E4425"]

		local var_5_12 = "Fallback (no pool data)"
	end

	if not Engine[@x"0xF2DA54CF5D6B7F02"]() and Engine[@x"0x0DD9D856EA1C159E"]() then
		-- block empty
	end

	Engine[@x"0xCC06EA6E6B3A9910"]()
	Engine[@x"0xC3C28A1C507DA8F6"]({
		var_5_5.origin.x,
		var_5_5.origin.y,
		var_5_5.origin.z
	}, var_5_6, var_5_7, Enum[@x"0x63167DD8227C7331"][@x"0x3B15802F301D9203"], true)
end
