LUI.LobbyStatusLayer = LUI.Class(LUI.UIElement)

local var_0_0 = {
	RIGHT = 1,
	MIDDLE = 0
}

LUI.LobbyStatusLayer.keepShowingStatus = false

function LUI.LobbyStatusLayer.SetHorizontalPosition(arg_1_0, arg_1_1)
	if arg_1_0.LobbyStatusLayout then
		if arg_1_1 == var_0_0.MIDDLE then
			ACTIONS.AnimateSequence(arg_1_0.LobbyStatusLayout, @x"0x0EFBCABBA1AB85C6")
		elseif arg_1_1 == var_0_0.RIGHT then
			ACTIONS.AnimateSequence(arg_1_0.LobbyStatusLayout, @x"0x5F876C290A6A618F")
		end
	end
end

function LUI.LobbyStatusLayer.SlideIntoPosition(arg_2_0, arg_2_1)
	if arg_2_0.LobbyStatusLayout then
		if arg_2_1 == var_0_0.MIDDLE then
			ACTIONS.AnimateSequence(arg_2_0.LobbyStatusLayout, @x"0x54B697A2A83D8627")
		elseif arg_2_1 == var_0_0.RIGHT then
			ACTIONS.AnimateSequence(arg_2_0.LobbyStatusLayout, @x"0x0EBA2F156BA562E0")
		end
	end
end

function LUI.LobbyStatusLayer.GetTargetPosition(arg_3_0)
	local var_3_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0xDD8C90FD979CFC08"]:GetModel(arg_3_0._controllerIndex)
	local var_3_1 = var_3_0
	local var_3_2 = var_3_0[@x"0xD4E26318FAAA79F7"](var_3_1)
	local var_3_3 = var_3_2 == @x"0x82939243D08C3159" or var_3_2 == @x"0x1915EC97C245997A" or var_3_2 == @x"0x2D67DA373B7DE24F"
	local var_3_4 = LUI.FlowManager.IsFlyInPopupMenuOnTop()

	if var_3_3 or var_3_4 then
		return var_0_0.MIDDLE
	else
		return var_0_0.RIGHT
	end
end

function LUI.LobbyStatusLayer.UpdatePosition(arg_4_0, arg_4_1)
	local var_4_0 = LUI.LobbyStatusLayer.GetTargetPosition(arg_4_1)

	if arg_4_1._horizontalPosition ~= var_4_0 then
		arg_4_1._horizontalPosition = var_4_0

		LUI.LobbyStatusLayer.SetHorizontalPosition(arg_4_1, var_4_0)
	end
end

function LUI.LobbyStatusLayer.init(arg_5_0, arg_5_1)
	LUI.UIElement.init(arg_5_0)

	arg_5_0.id = "LobbyStatusLayer"
	arg_5_0._controllerIndex = arg_5_1 or Engine[@x"0x145B054C920178E9"]()
end

function LUI.LobbyStatusLayer.InitLayer(arg_6_0)
	arg_6_0.LobbyStatusLayout = MenuBuilder.BuildRegisteredType(@x"0x285BBB421BFC325F", {
		controllerIndex = arg_6_0._controllerIndex
	})
	arg_6_0._horizontalPosition = LUI.LobbyStatusLayer.GetTargetPosition(arg_6_0)

	LUI.LobbyStatusLayer.SlideIntoPosition(arg_6_0, arg_6_0._horizontalPosition)
	arg_6_0:SubscribeToModel(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0xDD8C90FD979CFC08"]:GetModel(arg_6_0._controllerIndex), LUI.LobbyStatusLayer.UpdatePosition)
	arg_6_0:addElement(arg_6_0.LobbyStatusLayout)
end

function LUI.LobbyStatusLayer.ClearLayer(arg_7_0, arg_7_1)
	arg_7_0:closeChildren()

	arg_7_0.LobbyStatusLayout = nil
end

function LUI.LobbyStatusLayer.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().lobbyStatusLayer
end

function LUI.LobbyStatusLayer.ShouldBeVisible(arg_9_0)
	if CoD[@x"0xD79D1B12ACFB3491"]() then
		return false
	end

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		if not CONDITIONS[@x"0xB838D2CAECB4D4EB"]() then
			return false
		end

		local var_9_0 = Lobby[@x"0x561016770AE2BCA7"]() or PARTY[@x"0xE1A3285900CC4AC1"]()
		local var_9_1 = Lobby[@x"0xFE282396C3A4C54B"]()
		local var_9_2 = var_9_0 or var_9_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xEAC9AFEF1A00B5E8"] or var_9_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x559800CA5602C73D"]

		if not var_9_0 and var_9_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xEAC9AFEF1A00B5E8"] then
			LUI.LobbyStatusLayer.keepShowingStatus = true
		end

		return var_9_2 or LUI.LobbyStatusLayer.keepShowingStatus
	end

	return false
end

function LUI.LobbyStatusLayer.SetHiddenOnMenu(arg_10_0, arg_10_1)
	if arg_10_0 then
		arg_10_0._lobbyStatusLayerHidden = arg_10_1
	end
end

function LUI.LobbyStatusLayer.IsHiddenInMenu(arg_11_0)
	return arg_11_0 and arg_11_0._lobbyStatusLayerHidden
end

function LUI.LobbyStatusLayer.SetHiddenOnMainMenuTab(arg_12_0)
	local var_12_0 = LUI.LobbyStatusLayer.GetLayer()

	if var_12_0 then
		var_12_0._hiddenOnMainMenuTab = arg_12_0
	end
end

if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x90D6E6988025311E") and not CONDITIONS[@x"0x1ACF1EED2BA4CE65"]() then
	LUI.LobbyStatusLayer[@x"0x50CABD6186EFE96D"] = function(arg_13_0)
		local var_13_0, var_13_1 = Lobby[@x"0x00AE3C47E9571C81"]()
		local var_13_2, var_13_3 = Lobby[@x"0xFE282396C3A4C54B"]()

		_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xB2CDD80AEBCC5C67"]:SetValue(arg_13_0, var_13_0)
		_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0x861C521554B1981D"]:SetValue(arg_13_0, var_13_2)

		if var_13_2 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] then
			if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
				OPERATOR[@x"0x0E621BFCD49A06B5"](arg_13_0, OPERATOR.SuperFaction.EAST)
				OPERATOR[@x"0x0E621BFCD49A06B5"](arg_13_0, OPERATOR.SuperFaction.WEST)
			else
				OPERATOR[@x"0x0E621BFCD49A06B5"](arg_13_0)
			end
		end

		if var_13_0 == Lobby.SearchState.IDLE and var_13_2 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x3C0D17BAD169557B"] then
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:SetValue(arg_13_0, Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x3C0D17BAD169557B"])
		end
	end

	local function var_0_1(arg_14_0, arg_14_1)
		local var_14_0, var_14_1 = Lobby[@x"0xFE282396C3A4C54B"]()

		local function var_14_2(arg_15_0)
			if not arg_15_0._countdownStarted then
				arg_15_0._countdownStarted = true

				local var_15_0

				local function var_15_1()
					local var_16_0, var_16_1 = Lobby[@x"0xFE282396C3A4C54B"]()
					local var_16_2 = var_16_1 and var_16_1.timeRemaining or 0
					local var_16_3 = math.ceil(var_16_2 / 1000)

					arg_15_0:Wait(1000).onComplete = var_15_1
				end

				var_15_1()
				STREAMING[@x"0x599D15BE9F07744B"](arg_15_0, {
					LOAD_SCREEN[@x"0x18DB683C20E3B4FD"](arg_15_0._controllerIndex)
				}, true)
			end
		end

		if var_14_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] then
			if var_14_1.timeRemaining > 0 then
				var_14_2(arg_14_0)
			end
		elseif arg_14_0._countdownStarted and var_14_0 ~= Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] then
			arg_14_0._countdownStarted = false

			STREAMING[@x"0xCB3BBC2DB5E8A5D9"](arg_14_0)
		end

		LUI.LobbyStatusLayer[@x"0x50CABD6186EFE96D"](arg_14_0._controllerIndex)
		Lobby[@x"0xA0E7702A84286419"](arg_14_0, arg_14_0._controllerIndex)
	end

	LUI.LobbyStatusLayer.Instance = nil

	function LUI.LobbyStatusLayer.init(arg_17_0, arg_17_1)
		LUI.UIElement.init(arg_17_0)

		arg_17_0.id = "LobbyStatusLayer"
		arg_17_0._controllerIndex = arg_17_1 or Engine[@x"0x145B054C920178E9"]()
		LUI.LobbyStatusLayer.Instance = arg_17_0
		arg_17_0._isValidPartyState = true

		local function var_17_0()
			if CONDITIONS[@x"0xC4C26525DF69A05C"]() then
				local var_18_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0x861C521554B1981D"]:GetValue(arg_17_1)

				arg_17_0._isValidPartyState = var_18_0 ~= Enum[@x"0x26898CF1A0F3B21E"][@x"0xEAC9AFEF1A00B5E8"] and var_18_0 ~= Enum[@x"0x26898CF1A0F3B21E"][@x"0xCD87144CFB469257"]
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0x861C521554B1981D"]:AddSubscriber(arg_17_0, arg_17_1, var_17_0)
	end

	function LUI.LobbyStatusLayer.InitLayer(arg_19_0)
		arg_19_0[@x"0x5071B66D1436D4C7"] = MenuBuilder.BuildRegisteredType(@x"0xBE4D2A0ADC166919", {
			controllerIndex = arg_19_0._controllerIndex
		})
		arg_19_0[@x"0x5071B66D1436D4C7"]._controllerIndex = arg_19_0._controllerIndex

		arg_19_0:addElement(arg_19_0[@x"0x5071B66D1436D4C7"])

		local var_19_0 = LUI.UITimer.new({
			interval = 200,
			event = @x"0x30DAFBD860BD2CCA"
		})

		var_19_0[@x"0x08B72E07B55C3AC0"] = "LobbyStatusRefreshTimer"

		arg_19_0[@x"0x5071B66D1436D4C7"]:addElement(var_19_0)
		arg_19_0[@x"0x5071B66D1436D4C7"]:addAndCallEventHandler(@x"0x30DAFBD860BD2CCA", var_0_1)
	end

	function LUI.LobbyStatusLayer.ShouldBeVisible(arg_20_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and PRIVATE_MATCH[@x"0x3FD9A532A600B20A"](arg_20_0._controllerIndex) then
			return false
		end

		return arg_20_0._isValidPartyState and (Lobby[@x"0x561016770AE2BCA7"]() or Engine[@x"0xFCBCF315DE9B8AC6"]() or PARTY[@x"0xE1A3285900CC4AC1"]())
	end

	function LUI.LobbyStatusLayer.ClearLayer(arg_21_0, arg_21_1)
		arg_21_0:closeChildren()
	end

	function LUI.LobbyStatusLayer.SetHiddenOnMainMenuTab()
		return
	end
end
