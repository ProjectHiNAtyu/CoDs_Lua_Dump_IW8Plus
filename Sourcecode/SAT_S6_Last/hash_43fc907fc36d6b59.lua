local var_0_0 = require(@a"0x4D9EF5DF7778769A")
local var_0_1 = require(@a"0x6D9A0106E9B8A910")

ClickStream = ClickStream or {}
ClickStream.Direction = {
	FORWARD = 2,
	BACKWARD = 1,
	NONE = 0
}
ClickStream.ActionType = {
	TELESCOPE_BUTTON_ACTION = 200,
	TELESCOPE_SKIP_ACTION = 201,
	CLIENT_PURCHASE_START = 300,
	WEAPON_EQUIP = 31,
	MENU_NAVIGATION = 100,
	BUTTON_ACTION = 101,
	ACTION_FAILED = 0
}
ClickStream[@x"0x32461C2FB3798B9C"] = function(arg_1_0, arg_1_1)
	if arg_1_1 and arg_1_1._tabsWidget then
		return arg_1_1._tabsWidget
	end

	local var_1_0 = LUI.TabManager[@x"0x929E7D6257508A7F"](arg_1_0, arg_1_1)

	if var_1_0 then
		arg_1_1._tabsWidget = var_1_0

		return var_1_0
	end
end
ClickStream.NoneInputType = 0
ClickStream.ScreenNone = @x"0x08B34B07B5588330"
ClickStream.Tab = @x"0x99C5457D8E59A491"
ClickStream.Empty = @x"0x0000000000000000"
ClickStream.EmptyString = ""
ClickStream.EmptyTab = @x"0x2340B72545BBFADE"
ClickStream.EmptyScreenCurIngame = @x"0x022B8AB4BAA8907C"
ClickStream.EmptyScreenDestIngame = @x"0xD5D0F8275099F6AB"
ClickStream.EmptyScreenCurFrontend = @x"0x958A1599523C05E1"
ClickStream.EmptyScreenDestFrontend = @x"0x968DBA2942372160"
ClickStream.EmptyScreenPriorFrontend = @x"0x2AFDDA5115EA7070"
ClickStream.EmptyScreenPriorIngame = @x"0x40DEC917164294C7"
ClickStream.cinematicView = {}
ClickStream.VERSION = 2.91
ClickStream._cacheBreadCrumb = {}
ClickStream._cachedQuartermasterData = {}
ClickStream._cachedButtonInputData = {}
ClickStream._cachedQuartermasterDataSize = 0
ClickStream._cachedDataExpireTime = 0.1
ClickStream.CACHE_DATA_MAX_SIZE = 10
ClickStream._cachedWeaponData = {}
ClickStream._cachedWeaponDataSize = 0
ClickStream[@x"0x8C000CAA58D8E4A6"] = function(arg_2_0)
	local var_2_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x57FB199A1FB6D593")

	while var_2_0 <= #ClickStream._cacheBreadCrumb do
		table.remove(ClickStream._cacheBreadCrumb, 1)
	end

	table.insert(ClickStream._cacheBreadCrumb, arg_2_0)
end
ClickStream[@x"0x6D092EF1ED35C1AE"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = {
		duration = arg_3_0,
		currentScreen = arg_3_1,
		destinationScreen = arg_3_2
	}

	ClickStream[@x"0x8C000CAA58D8E4A6"](var_3_0)
end

local function var_0_2(arg_4_0)
	local var_4_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and ClickStream.EmptyScreenPriorIngame or ClickStream.EmptyScreenPriorFrontend

	return arg_4_0 and arg_4_0.name or var_4_0
end

local function var_0_3(arg_5_0)
	local var_5_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and ClickStream.EmptyScreenDestIngame or ClickStream.EmptyScreenDestFrontend

	return arg_5_0 and arg_5_0.name or var_5_0
end

local function var_0_4(arg_6_0)
	local var_6_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and ClickStream.EmptyScreenCurIngame or ClickStream.EmptyScreenCurFrontend

	if arg_6_0 and arg_6_0.name then
		var_6_0 = arg_6_0.name
	elseif LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() then
		local var_6_1 = LUI.ScoreboardLayer.GetScoreboardMenu()

		if var_6_1 and var_6_1[@x"0x08B72E07B55C3AC0"] then
			var_6_0 = var_6_1[@x"0x08B72E07B55C3AC0"]
		end
	end

	return var_6_0
end

local function var_0_5(arg_7_0)
	if not arg_7_0 then
		return nil, nil
	end

	local var_7_0 = ClickStream[@x"0x32461C2FB3798B9C"](arg_7_0, arg_7_0)

	if var_7_0 and LUI.TabManager.HasTab(var_7_0) then
		local var_7_1 = var_7_0:GetCurrentTab()

		if var_7_1 then
			local var_7_2

			if var_7_1.menuId and type(var_7_1.menuId) == "xhash" then
				var_7_2 = var_7_1.menuId
			else
				var_7_2 = var_7_1:GetAutoId()
			end

			return var_7_2, var_7_1.tabDurationTimeStamp
		end
	end

	return nil, nil
end

ClickStream[@x"0x57F7DC3FF57A0872"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5)
	if not ClickStream[@x"0xC84C1D7864022EAE"]() then
		return
	end

	local var_8_0
	local var_8_1 = arg_8_4 == ClickStream.Direction.BACKWARD
	local var_8_2 = arg_8_4 == ClickStream.Direction.FORWARD

	if arg_8_5 == nil or not arg_8_5.isLayer then
		local var_8_3 = #arg_8_0.menuInfoStack

		if var_8_1 then
			local var_8_4 = var_8_3 > 0 and var_8_3 - 1 or 0

			arg_8_2 = arg_8_0.menuInfoStack[var_8_4]

			local var_8_5 = var_8_3 > 1 and var_8_3 - 2 or 0

			var_8_0 = arg_8_0.menuInfoStack[var_8_5]
		elseif var_8_2 then
			arg_8_3 = ClickStream[@x"0xCB1F35C2085D3C32"]() and arg_8_3 or arg_8_0:GetFirstNonPopUpMenu()

			local var_8_6 = var_8_3 > 0 and var_8_3 - 1 or 0

			var_8_0 = arg_8_0.menuInfoStack[var_8_6]
		end
	else
		if arg_8_3 then
			arg_8_3.name = arg_8_3.ID
		end

		if arg_8_2 then
			arg_8_2.name = arg_8_2.ID
		end
	end

	local var_8_7 = var_0_2(var_8_0)
	local var_8_8 = var_0_3(arg_8_2)
	local var_8_9 = var_0_4(arg_8_3)
	local var_8_10 = ClickStream.EmptyTab
	local var_8_11

	if var_8_8 == var_8_9 then
		return
	end

	local var_8_12 = true

	if arg_8_2 and arg_8_2.isPopup then
		var_8_12 = ClickStream[@x"0xCB1F35C2085D3C32"]()
	end

	local var_8_13 = true

	if arg_8_3 and arg_8_3.isPopup then
		var_8_13 = ClickStream[@x"0xCB1F35C2085D3C32"]()
	end

	local var_8_14 = var_8_12 or var_8_13
	local var_8_15 = Engine[@x"0x33B8CFB6758EF57C"]()

	if not tonumber(var_8_15) then
		-- block empty
	end

	local var_8_16 = 0

	if var_8_14 then
		if arg_8_3 then
			if arg_8_3.menuDurationTimeStamp == nil then
				arg_8_3.menuDurationTimeStamp = var_8_15
			end

			if not tonumber(arg_8_3.menuDurationTimeStamp) then
				-- block empty
			end

			var_8_16 = var_8_15 - arg_8_3.menuDurationTimeStamp

			local var_8_17, var_8_18 = var_0_5(arg_8_3.menu)

			if var_8_17 then
				var_8_10 = var_8_17
			end

			if var_8_18 then
				var_8_16 = var_8_15 - var_8_18
			end
		elseif LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() then
			local var_8_19 = LUI.ScoreboardLayer.GetScoreboardTabsMenu(arg_8_1)

			if var_8_19 then
				local var_8_20 = select(1, var_0_5(var_8_19))

				if var_8_20 then
					var_8_10 = var_8_20
				end
			end
		end

		if arg_8_2 then
			arg_8_2.menuDurationTimeStamp = var_8_15

			local var_8_21 = ClickStream[@x"0x32461C2FB3798B9C"](arg_8_2.menu, arg_8_2.menu)
			local var_8_22 = var_8_21 and LUI.TabManager.GetNumTabs(var_8_21)

			if var_8_22 and var_8_22 > 0 then
				local var_8_23 = var_8_21:GetDefaultTab() or 0

				if var_8_22 <= var_8_23 then
					var_8_23 = var_8_22 - 1
				end

				local var_8_24 = LUI.TabManager.GetTabAtIndex(var_8_21, var_8_23 + 1)
				local var_8_25 = var_8_24 and (var_8_24.menuId and var_8_24.menuId or @x"0x0000000000000000" .. var_8_24.id) or ClickStream.EmptyTab

				arg_8_2.currentTabName = var_8_25
				var_8_11 = var_8_25
			elseif arg_8_2.currentTabName then
				var_8_11 = arg_8_2.currentTabName
			end

			if var_8_11 and type(var_8_11) ~= "xhash" then
				var_8_11 = @x"0x0000000000000000" .. var_8_11
			end
		end

		local var_8_26 = LUI.WebViewManager.Instance()

		if var_8_26 then
			if var_8_1 and var_8_26:IsDefaultFullScreen(arg_8_3 and arg_8_3.name) then
				var_8_10 = @x"0x0000000000000000" .. var_8_26:GetCurrentContext() or ClickStream.Empty
			elseif var_8_2 and var_8_26:IsDefaultFullScreen(arg_8_2 and arg_8_2.name) then
				var_8_11 = @x"0x0000000000000000" .. var_8_26:GetCurrentContext() or ClickStream.Empty
			end
		end

		local var_8_27 = {
			actionType = ClickStream.ActionType.MENU_NAVIGATION,
			direction = arg_8_4,
			priorScreen = var_8_7,
			destinationScreen = var_8_8,
			currentScreen = var_8_9,
			duration = var_8_16,
			currentScreenAdditionalData = var_8_10,
			destinationScreenAdditionalData = var_8_11
		}

		if ClickStream[@x"0x598B30F18456E433"]() then
			ClickStream[@x"0x6D092EF1ED35C1AE"](var_8_16, var_8_9, var_8_8)
		end

		ClickStream[@x"0x94E513B4AF8E5667"](arg_8_1, var_8_27)

		if arg_8_3 and arg_8_3.isFTUE and CONDITIONS[@x"0x112586A3F4FB490E"]() then
			ClickStream[@x"0xBEB6C2AF91C97715"](arg_8_1, var_8_27)
		end

		if arg_8_3 and arg_8_3.menu then
			local var_8_28 = arg_8_3.menu

			if var_8_28._isCinematicView and var_8_28._isLeavingCinematicMenu then
				ClickStream.cinematicView = {
					isCinematicView = var_8_28._isCinematicView,
					isLeavingCinematicView = var_8_28._isLeavingCinematicMenu,
					cinematicData = var_8_28.cinematicData,
					videoSkipped = var_8_28._videoSkipped
				}
			end

			if ClickStream.cinematicView and ClickStream.cinematicView.isCinematicView and CONDITIONS[@x"0x63E68B6E2A53362E"]() and ClickStream.cinematicView.isLeavingCinematicView then
				local var_8_29 = ClickStream.cinematicView.cinematicData

				if var_8_29 then
					var_8_29.nextMenuName = var_8_8
				end

				CinematicUtils[@x"0x12D237A0370FAA28"](arg_8_1, var_8_29, ClickStream.cinematicView.videoSkipped)

				ClickStream.cinematicView = {}
			end
		end
	end
end
ClickStream[@x"0x94E513B4AF8E5667"] = function(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_1.actionType or ClickStream.ActionType.MENU_NAVIGATION
	local var_9_1 = arg_9_1.priorScreen or ClickStream.ScreenNone
	local var_9_2 = arg_9_1.destinationScreen or ClickStream.ScreenNone
	local var_9_3 = arg_9_1.currentScreen or ClickStream.ScreenNone
	local var_9_4 = arg_9_1.currentScreenAdditionalData or ClickStream.Empty
	local var_9_5 = arg_9_1.destinationScreenAdditionalData or ClickStream.Empty
	local var_9_6 = arg_9_1.direction or 0
	local var_9_7 = arg_9_1.duration or 0
	local var_9_8 = arg_9_1.buttonKey or ClickStream.EmptyString
	local var_9_9 = arg_9_1.buttonData or ClickStream.EmptyString
	local var_9_10 = arg_9_1.inputType or ClickStream.NoneInputType
	local var_9_11 = arg_9_1.buttonId or ClickStream.Empty
	local var_9_12 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()

	if type(var_9_11) == "string" then
		var_9_11 = @x"0x0000000000000000" .. var_9_11
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4DEFFAF3E4B466BD", false) then
		if ClickStream[@x"0xA4A132680A0C7C6C"]() then
			Engine[@x"0x539B3C8F12C87D9B"](arg_9_0, var_0_1[@x"0xF37D60723FA7A48C"], {
				[var_0_1[@x"0xBB62C62C9808EA37"]] = ClickStream.VERSION,
				[var_0_1[@x"0xA4C18BE3999ECA3B"]] = var_9_1,
				[var_0_1[@x"0x01CB28E167C64793"]] = var_9_2,
				[var_0_1[@x"0x8513716A79BA6CE6"]] = var_9_3,
				[var_0_1[@x"0xD66E3BEB115E11AA"]] = var_9_6,
				[var_0_1[@x"0x8AF203AC9DD3208D"]] = var_9_7,
				[var_0_1[@x"0x19DB76DE4C3D3BA7"]] = var_9_0,
				[var_0_1[@x"0x8529A7D658330744"]] = var_9_11,
				[var_0_1[@x"0x1E86A7D78E4B8501"]] = var_9_9,
				[var_0_1[@x"0x8AE3B837E9293798"]] = var_9_8,
				[var_0_1[@x"0xB07BDBFD91DF5CC3"]] = var_9_10,
				[var_0_1[@x"0x33BEF3269730C0B3"]] = var_9_4,
				[var_0_1[@x"0xCBD384C98B7672E2"]] = var_9_5
			})
		end

		Engine[@x"0x539B3C8F12C87D9B"](arg_9_0, var_0_0[@x"0xF37D60723FA7A48C"], {
			[var_0_0[@x"0xBB62C62C9808EA37"]] = ClickStream.VERSION,
			[var_0_0[@x"0xA4C18BE3999ECA3B"]] = var_9_1,
			[var_0_0[@x"0x01CB28E167C64793"]] = var_9_2,
			[var_0_0[@x"0x8513716A79BA6CE6"]] = var_9_3,
			[var_0_0[@x"0xD66E3BEB115E11AA"]] = var_9_6,
			[var_0_0[@x"0x8AF203AC9DD3208D"]] = var_9_7,
			[var_0_0[@x"0x19DB76DE4C3D3BA7"]] = var_9_0,
			[var_0_0[@x"0x8529A7D658330744"]] = var_9_11,
			[var_0_0[@x"0x1E86A7D78E4B8501"]] = var_9_9,
			[var_0_0[@x"0x8AE3B837E9293798"]] = var_9_8,
			[var_0_0[@x"0xB07BDBFD91DF5CC3"]] = var_9_10,
			[var_0_0[@x"0x33BEF3269730C0B3"]] = var_9_4,
			[var_0_0[@x"0xCBD384C98B7672E2"]] = var_9_5,
			[var_0_0[@x"0x95EE2F82995715A1"]] = var_9_12
		})
	else
		local var_9_13 = {
			version = ClickStream.VERSION,
			priorScreen = var_9_1,
			destinationscreen = var_9_2,
			currentscreen = var_9_3,
			direction = var_9_6,
			duration = var_9_7,
			actiontype = var_9_0,
			buttonid = var_9_11,
			buttondata = var_9_9,
			buttonkey = var_9_8,
			inputtype = var_9_10,
			currentscreenadditionaldata = var_9_4,
			destinationscreenadditionaldata = var_9_5,
			in_game = var_9_12
		}

		if ClickStream[@x"0xA4A132680A0C7C6C"]() then
			Engine[@x"0xE15D98DF5F61904B"](arg_9_0, "dlog_event_clickstream_codhq", var_9_13)
		end

		Engine[@x"0xE15D98DF5F61904B"](arg_9_0, "dlog_event_clickstream", var_9_13)
	end
end
ClickStream[@x"0xBEB6C2AF91C97715"] = function(arg_10_0, arg_10_1)
	Engine[@x"0xE15D98DF5F61904B"](arg_10_0, "dlog_event_ftue_milestones", {
		[@x"0xD2286E8B5A3EFD93"] = arg_10_1.currentScreen or "",
		[@x"0xF2FAC88C2E3DB3C4"] = arg_10_1.destinationScreen or "",
		[@x"0x8AF203AC9DD3208D"] = arg_10_1.duration or 0,
		[@x"0xA73664849EF47310"] = arg_10_1.ftue_step or arg_10_1.currentScreen or "",
		[@x"0xFDD37C8E02FF25CD"] = {},
		[@x"0x7FAC115E57CACEA1"] = FILE_MANAGEMENT[@x"0xDDF3AE0530116A81"](arg_10_0),
		[@x"0xC676A9A4FD52E65A"] = CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
	})
end
ClickStream[@x"0xEB909CBFF37752C0"] = function()
	ClickStream._cachedQuartermasterData = {}
	ClickStream._cachedQuartermasterDataSize = 0
end
ClickStream[@x"0x1827C67B6C7A2469"] = function(arg_12_0)
	if ClickStream._cachedQuartermasterDataSize > ClickStream.CACHE_DATA_MAX_SIZE then
		return
	end

	ClickStream._cachedQuartermasterDataSize = ClickStream._cachedQuartermasterDataSize + 1
	ClickStream._cachedQuartermasterData[ClickStream._cachedQuartermasterDataSize] = arg_12_0
end
ClickStream[@x"0x08DD0BE552377815"] = function()
	return ClickStream._cachedQuartermasterData or {}
end
ClickStream[@x"0x78FEFDE4A85E276D"] = function(arg_14_0)
	return arg_14_0 == QUARTERMASTER.InteractionType.ADD_WISHLIST or arg_14_0 == QUARTERMASTER.InteractionType.REMOVE_WISHLIST or arg_14_0 == QUARTERMASTER.InteractionType.GIFT_COMPLETE or arg_14_0 == QUARTERMASTER.InteractionType.PURCHASE_COMPLETE
end
ClickStream[@x"0xE26E1F71F268F66E"] = function(arg_15_0, arg_15_1, arg_15_2)
	if ClickStream[@x"0x78FEFDE4A85E276D"](arg_15_2) then
		ClickStream[@x"0x07BAD2B81E0A69C0"](arg_15_0, arg_15_1, arg_15_2)
	elseif arg_15_1 and arg_15_1[@x"0x621637912842E8EC"] then
		local var_15_0 = @x"0x0000000000000000" .. arg_15_1[@x"0x621637912842E8EC"][@x"0x3A2A877897EE8261"]
		local var_15_1 = false

		for iter_15_0 = 1, ClickStream._cachedQuartermasterDataSize do
			local var_15_2 = ClickStream._cachedQuartermasterData[iter_15_0]

			var_15_1 = var_15_2.actionItemInfo == var_15_0 and var_15_2.actionType == arg_15_2 and true or var_15_1
		end

		if not var_15_1 then
			local var_15_3 = {
				actionType = arg_15_2,
				actionItemInfo = var_15_0,
				timeStamp = Engine[@x"0x6463E9B7EC03726F"]()
			}

			ClickStream[@x"0x1827C67B6C7A2469"](var_15_3)
		end
	end
end
ClickStream[@x"0xC8805EAAFD9D956A"] = function()
	ClickStream._cachedWeaponData = {}
	ClickStream._cachedWeaponDataSize = 0
end
ClickStream[@x"0x7237388157154FA5"] = function(arg_17_0)
	if ClickStream._cachedWeaponDataSize > ClickStream.CACHE_DATA_MAX_SIZE then
		return
	end

	ClickStream._cachedWeaponDataSize = ClickStream._cachedWeaponDataSize + 1
	ClickStream._cachedWeaponData[ClickStream._cachedWeaponDataSize] = arg_17_0
end
ClickStream[@x"0xB74AA6BC32C8E11C"] = function(arg_18_0, arg_18_1)
	if arg_18_0 then
		local var_18_0 = @x"0x0000000000000000" .. arg_18_0
		local var_18_1 = false

		for iter_18_0 = 1, ClickStream._cachedWeaponDataSize do
			local var_18_2 = ClickStream._cachedWeaponData[iter_18_0]

			var_18_1 = var_18_2.actionItemInfo == var_18_0 and var_18_2.actionType == arg_18_1 and true or var_18_1
		end

		if not var_18_1 then
			local var_18_3 = {
				actionType = arg_18_1,
				actionItemInfo = var_18_0,
				timeStamp = Engine[@x"0x6463E9B7EC03726F"]()
			}

			ClickStream[@x"0x7237388157154FA5"](var_18_3)
		end
	end
end
ClickStream[@x"0xE1C9F277F4F85146"] = function()
	ClickStream._cachedButtonInputData = {}
end
ClickStream[@x"0x38591D5F9F5E28CB"] = function(arg_20_0)
	ClickStream._cachedButtonInputData = arg_20_0
end
ClickStream[@x"0x26FCBFF3CECC3C37"] = function()
	return ClickStream._cachedButtonInputData or {}
end
ClickStream[@x"0x1F2C078D0EF8621C"] = function(arg_22_0, arg_22_1)
	local var_22_0 = arg_22_1.button

	if arg_22_1.handlerSuccess == false then
		return
	end

	if not var_22_0 then
		return
	end

	local var_22_1 = arg_22_1.inputType or ClickStream.NoneInputType
	local var_22_2 = arg_22_1.buttonKey or ClickStream.EmptyString
	local var_22_3 = ClickStream.Empty
	local var_22_4 = var_22_0:GetCurrentMenu() or LUI.FlowManager.GetVisibleMenu()
	local var_22_5 = var_22_0:GetAutoId()

	if var_22_4 and not String.IsNilOrEmpty(var_22_4.id) then
		var_22_3 = var_22_4.id
	end

	local var_22_6 = -2
	local var_22_7 = LUI.FlowManager[@x"0x5708DBA857587CC2"](var_22_6) or ClickStream.ScreenNone
	local var_22_8 = arg_22_1.actionType or ClickStream.ActionType.BUTTON_ACTION
	local var_22_9 = ClickStream.EmptyString
	local var_22_10 = Engine[@x"0x6463E9B7EC03726F"]()

	if ClickStream[@x"0xA4A132680A0C7C6C"]() then
		var_22_8 = ClickStream.ActionType.BUTTON_ACTION
		var_22_9 = ClickStream[@x"0xB0CF4B5EC6701543"](arg_22_0, var_22_0)

		local var_22_11 = {
			inputType = var_22_1,
			buttonId = var_22_5,
			buttonKey = var_22_2,
			priorScreen = var_22_7,
			currentScreen = var_22_3,
			actionType = var_22_8,
			buttonData = var_22_9
		}

		ClickStream[@x"0x94E513B4AF8E5667"](arg_22_0, var_22_11)

		return
	end

	if ClickStream._cachedQuartermasterDataSize > 0 then
		for iter_22_0 = 1, ClickStream._cachedQuartermasterDataSize do
			local var_22_12 = ClickStream._cachedQuartermasterData[iter_22_0]
			local var_22_13 = var_22_10 - var_22_12.timeStamp > ClickStream._cachedDataExpireTime

			var_22_9 = var_22_13 and ClickStream.EmptyString or var_22_12.actionItemInfo
			var_22_8 = var_22_13 and ClickStream.ActionType.BUTTON_ACTION or var_22_12.actionType

			local var_22_14 = {
				inputType = var_22_1,
				buttonId = var_22_5,
				buttonKey = var_22_2,
				priorScreen = var_22_7,
				currentScreen = var_22_3,
				actionType = var_22_8,
				buttonData = var_22_9
			}

			ClickStream[@x"0x94E513B4AF8E5667"](arg_22_0, var_22_14)
		end
	elseif ClickStream._cachedWeaponDataSize > 0 then
		for iter_22_1 = 1, ClickStream._cachedWeaponDataSize do
			local var_22_15 = ClickStream._cachedWeaponData[iter_22_1]
			local var_22_16 = var_22_10 - var_22_15.timeStamp > ClickStream._cachedDataExpireTime

			var_22_9 = var_22_16 and ClickStream.EmptyString or var_22_15.actionItemInfo
			var_22_8 = var_22_16 and ClickStream.ActionType.BUTTON_ACTION or var_22_15.actionType

			local var_22_17 = {
				inputType = var_22_1,
				buttonId = var_22_5,
				buttonKey = var_22_2,
				priorScreen = var_22_7,
				currentScreen = var_22_3,
				actionType = var_22_8,
				buttonData = var_22_9
			}

			ClickStream[@x"0x94E513B4AF8E5667"](arg_22_0, var_22_17)
		end
	else
		local var_22_18 = {
			inputType = var_22_1,
			buttonId = var_22_5,
			buttonKey = var_22_2,
			priorScreen = var_22_7,
			currentScreen = var_22_3,
			actionType = var_22_8,
			buttonData = var_22_9
		}

		ClickStream[@x"0x94E513B4AF8E5667"](arg_22_0, var_22_18)
	end

	ClickStream[@x"0xE1C9F277F4F85146"]()
	ClickStream[@x"0xEB909CBFF37752C0"]()
	ClickStream[@x"0xC8805EAAFD9D956A"]()

	local var_22_19 = {
		inputType = var_22_1,
		buttonId = var_22_5,
		buttonKey = var_22_2,
		priorScreen = var_22_7,
		currentScreen = var_22_3
	}

	ClickStream[@x"0x38591D5F9F5E28CB"](var_22_19)
end
ClickStream[@x"0x07BAD2B81E0A69C0"] = function(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = ClickStream[@x"0x26FCBFF3CECC3C37"]()
	local var_23_1 = var_23_0.inputType or ClickStream.NoneInputType
	local var_23_2 = var_23_0.buttonId or ClickStream.Empty
	local var_23_3 = var_23_0.buttonKey or ClickStream.Empty
	local var_23_4 = var_23_0.currentScreen
	local var_23_5 = @x"0x0000000000000000"

	if arg_23_1 and arg_23_1[@x"0x621637912842E8EC"] then
		var_23_5 = @x"0x0000000000000000" .. arg_23_1[@x"0x621637912842E8EC"][@x"0x3A2A877897EE8261"]
	end

	local var_23_6 = {
		inputType = var_23_1,
		buttonId = var_23_2,
		buttonKey = var_23_3,
		currentScreen = var_23_4,
		actionType = arg_23_2,
		buttonData = var_23_5
	}

	ClickStream[@x"0x94E513B4AF8E5667"](arg_23_0, var_23_6)
end
ClickStream[@x"0xC84C1D7864022EAE"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFCF18002D13E1B99")
end
ClickStream[@x"0x598B30F18456E433"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDAEC7E85DA74EE84")
end
ClickStream[@x"0xCB1F35C2085D3C32"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9FCB731EB9ED47C9")
end
ClickStream[@x"0xA4A132680A0C7C6C"] = function()
	return CODHQ[@x"0x176FFA02BE57D1EF"]()
end
ClickStream[@x"0xB0CF4B5EC6701543"] = function(arg_28_0, arg_28_1)
	local var_28_0 = arg_28_1[@x"0x310D0A4039E21E83"]

	if var_28_0 and var_28_0[@x"0x41C171B52673603C"] and ClickStream[@x"0xA4A132680A0C7C6C"]() then
		local var_28_1 = var_28_0[@x"0x41C171B52673603C"]:GetValue(arg_28_0)

		if type(var_28_1) == "xhash" then
			return var_28_1
		end

		local var_28_2 = arg_28_1[@x"0x08B72E07B55C3AC0"] or ClickStream.Empty

		if type(var_28_2) == "xhash" then
			return var_28_2
		end

		return @x"0x0000000000000000" .. var_28_2
	else
		return ClickStream.Empty
	end
end
ClickStream[@x"0x8040BE43085E9FAA"] = function()
	return ClickStream._cacheBreadCrumb
end
ClickStream[@x"0xE414EB8A3FEDB9B9"] = function()
	return ClickStream.VERSION
end
ClickStream[@x"0x9484D6FA03FD6AA1"] = function()
	ClickStream._cacheBreadCrumb = {}
end
