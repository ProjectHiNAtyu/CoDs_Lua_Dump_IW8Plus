OPERATOR = OPERATOR or {}

local var_0_0 = Operator[@x"0x72145C734039267F"]
local var_0_1 = {}
local var_0_2 = false

Operator[@x"0x72145C734039267F"] = function(arg_1_0)
	local var_1_0 = var_0_1[arg_1_0]

	if var_1_0 then
		return var_1_0
	end

	local var_1_1 = var_0_0(arg_1_0)

	var_0_1[arg_1_0] = var_1_1

	if not var_0_2 then
		var_0_2 = true

		Frame.End:Queue(function()
			var_0_1 = {}
			var_0_2 = false
		end)
	end

	return var_1_1
end
OPERATOR[@x"0xDD63D0CEC6BB7D04"] = Events.Create()
OPERATOR.SuperFaction = {
	EAST = 1,
	NEUTRAL = -1,
	WEST = 0
}
OPERATOR.SuperFactionName = {
	[OPERATOR.SuperFaction.WEST] = "west",
	[OPERATOR.SuperFaction.EAST] = "east"
}
OPERATOR.SuperFactionDefaultKeys = {
	[OPERATOR.SuperFaction.WEST] = @x"0x1DCC281BBB4F7F15",
	[OPERATOR.SuperFaction.EAST] = @x"0x6335144CFE8C9E27"
}
OPERATOR.Gender = {
	FEMALE = 1,
	MALE = 0,
	NONBINARY = 2
}
OPERATOR.ANIMATION_TYPE = {
	CONFIRMED_IDLE = 4,
	CONFIRMED_IN = 3,
	IDLE = 2,
	CONFIRMED_OUT = 5,
	IDLE_TURN = 6,
	INTRO = 1
}
OPERATOR.FILTER_STATE = {
	LOCKED = 2,
	UNLOCKED = 3,
	ALL = 1
}
OPERATOR[@x"0xFF78A840DB38A332"] = {
	[@x"0x94DC90825A708018"] = 0,
	[@x"0x6580790B036F0C6F"] = 1
}
OPERATOR[@x"0x0AB053353189B892"] = 20
OPERATOR[@x"0xF7037795E903C296"] = 10
OPERATOR[@x"0x8B9B273158E90DDF"] = {
	[@x"0x430E7A3D2280450E"] = 3,
	[@x"0x3587B267A8EAD6D0"] = 0,
	[@x"0xAAFCC4AAB609C207"] = 2,
	[@x"0xF510BFACE3556842"] = 1
}
OPERATOR[@x"0x42C4C0063E2B04E1"] = {
	[@x"0x40C5F8104D76CC15"] = 2,
	[@x"0x554667F2165FEC5D"] = 1
}
OPERATOR[@x"0x91A1A6751C5AEDD5"] = @x"0xFF6D346F97131C32"
OPERATOR[@x"0xC1305AB2396C3862"] = @x"0xE8DB33CD4F9AA32E"
OPERATOR[@x"0x94769831E21D33C5"] = @a"0x58D3DA940F6B5AA9"
OPERATOR[@x"0xEDE4BDD1E4E1A17E"] = @a"0x551491CC54C23EFE"
OPERATOR[@x"0x1081C037E9A9A035"] = @a"0x6A46DF5B884741C9"
OPERATOR[@x"0xCFF621A68826E073"] = @a"0x481311B23DC10009"
OPERATOR[@x"0x46D57A990B82981A"] = @a"0x5457444CB8ADC9DC"
OPERATOR[@x"0xFFC42C89836D3CC9"] = "LUA_MENU/ADD_FAVORITE_PROMPT"
OPERATOR[@x"0xD114B3631645B9DE"] = "LUA_MENU/REMOVE_FAVORITE_PROMPT"
OPERATOR.OPERATOR_MODEL_LOAD_DEBOUNCE_DELAY = 500
OPERATOR.OPERATOR_MODEL_LOAD_DEBOUNCE_INTERVAL = 250
OPERATOR[@x"0xAF86F69BA1C7CF38"] = 4
OPERATOR.DefaultWestBody = "body_mp_milsim_west_iw9_1_1"
OPERATOR.DefaultWestHead = "head_mp_milsim_west_iw9_1_1_lod1"
OPERATOR.DefaultEastBody = "body_mp_milsim_east_iw9_1_1"
OPERATOR.DefaultEastHead = "head_mp_milsim_east_iw9_1_1_lod1"
OPERATOR.GlobalExecutionRef = @x"0x838EF2648036B8C0"
OPERATOR.IntroIdleMalePose = "iw9_fe_op_male_bundle_idle_01"
OPERATOR.IntroIdleFemalePose = "iw9_fe_op_female_bundle_idle_01"
OPERATOR.CustomizationMenuRef = @x"0xF221E718C2E8E646"
OPERATOR.PreviewMenuRef = @x"0x3D3637E4927B58A8"
OPERATOR.BioMenuRef = @x"0x6A35D727484CD099"
OPERATOR.SelectMenuRef = @x"0xCFEB1D29DC9D2D0F"
OPERATOR.SocialShowcaseMenuRef = @x"0xADF0619224AA3A2B"
OPERATOR.OperatorSelectRef = @x"0x0E5FF33C00E04820"
OPERATOR.OperatorSkinMenuRef = @x"0xA967E4C26CB834E8"
OPERATOR.CustomizationStringID = "CUSTOMIZE"
OPERATOR.CachedPetExecutionIndex = 1
OPERATOR.UnlockedSkinRefs = {}
OPERATOR[@x"0xEF3E28DB1478353E"] = 250
OPERATOR[@x"0xB4892ECCA670D587"] = {
	[OPERATOR.SuperFaction.WEST] = {},
	[OPERATOR.SuperFaction.EAST] = {}
}
OPERATOR[@x"0x6BC33658ED645CAA"] = "lgt_t10_fe_opsel"
OPERATOR[@x"0x4CF449985F2A2E47"] = "lgt_t10_fe_opsel_zm"
OPERATOR[@x"0x0BB9B509AABDECDF"] = "lgt_t10_fe_opsel_skinsel"
OPERATOR[@x"0xDDECB52CA1BD8D46"] = "lgt_t10_fe_opsel_zm"
OPERATOR[@x"0xDFA2B76FA091FEE2"] = "vfx_t10_fe_opsel"
OPERATOR[@x"0x21AA4D3AB8C17C6D"] = "vfx_t10_fe_opsel_zm"
OPERATOR[@x"0x7B118D20C72902F2"] = @a"0x015134A1A8AE7F2C"
OPERATOR[@x"0x0986578D3A10C36C"] = @a"0x727C7D37A107C6FA"
OPERATOR[@x"0x295E5AFB06C961C7"] = 0

local var_0_3 = "favorite"

OPERATOR[@x"0xEA4F138C40981E2B"] = {
	LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]],
	LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]],
	LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]],
	LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]],
	var_0_3
}
OPERATOR[@x"0x04681F874368D808"] = {}
OPERATOR[@x"0x66D213E9ABF4AB90"] = 1000
OPERATOR[@x"0x9922ACEC3EE2F30B"] = @a"0x1BB62D2A1AD0FD37"
OPERATOR[@x"0x9122493956B9E7FF"] = {}
OPERATOR[@x"0xD027DC265C99E256"] = {}
OPERATOR[@x"0x0F0F221B69988BFF"] = {
	{
		_isVisible = true,
		icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x51637B16239B65BF"]].icon
	},
	{
		_isVisible = true,
		icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x7AC56C146F9C531D"]].icon
	},
	{
		_isVisible = true,
		icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x01DDAC68F7AF0FA7"]].icon
	},
	{
		_isVisible = true,
		icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x583DF58F0867099D"]].icon
	}
}
OPERATOR[@x"0x4C758E6CBACEC5D0"] = {}
OPERATOR[@x"0xFCE3DD9868FCC252"] = #OPERATOR[@x"0x0F0F221B69988BFF"] + 1
OPERATOR[@x"0xE7540E3F50DEFE35"] = 0

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = OPERATOR[@x"0x82A7A6F1DDAC1E9B"](arg_3_0, arg_3_1, true)

	if not Table.IsNilOrEmpty(var_3_0) then
		return var_3_0[1].ref
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	if not arg_4_2 then
		local var_4_0 = arg_4_1

		arg_4_2 = arg_4_1[@x"0x9AE1E225E2DD2DF4"](var_4_0)
	end

	local var_4_1 = {}
	local var_4_2 = arg_4_1

	var_4_1.ref = arg_4_1[@x"0x9AE1E225E2DD2DF4"](var_4_2)
	var_4_1.operatorRef = OPERATOR[@x"0x864079DAE2E9F9A6"](arg_4_2)
	var_4_1.name = OPERATOR[@x"0x0885D072C67F22FD"](arg_4_1)
	var_4_1.bannerImage = arg_4_1[@x"0xE3D716C17FF52F94"] or ""
	var_4_1.lootId = arg_4_1[@x"0x8028887F70BF5EBA"]
	var_4_1.lootImage = OPERATOR[@x"0x3FED885A177CA119"](arg_4_1)
	var_4_1.bundle = arg_4_1
	var_4_1.index = arg_4_3
	var_4_1.rarity = LOOT[@x"0xF49EE81CE6FFAC61"](LOOT.itemTypes.OPERATOR_SKIN, arg_4_2)
	var_4_1.season = LOOT[@x"0x0F7E0458AD404ABD"](LOOT.itemTypes.OPERATOR_SKIN, arg_4_2)
	var_4_1.isUnlocked = arg_4_4
	var_4_1.unlockTime = arg_4_4 and UnlockFeed[@x"0xAC5FB7A9F71C0978"](arg_4_0, arg_4_1[@x"0x8028887F70BF5EBA"]) or 0
	var_4_1.challengeData = arg_4_5
	var_4_1.unlockData = {
		challengeData = arg_4_5,
		unlockCriteria = LOOT[@x"0x705C8645BBBBCF23"](arg_4_1)
	}

	return var_4_1
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = arg_5_1[@x"0x3F1A2D18DE6AD138"]

	if String.IsNilOrEmpty(var_5_0) then
		return nil, nil, nil
	end

	local var_5_1 = OPERATOR[@x"0x9E17DE81438B8478"](var_5_0)

	if not var_5_1 or (var_5_1[@x"0x8AED63DFE5400760"] or not arg_5_3) and not LOOT[@x"0x849C84827A5B974E"](arg_5_0, var_5_1) then
		return nil, nil, nil
	end

	local var_5_2 = LOOT[@x"0x13D8BD2B211DB6CC"](arg_5_0, LOOT.itemTypes.OPERATOR_SKIN, var_5_0, var_5_1[@x"0x8028887F70BF5EBA"])

	if not var_5_2 and not arg_5_2 then
		return nil, nil, nil
	end

	return var_5_1, var_5_0, var_5_2
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0

	for iter_6_0, iter_6_1 in ipairs(arg_6_1[@x"0xA44BEC41EF81A271"]) do
		local var_6_1, var_6_2, var_6_3 = var_0_6(arg_6_0, iter_6_1, arg_6_2, arg_6_3)

		if var_6_1 then
			var_6_0 = var_6_0 or Table.PreallocateDictionary(#arg_6_1[@x"0xA44BEC41EF81A271"])
			var_6_0[var_6_1[@x"0x8028887F70BF5EBA"]] = iter_6_1
		end
	end

	return var_6_0 and Challenge[@x"0x3B6BD5DDEC71F09A"](arg_6_0, var_6_0) or nil
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_7_0) >= PROGRESSION[@x"0x5BEE1256E6F30DDD"]()
	local var_7_1 = Engine[@x"0xC5EA7EB683287036"](arg_7_0)

	return (arg_7_2 or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFBBF84FBDC361CAF")) and var_0_7(arg_7_0, arg_7_1, var_7_1, var_7_0) or nil, var_7_1, var_7_0
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5)
	local var_8_0, var_8_1, var_8_2 = var_0_6(arg_8_0, arg_8_1, arg_8_4, arg_8_5)

	if not var_8_0 then
		return nil, nil, nil, nil
	end

	local var_8_3 = arg_8_3 and arg_8_3[var_8_0[@x"0x8028887F70BF5EBA"]] or nil

	if arg_8_2 and var_8_3 and not Challenge[@x"0x528D937F07B03326"](arg_8_0, var_8_3.id) then
		return nil, nil, nil, nil
	end

	return var_8_0, var_8_1, var_8_2, var_8_3
end

local function var_0_10(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4, arg_9_5, arg_9_6, arg_9_7)
	local var_9_0 = STORE.Bundles.GetFirstBundleWithLootId
	local var_9_1 = Challenge[@x"0x528D937F07B03326"]
	local var_9_2 = 0
	local var_9_3 = false
	local var_9_4, var_9_5, var_9_6 = var_0_8(arg_9_0, arg_9_1, arg_9_2)
	local var_9_7 = 0

	for iter_9_0, iter_9_1 in ipairs(arg_9_1[@x"0xA44BEC41EF81A271"]) do
		local var_9_8, var_9_9, var_9_10, var_9_11 = var_0_9(arg_9_0, iter_9_1, false, var_9_4, var_9_5, var_9_6)

		if var_9_8 then
			local var_9_12 = not var_9_11 or var_9_1(arg_9_0, var_9_11.id)

			if arg_9_3 and (not arg_9_4 or var_9_12) then
				var_9_2 = var_9_2 + 1

				if var_9_10 then
					var_9_7 = var_9_7 + 1
				end
			end

			if arg_9_5 and not var_9_3 and (not arg_9_6 or var_9_12) and (var_9_10 or var_9_0(arg_9_0, tonumber(var_9_8[@x"0x8028887F70BF5EBA"]))) then
				var_9_3 = true

				if arg_9_7 then
					return var_9_2, true
				end
			end
		end
	end

	return var_9_2, var_9_3, var_9_7
end

local function var_0_11(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	return var_0_10(arg_10_0, arg_10_1, arg_10_2, true, arg_10_3, true, false, false)
end

local function var_0_12(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	local var_11_0 = {}
	local var_11_1 = OPERATOR[@x"0x8155BD07932C396B"]

	for iter_11_0, iter_11_1 in pairs(arg_11_0) do
		local var_11_2 = var_11_1(iter_11_0)
		local var_11_3 = Table.PreallocateArray(#var_11_2[@x"0xA44BEC41EF81A271"])
		local var_11_4, var_11_5, var_11_6 = var_0_8(arg_11_1, var_11_2, arg_11_2)

		var_11_0[iter_11_0] = var_11_3

		for iter_11_2, iter_11_3 in ipairs(var_11_2[@x"0xA44BEC41EF81A271"]) do
			local var_11_7, var_11_8, var_11_9, var_11_10 = var_0_9(arg_11_1, iter_11_3, arg_11_3, var_11_4, var_11_5, var_11_6)

			if var_11_7 then
				local var_11_11 = arg_11_4(arg_11_1, var_11_7, var_11_8, iter_11_2, var_11_9, var_11_10)

				table.insert(var_11_3, var_11_11)
			end
		end
	end

	return var_11_0
end

local function var_0_13(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4)
	return var_0_12(arg_12_0, arg_12_1, arg_12_2, arg_12_3, var_0_5)
end

local function var_0_14(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	local var_13_0 = {}
	local var_13_1 = {}
	local var_13_2 = arg_13_3 or var_0_13(arg_13_0, arg_13_1, true)

	for iter_13_0, iter_13_1 in pairs(var_13_2) do
		for iter_13_2, iter_13_3 in ipairs(iter_13_1) do
			if iter_13_3.challengeData then
				var_13_0[iter_13_3.challengeData.challengeRowIndex] = iter_13_0
			end
		end
	end

	local function var_13_3(arg_14_0, arg_14_1)
		for iter_14_0, iter_14_1 in ipairs(arg_14_0) do
			local var_14_0 = var_13_0[iter_14_1.rowIndex]

			if var_14_0 ~= nil then
				if not var_13_1[var_14_0] then
					var_13_1[var_14_0] = {}
				end

				local var_14_1 = arg_13_2 or not arg_14_1.isBattlePassLocked or arg_14_1.isBattlePassLocked and arg_14_1.season == SEASON[@x"0x8C7593948D4484F5"]()

				var_14_1 = var_14_1 or Challenge[@x"0x277A2578FE9319F2"](arg_13_1, iter_14_1.id)

				if var_14_1 then
					table.insert(var_13_1[var_14_0], arg_14_1)
				end

				return true
			end
		end

		return false
	end

	local function var_13_4(arg_15_0)
		return false
	end

	local var_13_5 = Challenge[@x"0x3D1B9D6B74EFC1AD"](arg_13_1, {
		Challenge.Operator
	})

	if arg_13_2 then
		local var_13_6 = {}

		for iter_13_4, iter_13_5 in ipairs(var_13_5.questIDs) do
			local var_13_7 = var_13_5.quests[iter_13_5]
			local var_13_8 = false

			for iter_13_6 = 1, #var_13_7 do
				if var_13_7[iter_13_6].id == arg_13_2 then
					var_13_8 = true

					break
				end
			end

			if not var_13_8 then
				table.insert(var_13_6, iter_13_4)
			end
		end

		if #var_13_6 > 0 then
			for iter_13_7 = #var_13_6, 1, -1 do
				table.remove(var_13_5.questIDs, var_13_6[iter_13_7])
			end
		end
	end

	local var_13_9 = SEASON[@x"0x8C7593948D4484F5"]()

	for iter_13_8 = 1, var_13_9 do
		Challenge[@x"0x6A8B39AA800BC750"](arg_13_1, var_13_5, iter_13_8, var_13_4, var_13_3)
	end

	return var_13_1
end

local function var_0_15()
	local var_16_0 = PROJECT[@x"0xA5A05E13AC947C99"]

	if var_16_0[@x"0xD4CE3E66BCCC0BBB"] then
		return
	end

	local var_16_1 = GetGameModeScriptBundleSafe()[@x"0xA0EB77949EFF526A"]

	if var_16_1 == nil or var_16_1 == "" then
		return
	end

	local var_16_2 = Engine[@x"0xF06093D047200548"](var_16_1)
	local var_16_3

	var_16_3 = var_16_2 and var_16_2[@x"0x7B8DCD77A31C7339"] or {}
	var_16_0[@x"0x1854CF8A601BD97F"] = var_16_3

	local var_16_4 = #var_16_0[@x"0x1854CF8A601BD97F"]

	var_16_0[@x"0xD4CE3E66BCCC0BBB"] = {}
	var_16_0[@x"0x7B8DCD77A31C7339"] = Table.PreallocateArray(var_16_4)
	var_16_0[@x"0x21F5610420AFBA0A"] = Table.PreallocateDictionary(var_16_4)

	local var_16_5 = var_16_0[@x"0xD4CE3E66BCCC0BBB"]

	for iter_16_0, iter_16_1 in ipairs(var_16_0[@x"0x1854CF8A601BD97F"]) do
		if not iter_16_1[@x"0xF9F84940F17E0B7D"] then
			-- block empty
		else
			local var_16_6 = Engine[@x"0xF06093D047200548"](@a"0x3C0BCCCFD8362F86" .. iter_16_1[@x"0xF9F84940F17E0B7D"])

			if var_16_6 and LOOT[@x"0xA32E9285E7FEC24B"](var_16_6) then
				if OPERATOR[@x"0x2B7DE2145491C06E"](var_16_6) then
					if not var_16_5[OPERATOR.GlobalExecutionRef] then
						var_16_5[OPERATOR.GlobalExecutionRef] = {
							var_16_6
						}
					else
						table.insert(var_16_5[OPERATOR.GlobalExecutionRef], var_16_6)
					end
				else
					local var_16_7 = OPERATOR[@x"0x7DC864328D871B03"](var_16_6)

					if not String.IsNilOrEmpty(var_16_7) then
						if not var_16_5[var_16_7] then
							var_16_5[var_16_7] = {
								var_16_6
							}
						else
							table.insert(var_16_5[var_16_7], var_16_6)
						end
					end
				end

				local var_16_8 = iter_16_1[@x"0xF9F84940F17E0B7D"]

				table.insert(var_16_0[@x"0x7B8DCD77A31C7339"], var_16_8)

				var_16_0[@x"0x21F5610420AFBA0A"][var_16_8] = var_16_6

				OPERATOR[@x"0xEFF44AE355B46398"](var_16_6, var_16_8)
			end
		end
	end

	for iter_16_2, iter_16_3 in pairs(var_16_5) do
		if OPERATOR[@x"0x8155BD07932C396B"](iter_16_2) and iter_16_2 ~= OPERATOR.GlobalExecutionRef then
			local var_16_9 = var_16_5[iter_16_2]
			local var_16_10 = var_16_5[OPERATOR.GlobalExecutionRef]

			for iter_16_4 = 1, #var_16_10 do
				var_16_9[#var_16_9 + 1] = var_16_10[iter_16_4]
			end
		end
	end
end

local function var_0_16(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0
	local var_17_1

	if arg_17_2 then
		var_17_1 = DMZ[@x"0x9E4FBA032614366E"](arg_17_0, arg_17_2).operatorRef
	else
		local var_17_2 = true
		local var_17_3

		var_17_1, var_17_3 = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_17_0, arg_17_1)

		if not var_17_3 then
			var_17_1 = OPERATOR[@x"0x8148DA1D9C9D7C53"](arg_17_1)

			OPERATOR[@x"0xA441E949CE2518CF"](arg_17_0, arg_17_1, var_17_1)
		end
	end

	if var_17_1 ~= nil then
		local var_17_4
		local var_17_5
		local var_17_6

		if arg_17_2 then
			var_17_4 = DMZ[@x"0x3FDDDCD9963F2ABE"](arg_17_0, arg_17_2)
			var_17_5 = DMZ[@x"0x9D3E682A67FE4C9F"](arg_17_0, arg_17_2)
		else
			local var_17_7 = LOADOUT[@x"0x400F712514D83AB9"](arg_17_0)
			local var_17_8 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_17_0, var_17_1, LOOT.itemTypes.OPERATOR_SKIN)

			var_17_4 = LOOT[@x"0xC36548909CFF94CD"](var_17_8)

			local var_17_9 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_17_0, var_17_1, LOOT.itemTypes.OPERATOR_EXECUTION)

			var_17_5 = LOOT[@x"0xC36548909CFF94CD"](var_17_9)
		end

		local var_17_10 = OPERATOR[@x"0x8148DA1D9C9D7C53"](OPERATOR.SuperFaction.WEST)
		local var_17_11 = OPERATOR[@x"0x8148DA1D9C9D7C53"](OPERATOR.SuperFaction.EAST)

		if not OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_17_0, var_17_1) then
			if arg_17_2 then
				local var_17_12 = OPERATOR[@x"0x6B428F7BB69BE1BF"](var_17_10, arg_17_0)

				DMZ[@x"0xA57B8A50B9DCF93A"](arg_17_0, LOOT[@x"0xC705EC87D5E2385E"](var_17_10), arg_17_2)
				DMZ[@x"0x7E718A1FB9F511DB"](arg_17_0, var_17_12, arg_17_2)
			else
				OPERATOR[@x"0xA441E949CE2518CF"](arg_17_0, arg_17_1, arg_17_1 == OPERATOR.SuperFaction.EAST and var_17_11 or var_17_10)
				Engine[@x"0xDB5AE968DA6D3913"](arg_17_0)
			end

			METRICS[@x"0x904E0CBECF3CAD72"](arg_17_0, LOOT.itemTypes.OPERATOR, OPERATOR[@x"0x20F2C2C6C1E5C931"](var_17_1))

			return
		end

		if not LOOT[@x"0x33568D3533D63F69"](arg_17_0, var_17_4) then
			if arg_17_2 then
				local var_17_13 = OPERATOR[@x"0x6B428F7BB69BE1BF"](var_17_10, arg_17_0)

				DMZ[@x"0xA57B8A50B9DCF93A"](arg_17_0, LOOT[@x"0xC705EC87D5E2385E"](var_17_10), arg_17_2)
				DMZ[@x"0x7E718A1FB9F511DB"](arg_17_0, var_17_13, arg_17_2)
			else
				OPERATOR[@x"0xA441E949CE2518CF"](arg_17_0, arg_17_1, arg_17_1 == OPERATOR.SuperFaction.EAST and var_17_11 or var_17_10)
				Engine[@x"0xDB5AE968DA6D3913"](arg_17_0)
			end

			METRICS[@x"0x904E0CBECF3CAD72"](arg_17_0, LOOT.itemTypes.OPERATOR_SKIN, var_17_4)

			return
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x132D378343F02678") and not LOOT[@x"0x33568D3533D63F69"](arg_17_0, var_17_5) then
			if arg_17_2 then
				local var_17_14 = var_0_4(var_17_10, arg_17_0)
				local var_17_15 = LOOT[@x"0xC36548909CFF94CD"](var_17_14)

				DMZ[@x"0x8ACAD6E280E877EA"](arg_17_0, var_17_15, arg_17_2)
			else
				OPERATOR[@x"0xA441E949CE2518CF"](arg_17_0, arg_17_1, arg_17_1 == OPERATOR.SuperFaction.EAST and var_17_11 or var_17_10)
				Engine[@x"0xDB5AE968DA6D3913"](arg_17_0)
			end

			METRICS[@x"0x904E0CBECF3CAD72"](arg_17_0, LOOT.itemTypes.OPERATOR_EXECUTION, var_17_5)

			return
		end
	end
end

local function var_0_17(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_0.skin
	local var_18_1 = var_18_0:get()
	local var_18_2 = not String.IsNilOrEmpty(var_18_1)
	local var_18_3 = arg_18_1.bundle
	local var_18_4

	if not var_18_2 then
		var_18_4 = var_18_2

		goto label_18_1
	end

	::label_18_0::

	do
		local var_18_5 = var_18_3[@x"0xA44BEC41EF81A271"]
		local var_18_6 = var_18_5

		var_18_4 = var_18_5[@x"0x0BBD1F110B4FB37D"](var_18_6, @x"0x3F1A2D18DE6AD138")
	end

	::label_18_1::

	if not var_18_2 or not var_18_4[var_18_1] or not LOOT[@x"0x13D8BD2B211DB6CC"](arg_18_2, LOOT.itemTypes.OPERATOR_SKIN, var_18_1) then
		local var_18_7 = var_18_3
		local var_18_8 = var_18_3[@x"0x9AE1E225E2DD2DF4"](var_18_7)
		local var_18_9 = OPERATOR[@x"0x6B428F7BB69BE1BF"](var_18_8, arg_18_2, var_18_3)

		if not String.IsNilOrEmpty(var_18_9) then
			var_18_0:set(var_18_9)
		elseif not String.IsNilOrEmpty(arg_18_1.defaultSkin) then
			var_18_0:set(arg_18_1.defaultSkin)
		end
	end
end

local function var_0_18(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = arg_19_1.bundle
	local var_19_1 = var_19_0
	local var_19_2 = var_19_0[@x"0x9AE1E225E2DD2DF4"](var_19_1)
	local var_19_3 = arg_19_1.bundle[@x"0xEC2FA63FD3594894"]
	local var_19_4
	local var_19_5 = false
	local var_19_6 = arg_19_0.execution:get()

	if var_19_6 then
		var_19_4 = OPERATOR[@x"0xF0664285BF0B83FB"](var_19_3)

		if var_19_6 == LOOT.emptyID then
			var_19_5 = true
		elseif not var_19_4 then
			var_19_5 = true
		elseif not LOOT[@x"0x13D8BD2B211DB6CC"](arg_19_2, LOOT.itemTypes.OPERATOR_EXECUTION, var_19_3, var_19_6) then
			var_19_5 = true
		elseif LOOT[@x"0xAA41AD0251822B3E"](var_19_6) then
			var_19_5 = true
		end
	elseif not OPERATOR[@x"0x5FAC83FB93D7D828"](var_19_2, arg_19_2, true, arg_19_1.bundle, var_19_6) then
		var_19_5 = true
	end

	if var_19_5 then
		local var_19_7 = var_19_4 and var_19_4[@x"0x8028887F70BF5EBA"] or LOOT[@x"0xC36548909CFF94CD"](var_19_3)

		if var_19_7 and var_19_7 ~= var_19_6 then
			arg_19_0.execution:set(var_19_7)
			OPERATOR[@x"0xAA15A25C811F90E9"](arg_19_2)
		end
	end
end

local function var_0_19(arg_20_0, arg_20_1)
	if arg_20_1 and arg_20_1.operatorInfo and arg_20_1.operatorInfo.persistentOperatorIndex then
		DMZ[@x"0xCD929871D27CBEC7"](arg_20_0, arg_20_1)
		DMZ[@x"0x056E00073DB952F0"](arg_20_0, arg_20_1)
	else
		local var_20_0 = arg_20_1.bundle
		local var_20_1 = var_20_0
		local var_20_2 = var_20_0[@x"0x9AE1E225E2DD2DF4"](var_20_1)
		local var_20_3 = LOADOUT[@x"0x1F3D4120102D8BB3"]()
		local var_20_4 = LOADOUT[@x"0x400F712514D83AB9"](arg_20_0, var_20_3).operatorCustomization[var_20_2]

		if not var_20_4 then
			LUI.FlowManager.RequestDevErrorPopup("Error - OperatorUtils - ValidateEquippedCustomization()", tostring(var_20_2) .. ", is missing an entry in the enum: Operator. FILE: loadout_mp.rddl")

			return
		end

		var_0_17(var_20_4, arg_20_1, arg_20_0)
		var_0_18(var_20_4, arg_20_1, arg_20_0)
	end
end

OPERATOR[@x"0xFF3DCA8778262C03"] = function(arg_21_0, arg_21_1)
	var_0_19(arg_21_0, arg_21_1)
end

local function var_0_20(arg_22_0, arg_22_1)
	if arg_22_0.complete ~= arg_22_1.complete then
		return arg_22_1.complete
	end

	if arg_22_0.unlocked ~= arg_22_1.unlocked then
		return arg_22_0.unlocked
	end

	if arg_22_0.isBattlePassLocked ~= arg_22_1.isBattlePassLocked then
		return not arg_22_0.isBattlePassLocked
	end

	if arg_22_0.progress ~= arg_22_1.progress then
		return arg_22_0.progress > arg_22_1.progress
	end

	return arg_22_0.id < arg_22_1.id
end

local function var_0_21(arg_23_0)
	local var_23_0 = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.operatorChallenges.GetFile(), CSV.operatorChallenges.cols.id, arg_23_0, CSV.operatorChallenges.cols.season))

	if var_23_0 and var_23_0 ~= 0 then
		return var_23_0 / 1000 == SEASON[@x"0x8C7593948D4484F5"]()
	else
		return true
	end
end

local function var_0_22(arg_24_0)
	local var_24_0 = OPERATOR[@x"0x186C917004F282C0"](arg_24_0, true)

	if not var_24_0 then
		return nil
	end

	return var_24_0.id
end

OPERATOR[@x"0xAE5438455B8413BE"] = function(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_1 or OPERATOR[@x"0x72145C734039267F"](arg_25_0)

	return var_25_0 and var_25_0[@x"0x0BB46BEFB1597F0E"] or false
end

local function var_0_23(arg_26_0, arg_26_1, arg_26_2, arg_26_3, arg_26_4)
	local var_26_0 = arg_26_3 or OPERATOR[@x"0x8155BD07932C396B"](arg_26_1)

	if not var_26_0 then
		return false
	end

	if var_26_0[@x"0x8AED63DFE5400760"] then
		return false
	end

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_26_1 = OB[@x"0xC9B4FB21DC009938"](var_26_0[@x"0x8028887F70BF5EBA"], true)

		if not (arg_26_2 and arg_26_2[@x"0xDB6D56E65A89558D"] or false) and OB[@x"0xBAE08996A77AE61C"](var_26_1) and OB[@x"0xFA5F18DF79A4BB75"]() ~= var_26_1 then
			return false
		end
	end

	local var_26_2 = var_26_0[@x"0x8028887F70BF5EBA"]
	local var_26_3 = STORE.Bundles.GetFirstBundleWithLootId(arg_26_0, var_26_2)

	if not STORE.Bundles[@x"0xB35D54D10CFD2057"](arg_26_0, var_26_2) and var_26_3 == nil then
		return (OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_26_0, var_26_0))
	end

	if LOOT[@x"0x849C84827A5B974E"](arg_26_0, var_26_0) then
		return true
	end

	local var_26_4 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_26_0)

	if var_26_0[@x"0x0BB46BEFB1597F0E"] and var_26_4 >= PROGRESSION[@x"0x5BEE1256E6F30DDD"]() then
		return true
	end

	if arg_26_2 and arg_26_2[@x"0xDAE650B6438AC144"] then
		return true
	end

	if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_26_0, var_26_0) then
		return true
	end

	local var_26_5 = var_0_22(var_26_2)

	if var_26_5 and var_0_21(var_26_5) then
		return true
	end

	if BATTLEMAP[@x"0xD19DF7777F866ACA"](arg_26_0, var_26_2) then
		return true
	end

	if var_26_3 then
		return true
	end

	if arg_26_4 then
		local var_26_6, var_26_7 = var_0_11(arg_26_0, var_26_0, true, true)

		if var_26_7 then
			return true, var_26_6
		end
	elseif OPERATOR[@x"0x83B3B291B821AC23"](var_26_0, arg_26_0, true, false) then
		return true
	end

	return false
end

local function var_0_24(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = arg_27_1[@x"0x8028887F70BF5EBA"]

	if BATTLEMAP[@x"0xD19DF7777F866ACA"](arg_27_0, var_27_0) then
		return true
	end

	if STORE.Bundles.GetFirstBundleWithLootId(arg_27_0, var_27_0) ~= nil then
		return true
	end

	local var_27_1 = arg_27_1[@x"0xDDF94E26F867D10A"]

	if not String.IsNilOrEmpty(var_27_1) and var_0_23(arg_27_0, var_27_1, nil, arg_27_2) or OPERATOR[@x"0x2B7DE2145491C06E"](arg_27_1) then
		return true
	end

	return false
end

local function var_0_25(arg_28_0)
	local var_28_0 = OPERATOR[@x"0x2DF6933A7AAE3BA4"](arg_28_0)
	local var_28_1 = OPERATOR[@x"0x72145C734039267F"](var_28_0)

	if not var_28_1 then
		return nil
	end

	return OPERATOR[@x"0x59BCC8EBA85C9677"](var_28_1)
end

local function var_0_26()
	OPERATOR.UnlockOperatorExceptions = {
		VAULT_OPS = hashset({
			"OPERATORS/GHOST",
			"OPERATORS/GHOST_WESTERN",
			"OPERATORS/PRICE",
			"OPERATORS/PRICE_WESTERN",
			"OPERATORS/FARAH",
			"OPERATORS/FARAH_WESTERN",
			"OPERATORS/SOAP",
			"OPERATORS/SOAP_WESTERN"
		}),
		STORE_OPS = hashset({
			"OPERATORS/POGBA_WESTERN",
			"OPERATORS/NEYMAR_EASTERN",
			"OPERATORS/MESSI_WESTERN",
			"OPERATORS/KLAUS_WESTERN",
			"OPERATORS/RONIN_WESTERN",
			"OPERATORS/SHREDDER_EASTERN",
			"OPERATORS/NICKMERCS_EASTERN",
			"OPERATORS/TIM_WESTERN",
			"OPERATORS/KD_WESTERN",
			"OPERATORS/HEATHER_EASTERN",
			"OPERATORS/NEOTOKYO_EASTERN",
			"OPERATORS/TRAVIS_WESTERN",
			"OPERATORS/FREEDOM_WESTERN",
			"OPERATORS/VALERIA_EASTERN",
			"OPERATORS/ONI_EASTERN",
			"OPERATORS/HOMELANDER_EASTERN",
			"OPERATORS/BLACKNOIR_EASTERN",
			"OPERATORS/STARLIGHT_WESTERN",
			"OPERATORS/SNOOP_WESTERN",
			"OPERATORS/NICKI_EASTERN"
		}),
		BP_OPS = hashset({
			"OPERATORS/ALEJANDRO_WESTERN",
			"OPERATORS/NIKTO_EASTERN",
			"OPERATORS/ZOLTAN_EASTERN",
			"OPERATORS/TETIANA_EASTERN",
			"OPERATORS/GRAVES_EASTERN"
		}),
		BC_OPS = hashset({
			"OPERATORS/BLACKCELL_EASTERN",
			"OPERATORS/IO_WESTERN",
			"OPERATORS/ARTHUR_WESTERN",
			"OPERATORS/CYBORGVALERIA_EASTERN"
		}),
		PS_EXCLUSIVE_OPS = hashset({}),
		MWII_WZ_EXCLUSIVE_OPS = hashset({}),
		CDL_OPERATORS = hashset({
			"OPERATORS/CDL_UNBRANDED_MALE_HOME",
			"OPERATORS/CDL_UNBRANDED_FEMALE_HOME",
			"OPERATORS/CDL_UNBRANDED_MALE_AWAY",
			"OPERATORS/CDL_UNBRANDED_FEMALE_AWAY"
		})
	}
end

local function var_0_27(arg_30_0)
	if not OPERATOR.UnlockOperatorExceptions then
		var_0_26()
	end

	local var_30_0

	if OPERATOR.UnlockOperatorExceptions.MWII_WZ_EXCLUSIVE_OPS[arg_30_0] then
		var_30_0 = @a"0x08DF8CB381C4A26D"
	elseif OPERATOR.UnlockOperatorExceptions.VAULT_OPS[arg_30_0] then
		var_30_0 = @a"0x39D15914CE627432"
	elseif OPERATOR[@x"0xFA2BA8CF83289FA0"](arg_30_0) then
		var_30_0 = @a"0x320C6B7DF230A98D"
	elseif OPERATOR.UnlockOperatorExceptions.BP_OPS[arg_30_0] then
		var_30_0 = @a"0x464C3DFC1540A924"
	elseif OPERATOR.UnlockOperatorExceptions.BC_OPS[arg_30_0] then
		var_30_0 = @a"0x4991AFC5DDB54717"
	elseif OPERATOR.UnlockOperatorExceptions.PS_EXCLUSIVE_OPS[arg_30_0] then
		var_30_0 = @a"0x21EA9A2DAF536C9E"
	elseif OPERATOR.UnlockOperatorExceptions.CDL_OPERATORS[arg_30_0] then
		var_30_0 = @a"0x320C6B7DF230A98D"
	end

	return var_30_0
end

local function var_0_28(arg_31_0, arg_31_1)
	local var_31_0 = OPERATOR[@x"0xF0664285BF0B83FB"](arg_31_1)

	if OPERATOR[@x"0x2B7DE2145491C06E"](var_31_0) then
		return OPERATOR[@x"0x4B8A07ADCA1BDB58"](arg_31_0)
	else
		return OPERATOR[@x"0x7DC864328D871B03"](var_31_0)
	end
end

local function var_0_29(arg_32_0, arg_32_1)
	for iter_32_0, iter_32_1 in ipairs(arg_32_0) do
		if iter_32_1.ref == arg_32_1 then
			return iter_32_0
		end
	end

	return 1
end

local function var_0_30(arg_33_0, arg_33_1)
	return tonumber(arg_33_0.displayOrder) < tonumber(arg_33_1.displayOrder)
end

local function var_0_31(arg_34_0, arg_34_1)
	if arg_34_0[@x"0xB60ABD1D0EE08560"] ~= arg_34_1[@x"0xB60ABD1D0EE08560"] then
		return arg_34_0[@x"0xB60ABD1D0EE08560"]
	end

	if arg_34_0[@x"0x7A55E1714AECC27C"] ~= arg_34_1[@x"0x7A55E1714AECC27C"] then
		return arg_34_0[@x"0x7A55E1714AECC27C"]
	end

	return tonumber(arg_34_0.displayOrder) < tonumber(arg_34_1.displayOrder)
end

local function var_0_32(arg_35_0, arg_35_1)
	local var_35_0 = tonumber(arg_35_0.superFaction)
	local var_35_1 = tonumber(arg_35_1.superFaction)

	if var_35_0 == var_35_1 then
		return tonumber(arg_35_0.displayOrder) < tonumber(arg_35_1.displayOrder)
	end

	return var_35_0 < var_35_1
end

local function var_0_33(arg_36_0)
	local var_36_0 = {}

	for iter_36_0 in pairs(arg_36_0) do
		table.insert(var_36_0, iter_36_0)
	end

	table.sort(var_36_0, function(arg_37_0, arg_37_1)
		return var_0_30(arg_36_0[arg_37_0], arg_36_0[arg_37_1])
	end)

	return var_36_0
end

local function var_0_34(arg_38_0, arg_38_1)
	local var_38_0 = "tweenContainer" .. arg_38_1

	if not arg_38_0[var_38_0] then
		arg_38_0[var_38_0] = LUI.UIElement.new()

		arg_38_0:addElement(arg_38_0[var_38_0])
	end

	return arg_38_0[var_38_0]
end

local function var_0_35(arg_39_0, arg_39_1, arg_39_2)
	arg_39_0._lootData = arg_39_1

	arg_39_0:RequestStreamingModels(arg_39_1, arg_39_2, arg_39_0._controllerIndex)

	local var_39_0 = tonumber(arg_39_0._lootData[arg_39_2].lootId)

	if arg_39_0.DMZItemOperatorBonus then
		arg_39_0.DMZItemOperatorBonus:SetupBonus(arg_39_0._controllerIndex, var_39_0)
	end

	if arg_39_0.GenericItemBonus then
		arg_39_0.GenericItemBonus:SetVisible(OPERATOR[@x"0x25C6A2182EDFF37E"](var_39_0))
	end

	local var_39_1 = arg_39_0.operatorInfo.ref
	local var_39_2 = arg_39_1[arg_39_2].ref
	local var_39_3 = arg_39_0.operatorInfo.bundle
	local var_39_4 = arg_39_0.currentState == OPERATOR.SuperFaction.WEST and FrontEndScene.ClientCharacters.MainMenuWest or FrontEndScene.ClientCharacters.MainMenuEast
	local var_39_5 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_39_0._controllerIndex, var_39_2, var_39_1)
	local var_39_6 = OPERATOR[@x"0x5B85E5F9E8D08CFD"](var_39_3)

	FrontEndScene[@x"0x64E036CF79BBA158"]({
		var_39_6
	})

	LUI.FlowManager.GetScopedData(arg_39_0).itemRef = arg_39_1[arg_39_2].ref

	local var_39_7 = WEAPON[@x"0xBA27163DB5B9C4FC"](var_39_6)
	local var_39_8 = OPERATOR[@x"0x1305B282769D8FED"](arg_39_0._controllerIndex, var_39_1, var_39_2, var_39_7) or {}
	local var_39_9 = Table.GetValues(Table.Map(var_39_8, function(arg_40_0)
		return arg_40_0[@x"0x96D4C683B56F2FD0"]
	end))

	OPERATOR[@x"0x5827C2D2CB454F42"](arg_39_0, arg_39_0._controllerIndex, var_39_4, {
		omitDefaultAnim = true,
		showCharacter = true,
		bodyModel = var_39_5.bodyModel,
		headModel = var_39_5.headModel,
		primaryWeaponModel = var_39_6,
		disableAccessoryModel = arg_39_0._scoped and arg_39_0._scoped.disableAccessoryModel,
		requiredAnimations = var_39_9,
		operatorRef = arg_39_0.operatorInfo.ref,
		skinRef = var_39_2
	})

	local var_39_10 = OPERATOR[@x"0x43AD70F0CFB1AA0E"](var_39_2, true, false)
	local var_39_11 = arg_39_0[@x"0x7D3D01205FB6B35E"]

	if var_39_10 ~= var_39_11 then
		FrontEndScene[@x"0xA34F40971B366F5E"](arg_39_0, var_39_11, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_39_0, var_39_10, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])

		arg_39_0[@x"0x7D3D01205FB6B35E"] = var_39_10
	end

	local var_39_12 = OPERATOR[@x"0xFAF5D8D3CA4F01A4"](arg_39_0._controllerIndex, var_39_1, var_39_2, var_39_6)

	if var_39_12 then
		ClientCharacter[@x"0x8AA614EB46957F3B"](var_39_4, var_39_12)
	else
		local var_39_13 = tostring(var_39_1)
		local var_39_14 = tostring(var_39_2)
		local var_39_15 = var_39_13 .. var_39_14

		if arg_39_0._badIdleAnimNotified then
			if not arg_39_0._badIdleAnimNotified[var_39_15] then
				LUI.FlowManager.RequestDevErrorPopup("Error - Operator Idle Pose", "No valid idle pose for operator ref `" .. var_39_13 .. "` with skin ref `" .. var_39_14 .. "'")
			end

			arg_39_0._badIdleAnimNotified[var_39_15] = true
		end
	end

	arg_39_0:SetClientCharacterInfo(var_39_1, var_39_2)
end

local function var_0_36(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
	local var_41_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x04C110766CC0721E"]

	local function var_41_1()
		var_41_0[@x"0xEAC1BE025B22B69F"]:SetValue(arg_41_1, 0)
		ACTIONS.AnimateSequence(arg_41_0, @x"0x4D5C1024418348E9")
	end

	if LOOT[@x"0x33568D3533D63F69"](arg_41_1, arg_41_2.lootId) then
		var_41_1()

		return
	end

	local var_41_2 = arg_41_2.season or 0

	if var_41_2 == 0 then
		var_41_1()

		return
	end

	local var_41_3 = var_41_2 < SEASON[@x"0x8C7593948D4484F5"]()

	if var_41_3 and arg_41_2.bundle and arg_41_2.bundle[@x"0xF144152BF3FDAED5"] and not PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_41_1, var_41_2) then
		var_41_1()

		return
	end

	local var_41_4 = arg_41_2.lootId
	local var_41_5 = BLACKCELL[@x"0x3D41B09973EC0379"](var_41_4, var_41_2)

	if not var_41_5 then
		var_41_1()

		return
	end

	BLACKCELL[@x"0xFB6D0970DE9985A1"](var_41_0, arg_41_1, var_41_5, LOOT.itemTypes.OPERATOR_SKIN, false, var_41_3)
	BLACKCELL[@x"0x41829C6A6FE87363"](var_41_0, arg_41_1, arg_41_3)
	ACTIONS.AnimateSequence(arg_41_0, @x"0xEFE0E5210920DC6C")
end

OPERATOR[@x"0xFE9DE71E94977802"] = function(arg_43_0)
	return arg_43_0[@x"0xE70D417494383960"]
end
OPERATOR[@x"0x11A360C2B3E5DB5E"] = function(arg_44_0)
	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		LOADOUT[@x"0x11A360C2B3E5DB5E"](arg_44_0)
	else
		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_44_0)
	end

	Engine[@x"0xEB81A5136C5503E4"]("sloadouts_commit", arg_44_0)
end
OPERATOR[@x"0xAE2367EF73208049"] = function()
	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x76B1543645B247BB", 0) > 0 then
		return true
	end

	local var_45_0 = Game[@x"0x983E0D59EFF44E21"]()

	return var_45_0 ~= nil and var_45_0[@x"0xAE2367EF73208049"] == true
end
OPERATOR[@x"0x2B7DE2145491C06E"] = function(arg_46_0)
	local var_46_0 = OPERATOR[@x"0x7DC864328D871B03"](arg_46_0)

	if String.IsNilOrEmpty(var_46_0) then
		local var_46_1 = arg_46_0 and arg_46_0[@x"0xBF85CC5329600846"] or nil

		if String.IsNilOrEmpty(var_46_1) then
			return true
		end
	end

	return var_46_0 == OPERATOR.GlobalExecutionRef
end
OPERATOR[@x"0x84CCEBB96335D4F2"] = function(arg_47_0)
	var_0_15()

	return Table.FindItemIndexInArray(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x7B8DCD77A31C7339"], arg_47_0) - 1
end
OPERATOR[@x"0x8F1BAF03677D6F30"] = function(arg_48_0)
	var_0_15()

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x7B8DCD77A31C7339"][arg_48_0 + 1] or ""
end
OPERATOR[@x"0xA148FF037207A934"] = function(arg_49_0)
	return arg_49_0 and arg_49_0[@x"0x7930A91957E9F01E"] or @a"0x0000000000000000"
end
OPERATOR[@x"0x0B6A1A010511D374"] = function(arg_50_0)
	local var_50_0 = OPERATOR[@x"0x4E8D7E3CFE07E9B1"](arg_50_0)

	return var_50_0 and var_50_0[@x"0x8429E8B8C45B9CBA"] or {}
end
OPERATOR[@x"0x4D90F6773C37C4A4"] = function(arg_51_0)
	return arg_51_0 and arg_51_0[@x"0x2AB612888528489A"] or "icon_execution_base"
end
OPERATOR[@x"0xF33200CADA114C8D"] = function(arg_52_0)
	return arg_52_0 and (arg_52_0[@x"0xC4BCADBA8E631B86"] or arg_52_0[@x"0xDFD5D0E6BEA1D5BE"]) or @a"0x12F7704FEC9242B8"
end
OPERATOR[@x"0xF9DE23AE30B3C022"] = function(arg_53_0)
	return arg_53_0 and (arg_53_0[@x"0x6F019ED1A8E268C8"] or arg_53_0[@x"0xD6CD075D80DE770A"]) or "mp_streak_tutorial_uav"
end
OPERATOR[@x"0x7840F3EB822B3F7C"] = function(arg_54_0)
	return arg_54_0 and arg_54_0[@x"0xDFD5D0E6BEA1D5BE"] or ""
end
OPERATOR[@x"0xDBBAEA3EF4C637AA"] = function(arg_55_0)
	return arg_55_0 and arg_55_0[@x"0xA5EAEF67427CA780"] or ""
end
OPERATOR[@x"0x9681AB152FD331CE"] = function(arg_56_0)
	return arg_56_0 and arg_56_0[@x"0xDBFF4CC56C2092F0"] or "icon_execution_base"
end
OPERATOR[@x"0xA4A5E3671909928E"] = function(arg_57_0)
	return arg_57_0 and arg_57_0[@x"0x2AB612888528489A"] or "icon_execution_base"
end
OPERATOR[@x"0x7DC864328D871B03"] = function(arg_58_0)
	local var_58_0 = arg_58_0 and arg_58_0[@x"0xDDF94E26F867D10A"] or ""

	if not String.IsNilOrEmpty(var_58_0) then
		return var_58_0
	end
end
OPERATOR[@x"0xA0805B3FACD9F111"] = function(arg_59_0)
	if OPERATOR[@x"0x2B7DE2145491C06E"](arg_59_0) then
		return @a"0x0A488C09795B1101"
	else
		local var_59_0 = OPERATOR[@x"0x7DC864328D871B03"](arg_59_0)

		return OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_59_0)
	end
end
OPERATOR[@x"0x76A7DBCCFEBEC776"] = function(arg_60_0)
	local var_60_0 = OPERATOR[@x"0x72145C734039267F"](arg_60_0)

	return var_60_0 and var_60_0[@x"0xEC2FA63FD3594894"] or ""
end
OPERATOR[@x"0xF0664285BF0B83FB"] = function(arg_61_0)
	var_0_15()

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x21F5610420AFBA0A"][arg_61_0]
end
OPERATOR[@x"0x4E8D7E3CFE07E9B1"] = function(arg_62_0)
	var_0_15()

	return OPERATOR[@x"0x20F38D21020928FF"](PROJECT[@x"0xA5A05E13AC947C99"][@x"0x21F5610420AFBA0A"], arg_62_0)
end

local var_0_37 = {
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]] = hashset({
		Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]
	}),
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]] = hashset({
		Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]
	}),
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]] = hashset({
		Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]
	}),
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]] = hashset({
		Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]
	})
}

OPERATOR[@x"0x82A7A6F1DDAC1E9B"] = function(arg_63_0, arg_63_1, arg_63_2)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD4CE3E66BCCC0BBB"] then
		var_0_15()
	end

	local var_63_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD4CE3E66BCCC0BBB"][arg_63_0] or PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD4CE3E66BCCC0BBB"][OPERATOR.GlobalExecutionRef]
	local var_63_1 = LOOT
	local var_63_2 = var_63_1[@x"0x849C84827A5B974E"]
	local var_63_3 = var_63_1[@x"0x33568D3533D63F69"]
	local var_63_4 = var_63_1[@x"0x0C7CDB1FFAAC3674"]
	local var_63_5 = var_63_1[@x"0x0F06714D45B34560"]
	local var_63_6 = var_63_1[@x"0x88A02B7599F5B517"]
	local var_63_7 = var_63_1[@x"0x34C0D3449E1D5141"]
	local var_63_8 = var_63_1[@x"0x705C8645BBBBCF23"]
	local var_63_9 = var_63_1[@x"0x4243EA4416919E21"]
	local var_63_10 = var_63_1[@x"0x7BEA5C7FC9C57DFB"]
	local var_63_11 = OPERATOR[@x"0xF9DE23AE30B3C022"]
	local var_63_12 = OPERATOR[@x"0xAC40E2AAE7F56375"]
	local var_63_13 = OPERATOR[@x"0x84CCEBB96335D4F2"]
	local var_63_14 = STORE.Bundles.GetFirstBundleWithLootId
	local var_63_15 = UnlockFeed[@x"0xAC5FB7A9F71C0978"]
	local var_63_16 = table.insert
	local var_63_17 = Table.PreallocateArray(CONDITIONS[@x"0xF86B85FA6EA4C572"]() and 240 or #var_63_0)
	local var_63_18 = var_63_10(var_63_9(var_63_1[@x"0x455725F7840AAFEA"](arg_63_0)))

	for iter_63_0, iter_63_1 in ipairs(var_63_0) do
		local var_63_19 = iter_63_1[@x"0x8028887F70BF5EBA"]
		local var_63_20 = not iter_63_1[@x"0x8AED63DFE5400760"] and not var_63_1[@x"0xAA41AD0251822B3E"](var_63_19)

		var_63_20 = var_63_20 and var_63_2(arg_63_1, iter_63_1)
		var_63_20 = var_63_20 and (arg_63_2 or var_0_24(arg_63_1, iter_63_1))

		if var_63_20 then
			local var_63_21 = var_63_10(var_63_9(var_63_19))

			if var_63_18 ~= var_63_21 then
				local var_63_22 = var_0_37[var_63_18]

				if not var_63_22 or not var_63_22[var_63_21] then
					var_63_20 = false
				end
			end
		end

		if var_63_20 then
			local var_63_23 = var_63_3(arg_63_1, var_63_19)

			if not arg_63_2 or var_63_23 then
				local var_63_24

				if not arg_63_2 then
					var_63_24 = var_63_14(arg_63_1, var_63_19)
				end

				local var_63_25 = var_63_12(iter_63_1)
				local var_63_26 = {
					ref = var_63_25,
					bundle = iter_63_1,
					lootIndex = var_63_13(var_63_25),
					rarity = var_63_4(iter_63_1),
					season = var_63_5(iter_63_1),
					isUnlocked = var_63_23,
					unlockTime = var_63_23 and var_63_15(arg_63_1, var_63_19) or 0,
					unlockData = {
						unlockCriteria = var_63_8(iter_63_1)
					},
					lootId = var_63_6(iter_63_1),
					lootImage = var_63_7(var_63_19),
					index = iter_63_0,
					video = var_63_11(iter_63_1),
					storeBundle = var_63_24
				}

				var_63_16(var_63_17, var_63_26)
			end
		end
	end

	return var_63_17
end
OPERATOR[@x"0x5FAC83FB93D7D828"] = function(arg_64_0, arg_64_1, arg_64_2, arg_64_3, arg_64_4)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD4CE3E66BCCC0BBB"] then
		var_0_15()
	end

	local var_64_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD4CE3E66BCCC0BBB"][arg_64_0] or PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD4CE3E66BCCC0BBB"][OPERATOR.GlobalExecutionRef]
	local var_64_1 = not arg_64_4 and Table.PreallocateArray(#var_64_0) or nil
	local var_64_2 = LOOT[@x"0x7BEA5C7FC9C57DFB"](LOOT[@x"0x4243EA4416919E21"](LOOT[@x"0x455725F7840AAFEA"](arg_64_0)))

	for iter_64_0, iter_64_1 in ipairs(var_64_0) do
		local var_64_3 = iter_64_1[@x"0x8028887F70BF5EBA"]
		local var_64_4 = (not arg_64_2 or LOOT[@x"0x33568D3533D63F69"](arg_64_1, var_64_3)) and not LOOT[@x"0xAA41AD0251822B3E"](var_64_3)

		var_64_4 = var_64_4 and LOOT[@x"0x849C84827A5B974E"](arg_64_1, iter_64_1)
		var_64_4 = var_64_4 and (arg_64_2 or var_0_24(arg_64_1, iter_64_1, arg_64_3))

		if var_64_4 then
			local var_64_5 = LOOT[@x"0x7BEA5C7FC9C57DFB"](LOOT[@x"0x4243EA4416919E21"](var_64_3))

			if var_64_2 ~= var_64_5 then
				local var_64_6 = var_0_37[var_64_2]

				if not var_64_6 or not var_64_6[var_64_5] then
					var_64_4 = false
				end
			end
		end

		if arg_64_4 then
			if arg_64_4 == var_64_3 then
				return var_64_4
			end
		elseif var_64_4 then
			table.insert(var_64_1, var_64_3)
		end
	end

	if arg_64_4 then
		return false
	else
		return var_64_1
	end
end
OPERATOR[@x"0xEF26BE827FF3F1FA"] = function(arg_65_0, arg_65_1)
	return (OPERATOR[@x"0x45C02FC691CF35D6"](arg_65_0, arg_65_1, LOOT.itemTypes.OPERATOR_EXECUTION))
end
OPERATOR[@x"0xEDD3823A05ADDB0A"] = function(arg_66_0)
	return arg_66_0.isUnlocked or LOOT[@x"0x7898D42DF5DE91FB"]()
end
OPERATOR[@x"0xC471DA05E8D3443F"] = function(arg_67_0)
	local var_67_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_67_0)

	return var_67_0 and var_67_0[@x"0x86713D82133E037E"] or false
end
OPERATOR[@x"0x0885D072C67F22FD"] = function(arg_68_0)
	local var_68_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_68_0)

	return var_68_0 and var_68_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
end
OPERATOR[@x"0x239F7AC60F3C41DF"] = function(arg_69_0)
	local var_69_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_69_0)

	return var_69_0 and var_69_0[@x"0xA5EAEF67427CA780"] or @a"0x0000000000000000"
end
OPERATOR[@x"0xE6B881A971CF2D1B"] = function(arg_70_0)
	local var_70_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_70_0)
	local var_70_1

	if var_70_0 then
		local var_70_2 = FILTERING[@x"0x811DDD05C0D713D3"](var_70_0, Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"])
		local var_70_3 = FILTERING[@x"0x811DDD05C0D713D3"](var_70_0, Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"])
		local var_70_4 = Engine[@x"0x647E265B6CAD4442"]() == Enum[@x"0xEFA786CCC4BE4587"][@x"0xCE91EE1987A938AC"]

		var_70_1 = (var_70_2 or var_70_3 or var_70_4) and var_70_0[@x"0x2AB612888528489A"] or var_70_0[@x"0xDBFF4CC56C2092F0"]
	end

	return var_70_1 or @a"0x0A86CABE20306DA1"
end
OPERATOR[@x"0x65B313B5797990AE"] = function(arg_71_0)
	local var_71_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_71_0)

	if var_71_0 and not String.IsNilOrEmpty(var_71_0[@x"0xA4D491385FA4B6EE"]) then
		return var_71_0[@x"0xA4D491385FA4B6EE"]
	end

	return OPERATOR[@x"0xE6B881A971CF2D1B"](arg_71_0)
end
OPERATOR[@x"0x3FED885A177CA119"] = function(arg_72_0)
	local var_72_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_72_0)

	return var_72_0 and var_72_0[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
end
OPERATOR[@x"0xAC3BB0FC6A145668"] = function(arg_73_0)
	local var_73_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_73_0)

	return var_73_0 and var_73_0[@x"0xB77BFFD890CBF045"] or ""
end
OPERATOR[@x"0xDD389D803ECAF1E6"] = function(arg_74_0)
	local var_74_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_74_0)

	return var_74_0 and var_74_0[@x"0x1ABF9CD0B63BCB25"] or ""
end
OPERATOR[@x"0xF65FB88A1DFCF79A"] = function(arg_75_0)
	local var_75_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_75_0)

	return var_75_0 and var_75_0[@x"0x4CB47FF127258EDD"] or LOOT.unlockTypes.NONE
end

local var_0_38

OPERATOR[@x"0x864079DAE2E9F9A6"] = function(arg_76_0)
	if type(arg_76_0) == "string" then
		arg_76_0 = @a"0x0000000000000000" .. arg_76_0
	end

	if not var_0_38 then
		local var_76_0 = OPERATOR[@x"0xFB56F77E699F514B"]()
		local var_76_1 = var_76_0

		var_0_38 = var_76_0[@x"0x0BBD1F110B4FB37D"](var_76_1, @x"0x18762DC25A919F4C")

		Frame.End:Queue(function()
			var_0_38 = nil
		end)
	end

	local var_76_2 = var_0_38[arg_76_0]

	return var_76_2 and var_76_2[@x"0x3D2FD448FEB7A519"][@x"0x554667F2165FEC5D"] or nil
end
OPERATOR[@x"0x3AFDC5CCEBBEA0FA"] = function(arg_78_0)
	if OPERATOR[@x"0xC471DA05E8D3443F"](arg_78_0) then
		return @a"0x0A488C09795B1101"
	else
		local var_78_0 = OPERATOR[@x"0x864079DAE2E9F9A6"](arg_78_0)

		return OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_78_0)
	end
end
OPERATOR[@x"0xE82D938853E2B789"] = function(arg_79_0, arg_79_1)
	local var_79_0 = arg_79_1 or OPERATOR[@x"0x72145C734039267F"](arg_79_0)

	return var_79_0 and var_79_0[@x"0xE12BFAD23DD2F26B"] or @a"0x0000000000000000"
end
OPERATOR[@x"0x7800DD8574092E46"] = function(arg_80_0)
	return OPERATOR[@x"0x72145C734039267F"](arg_80_0)[@x"0x6643FD661670BB50"]
end
OPERATOR[@x"0x3FDDDCD9963F2ABE"] = function(arg_81_0, arg_81_1, arg_81_2, arg_81_3)
	local var_81_0 = {
		ref = type(arg_81_1) == "string" and @a"0x0000000000000000" .. arg_81_1 or arg_81_1
	}
	local var_81_1 = OPERATOR[@x"0x202A187BCC707A7E"](arg_81_1)
	local var_81_2 = OPERATOR[@x"0x32897E139ED0C565"](var_81_1)
	local var_81_3 = OPERATOR[@x"0x26BC0EB456E6FF4F"](var_81_1)

	var_81_0.headModel = var_81_2
	var_81_0.bodyModel = var_81_3

	if not arg_81_3 then
		local var_81_4 = OPERATOR[@x"0x48FEBDD4C378C580"](var_81_1)
		local var_81_5 = OPERATOR[@x"0xB7212982EC99222A"](var_81_1)

		var_81_0.headModel = not String.IsNilOrEmpty(var_81_4) and var_81_4 or var_81_2
		var_81_0.bodyModel = not String.IsNilOrEmpty(var_81_5) and var_81_5 or var_81_3
	end

	if String.IsEmpty(var_81_0.bodyModel) or String.IsEmpty(var_81_0.headModel) then
		var_81_0.bodyModel = @a"0x53DACBC65B2CE38D"
		var_81_0.headModel = @a"0x4EB7B03918106D20"
	end

	return var_81_0
end
OPERATOR[@x"0xFECEE138E82F1A31"] = function(arg_82_0)
	local var_82_0 = OPERATOR[@x"0xDE871BA0C65D8804"](arg_82_0)

	return var_82_0 and var_82_0[@x"0x8429E8B8C45B9CBA"] or {}
end
OPERATOR[@x"0x57AE5319DCBAC14B"] = function()
	local var_83_0 = OPERATOR[@x"0x5D5CE8FCFBFEA515"]()

	return var_83_0 and var_83_0[@x"0x6EABE3FD394D7508"]
end
OPERATOR[@x"0xB0CADE9A943797D5"] = function(arg_84_0)
	local var_84_0 = OPERATOR[@x"0x57AE5319DCBAC14B"]()
	local var_84_1 = OPERATOR[@x"0x9E17DE81438B8478"](var_84_0)

	if var_84_1 then
		local var_84_2 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_84_0)

		if not String.IsNilOrEmpty(var_84_2) then
			local var_84_3 = OPERATOR[@x"0x32897E139ED0C565"](var_84_2, var_84_1)
			local var_84_4 = OPERATOR[@x"0x26BC0EB456E6FF4F"](var_84_2, var_84_1)
			local var_84_5 = OPERATOR[@x"0x72145C734039267F"](var_84_2)

			return {
				name = @a"0x423009CCED0AAE02",
				isUnlocked = true,
				isRandom = true,
				ref = var_84_2,
				superfaction = arg_84_0 or OPERATOR[@x"0xA171D7DF41FA6166"](var_84_2, var_84_5),
				randomOperatorSkin = {
					ref = var_84_0,
					name = var_84_1[@x"0xC4BCADBA8E631B86"],
					bodyModel = var_84_4,
					headModel = var_84_3,
					selectScene = OPERATOR[@x"0xDE343B80E9004F35"](var_84_2, true, var_84_5)
				}
			}
		end
	end

	return nil
end
OPERATOR[@x"0x0E621BFCD49A06B5"] = function(arg_85_0, arg_85_1, arg_85_2)
	if not CONDITIONS[@x"0x46478178A93EC857"]() then
		return
	end

	if arg_85_1 and OPERATOR[@x"0xB4892ECCA670D587"][arg_85_1].operatorRef ~= nil then
		return
	end

	if not arg_85_1 and OPERATOR[@x"0xB4892ECCA670D587"][OPERATOR.SuperFaction.WEST].operatorRef ~= nil then
		return
	end

	local var_85_0 = PLAYERPROFILE[@x"0xDDFCE9D09E398035"](arg_85_0, arg_85_1)

	if var_85_0 ~= OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
		OPERATOR[@x"0x28572AA1432E0304"](arg_85_0, var_85_0, arg_85_1)
	else
		local var_85_1

		if arg_85_1 then
			if not arg_85_2 then
				local var_85_2 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"]:GetValue(arg_85_0)

				for iter_85_0 = 0, var_85_2 - 1 do
					arg_85_2 = CLIENTCHARACTER[@x"0x921F7A25914782C0"](arg_85_0, iter_85_0, Lobby.AllMembersPath)

					if arg_85_2.isMyPlayer:GetValue(arg_85_0) then
						break
					end
				end
			end

			if arg_85_2 then
				if arg_85_1 == OPERATOR.SuperFaction.EAST then
					var_85_1 = arg_85_2.operatorEast:GetValue(arg_85_0)
				else
					var_85_1 = arg_85_2.operatorWest:GetValue(arg_85_0)
				end
			end
		else
			local var_85_3 = Engine[@x"0xC29DFACECF20DE0E"](arg_85_0)

			var_85_1 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_85_0, var_85_3)
		end

		if var_85_1 and PLAYERPROFILE[@x"0xC97DD02CC227DBCA"](arg_85_0, var_85_1) then
			OPERATOR[@x"0x49E007206C7FB315"](arg_85_0, var_85_1)

			local var_85_4 = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x430E7A3D2280450E"]
		end
	end
end

local function var_0_39(arg_86_0, arg_86_1)
	local var_86_0 = {}

	for iter_86_0, iter_86_1 in pairs(arg_86_1) do
		for iter_86_2, iter_86_3 in ipairs(iter_86_1) do
			if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_86_0, iter_86_3.bundle) then
				table.insert(var_86_0, iter_86_3)
			elseif OPERATOR[@x"0xFA2BA8CF83289FA0"](iter_86_3.name) and not STORE.Bundles.GetFirstBundleWithLootId(arg_86_0, iter_86_3.lootID) then
				-- block empty
			else
				table.insert(var_86_0, iter_86_3)
			end
		end
	end

	return var_86_0
end

OPERATOR[@x"0x28572AA1432E0304"] = function(arg_87_0, arg_87_1, arg_87_2)
	if not CONDITIONS[@x"0x46478178A93EC857"]() then
		return
	end

	local var_87_0 = table.insert
	local var_87_1
	local var_87_2

	if arg_87_1 == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] then
		local var_87_3 = PLAYERPROFILE[@x"0x7766374E6D556A11"](arg_87_0, arg_87_2)

		if Table.IsNilOrEmpty(var_87_3) then
			PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](arg_87_0, OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"], arg_87_2)

			return
		end

		var_87_1 = var_87_3[math.random(1, #var_87_3)]
	else
		local var_87_4
		local var_87_5 = 0

		if arg_87_2 == OPERATOR.SuperFaction.WEST or arg_87_2 == OPERATOR.SuperFaction.EAST then
			local var_87_6 = OPERATOR[@x"0xAF99545F810F6043"](arg_87_0)
			local var_87_7 = arg_87_2 == OPERATOR.SuperFaction.WEST and var_87_6.west or var_87_6.east

			var_87_4 = var_0_39(arg_87_0, var_87_7)
			var_87_5 = #var_87_4
		else
			var_87_4, var_87_5 = OPERATOR[@x"0xF984B15DA88608AC"](arg_87_0)
		end

		local var_87_8 = Table.PreallocateArray(var_87_5)

		for iter_87_0, iter_87_1 in pairs(var_87_4) do
			if iter_87_1[@x"0x7A55E1714AECC27C"] or OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_87_0, iter_87_1.bundle) then
				var_87_0(var_87_8, iter_87_1)
			end
		end

		if Table.IsNilOrEmpty(var_87_8) then
			return
		end

		local var_87_9 = var_87_8[math.random(1, #var_87_8)]

		var_87_1 = var_87_9.ref
		var_87_2 = var_87_9.bundle
	end

	local var_87_10 = OPERATOR[@x"0xA171D7DF41FA6166"](var_87_1, var_87_2)

	if PLAYERPROFILE[@x"0xC97DD02CC227DBCA"](arg_87_0, var_87_1) then
		OPERATOR[@x"0x49E007206C7FB315"](arg_87_0, var_87_1, var_87_10)
	else
		local var_87_11 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_87_0, var_87_1, LOOT.itemTypes.OPERATOR_SKIN)

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:GetValue(arg_87_0) then
			PLAYERPROFILE[@x"0x05681E4FF4F0FB2D"](arg_87_0, var_87_1, var_87_11, var_87_10)
		else
			OPERATOR[@x"0xB4892ECCA670D587"][arg_87_2 or OPERATOR.SuperFaction.WEST].operatorRef = var_87_1

			if not String.IsNilOrEmpty(var_87_11) then
				local var_87_12 = LOOT[@x"0x455725F7840AAFEA"](var_87_11)

				OPERATOR[@x"0x8F2463B379545622"](arg_87_0, var_87_1, LOOT.itemTypes.OPERATOR_SKIN, var_87_11, var_87_12)
			end

			OPERATOR[@x"0xA441E949CE2518CF"](arg_87_0, var_87_10, var_87_1)

			local var_87_13 = LOADOUT[@x"0x1F3D4120102D8BB3"]()

			PLAYERPROFILE[@x"0x83CC010CAD0ECEE8"](arg_87_0, var_87_13)
			PLAYERPROFILE[@x"0xA4604B4488C7809F"](arg_87_0, var_87_13)
			PLAYERPROFILE[@x"0x3D3A8880681CF6FB"](arg_87_0, var_87_13)
		end
	end
end
OPERATOR[@x"0x49E007206C7FB315"] = function(arg_88_0, arg_88_1, arg_88_2)
	local var_88_0 = table.insert

	arg_88_2 = arg_88_2 or OPERATOR[@x"0xA171D7DF41FA6166"](arg_88_1)

	local var_88_1
	local var_88_2
	local var_88_3 = PLAYERPROFILE[@x"0xFA4877A11822D4EB"](arg_88_0, arg_88_1)

	if not Table.IsNilOrEmpty(var_88_3) then
		local var_88_4 = math.random(1, #var_88_3)

		var_88_1 = var_88_3[var_88_4]
		var_88_2 = LOOT[@x"0x455725F7840AAFEA"](var_88_1)

		if String.IsNilOrEmpty(var_88_1) then
			Engine[@x"0x419B189E00674408"](tostring(@x"0x11FD7D0C128790C8") .. ":" .. tostring(arg_88_1) .. ":" .. tostring(var_88_4) .. ":" .. tostring(#var_88_3))
		end
	end

	if String.IsNilOrEmpty(var_88_1) then
		local var_88_5 = OPERATOR[@x"0x8608F110699B8512"](arg_88_1, arg_88_0, true, false)
		local var_88_6 = {}

		for iter_88_0, iter_88_1 in pairs(var_88_5) do
			if iter_88_1.isUnlocked then
				var_88_0(var_88_6, iter_88_1)
			end
		end

		local var_88_7 = #var_88_6

		if var_88_7 > 0 then
			local var_88_8 = var_88_6[math.random(1, var_88_7)]

			var_88_1 = var_88_8.ref
			var_88_2 = var_88_8.lootId
		end

		if not var_88_1 then
			if #var_88_5 > 0 then
				Engine[@x"0x419B189E00674408"](tostring(@x"0x298B81A1725E16FE") .. ":" .. tostring(arg_88_1))

				local var_88_9 = var_88_5[math.random(1, #var_88_5)]

				var_88_1 = var_88_9.ref
				var_88_2 = var_88_9.lootId
			else
				Engine[@x"0x419B189E00674408"](tostring(@x"0xC3CA4D5A89340128") .. ":" .. tostring(arg_88_1))

				return
			end
		end
	end

	OPERATOR[@x"0xB4892ECCA670D587"][GameModesUtils[@x"0x587584A5B3ABDE37"]() and arg_88_2 or OPERATOR.SuperFaction.WEST].operatorRef = arg_88_1

	OPERATOR[@x"0xA441E949CE2518CF"](arg_88_0, arg_88_2, arg_88_1)
	OPERATOR[@x"0x8F2463B379545622"](arg_88_0, arg_88_1, LOOT.itemTypes.OPERATOR_SKIN, var_88_1, var_88_2)
	PLAYERPROFILE[@x"0x05681E4FF4F0FB2D"](arg_88_0, arg_88_1, var_88_1, arg_88_2, var_88_2)

	local var_88_10 = LOADOUT[@x"0x1F3D4120102D8BB3"]()

	PLAYERPROFILE[@x"0x83CC010CAD0ECEE8"](arg_88_0, var_88_10)
	PLAYERPROFILE[@x"0xA4604B4488C7809F"](arg_88_0, var_88_10)
end
OPERATOR[@x"0x83B3B291B821AC23"] = function(arg_89_0, arg_89_1, arg_89_2, arg_89_3)
	local var_89_0, var_89_1 = var_0_10(arg_89_1, arg_89_0, arg_89_2, false, false, true, arg_89_3, true)

	return var_89_1
end
OPERATOR[@x"0xF70941B615B56058"] = function(arg_90_0, arg_90_1, arg_90_2, arg_90_3, arg_90_4)
	local var_90_0 = arg_90_4 or OPERATOR[@x"0x72145C734039267F"](arg_90_0)

	if not var_90_0 then
		return 0
	end

	local var_90_1, var_90_2, var_90_3 = var_0_10(arg_90_1, var_90_0, arg_90_2, true, arg_90_3, false, false, false)

	return var_90_1, var_90_3
end
OPERATOR[@x"0x8608F110699B8512"] = function(arg_91_0, arg_91_1, arg_91_2, arg_91_3, arg_91_4)
	local var_91_0 = var_0_13({
		[arg_91_0] = true
	}, arg_91_1, arg_91_2, arg_91_3)[arg_91_0] or {}

	if arg_91_4 then
		local var_91_1 = ipairs
		local var_91_2 = String.IsNilOrEmpty
		local var_91_3 = table.insert
		local var_91_4 = {}
		local var_91_5 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_91_1, arg_91_0)
		local var_91_6 = OPERATOR[@x"0x940BAD0F72692984"](var_91_5)
		local var_91_7 = var_91_6 and var_91_6[1] or nil

		for iter_91_0, iter_91_1 in var_91_1(var_91_0) do
			local var_91_8 = iter_91_1.bundle[@x"0xBFA4F52D8E608854"]
			local var_91_9 = iter_91_1.ref

			if var_91_5 == var_91_9 then
				var_91_3(var_91_4, iter_91_1)
			elseif var_91_7 == var_91_9 then
				-- block empty
			elseif var_91_8 == var_91_9 then
				var_91_3(var_91_4, iter_91_1)
			elseif var_91_2(var_91_8) then
				var_91_3(var_91_4, iter_91_1)
			end
		end

		return var_91_4
	end

	return var_91_0
end
OPERATOR[@x"0xB87F74C4D1D6917F"] = function(arg_92_0, arg_92_1, arg_92_2, arg_92_3)
	local function var_92_0(arg_93_0, arg_93_1, arg_93_2, arg_93_3, arg_93_4, arg_93_5)
		return arg_93_1[@x"0x8028887F70BF5EBA"]
	end

	return var_0_12({
		[arg_92_0] = true
	}, arg_92_1, arg_92_2, arg_92_3, var_92_0)[arg_92_0] or {}
end
OPERATOR[@x"0x9E17DE81438B8478"] = function(arg_94_0)
	return not String.IsNilOrEmpty(arg_94_0) and Operator[@x"0xB21A22BF262A7E5E"](arg_94_0) or nil
end
OPERATOR[@x"0xDE871BA0C65D8804"] = function(arg_95_0)
	return LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.OPERATOR_SKIN, arg_95_0)
end
OPERATOR[@x"0x202A187BCC707A7E"] = function(arg_96_0)
	if type(arg_96_0) == "string" then
		return OPERATOR[@x"0x9E17DE81438B8478"](@a"0x0000000000000000" .. arg_96_0)
	elseif type(arg_96_0) == "xhash" then
		return OPERATOR[@x"0x9E17DE81438B8478"](arg_96_0)
	elseif type(arg_96_0) == "table" then
		return arg_96_0
	end
end

local var_0_40 = {}
local var_0_41 = false

OPERATOR[@x"0x6B428F7BB69BE1BF"] = function(arg_97_0, arg_97_1, arg_97_2)
	if var_0_40[arg_97_0] then
		return var_0_40[arg_97_0]
	end

	local var_97_0 = arg_97_2 or OPERATOR[@x"0x72145C734039267F"](arg_97_0)

	if var_97_0 then
		for iter_97_0, iter_97_1 in ipairs(var_97_0[@x"0xA44BEC41EF81A271"]) do
			local var_97_1 = iter_97_1[@x"0x3F1A2D18DE6AD138"]

			if LOOT[@x"0x13D8BD2B211DB6CC"](arg_97_1, LOOT.itemTypes.OPERATOR_SKIN, var_97_1) then
				var_0_40[arg_97_0] = var_97_1

				if not var_0_41 then
					var_0_41 = true

					Frame.End:Queue(function()
						var_0_40 = {}
						var_0_41 = false
					end)
				end

				return var_97_1
			end
		end
	end
end
OPERATOR[@x"0x98EA1FAF122A218E"] = function(arg_99_0)
	return OPERATOR[@x"0xE82D938853E2B789"](arg_99_0)
end
OPERATOR[@x"0x8B0C4704316AFB44"] = function(arg_100_0)
	arg_100_0 = arg_100_0 and String[@x"0x4211F706A1D2AE7C"](arg_100_0)

	return not String.IsNilOrEmpty(arg_100_0) and Operator[@x"0xB21A22BF262A7E5E"](arg_100_0) ~= nil
end
OPERATOR[@x"0x5D5CE8FCFBFEA515"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3D2FD448FEB7A519"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3D2FD448FEB7A519"] = Operator[@x"0xC88265FE9CE51587"]()
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3D2FD448FEB7A519"]
end
OPERATOR[@x"0xFB56F77E699F514B"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3D2FD448FEB7A519"] then
		return OPERATOR[@x"0x5D5CE8FCFBFEA515"]()[@x"0x3D2FD448FEB7A519"]
	else
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3D2FD448FEB7A519"][@x"0x3D2FD448FEB7A519"]
	end
end
OPERATOR[@x"0x79264947A73E4FB1"] = function(arg_103_0)
	local var_103_0 = table.insert
	local var_103_1 = OPERATOR[@x"0xEA4F138C40981E2B"][OPERATOR[@x"0x295E5AFB06C961C7"] + 1]

	if OPERATOR[@x"0xD027DC265C99E256"] == nil then
		OPERATOR[@x"0xD027DC265C99E256"] = Table.PreallocateDictionary(#OPERATOR[@x"0xEA4F138C40981E2B"])
	end

	local var_103_2 = OPERATOR[@x"0xD027DC265C99E256"]

	if var_103_1 == var_0_3 then
		var_103_2[var_103_1] = Table.PreallocateArray(OPERATOR[@x"0x0AB053353189B892"])

		local var_103_3 = PLAYERPROFILE[@x"0x7766374E6D556A11"](arg_103_0)

		for iter_103_0, iter_103_1 in ipairs(var_103_3) do
			local var_103_4 = OPERATOR[@x"0xFB56F77E699F514B"]()
			local var_103_5 = var_103_4
			local var_103_6 = var_103_4[@x"0x0BBD1F110B4FB37D"](var_103_5, @x"0x554667F2165FEC5D")[iter_103_1]

			if var_103_6 then
				var_103_0(var_103_2[var_103_1], var_103_6)
			end
		end
	end

	local var_103_7 = var_103_2[var_103_1]

	if var_103_7 ~= nil then
		return var_103_7
	end

	local var_103_8 = OPERATOR[@x"0xFB56F77E699F514B"]()
	local var_103_9 = OPERATOR[@x"0x04681F874368D808"]
	local var_103_10 = LOOT[@x"0x4243EA4416919E21"]
	local var_103_11 = LOOT[@x"0x455725F7840AAFEA"]

	for iter_103_2, iter_103_3 in ipairs(var_103_8) do
		local var_103_12

		if var_103_9[iter_103_3[@x"0x554667F2165FEC5D"]] then
			var_103_12 = var_103_9[iter_103_3[@x"0x554667F2165FEC5D"]]
		else
			var_103_12 = var_103_10(var_103_11(iter_103_3[@x"0x554667F2165FEC5D"]))
		end

		if not String.IsNilOrEmpty(var_103_12) then
			if var_103_2[var_103_12] == nil then
				var_103_2[var_103_12] = Table.PreallocateArray(80)
			end

			var_103_0(var_103_2[var_103_12], iter_103_3)
		end
	end

	return var_103_2[var_103_1]
end

local function var_0_42(arg_104_0, arg_104_1)
	local var_104_0 = 1

	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x155C037CE0B24FDD")

	local var_104_1

	if arg_104_0 then
		function var_104_1(arg_105_0)
			return LOOT[@x"0x849C84827A5B974E"](arg_104_0, arg_105_0)
		end
	else
		var_104_1 = LOOT[@x"0xA32E9285E7FEC24B"]
	end

	return function()
		while var_104_0 <= #arg_104_1 do
			local var_106_0 = arg_104_1[var_104_0][@x"0x554667F2165FEC5D"]

			var_104_0 = var_104_0 + 1

			if not String.IsNilOrEmpty(var_106_0) then
				local var_106_1 = Operator[@x"0x72145C734039267F"](var_106_0)

				if var_106_1 and var_104_1(var_106_1) then
					return var_104_0, var_106_0, var_106_1
				end
			end
		end

		return nil
	end
end

OPERATOR[@x"0x0EF15C82B530C313"] = function(arg_107_0)
	local var_107_0 = OPERATOR[@x"0xFB56F77E699F514B"]()

	return var_0_42(arg_107_0, var_107_0)
end
OPERATOR[@x"0xD1FE9E46AEF06D6B"] = function(arg_108_0)
	local var_108_0 = OPERATOR[@x"0x79264947A73E4FB1"](arg_108_0)

	return var_0_42(arg_108_0, var_108_0)
end

local function var_0_43(arg_109_0, arg_109_1)
	local var_109_0 = OPERATOR[@x"0xFB56F77E699F514B"]()
	local var_109_1 = var_109_0
	local var_109_2 = var_109_0[@x"0x0BBD1F110B4FB37D"](var_109_1, arg_109_0)[arg_109_1]

	if var_109_2 then
		return Operator[@x"0x72145C734039267F"](var_109_2[@x"0x554667F2165FEC5D"])
	end
end

OPERATOR[@x"0x8155BD07932C396B"] = function(arg_110_0)
	return var_0_43(@x"0x554667F2165FEC5D", arg_110_0)
end
OPERATOR[@x"0x540F97A94927A481"] = function(arg_111_0)
	return var_0_43(@x"0x37B42087087D8C36", arg_111_0)
end
OPERATOR[@x"0xC51926EDEBBF05D9"] = function(arg_112_0)
	local var_112_0 = OPERATOR[@x"0x540F97A94927A481"](arg_112_0)

	return var_112_0 and OPERATOR[@x"0x59BCC8EBA85C9677"](var_112_0) or nil
end
OPERATOR[@x"0x72145C734039267F"] = function(arg_113_0)
	if type(arg_113_0) == "string" then
		return OPERATOR[@x"0x8155BD07932C396B"](@a"0x0000000000000000" .. arg_113_0)
	elseif type(arg_113_0) == "xhash" then
		return OPERATOR[@x"0x8155BD07932C396B"](arg_113_0)
	elseif type(arg_113_0) == "table" then
		return arg_113_0
	end
end
OPERATOR[@x"0x59BCC8EBA85C9677"] = function(arg_114_0)
	local var_114_0 = arg_114_0
	local var_114_1 = arg_114_0[@x"0x9AE1E225E2DD2DF4"](var_114_0)

	return {
		chroma = @a"0x7A68FF2DD9E3FE20",
		ref = var_114_1,
		lootID = arg_114_0[@x"0x8028887F70BF5EBA"],
		lootIndex = OPERATOR[@x"0x82DA4E255C0B9EDA"](var_114_1),
		superfaction = OPERATOR[@x"0xA171D7DF41FA6166"](var_114_1, arg_114_0),
		displayOrder = OPERATOR[@x"0x3EF1EC1021F0E511"](var_114_1, arg_114_0),
		name = OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_114_1, arg_114_0),
		gender = OPERATOR[@x"0xBFB1F7262C235186"](var_114_1, arg_114_0),
		defaultSkin = OPERATOR[@x"0xE82D938853E2B789"](var_114_1, arg_114_0),
		defaultPose = OPERATOR[@x"0xF06E6070F68F0B0D"](arg_114_0),
		bloodType = arg_114_0[@x"0x93F8FBFC74E851BF"] or "UNKNOWN",
		intoVideo = arg_114_0[@x"0xA684B978A8C2F650"] or "",
		factionIcon = arg_114_0[@x"0x7E204FEBF7CE526A"] or "",
		icon = arg_114_0[@x"0xDBFF4CC56C2092F0"] or "",
		fullName = arg_114_0[@x"0x90CB98543E7EC137"] or @a"0x0000000000000000",
		citizenship = arg_114_0[@x"0x5035804892542421"] or @a"0x0000000000000000",
		firstLanguage = arg_114_0[@x"0xE8C408594985F997"] or "",
		status = arg_114_0[@x"0xC4D5696D6CC12C2F"] or "",
		background = arg_114_0[@x"0xDD4176E7CA246EDD"] or @a"0x0000000000000000",
		factionRef = OPERATOR[@x"0xDE3BD6E0FEAF33B6"](var_114_1, arg_114_0),
		torsoImage = arg_114_0[@x"0x0F826592EE7CA391"],
		torsoImageLarge = arg_114_0[@x"0xE70D417494383960"],
		bundle = arg_114_0
	}
end
OPERATOR[@x"0x82DA4E255C0B9EDA"] = function(arg_115_0)
	local var_115_0 = OPERATOR[@x"0xFB56F77E699F514B"]()
	local var_115_1 = var_115_0
	local var_115_2 = var_115_0[@x"0x0BBD1F110B4FB37D"](var_115_1, @x"0x554667F2165FEC5D")
	local var_115_3 = var_115_2

	return var_115_2[@x"0xF39B18A58FABE8EE"](var_115_3, arg_115_0)
end
OPERATOR[@x"0x8BE6647AECFDAA38"] = function(arg_116_0)
	local var_116_0 = OPERATOR[@x"0xFB56F77E699F514B"]()
	local var_116_1 = var_116_0
	local var_116_2 = var_116_0[@x"0x0BBD1F110B4FB37D"](var_116_1, @x"0x37B42087087D8C36")[arg_116_0]

	return var_116_2 and var_116_2[@x"0x554667F2165FEC5D"] or @a"0x0000000000000000"
end
OPERATOR[@x"0x2DF6933A7AAE3BA4"] = function(arg_117_0)
	local var_117_0 = OPERATOR[@x"0xFB56F77E699F514B"]()[arg_117_0]

	return var_117_0 and var_117_0[@x"0x554667F2165FEC5D"] or @a"0x0000000000000000"
end
OPERATOR[@x"0x707CD1387DF216C6"] = function(arg_118_0, arg_118_1)
	return (arg_118_1 or OPERATOR[@x"0x72145C734039267F"](arg_118_0))[@x"0x707CD1387DF216C6"] or false
end
OPERATOR[@x"0xBFB1F7262C235186"] = function(arg_119_0, arg_119_1)
	local var_119_0 = arg_119_1 or OPERATOR[@x"0x72145C734039267F"](arg_119_0)

	return OPERATOR.Gender[var_119_0 and var_119_0[@x"0xA2032D71F130FEC0"]] or OPERATOR.Gender.MALE
end
OPERATOR[@x"0x9AE1E225E2DD2DF4"] = function(arg_120_0, arg_120_1)
	local var_120_0 = arg_120_1 or OPERATOR[@x"0x72145C734039267F"](arg_120_0)

	return var_120_0 and var_120_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
end
OPERATOR[@x"0x2792B7F52AD7CC62"] = function(arg_121_0, arg_121_1)
	if arg_121_0 or arg_121_1 then
		local var_121_0 = arg_121_1 or OPERATOR[@x"0x72145C734039267F"](arg_121_0)

		return var_121_0 and var_121_0[@x"0xA5EAEF67427CA780"] or ""
	end
end
OPERATOR[@x"0x9D38BDBE1961438B"] = function(arg_122_0, arg_122_1)
	local var_122_0 = arg_122_1 or OPERATOR[@x"0x72145C734039267F"](arg_122_0)

	return var_122_0 and var_122_0[@x"0xDD4176E7CA246EDD"] or ""
end
OPERATOR[@x"0xB921894F90835216"] = function(arg_123_0, arg_123_1)
	local var_123_0 = arg_123_1 or OPERATOR[@x"0x72145C734039267F"](arg_123_0)

	return var_123_0 and var_123_0[@x"0xDBFF4CC56C2092F0"] or @a"0x0A86CABE20306DA1"
end
OPERATOR[@x"0xF69F4266955CDDDF"] = function(arg_124_0)
	return arg_124_0 and arg_124_0[@x"0x78027A8209C5D65F"] or ""
end
OPERATOR[@x"0xB2BA62EB695C9362"] = function(arg_125_0, arg_125_1)
	local var_125_0 = arg_125_1 or OPERATOR[@x"0x72145C734039267F"](arg_125_0)

	return var_125_0 and var_125_0[@x"0x0F826592EE7CA391"] or ""
end
OPERATOR[@x"0x26A770546D3B7B6D"] = function(arg_126_0, arg_126_1)
	local var_126_0 = arg_126_1 or OPERATOR[@x"0x72145C734039267F"](arg_126_0)

	return var_126_0 and var_126_0[@x"0xE70D417494383960"] or ""
end
OPERATOR[@x"0x69B6528AB4EE503C"] = function(arg_127_0, arg_127_1)
	local var_127_0 = arg_127_1 or OPERATOR[@x"0x72145C734039267F"](arg_127_0)
	local var_127_1 = var_127_0[@x"0xDBFF4CC56C2092F0"]

	return var_127_0 and var_127_1 or @a"0x0A86CABE20306DA1"
end
OPERATOR[@x"0xFFC315CD15BAC89E"] = function(arg_128_0)
	return arg_128_0 and arg_128_0[@x"0xA684B978A8C2F650"] or ""
end
OPERATOR[@x"0xF06E6070F68F0B0D"] = function(arg_129_0)
	return arg_129_0 and arg_129_0[@x"0xD4912BD7EDEEE213"] or ""
end
OPERATOR[@x"0x9A12BA2066C321CE"] = function(arg_130_0, arg_130_1)
	local var_130_0 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_130_0, arg_130_1)

	if not String.IsNilOrEmpty(var_130_0) then
		local var_130_1 = Operator[@x"0xB21A22BF262A7E5E"](var_130_0)

		if var_130_1 and var_130_1[@x"0x82D82EBC194A5AE4"] then
			local var_130_2 = var_130_1[@x"0x08FDF06FDE0DD48C"]

			if not String.IsNilOrEmpty(var_130_2) then
				return var_130_1[@x"0x08FDF06FDE0DD48C"]
			else
				return nil
			end
		end
	end

	local var_130_3 = OPERATOR[@x"0x8155BD07932C396B"](arg_130_1)

	if not var_130_3 then
		return nil
	end

	local var_130_4 = var_130_3[@x"0x08FDF06FDE0DD48C"]

	if not String.IsNilOrEmpty(var_130_4) then
		return var_130_4
	end

	return nil
end
OPERATOR[@x"0xDE343B80E9004F35"] = function(arg_131_0, arg_131_1, arg_131_2, arg_131_3)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA5D698E43AAE9279", false) then
		local var_131_0 = Engine[@x"0x145B054C920178E9"]()
		local var_131_1

		if arg_131_3 then
			local var_131_2, var_131_3 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](var_131_0, Engine[@x"0xC29DFACECF20DE0E"](var_131_0))

			if var_131_2 == arg_131_0 then
				var_131_1 = var_131_3
			end
		elseif not String.IsNilOrEmpty(arg_131_0) then
			var_131_1 = OPERATOR[@x"0x8D7DD2B232D20157"](var_131_0, arg_131_0)
		end

		if not String.IsNilOrEmpty(var_131_1) then
			local var_131_4 = OPERATOR[@x"0x202A187BCC707A7E"](var_131_1)

			if var_131_4 then
				if arg_131_1 and not String.IsNilOrEmpty(var_131_4[@x"0x8CE2B89D5A1D87DC"]) then
					return var_131_4[@x"0x8CE2B89D5A1D87DC"]
				elseif not String.IsNilOrEmpty(var_131_4[@x"0x9875B19383BBA11B"]) then
					return var_131_4[@x"0x9875B19383BBA11B"]
				end
			end
		end
	end

	local var_131_5 = arg_131_2 or OPERATOR[@x"0x8155BD07932C396B"](arg_131_0)

	if not var_131_5 then
		return nil
	end

	local var_131_6

	if arg_131_1 and not String.IsNilOrEmpty(var_131_5[@x"0x8CE2B89D5A1D87DC"]) then
		var_131_6 = var_131_5[@x"0x8CE2B89D5A1D87DC"]
	elseif not String.IsNilOrEmpty(var_131_5[@x"0x9875B19383BBA11B"]) then
		var_131_6 = var_131_5[@x"0x9875B19383BBA11B"]
	end

	return var_131_6
end
OPERATOR[@x"0xE7CABE4390622A2E"] = function(arg_132_0)
	if arg_132_0 then
		return arg_132_0[@x"0x3607E69B99E42AFF"][@x"0x1D7F90BC89461ED5"], arg_132_0[@x"0x3607E69B99E42AFF"][@x"0x300A847B7B4D60C1"]
	end

	return nil
end
OPERATOR[@x"0x8C99BDE93FD2D7D3"] = function(arg_133_0)
	local var_133_0 = OPERATOR[@x"0x72145C734039267F"](arg_133_0)

	return OPERATOR[@x"0x59BCC8EBA85C9677"](var_133_0)
end
OPERATOR[@x"0xB60ABD1D0EE08560"] = function(arg_134_0)
	if not arg_134_0[@x"0xD55DE59FD0461C20"] then
		return false
	end

	local var_134_0 = LOOT.projectCodeXHash[Engine[@x"0x647E265B6CAD4442"]()]

	return Table.FindItemIndexInArray(arg_134_0[@x"0xD55DE59FD0461C20"], var_134_0) ~= nil
end
OPERATOR[@x"0x8C563444BFC6E19F"] = function(arg_135_0, arg_135_1)
	local var_135_0 = OPERATOR[@x"0x8C99BDE93FD2D7D3"](arg_135_1)
	local var_135_1 = var_135_0.lootID

	return {
		lootID = var_135_1,
		name = var_135_0.name,
		desc = OPERATOR[@x"0x96314852FF30CEF2"](var_135_0.factionRef),
		isUnlocked = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_135_0, var_135_0.bundle),
		unlockCriteria = Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0xF4FBA3F4EF974691"](var_135_0))
	}
end
OPERATOR[@x"0x0A3008124DAAE64B"] = function(arg_136_0, arg_136_1)
	if not Engine[@x"0xA8B495DC361731F7"](arg_136_0) and arg_136_1[@x"0x0BB46BEFB1597F0E"] and not OPERATOR[@x"0x83B3B291B821AC23"](arg_136_1, arg_136_0, true, true) then
		return false
	else
		return true
	end
end
OPERATOR[@x"0x13D8BD2B211DB6CC"] = function(arg_137_0, arg_137_1)
	if type(arg_137_1) ~= "table" then
		arg_137_1 = OPERATOR[@x"0x72145C734039267F"](arg_137_1)
	end

	local var_137_0 = arg_137_1[@x"0x8028887F70BF5EBA"]
	local var_137_2

	if arg_137_1[@x"0x9AE1E225E2DD2DF4"] then
		local var_137_1 = arg_137_1

		var_137_2 = arg_137_1[@x"0x9AE1E225E2DD2DF4"](var_137_1)

		if not not var_137_2 then
			goto label_137_0
		end
	end

	var_137_2 = LOOT[@x"0x3D5D69BA555E016D"](var_137_0)

	::label_137_0::

	local var_137_3 = LOOT[@x"0x13D8BD2B211DB6CC"](arg_137_0, LOOT.itemTypes.OPERATOR, var_137_2, var_137_0) or false

	var_137_3 = var_137_3 or PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_137_0, var_137_0) > 0

	if var_137_3 and not Engine[@x"0xA8B495DC361731F7"](arg_137_0) then
		var_137_3 = OPERATOR[@x"0x0A3008124DAAE64B"](arg_137_0, arg_137_1)
	end

	return var_137_3
end
OPERATOR[@x"0xB1E494907A82B400"] = function(arg_138_0, arg_138_1)
	return arg_138_1.ref == OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_138_0, arg_138_1.superfaction)
end
OPERATOR[@x"0xF984B15DA88608AC"] = function(arg_139_0, arg_139_1)
	local var_139_0 = Table.PreallocateArray(35)
	local var_139_1 = 0
	local var_139_2 = arg_139_1 and arg_139_1.forSelectedProjectTab and OPERATOR[@x"0xD1FE9E46AEF06D6B"] or OPERATOR[@x"0x0EF15C82B530C313"]
	local var_139_3 = OPERATOR[@x"0x13D8BD2B211DB6CC"]
	local var_139_4 = OPERATOR[@x"0xDE3BD6E0FEAF33B6"]
	local var_139_5 = OPERATOR[@x"0x59BCC8EBA85C9677"]
	local var_139_6 = OPERATOR[@x"0x3EF1EC1021F0E511"]
	local var_139_7 = table.insert

	for iter_139_0, iter_139_1, iter_139_2 in var_139_2(arg_139_0) do
		if var_139_6(iter_139_1, iter_139_2) >= 0 and var_0_23(arg_139_0, iter_139_1, arg_139_1, iter_139_2) then
			local var_139_8 = var_139_4(iter_139_1, iter_139_2)
			local var_139_9 = var_139_5(iter_139_2)

			if var_139_8 ~= @a"0x2F2FD225A8F5A81A" then
				var_0_19(arg_139_0, var_139_9)
			end

			if var_139_3(arg_139_0, iter_139_1) then
				var_139_9[@x"0x7A55E1714AECC27C"] = true
				var_139_1 = var_139_1 + 1
			end

			var_139_7(var_139_0, var_139_9)
		end
	end

	local var_139_10 = var_0_32

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		for iter_139_3, iter_139_4 in pairs(var_139_0) do
			iter_139_4[@x"0xB60ABD1D0EE08560"] = OPERATOR[@x"0xB60ABD1D0EE08560"](iter_139_4.bundle)
		end

		var_139_10 = var_0_31
	end

	table.sort(var_139_0, var_139_10)

	return var_139_0, var_139_1
end

local function var_0_44(arg_140_0, arg_140_1, arg_140_2)
	local var_140_0 = true

	if OPERATOR[@x"0x848865429A469835"](arg_140_1, arg_140_2) then
		var_140_0 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_140_0, arg_140_2)
	end

	var_140_0 = var_140_0 and OPERATOR[@x"0xFD5494E679795DFD"](arg_140_1)

	return var_140_0
end

OPERATOR[@x"0xAF99545F810F6043"] = function(arg_141_0)
	local var_141_0 = OPERATOR[@x"0x0EF15C82B530C313"]
	local var_141_1 = OPERATOR[@x"0x3EF1EC1021F0E511"]
	local var_141_2 = OPERATOR[@x"0x59BCC8EBA85C9677"]
	local var_141_3 = OPERATOR[@x"0xDE3BD6E0FEAF33B6"]
	local var_141_4 = OPERATOR[@x"0xA171D7DF41FA6166"]
	local var_141_5 = OPERATOR.SuperFaction.EAST
	local var_141_6 = table.insert
	local var_141_7 = math.max
	local var_141_8 = OPERATOR[@x"0x5D5CE8FCFBFEA515"]()
	local var_141_9 = {
		east = {},
		west = {}
	}
	local var_141_10 = {}
	local var_141_11 = {}

	for iter_141_0, iter_141_1, iter_141_2 in var_141_0(arg_141_0) do
		local var_141_12 = var_141_1(iter_141_1, iter_141_2)

		if var_141_12 >= 0 and var_0_44(arg_141_0, iter_141_1, iter_141_2) then
			local var_141_13 = var_141_2(iter_141_2)
			local var_141_14 = var_141_3(iter_141_2)

			if var_141_14 ~= @a"0x2F2FD225A8F5A81A" then
				var_0_19(arg_141_0, var_141_13)
			end

			var_141_10[iter_141_1] = iter_141_2

			local var_141_15 = var_141_4(iter_141_1, var_141_13.bundle) == var_141_5 and var_141_9.east or var_141_9.west
			local var_141_16 = var_141_8[@x"0xE5A94DA8ADB4707D"] and var_141_14 or @a"0x0000000000000000"
			local var_141_17 = var_141_15[var_141_16]

			if not var_141_17 then
				var_141_17 = {
					displayOrder = var_141_12
				}
				var_141_15[var_141_16] = var_141_17
			end

			var_141_17.displayOrder = var_141_7(var_141_17.displayOrder, var_141_12)

			var_141_6(var_141_17, var_141_13)
		end
	end

	local var_141_18 = var_0_13(var_141_10, arg_141_0, true)
	local var_141_19 = var_0_14(var_141_10, arg_141_0, nil, var_141_18)

	for iter_141_3, iter_141_4 in pairs(var_141_10) do
		local var_141_20 = var_141_19[iter_141_3]

		if var_141_20 then
			table.sort(var_141_20, var_0_20)

			iter_141_4.outfitMissionQuests = var_141_20
		end
	end

	for iter_141_5, iter_141_6 in pairs(var_141_11) do
		local var_141_21 = var_141_18[iter_141_5]

		iter_141_6.skinCount = var_141_21 and #var_141_21 or 0
	end

	local var_141_22 = {
		east = var_0_33(var_141_9.east, var_0_30),
		west = var_0_33(var_141_9.west, var_0_30)
	}

	for iter_141_7, iter_141_8 in pairs(var_141_9.east) do
		table.sort(iter_141_8, var_0_30)
	end

	for iter_141_9, iter_141_10 in pairs(var_141_9.west) do
		table.sort(iter_141_10, var_0_30)
	end

	return var_141_9, var_141_22
end
OPERATOR[@x"0x9D924C5FE3E3EED1"] = function(arg_142_0)
	local var_142_0 = var_0_25(arg_142_0)

	return var_142_0 and var_142_0[@x"0x8429E8B8C45B9CBA"] or {}
end
OPERATOR[@x"0x2A3B2213E4419A55"] = function(arg_143_0, arg_143_1, arg_143_2)
	local var_143_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_143_1)
	local var_143_1

	if arg_143_0 == LOOT.OperatorLootTypes.Skin then
		var_143_1 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_143_0)
	elseif arg_143_0 == LOOT.OperatorLootTypes.Execution then
		var_143_1 = var_0_28(arg_143_2, var_143_0)
	elseif arg_143_0 == LOOT.itemTypes.OPERATOR then
		var_143_1 = OPERATOR[@x"0x8BE6647AECFDAA38"](arg_143_1)
	end

	return var_143_1
end
OPERATOR[@x"0x9B5E09AE7769B73F"] = function(arg_144_0, arg_144_1)
	return arg_144_0[var_0_29(arg_144_0, arg_144_1)]
end
OPERATOR[@x"0x3E7BC6FE46C7C689"] = function(arg_145_0, arg_145_1)
	arg_145_0 = String[@x"0x4211F706A1D2AE7C"](arg_145_0)

	if String.IsNilOrEmpty(arg_145_0) then
		return false
	end

	local var_145_0 = arg_145_1 or OPERATOR[@x"0x72145C734039267F"](arg_145_0)

	return var_145_0 ~= nil and not LOOT[@x"0xAA41AD0251822B3E"](var_145_0[@x"0x8028887F70BF5EBA"] or LOOT[@x"0x455725F7840AAFEA"](arg_145_0))
end
OPERATOR[@x"0xE457A39DA2183428"] = function(arg_146_0)
	return Engine[@x"0x3636BC8C3AA71FAE"]()
end
OPERATOR[@x"0x8C28FC94B77FED2A"] = function(arg_147_0, arg_147_1)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA56A641F8F5A1430"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA56A641F8F5A1430"] = {}
	end

	if arg_147_1 <= 0 or arg_147_1 > SEASON[@x"0x8C7593948D4484F5"]() then
		return false
	end

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA56A641F8F5A1430"][arg_147_1] then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA56A641F8F5A1430"][arg_147_1][arg_147_0] == true
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA56A641F8F5A1430"][arg_147_1] = {}

	local var_147_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xA56A641F8F5A1430"][arg_147_1]

	BLACKCELL[@x"0x8104D29C9F988814"](arg_147_1)

	local var_147_1 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"][arg_147_1] or {}

	for iter_147_0, iter_147_1 in pairs(var_147_1) do
		if LOOT[@x"0x09F358AA3E42B7F7"](iter_147_0) == LOOT.itemTypes.OPERATOR_SKIN then
			var_147_0[OPERATOR[@x"0x864079DAE2E9F9A6"](LOOT[@x"0x28F64644D5181184"](iter_147_0))] = true
		end
	end

	return var_147_0[arg_147_0] == true
end
OPERATOR[@x"0x7BAFCFFD937449D1"] = function(arg_148_0)
	return arg_148_0 ~= WEAPON.FrontEndRiotShield and arg_148_0 ~= WEAPON.RiotShield and arg_148_0 ~= WEAPON.FrontEndRiotShield_V2 and arg_148_0 ~= WEAPON.RiotShield_V2 and arg_148_0 ~= WEAPON.FrontEndRiotShield_V4 and arg_148_0 ~= WEAPON.RiotShield_V4
end
OPERATOR[@x"0xDC18E1E60E664697"] = function(arg_149_0, arg_149_1, arg_149_2)
	return ClientCharacter[@x"0x0A6309027523469F"](arg_149_1) and ClientCharacter[@x"0x6735D43355F4981F"](arg_149_1) and Engine[@x"0xFBD71010D9F2BF04"](arg_149_0, arg_149_2 or {})
end
OPERATOR[@x"0x9D78617EDAAE9E95"] = function(arg_150_0, arg_150_1, arg_150_2, arg_150_3, arg_150_4)
	local var_150_0 = arg_150_3.timerName or @x"0x2AD1ACA754A5EB14" .. arg_150_2

	local function var_150_1(arg_151_0)
		if OPERATOR[@x"0xDC18E1E60E664697"](arg_150_1, arg_150_2, arg_150_3.requiredAnimations) then
			arg_150_4(arg_151_0)
			arg_151_0:RemoveEventTimer(var_150_0)
		end
	end

	arg_150_0:RemoveEventTimer(var_150_0)
	arg_150_0:CreateEventTimer(var_150_0, 100, {
		immediate = SCENE[@x"0x17211EF8AD376216"]() == nil,
		callbackFunc = var_150_1
	})
end
OPERATOR[@x"0x0AC1B3188649CE29"] = function(arg_152_0, arg_152_1)
	if not arg_152_0._operatorModelDebounceTimer then
		OPERATOR[@x"0x50043F05787E3C5E"](arg_152_0[@x"0xD6E6B64994D2A052"], false)

		local var_152_0 = LUI.UITimer.new({
			event = @x"0xF63F03866BFF3259",
			interval = OPERATOR.OPERATOR_MODEL_LOAD_DEBOUNCE_INTERVAL
		})

		var_152_0.id = "operator_model_debounce_timer_id"

		arg_152_0:addElement(var_152_0)

		arg_152_0._operatorModelDebounceTimer = var_152_0

		arg_152_0:registerEventHandler(@x"0xF63F03866BFF3259", function()
			if Engine[@x"0x06991337AE950F99"]() >= arg_152_0._operatorDebounceEndTime and arg_152_0._operatorDebouncedButtonData then
				arg_152_1(arg_152_0, arg_152_0._operatorDebouncedButtonData)
				arg_152_0._operatorModelDebounceTimer:closeTree()

				arg_152_0._operatorModelDebounceTimer = nil
				arg_152_0._operatorDebouncedButtonData = nil
				arg_152_0._operatorDebounceEndTime = 0
			end

			return true
		end)
	end
end
OPERATOR[@x"0x765FF4809412B866"] = function(arg_154_0, arg_154_1, arg_154_2, arg_154_3)
	arg_154_3 = arg_154_3 or {}

	if arg_154_3 and arg_154_3.requiredAnimations then
		for iter_154_0, iter_154_1 in ipairs(arg_154_3.requiredAnimations) do
			-- block empty
		end
	end

	local function var_154_0()
		if not String.IsNilOrEmpty(arg_154_3.operatorPose) then
			ClientCharacter[@x"0x8AA614EB46957F3B"](arg_154_2, arg_154_3.operatorPose)
		end

		if arg_154_3.hideAllCharactersBeforeShown then
			FrontEndScene[@x"0x52BA5048390C8CD0"]()
		end

		OPERATOR[@x"0x50043F05787E3C5E"](arg_154_1, true)
		FrontEndScene[@x"0xC9456E659F16F0A4"](arg_154_2, true)
		ClientCharacter[@x"0xE813BDB5DDDF1A24"](arg_154_2, not arg_154_3.hideWeapon and not arg_154_3.isPet)
		OPERATOR[@x"0x0736112953A32189"](arg_154_0, arg_154_2, arg_154_3.operatorSkinRef)

		if arg_154_0 then
			arg_154_0._characterLoading = false
		end

		if arg_154_3.callback ~= nil then
			arg_154_3.callback()
		end
	end

	OPERATOR[@x"0x9D78617EDAAE9E95"](arg_154_0, arg_154_1, arg_154_2, arg_154_3, var_154_0)
end
OPERATOR[@x"0xC928A7EF987DA59F"] = function(arg_156_0, arg_156_1)
	local var_156_0 = arg_156_1:GetValue(arg_156_0)[@x"0x759640AB1B85567B"]:GetValue(arg_156_0)

	if var_156_0 and not String.IsNilOrEmpty(var_156_0[@x"0x9875B19383BBA11B"]) then
		local var_156_1 = {
			"operator_intro",
			"operator_idle"
		}

		SCENE[@x"0xA5E8570DB713B763"](nil, arg_156_0, var_156_0[@x"0x9875B19383BBA11B"], {
			[@x"0xED261B159D41113A"] = true,
			[@x"0x4C219F8DD41A6453"] = true,
			[@x"0xF6A55648F7927812"] = var_156_1
		})
	end
end
OPERATOR[@x"0x75ACBF2036313BE4"] = function(arg_157_0, arg_157_1, arg_157_2)
	return
end
OPERATOR[@x"0x7A181F30159C9EED"] = function(arg_158_0, arg_158_1)
	return
end
OPERATOR[@x"0x546289F64B64F051"] = function(arg_159_0, arg_159_1, arg_159_2, arg_159_3, arg_159_4, arg_159_5)
	local var_159_0 = arg_159_3.operatorRef
	local var_159_1 = arg_159_3.skinRef
	local var_159_2 = arg_159_3.primaryWeaponModel
	local var_159_3 = arg_159_3.secondaryWeaponModel
	local var_159_4
	local var_159_5
	local var_159_6
	local var_159_7

	if not String.IsNilOrEmpty(var_159_2) and var_159_0 and not arg_159_3.disableAccessoryModel then
		var_159_4 = OPERATOR[@x"0xF17BBD9CED97DAEA"](arg_159_1, var_159_0)
		var_159_5 = OPERATOR[@x"0x23106D065A7E5C04"](arg_159_1, var_159_0)
		var_159_6 = OPERATOR[@x"0xF9CE0142B2E9B0AB"](arg_159_1, var_159_0)

		if not String.IsNilOrEmpty(var_159_6) then
			var_159_7 = OPERATOR[@x"0xA98322DF9FEB3CA6"](arg_159_1, var_159_0)
		end
	end

	OPERATOR[@x"0x1FB303E5245B1FE2"](arg_159_2, var_159_0, var_159_1, not arg_159_3.useDefaultRes)
	ClientCharacter[@x"0xB1AEA65ACE3F1203"](arg_159_2, var_159_2, var_159_3, var_159_4, nil, var_159_5, var_159_6, var_159_7)

	if not String.IsNilOrEmpty(var_159_2) then
		ClientCharacter[@x"0xE813BDB5DDDF1A24"](arg_159_2, true, arg_159_1)
	end

	if arg_159_4 then
		ClientCharacter[@x"0x8AA614EB46957F3B"](arg_159_2, arg_159_4)
	end

	OPERATOR[@x"0x0736112953A32189"](arg_159_0, arg_159_2, arg_159_3.skinRef)

	arg_159_5 = arg_159_5 == nil or arg_159_5

	if arg_159_5 then
		ClientCharacter[@x"0xC9456E659F16F0A4"](arg_159_2, true)
	end
end
OPERATOR[@x"0x5827C2D2CB454F42"] = function(arg_160_0, arg_160_1, arg_160_2, arg_160_3)
	local var_160_0 = arg_160_3 and arg_160_3.forceOperatorVisibility or false

	FrontEndScene[@x"0xC9456E659F16F0A4"](arg_160_2, var_160_0, arg_160_3.omitDefaultAnim)
	OPERATOR[@x"0x1FB303E5245B1FE2"](arg_160_2, arg_160_3.operatorRef, arg_160_3.skinRef, not arg_160_3.useDefaultRes)

	local var_160_1 = {}

	if not String.IsNilOrEmpty(arg_160_3.operatorPose) then
		LUI.ConcatenateToTable(var_160_1, {
			arg_160_3.operatorPose
		})
	end

	if type(arg_160_3.requiredAnimations) == "table" and #arg_160_3.requiredAnimations > 0 then
		LUI.ConcatenateToTable(var_160_1, arg_160_3.requiredAnimations)
	end

	local var_160_2 = true

	if arg_160_3.requestAnimationStreaming ~= nil then
		var_160_2 = arg_160_3.requestAnimationStreaming
	end

	if #var_160_1 > 0 and var_160_2 then
		STREAMING[@x"0xD88131525066EFF4"](arg_160_1, {
			requesterWidget = arg_160_0,
			modelType = STREAMING.ModelTypes.Animation,
			models = var_160_1
		})
	end

	local var_160_3

	if not String.IsNilOrEmpty(arg_160_3.secondaryWeaponModel) then
		var_160_3 = OPERATOR[@x"0xB1E2459A1BF871EE"](arg_160_2, arg_160_3.secondaryWeaponModel)
	end

	local var_160_4

	if not String.IsNilOrEmpty(arg_160_3.primaryWeaponModel) and arg_160_3.operatorRef and not arg_160_3.disableAccessoryModel then
		var_160_4 = OPERATOR[@x"0xF17BBD9CED97DAEA"](arg_160_1, arg_160_3.operatorRef)
	end

	local var_160_5

	if not String.IsNilOrEmpty(arg_160_3.primaryWeaponModel) and arg_160_3.operatorRef and not arg_160_3.disableAccessoryModel then
		var_160_5 = OPERATOR[@x"0x23106D065A7E5C04"](arg_160_1, arg_160_3.operatorRef)
	end

	local var_160_6

	if not String.IsNilOrEmpty(arg_160_3.primaryWeaponModel) and arg_160_3.operatorRef and not arg_160_3.disableAccessoryModel then
		var_160_6 = OPERATOR[@x"0xF9CE0142B2E9B0AB"](arg_160_1, arg_160_3.operatorRef)
	end

	local var_160_7

	if not String.IsNilOrEmpty(var_160_6) then
		var_160_7 = OPERATOR[@x"0xA98322DF9FEB3CA6"](arg_160_1, arg_160_3.operatorRef)
	end

	ClientCharacter[@x"0xB1AEA65ACE3F1203"](arg_160_2, arg_160_3.primaryWeaponModel, var_160_3, arg_160_3.accessoryModel and arg_160_3.accessoryModel or var_160_4, nil, var_160_5, var_160_6, var_160_7)

	if arg_160_3.showCharacter then
		local var_160_8 = {
			hideWeapon = String.IsNilOrEmpty(arg_160_3.primaryWeaponModel) or arg_160_3.primaryWeaponModel == WEAPON.NoneValue,
			isPet = arg_160_3.isPet,
			requiredAnimations = var_160_1,
			operatorPose = arg_160_3.operatorPose,
			operatorSkinRef = arg_160_3.skinRef,
			callback = arg_160_3.callback,
			hideAllCharactersBeforeShown = arg_160_3.hideAllCharactersBeforeShown
		}

		OPERATOR[@x"0x765FF4809412B866"](arg_160_0, arg_160_1, arg_160_2, var_160_8)
	elseif not String.IsNilOrEmpty(arg_160_3.operatorPose) then
		ClientCharacter[@x"0x8AA614EB46957F3B"](arg_160_2, arg_160_3.operatorPose)
	end
end
OPERATOR[@x"0x1FB303E5245B1FE2"] = function(arg_161_0, arg_161_1, arg_161_2, arg_161_3)
	ClientCharacter[@x"0x1FB303E5245B1FE2"](arg_161_0, arg_161_1, arg_161_2, arg_161_3)
end
OPERATOR[@x"0xF3A1BF300BE25C82"] = function(arg_162_0, arg_162_1, arg_162_2, arg_162_3)
	if not arg_162_2.headModel or not arg_162_2.bodyModel then
		return false
	elseif not ClientCharacter[@x"0xF6342B7DDEEDA5F4"](arg_162_1, arg_162_2.headModel) then
		return true
	elseif not ClientCharacter[@x"0xF6342B7DDEEDA5F4"](arg_162_1, arg_162_2.bodyModel) then
		return true
	elseif ClientCharacter[@x"0xE24D8346FF9D35DC"](arg_162_0, arg_162_1) ~= arg_162_2.primaryWeaponModel then
		return true
	elseif ClientCharacter[@x"0x8F2A95FEC11E1817"](arg_162_0, arg_162_1) ~= arg_162_2.secondaryWeaponModel then
		return true
	elseif arg_162_3 and String[@x"0x4211F706A1D2AE7C"](arg_162_3) ~= ClientCharacter[@x"0xDC4D5E9810D26F7E"](arg_162_1) then
		return true
	end

	return false
end
OPERATOR[@x"0xC2AE12921AE10887"] = function(arg_163_0, arg_163_1, arg_163_2)
	local var_163_0 = arg_163_1.xuid:GetValue(arg_163_0)
	local var_163_1 = Social[@x"0x21CB294161DD291B"](var_163_0) or CONDITIONS[@x"0x51AC29EB85931F6F"]()
	local var_163_2

	if var_163_1 then
		var_163_2 = OPERATOR[@x"0xFB689E611E6E7586"](arg_163_0, nil, arg_163_2)
	else
		local var_163_3 = Lobby[@x"0x0C7A4448D4BCB7E3"](arg_163_0, arg_163_1)
		local var_163_4, var_163_5, var_163_6, var_163_7 = Lobby[@x"0x4A0830C590300B69"](var_163_3, 0, arg_163_0, false, var_163_0)

		var_163_2 = {
			useDefaultRes = true,
			bodyModel = var_163_4,
			headModel = var_163_5,
			operatorRef = var_163_7,
			skinRef = var_163_6,
			primaryWeaponModel = Lobby[@x"0xC93D33A5339CCE72"](var_163_3, 1, arg_163_0),
			secondaryWeaponModel = Lobby[@x"0xC93D33A5339CCE72"](var_163_3, 2, arg_163_0)
		}
	end

	OPERATOR[@x"0xB8E4287C9FE0979C"](var_163_2)

	local var_163_8 = WEAPON[@x"0xC302AB1C9DFA5053"](var_163_2.primaryWeaponModel)

	if WEAPON[@x"0xBA27163DB5B9C4FC"](var_163_8) or WEAPON[@x"0x1B458B1FFDFD8CB6"](var_163_8) then
		var_163_2.primaryWeaponModel = WEAPON.NoneValue
	end

	if CONDITIONS[@x"0xC07B9A95857C756A"]() then
		var_163_2.secondaryWeaponModel = WEAPON.NoneValue
	end

	return var_163_2
end
OPERATOR[@x"0x09D3719C80C55188"] = function(arg_164_0, arg_164_1, arg_164_2, arg_164_3, arg_164_4, arg_164_5, arg_164_6)
	local var_164_0 = arg_164_1 or Engine[@x"0x145B054C920178E9"]()
	local var_164_1 = {
		primaryWeaponModel = WEAPON.NoneValue,
		secondaryWeaponModel = WEAPON.NoneValue
	}
	local var_164_2

	if arg_164_4 then
		local var_164_3 = SHOWCASE[@x"0xA633B573FFDD8490"](var_164_0, arg_164_2)

		var_164_1.primaryWeaponModel = var_164_3.primaryWeaponModel
		var_164_2 = var_164_3.primaryWeaponRef
		var_164_1.operatorRef = var_164_3.operatorRef
		var_164_1.skinRef = var_164_3.operatorSkinRef

		local var_164_4 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](var_164_0, var_164_3.operatorSkinRef, var_164_3.operatorRef)

		var_164_1.bodyModel = var_164_4.bodyModel
		var_164_1.headModel = var_164_4.headModel
	else
		if Social[@x"0x21CB294161DD291B"](arg_164_2) or CONDITIONS[@x"0x51AC29EB85931F6F"]() then
			var_164_1, var_164_2 = OPERATOR[@x"0xFB689E611E6E7586"](var_164_0, nil, arg_164_6)
		end

		var_164_1.secondaryWeaponModel = OPERATOR[@x"0xB1E2459A1BF871EE"](arg_164_3, var_164_1.secondaryWeaponModel)

		local var_164_5 = WEAPON[@x"0xFC90143581D1A2B0"](var_164_1.secondaryWeaponModel)

		if not OPERATOR[@x"0x7BAFCFFD937449D1"](var_164_5.weaponAsset) then
			var_164_1.secondaryWeaponModel = WEAPON.NoneValue
		end
	end

	OPERATOR[@x"0xB8E4287C9FE0979C"](var_164_1)

	if WEAPON[@x"0xBA27163DB5B9C4FC"](var_164_2) or WEAPON[@x"0x1B458B1FFDFD8CB6"](var_164_2) then
		if arg_164_4 then
			var_164_1.primaryWeaponModel = SHOWCASE[@x"0xBE6BA4C5D87F37E1"]()
		else
			var_164_1.primaryWeaponModel = WEAPON.NoneValue
		end
	end

	if CONDITIONS[@x"0xC07B9A95857C756A"]() then
		var_164_1.secondaryWeaponModel = WEAPON.NoneValue
	end

	return var_164_1
end
OPERATOR[@x"0x739AFD7DD2EC2804"] = function(arg_165_0, arg_165_1, arg_165_2, arg_165_3, arg_165_4, arg_165_5, arg_165_6, arg_165_7, arg_165_8)
	local var_165_0 = OPERATOR[@x"0x09D3719C80C55188"](arg_165_0, arg_165_1, arg_165_2, arg_165_3, arg_165_5)
	local var_165_1 = var_165_0.primaryWeaponModel == WEAPON.NoneValue

	if arg_165_7 == nil then
		arg_165_7 = true
	end

	if arg_165_7 then
		arg_165_6 = not var_165_1 and arg_165_6 or OPERATOR[@x"0x472CBFDDCB6EE0D0"](var_165_1, arg_165_5)
	end

	OPERATOR[@x"0x7B7695BBFC643C79"](arg_165_0, arg_165_1, arg_165_3, var_165_0, arg_165_6, arg_165_4, arg_165_8)
end
OPERATOR[@x"0x911C08F9B0D44504"] = function(arg_166_0, arg_166_1, arg_166_2, arg_166_3)
	local var_166_0 = arg_166_2.bodyModel
	local var_166_1 = arg_166_2.headModel
	local var_166_2 = arg_166_2.primaryWeaponModel or WEAPON.NoneValue
	local var_166_3 = arg_166_2.secondaryWeaponModel or WEAPON.NoneValue
	local var_166_4 = STREAMING.ModelTypes
	local var_166_5 = STREAMING[@x"0xD88131525066EFF4"]
	local var_166_6 = {
		{
			requesterWidget = arg_166_0,
			modelType = var_166_4.Body,
			models = {
				var_166_0
			}
		},
		{
			requesterWidget = arg_166_0,
			modelType = var_166_4.Head,
			models = {
				var_166_1
			}
		},
		{
			requesterWidget = arg_166_0,
			modelType = var_166_4.WeaponWorld,
			models = {
				var_166_2,
				var_166_3
			}
		}
	}

	if arg_166_3 then
		table.insert(var_166_6, {
			requesterWidget = arg_166_0,
			modelType = var_166_4.Animation,
			models = {
				arg_166_3
			}
		})
	end

	for iter_166_0, iter_166_1 in pairs(var_166_6) do
		var_166_5(arg_166_1, iter_166_1)
	end
end
OPERATOR[@x"0x27478C2FD998AEF1"] = function(arg_167_0, arg_167_1)
	local var_167_0 = arg_167_0.bodyModel
	local var_167_1 = arg_167_0.headModel
	local var_167_2 = arg_167_0.primaryWeaponModel or WEAPON.NoneValue
	local var_167_3 = arg_167_0.secondaryWeaponModel or WEAPON.NoneValue
	local var_167_4 = {
		{
			name = var_167_0,
			type = Enum[@x"0x26E1A74C5AE70B51"][@x"0x4C8BF6F3A54242BC"]
		},
		{
			name = var_167_1,
			type = Enum[@x"0x26E1A74C5AE70B51"][@x"0x7344B42828FDE992"]
		},
		{
			name = var_167_2,
			type = Enum[@x"0x26E1A74C5AE70B51"][@x"0x1F4115157A5EDA44"]
		},
		{
			name = var_167_3,
			type = Enum[@x"0x26E1A74C5AE70B51"][@x"0x1F4115157A5EDA44"]
		}
	}

	if arg_167_1 then
		local var_167_5 = {
			name = arg_167_1,
			type = Enum[@x"0x26E1A74C5AE70B51"][@x"0x139C0FECAB6BE695"]
		}

		table.insert(var_167_4, var_167_5)
	end

	return var_167_4
end
OPERATOR[@x"0x7B7695BBFC643C79"] = function(arg_168_0, arg_168_1, arg_168_2, arg_168_3, arg_168_4, arg_168_5, arg_168_6)
	local function var_168_0(arg_169_0, arg_169_1)
		if not arg_169_0 then
			return
		end

		if arg_168_6 == nil then
			arg_168_6 = true
		end

		if OPERATOR[@x"0xF3A1BF300BE25C82"](arg_168_1, arg_168_2, arg_168_3) or arg_168_5 then
			OPERATOR[@x"0x911C08F9B0D44504"](arg_169_1, arg_168_1, arg_168_3, arg_168_4)
			ClientCharacter[@x"0xC9456E659F16F0A4"](arg_168_2, false)
			OPERATOR[@x"0x546289F64B64F051"](arg_169_1, arg_168_1, arg_168_2, arg_168_3, arg_168_4, false)
			OPERATOR[@x"0x9D78617EDAAE9E95"](arg_169_1, arg_168_1, arg_168_2, {
				requiredAnimations = {
					arg_168_4
				}
			}, function()
				ClientCharacter[@x"0xC9456E659F16F0A4"](arg_168_2, arg_168_6)
				ClientCharacter[@x"0xE813BDB5DDDF1A24"](arg_168_2, arg_168_6)
			end)
		end
	end

	if arg_168_0._entitySystemSubscription then
		arg_168_0:UnsubscribeFromModel(arg_168_0._entitySystemSubscription)
	end

	arg_168_0._entitySystemSubscription = _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x98950210DD765D7D"]:AddSubscriber(arg_168_0, arg_168_1, var_168_0)
end
OPERATOR[@x"0x3973AEB8A50BB40F"] = function(arg_171_0, arg_171_1, arg_171_2, arg_171_3, arg_171_4)
	local var_171_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_171_2)
	local var_171_1 = OPERATOR[@x"0x2A3B2213E4419A55"](var_171_0, arg_171_2, arg_171_1)
	local var_171_2

	if var_171_0 == LOOT.itemTypes.OPERATOR then
		var_171_2 = OPERATOR[@x"0xE82D938853E2B789"](var_171_1)
	else
		var_171_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_171_2)
	end

	local var_171_3 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_171_1, var_171_2, var_171_1)

	if var_171_3.bodyModel and var_171_3.headModel then
		FrontEndScene[@x"0xD2692B1B59144830"]({
			var_171_3.bodyModel
		})
		FrontEndScene[@x"0x618B8E5AB5004CAE"]({
			var_171_3.headModel
		})
	end

	local var_171_4 = arg_171_3 or OPERATOR[@x"0x137BC15E50DC842B"](arg_171_1, var_171_1)
	local var_171_5 = WEAPON.NoneValue
	local var_171_6 = var_171_4 == WEAPON.NoneValue or var_171_4 == ""
	local var_171_7 = OPERATOR[@x"0x472CBFDDCB6EE0D0"](var_171_6)

	FrontEndScene[@x"0x64E036CF79BBA158"]({
		var_171_4,
		var_171_5
	})
	OPERATOR[@x"0x5827C2D2CB454F42"](arg_171_0, arg_171_1, 0, {
		showCharacter = true,
		bodyModel = var_171_3.bodyModel,
		headModel = var_171_3.headModel,
		operatorRef = var_171_1,
		skinRef = var_171_2,
		primaryWeaponModel = var_171_4,
		secondaryWeaponModel = var_171_5,
		operatorPose = var_171_7,
		callback = arg_171_4
	})
end
OPERATOR[@x"0x50043F05787E3C5E"] = function(arg_172_0, arg_172_1, arg_172_2)
	if not arg_172_2 or arg_172_2 == OPERATOR.SuperFaction.NEUTRAL then
		_DataSources[@x"0xF71428806887F67D"][@x"0x468ECE5C04FE522A"][@x"0x47DF71A444E20378"][@x"0x554667F2165FEC5D"][@x"0xB5EC09CC5D6B14DF"]:SetValue(arg_172_0, arg_172_1)

		return
	end

	if arg_172_2 == OPERATOR.SuperFaction.WEST then
		_DataSources[@x"0xF71428806887F67D"][@x"0x468ECE5C04FE522A"][@x"0x3DB014F61A15542E"][@x"0x554667F2165FEC5D"][@x"0xB5EC09CC5D6B14DF"]:SetValue(arg_172_0, arg_172_1)
	elseif arg_172_2 == OPERATOR.SuperFaction.EAST then
		_DataSources[@x"0xF71428806887F67D"][@x"0x468ECE5C04FE522A"][@x"0x211598601E3FCC3C"][@x"0x554667F2165FEC5D"][@x"0xB5EC09CC5D6B14DF"]:SetValue(arg_172_0, arg_172_1)
	end
end
OPERATOR[@x"0xAD611821BA5702E8"] = function(arg_173_0)
	local var_173_0 = WEAPON[@x"0x1B458B1FFDFD8CB6"](arg_173_0)

	return OPERATOR[@x"0x472CBFDDCB6EE0D0"](var_173_0)
end
OPERATOR[@x"0x32897E139ED0C565"] = function(arg_174_0, arg_174_1)
	local var_174_0 = arg_174_1 or OPERATOR[@x"0x202A187BCC707A7E"](arg_174_0)

	if var_174_0 then
		return var_174_0[@x"0x4C960BFA5ECAA9E0"]
	end

	return ""
end
OPERATOR[@x"0x48FEBDD4C378C580"] = function(arg_175_0)
	local var_175_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_175_0)

	if var_175_0 then
		return var_175_0[@x"0x26E4975A02DC131A"]
	end
end
OPERATOR[@x"0x26BC0EB456E6FF4F"] = function(arg_176_0, arg_176_1)
	local var_176_0 = arg_176_1 or OPERATOR[@x"0x202A187BCC707A7E"](arg_176_0)

	if var_176_0 then
		return var_176_0[@x"0x7A35CF0C6CDAD18A"]
	end

	return ""
end
OPERATOR[@x"0xB7212982EC99222A"] = function(arg_177_0)
	local var_177_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_177_0)

	if var_177_0 then
		return var_177_0[@x"0xF4EE028B435BF024"]
	end
end
OPERATOR[@x"0x25C6A2182EDFF37E"] = function(arg_178_0)
	local var_178_0 = LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.OPERATOR_SKIN, arg_178_0)

	if var_178_0 then
		return var_178_0[@x"0xFF62E49D1B7B0116"] and not String.IsNilOrEmpty(var_178_0[@x"0x6474931F3A449B2A"])
	end

	return false
end
OPERATOR[@x"0x137BC15E50DC842B"] = function(arg_179_0, arg_179_1)
	local var_179_0 = OPERATOR[@x"0x8155BD07932C396B"](arg_179_1)
	local var_179_1 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_179_0, arg_179_1)
	local var_179_2 = var_179_1 ~= @a"0x0000000000000000" and OPERATOR[@x"0x202A187BCC707A7E"](var_179_1) or nil

	return var_179_2 and var_179_2[@x"0xE9DDFB5AC521CF9A"] and var_179_2[@x"0xF79A3DC4498DEA12"][@x"0xA0B610205F2C6E01"] or var_179_0[@x"0xF79A3DC4498DEA12"][@x"0xA0B610205F2C6E01"] or ""
end
OPERATOR[@x"0xF17BBD9CED97DAEA"] = function(arg_180_0, arg_180_1)
	local var_180_0 = OPERATOR[@x"0x72145C734039267F"](arg_180_1)
	local var_180_1 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_180_0, arg_180_1)
	local var_180_2 = var_180_1 ~= @a"0x0000000000000000" and OPERATOR[@x"0x202A187BCC707A7E"](var_180_1) or nil
	local var_180_3 = var_180_2 and var_180_2[@x"0xE9DDFB5AC521CF9A"] and var_180_2[@x"0xF79A3DC4498DEA12"][@x"0x034CA379E384E9B9"] or var_180_0 and var_180_0[@x"0xF79A3DC4498DEA12"][@x"0x034CA379E384E9B9"]

	return var_180_3 and String[@x"0x4211F706A1D2AE7C"](var_180_3) or String[@x"0x4211F706A1D2AE7C"]("")
end
OPERATOR[@x"0x23106D065A7E5C04"] = function(arg_181_0, arg_181_1)
	local var_181_0 = OPERATOR[@x"0x72145C734039267F"](arg_181_1)
	local var_181_1 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_181_0, arg_181_1)
	local var_181_2 = var_181_1 ~= @a"0x0000000000000000" and OPERATOR[@x"0x202A187BCC707A7E"](var_181_1) or nil
	local var_181_3 = var_181_2 and var_181_2[@x"0xE9DDFB5AC521CF9A"] and var_181_2[@x"0xF79A3DC4498DEA12"][@x"0x1CE5D2EBD6104381"] or var_181_0[@x"0xF79A3DC4498DEA12"][@x"0x1CE5D2EBD6104381"]

	return var_181_3 and String[@x"0x4211F706A1D2AE7C"](var_181_3) or String[@x"0x4211F706A1D2AE7C"]("")
end
OPERATOR[@x"0xF9CE0142B2E9B0AB"] = function(arg_182_0, arg_182_1)
	local var_182_0 = OPERATOR[@x"0x72145C734039267F"](arg_182_1)
	local var_182_1 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_182_0, arg_182_1)
	local var_182_2 = OPERATOR[@x"0x202A187BCC707A7E"](var_182_1)
	local var_182_3 = var_182_2 and var_182_2[@x"0xE9DDFB5AC521CF9A"] and var_182_2[@x"0xF79A3DC4498DEA12"][@x"0x917E90F7A858C6B2"] or var_182_0[@x"0xF79A3DC4498DEA12"][@x"0x917E90F7A858C6B2"]

	return var_182_3 and String[@x"0x4211F706A1D2AE7C"](var_182_3) or String[@x"0x4211F706A1D2AE7C"]("")
end
OPERATOR[@x"0xA98322DF9FEB3CA6"] = function(arg_183_0, arg_183_1)
	local var_183_0 = OPERATOR[@x"0x72145C734039267F"](arg_183_1)
	local var_183_1 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_183_0, arg_183_1)
	local var_183_2 = OPERATOR[@x"0x202A187BCC707A7E"](var_183_1)
	local var_183_3 = var_183_2 and var_183_2[@x"0xE9DDFB5AC521CF9A"] and var_183_2[@x"0xF79A3DC4498DEA12"][@x"0xAD33C33D101D6BEF"] or var_183_0[@x"0xF79A3DC4498DEA12"][@x"0xAD33C33D101D6BEF"]

	return var_183_3 and String[@x"0x31FFD643A8F4369A"](var_183_3) or String[@x"0x31FFD643A8F4369A"]("")
end
OPERATOR[@x"0x25454ED45CE9A7B8"] = function(arg_184_0)
	local var_184_0 = OPERATOR[@x"0x4D632DDDC8FD466A"](arg_184_0)
	local var_184_1 = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_184_0, var_184_0)
	local var_184_2 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_184_0, var_184_1)
	local var_184_3 = var_184_2 ~= @a"0x0000000000000000" and OPERATOR[@x"0x202A187BCC707A7E"](var_184_2) or nil

	return var_184_3 and var_184_3[@x"0x3FE769A12EC79D10"] and var_184_3[@x"0xE057B0449ABDEDB8"] or OPERATOR[@x"0x8155BD07932C396B"](var_184_1)[@x"0xE057B0449ABDEDB8"]
end
OPERATOR[@x"0x0736112953A32189"] = function(arg_185_0, arg_185_1, arg_185_2)
	if not arg_185_2 then
		return
	end

	local var_185_0

	if type(arg_185_2) ~= "table" then
		var_185_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_185_2)
	else
		var_185_0 = arg_185_2
	end

	if var_185_0 then
		local var_185_1 = var_185_0 and var_185_0[@x"0x6474931F3A449B2A"]

		ClientCharacter[@x"0x6B5EDE08E0D57B44"](arg_185_1, var_185_1)
		GL_HACK[@x"0x7C94042482C4C962"](arg_185_0, arg_185_1, var_185_1)

		local var_185_2
		local var_185_3 = ClientCharacter[@x"0xE24D8346FF9D35DC"](Engine[@x"0x145B054C920178E9"](), arg_185_1)

		if WEAPON[@x"0xA7AFD934432381B9"](var_185_3) then
			local var_185_4 = WEAPON[@x"0x46018035C1E3C21B"](WEAPON[@x"0xACE35E3AE7CAD9FA"](var_185_3), var_185_3)
			local var_185_5 = Engine[@x"0xC879C2878DB98F92"](GL_HACK[@x"0x87CDD0659739D333"](var_185_4.weapon), var_185_4.variantID)
			local var_185_6 = var_185_5 and var_185_5[@x"0x8028887F70BF5EBA"] or var_185_4.lootID

			var_185_2 = LOOT[@x"0x97A026024B89F381"](var_185_6, true)
		end

		local var_185_7 = var_185_2 or LOOT[@x"0x97A026024B89F381"](var_185_0[@x"0x8028887F70BF5EBA"])

		MenuUtils[@x"0x5FF5BC5991D2B2AA"](arg_185_0, ClientCharacter, arg_185_1, var_185_7)
	end
end
OPERATOR[@x"0x9496B379FB5D6DBF"] = function(arg_186_0)
	if arg_186_0 == OPERATOR.SuperFaction.WEST then
		return FrontEndScene.ClientCharacters.OperatorWest
	end

	return FrontEndScene.ClientCharacters.OperatorEast
end
OPERATOR[@x"0x1AA5A01B726232C3"] = function(arg_187_0, arg_187_1)
	if arg_187_0 == OPERATOR.SuperFaction.WEST or arg_187_1 then
		return FrontEndScene.ClientCharacters.WestGoodBoy
	end

	return FrontEndScene.ClientCharacters.EastGoodGirl
end
OPERATOR[@x"0x087907A4D7901CC0"] = function(arg_188_0, arg_188_1)
	local var_188_0 = arg_188_1

	if not LUI.FindLast(arg_188_1, "_lod1") then
		arg_188_1 = arg_188_1 .. "_lod1"
	end

	arg_188_0 = OPERATOR[@x"0xBA3C57908843ACA0"](arg_188_1, arg_188_0, var_188_0)

	return arg_188_0
end
OPERATOR[@x"0x1D82AA06C7F8F245"] = function(arg_189_0)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		local var_189_0 = LOOT[@x"0xC36548909CFF94CD"](arg_189_0)

		if var_189_0 then
			local var_189_1 = LOOT[@x"0x4243EA4416919E21"](var_189_0)

			if var_189_1 == LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]] or var_189_1 == LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]] then
				return false
			end
		end
	end

	return true
end
OPERATOR[@x"0x4994979DDF95691A"] = function()
	local var_190_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x307A29A7B041D8FC"]

	if not var_190_0 then
		return
	end

	return Engine[@x"0xF06093D047200548"](var_190_0)
end
OPERATOR[@x"0x72C9E3160C7D4BB8"] = function(arg_191_0, arg_191_1)
	local var_191_0 = OPERATOR[@x"0x4994979DDF95691A"]()

	if not var_191_0 then
		return
	end

	if arg_191_0 then
		return var_191_0[@x"0x780A69E9B368406C"]
	else
		return arg_191_1 and var_191_0[@x"0xD1C47D879BFA08DD"] or var_191_0[@x"0xD4912BD7EDEEE213"]
	end
end
OPERATOR[@x"0x472CBFDDCB6EE0D0"] = function(arg_192_0, arg_192_1)
	local var_192_0 = OPERATOR[@x"0x72C9E3160C7D4BB8"](arg_192_0, arg_192_1)

	return var_192_0 and var_192_0[@x"0x96D4C683B56F2FD0"]
end
OPERATOR[@x"0x6261548DCB2C3290"] = function(arg_193_0)
	local var_193_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]()

	if not PROJECT[@x"0xA5A05E13AC947C99"].OperatorAnimationTable or not PROJECT[@x"0xA5A05E13AC947C99"].OperatorWeaponTable then
		local var_193_1 = var_193_0 and 80 or 50

		PROJECT[@x"0xA5A05E13AC947C99"].OperatorAnimationTable = Table.PreallocateDictionary(var_193_1)
		PROJECT[@x"0xA5A05E13AC947C99"].OperatorWeaponTable = Table.PreallocateDictionary(var_193_1)
	end

	local var_193_2 = PROJECT[@x"0xA5A05E13AC947C99"].OperatorAnimationTable
	local var_193_3 = PROJECT[@x"0xA5A05E13AC947C99"].OperatorWeaponTable

	local function var_193_4(arg_194_0)
		local var_194_0 = OPERATOR.ANIMATION_TYPE
		local var_194_1 = arg_194_0[@x"0xF79A3DC4498DEA12"]

		return {
			[var_194_0.INTRO] = var_194_1[@x"0x6FD22DAAB98DBE69"][@x"0x96D4C683B56F2FD0"],
			[var_194_0.IDLE] = var_194_1[@x"0xCC8E5743D9E61507"][@x"0x96D4C683B56F2FD0"],
			[var_194_0.CONFIRMED_IN] = var_194_1[@x"0x6341C77EF866F4A9"][@x"0x96D4C683B56F2FD0"],
			[var_194_0.CONFIRMED_IDLE] = var_194_1[@x"0xF3930683E132DEA4"][@x"0x96D4C683B56F2FD0"],
			[var_194_0.CONFIRMED_OUT] = var_194_1[@x"0x87C4561323DEF70A"][@x"0x96D4C683B56F2FD0"],
			[var_194_0.IDLE_TURN] = var_194_1[@x"0x302D42A4046B7004"][@x"0x96D4C683B56F2FD0"]
		}
	end

	local function var_193_5(arg_195_0)
		local var_195_0 = arg_195_0[@x"0xF79A3DC4498DEA12"][@x"0xA0B610205F2C6E01"] or ""
		local var_195_1 = WEAPON[@x"0xA32B8A2CBB6D781C"](WEAPON[@x"0xC302AB1C9DFA5053"](var_195_0))

		return String.IsNilOrEmpty(var_195_1) and var_195_0 or var_195_1
	end

	for iter_193_0, iter_193_1, iter_193_2 in var_193_0 and OPERATOR[@x"0xD1FE9E46AEF06D6B"](arg_193_0) or OPERATOR[@x"0x0EF15C82B530C313"]() do
		if iter_193_1 and (not var_193_2[iter_193_1] or not var_193_3[iter_193_1]) then
			var_193_2[iter_193_1] = var_193_4(iter_193_2)
			var_193_3[iter_193_1] = var_193_5(iter_193_2)

			local var_193_6 = OPERATOR[@x"0x8608F110699B8512"](iter_193_1, arg_193_0, false)

			for iter_193_3, iter_193_4 in ipairs(var_193_6) do
				local var_193_7 = iter_193_4.bundle

				if var_193_7[@x"0xE9DDFB5AC521CF9A"] then
					var_193_2[iter_193_4.ref] = var_193_4(var_193_7)
					var_193_3[iter_193_4.ref] = var_193_5(var_193_7)
				end
			end
		end
	end

	return var_193_2, var_193_3
end
OPERATOR[@x"0x5B85E5F9E8D08CFD"] = function(arg_196_0)
	local var_196_0 = arg_196_0[@x"0x0303A23F691574F1"] and arg_196_0[@x"0xF79A3DC4498DEA12"][@x"0xA0B610205F2C6E01"] or arg_196_0[@x"0x311A4351508200D2"]
	local var_196_1 = LOOT[@x"0xC36548909CFF94CD"](var_196_0)
	local var_196_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_196_1)

	if var_196_1 and var_196_2 == LOOT.itemTypes.WEAPON then
		local var_196_3 = WEAPON[@x"0xA7B8BF03498E83EF"](0, var_196_1)

		return WEAPON[@x"0xF82505C42EE3A76F"](var_196_3.weapon, var_196_3, {
			includeStickers = true,
			includeCamos = true,
			includeAttachments = true
		})
	else
		return WEAPON[@x"0xA32B8A2CBB6D781C"](WEAPON[@x"0xC302AB1C9DFA5053"](var_196_0 or ""))
	end
end
OPERATOR[@x"0xDC5B92C20BD324F7"] = function(arg_197_0, arg_197_1, arg_197_2)
	local var_197_0 = OPERATOR[@x"0x72145C734039267F"](arg_197_1)
	local var_197_1 = OPERATOR[@x"0x202A187BCC707A7E"](arg_197_2) or var_197_0
	local var_197_2 = var_197_1[@x"0xE9DDFB5AC521CF9A"] and var_197_1 or var_197_0
	local var_197_3 = var_197_1[@x"0x3FE769A12EC79D10"] and var_197_1 or var_197_0
	local var_197_4 = var_197_1[@x"0x4CAC8850FC0178D9"] and var_197_1 or var_197_0
	local var_197_5 = {
		var_197_2[@x"0xF79A3DC4498DEA12"][@x"0x6FD22DAAB98DBE69"],
		var_197_2[@x"0xF79A3DC4498DEA12"][@x"0xCC8E5743D9E61507"],
		var_197_2[@x"0xF79A3DC4498DEA12"][@x"0x6341C77EF866F4A9"],
		var_197_2[@x"0xF79A3DC4498DEA12"][@x"0xF3930683E132DEA4"],
		var_197_2[@x"0xF79A3DC4498DEA12"][@x"0x87C4561323DEF70A"],
		var_197_3[@x"0xE057B0449ABDEDB8"][@x"0xCC8E5743D9E61507"],
		var_197_3[@x"0xE057B0449ABDEDB8"][@x"0xE6031AFBE2BE4CEC"],
		var_197_3[@x"0xE057B0449ABDEDB8"][@x"0xC93C06964B6615E1"],
		var_197_3[@x"0xE057B0449ABDEDB8"][@x"0x77CE6E07C3F73975"],
		var_197_3[@x"0xE057B0449ABDEDB8"][@x"0x1440CF133C911BD0"],
		var_197_3[@x"0xE057B0449ABDEDB8"][@x"0x2406BBE4B07CCF01"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0x36110872F7CC129A"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0xE8EE0811428CB232"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0xAE1750E76150B960"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0xE5FEA73FCC6ABC33"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0xCDAE3D19A6DE95E6"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0x5509CD72BDA4C886"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0x46BD2E091E8B9544"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0xA1AFB4E836C2B0AF"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0x44F81238103512BD"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0x5604435E50D81B13"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0x75668E0178FF84D1"],
		var_197_4[@x"0xD032E8A1609989B1"][@x"0xDA3D2832449BB914"]
	}

	for iter_197_0 = 1, #var_197_5 do
		if var_197_5[iter_197_0][@x"0x96D4C683B56F2FD0"] == arg_197_0 then
			return var_197_5[iter_197_0]
		end
	end

	return nil
end
OPERATOR[@x"0xFAF5D8D3CA4F01A4"] = function(arg_198_0, arg_198_1, arg_198_2, arg_198_3)
	local var_198_0 = WEAPON[@x"0xFC90143581D1A2B0"](arg_198_3)
	local var_198_1 = var_198_0 and var_198_0.weaponRef or WEAPON.NoneValue
	local var_198_2 = WEAPON[@x"0x719BC71C0CB6072E"](arg_198_1, var_198_1)
	local var_198_3 = OPERATOR[@x"0x1305B282769D8FED"](arg_198_0, arg_198_1, arg_198_2, var_198_2)

	if var_198_3 then
		return var_198_3[@x"0x36110872F7CC129A"][@x"0x96D4C683B56F2FD0"], var_198_2
	end
end
OPERATOR[@x"0xC1798EFABCAA42B9"] = function(arg_199_0, arg_199_1, arg_199_2)
	if arg_199_2 then
		return OPERATOR[@x"0x8155BD07932C396B"](arg_199_1)[@x"0xDC3F541543E61CD9"]
	else
		return OPERATOR[@x"0x8155BD07932C396B"](arg_199_1)[@x"0xD032E8A1609989B1"]
	end
end
OPERATOR[@x"0x1305B282769D8FED"] = function(arg_200_0, arg_200_1, arg_200_2, arg_200_3)
	local var_200_0

	if not String.IsNilOrEmpty(arg_200_2) then
		local var_200_1 = OPERATOR[@x"0x9E17DE81438B8478"](arg_200_2)

		if arg_200_3 then
			if var_200_1 and var_200_1[@x"0x052FA606AD606E31"] then
				var_200_0 = var_200_1[@x"0xDC3F541543E61CD9"]
			end
		elseif var_200_1 and var_200_1[@x"0x4CAC8850FC0178D9"] then
			var_200_0 = var_200_1[@x"0xDC3F541543E61CD9"]
		end
	end

	if Table.IsNilOrEmpty(var_200_0) then
		var_200_0 = OPERATOR[@x"0xC1798EFABCAA42B9"](arg_200_0, arg_200_1, arg_200_3)
	end

	return var_200_0
end
OPERATOR[@x"0xAF411205577F8495"] = function(arg_201_0, arg_201_1, arg_201_2, arg_201_3, arg_201_4)
	local var_201_0 = arg_201_2 and arg_201_2[@x"0x98F5A9FD7BEC1DD5"]
	local var_201_1 = OPERATOR[@x"0xF9DE23AE30B3C022"](arg_201_2)

	if not String.IsNilOrEmpty(var_201_0) then
		local var_201_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x0E77FBD132462292"]

		ITEM_PREVIEW[@x"0xC436E048014B8B5C"](arg_201_1, var_201_2, arg_201_2[@x"0x8028887F70BF5EBA"], {
			[@x"0x8ADA49FBC8A09FB3"] = var_201_0
		}, {})
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xB863F1A045EA6B64"]:SetValue(arg_201_1, var_201_2)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x889C37F4507CF62F"
		}, arg_201_1, nil, {
			attackerSkin = arg_201_3,
			victimSkin = arg_201_4
		})
	elseif not String.IsNilOrEmpty(var_201_1) then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xBDBCB35FD23DE19E", true, arg_201_1, false, {
			showBackButton = true,
			backgroundAlpha = 0,
			targetBink = var_201_1
		})
	end
end
OPERATOR[@x"0x575FBFDF0DADFCCD"] = function(arg_202_0, arg_202_1, arg_202_2)
	if not CONDITIONS[@x"0x3CCC088B38A30044"]() then
		return
	end

	arg_202_2 = arg_202_2 or {}

	FrontEndScene[@x"0xC9456E659F16F0A4"](arg_202_1, false, true)

	if arg_202_2.executionBundle and not arg_202_2.executionPet then
		arg_202_2.executionPet = OPERATOR[@x"0xA148FF037207A934"](arg_202_2.executionBundle)
	end

	if not String.IsNilOrEmpty(arg_202_2.executionPet) then
		local var_202_0 = OPERATOR[@x"0x61DBBC163BF3776C"](arg_202_2.executionPet)

		ClientCharacter[@x"0x7FB5C3935C674824"](arg_202_1, var_202_0[@x"0xCD4DE79BC6C93295"])

		local var_202_1 = arg_202_2.petAnim or var_202_0[@x"0x840F7902B2BC2EDA"]

		if String.IsNilOrEmpty(var_202_1) then
			return
		end

		STREAMING[@x"0xD88131525066EFF4"](arg_202_0, {
			requesterWidget = arg_202_2.element,
			modelType = STREAMING.ModelTypes.Animation,
			models = {
				var_202_1
			}
		})

		local var_202_2

		if arg_202_2.element then
			var_202_2 = var_0_34(arg_202_2.element, arg_202_1)
		end

		local var_202_3 = WEAPON_OFFSET[@x"0xDBEC2129CA3AD6A7"](var_202_0[@x"0xAC1A6E8791D7495B"])

		ClientCharacter[@x"0x39E4A5958FFA77E5"](arg_202_1, var_202_3[@x"0xD18A000BF53361FC"], var_202_3[@x"0x05B8DD64BF83BCAF"], var_202_3[@x"0x0271998548F2F402"])
		ClientCharacter[@x"0x9B6D1A33AC2622D0"](arg_202_1, var_202_3[@x"0x50C2A6A6E3989729"], var_202_3[@x"0x085272CF0B6768B2"], var_202_3[@x"0x3EEC92DA97D7B907"])
		OPERATOR[@x"0x765FF4809412B866"](var_202_2, arg_202_0, arg_202_1, {
			isPet = true,
			requiredAnimations = {
				var_202_1
			},
			operatorPose = var_202_1
		})
	end
end
OPERATOR[@x"0x61DBBC163BF3776C"] = function(arg_203_0)
	if type(arg_203_0) == "table" then
		return arg_203_0
	elseif type(arg_203_0) == "xhash" then
		return Engine[@x"0xF06093D047200548"](arg_203_0)
	end

	return nil
end
OPERATOR[@x"0x401F8F5D96527889"] = function(arg_204_0)
	local var_204_0 = OPERATOR[@x"0x61DBBC163BF3776C"](arg_204_0)

	return var_204_0 and var_204_0[@x"0xCD4DE79BC6C93295"] or nil
end
OPERATOR[@x"0x162506DEB81FDE33"] = function(arg_205_0, arg_205_1)
	local var_205_0 = OPERATOR[@x"0xEF26BE827FF3F1FA"](arg_205_0, arg_205_1)

	return OPERATOR[@x"0xA148FF037207A934"](var_205_0)
end
OPERATOR[@x"0xC901597019FD8F4E"] = function(arg_206_0, arg_206_1)
	local var_206_0 = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_206_0, arg_206_1)

	return OPERATOR[@x"0x162506DEB81FDE33"](arg_206_0, var_206_0)
end

function OPERATOR.GetFactionBundle(arg_207_0)
	return Engine[@x"0xF06093D047200548"](arg_207_0)
end

OPERATOR[@x"0x4C0313C32AC8C5C8"] = function(arg_208_0)
	if OPERATOR[@x"0x3E7BC6FE46C7C689"](arg_208_0) then
		if CONDITIONS[@x"0xD8442EFAED0B9760"]() then
			return OPERATOR[@x"0xDE3BD6E0FEAF33B6"](arg_208_0) == @a"0x2A7B8282DFDBDE62"
		else
			return OPERATOR[@x"0xDE3BD6E0FEAF33B6"](arg_208_0) == @a"0x502D96E97079783F"
		end
	end

	return false
end
OPERATOR[@x"0x8148DA1D9C9D7C53"] = function(arg_209_0)
	OPERATOR[@x"0x5D5CE8FCFBFEA515"]()

	local var_209_0 = OPERATOR.SuperFactionDefaultKeys[arg_209_0]

	if var_209_0 then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3D2FD448FEB7A519"][var_209_0]
	end
end
OPERATOR[@x"0x143E9EBDA0BD3D27"] = function(arg_210_0)
	return OPERATOR[@x"0xA171D7DF41FA6166"](arg_210_0)
end
OPERATOR[@x"0xC0D58702481CEEFC"] = function(arg_211_0)
	local var_211_0 = OPERATOR[@x"0x72145C734039267F"](arg_211_0)

	return var_211_0 and var_211_0[@x"0x7E204FEBF7CE526A"] or ""
end
OPERATOR[@x"0xDE3BD6E0FEAF33B6"] = function(arg_212_0, arg_212_1)
	local var_212_0 = arg_212_1 or OPERATOR[@x"0x72145C734039267F"](arg_212_0)

	return var_212_0 and var_212_0[@x"0xD75736026043571B"] or @a"0x0000000000000000"
end
OPERATOR[@x"0xA171D7DF41FA6166"] = function(arg_213_0, arg_213_1)
	local var_213_0 = arg_213_1 or OPERATOR[@x"0x72145C734039267F"](arg_213_0)

	return var_213_0 and var_213_0[@x"0x04455D68F97893BC"] and OPERATOR.SuperFaction[var_213_0[@x"0x04455D68F97893BC"]] or OPERATOR.SuperFaction.WEST
end
OPERATOR[@x"0x3904B5824AEC3CBA"] = function(arg_214_0)
	local var_214_0 = OPERATOR.GetFactionBundle(OPERATOR[@x"0xDE3BD6E0FEAF33B6"](arg_214_0))

	return var_214_0 and var_214_0[@x"0x62111CCD0C76763E"] and Engine[@x"0xF06093D047200548"](var_214_0[@x"0x62111CCD0C76763E"]) or Engine[@x"0xF06093D047200548"](FrontEndScene[@x"0x9635B0CAADF2DC3A"])
end
OPERATOR[@x"0x96314852FF30CEF2"] = function(arg_215_0)
	if not String.IsNilOrEmpty(arg_215_0) then
		local var_215_0 = OPERATOR.GetFactionBundle(arg_215_0)

		return var_215_0 and var_215_0[@x"0xC4BCADBA8E631B86"] or ""
	end

	return ""
end
OPERATOR[@x"0x2ADA683DCC081BCA"] = function(arg_216_0)
	return OPERATOR[@x"0x96314852FF30CEF2"](OPERATOR[@x"0xDE3BD6E0FEAF33B6"](arg_216_0))
end

local function var_0_45(arg_217_0, arg_217_1, arg_217_2)
	LOADOUT[@x"0x400F712514D83AB9"](arg_217_0, arg_217_1).selectedOperatorIndex:set(arg_217_2)

	local var_217_0 = LOADOUT[@x"0xE16B19BB0D6B2894"](arg_217_0, arg_217_1)

	if var_217_0 then
		var_217_0.selectedFaction:set(arg_217_2)
	end

	PLAYERPROFILE[@x"0x63195B352CA45742"](arg_217_0, arg_217_1, arg_217_2)
end

OPERATOR[@x"0xA4001D0F70723D71"] = function(arg_218_0)
	local var_218_0 = LUI.FlowManager.GetScopedData(OPERATOR.SelectMenuRef).operatorData.currentState
	local var_218_1, var_218_2 = OPERATOR[@x"0xAF99545F810F6043"](arg_218_0)

	if var_218_0 == OPERATOR.SuperFaction.WEST then
		local var_218_3 = var_218_2.west[1]

		return var_218_1.west[var_218_3]
	else
		local var_218_4 = var_218_2.east[1]

		return var_218_1.east[var_218_4]
	end
end
OPERATOR[@x"0x0F8B968A5DA2BCC5"] = function(arg_219_0)
	local var_219_0 = OPERATOR[@x"0xAF99545F810F6043"](arg_219_0)
	local var_219_1 = var_0_39(arg_219_0, var_219_0.west)
	local var_219_2 = var_0_39(arg_219_0, var_219_0.east)

	return var_219_1, var_219_2, var_219_0
end
OPERATOR[@x"0x3DBC4AEE9266EF14"] = function(arg_220_0)
	local var_220_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and OPERATOR[@x"0xD1FE9E46AEF06D6B"] or OPERATOR[@x"0x0EF15C82B530C313"]
	local var_220_1 = OPERATOR[@x"0x3EF1EC1021F0E511"]
	local var_220_2 = OPERATOR[@x"0xA171D7DF41FA6166"]
	local var_220_3 = OPERATOR[@x"0xBFB1F7262C235186"]
	local var_220_4 = {
		[OPERATOR.SuperFaction.WEST] = {
			[OPERATOR.Gender.FEMALE] = Table.PreallocateArray(20),
			[OPERATOR.Gender.MALE] = Table.PreallocateArray(20)
		},
		[OPERATOR.SuperFaction.EAST] = {
			[OPERATOR.Gender.FEMALE] = Table.PreallocateArray(20),
			[OPERATOR.Gender.MALE] = Table.PreallocateArray(20)
		}
	}

	for iter_220_0, iter_220_1, iter_220_2 in var_220_0(arg_220_0) do
		if not iter_220_2[@x"0x9875B19383BBA11B"] and not iter_220_2[@x"0x8CE2B89D5A1D87DC"] then
			-- block empty
		elseif var_220_1(iter_220_1, iter_220_2) >= 0 and var_0_44(arg_220_0, iter_220_1, iter_220_2) then
			local var_220_5 = var_220_2(iter_220_1, iter_220_2)
			local var_220_6 = var_220_3(iter_220_1, iter_220_2)

			table.insert(var_220_4[var_220_5][var_220_6], iter_220_2)
		end
	end

	return var_220_4
end
OPERATOR[@x"0xD8D687830726A1B1"] = function(arg_221_0, arg_221_1)
	local var_221_0 = OPERATOR[@x"0x0EF15C82B530C313"]
	local var_221_1 = OPERATOR[@x"0x3EF1EC1021F0E511"]
	local var_221_2 = OPERATOR[@x"0xA171D7DF41FA6166"]
	local var_221_3 = OPERATOR[@x"0xBFB1F7262C235186"]
	local var_221_4 = OPERATOR[@x"0xDE343B80E9004F35"]
	local var_221_5 = {
		[OPERATOR.SuperFaction.WEST] = {
			[OPERATOR.Gender.FEMALE] = {},
			[OPERATOR.Gender.MALE] = {}
		},
		[OPERATOR.SuperFaction.EAST] = {
			[OPERATOR.Gender.FEMALE] = {},
			[OPERATOR.Gender.MALE] = {}
		}
	}
	local var_221_6 = {}
	local var_221_7 = table.insert

	for iter_221_0, iter_221_1, iter_221_2 in var_221_0(arg_221_0) do
		if not iter_221_2[@x"0x9875B19383BBA11B"] and not iter_221_2[@x"0x8CE2B89D5A1D87DC"] then
			-- block empty
		elseif var_221_1(iter_221_1, iter_221_2) >= 0 and var_0_44(arg_221_0, iter_221_1, iter_221_2) then
			local var_221_8 = var_221_2(iter_221_1, iter_221_2)
			local var_221_9 = var_221_3(iter_221_1, iter_221_2)
			local var_221_10 = var_221_4(iter_221_1, arg_221_1, iter_221_2)

			if not var_221_6[var_221_10] then
				var_221_7(var_221_5[var_221_8][var_221_9], var_221_10)

				var_221_6[var_221_10] = true
			end
		end
	end

	return var_221_5
end
OPERATOR[@x"0x45C02FC691CF35D6"] = function(arg_222_0, arg_222_1, arg_222_2, arg_222_3)
	if arg_222_2 == LOOT.itemTypes.OPERATOR_SKIN then
		if CONDITIONS[@x"0x7A6DC45CE480642D"]() or CONDITIONS[@x"0xA2A16F743994C035"]() then
			local var_222_0 = OperatorData.new(arg_222_0)
			local var_222_1 = var_222_0

			return var_222_0[@x"0x3FDDDCD9963F2ABE"](var_222_1, nil, arg_222_1)
		else
			local var_222_2 = LOADOUT[@x"0x400F712514D83AB9"](arg_222_0, arg_222_3)

			if var_222_2 and var_222_2.operatorCustomization then
				local var_222_3 = var_222_2.operatorCustomization[arg_222_1]

				if var_222_3 and var_222_3.skin then
					return var_222_3.skin:get()
				end
			end
		end
	elseif arg_222_2 == LOOT.itemTypes.OPERATOR_EXECUTION then
		if CONDITIONS[@x"0x7A6DC45CE480642D"]() or CONDITIONS[@x"0xA2A16F743994C035"]() then
			local var_222_4 = OperatorData.new(arg_222_0)
			local var_222_5 = var_222_4
			local var_222_6 = var_222_4[@x"0x9D3E682A67FE4C9F"](var_222_5, nil, arg_222_1)

			return LOOT[@x"0x3D5D69BA555E016D"](var_222_6)
		else
			local var_222_7 = LOADOUT[@x"0x400F712514D83AB9"](arg_222_0, arg_222_3)

			if var_222_7 and var_222_7.operatorCustomization then
				local var_222_8 = var_222_7.operatorCustomization[arg_222_1]

				if var_222_8 and var_222_8.execution then
					return LOOT[@x"0x3D5D69BA555E016D"](var_222_8.execution:get())
				end
			end
		end
	end
end
OPERATOR[@x"0x8F2463B379545622"] = function(arg_223_0, arg_223_1, arg_223_2, arg_223_3, arg_223_4, arg_223_5)
	arg_223_4 = arg_223_4 or LOOT[@x"0xC36548909CFF94CD"](arg_223_3)

	if arg_223_2 == LOOT.itemTypes.OPERATOR_SKIN then
		local var_223_0 = OperatorData.new(arg_223_0, nil, nil, arg_223_5)
		local var_223_1 = var_223_0

		var_223_0[@x"0x567F390FC1D0E262"](var_223_1, nil, arg_223_1, arg_223_3, arg_223_4)
		PLAYERPROFILE[@x"0xA4604B4488C7809F"](arg_223_0, arg_223_5)
	elseif arg_223_2 == LOOT.itemTypes.OPERATOR_EXECUTION then
		local var_223_2 = OperatorData.new(arg_223_0, nil, nil, arg_223_5)
		local var_223_3 = var_223_2

		var_223_2[@x"0xEA19A091CC2B2BE3"](var_223_3, nil, arg_223_1, arg_223_3, arg_223_4)
		PLAYERPROFILE[@x"0x3D3A8880681CF6FB"](arg_223_0, arg_223_5)
		OPERATOR[@x"0xAA15A25C811F90E9"](arg_223_0)
	end

	if not CONDITIONS[@x"0x7A6DC45CE480642D"]() then
		OPERATOR[@x"0x11A360C2B3E5DB5E"](arg_223_0)
	end

	Engine[@x"0xDB5AE968DA6D3913"](arg_223_0)
end
OPERATOR[@x"0x9641122D9806FDA8"] = function(arg_224_0)
	local var_224_0 = ""
	local var_224_1 = LOADOUT[@x"0x400F712514D83AB9"](arg_224_0)
	local var_224_2 = var_224_1.operators[OPERATOR.SuperFaction.WEST]:get()
	local var_224_3 = var_224_1.operators[OPERATOR.SuperFaction.EAST]:get()
	local var_224_4 = LOOT[@x"0xC36548909CFF94CD"](var_224_2)
	local var_224_5 = LOOT[@x"0xC36548909CFF94CD"](var_224_3)

	if var_224_4 then
		var_224_0 = var_224_0 .. "+" .. var_224_4
	end

	if var_224_5 then
		var_224_0 = var_224_0 .. "+" .. var_224_5
	end

	if #var_224_0 > 0 then
		var_224_0 = string.sub(var_224_0, 2)
	end

	return var_224_0
end
OPERATOR[@x"0x4DE8471A6B704E67"] = function(arg_225_0, arg_225_1)
	local var_225_0 = ""
	local var_225_1 = LOADOUT[@x"0x400F712514D83AB9"](arg_225_1)
	local var_225_2 = LOOT[@x"0xC36548909CFF94CD"](arg_225_0)
	local var_225_3 = var_225_1.operatorCustomization[arg_225_0].skin:get()
	local var_225_4 = var_225_1.operatorCustomization[arg_225_0].execution:get()

	if var_225_2 then
		var_225_0 = var_225_0 .. "+" .. var_225_2
	end

	if var_225_3 then
		var_225_0 = var_225_0 .. "+" .. tostring(var_225_3)
	end

	if var_225_4 then
		var_225_0 = var_225_0 .. "+" .. var_225_4
	end

	if #var_225_0 > 0 then
		var_225_0 = string.sub(var_225_0, 2)
	end

	return var_225_0
end
OPERATOR[@x"0x329A6D2C3F102F49"] = function(arg_226_0, arg_226_1)
	local var_226_0 = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_226_0, arg_226_1)

	return Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_226_0))
end
OPERATOR[@x"0xEE816D8C6E3F77B4"] = function(arg_227_0, arg_227_1, arg_227_2)
	OPERATOR[@x"0x21C1E6F6D469CB36"](arg_227_0, arg_227_1)
	OPERATOR[@x"0xA441E949CE2518CF"](arg_227_0, arg_227_1, arg_227_2)
end
OPERATOR[@x"0x4B8A07ADCA1BDB58"] = function(arg_228_0)
	local var_228_0 = OPERATOR[@x"0x4D632DDDC8FD466A"](arg_228_0)

	return (OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_228_0, var_228_0))
end
OPERATOR[@x"0x8CA3E037DE93A612"] = function(arg_229_0, arg_229_1, arg_229_2)
	if PLAYERPROFILE[@x"0x064AA21CE870938A"](arg_229_0, arg_229_1, arg_229_2) then
		PLAYERPROFILE[@x"0x7A314765482038CD"](arg_229_0, arg_229_1, arg_229_2)
	else
		PLAYERPROFILE[@x"0x0B26E732652DE1F5"](arg_229_0, arg_229_1, arg_229_2)
	end

	PLAYERPROFILE[@x"0xC00EE81D75DADBAB"](arg_229_0)

	if PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](arg_229_0, arg_229_2) == 0 and PLAYERPROFILE[@x"0xDDFCE9D09E398035"](arg_229_0, arg_229_2) == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] then
		PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](arg_229_0, OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"], arg_229_2)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x6A74E26F8199E875"]:SetValue(arg_229_0, OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"])
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x03EBAB1281F47DEF"]:SetValue(arg_229_0, OPERATOR[@x"0x91A1A6751C5AEDD5"])

		return true
	end

	return false
end
OPERATOR[@x"0x67421F5545FC9AFF"] = function(arg_230_0, arg_230_1)
	if PLAYERPROFILE[@x"0x919C42D9088CB6C3"](arg_230_0, arg_230_1) then
		PLAYERPROFILE[@x"0xC2A48E65280E2D53"](arg_230_0, arg_230_1)
	else
		PLAYERPROFILE[@x"0x6B6A45246A952694"](arg_230_0, arg_230_1)
	end

	PLAYERPROFILE[@x"0xC00EE81D75DADBAB"](arg_230_0)
end
OPERATOR[@x"0x7E943C7D2DEB814F"] = function(arg_231_0, arg_231_1)
	local var_231_0 = OPERATOR[@x"0xFB56F77E699F514B"]()
	local var_231_1 = 0

	if arg_231_1 then
		local var_231_2, var_231_3 = OPERATOR[@x"0x0F8B968A5DA2BCC5"](arg_231_0)

		if arg_231_1 == OPERATOR.SuperFaction.WEST then
			var_231_0 = var_231_2
		elseif arg_231_1 == OPERATOR.SuperFaction.EAST then
			var_231_0 = var_231_3
		end
	end

	for iter_231_0, iter_231_1 in pairs(var_231_0) do
		local var_231_4 = arg_231_1 and iter_231_1.ref or iter_231_1[@x"0x554667F2165FEC5D"]

		if String.IsNilOrEmpty(var_231_4) then
			-- block empty
		elseif OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_231_0, var_231_4) then
			var_231_1 = var_231_1 + 1

			if var_231_1 >= OPERATOR[@x"0x0AB053353189B892"] then
				return OPERATOR[@x"0x0AB053353189B892"]
			end
		end
	end

	return var_231_1
end
OPERATOR[@x"0x34630D8ED926FAD2"] = function(arg_232_0, arg_232_1, arg_232_2)
	if PLAYERPROFILE[@x"0x957B4A4820F293EA"](arg_232_0, arg_232_1, arg_232_2) then
		PLAYERPROFILE[@x"0x654C87F6F18F029B"](arg_232_0, arg_232_1, arg_232_2)
	else
		PLAYERPROFILE[@x"0x2106308704C71367"](arg_232_0, arg_232_1, arg_232_2)
	end

	PLAYERPROFILE[@x"0xC00EE81D75DADBAB"](arg_232_0)
end
OPERATOR[@x"0x48DAC55F81D1362A"] = function(arg_233_0, arg_233_1)
	local var_233_0 = OPERATOR[@x"0x91C58CDCFA09CCEC"](LOOT.itemTypes.OPERATOR_SKIN, arg_233_0, arg_233_1)[1]

	return var_233_0 < OPERATOR[@x"0xF7037795E903C296"] and var_233_0 or OPERATOR[@x"0xF7037795E903C296"]
end

local function var_0_46()
	local var_234_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x528B8761E632452C"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AF1F2E9EC3C71E1"),
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D")
	}
	local var_234_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_234_0)

	var_234_1.id = "MaxFavoritesReachedPopup"

	return var_234_1
end

MenuBuilder.registerType(@x"0xE4BEB9287A53FA26", var_0_46)

local function var_0_47(arg_235_0, arg_235_1)
	if OPERATOR[@x"0xAE2367EF73208049"]() and arg_235_0:get() ~= arg_235_1 then
		arg_235_0:set(arg_235_1)

		return true
	end

	return false
end

OPERATOR[@x"0x535DD88A222EAC66"] = function(arg_236_0, arg_236_1, arg_236_2)
	if OPERATOR[@x"0xAE2367EF73208049"]() then
		local var_236_0 = false
		local var_236_1 = arg_236_0.operatorCustomization[arg_236_2]
		local var_236_2 = arg_236_0.selectedOperator[arg_236_1]
		local var_236_3 = OPERATOR[@x"0x20F2C2C6C1E5C931"](arg_236_2)
		local var_236_4 = LOOT[@x"0xC36548909CFF94CD"](var_236_1.skin:get())
		local var_236_5 = var_236_1.execution:get()
		local var_236_6 = var_236_1.taunt:get()
		local var_236_7 = var_236_1.intro:get()

		if var_0_47(var_236_2.operatorLootID, var_236_3) then
			var_236_0 = true
		end

		if var_0_47(var_236_2.skinLootId, var_236_4) then
			var_236_0 = true
		end

		if var_0_47(var_236_2.executionLootId, var_236_5) then
			var_236_0 = true
		end

		if var_0_47(var_236_2.tauntLootId, var_236_6) then
			var_236_0 = true
		end

		if var_0_47(var_236_2.introLootId, var_236_7) then
			var_236_0 = true
		end

		return var_236_0
	end

	return false
end
OPERATOR[@x"0xAA15A25C811F90E9"] = function(arg_237_0)
	if OPERATOR[@x"0xAE2367EF73208049"]() then
		local var_237_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_237_0, LOADOUT[@x"0x1F3D4120102D8BB3"]())
		local var_237_1 = false

		if var_237_0 ~= nil then
			for iter_237_0 = 0, 1 do
				local var_237_2 = var_237_0.operators[iter_237_0]:get()

				if OPERATOR[@x"0x535DD88A222EAC66"](var_237_0, iter_237_0, var_237_2) then
					var_237_1 = true
				end
			end
		end

		if var_237_1 then
			OPERATOR[@x"0x11A360C2B3E5DB5E"](arg_237_0)
		end
	end
end

local function var_0_48(arg_238_0, arg_238_1, arg_238_2, arg_238_3)
	if OPERATOR[@x"0xAE2367EF73208049"]() then
		local var_238_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_238_0, arg_238_1)

		var_238_0.operators[arg_238_2]:set(arg_238_3)
		OPERATOR[@x"0x535DD88A222EAC66"](var_238_0, arg_238_2, arg_238_3)

		local var_238_1 = LOADOUT[@x"0xE16B19BB0D6B2894"](arg_238_0, arg_238_1)

		if var_238_1 then
			if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
				arg_238_2 = 0
			end

			local var_238_2 = var_238_1.operators[arg_238_2]

			var_238_2.operatorRef:set(arg_238_3)

			local var_238_3 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_238_0, arg_238_3, LOOT.itemTypes.OPERATOR_SKIN)

			var_238_2.skinRef:set(var_238_3)

			local var_238_4 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_238_0, arg_238_3, LOOT.itemTypes.OPERATOR_EXECUTION)

			if var_238_4 then
				local var_238_5 = @a"0x3C0BCCCFD8362F86" .. var_238_4

				var_238_2.executionRef:set(var_238_5)
			end
		end
	end

	PLAYERPROFILE[@x"0x83CC010CAD0ECEE8"](arg_238_0, arg_238_1)

	if OPERATOR[@x"0xAE2367EF73208049"]() then
		OPERATOR[@x"0x21C1E6F6D469CB36"](arg_238_0, arg_238_2)
	end
end

OPERATOR[@x"0xA441E949CE2518CF"] = function(arg_239_0, arg_239_1, arg_239_2)
	var_0_48(arg_239_0, LOADOUT[@x"0x1F3D4120102D8BB3"](), arg_239_1, arg_239_2)
	OPERATOR[@x"0x11A360C2B3E5DB5E"](arg_239_0)
	Engine[@x"0xDB5AE968DA6D3913"](arg_239_0)
end
OPERATOR[@x"0x6DD14BA6248F5D2B"] = function(arg_240_0, arg_240_1)
	local var_240_0 = OperatorData.new(arg_240_0)
	local var_240_1 = var_240_0
	local var_240_2 = var_240_0[@x"0x393AFE43E4BA46D7"](var_240_1, arg_240_1)

	if not OPERATOR[@x"0x3E7BC6FE46C7C689"](var_240_2) then
		return OPERATOR[@x"0x8148DA1D9C9D7C53"](arg_240_1), false
	end

	return var_240_2, true
end
OPERATOR[@x"0xED9C352CC663D341"] = function(arg_241_0, arg_241_1)
	local var_241_0 = OperatorData.new(arg_241_0, nil, nil, nil, nil, arg_241_1)
	local var_241_1 = var_241_0
	local var_241_2 = var_241_0[@x"0x82433E1DB9DE26C4"](var_241_1)
	local var_241_3 = var_241_0
	local var_241_4 = var_241_0[@x"0x393AFE43E4BA46D7"](var_241_3, arg_241_1)

	if not OPERATOR[@x"0x3E7BC6FE46C7C689"](var_241_4) then
		return LOOT[@x"0xC705EC87D5E2385E"](OPERATOR[@x"0x8148DA1D9C9D7C53"](arg_241_1)), false
	end

	return var_241_2, true
end
OPERATOR[@x"0x986CFA242ED0C24A"] = function(arg_242_0, arg_242_1)
	local var_242_0

	if arg_242_1 then
		var_242_0 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_242_0, Engine[@x"0xC29DFACECF20DE0E"](arg_242_0))
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_242_1 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, OB[@x"0xFA5F18DF79A4BB75"]())

		var_242_0 = var_242_1 and OPERATOR[@x"0x8BE6647AECFDAA38"](var_242_1.lootID)
	else
		var_242_0 = OPERATOR[@x"0x4B8A07ADCA1BDB58"](arg_242_0)
	end

	return var_242_0
end
OPERATOR[@x"0xC70ECCFCAD740792"] = function(arg_243_0, arg_243_1)
	local var_243_0 = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_243_0, arg_243_1)

	return OPERATOR[@x"0x72145C734039267F"](var_243_0)
end
OPERATOR[@x"0x8D7DD2B232D20157"] = function(arg_244_0, arg_244_1)
	return OPERATOR[@x"0x45C02FC691CF35D6"](arg_244_0, arg_244_1, LOOT.itemTypes.OPERATOR_SKIN)
end
OPERATOR[@x"0xC8C32874B5E6A8A2"] = function(arg_245_0, arg_245_1)
	local var_245_0 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_245_0, arg_245_1)

	if String.IsNilOrEmpty(var_245_0) then
		return nil
	end

	return OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_245_0, var_245_0, arg_245_1)
end
OPERATOR[@x"0x7460A65601157797"] = function(arg_246_0, arg_246_1, arg_246_2)
	local var_246_0 = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_246_0, arg_246_1)
	local var_246_1 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_246_0, var_246_0, LOOT.itemTypes.OPERATOR_SKIN)

	if String.IsNilOrEmpty(var_246_1) then
		var_246_1 = OPERATOR[@x"0xE82D938853E2B789"](var_246_0)
	end

	local var_246_2 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_246_0, var_246_1, var_246_0, arg_246_2)

	return var_246_2.bodyModel, var_246_2.headModel
end
OPERATOR[@x"0xB134E3C4CAF5CAF8"] = function(arg_247_0, arg_247_1)
	local var_247_0 = OperatorData.new(arg_247_0)
	local var_247_1 = var_247_0

	return var_247_0[@x"0x3FDDDCD9963F2ABE"](var_247_1, arg_247_1)
end

function OPERATOR.GetIngameEquippedOperatorSkinRef(arg_248_0)
	if not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return nil
	end

	return Game[@x"0xC306F4978C9E5B8C"](arg_248_0)
end

OPERATOR[@x"0x856211B7BB361686"] = function(arg_249_0, arg_249_1, arg_249_2, arg_249_3, arg_249_4, arg_249_5)
	local var_249_0 = false

	if arg_249_1 then
		if arg_249_2 == LOOT.itemTypes.OPERATOR_SKIN then
			local var_249_1, var_249_2 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_249_0, Engine[@x"0xC29DFACECF20DE0E"](arg_249_0))

			var_249_0 = tonumber(arg_249_3[arg_249_4].lootId) == LOOT[@x"0xC36548909CFF94CD"](var_249_2)
		end
	elseif OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_249_0, arg_249_5.bundle) then
		local var_249_3 = ""

		if LUI.FlowManager.GetTopmostMenu().scopedData.isSoloOperatorSelect then
			var_249_3 = OPERATOR[@x"0x4B8A07ADCA1BDB58"](arg_249_0)
		else
			local var_249_4 = LOADOUT[@x"0x400F712514D83AB9"](arg_249_0)
			local var_249_5 = tonumber(arg_249_5.superfaction)

			var_249_3 = var_249_4.operators[var_249_5]:get()
		end

		local var_249_6 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_249_0, arg_249_5.ref, arg_249_2)

		var_249_0 = var_249_3 == arg_249_5.ref and arg_249_3[arg_249_4].ref == var_249_6
	end

	return var_249_0
end
OPERATOR[@x"0x4D632DDDC8FD466A"] = function(arg_250_0)
	local var_250_0 = OperatorData.new(arg_250_0)
	local var_250_1 = var_250_0

	return var_250_0[@x"0x4D632DDDC8FD466A"](var_250_1)
end
OPERATOR[@x"0x1F9657AA35910F4A"] = function(arg_251_0, arg_251_1)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDD449B3C086B5979") then
		return
	end

	var_0_16(arg_251_0, OPERATOR.SuperFaction.EAST, arg_251_1)
	var_0_16(arg_251_0, OPERATOR.SuperFaction.WEST, arg_251_1)
end
OPERATOR[@x"0xD0EF764744381D9D"] = function(arg_252_0)
	if Engine[@x"0xE2DE6F7A69111B92"](arg_252_0) and Engine[@x"0x365FDBDF098854C3"](arg_252_0) then
		local var_252_0 = LOADOUT[@x"0x111D596716FF4477"](arg_252_0)

		Engine[@x"0xF491916651571863"](arg_252_0, var_252_0)
	end
end
OPERATOR[@x"0xC4C0D7147CA4A038"] = function(arg_253_0, arg_253_1, arg_253_2)
	local var_253_0 = arg_253_2 and LOOT.GameModeStatsGroupMap[arg_253_2] or LOADOUT[@x"0x1F3D4120102D8BB3"]()
	local var_253_1 = OPERATOR[@x"0x143E9EBDA0BD3D27"](arg_253_1)

	var_0_45(arg_253_0, var_253_0, var_253_1)
	var_0_48(arg_253_0, var_253_0, var_253_1, arg_253_1)
	PLAYERPROFILE[@x"0x83CC010CAD0ECEE8"](arg_253_0, var_253_0)
	PLAYERPROFILE[@x"0xA4604B4488C7809F"](arg_253_0, var_253_0)
	OPERATOR[@x"0x11A360C2B3E5DB5E"](arg_253_0)
end
OPERATOR[@x"0x760EB3047E96791E"] = function(arg_254_0, arg_254_1, arg_254_2)
	local function var_254_0(arg_255_0)
		local var_255_0 = var_0_28(arg_254_0, arg_254_1)
		local var_255_1 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_254_0, var_255_0, LOOT.itemTypes.OPERATOR_EXECUTION, arg_255_0)

		OPERATOR[@x"0x8F2463B379545622"](arg_254_0, var_255_0, LOOT.itemTypes.OPERATOR_EXECUTION, arg_254_1, nil, arg_255_0)
		OPERATOR[@x"0x1F9657AA35910F4A"](arg_254_0)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_254_0, LOOT.itemTypes.OPERATOR_EXECUTION, nil, nil, var_255_1, arg_254_1)
	end

	if arg_254_2 then
		var_254_0(LOOT.GameModeStatsGroupMap[arg_254_2])
	else
		var_254_0(LOADOUT[@x"0x1F3D4120102D8BB3"]())
	end
end
OPERATOR[@x"0x261BAF6835EDC1F1"] = function(arg_256_0, arg_256_1, arg_256_2)
	local var_256_0 = arg_256_2 and LOOT.GameModeStatsGroupMap[arg_256_2] or LOADOUT[@x"0x1F3D4120102D8BB3"]()
	local var_256_1 = LOOT[@x"0x28F64644D5181184"](arg_256_1)

	if not OPERATOR[@x"0xC471DA05E8D3443F"](var_256_1) then
		local var_256_2 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_256_1)
		local var_256_3 = OPERATOR[@x"0x143E9EBDA0BD3D27"](var_256_2)

		var_0_45(arg_256_0, var_256_0, var_256_3)
		var_0_48(arg_256_0, var_256_0, var_256_3, var_256_2)

		local var_256_4 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_256_0, var_256_2, LOOT.itemTypes.OPERATOR_SKIN, var_256_0)

		OPERATOR[@x"0x8F2463B379545622"](arg_256_0, var_256_2, LOOT.itemTypes.OPERATOR_SKIN, var_256_1, arg_256_1, var_256_0)
		OPERATOR[@x"0x1F9657AA35910F4A"](arg_256_0)

		local var_256_5 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_256_0, var_256_2, LOOT.itemTypes.OPERATOR_SKIN, var_256_0)

		LOOT[@x"0xD33004FB5E7FD25A"](arg_256_0, LOOT.itemTypes.OPERATOR_SKIN, nil, nil, var_256_4, var_256_5)
		OPERATOR[@x"0x11A360C2B3E5DB5E"](arg_256_0)
	end
end
OPERATOR[@x"0xFB689E611E6E7586"] = function(arg_257_0, arg_257_1, arg_257_2)
	local var_257_0 = {
		primaryWeaponModel = WEAPON.NoneValue,
		secondaryWeaponModel = WEAPON.NoneValue
	}
	local var_257_1

	arg_257_1 = arg_257_1 or OPERATOR[@x"0x4D632DDDC8FD466A"](arg_257_0)
	var_257_0.operatorRef = OPERATOR[@x"0x2DF6933A7AAE3BA4"](arg_257_1)
	var_257_0.skinRef = OPERATOR[@x"0xC8C32874B5E6A8A2"](arg_257_0, var_257_0.operatorRef)

	local var_257_2 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_257_0, var_257_0.skinRef, var_257_0.operatorRef)

	var_257_0.bodyModel = var_257_2.bodyModel
	var_257_0.headModel = var_257_2.headModel

	if not INSTANCE_INV or not INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_257_0) then
		arg_257_2 = arg_257_2 or LOADOUT[@x"0x111D596716FF4477"](arg_257_0)
		var_257_0.primaryWeaponModel, var_257_0.secondaryWeaponModel = OPERATOR[@x"0x78D5838AAB2CBC85"](arg_257_0, arg_257_2)

		local var_257_3 = LoadoutData.new(arg_257_0, arg_257_2)
		local var_257_4 = var_257_3
		local var_257_5 = var_257_3[@x"0x3B096283FB5417F7"](var_257_4)
		local var_257_6 = var_257_5

		var_257_1 = var_257_5[@x"0xE8D8971E4E50AED8"](var_257_6)
	else
		local var_257_7
		local var_257_8

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			var_257_7 = OB[@x"0xFD6FAEBF40678017"](arg_257_1, WEAPON.WeaponSlotEnum[@x"0xBF31137FF783E939"])
			var_257_8 = OB[@x"0xFD6FAEBF40678017"](arg_257_1, WEAPON.WeaponSlotEnum[@x"0xD7FBC18FBDAA00D1"])
		else
			var_257_7 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.PrimarySlot)
			var_257_8 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.SecondarySlot)
		end

		var_257_0.primaryWeaponModel = WEAPON[@x"0xF82505C42EE3A76F"](var_257_7.weapon, var_257_7, {
			includeStickers = true,
			includeCamos = true,
			includeAttachments = true
		})
		var_257_0.secondaryWeaponModel = WEAPON[@x"0xF82505C42EE3A76F"](var_257_8.weapon, var_257_8, {
			includeStickers = true,
			includeCamos = true,
			includeAttachments = true
		})
		var_257_1 = var_257_7.weapon
	end

	return var_257_0, var_257_1
end
OPERATOR[@x"0x21C1E6F6D469CB36"] = function(arg_258_0, arg_258_1)
	var_0_45(arg_258_0, LOADOUT[@x"0x1F3D4120102D8BB3"](), arg_258_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x0E1A07390E73A6EF"]:SetValue(arg_258_0, arg_258_1)
	OPERATOR[@x"0x11A360C2B3E5DB5E"](arg_258_0)
end
OPERATOR[@x"0x3EF1EC1021F0E511"] = function(arg_259_0, arg_259_1)
	local var_259_0 = arg_259_1 or OPERATOR[@x"0x72145C734039267F"](arg_259_0)

	if var_259_0 and var_259_0[@x"0xE4FB3C98AEEAB347"] then
		return var_259_0[@x"0xE4FB3C98AEEAB347"]
	elseif String.BeginsWith(tostring(arg_259_0), "operator:dummy_") then
		OPERATOR.DummyOperatorCount = OPERATOR.DummyOperatorCount and OPERATOR.DummyOperatorCount + 1 or 100

		return OPERATOR.DummyOperatorCount
	end

	return -1
end
OPERATOR[@x"0xE1E8E4B1A91DF605"] = function()
	return false
end
OPERATOR[@x"0x0A14DA49086B95EE"] = function(arg_261_0, arg_261_1, arg_261_2, arg_261_3)
	local var_261_0 = LOOT.itemTypes
	local var_261_1 = OPERATOR
	local var_261_2

	if arg_261_1 == var_261_0.OPERATOR_SKIN then
		var_261_2 = {
			wrapY = false,
			maxVisibleColumns = 5,
			maxVisibleRows = 3,
			spacingX = 16,
			columnWidth = 134,
			rowHeight = 124,
			useDelayedActive = 200,
			scrollingThresholdY = 0,
			spacingY = 26,
			wrapX = false,
			controllerIndex = arg_261_0._controllerIndex,
			buildChild = function()
				return MenuBuilder.BuildRegisteredType(@x"0x10D44FD112D5F0FD", {
					controllerIndex = arg_261_0._controllerIndex
				})
			end,
			refreshChild = function(arg_263_0, arg_263_1, arg_263_2)
				return
			end,
			primaryAxis = LUI.DIRECTION.horizontal,
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
	elseif arg_261_1 == var_261_0.OPERATOR_EXECUTION then
		var_261_2 = {
			wrapY = false,
			maxVisibleColumns = 5,
			maxVisibleRows = 3,
			spacingX = 16,
			columnWidth = 134,
			rowHeight = 124,
			useDelayedActive = 200,
			scrollingThresholdY = 0,
			spacingY = 26,
			wrapX = false,
			controllerIndex = arg_261_0._controllerIndex,
			buildChild = function()
				return MenuBuilder.BuildRegisteredType(@x"0x53B5328C342C0B94", {
					controllerIndex = arg_261_0._controllerIndex
				})
			end,
			refreshChild = function(arg_265_0, arg_265_1, arg_265_2)
				return
			end,
			primaryAxis = LUI.DIRECTION.horizontal,
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
	end

	local var_261_3 = {
		[var_261_0.OPERATOR_SKIN] = {
			items = var_261_1[@x"0x8608F110699B8512"](arg_261_2.ref, arg_261_0._controllerIndex, true, false, true),
			getName = var_261_1[@x"0x0885D072C67F22FD"],
			getDesc = var_261_1[@x"0x239F7AC60F3C41DF"],
			getButtonText = function(arg_266_0)
				return arg_266_0.name
			end,
			onFocusAction = function(arg_267_0, arg_267_1)
				local var_267_0 = arg_267_0 and arg_267_0[arg_267_1].isUnlocked
				local var_267_1 = arg_267_0 and arg_267_0[arg_267_1].variantCount and arg_267_0[arg_267_1].variantCount > 1

				arg_261_0:UpdateEquipPrompt(var_267_0, var_267_1)
				WEAPON[@x"0xE63F17CB67FF4BED"](arg_261_0, function(arg_268_0)
					var_0_35(arg_268_0, arg_267_0, arg_267_1)
				end)
				var_0_36(arg_261_0, arg_261_0._controllerIndex, arg_267_0[arg_267_1])
			end,
			alt1Action = function(arg_269_0)
				if PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](arg_261_0._controllerIndex) then
					return
				end

				if LOOT[@x"0x33568D3533D63F69"](arg_261_0._controllerIndex, arg_269_0.lootId) then
					return
				end

				if BLACKCELL[@x"0x370F2345B77A62EE"](arg_269_0.lootId, SEASON[@x"0x8C7593948D4484F5"]()) then
					BLACKCELL[@x"0xB52D2FD6465CB889"](arg_261_0._controllerIndex)
				end
			end
		},
		[var_261_0.OPERATOR_EXECUTION] = {
			items = var_261_1[@x"0x82A7A6F1DDAC1E9B"](arg_261_2.ref, arg_261_0._controllerIndex),
			getName = function(arg_270_0)
				return var_261_1[@x"0x7840F3EB822B3F7C"](var_261_1[@x"0xF0664285BF0B83FB"](arg_270_0))
			end,
			getDesc = function(arg_271_0)
				return nil
			end,
			getButtonText = function(arg_272_0)
				return var_261_1[@x"0x7840F3EB822B3F7C"](arg_272_0.ref)
			end,
			onFocusAction = function(arg_273_0, arg_273_1)
				if arg_261_0.DMZItemOperatorBonus then
					arg_261_0.DMZItemOperatorBonus:SetupBonus(arg_261_0._controllerIndex, LOOT.emptyID)
				end

				if arg_261_0.GenericItemBonus then
					arg_261_0.GenericItemBonus:SetVisible(false)
				end

				local var_273_0 = arg_273_0 and arg_273_0[arg_273_1].isUnlocked

				arg_261_0:UpdateEquipPrompt(var_273_0)

				local var_273_1 = arg_273_0 and arg_273_0[arg_273_1].bundle[@x"0x98F5A9FD7BEC1DD5"]

				arg_261_0:SetPreviewControlPrompt(var_273_1)
			end,
			previewVideo = function(arg_274_0)
				if arg_274_0 and arg_274_0.bundle[@x"0x98F5A9FD7BEC1DD5"] then
					local var_274_0 = var_261_1[@x"0x8D7DD2B232D20157"](arg_261_0._controllerIndex, arg_261_2.ref)
					local var_274_1 = arg_261_2.superfaction == var_261_1.SuperFaction.WEST and var_261_1.SuperFaction.EAST or var_261_1.SuperFaction.WEST
					local var_274_2 = var_261_1[@x"0xB134E3C4CAF5CAF8"](arg_261_0._controllerIndex, var_274_1)

					var_261_1[@x"0xAF411205577F8495"](arg_261_0, arg_261_0._controllerIndex, arg_274_0.bundle, var_274_0, var_274_2)
				end
			end
		}
	}

	if not arg_261_3 and CONDITIONS[@x"0x46478178A93EC857"]() then
		local var_261_4 = var_261_1[@x"0x57AE5319DCBAC14B"]()
		local var_261_5 = var_261_1[@x"0x9E17DE81438B8478"](var_261_4)
		local var_261_6 = var_261_1[@x"0x864079DAE2E9F9A6"](var_261_4)

		if not String.IsNilOrEmpty(var_261_6) then
			local var_261_7 = var_261_1[@x"0x32897E139ED0C565"](var_261_4, var_261_5)
			local var_261_8 = var_261_1[@x"0x26BC0EB456E6FF4F"](var_261_4, var_261_5)
			local var_261_9 = {
				isRandomButton = true,
				ref = var_261_4,
				operatorRef = var_261_6,
				bodyModel = var_261_8,
				headModel = var_261_7
			}

			arg_261_2.isRandomSkinSeleted = PLAYERPROFILE[@x"0xC97DD02CC227DBCA"](arg_261_0._controllerIndex, arg_261_2.ref)

			table.insert(var_261_3[var_261_0.OPERATOR_SKIN].items, var_261_9)
		end
	end

	local var_261_10 = var_261_3[arg_261_1].items

	for iter_261_0 = #var_261_10, 1, -1 do
		local var_261_11 = var_261_10[iter_261_0].shouldHide

		if arg_261_1 == LOOT.itemTypes.OPERATOR_SKIN then
			if var_261_10[iter_261_0].isUnlocked then
				var_261_10[iter_261_0].isUnlocked = var_261_1[@x"0x13D8BD2B211DB6CC"](arg_261_0._controllerIndex, arg_261_0.operatorInfo.bundle)
			end

			var_261_10[iter_261_0].variantCount = var_261_1[@x"0x15DBCD740015979B"](var_261_10[iter_261_0].ref)
		end

		if not String.IsNilOrEmpty(var_261_11) and tonumber(var_261_11) == 1 then
			table.remove(var_261_10, iter_261_0)
		end
	end

	local function var_261_12(arg_275_0, arg_275_1)
		if arg_275_0.isRandomButton ~= arg_275_1.isRandomButton then
			return arg_275_0.isRandomButton and not arg_275_1.isRandomButton
		end

		if arg_275_0.isUnlocked ~= arg_275_1.isUnlocked then
			return arg_275_0.isUnlocked and not arg_275_1.isUnlocked
		end

		if arg_275_0.unlockTime ~= arg_275_1.unlockTime then
			return arg_275_0.unlockTime > arg_275_1.unlockTime
		end

		if arg_275_0.bundle[@x"0x2306752BD3A263C3"] and arg_275_1.bundle[@x"0x2306752BD3A263C3"] and arg_275_0.bundle[@x"0x2306752BD3A263C3"] ~= arg_275_1.bundle[@x"0x2306752BD3A263C3"] then
			return arg_275_0.bundle[@x"0x2306752BD3A263C3"] < arg_275_1.bundle[@x"0x2306752BD3A263C3"]
		end

		if arg_275_0.index and arg_275_1.index then
			return arg_275_0.index < arg_275_1.index
		end

		return nil
	end

	table.sort(var_261_10, var_261_12)

	local var_261_13 = LUI.UIGrid.new(var_261_2)

	var_261_13.id = "ItemGrid"

	ACTIONS[@x"0x72D2F3A0A41101F7"](var_261_13, arg_261_0.Mask)
	var_261_13:SetMaxVisibleColumns(var_261_2.maxVisibleColumns)
	var_261_13:SetMaxVisibleRows(var_261_2.maxVisibleRows)
	var_261_13:SetRowSpacing(15)
	var_261_13:setUseStencil(true)
	var_261_13:SetMouseScrollStep(1)

	local var_261_14 = 88
	local var_261_15 = var_261_2.maxVisibleColumns
	local var_261_16 = var_261_14 + (var_261_15 * var_261_2.columnWidth + (var_261_15 - 1) * var_261_2.spacingX)
	local var_261_17 = -80
	local var_261_18 = var_261_2.maxVisibleRows
	local var_261_19 = var_261_17 - (var_261_18 * var_261_2.rowHeight + (var_261_18 - 1) * var_261_2.spacingY)

	var_261_13:SetAnchorsAndPosition(0, 1, 1, 0, var_261_14, var_261_16, var_261_19, var_261_17)
	ACTIONS.AnimateSequence(arg_261_0, @x"0x3BC53105C28BAA1E")
	var_261_13:SetNumChildren(#var_261_10)

	local var_261_20 = 0

	for iter_261_1 = 1, #var_261_10 do
		var_261_20 = var_261_20 + (var_261_10[iter_261_1].isUnlocked and 1 or 0)
	end

	local var_261_21 = arg_261_2.bundle and arg_261_2.bundle[@x"0x28DFD5E2759BA3F8"] or 0
	local var_261_22 = var_261_1[@x"0x8C28FC94B77FED2A"](arg_261_2.ref, var_261_21)

	local function var_261_23(arg_276_0, arg_276_1)
		if not arg_261_0.ItemDetails then
			return
		end

		local var_276_0 = {
			isUnlocked = arg_276_0.isUnlocked,
			isEquipped = arg_276_1,
			operatorInfo = arg_261_2
		}
		local var_276_1 = arg_276_0.ref

		if arg_276_0.isRandomButton then
			var_276_0.name = arg_276_0.name
		elseif not String.IsNilOrEmpty(var_276_1) then
			var_276_0.name = var_261_3[arg_261_1].getName(var_276_1)
			var_276_0.desc = var_261_3[arg_261_1].getDesc(var_276_1)
			var_276_0.lootID = LOOT[@x"0xC36548909CFF94CD"](var_276_1)
		end

		var_276_0.nameColor = var_261_22 and SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"] or nil

		local var_276_2 = arg_276_0.unlockData

		if not Table.IsNilOrEmpty(var_276_2) then
			var_276_0.challengeData = var_276_2.challengeData
			var_276_0.DLCData = var_276_2.DLCData
			var_276_0.unlockCriteria = var_276_2.unlockCriteria or arg_261_2.unlockCriteria
		end

		if arg_276_0.bundle then
			var_276_0.isPremium = LOOT[@x"0xD554610526107E43"](arg_276_0.bundle)
		end

		var_276_0.variantCount = arg_276_0.variantCount

		arg_261_0.ItemDetails:UpdateDetails(var_276_0)
	end

	local function var_261_24(arg_277_0, arg_277_1)
		if not arg_261_0.OperatorRedirect then
			return
		end

		local var_277_0 = tonumber(arg_277_1.lootId)
		local var_277_1 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x7EAD7BEADEB53579"](arg_277_0, var_277_0)
		local var_277_2 = arg_261_0.OperatorRedirect
		local var_277_3 = var_277_2

		var_277_2[@x"0x77814D5A4C0F390A"](var_277_3, var_277_1, arg_277_1.isUnlocked)
	end

	local function var_261_25(arg_278_0, arg_278_1)
		local var_278_0 = 1
		local var_278_1

		if arg_261_0._scoped and arg_261_0._scoped.operatorData and arg_261_0._scoped.operatorData.operatorInfo then
			var_278_1 = arg_261_0._scoped.operatorData.operatorInfo.persistentOperatorIndex
		end

		local var_278_2

		if var_278_1 then
			local var_278_3 = DMZ[@x"0x3CE6BF77DAA4F9E6"](arg_261_0._controllerIndex, var_278_1, arg_261_1)

			var_278_2 = LOOT[@x"0x3D5D69BA555E016D"](var_278_3)
		else
			var_278_2 = var_261_1[@x"0x45C02FC691CF35D6"](arg_261_0._controllerIndex, arg_261_2.ref, arg_261_1)
		end

		if var_278_2 == nil then
			return var_278_0
		end

		if arg_261_1 == LOOT.itemTypes.OPERATOR_SKIN and arg_261_2.isRandomSkinSeleted then
			return var_278_0
		end

		for iter_278_0, iter_278_1 in ipairs(var_261_10) do
			if iter_278_1.ref == var_278_2 then
				var_278_0 = iter_278_0

				break
			end
		end

		return var_278_0
	end

	if CONDITIONS[@x"0x5F2FD35044C7BE7A"]() and arg_261_1 == LOOT.itemTypes.OPERATOR_EXECUTION then
		local var_261_26 = arg_261_0.characterIndex
		local var_261_27 = var_261_1[@x"0x8D7DD2B232D20157"](arg_261_0._controllerIndex, arg_261_0.operatorInfo.ref)
		local var_261_28

		if var_261_27 then
			var_261_28 = var_261_1[@x"0x3FDDDCD9963F2ABE"](arg_261_0._controllerIndex, var_261_27, arg_261_0.operatorInfo.ref)
		else
			if not arg_261_0._hasShownExecutionEquippedOperatorNilError then
				LUI.FlowManager.RequestDevErrorPopup("Error - Operator Execution", "equippedOperatorSkinRef is nil for operator ref `" .. tostring(arg_261_0.operatorInfo.ref) .. "`")

				arg_261_0._hasShownExecutionEquippedOperatorNilError = true
			end

			var_261_28 = {}
		end

		local var_261_29 = var_261_1[@x"0x5B85E5F9E8D08CFD"](arg_261_2.bundle)

		FrontEndScene[@x"0x64E036CF79BBA158"]({
			var_261_29
		})
		var_261_1[@x"0x5827C2D2CB454F42"](arg_261_0, arg_261_0._controllerIndex, var_261_26, {
			showCharacter = true,
			omitDefaultAnim = true,
			bodyModel = var_261_28.bodyModel or var_261_1.DefaultWestBody,
			headModel = var_261_28.headModel or var_261_1.DefaultWestHead,
			operatorRef = arg_261_0.operatorInfo.ref,
			skinRef = var_261_27,
			primaryWeaponModel = var_261_29,
			disableAccessoryModel = arg_261_0._scoped and arg_261_0._scoped.disableAccessoryModel
		})
	end

	local var_261_30 = var_261_1[@x"0x13D8BD2B211DB6CC"](arg_261_0._controllerIndex, arg_261_2.bundle)

	var_261_13:SetRefreshChild(function(arg_279_0, arg_279_1, arg_279_2)
		local var_279_0 = var_261_13:GetContentIndex(arg_279_1, arg_279_2) + 1
		local var_279_1 = var_261_10[var_279_0]
		local var_279_2 = var_279_1.lootImage
		local var_279_3 = arg_261_0._controllerIndex
		local var_279_4 = arg_261_1 == LOOT.itemTypes.OPERATOR_SKIN
		local var_279_5 = arg_261_1 == LOOT.itemTypes.OPERATOR_EXECUTION
		local var_279_6

		var_279_1.itemIndex = var_279_0

		if not var_279_1.isRandomButton then
			var_279_1.isUnlocked = var_261_30 and LOOT[@x"0x13D8BD2B211DB6CC"](var_279_3, arg_261_1, var_279_1.ref)
			arg_279_0.isRandomButton = false

			if arg_261_0.RandomButton == arg_279_0 then
				arg_261_0.RandomButton = nil
			end

			var_279_6 = {
				header = var_261_3[arg_261_1].getButtonText(var_279_1),
				isNew = Loot[@x"0xD0B853FAE9166621"](var_279_3, var_279_1.lootId),
				itemName = var_261_3[arg_261_1].getName(var_279_1.ref),
				itemDesc = var_261_3[arg_261_1].getDesc(var_279_1.ref),
				image = not String.IsNilOrEmpty(var_279_2) and var_279_2 or @a"0x7F2707F83CDF9C62",
				isUnlocked = var_279_1.isUnlocked,
				unlockData = var_279_1.unlockData,
				secondaryImage = var_279_1.icon,
				lootId = var_279_1.lootId,
				winTokenCost = LOOT[@x"0xA5DA7D3B3AA1B5B2"](arg_261_1, var_279_1.ref),
				variantCount = var_279_1.variantCount or 0
			}
		else
			var_279_1.isUnlocked = var_261_30
			arg_279_0.isRandomButton = true
			arg_261_0.RandomButton = arg_279_0

			arg_279_0:UpdateRandomButtonImage(arg_261_2)

			var_279_6 = {
				itemName = @a"0x0C411A11927C1A11",
				isNew = false,
				isUnlocked = var_261_30
			}
			var_279_1.name = var_279_6.itemName
		end

		local var_279_7 = {
			doNotRemoveBackground = true,
			buttonData = var_279_6,
			primaryActionText = var_279_1.isUnlocked and Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/EQUIP") or Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/LOCKED"),
			columnWidth = var_261_2.columnWidth,
			rowHeight = var_261_2.rowHeight,
			darkerTextBacker = var_279_4,
			specialLayout = var_279_4 and "OpCustomizationCatSkinLayout" or nil
		}

		arg_279_0:SetupButton(var_279_7)

		local var_279_8

		if not var_279_1.isRandomButton and CONDITIONS[@x"0xAD73F7153B64A304"]() then
			local var_279_9 = tonumber(var_279_1.lootId)

			var_279_8 = UNLOCK_CRITERIA[@x"0x3D6A8227D24EE2F5"](var_279_3, var_279_9)

			if var_279_8 ~= nil then
				if arg_279_0[@x"0xB4AA903119F4FA7B"] then
					arg_279_0[@x"0xB4AA903119F4FA7B"]:KeepPrimaryPromptActiveIfLocked()
					arg_279_0[@x"0xB4AA903119F4FA7B"]:SetIsPromptShownForDisabled(true)
				end

				arg_279_0:SetDisabledText(var_279_8.GetUnlockActionText(var_279_3))
			end
		end

		local var_279_10 = var_279_7.buttonData.isUnlocked
		local var_279_11 = var_279_7.buttonData.unlockData
		local var_279_12 = arg_261_0.isSoloOperatorSelect

		arg_279_0:SetupButtonLayout(var_279_7)
		arg_279_0:SetupUnlockData(var_279_10, var_279_11)

		if var_279_4 then
			local var_279_13 = arg_279_0

			arg_279_0[@x"0x3EF6EC8977D63A58"](var_279_13, var_261_22)
		end

		if not arg_261_3 and CONDITIONS[@x"0x46478178A93EC857"]() and var_261_30 and var_279_4 then
			local var_279_14 = PLAYERPROFILE[@x"0x957B4A4820F293EA"](var_279_3, arg_261_2.ref, var_279_1.ref)

			arg_279_0:SetFavorite(var_279_14)
		end

		local var_279_15 = false
		local var_279_16
		local var_279_17 = tonumber(var_279_1.lootId)

		if var_279_4 then
			arg_279_0:SetupBonusIcon(arg_261_0._controllerIndex, var_279_17)
		end

		if arg_261_2.persistentOperatorIndex and not arg_261_3 then
			if var_279_4 then
				var_279_16 = DMZ[@x"0x3FDDDCD9963F2ABE"](arg_261_0._controllerIndex, arg_261_2.persistentOperatorIndex)
			elseif var_279_5 then
				var_279_16 = DMZ[@x"0x9D3E682A67FE4C9F"](arg_261_0._controllerIndex, arg_261_2.persistentOperatorIndex)
			end
		end

		if var_279_16 then
			var_279_15 = var_279_17 == var_279_16
		else
			local var_279_18 = var_261_1[@x"0x45C02FC691CF35D6"](arg_261_0._controllerIndex, arg_261_2.ref, arg_261_1)

			if var_279_4 then
				var_279_15 = var_261_1[@x"0x856211B7BB361686"](arg_261_0._controllerIndex, arg_261_3, arg_261_1, var_261_10, var_279_0, arg_261_2)
			else
				var_279_15 = var_279_17 == LOOT[@x"0xC36548909CFF94CD"](var_279_18)
			end
		end

		if arg_279_0.isRandomButton and arg_261_2.isRandomSkinSeleted then
			arg_279_0:SetEquipped(true)
		elseif not arg_261_2.isRandomSkinSeleted and var_279_15 and var_279_10 then
			arg_279_0:SetEquipped(true)

			var_279_7.primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FDB70668AFDB5E")

			arg_279_0:SetupButton(var_279_7)

			if var_261_3[arg_261_1].onFocusAction then
				var_261_3[arg_261_1].onFocusAction(var_261_10, var_279_0)
			end
		else
			arg_279_0:SetEquipped(false)
		end

		arg_279_0.itemInfo = var_279_1

		if not arg_261_3 and CONDITIONS[@x"0x46478178A93EC857"]() then
			arg_279_0:RemoveContextualMenuFromElement()

			if not arg_279_0.isRandomButton and var_279_4 then
				arg_279_0._operatorInfo = arg_261_2

				var_261_1[@x"0x26C1C724F7D10C26"](arg_261_0, arg_279_0, arg_261_0[@x"0x4FA416864A3499AC"], @a"0x1422C9424EF58FC5")
			end
		end

		if not arg_279_0._handlersSet then
			local function var_279_19(arg_280_0, arg_280_1)
				local var_280_0 = arg_280_0.itemInfo

				if not arg_280_0.isRandomButton then
					if CoD[@x"0xD79D1B12ACFB3491"]() and not arg_261_3 then
						local var_280_1 = tonumber(var_280_0.lootId)
						local var_280_2

						if var_279_4 then
							var_280_2 = DMZ[@x"0x3FDDDCD9963F2ABE"](arg_261_0._controllerIndex, arg_261_2.persistentOperatorIndex)
						elseif var_279_5 then
							var_280_2 = DMZ[@x"0x9D3E682A67FE4C9F"](arg_261_0._controllerIndex, arg_261_2.persistentOperatorIndex)
						end

						var_279_15 = var_280_1 == var_280_2
					elseif arg_261_2.isRandomSkinSeleted then
						var_279_15 = false
					else
						var_279_15 = var_261_1[@x"0x856211B7BB361686"](arg_261_0._controllerIndex, arg_261_3, arg_261_1, var_261_10, var_279_0, arg_261_2)
					end

					if not var_280_0.unlocked and (not var_280_0.unlockData or not var_280_0.unlockData.challengeData) and var_280_0.unlockData.unlockCriteria then
						var_280_0.unlockData = {
							challengeData = {
								children = {
									{
										isComplete = false,
										hasSeparateChallenges = false,
										desc = var_280_0.unlockData.unlockCriteria
									}
								}
							}
						}
					end

					if var_261_3[arg_261_1].onFocusAction then
						var_261_3[arg_261_1].onFocusAction(var_261_10, var_280_0.itemIndex)
					end

					var_261_23(var_280_0, var_279_15 and var_280_0.isUnlocked)
					var_261_24(var_279_3, var_280_0)

					if arg_261_0.BundleUpsellButton then
						local var_280_3 = tonumber(LOOT[@x"0xC36548909CFF94CD"](var_280_0.ref))

						arg_261_0.BundleUpsellButton:SetupUpsellButtonWithLootID(arg_261_0._controllerIndex, var_280_3)
					end

					if arg_261_0.TipText then
						arg_261_0.TipText:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_280_0.data.itemDesc), 0)
					end

					if var_279_4 then
						arg_261_0.skinRef = var_280_0.ref

						arg_261_0:ResetTurningCounter()
					end

					STORE[@x"0x8959009D51F23F2B"](var_279_3, var_280_0.lootId)
				else
					var_280_0.isEquipped = arg_261_2.isRandomSkinSeleted

					if arg_261_0.BundleUpsellButton then
						arg_261_0.BundleUpsellButton:HideButton()
					end

					STORE[@x"0x8F60A9B4B461613A"](arg_261_0._controllerIndex)

					if var_261_3[arg_261_1].onFocusAction then
						var_261_3[arg_261_1].onFocusAction(var_261_10, var_279_0)
					end

					var_261_23(var_280_0, var_280_0.isEquipped)
					var_261_24(var_279_3, var_280_0)
				end

				if arg_261_0[@x"0x4FA416864A3499AC"] then
					var_280_0.isRandom = var_280_0.isRandomButton

					arg_261_0[@x"0x4FA416864A3499AC"][@x"0x028D1614C4D4CFE4"]:UpdateCount(var_261_20, #var_261_10 - 1, true)
					arg_261_0[@x"0x4FA416864A3499AC"]:SetupPrompts(var_280_0, arg_261_1, var_280_0.isUnlocked, false)
				end
			end

			arg_279_0:addEventHandler(@x"0xC9763109C7A628F6", var_279_19)

			local function var_279_20(arg_281_0, arg_281_1)
				if not arg_281_0.isRandomButton then
					if not arg_281_0._isFocused then
						return
					end

					local var_281_0, var_281_1 = var_261_13:GetChildPosition(arg_281_0)
					local var_281_2 = var_281_0 + var_281_1 * var_261_13:GetNumColumns() + 1
					local var_281_3 = var_261_10[var_281_2]

					if arg_281_1.button == "alt1" and arg_281_1.down then
						if var_261_3[arg_261_1].alt1Action then
							var_261_3[arg_261_1].alt1Action(var_281_3)

							return true
						elseif CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_261_0._controllerIndex) and var_261_3[arg_261_1].previewAction then
							var_261_3[arg_261_1].previewAction(var_281_3)

							return true
						end
					end

					if arg_281_1.button == "alt2" and arg_281_1.down and var_261_3[arg_261_1].previewVideo then
						var_261_3[arg_261_1].previewVideo(var_281_3)

						return true
					end
				end
			end

			arg_279_0:addEventHandler(@x"0x13DB0863509199A1", var_279_20)
			arg_279_0:addEventHandler(@x"0x5709CBF78022D153", function(arg_282_0, arg_282_1)
				if arg_261_1 == LOOT.itemTypes.OPERATOR_SKIN and var_279_1.variantCount and var_279_1.variantCount > 1 then
					OPERATOR_SKIN[@x"0x6C5DE0D86C1B46F5"]:Execute(var_279_1.ref, var_279_3, var_279_12, arg_261_3)

					return
				end
			end)
			arg_279_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_283_0, arg_283_1)
				if not arg_283_0.isRandomButton then
					if not arg_283_0._isFocused then
						return
					end

					local var_283_0 = arg_261_0._controllerIndex
					local var_283_1, var_283_2 = var_261_13:GetChildPosition(arg_283_0)
					local var_283_3 = var_283_1 + var_283_2 * var_261_13:GetNumColumns() + 1
					local var_283_4 = var_261_10[var_283_3]
					local var_283_5 = var_283_4
					local var_283_6 = var_283_5.lootId

					if arg_261_1 == LOOT.itemTypes.OPERATOR_SKIN and var_283_4.variantCount and var_283_4.variantCount > 1 then
						OPERATOR_SKIN[@x"0x6C5DE0D86C1B46F5"]:Execute(var_283_4.ref, var_283_0, var_279_12, arg_261_3)

						return
					end

					if arg_261_2.isRandomSkinSeleted then
						arg_261_2.isRandomSkinSeleted = false

						PLAYERPROFILE[@x"0x3A0FEE09CD66200E"](arg_261_0._controllerIndex, arg_261_2.ref, false)
					end

					if not var_283_4.isUnlocked and CONDITIONS[@x"0xAD73F7153B64A304"]() then
						UNLOCK_CRITERIA[@x"0x611CBBB022B99E39"](arg_261_0._controllerIndex, arg_283_0, var_283_6)

						return true
					end

					local var_283_7
					local var_283_8
					local var_283_9
					local var_283_10
					local var_283_11

					if arg_279_0._scoped and arg_279_0._scoped.operatorData and arg_279_0._scoped.operatorData.operatorInfo then
						var_283_11 = arg_279_0._scoped.operatorData.operatorInfo.persistentOperatorIndex
					elseif arg_261_0._scoped and arg_261_0._scoped.operatorData and arg_261_0._scoped.operatorData.operatorInfo then
						var_283_11 = arg_261_0._scoped.operatorData.operatorInfo.persistentOperatorIndex
					end

					if arg_261_3 and var_279_4 then
						PLAYERPROFILE[@x"0x323BC9948FE277CA"](arg_261_0._controllerIndex, arg_261_2.ref, var_283_4.ref)
						Lobby[@x"0x87EC008F0638ECD4"](arg_261_0._controllerIndex)
					elseif var_283_11 then
						local var_283_12 = LOOT[@x"0x455725F7840AAFEA"](arg_261_0.operatorInfo.ref)

						var_283_9 = DMZ[@x"0x3CE6BF77DAA4F9E6"](arg_261_0._controllerIndex, var_283_11, arg_261_1)

						if not DMZ[@x"0x833495FB952FE708"](arg_261_0._controllerIndex, var_283_12, var_283_11) then
							DMZ[@x"0xA57B8A50B9DCF93A"](arg_261_0._controllerIndex, var_283_12, var_283_11)
						end

						DMZ[@x"0x7AA33AC54C74DF32"](arg_261_0._controllerIndex, var_283_11, arg_261_1, var_283_6)
						var_261_1[@x"0x1F9657AA35910F4A"](arg_261_0._controllerIndex, var_283_11)

						var_283_10 = DMZ[@x"0x3CE6BF77DAA4F9E6"](arg_261_0._controllerIndex, var_283_11, arg_261_1)
					else
						if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
							OB[@x"0x72029749D0E9B6E1"](arg_261_0._controllerIndex, arg_261_2)
							OB[@x"0x7AA33AC54C74DF32"](arg_261_0._controllerIndex, OB[@x"0xFA5F18DF79A4BB75"](), arg_261_1, var_283_6)
						end

						var_283_8 = var_261_1[@x"0x45C02FC691CF35D6"](arg_261_0._controllerIndex, arg_261_2.ref, arg_261_1)

						var_261_1[@x"0x8F2463B379545622"](arg_261_0._controllerIndex, arg_261_2.ref, arg_261_1, var_283_5.ref, var_283_6)
						var_261_1[@x"0x1F9657AA35910F4A"](arg_261_0._controllerIndex)

						var_283_7 = var_261_1[@x"0x45C02FC691CF35D6"](arg_261_0._controllerIndex, arg_261_2.ref, arg_261_1)
					end

					local var_283_13 = var_261_1[@x"0x9A12BA2066C321CE"](arg_261_0._controllerIndex, arg_261_2.ref)

					if not String.IsNilOrEmpty(var_283_13) then
						Engine[@x"0x1C4146BA76D0F982"](var_283_13)
					end

					if var_279_5 then
						local var_283_14 = var_283_4.name

						if String.IsNilOrEmpty(var_283_14) then
							var_283_14 = var_283_4.bundle and var_283_4.bundle[@x"0xDFD5D0E6BEA1D5BE"] or ""
						end

						local var_283_15 = {
							body = Engine[@x"0xAED84C33EC5F01EA"](var_283_14)
						}

						NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_261_0._controllerIndex, @a"0x3AD1DEA65BA4CBD3", var_283_15)
						LOOT[@x"0xD33004FB5E7FD25A"](arg_261_0._controllerIndex, arg_261_1, nil, nil, var_283_8, var_283_7, var_283_9, var_283_10)

						local var_283_16 = var_261_1[@x"0x1AA5A01B726232C3"](arg_261_2.superfaction, arg_261_0.isSoloOperatorSelect)
						local var_283_17 = var_283_4.bundle

						var_261_1[@x"0x575FBFDF0DADFCCD"](arg_261_0._controllerIndex, var_283_16, {
							executionBundle = var_283_17,
							element = arg_261_0
						})
					end

					if var_279_4 and var_261_1[@x"0x13D8BD2B211DB6CC"](arg_261_0._controllerIndex, arg_261_2.bundle) and not arg_261_3 then
						local var_283_18 = {
							body = Engine[@x"0xAED84C33EC5F01EA"](var_283_5.name)
						}

						NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_261_0._controllerIndex, @a"0x0924B02CA7AA05A2", var_283_18)
						LOOT[@x"0xD33004FB5E7FD25A"](arg_261_0._controllerIndex, arg_261_1, nil, nil, var_283_8, var_283_7, var_283_9, var_283_10)

						arg_261_0._equippedSkin = var_261_1[@x"0x3FDDDCD9963F2ABE"](arg_261_0._controllerIndex, var_283_5.ref, var_283_5.operatorRef)

						if arg_279_0._scoped and arg_279_0._scoped.isSoloOperatorSelect then
							var_261_1[@x"0xEE816D8C6E3F77B4"](arg_261_0._controllerIndex, tonumber(arg_261_2.superfaction), arg_261_2.ref)
						else
							var_261_1[@x"0xA441E949CE2518CF"](arg_261_0._controllerIndex, arg_261_2.superfaction, arg_261_2.ref)
						end

						local var_283_19

						if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
							var_283_19 = arg_261_2.superfaction
						end

						PLAYERPROFILE[@x"0x05681E4FF4F0FB2D"](var_283_0, arg_261_2.ref, var_283_5.ref, arg_261_2.superfaction)
						PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](arg_261_0._controllerIndex, var_261_1[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"], var_283_19)
					end

					if arg_279_0._scoped and arg_279_0._scoped.isFromDMZOperatorSelect then
						LUI.FlowManager.PopMenuStackUpToMenu(@x"0xC4FB7308A60D0BC5")

						return true
					end

					var_261_13:RefreshContent()
				else
					if not arg_261_2.isRandomSkinSeleted then
						arg_261_2.isRandomSkinSeleted = true

						PLAYERPROFILE[@x"0x3A0FEE09CD66200E"](arg_261_0._controllerIndex, arg_261_2.ref, true)
					end

					local var_283_20

					if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
						var_283_20 = arg_261_2.superfaction
					end

					PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](arg_261_0._controllerIndex, var_261_1[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"], var_283_20)
					var_261_1[@x"0x49E007206C7FB315"](arg_261_0._controllerIndex, arg_261_2.ref, arg_261_2.superfaction)
				end

				if arg_261_0._scoped and not String.IsNilOrEmpty(arg_261_0._scoped.callerMenuName) then
					local var_283_21 = LUI.FlowManager.GetScopedData(arg_261_0._scoped.callerMenuName)

					if var_283_21 then
						var_283_21.isOpeningMenu = false
					end

					if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
						local var_283_22 = CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xC4FB7308A60D0BC5") and @x"0xC4FB7308A60D0BC5"

						LUI.FlowManager.PopMenuStackUpToMenu(var_283_22)
					elseif not arg_261_3 and CONDITIONS[@x"0x779A1AE9AADF5C98"]() and (var_279_4 or var_279_5) then
						local var_283_23

						if CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xC20C8EBF02AEB046") then
							var_283_23 = @x"0xC20C8EBF02AEB046"
						elseif CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xCFCA956E7FC44386") then
							var_283_23 = @x"0xCFCA956E7FC44386"
						end

						LUI.FlowManager.PopMenuStackUpToMenu(var_283_23)
					else
						ACTIONS[@x"0x648AAAC93D066F47"]()
					end
				end

				return true
			end)

			if CONDITIONS[@x"0x2FC56297EE00CFDB"]() then
				arg_279_0:addEventHandler(@x"0x5709CBF78022D153", function(arg_284_0, arg_284_1)
					if not arg_284_0.isRandomButton then
						local function var_284_0()
							var_261_13:RefreshContent()
						end

						local function var_284_1()
							LUI.FlowManager.RequestPopupMenu(arg_284_0, @x"0xDEDBC41E4E2560C7", true, arg_261_0._controllerIndex, false, {
								title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
								message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6861106E6FA893")
							})
						end

						if not var_279_7.buttonData.isUnlocked then
							local var_284_2, var_284_3 = var_261_13:GetChildPosition(arg_284_0)
							local var_284_4 = var_284_2 + var_284_3 * var_261_13:GetNumColumns() + 1
							local var_284_5 = LOOT[@x"0xC36548909CFF94CD"](var_279_1.ref)

							LOOT[@x"0x4AFECA4C6322C24A"](arg_261_0._controllerIndex, var_284_5, var_279_7.buttonData.winTokenCost, var_284_0, var_284_1)
						end

						return true
					end
				end)
			elseif var_279_8 ~= nil then
				if var_261_1[@x"0xE1E8E4B1A91DF605"]() then
					arg_279_0:addEventHandler(@x"0x5709CBF78022D153", function(arg_287_0, arg_287_1)
						if not arg_287_0.isRandomButton then
							local var_287_0, var_287_1 = var_261_13:GetChildPosition(arg_287_0)
							local var_287_2 = var_287_0 + var_287_1 * var_261_13:GetNumColumns() + 1
							local var_287_3 = var_261_10[var_287_2]
							local var_287_4 = tonumber(var_287_3.lootId)

							var_279_8.UnlockAction(arg_261_0._controllerIndex, arg_287_0, var_287_4, {
								bundle = var_287_3.storeBundle
							})

							return true
						end
					end)
				end

				MenuUtils[@x"0x4E0310DA52C7899C"](arg_261_0._controllerIndex, arg_279_0, var_279_17, false)
			end

			arg_279_0._handlersSet = true
		end
	end)
	arg_261_0:addElement(var_261_13)

	arg_261_0.ItemGrid = var_261_13
	arg_261_0._lootData = var_261_3

	if #var_261_10 > var_261_2.maxVisibleColumns then
		if arg_261_0.Prompts then
			arg_261_0.Prompts:SetLeft(var_261_14)
			arg_261_0.Prompts:SetRight(var_261_16)
		end

		local var_261_31 = var_261_16 + var_261_2.spacingX
		local var_261_32
		local var_261_33 = MenuBuilder.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = arg_261_0._controllerIndex
		})

		var_261_33[@x"0x08B72E07B55C3AC0"] = "Scrollbar"

		var_261_33:SetAnchorsAndPosition(0, 1, 1, 0, var_261_31, var_261_31 + 18, var_261_19, var_261_17)
		arg_261_0:addElement(var_261_33)

		arg_261_0[@x"0xBF0042112D8663D9"] = var_261_33

		local var_261_34 = LUI.UIScrollbar.new({
			direction = LUI.DIRECTION.vertical,
			eventListener = var_261_33,
			startCap = var_261_33[@x"0x77C139B2191BD22D"],
			endCap = var_261_33[@x"0xEC50558A6315134A"],
			sliderArea = var_261_33[@x"0xB1267DA9A256716D"],
			slider = var_261_33[@x"0xB1267DA9A256716D"] and var_261_33[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_261_33[@x"0xB1267DA9A256716D"] and var_261_33[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_261_13:AddScrollbar(var_261_34)
	end

	if arg_261_0.Prompts then
		arg_261_0.Prompts.UnlockCount:UpdateCount(var_261_20, #var_261_10, false, "MENU/COLLECTED")
		arg_261_0.Prompts:SetupPrompts(arg_261_2, arg_261_1)
	end

	local var_261_35 = var_261_25(arg_261_0._controllerIndex, var_261_13)

	var_261_13:SetFocusedItemIndex(var_261_35)
	var_261_13:RefreshContent()
	ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_261_0, var_261_13)
end
OPERATOR[@x"0x709926DBBB7D0921"] = function(arg_288_0)
	local var_288_0 = Table.PreallocateArray(48)

	for iter_288_0, iter_288_1, iter_288_2 in OPERATOR[@x"0x0EF15C82B530C313"]() do
		local var_288_1 = iter_288_2[@x"0xDBFF4CC56C2092F0"]

		if not String.IsNilOrEmpty(var_288_1) then
			var_288_0[#var_288_0 + 1] = RegisterMaterial(var_288_1)
		end
	end

	local var_288_2 = LUI.UIElement.new()

	var_288_2.id = @x"0xF8F277701994B022"

	arg_288_0:addElement(var_288_2)

	arg_288_0[@x"0x74D397B63A9D7530"] = var_288_2

	var_288_2:SetupImageTableStreamer(var_288_0, false)
end
OPERATOR[@x"0x0A07E069B6473BF7"] = function(arg_289_0)
	if arg_289_0[@x"0x74D397B63A9D7530"] then
		arg_289_0[@x"0x74D397B63A9D7530"]:closeTree()

		arg_289_0[@x"0x74D397B63A9D7530"] = nil
	end
end
OPERATOR[@x"0x6410A6E09ABDD1F1"] = function(arg_290_0, arg_290_1, arg_290_2, arg_290_3)
	local var_290_0 = arg_290_0.GetSelectedOperatorData and arg_290_0:GetSelectedOperatorData() or OPERATOR[@x"0x89029AF816DC62F9"](arg_290_0)
	local var_290_1 = arg_290_3 and arg_290_3.operatorData and arg_290_3.operatorData.operatorInfo

	if var_290_0 or var_290_1 then
		local var_290_2 = CONDITIONS[@x"0x877C64B63823947B"]()

		if arg_290_2 == OPERATOR.CustomizationMenuRef and not var_290_2 then
			return false
		end
	else
		return false
	end

	return true
end
OPERATOR[@x"0x18CA1A8B6063BDC2"] = function(arg_291_0, arg_291_1, arg_291_2)
	if arg_291_2 and arg_291_1 == OPERATOR.CustomizationMenuRef then
		if arg_291_2.isFromDMZOperatorSelect or arg_291_2.isFromDMZOperatorSelectMenu then
			return {
				showSkins = true,
				showExecutions = true
			}
		end

		local var_291_0 = arg_291_0.GetSelectedOperatorData and arg_291_0:GetSelectedOperatorData() or OPERATOR[@x"0x89029AF816DC62F9"](arg_291_0)
		local var_291_1 = arg_291_2 and arg_291_2.operatorData and arg_291_2.operatorData.operatorInfo

		if var_291_0 and var_291_0.bundle or var_291_1 then
			if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
				return {
					showSkins = true,
					showExecutions = false
				}
			else
				return {
					showSkins = true,
					showExecutions = true
				}
			end
		end
	end
end
OPERATOR[@x"0x558DADB5028DEABC"] = function(arg_292_0)
	return LUI.FlowManager.GetScopedData(arg_292_0).isOpeningMenu
end
OPERATOR[@x"0xAFFA7014D6E0B9E6"] = function(arg_293_0, arg_293_1, arg_293_2, arg_293_3)
	local var_293_0 = LUI.FlowManager.GetScopedData(arg_293_0)

	var_293_0.isOpeningMenu = true

	local var_293_1 = var_293_0.menuName

	if arg_293_3 and not String.IsNilOrEmpty(arg_293_3.callerMenuName) then
		var_293_1 = arg_293_3.callerMenuName
	end

	var_293_0.menuName = var_293_1

	if not var_293_0.operatorData then
		var_293_0.operatorData = {}
	end

	if arg_293_3 and arg_293_3.operatorData then
		var_293_0.operatorData = arg_293_3.operatorData
	elseif arg_293_3 and arg_293_3.operatorInfo then
		var_293_0.operatorData.operatorInfo = arg_293_3.operatorInfo
	elseif var_293_0.operatorData and not var_293_0.operatorData.operatorInfo then
		var_293_0.operatorData.operatorInfo = arg_293_0.operatorInfo
	end

	var_293_0.operatorData.currentState = arg_293_0.currentState
	var_293_0.operatorData.useSelectedOperatorIndexForFocus = true
	var_293_0.operatorData.persistentOperatorIndex = arg_293_3 and arg_293_3.persistentOperatorIndex or arg_293_0.persistentOperatorIndex

	local var_293_2 = arg_293_0._forShowcase

	if arg_293_3 and arg_293_3.forShowcase ~= nil then
		var_293_2 = arg_293_3.forShowcase
	end

	local var_293_3 = arg_293_0.isFromCustomize

	if arg_293_3 and arg_293_3.isFromCustomize ~= nil then
		var_293_3 = arg_293_3.isFromCustomize
	end

	local var_293_4 = arg_293_0.isFromOperatorMenu

	if arg_293_3 and arg_293_3.isFromOperatorMenu ~= nil then
		var_293_4 = arg_293_3.isFromOperatorMenu
	end

	local var_293_5 = arg_293_0.isSoloOperatorSelect

	if arg_293_3 and arg_293_3.isSoloOperatorSelect ~= nil then
		var_293_5 = arg_293_3.isSoloOperatorSelect
	end

	local var_293_6 = arg_293_0.isFromDMZOperatorSelect

	if arg_293_3 and arg_293_3.isFromDMZOperatorSelect ~= nil then
		var_293_6 = arg_293_3.isFromDMZOperatorSelect
	end

	local var_293_7 = arg_293_0.menuOptions

	if arg_293_3 and arg_293_3.menuOptions then
		var_293_7 = arg_293_3.menuOptions
	end

	local var_293_8 = LUI.FlowManager.GetScopedData(var_293_1)

	if var_293_8 then
		var_293_8.isOpeningMenu = true
	end

	if CONDITIONS[@x"0x5AA85301F89B4E8F"](arg_293_2) then
		LUI.FlowManager.RequestLeaveMenuByName(arg_293_2, true, true)
	end

	local var_293_9 = {
		currentState = arg_293_0.currentState,
		operatorData = var_293_0.operatorData,
		menuOptions = OPERATOR[@x"0x18CA1A8B6063BDC2"](arg_293_0, arg_293_2, arg_293_3) or var_293_7,
		forShowcase = var_293_2,
		isFromOperatorMenu = var_293_4,
		isFromCustomize = var_293_3,
		isSoloOperatorSelect = var_293_5,
		isFromDMZOperatorSelect = var_293_6,
		isFromDMZOperatorSelectMenu = arg_293_0.isFromDMZOperatorSelectMenu,
		isFromCustomizeButton = arg_293_3 and arg_293_3.isFromCustomizeButton,
		isFromExecutionButton = arg_293_3 and arg_293_3.isFromExecutionButton,
		callerMenuName = var_293_0.menuName
	}
	local var_293_10 = CONDITIONS[@x"0xD79D1B12ACFB3491"]()
	local var_293_11 = arg_293_2 == OPERATOR.PreviewMenuRef or arg_293_2 == OPERATOR.CustomizationMenuRef
	local var_293_12 = arg_293_3 and arg_293_3.forceAddMenu

	if not var_293_10 and var_293_11 and not var_293_12 then
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			arg_293_2
		}, arg_293_1, nil, var_293_9)
	else
		LUI.FlowManager.RequestAddMenu(arg_293_2, false, arg_293_1, false, var_293_9)
	end
end
OPERATOR[@x"0x7738E315884C6614"] = function(arg_294_0, arg_294_1, arg_294_2, arg_294_3, arg_294_4)
	local var_294_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_294_1)
	local var_294_1 = OPERATOR[@x"0x2A3B2213E4419A55"](var_294_0, arg_294_1, arg_294_0)
	local var_294_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_294_1)
	local var_294_3 = {
		operatorInfo = OPERATOR[@x"0x8C99BDE93FD2D7D3"](var_294_1),
		skinInfo = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_294_0, var_294_2, var_294_1),
		previewOperatorRef = var_294_1,
		westSelectedOperator = var_294_1,
		eastSelectedOperator = var_294_1
	}

	if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPERATOR.PreviewMenuRef) then
		LUI.FlowManager.RequestLeaveMenuByName(OPERATOR.PreviewMenuRef, true, true)
	end

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		OPERATOR.PreviewMenuRef
	}, arg_294_0, nil, {
		isPreview = true,
		lootID = arg_294_1,
		operatorData = var_294_3,
		isStorePreview = arg_294_2 ~= nil,
		storePreviewItemType = var_294_0,
		itemRef = var_294_2,
		isBattlePass = arg_294_3 ~= nil,
		bundleData = arg_294_2,
		sectorData = arg_294_3,
		callerMenuName = arg_294_4
	})
end
OPERATOR[@x"0x879FA58EA7F37A05"] = function(arg_295_0, arg_295_1, arg_295_2)
	local var_295_0 = {
		"ONLINE_LOOT",
		"PLAYERSTATS_ONLINE"
	}

	local function var_295_1(arg_296_0, arg_296_1)
		if arg_296_1.fenceState ~= 4 then
			return
		end

		if not LUI.Fence.AreFencesPassed(arg_295_1, var_295_0) then
			return
		end

		arg_295_2(arg_296_0, arg_296_1)
	end

	for iter_295_0, iter_295_1 in ipairs(var_295_0) do
		LUI.DeferredFence.Attach(arg_295_0, arg_295_1, iter_295_1, LUI.DeferredFence.Criticality.MINOR, LUI.DeferredFence.BackOutMethod.NONE, var_295_1)
	end

	return LUI.Fence.AreFencesPassed(arg_295_1, var_295_0) and 4 or 1
end
OPERATOR[@x"0xC99DC99F25411365"] = function(arg_297_0, arg_297_1, arg_297_2)
	local var_297_0 = arg_297_0._factionData[arg_297_1._faction].operators[arg_297_1._operatorIndex]

	if OPERATOR[@x"0xB1E494907A82B400"](arg_297_2, var_297_0) or arg_297_0.currentState == OPERATOR.SuperFaction.NEUTRAL then
		return
	end

	local var_297_1 = tonumber(var_297_0.superfaction)

	if arg_297_0._factionData and arg_297_0._factionData[var_297_1] and arg_297_0._factionData[var_297_1].gridWidget then
		arg_297_0._factionData[var_297_1].gridWidget:RefreshContent()
	end

	Lobby[@x"0x87EC008F0638ECD4"](arg_297_2)
end
OPERATOR[@x"0xCA356185958B5E0E"] = function(arg_298_0, arg_298_1, arg_298_2)
	local var_298_0 = PLAYERPROFILE[@x"0x064AA21CE870938A"](arg_298_1, arg_298_0.ref, arg_298_2)
	local var_298_1 = PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](arg_298_1, arg_298_2)
	local var_298_2 = OPERATOR[@x"0x7E943C7D2DEB814F"](arg_298_1, arg_298_2)
	local var_298_3 = var_298_0 and OPERATOR[@x"0x46D57A990B82981A"] or OPERATOR[@x"0xCFF621A68826E073"]

	return Engine[@x"0xAED84C33EC5F01EA"](var_298_3, var_298_1, var_298_2)
end
OPERATOR[@x"0x42A5E8D57C2DF08D"] = function(arg_299_0, arg_299_1)
	local var_299_0 = PLAYERPROFILE[@x"0x919C42D9088CB6C3"](arg_299_1, arg_299_0) and @a"0x18DB8DC755D25844" or @a"0x0E83BB74A1A991C3"
	local var_299_1 = PlayerData[@x"0xC1BC2AFD45DB5B9E"](arg_299_1, @a"0x2BC1A3B82756FAA8", 0).favoriteOperatorsSet.favOperatorsCount:get()

	return Engine[@x"0xAED84C33EC5F01EA"](var_299_0, var_299_1)
end
OPERATOR[@x"0x14102B71FDCC0F0F"] = function(arg_300_0, arg_300_1, arg_300_2)
	local var_300_0 = PLAYERPROFILE[@x"0x957B4A4820F293EA"](arg_300_1, arg_300_0.ref, arg_300_2)
	local var_300_1 = PLAYERPROFILE[@x"0x2A086B422BBA357D"](arg_300_1, arg_300_0.ref)
	local var_300_2 = OPERATOR[@x"0x48DAC55F81D1362A"](arg_300_1, arg_300_0.ref)
	local var_300_3 = var_300_0 and OPERATOR[@x"0xD114B3631645B9DE"] or OPERATOR[@x"0xFFC42C89836D3CC9"]

	return Engine[@x"0xAED84C33EC5F01EA"](var_300_3, var_300_1, var_300_2)
end
OPERATOR[@x"0x26C1C724F7D10C26"] = function(arg_301_0, arg_301_1, arg_301_2, arg_301_3)
	local var_301_0 = arg_301_0._controllerIndex
	local var_301_1 = {
		element = arg_301_0,
		controllerIndex = var_301_0,
		button = arg_301_1,
		customPromptWidget = arg_301_2
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_301_1, var_301_0, arg_301_3 or @a"0x54C33F8858902AE0", var_301_1)
end
OPERATOR[@x"0xB0A40FAC7A2F4C0F"] = function(arg_302_0, arg_302_1, arg_302_2, arg_302_3)
	arg_302_3 = arg_302_3 or 0

	local var_302_0 = var_0_29(arg_302_1, arg_302_2) - 1 + arg_302_3

	return (arg_302_0:GetPositionForIndex(var_302_0))
end
OPERATOR[@x"0xF8FD24A531BD0A08"] = function(arg_303_0)
	OPERATOR[@x"0x295E5AFB06C961C7"] = arg_303_0
end
OPERATOR[@x"0x51B9CAE1F4EF618C"] = function()
	return OPERATOR[@x"0x295E5AFB06C961C7"]
end
OPERATOR[@x"0xEFF44AE355B46398"] = function(arg_305_0, arg_305_1)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xC04C1BE85783341E"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xC04C1BE85783341E"] = Table.PreallocateDictionary(256)
	end

	local var_305_0 = arg_305_0[@x"0x8028887F70BF5EBA"] or 0

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xC04C1BE85783341E"][var_305_0] = arg_305_1
end
OPERATOR[@x"0xAC40E2AAE7F56375"] = function(arg_306_0)
	local var_306_0 = arg_306_0[@x"0x8028887F70BF5EBA"] or 0

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xC04C1BE85783341E"][var_306_0]
end
OPERATOR[@x"0x20F38D21020928FF"] = function(arg_307_0, arg_307_1)
	for iter_307_0, iter_307_1 in pairs(arg_307_0) do
		if iter_307_1[@x"0x8028887F70BF5EBA"] == arg_307_1 then
			return iter_307_1
		end
	end
end
OPERATOR[@x"0xFD5494E679795DFD"] = function(arg_308_0)
	if arg_308_0 == @a"0x7CC6A025A1DE45F5" then
		return CONDITIONS[@x"0x3836C8AD984F14F6"]()
	end

	return true
end
OPERATOR[@x"0x5B068894F241B006"] = function(arg_309_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x19906D52A15E7B84") then
		return arg_309_0 == WEAPON.pistolClass
	end

	return false
end
OPERATOR[@x"0xBA3C57908843ACA0"] = function(arg_310_0, arg_310_1, arg_310_2)
	return arg_310_1
end
OPERATOR[@x"0xAE17AE124CC20134"] = function(arg_311_0)
	if arg_311_0 == WEAPON.NoneValue then
		return WEAPON.NoneValue
	end

	local var_311_0 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_311_0)
	local var_311_1 = WEAPON[@x"0x8C7E51E321588BBF"](var_311_0)

	if var_311_1 and not String.IsNilOrEmpty(var_311_1[@x"0x48EE4B28EEC125D9"]) then
		local var_311_2 = WEAPON[@x"0xA32B8A2CBB6D781C"](var_311_1[@x"0x48EE4B28EEC125D9"])

		if not String.IsNilOrEmpty(var_311_2) then
			return var_311_2
		end
	end

	return arg_311_0
end
OPERATOR[@x"0xB1E2459A1BF871EE"] = function(arg_312_0, arg_312_1, arg_312_2)
	if arg_312_1 == WEAPON.NoneValue or arg_312_1 == WEAPON[@x"0x52B68FC6BAF942A2"]() then
		return WEAPON.NoneValue
	end

	local var_312_0 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_312_1)

	if not (WEAPON[@x"0x8C7E51E321588BBF"](var_312_0) or {})[@x"0x6BA1504538284509"] then
		return WEAPON.NoneValue
	end

	local var_312_1 = WEAPON[@x"0xFC90143581D1A2B0"](arg_312_1)

	if not (var_312_1.weaponAsset ~= WEAPON.Knife and var_312_1.weaponAsset ~= WEAPON.RiotShield) then
		return WEAPON.NoneValue
	end

	if WEAPON[@x"0x898B06F720329100"]() then
		local var_312_2 = Engine[@x"0x5038E62CA056CB06"](arg_312_1)
		local var_312_3 = not String.IsNilOrEmpty(arg_312_2) and Operator[@x"0xB21A22BF262A7E5E"](String[@x"0x4211F706A1D2AE7C"](arg_312_2)) or {}

		if var_312_2 == @x"0xFF321B96CCD94C27" and var_312_3[@x"0xF52D38AD1294DAD4"] then
			return WEAPON.NoneValue
		end
	end

	return arg_312_1
end
OPERATOR[@x"0xB8E4287C9FE0979C"] = function(arg_313_0)
	local var_313_0 = false

	if WEAPON[@x"0xC302AB1C9DFA5053"](arg_313_0.primaryWeaponModel, true) == WEAPON.RiotShield then
		local var_313_1 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_313_0.secondaryWeaponModel)

		if WEAPON[@x"0x1B458B1FFDFD8CB6"](var_313_1) then
			arg_313_0.secondaryWeaponModel = arg_313_0.primaryWeaponModel
			arg_313_0.primaryWeaponModel = WEAPON[@x"0x52B68FC6BAF942A2"]()
		else
			arg_313_0.primaryWeaponModel, arg_313_0.secondaryWeaponModel = arg_313_0.secondaryWeaponModel, arg_313_0.primaryWeaponModel
		end

		var_313_0 = true
	end

	return var_313_0
end
OPERATOR[@x"0x78D5838AAB2CBC85"] = function(arg_314_0, arg_314_1)
	arg_314_1 = arg_314_1 or LOADOUT[@x"0x111D596716FF4477"](arg_314_0)

	local var_314_0 = LOADOUT[@x"0xB2AB467CA1CEBB8A"](arg_314_0, arg_314_1)
	local var_314_1 = var_314_0.primaryWeaponModel
	local var_314_2 = var_314_0.secondaryWeaponModel
	local var_314_3 = WEAPON[@x"0xFC90143581D1A2B0"](var_314_2)

	if OPERATOR[@x"0x5B068894F241B006"](var_314_3.weaponClass) and var_314_3.weaponRef and #var_314_3.weaponRef > 0 then
		var_314_2 = WEAPON[@x"0xA32B8A2CBB6D781C"](var_314_3.weaponRef)
	end

	return var_314_1, var_314_2
end
OPERATOR[@x"0x848865429A469835"] = function(arg_315_0, arg_315_1)
	local var_315_0 = arg_315_1 or OPERATOR[@x"0x72145C734039267F"](arg_315_0)

	return var_315_0 and var_315_0[@x"0x8AED63DFE5400760"] or false
end
OPERATOR[@x"0x91C58CDCFA09CCEC"] = function(arg_316_0, arg_316_1, arg_316_2)
	local var_316_0 = arg_316_0 == LOOT.itemTypes.OPERATOR_SKIN and OPERATOR[@x"0x8608F110699B8512"](arg_316_2, arg_316_1, true, true, true) or OPERATOR[@x"0x82A7A6F1DDAC1E9B"](arg_316_2, arg_316_1)
	local var_316_1 = #var_316_0
	local var_316_2 = 0

	for iter_316_0 = 1, var_316_1 do
		var_316_2 = var_316_2 + (var_316_0[iter_316_0].isUnlocked and 1 or 0)
	end

	return {
		var_316_2,
		var_316_1
	}
end
OPERATOR[@x"0x20F2C2C6C1E5C931"] = function(arg_317_0)
	local var_317_0 = OPERATOR[@x"0x8155BD07932C396B"](arg_317_0)

	if not var_317_0 then
		return LOOT.emptyID
	end

	return var_317_0[@x"0x8028887F70BF5EBA"]
end
OPERATOR[@x"0xB9CC9E373DECEC2E"] = function(arg_318_0)
	return OPERATOR[@x"0x72145C734039267F"](arg_318_0)[@x"0x1AAD59B5BB5EB9FE"] or true
end
OPERATOR[@x"0xE3A4A1E153CAE564"] = function(arg_319_0, arg_319_1)
	local var_319_0
	local var_319_1 = 1
	local var_319_2 = 1

	for iter_319_0 = 1, #arg_319_1 do
		local var_319_3 = arg_319_1[iter_319_0].objectives

		for iter_319_1 = 1, #var_319_3 do
			if var_319_3[iter_319_1].id == arg_319_0 then
				var_319_0 = arg_319_1[iter_319_0]
				var_319_1 = iter_319_1
				var_319_2 = iter_319_0

				break
			end
		end

		if var_319_0 then
			break
		end
	end

	return {
		challenge = var_319_0,
		objectiveIndex = var_319_1,
		missionIndex = var_319_2
	}
end
OPERATOR[@x"0x560FBEBC01FCFBAC"] = function(arg_320_0, arg_320_1, arg_320_2)
	return var_0_14({
		[arg_320_0] = true
	}, arg_320_1, arg_320_2)[arg_320_0]
end
OPERATOR[@x"0x80D1C1A216F31770"] = function(arg_321_0)
	local var_321_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and OPERATOR[@x"0x79264947A73E4FB1"](arg_321_0) or OPERATOR[@x"0xFB56F77E699F514B"]()
	local var_321_1, var_321_2 = next(var_321_0, nil)
	local var_321_3 = {}
	local var_321_4 = 0

	return function()
		if Table.IsNilOrEmpty(var_321_0) then
			return var_321_3, var_321_4
		end

		if not var_321_2 then
			return nil, nil
		end

		local var_322_0 = var_321_2[@x"0x554667F2165FEC5D"]

		if var_322_0 then
			local var_322_1 = OPERATOR[@x"0x8155BD07932C396B"](var_322_0)
			local var_322_2 = var_322_1[@x"0x8028887F70BF5EBA"]
			local var_322_3 = OPERATOR[@x"0x3EF1EC1021F0E511"](var_322_0, var_322_1) >= 0
			local var_322_4 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_321_0, var_322_1)

			if var_322_4 then
				-- block empty
			elseif OPERATOR[@x"0xFA2BA8CF83289FA0"](var_322_0) and not STORE.Bundles.GetFirstBundleWithLootId(arg_321_0, var_322_2) then
				var_322_3 = false
			elseif var_322_1[@x"0x8AED63DFE5400760"] then
				var_322_3 = var_322_3 and var_322_4
			end

			var_322_3 = var_322_3 and var_0_23(arg_321_0, var_322_0, nil, var_322_1)

			if var_322_0 and var_322_3 then
				if var_322_4 then
					var_321_4 = var_321_4 + 1
				end

				local var_322_5 = OPERATOR[@x"0x59BCC8EBA85C9677"](var_322_1)

				var_322_5.isNew = LOOT[@x"0xD0B853FAE9166621"](arg_321_0, var_322_2) or false
				var_322_5.isUnlocked = var_322_4

				table.insert(var_321_3, var_322_5)
			end
		end

		var_321_1, var_321_2 = next(var_321_0, var_321_1)

		if var_321_1 then
			return
		else
			table.sort(var_321_3, var_0_32)

			return var_321_3, var_321_4
		end
	end
end
OPERATOR[@x"0x186C917004F282C0"] = function(arg_323_0, arg_323_1)
	local var_323_0 = {}
	local var_323_1 = tonumber
	local var_323_2 = String.Split
	local var_323_3 = table.insert
	local var_323_4 = Challenge[@x"0xA9F99E03997500E2"]
	local var_323_5 = StringTable[@x"0xD711B0757528449B"](CSV.operatorChallenges.GetFile(), CSV.operatorChallenges.cols)

	for iter_323_0, iter_323_1 in ipairs(var_323_5) do
		local var_323_6 = var_323_2(iter_323_1.loot, "|+")

		for iter_323_2, iter_323_3 in ipairs(var_323_6) do
			if var_323_1(iter_323_3) == arg_323_0 then
				iter_323_1.extensions = var_323_4(iter_323_1.id)

				if arg_323_1 then
					return iter_323_1
				end

				var_323_3(var_323_0, iter_323_1)
			end
		end
	end

	return var_323_0
end
OPERATOR[@x"0xFA2BA8CF83289FA0"] = function(arg_324_0)
	if not OPERATOR.UnlockOperatorExceptions then
		var_0_26()
	end

	return OPERATOR.UnlockOperatorExceptions.STORE_OPS[arg_324_0] ~= nil
end
OPERATOR[@x"0xF4FBA3F4EF974691"] = function(arg_325_0)
	local var_325_0 = LOOT[@x"0x705C8645BBBBCF23"](arg_325_0.bundle)

	if var_325_0 then
		return var_325_0
	end

	if not OPERATOR.UnlockOperatorExceptions then
		var_0_26()
	end

	local var_325_1 = var_0_27(arg_325_0.ref)

	if String.IsNilOrEmpty(var_325_1) then
		var_325_1 = Challenge[@x"0x2792B7F52AD7CC62"](OPERATOR[@x"0x971F0294A975C465"](arg_325_0.bundle.lootID), Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8EC5F546D0405520"))
	end

	return var_325_1
end
OPERATOR[@x"0xF3211B0B7C79D581"] = function(arg_326_0, arg_326_1)
	local var_326_0 = OPERATOR[@x"0x8608F110699B8512"](arg_326_1, arg_326_0._controllerIndex, true, true)
	local var_326_1 = OPERATOR[@x"0x5FAC83FB93D7D828"](arg_326_1, arg_326_0._controllerIndex)

	return #var_326_0 > 1 or #var_326_1 > 1
end
OPERATOR[@x"0x48F2D8BE7FAC28F8"] = function(arg_327_0)
	arg_327_0._forShowcase = true
end
OPERATOR[@x"0x563261E6226C06B5"] = function(arg_328_0)
	return CONDITIONS[@x"0x6597DBC5B9C78590"]() or _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0xD75736026043571B"][@x"0x468ECE5C04FE522A"][@x"0xB1E5E28E4479A274"]:GetValue(arg_328_0._controllerIndex) > 0
end
OPERATOR[@x"0x4AC8048F7354C364"] = function(arg_329_0, arg_329_1)
	local var_329_0 = Engine[@x"0xF06093D047200548"](arg_329_1.selectScene)

	return SCENE[@x"0x9AD09F6EF69F8465"](arg_329_0, var_329_0)
end
OPERATOR[@x"0xFEE6475FCA93635C"] = function(arg_330_0, arg_330_1)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() or not arg_330_0 then
		return false
	end

	local var_330_0 = arg_330_1.selectScene

	if String.IsNilOrEmpty(var_330_0) then
		return false
	end

	return true
end
OPERATOR[@x"0x5FF8C23BC4E31F54"] = function(arg_331_0, arg_331_1, arg_331_2)
	local var_331_0 = OPERATOR[@x"0x986CFA242ED0C24A"](arg_331_0._controllerIndex, arg_331_0._forShowcase)
	local var_331_1 = OPERATOR.SuperFactionName[arg_331_2.superfaction]
	local var_331_2 = arg_331_0._forceSelectSceneShot or var_331_0 == arg_331_2.ref and "confirm" or "select"
	local var_331_3 = arg_331_0._characterIndex
	local var_331_4 = tostring(not ClientCharacter[@x"0xA05D6734432EF462"](var_331_3))
	local var_331_5 = tostring(true)
	local var_331_6 = var_331_2 == "select" and {
		OPERATOR.ANIMATION_TYPE.INTRO,
		OPERATOR.ANIMATION_TYPE.IDLE
	} or {
		OPERATOR.ANIMATION_TYPE.CONFIRMED_IN,
		OPERATOR.ANIMATION_TYPE.CONFIRMED_IDLE
	}
	local var_331_7 = arg_331_2.selectScene
	local var_331_8 = SCENE[@x"0x321AFAEA1BF3165D"] .. "," .. var_331_1 .. "," .. var_331_2 .. "," .. var_331_4 .. "," .. var_331_5

	SCENE[@x"0xA5E8570DB713B763"](arg_331_0, arg_331_1, var_331_7, {
		[@x"0xE7FB22B8ABB0A11D"] = var_331_8
	})

	local function var_331_9()
		local var_332_0 = Engine[@x"0xF06093D047200548"](var_331_7)

		for iter_332_0, iter_332_1 in ipairs(var_331_6) do
			SCENE[@x"0xE2A2B0622479B293"](var_332_0, iter_332_1, arg_331_1)
		end

		OPERATOR[@x"0x50043F05787E3C5E"](arg_331_1, true)
	end

	local var_331_10 = OPERATOR[@x"0xF6C0539D59A48299"](arg_331_0, arg_331_2)
	local var_331_11 = var_331_10 and var_331_10.ref
	local var_331_12 = OPERATOR[@x"0x43AD70F0CFB1AA0E"](var_331_11, false, true)

	FrontEndScene[@x"0x49C131CDDB366E99"](arg_331_0, var_331_12, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])

	arg_331_0[@x"0x7D3D01205FB6B35E"] = var_331_12

	if not ClientCharacter[@x"0xA05D6734432EF462"](var_331_3) then
		var_331_9()
	else
		arg_331_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_333_0, arg_333_1)
			var_331_9()
			arg_333_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])

			return true
		end)
	end
end
OPERATOR[@x"0x0BBB16EAFA782620"] = function(arg_334_0, arg_334_1, arg_334_2)
	local var_334_0 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_334_1, arg_334_2.ref)

	if not arg_334_0._operatorAnimations or not arg_334_0._operatorWeapons then
		arg_334_0._operatorAnimations, arg_334_0._operatorWeapons = OPERATOR[@x"0x6261548DCB2C3290"](arg_334_1)
	end

	if arg_334_2.isRandom then
		arg_334_2.primaryWeaponModel = ""
		arg_334_2.selectScene = OPERATOR[@x"0x7B118D20C72902F2"]
	else
		arg_334_2.primaryWeaponModel = arg_334_0._operatorWeapons[var_334_0] or arg_334_0._operatorWeapons[arg_334_2.ref]
		arg_334_2.selectScene = OPERATOR[@x"0xDE343B80E9004F35"](arg_334_2.ref, true)
	end

	local var_334_1 = arg_334_2.bundle

	if var_334_1 and var_334_1[@x"0xC49426E65BA26C59"] then
		if not arg_334_0._randomOperatorList then
			arg_334_0._randomOperatorList = OPERATOR[@x"0x3DBC4AEE9266EF14"](arg_334_1)
		end

		local var_334_2 = OPERATOR[@x"0xA171D7DF41FA6166"](arg_334_2.ref, var_334_1)
		local var_334_3 = OPERATOR[@x"0xBFB1F7262C235186"](arg_334_2.ref, var_334_1)
		local var_334_4 = arg_334_0._randomOperatorList[var_334_2][var_334_3]

		if var_334_4 and #var_334_4 > 0 then
			local var_334_5 = var_334_4[math.random(1, #var_334_4)]
			local var_334_6 = var_334_5
			local var_334_7 = var_334_5[@x"0x9AE1E225E2DD2DF4"](var_334_6)

			arg_334_2.primaryWeaponModel = arg_334_0._operatorWeapons[var_334_7]
			arg_334_2.selectScene = OPERATOR[@x"0xDE343B80E9004F35"](var_334_7, true)
		end
	end
end
OPERATOR[@x"0x8C6206B1E7FC0FDA"] = function(arg_335_0, arg_335_1)
	local var_335_0

	if arg_335_0._forShowcase then
		local var_335_1
		local var_335_2, var_335_3 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_335_0._controllerIndex, Engine[@x"0xC29DFACECF20DE0E"](arg_335_0._controllerIndex))

		var_335_0 = var_335_3

		if var_335_2 ~= arg_335_1.ref then
			var_335_0 = nil
		end
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_335_4 = OB[@x"0xC9B4FB21DC009938"](arg_335_1.lootID, true)

		if var_335_4 then
			local var_335_5 = OB[@x"0x3FDDDCD9963F2ABE"](arg_335_0._controllerIndex, var_335_4)

			var_335_0 = LOOT[@x"0xC82265F889A5EB28"](var_335_5)
		else
			var_335_0 = OPERATOR[@x"0xE82D938853E2B789"](arg_335_1.ref, arg_335_1.bundle)
		end
	end

	if var_335_0 == nil then
		var_335_0 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_335_0._controllerIndex, arg_335_1.ref)
	end

	return var_335_0
end
OPERATOR[@x"0xF6C0539D59A48299"] = function(arg_336_0, arg_336_1)
	if arg_336_1.randomOperatorSkin then
		return arg_336_1.randomOperatorSkin
	else
		return OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_336_0, OPERATOR[@x"0x8C6206B1E7FC0FDA"](arg_336_0, arg_336_1), arg_336_1.ref)
	end
end
OPERATOR[@x"0x910EAF0EE4B61322"] = function(arg_337_0, arg_337_1, arg_337_2)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() or not arg_337_0._readyForAnimations then
		return false
	end

	local var_337_0 = arg_337_0._characterIndex
	local var_337_1

	if var_337_0 == FrontEndScene.ClientCharacters.MainMenuWest then
		var_337_1 = FrontEndScene.ClientCharacters.MainMenuEast
	else
		var_337_1 = FrontEndScene.ClientCharacters.MainMenuWest
	end

	local var_337_2 = arg_337_2.primaryWeaponModel
	local var_337_3 = ClientCharacter[@x"0xE24D8346FF9D35DC"](arg_337_1, var_337_0)

	if WEAPON[@x"0xBA27163DB5B9C4FC"](var_337_2) and arg_337_2.selectScene then
		var_337_2 = SCENE[@x"0xFA14DFA3193D0916"](Engine[@x"0xF06093D047200548"](arg_337_2.selectScene)).weaponModelNames[1]
	end

	var_337_2 = WEAPON[@x"0xBA27163DB5B9C4FC"](var_337_2) and WEAPON.none or var_337_2
	var_337_3 = WEAPON[@x"0xBA27163DB5B9C4FC"](var_337_3) and WEAPON.none or var_337_3

	local var_337_4 = var_337_2 ~= var_337_3
	local var_337_5 = OPERATOR[@x"0xF6C0539D59A48299"](arg_337_0, arg_337_2)

	if var_337_5 then
		local var_337_6 = OPERATOR[@x"0x4AC8048F7354C364"](arg_337_0._characterIndex, arg_337_2)

		if ClientCharacter[@x"0xF6342B7DDEEDA5F4"](var_337_0, var_337_5.bodyModel) and ClientCharacter[@x"0xA05D6734432EF462"](var_337_0) and not ClientCharacter[@x"0xA05D6734432EF462"](var_337_1) and OPERATOR[@x"0xDC18E1E60E664697"](arg_337_1, var_337_0, var_337_6) and not var_337_4 then
			return false
		end
	end

	OPERATOR[@x"0x50043F05787E3C5E"](arg_337_1, false)

	return true
end
OPERATOR[@x"0x444B3E556B3400F4"] = function(arg_338_0, arg_338_1, arg_338_2, arg_338_3)
	arg_338_2 = arg_338_2 or OPERATOR[@x"0xF6C0539D59A48299"](arg_338_0, arg_338_1)

	if not arg_338_2 then
		return
	end

	local var_338_0 = STREAMING.ModelTypes
	local var_338_1 = arg_338_0._streamerRequests

	if var_338_1 then
		local function var_338_2(arg_339_0, arg_339_1, arg_339_2)
			local var_339_0 = arg_339_0[arg_339_1]

			if var_339_0 then
				STREAMING[@x"0xCB7B2B5363E80D84"](arg_338_3, arg_339_2, var_339_0)
			end
		end

		var_338_2(var_338_1, "head", var_338_0.Head)
		var_338_2(var_338_1, "body", var_338_0.Body)
		var_338_2(var_338_1, "weaponWorld", var_338_0.WeaponWorld)
		var_338_2(var_338_1, "animation", var_338_0.Animation)
		var_338_2(var_338_1, "scene", var_338_0.WeaponWorld)
	end

	local var_338_3 = STREAMING[@x"0xD88131525066EFF4"]
	local var_338_4

	if arg_338_1.selectScene then
		local var_338_5 = SCENE[@x"0xFA14DFA3193D0916"](Engine[@x"0xF06093D047200548"](arg_338_1.selectScene))

		var_338_4 = var_338_3(arg_338_0._controllerIndex, {
			requesterWidget = arg_338_0,
			modelType = var_338_0.WeaponWorld,
			models = var_338_5.weaponModelNames
		})
	end

	local var_338_6 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_338_3, arg_338_1.ref)
	local var_338_7 = arg_338_0._operatorWeapons[var_338_6] or arg_338_0._operatorWeapons[arg_338_1.ref]

	arg_338_0._streamerRequests = {
		head = var_338_3(arg_338_3, {
			requesterWidget = arg_338_0,
			modelType = var_338_0.Head,
			models = {
				arg_338_2.headModel
			}
		}),
		body = var_338_3(arg_338_3, {
			requesterWidget = arg_338_0,
			modelType = var_338_0.Body,
			models = {
				arg_338_2.bodyModel
			}
		}),
		weaponWorld = var_338_3(arg_338_3, {
			requesterWidget = arg_338_0,
			modelType = var_338_0.WeaponWorld,
			models = {
				var_338_7
			}
		}),
		animation = var_338_3(arg_338_3, {
			requesterWidget = arg_338_0,
			modelType = var_338_0.Animation,
			models = OPERATOR[@x"0x4AC8048F7354C364"](arg_338_0._characterIndex, arg_338_1)
		}),
		scene = var_338_4
	}
end
OPERATOR[@x"0x27A1B73EFE0BB95B"] = function(arg_340_0, arg_340_1)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() or not arg_340_0._readyForAnimations then
		return
	end

	local var_340_0 = arg_340_0[@x"0x7D3D01205FB6B35E"]

	if not String.IsNilOrEmpty(var_340_0) then
		FrontEndScene[@x"0xA34F40971B366F5E"](arg_340_0, var_340_0, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])

		arg_340_0[@x"0x7D3D01205FB6B35E"] = nil
	end

	ClientCharacter[@x"0xC9456E659F16F0A4"](FrontEndScene.ClientCharacters.MainMenuSolo, false)

	if arg_340_1.superfaction == OPERATOR.SuperFaction.WEST then
		arg_340_0._characterIndex = FrontEndScene.ClientCharacters.MainMenuWest
	else
		arg_340_0._characterIndex = FrontEndScene.ClientCharacters.MainMenuEast
	end

	local var_340_1 = arg_340_0._controllerIndex
	local var_340_2 = arg_340_0._characterIndex

	arg_340_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuWest)
	arg_340_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuEast)
	arg_340_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuSolo)
	arg_340_0:RemoveEventTimer(@x"0x30A5F0E399B82C5C")
	arg_340_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])

	local function var_340_3(arg_341_0)
		arg_341_0[@x"0xDD195EC7860323B4"]:SetVisible(false)
		ClientCharacter[@x"0xC9456E659F16F0A4"](var_340_2, true)
		ClientCharacter[@x"0xE813BDB5DDDF1A24"](var_340_2, true)

		local var_341_0 = {
			requiredAnimations = OPERATOR[@x"0x4AC8048F7354C364"](arg_341_0._characterIndex, arg_340_1)
		}

		OPERATOR[@x"0x9D78617EDAAE9E95"](arg_341_0, var_340_1, var_340_2, var_341_0, function()
			arg_341_0._streamerRequests = nil

			if OPERATOR[@x"0xFEE6475FCA93635C"](arg_341_0._readyForAnimations, arg_340_1) then
				OPERATOR[@x"0x5FF8C23BC4E31F54"](arg_341_0, var_340_1, arg_340_1)
			end
		end)
	end

	OPERATOR[@x"0x0BBB16EAFA782620"](arg_340_0, var_340_1, arg_340_1)

	if OPERATOR[@x"0x910EAF0EE4B61322"](arg_340_0, var_340_1, arg_340_1) then
		local var_340_4 = OPERATOR[@x"0xF6C0539D59A48299"](arg_340_0, arg_340_1)

		OPERATOR[@x"0x444B3E556B3400F4"](arg_340_0, arg_340_1, var_340_4, var_340_1)
		Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
		arg_340_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_343_0, arg_343_1)
			OPERATOR[@x"0x1FB303E5245B1FE2"](var_340_2, arg_340_1.ref, var_340_4.ref)
			ClientCharacter[@x"0xB1AEA65ACE3F1203"](var_340_2, arg_340_1.primaryWeaponModel)
			OPERATOR[@x"0x0736112953A32189"](arg_343_0, var_340_2, var_340_4.ref)
			var_340_3(arg_343_0)
			arg_343_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])

			return true
		end)
	else
		var_340_3(arg_340_0)
	end
end
OPERATOR[@x"0xB59F8A8FD563A5EE"] = function(arg_344_0, arg_344_1)
	local var_344_0
	local var_344_1 = arg_344_0._controllerIndex
	local var_344_2 = OPERATOR[@x"0x986CFA242ED0C24A"](var_344_1, arg_344_0._forShowcase)
	local var_344_3 = var_344_2 == arg_344_1

	if arg_344_0._forShowcase and var_344_3 then
		local var_344_4, var_344_5 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](var_344_1, Engine[@x"0xC29DFACECF20DE0E"](var_344_1))

		var_344_0 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](var_344_1, var_344_5, arg_344_1)
	else
		var_344_0 = OPERATOR[@x"0xC8C32874B5E6A8A2"](var_344_1, arg_344_1)
	end

	if CoD[@x"0xD79D1B12ACFB3491"]() then
		local var_344_6 = DMZ[@x"0x0E3298CC5CF73090"](var_344_1, arg_344_1)

		arg_344_0[@x"0xC1D88A13C2F2DD48"]:UpdateOperatorInformation(var_344_1, var_344_6)
	end

	if not var_344_0 then
		return
	end

	FrontEndScene[@x"0xD2692B1B59144830"]({
		var_344_0.bodyModel
	})
	FrontEndScene[@x"0x618B8E5AB5004CAE"]({
		var_344_0.headModel
	})

	local var_344_7 = OPERATOR[@x"0x8D7DD2B232D20157"](var_344_1, arg_344_1)

	if not arg_344_0._operatorAnimations or not arg_344_0._operatorWeapons then
		arg_344_0._operatorAnimations, arg_344_0._operatorWeapons = OPERATOR[@x"0x6261548DCB2C3290"](var_344_1)
	end

	local var_344_8 = arg_344_0._operatorWeapons[var_344_7] or arg_344_0._operatorWeapons[arg_344_1]

	FrontEndScene[@x"0x64E036CF79BBA158"]({
		var_344_8
	})

	local var_344_9 = arg_344_0._operatorAnimations[var_344_7] or arg_344_0._operatorAnimations[arg_344_1]

	if var_344_9 then
		OPERATOR[@x"0x5827C2D2CB454F42"](arg_344_0, var_344_1, arg_344_0._characterIndex, {
			showCharacter = true,
			bodyModel = var_344_0.bodyModel,
			headModel = var_344_0.headModel,
			operatorRef = var_344_2,
			skinRef = var_344_0.ref,
			primaryWeaponModel = var_344_8,
			requiredAnimations = Table.GetValues(var_344_9),
			operatorRef = arg_344_1
		})
	end
end
OPERATOR[@x"0x82B2829E407C60AA"] = function(arg_345_0, arg_345_1)
	local var_345_0 = arg_345_0._controllerIndex
	local var_345_1 = OPERATOR[@x"0x986CFA242ED0C24A"](var_345_0, arg_345_0._forShowcase) == arg_345_1

	if arg_345_0.operatorInfo and arg_345_0.operatorInfo.superfaction then
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			local var_345_2 = arg_345_0.operatorInfo.superfaction + 0
			local var_345_3 = 8 + BitwiseOperators.lshift(var_345_2, 1)

			Engine[@x"0x76055C55456F05DF"]("crib_op_intro_anim_rotated", var_345_3)
		else
			local var_345_4 = arg_345_0.operatorInfo.superfaction + 0
			local var_345_5 = BitwiseOperators.lshift(var_345_4, 1)

			Engine[@x"0x76055C55456F05DF"]("crib_op_intro_anim_forward", var_345_5)
		end
	end

	local var_345_6 = var_345_1 and OPERATOR.ANIMATION_TYPE.CONFIRMED_IN or OPERATOR.ANIMATION_TYPE.INTRO
	local var_345_7 = var_345_1 and OPERATOR.ANIMATION_TYPE.CONFIRMED_IDLE or OPERATOR.ANIMATION_TYPE.IDLE
	local var_345_8 = OPERATOR[@x"0x8D7DD2B232D20157"](var_345_0, arg_345_1)
	local var_345_9
	local var_345_10

	if arg_345_0._operatorAnimations[var_345_8] then
		var_345_9 = arg_345_0._operatorAnimations[var_345_8][var_345_6]
		var_345_10 = arg_345_0._operatorAnimations[var_345_8][var_345_7]
	elseif arg_345_0._operatorAnimations[arg_345_1] then
		var_345_9 = arg_345_0._operatorAnimations[arg_345_1][var_345_6]
		var_345_10 = arg_345_0._operatorAnimations[arg_345_1][var_345_7]
	end

	if var_345_9 ~= nil and var_345_10 ~= nil then
		OPERATOR[@x"0x9D78617EDAAE9E95"](arg_345_0, var_345_0, arg_345_0._characterIndex, {
			timerName = @x"0x30A5F0E399B82C5C",
			requiredAnimations = {
				var_345_9,
				var_345_10
			}
		}, function()
			ClientCharacter[@x"0x8AA614EB46957F3B"](arg_345_0._characterIndex, var_345_9)
			ClientCharacter[@x"0xB524D4D5B140E36E"](arg_345_0._characterIndex, var_345_10)
		end)
	end
end
OPERATOR[@x"0xE5B57CC526B05D1F"] = function(arg_347_0, arg_347_1)
	if OPERATOR[@x"0x563261E6226C06B5"](arg_347_0) then
		if not String.IsNilOrEmpty(OPERATOR[@x"0xDE343B80E9004F35"](arg_347_1._operatorInfo.ref, true)) or arg_347_1._operatorInfo.bundle[@x"0xC49426E65BA26C59"] then
			OPERATOR[@x"0x27A1B73EFE0BB95B"](arg_347_0, arg_347_1._operatorInfo)
		else
			Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
			arg_347_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuWest)
			arg_347_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuEast)
			arg_347_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
			Engine[@x"0x76055C55456F05DF"]("update_main_menu_char_loc", 0)

			arg_347_0._characterIndex = FrontEndScene.ClientCharacters.MainMenuSolo

			OPERATOR[@x"0xB59F8A8FD563A5EE"](arg_347_0, arg_347_1._operatorInfo.ref)
			OPERATOR[@x"0x82B2829E407C60AA"](arg_347_0, arg_347_1._operatorInfo.ref)
		end
	end
end
OPERATOR[@x"0xB15C6FA7DCCE430D"] = function(arg_348_0, arg_348_1, arg_348_2, arg_348_3)
	if arg_348_0[@x"0x0BDAA158204C2C01"] then
		local var_348_0 = CONDITIONS[@x"0x5F2FD35044C7BE7A"]() and arg_348_3 == true and not arg_348_0._forShowcase and not CONDITIONS[@x"0x369F413FD699971A"]() and not CONDITIONS[@x"0x6597DBC5B9C78590"]()

		arg_348_0[@x"0x0BDAA158204C2C01"]:SetVisible(var_348_0)

		if not var_348_0 then
			return
		end

		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_348_2) or CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			arg_348_0[@x"0x0BDAA158204C2C01"]:SetFocusable(false)
		end

		arg_348_0[@x"0x0BDAA158204C2C01"].lootType = LOOT.itemTypes.OPERATOR_EXECUTION

		arg_348_0[@x"0x0BDAA158204C2C01"]:SetExecution(arg_348_2, arg_348_1)
	end
end
OPERATOR[@x"0x827BE83697CC3715"] = function(arg_349_0, arg_349_1, arg_349_2, arg_349_3)
	if arg_349_0[@x"0xE20E4059303CA3C1"] then
		local var_349_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and arg_349_3 == true

		arg_349_0[@x"0xE20E4059303CA3C1"]:SetVisible(var_349_0)

		if not var_349_0 then
			return
		end

		arg_349_0[@x"0xE20E4059303CA3C1"]:SetFocusable(false)

		arg_349_0[@x"0xE20E4059303CA3C1"].lootType = LOOT.itemTypes.OPERATOR_SKIN

		local var_349_1 = ""

		if arg_349_1.isRandom then
			var_349_1 = Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x1081C037E9A9A035"])
		else
			local var_349_2, var_349_3 = OPERATOR[@x"0xC5F2CA41F6DFE2B6"](arg_349_1, arg_349_2)

			var_349_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7979AB350B243F53", var_349_3, var_349_2)
		end

		arg_349_0[@x"0xE20E4059303CA3C1"]:SetGenericOperatorInfo(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A0FC7C8CB0CEEC7"), var_349_1)
	end
end
OPERATOR[@x"0x2A8A78E3A4E3C9EB"] = function(arg_350_0, arg_350_1, arg_350_2, arg_350_3)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		local var_350_0 = LOOT[@x"0x03B069B2D430E6B1"](arg_350_3)

		arg_350_0[@x"0x5B372B6891F3025A"]:SetVisible(true)
		PREMIUMUPSELL.UpdatePremiumOperatorUpsell(arg_350_0[@x"0x5B372B6891F3025A"], arg_350_1, arg_350_2, arg_350_3, var_350_0)
	end
end
OPERATOR[@x"0x334447B0D7393A8E"] = function(arg_351_0, arg_351_1, arg_351_2)
	local var_351_0 = arg_351_2._fullOperatorBundle
	local var_351_1 = arg_351_2._operatorInfo
	local var_351_2 = var_351_1.isRandom == true

	if not var_351_2 then
		OPERATOR[@x"0xFF3DCA8778262C03"](arg_351_0, var_351_1)
	end

	local var_351_3 = LUI.FlowManager.GetScopedData(arg_351_1)

	if not var_351_3.operatorData then
		var_351_3.operatorData = {}
	end

	var_351_3.operatorData.westSelectedOperator = var_351_1.ref
	var_351_3.operatorData.eastSelectedOperator = var_351_1.ref
	var_351_3.operatorData.operatorInfo = var_351_1
	arg_351_1.operatorInfo = var_351_1

	local var_351_4 = -1

	if CoD[@x"0xD79D1B12ACFB3491"]() and var_351_0 then
		local var_351_5 = DMZ[@x"0x0E3298CC5CF73090"](arg_351_0, var_351_1.ref, var_351_0[@x"0x8028887F70BF5EBA"])

		if var_351_5 >= 0 then
			var_351_1.persistentOperatorIndex = var_351_5
		end
	end

	arg_351_1._operatorDebouncedButtonData = arg_351_2
	arg_351_1._operatorDebounceEndTime = Engine[@x"0x06991337AE950F99"]() + OPERATOR.OPERATOR_MODEL_LOAD_DEBOUNCE_DELAY

	OPERATOR[@x"0x0AC1B3188649CE29"](arg_351_1, OPERATOR[@x"0xE5B57CC526B05D1F"])

	local var_351_6 = var_351_0 and OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_351_0, var_351_0) == true or var_351_2

	var_351_1.isUnlocked = var_351_6

	OPERATOR[@x"0x2A8A78E3A4E3C9EB"](arg_351_1, arg_351_0, var_351_6, var_351_1.ref)

	if not var_351_2 then
		OPERATOR[@x"0xB15C6FA7DCCE430D"](arg_351_1, var_351_1, arg_351_0, var_351_6)
		OPERATOR[@x"0x827BE83697CC3715"](arg_351_1, var_351_1, arg_351_0, var_351_6)

		local var_351_7 = var_351_6 and Engine[@x"0xAED84C33EC5F01EA"](var_351_1.name) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x325F212FCFC60481", var_351_1.name)
		local var_351_8 = var_351_1[@x"0xA0522766F1A57642"] and SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"] or nil
		local var_351_9 = OPERATOR[@x"0xF6C0539D59A48299"](arg_351_1, var_351_1) or {}
		local var_351_10 = OPERATOR[@x"0xD636AD88673AE3DD"](arg_351_0, var_351_9 and var_351_9.ref, var_351_1.defaultSkin)

		arg_351_1[@x"0x9523922F3A25FF95"]:SetupOperatorBasicInfo(var_351_7, tonumber(var_351_1.superfaction), var_351_8, var_351_10)
		arg_351_1[@x"0x964680DEBBDD0100"]:SetupPrompts(var_351_1, LOOT.itemTypes.OPERATOR, var_351_6)
		arg_351_1[@x"0x6A35D727484CD099"]:SetupOperatorData(var_351_1)
	end

	if arg_351_1[@x"0x9F5B0C9137B97DC6"] then
		if var_351_6 then
			ACTIONS.AnimateSequence(arg_351_1, @x"0x01A1B1E8B9004D74")
		else
			arg_351_1[@x"0x9F5B0C9137B97DC6"]:SetChallenge(var_351_1)
			ACTIONS.AnimateSequence(arg_351_1, @x"0xB88D6CFA6C84B4BB")
		end
	end
end
OPERATOR[@x"0xADA8831DE2F135A7"] = function(arg_352_0, arg_352_1)
	if arg_352_0[@x"0x257953348877CDE6"] then
		local var_352_0 = false

		if arg_352_1 then
			-- block empty
		else
			local var_352_1 = LUI.FlowManager.GetScopedData(arg_352_0).operatorData
			local var_352_2 = var_352_1 and var_352_1.operatorInfo

			if var_352_2 and var_352_2.bundle then
				var_352_0 = OPERATOR[@x"0xB60ABD1D0EE08560"](var_352_2.bundle) and not arg_352_0[@x"0x6A35D727484CD099"]:IsVisible()
			end
		end

		arg_352_0[@x"0x257953348877CDE6"]:SetVisible(var_352_0)
	end
end
OPERATOR[@x"0xD636AD88673AE3DD"] = function(arg_353_0, arg_353_1, arg_353_2)
	local var_353_0 = arg_353_1 == arg_353_2
	local var_353_1 = OPERATOR[@x"0x0885D072C67F22FD"](arg_353_1)

	if LOOT[@x"0x16FCDE00CCAAA2E9"](LOOT[@x"0x455725F7840AAFEA"](arg_353_1)) then
		if var_353_0 then
			local var_353_2 = @a"0x4BCD4CAC81080D24"

			if var_353_2 then
				var_353_1 = var_353_2

				goto label_353_1
			end
		end

		::label_353_0::

		var_353_1 = OPERATOR[@x"0x0885D072C67F22FD"](arg_353_1)
	end

	::label_353_1::

	return var_353_1
end
OPERATOR[@x"0x5EE503BEB44CAFF3"] = function(arg_354_0, arg_354_1, arg_354_2)
	STORE[@x"0x4F271091D4DBC0F1"](arg_354_0, arg_354_2._fullOperatorBundle)
	OPERATOR[@x"0x334447B0D7393A8E"](arg_354_0, arg_354_1, arg_354_2)
	OPERATOR[@x"0xADA8831DE2F135A7"](arg_354_1)
end
OPERATOR[@x"0x2A799B962233DA51"] = function(arg_355_0, arg_355_1, arg_355_2, arg_355_3, arg_355_4)
	if OPERATOR[@x"0x558DADB5028DEABC"](arg_355_1) then
		return false
	end

	arg_355_2._operatorInfo = arg_355_4
	arg_355_2._fullOperatorBundle = arg_355_3

	OPERATOR[@x"0x5EE503BEB44CAFF3"](arg_355_0, arg_355_1, arg_355_2)

	local var_355_0 = arg_355_4.isRandom == true or OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_355_0, arg_355_3) == true

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAD550B9E4A8CE165"](arg_355_0, arg_355_1, arg_355_4, var_355_0)

	local var_355_1 = arg_355_1[@x"0x6A35D727484CD099"]:IsVisible()
	local var_355_2 = (var_355_0 or var_355_1) and @x"0xCCA82A36AB4AB5C4" or @x"0x95AA6F1879E1B1E9"

	ACTIONS.AnimateSequence(arg_355_1, var_355_2)
end
OPERATOR[@x"0x874139E4C50B9357"] = function(arg_356_0, arg_356_1)
	local var_356_0 = arg_356_1[@x"0xB11BDD7BFE9F0B3D"][@x"0x280B174D0F3DA257"]:GetValue(arg_356_0)

	arg_356_1[@x"0x964680DEBBDD0100"][@x"0x028D1614C4D4CFE4"][@x"0xFA04F4EF1995407E"]:setText(var_356_0)
	arg_356_1[@x"0x964680DEBBDD0100"][@x"0x028D1614C4D4CFE4"]:UpdateSize(true)
end
OPERATOR[@x"0x970A438A7733741A"] = function(arg_357_0)
	local var_357_0 = arg_357_0._controllerIndex
	local var_357_1 = OPERATOR[@x"0x986CFA242ED0C24A"](var_357_0, arg_357_0._forShowcase)

	if arg_357_0._favoriteFilterTab then
		return PLAYERPROFILE[@x"0x064AA21CE870938A"](var_357_0, var_357_1)
	else
		return (OPERATOR[@x"0x04681F874368D808"][var_357_1] or LOOT[@x"0x4243EA4416919E21"](LOOT[@x"0x455725F7840AAFEA"](var_357_1))) == OPERATOR[@x"0x4C758E6CBACEC5D0"][_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0xD75736026043571B"][@x"0xE2B7BA671CB04FCA"]:GetValue(var_357_0)]
	end
end
OPERATOR[@x"0xF2DC06E189894D3A"] = function(arg_358_0)
	local var_358_0
	local var_358_1 = LUI.FlowManager.GetScopedData(arg_358_0)

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or OPERATOR[@x"0x970A438A7733741A"](arg_358_0) then
		if var_358_1.operatorData.useSelectedOperatorIndexForFocus and var_358_1.operatorData.operatorInfo ~= nil then
			var_358_0 = var_358_1.operatorData.operatorInfo.ref
		else
			var_358_0 = OPERATOR[@x"0x986CFA242ED0C24A"](arg_358_0._controllerIndex, arg_358_0._forShowcase)
		end
	else
		arg_358_0.operatorInfo = OPERATOR[@x"0x9B5E09AE7769B73F"](arg_358_0._operators, arg_358_0._operators[1])
	end

	return var_358_0
end
OPERATOR[@x"0x25327240A3034D2D"] = function(arg_359_0, arg_359_1, arg_359_2, arg_359_3)
	if not arg_359_0._screenInitialized or LUI[@x"0x20ADB458A81A67EA"](arg_359_2) and arg_359_0[@x"0x6A35D727484CD099"]:IsVisible() then
		return
	end

	OPERATOR[@x"0x2FBFAB7C65D62D20"](arg_359_1._tabElements)

	local var_359_0 = arg_359_3 + 1
	local var_359_1 = arg_359_1._tabElements[var_359_0]

	OPERATOR[@x"0xC2BA055C2FF5838F"](var_359_1)

	arg_359_0._favoriteFilterTab = var_359_0 == OPERATOR[@x"0xFCE3DD9868FCC252"]
	arg_359_0._screenInitialized = true
	arg_359_0._selectedProjectFilterTab = arg_359_3

	OPERATOR[@x"0xF8FD24A531BD0A08"](arg_359_0._selectedProjectFilterTab)
	arg_359_0[@x"0xB11BDD7BFE9F0B3D"][@x"0xE2B7BA671CB04FCA"]:SetValue(arg_359_2, arg_359_3)
	OPERATOR[@x"0xF36E29EA60F2DFE6"](arg_359_2, arg_359_0)
	arg_359_0:deregisterEventHandler(@x"0xC8A5080B4A6430F3")
	ACTIONS.AnimateSequence(arg_359_0, @x"0x4A4AB672EB990124")
end
OPERATOR[@x"0x74CD5590B7796EF7"] = function(arg_360_0)
	arg_360_0:registerEventHandler(@x"0xC8A5080B4A6430F3", function(arg_361_0, arg_361_1)
		OPERATOR[@x"0x25327240A3034D2D"](arg_361_0, arg_361_0.ProjectFilterTabs, arg_361_1.controller, arg_361_1.tabIndex)

		return true
	end)
end
OPERATOR[@x"0x8601212091FCBA29"] = function(arg_362_0)
	return arg_362_0.operatorInfo and arg_362_0.operatorInfo.ref
end
OPERATOR[@x"0x89029AF816DC62F9"] = function(arg_363_0)
	return arg_363_0.operatorInfo
end

local function var_0_49(arg_364_0)
	return arg_364_0 == OPERATOR[@x"0x91A1A6751C5AEDD5"] or arg_364_0 == OPERATOR[@x"0xC1305AB2396C3862"] or arg_364_0 == OPERATOR[@x"0xD638080AD0273D1B"]
end

local function var_0_50(arg_365_0)
	local var_365_0 = OPERATOR[@x"0x986CFA242ED0C24A"](arg_365_0)

	return var_0_49(var_365_0)
end

OPERATOR[@x"0xC31BD986B6B9753A"] = function(arg_366_0)
	local var_366_0 = arg_366_0._controllerIndex

	arg_366_0._additionalOperatorData = {}
	arg_366_0._operatorDebounceEndTime = 0
	arg_366_0._operatorCount = arg_366_0[@x"0xB11BDD7BFE9F0B3D"][@x"0x468ECE5C04FE522A"][@x"0xB1E5E28E4479A274"]:GetValue(var_366_0)
	arg_366_0._operatorAnimations, arg_366_0._operatorWeapons = OPERATOR[@x"0x6261548DCB2C3290"](var_366_0)
	arg_366_0._readyForAnimations = true

	OPERATOR[@x"0x874139E4C50B9357"](var_366_0, arg_366_0)

	local var_366_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:GetValue(var_366_0) and PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](var_366_0, Engine[@x"0xC29DFACECF20DE0E"](var_366_0)) or OPERATOR[@x"0x4B8A07ADCA1BDB58"](var_366_0)
	local var_366_2 = false
	local var_366_3 = CONDITIONS[@x"0x46478178A93EC857"]() and not arg_366_0._forShowcase

	for iter_366_0, iter_366_1 in ipairs(OPERATOR[@x"0x9122493956B9E7FF"]) do
		if var_366_1 == iter_366_1 then
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x7C8BF6056926AB44"]:SetValue(var_366_0, var_366_3 and iter_366_0 + 1 or iter_366_0)

			var_366_2 = true

			break
		end
	end

	if not var_366_2 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x7C8BF6056926AB44"]:SetValue(var_366_0, 1)
	end

	arg_366_0:SetVisible(true)
	OPERATOR[@x"0x74CD5590B7796EF7"](arg_366_0)
	arg_366_0[@x"0xDD195EC7860323B4"]:SetVisible(false)
end
OPERATOR[@x"0xD86BD775F6259CC6"] = function(arg_367_0, arg_367_1, arg_367_2)
	arg_367_1.allowEventForInvisibleElement = true

	SCENE[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
	arg_367_1:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_368_0, arg_368_1)
		Engine[@x"0x5685AE31DEDA30A4"]("character_solo")
		MenuUtils[@x"0xFE1844008807D1D5"](arg_367_1, function()
			WEAPON[@x"0xE63F17CB67FF4BED"](arg_367_1, OPERATOR[@x"0xC31BD986B6B9753A"])
		end)
		arg_368_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
	end)
	Engine[@x"0x76055C55456F05DF"]("crib_op_intro_anim_forward", 0)
end
OPERATOR[@x"0x04ED6168938D396E"] = function(arg_370_0, arg_370_1)
	local var_370_0 = OPERATOR[@x"0x986CFA242ED0C24A"](arg_370_0, arg_370_1)
	local var_370_1 = OPERATOR[@x"0x04681F874368D808"][var_370_0] or LOOT[@x"0x4243EA4416919E21"](LOOT[@x"0x455725F7840AAFEA"](var_370_0))

	return OPERATOR[@x"0x4C758E6CBACEC5D0"][var_370_1]
end
OPERATOR[@x"0x2FBFAB7C65D62D20"] = function(arg_371_0)
	for iter_371_0, iter_371_1 in pairs(arg_371_0) do
		iter_371_1:Deselect()
	end
end
OPERATOR[@x"0xC2BA055C2FF5838F"] = function(arg_372_0)
	if arg_372_0 then
		arg_372_0:Select()
	end
end
OPERATOR[@x"0x90D760A7FDEF80FD"] = function(arg_373_0)
	OPERATOR[@x"0x2FBFAB7C65D62D20"](arg_373_0[@x"0x80D06D74AD5D2A5C"]._tabElements)

	local var_373_0 = arg_373_0[@x"0x80D06D74AD5D2A5C"]._tabElements[arg_373_0._selectedProjectFilterTab + 1]

	OPERATOR[@x"0xC2BA055C2FF5838F"](var_373_0)
end
OPERATOR[@x"0x8F01C9A65658A57F"] = function(arg_374_0)
	local var_374_0 = Table.PreallocateArray(#OPERATOR[@x"0x0F0F221B69988BFF"] + 1)

	for iter_374_0, iter_374_1 in ipairs(OPERATOR[@x"0x0F0F221B69988BFF"]) do
		local var_374_1 = #var_374_0
		local var_374_2 = OPERATOR[@x"0xEA4F138C40981E2B"][iter_374_0]

		OPERATOR[@x"0x4C758E6CBACEC5D0"][var_374_2] = var_374_1

		table.insert(var_374_0, {
			tabIndex = var_374_1,
			icon = iter_374_1.icon,
			_isVisible = iter_374_1._isVisible,
			project = var_374_2,
			focusFunction = function(arg_375_0, arg_375_1, arg_375_2)
				OPERATOR[@x"0x25327240A3034D2D"](arg_375_0:getParent(), arg_375_0, arg_375_1, arg_375_2)
			end
		})
	end

	if not arg_374_0._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() then
		local var_374_3 = {
			tabIndex = OPERATOR[@x"0xFCE3DD9868FCC252"] - 1,
			icon = OPERATOR[@x"0x9922ACEC3EE2F30B"],
			_isVisible = PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](arg_374_0._controllerIndex) > 0,
			focusFunction = function(arg_376_0, arg_376_1, arg_376_2)
				OPERATOR[@x"0x25327240A3034D2D"](arg_374_0, arg_376_0, arg_376_1, arg_376_2)
			end
		}

		table.insert(var_374_0, var_374_3)
	end

	return var_374_0
end
OPERATOR[@x"0x5EA92E1C8E7BA457"] = function(arg_377_0)
	if arg_377_0[@x"0x80D06D74AD5D2A5C"] then
		arg_377_0[@x"0x80D06D74AD5D2A5C"]._tabs[OPERATOR[@x"0xFCE3DD9868FCC252"]]._isVisible = true

		arg_377_0[@x"0x80D06D74AD5D2A5C"]:AddTab(OPERATOR[@x"0xFCE3DD9868FCC252"])
	end
end
OPERATOR[@x"0x0F78E75ED903078C"] = function(arg_378_0)
	if arg_378_0[@x"0x80D06D74AD5D2A5C"] then
		arg_378_0[@x"0x80D06D74AD5D2A5C"]._tabs[OPERATOR[@x"0xFCE3DD9868FCC252"]]._isVisible = false

		arg_378_0[@x"0x80D06D74AD5D2A5C"]:RemoveTab(OPERATOR[@x"0xFCE3DD9868FCC252"])

		if arg_378_0._selectedProjectFilterTab + 1 == OPERATOR[@x"0xFCE3DD9868FCC252"] then
			OPERATOR[@x"0x25327240A3034D2D"](arg_378_0, arg_378_0[@x"0x80D06D74AD5D2A5C"], arg_378_0._controllerIndex, OPERATOR[@x"0xE7540E3F50DEFE35"])
		end
	end
end
OPERATOR[@x"0x85133B85790A4E86"] = function(arg_379_0, arg_379_1, arg_379_2)
	arg_379_0._controllerIndex = arg_379_2

	local var_379_0 = OPERATOR[@x"0x8F01C9A65658A57F"](arg_379_0)
	local var_379_1 = OPERATOR[@x"0x04ED6168938D396E"](arg_379_2, arg_379_0._forShowcase) or 0

	arg_379_0[@x"0x80D06D74AD5D2A5C"]:SetSendEventOnTabChange(true)
	arg_379_0[@x"0x80D06D74AD5D2A5C"]:SetTabs(var_379_0, {
		defaultTab = var_379_1
	})

	arg_379_0._screenInitialized = true
	arg_379_0[@x"0xB11BDD7BFE9F0B3D"] = arg_379_1

	OPERATOR[@x"0x25327240A3034D2D"](arg_379_0, arg_379_0[@x"0x80D06D74AD5D2A5C"], arg_379_2, var_379_1)
end
OPERATOR[@x"0xE9B99EAFBBB79123"] = function(arg_380_0, arg_380_1, arg_380_2)
	local var_380_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x6A74E26F8199E875"]
	local var_380_1 = var_380_0:GetValue(arg_380_2)
	local var_380_2 = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"]

	if arg_380_0 == OPERATOR[@x"0x91A1A6751C5AEDD5"] then
		var_380_2 = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"]
	elseif arg_380_0 == OPERATOR[@x"0xC1305AB2396C3862"] then
		var_380_2 = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"]
	end

	if var_380_1 ~= var_380_2 then
		var_380_0:SetValue(arg_380_2, var_380_2)
		PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](arg_380_2, var_380_2)
	end

	if var_380_2 ~= OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
		arg_380_1:SetValue(arg_380_2, arg_380_0)

		return true
	end

	local var_380_3 = OPERATOR[@x"0x8155BD07932C396B"](arg_380_0)
	local var_380_4 = OPERATOR[@x"0x59BCC8EBA85C9677"](var_380_3)

	var_380_4.isNew = LOOT[@x"0xD0B853FAE9166621"](arg_380_2, var_380_3[@x"0x8028887F70BF5EBA"]) or false
	var_380_4.isUnlocked = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_380_2, var_380_3)

	if not var_380_4 or not var_380_4.isUnlocked then
		return false
	end

	if not _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:GetValue(arg_380_2) then
		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			OPERATOR[@x"0xEE816D8C6E3F77B4"](arg_380_2, tonumber(var_380_4.superfaction), var_380_4.ref)
			arg_380_1:SetValue(arg_380_2, var_380_4.ref)
			PLAYERPROFILE[@x"0x05681E4FF4F0FB2D"](arg_380_2, var_380_4.ref, nil, var_380_4.superfaction)
		else
			local var_380_5 = {
				callerMenuName = LUI.FlowManager.GetTopmostMenu().name,
				menuOptions = {
					showSkins = true,
					showExecutions = true
				}
			}

			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				OPERATOR.CustomizationMenuRef
			}, arg_380_2, nil, var_380_5)
		end
	else
		local var_380_6 = LUI.FlowManager.GetTopmostMenu().menu

		if var_380_6 then
			local var_380_7 = var_380_6[@x"0xAF607DF09CA18395"]

			OPERATOR[@x"0x0956DF02D6EAB7A1"](var_380_7._controllerIndex, var_380_7, {
				shouldCreateSkinGrid = true,
				callerMenuName = OPERATOR.SocialShowcaseMenuRef
			})
		end
	end

	return true
end
OPERATOR[@x"0x8EF270E55782EA29"] = function(arg_381_0, arg_381_1, arg_381_2)
	local var_381_0 = arg_381_1 and arg_381_1._favoriteFilterTab and OPERATOR[@x"0xC1305AB2396C3862"] or OPERATOR[@x"0x91A1A6751C5AEDD5"]
	local var_381_1 = not var_0_49(arg_381_2.ref) and arg_381_2.ref or var_381_0

	OPERATOR[@x"0xE9B99EAFBBB79123"](var_381_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x03EBAB1281F47DEF"], arg_381_0)
end
OPERATOR[@x"0xBE66AA8215969760"] = function(arg_382_0, arg_382_1)
	if arg_382_1 then
		arg_382_0:setActionSFX(arg_382_1)
	else
		arg_382_0:setActionSFX("")
	end
end
OPERATOR[@x"0xF0D3140C8817FDAE"] = function(arg_383_0, arg_383_1)
	OPERATOR[@x"0x26C1C724F7D10C26"](arg_383_0, arg_383_1, arg_383_0[@x"0x964680DEBBDD0100"], @a"0x54C33F8858902AE0")
end
OPERATOR[@x"0xEC39CE7D0DCC2752"] = function(arg_384_0, arg_384_1)
	return
end
OPERATOR[@x"0xE8DF6B4A507EC2EC"] = function(arg_385_0, arg_385_1, arg_385_2)
	local var_385_0 = PLAYER_DATA[@x"0x5E480FC515455EDB"](arg_385_0, arg_385_1)

	if var_385_0 == LOOT.emptyID then
		var_385_0 = arg_385_2 and LOOT[@x"0xC36548909CFF94CD"](arg_385_2[@x"0xE12BFAD23DD2F26B"])
	end

	return var_385_0
end
OPERATOR[@x"0x23887B867967DBF1"] = function(arg_386_0, arg_386_1)
	return OPERATOR.SuperFaction.WEST
end
OPERATOR[@x"0x4DA36CBF773C6BED"] = function(arg_387_0, arg_387_1, arg_387_2)
	return
end
OPERATOR[@x"0x0956DF02D6EAB7A1"] = function(arg_388_0, arg_388_1, arg_388_2)
	if OPERATOR[@x"0x6410A6E09ABDD1F1"](arg_388_1, arg_388_0, OPERATOR.CustomizationMenuRef, arg_388_2) then
		OPERATOR[@x"0xAFFA7014D6E0B9E6"](arg_388_1, arg_388_0, OPERATOR.CustomizationMenuRef, arg_388_2)
	end
end
OPERATOR[@x"0x0D752DDF00A55E78"] = function(arg_389_0, arg_389_1)
	if OPERATOR[@x"0x6410A6E09ABDD1F1"](arg_389_1, arg_389_0, OPERATOR.PreviewMenuRef) then
		OPERATOR[@x"0xAFFA7014D6E0B9E6"](arg_389_1, arg_389_0, OPERATOR.PreviewMenuRef)
	end
end
OPERATOR[@x"0x6B8ABD94356D55D1"] = function(arg_390_0, arg_390_1, arg_390_2)
	local var_390_0 = OPERATOR[@x"0xFB56F77E699F514B"]()
	local var_390_1 = FILTERING[@x"0x03C8C48DD93E5322"](arg_390_0, arg_390_2[@x"0x2E881341ECCA2950"])
	local var_390_2 = 0

	for iter_390_0, iter_390_1 in ipairs(var_390_0) do
		local var_390_3 = iter_390_1[@x"0x554667F2165FEC5D"]

		if OPERATOR[@x"0x3E7BC6FE46C7C689"](var_390_3) and var_0_23(arg_390_0, var_390_3) then
			local var_390_4 = OPERATOR[@x"0x72145C734039267F"](var_390_3)

			if var_390_1(var_390_4) then
				var_390_2 = var_390_2 + 1

				arg_390_1[var_390_2][@x"0x2841A0C596D6F426"][@x"0x535BD91B0BF933C4"]:SetValue(arg_390_0, var_390_3)
			end
		end
	end

	arg_390_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_390_0, var_390_2)
	arg_390_2[@x"0xC791CB953489114A"]:SetValue(arg_390_0, false)
end
OPERATOR[@x"0xB832770779DFE320"] = function(arg_391_0, arg_391_1)
	local var_391_0 = OPERATOR[@x"0xFB56F77E699F514B"]()
	local var_391_1 = Table.PreallocateArray(#var_391_0)

	for iter_391_0, iter_391_1 in ipairs(var_391_0) do
		local var_391_2 = iter_391_1[@x"0x554667F2165FEC5D"]
		local var_391_3 = OPERATOR[@x"0x72145C734039267F"](var_391_2)
		local var_391_4 = OPERATOR[@x"0x3E7BC6FE46C7C689"](var_391_2) and (not arg_391_1 or arg_391_1(arg_391_0, var_391_3))

		var_391_4 = var_391_4 and var_0_23(arg_391_0, var_391_2, nil, var_391_3)

		if var_391_4 then
			table.insert(var_391_1, var_391_2)
		end
	end

	return var_391_1
end
OPERATOR[@x"0x8CA0D8F1BB2C02BB"] = function(arg_392_0)
	local var_392_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and OPERATOR[@x"0x79264947A73E4FB1"](arg_392_0) or OPERATOR[@x"0xFB56F77E699F514B"]()
	local var_392_1 = 0
	local var_392_2 = 0
	local var_392_3 = 0
	local var_392_4 = 0
	local var_392_5 = CONDITIONS[@x"0xD79D1B12ACFB3491"]()
	local var_392_6 = _DataSources[@x"0x65BD4931568B0AF6"]
	local var_392_7 = var_392_6[@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:GetValue(arg_392_0)
	local var_392_8 = OperatorData.new(arg_392_0)
	local var_392_9 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x554667F2165FEC5D"][@x"0x8B9B273158E90DDF"]:GetValue(arg_392_0)
	local var_392_10

	if var_392_7 then
		local var_392_11 = Engine[@x"0xC29DFACECF20DE0E"](arg_392_0)

		var_392_10 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_392_0, var_392_11)
	elseif var_392_9 == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"] then
		var_392_10 = OPERATOR[@x"0x91A1A6751C5AEDD5"]
	elseif var_392_9 == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] then
		var_392_10 = OPERATOR[@x"0xC1305AB2396C3862"]
	else
		local var_392_12 = var_392_8

		var_392_10 = var_392_8[@x"0x393AFE43E4BA46D7"](var_392_12)
	end

	local var_392_13 = LOOT.itemTypes.OPERATOR
	local var_392_14 = {}

	local function var_392_15(arg_393_0, arg_393_1, arg_393_2, arg_393_3, arg_393_4, arg_393_5)
		return LUI.Command.new(function(arg_394_0)
			OPERATOR[@x"0x00966B6D749E0D22"](arg_394_0, arg_393_1, arg_393_2, arg_393_3, arg_393_4, arg_393_5)
		end, function(arg_395_0)
			return not arg_393_2
		end)
	end

	for iter_392_0, iter_392_1 in ipairs(var_392_0) do
		local var_392_16 = iter_392_1[@x"0x554667F2165FEC5D"]

		if String.IsNilOrEmpty(var_392_16) then
			-- block empty
		else
			local var_392_17 = OPERATOR[@x"0x72145C734039267F"](var_392_16)

			if not var_392_17 then
				-- block empty
			elseif OPERATOR[@x"0x3E7BC6FE46C7C689"](var_392_16, var_392_17) and var_0_23(arg_392_0, var_392_16, nil, var_392_17, true) or false then
				var_392_4 = var_392_4 + 1

				local var_392_18, var_392_19 = OPERATOR[@x"0xF70941B615B56058"](var_392_16, arg_392_0, true, true, var_392_17)
				local var_392_20 = var_392_17[@x"0xD03DA737509ED323"] and Challenge[@x"0x64665BF5A82F98D2"](arg_392_0, var_392_17) or nil
				local var_392_21 = false

				if var_392_5 then
					var_392_21 = DMZ[@x"0x0E3298CC5CF73090"](arg_392_0, var_392_16) > DMZ[@x"0x689EF164F22C798C"]
				else
					var_392_21 = var_392_16 == var_392_10
				end

				local var_392_22 = not OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_392_0, var_392_17)
				local var_392_23 = {
					ref = var_392_16,
					itemBundle = var_392_17,
					itemType = var_392_13,
					randomType = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"],
					challengeData = var_392_20,
					descriptionText = var_392_17 and var_392_17[@x"0x32CC1B282A9447CF"] or @a"0x0000000000000000",
					displayName = var_392_17 and var_392_17[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000",
					image = var_392_17 and var_392_17[@x"0xDBFF4CC56C2092F0"] or CoD.PLACEHOLDER_TEXTURE_STR,
					isEquipped = var_392_21,
					isFavorite = PLAYERPROFILE[@x"0x919C42D9088CB6C3"](arg_392_0, var_392_16),
					isLocked = var_392_22,
					isNew = var_392_17 and Loot[@x"0xD0B853FAE9166621"](arg_392_0, var_392_17[@x"0x8028887F70BF5EBA"]) or false,
					command = var_392_15(arg_392_0, var_392_17, var_392_22, var_392_13, var_392_21, var_392_16),
					index = not var_392_5 and not var_392_7 and var_392_4 + var_392_3 or var_392_4,
					unlockedSkinCount = var_392_19,
					totalSkinCount = var_392_18
				}

				table.insert(var_392_14, var_392_23)

				if var_392_21 then
					if var_392_7 or var_392_5 then
						var_392_6[@x"0x003B47F7B402E868"][@x"0x37CAC27BEF21F742"]:SetValue(arg_392_0, var_392_4)
					else
						var_392_6[@x"0x003B47F7B402E868"][@x"0x03EBAB1281F47DEF"]:SetValue(arg_392_0, var_392_16)
						var_392_6[@x"0x003B47F7B402E868"][@x"0x37CAC27BEF21F742"]:SetValue(arg_392_0, var_392_4 + var_392_3)
					end
				end

				if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_392_0, var_392_17) then
					var_392_1 = var_392_1 + 1
				end
			end
		end
	end

	local var_392_24 = var_392_6[@x"0x468ECE5C04FE522A"]

	var_392_24[@x"0xA0B7118A91A2F2BD"]:SetValue(arg_392_0, var_392_1)

	local var_392_25 = (CONDITIONS[@x"0xD79D1B12ACFB3491"]() or var_392_7) and #var_392_14 or #var_392_14 - var_392_3

	var_392_24[@x"0x78E0E8043A9CAE84"]:SetValue(arg_392_0, var_392_25)

	local var_392_26 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x496F18CFDE572D9D", var_392_1, var_392_25)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x4E53F90E69A8EEDC"]:SetValue(arg_392_0, var_392_26)

	return var_392_14
end
OPERATOR[@x"0x99515CBF0D4B4AF1"] = function(arg_396_0)
	arg_396_0[@x"0xF5D2AFC57AB57213"] = function(arg_397_0)
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xFAFD054FEC9B88BE"]:GetValue(arg_397_0) == OPERATOR[@x"0x42C4C0063E2B04E1"][@x"0x40C5F8104D76CC15"] then
			return OPERATOR[@x"0x6F66FB11ABA38D1B"](arg_397_0)
		end

		return OPERATOR[@x"0x8CA0D8F1BB2C02BB"](arg_397_0)
	end
	arg_396_0[@x"0xD26B6DF24C3C825A"] = function(arg_398_0, arg_398_1, arg_398_2)
		return arg_398_1._template
	end
	arg_396_0[@x"0xE4B398AE0BEF53BC"] = function(arg_399_0, arg_399_1, arg_399_2, arg_399_3)
		arg_399_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_399_3, arg_399_2.ref)
		arg_399_1[@x"0x759640AB1B85567B"]:SetValue(arg_399_3, arg_399_2.itemBundle)
		arg_399_1[@x"0xC24379B55529AC49"]:SetValue(arg_399_3, arg_399_2.descriptionText)
		arg_399_1[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_399_3, arg_399_2.displayName)
		arg_399_1[@x"0x2AB612888528489A"]:SetValue(arg_399_3, arg_399_2.image)
		arg_399_1[@x"0x200B683C98B9B2A3"]:SetValue(arg_399_3, arg_399_2.isEquipped)
		arg_399_1[@x"0xABBA7339EAC57302"]:SetValue(arg_399_3, arg_399_2.isFavorite)
		arg_399_1[@x"0x44B612BA739B38F0"]:SetValue(arg_399_3, arg_399_2.isLocked)
		arg_399_1[@x"0x62DFA8C003416AC8"]:SetValue(arg_399_3, arg_399_2.isNew)
		arg_399_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_399_3, arg_399_2.command)
		arg_399_1[@x"0xEA0EF22A81C4C703"]:SetValue(arg_399_3, arg_399_2.itemType)
		arg_399_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_399_3, arg_399_2.index)

		if arg_399_2.itemType == LOOT.itemTypes.OPERATOR then
			arg_399_1[@x"0xD6D301CDC5525A28"]:SetValue(arg_399_3, arg_399_2.unlockedSkinCount)
			arg_399_1[@x"0xE4094CBA898B84AB"]:SetValue(arg_399_3, arg_399_2.totalSkinCount)
			arg_399_1[@x"0x8B9B273158E90DDF"]:SetValue(arg_399_3, arg_399_2.randomType)
		end

		LOOT[@x"0xFA38CD5A975742AF"](arg_399_3, arg_399_1, arg_399_2.challengeData)

		if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
			local var_399_0 = ActiveDuty[@x"0x2FC7D97B110B0FAF"](arg_399_3, arg_399_2.itemBundle[@x"0x8028887F70BF5EBA"])

			if var_399_0 then
				arg_399_1[@x"0x6A771618F6FE31D1"]:SetValue(arg_399_3, var_399_0)
			end
		end
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		local var_396_0 = arg_396_0

		arg_396_0[@x"0xE647BF623ECBF306"](var_396_0, function()
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0xD75736026043571B"][@x"0xE2B7BA671CB04FCA"]
		end, 0)

		local var_396_1 = arg_396_0

		arg_396_0[@x"0xE647BF623ECBF306"](var_396_1, function()
			return @x"0x576EF5995F87B9D1"
		end, 2)
	end

	local var_396_2 = arg_396_0

	arg_396_0[@x"0xE647BF623ECBF306"](var_396_2, function()
		return @x"0xC0916210964E804B"
	end, 0)

	local var_396_3 = arg_396_0

	arg_396_0[@x"0xE647BF623ECBF306"](var_396_3, function()
		return @x"0x3E3B9E402ED272BB"
	end, 2)
end
OPERATOR[@x"0x355C9B4E00F8A94F"] = function(arg_404_0, arg_404_1, arg_404_2, arg_404_3)
	for iter_404_0, iter_404_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_404_0) do
		local var_404_0 = iter_404_1
		local var_404_1 = iter_404_1[@x"0x393AFE43E4BA46D7"](var_404_0)
		local var_404_2 = var_404_1

		if var_404_1[@x"0x2E94B26FED2785B0"](var_404_2) == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] then
			local var_404_3 = false
			local var_404_4
			local var_404_5 = arg_404_2:GetValue(arg_404_0)

			for iter_404_2 = 1, var_404_5 do
				if arg_404_1[iter_404_2]:GetValue(arg_404_0) == arg_404_3:GetValue(arg_404_0) then
					var_404_3 = true

					break
				end

				iter_404_2 = iter_404_2 + 1
			end

			if not var_404_3 then
				local var_404_6 = arg_404_1[math.random(1, var_404_5)]:GetValue(arg_404_0)
				local var_404_7 = OPERATOR[@x"0x8155BD07932C396B"](var_404_6)
				local var_404_8 = var_404_7 and var_404_7[@x"0x8028887F70BF5EBA"]
				local var_404_9 = iter_404_1
				local var_404_10 = iter_404_1[@x"0x393AFE43E4BA46D7"](var_404_9)
				local var_404_11 = var_404_10

				var_404_10[@x"0xDE72A15F74AF9B88"](var_404_11, var_404_8)

				local var_404_12 = var_404_7 and LOOT[@x"0xC36548909CFF94CD"](var_404_7[@x"0xE12BFAD23DD2F26B"])
				local var_404_13 = iter_404_1
				local var_404_14 = iter_404_1[@x"0x393AFE43E4BA46D7"](var_404_13)
				local var_404_15 = var_404_14

				var_404_14[@x"0x4D686227C5FF0681"](var_404_15, var_404_12)

				if iter_404_0 - 1 == LOADOUT[@x"0x111D596716FF4477"](arg_404_0) then
					OPERATOR[@x"0xEC39CE7D0DCC2752"](arg_404_0, var_404_7)
					OPERATOR[@x"0x71D154F694CDDA89"](arg_404_0)
				end
			end
		end
	end
end
OPERATOR[@x"0xF36E29EA60F2DFE6"] = function(arg_405_0, arg_405_1, arg_405_2)
	arg_405_2 = arg_405_2 or {}

	SCENE[@x"0x52BA5048390C8CD0"]()

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		arg_405_2.forSelectedProjectTab = true
	end

	local var_405_0 = OPERATOR

	arg_405_1._operators, arg_405_1._unlockedOperatorCount = var_405_0[@x"0xF984B15DA88608AC"](arg_405_0, arg_405_2)

	local var_405_1 = arg_405_1._operators

	if not var_405_1 then
		return
	end

	local var_405_2 = #var_405_1

	var_405_0[@x"0x9122493956B9E7FF"] = Table.PreallocateArray(var_405_2)

	for iter_405_0, iter_405_1 in ipairs(var_405_1) do
		table.insert(var_405_0[@x"0x9122493956B9E7FF"], iter_405_1.ref)

		local var_405_3 = iter_405_1.bundle and iter_405_1.bundle[@x"0x28DFD5E2759BA3F8"] or 0

		iter_405_1[@x"0xA0522766F1A57642"] = var_405_0[@x"0x8C28FC94B77FED2A"](iter_405_1.ref, var_405_3)
	end

	arg_405_1[@x"0xB11BDD7BFE9F0B3D"][@x"0x468ECE5C04FE522A"][@x"0xB1E5E28E4479A274"]:SetValue(arg_405_0, var_405_2)

	local var_405_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", arg_405_1._unlockedOperatorCount, var_405_2)

	arg_405_1[@x"0xB11BDD7BFE9F0B3D"][@x"0x280B174D0F3DA257"]:SetValue(arg_405_0, var_405_4)

	local var_405_5 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"]
	local var_405_6 = var_405_0[@x"0x4B8A07ADCA1BDB58"](arg_405_0)

	var_405_5[@x"0x03EBAB1281F47DEF"]:SetValue(arg_405_0, var_405_6)

	arg_405_1._operatorDebounceEndTime = 0
	arg_405_1._operatorCount = var_405_2

	ACTIONS.AnimateSequence(arg_405_1, @x"0xEF896E55DC5F7EAF")

	local var_405_7 = arg_405_1[@x"0xB11BDD7BFE9F0B3D"][@x"0xE2B7BA671CB04FCA"]:GetModel(arg_405_0)
	local var_405_8 = var_405_7

	var_405_7[@x"0x190B1FA96032B9DD"](var_405_8)

	local var_405_9 = var_405_2
	local var_405_10 = 1
	local var_405_11 = CONDITIONS[@x"0x46478178A93EC857"]() and not arg_405_1._forShowcase

	if var_405_11 then
		var_405_9 = var_405_9 + 1
		var_405_10 = 0
	end

	local var_405_12
	local var_405_13 = var_405_5[@x"0xD75736026043571B"][@x"0x468ECE5C04FE522A"][@x"0x3EB72F3D9E8EC417"]

	for iter_405_2 = var_405_10, var_405_2 do
		if iter_405_2 == 0 then
			var_405_12 = var_405_5[@x"0xD75736026043571B"][@x"0xE2B7BA671CB04FCA"]:GetValue(arg_405_0) == var_405_0[@x"0xFCE3DD9868FCC252"] - 1 and var_405_0[@x"0xC1305AB2396C3862"] or var_405_0[@x"0x91A1A6751C5AEDD5"]
		else
			var_405_12 = var_405_0[@x"0x9122493956B9E7FF"][iter_405_2]
		end

		var_405_13:GetDataSourceAtIndex(var_405_11 and iter_405_2 or iter_405_2 - 1, arg_405_0)[@x"0x2841A0C596D6F426"][@x"0x535BD91B0BF933C4"]:SetValue(arg_405_0, var_405_12)
	end

	var_405_13:SetCount(arg_405_0, var_405_9)
	var_405_0[@x"0xD86BD775F6259CC6"](arg_405_0, arg_405_1, arg_405_1[@x"0xB11BDD7BFE9F0B3D"])
end
OPERATOR[@x"0x71D154F694CDDA89"] = function(arg_406_0)
	local var_406_0 = LOADOUT[@x"0x1F3D4120102D8BB3"]()

	PLAYERPROFILE[@x"0x83CC010CAD0ECEE8"](arg_406_0, var_406_0)
	PLAYERPROFILE[@x"0xA4604B4488C7809F"](arg_406_0, var_406_0)
end
OPERATOR[@x"0x6A97A13FC795EEE6"] = function(arg_407_0, arg_407_1, arg_407_2)
	arg_407_1.isSoloOperatorSelect = true
	arg_407_1._randomTypeSelected = PLAYERPROFILE[@x"0xDDFCE9D09E398035"](arg_407_0)
	arg_407_1._forShowcase = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:GetValue(arg_407_0)
	OPERATOR[@x"0xD638080AD0273D1B"] = OPERATOR[@x"0x864079DAE2E9F9A6"](OPERATOR[@x"0x57AE5319DCBAC14B"]())
	arg_407_1._controllerIndex = arg_407_0
	arg_407_1[@x"0xB11BDD7BFE9F0B3D"] = arg_407_2

	local var_407_0 = LUI.FlowManager.GetScopedData(arg_407_1)

	var_407_0.operatorData = var_407_0.operatorData or {}
	arg_407_1.operatorInfo = {}

	arg_407_1[@x"0x6A35D727484CD099"][@x"0x557C019E9FCB4F59"]:Deactivate()

	local var_407_1 = CONDITIONS[@x"0xF86B85FA6EA4C572"]()

	if var_407_1 then
		arg_407_1.ElementAction = OPERATOR[@x"0x90D760A7FDEF80FD"]

		if arg_407_1[@x"0x80D06D74AD5D2A5C"] then
			local var_407_2 = OPERATOR[@x"0x8F01C9A65658A57F"](arg_407_1)

			arg_407_1._selectedProjectFilterTab = OPERATOR[@x"0x04ED6168938D396E"](arg_407_0, arg_407_1._forShowcase)

			arg_407_1[@x"0x80D06D74AD5D2A5C"]:SetAlignment(LUI.Alignment.Left)
			arg_407_1[@x"0x80D06D74AD5D2A5C"]:SetSendEventOnTabChange(true)
			arg_407_1[@x"0x80D06D74AD5D2A5C"]:SetTabs(var_407_2, {
				defaultTab = arg_407_1._selectedProjectFilterTab
			})
		end

		arg_407_1._menu = var_407_0.menuName

		arg_407_1:SetVisible(true)

		arg_407_1._screenInitialized = false
	end

	if arg_407_1[@x"0x257953348877CDE6"] then
		arg_407_1[@x"0x257953348877CDE6"]:SetVisible(false)
	end

	if not arg_407_1._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() then
		arg_407_1.randomOperatorInfo = OPERATOR[@x"0xB0CADE9A943797D5"]()
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not arg_407_1._forShowcase then
		ACTIONS.AnimateSequence(arg_407_1, @x"0x521197F9CFDBFF9A")
	end

	arg_407_1:SetVisible(false)

	if not var_407_1 then
		local var_407_3 = {
			[@x"0xDAE650B6438AC144"] = CONDITIONS[@x"0x6597DBC5B9C78590"]() and not arg_407_1._forShowcase
		}

		OPERATOR[@x"0xF36E29EA60F2DFE6"](arg_407_0, arg_407_1, var_407_3)
	end

	if var_407_1 then
		arg_407_1._screenInitialized = true

		if var_0_50(arg_407_0) then
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x6A74E26F8199E875"]:SetValue(arg_407_0, OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"])
		end

		OPERATOR[@x"0x25327240A3034D2D"](arg_407_1, arg_407_1[@x"0x80D06D74AD5D2A5C"], arg_407_0, arg_407_1._selectedProjectFilterTab)
	end

	arg_407_1:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_408_0)
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x6A74E26F8199E875"]:GetValue(arg_407_0) == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
			OPERATOR[@x"0x71D154F694CDDA89"](arg_408_0._controllerIndex)
		end

		Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
		SCENE[@x"0x52BA5048390C8CD0"]()
		SCENE[@x"0x2947DAA618F34C9B"](nil)
	end)
end
OPERATOR[@x"0xCD36C8B1F48BBC9F"] = function(arg_409_0, arg_409_1, arg_409_2)
	DatasourceUtils[@x"0xD38AAC298DF047CC"](arg_409_0, arg_409_1, arg_409_2)
end
OPERATOR[@x"0x59B70E92D6B1265B"] = function()
	OPERATOR[@x"0x9122493956B9E7FF"] = nil

	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x65BD4931568B0AF6",
		@x"0x003B47F7B402E868",
		@x"0xD75736026043571B"
	})
end
OPERATOR[@x"0x06CC8087C461E9FE"] = function()
	OPERATOR[@x"0xD027DC265C99E256"] = nil
end

local function var_0_51(arg_412_0)
	local var_412_0 = arg_412_0._controllerIndex
	local var_412_1 = arg_412_0:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x535BD91B0BF933C4"]:GetValue(var_412_0)

	if String.IsNilOrEmpty(var_412_1) then
		return
	end

	OPERATOR[@x"0xBE66AA8215969760"](arg_412_0, OPERATOR[@x"0x9A12BA2066C321CE"](var_412_0, var_412_1))

	local var_412_2 = arg_412_0:getParent()

	if not var_412_2 then
		return
	end

	local var_412_3 = var_412_2:getParent()

	if not var_412_3 then
		return
	end

	arg_412_0:RemoveContextualMenuFromElement()

	local var_412_4
	local var_412_5 = OPERATOR[@x"0x72145C734039267F"](var_412_1)

	if var_0_49(var_412_1) then
		var_412_4 = var_412_3.randomOperatorInfo

		OPERATOR[@x"0xB15C6FA7DCCE430D"](var_412_3, var_412_4, var_412_0, true)
		OPERATOR[@x"0x827BE83697CC3715"](var_412_3, var_412_4, var_412_0, true)
		var_412_3[@x"0x964680DEBBDD0100"]:SetupPrompts(var_412_4, LOOT.itemTypes.OPERATOR, true)
		var_412_3[@x"0x9523922F3A25FF95"]:SetupOperatorBasicInfo(Engine[@x"0xAED84C33EC5F01EA"](var_412_4.name), nil)

		if var_412_3[@x"0x9F5B0C9137B97DC6"] then
			ACTIONS.AnimateSequence(var_412_3, @x"0x01A1B1E8B9004D74")
		end

		ACTIONS.AnimateSequence(var_412_3, @x"0xCCA82A36AB4AB5C4")
	else
		OPERATOR[@x"0xF0D3140C8817FDAE"](var_412_3, arg_412_0)

		var_412_4 = OPERATOR[@x"0x59BCC8EBA85C9677"](var_412_5)
		var_412_4.isNew = LOOT[@x"0xD0B853FAE9166621"](var_412_0, var_412_5[@x"0x8028887F70BF5EBA"]) or false
		var_412_4.isUnlocked = OPERATOR[@x"0x13D8BD2B211DB6CC"](var_412_0, var_412_5)
	end

	OPERATOR[@x"0x2A799B962233DA51"](var_412_0, var_412_3, arg_412_0, var_412_5, var_412_4)

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0x779A1AE9AADF5C98"]() and arg_412_0._fullOperatorBundle then
		local var_412_6 = arg_412_0._fullOperatorBundle[@x"0x8028887F70BF5EBA"]
		local var_412_7 = OB[@x"0xC9B4FB21DC009938"](var_412_6, true)

		OB[@x"0x7739B8CFA40AD493"](var_412_0, var_412_6, var_412_7, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"])
	end

	if arg_412_0._contextualMenuData and arg_412_0._contextualMenuData.buttonsData and not var_412_3._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() then
		CONTEXT_MENU[@x"0x8291BBAA75CA9882"](arg_412_0)
	end
end

OPERATOR[@x"0x907F94CBEF0B6BEE"] = function(arg_413_0, arg_413_1)
	arg_413_1._controllerIndex = arg_413_0

	if not arg_413_1._ButtonOverMux then
		arg_413_1[@x"0x907F94CBEF0B6BEE"] = var_0_51
		arg_413_1._ButtonOverMux = EventMux.Create(WeakDelegate.Create(arg_413_1, @x"0x907F94CBEF0B6BEE"))
	end

	arg_413_1._ButtonOverMux()
end
OPERATOR[@x"0xA7D9CF743FF38B96"] = function(arg_414_0, arg_414_1, arg_414_2)
	if arg_414_1:IsDisabled() then
		return
	end

	if arg_414_2 == nil then
		arg_414_2 = 0
	end

	if arg_414_1[@x"0xAB08095720360577"] then
		local var_414_0 = arg_414_1:GetDataSource()

		if arg_414_1:isInFocus() then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_414_1[@x"0xAB08095720360577"], @x"0x0340AA8CA23236D2")
			arg_414_1[@x"0xAB08095720360577"]:SetAlpha(1, arg_414_2)

			if var_414_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_414_0) then
				arg_414_1[@x"0xAB08095720360577"]:SetRGB(var_414_0[@x"0xEB677597DAF2A6AA"][@x"0x635F3A3E30C35450"]:GetValue(arg_414_0), arg_414_2)
				arg_414_1[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_414_0[@x"0xEB677597DAF2A6AA"][@x"0x635F3A3E30C35450"]:GetValue(arg_414_0), arg_414_2)
			elseif not var_414_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_414_0) then
				arg_414_1[@x"0xAB08095720360577"]:SetRGB(var_414_0[@x"0xEB677597DAF2A6AA"][@x"0xAA616BDFE454ECB3"]:GetValue(arg_414_0), arg_414_2)
				arg_414_1[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_414_0[@x"0xEB677597DAF2A6AA"][@x"0xAA616BDFE454ECB3"]:GetValue(arg_414_0), arg_414_2)
			elseif not arg_414_1.disabled then
				arg_414_1[@x"0xAB08095720360577"]:SetRGB(var_414_0[@x"0xEB677597DAF2A6AA"][@x"0x7F12CD2A9FC6AF96"]:GetValue(arg_414_0), arg_414_2)
				arg_414_1[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_414_0[@x"0xEB677597DAF2A6AA"][@x"0x7F12CD2A9FC6AF96"]:GetValue(arg_414_0), arg_414_2)
			else
				arg_414_1[@x"0xAB08095720360577"]:SetRGB(var_414_0[@x"0xEB677597DAF2A6AA"][@x"0xEBADA5168620C5FE"]:GetValue(arg_414_0), arg_414_2)
			end
		else
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_414_1[@x"0xAB08095720360577"], @x"0x7AD14C6E7156B923")
			arg_414_1[@x"0xAB08095720360577"]:SetAlpha(0, arg_414_2)

			if var_414_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_414_0) then
				arg_414_1[@x"0xAB08095720360577"]:SetRGB(var_414_0[@x"0xEB677597DAF2A6AA"][@x"0x635F3A3E30C35450"]:GetValue(arg_414_0), arg_414_2)
			else
				arg_414_1[@x"0xAB08095720360577"]:SetRGB(var_414_0[@x"0xEB677597DAF2A6AA"][@x"0xEBADA5168620C5FE"]:GetValue(arg_414_0), arg_414_2)
			end
		end
	end
end
OPERATOR[@x"0xFCC14B06A5F46903"] = function(arg_415_0, arg_415_1)
	local var_415_0 = arg_415_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_415_0)

	if var_415_0 and not arg_415_1:IsDisabled() then
		if arg_415_1:isInFocus() then
			arg_415_1[@x"0x59851AF9EFB94794"]:ClearBreadcrumbByID(arg_415_0, var_415_0)
		else
			arg_415_1[@x"0x59851AF9EFB94794"]:UpdateBreadcrumbByID(arg_415_0, var_415_0)
		end
	else
		arg_415_1[@x"0x59851AF9EFB94794"]:UpdateAlpha(0)
	end
end
OPERATOR[@x"0xD51F4943CE4D4F48"] = function(arg_416_0, arg_416_1, arg_416_2)
	if arg_416_1[@x"0x3281713F79B37C0C"] then
		local var_416_0 = arg_416_2:GetValue(arg_416_0)
		local var_416_1 = var_416_0 and OPERATOR[@x"0xB60ABD1D0EE08560"](var_416_0)

		arg_416_1[@x"0x3281713F79B37C0C"]:SetVisible(var_416_1)
	end
end
OPERATOR[@x"0x6C626AA467098F87"] = function(arg_417_0, arg_417_1)
	OPERATOR[@x"0xA7D9CF743FF38B96"](arg_417_0, arg_417_1)

	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		local var_417_0 = arg_417_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x535BD91B0BF933C4"]:GetValue(arg_417_0)
		local var_417_1 = DMZ[@x"0x0E3298CC5CF73090"](arg_417_0, var_417_0)

		if not (var_417_1 and var_417_1 >= 0) then
			if arg_417_1[@x"0xFAFD105AA4069D11"] then
				arg_417_1[@x"0xFAFD105AA4069D11"]:closeTree()

				arg_417_1[@x"0xFAFD105AA4069D11"] = nil
			end

			return
		end

		if arg_417_1[@x"0xFAFD105AA4069D11"] then
			if arg_417_1[@x"0xFAFD105AA4069D11"]._operatorIndex ~= var_417_1 then
				arg_417_1[@x"0xFAFD105AA4069D11"]:closeTree()

				arg_417_1[@x"0xFAFD105AA4069D11"] = nil
			else
				return
			end
		end

		local var_417_2 = MenuBuilder.BuildRegisteredType(@x"0x5B94DD186240D9E1", {
			controllerIndex = arg_417_0,
			operatorIndex = var_417_1
		})

		var_417_2.id = "PersistentOperatorInformationtile"

		arg_417_1:addElement(var_417_2)

		arg_417_1.OperatorInfoTile = var_417_2

		arg_417_1.OperatorInfoTile:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

		arg_417_1.OperatorInfoTile._operatorIndex = var_417_1
	end
end
OPERATOR[@x"0x6F66FB11ABA38D1B"] = function(arg_418_0)
	local var_418_0 = 0
	local var_418_1 = {}
	local var_418_2 = 1
	local var_418_3 = OperatorData.new(arg_418_0)
	local var_418_4 = var_418_3
	local var_418_5 = var_418_3[@x"0xECDEC549FF45700C"](var_418_4)
	local var_418_6 = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_418_0, OPERATOR.SuperFaction.WEST)
	local var_418_7 = OPERATOR[@x"0x82A7A6F1DDAC1E9B"](var_418_6, arg_418_0)

	for iter_418_0, iter_418_1 in ipairs(var_418_7) do
		if OPERATOR[@x"0xEDD3823A05ADDB0A"](iter_418_1) then
			local var_418_8 = {
				_template = @x"0x4025866D83F103A9",
				itemBundle = iter_418_1.bundle,
				ref = iter_418_1.ref
			}

			table.insert(var_418_1, var_418_8)
		end
	end

	return var_418_1
end
OPERATOR[@x"0x20BF39D442C51451"] = function(arg_419_0)
	arg_419_0[@x"0xF5D2AFC57AB57213"] = function(arg_420_0)
		return OPERATOR[@x"0x6F66FB11ABA38D1B"](arg_420_0)
	end
	arg_419_0[@x"0xE4B398AE0BEF53BC"] = function(arg_421_0, arg_421_1, arg_421_2, arg_421_3)
		arg_421_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_421_3, arg_421_2.ref)
		arg_421_1[@x"0x759640AB1B85567B"]:SetValue(arg_421_3, arg_421_2.itemBundle)
		LOOT[@x"0xFA38CD5A975742AF"](arg_421_3, arg_421_1, arg_421_2.challengeData)
	end
end
OPERATOR[@x"0x9DEFCC4A3CE9503B"] = function(arg_422_0, arg_422_1)
	FrontEndScene[@x"0x570B5BF83C0E006D"](arg_422_0)

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_422_0, OPERATOR[@x"0x4CF449985F2A2E47"])
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_422_0, OPERATOR[@x"0x21AA4D3AB8C17C6D"])
	else
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_422_0, OPERATOR[@x"0x6BC33658ED645CAA"])
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_422_0, OPERATOR[@x"0xDFA2B76FA091FEE2"])
	end
end
OPERATOR[@x"0x2E280E76D64819F2"] = function(arg_423_0, arg_423_1)
	FrontEndScene[@x"0x570B5BF83C0E006D"](arg_423_0)

	local var_423_0 = CONDITIONS[@x"0x5AA85301F89B4E8F"](STORE.BUNDLE_PREVIEW_REF)

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and not var_423_0 then
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_423_0, OPERATOR[@x"0xDDECB52CA1BD8D46"])
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_423_0, OPERATOR[@x"0x21AA4D3AB8C17C6D"])
	else
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_423_0, OPERATOR[@x"0x0BB9B509AABDECDF"])
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_423_0, OPERATOR[@x"0xDFA2B76FA091FEE2"])
	end
end
OPERATOR[@x"0x43AD70F0CFB1AA0E"] = function(arg_424_0, arg_424_1, arg_424_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDB56D6A7E8691F90") then
		return
	end

	if String.IsNilOrEmpty(arg_424_0) then
		return
	end

	local var_424_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_424_0)

	if arg_424_1 then
		return var_424_0[@x"0x189EFB1606BD5EFC"]
	elseif arg_424_2 then
		return var_424_0[@x"0x0FB5368484801B9E"]
	else
		return var_424_0[@x"0x93F74ADFB296B6B1"]
	end
end
OPERATOR[@x"0xE522BBD1BA019711"] = function(arg_425_0, arg_425_1)
	local var_425_0 = arg_425_1:GetValue(arg_425_0)

	if (var_425_0 and var_425_0[@x"0xEA0EF22A81C4C703"]:GetValue(arg_425_0)) ~= LOOT.itemTypes.OPERATOR then
		return
	end

	local var_425_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x65F86CBFC4CFBC90"]
	local var_425_2 = var_425_0[@x"0x759640AB1B85567B"]:GetValue(arg_425_0)

	if var_425_2 then
		var_425_1[@x"0x759640AB1B85567B"]:SetValue(arg_425_0, var_425_2)
		var_425_1[@x"0x8BE3F09FFEEBE452"]:SetValue(arg_425_0, var_425_2[@x"0x90CB98543E7EC137"])
		var_425_1[@x"0xD65EE93222237FA9"]:SetValue(arg_425_0, var_425_2[@x"0x5035804892542421"])
		var_425_1[@x"0xD2FD35287F0A935B"]:SetValue(arg_425_0, var_425_2[@x"0xE8C408594985F997"])
		var_425_1[@x"0xC014492ED9D4986E"]:SetValue(arg_425_0, var_425_2[@x"0xDD4176E7CA246EDD"])
		var_425_1[@x"0xFCB5483AFF8FE33D"]:SetValue(arg_425_0, var_425_2[@x"0x7E204FEBF7CE526A"] or @a"0x0000000000000000")
	end
end
OPERATOR[@x"0x2089F1964DA90F03"] = function(arg_426_0, arg_426_1)
	local var_426_0 = arg_426_1:GetValue(arg_426_0)
	local var_426_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x77BB7F0F8B4E9E7F"]

	var_426_1[@x"0xEFC405C012A219C7"]:SetValue(arg_426_0, var_426_0 and var_426_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_426_0) or nil)
	var_426_1[@x"0x759640AB1B85567B"]:SetValue(arg_426_0, var_426_0 and var_426_0[@x"0x759640AB1B85567B"]:GetValue(arg_426_0) or nil)
end
OPERATOR[@x"0x04F2AFF93AE9EF10"] = function(arg_427_0, arg_427_1)
	local var_427_0 = arg_427_1:GetValue(arg_427_0)
	local var_427_1

	if var_427_0 and not var_0_49(var_427_0) then
		var_427_1 = OPERATOR[@x"0x8155BD07932C396B"](var_427_0)
	end

	local var_427_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x77BB7F0F8B4E9E7F"]

	var_427_2[@x"0xEFC405C012A219C7"]:SetValue(arg_427_0, var_427_0 or nil)
	var_427_2[@x"0x759640AB1B85567B"]:SetValue(arg_427_0, var_427_1 or nil)
	var_427_2[@x"0x1BBA3A86280D45EB"]:SetValue(arg_427_0, nil)
end
OPERATOR[@x"0x2C2E2C5F8DFA2A44"] = function(arg_428_0, arg_428_1, arg_428_2)
	local var_428_0 = arg_428_2:GetValue(arg_428_1)
	local var_428_1 = var_428_0 and var_428_0[@x"0xB08EC035D8D13576"]:GetValue(arg_428_1)

	if not var_428_1 then
		return
	end

	local var_428_2 = OPERATOR[@x"0x59BCC8EBA85C9677"](var_428_1)

	arg_428_0:RemoveEventTimer(@x"0x552B3BCC5378F4BA")
	arg_428_0:CreateEventTimer(@x"0x552B3BCC5378F4BA", 300, {
		immediate = false,
		callbackFunc = function(arg_429_0)
			arg_428_0._forceSelectSceneShot = "confirm"

			OPERATOR[@x"0x27A1B73EFE0BB95B"](arg_428_0, var_428_2)
			arg_429_0:RemoveEventTimer(@x"0x552B3BCC5378F4BA")
		end
	})
end
OPERATOR[@x"0x6D9BA37218C510D4"] = function(arg_430_0, arg_430_1)
	SCENE[@x"0x52BA5048390C8CD0"]()

	local var_430_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE221E4F264D88450"]()

	if not String.IsNilOrEmpty(var_430_0) then
		ClientCharacter[@x"0x00C46FE73C6C0458"](FrontEndScene.ClientCharacters.MainMenuWest, var_430_0)
		ClientCharacter[@x"0x00C46FE73C6C0458"](FrontEndScene.ClientCharacters.MainMenuEast, var_430_0)
		ClientCharacter[@x"0x00C46FE73C6C0458"](FrontEndScene.ClientCharacters.MainMenuSolo, var_430_0)
	end

	SCENE[@x"0xF1F0DBE5FB9DC1F3"](arg_430_0, function(arg_431_0)
		Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
		MenuUtils[@x"0xFE1844008807D1D5"](arg_430_0, function()
			arg_431_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_433_0, arg_433_1)
				Engine[@x"0x5685AE31DEDA30A4"]("character_solo")
				OPERATOR[@x"0x9DEFCC4A3CE9503B"](arg_433_0, arg_430_1)
				WEAPON[@x"0xE63F17CB67FF4BED"](arg_433_0, function(arg_434_0)
					arg_434_0._readyForAnimations = true

					OPERATOR[@x"0x2C2E2C5F8DFA2A44"](arg_434_0, arg_430_1, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7E7B50AD65D837E0"])
				end)
				arg_433_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
			end)
			Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
		end)
	end)
end
OPERATOR[@x"0x1253D2305C15ACF5"] = function(arg_435_0)
	return function(arg_436_0)
		local var_436_0 = arg_435_0:GetValue(arg_436_0)
		local var_436_1 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_436_0, var_436_0, LOOT.itemTypes.OPERATOR_EXECUTION)

		if String.IsNilOrEmpty(var_436_1) then
			var_436_1 = OPERATOR[@x"0x76A7DBCCFEBEC776"](var_436_0)
		end

		return var_436_1
	end
end
OPERATOR[@x"0xED62D745A99DC5C0"] = function(arg_437_0)
	return function(arg_438_0)
		local var_438_0 = arg_437_0:GetValue(arg_438_0)
		local var_438_1 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_438_0, var_438_0, LOOT.itemTypes.OPERATOR_EXECUTION)

		if String.IsNilOrEmpty(var_438_1) then
			var_438_1 = OPERATOR[@x"0x76A7DBCCFEBEC776"](var_438_0)
		end

		return (OPERATOR[@x"0xF0664285BF0B83FB"](var_438_1))
	end
end
OPERATOR[@x"0x5E5C366A0C5A5D7C"] = function(arg_439_0)
	return function(arg_440_0)
		local var_440_0 = arg_439_0:GetValue(arg_440_0)

		if String.IsNilOrEmpty(var_440_0) then
			return nil
		end

		if var_440_0 == OPERATOR[@x"0x91A1A6751C5AEDD5"] then
			return @a"0x7A810D9D4B5066B9"
		elseif var_440_0 == OPERATOR[@x"0xC1305AB2396C3862"] then
			return @a"0x5F2B84B1084EBC0A"
		end

		return OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_440_0)
	end
end
OPERATOR[@x"0x82B1236B1CF3B456"] = function(arg_441_0)
	return function(arg_442_0)
		local var_442_0 = arg_441_0:GetValue(arg_442_0)

		if String.IsNilOrEmpty(var_442_0) then
			return nil
		end

		if var_442_0 == OPERATOR[@x"0x91A1A6751C5AEDD5"] then
			return OPERATOR[@x"0x94769831E21D33C5"]
		elseif var_442_0 == OPERATOR[@x"0xC1305AB2396C3862"] then
			return OPERATOR[@x"0xEDE4BDD1E4E1A17E"]
		end

		return OPERATOR[@x"0xB921894F90835216"](var_442_0)
	end
end
OPERATOR[@x"0xC32846C08E19CDC6"] = function(arg_443_0, arg_443_1, arg_443_2)
	return function(arg_444_0)
		local var_444_0 = arg_443_0:GetValue(arg_444_0)

		if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
			if OPERATOR[@x"0x91A1A6751C5AEDD5"] == var_444_0 or var_444_0 == OPERATOR[@x"0xC1305AB2396C3862"] then
				return false
			else
				return DMZ[@x"0x0E3298CC5CF73090"](arg_444_0, var_444_0) > DMZ[@x"0x689EF164F22C798C"]
			end
		else
			local var_444_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:GetValue(arg_444_0)
			local var_444_2 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_444_0, Engine[@x"0xC29DFACECF20DE0E"](arg_444_0))
			local var_444_3 = var_444_1 and var_444_2 or arg_443_1:GetValue(arg_444_0)

			if String.IsNilOrEmpty(var_444_0) or String.IsNilOrEmpty(var_444_3) then
				return false
			end

			local var_444_4 = arg_443_2:GetValue(arg_444_0)

			if var_444_4 == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
				return var_444_0 == var_444_3
			elseif var_444_4 == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"] then
				return var_444_0 == OPERATOR[@x"0x91A1A6751C5AEDD5"]
			elseif var_444_4 == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] then
				return var_444_0 == OPERATOR[@x"0xC1305AB2396C3862"]
			end

			return false
		end
	end
end
OPERATOR[@x"0x8AD7577E208D7CF3"] = function(arg_445_0)
	return function(arg_446_0)
		local var_446_0 = arg_445_0:GetValue(arg_446_0)

		if String.IsNilOrEmpty(var_446_0) then
			return false
		end

		return PLAYERPROFILE[@x"0x064AA21CE870938A"](arg_446_0, var_446_0)
	end
end
OPERATOR[@x"0x592A46963873A153"] = function(arg_447_0)
	return function(arg_448_0)
		local var_448_0 = arg_447_0:GetValue(arg_448_0)

		if String.IsNilOrEmpty(var_448_0) or var_0_49(var_448_0) or CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
			return false
		end

		return PLAYERPROFILE[@x"0x919C42D9088CB6C3"](arg_448_0, var_448_0)
	end
end
OPERATOR[@x"0x30A56B89AB2DABD5"] = function(arg_449_0)
	return function(arg_450_0)
		local var_450_0 = arg_449_0:GetValue(arg_450_0)

		if String.IsNilOrEmpty(var_450_0) then
			return nil
		end

		if var_0_49(var_450_0) then
			return false
		end

		return not OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_450_0, var_450_0)
	end
end
OPERATOR[@x"0xED3FD274AE91A2DF"] = function(arg_451_0)
	return function(arg_452_0)
		local var_452_0 = arg_451_0:GetValue(arg_452_0)

		if String.IsNilOrEmpty(var_452_0) then
			return nil
		end

		return (OPERATOR[@x"0x72145C734039267F"](var_452_0))
	end
end
OPERATOR[@x"0xF91CA7D7798383AA"] = function(arg_453_0)
	return function(arg_454_0)
		local var_454_0 = arg_453_0:GetValue(arg_454_0)

		if String.IsNilOrEmpty(var_454_0) then
			return nil
		end

		if var_0_49(var_454_0) then
			return nil
		end

		local var_454_1 = Operator[@x"0x72145C734039267F"](var_454_0)[@x"0xA44BEC41EF81A271"]
		local var_454_2 = 0
		local var_454_3 = var_454_1

		for iter_454_0, iter_454_1 in var_454_1[@x"0xC1DE4A79F9605CA3"](var_454_3, @x"0x3F1A2D18DE6AD138") do
			local var_454_4 = OPERATOR[@x"0x9E17DE81438B8478"](iter_454_1)

			if var_454_4 and LOOT[@x"0x849C84827A5B974E"](arg_454_0, var_454_4) and LOOT[@x"0x13D8BD2B211DB6CC"](arg_454_0, LOOT.itemTypes.OPERATOR_SKIN, iter_454_1) then
				var_454_2 = var_454_2 + 1
			end
		end

		return var_454_2
	end
end
OPERATOR[@x"0xED84A0F937F017CB"] = function(arg_455_0, arg_455_1)
	return function(arg_456_0)
		local var_456_0 = arg_455_0:GetValue(arg_456_0)
		local var_456_1 = arg_455_1:GetValue(arg_456_0)

		if String.IsNilOrEmpty(var_456_0) or not var_456_1 then
			return false
		end

		local var_456_2 = var_456_1[@x"0x28DFD5E2759BA3F8"] or 0

		return OPERATOR[@x"0x8C28FC94B77FED2A"](var_456_0, var_456_2)
	end
end
OPERATOR[@x"0xD1CE41E913CC91EB"] = function(arg_457_0)
	return function(arg_458_0)
		local var_458_0 = arg_457_0:GetValue(arg_458_0)

		return var_0_49(var_458_0)
	end
end
OPERATOR[@x"0xFFA7B2FB6AA5E805"] = function(arg_459_0)
	return function(arg_460_0)
		if arg_459_0:GetValue(arg_460_0) == nil then
			return false
		end

		return true
	end
end
OPERATOR[@x"0xE50E385C6196D56A"] = function(arg_461_0)
	return function(arg_462_0)
		local var_462_0 = arg_461_0:GetValue(arg_462_0)

		return var_462_0 and var_462_0[@x"0x32CC1B282A9447CF"] or @a"0x0000000000000000"
	end
end
OPERATOR[@x"0x0184AD898FF58B1C"] = function(arg_463_0)
	return function(arg_464_0)
		local var_464_0 = arg_463_0:GetValue(arg_464_0)

		if not String.IsNilOrEmpty(var_464_0) then
			return OPERATOR[@x"0xF0664285BF0B83FB"](var_464_0)[@x"0x2AB612888528489A"]
		end

		return nil
	end
end
OPERATOR[@x"0x62F84A48407F97C4"] = function(arg_465_0)
	return function(arg_466_0)
		local var_466_0 = arg_465_0:GetValue(arg_466_0)

		if not String.IsNilOrEmpty(var_466_0) then
			return OPERATOR[@x"0xF0664285BF0B83FB"](var_466_0)[@x"0xDFD5D0E6BEA1D5BE"]
		end

		return nil
	end
end
OPERATOR[@x"0x5C4BFD244FF0E076"] = function(arg_467_0, arg_467_1)
	return function(arg_468_0)
		local var_468_0 = arg_467_0:GetValue(arg_468_0)
		local var_468_1 = arg_467_1:GetValue(arg_468_0)

		if String.IsNilOrEmpty(var_468_0) or String.IsNilOrEmpty(var_468_1) then
			return false
		end

		return var_468_0 == var_468_1
	end
end
OPERATOR[@x"0xC945BA8BCCCC2F34"] = function(arg_469_0)
	return function(arg_470_0)
		local var_470_0 = arg_469_0:GetValue(arg_470_0)

		return (OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_470_0, var_470_0))
	end
end
OPERATOR[@x"0xE5540D56D0595AF6"] = function(arg_471_0)
	return function(arg_472_0)
		local var_472_0 = arg_471_0:GetValue(arg_472_0)
		local var_472_1 = LOOT[@x"0x3D5D69BA555E016D"](var_472_0)

		return OPERATOR[@x"0xDD389D803ECAF1E6"](var_472_1)
	end
end
OPERATOR[@x"0xF6C2F0111558130F"] = function(arg_473_0)
	return function(arg_474_0)
		local var_474_0 = arg_473_0:GetValue(arg_474_0)

		if String.IsNilOrEmpty(var_474_0) then
			return ""
		end

		local var_474_1 = OPERATOR[@x"0x72145C734039267F"](var_474_0)

		return var_474_1 and var_474_1[@x"0x5035804892542421"] or ""
	end
end
OPERATOR[@x"0x228EAD9C04FC77E5"] = function(arg_475_0)
	return function(arg_476_0)
		local var_476_0 = arg_475_0:GetValue(arg_476_0)

		if String.IsNilOrEmpty(var_476_0) then
			return ""
		end

		local var_476_1 = OPERATOR[@x"0x72145C734039267F"](var_476_0)

		return var_476_1 and var_476_1[@x"0xE8C408594985F997"] or ""
	end
end
OPERATOR[@x"0xC535A66D9C253A61"] = function(arg_477_0)
	return function(arg_478_0)
		local var_478_0 = arg_477_0:GetValue(arg_478_0)

		if String.IsNilOrEmpty(var_478_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x63DA68CD5D5AD6FD")
		end

		if (OPERATOR[@x"0x72145C734039267F"](var_478_0)[@x"0xC4D5696D6CC12C2F"] or OPERATOR[@x"0xFF78A840DB38A332"][@x"0x6580790B036F0C6F"]) == OPERATOR[@x"0xFF78A840DB38A332"][@x"0x6580790B036F0C6F"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x63DA68CD5D5AD6FD")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x33101F241BEF558A")
		end
	end
end
OPERATOR[@x"0x772BFD0B5CB0368E"] = function(arg_479_0)
	return function(arg_480_0)
		local var_480_0 = arg_479_0:GetValue(arg_480_0)

		if (var_480_0 and var_480_0[@x"0xC4D5696D6CC12C2F"] or OPERATOR[@x"0xFF78A840DB38A332"][@x"0x6580790B036F0C6F"]) == OPERATOR[@x"0xFF78A840DB38A332"][@x"0x6580790B036F0C6F"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x63DA68CD5D5AD6FD")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x33101F241BEF558A")
		end
	end
end
OPERATOR[@x"0x2B5FA726AA94A7C4"] = function(arg_481_0, arg_481_1, arg_481_2)
	return function(arg_482_0)
		local var_482_0 = arg_481_0:GetValue(arg_482_0)

		if String.IsNilOrEmpty(var_482_0) then
			return arg_481_1
		end

		if (OPERATOR[@x"0x72145C734039267F"](var_482_0)[@x"0xC4D5696D6CC12C2F"] or 1) == 1 then
			return arg_481_1
		else
			return arg_481_2
		end
	end
end
OPERATOR[@x"0x17D7B2A7BC9B5F3B"] = function(arg_483_0)
	return function(arg_484_0)
		local var_484_0 = arg_483_0:GetValue(arg_484_0)

		if String.IsNilOrEmpty(var_484_0) then
			return ""
		end

		local var_484_1 = OPERATOR[@x"0x72145C734039267F"](var_484_0)

		return var_484_1 and var_484_1[@x"0xDD4176E7CA246EDD"] or ""
	end
end
OPERATOR[@x"0x50845AAD20D626D9"] = function(arg_485_0)
	return function(arg_486_0)
		local var_486_0 = arg_485_0:GetValue(arg_486_0)

		if String.IsNilOrEmpty(var_486_0) then
			return ""
		end

		local var_486_1 = OPERATOR[@x"0x72145C734039267F"](var_486_0)

		return var_486_1 and var_486_1[@x"0x90CB98543E7EC137"] or ""
	end
end
OPERATOR[@x"0xE8906D847671250A"] = function(arg_487_0)
	return function(arg_488_0)
		local var_488_0 = arg_487_0:GetValue(arg_488_0)

		if String.IsNilOrEmpty(var_488_0) then
			return ""
		end

		return OPERATOR[@x"0x2ADA683DCC081BCA"](var_488_0)
	end
end
OPERATOR[@x"0x09A7A998E1A9BF85"] = function(arg_489_0)
	return function(arg_490_0)
		local var_490_0 = arg_489_0:GetValue(arg_490_0)

		return MP[@x"0x09A7A998E1A9BF85"](var_490_0)
	end
end
OPERATOR[@x"0x9E85D3006BB57BBF"] = function(arg_491_0)
	return function(arg_492_0)
		local var_492_0 = arg_491_0:GetValue(arg_492_0)

		if var_492_0 and not String.IsNilOrEmpty(var_492_0[@x"0x0A42B05056CC3E26"]) then
			return var_492_0[@x"0x0A42B05056CC3E26"]
		else
			return CoD[@x"0x661AB9581E6BCB7E"]
		end
	end
end
OPERATOR[@x"0x34B3155A3D9D4DB9"] = function(arg_493_0)
	return function(arg_494_0)
		local var_494_0 = arg_493_0:GetValue(arg_494_0)

		if var_494_0 and not String.IsNilOrEmpty(var_494_0[@x"0x406831AC1C10CE98"]) then
			return var_494_0[@x"0x406831AC1C10CE98"]
		else
			return CoD[@x"0x661AB9581E6BCB7E"]
		end
	end
end
OPERATOR[@x"0x2E6C213CE7750E12"] = function(arg_495_0)
	return function(arg_496_0)
		local var_496_0 = arg_495_0:GetValue(arg_496_0)

		if not var_496_0 then
			return ""
		end

		return var_496_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_496_0)
	end
end
OPERATOR[@x"0xC227D2FD5519D7AF"] = function(arg_497_0)
	return function(arg_498_0)
		local var_498_0 = arg_497_0:GetValue(arg_498_0)

		if not var_498_0 then
			return true
		end

		return var_498_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_498_0)
	end
end
OPERATOR[@x"0x36412B5B7ADE15D4"] = function(arg_499_0, arg_499_1)
	return function(arg_500_0)
		return Engine[@x"0xAED84C33EC5F01EA"](arg_499_0, arg_499_1:GetValue(arg_500_0))
	end
end
OPERATOR[@x"0x74600BAAF9EE6860"] = function(arg_501_0, arg_501_1, arg_501_2, arg_501_3, arg_501_4)
	local var_501_0 = var_0_28(arg_501_0, arg_501_1)

	OPERATOR[@x"0x8F2463B379545622"](arg_501_0, var_501_0, LOOT.itemTypes.OPERATOR_EXECUTION, arg_501_1, arg_501_2)
	MenuNavigator[@x"0x648AAAC93D066F47"](arg_501_0)
end
OPERATOR[@x"0x47E5BA8568F88AD2"] = function(arg_502_0, arg_502_1, arg_502_2, arg_502_3)
	return function(arg_503_0)
		return LUI.Command.new(function(arg_504_0)
			local var_504_0 = arg_502_0 and arg_502_0:GetValue(arg_504_0) or nil

			if String.IsNilOrEmpty(var_504_0) then
				return false
			end

			local var_504_1 = arg_502_1 and arg_502_1:GetValue(arg_504_0) or nil
			local var_504_2 = arg_502_2 and arg_502_2:GetValue(arg_504_0) or nil
			local var_504_3 = arg_502_3 and arg_502_3:GetValue(arg_504_0) or nil

			OPERATOR[@x"0x74600BAAF9EE6860"](arg_504_0, var_504_0, var_504_1, var_504_2, var_504_3)
		end, function(arg_505_0)
			local var_505_0 = arg_502_0 and arg_502_0:GetValue(arg_505_0) or nil
			local var_505_1 = arg_502_2 and arg_502_2:GetValue(arg_505_0) or nil
			local var_505_2 = arg_502_1 and arg_502_1:GetValue(arg_505_0) or nil

			if String.IsNilOrEmpty(var_505_0) then
				return false
			end

			local var_505_3 = not LOOT[@x"0x33568D3533D63F69"](arg_505_0, var_505_2)

			return var_505_0 ~= var_505_1
		end)
	end
end
OPERATOR[@x"0x06DC5B50B8B2B375"] = function(arg_506_0, arg_506_1)
	return function(arg_507_0)
		return LUI.Command.new(function(arg_508_0)
			local var_508_0 = arg_506_0:GetValue(arg_508_0)

			arg_506_1:SetValue(arg_508_0, var_508_0)
			MenuNavigator[@x"0x1C41B6C623E3D71B"]({
				@x"0xAF63A34C86018BB1",
				OPERATOR.CustomizationMenuRef
			}, arg_508_0)
		end)
	end
end
OPERATOR[@x"0x82B8727B16AE80E1"] = function(arg_509_0, arg_509_1)
	return function(arg_510_0)
		return LUI.Command.new(function(arg_511_0)
			local var_511_0 = arg_509_0:GetValue(arg_511_0)

			OPERATOR[@x"0xE9B99EAFBBB79123"](var_511_0, arg_509_1, arg_511_0)
		end)
	end
end
OPERATOR[@x"0xC3E3254718651C0A"] = function(arg_512_0, arg_512_1)
	local var_512_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x40F22540FFA56CE3"]
	local var_512_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x5AF19F897114FA2A"]:GetValue(arg_512_0)
	local var_512_2

	if arg_512_1 == OPERATOR[@x"0x91A1A6751C5AEDD5"] then
		local var_512_3 = OPERATOR[@x"0xFB56F77E699F514B"]()
		local var_512_4 = {}

		for iter_512_0, iter_512_1 in ipairs(var_512_3) do
			arg_512_1 = iter_512_1[@x"0x554667F2165FEC5D"]

			if OPERATOR[@x"0x3E7BC6FE46C7C689"](arg_512_1) and var_0_23(arg_512_0, arg_512_1) then
				local var_512_5 = OPERATOR[@x"0x72145C734039267F"](arg_512_1)

				if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_512_0, var_512_5) then
					table.insert(var_512_4, arg_512_1)
				end
			end
		end

		arg_512_1 = var_512_4[math.random(1, #var_512_4)]
	elseif arg_512_1 == OPERATOR[@x"0xC1305AB2396C3862"] then
		if var_512_1 == 0 then
			arg_512_1 = OPERATOR[@x"0x8148DA1D9C9D7C53"](OPERATOR.SuperFaction.WEST)
		else
			arg_512_1 = var_512_0[math.random(1, var_512_1)]:GetValue(arg_512_0)
		end
	end

	local var_512_6 = OPERATOR[@x"0x72145C734039267F"](arg_512_1)

	return arg_512_1, var_512_6
end

local function var_0_52(arg_513_0, arg_513_1, arg_513_2)
	local var_513_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x554667F2165FEC5D"][@x"0x8B9B273158E90DDF"]
	local var_513_1 = var_513_0:GetValue(arg_513_0)
	local var_513_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x5AF19F897114FA2A"]:GetValue(arg_513_0)
	local var_513_3 = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"]

	if arg_513_1 == OPERATOR[@x"0x91A1A6751C5AEDD5"] then
		var_513_3 = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"]
	elseif arg_513_1 == OPERATOR[@x"0xC1305AB2396C3862"] and var_513_2 > 0 then
		var_513_3 = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"]
	end

	if var_513_1 ~= var_513_3 then
		var_513_0:SetValue(arg_513_0, var_513_3)

		local var_513_4 = arg_513_2

		arg_513_2[@x"0x21ABC757CBEB386C"](var_513_4, var_513_3)
	end
end

local function var_0_53(arg_514_0, arg_514_1)
	local var_514_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:GetValue(arg_514_0)

	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		ACTIONS[@x"0x648AAAC93D066F47"]()
	elseif var_514_0 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:SetValue(arg_514_0, false)
		ACTIONS[@x"0x648AAAC93D066F47"]()

		return true
	elseif not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		MenuNavigator[@x"0x1C41B6C623E3D71B"]({
			@x"0xAF63A34C86018BB1",
			@x"0x52CE108FAB4780FC"
		}, arg_514_0)
		SCENE[@x"0x52BA5048390C8CD0"]()
	end

	local var_514_1 = {
		body = Engine[@x"0xAED84C33EC5F01EA"](arg_514_1 and arg_514_1[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000")
	}
	local var_514_2 = @a"0x592B6067D64356D2"

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_514_0, var_514_2, var_514_1)

	return true
end

OPERATOR[@x"0x5FEC944426366F59"] = function(arg_515_0, arg_515_1)
	local var_515_0 = arg_515_0 and arg_515_0.controllerIndex

	var_0_53(var_515_0, arg_515_1)
end
OPERATOR[@x"0x00966B6D749E0D22"] = function(arg_516_0, arg_516_1, arg_516_2, arg_516_3, arg_516_4, arg_516_5)
	if arg_516_2 then
		return false
	end

	local var_516_0
	local var_516_1
	local var_516_2
	local var_516_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:GetValue(arg_516_0)

	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		local var_516_4 = arg_516_1

		var_516_2 = arg_516_1[@x"0x9AE1E225E2DD2DF4"](var_516_4)

		if not ActiveDuty[@x"0x463190EC60D7CA09"](arg_516_0, var_516_2, var_516_1) then
			return false
		end
	elseif var_516_3 then
		local var_516_5 = arg_516_1

		var_516_2 = arg_516_1[@x"0x9AE1E225E2DD2DF4"](var_516_5)

		local var_516_6 = OPERATOR[@x"0xE8DF6B4A507EC2EC"](arg_516_0, var_516_2, arg_516_1)
		local var_516_7 = LOOT[@x"0x28F64644D5181184"](var_516_6)

		PLAYERPROFILE[@x"0x323BC9948FE277CA"](arg_516_0, var_516_2, var_516_7)
	else
		local var_516_8 = OPERATOR.SuperFaction.WEST
		local var_516_9 = OperatorData.new(arg_516_0, nil, nil, nil, nil, var_516_8)

		if String.IsNilOrEmpty(var_516_2) then
			local var_516_10 = arg_516_1

			var_516_2 = arg_516_1[@x"0x9AE1E225E2DD2DF4"](var_516_10)
		end

		local var_516_11 = arg_516_1 and arg_516_1[@x"0x8028887F70BF5EBA"]
		local var_516_12 = var_516_9

		var_516_9[@x"0xDE72A15F74AF9B88"](var_516_12, var_516_11)

		local var_516_13 = OPERATOR[@x"0xE8DF6B4A507EC2EC"](arg_516_0, var_516_2, arg_516_1)
		local var_516_14 = var_516_9

		var_516_9[@x"0x4D686227C5FF0681"](var_516_14, var_516_13)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x03EBAB1281F47DEF"]:SetValue(arg_516_0, var_516_2)
		Engine[@x"0x1C4146BA76D0F982"](OPERATOR[@x"0x9A12BA2066C321CE"](arg_516_0, var_516_2) or "")

		if LOADOUT[@x"0x408B3A155CD5DE84"](arg_516_0) == LOADOUT[@x"0x111D596716FF4477"](arg_516_0) then
			OPERATOR[@x"0xEC39CE7D0DCC2752"](arg_516_0, arg_516_1)
			OPERATOR[@x"0x71D154F694CDDA89"](arg_516_0)
		end
	end

	OPERATOR[@x"0xDD63D0CEC6BB7D04"][@x"0x8ACEFCB145742480"](arg_516_1)
end
OPERATOR[@x"0xFDB9EE6C0B6AD9DC"] = function(arg_517_0, arg_517_1, arg_517_2, arg_517_3, arg_517_4)
	return function(arg_518_0)
		return LUI.Command.new(function(arg_519_0)
			local var_519_0 = arg_517_1:GetValue(arg_519_0)

			if var_519_0 then
				return false
			end

			local var_519_1 = arg_517_0:GetValue(arg_519_0)
			local var_519_2 = arg_517_2:GetValue(arg_519_0)
			local var_519_3 = arg_517_3 and arg_517_3:GetValue(arg_519_0) or false
			local var_519_4 = arg_517_4 and arg_517_4:GetValue(arg_519_0) or nil

			OPERATOR[@x"0x00966B6D749E0D22"](arg_519_0, var_519_1, var_519_0, var_519_2, var_519_3, var_519_4)
		end, function(arg_520_0)
			return not arg_517_1:GetValue(arg_520_0)
		end)
	end
end
OPERATOR[@x"0xFF9127604A50B81A"] = function(arg_521_0, arg_521_1)
	local var_521_0 = 0
	local var_521_1 = arg_521_0.bundle[@x"0xA44BEC41EF81A271"]
	local var_521_2 = LOOT[@x"0x13D8BD2B211DB6CC"]
	local var_521_3 = LOOT[@x"0x849C84827A5B974E"]
	local var_521_4 = OPERATOR[@x"0x9E17DE81438B8478"]

	for iter_521_0, iter_521_1 in ipairs(var_521_1) do
		local var_521_5 = iter_521_1[@x"0x3F1A2D18DE6AD138"]
		local var_521_6 = var_521_4(var_521_5)

		if iter_521_1 and var_521_6 and var_521_2(arg_521_1, LOOT.itemTypes.OPERATOR_SKIN, var_521_5, var_521_6[@x"0x8028887F70BF5EBA"]) and var_521_3(arg_521_1, var_521_6) then
			var_521_0 = var_521_0 + 1
		end
	end

	return var_521_0
end
OPERATOR[@x"0xB96FB31524376328"] = function(arg_522_0, arg_522_1)
	local var_522_0 = LOOT[@x"0x849C84827A5B974E"]
	local var_522_1 = OPERATOR[@x"0x9E17DE81438B8478"]
	local var_522_2 = 0
	local var_522_3 = arg_522_0.bundle[@x"0xA44BEC41EF81A271"]

	for iter_522_0, iter_522_1 in ipairs(var_522_3) do
		local var_522_4 = iter_522_1[@x"0x3F1A2D18DE6AD138"]
		local var_522_5 = var_522_1(var_522_4)

		if iter_522_1 and var_522_5 and var_522_0(arg_522_1, var_522_5) then
			var_522_2 = var_522_2 + 1
		end
	end

	return var_522_2
end
OPERATOR[@x"0xC5F2CA41F6DFE2B6"] = function(arg_523_0, arg_523_1)
	local var_523_0 = LOOT[@x"0x849C84827A5B974E"]
	local var_523_1 = OPERATOR[@x"0x9E17DE81438B8478"]
	local var_523_2 = LOOT[@x"0x13D8BD2B211DB6CC"]
	local var_523_3 = 0
	local var_523_4 = 0
	local var_523_5 = arg_523_0.bundle[@x"0xA44BEC41EF81A271"]

	for iter_523_0, iter_523_1 in pairs(var_523_5) do
		local var_523_6 = iter_523_1[@x"0x3F1A2D18DE6AD138"]
		local var_523_7 = var_523_1(var_523_6)

		if iter_523_1 and var_523_7 and var_523_0(arg_523_1, var_523_7) then
			var_523_4 = var_523_4 + 1

			if var_523_2(arg_523_1, LOOT.itemTypes.OPERATOR_SKIN, var_523_6, var_523_7[@x"0x8028887F70BF5EBA"]) then
				var_523_3 = var_523_3 + 1
			end
		end
	end

	return var_523_4, var_523_3
end
OPERATOR[@x"0xAFAC76A881962460"] = function(arg_524_0)
	local var_524_0 = LUI.FlowManager.GetScopedData(arg_524_0)

	var_524_0.operatorData.useSelectedOperatorIndexForFocus = true
	var_524_0.operatorData.currentState = arg_524_0.currentState
end

local function var_0_54(arg_525_0, arg_525_1, arg_525_2, arg_525_3, arg_525_4, arg_525_5, arg_525_6)
	CLIENTCHARACTER[@x"0x60210F035B567416"](FrontEndScene.ClientCharacters.CustomizationPreview)

	local var_525_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_525_1)
	local var_525_1, var_525_2 = OPERATOR[@x"0x78D5838AAB2CBC85"](arg_525_1, var_525_0)
	local var_525_3 = WEAPON[@x"0xFC90143581D1A2B0"](var_525_2)

	if not OPERATOR[@x"0x7BAFCFFD937449D1"](var_525_3.weaponAsset) then
		var_525_2 = WEAPON.NoneValue
	end

	if arg_525_5 then
		var_525_1 = arg_525_5
	end

	FrontEndScene[@x"0x64E036CF79BBA158"]({
		var_525_1,
		var_525_2
	})

	if arg_525_2 == nil or arg_525_3 == nil then
		ClientCharacter[@x"0xB1AEA65ACE3F1203"](FrontEndScene.ClientCharacters.CustomizationPreview, var_525_1, var_525_2)

		return
	end

	local var_525_4 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_525_1, arg_525_2, arg_525_3)

	if String.IsNilOrEmpty(var_525_4.headModel) or String.IsNilOrEmpty(var_525_4.bodyModel) then
		var_525_4.headModel = @a"0x4EB7B03918106D20"
		var_525_4.bodyModel = @a"0x53DACBC65B2CE38D"
	end

	FrontEndScene[@x"0xBBD84FE42874C6AB"]({
		var_525_4.bodyModel
	}, {
		var_525_4.headModel
	})

	local var_525_5
	local var_525_6

	if arg_525_4 and arg_525_4[@x"0xCC8E5743D9E61507"] then
		var_525_5 = arg_525_4[@x"0xCC8E5743D9E61507"][@x"0x96D4C683B56F2FD0"]
		var_525_6 = {
			introAnimation = arg_525_4[@x"0x6FD22DAAB98DBE69"][@x"0x96D4C683B56F2FD0"],
			idleAnimation = arg_525_4[@x"0xCC8E5743D9E61507"][@x"0x96D4C683B56F2FD0"]
		}
	else
		var_525_6 = arg_525_4 or {}
	end

	OPERATOR[@x"0x5827C2D2CB454F42"](arg_525_0, arg_525_1, FrontEndScene.ClientCharacters.CustomizationPreview, {
		showCharacter = true,
		forceOperatorVisibility = true,
		bodyModel = var_525_4.bodyModel,
		headModel = var_525_4.headModel,
		operatorRef = arg_525_3,
		skinRef = arg_525_2,
		operatorPose = var_525_5,
		requiredAnimations = var_525_6,
		primaryWeaponModel = var_525_1,
		secondaryWeaponModel = var_525_2,
		callback = arg_525_6
	})
end

local function var_0_55(arg_526_0, arg_526_1, arg_526_2)
	local var_526_0 = arg_526_2:GetValue(arg_526_1)

	if not var_526_0 then
		return
	end

	if var_0_49(var_526_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_526_1)) then
		Services[@x"0x171BC115B1FD396A"]:Stop(arg_526_1)

		return
	end

	local var_526_1 = (var_526_0 and var_526_0[@x"0x759640AB1B85567B"]):GetValue(arg_526_1)

	if not var_526_1 then
		return
	end

	local var_526_2
	local var_526_3
	local var_526_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_526_1[@x"0x8028887F70BF5EBA"])
	local var_526_5

	if var_526_4 == LOOT.itemTypes.OPERATOR then
		var_526_3 = var_526_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_526_1)

		local var_526_6

		if var_526_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_526_1) then
			local var_526_7 = LoadoutData.new(arg_526_1, LOADOUT[@x"0x408B3A155CD5DE84"](arg_526_1))
			local var_526_8 = var_526_1[@x"0x04455D68F97893BC"] and OPERATOR.SuperFaction[var_526_1[@x"0x04455D68F97893BC"]] or OPERATOR.SuperFaction.WEST
			local var_526_9 = var_526_7
			local var_526_10 = var_526_7[@x"0x393AFE43E4BA46D7"](var_526_9, var_526_8)
			local var_526_11 = var_526_10

			var_526_6 = var_526_10[@x"0xF3726A6875949E05"](var_526_11)
		else
			var_526_6 = PLAYER_DATA[@x"0x5E480FC515455EDB"](arg_526_1, var_526_3)
		end

		if var_526_6 == LOOT.emptyID then
			var_526_2 = var_526_1[@x"0xE12BFAD23DD2F26B"]

			local var_526_12 = OPERATOR[@x"0x9E17DE81438B8478"](var_526_2)
		else
			local var_526_13 = LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.OPERATOR_SKIN, var_526_6)
			local var_526_14 = var_526_13

			var_526_2 = var_526_13[@x"0x9AE1E225E2DD2DF4"](var_526_14)
		end
	elseif var_526_4 == LOOT.itemTypes.OPERATOR_SKIN then
		var_526_2 = var_526_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_526_1)
		var_526_3 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_526_2)

		local var_526_15 = var_526_0[@x"0x759640AB1B85567B"]:GetValue(arg_526_1)
	end

	local var_526_16
	local var_526_17
	local var_526_18
	local var_526_19
	local var_526_20
	local var_526_21

	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		var_526_20 = INSTANCE_INV[@x"0xE634D779116D46D8"](INSTANCE_INV[@x"0x559357E65B161A2D"](WEAPON.PrimarySlot)).weapon
		var_526_21 = INSTANCE_INV[@x"0xE634D779116D46D8"](INSTANCE_INV[@x"0x559357E65B161A2D"](WEAPON.SecondarySlot)).weapon
	else
		local var_526_22 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_526_1)

		var_526_20, var_526_21 = OPERATOR[@x"0x78D5838AAB2CBC85"](arg_526_1, var_526_22)
	end

	local var_526_23 = WEAPON[@x"0xFC90143581D1A2B0"](var_526_21)

	if not OPERATOR[@x"0x7BAFCFFD937449D1"](var_526_23.weaponAsset) then
		var_526_21 = WEAPON.NoneValue
	end

	if var_526_16 then
		var_526_20 = var_526_16
	end

	local var_526_24 = ClientCharacterConfig.new(var_526_3, var_526_2, var_526_20, var_526_21)
	local var_526_25 = ClientSceneConfig.new(ClientSceneConfig.WellKnownSceneIds.CaC, var_526_17, var_526_18)

	var_526_25:SetCharacter(FrontEndScene.ClientCharacters.CustomizationPreview, var_526_24)

	if var_526_19 then
		var_526_25:SetImplStrategy(var_526_19)
	end

	Services[@x"0x171BC115B1FD396A"]:PlayScene(arg_526_1, var_526_25)
end

OPERATOR[@x"0xD6CA64E5F8974C61"] = function(arg_527_0, arg_527_1, arg_527_2)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return
	end

	local var_527_0 = arg_527_2:GetValue(arg_527_1)

	if not var_527_0 then
		return
	end

	if CONDITIONS[@x"0x3888794746E8EA37"]() then
		return var_0_55(arg_527_0, arg_527_1, arg_527_2)
	end

	FrontEndScene[@x"0x52BA5048390C8CD0"]()

	if var_0_49(var_527_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_527_1)) then
		ClientCharacter[@x"0xC9456E659F16F0A4"](FrontEndScene.ClientCharacters.CustomizationPreview, false)

		return
	else
		ClientCharacter[@x"0xC9456E659F16F0A4"](FrontEndScene.ClientCharacters.CustomizationPreview, true)
	end

	local var_527_1 = (var_527_0 and var_527_0[@x"0x759640AB1B85567B"]):GetValue(arg_527_1)

	if not var_527_1 then
		return
	end

	local var_527_2
	local var_527_3
	local var_527_4
	local var_527_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_527_1[@x"0x8028887F70BF5EBA"])
	local var_527_6

	if var_527_5 == LOOT.itemTypes.OPERATOR then
		var_527_3 = var_527_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_527_1)

		local var_527_7

		if var_527_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_527_1) then
			local var_527_8 = LoadoutData.new(arg_527_1, LOADOUT[@x"0x408B3A155CD5DE84"](arg_527_1))
			local var_527_9 = var_527_1[@x"0x04455D68F97893BC"] and OPERATOR.SuperFaction[var_527_1[@x"0x04455D68F97893BC"]] or OPERATOR.SuperFaction.WEST
			local var_527_10 = var_527_8
			local var_527_11 = var_527_8[@x"0x393AFE43E4BA46D7"](var_527_10, var_527_9)
			local var_527_12 = var_527_11

			var_527_7 = var_527_11[@x"0xF3726A6875949E05"](var_527_12)
		else
			var_527_7 = PLAYER_DATA[@x"0x5E480FC515455EDB"](arg_527_1, var_527_3)
		end

		if var_527_7 == LOOT.emptyID then
			var_527_2 = var_527_1[@x"0xE12BFAD23DD2F26B"]
			var_527_6 = OPERATOR[@x"0x9E17DE81438B8478"](var_527_2)
		else
			var_527_6 = LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.OPERATOR_SKIN, var_527_7)

			local var_527_13 = var_527_6

			var_527_2 = var_527_6[@x"0x9AE1E225E2DD2DF4"](var_527_13)
		end
	elseif var_527_5 == LOOT.itemTypes.OPERATOR_SKIN then
		var_527_2 = var_527_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_527_1)
		var_527_3 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_527_2)
		var_527_6 = var_527_0[@x"0x759640AB1B85567B"]:GetValue(arg_527_1)
	end

	if var_527_6 and var_527_6[@x"0xE9DDFB5AC521CF9A"] then
		var_527_4 = var_527_6[@x"0xF79A3DC4498DEA12"]
	else
		local var_527_14 = OPERATOR[@x"0x72145C734039267F"](var_527_3)

		var_527_4 = var_527_14 and var_527_14[@x"0xF79A3DC4498DEA12"]
	end

	local var_527_15
	local var_527_16

	var_0_54(arg_527_0, arg_527_1, var_527_2, var_527_3, var_527_4, var_527_16, var_527_15)
end

local function var_0_56(arg_528_0, arg_528_1)
	local var_528_0 = LOADOUT[@x"0xEC93B5B714298362"]()
	local var_528_1 = var_528_0[@x"0x554667F2165FEC5D"][@x"0x3F1A2D18DE6AD138"]
	local var_528_2 = var_528_1 and var_528_1[@x"0x759640AB1B85567B"]

	if not var_528_2 then
		return
	end

	local var_528_3 = var_528_2:GetValue(arg_528_1)

	if not var_528_3 then
		return
	end

	local var_528_4 = var_528_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_528_1)
	local var_528_5 = var_528_0[@x"0x554667F2165FEC5D"][@x"0xEFC405C012A219C7"]:GetValue(arg_528_1)
	local var_528_6

	arg_528_0._previousOperatorLootID = var_528_3[@x"0x8028887F70BF5EBA"]

	local var_528_7 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_528_1)
	local var_528_8, var_528_9 = OPERATOR[@x"0x78D5838AAB2CBC85"](arg_528_1, var_528_7)
	local var_528_10 = WEAPON[@x"0xFC90143581D1A2B0"](var_528_9)

	if not OPERATOR[@x"0x7BAFCFFD937449D1"](var_528_10.weaponAsset) then
		var_528_9 = WEAPON.NoneValue
	end

	local var_528_11 = var_528_6 and var_528_6.sceneScriptBundle or nil
	local var_528_12 = var_528_6 and var_528_6.shots or nil
	local var_528_13 = var_528_6 and var_528_6.implStrategy or nil
	local var_528_14 = ClientCharacterConfig.new(var_528_5, var_528_4, var_528_8, var_528_9)
	local var_528_15 = ClientSceneConfig.new(ClientSceneConfig.WellKnownSceneIds.CaC, var_528_11, var_528_12)

	var_528_15:SetCharacter(FrontEndScene.ClientCharacters.CustomizationPreview, var_528_14)
	var_528_15:SetRequireFullMIPS(true)

	if var_528_13 then
		var_528_15:SetImplStrategy(var_528_13)
	end

	Services[@x"0x171BC115B1FD396A"]:PlayScene(arg_528_1, var_528_15)
end

OPERATOR[@x"0xCC617D49133CB1C7"] = function(arg_529_0, arg_529_1)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return
	end

	if CONDITIONS[@x"0x23D45F0178966CF5"]() then
		return
	end

	if CONDITIONS[@x"0x3888794746E8EA37"]() then
		return var_0_56(arg_529_0, arg_529_1)
	end

	local var_529_0 = LOADOUT[@x"0xEC93B5B714298362"]()
	local var_529_1 = var_529_0[@x"0x554667F2165FEC5D"][@x"0x3F1A2D18DE6AD138"]
	local var_529_2 = var_529_1 and var_529_1[@x"0x759640AB1B85567B"]

	if not var_529_2 then
		return
	end

	local var_529_3 = var_529_2:GetValue(arg_529_1)

	if not var_529_3 then
		return
	end

	if arg_529_0._previousOperatorLootID == var_529_3[@x"0x8028887F70BF5EBA"] then
		var_0_54(arg_529_0, arg_529_1)

		return
	end

	arg_529_0._previousOperatorLootID = var_529_3[@x"0x8028887F70BF5EBA"]

	local var_529_4
	local var_529_5 = var_529_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_529_1)
	local var_529_6 = var_529_0[@x"0x554667F2165FEC5D"][@x"0xEFC405C012A219C7"]:GetValue(arg_529_1)
	local var_529_7 = OPERATOR[@x"0x72145C734039267F"](var_529_6)[@x"0xF79A3DC4498DEA12"]

	if var_529_3[@x"0xE9DDFB5AC521CF9A"] then
		var_529_7 = var_529_3[@x"0xF79A3DC4498DEA12"]
	end

	var_0_54(arg_529_0, arg_529_1, var_529_5, var_529_6, var_529_7)
end
OPERATOR[@x"0x3B33A3DC1519ED5B"] = function(arg_530_0, arg_530_1)
	local function var_530_0()
		return arg_530_1
	end

	if arg_530_0[@x"0x870B758136654D9C"] then
		arg_530_0[@x"0x870B758136654D9C"].navigation = {
			left = function()
				return var_530_0()
			end
		}
	end

	local function var_530_1()
		if arg_530_0[@x"0x870B758136654D9C"] and CONDITIONS[@x"0x26924A34C1CE6831"](arg_530_0[@x"0x870B758136654D9C"]) then
			return arg_530_0[@x"0x870B758136654D9C"]
		end
	end

	arg_530_1.navigation = {
		right = function()
			return var_530_1()
		end
	}
end
OPERATOR[@x"0x8EA05DEFDA7CB8B8"] = function(arg_535_0, arg_535_1)
	local var_535_0 = arg_535_1:GetValue(arg_535_0)

	if var_535_0 and var_535_0[@x"0x2841A0C596D6F426"] and var_535_0[@x"0x2841A0C596D6F426"][@x"0x535BD91B0BF933C4"] then
		local var_535_1 = var_535_0[@x"0x2841A0C596D6F426"][@x"0x535BD91B0BF933C4"]:GetValue(arg_535_0)

		if not String.IsNilOrEmpty(var_535_1) and not var_535_1 == OPERATOR[@x"0x91A1A6751C5AEDD5"] then
			return OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_535_0, var_535_1)
		end
	end

	return false
end
OPERATOR[@x"0x458EA54E49FF31B7"] = function(arg_536_0, arg_536_1)
	return function(arg_537_0)
		local var_537_0 = arg_536_0:GetValue(arg_537_0)
		local var_537_1 = arg_536_1:GetValue(arg_537_0)

		return var_537_0 > 1 and var_537_1 == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"]
	end
end
OPERATOR[@x"0x940BAD0F72692984"] = function(arg_538_0)
	if String.IsNilOrEmpty(arg_538_0) then
		return
	end

	local var_538_0 = OPERATOR[@x"0x864079DAE2E9F9A6"](arg_538_0)

	if String.IsNilOrEmpty(var_538_0) then
		return
	end

	local var_538_1 = Operator[@x"0x72145C734039267F"](var_538_0)
	local var_538_2 = Operator[@x"0xB21A22BF262A7E5E"](arg_538_0)

	if not var_538_1 or not var_538_2 then
		return
	end

	local var_538_3 = var_538_2[@x"0xBFA4F52D8E608854"] or arg_538_0
	local var_538_4 = var_538_1[@x"0xA44BEC41EF81A271"]
	local var_538_5 = var_538_4
	local var_538_6 = var_538_4[@x"0x0BBD1F110B4FB37D"](var_538_5, @x"0xB8764DF6F9AC8259")
	local var_538_7 = {
		var_538_3
	}
	local var_538_8 = var_538_6

	for iter_538_0, iter_538_1 in var_538_6[@x"0xFACA30B1A19E7C60"](var_538_8, var_538_3) do
		if iter_538_1[@x"0x3F1A2D18DE6AD138"] ~= var_538_3 then
			table.insert(var_538_7, iter_538_1[@x"0x3F1A2D18DE6AD138"])
		end
	end

	return var_538_7
end
OPERATOR[@x"0x15DBCD740015979B"] = function(arg_539_0)
	local var_539_0 = OPERATOR[@x"0x940BAD0F72692984"](arg_539_0)

	return var_539_0 and #var_539_0 or 1
end
OPERATOR[@x"0x5851768782CCBED4"] = function(arg_540_0)
	return OPERATOR[@x"0x9AE1E225E2DD2DF4"](arg_540_0)
end
OPERATOR[@x"0x76911DB13072E2F6"] = function(arg_541_0)
	return OPERATOR[@x"0xB921894F90835216"](arg_541_0)
end
