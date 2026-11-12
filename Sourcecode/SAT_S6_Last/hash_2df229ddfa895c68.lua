modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7FA511CA3A3B122F", @x"0xF960CFD1F4F2CF04")
requireUnlessHotload(@a"0x3C9954AF8B9F26CF", @x"0x25100338D90FED50")
requireUnlessHotload(@a"0x50C5AF8671DBFF5A", @x"0x44391AD3D1F3C767")

local var_0_0 = 8
local var_0_1 = 5
local var_0_2 = {
	PLAYERS = 4,
	KILLS = 3,
	SPECTATORS = 1,
	SQUAD_WIPES = 6,
	SQUADS = 5,
	CLEANUPS = 2
}

local function var_0_3(arg_1_0)
	arg_1_0._infoElements = {
		[var_0_2.SPECTATORS] = {
			element = arg_1_0[@x"0xF66837BB384DA15B"]
		},
		[var_0_2.CLEANUPS] = {
			element = arg_1_0[@x"0x36173041599CA440"]
		},
		[var_0_2.KILLS] = {
			element = arg_1_0[@x"0x7BFF3D8DB7BB109E"]
		},
		[var_0_2.PLAYERS] = {
			element = arg_1_0[@x"0x98E3AC7518558B29"]
		},
		[var_0_2.SQUADS] = {
			element = arg_1_0[@x"0x7848019B0C02A926"]
		},
		[var_0_2.SQUAD_WIPES] = {
			element = arg_1_0[@x"0x7E489F06AA0648F3"]
		}
	}
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = var_0_0 or 0
	local var_2_1 = arg_2_2

	if not arg_2_1:IsHidden() then
		local var_2_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_1)

		arg_2_1:SetRight(var_2_1)

		var_2_1 = var_2_1 - var_2_2

		arg_2_1:SetLeft(var_2_1)

		var_2_1 = var_2_1 - var_2_0
	end

	return var_2_1
end

local function var_0_5(arg_3_0)
	local var_3_0 = 0

	for iter_3_0 = 1, Table.CountKeys(var_0_2) do
		local var_3_1 = arg_3_0._infoElements[iter_3_0]

		if var_3_1 and var_3_1.element then
			if var_3_1.positionUnder and arg_3_0._infoElements[var_3_1.positionUnder] then
				local var_3_2 = arg_3_0._infoElements[var_3_1.positionUnder].element
				local var_3_3 = var_3_1.element

				if not var_3_2 or not var_3_3 then
					LUI.FlowManager.RequestDevErrorPopup("OBMatchStatusInfoBar.lua", "No status bar 'element' top/bottom specified INFO_ELEMENTS_TYPE: " .. iter_3_0)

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

local function var_0_6(arg_4_0, arg_4_1)
	local function var_4_0(arg_5_0)
		local var_5_0 = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0x52AA616CD4A154D0")

		if var_5_0 > 0 then
			arg_5_0.InPlane:Show()
			arg_5_0:UpdatePositioningOfInfoBarItems()

			if CONDITIONS[@x"0x086E899E54E4237B"]() then
				local var_5_1 = 5
				local var_5_2 = DataSources.inGame.player.totalPlayerCount:GetValue(arg_4_1)
				local var_5_3 = var_5_2 - var_5_0

				if var_5_3 == 0 then
					var_5_0 = var_5_0 + Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2401FBC45A4682A5")
				else
					var_5_0 = var_5_0 + Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2401FBC45A4682A5") - var_5_1 * var_5_3
					var_5_0 = LUI.clamp(var_5_0, 1, var_5_2 + Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2401FBC45A4682A5"))
				end
			end

			arg_5_0.InPlane:UpdateCount(var_5_0, {
				doNotAnimate = true
			})
		else
			arg_5_0.InPlane:Hide()
			arg_5_0:UpdatePositioningOfInfoBarItems()
		end
	end

	arg_4_0:registerOmnvarHandler(@o"0x52AA616CD4A154D0", var_4_0)

	arg_4_0.UpdatePlayersInPlaneCount = var_4_0

	arg_4_0:UpdatePlayersInPlaneCount()
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_0.Zombies ~= nil then
		if CONDITIONS[@x"0x5E1B78F0EC7EB1E4"]() then
			local var_6_0

			var_6_0 = arg_6_2 and arg_6_2 > 0
		end

		if arg_6_1 > 0 then
			if arg_6_0.Zombies:IsHidden() then
				arg_6_0.Zombies:Show()
				arg_6_0:UpdatePositioningOfInfoBarItems()
			end

			arg_6_0.Zombies:UpdateCount(arg_6_1)
		end
	end
end

local function var_0_8(arg_7_0, arg_7_1)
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

local function var_0_9(arg_8_0, arg_8_1)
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

local function var_0_10(arg_9_0, arg_9_1)
	if arg_9_0.Trucks ~= nil then
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_1)

		if arg_9_0.Trucks:IsHidden() then
			arg_9_0.Trucks:Show()
			arg_9_0:UpdatePositioningOfInfoBarItems()
		end

		arg_9_0.Trucks:UpdateCount(var_9_0)
	end
end

local function var_0_11(arg_10_0, arg_10_1)
	local var_10_0 = Game[@x"0x628624DEF6F708C8"](arg_10_1, @o"0xBA0361441318AB84")
	local var_10_1 = 0
	local var_10_2 = 0
	local var_10_3 = 0

	if var_10_0 and var_10_0 > 0 then
		var_10_1 = DataSources.inGame.player.totalPlayerCount:GetValue(arg_10_1)
		var_10_2 = DataSources.inGame.player.totalTeamCount:GetValue(arg_10_1)

		if CONDITIONS[@x"0x086E899E54E4237B"]() then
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

		arg_10_0:SetAlivePlayersCount(var_10_1 - var_10_16)
		arg_10_0:SetAliveSquadCount(var_10_2 - var_10_17)
	else
		arg_10_0:SetAlivePlayersCount(var_10_1)
		arg_10_0:SetAliveSquadCount(var_10_2)
	end
end

local function var_0_12(arg_11_0, arg_11_1)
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

local function var_0_13(arg_12_0, arg_12_1)
	if arg_12_0[@x"0x7E489F06AA0648F3"] ~= nil and DataModel[@x"0xD614D394F6F9A18D"](arg_12_1) ~= 0 then
		local var_12_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_1)

		if arg_12_0[@x"0x7E489F06AA0648F3"]:IsHidden() then
			arg_12_0[@x"0x7E489F06AA0648F3"]:Show()
			arg_12_0:UpdatePositioningOfInfoBarItems()
		end

		arg_12_0[@x"0x7E489F06AA0648F3"]:UpdateCount(var_12_0)
	elseif arg_12_0[@x"0x7E489F06AA0648F3"] ~= nil and DataModel[@x"0xD614D394F6F9A18D"](arg_12_1) == 0 then
		arg_12_0[@x"0x7E489F06AA0648F3"]:Hide()
		arg_12_0:UpdatePositioningOfInfoBarItems()
	end
end

local function var_0_14(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_0[@x"0x7E489F06AA0648F3"] ~= nil and DataModel[@x"0xD614D394F6F9A18D"](arg_13_1) ~= 0 then
		local var_13_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_1)

		if arg_13_0[@x"0x7E489F06AA0648F3"]:IsHidden() then
			arg_13_0[@x"0x7E489F06AA0648F3"]:Show()
			arg_13_0:UpdatePositioningOfInfoBarItems()
		end

		arg_13_0[@x"0x7E489F06AA0648F3"]:UpdateTimer(var_13_0, arg_13_2)
	end
end

local function var_0_15(arg_14_0, arg_14_1)
	local var_14_0 = DataSources.inGame.HUD.brLeaguePlay.srWidgetHidden:GetValue(arg_14_1) == true

	if arg_14_0.SkillRank then
		local var_14_1 = false

		if var_14_0 then
			arg_14_0.SkillRank:Hide()
		else
			local var_14_2 = DataSources.inGame.HUD.brLeaguePlay.srValue:GetValue(arg_14_1)
			local var_14_3 = LeaguePlayUtils[@x"0xFF8F72F8A0577E19"](var_14_2)

			if CONDITIONS[@x"0xAA5FD2A1872E65AF"]() then
				if arg_14_0.SkillRank:IsHidden() then
					arg_14_0.SkillRank:Show()
					arg_14_0:UpdatePositioningOfInfoBarItems()

					var_14_1 = true
				end

				arg_14_0.SkillRank:UpdateSkillRank(var_14_3)
			else
				if not arg_14_0.SkillRank:IsHidden() then
					arg_14_0.SkillRank:Hide()

					var_14_1 = true
				end

				arg_14_0.SkillRank:UpdateSkillRank(var_14_3)
			end
		end

		if var_14_1 then
			arg_14_0:UpdatePositioningOfInfoBarItems()
		end
	end
end

local function var_0_16(arg_15_0, arg_15_1)
	if not (Game[@x"0x628624DEF6F708C8"](arg_15_1, @o"0xBA0361441318AB84") > 0) and CONDITIONS[@x"0x05BBE1B2E0B66C2B"]() then
		arg_15_0.BRCQMatchStatusTracker:Show()
	else
		arg_15_0.BRCQMatchStatusTracker:Hide()
	end

	arg_15_0:UpdatePositioningOfInfoBarItems()
end

local function var_0_17(arg_16_0, arg_16_1)
	local var_16_0 = DataSources.inGame.player.BRData.cleanups:GetValue(arg_16_1) or 0

	if arg_16_0[@x"0x36173041599CA440"] then
		if var_16_0 > 0 and arg_16_0[@x"0x36173041599CA440"]:IsHidden() then
			arg_16_0[@x"0x36173041599CA440"]:Show()
			arg_16_0:UpdatePositioningOfInfoBarItems()
		end

		arg_16_0[@x"0x36173041599CA440"]:UpdateCount(var_16_0 ~= nil and var_16_0 or 0)
	end
end

local function var_0_18(arg_17_0, arg_17_1)
	local var_17_0 = DataSources.inGame.player.BRData.activeSpectators:GetValue(arg_17_1) or 0

	if arg_17_0[@x"0xF66837BB384DA15B"] then
		if var_17_0 > 0 and arg_17_0[@x"0xF66837BB384DA15B"]:IsHidden() then
			arg_17_0[@x"0xF66837BB384DA15B"]:Show()
			arg_17_0:UpdatePositioningOfInfoBarItems()
		end

		arg_17_0[@x"0xF66837BB384DA15B"]:UpdateCount(var_17_0 ~= nil and var_17_0 or 0)
	end
end

local function var_0_19(arg_18_0, arg_18_1)
	local var_18_0 = DataSources.inGame.player.BRData.playerCircleIndex:GetValue(arg_18_1) or 0
	local var_18_1 = DataSources.inGame.player.BRData.playersCountInCircle:GetValue(arg_18_1) or 0
	local var_18_2 = DataSources.inGame.player.BRData.squadsCountInCircle:GetValue(arg_18_1)
	local var_18_3 = var_18_0 >= 0 and var_18_1 >= 0
	local var_18_4 = CONDITIONS[@x"0xB5812720FBA148F1"]()
	local var_18_5 = false

	if not var_18_3 then
		if not var_18_4 and arg_18_0.SquadsInCircle ~= nil and not arg_18_0.SquadsInCircle:IsHidden() then
			arg_18_0.SquadsInCircle:Hide()

			var_18_5 = true
		end

		if arg_18_0.PlayersInCircle ~= nil and not arg_18_0.PlayersInCircle:IsHidden() then
			arg_18_0.PlayersInCircle:Hide()

			var_18_5 = true
		end
	else
		if not var_18_4 and arg_18_0.SquadsInCircle ~= nil then
			if var_18_2 > 0 then
				if arg_18_0.SquadsInCircle:IsHidden() then
					arg_18_0.SquadsInCircle:Show()

					var_18_5 = true
				end

				arg_18_0.SquadsInCircle:UpdateCount(var_18_2)
			else
				arg_18_0.SquadsInCircle:Hide()

				var_18_5 = true
			end
		end

		if arg_18_0.PlayersInCircle ~= nil then
			if arg_18_0.PlayersInCircle:IsHidden() then
				arg_18_0.PlayersInCircle:Show()

				var_18_5 = true
			end

			arg_18_0.PlayersInCircle:UpdateCount(var_18_1)
		end
	end

	if var_18_5 then
		arg_18_0:UpdatePositioningOfInfoBarItems()
	end
end

local function var_0_20(arg_19_0, arg_19_1)
	arg_19_0:SubscribeToModel(DataSources.inGame.player.kills:GetModel(arg_19_1), function()
		arg_19_0:UpdateKillsCount(arg_19_1)
	end)
	arg_19_0:SubscribeToModel(DataSources.inGame.player.BRData.cleanups:GetModel(arg_19_1), function()
		arg_19_0:UpdateCleanupsCount(arg_19_1)
	end)
	arg_19_0:SubscribeToModel(DataSources.inGame.player.BRData.activeSpectators:GetModel(arg_19_1), function()
		arg_19_0:UpdateSpectatorsCount(arg_19_1)
	end)
	arg_19_0:SubscribeToModel(DataSources.inGame.player.BRData.matchStats:GetModel(arg_19_1), function()
		arg_19_0:UpdatePlayerCounts(arg_19_1)
	end)
end

local function var_0_21(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.PositionInfoBarItemAndGetOffset = var_0_4
	arg_24_0.UpdatePositioningOfInfoBarItems = var_0_5
	arg_24_0.SetupInfilPlaneCounter = var_0_6
	arg_24_0.SetZombiesCounter = var_0_7
	arg_24_0.SetAlivePlayersCount = var_0_8
	arg_24_0.SetAliveSquadCount = var_0_9
	arg_24_0.UpdatePlayerCounts = var_0_11
	arg_24_0.UpdateKillsCount = var_0_12
	arg_24_0.UpdateSkillRank = var_0_15
	arg_24_0.UpdateCleanupsCount = var_0_17
	arg_24_0.UpdateSpectatorsCount = var_0_18
	arg_24_0.UpdateMultiCirclePlayerCounts = var_0_19
	arg_24_0.UpdateChampionsQuestCounter = var_0_16
	arg_24_0.UpdateTruckCount = var_0_10
	arg_24_0.UpdateSquadWipesCount = var_0_13
	arg_24_0.UpdateSquadWipesTimer = var_0_14

	var_0_3(arg_24_0)
	var_0_20(arg_24_0, arg_24_1)
	var_0_5(arg_24_0)
end

function OBMatchStatusInfoBar(arg_25_0, arg_25_1)
	local var_25_0 = CONDITIONS
	local var_25_1 = LUI
	local var_25_2 = MenuBuilder
	local var_25_3 = var_25_1.UIElement.new()

	var_25_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 255, 0, 128)

	var_25_3.id = @x"0x5F14993D35236B7C"

	local var_25_4 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_5 = var_25_1.ValidateControllerIndex(var_25_3, var_25_4)
	local var_25_6
	local var_25_7 = var_25_2.BuildRegisteredType(@x"0xF960CFD1F4F2CF04", {
		controllerIndex = var_25_5
	})

	var_25_7[@x"0x08B72E07B55C3AC0"] = @x"0x5EC92A6087F774B4"

	var_25_7:SetAnchorsAndPosition(1, 0, 0, 1, -256, 0, 128, 152)
	var_25_3:addElement(var_25_7)

	var_25_3[@x"0x5EC92A6087F774B4"] = var_25_7

	local var_25_8

	if var_25_0[@x"0xCB6D994C087CA563"](var_25_5) then
		local var_25_9 = var_25_2.BuildRegisteredType(@x"0x25100338D90FED50", {
			controllerIndex = var_25_5
		})

		var_25_9[@x"0x08B72E07B55C3AC0"] = @x"0xF66837BB384DA15B"

		var_25_9:SetHorizontalPivot(2)
		var_25_9:SetVerticalPivot(0)
		var_25_9[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x483E443B2CFB8C7B"), 0)
		var_25_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -42, 0, -48, 0)
		var_25_3:addElement(var_25_9)

		var_25_3[@x"0xF66837BB384DA15B"] = var_25_9
	end

	local var_25_10
	local var_25_11 = var_25_2.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_25_5
	})

	var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0x36173041599CA440"

	var_25_11:SetHorizontalPivot(2)
	var_25_11:SetVerticalPivot(0)
	var_25_11[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x6524CAB2972CA61A"), 0)
	var_25_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -84, -42, -48, 0)
	var_25_3:addElement(var_25_11)

	var_25_3[@x"0x36173041599CA440"] = var_25_11

	local var_25_12
	local var_25_13 = var_25_2.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_25_5
	})

	var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_25_13:SetHorizontalPivot(2)
	var_25_13:SetVerticalPivot(0)
	var_25_13[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x21CB5BFABF0B4192"), 0)
	var_25_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -126, -84, -48, 0)
	var_25_3:addElement(var_25_13)

	var_25_3[@x"0x7BFF3D8DB7BB109E"] = var_25_13

	local var_25_14
	local var_25_15 = var_25_2.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_25_5
	})

	var_25_15[@x"0x08B72E07B55C3AC0"] = @x"0x98E3AC7518558B29"

	var_25_15:SetHorizontalPivot(2)
	var_25_15:SetVerticalPivot(0)
	var_25_15[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_25_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -168, -126, -48, 0)
	var_25_3:addElement(var_25_15)

	var_25_3[@x"0x98E3AC7518558B29"] = var_25_15

	local var_25_16
	local var_25_17 = var_25_2.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_25_5
	})

	var_25_17[@x"0x08B72E07B55C3AC0"] = @x"0x7848019B0C02A926"

	var_25_17:SetHorizontalPivot(2)
	var_25_17:SetVerticalPivot(0)
	var_25_17[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x40A6ADC786E99546"), 0)
	var_25_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -210, -168, -48, 0)
	var_25_3:addElement(var_25_17)

	var_25_3[@x"0x7848019B0C02A926"] = var_25_17

	local var_25_18
	local var_25_19 = var_25_2.BuildRegisteredType(@x"0x44391AD3D1F3C767", {
		controllerIndex = var_25_5
	})

	var_25_19[@x"0x08B72E07B55C3AC0"] = @x"0x7E489F06AA0648F3"

	var_25_19:SetHorizontalPivot(2)
	var_25_19:SetVerticalPivot(0)
	var_25_19[@x"0xC7D7CCF3A85C0651"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x1BDE975F959C512B"), 0)
	var_25_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -256, -210, -48, 0)
	var_25_3:addElement(var_25_19)

	var_25_3[@x"0x7E489F06AA0648F3"] = var_25_19

	var_0_21(var_25_3, var_25_5, arg_25_1)

	return var_25_3
end

MenuBuilder.registerType(@x"0x5F14993D35236B7C", OBMatchStatusInfoBar)
LockTable(_M)
