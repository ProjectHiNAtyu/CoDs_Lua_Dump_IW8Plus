LUI.NotificationManager = LUI.Class(LUI.UIElement)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Notifications[@x"0x7903DB0549EE8B23"](arg_1_0._controllerIndex, @a"0x3ADC8E05A9085507", Enum[@x"0x4D6D88DF3D233121"][@x"0xF956D7BF9004A70B"], arg_1_1.xuidString)

	if var_1_0 then
		local var_1_1 = Table.GetKeys(var_1_0)

		Notifications[@x"0x04E2D9573CAC224C"](var_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0

	if not arg_2_3[arg_2_2] then
		var_2_0 = arg_2_0._latestClusteredCreationTimes and arg_2_0._latestClusteredCreationTimes[arg_2_2]
	end

	return var_2_0 or arg_2_1.creationTime
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xA15D601CC5594FBB") then
		local var_3_0 = arg_3_0:IsPinned(arg_3_1.handle)
		local var_3_1 = NOTIFICATIONS[@x"0xDBCACB4593638C6F"](arg_3_1.notificationRef, arg_3_1)
		local var_3_2 = arg_3_0:IsPinned(arg_3_2.handle)
		local var_3_3 = NOTIFICATIONS[@x"0xDBCACB4593638C6F"](arg_3_2.notificationRef, arg_3_2)

		if var_3_0 and var_3_2 then
			if var_3_3 < var_3_1 then
				return true
			elseif var_3_1 < var_3_3 then
				return false
			end
		elseif var_3_0 then
			return true
		elseif var_3_2 then
			return false
		end
	end

	local var_3_4 = NOTIFICATIONS[@x"0xD170D9C5CC7FA601"](arg_3_1.notificationRef, arg_3_1)
	local var_3_5 = NOTIFICATIONS[@x"0xD170D9C5CC7FA601"](arg_3_2.notificationRef, arg_3_2)

	if var_3_4 == var_3_5 then
		return arg_3_1.creationTime > arg_3_2.creationTime
	end

	return var_0_1(arg_3_0, arg_3_1, var_3_4, arg_3_3) > var_0_1(arg_3_0, arg_3_2, var_3_5, arg_3_3)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0.pinNotificationHandles = {}

	local var_4_0 = {}

	for iter_4_0, iter_4_1 in pairs(arg_4_1) do
		local var_4_1 = NOTIFICATIONS[@x"0xA2B759A2D6056C7D"](iter_4_1.notificationRef, iter_4_1)

		if var_4_1 == Enum[@x"0xB70757C642FE4C3F"][@x"0x98F27527B05F7110"] or var_4_1 == Enum[@x"0xB70757C642FE4C3F"][@x"0x7F0EC4C901AF86BE"] then
			local var_4_2 = {
				[@x"0xB45B6CBD15F67D33"] = iter_4_1.handle,
				[@x"0xE134796449767F49"] = var_4_1,
				[@x"0x5D7B1F6D8190D182"] = NOTIFICATIONS[@x"0xDBCACB4593638C6F"](iter_4_1.notificationRef, iter_4_1),
				[@x"0x8C587A10EC5D57C5"] = tonumber(iter_4_1.creationTime)
			}

			var_4_0[#var_4_0 + 1] = var_4_2
		end
	end

	table.sort(var_4_0, function(arg_5_0, arg_5_1)
		if arg_5_0[@x"0x5D7B1F6D8190D182"] ~= arg_5_1[@x"0x5D7B1F6D8190D182"] then
			return arg_5_0[@x"0x5D7B1F6D8190D182"] > arg_5_1[@x"0x5D7B1F6D8190D182"]
		end

		if arg_5_0[@x"0x8C587A10EC5D57C5"] ~= arg_5_1[@x"0x8C587A10EC5D57C5"] then
			return arg_5_0[@x"0x8C587A10EC5D57C5"] > arg_5_1[@x"0x8C587A10EC5D57C5"]
		end

		return arg_5_0[@x"0xB45B6CBD15F67D33"] > arg_5_1[@x"0xB45B6CBD15F67D33"]
	end)

	local var_4_3 = NOTIFICATIONS[@x"0x4835B3D8A19D1FD5"]()[@x"0xC2DF1A64D3A1471E"]

	arg_4_0.pinNotificationHandles = {}

	for iter_4_2 = 1, #var_4_0 do
		local var_4_4 = var_4_0[iter_4_2]

		if iter_4_2 <= var_4_3 or var_4_4[@x"0xE134796449767F49"] == Enum[@x"0xB70757C642FE4C3F"][@x"0x98F27527B05F7110"] then
			arg_4_0.pinNotificationHandles[var_4_4[@x"0xB45B6CBD15F67D33"]] = var_4_4
		end
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = {}

	for iter_6_0, iter_6_1 in pairs(arg_6_1) do
		table.insert(var_6_0, iter_6_1)
	end

	table.sort(var_6_0, function(arg_7_0, arg_7_1)
		return var_0_2(arg_6_0, arg_7_0, arg_7_1, arg_6_2)
	end)

	return var_6_0
end

local function var_0_5(arg_8_0)
	local var_8_0 = {}

	for iter_8_0, iter_8_1 in pairs(arg_8_0) do
		local var_8_1 = NOTIFICATIONS[@x"0xD170D9C5CC7FA601"](iter_8_1.notificationRef, iter_8_1)

		if var_8_1 and (var_8_0[var_8_1] == nil or var_8_0[var_8_1] < iter_8_1.creationTime) then
			var_8_0[var_8_1] = iter_8_1.creationTime
		end
	end

	return var_8_0
end

local function var_0_6(arg_9_0, arg_9_1)
	local var_9_0 = {}
	local var_9_1 = {}

	for iter_9_0, iter_9_1 in pairs(arg_9_0) do
		local var_9_2 = iter_9_1.notificationRef
		local var_9_3 = NOTIFICATIONS[@x"0xD170D9C5CC7FA601"](var_9_2, iter_9_1)

		if not var_9_3 then
			-- block empty
		else
			if not var_9_0[var_9_3] then
				var_9_0[var_9_3] = NOTIFICATIONS[@x"0x271B19A69607DDDD"](var_9_2) or 1
			end

			if not var_9_1[var_9_3] then
				var_9_1[var_9_3] = 1
			else
				var_9_1[var_9_3] = var_9_1[var_9_3] + 1
			end
		end
	end

	local var_9_4 = {}

	for iter_9_2, iter_9_3 in pairs(var_9_1) do
		if iter_9_3 < var_9_0[iter_9_2] and not Table.IsItemIndexInArray(arg_9_1, iter_9_2) then
			var_9_4[iter_9_2] = true
		end
	end

	return var_9_4
end

function LUI.NotificationManager.ParseNotifications(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
	if arg_10_4 then
		arg_10_0._latestClusteredCreationTimes = var_0_5(arg_10_2)

		if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xA15D601CC5594FBB") then
			var_0_3(arg_10_0, arg_10_2)
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3862381E95EC3DCF"][@x"0x404B43E81BC7BAE1"]:SetValue(arg_10_1, false)

	local var_10_0 = var_0_6(arg_10_2, arg_10_3)
	local var_10_1 = var_0_4(arg_10_0, arg_10_2, var_10_0)
	local var_10_2 = {}
	local var_10_3 = {}
	local var_10_4 = {}
	local var_10_5 = {}
	local var_10_6 = {}
	local var_10_7 = {}

	local function var_10_8(arg_11_0, arg_11_1)
		if var_10_5[arg_11_0] == nil then
			table.insert(var_10_3, arg_11_1)

			var_10_5[arg_11_0] = {}
			var_10_7[arg_11_0] = #var_10_3
		end

		table.insert(var_10_5[arg_11_0], arg_11_1)
	end

	NOTIFICATIONS[@x"0x42D56F74106FA83B"](arg_10_1)

	for iter_10_0, iter_10_1 in pairs(var_10_1) do
		local var_10_9 = NOTIFICATIONS[@x"0x3280F360E250E07C"](iter_10_1, arg_10_0._controllerIndex)
		local var_10_10 = iter_10_1.notificationRef

		if NOTIFICATIONS[@x"0xF42AE843B86674EE"](var_10_9) then
			if iter_10_1.viewState == Enum[@x"0xE9A5A38708E49978"][@x"0x01167737884B54A2"] or iter_10_1.viewState == Enum[@x"0xE9A5A38708E49978"][@x"0x2CFADB18D3ECD12A"] then
				if var_10_9.isImportant then
					_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3862381E95EC3DCF"][@x"0x404B43E81BC7BAE1"]:SetValue(arg_10_1, true)
				end

				NOTIFICATIONS[@x"0x15B6EEE4387C6A39"](arg_10_1, var_10_10, 1)
			end

			if iter_10_1.isFeatured then
				table.insert(var_10_4, iter_10_1)
			elseif var_10_10 == NOTIFICATIONS.STATUS_TICKER_REF then
				if CONDITIONS[@x"0xE2A449F5BC67EDD2"]() then
					table.insert(var_10_6, iter_10_1)
				end
			else
				local var_10_11 = NOTIFICATIONS[@x"0xD170D9C5CC7FA601"](var_10_10, iter_10_1)

				if var_10_11 and not var_10_0[var_10_11] and not Table.IsItemIndexInArray(arg_10_3, var_10_11) then
					var_10_8(var_10_11, iter_10_1)

					var_10_2[iter_10_1.handle] = var_10_7[var_10_11]
				else
					table.insert(var_10_3, iter_10_1)

					var_10_2[iter_10_1.handle] = #var_10_3
				end
			end
		end
	end

	return {
		handleToIndex = var_10_2,
		visibleNotifications = var_10_3,
		featuredNotifications = var_10_4,
		clusteredNotifications = var_10_5,
		statusTickers = var_10_6
	}
end

function LUI.NotificationManager.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().notificationManager
end

function LUI.NotificationManager.init(arg_13_0, arg_13_1)
	LUI.NotificationManager.super.init(arg_13_0)

	arg_13_0.id = "NotificationManager"
	arg_13_0._controllerIndex = arg_13_1.controllerIndex
	arg_13_0._orderedNotifications = {}
	arg_13_0._handleToIndex = {}
	arg_13_0._expandedClusters = {}
	arg_13_0._clusteredNotifications = {}
	arg_13_0._latestClusteredCreationTimes = {}
end

function LUI.NotificationManager.InitLayer(arg_14_0)
	arg_14_0:registerEventHandler(NOTIFICATIONS.FriendRequestAcceptedEvent, var_0_0)
end

function LUI.NotificationManager.ShouldBeVisible(arg_15_0)
	return true
end

function LUI.NotificationManager.ClearLayer(arg_16_0)
	return
end

function LUI.NotificationManager.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().notificationManager
end

function LUI.NotificationManager.ResetClusters(arg_18_0)
	arg_18_0._expandedClusters = {}
end

function LUI.NotificationManager.RefreshNotifications(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = Notifications[@x"0x0C2B21B6E7D0D061"](arg_19_1)
	local var_19_1 = arg_19_0:ParseNotifications(arg_19_1, var_19_0, arg_19_0._expandedClusters, arg_19_2)

	arg_19_0._handleToIndex = var_19_1.handleToIndex
	arg_19_0._orderedNotifications = var_19_1.visibleNotifications
	arg_19_0._featuredNotifications = var_19_1.featuredNotifications
	arg_19_0._clusteredNotifications = var_19_1.clusteredNotifications
	arg_19_0._statusTickers = var_19_1.statusTickers

	LUI.ToastManager.GetActiveFeed():RefreshToasts()

	return arg_19_0._orderedNotifications
end

function LUI.NotificationManager.GetNotifications(arg_20_0)
	return arg_20_0._orderedNotifications
end

function LUI.NotificationManager.GetFeaturedNotifications(arg_21_0)
	return arg_21_0._featuredNotifications
end

function LUI.NotificationManager.GetFeaturedNotificationCount(arg_22_0)
	return #arg_22_0._featuredNotifications
end

function LUI.NotificationManager.GetStatusTicker(arg_23_0)
	local var_23_0 = arg_23_0._statusTickers
	local var_23_1 = var_23_0 and #var_23_0

	if var_23_1 > 0 then
		return var_23_0[var_23_1]
	end
end

function LUI.NotificationManager.GetNotificationIndexByHandle(arg_24_0, arg_24_1)
	return arg_24_0._handleToIndex[arg_24_1]
end

function LUI.NotificationManager.GetNotificationByHandle(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_0:GetNotificationIndexByHandle(arg_25_1)

	return arg_25_0:GetNotificationByIndex(var_25_0)
end

function LUI.NotificationManager.GetNotificationByIndex(arg_26_0, arg_26_1)
	return arg_26_0._orderedNotifications[arg_26_1]
end

function LUI.NotificationManager.GetNotificationCount(arg_27_0)
	return #arg_27_0._orderedNotifications
end

function LUI.NotificationManager.ClearClusterForClusterKey(arg_28_0, arg_28_1)
	local var_28_0 = {}
	local var_28_1 = false
	local var_28_2 = arg_28_0._clusteredNotifications[arg_28_1]

	if var_28_2 then
		for iter_28_0, iter_28_1 in ipairs(var_28_2) do
			if not var_28_1 then
				var_28_1 = true
			else
				table.insert(var_28_0, iter_28_1.handle)
			end
		end
	else
		if not Table.IsItemIndexInArray(arg_28_0._expandedClusters, arg_28_1) then
			return
		end

		local var_28_3 = arg_28_0._orderedNotifications

		for iter_28_2, iter_28_3 in ipairs(var_28_3) do
			if NOTIFICATIONS[@x"0xD170D9C5CC7FA601"](iter_28_3.notificationRef, iter_28_3) == arg_28_1 then
				if not var_28_1 then
					var_28_1 = true
				else
					table.insert(var_28_0, iter_28_3.handle)
				end
			elseif var_28_1 then
				break
			end
		end
	end

	if Table.IsEmpty(var_28_0) then
		return
	end

	Notifications[@x"0x04E2D9573CAC224C"](var_28_0)
end

function LUI.NotificationManager.GetTotalClusterCount(arg_29_0, arg_29_1)
	local var_29_0 = arg_29_0._clusteredNotifications[arg_29_1]

	if not var_29_0 then
		return 0
	end

	return #var_29_0
end

function LUI.NotificationManager.GetUnreadClusterCount(arg_30_0, arg_30_1)
	local var_30_0 = 0
	local var_30_1 = arg_30_0._clusteredNotifications[arg_30_1]

	if not var_30_1 then
		return var_30_0
	end

	for iter_30_0, iter_30_1 in ipairs(var_30_1) do
		if iter_30_1.viewState == Enum[@x"0xE9A5A38708E49978"][@x"0x01167737884B54A2"] then
			var_30_0 = var_30_0 + 1
		end
	end

	return var_30_0
end

function LUI.NotificationManager.ExpandCluster(arg_31_0, arg_31_1)
	if not arg_31_0:IsNotificationClusterExpanded(arg_31_1.notificationClusterKey) then
		table.insert(arg_31_0._expandedClusters, arg_31_1.notificationClusterKey)
		arg_31_0:dispatchEventToRoot({
			name = NOTIFICATIONS.ClusterEvent
		})
	end
end

function LUI.NotificationManager.CollapseCluster(arg_32_0, arg_32_1)
	Table.RemoveSingleItemFromArray(arg_32_0._expandedClusters, arg_32_1)
	arg_32_0:dispatchEventToRoot({
		name = NOTIFICATIONS.ClusterEvent
	})
end

function LUI.NotificationManager.IsNotificationClusterExpanded(arg_33_0, arg_33_1)
	return Table.IsItemIndexInArray(arg_33_0._expandedClusters, arg_33_1)
end

function LUI.NotificationManager.DismissNotificationsByNotificationRef(arg_34_0, arg_34_1, arg_34_2)
	local var_34_0 = Notifications[@x"0x0C2B21B6E7D0D061"](arg_34_1)

	for iter_34_0, iter_34_1 in pairs(var_34_0) do
		if iter_34_1.notificationRef == arg_34_2 then
			Notifications[@x"0x04E2D9573CAC224C"]({
				iter_34_1.handle
			})
		end
	end
end

function LUI.NotificationManager.IsPinned(arg_35_0, arg_35_1)
	return arg_35_0.pinNotificationHandles and arg_35_0.pinNotificationHandles[arg_35_1]
end
