modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = true
local var_0_1 = @x"0x6E9111ABDAB592B4"
local var_0_2 = @x"0x82DCF5D3D23E3AC4"
local var_0_3 = @x"0xA1B3FC3DB6BEEA79"
local var_0_4 = @x"0x5011A9F356847F18"
local var_0_5 = "GameplayStats"
local var_0_6 = @x"0x383E082B2B6CACD9"
local var_0_7 = @x"0x3A35B48CCEE7A73B"
local var_0_8 = @x"0x0F95CC476FB03E1C"
local var_0_9 = @x"0xA4DDA9E4F40A55AF"
local var_0_10 = SCOREBOARD[@x"0xF98F46C1204464F3"]() and @x"0xA1B3FC3DB6BEEA79" or @x"0x383E082B2B6CACD9"

local function var_0_11(arg_1_0)
	function arg_1_0.IsTabActive(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0._tabsData[arg_2_0._activeTabIndex + 1].menuName

		for iter_2_0, iter_2_1 in ipairs(arg_2_1) do
			if var_2_0 == iter_2_1 then
				return true
			end
		end

		return false
	end

	function arg_1_0.FocusTab(arg_3_0, arg_3_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_3_0._controllerIndex) then
			local var_3_0

			if arg_3_0:IsTabActive({
				var_0_3,
				var_0_6
			}) then
				var_3_0 = Engine[@x"0x47B17D94988FD5D0"]("toggleScoreboardCursor", arg_3_0._controllerIndex)
			elseif arg_3_0:IsTabActive({
				var_0_4
			}) then
				var_3_0 = Engine[@x"0x47B17D94988FD5D0"]("toggleSquadMissionCursor", arg_3_0._controllerIndex)
			else
				var_3_0 = (not arg_3_0:IsTabActive({
					var_0_5
				}) or false) and (not arg_3_0:IsTabActive({
					var_0_7
				}) or false) and Engine[@x"0x47B17D94988FD5D0"]("toggleMapCursorEnable", arg_3_0._controllerIndex)
			end

			if var_3_0 then
				if arg_3_0._scoreboardLayer then
					arg_3_0._scoreboardLayer:EnableMapCursor({
						controller = arg_3_0._controllerIndex
					})
				end

				arg_3_0.ActiveTabWidget:SetHandleMouse(true)
				Game[@x"0x7DA2004380162440"](true)
			end
		elseif arg_3_0:IsTabActive({
			var_0_3,
			var_0_6
		}) and LUI[@x"0x20ADB458A81A67EA"](arg_3_0._controllerIndex) and SCOREBOARD[@x"0xC809534BC93AA5F4"](arg_3_0) then
			local var_3_1 = CONDITIONS[@x"0x03974C34C77530A7"]() and SCOREBOARD[@x"0xF98F46C1204464F3"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"] or _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"]

			SCOREBOARD[@x"0xBCCC24C4EB3C660D"](arg_3_0._controllerIndex, arg_3_0.ActiveTabWidget[@x"0x383E082B2B6CACD9"][@x"0x41134DD7650B729E"], 1, var_3_1)
		end

		if arg_3_0.ActiveTabWidget.FocusTab then
			arg_3_0.ActiveTabWidget:FocusTab()
		end

		if arg_3_0._scoreboardLayer then
			if LUI[@x"0x63F8D1201EA0AD95"](arg_3_0._controllerIndex) and not arg_3_0.handleMouseMove then
				arg_3_0._scoreboardLayer:SetUiKeybindContext(arg_3_0._scoreboardLayer.UI_INPUT_CONTEXT.KBM_DISABLED_CURSOR_OVERLAY)
			elseif arg_3_0:IsTacMapTab() then
				arg_3_0._scoreboardLayer:SetUiKeybindContext(arg_3_0._scoreboardLayer.UI_INPUT_CONTEXT.TACMAP)
			elseif arg_3_0:IsTabActive({
				var_0_3,
				var_0_6
			}) then
				arg_3_0._scoreboardLayer:SetUiKeybindContext(arg_3_0._scoreboardLayer.UI_INPUT_CONTEXT.SCOREBOARD)
			end
		end
	end

	function arg_1_0.IsTacMapTab(arg_4_0)
		return arg_4_0:GetCurrentTabIndex() == arg_4_0._tacmapTabIndex
	end

	function arg_1_0.IsScoreboardTab(arg_5_0)
		return arg_5_0:GetCurrentTabIndex() == arg_5_0._secondaryTabIndex
	end

	function arg_1_0.IsGameplayStatsTab(arg_6_0)
		return arg_6_0:GetCurrentTabIndex() == arg_6_0._gameplayStatsTabIndex
	end

	function arg_1_0.GetCurrentTabIndex(arg_7_0)
		return arg_7_0.Tabs:GetCurrentTabIndex()
	end
end

local function var_0_12()
	return false
end

local function var_0_13(arg_9_0)
	local var_9_0 = CONDITIONS[@x"0xA185F2DA74EF1B73"]() and var_0_2 or var_0_1
	local var_9_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x475BA9F10D364989")

	return {
		tooltipBundle = @a"0x5514D21D5CB00AEE",
		disabled = false,
		name = var_9_1,
		menuName = var_9_0
	}
end

local function var_0_14(arg_10_0)
	local var_10_0 = DMZ and DMZ[@x"0x901BB0E8C052211C"]() and var_0_4 or var_0_3

	if CONDITIONS[@x"0x68524F2946534CCE"](arg_10_0) then
		var_10_0 = var_0_6
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x98ECDA2AA40BC997"](arg_10_0) then
		var_10_0 = var_0_10
	end

	local var_10_1 = ""

	if DMZ and DMZ[@x"0x901BB0E8C052211C"]() then
		var_10_1 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x547579BB01EC580B") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x00D1C0FB0F63833C")
	else
		var_10_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x431649295B0ED7CC")
	end

	return {
		tooltipBundle = @a"0x0E3A50688A3AD4B7",
		disabled = false,
		name = var_10_1,
		menuName = var_10_0
	}
end

local function var_0_15(arg_11_0)
	return {
		tooltipBundle = @a"0x406550F4F63572A4",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FBB03F2C6F6A42E"),
		menuName = var_0_5,
		disabled = not GAMEPLAY_STATS[@x"0x0EDB8D858EDFC3AB"](arg_11_0)
	}
end

local function var_0_16(arg_12_0)
	return
end

local function var_0_17(arg_13_0)
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and CONDITIONS[@x"0x66AD26B2C261FC83"]() and CONDITIONS[@x"0x18EE5B87A1521A71"]() then
		return {
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x073987EC5EFA04AD"),
			menuName = var_0_8
		}
	end

	return nil
end

local function var_0_18(arg_14_0)
	if not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return nil
	end

	if not _G[@x"0x4DEDEDB296CBE5CE"][@x"0x9D6D797F0F61F98D"]() then
		return nil
	end

	return {
		menuName = @x"0x3BFD4C24F0C57772",
		disabled = false,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D8BB744B18571D1"),
		isVisible = CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
	}
end

local function var_0_19(arg_15_0)
	local var_15_0 = 0
	local var_15_1 = 22

	for iter_15_0, iter_15_1 in ipairs(arg_15_0.Tabs._tabElements) do
		var_15_0 = var_15_0 + iter_15_1._tabWidth + var_15_1
	end

	local var_15_2 = var_15_0 / 2

	arg_15_0.Tabs:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -var_15_2, var_15_2, 0, 0)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		arg_15_0.Tabs:SetTop(36)
	end
end

local function var_0_20(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = {
		tabHeight = 80,
		useDpad = true,
		spacing = 0,
		wrap = false,
		buildArrows = false,
		buildTab = function()
			return MenuBuilder.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = arg_16_1
			})
		end,
		controllerIndex = arg_16_1
	}

	arg_16_0.Tabs = LUI.TabManager.new(var_16_0)
	arg_16_0.Tabs.id = "Tabs"

	arg_16_0.Tabs:setPriority(500)
	arg_16_0.Tabs:SetAnchorsAndPosition(0, 1, 0, 1, 680, 1440, 15, 95)
	arg_16_0:addElement(arg_16_0.Tabs)

	local var_16_1 = "shoulderl"
	local var_16_2 = "shoulderr"

	if var_16_0.useTriggers then
		var_16_1 = "left_trigger"
		var_16_2 = "right_trigger"
	elseif var_16_0.useDpad then
		var_16_1 = "left"
		var_16_2 = "right"
	end

	arg_16_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_18_0, arg_18_1)
		if arg_18_0.ActiveTabWidget and arg_18_0.ActiveTabWidget[@x"0x383E082B2B6CACD9"] then
			if arg_18_1.button == var_16_1 or arg_18_1.button == var_16_2 then
				arg_18_0.Tabs:processEvent(arg_18_1)
			else
				arg_18_0.ActiveTabWidget[@x"0x383E082B2B6CACD9"]:dispatchEventToChildren(arg_18_1)
			end

			return true
		end
	end)

	local var_16_3 = {
		TACMAP_FIRST = 1,
		SECONDARYTAB_FIRST = 2,
		LUA_DEFAULT = 0
	}
	local var_16_4 = Dvar[@x"0x622EAAB59AA27E9B"](CoD[@x"0xD79D1B12ACFB3491"]() and @d"0x2EE9DF7C7F015779" or @d"0xDA73CAE46ED6DAF8")

	if var_16_4 == nil or var_16_4 == var_16_3.LUA_DEFAULT then
		var_16_4 = var_16_3.TACMAP_FIRST
	end

	arg_16_0._tacmapTabIndex = var_16_4 - 1
	arg_16_0._secondaryTabIndex = arg_16_0._tacmapTabIndex == 0 and 1 or 0
	arg_16_0._gameplayStatsTabIndex = var_16_3.SECONDARYTAB_FIRST

	local var_16_5 = var_0_13(arg_16_1)
	local var_16_6 = var_0_14(arg_16_1)
	local var_16_7 = var_0_15(arg_16_1)
	local var_16_8 = var_0_17(arg_16_1)
	local var_16_9 = var_0_18(arg_16_1)
	local var_16_10 = @d"0x863A20BD4B44861D"
	local var_16_11 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_16_10)
	local var_16_12 = {
		[var_16_3.TACMAP_FIRST] = {
			var_16_5,
			var_16_6,
			var_16_7
		},
		[var_16_3.SECONDARYTAB_FIRST] = {
			var_16_6,
			var_16_5
		}
	}
	local var_16_13 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x98ECDA2AA40BC997"](arg_16_1)

	if var_16_11 then
		var_16_12 = {
			[var_16_3.TACMAP_FIRST] = {
				var_16_5
			},
			[var_16_3.SECONDARYTAB_FIRST] = {
				var_16_5
			}
		}
	elseif CONDITIONS[@x"0x68524F2946534CCE"](arg_16_1) then
		var_16_12 = {
			[var_16_3.TACMAP_FIRST] = {
				var_16_6,
				var_16_7,
				var_0_12() and tabsData_GameSetupOverview or nil
			},
			[var_16_3.SECONDARYTAB_FIRST] = {
				var_16_7,
				var_0_12() and tabsData_GameSetupOverview or var_16_7
			}
		}
	elseif var_16_13 then
		var_16_12 = {
			[var_16_3.TACMAP_FIRST] = {
				var_16_6,
				var_16_7,
				var_0_12() and tabsData_GameSetupOverview or nil
			},
			[var_16_3.SECONDARYTAB_FIRST] = {
				var_16_7,
				var_0_12() and tabsData_GameSetupOverview or var_16_7
			}
		}
	end

	if CONDITIONS[@x"0x8F2B7C509C64D9E0"]() then
		arg_16_0._tabsData = {
			var_16_6
		}
	else
		arg_16_0._tabsData = var_16_12[var_16_4]
	end

	if var_16_9 then
		local var_16_14 = 2

		table.insert(arg_16_0._tabsData, var_16_14, var_16_9)
	end

	if var_16_8 then
		local var_16_15 = 3

		table.insert(arg_16_0._tabsData, var_16_15, var_16_8)
	end

	Table.RemoveNilFromLinearArray(arg_16_0._tabsData)

	local var_16_16 = {}

	for iter_16_0, iter_16_1 in ipairs(arg_16_0._tabsData) do
		table.insert(var_16_16, {
			useTextWidthBasedSizing = true,
			canRefocus = true,
			name = ToUpperCase(iter_16_1.name),
			id = "tab" .. tostring(iter_16_0 - 1),
			disabled = iter_16_1.disabled,
			hasDefaultFocus = iter_16_0 - 1 == arg_16_0._activeTabIndex,
			focusFunction = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
				local var_19_0 = arg_16_0._activeTabIndex

				if arg_16_0.ActiveTabWidget and var_19_0 and var_19_0 ~= arg_19_2 or var_19_0 == arg_16_0._gameplayStatsTabIndex then
					arg_16_0:RemoveElement(arg_16_0.ActiveTabWidget)
					arg_16_0.ActiveTabWidget:closeTree()

					arg_16_0.ActiveTabWidget = nil
				end

				if not arg_16_0.ActiveTabWidget or var_19_0 == arg_16_0._gameplayStatsTabIndex then
					arg_16_0.ActiveTabWidget = MenuBuilder.BuildRegisteredType(iter_16_1.menuName, {
						controllerIndex = arg_19_1,
						menu = arg_16_0
					})

					arg_16_0:addElement(arg_16_0.ActiveTabWidget)
				end

				arg_16_0.ActiveTabWidget:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 80, 1080)

				arg_16_0._activeTabIndex = arg_19_2
				LUI.ScoreboardLayer:GetInstance()[@x"0x973CE1D4E93A4793"] = arg_16_0._activeTabIndex == arg_16_0._tacmapTabIndex

				if arg_19_3 ~= FocusType.MenuFlow then
					arg_16_0:FocusTab(arg_19_2)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
				end
			end,
			tooltipBundle = iter_16_1.tooltipBundle
		})
	end

	arg_16_0.Tabs:SetTabs(var_16_16)
	var_0_19(arg_16_0)
end

local function var_0_21(arg_20_0, arg_20_1)
	for iter_20_0, iter_20_1 in ipairs(arg_20_0._tabsData) do
		local var_20_0 = iter_20_1.menuName

		if var_20_0 == var_0_2 or var_20_0 == var_0_1 then
			arg_20_0._tabsData[iter_20_0] = var_0_13(arg_20_1)
			arg_20_0._tacmapTabIndex = iter_20_0 - 1
		elseif var_20_0 == var_0_4 or var_20_0 == var_0_3 or var_20_0 == var_0_6 or var_20_0 == var_0_10 then
			arg_20_0._tabsData[iter_20_0] = var_0_14(arg_20_1)
			arg_20_0._secondaryTabIndex = iter_20_0 - 1
		elseif var_20_0 == var_0_5 then
			arg_20_0._tabsData[iter_20_0] = var_0_15(arg_20_1)
			arg_20_0._gameplayStatsTabIndex = iter_20_0 - 1
		end
	end

	for iter_20_2, iter_20_3 in ipairs(arg_20_0.Tabs._tabs) do
		local var_20_1 = arg_20_0.Tabs:GetTabById(iter_20_3.id)

		if var_20_1 then
			var_20_1.useTextWidthBasedSizing = true

			arg_20_0.Tabs:SetTabText(var_20_1, arg_20_0._tabsData[iter_20_2].name)
		end
	end

	var_0_19(arg_20_0)
end

local function var_0_22(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0.SetupTabs = var_0_20
	arg_21_0._scoreboardLayer = arg_21_2.scoreboardLayer
	arg_21_0._controllerIndex = arg_21_1
	arg_21_0.isLegendShown = var_0_0

	var_0_11(arg_21_0)
	var_0_20(arg_21_0, arg_21_1, arg_21_2)

	arg_21_0._usingTabNavigation = true

	arg_21_0:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_0._controllerIndex

		Engine[@x"0x8846E86FB47C6108"](true)
		var_0_21(arg_22_0, var_22_0)
		arg_22_0.Tabs:ShowTabs()

		local var_22_1 = (CoD[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]()) and (arg_22_1.openSquadMission and arg_22_0._secondaryTabIndex or arg_22_1.openMapKBM and arg_22_0._tacmapTabIndex) or Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBF1424A3493826A5") and arg_22_0._activeTabIndex or 0

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not LUI[@x"0x20ADB458A81A67EA"](var_22_0) and arg_22_1.requestBRScoreboard then
			var_22_1 = arg_22_0._secondaryTabIndex
		elseif arg_22_1.isGameplayStatsShortcut then
			var_22_1 = arg_22_0._gameplayStatsTabIndex
		end

		local var_22_2 = LUI[@x"0x20ADB458A81A67EA"](var_22_0) and FocusType.Gamepad or FocusType.MouseOver

		arg_22_0.Tabs:FocusTab(var_22_0, var_22_1, var_22_2)
	end)
	arg_21_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_23_0, arg_23_1)
		Engine[@x"0x8846E86FB47C6108"](false)
		Game[@x"0x7DA2004380162440"](false)
		Game[@x"0x5E906BC0B33E47AE"](false)
		Game[@x"0x8C4DDCC2D909D1F2"](false)

		if arg_23_0.ActiveTabWidget.locationSelected == false then
			Game[@x"0x57D9801ED6116772"]()
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:SetValue(arg_21_1, false)
		end

		ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_23_0, "MapKey", arg_21_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x565222C9BDEB51BB"] then
				arg_25_0[@x"0x565222C9BDEB51BB"]:AnimateSequenceBinary(@a"0x36411966280BE43B", 0, 1)
			end

			if arg_25_0[@x"0xDB2AA7DE8264EA30"] then
				arg_25_0[@x"0xDB2AA7DE8264EA30"]:AnimateSequenceBinary(@a"0x36411966280BE43B", 1, 1)
			end
		end

		local function var_24_1(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xAB21CA60BBD0C64D"] then
				arg_26_0[@x"0xAB21CA60BBD0C64D"]:AnimateSequenceBinary(@a"0x36411966280BE43B", 2, 1)
			end

			if arg_26_0[@x"0x38C6142AB0B846DB"] then
				arg_26_0[@x"0x38C6142AB0B846DB"]:AnimateSequenceBinary(@a"0x36411966280BE43B", 3, 1)
			end
		end

		local function var_24_2(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xAB21CA60BBD0C64D"] then
				arg_27_0[@x"0xAB21CA60BBD0C64D"]:AnimateSequenceBinary(@a"0x36411966280BE43B", 4, 1)
			end
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0xA50AE653FC0C1A74"] = var_24_1,
			[@x"0x7FC1DC35D049C799"] = var_24_2
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA50AE653FC0C1A74"] = 0,
			[@x"0x7FC1DC35D049C799"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x13B9E63239D36092"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x36411966280BE43B", 5, 1)

			if arg_29_0[@x"0x565222C9BDEB51BB"] then
				arg_29_0[@x"0x565222C9BDEB51BB"]:AnimateSequenceBinary(@a"0x36411966280BE43B", 6, 1)
			end

			if arg_29_0[@x"0xDB2AA7DE8264EA30"] then
				arg_29_0[@x"0xDB2AA7DE8264EA30"]:AnimateSequenceBinary(@a"0x36411966280BE43B", 7, 1)
			end
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x13B9E63239D36092",
		[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
			return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	}
}

function BRTacMapMenu(arg_31_0, arg_31_1)
	local var_31_0 = CONDITIONS
	local var_31_1 = ACTIONS
	local var_31_2 = LUI
	local var_31_3 = MenuBuilder
	local var_31_4 = var_31_2.UIElement.new()

	var_31_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_31_4.id = @x"0xE2A24E451A107700"
	var_31_4[@x"0x6BD5D934D3CD91E5"] = States
	var_31_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_31_5 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_6 = var_31_2.ValidateControllerIndex(var_31_4, var_31_5)
	local var_31_7
	local var_31_8
	local var_31_9 = var_31_2.UIImage.new()

	var_31_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_31_1[@x"0x0DB2D8D6959A92CC"](var_31_9)
	var_31_9:SetRGB(0, 0)
	var_31_9:SetAlpha(0.45, 0)
	var_31_4:addElement(var_31_9)

	var_31_4[@x"0x167F203F7FCD6A7D"] = var_31_9

	local var_31_10
	local var_31_11

	if var_31_0[@x"0x779A1AE9AADF5C98"]() then
		local var_31_12 = var_31_2.UIImage.new()

		var_31_12[@x"0x08B72E07B55C3AC0"] = @x"0x565222C9BDEB51BB"

		var_31_1[@x"0x0DB2D8D6959A92CC"](var_31_12)
		var_31_12:SetAlpha(0.38, 0)
		var_31_12:setImage(RegisterMaterial(@a"0x0A5F0C019CA3B557"), 0)
		var_31_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_31_4:addElement(var_31_12)

		var_31_4[@x"0x565222C9BDEB51BB"] = var_31_12
	end

	local var_31_13

	if var_31_0[@x"0x779A1AE9AADF5C98"]() then
		local var_31_14 = var_31_2.UIImage.new()

		var_31_14[@x"0x08B72E07B55C3AC0"] = @x"0xDB2AA7DE8264EA30"

		var_31_1[@x"0x0DB2D8D6959A92CC"](var_31_14)
		var_31_14:setPriority(-1)
		var_31_14:setImage(RegisterMaterial(@a"0x5D57F0295FF7496D"), 0)
		var_31_4:addElement(var_31_14)

		var_31_4[@x"0xDB2AA7DE8264EA30"] = var_31_14
	end

	local var_31_15

	if not var_31_0[@x"0x71715FC8BE690599"]() and not var_31_0[@x"0x68524F2946534CCE"](var_31_6) then
		local var_31_16 = var_31_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_31_6
		})

		var_31_16[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

		var_31_16[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
		var_31_16:SetAnchorsAndPosition(0, 1, 0, 1, 461, 1103, 848, 890)
		var_31_4:addElement(var_31_16)

		var_31_4[@x"0x58608EBDC1924A2E"] = var_31_16
	end

	var_31_1.AnimateSequence(var_31_4, @x"0xDEF6C3AB55C07BEF")

	local function var_31_17()
		GAMEPLAY_STATS[@x"0x3E13A666ADA91DDC"](var_31_6)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"][@x"0xDD9206E93AE90E21"]:AddSubscriber(var_31_4, var_31_6, var_31_17)

	local function var_31_18()
		GAMEPLAY_STATS[@x"0x3E13A666ADA91DDC"](var_31_6)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"][@x"0xDD9206E93AE90E21"]:AddSubscriber(var_31_4, var_31_6, var_31_18)

	local function var_31_19()
		return
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x925F7C0EED3A635E"][@x"0x2C2B53CF38E78893"]:AddSubscriber(var_31_4, var_31_6, var_31_19)
	var_0_22(var_31_4, var_31_6, arg_31_1)

	return var_31_4
end

MenuBuilder.registerType(@x"0xE2A24E451A107700", BRTacMapMenu)
LockTable(_M)
