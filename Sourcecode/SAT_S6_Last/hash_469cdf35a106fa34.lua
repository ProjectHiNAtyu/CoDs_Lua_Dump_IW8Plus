LUI.PostGameManager = LUI.Class(LUI.UIMenu)

function LUI.PostGameManager.init(arg_1_0, arg_1_1)
	LUI.UIMenu.init(arg_1_0)

	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._frameFuncs = {}
	arg_1_0.id = "PostGameManager"
end

function LUI.PostGameManager.ShouldBeVisible(arg_2_0)
	if IsCodcaster() then
		return false
	end

	return Engine[@x"0x09258F49F515F97B"]() and Game[@x"0x0A988866C889EAAD"]() and arg_2_0.IsPostGame(arg_2_0._controllerIndex)
end

function LUI.PostGameManager.IsHidden(arg_3_0)
	local var_3_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetValue(arg_3_0._controllerIndex)

	if Engine[@x"0x4D151EC5B41223B5"]() then
		var_3_0 = var_3_0 or AnyActiveMenusInStack(Engine[@x"0x3EE6F69FEA944B13"]())
	end

	return var_3_0
end

function LUI.PostGameManager.UpdateAlpha(arg_4_0)
	arg_4_0:SetAlpha(arg_4_0:IsHidden() and 0 or 1)
end

local function var_0_0(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS[@x"0xE36D68D895C37DA8"](arg_5_1) and CONDITIONS[@x"0x6F691B037153548E"](arg_5_1)
	local var_5_1 = CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_5_1) and CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_5_0, arg_5_1)

	return arg_5_1.name == @x"0x13DB0863509199A1" and (var_5_0 or var_5_1)
end

function LUI.PostGameManager.TrapsInput(arg_6_0, arg_6_1)
	if arg_6_0.showing == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"] then
		local var_6_0 = arg_6_1.qualifier ~= "dpad" and (arg_6_1.button == "left" or arg_6_1.button == "right")
		local var_6_1 = CONDITIONS[@x"0x0B5880F5774709D9"](arg_6_0, arg_6_1)
		local var_6_2 = arg_6_1.uiBind == @x"0x207F5A436A8810CA" or arg_6_1.uiBind == @x"0x646B6DAB3F3A282E"
		local var_6_3 = arg_6_1.down and (var_6_1 or var_6_2)

		return var_6_0 or var_6_3
	end

	if arg_6_0[@x"0xBD66553A0F72958A"] and (arg_6_0.showing == Enum[@x"0x5305CFCC105DB3CE"][@x"0xB889552653D5DB7F"] or arg_6_0.showing == Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"]) then
		return var_0_0(arg_6_0, arg_6_1)
	end
end

function LUI.PostGameManager.InitLayer(arg_7_0)
	arg_7_0.showing = Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"]

	arg_7_0:registerOmnvarHandler(@o"0xFA4D5A2891F4D2A8", function(arg_8_0)
		arg_8_0:Refresh()
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x6E5982C449F926DD"]:SetValue(arg_7_0._controllerIndex, false)

	local var_7_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetModel(arg_7_0._controllerIndex)

	arg_7_0._subscriptionToScoreboard = arg_7_0:SubscribeToModel(var_7_0, function(arg_9_0)
		arg_7_0:UpdateAlpha()
	end)

	if Engine[@x"0x4D151EC5B41223B5"]() then
		arg_7_0:registerEventHandler(@x"0x49C3DAA7C502684D", function(arg_10_0, arg_10_1)
			LUI.FlowManager.RequestAddMenu(CoD[@x"0xB245F88859296F24"](), true, arg_10_1.controllerIndex, false)
			arg_7_0:UpdateAlpha()
		end)
		arg_7_0:registerEventHandler(@x"0x1128387FF0E31F2B", arg_7_0.UpdateAlpha)
		arg_7_0:registerEventHandler(@x"0x866898A7E987B20F", arg_7_0.UpdateAlpha)
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		PlayerData[@x"0x5A8584E4A86C4193"](arg_7_0._controllerIndex, CoD.StatsGroup.Ranked, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])
	end

	arg_7_0[@x"0xBD66553A0F72958A"] = THEATER[@x"0xCB49FB66E95269C9"](arg_7_0._controllerIndex)

	if arg_7_0[@x"0xBD66553A0F72958A"] then
		local var_7_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x35B41C547986CF17"]

		var_7_1:SetValue(arg_7_0._controllerIndex, false)
		arg_7_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
			if arg_11_1.down and var_0_0(arg_7_0, arg_11_1) then
				if var_7_1 and not var_7_1:GetValue(arg_11_0._controllerIndex) then
					var_7_1:SetValue(arg_11_0._controllerIndex, true)
				end
			else
				var_7_1:SetValue(arg_11_0._controllerIndex, false)
			end
		end)
	end

	arg_7_0:Refresh()
end

function LUI.PostGameManager.ClearLayer(arg_12_0, arg_12_1)
	if Engine[@x"0x4D151EC5B41223B5"]() then
		arg_12_0:deregisterEventHandler(@x"0x49C3DAA7C502684D")
		arg_12_0:deregisterEventHandler(@x"0x1128387FF0E31F2B")
		arg_12_0:deregisterEventHandler(@x"0x866898A7E987B20F")
	end

	arg_12_0:Refresh()
	arg_12_0:closeChildren()
	arg_12_0:registerOmnvarHandler(@o"0xFA4D5A2891F4D2A8", function()
		return
	end)

	if arg_12_0._subscriptionToScoreboard then
		arg_12_0:UnsubscribeFromModel(arg_12_0._subscriptionToScoreboard)

		arg_12_0._subscriptionToScoreboard = nil
	end

	if LUI.PostGameManager.wasInFinalKillcam then
		Engine[@x"0x3EE6F69FEA944B13"]().inWorldManager:EndFinalKillcam()

		LUI.PostGameManager.wasInFinalKillcam = false
	end
end

function LUI.PostGameManager.IsPostGame(arg_14_0)
	if Engine[@x"0x09258F49F515F97B"]() and Game[@x"0x0A988866C889EAAD"]() then
		return Game[@x"0x628624DEF6F708C8"](arg_14_0, @o"0xFA4D5A2891F4D2A8") ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"]
	else
		return false
	end
end

function LUI.PostGameManager.IsWinnersCircle(arg_15_0)
	if Engine[@x"0x09258F49F515F97B"]() and Game[@x"0x0A988866C889EAAD"]() then
		return Game[@x"0x628624DEF6F708C8"](arg_15_0, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"]
	else
		return false
	end
end

function LUI.PostGameManager.IsEndRound(arg_16_0)
	if Engine[@x"0x09258F49F515F97B"]() and Game[@x"0x0A988866C889EAAD"]() then
		return Game[@x"0x628624DEF6F708C8"](arg_16_0, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"]
	else
		return false
	end
end

function LUI.PostGameManager.IsLocalPlayerInWinnersCircle(arg_17_0)
	if not LUI.PostGameManager.IsWinnersCircle(arg_17_0) then
		return false
	end

	local var_17_0 = Game[@x"0xE51CB5C434C63793"](arg_17_0)
	local var_17_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x5C34B7C7EAA3CB11"][@x"0xB1E5E28E4479A274"]:GetValue(arg_17_0) or 0

	for iter_17_0 = 1, var_17_1 do
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x5C34B7C7EAA3CB11"][@x"0x6A29DC2880500EF7"][iter_17_0][@x"0x4580FAB03B7EB9C0"][@x"0xBB5757687F3CA121"]:GetValue(arg_17_0) == var_17_0 then
			return true
		end
	end

	return false
end

function LUI.PostGameManager.IsLocalPlayerInBRWinnersCircle(arg_18_0)
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	return _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]:GetValue(arg_18_0) == 1
end

function LUI.PostGameManager.IsLocalPlayerInOwnBRWinnersCircle(arg_19_0)
	if not LUI.PostGameManager.IsLocalPlayerInBRWinnersCircle(arg_19_0) then
		return false
	end

	return BR_WINNERS_CIRCLE[@x"0x2AFFA82E9A2AA97F"]
end

function LUI.PostGameManager.IsBRExfilStarted(arg_20_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Game[@x"0x0A988866C889EAAD"]() then
		local var_20_0 = Game[@x"0x628624DEF6F708C8"](arg_20_0, @o"0xBB4A81CF4D328C76")

		if var_20_0 then
			return var_20_0 > 12
		else
			return false
		end
	else
		return false
	end
end

function LUI.PostGameManager.IsPostGameStateEndSplash(arg_21_0)
	return Game[@x"0x628624DEF6F708C8"](arg_21_0._controllerIndex, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0x3CCDD40B90C8B956"]
end

function LUI.PostGameManager.FinalizeMission(arg_22_0)
	if not arg_22_0._dlogRecordingDone then
		METRICS[@x"0x58859952E4A7CBE8"](arg_22_0._controllerIndex)

		arg_22_0._dlogRecordingDone = true
	end

	if arg_22_0._finalizedMission then
		return
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x962400405F9F3C0B") then
		return
	end

	if not Engine[@x"0x64C63E8C3DFC342D"]() or not CONDITIONS[@x"0x2DF8328C17B379F1"]() then
		return
	end

	if MissionUtils[@x"0x692F9E6DEB62C824"]() == MissionUtils.FlowState.PRE_INIT then
		return
	end

	local var_22_0 = arg_22_0._controllerIndex
	local var_22_1 = PLAYER_DATA[@x"0xDAD956649EF11755"](var_22_0)
	local var_22_2 = var_22_1.round.scoreboardType:get()

	if var_22_2 == "none" then
		return
	end

	local var_22_3 = 0
	local var_22_4 = 0
	local var_22_5 = Engine[@x"0x99C92CEACE770019"]("scoreboardPlayerCount")
	local var_22_6 = ""

	if Engine[@x"0xA29680E4E30C45C2"] then
		var_22_6 = Engine[@x"0xA29680E4E30C45C2"](var_22_0)
	end

	if var_22_5 ~= nil and var_22_5 > 0 then
		for iter_22_0 = 1, var_22_5 do
			local var_22_7 = Engine[@x"0x99C92CEACE770019"]("scoreboards", SCOREBOARD[@x"0x5ACCDB29C18AADAC"](var_22_2, iter_22_0 - 1))

			if var_22_7 >= 0 and Engine[@x"0x99C92CEACE770019"]("players", var_22_7, "username") == var_22_6 then
				var_22_3 = var_22_1.round.timePlayed:get()

				local var_22_8 = Engine[@x"0x99C92CEACE770019"]("players", var_22_7, "team")
				local var_22_9 = Engine[@x"0x99C92CEACE770019"]("axisScore")
				local var_22_10 = Engine[@x"0x99C92CEACE770019"]("alliesScore")

				if var_22_8 == "axis" then
					if var_22_10 <= var_22_9 then
						var_22_4 = 1
					end

					break
				end

				if var_22_8 == "allies" and var_22_9 <= var_22_10 then
					var_22_4 = 1
				end

				break
			end
		end
	end

	for iter_22_1 in Controller[@x"0x2841BBC596D72207"](1) do
		Engine.SendEventToNetLua("post_game", {
			controllerIndex = iter_22_1,
			timePlayed = var_22_3,
			result = var_22_4
		})
	end

	MissionUtils[@x"0xB9141B5583569770"](MissionUtils.FlowState.MISSION_OVER)

	arg_22_0._finalizedMission = true
end

local function var_0_1(arg_23_0, arg_23_1)
	RenderTargetManager.ReleaseRenderTarget(arg_23_0, 2, arg_23_1, true)
end

local function var_0_2(arg_24_0)
	if LeaguePlayUtils[@x"0x5C9A2944A100C319"](arg_24_0) then
		local var_24_0 = Engine[@x"0x3EE6F69FEA944B13"]()

		if not var_24_0.StayWithTeamLayer then
			local var_24_1 = DataSources.inGame.MP.roundEnd.roundEndTitleIndex:GetValue(arg_24_0)

			if MP[@x"0x8B7FD0DB5FE20367"](var_24_1) then
				var_24_0.StayWithTeamLayer = var_24_0:AddLayer(LUI.StayWithTeamLayer.new(arg_24_0))
			end
		end
	end
end

function LUI.PostGameManager.Refresh(arg_25_0)
	if arg_25_0._videoPlaying and not CONDITIONS[@x"0x2C7FDF8343FA5206"](arg_25_0, arg_25_0._controllerIndex) then
		Engine[@x"0xD3DACD106DDC0D71"]()

		arg_25_0._videoPlaying = false
	end

	var_0_1(arg_25_0, arg_25_0._controllerIndex)

	local var_25_0 = Game[@x"0x628624DEF6F708C8"](arg_25_0._controllerIndex, @o"0xFA4D5A2891F4D2A8")
	local var_25_1 = THEATER[@x"0x2F54A5C4B5BE3C84"]()

	arg_25_0:SetHandleMouse(false)

	if var_25_0 ~= arg_25_0.showing then
		if var_25_0 > Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"] and not var_25_1 then
			local var_25_2 = Game[@x"0x2C70896F97C4D9FB"]()[@x"0x1CDA3553DC4390AE"] == 1

			STREAMING[@x"0xA639652722C2F11A"](arg_25_0._controllerIndex, arg_25_0, var_25_2 and @x"0xB53C0D734685543F" or @x"0xEF381213BC13DF90")

			if CONDITIONS[@x"0x36F83DFDCB62EA3F"]() and LeaguePlayUtils[@x"0x9D9BE1C2FFBE3A5A"]() then
				var_0_2(arg_25_0._controllerIndex)
			end
		end

		local var_25_3 = DataSources.inGame.MP.roundEnd.roundEndReasonIndex:GetValue(arg_25_0._controllerIndex)
		local var_25_4 = DataSources.inGame.MP.roundEnd.roundEndTitle:GetValue(arg_25_0._controllerIndex)
		local var_25_5 = MP[@x"0x4E4D0D84D3B1BA9C"](arg_25_0._controllerIndex, var_25_3)

		AUTOMATEDTEST[@x"0x6C96594224B808DC"](6, {
			controllerIndex = arg_25_0._controllerIndex,
			postGameState = var_25_0,
			previousState = arg_25_0.showing,
			roundEndReasonStrings = var_25_5,
			roundEndTitle = Engine[@x"0x7BFDAC5A4BAAB077"](var_25_4)
		})
		arg_25_0:closeChildren()

		if var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xA29A9D4B8F060774"] then
			-- block empty
		elseif var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x9C0B967A53E1116D"] then
			if GameType[@x"0x3EFD830CA3241BAB"]() then
				GAMEPLAY_STATS[@x"0x9D981411ACD6BDF0"](arg_25_0._controllerIndex)
			end
		elseif var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] then
			local var_25_6

			GAMEPLAY_STATS[@x"0x9D981411ACD6BDF0"](arg_25_0._controllerIndex)

			if _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x15270D680540F6E8"]:GetValue(arg_25_0._controllerIndex) then
				RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_25_0._controllerIndex, "match_victory", false)
			elseif _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xD2C868C1AB8FE975"]:GetValue(arg_25_0._controllerIndex) then
				RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_25_0._controllerIndex, "match_defeat", false)
			else
				RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_25_0._controllerIndex, "match_draw", false)
			end

			if CONDITIONS[@x"0x24C5339CE716909A"]() then
				END_GAME[@x"0x7740B4495F0D1506"](arg_25_0._controllerIndex)
			end

			if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xB4CA32CD6D550147"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				local var_25_7 = false

				if Engine[@x"0x4D151EC5B41223B5"]() then
					if CONDITIONS[@x"0x114BC885967ABDF9"]() then
						var_25_6 = MenuBuilder.BuildRegisteredType(@x"0x38CDCE4AD78442CE", {
							controllerIndex = arg_25_0._controllerIndex
						})
					elseif GameType[@x"0x8C501DFAC297C954"]() or HUDUtils[@x"0xF2B921C7385AC6A4"]() or CONDITIONS[@x"0xBAE59311C977834B"]() then
						var_25_6 = MenuBuilder.BuildRegisteredType(@x"0xEB9533DD834F9FEC", {
							controllerIndex = arg_25_0._controllerIndex
						})
					else
						if CONDITIONS[@x"0xAE30491CBDC430F6"]() then
							var_25_6 = MenuBuilder.BuildRegisteredType(@x"0x731951CDDA4AA41C", {
								controllerIndex = arg_25_0._controllerIndex
							})
						elseif CONDITIONS[@x"0x5402AC9F8562AF22"]() then
							var_25_6 = MenuBuilder.BuildRegisteredType(@x"0x0A4D0495ACD9F474", {
								controllerIndex = arg_25_0._controllerIndex
							})
						else
							arg_25_0:dispatchEventToRoot({
								dispatchChildren = true,
								name = @x"0x0D23684335B87CC6"
							})

							local var_25_8 = @x"0xE3B58FF1DC60D30A"

							var_25_6 = MenuBuilder.BuildRegisteredType(var_25_8, {
								controllerIndex = arg_25_0._controllerIndex
							})
						end

						arg_25_0._videoPlaying = true
					end
				end

				if var_25_6 then
					arg_25_0:addElement(var_25_6)

					arg_25_0[@x"0xE617DDC556EB2F0F"] = var_25_6

					if var_25_7 then
						SURVEY[@x"0xA81314954D756271"](arg_25_0._controllerIndex, false)
					end
				end
			end
		elseif var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x5DA2FF10DAF946E8"] then
			-- block empty
		elseif var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x67182AA3124D51BA"] or var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"] and not var_25_1 then
			local var_25_9 = DataSources.inGame.MP.roundEnd.roundEndTitleIndex:GetValue(arg_25_0._controllerIndex)
			local var_25_10 = MP[@x"0x8B7FD0DB5FE20367"](var_25_9)
			local var_25_11 = not var_25_10
			local var_25_12 = var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"]
			local var_25_13 = var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x67182AA3124D51BA"]

			if var_25_12 then
				local var_25_14 = MenuBuilder.BuildRegisteredType(@x"0xB53C0D734685543F", {
					controllerIndex = arg_25_0._controllerIndex,
					isFinal = var_25_10,
					isRoundEnd = var_25_11,
					isPOTG = var_25_12
				})

				arg_25_0:addElement(var_25_14)
			elseif var_25_13 then
				LUI.PostGameManager.wasInFinalKillcam = true

				if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					local var_25_15 = @x"0xEF381213BC13DF90"

					if Engine[@x"0x084287BE93239E99"]() then
						var_25_15 = @x"0xF4BDD0DBC6080F82"
					end

					if not arg_25_0._killcamHolder then
						arg_25_0._killcamHolder = Table.CreateWeakValueTable()
					end

					if arg_25_0._killcamHolder._killcam then
						arg_25_0._killcamHolder._killcam:closeTree()

						arg_25_0._killcamHolder._killcam = nil
					end

					arg_25_0._killcamHolder._killcam = MenuBuilder.BuildRegisteredType(var_25_15, {
						controllerIndex = arg_25_0._controllerIndex,
						isFinal = var_25_10,
						isRoundEnd = var_25_11,
						isPOTG = var_25_12
					})

					arg_25_0:addElement(arg_25_0._killcamHolder._killcam)
					arg_25_0._killcamHolder._killcam:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
				end

				Engine[@x"0x3EE6F69FEA944B13"]().inWorldManager:StartFinalKillcam()
			end
		elseif var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"] then
			if GameType[@x"0x3EFD830CA3241BAB"]() then
				GAMEPLAY_STATS[@x"0x9D981411ACD6BDF0"](arg_25_0._controllerIndex)
			end

			arg_25_0:dispatchEventToRoot({
				dispatchChildren = true,
				name = @x"0x86F7959BC47CE267"
			})
		elseif var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xB6A64388B43836F8"] then
			LUI.FlowManager.RequestAddMenu(@x"0x307F951689EF247E", true, arg_25_0._controllerIndex, false)
		elseif var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"] and not var_25_1 then
			local var_25_16 = LUI.ScoreboardLayer:GetInstance()

			if var_25_16 then
				var_25_16:CloseScoreboard()
			end

			local var_25_17 = MenuBuilder.BuildRegisteredType(@x"0x4D2E23539EFD8A97", {
				controllerIndex = arg_25_0._controllerIndex
			})

			arg_25_0:addElement(var_25_17)
			arg_25_0:SetHandleMouse(true)
		elseif var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x0B7A3B3739B92C0A"] then
			-- block empty
		elseif var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x3CCDD40B90C8B956"] then
			if not CONDITIONS[@x"0x83F02C3B3369921D"]() then
				local var_25_18 = "BrEndGameResultSplash"
				local var_25_19 = MenuBuilder.BuildRegisteredType(var_25_18, {
					controllerIndex = arg_25_0._controllerIndex
				})

				arg_25_0:addElement(var_25_19)

				local var_25_20 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x473373603708095D")

				if not (not var_25_20 or var_25_20 == 0) then
					LUI.SquadEliminatedLayer:GetInstance():SetVisibilityOverride(false)
					LUI.SquadEliminatedLayer:GetInstance():SetVisibilityOverride(nil)
				end

				GAMEPLAY_STATS[@x"0x9D981411ACD6BDF0"](arg_25_0._controllerIndex)

				local var_25_21 = DataSources.inGame.player.BRData.endgame.splashType:GetModel(arg_25_0._controllerIndex)
				local var_25_22 = var_25_21 and DataModel[@x"0xD614D394F6F9A18D"](var_25_21)

				if var_25_22 then
					if var_25_22 == BR.SPLASH_TYPES.VICTORY or var_25_22 == BR.SPLASH_TYPES.PLUNDER_WIN then
						RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_25_0._controllerIndex, "match_victory", false)
					elseif var_25_22 == BR.SPLASH_TYPES.ELIMINATED or var_25_22 == BR.SPLASH_TYPES.PLUNDER_LOSS then
						RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_25_0._controllerIndex, "match_defeat", false)
					else
						RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_25_0._controllerIndex, "match_draw", false)
					end
				end
			end
		elseif var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x8E6F4F6124E9DFAA"] then
			-- block empty
		elseif CONDITIONS[@x"0x3C65FAAA919BACF6"]() then
			if var_25_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x790CE3C1FCE243D5"] then
				local var_25_23 = MenuBuilder.BuildRegisteredType(@x"0xEB9533DD834F9FEC", {
					controllerIndex = arg_25_0._controllerIndex
				})

				if var_25_23 then
					arg_25_0:addElement(var_25_23)

					arg_25_0[@x"0xE617DDC556EB2F0F"] = var_25_23
				end
			elseif arg_25_0[@x"0xE617DDC556EB2F0F"] then
				arg_25_0[@x"0xE617DDC556EB2F0F"]:closeTree()

				arg_25_0[@x"0xE617DDC556EB2F0F"] = nil
			end
		end

		arg_25_0.showing = var_25_0
	end

	arg_25_0:FinalizeMission()
end

function LUI.PostGameManager.RegisterFrameFuncForState(arg_26_0, arg_26_1)
	LUI.PostGameManager.GetInstance()._frameFuncs[arg_26_0] = arg_26_1
end

function LUI.PostGameManager.Frame(arg_27_0)
	if arg_27_0.showing and arg_27_0._frameFuncs[arg_27_0.showing] then
		arg_27_0._frameFuncs[arg_27_0.showing](arg_27_0)
	end
end

function LUI.PostGameManager.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().postGameManager
end
