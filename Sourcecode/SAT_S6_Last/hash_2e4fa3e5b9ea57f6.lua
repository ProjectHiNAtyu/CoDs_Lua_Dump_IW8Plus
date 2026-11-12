modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C9954AF8B9F26CF", @x"0x25100338D90FED50")
requireUnlessHotload(@a"0x7FA511CA3A3B122F", @x"0xF960CFD1F4F2CF04")
requireUnlessHotload(@a"0x1EB0BDA28C8321CB", @x"0xD75C16D00F0E75BA")
requireUnlessHotload(@a"0x50C5AF8671DBFF5A", @x"0x44391AD3D1F3C767")
requireUnlessHotload(@a"0x2C18B1A69239485E", @x"0x03BA9017CAD45F55")
requireUnlessHotload(@a"0x1D9F74F81BC652CF", @x"0xEE77395EEF892E70")

local var_0_0 = 8
local var_0_1 = 5
local var_0_2 = -20
local var_0_3 = -4
local var_0_4 = -504
local var_0_5 = {
	PLAYERS = 6,
	KILLS = 5,
	ZOMBIE_KILLS = 4,
	PLAYERS_IN_CIRCLE = 8,
	SPECTATORS = 1,
	SQUADS = 7,
	ZOMBIES = 10,
	CLEANUPS = 3,
	CHAMPIONS_QUEST = 12,
	TRUCKS = 13,
	SQUAD_WIPES = 14,
	SQUADS_IN_CIRCLE = 9,
	SKILL_RANK = 11,
	IN_PLANE = 2,
	WIN_STREAK = 15
}

local function var_0_6(arg_1_0)
	arg_1_0._infoElements = {
		[var_0_5.SPECTATORS] = {
			element = arg_1_0[@x"0xF66837BB384DA15B"]
		},
		[var_0_5.IN_PLANE] = {
			element = arg_1_0[@x"0x8252FB5CB83556C0"]
		},
		[var_0_5.CLEANUPS] = {
			element = arg_1_0[@x"0x36173041599CA440"]
		},
		[var_0_5.ZOMBIE_KILLS] = {
			element = arg_1_0[@x"0x3053E1341A3B9374"]
		},
		[var_0_5.KILLS] = {
			element = arg_1_0[@x"0x7BFF3D8DB7BB109E"]
		},
		[var_0_5.PLAYERS] = {
			element = arg_1_0[@x"0x98E3AC7518558B29"]
		},
		[var_0_5.SQUADS] = {
			element = arg_1_0[@x"0x7848019B0C02A926"]
		},
		[var_0_5.PLAYERS_IN_CIRCLE] = {
			element = arg_1_0[@x"0x2CBCC626F3B6E802"],
			positionUnder = var_0_5.PLAYERS
		},
		[var_0_5.SQUADS_IN_CIRCLE] = {
			element = arg_1_0[@x"0x460C63E0EA31D22D"],
			positionUnder = var_0_5.SQUADS
		},
		[var_0_5.ZOMBIES] = {
			element = arg_1_0[@x"0xA895E7245FA207A4"]
		},
		[var_0_5.SKILL_RANK] = {
			element = arg_1_0[@x"0x411D79D2B364AB70"]
		},
		[var_0_5.CHAMPIONS_QUEST] = {
			element = arg_1_0[@x"0xEE77395EEF892E70"]
		},
		[var_0_5.TRUCKS] = {
			element = arg_1_0[@x"0xF36BE307573632C1"]
		},
		[var_0_5.SQUAD_WIPES] = {
			element = arg_1_0[@x"0x7E489F06AA0648F3"]
		},
		[var_0_5.WIN_STREAK] = {
			element = arg_1_0[@x"0x48B18829B65E83E7"]
		}
	}
end

local function var_0_7(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = HUDEDITOR[@x"0x227CE65B5602842B"]() and var_0_3 or var_0_0 or 0
	local var_2_1 = arg_2_2

	if not arg_2_1:IsHidden() then
		local var_2_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_1)

		if HUDEDITOR[@x"0x227CE65B5602842B"]() then
			var_2_2 = -var_2_2
		end

		arg_2_1:SetRight(var_2_1)

		var_2_1 = var_2_1 - var_2_2

		arg_2_1:SetLeft(var_2_1)

		var_2_1 = var_2_1 - var_2_0
	end

	return var_2_1
end

local function var_0_8(arg_3_0)
	local var_3_0 = HUDEDITOR[@x"0x227CE65B5602842B"]() and var_0_4 or var_0_2

	for iter_3_0 = 1, Table.CountKeys(var_0_5) do
		local var_3_1 = arg_3_0._infoElements[iter_3_0]

		if var_3_1 and var_3_1.element then
			if var_3_1.positionUnder and arg_3_0._infoElements[var_3_1.positionUnder] then
				local var_3_2 = arg_3_0._infoElements[var_3_1.positionUnder].element
				local var_3_3 = var_3_1.element

				if not var_3_2 or not var_3_3 then
					LUI.FlowManager.RequestDevErrorPopup("BRMatchStatusInfoBar.lua", "No status bar 'element' top/bottom specified INFO_ELEMENTS_TYPE: " .. iter_3_0)

					break
				end

				local var_3_4 = LAYOUT[@x"0x13789AEAB55432EE"](var_3_3)
				local var_3_5 = var_3_2:GetAnchorsAndPosition()
				local var_3_6 = var_3_5.bottom + var_0_1

				var_3_3:SetTop(var_3_6)
				var_3_3:SetBottom(var_3_6 + var_3_4)
				arg_3_0:PositionInfoBarItemAndGetOffset(var_3_3, var_3_5.right)
			else
				var_3_0 = arg_3_0:PositionInfoBarItemAndGetOffset(var_3_1.element, var_3_0)
			end
		end
	end
end

local function var_0_9(arg_4_0, arg_4_1)
	local function var_4_0(arg_5_0)
		local var_5_0 = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0x52AA616CD4A154D0")

		if var_5_0 > 0 then
			arg_5_0[@x"0x8252FB5CB83556C0"]:Show()
			arg_5_0:UpdatePositioningOfInfoBarItems()

			if CONDITIONS[@x"0x086E899E54E4237B"]() then
				local var_5_1 = 5
				local var_5_2 = MP[@x"0x78E677BC68A6593C"](arg_4_1)
				local var_5_3 = var_5_2 - var_5_0

				if var_5_3 == 0 then
					var_5_0 = var_5_0 + Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2401FBC45A4682A5")
				else
					var_5_0 = var_5_0 + Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2401FBC45A4682A5") - var_5_1 * var_5_3
					var_5_0 = LUI.clamp(var_5_0, 1, var_5_2 + Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2401FBC45A4682A5"))
				end
			end

			arg_5_0[@x"0x8252FB5CB83556C0"]:UpdateCount(var_5_0, {
				doNotAnimate = true
			})
		else
			arg_5_0[@x"0x8252FB5CB83556C0"]:Hide()
			arg_5_0:UpdatePositioningOfInfoBarItems()
		end
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		arg_4_0[@x"0x8252FB5CB83556C0"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x17FC1532F30D091C"), 0)
	end

	arg_4_0:registerOmnvarHandler(@o"0x52AA616CD4A154D0", var_4_0)

	arg_4_0.UpdatePlayersInPlaneCount = var_4_0

	arg_4_0:UpdatePlayersInPlaneCount()
end

local function var_0_10(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_0[@x"0xA895E7245FA207A4"] ~= nil then
		if CONDITIONS[@x"0x5E1B78F0EC7EB1E4"]() then
			local var_6_0

			var_6_0 = arg_6_2 and arg_6_2 > 0
		end

		if arg_6_1 > 0 then
			if arg_6_0[@x"0xA895E7245FA207A4"]:IsHidden() then
				arg_6_0[@x"0xA895E7245FA207A4"]:Show()
				arg_6_0:UpdatePositioningOfInfoBarItems()
			end

			arg_6_0[@x"0xA895E7245FA207A4"]:UpdateCount(arg_6_1)
		end
	end
end

local function var_0_11(arg_7_0, arg_7_1)
	if arg_7_0[@x"0x98E3AC7518558B29"] ~= nil then
		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x5EAD493DD068A482"]() then
			if arg_7_0[@x"0x98E3AC7518558B29"]:IsHidden() then
				arg_7_0[@x"0x98E3AC7518558B29"]:Show()
				arg_7_0:UpdatePositioningOfInfoBarItems()
			end

			arg_7_0[@x"0x98E3AC7518558B29"]:UpdateCount(arg_7_1)
		else
			arg_7_0[@x"0x98E3AC7518558B29"]:Hide()
		end
	end
end

local function var_0_12(arg_8_0, arg_8_1)
	if arg_8_0[@x"0x7848019B0C02A926"] ~= nil then
		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x16728C0FEBB9E579"]() then
			if not CONDITIONS[@x"0xB5812720FBA148F1"]() then
				if arg_8_0[@x"0x7848019B0C02A926"]:IsHidden() then
					arg_8_0[@x"0x7848019B0C02A926"]:Show()
					arg_8_0:UpdatePositioningOfInfoBarItems()
				end

				arg_8_0[@x"0x7848019B0C02A926"]:UpdateCount(arg_8_1)
			end
		else
			arg_8_0[@x"0x7848019B0C02A926"]:Hide()
		end
	end
end

local function var_0_13(arg_9_0, arg_9_1)
	if arg_9_0[@x"0xF36BE307573632C1"] ~= nil then
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_1)

		if arg_9_0[@x"0xF36BE307573632C1"]:IsHidden() then
			arg_9_0[@x"0xF36BE307573632C1"]:Show()
			arg_9_0:UpdatePositioningOfInfoBarItems()
		end

		arg_9_0[@x"0xF36BE307573632C1"]:UpdateCount(var_9_0)
	end
end

local function var_0_14(arg_10_0, arg_10_1)
	local var_10_0 = Game[@x"0x628624DEF6F708C8"](arg_10_1, @o"0xBA0361441318AB84")
	local var_10_1 = 0
	local var_10_2 = 0
	local var_10_3 = 0

	if var_10_0 and var_10_0 > 0 then
		var_10_1 = DataSources.inGame.player.totalPlayerCount:GetValue(arg_10_1) or 0
		var_10_2 = DataSources.inGame.player.totalTeamCount:GetValue(arg_10_1) or 0

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_10_4 = 0
			local var_10_5 = 0
			local var_10_6, var_10_7

			var_10_6, var_10_7, var_10_3 = MP[@x"0xCADAA8C951726E6B"](arg_10_1)
			var_10_1 = math.max(var_10_1, var_10_6)
			var_10_2 = math.max(var_10_2, var_10_7)
		end
	else
		var_10_1, var_10_2, var_10_3 = MP[@x"0xCADAA8C951726E6B"](arg_10_1)
	end

	var_10_1 = var_10_1 or 0
	var_10_2 = var_10_2 or 0

	arg_10_0:SetZombiesCounter(var_10_3, var_10_0)

	if CONDITIONS[@x"0xCA1F645CA35EAEF5"]() then
		local var_10_8 = DataSources.inGame.player.BRData.mySquadEliminatedFlags:GetValue(arg_10_1)
		local var_10_9 = 1
		local var_10_10 = 0
		local var_10_11 = 1

		for iter_10_0 = 0, MP.BRTeamMaxSize - 1 do
			var_10_10 = var_10_10 + CoD[@x"0x7F84E5F54AE19F2A"](var_10_8, var_10_9, var_10_9 * iter_10_0 + 1)

			local var_10_12 = DataSources.inGame.player.teamList:GetDataSourceAtIndex(iter_10_0, arg_10_1)

			if var_10_12 and var_10_12.squadIndex and var_10_12.gamerTag and var_10_12.clientNum then
				local var_10_13 = var_10_12.gamerTag:GetValue(arg_10_1)
				local var_10_14 = var_10_12.squadIndex:GetValue(arg_10_1)
				local var_10_15 = var_10_12.clientNum:GetValue(arg_10_1)

				if var_10_14 and var_10_15 and not String.IsNilOrEmpty(var_10_13) then
					var_10_11 = var_10_11 + 1
				end
			end
		end

		local var_10_16 = var_10_11 - var_10_10
		local var_10_17 = var_10_16 > 0 and 1 or 0

		var_10_1 = var_10_1 - var_10_16
		var_10_2 = var_10_2 - var_10_17
	end

	arg_10_0:SetAlivePlayersCount(var_10_1)
	arg_10_0:SetAliveSquadCount(var_10_2)
end

local function var_0_15(arg_11_0, arg_11_1)
	local var_11_0 = DataSources.inGame.player.kills:GetValue(arg_11_1) or 0

	if arg_11_0[@x"0x7BFF3D8DB7BB109E"] then
		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x531D9B9FC8B71C6F"]() then
			if var_11_0 > 0 and arg_11_0[@x"0x7BFF3D8DB7BB109E"]:IsHidden() then
				arg_11_0[@x"0x7BFF3D8DB7BB109E"]:Show()
				arg_11_0:UpdatePositioningOfInfoBarItems()
			end

			arg_11_0[@x"0x7BFF3D8DB7BB109E"]:UpdateCount(var_11_0 ~= nil and var_11_0 or 0)
		else
			arg_11_0[@x"0x7BFF3D8DB7BB109E"]:Hide()
		end
	end
end

local function var_0_16(arg_12_0, arg_12_1)
	if arg_12_0[@x"0x3053E1341A3B9374"] then
		if arg_12_1 > 0 and arg_12_0[@x"0x3053E1341A3B9374"]:IsHidden() then
			arg_12_0[@x"0x3053E1341A3B9374"]:Show()
			arg_12_0:UpdatePositioningOfInfoBarItems()
		end

		arg_12_0[@x"0x3053E1341A3B9374"]:UpdateCount(arg_12_1 ~= nil and arg_12_1 or 0)
	end
end

local function var_0_17(arg_13_0, arg_13_1)
	if arg_13_0[@x"0x7E489F06AA0648F3"] ~= nil and DataModel[@x"0xD614D394F6F9A18D"](arg_13_1) ~= 0 then
		local var_13_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_1)

		if arg_13_0[@x"0x7E489F06AA0648F3"]:IsHidden() then
			arg_13_0[@x"0x7E489F06AA0648F3"]:Show()
			arg_13_0:UpdatePositioningOfInfoBarItems()
		end

		arg_13_0[@x"0x7E489F06AA0648F3"]:UpdateCount(var_13_0)
	elseif arg_13_0[@x"0x7E489F06AA0648F3"] ~= nil and DataModel[@x"0xD614D394F6F9A18D"](arg_13_1) == 0 then
		arg_13_0[@x"0x7E489F06AA0648F3"]:Hide()
		arg_13_0:UpdatePositioningOfInfoBarItems()
	end
end

local function var_0_18(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_0[@x"0x7E489F06AA0648F3"] ~= nil and DataModel[@x"0xD614D394F6F9A18D"](arg_14_1) ~= 0 then
		local var_14_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_14_1)

		if arg_14_0[@x"0x7E489F06AA0648F3"]:IsHidden() then
			arg_14_0[@x"0x7E489F06AA0648F3"]:Show()
			arg_14_0:UpdatePositioningOfInfoBarItems()
		end

		arg_14_0[@x"0x7E489F06AA0648F3"]:UpdateTimer(var_14_0, arg_14_2)
	end
end

local function var_0_19(arg_15_0, arg_15_1)
	local var_15_0 = DataSources.inGame.HUD.brLeaguePlay.srWidgetHidden:GetValue(arg_15_1) == true

	if arg_15_0[@x"0x411D79D2B364AB70"] then
		local var_15_1 = false

		if var_15_0 then
			arg_15_0[@x"0x411D79D2B364AB70"]:Hide()
		else
			local var_15_2 = DataSources.inGame.HUD.brLeaguePlay.srValue:GetValue(arg_15_1)
			local var_15_3 = LeaguePlayUtils[@x"0xFF8F72F8A0577E19"](var_15_2)

			if CONDITIONS[@x"0xAA5FD2A1872E65AF"]() then
				if arg_15_0[@x"0x411D79D2B364AB70"]:IsHidden() then
					arg_15_0[@x"0x411D79D2B364AB70"]:Show()
					arg_15_0:UpdatePositioningOfInfoBarItems()

					var_15_1 = true
				end

				arg_15_0[@x"0x411D79D2B364AB70"]:UpdateSkillRank(var_15_3)
			else
				if not arg_15_0[@x"0x411D79D2B364AB70"]:IsHidden() then
					arg_15_0[@x"0x411D79D2B364AB70"]:Hide()

					var_15_1 = true
				end

				arg_15_0[@x"0x411D79D2B364AB70"]:UpdateSkillRank(var_15_3)
			end
		end

		if var_15_1 then
			arg_15_0:UpdatePositioningOfInfoBarItems()
		end
	end
end

local function var_0_20(arg_16_0, arg_16_1)
	if not (Game[@x"0x628624DEF6F708C8"](arg_16_1, @o"0xBA0361441318AB84") > 0) and CONDITIONS[@x"0x05BBE1B2E0B66C2B"]() then
		arg_16_0[@x"0xEE77395EEF892E70"]:Show()
	else
		arg_16_0[@x"0xEE77395EEF892E70"]:Hide()
	end

	arg_16_0:UpdatePositioningOfInfoBarItems()
end

local function var_0_21(arg_17_0, arg_17_1)
	local var_17_0 = DataSources.inGame.player.BRData.cleanups:GetValue(arg_17_1) or 0

	if arg_17_0[@x"0x36173041599CA440"] then
		if var_17_0 > 0 and arg_17_0[@x"0x36173041599CA440"]:IsHidden() then
			arg_17_0[@x"0x36173041599CA440"]:Show()
			arg_17_0:UpdatePositioningOfInfoBarItems()
		end

		arg_17_0[@x"0x36173041599CA440"]:UpdateCount(var_17_0 ~= nil and var_17_0 or 0)
	end
end

local function var_0_22(arg_18_0, arg_18_1)
	local var_18_0 = DataSources.inGame.player.BRData.activeSpectators:GetValue(arg_18_1) or 0

	if arg_18_0[@x"0xF66837BB384DA15B"] then
		if var_18_0 > 0 and arg_18_0[@x"0xF66837BB384DA15B"]:IsHidden() then
			arg_18_0[@x"0xF66837BB384DA15B"]:Show()
			arg_18_0:UpdatePositioningOfInfoBarItems()
		end

		arg_18_0[@x"0xF66837BB384DA15B"]:UpdateCount(var_18_0 ~= nil and var_18_0 or 0)
	end
end

local function var_0_23(arg_19_0, arg_19_1)
	local var_19_0 = DataSources.inGame.player.BRData.playerCircleIndex:GetValue(arg_19_1) or 0
	local var_19_1 = DataSources.inGame.player.BRData.playersCountInCircle:GetValue(arg_19_1) or 0
	local var_19_2 = DataSources.inGame.player.BRData.squadsCountInCircle:GetValue(arg_19_1)
	local var_19_3 = var_19_0 >= 0 and var_19_1 >= 0
	local var_19_4 = CONDITIONS[@x"0xB5812720FBA148F1"]()
	local var_19_5 = false

	if not var_19_3 then
		if not var_19_4 and arg_19_0[@x"0x460C63E0EA31D22D"] ~= nil and not arg_19_0[@x"0x460C63E0EA31D22D"]:IsHidden() then
			arg_19_0[@x"0x460C63E0EA31D22D"]:Hide()

			var_19_5 = true
		end

		if arg_19_0[@x"0x2CBCC626F3B6E802"] ~= nil and not arg_19_0[@x"0x2CBCC626F3B6E802"]:IsHidden() then
			arg_19_0[@x"0x2CBCC626F3B6E802"]:Hide()

			var_19_5 = true
		end
	else
		if not var_19_4 and arg_19_0[@x"0x460C63E0EA31D22D"] ~= nil then
			if var_19_2 > 0 then
				if arg_19_0[@x"0x460C63E0EA31D22D"]:IsHidden() then
					arg_19_0[@x"0x460C63E0EA31D22D"]:Show()

					var_19_5 = true
				end

				arg_19_0[@x"0x460C63E0EA31D22D"]:UpdateCount(var_19_2)
			else
				arg_19_0[@x"0x460C63E0EA31D22D"]:Hide()

				var_19_5 = true
			end
		end

		if arg_19_0[@x"0x2CBCC626F3B6E802"] ~= nil then
			if arg_19_0[@x"0x2CBCC626F3B6E802"]:IsHidden() then
				arg_19_0[@x"0x2CBCC626F3B6E802"]:Show()

				var_19_5 = true
			end

			arg_19_0[@x"0x2CBCC626F3B6E802"]:UpdateCount(var_19_1)
		end
	end

	if var_19_5 then
		arg_19_0:UpdatePositioningOfInfoBarItems()
	end
end

local function var_0_24(arg_20_0, arg_20_1)
	local var_20_0 = BR_WIN_STREAK_UTILS[@x"0x9570B458BEE985A9"](arg_20_1)

	if not var_20_0 or var_20_0 <= 0 then
		arg_20_0[@x"0x48B18829B65E83E7"]:Hide()
		arg_20_0:UpdatePositioningOfInfoBarItems()

		return
	end

	if arg_20_0[@x"0x48B18829B65E83E7"]:IsHidden() then
		arg_20_0[@x"0x48B18829B65E83E7"]:Show()
		arg_20_0:UpdatePositioningOfInfoBarItems()
	end

	local var_20_1 = BR_WIN_STREAK_UTILS[@x"0x6575EA349A40480C"](arg_20_1)

	arg_20_0[@x"0x48B18829B65E83E7"][@x"0xB1E5E28E4479A274"]:setText(var_20_1)

	local var_20_2 = BR_WIN_STREAK_UTILS[@x"0x6470DE429634FA48"]()

	if var_20_2 then
		arg_20_0[@x"0x48B18829B65E83E7"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_20_2), 0)
	end
end

local function var_0_25(arg_21_0, arg_21_1)
	var_0_9(arg_21_0, arg_21_1)
	arg_21_0:SubscribeToModel(DataSources.inGame.player.kills:GetModel(arg_21_1), function()
		arg_21_0:UpdateKillsCount(arg_21_1)
	end)
	arg_21_0:SubscribeToModel(DataSources.inGame.player.BRData.cleanups:GetModel(arg_21_1), function()
		arg_21_0:UpdateCleanupsCount(arg_21_1)
	end)
	arg_21_0:SubscribeToModel(DataSources.inGame.player.BRData.activeSpectators:GetModel(arg_21_1), function()
		arg_21_0:UpdateSpectatorsCount(arg_21_1)
	end)
	arg_21_0:SubscribeToModel(DataSources.inGame.player.BRData.playerCircleIndex:GetModel(arg_21_1), function()
		arg_21_0:UpdateMultiCirclePlayerCounts(arg_21_1)
	end)
	arg_21_0:SubscribeToModel(DataSources.inGame.player.BRData.playersCountInCircle:GetModel(arg_21_1), function()
		arg_21_0:UpdateMultiCirclePlayerCounts(arg_21_1)
	end)
	arg_21_0:SubscribeToModel(DataSources.inGame.player.BRData.squadsCountInCircle:GetModel(arg_21_1), function()
		arg_21_0:UpdateMultiCirclePlayerCounts(arg_21_1)
	end)
	arg_21_0:SubscribeToModel(DataSources.inGame.player.BRData.matchStats:GetModel(arg_21_1), function()
		arg_21_0:UpdatePlayerCounts(arg_21_1)
	end)
	arg_21_0:SubscribeToModel(DataSources.inGame.player.totalPlayerCount:GetModel(arg_21_1), function()
		arg_21_0:UpdatePlayerCounts(arg_21_1)
	end)
	arg_21_0:SubscribeToModel(DataSources.inGame.player.totalTeamCount:GetModel(arg_21_1), function()
		arg_21_0:UpdatePlayerCounts(arg_21_1)
	end)
	arg_21_0:SubscribeToModel(DataSources.inGame.player.BRData.infiled:GetModel(arg_21_1), function(arg_31_0, arg_31_1)
		arg_31_1:UpdatePlayerCounts(arg_21_1)
	end)

	if CONDITIONS[@x"0xCAF2749D33FAE5C2"]() then
		arg_21_0:SubscribeToModel(DataSources.inGame.HUD.TrucksRemaining:GetModel(arg_21_1), function(arg_32_0)
			arg_21_0:UpdateTruckCount(arg_32_0)
		end)
	end

	if CONDITIONS[@x"0x84EAD0ADEAF0EC93"]() then
		arg_21_0:SubscribeToModel(DataSources.inGame.HUD.squadWipeCount:GetModel(arg_21_1), function(arg_33_0)
			arg_21_0:UpdateSquadWipesCount(arg_33_0)
		end)
		arg_21_0:SubscribeToModel(DataSources.inGame.HUD.squadWipeTimer:GetModel(arg_21_1), function(arg_34_0)
			arg_21_0:UpdateSquadWipesTimer(arg_34_0, arg_21_1)
		end)
	end

	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		arg_21_0:SubscribeToModel(DataSources.inGame.HUD.brLeaguePlay.srValue:GetModel(arg_21_1), function()
			arg_21_0:UpdateSkillRank(arg_21_1)
		end)
		arg_21_0:SubscribeToModel(DataSources.inGame.HUD.brLeaguePlay.srWidgetHidden:GetModel(arg_21_1), function()
			arg_21_0:UpdateSkillRank(arg_21_1)
		end)
	end

	if CONDITIONS[@x"0x082E2707016AEC24"]() then
		arg_21_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionData:GetModel(arg_21_1), function(arg_37_0)
			arg_21_0:UpdateChampionsQuestCounter(arg_21_1)
		end)
		arg_21_0:registerOmnvarHandler(@o"0x4E5E96B3E5EB21EC", function(arg_38_0, arg_38_1)
			arg_38_0:UpdateChampionsQuestCounter(arg_21_1)
		end)
	end

	if CONDITIONS[@x"0x1047A12E219AE85B"]() then
		arg_21_0:registerOmnvarHandler(@o"0xA273E202EDE0C0A7", function(arg_39_0, arg_39_1)
			arg_39_0:UpdateZombieKillsCount(arg_39_1.value)
		end)
	end

	if CONDITIONS[@x"0xDD1C8930E8FC3FAC"]() then
		local var_21_0 = BR_WIN_STREAK_UTILS[@x"0x9570B458BEE985A9"](arg_21_1)

		var_0_24(arg_21_0, arg_21_1, var_21_0)
		arg_21_0:SubscribeToModel(DataSources.inGame.MP.brSquadEliminatedActive:GetModel(arg_21_1), function()
			var_0_24(arg_21_0, arg_21_1)
		end)
	end
end

local function var_0_26(arg_41_0, arg_41_1, arg_41_2)
	arg_41_0.PositionInfoBarItemAndGetOffset = var_0_7
	arg_41_0.UpdatePositioningOfInfoBarItems = var_0_8
	arg_41_0.SetupInfilPlaneCounter = var_0_9
	arg_41_0.SetZombiesCounter = var_0_10
	arg_41_0.SetAlivePlayersCount = var_0_11
	arg_41_0.SetAliveSquadCount = var_0_12
	arg_41_0.UpdatePlayerCounts = var_0_14
	arg_41_0.UpdateKillsCount = var_0_15
	arg_41_0.UpdateZombieKillsCount = var_0_16
	arg_41_0.UpdateSkillRank = var_0_19
	arg_41_0.UpdateCleanupsCount = var_0_21
	arg_41_0.UpdateSpectatorsCount = var_0_22
	arg_41_0.UpdateMultiCirclePlayerCounts = var_0_23
	arg_41_0.UpdateChampionsQuestCounter = var_0_20
	arg_41_0.UpdateTruckCount = var_0_13
	arg_41_0.UpdateSquadWipesCount = var_0_17
	arg_41_0.UpdateSquadWipesTimer = var_0_18
	arg_41_0.UpdateWinStreak = var_0_24
	arg_41_0.ElementAction = var_0_8

	var_0_6(arg_41_0)
	var_0_25(arg_41_0, arg_41_1)
	var_0_8(arg_41_0)
end

function BRMatchStatusInfoBar(arg_42_0, arg_42_1)
	local var_42_0 = CONDITIONS
	local var_42_1 = ACTIONS
	local var_42_2 = LUI
	local var_42_3 = MenuBuilder
	local var_42_4 = var_42_2.UIElement.new()

	var_42_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 524, 0, 128)

	var_42_4.id = @x"0x5527138FBDBC6931"

	local var_42_5 = arg_42_1 and arg_42_1.controllerIndex
	local var_42_6 = var_42_2.ValidateControllerIndex(var_42_4, var_42_5)

	var_42_4:setUseStencil(true)

	local var_42_7

	if var_42_0[@x"0xDD1C8930E8FC3FAC"]() then
		local var_42_8 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
			controllerIndex = var_42_6
		})

		var_42_8[@x"0x08B72E07B55C3AC0"] = @x"0x48B18829B65E83E7"

		var_42_8:SetHorizontalPivot(2)
		var_42_8:SetVerticalPivot(0)
		var_42_8[@x"0xB1E5E28E4479A274"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
		var_42_8[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x66BE5C5E087DA6CA"), 0)
		var_42_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -622, -580, -48, 0)
		var_42_4:addElement(var_42_8)

		var_42_4[@x"0x48B18829B65E83E7"] = var_42_8
	end

	local var_42_9
	local var_42_10 = var_42_3.BuildRegisteredType(@x"0xF960CFD1F4F2CF04", {
		controllerIndex = var_42_6
	})

	var_42_10[@x"0x08B72E07B55C3AC0"] = @x"0x5EC92A6087F774B4"

	var_42_10:SetAnchorsAndPosition(1, 0, 0, 1, -524, 0, 128, 152)
	var_42_4:addElement(var_42_10)

	var_42_4[@x"0x5EC92A6087F774B4"] = var_42_10

	local var_42_11

	if var_42_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_42_12 = var_42_3.BuildRegisteredType(@x"0xD75C16D00F0E75BA", {
			controllerIndex = var_42_6
		})

		var_42_12[@x"0x08B72E07B55C3AC0"] = @x"0x8CF8CEF25DCCF42A"

		var_42_12:SetAnchorsAndPosition(1, 0, 0, 1, -210, -10, 66, 90)
		var_42_4:addElement(var_42_12)

		var_42_4[@x"0x8CF8CEF25DCCF42A"] = var_42_12
	end

	local var_42_13

	if var_42_0[@x"0xCB6D994C087CA563"](var_42_6) then
		local var_42_14 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
			controllerIndex = var_42_6
		})

		var_42_14[@x"0x08B72E07B55C3AC0"] = @x"0xF66837BB384DA15B"

		var_42_14:SetHorizontalPivot(2)
		var_42_14:SetVerticalPivot(0)
		var_42_14[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x483E443B2CFB8C7B"), 0)
		var_42_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 22, 64, -48, 0)
		var_42_4:addElement(var_42_14)

		var_42_4[@x"0xF66837BB384DA15B"] = var_42_14
	end

	local var_42_15
	local var_42_16 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_42_6
	})

	var_42_16[@x"0x08B72E07B55C3AC0"] = @x"0x8252FB5CB83556C0"

	var_42_16:SetHorizontalPivot(2)
	var_42_16:SetVerticalPivot(0)
	var_42_16[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x2BA6457599842BA7"), 0)
	var_42_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -20, 22, -48, 0)
	var_42_4:addElement(var_42_16)

	var_42_4[@x"0x8252FB5CB83556C0"] = var_42_16

	local var_42_17
	local var_42_18 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_42_6
	})

	var_42_18[@x"0x08B72E07B55C3AC0"] = @x"0x36173041599CA440"

	var_42_18:SetHorizontalPivot(2)
	var_42_18:SetVerticalPivot(0)
	var_42_18[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x6524CAB2972CA61A"), 0)
	var_42_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -62, -20, -48, 0)
	var_42_4:addElement(var_42_18)

	var_42_4[@x"0x36173041599CA440"] = var_42_18

	local var_42_19

	if var_42_0[@x"0x1047A12E219AE85B"]() then
		local var_42_20 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
			controllerIndex = var_42_6
		})

		var_42_20[@x"0x08B72E07B55C3AC0"] = @x"0x3053E1341A3B9374"

		var_42_20:SetHorizontalPivot(2)
		var_42_20:SetVerticalPivot(0)
		var_42_20[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x34BC4277B84F1F44"), 0)
		var_42_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -104, -62, -48, 0)
		var_42_4:addElement(var_42_20)

		var_42_4[@x"0x3053E1341A3B9374"] = var_42_20
	end

	local var_42_21
	local var_42_22 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_42_6
	})

	var_42_22[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_42_22:SetHorizontalPivot(2)
	var_42_22:SetVerticalPivot(0)
	var_42_22[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x21CB5BFABF0B4192"), 0)
	var_42_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -146, -104, -48, 0)
	var_42_4:addElement(var_42_22)

	var_42_4[@x"0x7BFF3D8DB7BB109E"] = var_42_22

	local var_42_23
	local var_42_24 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_42_6
	})

	var_42_24[@x"0x08B72E07B55C3AC0"] = @x"0x98E3AC7518558B29"

	var_42_24:SetHorizontalPivot(2)
	var_42_24:SetVerticalPivot(0)
	var_42_24[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_42_24:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -188, -146, -48, 0)
	var_42_4:addElement(var_42_24)

	var_42_4[@x"0x98E3AC7518558B29"] = var_42_24

	local var_42_25
	local var_42_26 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_42_6
	})

	var_42_26[@x"0x08B72E07B55C3AC0"] = @x"0x7848019B0C02A926"

	var_42_26:SetHorizontalPivot(2)
	var_42_26:SetVerticalPivot(0)
	var_42_26[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x40A6ADC786E99546"), 0)
	var_42_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -230, -188, -48, 0)
	var_42_4:addElement(var_42_26)

	var_42_4[@x"0x7848019B0C02A926"] = var_42_26

	local var_42_27
	local var_42_28 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_42_6
	})

	var_42_28[@x"0x08B72E07B55C3AC0"] = @x"0x2CBCC626F3B6E802"

	var_42_28:SetHorizontalPivot(2)
	var_42_28:SetVerticalPivot(0)
	var_42_28[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x411FF6DE971B3E50"), 0)
	var_42_28:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -272, -230, -48, 0)
	var_42_4:addElement(var_42_28)

	var_42_4[@x"0x2CBCC626F3B6E802"] = var_42_28

	local var_42_29
	local var_42_30 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_42_6
	})

	var_42_30[@x"0x08B72E07B55C3AC0"] = @x"0x460C63E0EA31D22D"

	var_42_30:SetHorizontalPivot(2)
	var_42_30:SetVerticalPivot(0)
	var_42_30[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x7B8B4B84538E3F35"), 0)
	var_42_30:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -314, -272, -48, 0)
	var_42_4:addElement(var_42_30)

	var_42_4[@x"0x460C63E0EA31D22D"] = var_42_30

	local var_42_31
	local var_42_32 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_42_6
	})

	var_42_32[@x"0x08B72E07B55C3AC0"] = @x"0xA895E7245FA207A4"

	var_42_32:SetHorizontalPivot(2)
	var_42_32:SetVerticalPivot(0)
	var_42_32[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x42ABFEF35617BCD0"), 0)
	var_42_32:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -398, -356, -48, 0)
	var_42_4:addElement(var_42_32)

	var_42_4[@x"0xA895E7245FA207A4"] = var_42_32

	local var_42_33
	local var_42_34

	if var_42_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_42_35 = var_42_3.BuildRegisteredType(@x"0x25100338D90FED50", {
			controllerIndex = var_42_6
		})

		var_42_35[@x"0x08B72E07B55C3AC0"] = @x"0xF36BE307573632C1"

		var_42_35:SetHorizontalPivot(2)
		var_42_35:SetVerticalPivot(0)
		var_42_35[@x"0xDBFF4CC56C2092F0"]:SetRight(24, 0)
		var_42_35[@x"0xDBFF4CC56C2092F0"]:SetLeft(-24, 0)
		var_42_35[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x70CD2CADD7D4B541"), 0)
		var_42_35:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -440, -398, -48, 0)
		var_42_4:addElement(var_42_35)

		var_42_4[@x"0xF36BE307573632C1"] = var_42_35
	end

	local var_42_36
	local var_42_37 = var_42_3.BuildRegisteredType(@x"0x44391AD3D1F3C767", {
		controllerIndex = var_42_6
	})

	var_42_37[@x"0x08B72E07B55C3AC0"] = @x"0x7E489F06AA0648F3"

	var_42_37:SetHorizontalPivot(2)
	var_42_37:SetVerticalPivot(0)
	var_42_37[@x"0xC7D7CCF3A85C0651"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x1BDE975F959C512B"), 0)
	var_42_37:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -486, -440, -48, 0)
	var_42_4:addElement(var_42_37)

	var_42_4[@x"0x7E489F06AA0648F3"] = var_42_37

	local var_42_38
	local var_42_39 = var_42_3.BuildRegisteredType(@x"0x03BA9017CAD45F55", {
		controllerIndex = var_42_6
	})

	var_42_39[@x"0x08B72E07B55C3AC0"] = @x"0x411D79D2B364AB70"

	var_42_39[@x"0xC7D7CCF3A85C0651"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(LeaguePlayUtils[@x"0x2715709BE8CC9257"](@a"0x6743C599FB3F8EE0")), 0)
	var_42_39:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -532, -486, -48, 0)
	var_42_4:addElement(var_42_39)

	var_42_4[@x"0x411D79D2B364AB70"] = var_42_39

	local var_42_40

	if var_42_0[@x"0x082E2707016AEC24"]() then
		local var_42_41 = var_42_3.BuildRegisteredType(@x"0xEE77395EEF892E70", {
			controllerIndex = var_42_6
		})

		var_42_41[@x"0x08B72E07B55C3AC0"] = @x"0xEE77395EEF892E70"

		var_42_41:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -580.15, -534.15, -48, 0)
		var_42_4:addElement(var_42_41)

		var_42_4[@x"0xEE77395EEF892E70"] = var_42_41
	end

	local function var_42_42()
		if DataSources.inGame.player.BRData.activeSpectators:GetValue(var_42_6) ~= nil and DataSources.inGame.player.BRData.activeSpectators:GetValue(var_42_6) <= 0 then
			var_42_1.AnimateSequence(var_42_4, @x"0x7A7A0A6C5B6F80B3")
		end

		if DataSources.inGame.player.BRData.activeSpectators:GetValue(var_42_6) ~= nil and DataSources.inGame.player.BRData.activeSpectators:GetValue(var_42_6) > 0 then
			var_42_1.AnimateSequence(var_42_4, @x"0x3714ED042C251056")
		end
	end

	DataSources.inGame.player.BRData.activeSpectators:AddSubscriber(var_42_4, var_42_6, var_42_42)

	local function var_42_43()
		var_42_1[@x"0x333208DA8535FECD"](var_42_4, var_42_4, var_42_6)
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]:AddSubscriber(var_42_4, var_42_6, var_42_43)
	var_0_26(var_42_4, var_42_6, arg_42_1)

	return var_42_4
end

MenuBuilder.registerType(@x"0x5527138FBDBC6931", BRMatchStatusInfoBar)
LockTable(_M)
