modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x780072B8AA90F2C7", @x"0xDCD346D540384C68")
requireUnlessHotload(@a"0x7A54FB1C75A73C39", @x"0x419918CE2AE17A8A")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x39E5A361DB5A4288", @x"0x8D9C0FB282CFAE6D")

local var_0_0

local function var_0_1(arg_1_0, arg_1_1)
	if var_0_0 then
		WipeGlobalModelsAtPath(var_0_0)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_0[@x"0xD2C070C842F04B44"] then
		local var_2_0 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areMLGRulesEnabled")

		arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), function()
			arg_2_0[@x"0xD2C070C842F04B44"]:UpdateVisibility(arg_2_1)
		end)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	return function(arg_5_0, arg_5_1)
		local var_5_0 = PRIVATE_MATCH[@x"0xEF93008D60A7D311"](arg_4_0, arg_4_1._controllerIndex)
		local var_5_1 = MenuBuilder.BuildRegisteredType(@x"0xBD85F85CF196C234", var_5_0)

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_4_1._controllerIndex, false, {
			flyInRight = true,
			quickCloseEvent = "close_fly_in",
			widget = var_5_1
		})
	end
end

local function var_0_4(arg_6_0, arg_6_1)
	return function(arg_7_0, arg_7_1)
		local var_7_0 = arg_6_0.memberIndex:GetValue(arg_6_1._controllerIndex)

		if Lobby[@x"0x15F08AE99089E550"](var_7_0) and not Lobby[@x"0x1918CFC897096203"]() then
			return true
		end

		local var_7_1 = arg_6_0.xuid:GetValue(arg_6_1._controllerIndex)

		if Social[@x"0x21CB294161DD291B"](var_7_1) then
			return true
		end

		local var_7_2 = PRIVATE_MATCH[@x"0x1AF0F6D90F3B0AD6"](arg_6_0, arg_6_1._controllerIndex)
		local var_7_3 = MenuBuilder.BuildRegisteredType(@x"0xBD85F85CF196C234", var_7_2)

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_6_1._controllerIndex, false, {
			flyInRight = true,
			quickCloseEvent = "close_fly_in",
			widget = var_7_3
		})
	end
end

local function var_0_5(arg_8_0, arg_8_1)
	return function(arg_9_0, arg_9_1)
		local var_9_0 = arg_8_1._controllerIndex
		local var_9_1 = arg_8_0.isMyPlayer:GetValue(var_9_0)
		local var_9_2 = Lobby[@x"0x1918CFC897096203"]()
		local var_9_3 = arg_8_1._teamsData

		if #var_9_3 <= 1 or not var_9_1 and not var_9_2 then
			return true
		end

		local var_9_4 = arg_8_0.memberIndex:GetValue(var_9_0)
		local var_9_5 = arg_8_0.team:GetValue(var_9_0)
		local var_9_6 = 1

		for iter_9_0, iter_9_1 in ipairs(var_9_3) do
			if iter_9_1.teamIndex == var_9_5 then
				var_9_6 = iter_9_0

				break
			end
		end

		local var_9_7 = var_9_6 % #var_9_3 + 1
		local var_9_8 = Lobby[@x"0x62CD0CF93F0229BC"](var_9_0)
		local var_9_9 = Lobby[@x"0x15F08AE99089E550"](var_9_4)
		local var_9_10 = Lobby[@x"0xDF69C2843B1DD26D"](var_9_4)

		local function var_9_11(arg_10_0)
			return var_9_3[arg_10_0].teamIndex == Teams.spectator or var_9_3[arg_10_0].teamIndex == Teams.codcaster
		end

		local function var_9_12(arg_11_0)
			return Lobby[@x"0xD2D223E122F43C16"](var_9_3[arg_11_0].teamIndex, var_9_0) >= var_9_8
		end

		while var_9_12(var_9_7) or var_9_9 and var_9_11(var_9_7) or var_9_10 and var_9_3[var_9_7].teamIndex == Teams.codcaster do
			if var_9_7 == var_9_6 then
				return true
			end

			var_9_7 = var_9_7 % #var_9_3 + 1
		end

		if var_9_1 then
			Lobby[@x"0x81C6A581D32A5C03"](var_9_0, var_9_3[var_9_7].teamIndex)
		elseif var_9_2 then
			Lobby[@x"0x9741180A5EFF7FE0"](var_9_4, var_9_3[var_9_7].teamIndex)
		end

		return true
	end
end

local function var_0_6(arg_12_0)
	local var_12_0 = {
		onLobbyMemberClickedFunc = var_0_4,
		onLobbyMemberAltClickedFunc = var_0_5,
		onEmptyTeamSlotClickedFunc = var_0_3
	}
	local var_12_1 = PRIVATE_MATCH[@x"0x292933F9144E1FC4"](arg_12_0, false, Lobby[@x"0x5EE27BB761B8D943"]())

	for iter_12_0, iter_12_1 in ipairs(var_12_1) do
		iter_12_1.callbacks = var_12_0
	end

	return var_12_1
end

local function var_0_7(arg_13_0, arg_13_1)
	local function var_13_0()
		local var_14_0 = var_0_6(arg_13_1)

		arg_13_0[@x"0x8D9C0FB282CFAE6D"]:UpdateLobbyTeamData(var_14_0)
	end

	local var_13_1 = {
		maxVelocity = 8000,
		maxVisibleColumns = 1,
		maxVisibleRows = 13,
		wrapY = true,
		extraPoolSize = 2,
		alwaysSnap = true,
		adjustSizeToContent = false,
		scrollingThresholdY = 3,
		useStencil = false,
		spacingY = 0,
		springCoefficient = 989,
		alignment = LUI.Alignment.Top,
		primaryAxis = LUI.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}

	arg_13_0[@x"0x8D9C0FB282CFAE6D"]:Initialize(arg_13_1, {
		noSpacers = true,
		modelPath = Lobby.AllMembersPath,
		controllerIndex = arg_13_1,
		teamData = var_0_6(arg_13_1),
		navigationCallback = RedirectNavigationCallback,
		menu = arg_13_0,
		listOptions = var_13_1
	})
	arg_13_0[@x"0x8D9C0FB282CFAE6D"]:SubscribeToModel(DataSources.frontEnd.lobby.gameType:GetModel(arg_13_1), var_13_0, true)
end

local function var_0_8(arg_15_0)
	if not arg_15_0[@x"0x8D9C0FB282CFAE6D"] then
		return
	end

	LUI.TalkersLayer.RegisterTalkerDisplayingMenu(arg_15_0.id, function(arg_16_0)
		local var_16_0 = LUI.FlowManager.GetMenuByName(LUI.FlowManager.FlowMenus[11])

		if not var_16_0 or not var_16_0.menu then
			return false
		end

		local var_16_1 = LUI.TabManager[@x"0x929E7D6257508A7F"](var_16_0.menu)

		if not var_16_1 then
			return false
		end

		if var_16_1:GetCurrentTab().menuId == arg_16_0 then
			return true
		end

		return false
	end, LUI.TalkersLayer.CHANNEL_DISPLAY_TYPE.GAME_PARTY, nil)
end

local function var_0_9(arg_17_0, arg_17_1, arg_17_2)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0xA95759BCEA298CC0", true)
	OPERATOR[@x"0xD0EF764744381D9D"](arg_17_1)

	arg_17_0.Cleanup = var_0_1

	local var_17_0 = LUI.FlowManager.GetScopedData(arg_17_0)

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and not var_17_0.isTournament then
		var_0_2(arg_17_0, arg_17_1)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5F24732104650FC5") then
			OPTIONS[@x"0xEA06664508E36329"](arg_17_1)
		end
	end

	local var_17_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8E5D1254CBC62E3F"]()

	if not SCENE[@x"0x9415C74ED554CAAB"]() or String.IsNilOrEmpty(var_17_1) then
		FrontEndScene[@x"0x52BA5048390C8CD0"]()
		Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	end

	local var_17_2 = FrontEndScene.MaxClientCharactersMPMainMenu

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		var_17_2 = 4
	end

	LUI.DeferredFence.AttachMultiple(arg_17_0, Engine[@x"0xAF13D4623D3F6D4E"](0), {
		"CLIENT_CONNECT",
		"WEAPON_DEF"
	}, LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_18_0, arg_18_1)
		if arg_18_1.fenceState == 4 then
			local var_18_0 = LUI.FlowManager.IsInStack(@x"0xE23B61144B840FC3") and LUI.FlowManager.GetScopedData(@x"0xE23B61144B840FC3")
			local var_18_1 = var_18_0 and var_18_0.playIntroCharacterAnimations

			if var_18_0 then
				var_18_0.playIntroCharacterAnimations = false
			end

			local var_18_2 = {
				showDetailWidget = true,
				maxCharacterNum = var_17_2,
				forceSuperfactionBasedOnTeam = GameType[@x"0x4D474DC540551EE9"](),
				streamModelsForAllSuperfactions = GameType[@x"0x4D474DC540551EE9"]()
			}

			if not SCENE[@x"0x9415C74ED554CAAB"]() or String.IsNilOrEmpty(var_17_1) then
				var_18_2.playIdleAnimations = true
				var_18_2.playIntroAnimations = var_18_1
			end

			local var_18_3 = CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_18_0, arg_17_1, var_18_2)

			for iter_18_0 = 0, SCENE.MAX_UI_CLIENT_CHARACTERS - 1 do
				var_18_3:DontHideCharacterOnSwitchToMenu(iter_18_0, @x"0x5BF324BA3F71422A")
				var_18_3:DontHideCharacterOnSwitchToMenu(iter_18_0, @x"0x89E9918304F5ED42")
			end
		end
	end)
	LUI.DeferredFence.Attach(arg_17_0, arg_17_1, "LOOT_VALIDATION", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_19_0, arg_19_1)
		if arg_19_1.fenceState == 4 then
			OPERATOR[@x"0x1F9657AA35910F4A"](arg_17_1)
			ACTIONS[@x"0xE3A6946CFBE95397"](arg_17_0, arg_17_1)
		end
	end)

	if arg_17_0[@x"0x454B1C1368770B22"] then
		arg_17_0[@x"0x454B1C1368770B22"]:SetVisible(false)
	end

	arg_17_0:addEventHandler(@x"0x1DDD2C18A63B6B29", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.memberDataSource.isMyPlayer:GetValue(arg_20_0._controllerIndex)
		local var_20_1 = Lobby[@x"0x1918CFC897096203"]()

		if arg_20_0[@x"0x454B1C1368770B22"] then
			arg_20_0[@x"0x454B1C1368770B22"]:SetVisible(var_20_0 or Lobby[@x"0x1918CFC897096203"]())
		end

		return true
	end)
	arg_17_0:addEventHandler(@x"0x0FE0D2019D058E8B", function(arg_21_0, arg_21_1)
		if arg_21_0[@x"0x454B1C1368770B22"] then
			arg_21_0[@x"0x454B1C1368770B22"]:SetVisible(false)
		end

		return true
	end)
	var_0_7(arg_17_0, arg_17_1)
	var_0_8(arg_17_0)
end

function PrivateMatchLobbyPlayMenu(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_2.UIElement.new()

	var_22_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_22_4.id = @x"0xCDBDF73998007DCE"

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)
	local var_22_7 = var_22_4

	Lobby[@x"0x9F95373249A42EAF"](var_22_6)

	local var_22_8
	local var_22_9 = var_22_2.UIImage.new()

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	var_22_1[@x"0xFB79E2E68CCFAF51"](var_22_4, var_22_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_22_9:SetRGB(0, 0)
	var_22_9:SetAlpha(0.24, 0)
	var_22_9:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_22_9:SetBlendMode(BLEND_MODE.multiply)
	var_22_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1100, -540, 540)
	var_22_4:addElement(var_22_9)

	var_22_4[@x"0x3B105BDBD144DC22"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_2.UIImage.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0x00D66D9D273938B3"

	var_22_1[@x"0xFB79E2E68CCFAF51"](var_22_4, var_22_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_22_11:SetRGB(0, 0)
	var_22_11:SetAlpha(0.24, 0)
	var_22_11:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_22_11:SetBlendMode(BLEND_MODE.multiply)
	var_22_11:SetUMin(1, 0)
	var_22_11:SetUMax(0, 0)
	var_22_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -1100, 0, -540, 540)
	var_22_4:addElement(var_22_11)

	var_22_4[@x"0x00D66D9D273938B3"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_3.BuildRegisteredType(@x"0xDCD346D540384C68", {
		controllerIndex = var_22_6
	})

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0xDCD346D540384C68"

	var_22_13:SetAnchorsAndPosition(0, 1, 0, 1, 92, 492, 116, 616)
	var_22_4:addElement(var_22_13)

	var_22_4[@x"0xDCD346D540384C68"] = var_22_13

	local var_22_14

	if Engine[@x"0x09258F49F515F97B"]() and (CODCASTER_CONDITIONS.IsCDLClient() or var_22_0[@x"0xBBB79EE52B86B2A9"](@d"0xB2FE41F01E7F6E6D")) then
		var_22_14 = var_22_3.BuildRegisteredType(@x"0x419918CE2AE17A8A", {
			controllerIndex = var_22_6
		})
		var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0x419918CE2AE17A8A"

		var_22_14:SetAnchorsAndPosition(0, 1, 0, 1, 540, 964, 165, 369)
		var_22_4:addElement(var_22_14)

		var_22_4[@x"0x419918CE2AE17A8A"] = var_22_14
	end

	local var_22_15
	local var_22_16 = var_22_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
		controllerIndex = var_22_6
	})

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

	var_22_16:SetAlpha(0, 0)
	var_22_16:SetAnchorsAndPosition(0, 1, 0, 1, 802, 1152, 100, 130)
	var_22_4:addElement(var_22_16)

	var_22_4[@x"0xD2C070C842F04B44"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_3.BuildRegisteredType(@x"0x8D9C0FB282CFAE6D", {
		controllerIndex = var_22_6
	})

	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0x8D9C0FB282CFAE6D"

	var_22_18[@x"0x0A695CD9470626ED"]:SetTop(117.5, 0)
	var_22_18[@x"0xAE912B67EAB866DA"]:SetTop(130.5, 0)
	var_22_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1080)
	var_22_4:addElement(var_22_18)

	var_22_4[@x"0x8D9C0FB282CFAE6D"] = var_22_18

	local var_22_19

	if var_22_0[@x"0x7165A8639FA5C230"]() then
		local var_22_20 = var_22_2.UIStyledText.new()

		var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0x454B1C1368770B22"

		var_22_20:SetVisible(false)
		var_22_20:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
		var_22_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C0DCB963151DF59"), 0)
		var_22_20:SetFont(FONT_HANDLE.SecondaryMedium)
		var_22_20:SetFontSize(22 * _PT)
		var_22_20:SetMinFontSize(18 * _PT)
		var_22_20:SetWordWrap(true)
		var_22_20:SetAlignment(2)
		var_22_20:SetTintFontIcons(true)
		var_22_20:SetAnchorsAndPosition(1, 0, 0, 1, -378, -88, 100, 122)
		var_22_4:addElement(var_22_20)

		var_22_4[@x"0x454B1C1368770B22"] = var_22_20
	end

	local var_22_21

	if var_22_0[@x"0x7DE1ECCC2E2F90C8"]() then
		local var_22_22 = var_22_2.UIText.new()

		var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0x09BC2737F304B074"

		var_22_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_22_22:setText("Dev Cheat Enabled - All Maps & Game Modes allowed!\nToggle \"lui_dev_features_enabled\" to test features only available on Ship.", 0)
		var_22_22:SetFont(FONT_HANDLE.PrimaryBold)
		var_22_22:SetFontSize(18 * _PT)
		var_22_22:SetMinFontSize(18 * _PT)
		var_22_22:SetWordWrap(true)
		var_22_22:SetAlignment(0)
		var_22_22:SetAnchorsAndPosition(0, 1, 0, 1, 96, 596, 767.15, 791.15)
		var_22_4:addElement(var_22_22)

		var_22_4[@x"0x09BC2737F304B074"] = var_22_22
	end

	var_22_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_22_6

		if var_22_0[@x"0x7D10541A20A136A9"](var_22_4, arg_23_1) then
			var_22_1[@x"0x54B5DB0ABF8C2942"](arg_23_0, "LobbyMemberGrid", var_23_0)
			var_22_1[@x"0x0E3BB8C8ED02ECD0"](arg_23_0, "PrivateMatchLobbyButtons", var_23_0)
		end

		if var_22_0[@x"0xCF4B5318F09BF77C"](var_22_4, arg_23_1) then
			var_22_1[@x"0x54B5DB0ABF8C2942"](arg_23_0, "PrivateMatchLobbyButtons", var_23_0)
			var_22_1[@x"0x0E3BB8C8ED02ECD0"](arg_23_0, "LobbyMemberGrid", var_23_0)
		end
	end)

	var_22_13[@x"0x84D2A3C65F4A8543"] = {
		right = var_22_14
	}

	if Engine[@x"0x09258F49F515F97B"]() and (CODCASTER_CONDITIONS.IsCDLClient() or var_22_0[@x"0xBBB79EE52B86B2A9"](@d"0xB2FE41F01E7F6E6D")) then
		var_22_14[@x"0x84D2A3C65F4A8543"] = {
			left = var_22_13
		}
	end

	var_0_9(var_22_4, var_22_6, arg_22_1)
	var_22_1[@x"0x54B5DB0ABF8C2942"](var_22_4, "PrivateMatchLobbyButtons", var_22_6)

	return var_22_4
end

MenuBuilder.registerType(@x"0xCDBDF73998007DCE", PrivateMatchLobbyPlayMenu)
LockTable(_M)
