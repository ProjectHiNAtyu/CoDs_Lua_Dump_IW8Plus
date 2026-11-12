modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x1CC5F8795B4122CE", @x"0x33CFCE74F0B4DF49")
requireUnlessHotload(@a"0x66A9A7B8C4F2174F", @x"0x0535BADE22F14654")

local var_0_0 = {
	SCOREBOARD = "Scoreboard",
	[@x"0x1221B4EE2701F045"] = @x"0x3C5DE39FBC5E1BFC",
	META = "Meta",
	MAP = "Map"
}
local var_0_1 = {
	LUA_DEFAULT = 0,
	TACMAP_FIRST = 2,
	SCOREBOARD_FIRST = 1
}

local function var_0_2(arg_1_0)
	ZTRON_UTILS[@x"0x596083781EBB0DDB"](arg_1_0)

	return {
		useTextWidthBasedSizing = true,
		disabled = false,
		tooltipBundle = @a"0x5514D21D5CB00AEE",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E718E1FD595E5CA"),
		focusFunction = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
			arg_1_0.MPTacticalMap = MenuBuilder.BuildRegisteredType(@x"0xF0A2C2F55693FEBF", {
				controllerIndex = arg_2_1
			})

			ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_1_0.MPTacticalMap)
			arg_1_0.MPTacticalMap:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
			arg_1_0:addElement(arg_1_0.MPTacticalMap)

			local var_2_0 = arg_1_0[@x"0xA818A84E85A3FC71"]
			local var_2_1 = arg_1_0
			local var_2_2 = @x"0x3E21B473B06F0F97"
			local var_2_3 = arg_1_0
			local var_2_4 = var_2_3

			var_2_1[var_2_2] = var_2_3[@x"0x87D989B2BA23985D"](var_2_4)
			var_2_0[@x"0x7FFFF40D70FAB4CE"] = var_0_0.MAP

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			var_2_0:HideScoreboard()
			arg_1_0:HideMetaScreen()

			if LUI[@x"0x63F8D1201EA0AD95"](arg_2_1) and not var_2_0.handleMouseMove then
				var_2_0:SetUiKeybindContext(var_2_0.UI_INPUT_CONTEXT.KBM_DISABLED_CURSOR_OVERLAY)
			end

			arg_1_0._scoreboardLayer[@x"0x973CE1D4E93A4793"] = true
		end
	}
end

local function var_0_3(arg_3_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x855920521A29A8DE") then
		return nil
	end

	return {
		disabled = false,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BFD8D61D2BA35BF"),
		focusFunction = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
			if not arg_3_0._metaScreen then
				arg_3_0._metaScreen = MenuBuilder.BuildRegisteredType(@x"0x884950F3F342C627", {
					controllerIndex = arg_4_1
				})

				ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_3_0._metaScreen)
				arg_3_0._metaScreen:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
				arg_3_0:addElement(arg_3_0._metaScreen)
			end

			arg_3_0._metaScreen:SetVisible(true)

			local var_4_0 = arg_3_0[@x"0xA818A84E85A3FC71"]

			var_4_0._childNeedsKeyboardNav = true

			local var_4_1 = arg_3_0
			local var_4_2 = @x"0x3E21B473B06F0F97"
			local var_4_3 = arg_3_0
			local var_4_4 = var_4_3

			var_4_1[var_4_2] = var_4_3[@x"0x87D989B2BA23985D"](var_4_4)
			var_4_0[@x"0x7FFFF40D70FAB4CE"] = var_0_0.META

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			var_4_0:HideScoreboard()
			arg_3_0:HideTacMap()

			if LUI[@x"0x63F8D1201EA0AD95"](arg_4_1) then
				LUI.UIRoot.SetUiKeybindContext()
			end

			arg_3_0._scoreboardLayer[@x"0x973CE1D4E93A4793"] = false

			local var_4_5 = arg_3_0._metaScreen

			local function var_4_6()
				if var_4_5 and var_4_5.ScriptedWidgetDataCallback then
					local var_5_0 = {
						[@x"0xBEBC34AABC7D612E"] = {
							value = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xE018F9293701052D")
						},
						[@x"0xE33AB99278A69E82"] = {
							value = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xB0864F34ACCD57B3")
						},
						[@x"0xE33ABA9278A6A035"] = {
							value = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xB0864E34ACCD54F2")
						},
						[@x"0xE33AB79278A69B1C"] = {
							value = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xB0864D34ACCD5231")
						},
						[@x"0xE33AB89278A69CCF"] = {
							value = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xB0864C34ACCD4F70")
						},
						[@x"0xE33AB59278A697B6"] = {
							value = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xB0865334ACCD62B7")
						},
						[@x"0xE33AB69278A69969"] = {
							value = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xB0865234ACCD5FF6")
						},
						[@x"0xE33AB39278A69450"] = {
							value = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xB0865134ACCD5D35")
						},
						[@x"0xE33AB49278A69603"] = {
							value = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xB0865034ACCD5A74")
						},
						[@x"0xE33AC19278A6AC1A"] = {
							value = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xB0865734ACCD6DBB")
						},
						[@x"0xE33AC29278A6ADCD"] = {
							value = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xB0865634ACCD6AFA")
						}
					}

					var_4_5:ScriptedWidgetDataCallback({
						controller = arg_4_1,
						field_values = var_5_0
					})
				end
			end

			var_4_6()

			arg_3_0:Wait(200).onComplete = var_4_6
		end
	}
end

local function var_0_4(arg_6_0)
	if CONDITIONS[@x"0x6597DBC5B9C78590"]() and CONDITIONS[@x"0x83F02C3B3369921D"]() then
		return var_0_2(arg_6_0)
	end

	if CONDITIONS[@x"0x460D035CEE48B9FF"]() or LUI.PostGameManager.IsEndRound(arg_6_0._controllerIndex) then
		return
	end

	return {
		useTextWidthBasedSizing = true,
		disabled = false,
		tooltipBundle = @a"0x5514D21D5CB00AEE",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x475BA9F10D364989"),
		focusFunction = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
			if arg_7_3 ~= FocusType.MenuFlow and not LUI.PostGameManager.IsEndRound(arg_7_1) then
				if arg_6_0.MPTacticalMap == nil then
					arg_6_0.MPTacticalMap = MenuBuilder.BuildRegisteredType(@x"0x8ED036D4703D6D01", {
						controllerIndex = arg_7_1
					})

					ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_6_0.MPTacticalMap)
					arg_6_0.MPTacticalMap:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
					arg_6_0:addElement(arg_6_0.MPTacticalMap)
				end

				if arg_6_0._hasTacMapOpenBeenCalled == false then
					arg_6_0.MPTacticalMap:processEvent({
						name = @x"0x839CFC3D3EC4EE28",
						controller = arg_7_1
					})

					arg_6_0._hasTacMapOpenBeenCalled = true
				else
					arg_6_0.MPTacticalMap:SetVisible(true)
					arg_6_0.MPTacticalMap:processEvent({
						name = @x"0x13DE43339E803254",
						controller = arg_7_1
					})
				end

				arg_6_0._scoreboardLayer:HideScoreboard()
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
				TAB[@x"0x9E25032400200D33"](arg_6_0, TAB.CURRENT_ACTIVE_WIDGET)

				arg_6_0._lastTabIndex = arg_6_0:GetCurrentTabIndex()
				arg_6_0._scoreboardLayer._currentTab = var_0_0.MAP

				if LUI[@x"0x63F8D1201EA0AD95"](arg_7_1) and not arg_6_0._scoreboardLayer.handleMouseMove then
					arg_6_0._scoreboardLayer:SetUiKeybindContext(arg_6_0._scoreboardLayer.UI_INPUT_CONTEXT.KBM_DISABLED_CURSOR_OVERLAY)
				else
					arg_6_0._scoreboardLayer:SetUiKeybindContext(arg_6_0._scoreboardLayer.UI_INPUT_CONTEXT.TACMAP)
				end

				arg_6_0._scoreboardLayer[@x"0x973CE1D4E93A4793"] = true
			end
		end
	}
end

local function var_0_5(arg_8_0)
	return {
		useTextWidthBasedSizing = true,
		tooltipBundle = @a"0x6267F5A7D6D0C88E",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x431649295B0ED7CC"),
		disabled = CONDITIONS[@x"0x1CC380202BADFAC8"](),
		focusFunction = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
			if arg_9_3 == FocusType.MenuFlow then
				return
			end

			arg_8_0._scoreboardLayer:CreateScoreboard()
			arg_8_0._scoreboardLayer:ShowScoreboard()

			if Engine[@x"0x47B17D94988FD5D0"]("toggleScoreboardCursor", arg_9_1) and LUI[@x"0x63F8D1201EA0AD95"](arg_9_1) and CONDITIONS[@x"0x64F2A2C997DB66C9"]() == false then
				arg_8_0._scoreboardLayer:EnableMapCursor()
			end

			arg_8_0:HideTacMap()
			arg_8_0:HideMetaScreen()
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			TAB[@x"0x9E25032400200D33"](arg_8_0, TAB.CURRENT_ACTIVE_WIDGET)

			arg_8_0._lastTabIndex = arg_8_0:GetCurrentTabIndex()
			arg_8_0._scoreboardLayer._currentTab = var_0_0.SCOREBOARD

			if LUI[@x"0x63F8D1201EA0AD95"](arg_9_1) and not arg_8_0._scoreboardLayer.handleMouseMove then
				arg_8_0._scoreboardLayer:SetUiKeybindContext(arg_8_0._scoreboardLayer.UI_INPUT_CONTEXT.KBM_DISABLED_CURSOR_OVERLAY)
			else
				arg_8_0._scoreboardLayer:SetUiKeybindContext(arg_8_0._scoreboardLayer.UI_INPUT_CONTEXT.SCOREBOARD)
			end

			arg_8_0._scoreboardLayer[@x"0x973CE1D4E93A4793"] = false
		end
	}
end

local function var_0_6(arg_10_0, arg_10_1)
	if not GAMEPLAY_STATS[@x"0x0EDB8D858EDFC3AB"](arg_10_1) then
		return
	end

	return {
		useTextWidthBasedSizing = true,
		disabled = false,
		tooltipBundle = @a"0x5B66978D32F8D103",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x006106FC07DEED61"),
		focusFunction = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
			TAB[@x"0xE48C3B2EB6514028"](arg_10_0, var_0_0[@x"0x1221B4EE2701F045"], arg_11_2, arg_11_3, {
				controllerIndex = arg_11_1
			})

			local var_11_0 = arg_10_0[@x"0xA818A84E85A3FC71"]
			local var_11_1 = arg_10_0
			local var_11_2 = @x"0x3E21B473B06F0F97"
			local var_11_3 = arg_10_0
			local var_11_4 = var_11_3

			var_11_1[var_11_2] = var_11_3[@x"0x87D989B2BA23985D"](var_11_4)
			var_11_0[@x"0x7FFFF40D70FAB4CE"] = var_0_0[@x"0x1221B4EE2701F045"]

			arg_10_0:HideTacMap()
			arg_10_0:HideMetaScreen()
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			var_11_0:HideScoreboard()

			if LUI[@x"0x63F8D1201EA0AD95"](arg_11_1) and not var_11_0.handleMouseMove then
				var_11_0:SetUiKeybindContext(var_11_0.UI_INPUT_CONTEXT.KBM_DISABLED_CURSOR_OVERLAY)
			else
				var_11_0:SetUiKeybindContext(var_11_0.UI_INPUT_CONTEXT.GAMEPLAY_STATS)
			end

			arg_10_0._scoreboardLayer[@x"0x973CE1D4E93A4793"] = false
		end
	}
end

local function var_0_7(arg_12_0, arg_12_1)
	local var_12_0 = var_0_4(arg_12_0)
	local var_12_1 = var_0_5(arg_12_0)
	local var_12_2 = var_0_6(arg_12_0, arg_12_1)
	local var_12_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCDC187577DEFCE3D")

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF406FB2E6E5ECA73"]() and var_12_3 == var_0_1.LUA_DEFAULT or CONDITIONS[@x"0x1CC380202BADFAC8"]() then
		var_12_3 = var_0_1.TACMAP_FIRST
	elseif var_12_3 == var_0_1.LUA_DEFAULT then
		var_12_3 = var_0_1.SCOREBOARD_FIRST
	end

	local var_12_4

	if var_12_3 == var_0_1.SCOREBOARD_FIRST then
		var_12_4 = {
			var_12_1,
			var_12_0,
			var_12_2
		}
		arg_12_0._tacmapTabIndex = 1
	elseif var_12_3 == var_0_1.TACMAP_FIRST then
		var_12_4 = {
			var_12_0,
			var_12_1,
			var_12_2
		}
		arg_12_0._tacmapTabIndex = 0
	end

	if var_12_4 then
		Table.RemoveNilFromLinearArray(var_12_4)
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() and CONDITIONS[@x"0x83F02C3B3369921D"]() then
		local var_12_5 = var_0_3(arg_12_0)

		if var_12_5 then
			table.insert(var_12_4, 1, var_12_5)

			arg_12_0._tacmapTabIndex = (arg_12_0._tacmapTabIndex or 0) + 1
		end
	end

	arg_12_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_12_4)

	if #var_12_4 > 1 then
		arg_12_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
		arg_12_0[@x"0xD92753EF0779B5CD"]:SetTabBackers(@a"0x34A92B03F0597F32", @a"0x5C02D58CAA84557F")
	else
		arg_12_0[@x"0xD92753EF0779B5CD"]:SetAlpha(0)
	end
end

local function var_0_8(arg_13_0)
	function arg_13_0.FocusTab(arg_14_0, arg_14_1)
		local var_14_0 = Engine[@x"0x47B17D94988FD5D0"]("toggleMapCursorEnable", arg_14_0._controllerIndex) and LUI[@x"0x63F8D1201EA0AD95"](arg_14_0._controllerIndex)

		if arg_14_1 == arg_14_0._tacmapTabIndex and var_14_0 then
			arg_14_0._scoreboardLayer:EnableMapCursor({
				controller = arg_14_0._controllerIndex
			})
		elseif arg_14_1 == arg_14_0._tacmapTabIndex and LUI[@x"0x20ADB458A81A67EA"](arg_14_0._controllerIndex) then
			local var_14_1 = arg_14_0._tacmapTabIndex == 0 and 1 or 0

			arg_14_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_14_0._controllerIndex, var_14_1)
		end

		arg_14_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_14_0._controllerIndex, arg_14_1)
	end

	function arg_13_0.GetCurrentTabIndex(arg_15_0)
		return arg_15_0[@x"0xD92753EF0779B5CD"]:GetCurrentTabIndex()
	end

	function arg_13_0.IsTacMapTab(arg_16_0)
		return arg_16_0:GetCurrentTabIndex() == arg_16_0._tacmapTabIndex
	end

	function arg_13_0.IsScoreboardTab(arg_17_0)
		return arg_17_0:GetCurrentTabIndex() ~= arg_17_0._tacmapTabIndex
	end

	function arg_13_0.IsGameplayStatsTab(arg_18_0)
		return arg_18_0._scoreboardLayer[@x"0x7FFFF40D70FAB4CE"] == var_0_0[@x"0x1221B4EE2701F045"]
	end

	function arg_13_0.HideTacMap(arg_19_0)
		if arg_19_0.MPTacticalMap then
			arg_19_0.MPTacticalMap:processEvent({
				name = @x"0xC12851E329742EDC",
				controller = arg_19_0._controllerIndex
			})
		end
	end

	function arg_13_0.HideMetaScreen(arg_20_0)
		if arg_20_0._metaScreen then
			arg_20_0._metaScreen:SetVisible(false)
		end

		arg_20_0._scoreboardLayer._childNeedsKeyboardNav = nil
	end

	function arg_13_0.IsMetaTab(arg_21_0)
		return arg_21_0._scoreboardLayer[@x"0x7FFFF40D70FAB4CE"] == var_0_0.META
	end
end

local function var_0_9(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0._controllerIndex = arg_22_2.controllerIndex
	arg_22_0._scoreboardLayer = arg_22_2.scoreboardLayer
	arg_22_0._hasTacMapOpenBeenCalled = false
	arg_22_0._lastTabIndex = 0

	var_0_8(arg_22_0)

	if SCOREBOARD[@x"0x7ACEE462F385AD28"]() then
		arg_22_0.MPTacticalMap = MenuBuilder.BuildRegisteredType(@x"0x8ED036D4703D6D01", {
			controllerIndex = arg_22_1
		})

		ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_22_0.MPTacticalMap)
		arg_22_0.MPTacticalMap:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		arg_22_0:addElement(arg_22_0.MPTacticalMap)
	end

	var_0_7(arg_22_0, arg_22_1)
	arg_22_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_23_0, arg_23_1)
		if arg_23_0._hasTacMapOpenBeenCalled then
			arg_23_0.MPTacticalMap:processEvent(arg_23_1)

			arg_23_0._hasTacMapOpenBeenCalled = false

			if arg_22_0:IsGameplayStatsTab() then
				Engine[@x"0x8846E86FB47C6108"](false)
			end
		end

		if arg_23_0._metaScreen then
			arg_23_0._metaScreen:closeTree()

			arg_23_0._metaScreen = nil
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			return
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x64C8505E7933D380", 0, 2)

			if arg_26_0[@x"0x33CFCE74F0B4DF49"] then
				arg_26_0[@x"0x33CFCE74F0B4DF49"]:AnimateSequenceBinary(@a"0x64C8505E7933D380", 2, 2)
			end
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_24_1
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPScoreboardTabsMenu(arg_27_0, arg_27_1)
	local var_27_0 = CONDITIONS
	local var_27_1 = ACTIONS
	local var_27_2 = LUI
	local var_27_3 = MenuBuilder
	local var_27_4 = var_27_2.UIElement.new()

	var_27_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_27_4.id = @x"0xB77B78AAF5B5D1D1"
	var_27_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_5 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_6 = var_27_2.ValidateControllerIndex(var_27_4, var_27_5)
	local var_27_7
	local var_27_8 = {
		tabHeight = 80,
		spacing = 0,
		wrap = false,
		useDpad = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAC38C76B4CDE093E"](false),
		buildTab = function()
			return var_27_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_27_6
			})
		end,
		controllerIndex = var_27_6
	}
	local var_27_9 = var_27_2.TabManager.new(var_27_8)

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_27_9:setPriority(2)
	var_27_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 10, 90)
	var_27_4:addElement(var_27_9)

	var_27_4[@x"0xD92753EF0779B5CD"] = var_27_9

	local var_27_10

	if not var_27_0[@x"0x0248019990FB0D91"]() then
		local var_27_11 = var_27_3.BuildRegisteredType(@x"0x33CFCE74F0B4DF49", {
			controllerIndex = var_27_6
		})

		var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0x33CFCE74F0B4DF49"

		var_27_11:setPriority(1)
		var_27_11[@x"0x4416B2FF9C6F1E6A"]:SetAlpha(0, 0)
		var_27_11:SetAnchorsAndPosition(0, 1, 0, 1, 60, 1010, 29, 173)
		var_27_4:addElement(var_27_11)

		var_27_4[@x"0x33CFCE74F0B4DF49"] = var_27_11
	end

	local var_27_12

	if not var_27_0[@x"0x0D8FB032B9241522"]() then
		local var_27_13 = var_27_3.BuildRegisteredType(@x"0x0535BADE22F14654", {
			controllerIndex = var_27_6
		})

		var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0x0535BADE22F14654"

		var_27_13:setPriority(1)
		var_27_13:SetAnchorsAndPosition(1, 0, 0, 1, -660, -120, 35, 75)
		var_27_4:addElement(var_27_13)

		var_27_4[@x"0x0535BADE22F14654"] = var_27_13
	end

	var_0_9(var_27_4, var_27_6, arg_27_1)

	if var_27_0[@x"0x6A247AFF3E98A799"]() then
		var_27_1[@x"0x755D8E4E5DC62AD4"](var_27_4, {
			elementPath = "GameModeInfoHeader",
			sequenceName = @x"0x089C5407B545B39A",
			elementName = "GameModeInfoHeader"
		})
	end

	if var_27_0[@x"0x8E7A8595918B97F6"]() then
		var_27_1[@x"0x755D8E4E5DC62AD4"](var_27_4, {
			elementPath = "GameModeInfoHeader",
			sequenceName = @x"0x08DC3F07B57B73E0",
			elementName = "GameModeInfoHeader"
		})
	end

	return var_27_4
end

MenuBuilder.registerType(@x"0xB77B78AAF5B5D1D1", MPScoreboardTabsMenu)
LockTable(_M)
