modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = @x"0x0DF12E587DCBF6D5"
local var_0_1 = @x"0x383E082B2B6CACD9"
local var_0_2 = @x"0x5011A9F356847F18"
local var_0_3 = "GameplayStats"
local var_0_4 = @x"0x383E082B2B6CACD9"
local var_0_5 = var_0_1
local var_0_6 = 2

local function var_0_7(arg_1_0)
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
				var_0_1,
				var_0_4
			}) then
				var_3_0 = Engine[@x"0x47B17D94988FD5D0"]("toggleScoreboardCursor", arg_3_0._controllerIndex)
			elseif arg_3_0:IsTabActive({
				var_0_2
			}) then
				var_3_0 = Engine[@x"0x47B17D94988FD5D0"]("toggleSquadMissionCursor", arg_3_0._controllerIndex)
			else
				var_3_0 = (not arg_3_0:IsTabActive({
					var_0_3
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
				var_0_1,
				var_0_4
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

local function var_0_8(arg_8_0)
	local var_8_0 = var_0_0
	local var_8_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x475BA9F10D364989")

	return {
		tooltipBundle = @a"0x5514D21D5CB00AEE",
		disabled = false,
		name = var_8_1,
		menuName = var_8_0
	}
end

local function var_0_9(arg_9_0)
	local var_9_0 = var_0_1

	if CONDITIONS[@x"0x68524F2946534CCE"](arg_9_0) then
		var_9_0 = var_0_4
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x98ECDA2AA40BC997"](arg_9_0) then
		var_9_0 = var_0_5
	end

	local var_9_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x431649295B0ED7CC")

	return {
		tooltipBundle = @a"0x6267F5A7D6D0C88E",
		disabled = false,
		name = var_9_1,
		menuName = var_9_0
	}
end

local function var_0_10(arg_10_0)
	return {
		tooltipBundle = @a"0x406550F4F63572A4",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FBB03F2C6F6A42E"),
		menuName = var_0_3,
		disabled = not GAMEPLAY_STATS[@x"0x0EDB8D858EDFC3AB"](arg_10_0)
	}
end

local function var_0_11(arg_11_0)
	local var_11_0 = var_0_2
	local var_11_1 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x547579BB01EC580B") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x00D1C0FB0F63833C")

	return {
		tooltipBundle = @a"0x70226A5262FB1787",
		disabled = false,
		name = var_11_1,
		menuName = var_11_0
	}
end

local function var_0_12(arg_12_0)
	for iter_12_0, iter_12_1 in ipairs(arg_12_0) do
		if iter_12_1.menuName == var_0_0 then
			return true
		end
	end

	return false
end

local function var_0_13(arg_13_0)
	local var_13_0 = 0
	local var_13_1 = 22

	for iter_13_0, iter_13_1 in ipairs(arg_13_0.Tabs._tabElements) do
		var_13_0 = var_13_0 + iter_13_1._tabWidth + var_13_1
	end

	local var_13_2 = var_13_0 / 2

	arg_13_0.Tabs:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -var_13_2, var_13_2, 0, 0)
end

local function var_0_14(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = {
		tabHeight = 80,
		useDpad = true,
		spacing = 0,
		wrap = false,
		buildArrows = false,
		buildTab = function()
			return MenuBuilder.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = arg_14_1
			})
		end,
		controllerIndex = arg_14_1
	}

	arg_14_0.Tabs = LUI.TabManager.new(var_14_0)
	arg_14_0.Tabs.id = "Tabs"

	arg_14_0.Tabs:setPriority(500)
	arg_14_0.Tabs:SetAnchorsAndPosition(0, 1, 0, 1, 680, 1440, 15, 95)
	arg_14_0:addElement(arg_14_0.Tabs)

	local var_14_1 = {
		TACMAP_FIRST = 1,
		SECONDARYTAB_FIRST = 2,
		LUA_DEFAULT = 0
	}
	local var_14_2 = Dvar[@x"0x622EAAB59AA27E9B"](CoD[@x"0xD79D1B12ACFB3491"]() and @d"0x2EE9DF7C7F015779" or @d"0xDA73CAE46ED6DAF8")

	if var_14_2 == nil or var_14_2 == var_14_1.LUA_DEFAULT then
		var_14_2 = var_14_1.TACMAP_FIRST
	end

	arg_14_0._tacmapTabIndex = var_14_2 - 1
	arg_14_0._secondaryTabIndex = arg_14_0._tacmapTabIndex == 0 and 1 or 0
	arg_14_0._gameplayStatsTabIndex = var_14_1.SECONDARYTAB_FIRST

	local var_14_3 = var_0_8(arg_14_1)
	local var_14_4 = var_0_9(arg_14_1)
	local var_14_5 = var_0_10(arg_14_1)
	local var_14_6 = var_0_11(arg_14_1)
	local var_14_7 = @d"0x863A20BD4B44861D"
	local var_14_8 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_14_7)
	local var_14_9 = {}
	local var_14_10 = {
		[var_14_1.TACMAP_FIRST] = {
			var_14_3,
			var_14_4,
			var_14_5
		},
		[var_14_1.SECONDARYTAB_FIRST] = {
			var_14_4,
			var_14_3
		}
	}
	local var_14_11 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x98ECDA2AA40BC997"](arg_14_1)

	if var_14_8 then
		var_14_10 = {
			[var_14_1.TACMAP_FIRST] = {
				var_14_3
			},
			[var_14_1.SECONDARYTAB_FIRST] = {
				var_14_3
			}
		}
	elseif CONDITIONS[@x"0x303720A6C88535AE"]() then
		if CONDITIONS[@x"0x4BCBF81CE6A14ACB"]() or CONDITIONS[@x"0xF5A7361A0FB1995C"]() then
			var_14_10 = {
				[var_14_1.TACMAP_FIRST] = {
					var_14_4,
					var_14_5
				},
				[var_14_1.SECONDARYTAB_FIRST] = {
					var_14_4,
					var_14_5
				}
			}
		elseif DMZ and DMZ[@x"0x901BB0E8C052211C"]() then
			var_14_10 = {
				[var_14_1.TACMAP_FIRST] = {
					var_14_3,
					var_14_4,
					var_14_5,
					var_14_6
				},
				[var_14_1.SECONDARYTAB_FIRST] = {
					var_14_4,
					var_14_3,
					var_14_5,
					var_14_6
				}
			}
		else
			var_14_10 = {
				[var_14_1.TACMAP_FIRST] = {
					var_14_3,
					var_14_4,
					var_14_5
				},
				[var_14_1.SECONDARYTAB_FIRST] = {
					var_14_4,
					var_14_3,
					var_14_5
				}
			}
		end
	elseif CONDITIONS[@x"0x68524F2946534CCE"](arg_14_1) then
		var_14_10 = {
			[var_14_1.TACMAP_FIRST] = {
				var_14_4,
				var_14_5
			},
			[var_14_1.SECONDARYTAB_FIRST] = {
				var_14_5,
				var_14_5
			}
		}
	elseif var_14_11 then
		var_14_10 = {
			[var_14_1.TACMAP_FIRST] = {
				var_14_4,
				var_14_5
			},
			[var_14_1.SECONDARYTAB_FIRST] = {
				var_14_5,
				var_14_5
			}
		}
	end

	if not CONDITIONS[@x"0x8F2B7C509C64D9E0"]() then
		arg_14_0._tabsData = var_14_10[var_14_2]
	else
		arg_14_0._tabsData = {
			var_14_4
		}
	end

	local var_14_12 = {}

	arg_14_0._squadMissionTabIndex = nil

	for iter_14_0, iter_14_1 in ipairs(arg_14_0._tabsData) do
		if iter_14_1.menuName == var_0_2 then
			arg_14_0._squadMissionTabIndex = iter_14_0 - 1
		end

		table.insert(var_14_12, {
			useTextWidthBasedSizing = true,
			canRefocus = true,
			name = ToUpperCase(iter_14_1.name),
			id = "tab" .. tostring(iter_14_0 - 1),
			disabled = iter_14_1.disabled,
			hasDefaultFocus = iter_14_0 - 1 == arg_14_0._activeTabIndex,
			focusFunction = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
				if arg_14_0._activeTabIndex and arg_14_0._activeTabIndex ~= arg_16_2 or arg_14_0._activeTabIndex == arg_14_0._gameplayStatsTabIndex then
					arg_14_0:RemoveElement(arg_14_0.ActiveTabWidget)
					arg_14_0.ActiveTabWidget:closeTree()

					arg_14_0.ActiveTabWidget = nil
				end

				if not arg_14_0.ActiveTabWidget or arg_14_0._activeTabIndex == arg_14_0._gameplayStatsTabIndex then
					arg_14_0.ActiveTabWidget = MenuBuilder.BuildRegisteredType(iter_14_1.menuName, {
						controllerIndex = arg_16_1,
						menu = arg_14_0
					})

					arg_14_0:addElement(arg_14_0.ActiveTabWidget)
				end

				arg_14_0.ActiveTabWidget:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 80, 1080)

				arg_14_0._activeTabIndex = arg_16_2

				if arg_16_3 ~= FocusType.MenuFlow then
					arg_14_0:FocusTab(arg_16_2)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
				end

				arg_14_0._scoreboardLayer[@x"0x973CE1D4E93A4793"] = arg_14_0._activeTabIndex == arg_14_0._tacmapTabIndex
			end,
			tooltipBundle = iter_14_1.tooltipBundle
		})
	end

	arg_14_0.Tabs:SetTabs(var_14_12)
	var_0_13(arg_14_0)
end

local function var_0_15(arg_17_0, arg_17_1)
	for iter_17_0, iter_17_1 in ipairs(arg_17_0._tabsData) do
		local var_17_0 = iter_17_1.menuName

		if var_17_0 == var_0_0 then
			arg_17_0._tabsData[iter_17_0] = var_0_8(arg_17_1)
		elseif var_17_0 == var_0_1 or var_17_0 == var_0_4 or var_17_0 == var_0_5 then
			arg_17_0._tabsData[iter_17_0] = var_0_9(arg_17_1)
		elseif var_17_0 == var_0_3 then
			arg_17_0._tabsData[iter_17_0] = var_0_10(arg_17_1)
		elseif var_17_0 == var_0_2 then
			arg_17_0._tabsData[iter_17_0] = var_0_11(arg_17_1)
		end
	end

	for iter_17_2, iter_17_3 in ipairs(arg_17_0.Tabs._tabs) do
		local var_17_1 = arg_17_0.Tabs:GetTabById(iter_17_3.id)

		if var_17_1 then
			var_17_1.useTextWidthBasedSizing = true

			arg_17_0.Tabs:SetTabText(var_17_1, arg_17_0._tabsData[iter_17_2].name)
		end
	end

	var_0_13(arg_17_0)
end

local function var_0_16(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0._controllerIndex = arg_18_1
	arg_18_0._scoreboardLayer = arg_18_2.scoreboardLayer
	arg_18_0.SetupTabs = var_0_14

	var_0_7(arg_18_0)
	var_0_14(arg_18_0, arg_18_1, arg_18_2)

	arg_18_0._usingTabNavigation = true

	arg_18_0:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_0._controllerIndex

		Engine[@x"0x8846E86FB47C6108"](true)
		var_0_15(arg_19_0, var_19_0)
		arg_19_0.Tabs:ShowTabs()

		local var_19_1 = (CoD[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]()) and (arg_19_1.openSquadMission and arg_19_0._squadMissionTabIndex or arg_19_1.openMapKBM and arg_19_0._tacmapTabIndex) or Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBF1424A3493826A5") and arg_19_0._activeTabIndex or 0
		local var_19_2 = arg_19_1.openMapKBM or arg_19_1.input == var_0_6
		local var_19_3 = GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and not var_19_2
		local var_19_4 = var_0_12(arg_19_0[@x"0x58360A185B61236A"])

		if not LUI[@x"0x20ADB458A81A67EA"](var_19_0) and var_19_3 and var_19_4 and not arg_19_1.openSquadMission then
			var_19_1 = arg_19_0._secondaryTabIndex
		end

		local var_19_5 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x98ECDA2AA40BC997"](var_19_0)

		if CONDITIONS[@x"0x8F2B7C509C64D9E0"]() or CONDITIONS[@x"0x68524F2946534CCE"](var_19_0) or var_19_5 then
			var_19_1 = 0
		end

		local var_19_6 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x98ECDA2AA40BC997"](var_19_0)
		local var_19_7 = arg_19_1.isGameplayStatsShortcut

		if var_19_7 and (CONDITIONS[@x"0x68524F2946534CCE"](var_19_0) or var_19_6) then
			var_19_1 = 1
		elseif var_19_7 then
			var_19_1 = 2
		end

		local var_19_8 = LUI[@x"0x20ADB458A81A67EA"](var_19_0) and FocusType.Gamepad or FocusType.MouseOver

		arg_19_0.Tabs:FocusTab(var_19_0, var_19_1, var_19_8)
	end)
	arg_18_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_20_0, arg_20_1)
		Engine[@x"0x8846E86FB47C6108"](false)
		Game[@x"0x7DA2004380162440"](false)
		Game[@x"0x5E906BC0B33E47AE"](false)
		Game[@x"0x8C4DDCC2D909D1F2"](false)

		if arg_18_0.ActiveTabWidget.locationSelected == false then
			Game[@x"0x57D9801ED6116772"]()
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:SetValue(arg_18_1, false)
		end

		ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_18_0, "MapKey", arg_18_1)
	end)
end

function WCTacMapMenu(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = ACTIONS
	local var_21_2 = LUI
	local var_21_3 = MenuBuilder
	local var_21_4 = var_21_2.UIElement.new()

	var_21_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_21_4.id = @x"0xC624C85DA2FEC1AA"

	local var_21_5 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_6 = var_21_2.ValidateControllerIndex(var_21_4, var_21_5)
	local var_21_7
	local var_21_8 = var_21_2.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_21_1[@x"0x0DB2D8D6959A92CC"](var_21_8)
	var_21_8:SetRGB(0, 0)
	var_21_8:SetAlpha(0.75, 0)
	var_21_8:SetBlendMode(BLEND_MODE.multiply)
	var_21_4:addElement(var_21_8)

	var_21_4[@x"0x167F203F7FCD6A7D"] = var_21_8

	local var_21_9

	if var_21_0[@x"0x779A1AE9AADF5C98"]() then
		local var_21_10 = var_21_2.UIImage.new()

		var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x565222C9BDEB51BB"

		var_21_1[@x"0x0DB2D8D6959A92CC"](var_21_10)
		var_21_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
		var_21_10:setImage(RegisterMaterial(@a"0x2C20915DBA690EA5"), 0)
		var_21_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_21_4:addElement(var_21_10)

		var_21_4[@x"0x565222C9BDEB51BB"] = var_21_10
	end

	local var_21_11

	if var_21_0[@x"0x779A1AE9AADF5C98"]() then
		local var_21_12 = var_21_2.UIImage.new()

		var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xDB2AA7DE8264EA30"

		var_21_1[@x"0x0DB2D8D6959A92CC"](var_21_12)
		var_21_12:setPriority(1)
		var_21_12:setImage(RegisterMaterial(@a"0x3F9EA8F9272AFCF1"), 0)
		var_21_12:SetFixedAspectRatioImageNoTile(true)
		var_21_4:addElement(var_21_12)

		var_21_4[@x"0xDB2AA7DE8264EA30"] = var_21_12
	end

	local var_21_13

	if not var_21_0[@x"0x71715FC8BE690599"]() and not var_21_0[@x"0x68524F2946534CCE"](var_21_6) then
		local var_21_14 = var_21_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_21_6
		})

		var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

		var_21_14[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
		var_21_14:SetAnchorsAndPosition(0, 1, 0, 1, 461, 1103, 848, 890)
		var_21_4:addElement(var_21_14)

		var_21_4[@x"0x58608EBDC1924A2E"] = var_21_14
	end

	local function var_21_15()
		GAMEPLAY_STATS[@x"0x3E13A666ADA91DDC"](var_21_6)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"][@x"0xDD9206E93AE90E21"]:AddSubscriber(var_21_4, var_21_6, var_21_15)

	local function var_21_16()
		GAMEPLAY_STATS[@x"0x3E13A666ADA91DDC"](var_21_6)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"][@x"0xDD9206E93AE90E21"]:AddSubscriber(var_21_4, var_21_6, var_21_16)
	var_0_16(var_21_4, var_21_6, arg_21_1)

	return var_21_4
end

MenuBuilder.registerType(@x"0xC624C85DA2FEC1AA", WCTacMapMenu)
LockTable(_M)
