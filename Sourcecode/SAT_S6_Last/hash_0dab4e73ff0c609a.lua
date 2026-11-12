modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F1D3422CC0C5D1E", @x"0x268AA429633398FF")
requireUnlessHotload(@a"0x048AC6F5C6352FC3", @x"0x39F0546747521D14")
requireUnlessHotload(@a"0x0E9E99C306ED2C49", @x"0x1A2EEDC9148065A6")
requireUnlessHotload(@a"0x2CD31755C39BF150", @x"0x0B0272A566855BE1")

local var_0_0 = SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"]
local var_0_1 = SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"]
local var_0_2 = 6
local var_0_3 = {
	LOSING = "losing",
	WINNING = "winning",
	TIED = "tied"
}

local function var_0_4()
	local var_1_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1_0 and var_1_0[@x"0xE4C9D362F4FF8B20"] or false
end

local function var_0_5(arg_2_0)
	local var_2_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if not arg_2_0 or not var_2_0 then
		return @a"0x2BF2BF8DB29FE2F5"
	end

	if arg_2_0 == var_0_3.WINNING then
		return not String.IsNilOrEmpty(var_2_0[@x"0x09668A802C15CC1C"]) and var_2_0[@x"0x09668A802C15CC1C"] or @a"0x71917785393B9481"
	elseif arg_2_0 == var_0_3.LOSING then
		return not String.IsNilOrEmpty(var_2_0[@x"0x6625EA4F45092CF4"]) and var_2_0[@x"0x6625EA4F45092CF4"] or @a"0x3EA05D4D2804B749"
	else
		return not String.IsNilOrEmpty(var_2_0[@x"0x29AAC8F354F136A8"]) and var_2_0[@x"0x29AAC8F354F136A8"] or @a"0x2BF2BF8DB29FE2F5"
	end
end

local function var_0_6()
	local var_3_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_3_0 and var_3_0[@x"0xBCC8935519FAAFB5"] or false
end

local function var_0_7()
	local var_4_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_4_0 and var_4_0[@x"0x434348F3C2FEEFD3"] or false
end

local function var_0_8()
	local var_5_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if not var_0_7() then
		return
	end

	return var_5_0[@x"0x694246E4478830FE"]
end

local function var_0_9()
	local var_6_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_6_0 and var_6_0[@x"0x128A2DD4CB2BA6AD"] or false
end

local function var_0_10(arg_7_0)
	local var_7_0 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_7_0))

	if var_7_0 ~= Teams.team1 and var_7_0 ~= Teams.team2 then
		var_7_0 = Teams.team1
	end

	return var_7_0
end

local var_0_11 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]()

local function var_0_12(arg_8_0)
	return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, var_0_11.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]])
end

local function var_0_13(arg_9_0)
	return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_9_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, var_0_11.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]])
end

local function var_0_14(arg_10_0)
	if var_0_4() then
		local var_10_0 = Game[@x"0x628624DEF6F708C8"](arg_10_0, @o"0x1C8122BE94EB62F6")

		if not var_10_0 or var_10_0 == 0 then
			return var_0_3.TIED
		end

		return GameX[@x"0x9B85D61851DF0085"](var_10_0) == GameX[@x"0x9B85D61851DF0085"](var_0_10(arg_10_0)) and var_0_3.WINNING or var_0_3.LOSING
	end

	local var_10_1 = DataSources.inGame.HUD.arenaWinCondition:GetValue(arg_10_0)
	local var_10_2 = DataSources.inGame.HUD.arenaEnemyTeamHealth:GetValue(arg_10_0)
	local var_10_3 = DataSources.inGame.HUD.arenaFriendlyTeamHealth:GetValue(arg_10_0)
	local var_10_4 = DataSources.inGame.HUD.enemyTeamAlive:GetValue(arg_10_0)
	local var_10_5 = DataSources.inGame.HUD.friendlyTeamAlive:GetValue(arg_10_0)

	if var_10_3 and var_10_2 then
		if var_10_1 == 1 then
			if var_10_5 == var_10_4 then
				if var_10_3 == var_10_2 then
					return var_0_3.TIED
				end

				return var_10_2 < var_10_3 and var_0_3.WINNING or var_0_3.LOSING
			else
				return var_10_4 < var_10_5 and var_0_3.WINNING or var_0_3.LOSING
			end
		end

		if var_10_1 == 2 then
			if var_10_3 == var_10_2 then
				return var_0_3.TIED
			end

			return var_10_2 < var_10_3 and var_0_3.WINNING or var_0_3.LOSING
		end
	end
end

local function var_0_15(arg_11_0, arg_11_1)
	if arg_11_1 == var_0_3.TIED then
		return COLORS[@x"0xCED973885856E206"]
	end

	return arg_11_1 == var_0_3.WINNING and var_0_13(arg_11_0) or var_0_12(arg_11_0)
end

local function var_0_16(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_12_1)

	arg_12_0[@x"0x2B10DF96AD6F02F5"]:SetRGB(COLORS[@x"0xCED973885856E206"], 0)
	arg_12_0[@x"0x1A32C558DEAB0B06"]:SetRGB(COLORS[@x"0xCED973885856E206"], 0)
	arg_12_0[@x"0x1A32C558DEAB0B06"]:SetupFriendlyLayout()

	local var_12_1 = Game[@x"0x7C22F90682BB5BF5"](Teams.axis)
	local var_12_2 = Game[@x"0x7C22F90682BB5BF5"](Teams.allies)
	local var_12_3 = var_12_1 > var_0_2 or var_12_2 > var_0_2

	if var_12_3 then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x2E8936CB67691B7F")
		ACTIONS.AnimateSequence(arg_12_0[@x"0xB56FA76C24530EE8"], @x"0x2418966EA08322A4")
		ACTIONS.AnimateSequence(arg_12_0[@x"0x0A6B179237BBCC81"], @x"0x2418966EA08322A4")
	else
		ACTIONS.AnimateSequence(arg_12_0, @x"0x23F46A86A69ECEE4")
		ACTIONS.AnimateSequence(arg_12_0[@x"0xB56FA76C24530EE8"], @x"0xCD9FBDCBD61FE8FE")
		ACTIONS.AnimateSequence(arg_12_0[@x"0x0A6B179237BBCC81"], @x"0xCD9FBDCBD61FE8FE")
	end

	if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
		ACTIONS.AnimateSequence(arg_12_0, @x"0xE8E388B9FD792122")
		ACTIONS.AnimateSequence(arg_12_0[@x"0x0A6B179237BBCC81"], @x"0xE01B3D9434B9AAC9")
		ACTIONS.AnimateSequence(arg_12_0[@x"0xB56FA76C24530EE8"], @x"0xE01B3D9434B9AAC9")
		ACTIONS.AnimateSequence(arg_12_0[@x"0xB536905D982BC702"], @x"0xE01B3D9434B9AAC9")
	end

	local function var_12_4()
		local var_13_0 = Game[@x"0xF395DE1E9756DA1F"](var_12_0)
		local var_13_1
		local var_13_2

		if var_13_0 == Teams.allies then
			var_13_2 = Game[@x"0x7C22F90682BB5BF5"](Teams.axis)
			var_13_1 = Game[@x"0x7C22F90682BB5BF5"](Teams.allies)
		elseif var_13_0 == Teams.axis then
			var_13_2 = Game[@x"0x7C22F90682BB5BF5"](Teams.allies)
			var_13_1 = Game[@x"0x7C22F90682BB5BF5"](Teams.axis)
		end

		local var_13_3 = 17
		local var_13_4 = 5
		local var_13_5 = 78

		if var_13_2 ~= nil and not var_12_3 then
			local var_13_6 = arg_12_0[@x"0xB56FA76C24530EE8"]:GetAnchorsAndPosition()
			local var_13_7 = (var_13_3 + var_13_4) * var_13_2 + var_13_5
			local var_13_8 = var_13_6.left + var_13_7

			arg_12_0[@x"0xB56FA76C24530EE8"]:SetRight(var_13_8)
		end

		if var_13_1 ~= nil and not var_12_3 then
			local var_13_9 = arg_12_0[@x"0x0A6B179237BBCC81"]:GetAnchorsAndPosition()
			local var_13_10 = (var_13_3 + var_13_4) * var_13_1 + var_13_5
			local var_13_11 = var_13_9.right + -1 * var_13_10

			arg_12_0[@x"0x0A6B179237BBCC81"]:SetLeft(var_13_11)
		end
	end

	local function var_12_5()
		local var_14_0 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_12_1)
		local var_14_1 = Game[@x"0xF395DE1E9756DA1F"](var_14_0)

		if not arg_12_0._reviveDataSet and (var_14_1 == Teams.allies or var_14_1 == Teams.axis) then
			if var_14_1 == Teams.allies then
				arg_12_0.AlliesTeam = Teams.allies
				arg_12_0.EnemyTeam = Teams.axis
			else
				arg_12_0.AlliesTeam = Teams.axis
				arg_12_0.EnemyTeam = Teams.allies
			end

			if var_14_1 == Teams.axis then
				arg_12_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xC27854E6E9A93AE1"):GetModel(arg_12_1), function(arg_15_0)
					local var_15_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_15_0)

					if var_15_0 ~= nil then
						arg_12_0[@x"0x2B10DF96AD6F02F5"]:UpdateReviveCount(var_15_0)
					end
				end)
			else
				arg_12_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x6B429D99715947BC"):GetModel(arg_12_1), function(arg_16_0)
					local var_16_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)

					if var_16_0 ~= nil then
						arg_12_0[@x"0x2B10DF96AD6F02F5"]:UpdateReviveCount(var_16_0)
					end
				end)
			end

			arg_12_0._reviveDataSet = true
		end
	end

	local var_12_6 = LUI.DataSourceFromOmnvar.new(@o"0x91CB354569A9DC0B")

	local function var_12_7()
		if not var_0_7() or var_0_8() == nil then
			ACTIONS.AnimateSequence(arg_12_0, @x"0x68348439833065F6")
		else
			local var_17_0 = var_12_6:GetValue(arg_12_1)

			ACTIONS.AnimateSequence(arg_12_0, var_17_0 and @x"0x1C5D598E596426CD" or @x"0x434348F3C2FEEFD3")

			local var_17_1 = var_0_8()

			arg_12_0[@x"0x233EA75C87A81F74"]:setImage(RegisterMaterial(var_17_1), 0)

			if var_0_6() then
				local var_17_2 = var_0_14(arg_12_1)

				if not var_17_2 then
					return
				end

				local var_17_3 = var_0_15(arg_12_1, var_17_2)

				arg_12_0[@x"0x233EA75C87A81F74"]:SetRGB(var_17_3, 0)
			end
		end
	end

	arg_12_0:SubscribeToModel(DataSources.inGame.HUD.friendlyTeamAlive:GetModel(arg_12_1), function(arg_18_0)
		local var_18_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_18_0)

		var_12_5()
		var_12_7()

		if var_18_0 ~= nil then
			local var_18_1 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_12_1)
			local var_18_2 = Game[@x"0xF395DE1E9756DA1F"](var_18_1)
			local var_18_3
			local var_18_4

			if var_18_2 ~= Teams.allies and var_18_2 ~= Teams.axis then
				var_18_2 = Teams.allies
			end

			if var_18_2 == Teams.allies then
				var_18_4 = Game[@x"0x7C22F90682BB5BF5"](Teams.axis)
				var_18_3 = Game[@x"0x7C22F90682BB5BF5"](Teams.allies)
			elseif var_18_2 == Teams.axis then
				var_18_4 = Game[@x"0x7C22F90682BB5BF5"](Teams.allies)
				var_18_3 = Game[@x"0x7C22F90682BB5BF5"](Teams.axis)
			end

			if var_18_4 > var_0_2 or var_18_3 > var_0_2 then
				arg_12_0[@x"0xB536905D982BC702"]:UpdateFriendlyCount(var_18_0, var_18_2)
			else
				arg_12_0[@x"0x2B10DF96AD6F02F5"]:UpdateCount(var_18_0, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], var_18_2, arg_12_1)
			end
		end

		if not CONDITIONS[@x"0xC657F03DD32FE30A"]() then
			var_12_4()
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.HUD.enemyTeamAlive:GetModel(arg_12_1), function(arg_19_0)
		local var_19_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_19_0)

		var_12_5()
		var_12_7()

		if var_19_0 ~= nil then
			local var_19_1 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_12_1)
			local var_19_2 = Game[@x"0xF395DE1E9756DA1F"](var_19_1)
			local var_19_3 = Teams.axis
			local var_19_4
			local var_19_5

			if var_19_2 ~= Teams.allies and var_19_2 ~= Teams.axis then
				var_19_2 = Teams.allies
			end

			if var_19_2 == Teams.allies then
				var_19_5 = Game[@x"0x7C22F90682BB5BF5"](Teams.axis)
				var_19_4 = Game[@x"0x7C22F90682BB5BF5"](Teams.allies)
			elseif var_19_2 == Teams.axis then
				var_19_5 = Game[@x"0x7C22F90682BB5BF5"](Teams.allies)
				var_19_4 = Game[@x"0x7C22F90682BB5BF5"](Teams.axis)
				var_19_3 = Teams.allies
			end

			if var_19_5 > var_0_2 or var_19_4 > var_0_2 then
				arg_12_0[@x"0xB536905D982BC702"]:UpdateEnemyCount(var_19_0, var_19_3)
			else
				arg_12_0[@x"0x1A32C558DEAB0B06"]:UpdateCount(var_19_0, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], var_19_3, arg_12_1)
			end
		end

		if not CONDITIONS[@x"0xC657F03DD32FE30A"]() then
			var_12_4()
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.HUD.arenaFriendlyTeamHealth:GetModel(arg_12_1), function()
		local var_20_0 = DataSources.inGame.HUD.arenaFriendlyTeamHealth:GetValue(arg_12_1)
		local var_20_1 = DataSources.inGame.HUD.arenaFriendlyTeamMaxHealth:GetValue(arg_12_1)
		local var_20_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_12_0[@x"0x0A6B179237BBCC81"].HealthBarBackground)
		local var_20_3 = arg_12_0[@x"0x0A6B179237BBCC81"].HealthBarFill:GetAnchorsAndPosition()

		var_12_5()
		var_12_7()

		if var_20_0 ~= nil and var_20_1 ~= nil then
			local var_20_4 = LUI.clamp(var_20_0, 0, var_20_1)
			local var_20_5 = 1 - var_20_4 / var_20_1

			arg_12_0[@x"0x0A6B179237BBCC81"].ProgressBar.Fill:SetRightAnchor(var_20_5, 200, LUI.EASING.inQuadratic)
			arg_12_0[@x"0x0A6B179237BBCC81"].HealthText:setText(var_20_4)
			arg_12_0[@x"0x0A6B179237BBCC81"].HealthBarFill:SetRight(var_20_3.left + var_20_2 * (var_20_4 / var_20_1))
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.HUD.arenaEnemyTeamHealth:GetModel(arg_12_1), function()
		local var_21_0 = DataSources.inGame.HUD.arenaEnemyTeamHealth:GetValue(arg_12_1)
		local var_21_1 = DataSources.inGame.HUD.arenaEnemyTeamMaxHealth:GetValue(arg_12_1)
		local var_21_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_12_0[@x"0xB56FA76C24530EE8"].HealthBarBackground)
		local var_21_3 = arg_12_0[@x"0xB56FA76C24530EE8"].HealthBarFill:GetAnchorsAndPosition()

		var_12_5()
		var_12_7()

		if var_21_0 ~= nil and var_21_1 ~= nil then
			local var_21_4 = LUI.clamp(var_21_0, 0, var_21_1)
			local var_21_5 = 1 - var_21_4 / var_21_1

			arg_12_0[@x"0xB56FA76C24530EE8"].ProgressBar.Fill:SetRightAnchor(var_21_5, 200, LUI.EASING.inQuadratic)
			arg_12_0[@x"0xB56FA76C24530EE8"].HealthText:setText(var_21_4)
			arg_12_0[@x"0xB56FA76C24530EE8"].HealthBarFill:SetLeft(var_21_3.right - var_21_2 * (var_21_4 / var_21_1))
		end
	end)

	local function var_12_8()
		local var_22_0 = Game[@x"0x7C22F90682BB5BF5"](Teams.axis)
		local var_22_1 = Game[@x"0x7C22F90682BB5BF5"](Teams.allies)
		local var_22_2 = var_22_0 > var_0_2 or var_22_1 > var_0_2

		var_12_5()
		var_12_7()

		if var_22_2 then
			ACTIONS.AnimateSequence(arg_12_0, @x"0x2E8936CB67691B7F")
		else
			ACTIONS.AnimateSequence(arg_12_0, @x"0x23F46A86A69ECEE4")
		end
	end

	local function var_12_9()
		var_12_5()
		var_12_7()
		ACTIONS.AnimateSequence(arg_12_0, var_0_9() and @x"0x2455263A5CA908C7" or @x"0x10191CD3D32BFE1A")

		local var_23_0 = var_0_14(arg_12_1)

		if not var_23_0 then
			return
		end

		arg_12_0[@x"0x0DB2111AB7D21B0D"]:setText(ToUpperCase(var_0_5(var_23_0)))
	end

	local var_12_10 = DataSources.inGame.HUD.arenaFriendlyTeamHealth
	local var_12_11 = DataSources.inGame.HUD.arenaEnemyTeamHealth
	local var_12_12 = DataSources.inGame.HUD.friendlyTeamAlive
	local var_12_13 = DataSources.inGame.HUD.enemyTeamAlive
	local var_12_14 = LUI.DataSourceFromOmnvar.new(@o"0x1C8122BE94EB62F6")

	arg_12_0:SubscribeToModel(var_12_10:GetModel(arg_12_1), var_12_9)
	arg_12_0:SubscribeToModel(var_12_11:GetModel(arg_12_1), var_12_9)
	arg_12_0:SubscribeToModel(var_12_12:GetModel(arg_12_1), var_12_9)
	arg_12_0:SubscribeToModel(var_12_13:GetModel(arg_12_1), var_12_9)
	arg_12_0:SubscribeToModel(var_12_14:GetModel(arg_12_1), var_12_9)
	arg_12_0:SubscribeToModel(var_12_12:GetModel(arg_12_1), var_12_8)
	arg_12_0:SubscribeToModel(var_12_13:GetModel(arg_12_1), var_12_8)

	local var_12_15 = LUI.DataSourceFromOmnvar.new(@o"0x8302DEB24E403BA3")

	arg_12_0:SubscribeToModel(var_12_15:GetModel(arg_12_1), function()
		arg_12_0:SetAlpha(1, 200)
	end)

	local var_12_16 = LUI.DataSourceFromOmnvar.new(@o"0x5BADB9AFF3E9B428")

	arg_12_0:SubscribeToModel(var_12_16:GetModel(arg_12_1), function()
		arg_12_0:SetAlpha(0)

		if not CONDITIONS[@x"0xC657F03DD32FE30A"]() then
			var_12_4()
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.MP.showOvertimeGameplayTimer:GetModel(arg_12_1), function()
		local var_26_0 = DataSources.inGame.MP.showOvertimeGameplayTimer:GetValue(arg_12_1)

		arg_12_0[@x"0x0DB2111AB7D21B0D"]:SetVisible(not var_26_0)
	end)
	var_12_7()
	arg_12_0:SubscribeToModel(var_12_6:GetModel(arg_12_1), var_12_7)

	local var_12_17 = LUI.DataSourceFromOmnvar.new(@o"0x88092F00ABA62114")

	arg_12_0:SubscribeToModel(var_12_17:GetModel(arg_12_1), function()
		local var_27_0 = var_12_17:GetValue(arg_12_1)

		if var_27_0 then
			if var_27_0 == 0 then
				ACTIONS.AnimateSequence(arg_12_0, @x"0x0830CC3A1F6EFD9A")
			else
				ACTIONS.AnimateSequence(arg_12_0, @x"0x560F75494088C1BD")
				arg_12_0[@x"0x3027E2D0A1A60204"]:setEndTime(var_27_0)
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0xB56FA76C24530EE8"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 0, 3)
			arg_30_0[@x"0x0A6B179237BBCC81"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 3, 3)
			arg_30_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 6, 1)
			arg_30_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 7, 1)
			arg_30_0[@x"0xB536905D982BC702"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 8, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0xB56FA76C24530EE8"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 9, 3)
			arg_31_0[@x"0x0A6B179237BBCC81"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 12, 3)
			arg_31_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 15, 3)
			arg_31_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 18, 3)
			arg_31_0[@x"0xB536905D982BC702"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 21, 1)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0xB56FA76C24530EE8"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 22, 4)
			arg_32_0[@x"0x0A6B179237BBCC81"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 26, 4)
			arg_32_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 30, 2)
			arg_32_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 32, 2)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x0DB2111AB7D21B0D"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 34, 3)
			arg_33_0[@x"0x3027E2D0A1A60204"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 37, 3)
			arg_33_0[@x"0x233EA75C87A81F74"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 40, 1)
			arg_33_0[@x"0xFB09BED0550A6FA4"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 41, 1)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0x0DB2111AB7D21B0D"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 42, 3)
			arg_34_0[@x"0x3027E2D0A1A60204"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 45, 3)
			arg_34_0[@x"0x233EA75C87A81F74"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 48, 1)
			arg_34_0[@x"0xFB09BED0550A6FA4"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 49, 1)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0xB56FA76C24530EE8"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 50, 1)
			arg_35_0[@x"0x0A6B179237BBCC81"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 51, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0xB56FA76C24530EE8"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 52, 1)
			arg_36_0[@x"0x0A6B179237BBCC81"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 53, 1)
		end

		local function var_28_8(arg_37_0, arg_37_1)
			arg_37_0[@x"0x0DB2111AB7D21B0D"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 54, 3)
			arg_37_0[@x"0x3027E2D0A1A60204"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 57, 3)
			arg_37_0[@x"0x233EA75C87A81F74"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 60, 1)
			arg_37_0[@x"0xFB09BED0550A6FA4"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 61, 1)
		end

		local function var_28_9(arg_38_0, arg_38_1)
			arg_38_0[@x"0x0DB2111AB7D21B0D"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 62, 3)
			arg_38_0[@x"0x3027E2D0A1A60204"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 65, 3)
			arg_38_0[@x"0x233EA75C87A81F74"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 68, 1)
			arg_38_0[@x"0xFB09BED0550A6FA4"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 69, 1)
		end

		local function var_28_10(arg_39_0, arg_39_1)
			arg_39_0[@x"0x0DB2111AB7D21B0D"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 70, 1)
			arg_39_0[@x"0x3027E2D0A1A60204"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 71, 1)
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0x0DB2111AB7D21B0D"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 72, 1)
			arg_40_0[@x"0x3027E2D0A1A60204"]:AnimateSequenceBinary(@a"0x0DAB4E73FF0C609A", 73, 1)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x2E8936CB67691B7F"] = var_28_1,
			[@x"0x23F46A86A69ECEE4"] = var_28_2,
			[@x"0xE8E388B9FD792122"] = var_28_3,
			[@x"0x434348F3C2FEEFD3"] = var_28_4,
			[@x"0x68348439833065F6"] = var_28_5,
			[@x"0x10191CD3D32BFE1A"] = var_28_6,
			[@x"0x2455263A5CA908C7"] = var_28_7,
			[@x"0x1C5D598E596426CD"] = var_28_8,
			[@x"0x79E786E7A5D02638"] = var_28_9,
			[@x"0x560F75494088C1BD"] = var_28_10,
			[@x"0x0830CC3A1F6EFD9A"] = var_28_11
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x560F75494088C1BD"] = 0,
			[@x"0x10191CD3D32BFE1A"] = 0,
			[@x"0x23F46A86A69ECEE4"] = 0,
			[@x"0x2455263A5CA908C7"] = 0,
			[@x"0x2E8936CB67691B7F"] = 0,
			[@x"0xE8E388B9FD792122"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x79E786E7A5D02638"] = 0,
			[@x"0x1C5D598E596426CD"] = 0,
			[@x"0x434348F3C2FEEFD3"] = 0,
			[@x"0x68348439833065F6"] = 0
		}
	end
}

function MatchStatusTeams(arg_41_0, arg_41_1)
	local var_41_0 = CONDITIONS
	local var_41_1 = LUI
	local var_41_2 = MenuBuilder
	local var_41_3 = var_41_1.UIElement.new()

	var_41_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 50)

	var_41_3.id = @x"0x929C24DBAE3DF476"
	var_41_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_4 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_5 = var_41_1.ValidateControllerIndex(var_41_3, var_41_4)
	local var_41_6

	if var_41_0[@x"0x1B788B7B08DC99B7"]() then
		local var_41_7 = var_41_1.UIImage.new()

		var_41_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_41_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_41_7:SetAlpha(0.22, 0)
		var_41_7:setImage(RegisterMaterial(@a"0x1FCC05EB38357CB8"), 0)
		var_41_7:SetBlendMode(BLEND_MODE.multiply)
		var_41_7:SetAnchorsAndPosition(0, 0, 0, 0, 210, -210, -3, 9)
		var_41_3:addElement(var_41_7)

		var_41_3[@x"0xDD4176E7CA246EDD"] = var_41_7
	end

	local var_41_8
	local var_41_9 = var_41_1.UIStyledText.new()

	var_41_9[@x"0x08B72E07B55C3AC0"] = @x"0x0DB2111AB7D21B0D"

	var_41_9:setText("WINNING", 0)
	var_41_9:setCaseStyle(var_41_1.CaseStyle.Uppercase)
	var_41_9:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_41_9:SetWordWrap(true)
	var_41_9:SetAlignment(1)
	var_41_9:SetVerticalAlignment(1)
	var_41_9:SetShadowAngle(225, 0)
	var_41_9:SetShadowDistance(0.04, 0)
	var_41_9:SetUseLegacyStaticShadowOffset(true)
	var_41_9:SetShadowSize(0.06, 0)
	var_41_9:SetShadowRGB(0, 0)
	var_41_9:SetShadowOpacity(0.4, 0)
	var_41_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -12, 18)
	var_41_3:addElement(var_41_9)

	var_41_3[@x"0x0DB2111AB7D21B0D"] = var_41_9

	local var_41_10
	local var_41_11 = var_41_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_41_5
	})

	var_41_11[@x"0x08B72E07B55C3AC0"] = @x"0x3027E2D0A1A60204"

	var_41_11:SetAlpha(0, 0)
	var_41_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_11:SetFontSize(28 * _PT)
	var_41_11:SetMinFontSize(18 * _PT)
	var_41_11:SetWordWrap(false)
	var_41_11:SetAlignment(1)
	var_41_11:SetVerticalAlignment(1)
	var_41_11:setEndTime(0)
	var_41_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -12, 18)
	var_41_3:addElement(var_41_11)

	var_41_3[@x"0x3027E2D0A1A60204"] = var_41_11

	local var_41_12
	local var_41_13 = var_41_1.UIImage.new()

	var_41_13[@x"0x08B72E07B55C3AC0"] = @x"0x233EA75C87A81F74"

	var_41_13:SetAlpha(0, 0)
	var_41_13:setImage(RegisterMaterial(@a"0x6C5E530EC2FCBFD2"), 0)
	var_41_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_41_3:addElement(var_41_13)

	var_41_3[@x"0x233EA75C87A81F74"] = var_41_13

	local var_41_14
	local var_41_15 = var_41_1.UIImage.new()

	var_41_15[@x"0x08B72E07B55C3AC0"] = @x"0xFB09BED0550A6FA4"

	var_41_15:SetAlpha(0, 0)
	var_41_15:setImage(RegisterMaterial(@a"0x07A285DE84B54409"), 0)
	var_41_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_41_3:addElement(var_41_15)

	var_41_3[@x"0xFB09BED0550A6FA4"] = var_41_15

	local var_41_16
	local var_41_17 = var_41_2.BuildRegisteredType(@x"0x268AA429633398FF", {
		controllerIndex = var_41_5
	})

	var_41_17[@x"0x08B72E07B55C3AC0"] = @x"0xB56FA76C24530EE8"

	var_41_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 85, 276, -35, -5)
	var_41_3:addElement(var_41_17)

	var_41_3[@x"0xB56FA76C24530EE8"] = var_41_17

	local var_41_18
	local var_41_19 = var_41_2.BuildRegisteredType(@x"0x39F0546747521D14", {
		controllerIndex = var_41_5
	})

	var_41_19[@x"0x08B72E07B55C3AC0"] = @x"0x0A6B179237BBCC81"

	var_41_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -275, -84, -35, -5)
	var_41_3:addElement(var_41_19)

	var_41_3[@x"0x0A6B179237BBCC81"] = var_41_19

	local var_41_20
	local var_41_21 = var_41_2.BuildRegisteredType(@x"0x1A2EEDC9148065A6", {
		controllerIndex = var_41_5
	})

	var_41_21[@x"0x08B72E07B55C3AC0"] = @x"0x1A32C558DEAB0B06"

	var_41_21:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
	var_41_21:SetScale(0, 0)
	var_41_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 83, 235, -16, 14)
	var_41_3:addElement(var_41_21)

	var_41_3[@x"0x1A32C558DEAB0B06"] = var_41_21

	local var_41_22
	local var_41_23 = var_41_2.BuildRegisteredType(@x"0x1A2EEDC9148065A6", {
		controllerIndex = var_41_5
	})

	var_41_23[@x"0x08B72E07B55C3AC0"] = @x"0x2B10DF96AD6F02F5"

	var_41_23:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0)
	var_41_23:SetScale(0, 0)
	var_41_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -236, -84, -16, 14)
	var_41_3:addElement(var_41_23)

	var_41_3[@x"0x2B10DF96AD6F02F5"] = var_41_23

	local var_41_24
	local var_41_25 = var_41_2.BuildRegisteredType(@x"0x0B0272A566855BE1", {
		controllerIndex = var_41_5
	})

	var_41_25[@x"0x08B72E07B55C3AC0"] = @x"0xB536905D982BC702"

	var_41_25:SetAlpha(0, 0)
	var_41_25:SetAnchorsAndPosition(0, 0, 0, 1, 123, -123, 9, 37)
	var_41_3:addElement(var_41_25)

	var_41_3[@x"0xB536905D982BC702"] = var_41_25

	var_0_16(var_41_3, var_41_5, arg_41_1)

	return var_41_3
end

MenuBuilder.registerType(@x"0x929C24DBAE3DF476", MatchStatusTeams)
LockTable(_M)
