modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59C3188BA5A9745D", @x"0x7D6B7C790FCA0085")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x6C1206C0C30AF626", @x"0x40B032865B149077")

local var_0_0 = @x"0x6D498DF468F7EAE7"

local function var_0_1(arg_1_0)
	return arg_1_0[@x"0xD92753EF0779B5CD"]:IsSplitScreenSignInTab()
end

local function var_0_2(arg_2_0)
	local var_2_0 = Engine[@x"0x647E265B6CAD4442"]()
	local var_2_1 = "INVALID"

	if var_2_0 == Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"] then
		var_2_1 = "MW2"
	elseif var_2_0 == Enum[@x"0xEFA786CCC4BE4587"][@x"0x5E892719485E0402"] then
		var_2_1 = "WZ2"
	elseif var_2_0 == Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"] then
		var_2_1 = "MGL"
	elseif var_2_0 == Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"] then
		var_2_1 = "JUP"
	end

	if arg_2_0[@x"0x9AF7AF8FB93C494C"] ~= nil and var_2_1 ~= nil then
		arg_2_0[@x"0x9AF7AF8FB93C494C"]:setText("Project: " .. var_2_1)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	for iter_3_0, iter_3_1 in ipairs(arg_3_0._tabsData) do
		if iter_3_1.id == arg_3_1 then
			return iter_3_0
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = arg_4_0:GetTabIndexByID(arg_4_1)

	if var_4_0 then
		local var_4_1 = LUI.TabManager.GetTabAtIndex(arg_4_0[@x"0xD92753EF0779B5CD"], var_4_0)

		if var_4_1 and var_4_1:IsEnabled() then
			arg_4_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_4_0._controllerIndex, var_4_0 - 1, arg_4_2, arg_4_3)

			return true
		end
	end

	return false
end

local function var_0_5(arg_5_0)
	if arg_5_0._tabsData then
		for iter_5_0, iter_5_1 in ipairs(arg_5_0._tabsData) do
			if iter_5_1.isDestinationTabWhenBacking then
				return iter_5_0 - 1
			end
		end
	end

	return 0
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = arg_6_0:getParent()

	if not var_6_0 or not var_6_0.HelperBar then
		return
	end

	if not arg_6_3 and arg_6_2 and arg_6_2(arg_6_0, arg_6_1) then
		return
	end

	if CONDITIONS[@x"0xCB46D4DE0C3E4ACD"]() then
		if var_6_0._inputTypeSubscription then
			var_6_0:UnsubscribeFromModel(var_6_0._inputTypeSubscription)
		end

		var_6_0.HelperBar:deregisterEventHandler(@x"0x13DB0863509199A1")
	end

	var_6_0:RemoveGamepadEventCallback(@x"0xAE19D6004EA1BFA4")
	var_6_0.HelperBar.ButtonHelperText:RemoveAllButtonPrompts()
	var_6_0:RemoveEventTimer(@x"0x3ECEA08746FF7139")

	if arg_6_3 and arg_6_2 then
		arg_6_2(arg_6_0, arg_6_1)
	end
end

local function var_0_7(arg_7_0)
	local var_7_0 = arg_7_0._newTabData

	Engine[@x"0x68BBE35836F108F5"](arg_7_0._controllerIndex, var_7_0.widgetName)

	local var_7_1 = arg_7_0:GetCurrentMenu() or LUI.UIElement.GetFirstMenuFromElement(arg_7_0)

	if var_7_1 then
		local var_7_2 = LUI.FlowManager.GetScopedData(var_7_1)

		if var_7_2 then
			var_7_2.focusedTabWidgetName = var_7_0.widgetName
		end
	end

	local var_7_3 = var_7_0.currentIndex

	TAB[@x"0xE48C3B2EB6514028"](arg_7_0, var_7_0.widgetName, var_7_3, var_7_0.focusType, {
		buildPriority = -1,
		controllerIndex = var_7_0.controllerIndex,
		tabIndex = var_7_3,
		extraData = var_7_0.options,
		previousTabIndex = var_7_0.previousIndex,
		UpdateHelperBar = WeakDelegate.Create(arg_7_0, @x"0xCE0E3D96F4C7D5D9")
	})

	if var_7_0.callbackFunc then
		var_7_0.callbackFunc(var_7_3)
	end

	arg_7_0._waitingOnTabChange = false

	arg_7_0:deregisterEventHandler(@x"0xB0A3C7CAC3E03AF5")

	if arg_7_0._pendingGainFocusEvent then
		arg_7_0:processEvent(arg_7_0._pendingGainFocusEvent)

		arg_7_0._pendingGainFocusEvent = nil
	end

	local var_7_4 = var_7_0.tab

	if var_7_4.onFocusCallback and not var_7_4.onFocusCallback(var_7_0.tabManager, var_7_0.controllerIndex, var_7_3, var_7_0.focusType, var_7_0.tabForward) then
		return
	end

	local var_7_5 = OPTIONS[@x"0x9C2A62F4654E4FBE"](var_7_4.showWideBackground) or false

	arg_7_0:ToggleWideBackground(var_7_5)

	local function var_7_6(arg_8_0, arg_8_1)
		if not arg_8_0._isMenuInitialized then
			return
		end

		if var_7_4.menuSound and (not var_7_4.useTabNavigationDelay or not var_7_4.useTabNavigationDelay()) then
			Engine[@x"0x1C4146BA76D0F982"](var_7_4.menuSound)
		end

		if var_7_4.menuSpecificCallback then
			var_7_4.menuSpecificCallback(arg_8_0, arg_8_1)
		end

		var_0_6(arg_8_0, arg_8_1, var_7_4.setupHelperBar)
		CLIENT_MODEL[@x"0x9664910140415635"]()
		LUI.LobbyStatusLayer.SetHiddenOnMainMenuTab(var_7_4.hideLobbyStatus and var_7_4.hideLobbyStatus or false)

		local var_8_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetTopMostOpenMenuInfo()

		if var_8_0 then
			var_8_0.previousMenuName = var_7_0.widgetName
		end
	end

	if not arg_7_0._isMenuInitialized then
		local function var_7_7(arg_9_0, arg_9_1)
			arg_9_0._isMenuInitialized = true

			var_7_6(arg_9_0, var_7_0.controllerIndex)
		end

		arg_7_0:addEventHandler(@x"0x5C462F90231FE727", var_7_7)
		arg_7_0:addEventHandler(@x"0xDDEFF73A356FD3E7", var_7_7)

		if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and arg_7_0[@x"0x25D5CBA02EB8EA1A"][@x"0x08B72E07B55C3AC0"] == var_0_0 then
			arg_7_0:addEventHandler(@x"0xD403BAC98D28BF71", function(arg_10_0, arg_10_1)
				if arg_10_1.state == Lobby.LobbyFlowState.waitingForMatchmaking then
					local var_10_0 = arg_10_0:getParent()
					local var_10_1 = var_10_0 and var_10_0.HelperBar

					if var_10_1 then
						var_10_1[@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
							button_ref = @x"0xF90A6C5C93DDA9E3"
						})
					end
				end
			end)
		end
	end

	var_0_6(arg_7_0, var_7_0.controllerIndex, var_7_4.setupHelperBar)
	var_7_6(arg_7_0, var_7_0.controllerIndex)

	local var_7_8 = arg_7_0.activeTabWidget

	if var_7_8 then
		var_7_8.backButtonCallback = var_7_4.backButtonCallback
	end
end

local function var_0_8(arg_11_0, arg_11_1)
	if arg_11_0._waitingOnTabChange then
		return
	end

	arg_11_0._waitingOnTabChange = true

	arg_11_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_12_0, arg_12_1)
		arg_12_0._pendingGainFocusEvent = arg_12_1

		return true
	end)

	local var_11_0

	local function var_11_1(arg_13_0, arg_13_1)
		arg_13_0:Wait(arg_13_1).onComplete = function(arg_14_0)
			local var_14_0 = Engine[@x"0x06991337AE950F99"]()

			if var_14_0 >= arg_14_0._newTabTimestamp then
				if arg_11_0._waitingOnTabChange then
					var_0_7(arg_14_0)
				end
			else
				local var_14_1 = arg_14_0._newTabTimestamp - var_14_0

				var_11_1(arg_14_0, var_14_1)
			end
		end
	end

	var_11_1(arg_11_0, arg_11_1)
end

local function var_0_9(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._isMenuInitialized = false

	local var_15_0 = arg_15_2.callbackFunc
	local var_15_1 = arg_15_2.tabLayout
	local var_15_2 = {}
	local var_15_3 = 1

	for iter_15_0 = 1, #var_15_1 do
		local var_15_4 = var_15_1[iter_15_0]
		local var_15_5 = MAINMENUTABS.TabData[var_15_4]

		if not var_15_5.isHidden(arg_15_1) then
			var_15_2[var_15_3] = var_15_5
			var_15_3 = var_15_3 + 1
		end
	end

	local var_15_6 = arg_15_0:getParent()
	local var_15_7 = LUI.FlowManager.GetScopedData(arg_15_0)
	local var_15_8 = {}

	for iter_15_1, iter_15_2 in ipairs(var_15_2) do
		local var_15_9 = type(iter_15_2.menuName) == "function" and iter_15_2.menuName(nil, arg_15_1) or iter_15_2.menuName
		local var_15_10 = TAB[@x"0x8F1497DA6C4A5C57"](var_15_9)

		table.insert(var_15_8, {
			notUsingTextSize = true,
			id = var_15_9,
			name = iter_15_2.name,
			logo = type(iter_15_2.logo) == "function" and iter_15_2.logo(nil, arg_15_1) or iter_15_2.logo,
			disabled = iter_15_2.isDisabled(iter_15_2, arg_15_1),
			auto_id = var_15_10,
			parent = arg_15_0,
			menuSound = iter_15_2.menuSound,
			useTabNavigationDelay = iter_15_2.useTabNavigationDelay,
			loseFocusFunction = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
				if iter_15_2.onLoseFocusCallback then
					iter_15_2.onLoseFocusCallback(arg_15_0, arg_16_2, arg_16_0, arg_16_3, arg_16_1)
				end
			end,
			focusFunction = function(arg_17_0, arg_17_1, arg_17_2, arg_17_3, arg_17_4, arg_17_5)
				local var_17_0 = LUI.DataSourceInGlobalModel.new("menu.splitscreenDisplay.controllerIndex")
				local var_17_1 = var_17_0:GetValue(arg_17_1)
				local var_17_2 = type(iter_15_2.menuName) == "function" and iter_15_2.menuName(arg_17_0, arg_17_1) or iter_15_2.menuName

				if Engine[@x"0x770187FE84AE61FD"]() > 1 then
					if not var_15_7.tabsInitialized or arg_17_3 ~= FocusType.MenuFlow then
						var_17_0:SetValue(arg_17_1, arg_17_1)
					else
						arg_17_1 = var_17_1
					end
				end

				if arg_15_0._tabsData then
					local var_17_3 = arg_15_0._tabsData[arg_17_2 + 1]

					if var_17_3 then
						var_17_3.id = var_17_2
					end
				end

				arg_15_0._newTabData = {
					controllerIndex = arg_17_1,
					widgetName = var_17_2,
					options = arg_17_5,
					callbackFunc = var_15_0,
					previousIndex = arg_15_0[@x"0xD92753EF0779B5CD"].previousTabIndex,
					currentIndex = arg_17_2,
					focusType = arg_17_3,
					tabForward = arg_17_4,
					tab = iter_15_2,
					tabManager = arg_17_0
				}

				local var_17_4 = not GameModesUtils[@x"0x856BF0D275C7149B"]() and not CODHQ[@x"0x176FFA02BE57D1EF"]() and not GLOBAL_PANEL[@x"0x23A69D7DFA30171B"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBEC0FD256AD997E1") or 0

				if var_17_4 > 0 then
					arg_15_0._newTabTimestamp = Engine[@x"0x06991337AE950F99"]() + var_17_4

					var_0_8(arg_15_0, var_17_4)
				else
					var_0_7(arg_15_0)
				end
			end,
			allowSplitScreenSignIn = iter_15_2.allowSplitScreenSignIn,
			isDestinationTabWhenBacking = iter_15_2.isDestinationTabWhenBacking,
			hasDefaultFocus = iter_15_2.hasDefaultFocus,
			postTabSetupFunc = iter_15_2.postTabSetupFunc,
			focusCondition = function(arg_18_0, arg_18_1, arg_18_2)
				if iter_15_2.focusCondition then
					return iter_15_2.focusCondition(arg_18_0, arg_15_0.activeTabWidget)
				end

				return MAINMENUTABS[@x"0xA264699CF8B19BC7"](arg_18_0, arg_15_0.activeTabWidget)
			end,
			setupCalloutFunction = iter_15_2.setupCalloutFunction
		})
	end

	arg_15_0[@x"0xD92753EF0779B5CD"]:SetPostSetupFunc(function(arg_19_0, arg_19_1)
		if arg_19_0.postTabSetupFunc then
			arg_19_0:postTabSetupFunc(arg_19_1.controllerIndex)
		end
	end)
	arg_15_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_15_8)
	arg_15_0[@x"0xD92753EF0779B5CD"]:SetVisible(var_15_8 and #var_15_8 > 1)

	arg_15_0._tabsData = var_15_8

	arg_15_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
	arg_15_0[@x"0xD92753EF0779B5CD"]:SetSendEventOnTabChange(true)
	arg_15_0:addEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_20_0, arg_20_1)
		if arg_20_0.activeTabWidget then
			arg_20_0.activeTabWidget:processEvent(arg_20_1)
		end

		return true
	end)

	if GL_HACK[@x"0xF326456E9815D467"]() then
		arg_15_0[@x"0xD92753EF0779B5CD"]:HideTabs()
	end

	local var_15_11 = LUI.DataSourceInGlobalModel.new("menu.splitscreenDisplay.controllerIndex")

	if not var_15_11:GetValue(arg_15_1) then
		var_15_11:SetValue(arg_15_1, arg_15_1)
	end

	local function var_15_12()
		local var_21_0 = LUI.DataSourceInGlobalModel.new("menu.splitscreenDisplay.controllerIndex")
		local var_21_1 = var_21_0:GetValue(arg_15_1)

		if Engine[@x"0x770187FE84AE61FD"]() <= 1 then
			var_21_0:SetValue(arg_15_1, arg_15_1)
		end
	end

	local var_15_13 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.privateParty.count")

	arg_15_0:SubscribeToModel(var_15_13:GetModel(arg_15_1), var_15_12, true)

	var_15_7.tabsInitialized = true
end

local function var_0_10(arg_22_0, arg_22_1)
	if arg_22_1 == nil or type(arg_22_1) == "function" then
		arg_22_0.OnLeaveCallback = arg_22_1
	end
end

local function var_0_11(arg_23_0, arg_23_1)
	if arg_23_0[@x"0xB93CC4E91B38D10C"].BackButtonArrow then
		if arg_23_1 then
			MenuUtils[@x"0xA6FC5D14C06A0DE2"](arg_23_0[@x"0xB93CC4E91B38D10C"])
		else
			MenuUtils[@x"0x56DB143D0E484CE7"](arg_23_0[@x"0xB93CC4E91B38D10C"], arg_23_0._controllerIndex)
		end
	end

	arg_23_0._isBackButtonDisabled = arg_23_1
end

local function var_0_12(arg_24_0)
	local var_24_0 = arg_24_0.activeTabWidget
	local var_24_1 = arg_24_0:getParent()

	return var_24_1.id == @x"0xE51957C821558AEF" or var_24_1[@x"0x08B72E07B55C3AC0"] == "MainMenu" or var_24_0.id == BATTLEMAP[@x"0x4E9C42395F6F318B"]()
end

local function var_0_13(arg_25_0)
	arg_25_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_0.activeTabWidget

		if arg_26_0._isBackButtonDisabled and not var_0_12(arg_26_0) then
			return false
		end

		if arg_26_0._waitingOnTabChange then
			return false
		end

		local var_26_1 = true

		if var_26_0 then
			var_26_0:processEvent({
				isFromBackbuttonHandler = true,
				name = LUI.TabManager.TAB_SWITCH_EVENT,
				controller = arg_26_0._controllerIndex,
				index = var_0_3(arg_26_0, var_26_0.id),
				newIndex = MAINMENUTABS[@x"0x71941581F46827A1"](arg_26_0)
			})

			if var_26_0.backButtonCallback then
				var_26_1 = var_26_0.backButtonCallback(arg_26_0, arg_26_0, arg_26_1)
			end

			if var_26_0._forceTriggerLeaveOnce then
				var_26_1 = true
				var_26_0._forceTriggerLeaveOnce = nil
			end
		end

		if var_26_1 and arg_26_0.OnLeaveCallback then
			return arg_26_0.OnLeaveCallback(arg_26_0, arg_26_1)
		end

		return true
	end)
end

local function var_0_14(arg_27_0, arg_27_1)
	if arg_27_1 then
		ACTIONS.AnimateSequence(arg_27_0, @x"0x9FC8D86957F36DAF")
	else
		ACTIONS.AnimateSequence(arg_27_0, @x"0x7252865B079EC1F2")
	end
end

local function var_0_15(arg_28_0)
	if IsLanguageRussian() then
		ACTIONS.AnimateSequence(arg_28_0, @x"0x08DC3F07B57B73E0")
	elseif IsLanguageFrench() and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		ACTIONS.AnimateSequence(arg_28_0, @x"0x08984E07B541C091")
	end
end

local function var_0_16(arg_29_0, arg_29_1, arg_29_2)
	arg_29_0.SetupTabs = var_0_9
	arg_29_0.GetTabIndexByID = var_0_3
	arg_29_0.FocusTabByID = var_0_4
	arg_29_0.GetDestinationTabWhenBacking = var_0_5
	arg_29_0.SetOnLeaveCallback = var_0_10
	arg_29_0.SetBackButtonDisabled = var_0_11
	arg_29_0.ToggleWideBackground = var_0_14
	arg_29_0.SetActiveProjectText = var_0_2
	arg_29_0.IsSplitScreenSignInEnabled = var_0_1
	arg_29_0[@x"0xCE0E3D96F4C7D5D9"] = var_0_6

	var_0_15(arg_29_0)

	arg_29_0._controllerIndex = arg_29_1

	var_0_13(arg_29_0)

	if CONDITIONS[@x"0x2F366E9531254AF5"]() then
		var_0_2(arg_29_0)
	end

	if not CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		local var_29_0 = arg_29_0[@x"0xB93CC4E91B38D10C"]

		if var_29_0.ShowBacker then
			var_29_0:ShowBacker(true)
		end

		if var_29_0.ShowFreeTrialCountdown then
			arg_29_0[@x"0xB93CC4E91B38D10C"]:ShowFreeTrialCountdown(true)
		end

		if var_29_0.ShowLaunchCountdown then
			arg_29_0[@x"0xB93CC4E91B38D10C"]:ShowLaunchCountdown(true)
		end
	else
		arg_29_0:SubscribeToInputTypeModel(arg_29_1, function(arg_30_0, arg_30_1)
			local var_30_0 = arg_30_0
			local var_30_1 = arg_30_0[@x"0xD4E26318FAAA79F7"](var_30_0) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and @x"0xBD15B33F9D01BDA8" or @x"0x3DB156193646936F"

			ACTIONS.AnimateSequence(arg_30_1[@x"0x7D6B7C790FCA0085"], var_30_1)

			if arg_30_1[@x"0x7D6B7C790FCA0085"].SettingButton then
				ACTIONS.AnimateSequence(arg_30_1[@x"0x7D6B7C790FCA0085"].SettingButton, var_30_1)
			end

			if arg_30_1[@x"0x7D6B7C790FCA0085"].IntelDropButton then
				ACTIONS.AnimateSequence(arg_30_1[@x"0x7D6B7C790FCA0085"].IntelDropButton, var_30_1)
			end

			if arg_30_1[@x"0x7D6B7C790FCA0085"].SocialButton then
				ACTIONS.AnimateSequence(arg_30_1[@x"0x7D6B7C790FCA0085"].SocialButton, var_30_1)
			end
		end)
	end

	arg_29_0._isBackButtonPrevDisabled = false

	arg_29_0:registerEventHandler(@x"0x9C4527A149ABEB2D", function(arg_31_0, arg_31_1)
		arg_31_0._isBackButtonPrevDisabled = arg_31_0._isBackButtonDisabled

		arg_31_0:SetBackButtonDisabled(arg_31_1.isDisabled)

		return true
	end)
	arg_29_0:registerEventHandler(@x"0x7839D1A8DD8BBAD0", function(arg_32_0, arg_32_1)
		arg_32_0:SetBackButtonDisabled(arg_32_0._isBackButtonPrevDisabled)

		return true
	end)
	arg_29_0:registerEventHandler(@x"0x4D126FF1249D01A4", function(arg_33_0, arg_33_1)
		arg_33_0.FocusTabByID(arg_33_0, arg_33_1.tabID, arg_33_1.focusType, arg_33_1.extraData)
	end)
	arg_29_0:registerEventHandler(@x"0x72E80E7DE1252155", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_34_1.showTabs

		if not arg_34_1.tabsOnly then
			ACTIONS.AnimateSequence(arg_34_0, var_34_0 and @x"0x62F6D043FE102AA7" or @x"0xB7663A3349E1E83C")
		end

		if var_34_0 then
			arg_34_0[@x"0xD92753EF0779B5CD"]:ShowTabs()
		else
			arg_34_0[@x"0xD92753EF0779B5CD"]:HideTabs()
		end

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			return
		end

		local function var_35_1(arg_37_0, arg_37_1)
			if arg_37_0[@x"0xB93CC4E91B38D10C"] then
				arg_37_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 0, 1)
			end

			arg_37_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 1, 1)

			if arg_37_0[@x"0x40B032865B149077"] then
				arg_37_0[@x"0x40B032865B149077"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 2, 1)
			end
		end

		local function var_35_2(arg_38_0, arg_38_1)
			if arg_38_0[@x"0xB93CC4E91B38D10C"] then
				arg_38_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 3, 1)
			end

			arg_38_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 4, 1)

			if arg_38_0[@x"0x40B032865B149077"] then
				arg_38_0[@x"0x40B032865B149077"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 5, 1)
			end
		end

		local function var_35_3(arg_39_0, arg_39_1)
			arg_39_0[@x"0x8F5BD943C7A4F5ED"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 6, 1)
			arg_39_0[@x"0x519DC9012CE96AB8"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 7, 1)
		end

		local function var_35_4(arg_40_0, arg_40_1)
			arg_40_0[@x"0x8F5BD943C7A4F5ED"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 8, 1)
			arg_40_0[@x"0x519DC9012CE96AB8"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 9, 1)
		end

		local function var_35_5(arg_41_0, arg_41_1)
			arg_41_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 10, 4)
		end

		local function var_35_6(arg_42_0, arg_42_1)
			arg_42_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 14, 4)
		end

		local function var_35_7(arg_43_0, arg_43_1)
			arg_43_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x264CDFCB5B318BF8", 18, 2)
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0xB7663A3349E1E83C"] = var_35_1,
			[@x"0x62F6D043FE102AA7"] = var_35_2,
			[@x"0x9FC8D86957F36DAF"] = var_35_3,
			[@x"0x7252865B079EC1F2"] = var_35_4,
			[@x"0x08DC3F07B57B73E0"] = var_35_5,
			[@x"0x9963DCAB9EF541C7"] = var_35_6,
			[@x"0x08984E07B541C091"] = var_35_7
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9963DCAB9EF541C7"] = 0,
			[@x"0x9FC8D86957F36DAF"] = 0,
			[@x"0x08984E07B541C091"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x62F6D043FE102AA7"] = 200,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0x7252865B079EC1F2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MainMenuTabs(arg_44_0, arg_44_1)
	local var_44_0 = CONDITIONS
	local var_44_1 = ACTIONS
	local var_44_2 = LUI
	local var_44_3 = MenuBuilder
	local var_44_4 = var_44_2.UIElement.new()

	var_44_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_44_4.id = @x"0xA4B3ACF19C88894F"
	var_44_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_44_5 = arg_44_1 and arg_44_1.controllerIndex
	local var_44_6 = var_44_2.ValidateControllerIndex(var_44_4, var_44_5)

	var_44_4:SetSpacing(13)

	local var_44_7

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		local var_44_8 = var_44_3.BuildRegisteredType(@x"0x7D6B7C790FCA0085", {
			controllerIndex = var_44_6
		})

		var_44_8[@x"0x08B72E07B55C3AC0"] = @x"0x7D6B7C790FCA0085"

		var_44_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
		var_44_4:addElement(var_44_8)

		var_44_4[@x"0x7D6B7C790FCA0085"] = var_44_8
	end

	local var_44_9

	if not CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		local var_44_10 = var_44_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
			controllerIndex = var_44_6
		})

		var_44_10[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

		var_44_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
		var_44_4:addElement(var_44_10)

		var_44_4[@x"0xB93CC4E91B38D10C"] = var_44_10
	end

	local var_44_11
	local var_44_12 = var_44_2.UIImage.new()

	var_44_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F5BD943C7A4F5ED"

	var_44_12:SetVisible(false)
	var_44_12:SetRGB(0, 0)
	var_44_12:SetAnchorsAndPosition(1, 0, 0, 0, 0, 1024, 0, 0)
	var_44_4:addElement(var_44_12)

	var_44_4[@x"0x8F5BD943C7A4F5ED"] = var_44_12

	local var_44_13
	local var_44_14 = var_44_2.UIImage.new()

	var_44_14[@x"0x08B72E07B55C3AC0"] = @x"0x519DC9012CE96AB8"

	var_44_14:SetVisible(false)
	var_44_14:SetRGB(0, 0)
	var_44_14:SetAnchorsAndPosition(0, 1, 0, 0, -1024, 0, 0, 0)
	var_44_4:addElement(var_44_14)

	var_44_4[@x"0x519DC9012CE96AB8"] = var_44_14

	local var_44_15
	local var_44_16 = {
		tabHeight = 80,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_44_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_44_6
			})
		end,
		controllerIndex = var_44_6
	}
	local var_44_17 = var_44_2.TabManager.new(var_44_16)

	var_44_17[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_44_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -449.5, 450.5, 8, 88)
	var_44_4:addElement(var_44_17)

	var_44_4[@x"0xD92753EF0779B5CD"] = var_44_17

	local var_44_18

	if not var_44_0[@x"0xB74423E76DECE3E4"]() and var_44_0[@x"0x39FCFDFBC679A130"](var_44_6) and not var_44_0[@x"0x46D715C9E080ED19"]() then
		local var_44_19 = var_44_3.BuildRegisteredType(@x"0x40B032865B149077", {
			controllerIndex = var_44_6
		})

		var_44_19[@x"0x08B72E07B55C3AC0"] = @x"0x40B032865B149077"

		var_44_19:SetAnchorsAndPosition(1, 0, 0, 1, -424, -88, 95, 151)
		var_44_4:addElement(var_44_19)

		var_44_4[@x"0x40B032865B149077"] = var_44_19
	end

	local var_44_20

	if var_44_0[@x"0x2F366E9531254AF5"]() then
		local var_44_21 = var_44_2.UIText.new()

		var_44_21[@x"0x08B72E07B55C3AC0"] = @x"0x9AF7AF8FB93C494C"

		var_44_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x086336D7CEC593FE"), 0)
		var_44_21:SetFont(FONT_HANDLE.SecondaryRegular)
		var_44_21:SetFontSize(18 * _PT)
		var_44_21:SetMinFontSize(18 * _PT)
		var_44_21:SetWordWrap(false)
		var_44_21:SetAlignment(0)
		var_44_21:SetAnchorsAndPosition(0, 1, 0, 1, 1227.5, 1357.5, 122, 146)
		var_44_4:addElement(var_44_21)

		var_44_4[@x"0x9AF7AF8FB93C494C"] = var_44_21
	end

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		MenuUtils[@x"0x7893635EFB652461"](var_44_4[@x"0x7D6B7C790FCA0085"], var_44_6)
	end

	if not CODHQ[@x"0x2C3C51A7BA2AFDAC"]() and var_44_0[@x"0xF86B85FA6EA4C572"]() and var_44_0[@x"0x5A3A509D82D0ADC2"]() then
		var_44_1[@x"0x755D8E4E5DC62AD4"](var_44_4, {
			elementPath = "MenuTitle",
			sequenceName = @x"0x72AF1CD15B71FB78",
			elementName = "MenuTitle"
		})
	end

	local function var_44_22()
		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0x962241DD03869B36"]:GetValue(var_44_6) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0x962241DD03869B36"]:GetValue(var_44_6) == true and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xC72DBD45D8958E7E"]:GetValue(var_44_6) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xC72DBD45D8958E7E"]:GetValue(var_44_6) == false then
			var_44_1[@x"0x764071F676C46DAB"](var_44_6, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0x962241DD03869B36"], false)
		end

		if SOCIAL[@x"0x53ADEB1373B5C3B9"]() and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xC72DBD45D8958E7E"]:GetValue(var_44_6) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xC72DBD45D8958E7E"]:GetValue(var_44_6) == true and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0x962241DD03869B36"]:GetValue(var_44_6) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0x962241DD03869B36"]:GetValue(var_44_6) == false then
			SOCIAL[@x"0x8ED82E7C5642EC38"](var_44_4, var_44_6)
			var_44_1[@x"0x764071F676C46DAB"](var_44_6, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0x962241DD03869B36"], true)
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xC72DBD45D8958E7E"]:AddSubscriber(var_44_4, var_44_6, var_44_22)
	var_0_16(var_44_4, var_44_6, arg_44_1)

	if var_44_0[@x"0xF86B85FA6EA4C572"]() then
		var_44_1[@x"0xF3B419BF350BB445"](var_44_4, @x"0xB93CC4E91B38D10C", @x"0xA07B9DE8B4C8DDFB")
	end

	return var_44_4
end

MenuBuilder.registerType(@x"0xA4B3ACF19C88894F", MainMenuTabs)
LockTable(_M)
