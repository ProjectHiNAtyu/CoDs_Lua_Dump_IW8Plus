modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0AC1618ECF444098", @x"0x5BF24218B8748CEF")
requireUnlessHotload(@a"0x44476A1A72C4A5EE", @x"0xC89D781C88060D29")
requireUnlessHotload(@a"0x21EA741C8703E444", @x"0xC5E9C89310840721")
requireUnlessHotload(@a"0x74AD88773D92BC44", @x"0xA70696CDCE523045")

local function var_0_0(arg_1_0)
	local var_1_0, var_1_1 = Lobby[@x"0xFE282396C3A4C54B"]()

	if var_1_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] then
		if var_1_1.timeRemaining < 0 then
			arg_1_0[@x"0x5BF24218B8748CEF"]:SetVisible(false)
		elseif not arg_1_0._countdownStarted then
			arg_1_0[@x"0x5BF24218B8748CEF"]:SetVisible(true)

			arg_1_0._countdownStarted = true

			local var_1_2

			local function var_1_3()
				local var_2_0, var_2_1 = Lobby[@x"0xFE282396C3A4C54B"]()

				if var_2_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] and var_2_1 and var_2_1.timeRemaining and var_2_1.timeRemaining >= 0 then
					arg_1_0[@x"0x5BF24218B8748CEF"]:UpdateTick(math.ceil(var_2_1.timeRemaining / 1000))
				else
					arg_1_0[@x"0x5BF24218B8748CEF"]:SetVisible(false)

					arg_1_0._countdownStarted = false
				end

				if var_2_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] then
					arg_1_0[@x"0x5BF24218B8748CEF"]:Wait(1000).onComplete = var_1_3
				end
			end

			var_1_3()
		end
	end
end

local function var_0_1(arg_3_0)
	local function var_3_0(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.skipCountdown == true

		Lobby[@x"0xC98FAF05E7DBE274"](arg_4_1.controller, var_4_0)

		local var_4_1 = Engine[@x"0x3EE6F69FEA944B13"]()

		LUI.UIRoot.BlockButtonInput(var_4_1, false, "MenuTransition")
	end

	arg_3_0:addEventHandler(@x"0xE090D5A312D043CC", var_3_0)
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0, var_5_1, var_5_2, var_5_3 = PRIVATE_MATCH[@x"0x37A237510022A25E"](arg_5_1)

	arg_5_0:SubscribeToModel(var_5_2:GetModel(arg_5_1), function()
		var_0_0(arg_5_0)
	end)

	local function var_5_4(arg_7_0, arg_7_1)
		if LUI.FlowManager.IsAutoNavigationActive() then
			return
		end

		var_0_1(arg_7_1)
	end

	arg_5_0:SubscribeToModel(var_5_2:GetModel(arg_5_1), var_5_4)
	arg_5_0:SubscribeToModel(var_5_0:GetModel(arg_5_1), var_5_4)
	arg_5_0:SubscribeToModel(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xD617F951BB5D9B82"]:GetModel(), var_5_4)

	local function var_5_5()
		var_5_4(nil, arg_5_0)
	end

	arg_5_0:SubscribeToModel(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xD617F951BB5D9B82"]:GetModel(), var_5_5)
	arg_5_0:SubscribeToModel(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xCC69E02F5722F92D"]:GetModel(), var_5_5)
	arg_5_0:SubscribeToModel(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0x26C8B98C3AE48EC8"]:GetModel(), var_5_5)

	if arg_5_2.squadSizeDatasources then
		for iter_5_0 = 0, #arg_5_2.squadSizeDatasources - 1 do
			if arg_5_2.squadSizeDatasources[iter_5_0] then
				arg_5_0:SubscribeToModel(arg_5_2.squadSizeDatasources[iter_5_0]:GetModel(arg_5_1), var_5_5)
			end
		end
	end
end

local function var_0_3(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._localPlayer = Lobby[@x"0x4DAE59E12A383B92"](arg_9_1)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._lobbyMemberGrid = nil
	arg_9_0.characterDetailsWidgets = Lobby[@x"0x406125B6A380F640"](FrontEndScene.MaxClientCharactersMPMainMenu, arg_9_0, arg_9_1)

	LUI.DeferredFence.AttachMultiple(arg_9_0, arg_9_1, {
		"CLIENT_CONNECT"
	}, LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_10_0, arg_10_1)
		if arg_10_1.fenceState == 4 then
			CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_9_0, arg_9_1, {
				brPrivateMatchSquads = true,
				playIdleAnimations = true,
				showDetailWidget = true,
				dataSourcePath = Lobby.BRPrivateLobbySquadMembersPath,
				maxCharacterNum = FrontEndScene.MaxClientCharactersMPMainMenu
			})
		end
	end)

	local var_9_0 = LUI.DataSourceInGlobalModel.new(Lobby.BRPrivateLobbySquadMembersPath)

	DatasourceUtils[@x"0xD38AAC298DF047CC"](arg_9_0, arg_9_1, var_9_0)

	local var_9_1 = {}
	local var_9_2 = Lobby[@x"0x5F01A8D90431230D"]()

	for iter_9_0 = 0, var_9_2 - 1 do
		var_9_1[iter_9_0] = LUI.DataSourceInGlobalModel.new(Lobby.BRPrivateLobbySquadMembersPath .. "." .. iter_9_0 .. ".squadMemberCount")

		DatasourceUtils[@x"0xD38AAC298DF047CC"](arg_9_0, arg_9_1, var_9_1[iter_9_0])
	end

	arg_9_2.squadSizeDatasources = var_9_1

	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		var_0_2(arg_9_0, arg_9_1, arg_9_2)
	end

	local var_9_3 = arg_9_0[@x"0xF2B5EB19DEF72812"]
	local var_9_4 = var_9_3

	var_9_3[@x"0x96CADA4CCCC670D0"](var_9_4, 1):PropagateEventOnCommandExecute(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x7E692B7BB1882406"] then
				arg_13_0[@x"0x7E692B7BB1882406"]:AnimateSequenceBinary(@a"0x79B1DD62DB28C431", 0, 1)
			end

			arg_13_0[@x"0x411548C7ACC37FB1"]:AnimateSequenceBinary(@a"0x79B1DD62DB28C431", 1, 1)

			if arg_13_0[@x"0x406524C0E5F08029"] then
				arg_13_0[@x"0x406524C0E5F08029"]:AnimateSequenceBinary(@a"0x79B1DD62DB28C431", 2, 1)
			end

			arg_13_0[@x"0x2821DB97459AAA4A"]:AnimateSequenceBinary(@a"0x79B1DD62DB28C431", 3, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x7E692B7BB1882406"] then
				arg_14_0[@x"0x7E692B7BB1882406"]:AnimateSequenceBinary(@a"0x79B1DD62DB28C431", 4, 1)
			end

			arg_14_0[@x"0x411548C7ACC37FB1"]:AnimateSequenceBinary(@a"0x79B1DD62DB28C431", 5, 1)

			if arg_14_0[@x"0x406524C0E5F08029"] then
				arg_14_0[@x"0x406524C0E5F08029"]:AnimateSequenceBinary(@a"0x79B1DD62DB28C431", 6, 1)
			end

			arg_14_0[@x"0x2821DB97459AAA4A"]:AnimateSequenceBinary(@a"0x79B1DD62DB28C431", 7, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x60001FBF7C93FFFA"] = var_11_1,
			[@x"0x0AD8A5DEED207573"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x60001FBF7C93FFFA"] = 0,
			[@x"0x0AD8A5DEED207573"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WarzonePrivateMatchLobbyPlayMenu(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIVerticalNavigator.new(arg_15_1)

	var_15_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_4.id = @x"0x91811FAC4B6FDA40"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)
	local var_15_7

	var_15_7 = arg_15_1 and arg_15_1.dataContext

	local var_15_8 = var_15_4

	PRIVATE_MATCH[@x"0x47C79BE4FBA06552"](var_15_6)

	local var_15_9
	local var_15_10 = var_15_3.BuildRegisteredType(@x"0x5BF24218B8748CEF", {
		controllerIndex = var_15_6
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x5BF24218B8748CEF"

	var_15_10:SetVisible(false)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 801, 1001, 200, 400)
	var_15_4:addElement(var_15_10)

	var_15_4[@x"0x5BF24218B8748CEF"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_3.BuildRegisteredType(@x"0xC89D781C88060D29", {
		controllerIndex = var_15_6,
		dataContext = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xA60C62F212A8CB22"]
	})

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x2CA28E6629AA6FF5"

	var_15_12:SetAnchorsAndPosition(0, 1, 0, 1, 89, 513, 737.73, 941.73)
	var_15_4:addElement(var_15_12)

	var_15_4[@x"0x2CA28E6629AA6FF5"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_2.UIText.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x20A6652B482CB75A"

	var_15_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_15_14:SetFontSize(30 * _PT)
	var_15_14:SetMinFontSize(30 * _PT)
	var_15_14:SetWordWrap(false)
	var_15_14:SetAlignment(0)
	var_15_14:SetVerticalAlignment(2)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 89, 336, 224, 278)
	var_15_4:addElement(var_15_14)

	var_15_4[@x"0x20A6652B482CB75A"] = var_15_14

	local var_15_15
	local var_15_16
	local var_15_17 = var_15_2.UIStyledText.new()

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0xECFED3999F265142"

	var_15_17:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_17:SetFontSize(34 * _PT)
	var_15_17:SetMinFontSize(34 * _PT)
	var_15_17:SetWordWrap(false)
	var_15_17:SetAlignment(0)
	var_15_17:SetAutoScroll(2)
	var_15_17:SetAutoScrollStyle(1)
	var_15_17:SetScrollOnParentFocus(true)
	var_15_17:SetBackingType(2)

	var_15_17[@x"0xE5328A3EAA342CE5"] = var_15_2.UIImage.new()

	var_15_17[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_15_17[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_15_17[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_17[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImage(true)
	var_15_17[@x"0xE5328A3EAA342CE5"]:SetUVScale(0.8)
	var_15_17:SetBackingLeftPadding(2)
	var_15_17:SetBackingTopPadding(-6)
	var_15_17:SetBackingRightPadding(12)
	var_15_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_15_17:SetRenderChildrenFirst(true)
	var_15_17:addElement(var_15_17[@x"0xE5328A3EAA342CE5"])
	var_15_17:SetBackingElementFitText(1, 317)
	var_15_17:SetBackingIgnoreParentColor(false)
	var_15_17:SetShadowAngle(250, 0)
	var_15_17:SetShadowDistance(0.09, 0)
	var_15_17:SetUseLegacyStaticShadowOffset(true)
	var_15_17:SetShadowSpread(0.4, 0)
	var_15_17:SetShadowSize(0.15, 0)
	var_15_17:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_17:SetAnchorsAndPosition(0, 1, 0, 1, 189, 506, 674, 734)
	var_15_4:addElement(var_15_17)

	var_15_4[@x"0xECFED3999F265142"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_2.UIImage.new()

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x2ABF2FBD61CB070E"

	var_15_19:setImage(RegisterMaterial(PRIVATE_MATCH[@x"0x5DF754DA27DD94C7"](@a"0x50ABF5CED0F00F50", var_15_6)), 0)
	var_15_19:SetAnchorsAndPosition(0, 1, 0, 1, 79, 189, 625, 735)
	var_15_4:addElement(var_15_19)

	var_15_4[@x"0x2ABF2FBD61CB070E"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_2.UIStyledText.new()

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0xC1ED976434BCD868"

	var_15_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_21:SetFontSize(24 * _PT)
	var_15_21:SetMinFontSize(24 * _PT)
	var_15_21:SetWordWrap(false)
	var_15_21:SetAlignment(0)
	var_15_21:SetAutoScroll(1)
	var_15_21:SetAutoScrollStyle(1)
	var_15_21:SetStartupDelay(1000)
	var_15_21:SetLineHoldTime(400)
	var_15_21:SetAnimMoveTime(150)
	var_15_21:SetAnimMoveSpeed(50)
	var_15_21:SetEndDelay(1000)
	var_15_21:SetCrossfadeTime(400)
	var_15_21:SetFadeInTime(300)
	var_15_21:SetFadeOutTime(300)
	var_15_21:SetScrollOnParentFocus(true)
	var_15_21:SetAnchorsAndPosition(0, 1, 0, 1, 189, 489, 650, 682)
	var_15_4:addElement(var_15_21)

	var_15_4[@x"0xC1ED976434BCD868"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_2.UIStyledText.new()

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0x32AF45B6DDF9AB85"

	var_15_23:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x0BE2FEC5FDD9ADC8"], 0)
	var_15_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C72E519CF57C5AB"), 0)
	var_15_23:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_23:SetFontSize(22 * _PT)
	var_15_23:SetMinFontSize(18 * _PT)
	var_15_23:SetWordWrap(false)
	var_15_23:SetTracking(0.2, 0)
	var_15_23:SetAlignment(0)
	var_15_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_23:SetShadowAngle(250, 0)
	var_15_23:SetShadowDistance(0.09, 0)
	var_15_23:SetUseLegacyStaticShadowOffset(true)
	var_15_23:SetShadowSpread(0.4, 0)
	var_15_23:SetShadowSize(0.15, 0)
	var_15_23:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_23:SetAnchorsAndPosition(0, 1, 0, 1, 89, 513, 952.73, 978.73)
	var_15_4:addElement(var_15_23)

	var_15_4[@x"0x32AF45B6DDF9AB85"] = var_15_23

	local var_15_24
	local var_15_25 = var_15_2.UIText.new()

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x411548C7ACC37FB1"

	var_15_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_15_25:SetFontSize(20 * _PT)
	var_15_25:SetMinFontSize(20 * _PT)
	var_15_25:SetWordWrap(false)
	var_15_25:SetAlignment(0)
	var_15_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_25:SetAnchorsAndPosition(0, 1, 0, 1, 541, 801, 918, 944)
	var_15_4:addElement(var_15_25)

	var_15_4[@x"0x411548C7ACC37FB1"] = var_15_25

	local var_15_26

	if not var_15_0[@x"0xB5812720FBA148F1"]() then
		var_15_26 = var_15_2.UIText.new()
		var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x406524C0E5F08029"

		var_15_26:SetRGB(16644344, 0)
		var_15_26:SetFont(FONT_HANDLE.PrimaryBlack)
		var_15_26:SetFontSize(20 * _PT)
		var_15_26:SetMinFontSize(20 * _PT)
		var_15_26:SetWordWrap(false)
		var_15_26:SetAlignment(0)
		var_15_26:SetOptOutRightToLeftAlignmentFlip(true)
		var_15_26:SetAnchorsAndPosition(0, 1, 0, 1, 541, 801, 866, 892)
		var_15_4:addElement(var_15_26)

		var_15_4[@x"0x406524C0E5F08029"] = var_15_26
	end

	local var_15_27
	local var_15_28 = var_15_2.UIText.new()

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0x2821DB97459AAA4A"

	var_15_28:SetFont(FONT_HANDLE.PrimaryBlack)
	var_15_28:SetFontSize(20 * _PT)
	var_15_28:SetMinFontSize(20 * _PT)
	var_15_28:SetWordWrap(false)
	var_15_28:SetAlignment(0)
	var_15_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_28:SetAnchorsAndPosition(0, 1, 0, 1, 541, 801, 892, 918)
	var_15_4:addElement(var_15_28)

	var_15_4[@x"0x2821DB97459AAA4A"] = var_15_28

	local var_15_29
	local var_15_30 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 452,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC5E9C89310840721"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0xDC04126761BB7455"] = var_15_12
		}
	}
	local var_15_31 = var_15_2[@x"0x671573E84386C1B7"].new(var_15_4, var_15_30, var_15_6, 0, 1, 0, 1, 89, 553, 289, 528)

	var_15_31[@x"0x08B72E07B55C3AC0"] = @x"0xF2B5EB19DEF72812"

	var_15_31:setUseStencil(true)
	var_15_4:addElement(var_15_31)

	var_15_4[@x"0xF2B5EB19DEF72812"] = var_15_31

	local var_15_32
	local var_15_33 = var_15_3.BuildRegisteredType(@x"0xA70696CDCE523045", {
		controllerIndex = var_15_6
	})

	var_15_33[@x"0x08B72E07B55C3AC0"] = @x"0x1293CA1A30CD33A0"

	var_15_33:SetAnchorsAndPosition(0, 1, 0, 1, 498, 528, 300, 330)
	var_15_4:addElement(var_15_33)

	var_15_4[@x"0x1293CA1A30CD33A0"] = var_15_33

	local var_15_34
	local var_15_35 = var_15_2.UIText.new()

	var_15_35[@x"0x08B72E07B55C3AC0"] = @x"0x613D1A885345CBF0"

	var_15_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_35:SetFontSize(18 * _PT)
	var_15_35:SetMinFontSize(18 * _PT)
	var_15_35:SetWordWrap(false)
	var_15_35:SetAlignment(0)
	var_15_35:SetAnchorsAndPosition(0, 1, 0, 1, 96, 509, 911.73, 935.73)
	var_15_4:addElement(var_15_35)

	var_15_4[@x"0x613D1A885345CBF0"] = var_15_35

	local var_15_36
	local var_15_37 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_15_38 = var_15_2.UIBorder.new(var_15_37)

	var_15_38[@x"0x08B72E07B55C3AC0"] = @x"0x737611B1AA77847B"

	var_15_38:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_15_38:SetAnchorsAndPosition(0, 1, 0, 1, 89, 513, 737.73, 941.73)
	var_15_4:addElement(var_15_38)

	var_15_4[@x"0x737611B1AA77847B"] = var_15_38

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFA52B5700033C38A"]:AddSubscriber(var_15_4, var_15_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xECFED3999F265142"]:setText(arg_16_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x09197893B1419EBC"]:AddSubscriber(var_15_4, var_15_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xC1ED976434BCD868"]:setText(arg_17_0)
	end)

	local var_15_39 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
	local var_15_40 = var_15_4[@x"0xF2B5EB19DEF72812"]
	local var_15_41 = var_15_40

	var_15_40[@x"0xA2E75A327DCE993A"](var_15_41, var_15_39)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xCC69E02F5722F92D"]:AddSubscriber(var_15_4, var_15_6, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x411548C7ACC37FB1"]:setText(_G[@x"0xB257C002475B761E"](arg_18_0, @a"0x00B7DE9AEC542071"))
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0x26C8B98C3AE48EC8"]:AddSubscriber(var_15_4, var_15_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x2821DB97459AAA4A"]:setText(_G[@x"0xB257C002475B761E"](arg_19_0, @a"0x3FEF80420C9FB0C7"))
	end)

	if var_15_26 or var_15_26 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xF33F02D5228EF07E"]:AddSubscriber(var_15_4, var_15_6, function(arg_20_0, arg_20_1)
			if arg_20_1[@x"0x406524C0E5F08029"] then
				arg_20_1[@x"0x406524C0E5F08029"]:setText(_G[@x"0xB257C002475B761E"](arg_20_0, @a"0x4BCF2325697298BE"))
			end

			if arg_20_1[@x"0x406524C0E5F08029"] then
				arg_20_1[@x"0x406524C0E5F08029"]:SetVisible(GreaterThanValue(arg_20_0, 0))
			end
		end)
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xD2BEEC39DA5CA33C"]:AddSubscriber(var_15_4, var_15_6, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x32AF45B6DDF9AB85"]:SetVisible(arg_21_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC58777AB49CE96CE"]:AddSubscriber(var_15_4, var_15_6, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x20A6652B482CB75A"]:setText(PRIVATE_MATCH[@x"0xAB27BAD38B57E644"](arg_22_0, var_15_6))
	end)
	var_15_4[@x"0xF2B5EB19DEF72812"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x9475B817C3D803D8"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x9475B817C3D803D8"]:AddSubscriber(var_15_4, var_15_6, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0xF2B5EB19DEF72812"]:SetFocusedItemIndex(arg_23_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x070ED5C8F12A3F89"]:AddSubscriber(var_15_4, var_15_6, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x613D1A885345CBF0"]:setText(arg_24_0)
	end)

	if not var_15_0[@x"0xB5812720FBA148F1"]() then
		local function var_15_42()
			if PRIVATE_MATCH[@x"0xF2162D3AF3FBB4F6"](var_15_6) then
				var_15_1[@x"0x2BD5DC37F3C3A684"](var_15_4[@x"0x406524C0E5F08029"])
			end
		end

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xD617F951BB5D9B82"]:AddSubscriber(var_15_4, var_15_6, var_15_42)

		local function var_15_43()
			if not PRIVATE_MATCH[@x"0xF2162D3AF3FBB4F6"](var_15_6) then
				var_15_1[@x"0x6E4CCD88138CAB7F"](var_15_4[@x"0x406524C0E5F08029"])
			end
		end

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xD617F951BB5D9B82"]:AddSubscriber(var_15_4, var_15_6, var_15_43, true)
	end

	local function var_15_44()
		PRIVATE_MATCH[@x"0x47C79BE4FBA06552"](var_15_6)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:AddSubscriber(var_15_4, var_15_6, var_15_44, true)

	local function var_15_45()
		PRIVATE_MATCH[@x"0x47C79BE4FBA06552"](var_15_6)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEC2DAD2D808876F4"]:AddSubscriber(var_15_4, var_15_6, var_15_45, true)

	local function var_15_46()
		PRIVATE_MATCH[@x"0x47C79BE4FBA06552"](var_15_6)
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xD617F951BB5D9B82"]:AddSubscriber(var_15_4, var_15_6, var_15_46, true)

	local function var_15_47()
		PRIVATE_MATCH[@x"0x47C79BE4FBA06552"](var_15_6)

		if var_15_0[@x"0x9A54FDA7D3171A75"](var_15_6) and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x9475B817C3D803D8"]:GetValue(var_15_6) == 1 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) == true then
			MenuUtils[@x"0x823537F93EEDADD2"](var_15_4, @x"0x9E79B2E82C8616FC")
			MenuUtils[@x"0xDAB2A2F9CE576F55"](var_15_4, var_15_6, @a"0x5790FCFD32F60FDB", @x"0x9E79B2E82C8616FC", 1, PRIVATE_MATCH[@x"0x52A5E0F1DC562B65"], "", "left", false)
		end

		if var_15_0[@x"0x9A54FDA7D3171A75"](var_15_6) and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x9475B817C3D803D8"]:GetValue(var_15_6) == 1 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) == false then
			MenuUtils[@x"0x823537F93EEDADD2"](var_15_4, @x"0x9E79B2E82C8616FC")
			MenuUtils[@x"0xDAB2A2F9CE576F55"](var_15_4, var_15_6, @a"0x1B2B9FC4F2DB02B6", @x"0x9E79B2E82C8616FC", 1, PRIVATE_MATCH[@x"0x52A5E0F1DC562B65"], "", "left", false)
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:AddSubscriber(var_15_4, var_15_6, var_15_47, true)

	local function var_15_48()
		if var_15_0[@x"0x9A54FDA7D3171A75"](var_15_6) and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x9475B817C3D803D8"]:GetValue(var_15_6) == 1 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) == true then
			MenuUtils[@x"0x823537F93EEDADD2"](var_15_4, @x"0x9E79B2E82C8616FC")
			MenuUtils[@x"0xDAB2A2F9CE576F55"](var_15_4, var_15_6, @a"0x5790FCFD32F60FDB", @x"0x9E79B2E82C8616FC", 1, PRIVATE_MATCH[@x"0x52A5E0F1DC562B65"], "", "left", false)
		end

		if var_15_0[@x"0x9A54FDA7D3171A75"](var_15_6) and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x9475B817C3D803D8"]:GetValue(var_15_6) == 1 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) == false then
			MenuUtils[@x"0x823537F93EEDADD2"](var_15_4, @x"0x9E79B2E82C8616FC")
			MenuUtils[@x"0xDAB2A2F9CE576F55"](var_15_4, var_15_6, @a"0x1B2B9FC4F2DB02B6", @x"0x9E79B2E82C8616FC", 1, PRIVATE_MATCH[@x"0x52A5E0F1DC562B65"], "", "left", false)
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x9475B817C3D803D8"]:GetValue(var_15_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x9475B817C3D803D8"]:GetValue(var_15_6) ~= 1 then
			MenuUtils[@x"0x823537F93EEDADD2"](var_15_4, @x"0x9E79B2E82C8616FC")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_15_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 1, true)
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x9475B817C3D803D8"]:AddSubscriber(var_15_4, var_15_6, var_15_48)

	local function var_15_49()
		if var_15_0[@x"0x216FEDFC587DB548"](var_15_6) then
			MenuUtils[@x"0x823537F93EEDADD2"](var_15_4, @x"0x9E79B2E82C8616FC")
		end

		if var_15_0[@x"0x9A54FDA7D3171A75"](var_15_6) and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x9475B817C3D803D8"]:GetValue(var_15_6) == 1 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) == true then
			MenuUtils[@x"0x823537F93EEDADD2"](var_15_4, @x"0x9E79B2E82C8616FC")
			MenuUtils[@x"0xDAB2A2F9CE576F55"](var_15_4, var_15_6, @a"0x5790FCFD32F60FDB", @x"0x9E79B2E82C8616FC", 1, PRIVATE_MATCH[@x"0x52A5E0F1DC562B65"], "", "left", false)
		end

		if var_15_0[@x"0x9A54FDA7D3171A75"](var_15_6) and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x9475B817C3D803D8"]:GetValue(var_15_6) == 1 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(var_15_6) == false then
			MenuUtils[@x"0x823537F93EEDADD2"](var_15_4, @x"0x9E79B2E82C8616FC")
			MenuUtils[@x"0xDAB2A2F9CE576F55"](var_15_4, var_15_6, @a"0x1B2B9FC4F2DB02B6", @x"0x9E79B2E82C8616FC", 1, PRIVATE_MATCH[@x"0x52A5E0F1DC562B65"], "", "left", false)
		end

		PRIVATE_MATCH[@x"0x47C79BE4FBA06552"](var_15_6)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_15_4, var_15_6, var_15_49, true)
	var_15_33:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_33_0, arg_33_1)
		local var_33_0 = arg_33_1.controller or var_15_6

		PRIVATE_MATCH[@x"0x619752BFFC8AE2D1"](var_33_0)
	end)
	var_15_33:addEventHandler(@x"0x13DB0863509199A1", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_34_1.controller or var_15_6

		if var_15_0[@x"0xFF20CC2DEFB92A7B"](var_15_4, arg_34_1) and var_15_0[@x"0xEAA3B4FAF7BFD3BF"](var_34_0) and var_15_0[@x"0x7F9A14CDD6469E62"](arg_34_1) then
			PRIVATE_MATCH[@x"0x619752BFFC8AE2D1"](var_34_0)
		end
	end)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_15_4[@x"0x1293CA1A30CD33A0"], var_15_6, @a"0x42CAEE637D5CBDE5")

	local function var_15_50()
		if String.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA6886EFF3A00DFEA"]:GetValue(var_15_6)) then
			var_15_1.AnimateSequence(var_15_4, @x"0x0AD8A5DEED207573")
			var_15_1[@x"0x6E4CCD88138CAB7F"](var_15_4[@x"0x613D1A885345CBF0"])
		end

		if not String.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA6886EFF3A00DFEA"]:GetValue(var_15_6)) then
			var_15_1.AnimateSequence(var_15_4, @x"0x60001FBF7C93FFFA")
			var_15_1[@x"0x2BD5DC37F3C3A684"](var_15_4[@x"0x613D1A885345CBF0"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA6886EFF3A00DFEA"]:AddSubscriber(var_15_4, var_15_6, var_15_50)

	local function var_15_51()
		CLIENTCHARACTER[@x"0x094A67047C60475A"](var_15_6)
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC58777AB49CE96CE"]:AddSubscriber(var_15_4, var_15_6, var_15_51)
	var_0_3(var_15_4, var_15_6, arg_15_1)
	var_15_4:SetDefaultFocusToElement(var_15_4[@x"0xF2B5EB19DEF72812"])
	OPERATOR[@x"0xD0EF764744381D9D"](var_15_6)
	FrontEndScene[@x"0x52BA5048390C8CD0"](false)
	var_15_1[@x"0xFEF7F878A9B2B5BC"](var_15_4[@x"0xF2B5EB19DEF72812"])

	return var_15_4
end

MenuBuilder.registerType(@x"0x91811FAC4B6FDA40", WarzonePrivateMatchLobbyPlayMenu)
LockTable(_M)
