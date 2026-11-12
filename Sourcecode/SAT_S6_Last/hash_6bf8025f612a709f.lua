TAB = TAB or {}
TAB.MP = {
	OPERATORS = 3,
	PLAY = 0,
	WEAPONS = 1,
	STORE = 7,
	BATTLE_PASS = 5,
	BARRACKS = 4,
	CUSTOMIZE = 6,
	CHALLENGES = 2
}
TAB.VISIBILITY = {
	HIDDEN = 1,
	STANDARD = 3,
	COUNT = 4,
	DISABLED = 2
}
TAB.CURRENT_ACTIVE_WIDGET = "activeTabWidget"
TAB.CURRENT_PROJECT = ""
TAB.TAB_VISIBILITY_DATA = {}

local function var_0_0()
	local var_1_0 = Engine[@x"0x647E265B6CAD4442"]()

	if var_1_0 ~= TAB.CURRENT_PROJECT or not TAB.TAB_VISIBILITY_DATA or LUI.IsTableEmpty(TAB.TAB_VISIBILITY_DATA) then
		local var_1_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x6481F8E762C256C8"]

		TAB.TAB_VISIBILITY_DATA = var_1_1 and Engine[@x"0xF06093D047200548"]("tabsvisibilitylist:" .. var_1_1)[@x"0xBF74FC4E28076E41"] or {}
	end

	TAB.CURRENT_PROJECT = var_1_0
end

TAB[@x"0x4A5972BABC88B73B"] = function(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 and Dvar[@x"0x622EAAB59AA27E9B"](arg_2_1)

	if var_2_0 and var_2_0 > 0 then
		return var_2_0 ~= 1
	else
		var_0_0()

		for iter_2_0, iter_2_1 in pairs(TAB.TAB_VISIBILITY_DATA) do
			if iter_2_1[@x"0x77316C29B3857581"] == arg_2_0 then
				return TAB.VISIBILITY[iter_2_1[@x"0x512B4B435E30C025"]] ~= 2
			end
		end

		return true
	end
end
TAB[@x"0xC11259B06E8BABE6"] = function(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1 and Dvar[@x"0x622EAAB59AA27E9B"](arg_3_1)

	if var_3_0 and var_3_0 > 0 then
		return var_3_0 == 3
	else
		var_0_0()

		for iter_3_0, iter_3_1 in pairs(TAB.TAB_VISIBILITY_DATA) do
			if iter_3_1[@x"0x77316C29B3857581"] == arg_3_0 then
				return TAB.VISIBILITY[iter_3_1[@x"0x512B4B435E30C025"]] == 0
			end
		end

		return true
	end
end
TAB[@x"0xE5FDDB890687FA23"] = function(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1 and Dvar[@x"0x622EAAB59AA27E9B"](arg_4_1)

	if var_4_0 and var_4_0 > 0 then
		return var_4_0
	else
		var_0_0()

		for iter_4_0, iter_4_1 in pairs(TAB.TAB_VISIBILITY_DATA) do
			if iter_4_1[@x"0x77316C29B3857581"] == arg_4_0 then
				return TAB.VISIBILITY[iter_4_1[@x"0x512B4B435E30C025"]]
			end
		end

		return TAB.VISIBILITY.STANDARD
	end
end
TAB[@x"0x5844EFDAD5646316"] = function()
	return TAB[@x"0xE5FDDB890687FA23"](@x"0xE8C7C7D1D26210B8", @d"0x912931D0965AD132")
end
TAB[@x"0x06CF1AC13E229D63"] = function()
	return TAB[@x"0xE5FDDB890687FA23"](@x"0x41CBD901B87FABB6", CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @d"0xBB24C22DBE01D134" or @d"0x40DC94B0E5BDE1A0")
end
TAB[@x"0x0738FA937B8E6775"] = function()
	return TAB[@x"0xE5FDDB890687FA23"](@x"0x1DE86446633071DF", @d"0xD0666E93AE87E6AD")
end
TAB[@x"0xAA73C84FB358A5EC"] = function()
	return TAB[@x"0xE5FDDB890687FA23"](@x"0x468ECE5C04FE522A", @d"0x6743D389CA478924")
end
TAB[@x"0x32D6B6ABDF109D7D"] = function()
	return TAB[@x"0xE5FDDB890687FA23"](@x"0x1C5D758624C9B051", @d"0x24F5DC89723EA614")
end
TAB[@x"0x1C6073E73EE08040"] = function()
	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		return TAB.VISIBILITY.HIDDEN
	end

	return TAB[@x"0xE5FDDB890687FA23"](@x"0x5F0DA1D954A14EBE", @d"0xA2100A0DA666F6A8")
end
TAB[@x"0x5CD1462E38D814ED"] = function()
	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		return TAB.VISIBILITY.HIDDEN
	end

	return TAB[@x"0xE5FDDB890687FA23"](@x"0x57AD3B58FDD4BFB7", @d"0x0839C5572717FBC8")
end
TAB[@x"0x70F875F08D7E4CE0"] = function()
	return TAB[@x"0xE5FDDB890687FA23"](@x"0x44EE54AD76B0BD8E", @d"0x803794D695D79D48")
end
TAB[@x"0x67B1E1C484298F6F"] = function(arg_13_0, arg_13_1)
	arg_13_1 = arg_13_1 or {}
	arg_13_0._isMouseFocused = false

	function arg_13_0.Enable(arg_14_0)
		arg_14_0._disabled = false

		ACTIONS.AnimateSequence(arg_14_0, @x"0x48DA9B64F72536AF")
	end

	function arg_13_0.Disable(arg_15_0)
		arg_15_0._disabled = true

		ACTIONS.AnimateSequence(arg_15_0, @x"0x0FA3391DB68E4425")
	end

	function arg_13_0.IsEnabled(arg_16_0)
		return not arg_16_0._disabled
	end

	local function var_13_0(arg_17_0, arg_17_1)
		if arg_17_0._disabled then
			ACTIONS.AnimateSequence(arg_17_0, @x"0x0FA3391DB68E4425")
		elseif arg_17_1.index == arg_17_0.index and (not arg_17_0.focused or arg_17_0.canRefocus) then
			ACTIONS.AnimateSequence(arg_17_0, @x"0x0340AA8CA23236D2")

			arg_17_0.focused = true
		else
			ACTIONS.AnimateSequence(arg_17_0, @x"0x48DA9B64F72536AF")

			arg_17_0.focused = false
		end
	end

	local function var_13_1(arg_18_0, arg_18_1)
		ACTIONS.AnimateSequence(arg_18_0, @x"0x68416AEF67FC6866")

		arg_18_0._isMouseFocused = true
	end

	local function var_13_2(arg_19_0, arg_19_1)
		if arg_19_0._disabled then
			ACTIONS.AnimateSequence(arg_19_0, @x"0x0FA3391DB68E4425")
		elseif arg_19_0.focused then
			ACTIONS.AnimateSequence(arg_19_0, @x"0x0340AA8CA23236D2")
		else
			ACTIONS.AnimateSequence(arg_19_0, @x"0x48DA9B64F72536AF")
		end

		arg_19_0._isMouseFocused = false
	end

	local function var_13_3(arg_20_0, arg_20_1)
		return
	end

	local function var_13_4(arg_21_0)
		if arg_13_1.manager then
			arg_13_1.manager:processEvent({
				name = @x"0xE4B3218B3B88EE95",
				index = arg_21_0.index
			})
		else
			arg_21_0:dispatchEventToParent({
				name = @x"0xE4B3218B3B88EE95",
				index = arg_21_0.index
			})
		end
	end

	local function var_13_5(arg_22_0, arg_22_1)
		if arg_22_1.inside and arg_22_0._isMouseFocused and not arg_22_0._disabled then
			var_13_4(arg_22_0)
		end
	end

	local function var_13_6(arg_23_0, arg_23_1)
		if not arg_23_0._disabled then
			var_13_4(arg_23_0)
		end
	end

	arg_13_0:registerEventHandler(@x"0xB286975DB5A765B3", var_13_0)
	arg_13_0:registerEventHandler(@x"0x1E4193A8FED4ECE2", var_13_1)
	arg_13_0:registerEventHandler(@x"0x6791D5BA5DDDFD6B", var_13_2)
	arg_13_0:registerEventHandler(@x"0xE6B5F268C17D0D24", var_13_5)
	arg_13_0:registerEventHandler(@x"0xD063589040C0C931", var_13_3)
end
TAB[@x"0xEF3F4E306F96DF56"] = function(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	function arg_24_0.Setup(arg_25_0, arg_25_1)
		if arg_24_2 then
			arg_24_2:setText(arg_25_1.name)
		end

		if arg_24_3 then
			arg_24_3:setImage(RegisterMaterial(arg_25_1.image))
		end
	end

	function arg_24_0.Enable(arg_26_0)
		arg_26_0._disabled = false

		ACTIONS.AnimateSequence(arg_26_0, @x"0x48DA9B64F72536AF")
	end

	function arg_24_0.Disable(arg_27_0)
		arg_27_0._disabled = true

		ACTIONS.AnimateSequence(arg_27_0, @x"0x0FA3391DB68E4425")
	end

	function arg_24_0.IsEnabled(arg_28_0)
		return not arg_28_0._disabled
	end

	arg_24_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_29_0, arg_29_1)
		if arg_29_1.index == arg_29_0.index then
			if arg_29_1.playSound then
				arg_29_0._sequences[@x"0x0340AA8CA23236D2"]()
			else
				arg_29_0._sequences[@x"0xBA525BD213180A78"]()
			end

			arg_29_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 40, 100, LUI.EASING.outQuadratic)

			arg_29_0.focused = true
		elseif arg_29_0.focused then
			arg_29_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 40, 100, LUI.EASING.outQuadratic)
			arg_29_0._sequences[@x"0x48DA9B64F72536AF"]()

			arg_29_0.focused = false
		end
	end)
	arg_24_0:SetHandleMouse(true)
	arg_24_0:registerEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_30_0, arg_30_1)
		if not arg_30_0.focused then
			if not arg_30_0._disabled then
				arg_30_0._sequences[@x"0x68416AEF67FC6866"]()
			else
				arg_30_0._sequences[@x"0x0340AA8CA23236D2"]()
			end
		end
	end)
	arg_24_0:registerEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_31_0, arg_31_1)
		if arg_31_0.focused and not arg_31_0._disabled then
			arg_31_0._sequences[@x"0xBA525BD213180A78"]()
		else
			arg_31_0._sequences[@x"0x48DA9B64F72536AF"]()
		end
	end)
	arg_24_0:registerEventHandler(@x"0xD063589040C0C931", function(arg_32_0, arg_32_1)
		return
	end)
	arg_24_0:registerEventHandler(@x"0xE6B5F268C17D0D24", function(arg_33_0, arg_33_1)
		if arg_33_1.inside and not arg_33_0._disabled then
			arg_33_0:playSound("menu_open")
			arg_33_0:dispatchEventToParent({
				name = @x"0xE4B3218B3B88EE95",
				index = arg_33_0.index
			})
		end
	end)
	arg_24_0:SubscribeThroughElement(arg_24_0, function(arg_34_0)
		return arg_34_0.disabled
	end, function(arg_35_0)
		if arg_35_0 then
			arg_24_0:Disable()
		end
	end)
end
TAB[@x"0x41A92DA5C63EAC5A"] = function(arg_36_0, arg_36_1)
	local var_36_0 = {}

	for iter_36_0, iter_36_1 in ipairs(arg_36_1) do
		local var_36_1 = iter_36_1[@x"0x34965463784FBE24"] or iter_36_1.buildCondition

		if not var_36_1 or var_36_1(arg_36_0) then
			table.insert(var_36_0, iter_36_1)
		end
	end

	return var_36_0
end
TAB[@x"0x48B48DA305ECCB42"] = function(arg_37_0, arg_37_1, arg_37_2)
	arg_37_0._postSetupFunc = arg_37_2.postSetupFunc or TAB[@x"0x67B1E1C484298F6F"]

	if arg_37_2.defaultFocus then
		arg_37_0:SetDefaultFocus(arg_37_2.defaultFocus)
	end

	if arg_37_2.alignment then
		arg_37_0:SetAlignment(arg_37_2.alignment)
	end

	local var_37_0 = TAB[@x"0x41A92DA5C63EAC5A"](arg_37_1, arg_37_2.tabs)

	arg_37_0:SetTabs(var_37_0, {
		defaultTab = arg_37_2.defaultFocus
	})

	if #var_37_0 <= 1 then
		arg_37_0:HideTabs()
	else
		arg_37_0:ShowTabs()
	end
end
TAB[@x"0x9E25032400200D33"] = function(arg_38_0, arg_38_1)
	local var_38_0 = arg_38_0[arg_38_1]

	if var_38_0 then
		var_38_0:processEvent({
			name = @x"0x34C16AFD32DB3D21"
		})
		var_38_0:closeTree()

		arg_38_0[arg_38_1] = nil
	end
end
TAB[@x"0xE48C3B2EB6514028"] = function(arg_39_0, arg_39_1, arg_39_2, arg_39_3, arg_39_4)
	local var_39_0 = LUI.FlowManager.GetScopedData(arg_39_0)
	local var_39_1 = var_39_0.activeTabIndex
	local var_39_2 = arg_39_4 and arg_39_4.extraData
	local var_39_3 = var_39_2 and var_39_2.rebuildWidget
	local var_39_4 = var_39_2 and var_39_2.forceTriggerLeaveOnce
	local var_39_5 = var_39_2 and var_39_2.forceDefaultFocus

	if var_39_1 and var_39_1 == arg_39_2 and arg_39_0.activeTabWidget and not var_39_3 then
		return
	end

	TAB[@x"0x9E25032400200D33"](arg_39_0, "activeTabWidget")

	arg_39_4.newTabIndex = arg_39_2
	arg_39_0.activeTabWidget = MenuBuilder.BuildRegisteredType(arg_39_1, arg_39_4)
	arg_39_0.activeTabWidget._createdFromTabs = true

	if arg_39_4.buildPriority then
		arg_39_0.activeTabWidget:setPriority(arg_39_4.buildPriority)
	end

	if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and not arg_39_4.alignTop and not arg_39_4.alignRight then
		arg_39_4.stretchToContainer = true
	end

	if arg_39_4.stretchToContainer then
		arg_39_0.activeTabWidget:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	elseif arg_39_4.alignBottom then
		local var_39_6 = arg_39_0.activeTabWidget:GetAnchorsAndPosition()

		arg_39_0.activeTabWidget:SetAnchorsAndPosition(0, 1, 1, 0, 0, var_39_6.right, -var_39_6.bottom, 0)
	elseif arg_39_4.alignRight then
		local var_39_7 = {
			top = 50,
			bottom = 0,
			left = 0,
			right = 70
		}
		local var_39_8 = arg_39_0.activeTabWidget:GetAnchorsAndPosition()

		arg_39_0.activeTabWidget:SetAnchorsAndPosition(1, 0, 0, 1, -var_39_8.right - var_39_7.right, 0, var_39_7.top, 0)
	end

	arg_39_0:addElement(arg_39_0.activeTabWidget)
	arg_39_0.activeTabWidget:processEvent({
		name = @x"0x4C4AD86CB0676699"
	})
	_DataSources[@x"0x7FB43557B54149CE"][@x"0x68A2594D671FAA1B"][@x"0xF406CC7EB66D359F"]:SetValue(arg_39_4.controllerIndex, arg_39_0[@x"0x25D5CBA02EB8EA1A"][@x"0x08B72E07B55C3AC0"])

	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		LUI.FocusManager.GiveDefaultFocus(arg_39_0.activeTabWidget, {
			focusType = arg_39_3,
			controller = arg_39_4.controllerIndex
		})
	elseif arg_39_3 ~= 0 or var_39_5 then
		local var_39_9 = {
			name = @x"0xB0A3C7CAC3E03AF5",
			shouldPlayButtonSound = false,
			[@x"0x32B18F7E615FB4E7"] = true,
			focusType = arg_39_3,
			controller = arg_39_4.controllerIndex
		}

		arg_39_0.activeTabWidget:processEvent(var_39_9)
	end

	if var_39_4 then
		arg_39_0.activeTabWidget._forceTriggerLeaveOnce = var_39_4
	end

	var_39_0.activeTabIndex = arg_39_4.newTabIndex
end
TAB[@x"0x35FA7FB3AA854443"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3, arg_40_4, arg_40_5, arg_40_6)
	local var_40_0 = LUI.FlowManager.GetScopedData(arg_40_0).activeTabIndex

	if var_40_0 and var_40_0 == arg_40_3 and arg_40_0.activeTabWidget then
		return
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x891BDB192B4FE7F1") or arg_40_0.activeTabWidget == nil then
		TAB[@x"0xE48C3B2EB6514028"](arg_40_0, arg_40_2, arg_40_3, arg_40_4, arg_40_5)
		arg_40_6()

		return
	end

	if arg_40_0._rttUpdateSubscription then
		arg_40_0:UnsubscribeFromModel(arg_40_0._rttUpdateSubscription)

		arg_40_0._rttUpdateSubscription = nil
	end

	arg_40_0.activeTabWidget:TakeSnapshot(RenderTargetManager.FrontendSnapshotTexture)

	arg_40_0._rttUpdateSubscription = arg_40_0:SubscribeToModel(DataSources.frontEnd.snapshot.rttUpdateCount:GetModel(arg_40_1), function(arg_41_0)
		local var_41_0 = DataSources.frontEnd.snapshot.rtt:GetValue(arg_40_1)

		if not var_41_0 then
			return
		end

		arg_40_0:UnsubscribeFromModel(arg_40_0._rttUpdateSubscription)

		arg_40_0._rttUpdateSubscription = nil

		local var_41_1 = arg_40_0.activeTabWidget:getPriority()

		TAB[@x"0xE48C3B2EB6514028"](arg_40_0, arg_40_2, arg_40_3, arg_40_4, arg_40_5)

		local var_41_2 = LUI.UIImage.new()

		arg_40_0:addElement(var_41_2)

		if arg_40_0._snapshot then
			arg_40_0._snapshot:closeTree()

			arg_40_0._snapshot = var_41_2
		end

		var_41_2:setImage(var_41_0)
		var_41_2:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_41_2:setupAnchoredToRoot()
		var_41_2:setPriority(var_41_1)
		SEQUENCEPRESETS.RegisterAnimation(var_41_2, @x"0x1DDC4C4DD422F209", "OutLeft", 0)
		ACTIONS.AnimateSequence(var_41_2, @x"0x1DDC4C4DD422F209")
		SEQUENCEPRESETS.RegisterAnimation(arg_40_0.activeTabWidget, @x"0x4889DC414C4D82D0", "InLeft", 0)
		ACTIONS.AnimateSequence(arg_40_0.activeTabWidget, @x"0x4889DC414C4D82D0")
		arg_40_6()
	end, true)
end
TAB[@x"0x094723A7DE98DF80"] = function(arg_42_0, arg_42_1, arg_42_2, arg_42_3, arg_42_4, arg_42_5, arg_42_6)
	TAB[@x"0x9E25032400200D33"](arg_42_0, arg_42_2)

	arg_42_6.focusType = arg_42_4
	arg_42_0[arg_42_2] = MenuBuilder.BuildRegisteredType(arg_42_5, arg_42_6)
	arg_42_0[arg_42_2]._createdFromTabs = true

	if arg_42_6.buildPriority then
		arg_42_0[arg_42_2]:setPriority(arg_42_6.buildPriority)
	end

	if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and not arg_42_6.alignTop then
		arg_42_6.stretchToContainer = true
	end

	if arg_42_6.stretchToContainer then
		arg_42_0[arg_42_2]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	elseif arg_42_6.alignBottom then
		local var_42_0 = arg_42_0[arg_42_2]:GetAnchorsAndPosition()

		arg_42_0[arg_42_2]:SetAnchorsAndPosition(0, 1, 1, 0, 0, var_42_0.right, -var_42_0.bottom, 0)
	end

	arg_42_0:addElement(arg_42_0[arg_42_2])

	if not arg_42_6[@x"0xEF2577F7D34531CB"] then
		arg_42_0[arg_42_2]:processEvent({
			name = @x"0x4C4AD86CB0676699"
		})
	end

	if arg_42_3 ~= arg_42_1 and arg_42_4 ~= 1 and arg_42_4 ~= 0 then
		arg_42_0[arg_42_2]:processEvent({
			shouldPlayButtonSound = false,
			name = @x"0xB0A3C7CAC3E03AF5"
		})
	end
end
TAB[@x"0x12718F08EFB3317D"] = function(arg_43_0)
	local var_43_0 = {
		[TAB.MP.PLAY] = 0,
		[TAB.MP.WEAPONS] = 1,
		[TAB.MP.OPERATORS] = 2
	}

	if TAB[@x"0x5CD1462E38D814ED"]() ~= TAB.VISIBILITY.HIDDEN then
		var_43_0[TAB.MP.CHALLENGES] = 3
		var_43_0[TAB.MP.BARRACKS] = 4
	else
		var_43_0[TAB.MP.BARRACKS] = 3
	end

	if TAB[@x"0x32D6B6ABDF109D7D"]() ~= TAB.VISIBILITY.HIDDEN then
		local var_43_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCC83C7ECCCE6DBBA")

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x14307B9A7A810A42") then
			local var_43_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCC83C7ECCCE6DBBA")
			local var_43_3 = var_43_0[TAB.MP.BARRACKS] + 1
			local var_43_4 = TAB[@x"0xB8BAAA5F4F5D1F1E"](var_43_2, var_43_3)

			var_43_0[TAB.MP.PLAY] = var_43_4[var_43_0[TAB.MP.PLAY]]
			var_43_0[TAB.MP.WEAPONS] = var_43_4[var_43_0[TAB.MP.WEAPONS]]

			if TAB[@x"0x5CD1462E38D814ED"]() ~= TAB.VISIBILITY.HIDDEN then
				var_43_0[TAB.MP.CHALLENGES] = var_43_4[var_43_0[TAB.MP.CHALLENGES]]
			end

			var_43_0[TAB.MP.OPERATORS] = var_43_4[var_43_0[TAB.MP.OPERATORS]]
			var_43_0[TAB.MP.BARRACKS] = var_43_4[var_43_0[TAB.MP.BARRACKS]]
			var_43_0[TAB.MP.BATTLE_PASS] = var_43_4[var_43_3]

			if TAB[@x"0x70F875F08D7E4CE0"]() ~= TAB.VISIBILITY.HIDDEN then
				var_43_0[TAB.MP.STORE] = var_43_4[var_43_3 + 1]
			end
		else
			var_43_0[TAB.MP.BATTLE_PASS] = var_43_0[TAB.MP.BARRACKS] + 1

			if TAB[@x"0x70F875F08D7E4CE0"]() ~= TAB.VISIBILITY.HIDDEN then
				var_43_0[TAB.MP.STORE] = var_43_0[TAB.MP.BATTLE_PASS] + 1
			end
		end
	elseif TAB[@x"0x70F875F08D7E4CE0"]() ~= TAB.VISIBILITY.HIDDEN and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x14307B9A7A810A42") then
		var_43_0[TAB.MP.STORE] = var_43_0[TAB.MP.BARRACKS] + 1
	end

	return var_43_0[arg_43_0]
end
TAB[@x"0xB8BAAA5F4F5D1F1E"] = function(arg_44_0, arg_44_1)
	local var_44_0 = 4

	if TAB[@x"0x32D6B6ABDF109D7D"]() ~= TAB.VISIBILITY.HIDDEN then
		var_44_0 = var_44_0 + 1
	end

	if TAB[@x"0x70F875F08D7E4CE0"]() ~= TAB.VISIBILITY.HIDDEN then
		var_44_0 = var_44_0 + 1
	end

	if TAB[@x"0x5CD1462E38D814ED"]()() ~= TAB.VISIBILITY.HIDDEN then
		var_44_0 = var_44_0 + 1
	end

	arg_44_0 = arg_44_0 - 1

	local var_44_1 = {}

	if arg_44_0 < var_44_0 and arg_44_0 > 0 then
		for iter_44_0 = 0, var_44_0 - 1 do
			if arg_44_0 == arg_44_1 then
				var_44_1[iter_44_0] = iter_44_0
			elseif arg_44_0 == var_44_0 - 1 then
				if iter_44_0 == arg_44_1 then
					var_44_1[iter_44_0] = iter_44_0 + 1
				elseif iter_44_0 == arg_44_0 then
					var_44_1[iter_44_0] = arg_44_1
				else
					var_44_1[iter_44_0] = iter_44_0
				end
			elseif iter_44_0 == arg_44_0 then
				var_44_1[iter_44_0] = iter_44_0 + 1
			elseif iter_44_0 == arg_44_1 then
				var_44_1[iter_44_0] = arg_44_0
			elseif arg_44_0 < iter_44_0 and iter_44_0 ~= var_44_0 - 1 then
				var_44_1[iter_44_0] = iter_44_0 + 1
			else
				var_44_1[iter_44_0] = iter_44_0
			end
		end

		return var_44_1
	else
		for iter_44_1 = 0, var_44_0 - 1 do
			var_44_1[iter_44_1] = iter_44_1
		end

		return var_44_1
	end
end
TAB[@x"0xAB14CCF340F296FE"] = function(arg_45_0)
	local var_45_0 = true

	if arg_45_0.visible ~= nil then
		if type(arg_45_0.visible) == "function" then
			var_45_0 = arg_45_0.visible()
		else
			var_45_0 = arg_45_0.visible
		end
	end

	return var_45_0
end
TAB[@x"0x87D989B2BA23985D"] = function(arg_46_0)
	local var_46_0 = arg_46_0:GetCurrentTabIndex() + 1
	local var_46_1 = arg_46_0[@x"0xE4BCE44FE159DBDA"] and arg_46_0[@x"0xE4BCE44FE159DBDA"][var_46_0]

	if var_46_1 and var_46_1.indexTable then
		return var_46_1.indexTable
	else
		return var_46_0
	end
end
TAB[@x"0x295BEABF7BA3A010"] = function(arg_47_0)
	(arg_47_0:GetCurrentMenu() or arg_47_0):processEvent({
		name = @x"0x2BA83CE2009E7050"
	})
end
TAB[@x"0x75F8C6DDF26BFE88"] = function(arg_48_0)
	(arg_48_0:GetCurrentMenu() or arg_48_0):processEvent({
		name = @x"0x1CB70DF9683FE48E"
	})
end
TAB[@x"0x5D2271B912ACA14F"] = function(arg_49_0)
	(arg_49_0:GetCurrentMenu() or arg_49_0):processEvent({
		name = @x"0x8EC57BE76D62E667"
	})
end
TAB[@x"0x6C547D955118E24F"] = function(arg_50_0)
	(arg_50_0:GetCurrentMenu() or arg_50_0):processEvent({
		name = @x"0xD29F346245AF275F"
	})
end
TAB[@x"0x8F1497DA6C4A5C57"] = function(arg_51_0)
	return arg_51_0 .. "_tab"
end
TAB[@x"0x05E32ECDDDCB42F4"] = {
	[@x"0x050099F85BFC35AC"] = 1,
	[@x"0x730CD94F8FE3DA16"] = 3,
	[@x"0xD1F6B6EAA581AA10"] = 2,
	[@x"0x03ACF566E740F8E4"] = 4
}
TAB[@x"0x0865EC65DC876C4D"] = function(arg_52_0, arg_52_1, arg_52_2)
	local var_52_0 = arg_52_0[@x"0xDC60D4695FF7ED49"]

	if not var_52_0 then
		return false
	end

	local var_52_1 = var_52_0
	local var_52_2 = var_52_0[@x"0x6DBFEE1128A603D7"](var_52_1)

	if var_52_2 == arg_52_1 then
		return false
	end

	local var_52_3 = var_52_0
	local var_52_4 = var_52_0[@x"0xC6355AFB6CAF61FD"](var_52_3, var_52_2 - arg_52_1)
	local var_52_5 = var_52_0

	var_52_0[@x"0x28EF829571EEB582"](var_52_5, arg_52_1, true, var_52_4, arg_52_2, true)

	if var_52_0[@x"0x085A8FE319E490B8"] then
		local var_52_6 = var_52_0[@x"0x085A8FE319E490B8"]
		local var_52_7 = var_52_6

		var_52_6[@x"0x28EF829571EEB582"](var_52_7, arg_52_1, true, var_52_4, arg_52_2, true)
	end

	return true
end

local function var_0_1(arg_53_0, arg_53_1)
	local var_53_0 = arg_53_0
	local var_53_1 = arg_53_0[@x"0xC6355AFB6CAF61FD"](var_53_0, arg_53_1)
	local var_53_2 = arg_53_0
	local var_53_3 = arg_53_0[@x"0x6DBFEE1128A603D7"](var_53_2)
	local var_53_4 = arg_53_0
	local var_53_5, var_53_6 = arg_53_0[@x"0x5DCB294E87FF0866"](var_53_4, var_53_1)

	if var_53_3 == var_53_5 then
		return false
	end

	local var_53_7 = arg_53_0

	arg_53_0[@x"0x28EF829571EEB582"](var_53_7, var_53_5, true, var_53_1, 2, true)

	if arg_53_0[@x"0x085A8FE319E490B8"] then
		local var_53_8 = arg_53_0[@x"0x085A8FE319E490B8"]
		local var_53_9 = var_53_8

		var_53_8[@x"0x28EF829571EEB582"](var_53_9, var_53_5, true, var_53_1, 2, true)
	end

	return true
end

TAB[@x"0x610C7E1883180BDE"] = function(arg_54_0, arg_54_1)
	arg_54_0[@x"0x085A8FE319E490B8"] = arg_54_1
	arg_54_1[@x"0x085A8FE319E490B8"] = arg_54_0
	arg_54_0.allowEventForInvisibleElement = true
	arg_54_1.allowEventForInvisibleElement = true
end
TAB[@x"0xBA026CFA6D867BF4"] = function(arg_55_0, arg_55_1)
	arg_55_1:registerEventHandler(@x"0xA35B590AD1837EB3", function(arg_56_0)
		arg_55_0:setWidth(arg_56_0:getWidth())
	end)
end
TAB[@x"0xD6C6661E7FF5E19D"] = function(arg_57_0, arg_57_1)
	arg_57_0[@x"0x48B9FF05A0EA404D"] = arg_57_1
end
TAB[@x"0xF30F60881E8E449C"] = function(arg_58_0, arg_58_1)
	arg_58_0._blockMenuCreateCallback = arg_58_1
end
TAB[@x"0xF8C38E9DB83ED90D"] = function(arg_59_0, arg_59_1, arg_59_2, arg_59_3, arg_59_4)
	arg_59_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_60_0)
		if arg_60_0._blockMenuCreateCallback then
			return
		end

		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			LUI.FocusManager.GiveDefaultFocus(arg_60_0, {
				focusType = 0,
				controller = arg_59_1
			})
		else
			arg_60_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				focusType = 0,
				controller = arg_59_1
			})
		end
	end)
	arg_59_0:SubscribeToInputTypeModel(arg_59_1, function(arg_61_0, arg_61_1)
		if not CONDITIONS[@x"0x60DC6076D0B70186"](arg_59_1) then
			arg_61_1:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				focusType = 0,
				controller = arg_59_1
			})
		end
	end)

	arg_59_0._isTabs = true

	if arg_59_2 == TAB[@x"0x05E32ECDDDCB42F4"][@x"0x730CD94F8FE3DA16"] then
		arg_59_0:registerEventHandler(@x"0xDBC220B2D867B42C", function(arg_62_0, arg_62_1)
			if not arg_62_0._isAllDisabled then
				local var_62_0 = arg_62_1.rightStickYaw or 0

				if var_62_0 < arg_62_0._rightStickDeadzone and var_62_0 > -arg_62_0._rightStickDeadzone then
					var_62_0 = 0
				end

				if not arg_62_0._rightStickOnCooldown and var_62_0 ~= 0 then
					local var_62_1 = var_62_0 > 0 and 1 or -1

					if var_0_1(arg_62_0, var_62_1) then
						ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_62_0, "gainFocus", false)
					else
						ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_62_0, "deny", false)
					end

					arg_62_0._rightStickOnCooldown = true
					arg_62_0:Wait(arg_62_0._rightStickDelay, true).onComplete = function()
						arg_62_0._rightStickOnCooldown = false
					end
				end
			end

			return true
		end)
		arg_59_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_64_0, arg_64_1)
			local var_64_0 = arg_64_1.controller

			if LUI[@x"0x63F8D1201EA0AD95"](var_64_0) then
				var_0_1(arg_64_0, -1)

				return true
			end
		end)
	else
		local var_59_0 = @x"0xF95B2B3A1AD87DC6"
		local var_59_1 = @x"0xF95B453A1AD8A9F4"
		local var_59_2 = ButtonMap[@x"0xF95B2B3A1AD87DC6"].string
		local var_59_3 = ButtonMap[@x"0xF95B453A1AD8A9F4"].string

		if arg_59_2 == TAB[@x"0x05E32ECDDDCB42F4"][@x"0xD1F6B6EAA581AA10"] then
			var_59_0 = @x"0xAE19D6004EA1BFA4"
			var_59_1 = @x"0xF90A6C5C93DDA9E3"
			var_59_2 = ButtonMap[@x"0xAE19D6004EA1BFA4"].string
			var_59_3 = ButtonMap[@x"0xF90A6C5C93DDA9E3"].string
		elseif arg_59_2 == TAB[@x"0x05E32ECDDDCB42F4"][@x"0x03ACF566E740F8E4"] then
			var_59_0 = @x"0x86636C500CD317C7"
			var_59_1 = @x"0x544ED6DCD32FB7F8"
			var_59_2 = ButtonMap[@x"0xD285B24D41FBC37D"].string
			var_59_3 = ButtonMap[@x"0x66FB53F5FD33DC36"].string
		end

		arg_59_0:AddGamepadEventCallback(var_59_0, function(arg_65_0, arg_65_1)
			if arg_59_0[@x"0x48B9FF05A0EA404D"] and arg_59_0[@x"0x48B9FF05A0EA404D"](arg_65_1.controller) then
				return true
			end

			var_0_1(arg_65_0, -1)

			return true
		end)
		arg_59_0:AddGamepadEventCallback(var_59_1, function(arg_66_0, arg_66_1)
			if arg_59_0[@x"0x48B9FF05A0EA404D"] and arg_59_0[@x"0x48B9FF05A0EA404D"](arg_66_1.controller) then
				return true
			end

			var_0_1(arg_66_0, 1)

			return true
		end)
		arg_59_3:setText(var_59_2)
		arg_59_4:setText(var_59_3)
	end
end
TAB[@x"0x29A6841DB3EF7C5E"] = function(arg_67_0, arg_67_1)
	local var_67_0 = arg_67_0:GetDataSource(arg_67_1)
	local var_67_1 = arg_67_0:getParent()
	local var_67_2 = var_67_1

	var_67_1[@x"0x28EF829571EEB582"](var_67_2, var_67_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_67_1), true, nil, 2)
end
TAB[@x"0x2379C9B5709B2214"] = function(arg_68_0, arg_68_1, arg_68_2, arg_68_3, arg_68_4, arg_68_5)
	if arg_68_1.is_current_sequence_focus and arg_68_4 and not arg_68_1.canRefocus and not arg_68_5 then
		return
	end

	if not arg_68_4 and not arg_68_5 then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_68_1, "DefaultState", arg_68_0)
	end

	local var_68_0 = arg_68_4 and arg_68_2 or arg_68_3

	ACTIONS.AnimateSequence(arg_68_1, var_68_0)

	arg_68_1.is_current_sequence_focus = arg_68_4
end
TAB[@x"0x76E2690EB4A6BB9C"] = function(arg_69_0, arg_69_1)
	arg_69_0[@x"0x714613455C40F05D"] = arg_69_1
end
TAB[@x"0x84E5F275BB23C439"] = function(arg_70_0, arg_70_1, arg_70_2, arg_70_3)
	function arg_70_0.SetState(arg_71_0, arg_71_1, arg_71_2)
		if LUI.UIElement.SetState(arg_71_0, arg_71_1, arg_71_2) then
			local var_71_0 = arg_71_0:GetDataSource(arg_71_1)
			local var_71_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xE6B85E33D296EC04"]:GetValue(arg_71_1) == var_71_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_71_1)

			TAB[@x"0x2379C9B5709B2214"](arg_71_1, arg_71_0, arg_70_2, arg_70_3, var_71_1, true)
		end
	end

	arg_70_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_72_0, arg_72_1)
		if arg_72_1.focusType ~= 2 and arg_72_1.focusType ~= 0 then
			return
		end

		arg_72_0:getParent():dispatchEventToChildren({
			name = @x"0xB286975DB5A765B3",
			index = arg_72_0:GetDataSource(arg_70_1)[@x"0x83CF8E8F9081468B"]:GetValue(arg_70_1),
			focusType = arg_72_1.focusType,
			isMenuFlow = arg_72_1.focusType == 0
		})

		return true
	end)
	arg_70_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_73_0, arg_73_1)
		local var_73_0 = arg_73_0:GetDataSource(arg_70_1)[@x"0x83CF8E8F9081468B"]:GetValue(arg_70_1)
		local var_73_1 = arg_73_1.index == var_73_0

		TAB[@x"0x2379C9B5709B2214"](arg_70_1, arg_73_0, arg_70_2, arg_70_3, var_73_1)

		if var_73_1 and not arg_73_1.isMenuFlow then
			local var_73_2 = arg_73_0:GetDataSource(arg_70_1)[@x"0x7D827D12E72E7751"]:GetValue(arg_70_1)

			if var_73_2 then
				var_73_2:Execute(arg_70_1)
			end
		end
	end)
end
