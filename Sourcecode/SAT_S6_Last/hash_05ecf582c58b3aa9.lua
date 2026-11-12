modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6859F7343DB08E9F", @x"0x2CF76D44AC3BB2F4")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x1FD1514A43EC56E8", @x"0xF2C2F4B683B220CF")

local var_0_0 = 0.65

local function var_0_1(arg_1_0)
	local var_1_0 = LUI.NotificationManager:GetInstance():GetNotificationCount()

	arg_1_0[@x"0x0A55152024E7DAA5"]:SetVisible(var_1_0 == 0)
	arg_1_0[@x"0xC298C5ADDAB023D9"]:SetVisible(var_1_0 == 0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._notificationHandleToChild = {}

	local var_2_0 = LUI.NotificationManager.GetInstance()

	var_2_0:RefreshNotifications(arg_2_1, arg_2_2)

	local var_2_1 = var_2_0:GetNotificationCount()

	arg_2_0[@x"0x3238EB497F061583"]:SetNumChildren(var_2_1)
	arg_2_0[@x"0x3238EB497F061583"]:RefreshContent()
	arg_2_0:UpdateNoNotificationLabels()

	if not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		if var_2_0:GetFeaturedNotificationCount() == 0 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x127D3C55D22E71F7")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0xC8A57DABC4925B04")
		end
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = LUI.NotificationManager:GetInstance():GetNotificationIndexByHandle(arg_3_1)

	if var_3_0 then
		arg_3_0[@x"0x3238EB497F061583"]:SetFocusedPosition({
			x = 0,
			y = var_3_0 - 1
		}, true)
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0._notificationHandleToChild[arg_4_1.handle]

	if var_4_0 then
		var_4_0:SetupNotification(arg_4_1)
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	if arg_5_1.eventType == Enum[@x"0xFEB651463BEDC6B0"][@x"0xF74E5FEADEA773FD"] then
		local var_5_0 = NOTIFICATIONS[@x"0x3280F360E250E07C"](arg_5_1, arg_5_0)
		local var_5_1 = {}

		if var_5_0.contextualActions then
			for iter_5_0, iter_5_1 in pairs(var_5_0.contextualActions) do
				table.insert(var_5_1, iter_5_1.actionName)
			end
		end

		METRICS[@x"0x4D681BC841251451"](arg_5_0, var_5_0.notificationRef, var_5_0.body, var_5_1)
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	if arg_6_1.eventDetails.eventType == Enum[@x"0xFEB651463BEDC6B0"][@x"0xCFF61D7D1F7B0D70"] then
		return true
	elseif arg_6_1.eventDetails.eventType == Enum[@x"0xFEB651463BEDC6B0"][@x"0xA0AD68312A3D0454"] then
		arg_6_0:UpdateNotification(arg_6_1.eventDetails)
	else
		var_0_5(arg_6_0._controllerIndex, arg_6_1.eventDetails)
		arg_6_0:RefreshNotifications(arg_6_0._controllerIndex)
	end

	return true
end

local function var_0_7(arg_7_0, arg_7_1)
	arg_7_1._needRefresh = true

	return true
end

local function var_0_8(arg_8_0, arg_8_1)
	arg_8_0:RefreshNotifications(arg_8_0._controllerIndex)

	return true
end

local function var_0_9(arg_9_0, arg_9_1)
	local var_9_0 = {
		previous_screen = "",
		entry_notification_id = "",
		unread_notification_ids = {},
		read_notification_ids = {}
	}
	local var_9_1 = LUI.NotificationManager:GetInstance()
	local var_9_2 = var_9_1:GetNotifications()
	local var_9_3 = arg_9_0._controllerIndex

	var_9_1:ResetClusters()
	NOTIFICATION_GROUPS[@x"0x8AAEB289506D2493"](var_9_3)

	for iter_9_0, iter_9_1 in pairs(var_9_2) do
		if iter_9_1.viewState == Enum[@x"0xE9A5A38708E49978"][@x"0x4CE6531FBFDDD605"] then
			table.insert(var_9_0.read_notification_ids, iter_9_1.notificationRef)
		elseif iter_9_1.viewState == Enum[@x"0xE9A5A38708E49978"][@x"0x01167737884B54A2"] or iter_9_1.viewState == Enum[@x"0xE9A5A38708E49978"][@x"0x2CFADB18D3ECD12A"] then
			table.insert(var_9_0.unread_notification_ids, iter_9_1.notificationRef)
		end
	end

	local var_9_4 = LUI.FlowManager.GetScopedData(arg_9_0)

	if var_9_4.handle then
		local var_9_5 = var_9_1:GetNotificationByHandle(var_9_4.handle)

		if var_9_5 then
			var_9_0.entry_notification_id = var_9_5.notificationRef
		end
	end

	local var_9_6 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()

	if var_9_6 then
		var_9_0.previous_screen = var_9_6.previousMenuName or ""
	end

	if #var_9_0.unread_notification_ids == 0 then
		var_9_0.unread_notification_ids = {
			"NA"
		}
	end

	if #var_9_0.read_notification_ids == 0 then
		var_9_0.read_notification_ids = {
			"NA"
		}
	end

	Engine[@x"0xE15D98DF5F61904B"](var_9_3, "dlog_event_ui_notification_center_browse", var_9_0)
end

local function var_0_10(arg_10_0, arg_10_1)
	local var_10_0 = LUI.FlowManager.GetScopedData(arg_10_0)

	if var_10_0.handle then
		arg_10_0:JumpToNotification(var_10_0.handle)
	elseif arg_10_0._needRefresh then
		arg_10_0._needRefresh = false

		arg_10_0:RefreshNotifications(arg_10_0._controllerIndex)
	end
end

local function var_0_11(arg_11_0)
	return LUI.NotificationManager:GetInstance():GetNotificationCount() > 0 and not arg_11_0[@x"0x3238EB497F061583"]:isInFocus() and #arg_11_0[@x"0x3238EB497F061583"]:getAllFocusedChildren() == 0
end

local function var_0_12(arg_12_0)
	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		return
	end

	local function var_12_0(arg_13_0, arg_13_1)
		local var_13_0 = var_0_11(arg_12_0)

		if arg_13_1.button == "up" then
			if arg_12_0[@x"0x3238EB497F061583"]:IsFirstItemFocused() then
				return true
			elseif var_13_0 then
				arg_12_0[@x"0x3238EB497F061583"]:SetFocusedPosition({
					x = 0,
					y = arg_12_0[@x"0x3238EB497F061583"]:GetNumChildren() - 1
				}, true, true, true, false)

				return true
			end
		elseif var_13_0 then
			arg_12_0[@x"0x3238EB497F061583"]:FocusFirstItem()

			return true
		elseif arg_12_0[@x"0x3238EB497F061583"]:IsLastItemFocused() then
			return true
		end

		return false
	end

	arg_12_0:AddGamepadEventCallback(@x"0x08C43A07B566D980", var_12_0)
	arg_12_0:AddGamepadEventCallback(@x"0xDC04126761BB7455", var_12_0)
	arg_12_0:registerEventHandler(@x"0x2206FE3DBD2BC29A", function(arg_14_0, arg_14_1)
		ACTIONS[@x"0x1B80FE54DE8294AF"](arg_12_0[@x"0x3238EB497F061583"], arg_12_0._controllerIndex)
	end)
end

local function var_0_13(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._controllerIndex = arg_15_1
	arg_15_0._notificationHandleToChild = {}
	arg_15_0._needRefresh = false

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		arg_15_0[@x"0x3238EB497F061583"]:SetWraps(nil, false)
		arg_15_0[@x"0x3238EB497F061583"]:SetMaxVisibleRows(GLOBAL_PANEL.NOTIFICATION_MAX_VISIBLE_COUNT_SPLITSCREEN)
	end

	arg_15_0.UpdateNoNotificationLabels = var_0_1
	arg_15_0.RefreshNotifications = var_0_2
	arg_15_0.JumpToNotification = var_0_3
	arg_15_0.UpdateNotification = var_0_4

	arg_15_0[@x"0x410868B2843F3432"]:SetAlignment(LUI.Alignment.Right)
	var_0_12(arg_15_0)

	local var_15_0 = LUI.NotificationManager:GetInstance()

	arg_15_0[@x"0x3238EB497F061583"]:SetRefreshChild(function(arg_16_0, arg_16_1, arg_16_2)
		local var_16_0 = arg_15_0[@x"0x3238EB497F061583"]:GetContentIndex(arg_16_1, arg_16_2, {
			relativePosition = false
		}) + 1
		local var_16_1 = var_15_0:GetNotificationByIndex(var_16_0)

		arg_16_0:SetupNotification(var_16_1)

		arg_15_0._notificationHandleToChild[var_16_1.handle] = arg_16_0
	end)
	arg_15_0:registerEventHandler(NOTIFICATIONS.NotificationEvent, var_0_6)
	arg_15_0:registerEventHandler(NOTIFICATIONS.ClusterEvent, var_0_8)
	arg_15_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_0_10)
	arg_15_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", var_0_9)
	LUI.NotificationManager.GetInstance():ResetClusters()
	arg_15_0:RefreshNotifications(arg_15_0._controllerIndex, true)

	if NOTIFICATIONS[@x"0xAD005D754C794F3A"](arg_15_0._controllerIndex) then
		arg_15_0:SubscribeToModel(_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]:GetModel(arg_15_1), var_0_7, true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 0, 2)
			arg_18_0[@x"0x3238EB497F061583"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 2, 2)
			arg_18_0[@x"0xE2FB79A0544A1086"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 4, 2)
			arg_18_0[@x"0x0A55152024E7DAA5"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 6, 2)
			arg_18_0[@x"0xC298C5ADDAB023D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 8, 2)
			arg_18_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 10, 2)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x3238EB497F061583"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 12, 4)
			arg_19_0[@x"0x0A55152024E7DAA5"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 16, 2)
			arg_19_0[@x"0xC298C5ADDAB023D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 18, 6)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x3238EB497F061583"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 24, 2)
			arg_20_0[@x"0x0A55152024E7DAA5"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 26, 2)
			arg_20_0[@x"0xC298C5ADDAB023D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 28, 2)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x0A55152024E7DAA5"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 30, 2)
			arg_21_0[@x"0xC298C5ADDAB023D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 32, 2)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 34, 6)
			arg_22_0[@x"0x3238EB497F061583"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 40, 6)
			arg_22_0[@x"0x410868B2843F3432"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 46, 6)
			arg_22_0[@x"0xE9FA8F81DF68D5DA"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 52, 6)
			arg_22_0[@x"0xE2FB79A0544A1086"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 58, 6)
			arg_22_0[@x"0x0A55152024E7DAA5"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 64, 6)
			arg_22_0[@x"0xC298C5ADDAB023D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 70, 6)
			arg_22_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 76, 6)

			if arg_22_0[@x"0x857116AFF0B4E3AE"] then
				arg_22_0[@x"0x857116AFF0B4E3AE"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 82, 6)
			end

			arg_22_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 88, 6)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 94, 6)
			arg_23_0[@x"0x3238EB497F061583"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 100, 6)
			arg_23_0[@x"0x410868B2843F3432"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 106, 6)
			arg_23_0[@x"0xE9FA8F81DF68D5DA"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 112, 6)
			arg_23_0[@x"0xE2FB79A0544A1086"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 118, 6)
			arg_23_0[@x"0x0A55152024E7DAA5"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 124, 6)
			arg_23_0[@x"0xC298C5ADDAB023D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 130, 6)
			arg_23_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 136, 6)

			if arg_23_0[@x"0x857116AFF0B4E3AE"] then
				arg_23_0[@x"0x857116AFF0B4E3AE"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 142, 6)
			end

			arg_23_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 148, 6)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 154, 6)
			arg_24_0[@x"0x3238EB497F061583"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 160, 6)
			arg_24_0[@x"0x410868B2843F3432"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 166, 6)
			arg_24_0[@x"0xE9FA8F81DF68D5DA"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 172, 6)
			arg_24_0[@x"0xE2FB79A0544A1086"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 178, 6)
			arg_24_0[@x"0x0A55152024E7DAA5"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 184, 6)
			arg_24_0[@x"0xC298C5ADDAB023D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 190, 6)
			arg_24_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 196, 6)

			if arg_24_0[@x"0x857116AFF0B4E3AE"] then
				arg_24_0[@x"0x857116AFF0B4E3AE"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 202, 6)
			end

			arg_24_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 208, 6)
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 214, 6)
			arg_25_0[@x"0x3238EB497F061583"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 220, 6)
			arg_25_0[@x"0x410868B2843F3432"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 226, 6)
			arg_25_0[@x"0xE9FA8F81DF68D5DA"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 232, 6)
			arg_25_0[@x"0xE2FB79A0544A1086"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 238, 6)
			arg_25_0[@x"0x0A55152024E7DAA5"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 244, 6)
			arg_25_0[@x"0xC298C5ADDAB023D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 250, 6)
			arg_25_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 256, 6)

			if arg_25_0[@x"0x857116AFF0B4E3AE"] then
				arg_25_0[@x"0x857116AFF0B4E3AE"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 262, 6)
			end

			arg_25_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 268, 6)
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 274, 3)
			arg_26_0[@x"0x3238EB497F061583"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 277, 3)
			arg_26_0[@x"0x410868B2843F3432"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 280, 3)
			arg_26_0[@x"0xE9FA8F81DF68D5DA"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 283, 3)
			arg_26_0[@x"0xE2FB79A0544A1086"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 286, 3)
			arg_26_0[@x"0x0A55152024E7DAA5"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 289, 3)
			arg_26_0[@x"0xC298C5ADDAB023D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 292, 3)
			arg_26_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 295, 3)

			if arg_26_0[@x"0x857116AFF0B4E3AE"] then
				arg_26_0[@x"0x857116AFF0B4E3AE"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 298, 3)
			end

			arg_26_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x05ECF582C58B3AA9", 301, 3)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_17_1,
			[@x"0xC8A57DABC4925B04"] = var_17_2,
			[@x"0x127D3C55D22E71F7"] = var_17_3,
			[@x"0x30BAF2678F38E968"] = var_17_4,
			[@x"0xFAB7F38F4347BA71"] = var_17_5,
			[@x"0xE9A46E1587D51E64"] = var_17_6,
			[@x"0xA15DB0F01F5571E1"] = var_17_7,
			[@x"0x089C5407B545B39A"] = var_17_8
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xA15DB0F01F5571E1"] = 200,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC8A57DABC4925B04"] = 0,
			[@x"0x127D3C55D22E71F7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 200,
			[@x"0xFAB7F38F4347BA71"] = 200,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xE9A46E1587D51E64"] = 200
		}
	end,
	[@x"0xC390798D22AB0B39"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			return
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GlobalPanelNotifications(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = ACTIONS
	local var_29_2 = LUI
	local var_29_3 = MenuBuilder
	local var_29_4 = var_29_2.UIElement.new(arg_29_1)

	var_29_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_29_4.id = @x"0xEF13DEE295542180"
	var_29_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_5 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_6 = var_29_2.ValidateControllerIndex(var_29_4, var_29_5)
	local var_29_7

	var_29_7 = arg_29_1 and arg_29_1.dataContext

	local var_29_8 = var_29_4

	NOTIFICATION_GROUPS[@x"0xB217F6B8B9B7EACA"](var_29_6)
	NOTIFICATION_GROUPS[@x"0xD1CE6DFA92FC16B7"](var_29_6)

	local var_29_9
	local var_29_10 = var_29_2.UIImage.new()

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0x990CC84604042373"

	var_29_10:SetVisible(false)
	var_29_10:SetAlpha(0.3, 0)
	var_29_10:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_29_10:SetAnchorsAndPosition(0, 1, 0, 1, 1299, 1817, 140, 145)
	var_29_4:addElement(var_29_10)

	var_29_4[@x"0x990CC84604042373"] = var_29_10

	local var_29_11
	local var_29_12 = {
		maxVisibleRows = 8,
		maxVisibleColumns = 1,
		spacingX = 0,
		columnWidth = 512,
		rowHeight = 100,
		spacingY = 10,
		horizontalAlignment = 1,
		controllerIndex = var_29_6,
		buildChild = function()
			return var_29_3.BuildRegisteredType(@x"0x2CF76D44AC3BB2F4", {
				controllerIndex = var_29_6
			})
		end,
		refreshChild = function(arg_31_0, arg_31_1, arg_31_2)
			return
		end,
		primaryAxis = var_29_2.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_29_13 = var_29_2.UIGrid.new(var_29_12)

	var_29_13[@x"0x08B72E07B55C3AC0"] = @x"0x3238EB497F061583"

	var_29_13:SetFirstLinePadding(20)
	var_29_13:SetLastLinePadding(10)
	var_29_13:setUseStencil(true)
	var_29_1[@x"0x47EC7FEA9602F75C"](var_29_13)
	var_29_13:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 309, 869, 152, -118)
	var_29_4:addElement(var_29_13)

	var_29_4[@x"0x3238EB497F061583"] = var_29_13

	local var_29_14
	local var_29_15 = var_29_3.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_29_6
	})

	var_29_15[@x"0x08B72E07B55C3AC0"] = @x"0x410868B2843F3432"

	var_29_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 838, 938, -53, -22)
	var_29_4:addElement(var_29_15)

	var_29_4[@x"0x410868B2843F3432"] = var_29_15

	local var_29_16
	local var_29_17 = var_29_3.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_29_6
	})

	var_29_17[@x"0x08B72E07B55C3AC0"] = @x"0xE9FA8F81DF68D5DA"

	var_29_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 607, 707, -53, -22)
	var_29_4:addElement(var_29_17)

	var_29_4[@x"0xE9FA8F81DF68D5DA"] = var_29_17

	local var_29_18
	local var_29_19 = var_29_3.BuildRegisteredType(@x"0xF2C2F4B683B220CF", {
		controllerIndex = var_29_6
	})

	var_29_19[@x"0x08B72E07B55C3AC0"] = @x"0xE2FB79A0544A1086"

	var_29_19[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24A412CD54B5790D"), 0)
	var_29_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 334, 846, 125, 157)
	var_29_4:addElement(var_29_19)

	var_29_4[@x"0xE2FB79A0544A1086"] = var_29_19

	local var_29_20
	local var_29_21 = var_29_2.UIStyledText.new()

	var_29_21[@x"0x08B72E07B55C3AC0"] = @x"0x0A55152024E7DAA5"

	var_29_21:SetVisible(false)
	var_29_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_29_21:SetAlpha(0.7, 0)
	var_29_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3642896F44DC0186"), 0)
	var_29_21:setCaseStyle(var_29_2.CaseStyle.Uppercase)
	var_29_21:SetFontStyle(FONT_STYLES[@x"0xA01AD56CAE825E09"])
	var_29_21:SetWordWrap(true)
	var_29_21:SetTracking(1, 0)
	var_29_21:SetAlignment(1)
	var_29_21:SetVerticalAlignment(2)
	var_29_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 362, 852, -12, 32)
	var_29_4:addElement(var_29_21)

	var_29_4[@x"0x0A55152024E7DAA5"] = var_29_21

	local var_29_22
	local var_29_23 = var_29_2.UIStyledText.new()

	var_29_23[@x"0x08B72E07B55C3AC0"] = @x"0xC298C5ADDAB023D9"

	var_29_23:SetVisible(false)
	var_29_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_29_23:SetAlpha(0.7, 0)
	var_29_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39CC81FF91114F7C"), 0)
	var_29_23:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_29_23:SetWordWrap(true)
	var_29_23:SetAlignment(1)
	var_29_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 362, 852, -1.5, 131.5)
	var_29_4:addElement(var_29_23)

	var_29_4[@x"0xC298C5ADDAB023D9"] = var_29_23

	local var_29_24
	local var_29_25 = var_29_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_29_6
	})

	var_29_25[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_29_25:SetAnchorsAndPosition(0, 1, 0, 1, 1836, 1852, 166, 962)
	var_29_4:addElement(var_29_25)

	var_29_4[@x"0xBF0042112D8663D9"] = var_29_25

	local var_29_26

	if NOTIFICATIONS[@x"0xAD005D754C794F3A"](var_29_6) then
		var_29_26 = var_29_2.UIImage.new()
		var_29_26[@x"0x08B72E07B55C3AC0"] = @x"0x857116AFF0B4E3AE"

		var_29_26:setImage(RegisterMaterial(@a"0x35F627AED474EBED"), 0)
		var_29_26:SetAnchorsAndPosition(0, 1, 0, 1, 1576, 1608, 121, 153)
		var_29_4:addElement(var_29_26)

		var_29_4[@x"0x857116AFF0B4E3AE"] = var_29_26
	end

	local var_29_27
	local var_29_28 = var_29_3.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_29_6
	})

	var_29_28[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_29_28:SetAnchorsAndPosition(0, 1, 0, 1, 1620, 1817, 112, 162)
	var_29_4:addElement(var_29_28)

	var_29_4[@x"0x2FE7D34E8BEC7F36"] = var_29_28

	var_29_4:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1.controller or var_29_6

		MenuUtils[@x"0x823537F93EEDADD2"](arg_32_0, @x"0xE167F779DCEEFE61")
		MenuUtils[@x"0x068641B980FA114E"](arg_32_0, var_32_0, @x"0xE167F779DCEEFE61", NOTIFICATION_GROUPS[@x"0x8D935D0D8109D527"], NOTIFICATION_GROUPS[@x"0xE5B73C980166CE87"], 1, arg_32_0[@x"0x2FE7D34E8BEC7F36"], 170)
	end)

	local var_29_29 = var_29_2.UIScrollbar.new({
		direction = var_29_2.DIRECTION.vertical,
		eventListener = var_29_25,
		startCap = var_29_25[@x"0x77C139B2191BD22D"],
		endCap = var_29_25[@x"0xEC50558A6315134A"],
		sliderArea = var_29_25[@x"0xB1267DA9A256716D"],
		slider = var_29_25[@x"0xB1267DA9A256716D"] and var_29_25[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_29_25[@x"0xB1267DA9A256716D"] and var_29_25[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_29_13:AddScrollbar(var_29_29)
	var_29_1.AnimateSequence(var_29_4, @x"0xDEF6C3AB55C07BEF")

	if var_29_26 then
		_DataSources[@x"0xA79F04916E652D06"][@x"0x1723CB33EC8F6B37"][@x"0xAB87015DB799D160"]:AddSubscriber(var_29_4, var_29_6, function(arg_33_0, arg_33_1)
			if arg_33_1[@x"0x857116AFF0B4E3AE"] then
				arg_33_1[@x"0x857116AFF0B4E3AE"]:SetVisible(arg_33_0)
			end
		end)
	end

	var_29_1[@x"0xFEF7F878A9B2B5BC"](var_29_4[@x"0x3238EB497F061583"])

	local function var_29_30()
		MenuUtils[@x"0x823537F93EEDADD2"](var_29_4, @x"0xE167F779DCEEFE61")
		MenuUtils[@x"0x068641B980FA114E"](var_29_4, var_29_6, @x"0xE167F779DCEEFE61", NOTIFICATION_GROUPS[@x"0x8D935D0D8109D527"], NOTIFICATION_GROUPS[@x"0xE5B73C980166CE87"], 1, var_29_4[@x"0x2FE7D34E8BEC7F36"], 170)
	end

	_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]:AddSubscriber(var_29_4, var_29_6, var_29_30)
	var_0_13(var_29_4, var_29_6, arg_29_1)

	if var_29_0[@x"0x8BC62B0E988DCCAF"]() then
		var_29_1.AnimateSequence(var_29_4, @x"0x8AE7B8C6AE85C57F")
	end

	if var_29_0[@x"0x6A247AFF3E98A799"]() then
		var_29_1.AnimateSequence(var_29_4, @x"0x089C5407B545B39A")
	end

	return var_29_4
end

MenuBuilder.registerType(@x"0xEF13DEE295542180", GlobalPanelNotifications)
LockTable(_M)
