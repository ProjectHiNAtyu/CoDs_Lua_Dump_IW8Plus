GLOBAL_PANEL = GLOBAL_PANEL or {}
GLOBAL_PANEL[@x"0xECCAFADC50285A35"] = {
	[@x"0x761B498B221BA775"] = 2,
	[@x"0x1AF60CCE44F25A9A"] = 1,
	[@x"0xEBADA5168620C5FE"] = 0
}
GLOBAL_PANEL.TAB_INDEX = {
	OPTIONS = 4,
	PLAYER = 5,
	NOTIFICATIONS = 3,
	CHANNELS = 2,
	NAVIGATION = 1
}
GLOBAL_PANEL_SOUNDS = {
	PANEL_OPEN = CoD.SFX.GlobalPanelOpen,
	PANEL_CLOSE = CoD.SFX.GlobalPanelClose,
	TAB_HIGHLIGHT = CoD.SFX.MouseOver,
	TAB_SELECT = CoD.SFX.GlobalPanelTabSelect
}
GLOBAL_PANEL.LOBBY_MENUS = {
	11,
	10,
	24,
	36,
	33,
	14,
	23,
	15,
	16,
	43,
	25,
	26,
	31,
	8
}
GLOBAL_PANEL.MAIN_MENU_LIST = {
	8,
	32,
	6
}
GLOBAL_PANEL.CODHQ_MENU_LIST = {
	6,
	2
}

local function var_0_0(arg_1_0, arg_1_1)
	if Lobby[@x"0x918BBD42C62BEAF8"](arg_1_1) then
		Lobby[@x"0x5502F273847E8B58"](arg_1_1)
	end

	Lobby[@x"0xEB13ED1E0091356F"]("GlobalPanelUtils.LeavePrivateLobby")

	if Lobby[@x"0x6867E2628CAA1981"]() and Lobby[@x"0xBE9670E0E1EF3730"]() then
		Lobby[@x"0xD2E0D4E2CD0FA6DE"]()
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if Lobby[@x"0x96957722EF74F5D2"]() then
		Lobby[@x"0x922BB4EAA6147F67"](Lobby[@x"0xEC2416385A7C7BF9"])

		if LUI.FlowManager.IsInStack(@x"0x281965782FC8AB1F") then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x281965782FC8AB1F", false, true)
		elseif LUI.FlowManager.IsInStack(@x"0xD8F71E759DC3B268") then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0xD8F71E759DC3B268", false, true)
		elseif LUI.FlowManager.IsInStack(@x"0x458FF186557EFACC") then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x458FF186557EFACC", false, true)
		elseif LUI.FlowManager.IsInStack(@x"0x7C845186A48A639C") then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x7C845186A48A639C", false, true)
		elseif LUI.FlowManager.IsInStack(@x"0x5581B8D8A3324627") then
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x89E9918304F5ED42"
			}, arg_2_1)
		elseif LUI.FlowManager.IsInStack(@x"0x0A2626EB636A396B") then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x0A2626EB636A396B", false, true)
		elseif LUI.FlowManager.IsInStack(@x"0x4138DCE566E5F784") then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x4138DCE566E5F784", false, true)
		elseif LUI.FlowManager.IsInStack(@x"0x72F803C7A793B9C1") then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x72F803C7A793B9C1", false, true)
		end

		QuickAccessShortcuts[@x"0xB6AEC10F22AC6471"](false, {
			@x"0xD390FAFD7EEE4AA9"
		}, true)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	Lobby[@x"0xEB13ED1E0091356F"]("GlobalPanelUtils.LeaveWarzonePrivateLobby", true)
end

local function var_0_3(arg_4_0)
	local var_4_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x79436DB4FA012609")

	arg_4_0:Wait(var_4_0).onComplete = function(arg_5_0)
		arg_5_0:closeTree()
	end
end

GLOBAL_PANEL[@x"0x046E1478CAE1B7A3"] = function()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xA060D23F49860F21", true)
	Engine[@x"0x7FAF6652413F4C6C"](PauseReason.KEY_INPUT)
	Engine[@x"0x7FAF6652413F4C6C"](PauseReason.GAME_UI)
	LUI.FlowManager.RequestCloseAllMenus()

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x79436DB4FA012609") > 0 then
		local var_6_0 = Engine[@x"0x3EE6F69FEA944B13"]()
		local var_6_1 = LUI.UIImage.new()

		var_6_1:SetRGB(0)

		var_6_1.id = "blackQuad"

		var_6_0:addElement(var_6_1)
		var_6_1:addEventHandler(@x"0x1DE1C8F207C65083", var_0_3)
	end
end

local function var_0_4(arg_7_0)
	return arg_7_0 and DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) or 0
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0 = arg_8_0 or function(arg_9_0)
		return arg_9_0
	end

	return arg_8_0(var_0_4(arg_8_1), arg_8_2)
end

GLOBAL_PANEL[@x"0xAA86F7B6EDFC4674"] = function(arg_10_0, arg_10_1, arg_10_2)
	if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS.MENU_NAME) then
		local var_10_0 = LUI.FlowManager.GetMenuByName(@x"0x62FEF28EF5004504")

		if var_10_0.menu and var_10_0.menu.modifiedOptions and #var_10_0.menu.modifiedOptions > 0 then
			var_10_0.menu:HandleApplyableTabLeave(arg_10_0, arg_10_1, arg_10_2)

			return
		end
	end

	arg_10_1(arg_10_0, arg_10_2)
end

local var_0_6 = {
	[11] = var_0_0,
	[25] = var_0_0,
	[26] = var_0_0,
	[10] = var_0_1,
	[24] = var_0_1,
	[36] = var_0_1,
	[33] = var_0_1,
	[43] = var_0_2,
	[15] = var_0_1,
	[16] = var_0_1,
	[31] = var_0_1,
	[8] = var_0_1,
	[23] = var_0_1
}

GLOBAL_PANEL.MENU_NAME = @x"0x82939243D08C3159"
GLOBAL_PANEL[@x"0xAACD92F69853E5D2"] = @x"0x1BE915FE81DE1971"
GLOBAL_PANEL.INTRO_ANIMATION = @x"0xFAB7F38F4347BA71"
GLOBAL_PANEL.OUTRO_ANIMATION = @x"0x30BAF2678F38E968"
GLOBAL_PANEL.AR_INTRO_ANIMATION = @x"0xE9A46E1587D51E64"
GLOBAL_PANEL.AR_OUTRO_ANIMATION = @x"0xA15DB0F01F5571E1"
GLOBAL_PANEL.TAB_OFFLINE_WIDGET = @x"0xAD289C6A27162BAB"
GLOBAL_PANEL[@x"0xB31AF550840177A4"] = @x"0x1915EC97C245997A"
GLOBAL_PANEL.CHANNELS_MAX_VISIBLE_COUNT = 10
GLOBAL_PANEL.CHANNELS_MAX_VISIBLE_COUNT_SPLITSCREEN = 4
GLOBAL_PANEL.NOTIFICATION_MAX_VISIBLE_COUNT_SPLITSCREEN = 4
GLOBAL_PANEL.TELESCOPE_STATS_RANK_REQUIREMENT = 10
GLOBAL_PANEL[@x"0x4E1181AFAA1EE43C"] = {
	[GLOBAL_PANEL.MENU_NAME] = true,
	[GLOBAL_PANEL[@x"0xB31AF550840177A4"]] = true
}

local var_0_7

GLOBAL_PANEL[@x"0x9742860E4AEB9124"] = function()
	return var_0_7
end
GLOBAL_PANEL[@x"0xFF5817D7762A2FDE"] = function(arg_12_0)
	local var_12_0
	local var_12_1 = {}

	if UNLOCK_FEED[@x"0xCFE65642AF0F1602"]() then
		GLOBAL_PANEL.TAB_INDEX = {
			UNLOCK_FEED = 2,
			OPTIONS = 5,
			NOTIFICATIONS = 4,
			CHANNELS = 3,
			NAVIGATION = 1
		}
		var_12_1[GLOBAL_PANEL.TAB_INDEX.UNLOCK_FEED] = {
			menuName = @x"0x0939C910C8561944",
			name = @a"0x7EC579BCCFE6DB8C",
			[@x"0x112C837166253E31"] = _DataSources[@x"0x17AFE6EDA9D53656"][@x"0x4ED3CDDCC8CF2DFA"],
			icon = RegisterMaterial(@a"0x1F9DCBBCFD9F128A"),
			indexTable = GLOBAL_PANEL.TAB_INDEX.UNLOCK_FEED
		}
	else
		GLOBAL_PANEL.TAB_INDEX = {
			OPTIONS = 4,
			NAVIGATION = 1,
			NOTIFICATIONS = 3,
			CHANNELS = 2
		}
	end

	local var_12_2 = GLOBAL_PANEL.TAB_INDEX

	var_12_1[var_12_2.NAVIGATION] = {
		menuName = @x"0x9B5F10DE5CA4516E",
		name = @a"0x65968D802208F8B5",
		tooltipTitle = @a"0x785A234D661D8264",
		auto_id = @x"0x9DB1E8CE2DDE567A",
		disabled = false,
		icon = RegisterMaterial(@a"0x53B1FF4DD6182BD2"),
		hidden = not GLOBAL_PANEL[@x"0x7E4285C9F4FB97E7"](),
		indexTable = var_12_2.NAVIGATION,
		contextualMenu = function(arg_13_0, arg_13_1)
			return GLOBAL_PANEL[@x"0x9FC80E7DF9F900E5"](arg_13_0, arg_13_1)
		end
	}
	var_12_1[var_12_2.CHANNELS] = {
		onlineRequired = true,
		name = @a"0x2B1465762CECDDAB",
		contextualMenuRefresh = true,
		menuName = @x"0x68376C3887EB8614",
		auto_id = @x"0xAF45BD0BDF94FB48",
		icon = RegisterMaterial(@a"0x73A24D8AE29CB5F8"),
		disabled = not CHANNELS[@x"0x5E5A734727B922E7"](arg_12_0),
		hidden = not CHANNELS[@x"0x5E5A734727B922E7"](arg_12_0),
		indexTable = var_12_2.CHANNELS,
		contextualMenu = function(arg_14_0, arg_14_1)
			return GLOBAL_PANEL[@x"0x000F9F9BF46622B7"](arg_14_0, arg_14_1, true)
		end
	}
	var_12_1[var_12_2.NOTIFICATIONS] = {
		onlineRequired = true,
		name = @a"0x24A412CD54B5790D",
		menuName = @x"0xEF13DEE295542180",
		auto_id = @x"0x3245D0C2AD7A83A4",
		icon = RegisterMaterial(@a"0x533125DD1B6350D4"),
		disabled = not NOTIFICATIONS[@x"0x5E5A734727B922E7"](arg_12_0),
		hidden = not NOTIFICATIONS[@x"0x5E5A734727B922E7"](arg_12_0),
		[@x"0x112C837166253E31"] = DataSources.alwaysLoaded.notifications.unreadCount,
		[@x"0x2BA5D13115E37F24"] = function(arg_15_0, arg_15_1)
			return arg_15_0 - NOTIFICATIONS[@x"0x22E4B701B44CB1B9"](arg_15_1)
		end,
		indexTable = var_12_2.NOTIFICATIONS,
		contextualMenu = function(arg_16_0, arg_16_1)
			return GLOBAL_PANEL[@x"0x428E260E15E596C1"](arg_16_0, arg_16_1)
		end
	}
	var_12_1[var_12_2.OPTIONS] = {
		name = @a"0x0DE7B3C94B0B0F67",
		auto_id = @x"0x2DF6BFF7BE90F8BE",
		disabled = false,
		hidden = false,
		menuName = @x"0x802322C84D1EB5B2",
		icon = RegisterMaterial(@a"0x129CEC82FC34EC0E"),
		indexTable = var_12_2.OPTIONS,
		contextualMenu = function(arg_17_0, arg_17_1)
			return GLOBAL_PANEL[@x"0x9DD1081E496C208B"](arg_17_0, arg_17_1)
		end
	}

	if var_12_2.PLAYER then
		var_12_1[var_12_2.PLAYER] = {
			onlineRequired = true,
			name = @a"0x0F903D47BC8F2015",
			menuName = @x"0xE7BB3000EAABA5E1",
			tooltipTitle = @a"0x568482A15C97DEFB",
			auto_id = @x"0x00E0960145C54BC9",
			disabled = false,
			widget = @x"0x9F64ECE5DA6C9C5A",
			hidden = not GLOBAL_PANEL[@x"0x944C4CF1D5C76314"](arg_12_0),
			indexTable = var_12_2.PLAYER,
			contextualMenu = function(arg_18_0, arg_18_1)
				if CONDITIONS[@x"0x112586A3F4FB490E"]() then
					return GLOBAL_PANEL[@x"0xEC6AA1815F9DB0AA"](arg_18_0, arg_18_1)
				end
			end
		}
	end

	return var_12_1
end
GLOBAL_PANEL[@x"0x66F0469F7EEECECD"] = function()
	local var_19_0 = GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() and LUI.FlowManager.GetMenuByName(GLOBAL_PANEL.MENU_NAME).menu or false

	return var_19_0 and TAB[@x"0x87D989B2BA23985D"](var_19_0[@x"0xD92753EF0779B5CD"]) or false
end
GLOBAL_PANEL[@x"0xD8AD354DEDFAA336"] = function()
	return GLOBAL_PANEL[@x"0x66F0469F7EEECECD"]() == GLOBAL_PANEL.TAB_INDEX.CHANNELS
end

local function var_0_8()
	if not IsPrivateMatch() then
		local var_21_0 = Lobby[@x"0xEC2416385A7C7BF9"]

		if not Lobby[@x"0xBF1D2956B0C99DF6"]() then
			var_21_0 = ""
		end

		Lobby[@x"0x922BB4EAA6147F67"](var_21_0)
	end

	if Lobby[@x"0x96957722EF74F5D2"]() and not GameModesUtils[@x"0x58426CA5B3805BD6"]() and not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, 0)
	end
end

local var_0_9

local function var_0_10(arg_22_0, arg_22_1, arg_22_2)
	if Lobby[@x"0xE1C0EB97B3198C3F"]() then
		var_0_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43770EE4D0EBEC14")
	else
		var_0_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63704312575A17C7")
	end

	local var_22_0 = var_0_6[arg_22_0]

	return {
		yesAction = function(arg_23_0, arg_23_1)
			if GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() then
				GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
			end

			if var_22_0 then
				var_22_0(arg_23_0, arg_23_1)
			end

			PAGEDBATTLEPASS[@x"0x2CCF700AA86E268B"](arg_23_1)
			var_0_8()

			if CONDITIONS[@x"0xB85E246F97F1106D"]() then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x73CE6DBC62BEDA7E", true, arg_23_1, false)
			else
				LUI.FlowManager.RequestAutomaticNavigation(arg_22_1)
			end
		end,
		message = var_0_9,
		actionSFX = SOUND_SETS.popups.privateSelect,
		popupSFX = SOUND_SETS.popups.privatePopup
	}
end

local function var_0_11(arg_24_0, arg_24_1)
	for iter_24_0, iter_24_1 in ipairs(arg_24_0) do
		if iter_24_1.name == arg_24_1 then
			return true, iter_24_0
		end
	end

	return false
end

GLOBAL_PANEL[@x"0xF58DDDF7C8E2658A"] = function(arg_25_0)
	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		DatasourceUtils[@x"0x8166FFC2CF0D0CFB"](arg_25_0, _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xD621A1EE2EFE4403"], @a"0x1EDD32D3A858C621", CODHQ[@x"0xF38F6F92773C03F7"][@x"0xDE8DEB321C2F18AF"], nil, CODHQ[@x"0xF38F6F92773C03F7"][@x"0x6D93B9B0AE710B2A"], nil, nil)
	else
		DatasourceUtils[@x"0x8166FFC2CF0D0CFB"](arg_25_0, _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xD621A1EE2EFE4403"], @a"0x4A09CBFA1F4AF21F", GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0xDE8DEB321C2F18AF"], GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0x0E50BFF3E378D8CE"], GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0x6D93B9B0AE710B2A"], GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0x16276D587B0EF258"])
	end

	local var_25_0 = {}

	for iter_25_0, iter_25_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](_DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xD621A1EE2EFE4403"], arg_25_0) do
		table.insert(var_25_0, iter_25_1)
	end

	return var_25_0
end
GLOBAL_PANEL[@x"0x03E3AA8F0D9C665F"] = function(arg_26_0)
	local var_26_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xAD75AC617A0139FB"]
	local var_26_1, var_26_2 = CUSTOMIZE_MENU[@x"0x3796529C9D4EF655"](arg_26_0, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x42FF01A2E311EE9A"])

	var_26_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_26_0, #var_26_1)

	local var_26_3 = {}

	for iter_26_0, iter_26_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](var_26_0, arg_26_0) do
		local var_26_4 = var_26_1[iter_26_0]

		iter_26_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_26_0, var_26_4.label)

		local var_26_5 = var_26_4.titleImage

		iter_26_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_26_0, var_26_5 ~= @a"0x0A86CABE20306DA1" and var_26_5 or @a"0x0000000000000000")

		local var_26_6 = false

		if var_26_4.disabledFunc then
			var_26_6 = var_26_4.disabledFunc()
		end

		if var_26_4.menu then
			iter_26_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_26_0, LUI.Command.new(function(arg_27_0, arg_27_1)
				if CUSTOMIZE_MENU[@x"0xC2196795B3DDEEE5"]() then
					LUI.FlowManager.PopMenuStackUpToMenu(MenuUtils[@x"0xFEADF92C2E0D6809"](), false)
					Frame.Next:Queue(function()
						CUSTOMIZE_MENU[@x"0x7867294569B2E8C0"](arg_27_0, var_26_4.menu, var_26_4.activationDataSource, iter_26_1[@x"0x85FA6B2A9DC52236"], var_26_4.data)._execute(arg_27_0)
					end)
				end
			end))
		elseif var_26_4.command then
			iter_26_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_26_0, LUI.Command.new(function(arg_29_0, arg_29_1)
				if CUSTOMIZE_MENU[@x"0xC2196795B3DDEEE5"]() then
					LUI.FlowManager.PopMenuStackUpToMenu(MenuUtils[@x"0xFEADF92C2E0D6809"](), false)
					Frame.Next:Queue(function()
						CUSTOMIZE_MENU[@x"0x3F5627F092B516E5"](arg_29_0, var_26_4.command, var_26_4.arguments, var_26_4.activationDataSource, iter_26_1[@x"0x85FA6B2A9DC52236"])._execute(arg_29_0)
					end)
				end
			end))
		else
			var_26_6 = true
		end

		iter_26_1[@x"0x85FA6B2A9DC52236"]:SetValue(arg_26_0, var_26_6)
		table.insert(var_26_3, iter_26_1)
	end

	return var_26_3
end
GLOBAL_PANEL[@x"0xAF6F490569E36B49"] = function(arg_31_0)
	UNLOCK_FEED[@x"0x6106DF522ECC15EC"](arg_31_0)
end
GLOBAL_PANEL[@x"0x8322CB8CAD888F9F"] = function(arg_32_0, arg_32_1)
	GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_32_0, arg_32_1, GLOBAL_PANEL.TAB_INDEX.CHANNELS)
end
GLOBAL_PANEL[@x"0xD52FCBB0F0D8EB96"] = function(arg_33_0, arg_33_1)
	GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_33_0, arg_33_1, GLOBAL_PANEL.TAB_INDEX.NOTIFICATIONS)
end
GLOBAL_PANEL[@x"0xD1BBB3707E50B6EA"] = function(arg_34_0, arg_34_1)
	GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_34_0, arg_34_1, GLOBAL_PANEL.TAB_INDEX.NAVIGATION)
end
GLOBAL_PANEL[@x"0x4D6021377D6AA6C8"] = function(arg_35_0, arg_35_1)
	GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_35_0, arg_35_1, GLOBAL_PANEL.TAB_INDEX.OPTIONS)
end
GLOBAL_PANEL[@x"0x96E59BD9F6DF4BD3"] = function(arg_36_0, arg_36_1)
	if GLOBAL_PANEL[@x"0x5A7877CE79BC037E"](arg_36_1) then
		GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_36_0, arg_36_1, GLOBAL_PANEL.TAB_INDEX.PLAYER)
	end
end
GLOBAL_PANEL[@x"0xAEEFF1FAAAC63C40"] = function(arg_37_0, arg_37_1)
	GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_37_0, arg_37_1, GLOBAL_PANEL.TAB_INDEX.UNLOCK_FEED)
end
GLOBAL_PANEL[@x"0x8A34A629C31CD285"] = function(arg_38_0, arg_38_1)
	GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_38_0, arg_38_1)
end
GLOBAL_PANEL[@x"0x5517C811D03964A0"] = function(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	local var_39_0 = CODHQ[@x"0x2C3C51A7BA2AFDAC"]() and GLOBAL_PANEL[@x"0xAACD92F69853E5D2"] or GLOBAL_PANEL.MENU_NAME

	if arg_39_0 then
		local var_39_1 = arg_39_0:GetCurrentMenu()

		if var_39_1 then
			var_39_1:dispatchEventToAllChildren({
				name = @x"0x9DBAC1E0753C5631"
			})
		end
	end

	arg_39_3 = arg_39_3 or {}
	arg_39_3.defaultTabIndex = arg_39_2
	arg_39_3.isQuickNavigablePopup = true

	for iter_39_0, iter_39_1 in pairs(GLOBAL_PANEL[@x"0x4E1181AFAA1EE43C"]) do
		if LUI.FlowManager.IsInStack(iter_39_0) then
			LUI.FlowManager.RequestLeaveMenuByName(iter_39_0)
		end
	end

	LUI.FlowManager.RequestPopupMenu(arg_39_0, var_39_0, true, arg_39_1, false, arg_39_3)
end
GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"] = function()
	var_0_7 = GLOBAL_PANEL[@x"0x66F0469F7EEECECD"]()

	local var_40_0 = CODHQ[@x"0x176FFA02BE57D1EF"]() and GLOBAL_PANEL[@x"0xAACD92F69853E5D2"] or GLOBAL_PANEL.MENU_NAME

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x62FEF28EF5004504") and not CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x52CE108FAB4780FC") then
		LUI.FlowManager.RequestCloseAllMenus()
	else
		local var_40_1 = true
		local var_40_2 = true

		LUI.FlowManager.RequestLeaveMenuByName(var_40_0, var_40_1, var_40_2)
	end
end
GLOBAL_PANEL[@x"0xEE105514C995A7B6"] = function()
	local function var_41_0()
		GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
	end

	local var_41_1 = LUI.FlowManager.GetMenuByName(GLOBAL_PANEL.MENU_NAME)

	if not var_41_1 then
		return
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_41_0()
	else
		local var_41_2 = var_41_1 and var_41_1.menu

		if var_41_2 then
			Engine[@x"0x1C4146BA76D0F982"](GLOBAL_PANEL_SOUNDS.PANEL_CLOSE)
			ACTIONS.AnimateSequence(var_41_2, GLOBAL_PANEL.OUTRO_ANIMATION, {
				onComplete = var_41_0
			})

			local var_41_3 = CONDITIONS[@x"0x6A247AFF3E98A799"]() and ACTIONS[@x"0xB3CEDF6EB02D4706"](var_41_2[@x"0x25D5CBA02EB8EA1A"], GLOBAL_PANEL.AR_OUTRO_ANIMATION)

			ACTIONS.AnimateSequence(var_41_2[@x"0x25D5CBA02EB8EA1A"], var_41_3 and GLOBAL_PANEL.AR_OUTRO_ANIMATION or GLOBAL_PANEL.OUTRO_ANIMATION)
		else
			var_41_0()
		end
	end
end
GLOBAL_PANEL[@x"0x48B48DA305ECCB42"] = function(arg_43_0, arg_43_1)
	local var_43_0 = CODHQ[@x"0x176FFA02BE57D1EF"]() and CODHQ[@x"0x9DA3B0957DF09E96"]() or GLOBAL_PANEL[@x"0xFF5817D7762A2FDE"](arg_43_1)
	local var_43_1 = arg_43_0[@x"0xD92753EF0779B5CD"]

	for iter_43_0 = #var_43_0, 1, -1 do
		if var_43_0[iter_43_0].hidden then
			table.remove(var_43_0, iter_43_0)
		end
	end

	local var_43_2 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x42BF89E8A2914017"][@x"0x8B1F7DBDACE987B5"]:GetValue(arg_43_1)
	local var_43_3 = arg_43_0[@x"0xAFD97045E2AD8D4A"].defaultTabIndex or var_43_2
	local var_43_4 = {}

	for iter_43_1, iter_43_2 in ipairs(var_43_0) do
		local var_43_5 = iter_43_2.menuName
		local var_43_6 = TAB[@x"0x8F1497DA6C4A5C57"](var_43_5)

		table.insert(var_43_4, {
			name = iter_43_2.name,
			id = var_43_5,
			icon = iter_43_2.icon,
			widget = iter_43_2.widget,
			background = iter_43_2.background,
			auto_id = var_43_6,
			disabled = iter_43_2.disabled,
			tooltipTitle = iter_43_2.tooltipTitle,
			indexTable = iter_43_2.indexTable,
			auto_id = iter_43_2.auto_id,
			hasDefaultFocus = function()
				return iter_43_1 == var_43_3
			end,
			focusFunction = function(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
				local var_45_0 = not CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_45_1)
				local var_45_1 = iter_43_2.onlineRequired and var_45_0 and GLOBAL_PANEL.TAB_OFFLINE_WIDGET or iter_43_2.menuName
				local var_45_2 = arg_43_0:GetCurrentMenu()

				if var_45_2 then
					var_45_2:processEvent({
						name = @x"0xF77FF565C50389F7"
					})
				end

				TAB[@x"0xE48C3B2EB6514028"](arg_43_0, var_45_1, arg_45_2, arg_45_3, {
					stretchToContainer = true,
					buildPriority = 1,
					controllerIndex = arg_45_1,
					header = Engine[@x"0xAED84C33EC5F01EA"](iter_43_2.name)
				})

				if arg_45_3 == FocusType.MenuFlow and var_43_1.previousTabIndex ~= arg_45_2 and not CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
					local var_45_3 = CONDITIONS[@x"0x6A247AFF3E98A799"]() and ACTIONS[@x"0xB3CEDF6EB02D4706"](var_45_2[@x"0x25D5CBA02EB8EA1A"], GLOBAL_PANEL.AR_INTRO_ANIMATION)

					ACTIONS.AnimateSequence(arg_43_0[@x"0x25D5CBA02EB8EA1A"], var_45_3 and GLOBAL_PANEL.AR_INTRO_ANIMATION or GLOBAL_PANEL.INTRO_ANIMATION)
				end
			end,
			contextualMenu = iter_43_2.contextualMenu,
			contextualMenuRefresh = iter_43_2.contextualMenuRefresh
		})
	end

	var_43_1:SetTabs(var_43_4)
	var_43_1:SetVisible(#var_43_4 > 1)
	var_43_1:SetAlignment(LUI.Alignment.Center)

	arg_43_0.numTabs = #var_43_4

	for iter_43_3, iter_43_4 in ipairs(var_43_0) do
		local var_43_7 = var_43_1:GetTabAtIndex(iter_43_3)
		local var_43_8 = iter_43_4[@x"0x112C837166253E31"]

		if var_43_8 then
			local var_43_9 = var_43_8:GetModel(arg_43_1)

			local function var_43_10()
				return var_0_5(iter_43_4[@x"0x2BA5D13115E37F24"], var_43_9, arg_43_1)
			end

			var_43_7:SetupBreadcrumb({
				isVisible = var_43_10() > 0,
				textColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"],
				backingColor = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"]
			})
			var_43_7:SubscribeToModel(var_43_9, function(arg_47_0, arg_47_1)
				arg_47_1:UpdateBreadcrumb(var_43_10())
			end)
		end
	end
end
GLOBAL_PANEL[@x"0x2A1B5845CE13291E"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	local var_48_0 = arg_48_0.numTabs or 0
	local var_48_1 = arg_48_3 * 0.15
	local var_48_2 = var_48_0 * arg_48_3
	local var_48_3 = arg_48_1:GetAnchorsAndPosition()
	local var_48_4 = var_48_3.left + (var_48_3.right - var_48_3.left) / 2

	arg_48_2:SetLeft(var_48_4 - var_48_2 / 2 - var_48_1)
	arg_48_2:SetRight(var_48_4 + var_48_2 / 2 + var_48_1)
end
GLOBAL_PANEL[@x"0x37190DF751AC2B4A"] = function(arg_49_0, arg_49_1)
	local var_49_0 = LUI.FlowManager.GetMenuByName(GLOBAL_PANEL.MENU_NAME).menu

	if var_49_0 ~= nil and arg_49_1 ~= var_49_0[@x"0xD92753EF0779B5CD"]:GetCurrentTabIndex() + 1 then
		var_49_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_49_0, arg_49_1 - 1)
	end
end
GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"] = function()
	return LUI.FlowManager.IsInStack(GLOBAL_PANEL.MENU_NAME)
end
GLOBAL_PANEL[@x"0x23A69D7DFA30171B"] = function()
	return LUI.FlowManager.IsMenuOnTop(GLOBAL_PANEL.MENU_NAME)
end
GLOBAL_PANEL[@x"0xD5CCB9D902A7711F"] = function(arg_52_0, arg_52_1)
	if arg_52_0 == nil then
		return false
	end

	return not GLOBAL_PANEL[@x"0xFF5817D7762A2FDE"](arg_52_1)[arg_52_0].disabled
end
GLOBAL_PANEL[@x"0x9FC80E7DF9F900E5"] = function(arg_53_0, arg_53_1)
	local var_53_0 = {
		element = arg_53_0,
		controllerIndex = arg_53_1
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_53_0, arg_53_1, @a"0x01AADCD4B07B7CA6", var_53_0)
end
GLOBAL_PANEL[@x"0xA6A0A1163874EE37"] = function()
	if not CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
		return false
	end

	return not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or not Lobby[@x"0xBF1D2956B0C99DF6"]() and not Lobby[@x"0x561016770AE2BCA7"]() and CONDITIONS[@x"0x112586A3F4FB490E"]()
end
GLOBAL_PANEL[@x"0x000F9F9BF46622B7"] = function(arg_55_0, arg_55_1, arg_55_2)
	local var_55_0 = {
		refreshOnFocus = true
	}
	local var_55_1 = {
		element = arg_55_0,
		controllerIndex = arg_55_1,
		xuid = Engine[@x"0xC29DFACECF20DE0E"](arg_55_1),
		fromGlobalPanel = arg_55_2
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_55_0, arg_55_1, @a"0x3F6D61248F347390", var_55_1, var_55_0)
end
GLOBAL_PANEL[@x"0x428E260E15E596C1"] = function(arg_56_0, arg_56_1)
	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_56_0, arg_56_1, @a"0x0870C6EBA3CF6A6C", {
		controllerIndex = arg_56_1
	})
end
GLOBAL_PANEL[@x"0x9DD1081E496C208B"] = function(arg_57_0, arg_57_1)
	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_57_0, arg_57_1, @a"0x3F895160B243897A", {
		controllerIndex = arg_57_1
	})
end
GLOBAL_PANEL[@x"0xEC6AA1815F9DB0AA"] = function(arg_58_0, arg_58_1)
	local var_58_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_58_1)
	local var_58_1 = Social[@x"0x6D1E71C6E199C715"](var_58_0)
	local var_58_2 = {
		xuid = var_58_0,
		platformId = var_58_1,
		controllerIndex = arg_58_1
	}
	local var_58_3, var_58_4 = SOCIAL[@x"0x0F5579C7DF319373"](var_58_2, arg_58_1)
	local var_58_5 = {
		refreshOnFocus = true,
		setupMenuOnce = false,
		hidePlayerHeader = true,
		playerData = var_58_2,
		showRankInfo = SOCIAL[@x"0x68AED5A6B88D7F07"](var_58_0),
		title = SOCIAL[@x"0xF4C9049554A392FC"](arg_58_1, var_58_0, {
			showHash = true,
			platformId = var_58_1
		}),
		battlenetData = var_58_3,
		steamData = var_58_4
	}
	local var_58_6 = {
		xuid = var_58_0,
		platformId = var_58_1,
		element = arg_58_0,
		controllerIndex = arg_58_1
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_58_0, arg_58_1, @a"0x56C54ECE12B90111", var_58_6, var_58_5)
end
GLOBAL_PANEL[@x"0xA5FCDB391CD5E739"] = function()
	local var_59_0 = MenuUtils[@x"0x4604C56EB5C6729D"]()

	if var_59_0 then
		var_59_0:dispatchEventToChildren({
			name = @x"0x0CD80D1FFEF0A4C0"
		})
	end
end
GLOBAL_PANEL[@x"0x5D8A386E6A3C3A12"] = function(arg_60_0, arg_60_1)
	if arg_60_0 and arg_60_0[@x"0x557C019E9FCB4F59"] then
		arg_60_0[@x"0x557C019E9FCB4F59"]:SetVisible(not arg_60_1 or not arg_60_1.allowInputToLowerMenus)
	end
end
GLOBAL_PANEL[@x"0x9C83EBF8FF401DD2"] = function(arg_61_0)
	arg_61_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_62_0, arg_62_1)
		if arg_62_1.down then
			local var_62_0 = arg_62_1.controller

			if (arg_62_1.button == "start" or arg_62_1.button == "secondary") and not LUI.FlowManager.IsMenuOnTop(@x"0x82939243D08C3159") then
				return true
			end

			if arg_62_1.button == "start" then
				if CONDITIONS[@x"0xE36D68D895C37DA8"](arg_62_1) or LUI.ToastManager.HavePauseCallbackOnScreen() and LUI[@x"0x20ADB458A81A67EA"](var_62_0) then
					return false
				end

				ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_62_0, arg_62_0.id, var_62_0)
				GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()

				return true
			elseif arg_62_1.button == "secondary" then
				ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_62_0, arg_62_0.id, var_62_0)
				GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()

				return true
			end

			if arg_62_1.button == "alt2" then
				if UNLOCK_FEED[@x"0x1E28288DCDBD857E"]() and GLOBAL_PANEL[@x"0x66F0469F7EEECECD"]() == GLOBAL_PANEL.TAB_INDEX.UNLOCK_FEED then
					UNLOCK_FEED[@x"0x7CC09BE6A62009B3"](var_62_0, arg_62_0)

					return true
				else
					return GLOBAL_PANEL[@x"0x1AF70FBFF108E297"](arg_62_0, var_62_0)
				end
			end

			if GLOBAL_PANEL[@x"0x66F0469F7EEECECD"]() ~= GLOBAL_PANEL.TAB_INDEX.NAVIGATION then
				return false
			end

			if CONDITIONS[@x"0xCE80DC4E5652DD36"]() or not SOCIAL[@x"0xC4B200A2E0742A67"]() then
				return false
			end

			if arg_62_1.button == "right_stick" and arg_62_1.qualifier ~= "keyboard" or arg_62_1.uiBind == @x"0x2D5178143D79D804" then
				SOCIAL[@x"0x31E3B5B85BC698D1"](var_62_0)
			end
		end

		return false
	end)
end
GLOBAL_PANEL[@x"0xF2E9FEF71C5A00B6"] = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3, arg_63_4, arg_63_5)
	if String.IsNilOrEmpty(arg_63_3) then
		return
	end

	local var_63_0 = Engine[@x"0xF06093D047200548"](arg_63_3)

	if not var_63_0 then
		return
	end

	local var_63_1 = @a"0x60148DC4D5884D52"
	local var_63_2 = DatasourceUtils[@x"0xD6A275D3BDAF171C"](arg_63_1, var_63_0[@x"0xF2B5EB19DEF72812"], var_63_1, arg_63_4)

	for iter_63_0, iter_63_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_63_2, arg_63_1) do
		local var_63_3 = var_63_2[iter_63_0]

		if not var_63_3 then
			return
		end

		local var_63_4 = var_63_1 .. var_63_3[@x"0x1AA9C45C0F9EF371"]
		local var_63_5 = arg_63_5 and arg_63_5[var_63_4]

		if var_63_5 and arg_63_0 then
			local var_63_6 = arg_63_0
			local var_63_7 = arg_63_0[@x"0x96CADA4CCCC670D0"](var_63_6, iter_63_0)

			TOOLTIP[@x"0xC342B6D4BBD0DC22"](var_63_7, arg_63_1, {
				description = var_63_5(arg_63_1),
				orientation = LUI.ORIENTATION.down
			})
		end
	end
end
GLOBAL_PANEL[@x"0x7AF1AAFFBCAC8244"] = function(arg_64_0, arg_64_1, arg_64_2, arg_64_3, arg_64_4, arg_64_5, arg_64_6, arg_64_7)
	if String.IsNilOrEmpty(arg_64_3) then
		return
	end

	local var_64_0 = Engine[@x"0xF06093D047200548"](arg_64_3)

	if not var_64_0 then
		return
	end

	local var_64_1 = @a"0x60148DC4D5884D52"
	local var_64_2 = DatasourceUtils[@x"0xD6A275D3BDAF171C"](arg_64_1, var_64_0[@x"0xF2B5EB19DEF72812"], var_64_1, arg_64_6)

	for iter_64_0, iter_64_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_64_2, arg_64_1) do
		local var_64_3 = var_64_2[iter_64_0]

		if not var_64_3 then
			return
		end

		local var_64_4 = var_64_1 .. var_64_3[@x"0x1AA9C45C0F9EF371"]
		local var_64_5 = arg_64_7 and arg_64_7[var_64_4]

		if var_64_5 then
			local var_64_6 = arg_64_0
			local var_64_7 = arg_64_0[@x"0x96CADA4CCCC670D0"](var_64_6, iter_64_0)

			var_64_5(var_64_7, arg_64_1)
		end
	end
end
GLOBAL_PANEL[@x"0x70AE763486CDF04E"] = function(arg_65_0)
	local function var_65_0(arg_66_0, arg_66_1)
		local var_66_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_66_0)

		if SOCIAL[@x"0xC4B200A2E0742A67"]() and not CONDITIONS[@x"0xCE80DC4E5652DD36"]() then
			local var_66_1 = {
				kbmTooltipPromptOverload = @x"0x2D5178143D79D804",
				button_ref = @x"0x385BB6384B7B3BC1",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x483581AB5B0DB4DC")
			}

			var_66_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt(var_66_1)
		end
	end

	arg_65_0:SetNotifyOnLayoutInit(true)
	arg_65_0:addEventHandler(@x"0xA871E752EB3CB8C6", var_65_0)
	arg_65_0:addEventHandler(@x"0xF77FF565C50389F7", var_65_0)
	arg_65_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_67_0)
		MenuUtils[@x"0x823537F93EEDADD2"](arg_67_0, @x"0x385BB6384B7B3BC1")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_67_0, @x"0x2D5178143D79D804")
	end)
end
GLOBAL_PANEL[@x"0x45EA7B0B20A1815E"] = function(arg_68_0, arg_68_1, arg_68_2, arg_68_3)
	if String.IsNilOrEmpty(arg_68_2) then
		return
	end

	local var_68_0 = Engine[@x"0xF06093D047200548"](arg_68_2)

	if not var_68_0 then
		return
	end

	local var_68_1 = GLOBAL_PANEL[@x"0x2CA54B713B22228E"]
	local var_68_2 = @a"0x60148DC4D5884D52"
	local var_68_3 = DatasourceUtils[@x"0xD6A275D3BDAF171C"](arg_68_0, var_68_0[@x"0xF2B5EB19DEF72812"], var_68_2, var_68_1[@x"0x6D93B9B0AE710B2A"])
	local var_68_4 = #var_68_3
	local var_68_5 = arg_68_3:GetValue(arg_68_0)
	local var_68_6 = not String.IsNilOrEmpty(var_68_5)

	if var_68_6 then
		var_68_4 = var_68_4 + 1
	end

	arg_68_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_68_0, var_68_4)

	for iter_68_0, iter_68_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_68_1, arg_68_0) do
		if var_68_6 and iter_68_0 == 1 then
			iter_68_1[@x"0x2C07B016FAC0658C"]:SetValue(arg_68_0, var_68_5)
			iter_68_1[@x"0xC12270A26097E1C0"]:SetValue(arg_68_0, @x"0x05C8A591AB708DF1")
		else
			DatasourceUtils[@x"0x7847F59361ED522C"](var_68_3, arg_68_0, var_68_6 and iter_68_0 - 1 or iter_68_0, var_68_2, iter_68_1, var_68_1[@x"0x0E50BFF3E378D8CE"], var_68_1[@x"0xDE8DEB321C2F18AF"], var_68_1[@x"0x16276D587B0EF258"], var_68_1[@x"0xC1A83335BD8C3EA1"])
			iter_68_1[@x"0xC12270A26097E1C0"]:SetValue(arg_68_0, @x"0x0A2EA01214EE59FF")
		end
	end
end
GLOBAL_PANEL[@x"0xDBB3C232BC363424"] = function(arg_69_0, arg_69_1)
	if STORE.UI.DoesPlayerOwnBlackCellBundle(arg_69_1) then
		local var_69_0 = {}
		local var_69_1 = Game[@x"0x983E0D59EFF44E21"]()
		local var_69_2 = var_69_1 and Engine[@x"0xF06093D047200548"](var_69_1[@x"0x2A57F981DDB31783"])
		local var_69_3 = var_69_2 and var_69_2[@x"0xE0FC3C910BEFF274"]

		if var_69_3 ~= nil and #var_69_3 > 0 then
			local var_69_4 = SEASON[@x"0x8C7593948D4484F5"]()

			for iter_69_0 = #var_69_3, 1, -1 do
				local var_69_5 = var_69_3[iter_69_0]

				if var_69_5[@x"0x6189AFF3EEC73468"] == var_69_4 then
					local var_69_6 = Engine[@x"0xF06093D047200548"](var_69_5[@x"0x7A22B0CE7D3134A4"])
					local var_69_7 = {
						id = "equipBlackCellTag",
						actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7705F950DB523996"),
						actionFunction = function()
							PLAYER_DATA[@x"0x300AD99866B0C8E1"](arg_69_0, arg_69_1, var_69_6[@x"0x72BA980C0A6C6D1C"])
						end,
						conditionFunction = function()
							return LOOT[@x"0x33568D3533D63F69"](arg_69_1, var_69_6[@x"0x8028887F70BF5EBA"])
						end,
						actionIcon = var_69_6[@x"0x2AB612888528489A"]
					}

					table.insert(var_69_0, var_69_7)

					break
				end
			end
		end

		local var_69_8 = {
			id = "editClanTag",
			actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1073DA739DFE019A"),
			actionFunction = function()
				PLAYER_DATA[@x"0xFFAC7943703CF80F"](arg_69_0, arg_69_1)
			end,
			conditionFunction = function()
				return true
			end
		}

		table.insert(var_69_0, var_69_8)

		local var_69_9 = {
			supportsGamepad = true
		}
		local var_69_10 = 0

		for iter_69_1, iter_69_2 in ipairs(var_69_0) do
			if not iter_69_2.conditionFunction or iter_69_2.conditionFunction() then
				var_69_10 = var_69_10 + 1

				if var_69_10 > 1 then
					CONTEXT_MENU[@x"0x55BDBB6597E2C0E8"](arg_69_0, arg_69_1, var_69_0, var_69_9)

					return
				end
			end
		end
	end
end
GLOBAL_PANEL[@x"0x7E4285C9F4FB97E7"] = function()
	local var_74_0 = CONDITIONS[@x"0x430DFDBAC992F45F"]()
	local var_74_1 = CONDITIONS[@x"0x112586A3F4FB490E"]()
	local var_74_2 = CONDITIONS[@x"0xB74423E76DECE3E4"]() and var_74_1 and CONDITIONS[@x"0x5FB1B6E36ABE59B8"]()

	if var_74_0 or var_74_2 then
		return false
	elseif var_74_1 then
		return not GL_HACK[@x"0x993A415EE48EEECA"]()
	else
		return true
	end
end
GLOBAL_PANEL[@x"0x944C4CF1D5C76314"] = function(arg_75_0)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false
	elseif GL_HACK[@x"0x993A415EE48EEECA"]() then
		return false
	elseif CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return false
	else
		return CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_75_0) and CONDITIONS[@x"0x112586A3F4FB490E"]()
	end
end
GLOBAL_PANEL[@x"0x1F94455E23B28B39"] = function()
	return not CONDITIONS[@x"0xCC24E5E28276FDBE"]() and not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not CONDITIONS[@x"0xF44A20251A96746F"]() and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and not CONDITIONS[@x"0xBF9A6DB7742A7A90"]() and not CONDITIONS[@x"0x83F02C3B3369921D"]() and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
end
GLOBAL_PANEL[@x"0x4AA0D28CFEC5BEB8"] = function(arg_77_0)
	return GLOBAL_PANEL[@x"0xD5CCB9D902A7711F"](GLOBAL_PANEL.TAB_INDEX.NOTIFICATIONS, arg_77_0)
end
GLOBAL_PANEL[@x"0x5A7877CE79BC037E"] = function(arg_78_0)
	return GLOBAL_PANEL[@x"0xD5CCB9D902A7711F"](GLOBAL_PANEL.TAB_INDEX.PLAYER, arg_78_0)
end
GLOBAL_PANEL[@x"0x1AF70FBFF108E297"] = function(arg_79_0, arg_79_1)
	local var_79_0 = arg_79_0 and arg_79_0[@x"0x25D5CBA02EB8EA1A"]
	local var_79_1 = var_79_0 and var_79_0[@x"0xF0B50CDA91575149"]

	if var_79_1 and var_79_1.ChangeDropdownState then
		var_79_1:ChangeDropdownState(arg_79_1)

		return true
	end

	return false
end
GLOBAL_PANEL[@x"0x61EFD8ADE8F20886"] = function(arg_80_0, arg_80_1)
	local var_80_0 = true

	if arg_80_1 then
		arg_80_1:SetValue(arg_80_0, var_80_0)
	end
end
GLOBAL_PANEL[@x"0xE2DCEE4ACA0735A9"] = function(arg_81_0)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		SPSharedUtils[@x"0xB9935AC8B3F0CB84"](arg_81_0)

		return
	end

	if not Lobby[@x"0xDF877FDEFBFDCFF8"]() or not CONDITIONS[@x"0x96957722EF74F5D2"]() then
		return
	end

	local var_81_0 = 6

	if Lobby[@x"0xBF1D2956B0C99DF6"]() or Lobby[@x"0x561016770AE2BCA7"]() then
		local var_81_1
		local var_81_2 = LUI.FlowManager.GetMenuStack()

		for iter_81_0, iter_81_1 in ipairs(GLOBAL_PANEL.LOBBY_MENUS) do
			local var_81_3
			local var_81_4 = LUI.FlowManager.FlowMenus[iter_81_1]
			local var_81_5, var_81_6 = var_0_11(var_81_2, var_81_4)

			if var_81_5 and (not var_81_3 or var_81_3 < var_81_6) then
				local var_81_7 = var_81_6

				var_81_1 = iter_81_1

				if var_81_7 == #var_81_2 then
					break
				end
			end
		end

		if var_81_1 then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_81_0, false, var_0_10(var_81_1, var_81_0, arg_81_0))

			return
		end
	end

	if var_81_0 then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0xCC24E5E28276FDBE"]() then
			local var_81_8 = Engine[@x"0xAED84C33EC5F01EA"](Lobby[@x"0xE1C0EB97B3198C3F"]() and @a"0x43770EE4D0EBEC14" or @a"0x63704312575A17C7")

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_81_0, false, {
				yesAction = function()
					if CONDITIONS[@x"0xB85E246F97F1106D"]() then
						LUI.FlowManager.RequestPopupMenu(nil, @x"0x73CE6DBC62BEDA7E", true, arg_81_0, false)
					else
						Lobby[@x"0xEB13ED1E0091356F"]("GlobalPanelUtils.returnToMainMenu")
						LUI.FlowManager.RequestAutomaticNavigation(6)
					end
				end,
				message = var_81_8,
				actionSFX = SOUND_SETS.popups.privateSelect,
				popupSFX = SOUND_SETS.popups.privatePopup
			})
		else
			if LUI.FlowManager.IsInStack(@x"0x1A2592FD6B9BDB28") then
				LUI.FlowManager.GetMainScopedData().backingToMainMenu = true
			end

			local function var_81_9(arg_83_0)
				PAGEDBATTLEPASS[@x"0x2CCF700AA86E268B"](arg_83_0)

				if CONDITIONS[@x"0xB85E246F97F1106D"]() then
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x73CE6DBC62BEDA7E", true, arg_83_0, false)
				else
					LUI.FlowManager.RequestAutomaticNavigation(6)

					local var_83_0 = LUI.FlowManager.GetTopmostMenu()

					if var_83_0.menu and var_83_0.menu.MainMenuTabs then
						var_83_0.menu.MainMenuTabs.Tabs:FocusTab(arg_83_0, 0)
					end
				end
			end

			GLOBAL_PANEL[@x"0xAA86F7B6EDFC4674"](arg_81_0, var_81_9, {
				mainMenuName = LUI.FlowManager.FlowMenus[var_81_0]
			})
		end
	elseif CONDITIONS[@x"0xB85E246F97F1106D"]() then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x73CE6DBC62BEDA7E", true, arg_81_0, false)
	else
		LUI.FlowManager.RequestAutomaticNavigation(6)
	end

	var_0_8()
	GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
end

local function var_0_12()
	return not Lobby[@x"0xDF877FDEFBFDCFF8"]() or not CONDITIONS[@x"0x96957722EF74F5D2"]()
end

local function var_0_13(arg_85_0)
	if CONDITIONS[@x"0x802592D5033DB19A"]() then
		GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x56E7E21D11538748"
		}, arg_85_0)
	end
end

local function var_0_14()
	return not CONDITIONS[@x"0x802592D5033DB19A"]()
end

local function var_0_15()
	return not CONDITIONS[@x"0x802592D5033DB19A"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]() or not CONDITIONS[@x"0xF5B74A2194305632"]()
end

local function var_0_16(arg_88_0)
	local var_88_0 = SOCIAL[@x"0x4B83B8B916257748"]()

	if CONDITIONS[@x"0x5AA85301F89B4E8F"](var_88_0) then
		local var_88_1 = LUI.FlowManager.GetMenuByName(var_88_0)

		ACTIONS[@x"0x7695D159CAD8985A"](var_88_0, false)

		if not var_88_1.menu then
			var_88_1.scopedData.activeTabIndex = 0
		else
			local var_88_2 = var_88_1.menu.Tabs

			var_88_2:FocusTab(arg_88_0, var_88_2:GetDefaultTab())
		end
	else
		if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS.MENU_NAME) then
			ACTIONS[@x"0x7695D159CAD8985A"](OPTIONS.MENU_NAME, true)
		end

		SOCIAL[@x"0xB7FD58C1303AF5DC"](arg_88_0)
	end
end

local function var_0_17(arg_89_0)
	return not SOCIAL[@x"0x3A0BB73DE9C5CD06"](arg_89_0)
end

local function var_0_18(arg_90_0)
	return not CONDITIONS[@x"0xB97A8A73000F5EF4"]() or not CONDITIONS[@x"0xE9A16FC459FE88DE"](arg_90_0) or CONDITIONS[@x"0xB74423E76DECE3E4"]()
end

local function var_0_19(arg_91_0)
	GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xD16C6D4F164D4887"
	}, arg_91_0)
end

local function var_0_20()
	return not CONDITIONS[@x"0x112586A3F4FB490E"]()
end

local function var_0_21()
	return not PROGRESSION[@x"0x07EAC507C86A4624"]() or CONDITIONS[@x"0xA44EBD6337BDBA52"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]()
end

local function var_0_22(arg_94_0)
	if PRESTIGE[@x"0x6A10C9D85A79749A"](arg_94_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DEE1F8960858F4E", PRESTIGE[@x"0xEA81C9A19805C833"](arg_94_0) + 1)
	end

	return ""
end

local function var_0_23(arg_95_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x9D319F45FC1F63E6"]() then
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x00411635C24101A7"
		}, arg_95_0)
	end
end

local function var_0_24()
	return not CONDITIONS[@x"0x112586A3F4FB490E"]() or not CONDITIONS[@x"0x9D319F45FC1F63E6"]()
end

local function var_0_25(arg_97_0)
	if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS.MENU_NAME) then
		ACTIONS[@x"0x7695D159CAD8985A"](OPTIONS.MENU_NAME)
	else
		ACTIONS[@x"0x8AE007E284E3FC26"](arg_97_0, nil, true)
	end
end

local function var_0_26()
	return true
end

local function var_0_27(arg_99_0)
	LUI.WebViewManager.Instance():OpenStats(arg_99_0)
end

local function var_0_28(arg_100_0)
	return not LUI.WebViewManager.StatsOpenEnabled(arg_100_0)
end

local function var_0_29(arg_101_0)
	return not LUI.WebViewManager.StatsEnabled(arg_101_0) or CONDITIONS[@x"0xA44EBD6337BDBA52"]()
end

local function var_0_30(arg_102_0)
	GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x736DC39491AD43BB"
	}, arg_102_0)
end

local function var_0_31()
	return not RECORDS[@x"0x0226FB964A4B0A51"]()
end

local function var_0_32()
	return CONDITIONS[@x"0xB74423E76DECE3E4"]() or not CONDITIONS[@x"0xAC288D076009933F"]()
end

local function var_0_33(arg_105_0)
	LUI.WebViewManager.Instance():OpenCdl(arg_105_0)
end

local function var_0_34()
	return false
end

local function var_0_35()
	return not LUI.WebViewManager.CdlGlobalPanelEnabled() or CONDITIONS[@x"0xB74423E76DECE3E4"]()
end

local function var_0_36(arg_108_0)
	THEATER[@x"0x7E25F1B1AABED257"](arg_108_0)
end

local function var_0_37(arg_109_0)
	return not THEATER[@x"0xC84C1D7864022EAE"]() or CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_109_0) or CONDITIONS[@x"0xC4C26525DF69A05C"]()
end

local function var_0_38()
	return not THEATER[@x"0x8D7523C99EF6C255"]()
end

local function var_0_39(arg_111_0)
	PAGEDBATTLEPASS[@x"0xEF590104A65CD74C"](arg_111_0)
end

local function var_0_40()
	return IsPublicMatch() and CONDITIONS[@x"0xD79D1B12ACFB3491"]() and Lobby[@x"0x561016770AE2BCA7"]()
end

local function var_0_41(arg_113_0)
	local var_113_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4F366E1D958B2193")

	return not CONDITIONS[@x"0x42C5001BABA11491"](arg_113_0) or not var_113_0 or not BATTLE_PASS_GLOBAL[@x"0xD4405D2E5258ADBC"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]()
end

local function var_0_42(arg_114_0)
	STORE.UI.OpenStore(arg_114_0)
end

local function var_0_43()
	return IsPublicMatch() and CONDITIONS[@x"0xD79D1B12ACFB3491"]() and Lobby[@x"0x561016770AE2BCA7"]()
end

local function var_0_44(arg_116_0)
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4F366E1D958B2193") or not STORE[@x"0x3497F5F527DD3055"](arg_116_0) or CONDITIONS[@x"0xB74423E76DECE3E4"]()
end

local function var_0_45(arg_117_0)
	return IsPublicMatch() and Lobby[@x"0x561016770AE2BCA7"]() or CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_117_0) or Lobby[@x"0xE651DA4C359AC3BF"]()
end

local function var_0_46(arg_118_0)
	if var_0_45(arg_118_0) then
		return
	end

	LUI.FlowManager.RequestLeaveMenuByName(GLOBAL_PANEL.MENU_NAME)
	ACTIONS[@x"0x7695D159CAD8985A"](SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_MENU, true)

	if CONDITIONS[@x"0x330F73470FCC3082"]() then
		PLAY_MENU[@x"0x2BAF4AB1B81B822E"](nil, arg_118_0)
	else
		TRAINING_COURSE[@x"0xB3BB4B091EB37DEC"](arg_118_0)
	end
end

local function var_0_47()
	return not TRAINING_COURSE[@x"0x9D1EDCD1A93F194D"]() or not CONDITIONS[@x"0xF5B74A2194305632"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]() or CONDITIONS[@x"0x5A3A509D82D0ADC2"]()
end

local function var_0_48(arg_120_0)
	return not _G[@x"0xB6AB3CA5F6C08069"][@x"0xFF57E68BCD0A9B67"](arg_120_0)
end

local function var_0_49(arg_121_0)
	_G[@x"0xB6AB3CA5F6C08069"][@x"0xD96D782B490D760D"](arg_121_0)
end

local function var_0_50()
	return not _G[@x"0xB6AB3CA5F6C08069"][@x"0xEA079A1FDEC64A1B"]()
end

local function var_0_51(arg_123_0)
	if var_0_48(arg_123_0) then
		return @a"0x22C4E9648F511B2A"
	end

	return nil
end

local function var_0_52(arg_124_0)
	DailyLoginRewardUtils[@x"0x678C9CF0FE63BE04"](arg_124_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xD555209B35B5D3D0"
	}, arg_124_0, nil)
end

GLOBAL_PANEL[@x"0x6395D1066EC5C229"] = function(arg_125_0)
	ACTIONS[@x"0xA4D7140175A7BF1E"](nil, @x"0xE5BE6DBEB612A881", false, arg_125_0)
end

local function var_0_53(arg_126_0)
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x05DE631BF1987D3D") or DailyLoginReward[@x"0x88ECBB6660FD6E78"](arg_126_0) ~= Enum[@x"0xFA75AB7C1EBC55C1"][@x"0xF84F97B4633670E9"] or DailyLoginRewardUtils[@x"0xB57FA3F10E5DE450"](arg_126_0) == nil or DailyLoginRewardUtils[@x"0x40B90615E3316C0D"]()
end

GLOBAL_PANEL[@x"0x66447A3826716997"] = function()
	return not GLOBAL_PANEL[@x"0xA6A0A1163874EE37"]()
end

local function var_0_54()
	return @a"0x50ABF5CED0F00F50"
end

local function var_0_55(arg_129_0)
	ACTIONS[@x"0xA4D7140175A7BF1E"](nil, @x"0x26D868F13B3AD7A3", true, arg_129_0)
end

local function var_0_56(arg_130_0)
	return DataSources.inGame.MP.trialTriesRemaining:GetValue(arg_130_0) < 1
end

local function var_0_57(arg_131_0)
	return not CONDITIONS[@x"0x322286CE358D30BB"](nil, arg_131_0) or THEATER[@x"0x2F54A5C4B5BE3C84"]()
end

local function var_0_58(arg_132_0)
	if LOADOUT[@x"0x198D441A0D197572"](MP.LoadoutSelectAttempts) and not LUI.FlowManager.isSplitScreenMenuInUse(LOADOUT[@x"0x013866BB0132BF57"]()) then
		ACTIONS[@x"0x758B0439245DFE3E"](LOADOUT[@x"0x013866BB0132BF57"](), true, arg_132_0)
	end
end

local function var_0_59(arg_133_0)
	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE486C8112664ADF9") then
		return true
	end

	local var_133_0 = MP[@x"0x11A136E6DB4E3CD4"](Game[@x"0x458158428CFFFEF5"]())
	local var_133_1 = LUI.PostGameManager.IsPostGame(arg_133_0)
	local var_133_2 = CONDITIONS[@x"0xCE80DC4E5652DD36"]()

	if var_133_0 then
		local var_133_3 = DataSources.inGame.MP.roundEnd.roundEndTitleIndex:GetValue(arg_133_0)

		return MP[@x"0x8B7FD0DB5FE20367"](var_133_3) and var_133_1 or var_133_2
	else
		return var_133_1 or var_133_2
	end
end

local function var_0_60(arg_134_0)
	return not CONDITIONS[@x"0xE2CF6BF3CBC09A04"](arg_134_0) or THEATER[@x"0x2F54A5C4B5BE3C84"]()
end

local function var_0_61(arg_135_0)
	if LOADOUT[@x"0x198D441A0D197572"](MP.BuyMenuSelectAttempts) then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x46DC5E18E28E2409", true, arg_135_0, false, {
			isGearOnly = true
		})
		Engine[@x"0x76055C55456F05DF"]("buy_menu_open", 0)
	end
end

local function var_0_62(arg_136_0)
	return LUI.PostGameManager.IsPostGame(arg_136_0) or CONDITIONS[@x"0xCE80DC4E5652DD36"]()
end

local function var_0_63()
	return not CONDITIONS[@x"0x5C0FD98F407A8B78"]() or THEATER[@x"0x2F54A5C4B5BE3C84"]()
end

local function var_0_64(arg_138_0)
	ACTIONS[@x"0x758B0439245DFE3E"](@x"0xD4FDB15E83C129EB", true, arg_138_0)
end

local function var_0_65(arg_139_0)
	local var_139_0 = VISIBILITY_CONDITIONS.InfilIntro.conditionFunc(arg_139_0) or VISIBILITY_CONDITIONS.InfilEnd.conditionFunc(arg_139_0)
	local var_139_1 = CONDITIONS[@x"0xCE80DC4E5652DD36"]()
	local var_139_2 = LUI.PostGameManager.IsPostGame(arg_139_0)

	return var_139_0 or var_139_1 or var_139_2
end

local function var_0_66()
	return not CONDITIONS[@x"0xF0EE8F0C784B2B71"]() or CONDITIONS[@x"0x41F71D643A70C0ED"]() or not CONDITIONS[@x"0x58FCCCC2699659D5"]() or THEATER[@x"0x2F54A5C4B5BE3C84"]()
end

local function var_0_67(arg_141_0)
	ACTIONS[@x"0xA665F037617AA9E8"](arg_141_0)
end

local function var_0_68()
	return not CONDITIONS[@x"0x9D319F45FC1F63E6"]()
end

local function var_0_69(arg_143_0)
	SOCIAL[@x"0x874DEDEF65210579"](arg_143_0)
end

local function var_0_70(arg_144_0)
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and (CONDITIONS[@x"0x8BC62B0E988DCCAF"]() or CONDITIONS[@x"0x05AFE0394AD0707B"](arg_144_0))
end

local function var_0_71(arg_145_0)
	return not CONDITIONS[@x"0x3584C0913F600B76"](arg_145_0) or CONDITIONS[@x"0x1CC380202BADFAC8"]() or TRAINING_COURSE[@x"0x4CC28BB8417511D9"](arg_145_0)
end

local function var_0_72()
	GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
end

local function var_0_73()
	TRAINING_COURSE[@x"0x48385EA53AF0FA25"]()
end

local function var_0_74(arg_148_0)
	return not TRAINING_COURSE[@x"0x4CC28BB8417511D9"](arg_148_0) or not TRAINING_COURSE[@x"0xF03C58BA6D7B37B7"](arg_148_0)
end

local function var_0_75()
	TRAINING_COURSE[@x"0xA651D7237F764F5C"]()
end

local function var_0_76(arg_150_0)
	return not TRAINING_COURSE[@x"0x4CC28BB8417511D9"](arg_150_0) or not TRAINING_COURSE[@x"0xF74D6CDF54C745EA"](arg_150_0)
end

local function var_0_77()
	TRAINING_COURSE[@x"0x1311E8BE7CE83EA0"]()
end

local function var_0_78(arg_152_0)
	return not TRAINING_COURSE[@x"0x4CC28BB8417511D9"](arg_152_0)
end

local function var_0_79(arg_153_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_153_0)
		end

		local var_153_0 = Challenge[@x"0xACB3D90B57B51E61"](arg_153_0, BRLOOT.rewardsTypes.TRAINING_REWARD)

		if CONDITIONS[@x"0xA0198525B6FDC0AF"]() and not var_153_0 then
			ACTIONS[@x"0xA4D7140175A7BF1E"](nil, @x"0x46AAE8CBA5B42E21", true, arg_153_0)
		elseif CONDITIONS[@x"0x79F7B06F2601E8F5"]() then
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x2930748864712A5B"]() and not IsPrivateMatch() and not IsSystemLink() and BR[@x"0x817C803709F98D81"](arg_153_0) then
				Dvar[@x"0xF2414681ECAB880F"](@d"0x5FC78EFF561EBE50", MP.WarzonePracticePopupStatus.GO_TO_BR_MAIN_MENU)
			end

			ACTIONS[@x"0xA4D7140175A7BF1E"](nil, @x"0x258E858E2AD3F2A4", true, arg_153_0)
		else
			ACTIONS[@x"0xA4D7140175A7BF1E"](nil, @x"0x1B68CDFAD9BC7D7E", true, arg_153_0)
		end
	elseif CONDITIONS[@x"0x0D6760BAEF1E61F9"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		ACTIONS[@x"0xA4D7140175A7BF1E"](nil, @x"0x884770F8151457FA", true, arg_153_0)
	else
		END_GAME[@x"0xF0A98E9884853762"](nil, arg_153_0)
	end
end

local function var_0_80(arg_154_0)
	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and arg_154_0 ~= Engine[@x"0x145B054C920178E9"]() then
		return true
	end

	if THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		return false
	end

	local var_154_0 = LUI.PostGameManager.IsPostGame(arg_154_0)
	local var_154_1 = LeaguePlayUtils[@x"0x3E3F9B4E3E3B0428"](arg_154_0)

	return var_154_0 and not GL_HACK[@x"0xC5599DCD2E5E9875"]() or var_154_1
end

local function var_0_81()
	if THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		return false
	end

	return CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or CONDITIONS[@x"0x1B9B1D32ABAB5832"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()
end

local function var_0_82()
	return not CONDITIONS[@x"0x662A8202A7E82B82"]()
end

local function var_0_83()
	Engine[@x"0x76055C55456F05DF"]("lp_vote_to_forfeit", 1)
	GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
end

local function var_0_84(arg_158_0)
	return not LeaguePlayUtils[@x"0x9204F5FB7DD56D85"](arg_158_0) or GAME[@x"0x6D97F5BF733C8709"](arg_158_0) and not CONDITIONS[@x"0x0314CE3C8C170760"](arg_158_0)
end

local function var_0_85()
	return not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not LeaguePlayUtils[@x"0x21C84D64A04958A1"]() or THEATER[@x"0x2F54A5C4B5BE3C84"]()
end

local function var_0_86()
	local var_160_0 = Game[@x"0xE51CB5C434C63793"]()

	Engine[@x"0x76055C55456F05DF"]("toggle_camera_view", var_160_0)
	ACTIONS[@x"0xFB68D98432873D6E"](nil)
end

local function var_0_87(arg_161_0)
	return not CONDITIONS[@x"0x114BC885967ABDF9"]() and CONDITIONS[@x"0x9EE2FD018F235C5D"](arg_161_0)
end

local function var_0_88(arg_162_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return true
	end

	if CONDITIONS[@x"0x114BC885967ABDF9"]() then
		return false
	end

	local var_162_0 = CONDITIONS[@x"0x6597DBC5B9C78590"]()

	return THEATER[@x"0x2F54A5C4B5BE3C84"]() or var_162_0 and Game[@x"0x628624DEF6F708C8"](arg_162_0, @o"0xC29DD86F0EF810EE") or not var_162_0 and not CONDITIONS[@x"0xF1F1E545CBA9415C"]()
end

local function var_0_89(arg_163_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return true
	end

	local var_163_0 = CONDITIONS[@x"0x6597DBC5B9C78590"]()

	return THEATER[@x"0x2F54A5C4B5BE3C84"]() or var_163_0 and not Game[@x"0x628624DEF6F708C8"](arg_163_0, @o"0xC29DD86F0EF810EE") or not var_163_0 and not CONDITIONS[@x"0xF1F1E545CBA9415C"]()
end

local function var_0_90()
	Engine[@x"0x76055C55456F05DF"]("bm_open_challenges_menu", 1)
end

local function var_0_91()
	Engine[@x"0x76055C55456F05DF"]("bm_open_battle_capsule_select_menu", 1)
end

local function var_0_92()
	Engine[@x"0x76055C55456F05DF"]("change_option_1", 111)
end

local function var_0_93(arg_167_0)
	ACTIONS[@x"0xA4D7140175A7BF1E"](nil, @x"0x3A823384E8238CFD", true, arg_167_0)
end

local function var_0_94()
	return not CONDITIONS[@x"0x3AE95EF6F64DB794"]()
end

local function var_0_95(arg_169_0)
	ACTIONS[@x"0xA4D7140175A7BF1E"](nil, @x"0x258E858E2AD3F2A4", true, arg_169_0)
end

local function var_0_96(arg_170_0)
	return DataSources.inGame.HUD.leaguePlay.leavePenaltyTimer:GetValue(arg_170_0) ~= 0
end

local function var_0_97(arg_171_0)
	return not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() or not LUI.PostGameManager.IsPostGame(arg_171_0) and LeaguePlayUtils[@x"0x3E3F9B4E3E3B0428"](arg_171_0)
end

local function var_0_98(arg_172_0)
	ACTIONS[@x"0x758B0439245DFE3E"](@x"0x9D27B17FDA877F89", true, arg_172_0)
end

local function var_0_99()
	return not CONDITIONS[@x"0xF46AA2D71242668D"]()
end

local function var_0_100(arg_174_0)
	if Engine[@x"0x18EB9F564B235585"]() then
		Engine[@x"0x49C3DAA7C502684D"](PauseReason.KEY_INPUT)

		LUI.FlowManager.GetVisibleMenu():Wait(100).onComplete = function()
			GLOBAL_PANEL[@x"0x45EA7B0B20A1815E"](arg_174_0, _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0xD81B61631ECE3651"], @a"0x53558B71C74D511A", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0xAECE8333609F6B8F"])
		end
	end
end

local function var_0_101(arg_176_0)
	if Engine[@x"0x3BF234B2F9FC3BBB"]() then
		Engine[@x"0x7FAF6652413F4C6C"](PauseReason.KEY_INPUT)

		LUI.FlowManager.GetVisibleMenu():Wait(100).onComplete = function()
			GLOBAL_PANEL[@x"0x45EA7B0B20A1815E"](arg_176_0, _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0xD81B61631ECE3651"], @a"0x53558B71C74D511A", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0xAECE8333609F6B8F"])
		end
	end
end

local function var_0_102()
	return THEATER[@x"0x2F54A5C4B5BE3C84"]() or not CONDITIONS[@x"0xFDA168C64807D66F"]() or Engine[@x"0x3BF234B2F9FC3BBB"]()
end

local function var_0_103()
	return THEATER[@x"0x2F54A5C4B5BE3C84"]() or not CONDITIONS[@x"0xFDA168C64807D66F"]() or not Engine[@x"0x3BF234B2F9FC3BBB"]()
end

local function var_0_104(arg_180_0)
	SUPER[@x"0x727D4AB5295C6EF1"](arg_180_0)
end

local function var_0_105(arg_181_0)
	local var_181_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x5FD69FC664E57B74"]:GetValue(arg_181_0)

	return LUI.PostGameManager.IsPostGame(arg_181_0) or CONDITIONS[@x"0xCE80DC4E5652DD36"]() or var_181_0
end

local function var_0_106()
	return THEATER[@x"0x2F54A5C4B5BE3C84"]() or CONDITIONS[@x"0xAE781CC88CF09389"]() or CONDITIONS[@x"0x45445F53F16D15F2"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]()
end

local function var_0_107(arg_183_0)
	if Engine[@x"0x112586A3F4FB490E"]() then
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xBCA4504EBA1DAD44"
		}, arg_183_0, {})
	else
		ACTIONS[@x"0x758B0439245DFE3E"](@x"0xBCA4504EBA1DAD44", true, arg_183_0)
	end
end

local function var_0_108(arg_184_0)
	return not GOBBLEGUM[@x"0x0A988866C889EAAD"](arg_184_0)
end

local function var_0_109()
	return THEATER[@x"0x2F54A5C4B5BE3C84"]() or CONDITIONS[@x"0xAE781CC88CF09389"]()
end

local function var_0_110(arg_186_0)
	END_GAME[@x"0xD6E49189A0F4B8B0"](nil, arg_186_0)
end

local function var_0_111(arg_187_0)
	return not _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0xE708541630A80C28"]:GetValue(arg_187_0)
end

local function var_0_112()
	return not SAVELOAD[@x"0x5E9317881B24D095"]() or THEATER[@x"0x2F54A5C4B5BE3C84"]()
end

local function var_0_113()
	GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
	ACTIONS[@x"0x7FC81AED45FADE68"]()
end

local function var_0_114(arg_190_0)
	SPSharedUtils[@x"0xBA2A4AB49A346943"](arg_190_0)
end

local function var_0_115()
	return CONDITIONS[@x"0x4F9D77B4E1CA7A80"]() or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x108000AB71AB9779")
end

local function var_0_116(arg_192_0)
	local var_192_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE446E4BA8136AD"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6ED60FED3C9A5C57"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
		yesAction = function()
			Engine[@x"0xE7C75E608EA39B5C"]("loadgame_continue_missionfailed 0")
			GLOBAL_PANEL[@x"0x046E1478CAE1B7A3"]()
			PreGame[@x"0x066437A41D4056DF"]()
		end,
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518")
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_192_0, false, var_192_0)
end

local function var_0_117()
	return CONDITIONS[@x"0x4F9D77B4E1CA7A80"]() or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x108000AB71AB9779") or not Engine[@x"0x4E169517FE8724C1"]()
end

local function var_0_118(arg_195_0)
	local var_195_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09892EFF37085604"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x67896FA83BDB3249"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
		yesAction = function()
			Engine[@x"0xE7C75E608EA39B5C"]("stopControllerRumble")
			Engine[@x"0x432B85D7596EC708"]()
			GLOBAL_PANEL[@x"0x046E1478CAE1B7A3"]()
			PreGame[@x"0x066437A41D4056DF"]()
			Engine[@x"0x6433043D1F47DE58"]()
		end,
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518")
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_195_0, false, var_195_0)
end

local function var_0_119(arg_197_0)
	local var_197_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x327C9D8F6769A39A"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70FED3A39D64D6DA"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
		yesAction = function()
			SPSharedUtils[@x"0x2CC58B9D655FD0D7"]()
		end,
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518")
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_197_0, false, var_197_0)
end

local function var_0_120(arg_199_0)
	return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x08D93E07B5793C56"][@x"0xA424BD598EC94671"]:GetValue(arg_199_0)
end

local function var_0_121(arg_200_0)
	local var_200_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08B4CDCAD263A249"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F8E7607E3CDDF6D"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
		yesAction = function()
			Engine[@x"0xE7C75E608EA39B5C"]("loadgame_continue_missionfailed 1")
			GLOBAL_PANEL[@x"0x046E1478CAE1B7A3"]()
			PreGame[@x"0x066437A41D4056DF"]()
		end,
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518")
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_200_0, false, var_200_0)
end

local function var_0_122(arg_202_0)
	return CONDITIONS[@x"0x4F9D77B4E1CA7A80"]() or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x108000AB71AB9779") or not Engine[@x"0x0C436AD5B92B0408"](arg_202_0, true, 1)
end

local function var_0_123()
	return not GL_HACK[@x"0x6361AB3285721B2D"]()
end

local function var_0_124(arg_204_0)
	local var_204_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"]

	if var_204_0[@x"0xE708541630A80C28"]:GetValue(arg_204_0) then
		if var_204_0[@x"0x08DC2151C52D7766"]:GetValue(arg_204_0) then
			local var_204_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x77C8EDB32E55DC4A")
			local var_204_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FB6530EC70BF639", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(arg_204_0))

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", var_204_1, var_204_2)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FB6530EC70BF639", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(arg_204_0))
	elseif var_204_0[@x"0xEB1CDE058E11DBEA"]:GetValue(arg_204_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x31EA10CB0750FFFF", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(arg_204_0) + 1)
	elseif var_204_0[@x"0x1A358417A0C26EA9"]:GetValue(arg_204_0) then
		return @a"0x1738AEEB3BA949F8"
	elseif not var_204_0[@x"0x875DFB635AC2A96B"]:GetValue(arg_204_0) then
		return @a"0x2BD30AEFE5BD91B7"
	elseif CONDITIONS[@x"0xA227E5995E4D9E9E"](arg_204_0) then
		return @a"0x682236A40FD3B820"
	end

	return nil
end

local function var_0_125(arg_205_0, arg_205_1)
	local function var_205_0(arg_206_0)
		if arg_205_1 then
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				arg_205_1
			}, arg_206_0)
		end
	end

	GLOBAL_PANEL[@x"0xAA86F7B6EDFC4674"](arg_205_0, var_205_0)
end

local function var_0_126(arg_207_0)
	var_0_125(arg_207_0, @x"0x405C27A613383049")
end

local function var_0_127(arg_208_0)
	return not CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_208_0)
end

local function var_0_128(arg_209_0)
	return not MASTERY[@x"0x73FAF8416D26772B"]()
end

local function var_0_129(arg_210_0)
	var_0_125(arg_210_0, @x"0x6D6B062581D4F849")
end

local function var_0_130(arg_211_0)
	var_0_125(arg_211_0, @x"0xAA891DD259670C0C")
end

local function var_0_131(arg_212_0)
	var_0_125(arg_212_0, @x"0x6748FB53F13362C3")
end

local function var_0_132(arg_213_0)
	var_0_125(arg_213_0, @x"0x3FE57A01C6E1F75C")
end

local function var_0_133(arg_214_0)
	return false
end

local function var_0_134(arg_215_0)
	var_0_125(arg_215_0, @x"0xADF0619224AA3A2B")
end

local function var_0_135(arg_216_0)
	return false
end

local function var_0_136(arg_217_0)
	var_0_125(arg_217_0, @x"0xF5A8BA51D500B6BA")
end

local function var_0_137(arg_218_0)
	return false
end

local function var_0_138(arg_219_0)
	var_0_125(arg_219_0, @x"0x67C374511596D195")
end

local function var_0_139(arg_220_0)
	return false
end

local function var_0_140(arg_221_0)
	return false
end

local function var_0_141(arg_222_0)
	var_0_125(arg_222_0, @x"0x9442D6C67BDC1453")
end

local function var_0_142(arg_223_0)
	var_0_125(arg_223_0, @x"0x1710DD80DF2FB525")
end

local function var_0_143(arg_224_0)
	var_0_125(arg_224_0, @x"0x1710DD80DF2FB525")
end

local function var_0_144(arg_225_0)
	var_0_125(arg_225_0, @x"0x77DF57510C389614")
end

local function var_0_145(arg_226_0)
	if not (EMOTE[@x"0x35654E1695E047A9"]() and EMOTE[@x"0xB251AD9D2C01C448"]()) then
		return true
	end

	return not CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_226_0) or not CONDITIONS[@x"0x07DB3002EB1066A8"]() or not CONDITIONS[@x"0x8992AC52A2176B31"]()
end

local function var_0_146(arg_227_0)
	var_0_125(arg_227_0, @x"0xF5A8BA51D500B6BA")
end

local function var_0_147(arg_228_0)
	var_0_125(arg_228_0, @x"0x6BEA5ED79CEA0A45")
end

local function var_0_148()
	return not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x5A3A509D82D0ADC2"]()
end

local function var_0_149()
	return not EMOTE[@x"0x35654E1695E047A9"]()
end

local function var_0_150(arg_231_0)
	PLAYER_DATA[@x"0xFFAC7943703CF80F"](nil, arg_231_0)
end

local function var_0_151(arg_232_0, arg_232_1)
	GLOBAL_PANEL[@x"0xDBB3C232BC363424"](arg_232_0, arg_232_1)
end

GLOBAL_PANEL[@x"0x2CA54B713B22228E"] = {}
GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0xDE8DEB321C2F18AF"] = {
	[@a"0x0FF8E0AEC772CA8F"] = var_0_23,
	[@a"0x37AF99EAC6F0A16C"] = var_0_39,
	[@a"0x50839572608665B8"] = var_0_33,
	[@a"0x4EA6C9C473DFCD25"] = var_0_13,
	[@a"0x59677E1692475519"] = var_0_30,
	[@a"0x77E0E13031A334B8"] = GLOBAL_PANEL[@x"0xE2DCEE4ACA0735A9"],
	[@a"0x6EF03368331B0C9F"] = var_0_25,
	[@a"0x3B7D4CBCA1259412"] = var_0_19,
	[@a"0x45D7D06B2CEE9D94"] = var_0_16,
	[@a"0x43D21C9A96AACE86"] = var_0_27,
	[@a"0x7992349AB59D5FD4"] = var_0_42,
	[@a"0x45536DFB30AAE4D8"] = var_0_36,
	[@a"0x60885D3720CB36FB"] = var_0_46,
	[@a"0x6AE6B4AF334C25A0"] = var_0_49,
	[@a"0x201253EE0EEC8ACB"] = var_0_52,
	[@a"0x7982A2AB03029257"] = GLOBAL_PANEL[@x"0x6395D1066EC5C229"],
	[@a"0x5B7CC9D2ACE9DF82"] = var_0_55,
	[@a"0x2F1026E80E1A3224"] = var_0_58,
	[@a"0x3EB3F8AFFEF47897"] = var_0_61,
	[@a"0x5D4CF6A85126D073"] = var_0_64,
	[@a"0x31E19E5C47C4041D"] = var_0_67,
	[@a"0x19E74B8FD607DA26"] = var_0_69,
	[@a"0x60370A3C16FF1BD3"] = var_0_72,
	[@a"0x6FE916374B4C9495"] = var_0_73,
	[@a"0x52E39C19C18055AB"] = var_0_75,
	[@a"0x7FCD8F9C6AB698B3"] = var_0_77,
	[@a"0x7F87E4E5C31FA8B5"] = GLOBAL_PANEL[@x"0x6395D1066EC5C229"],
	[@a"0x7E0C6BD341BCC573"] = var_0_79,
	[@a"0x5E4CA85D45F0F951"] = var_0_83,
	[@a"0x39CC0CBB045F24E4"] = var_0_79,
	[@a"0x70315ECCD948B219"] = var_0_86,
	[@a"0x29EDAF4F39CFBC68"] = var_0_86,
	[@a"0x4F4FFF4BFDF4E803"] = var_0_93,
	[@a"0x73A59162A0A4D3C5"] = var_0_95,
	[@a"0x72B22397482FC591"] = var_0_98,
	[@a"0x0C0119CCB3C8300B"] = var_0_72,
	[@a"0x052A60294FE3C718"] = var_0_100,
	[@a"0x3D0A89254528086F"] = var_0_101,
	[@a"0x18F869FA8BA06D40"] = var_0_104,
	[@a"0x62B23EB8C2C9BD73"] = var_0_107,
	[@a"0x515E581E12DA9562"] = var_0_110,
	[@a"0x3F58EA54B92AEF5C"] = var_0_113,
	[@a"0x70766C27ADB4AD86"] = var_0_114,
	[@a"0x2E4DA7C208F2EC45"] = var_0_116,
	[@a"0x128E79FDA457950E"] = var_0_118,
	[@a"0x55815B2EF8DECB80"] = var_0_119,
	[@a"0x5AC4D2D0A88671FF"] = var_0_121,
	[@a"0x1FFC375641247F2C"] = var_0_129,
	[@a"0x06584A54FD64BA6C"] = var_0_150,
	[@a"0x0AFF7FD3F85C4E1D"] = var_0_130,
	[@a"0x7AF302EC7CF5BBA5"] = var_0_142,
	[@a"0x1005DEF419F8EFD7"] = var_0_147,
	[@a"0x3F5AE4A83C469565"] = var_0_146,
	[@a"0x6804BFD6012FB2E9"] = var_0_126,
	[@a"0x3D5C8AE1B5BDDD7A"] = var_0_131,
	[@a"0x3576E7784FA643EB"] = var_0_132,
	[@a"0x3E9F1E9FF2503FAC"] = var_0_134,
	[@a"0x3A37A01A7A75FB8C"] = var_0_136,
	[@a"0x002758D8DF96EFDA"] = var_0_138,
	[@a"0x4B96D8F674D7B56C"] = var_0_141
}
GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0x0E50BFF3E378D8CE"] = {
	[@a"0x37AF99EAC6F0A16C"] = var_0_40,
	[@a"0x50839572608665B8"] = var_0_34,
	[@a"0x4EA6C9C473DFCD25"] = var_0_14,
	[@a"0x59677E1692475519"] = var_0_31,
	[@a"0x77E0E13031A334B8"] = var_0_12,
	[@a"0x3B7D4CBCA1259412"] = var_0_20,
	[@a"0x45D7D06B2CEE9D94"] = var_0_17,
	[@a"0x43D21C9A96AACE86"] = var_0_28,
	[@a"0x7992349AB59D5FD4"] = var_0_43,
	[@a"0x45536DFB30AAE4D8"] = var_0_37,
	[@a"0x60885D3720CB36FB"] = var_0_45,
	[@a"0x6AE6B4AF334C25A0"] = var_0_48,
	[@a"0x5B7CC9D2ACE9DF82"] = var_0_56,
	[@a"0x2F1026E80E1A3224"] = var_0_59,
	[@a"0x3EB3F8AFFEF47897"] = var_0_62,
	[@a"0x5D4CF6A85126D073"] = var_0_65,
	[@a"0x19E74B8FD607DA26"] = var_0_70,
	[@a"0x7E0C6BD341BCC573"] = var_0_80,
	[@a"0x5E4CA85D45F0F951"] = var_0_84,
	[@a"0x39CC0CBB045F24E4"] = var_0_80,
	[@a"0x70315ECCD948B219"] = var_0_87,
	[@a"0x29EDAF4F39CFBC68"] = var_0_87,
	[@a"0x73A59162A0A4D3C5"] = var_0_96,
	[@a"0x18F869FA8BA06D40"] = var_0_105,
	[@a"0x62B23EB8C2C9BD73"] = var_0_108,
	[@a"0x515E581E12DA9562"] = var_0_111,
	[@a"0x70766C27ADB4AD86"] = var_0_115,
	[@a"0x2E4DA7C208F2EC45"] = var_0_117,
	[@a"0x55815B2EF8DECB80"] = var_0_120,
	[@a"0x5AC4D2D0A88671FF"] = var_0_122,
	[@a"0x1FFC375641247F2C"] = var_0_127,
	[@a"0x06584A54FD64BA6C"] = var_0_127,
	[@a"0x0AFF7FD3F85C4E1D"] = var_0_127,
	[@a"0x7AF302EC7CF5BBA5"] = var_0_145,
	[@a"0x1005DEF419F8EFD7"] = var_0_127,
	[@a"0x3F5AE4A83C469565"] = var_0_127,
	[@a"0x6804BFD6012FB2E9"] = var_0_127,
	[@a"0x3E9F1E9FF2503FAC"] = var_0_135,
	[@a"0x3A37A01A7A75FB8C"] = var_0_137,
	[@a"0x3576E7784FA643EB"] = var_0_133,
	[@a"0x3AD8AC7072E1ACD5"] = var_0_128,
	[@a"0x002758D8DF96EFDA"] = var_0_139,
	[@a"0x4B96D8F674D7B56C"] = var_0_140
}
GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0x6D93B9B0AE710B2A"] = {
	[@a"0x0FF8E0AEC772CA8F"] = var_0_24,
	[@a"0x37AF99EAC6F0A16C"] = var_0_41,
	[@a"0x50839572608665B8"] = var_0_35,
	[@a"0x4EA6C9C473DFCD25"] = var_0_15,
	[@a"0x59677E1692475519"] = var_0_32,
	[@a"0x6EF03368331B0C9F"] = var_0_26,
	[@a"0x3B7D4CBCA1259412"] = var_0_21,
	[@a"0x45D7D06B2CEE9D94"] = var_0_18,
	[@a"0x43D21C9A96AACE86"] = var_0_29,
	[@a"0x7992349AB59D5FD4"] = var_0_44,
	[@a"0x45536DFB30AAE4D8"] = var_0_38,
	[@a"0x60885D3720CB36FB"] = var_0_47,
	[@a"0x6AE6B4AF334C25A0"] = var_0_50,
	[@a"0x201253EE0EEC8ACB"] = var_0_53,
	[@a"0x7982A2AB03029257"] = GLOBAL_PANEL[@x"0x66447A3826716997"],
	[@a"0x5B7CC9D2ACE9DF82"] = var_0_57,
	[@a"0x2F1026E80E1A3224"] = var_0_60,
	[@a"0x3EB3F8AFFEF47897"] = var_0_63,
	[@a"0x5D4CF6A85126D073"] = var_0_66,
	[@a"0x31E19E5C47C4041D"] = var_0_68,
	[@a"0x19E74B8FD607DA26"] = var_0_71,
	[@a"0x6FE916374B4C9495"] = var_0_74,
	[@a"0x52E39C19C18055AB"] = var_0_76,
	[@a"0x7FCD8F9C6AB698B3"] = var_0_78,
	[@a"0x7F87E4E5C31FA8B5"] = GLOBAL_PANEL[@x"0x66447A3826716997"],
	[@a"0x7E0C6BD341BCC573"] = var_0_81,
	[@a"0x5E4CA85D45F0F951"] = var_0_85,
	[@a"0x39CC0CBB045F24E4"] = var_0_82,
	[@a"0x70315ECCD948B219"] = var_0_88,
	[@a"0x29EDAF4F39CFBC68"] = var_0_89,
	[@a"0x4F4FFF4BFDF4E803"] = var_0_94,
	[@a"0x73A59162A0A4D3C5"] = var_0_97,
	[@a"0x72B22397482FC591"] = var_0_99,
	[@a"0x052A60294FE3C718"] = var_0_102,
	[@a"0x3D0A89254528086F"] = var_0_103,
	[@a"0x18F869FA8BA06D40"] = var_0_106,
	[@a"0x62B23EB8C2C9BD73"] = var_0_109,
	[@a"0x515E581E12DA9562"] = var_0_112,
	[@a"0x5AC4D2D0A88671FF"] = var_0_123,
	[@a"0x1005DEF419F8EFD7"] = var_0_148,
	[@a"0x7AF302EC7CF5BBA5"] = var_0_149
}
GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0x16276D587B0EF258"] = {
	[@a"0x3B7D4CBCA1259412"] = var_0_22
}
GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0xC1A83335BD8C3EA1"] = {
	[@a"0x201253EE0EEC8ACB"] = var_0_54
}
GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0x82635B815DD1E371"] = {
	[@a"0x515E581E12DA9562"] = var_0_124,
	[@a"0x6AE6B4AF334C25A0"] = var_0_51
}
GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0xF7F189F38DE82E5B"] = {
	[@a"0x06584A54FD64BA6C"] = var_0_151
}
