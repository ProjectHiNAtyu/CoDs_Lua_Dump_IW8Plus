modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x00E1178F5D49AAFD", @x"0x0AD661C4B42F0AB6")
requireUnlessHotload(@a"0x76CB83B916529094", @x"0xD30BF3E68FB029BB")
requireUnlessHotload(@a"0x7FBE54FA328FE481", @x"0x4A811D75DD2CFF16")
requireUnlessHotload(@a"0x6C4C376467E6D904", @x"0xFFF2001B50BF0367")
requireUnlessHotload(@a"0x6E8A45D58F13A1EB", @x"0xF6EB86EFEAE8403A")
requireUnlessHotload(@a"0x65578E7EB4E18518", @x"0xDFD8A53A8C1D64CD")
requireUnlessHotload(@a"0x53C07100E0454AF0", @x"0x74A19106C4B97D05")
requireUnlessHotload(@a"0x368038B0014B551C", @x"0xAC6292508927D6F5")
requireUnlessHotload(@a"0x5C1F0573FA9E99AA", @x"0xDC67F3B9654E19D9")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0._controllerIndex

	local function var_1_1(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_2_1, DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) and "GulagLowerOpacity" or "NormalOpacity")
	end

	local function var_1_2(arg_3_0, arg_3_1)
		local var_3_0 = DataSources.inGame.MP.spectating.isSpectating:GetValue(var_1_0)
		local var_3_1 = DataSources.inGame.MP.spectating.showSpectateHud:GetValue(var_1_0) ~= -1
		local var_3_2 = DataSources.inGame.player.BRData.gulag.isActive:GetValue(var_1_0)
		local var_3_3 = "ShowSquadWidgets"

		if var_3_2 and (var_3_0 or var_3_1) then
			var_3_3 = "HideSquadWidgets"
		end

		ACTIONS.AnimateSequence(arg_3_1, var_3_3)
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(var_1_0), var_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.spectating.showSpectateHud:GetModel(var_1_0), var_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.isActive:GetModel(var_1_0), var_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.isActive:GetModel(var_1_0), var_1_1)
end

local function var_0_1(arg_4_0)
	local var_4_0 = DataSources.inGame.player.squadIndex:GetValue(arg_4_0)

	if not var_4_0 then
		return 0
	end

	if DataSources.inGame.player.BRData.PlayerStatusIsZombie:GetValue(arg_4_0) or false then
		return 0
	end

	if DataSources.inGame.player.BRData.PlayerStatusIsInGulag:GetValue(arg_4_0) or false then
		return 0
	end

	if not ((DataSources.inGame.player.health:GetValue(arg_4_0) or 0) > 0) then
		return 0
	end

	local var_4_1 = var_4_0 == 1 and "" or var_4_0
	local var_4_2 = DataSources.inGame.player["plunderAmount" .. var_4_1]

	return var_4_2 and var_4_2:GetValue(arg_4_0) or 0
end

local function var_0_2(arg_5_0)
	local var_5_0 = var_0_1(arg_5_0)
	local var_5_1 = "plunderAmount"

	for iter_5_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_5_2 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_5_0, arg_5_0)
		local var_5_3 = var_5_2.squadIndex:GetValue(arg_5_0)

		if not var_5_3 then
			-- block empty
		else
			local var_5_4 = var_5_2.gamerTag:GetValue(arg_5_0) or ""

			if String.IsNilOrEmpty(var_5_4) then
				-- block empty
			elseif var_5_2.isDead:GetValue(arg_5_0) or false then
				-- block empty
			elseif var_5_2.isZombie:GetValue(arg_5_0) or false then
				-- block empty
			elseif var_5_2.isInGulag:GetValue(arg_5_0) or false then
				-- block empty
			else
				local var_5_5 = var_5_3 == 1 and "" or var_5_3
				local var_5_6 = DataSources.inGame.player[var_5_1 .. var_5_5]

				var_5_0 = var_5_0 + (var_5_6 and var_5_6:GetValue(arg_5_0) or 0)
			end
		end
	end

	return var_5_0 * LOOT[@x"0x80FA6236FD6F67C3"]()
end

local function var_0_3(arg_6_0, arg_6_1)
	if arg_6_1 > 1 then
		local var_6_0 = arg_6_0._teamPlunderAnchorsAndPosition.bottom

		for iter_6_0 = 0, arg_6_1 - 1 do
			var_6_0 = var_6_0 - arg_6_0._partyMemberHeight - arg_6_0._partyMemberOffset
		end

		local var_6_1 = var_6_0 - arg_6_0._teamPlunderHeight

		arg_6_0[@x"0xA21AE227E2B637DE"]:SetAnchorsAndPosition(arg_6_0._teamPlunderAnchorsAndPosition.leftAnchor, arg_6_0._teamPlunderAnchorsAndPosition.rightAnchor, arg_6_0._teamPlunderAnchorsAndPosition.topAnchor, arg_6_0._teamPlunderAnchorsAndPosition.bottomAnchor, arg_6_0._teamPlunderAnchorsAndPosition.left, arg_6_0._teamPlunderAnchorsAndPosition.right, var_6_1, var_6_0)
	end
end

local function var_0_4(arg_7_0)
	local var_7_0 = Game[@x"0x628624DEF6F708C8"](arg_7_0._controllerIndex, @o"0xBA0361441318AB84")

	if var_7_0 and var_7_0 == 1 then
		arg_7_0[@x"0xA21AE227E2B637DE"]:SetAlpha(0)

		return
	end

	local var_7_1 = PLAYER_DATA[@x"0x5B7CD8B901E2BB62"](arg_7_0._controllerIndex)

	if var_7_1 > 1 then
		local var_7_2 = var_0_2(arg_7_0._controllerIndex)

		arg_7_0[@x"0xA21AE227E2B637DE"]:SetAlpha(1)
		arg_7_0[@x"0xA21AE227E2B637DE"]:UpdatePlunder(var_7_2)
		var_0_3(arg_7_0, var_7_1)
	else
		arg_7_0[@x"0xA21AE227E2B637DE"]:SetAlpha(0)
	end

	arg_7_0.lastSquadSize = var_7_1
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1

	local var_8_0 = @x"0x4C5060F4437904A9"
	local var_8_1

	if CONDITIONS[@x"0x2930748864712A5B"](arg_8_0) or CONDITIONS[@x"0xC69E34BD6ECB1830"](arg_8_0) or CONDITIONS[@x"0xCAF2749D33FAE5C2"]() then
		var_8_0 = @x"0x5E95C4A26962F5B9"
		var_8_1 = @x"0x01BEC48EB59DDF42"
	elseif CONDITIONS[@x"0x589F522F7C4615B0"](arg_8_0) then
		var_8_0 = @x"0xE58E238DA1282170"
	elseif CONDITIONS[@x"0xA611CF908ADDC9CF"](arg_8_0) then
		var_8_0 = @x"0x697F86338AE0EB8F"
	elseif CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_8_0 = @x"0xCAB52E18F478CE80"
	elseif GameType[@x"0x3EFD830CA3241BAB"]() then
		var_8_0 = @x"0x7169414067C9602D"
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_8_0 = @x"0x13B9E63239D36092"
	else
		var_8_1 = @x"0x9457554C077289B2"
	end

	ACTIONS.AnimateSequence(arg_8_0, var_8_0)

	if CONDITIONS[@x"0xE43E1D9365A4F25B"]() and var_8_1 then
		ACTIONS.AnimateSequence(arg_8_0, var_8_1)
	end

	if CONDITIONS[@x"0x5E1B78F0EC7EB1E4"]() then
		arg_8_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsZombie:GetModel(arg_8_1), function(arg_9_0, arg_9_1)
			ACTIONS.AnimateSequence(arg_9_1, DataModel[@x"0xD614D394F6F9A18D"](arg_9_0) and @x"0xB7FE2F661D8CC668" or @x"0x6C43EF84D0991E87")
		end)
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local var_8_2 = LUI.DataSourceFromOmnvar.new(@o"0xB552E0B70D205DFF")

		arg_8_0:SubscribeToModel(var_8_2:GetModel(arg_8_1), function(arg_10_0, arg_10_1)
			local var_10_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0) > 0

			arg_10_1[@x"0x34B07D97236E3CF1"]:SetAlpha(var_10_0 and 1 or 0)
			arg_10_1[@x"0x823D09150255D98E"]:SetAlpha(var_10_0 and 1 or 0)

			if var_10_0 then
				arg_10_1[@x"0x823D09150255D98E"]:setText(DataModel[@x"0xD614D394F6F9A18D"](arg_10_0))
			end
		end)
	end

	if CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		local function var_8_3(arg_11_0, arg_11_1)
			local var_11_0 = DataSources.inGame.player.BRData.resurgenceRespawnType:GetValue(arg_8_1) == BR.RESURGENCE_RESPAWN_TYPE.SOLOS
			local var_11_1 = DataSources.inGame.MP.brSquadEliminatedActive:GetValue(arg_8_1) == 1

			if var_11_0 and not var_11_1 then
				arg_11_1[@x"0x74A19106C4B97D05"]:SetAlpha(1, 0)
			else
				arg_11_1[@x"0x74A19106C4B97D05"]:SetAlpha(0, 0)
			end
		end

		arg_8_0:SubscribeToModel(DataSources.inGame.player.BRData.resurgenceRespawnType:GetModel(arg_8_1), var_8_3)
		arg_8_0:SubscribeToModel(DataSources.inGame.MP.brSquadEliminatedActive:GetModel(arg_8_1), var_8_3)
	end

	if CONDITIONS[@x"0x18F17FEF641F5B93"]() then
		var_0_0(arg_8_0, arg_8_1)
	end

	if arg_8_0[@x"0xA21AE227E2B637DE"] and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_8_0._teamPlunderAnchorsAndPosition = arg_8_0[@x"0xA21AE227E2B637DE"]:GetAnchorsAndPosition()
		arg_8_0._teamPlunderHeight = arg_8_0[@x"0xA21AE227E2B637DE"]:getHeight()
		arg_8_0._partyMemberHeight = arg_8_0[@x"0x4A811D75DD2CFF16"].BRTeamHealthBarList._rowHeight
		arg_8_0._partyMemberOffset = arg_8_0[@x"0x4A811D75DD2CFF16"].BRTeamHealthBarList._spacingY
		arg_8_0[@x"0x36C06BD0BF3A7029"] = var_0_4

		local var_8_4 = EventMux.Create(WeakDelegate.Create(arg_8_0, @x"0x36C06BD0BF3A7029"))

		arg_8_0:SubscribeToModel(DataSources.inGame.player.BRData.prematchPeriod:GetModel(arg_8_1), var_8_4)
		arg_8_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsZombie:GetModel(arg_8_1), var_8_4, true)
		arg_8_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsInGulag:GetModel(arg_8_1), var_8_4, true)

		local var_8_5 = "plunderAmount"

		for iter_8_0 = 0, MP.BRTeamMaxSize - 1 do
			local var_8_6 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_8_0, arg_8_1)
			local var_8_7 = iter_8_0 + 1

			var_8_7 = var_8_7 == 1 and "" or var_8_7

			arg_8_0:SubscribeToModel(var_8_6.isDead:GetModel(arg_8_1), var_8_4, true)
			arg_8_0:SubscribeToModel(var_8_6.isZombie:GetModel(arg_8_1), var_8_4, true)
			arg_8_0:SubscribeToModel(var_8_6.clientNum:GetModel(arg_8_1), var_8_4, true)
			arg_8_0:SubscribeToModel(var_8_6.gamerTag:GetModel(arg_8_1), var_8_4, true)
			arg_8_0:SubscribeToModel(var_8_6.isInGulag:GetModel(arg_8_1), var_8_4, true)
			arg_8_0:SubscribeToModel(DataSources.inGame.player[var_8_5 .. var_8_7]:GetModel(arg_8_1), var_8_4, true)
		end

		RejoinUtils[@x"0x4168BE4788A3D62F"](arg_8_0, arg_8_1, var_8_4)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 0, 2)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x0AD661C4B42F0AB6"] then
				arg_14_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 2, 4)
			end

			arg_14_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 6, 7)
			arg_14_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 13, 4)

			if arg_14_0[@x"0xFFF2001B50BF0367"] then
				arg_14_0[@x"0xFFF2001B50BF0367"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 17, 4)
			end

			if arg_14_0[@x"0xA21AE227E2B637DE"] then
				arg_14_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 21, 2)
			end

			if arg_14_0[@x"0x34B07D97236E3CF1"] then
				arg_14_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 23, 1)
			end
		end

		local function var_12_2(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x0AD661C4B42F0AB6"] then
				arg_15_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 24, 4)
			end

			arg_15_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 28, 7)
			arg_15_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 35, 4)

			if arg_15_0[@x"0xA21AE227E2B637DE"] then
				arg_15_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 39, 2)
			end

			if arg_15_0[@x"0x34B07D97236E3CF1"] then
				arg_15_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 41, 4)
			end

			if arg_15_0[@x"0x823D09150255D98E"] then
				arg_15_0[@x"0x823D09150255D98E"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 45, 4)
			end
		end

		local function var_12_3(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x0AD661C4B42F0AB6"] then
				arg_16_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 49, 4)
			end

			arg_16_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 53, 7)
			arg_16_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 60, 4)

			if arg_16_0[@x"0xFFF2001B50BF0367"] then
				arg_16_0[@x"0xFFF2001B50BF0367"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 64, 5)
			end

			if arg_16_0[@x"0xA21AE227E2B637DE"] then
				arg_16_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 69, 2)
			end

			if arg_16_0[@x"0xDFD8A53A8C1D64CD"] then
				arg_16_0[@x"0xDFD8A53A8C1D64CD"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 71, 1)
			end

			if arg_16_0[@x"0x34B07D97236E3CF1"] then
				arg_16_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 72, 1)
			end
		end

		local function var_12_4(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x0AD661C4B42F0AB6"] then
				arg_17_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 73, 1)
			end

			if arg_17_0[@x"0xA21AE227E2B637DE"] then
				arg_17_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 74, 2)
			end

			if arg_17_0[@x"0x34B07D97236E3CF1"] then
				arg_17_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 76, 1)
			end
		end

		local function var_12_5(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x0AD661C4B42F0AB6"] then
				arg_18_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 77, 1)
			end

			if arg_18_0[@x"0xA21AE227E2B637DE"] then
				arg_18_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 78, 4)
			end

			if arg_18_0[@x"0x34B07D97236E3CF1"] then
				arg_18_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 82, 1)
			end
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 83, 1)
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 84, 1)
			arg_20_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 85, 1)

			if arg_20_0[@x"0xA21AE227E2B637DE"] then
				arg_20_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 86, 1)
			end
		end

		local function var_12_8(arg_21_0, arg_21_1)
			arg_21_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 87, 1)
			arg_21_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 88, 1)

			if arg_21_0[@x"0xA21AE227E2B637DE"] then
				arg_21_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 89, 1)
			end
		end

		local function var_12_9(arg_22_0, arg_22_1)
			return
		end

		local function var_12_10(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x0AD661C4B42F0AB6"] then
				arg_23_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 90, 4)
			end

			arg_23_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 94, 7)
			arg_23_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 101, 4)

			if arg_23_0[@x"0xA21AE227E2B637DE"] then
				arg_23_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 105, 2)
			end

			if arg_23_0[@x"0x34B07D97236E3CF1"] then
				arg_23_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 107, 4)
			end

			if arg_23_0[@x"0x823D09150255D98E"] then
				arg_23_0[@x"0x823D09150255D98E"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 111, 4)
			end
		end

		local function var_12_11(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x0AD661C4B42F0AB6"] then
				arg_24_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 115, 4)
			end

			arg_24_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 119, 8)
			arg_24_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 127, 4)

			if arg_24_0[@x"0x34B07D97236E3CF1"] then
				arg_24_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 131, 4)
			end

			if arg_24_0[@x"0x823D09150255D98E"] then
				arg_24_0[@x"0x823D09150255D98E"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 135, 4)
			end

			if arg_24_0[@x"0xAC6292508927D6F5"] then
				arg_24_0[@x"0xAC6292508927D6F5"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 139, 5)
			end
		end

		local function var_12_12(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x0AD661C4B42F0AB6"] then
				arg_25_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 144, 4)
			end

			arg_25_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 148, 4)
			arg_25_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 152, 4)

			if arg_25_0[@x"0x34B07D97236E3CF1"] then
				arg_25_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 156, 4)
			end

			if arg_25_0[@x"0x823D09150255D98E"] then
				arg_25_0[@x"0x823D09150255D98E"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 160, 4)
			end
		end

		local function var_12_13(arg_26_0, arg_26_1)
			arg_26_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 164, 1)
			arg_26_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 165, 1)
		end

		local function var_12_14(arg_27_0, arg_27_1)
			arg_27_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 166, 1)
			arg_27_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 167, 1)
		end

		local function var_12_15(arg_28_0, arg_28_1)
			arg_28_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 168, 1)
		end

		local function var_12_16(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x0AD661C4B42F0AB6"] then
				arg_29_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 169, 1)
			end

			arg_29_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 170, 1)

			if arg_29_0[@x"0x74A19106C4B97D05"] then
				arg_29_0[@x"0x74A19106C4B97D05"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 171, 1)
			end

			if arg_29_0[@x"0x34B07D97236E3CF1"] then
				arg_29_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 172, 1)
			end

			if arg_29_0[@x"0x823D09150255D98E"] then
				arg_29_0[@x"0x823D09150255D98E"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 173, 1)
			end

			if arg_29_0[@x"0xAC6292508927D6F5"] then
				arg_29_0[@x"0xAC6292508927D6F5"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 174, 1)
			end
		end

		local function var_12_17(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x0AD661C4B42F0AB6"] then
				arg_30_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 175, 1)
			end

			arg_30_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 176, 1)

			if arg_30_0[@x"0x74A19106C4B97D05"] then
				arg_30_0[@x"0x74A19106C4B97D05"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 177, 1)
			end

			if arg_30_0[@x"0x34B07D97236E3CF1"] then
				arg_30_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 178, 1)
			end

			if arg_30_0[@x"0x823D09150255D98E"] then
				arg_30_0[@x"0x823D09150255D98E"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 179, 1)
			end

			if arg_30_0[@x"0xAC6292508927D6F5"] then
				arg_30_0[@x"0xAC6292508927D6F5"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 180, 1)
			end
		end

		local function var_12_18(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x0AD661C4B42F0AB6"] then
				arg_31_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 181, 2)
			end

			arg_31_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 183, 2)
			arg_31_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 185, 4)

			if arg_31_0[@x"0xA21AE227E2B637DE"] then
				arg_31_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 189, 2)
			end
		end

		local function var_12_19(arg_32_0, arg_32_1)
			arg_32_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 191, 2)
		end

		local function var_12_20(arg_33_0, arg_33_1)
			if arg_33_0[@x"0x0AD661C4B42F0AB6"] then
				arg_33_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 193, 4)
			end

			arg_33_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 197, 7)
			arg_33_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 204, 4)

			if arg_33_0[@x"0xA21AE227E2B637DE"] then
				arg_33_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 208, 2)
			end
		end

		local function var_12_21(arg_34_0, arg_34_1)
			if arg_34_0[@x"0x0AD661C4B42F0AB6"] then
				arg_34_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 210, 1)
			end

			arg_34_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 211, 1)
			arg_34_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 212, 2)

			if arg_34_0[@x"0x34B07D97236E3CF1"] then
				arg_34_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 214, 1)
			end

			if arg_34_0[@x"0x823D09150255D98E"] then
				arg_34_0[@x"0x823D09150255D98E"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 215, 1)
			end

			if arg_34_0[@x"0xAC6292508927D6F5"] then
				arg_34_0[@x"0xAC6292508927D6F5"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 216, 1)
			end
		end

		local function var_12_22(arg_35_0, arg_35_1)
			if arg_35_0[@x"0x0AD661C4B42F0AB6"] then
				arg_35_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 217, 1)
			end

			arg_35_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 218, 1)
			arg_35_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 219, 2)

			if arg_35_0[@x"0x34B07D97236E3CF1"] then
				arg_35_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 221, 1)
			end

			if arg_35_0[@x"0x823D09150255D98E"] then
				arg_35_0[@x"0x823D09150255D98E"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 222, 1)
			end

			if arg_35_0[@x"0xAC6292508927D6F5"] then
				arg_35_0[@x"0xAC6292508927D6F5"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 223, 1)
			end
		end

		local function var_12_23(arg_36_0, arg_36_1)
			if arg_36_0[@x"0x0AD661C4B42F0AB6"] then
				arg_36_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 224, 4)
			end

			arg_36_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 228, 8)
			arg_36_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 236, 4)

			if arg_36_0[@x"0x34B07D97236E3CF1"] then
				arg_36_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 240, 4)
			end

			if arg_36_0[@x"0x823D09150255D98E"] then
				arg_36_0[@x"0x823D09150255D98E"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 244, 4)
			end
		end

		local function var_12_24(arg_37_0, arg_37_1)
			if arg_37_0[@x"0x0AD661C4B42F0AB6"] then
				arg_37_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 248, 3)
			end

			arg_37_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 251, 3)
			arg_37_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 254, 3)

			if arg_37_0[@x"0xFFF2001B50BF0367"] then
				arg_37_0[@x"0xFFF2001B50BF0367"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 257, 3)
			end

			if arg_37_0[@x"0xA21AE227E2B637DE"] then
				arg_37_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 260, 3)
			end

			if arg_37_0[@x"0xDFD8A53A8C1D64CD"] then
				arg_37_0[@x"0xDFD8A53A8C1D64CD"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 263, 3)
			end

			if arg_37_0[@x"0x74A19106C4B97D05"] then
				arg_37_0[@x"0x74A19106C4B97D05"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 266, 3)
			end

			if arg_37_0[@x"0xAC6292508927D6F5"] then
				arg_37_0[@x"0xAC6292508927D6F5"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 269, 3)
			end

			if arg_37_0[@x"0xDC67F3B9654E19D9"] then
				arg_37_0[@x"0xDC67F3B9654E19D9"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 272, 3)
			end

			if arg_37_0[@x"0x711DA895888C3F6A"] and arg_37_0[@x"0x711DA895888C3F6A"][@x"0x07C2D8C3E326CBB8"] then
				arg_37_0[@x"0x711DA895888C3F6A"][@x"0x07C2D8C3E326CBB8"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 275, 3)
			end

			if arg_37_0[@x"0x711DA895888C3F6A"] and arg_37_0[@x"0x711DA895888C3F6A"][@x"0xDB7DD60ACF4F90DE"] then
				arg_37_0[@x"0x711DA895888C3F6A"][@x"0xDB7DD60ACF4F90DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 278, 3)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x5E95C4A26962F5B9"] = var_12_1,
			[@x"0x4C5060F4437904A9"] = var_12_2,
			[@x"0xE58E238DA1282170"] = var_12_3,
			[@x"0xB7FE2F661D8CC668"] = var_12_4,
			[@x"0x6C43EF84D0991E87"] = var_12_5,
			[@x"0x9CE515B07C8C1439"] = var_12_6,
			[@x"0x46E383A448D3790B"] = var_12_7,
			[@x"0x1C576C6BDBA05256"] = var_12_8,
			[@x"0x697F86338AE0EB8F"] = var_12_9,
			[@x"0xCAB52E18F478CE80"] = var_12_10,
			[@x"0x7169414067C9602D"] = var_12_11,
			[@x"0x13B9E63239D36092"] = var_12_12,
			[@x"0xD2BEA113CE16E8F6"] = var_12_13,
			[@x"0x30F034A731058C38"] = var_12_14,
			[@x"0x8838DE41DE4577E3"] = var_12_15,
			[@x"0x2D9BF5B641FD8CCD"] = var_12_16,
			[@x"0x0F8F8BAED26FD71A"] = var_12_17,
			[@x"0x01BEC48EB59DDF42"] = var_12_18,
			[@x"0x9457554C077289B2"] = var_12_19,
			[@x"0xCD54EB9BC6CF580F"] = var_12_20,
			[@x"0x3035E4AF7E92F22C"] = var_12_21,
			[@x"0xF46E84788EE006F7"] = var_12_22,
			[@x"0xAC12CA57068A0DED"] = var_12_23,
			[@x"0x7A184D38815D6FA7"] = var_12_24
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF46E84788EE006F7"] = 0,
			[@x"0x01BEC48EB59DDF42"] = 0,
			[@x"0x46E383A448D3790B"] = 1000,
			[@x"0xE58E238DA1282170"] = 0,
			[@x"0x5E95C4A26962F5B9"] = 0,
			[@x"0x1C576C6BDBA05256"] = 0,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0xB7FE2F661D8CC668"] = 0,
			[@x"0xD2BEA113CE16E8F6"] = 0,
			[@x"0x4C5060F4437904A9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9CE515B07C8C1439"] = 0,
			[@x"0x3035E4AF7E92F22C"] = 0,
			[@x"0x13B9E63239D36092"] = 0,
			[@x"0xAC12CA57068A0DED"] = 0,
			[@x"0x8838DE41DE4577E3"] = 0,
			[@x"0xCAB52E18F478CE80"] = 0,
			[@x"0x6C43EF84D0991E87"] = 0,
			[@x"0x30F034A731058C38"] = 0,
			[@x"0xCD54EB9BC6CF580F"] = 0,
			[@x"0x697F86338AE0EB8F"] = 0,
			[@x"0x7169414067C9602D"] = 0,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x7A184D38815D6FA7"] = 500,
			[@x"0x9457554C077289B2"] = 0
		}
		arg_12_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46E383A448D3790B"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_38_0)
					DatasourceUtils[@x"0x655D140BD08FE771"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7E2DABB3BEF3388E"], arg_12_1)
				end
			}
		}
	end,
	[@x"0x417C73C610C36834"] = function(arg_39_0, arg_39_1)
		local function var_39_0(arg_40_0, arg_40_1)
			arg_40_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 281, 2)
			arg_40_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 283, 2)

			if arg_40_0[@x"0xA21AE227E2B637DE"] then
				arg_40_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 285, 4)
			end
		end

		local function var_39_1(arg_41_0, arg_41_1)
			if arg_41_0[@x"0x0AD661C4B42F0AB6"] then
				arg_41_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 289, 4)
			end

			if arg_41_0[@x"0x34B07D97236E3CF1"] then
				arg_41_0[@x"0x34B07D97236E3CF1"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 293, 1)
			end
		end

		local function var_39_2(arg_42_0, arg_42_1)
			arg_42_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 294, 1)
		end

		local function var_39_3(arg_43_0, arg_43_1)
			arg_43_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 295, 1)
			arg_43_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 296, 1)

			if arg_43_0[@x"0xA21AE227E2B637DE"] then
				arg_43_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 297, 1)
			end
		end

		local function var_39_4(arg_44_0, arg_44_1)
			arg_44_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 298, 1)
			arg_44_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 299, 1)

			if arg_44_0[@x"0xA21AE227E2B637DE"] then
				arg_44_0[@x"0xA21AE227E2B637DE"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 300, 1)
			end
		end

		local function var_39_5(arg_45_0, arg_45_1)
			arg_45_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 301, 1)
			arg_45_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 302, 1)
		end

		local function var_39_6(arg_46_0, arg_46_1)
			arg_46_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 303, 1)
			arg_46_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 304, 1)
		end

		local function var_39_7(arg_47_0, arg_47_1)
			arg_47_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 305, 1)
		end

		arg_39_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_39_0,
			[@x"0x5E95C4A26962F5B9"] = var_39_1,
			[@x"0x9CE515B07C8C1439"] = var_39_2,
			[@x"0x46E383A448D3790B"] = var_39_3,
			[@x"0x1C576C6BDBA05256"] = var_39_4,
			[@x"0xD2BEA113CE16E8F6"] = var_39_5,
			[@x"0x30F034A731058C38"] = var_39_6,
			[@x"0x8838DE41DE4577E3"] = var_39_7
		}
		arg_39_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD2BEA113CE16E8F6"] = 0,
			[@x"0x5E95C4A26962F5B9"] = 0,
			[@x"0x46E383A448D3790B"] = 0,
			[@x"0x9CE515B07C8C1439"] = 0,
			[@x"0x30F034A731058C38"] = 0,
			[@x"0x1C576C6BDBA05256"] = 0,
			[@x"0x8838DE41DE4577E3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7970F82661759BC2"] = function(arg_48_0, arg_48_1)
		local function var_48_0(arg_49_0, arg_49_1)
			if arg_49_0[@x"0x0AD661C4B42F0AB6"] then
				arg_49_0[@x"0x0AD661C4B42F0AB6"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 306, 2)
			end

			arg_49_0[@x"0x14245A182FF2044A"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 308, 2)
			arg_49_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 310, 2)
		end

		local function var_48_1(arg_50_0, arg_50_1)
			arg_50_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 312, 2)
		end

		local function var_48_2(arg_51_0, arg_51_1)
			arg_51_0[@x"0x4A811D75DD2CFF16"]:AnimateSequenceBinary(@a"0x14DB5083F3170BBD", 314, 2)
		end

		arg_48_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_48_0,
			[@x"0x9457554C077289B2"] = var_48_1,
			[@x"0x01BEC48EB59DDF42"] = var_48_2
		}
		arg_48_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9457554C077289B2"] = 0,
			[@x"0x01BEC48EB59DDF42"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x417C73C610C36834",
		[@x"0xD44782721750745E"] = function(arg_52_0, arg_52_1, arg_52_2)
			return CONDITIONS[@x"0xF995634AE42C315B"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7970F82661759BC2",
		[@x"0xD44782721750745E"] = function(arg_53_0, arg_53_1, arg_53_2)
			return CONDITIONS[@x"0x9C2814EFA83CB765"]()
		end
	}
}

function BRSquadInfoContainer(arg_54_0, arg_54_1)
	local var_54_0 = CONDITIONS
	local var_54_1 = ACTIONS
	local var_54_2 = LUI
	local var_54_3 = MenuBuilder
	local var_54_4 = var_54_2.UIElement.new(arg_54_1)

	var_54_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 400)

	var_54_4.id = @x"0x08E0DC2311B2154C"
	var_54_4[@x"0x6BD5D934D3CD91E5"] = States
	var_54_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_54_5 = arg_54_1 and arg_54_1.controllerIndex
	local var_54_6 = var_54_2.ValidateControllerIndex(var_54_4, var_54_5)
	local var_54_7

	var_54_7 = arg_54_1 and arg_54_1.dataContext

	local var_54_8

	if var_54_0[@x"0x65B2CAC5B9DE3065"]() or var_54_0[@x"0x779A1AE9AADF5C98"]() or var_54_0[@x"0x662A8202A7E82B82"]() then
		local var_54_9 = var_54_3.BuildRegisteredType(@x"0x0AD661C4B42F0AB6", {
			controllerIndex = var_54_6
		})

		var_54_9[@x"0x08B72E07B55C3AC0"] = @x"0x0AD661C4B42F0AB6"

		var_54_9:SetAnchorsAndPosition(0, 1, 1, 0, 359, 443, -142, -80)
		var_54_4:addElement(var_54_9)

		var_54_4[@x"0x0AD661C4B42F0AB6"] = var_54_9
	end

	local var_54_10
	local var_54_11 = var_54_3.BuildRegisteredType(@x"0xD30BF3E68FB029BB", {
		controllerIndex = var_54_6
	})

	var_54_11[@x"0x08B72E07B55C3AC0"] = @x"0x14245A182FF2044A"

	var_54_11:SetAnchorsAndPosition(0, 1, 1, 0, 290, 530, -371, -337)
	var_54_4:addElement(var_54_11)

	var_54_4[@x"0x14245A182FF2044A"] = var_54_11

	local var_54_12
	local var_54_13 = var_54_3.BuildRegisteredType(@x"0x4A811D75DD2CFF16", {
		controllerIndex = var_54_6
	})

	var_54_13[@x"0x08B72E07B55C3AC0"] = @x"0x4A811D75DD2CFF16"

	var_54_13:SetHorizontalPivot(0)
	var_54_13:SetAnchorsAndPosition(0, 1, 1, 0, 1, 261, -327, -131)
	var_54_4:addElement(var_54_13)

	var_54_4[@x"0x4A811D75DD2CFF16"] = var_54_13

	local var_54_14

	if var_54_0[@x"0x4D105556C20B718F"]() then
		local var_54_15 = var_54_3.BuildRegisteredType(@x"0xFFF2001B50BF0367", {
			controllerIndex = var_54_6
		})

		var_54_15[@x"0x08B72E07B55C3AC0"] = @x"0xFFF2001B50BF0367"

		var_54_15:SetScale(-0.2, 0)
		var_54_15:SetAnchorsAndPosition(0, 1, 1, 0, 45, 295, -20, 0)
		var_54_4:addElement(var_54_15)

		var_54_4[@x"0xFFF2001B50BF0367"] = var_54_15
	end

	local var_54_16

	if not var_54_0[@x"0x18867A5DA90004D6"]() and not var_54_0[@x"0xA99D726D7A9A3E52"]() and not var_54_0[@x"0xE5C620F8E969CE1D"]() then
		local var_54_17 = var_54_3.BuildRegisteredType(@x"0xF6EB86EFEAE8403A", {
			controllerIndex = var_54_6
		})

		var_54_17[@x"0x08B72E07B55C3AC0"] = @x"0xA21AE227E2B637DE"

		var_54_17:SetHorizontalPivot(0)
		var_54_17:SetVerticalPivot(2)
		var_54_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 185, 225)
		var_54_4:addElement(var_54_17)

		var_54_4[@x"0xA21AE227E2B637DE"] = var_54_17
	end

	local var_54_18

	if var_54_0[@x"0x589F522F7C4615B0"]() then
		local var_54_19 = var_54_3.BuildRegisteredType(@x"0xDFD8A53A8C1D64CD", {
			controllerIndex = var_54_6
		})

		var_54_19[@x"0x08B72E07B55C3AC0"] = @x"0xDFD8A53A8C1D64CD"

		var_54_19:SetAnchorsAndPosition(0, 1, 1, 0, 0, 290, -32, 20)
		var_54_4:addElement(var_54_19)

		var_54_4[@x"0xDFD8A53A8C1D64CD"] = var_54_19
	end

	local var_54_20

	if var_54_0[@x"0xC1D32CEF48F6A278"]() then
		local var_54_21 = var_54_3.BuildRegisteredType(@x"0x74A19106C4B97D05", {
			controllerIndex = var_54_6
		})

		var_54_21[@x"0x08B72E07B55C3AC0"] = @x"0x74A19106C4B97D05"

		var_54_21:SetAnchorsAndPosition(0, 1, 1, 0, 1, 245, -92, -52)
		var_54_4:addElement(var_54_21)

		var_54_4[@x"0x74A19106C4B97D05"] = var_54_21
	end

	local var_54_22

	if var_54_0[@x"0x662A8202A7E82B82"]() then
		local var_54_23 = var_54_2.UIImage.new()

		var_54_23[@x"0x08B72E07B55C3AC0"] = @x"0x34B07D97236E3CF1"

		var_54_23:SetAlpha(0, 0)
		var_54_23:setImage(RegisterMaterial(@a"0x7B1A810AC1CF50EE"), 0)
		var_54_23:SetAnchorsAndPosition(0, 1, 1, 0, 436, 500, -144, -80)
		var_54_4:addElement(var_54_23)

		var_54_4[@x"0x34B07D97236E3CF1"] = var_54_23
	end

	local var_54_24

	if var_54_0[@x"0x662A8202A7E82B82"]() then
		local var_54_25 = var_54_2.UIStyledText.new()

		var_54_25[@x"0x08B72E07B55C3AC0"] = @x"0x823D09150255D98E"

		var_54_25:SetAlpha(0, 0)
		var_54_25:setText("120", 0)
		var_54_25:SetFont(FONT_HANDLE.PrimaryRegular)
		var_54_25:SetFontSize(18 * _PT)
		var_54_25:SetMinFontSize(18 * _PT)
		var_54_25:SetWordWrap(false)
		var_54_25:SetAlignment(1)
		var_54_25:SetVerticalAlignment(1)
		var_54_25:SetAnchorsAndPosition(0, 1, 1, 0, 472, 518, -124, -100)
		var_54_4:addElement(var_54_25)

		var_54_4[@x"0x823D09150255D98E"] = var_54_25
	end

	local var_54_26

	if var_54_0[@x"0x5DDD9E9A011B2CA2"]() and not var_54_0[@x"0xDDC8B6B20BA89330"]() then
		local var_54_27 = var_54_3.BuildRegisteredType(@x"0xAC6292508927D6F5", {
			controllerIndex = var_54_6
		})

		var_54_27[@x"0x08B72E07B55C3AC0"] = @x"0xAC6292508927D6F5"

		var_54_27:SetAnchorsAndPosition(0, 1, 1, 0, 22, 472, -100, 0)
		var_54_4:addElement(var_54_27)

		var_54_4[@x"0xAC6292508927D6F5"] = var_54_27
	end

	local var_54_28
	local var_54_29

	if var_54_0[@x"0xC433134D17640E2C"]() then
		local var_54_30 = var_54_3.BuildRegisteredType(@x"0xDC67F3B9654E19D9", {
			controllerIndex = var_54_6
		})

		var_54_30[@x"0x08B72E07B55C3AC0"] = @x"0xDC67F3B9654E19D9"

		var_54_30:SetAnchorsAndPosition(0, 1, 1, 0, 458, 578, -64, 56)
		var_54_4:addElement(var_54_30)

		var_54_4[@x"0xDC67F3B9654E19D9"] = var_54_30
	end

	local var_54_31

	var_54_4:addEventHandler(@x"0x9821DA1553E01D47", function(arg_55_0, arg_55_1)
		local var_55_0 = arg_55_1.controller or var_54_6

		HUDUtils[@x"0x238A53B4C81A1A10"](arg_55_0, var_55_0, "1", @x"0x242A0B1BF12B19C6")
	end)
	var_54_1.AnimateSequence(var_54_4, @x"0xDEF6C3AB55C07BEF")

	local function var_54_32()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:GetValue(var_54_6) == 17 then
			var_54_1.AnimateSequence(var_54_4, @x"0x2D9BF5B641FD8CCD")
		end

		if GameType[@x"0x3EFD830CA3241BAB"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_54_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_54_6) == true and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:GetValue(var_54_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:GetValue(var_54_6) ~= 17 then
			var_54_1.AnimateSequence(var_54_4, @x"0x0F8F8BAED26FD71A")
			var_54_1.AnimateSequence(var_54_4, @x"0x7169414067C9602D")
		end

		if var_54_0[@x"0x779A1AE9AADF5C98"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:GetValue(var_54_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:GetValue(var_54_6) ~= 17 then
			var_54_1.AnimateSequence(var_54_4, @x"0xF46E84788EE006F7")
			var_54_1.AnimateSequence(var_54_4, @x"0x13B9E63239D36092")
		end

		if var_54_0[@x"0x779A1AE9AADF5C98"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:GetValue(var_54_6) == 17 then
			var_54_1.AnimateSequence(var_54_4, @x"0x3035E4AF7E92F22C")
		end

		if not GameType[@x"0x3EFD830CA3241BAB"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_54_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_54_6) == true and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:GetValue(var_54_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:GetValue(var_54_6) ~= 17 then
			var_54_1.AnimateSequence(var_54_4, @x"0x0F8F8BAED26FD71A")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:AddSubscriber(var_54_4, var_54_6, var_54_32)

	local function var_54_33()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xA6FAA5F436A01FFC"]:GetValue(var_54_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xA6FAA5F436A01FFC"]:GetValue(var_54_6) == true then
			var_54_1[@x"0x2BD5DC37F3C3A684"](var_54_4)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xA6FAA5F436A01FFC"]:GetValue(var_54_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xA6FAA5F436A01FFC"]:GetValue(var_54_6) == false then
			var_54_1[@x"0x6E4CCD88138CAB7F"](var_54_4)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xA6FAA5F436A01FFC"]:AddSubscriber(var_54_4, var_54_6, var_54_33)

	local function var_54_34()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:GetValue(var_54_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:GetValue(var_54_6) == false then
			var_54_1.AnimateSequence(var_54_4, @x"0x46E383A448D3790B")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x9C486A51035F3E16"]:AddSubscriber(var_54_4, var_54_6, var_54_34, true)

	local function var_54_35()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:GetValue(var_54_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:GetValue(var_54_6) == true then
			var_54_1.AnimateSequence(var_54_4, @x"0x1C576C6BDBA05256")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x9C486A51035F3E16"]:AddSubscriber(var_54_4, var_54_6, var_54_35)
	var_0_5(var_54_4, var_54_6, arg_54_1)
	HUDUtils[@x"0x238A53B4C81A1A10"](var_54_4, var_54_6, "1", @x"0x242A0B1BF12B19C6")
	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_54_4)

	if var_54_0[@x"0xBAF907CA21406F17"]() then
		var_54_1.AnimateSequence(var_54_4, @x"0xAC12CA57068A0DED")
	end

	return var_54_4
end

MenuBuilder.registerType(@x"0x08E0DC2311B2154C", BRSquadInfoContainer)
LockTable(_M)
