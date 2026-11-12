NOTIFICATIONS = NOTIFICATIONS or {}
NOTIFICATIONS[@x"0xEC79C058C9FC4D1B"] = 0

local var_0_0 = 3600
local var_0_1 = 86400
local var_0_2 = 1
local var_0_3 = {
	JUST_NOW = 300000,
	NEW_REQUEST = 10800000
}

NOTIFICATIONS.CORE_NOTIFICATION_CONFIG = @a"0x464487435A7CCBF5"
NOTIFICATIONS.LENGTH_PRESETS = {
	long = @x"0xCDE8C9AD70D16733",
	custom = @x"0x0862DF34652CF74E",
	short = @x"0xF6915548F781CD55",
	standard = @x"0xA47809AE5CBA1648"
}
NOTIFICATIONS.NOTIF_CLUSTERING_METHOD = {
	clustered_by_aggregate = @x"0xF87B59042C250B6C",
	clustered_by_notification_group = @x"0x060902FC29E1141D",
	clustered_by_notification_asset = @x"0xA6A888A9FCFC933E",
	not_clustered = @x"0x7E4EFF042ABECA1D"
}
NOTIFICATIONS.TOAST_CLUSTERING_METHOD = {
	mimic_notification_clustering_param = @x"0x9D9BA4998F0CF150",
	clustered_by_notification_asset = @x"0xA6A888A9FCFC933E",
	not_clustered = @x"0x7E4EFF042ABECA1D"
}
NOTIFICATIONS.CLUSTERING_AGGREGATE = {
	social_chat_id = @x"0xCE834C75AE94F681",
	sender_xuid = @x"0x5B3EDA24CAA2AFDE",
	social_party_id = @x"0x1EAE758605BDADA3"
}
NOTIFICATIONS.TOAST_UNREAD_COUNT_BEHAVIOR = {
	display_notification_asset_unread_count = @x"0xC189C259AD69E618",
	display_notification_clustered_unread_count = @x"0xE666C5A6AA11A33D",
	hide_unread_count = @x"0x284EDBBEDB75B271"
}
NOTIFICATIONS.ALERT_INPUTS = {
	[@x"0xB43CA157F70F3F9E"] = @x"0xBCEB540982660B94",
	[@x"0x3DB156193646936F"] = @x"0x3DB156193646936F",
	[@x"0xBD15B33F9D01BDA8"] = @x"0xBD15B33F9D01BDA8"
}
NOTIFICATIONS[@x"0x35784200D602DF89"] = {
	[@x"0xEBADA5168620C5FE"] = Enum[@x"0xFE210E46409B368E"][@x"0xEBADA5168620C5FE"],
	[@x"0xE79F89E7FF47E997"] = Enum[@x"0xFE210E46409B368E"][@x"0xE79F89E7FF47E997"]
}
NOTIFICATIONS[@x"0xA3B31E5CC41EFA9D"] = {
	[@x"0x125083191DAF6F61"] = Enum[@x"0xE2D742501777D259"][@x"0x125083191DAF6F61"],
	[@x"0xA47809AE5CBA1648"] = Enum[@x"0xE2D742501777D259"][@x"0xA47809AE5CBA1648"],
	[@x"0x7360EECC9B38343D"] = Enum[@x"0xE2D742501777D259"][@x"0x7360EECC9B38343D"],
	[@x"0xD52E23A5083356C2"] = Enum[@x"0xE2D742501777D259"][@x"0xD52E23A5083356C2"],
	[@x"0x387748CC2AD39108"] = Enum[@x"0xE2D742501777D259"][@x"0x387748CC2AD39108"]
}
NOTIFICATIONS.FeaturedNotificationType = {
	StoreBundle = "storeBundle",
	SeasonalEvent = "seasonalEvent"
}
NOTIFICATIONS.SnoozeDurationSettings = {
	{
		text = @a"0x7F22A8B2B6D00F57",
		unsnooze = true
	},
	{
		text = @a"0x0B97F6E21DA9E811",
		secondsToSnooze = var_0_0
	},
	{
		text = @a"0x57766001CEF6A328",
		secondsToSnooze = var_0_1
	}
}
NOTIFICATIONS.SETTING_TABS = {
	alertManagement = 2,
	filters = 1
}
NOTIFICATIONS.NotificationEvent = @x"0x594475C6AA552429"
NOTIFICATIONS.FilterEvent = @x"0x7B4C3D6FAF6806F3"
NOTIFICATIONS.ClusterEvent = @x"0x64CAA9BC6A552BAD"
NOTIFICATIONS.FriendRequestAcceptedEvent = @x"0x7BAB6332C3D0BD54"
NOTIFICATIONS.MAX_COUNT_AMOUNT_DISPLAYED = 99
NOTIFICATIONS.CHANNEL_INVITE_RECEIVED_REF = @a"0x4562802B1D8B83E7"
NOTIFICATIONS.STATUS_TICKER_REF = @a"0x4ADB530D930BDD7B"
NOTIFICATIONS[@x"0x5E5A734727B922E7"] = function(arg_1_0)
	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return false
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false
	end

	if CONDITIONS[@x"0x23D45F0178966CF5"]() then
		return false
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE6ECCFDF1F984AF9") then
		return false
	end

	if not CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_1_0) then
		return false
	end

	return true
end

local function var_0_4(arg_2_0, arg_2_1)
	local var_2_0 = Engine[@x"0xF06093D047200548"](arg_2_1[@x"0x2C41372FB43B818B"][@x"0x5AF9E092EC6172EF"])
	local var_2_1 = arg_2_0.featuredData or {}

	if var_2_0 then
		var_2_1.EndTime = var_2_0[@x"0x2DA38643144CB82D"]
		arg_2_0.title = Engine[@x"0xAED84C33EC5F01EA"](var_2_0[@x"0xDA31296C0C1B6029"])
		arg_2_0.body = Engine[@x"0xAED84C33EC5F01EA"](var_2_0[@x"0x0CC44970C8397929"])
		arg_2_0.contextualActions = {
			{
				id = "viewEvent",
				actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x302D22ADCF9E22D9"),
				actionFunction = function()
					return
				end
			}
		}
	else
		arg_2_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52428B171E1D54EC")
		arg_2_0.body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19057C83EFDE54D5")
	end

	arg_2_0.featuredData = var_2_1

	return arg_2_0
end

local function var_0_5(arg_4_0, arg_4_1)
	local var_4_0 = Engine[@x"0xF06093D047200548"](arg_4_1[@x"0x2C41372FB43B818B"][@x"0xE5BF1445FEE549CE"])
	local var_4_1 = arg_4_0.featuredData or {}

	arg_4_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x328006BF58DBF24C")
	arg_4_0.body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x530B89158755D3BC")

	if var_4_0 then
		arg_4_0.contextualActions = {
			{
				id = "viewBundle",
				actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x639EAD260323CB8B"),
				actionFunction = function()
					return
				end
			}
		}
	end

	arg_4_0.featuredData = var_4_1

	return var_4_1
end

NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"] = function(arg_6_0, arg_6_1)
	Notifications[@x"0x5097DBEFC4F4D42E"](arg_6_0, arg_6_1)
end
NOTIFICATIONS[@x"0xAF31E99A26ECECA1"] = function(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = {
		title = arg_7_2.title,
		body = arg_7_2.body,
		subtitle = arg_7_2.subtitle
	}

	Notifications[@x"0x5097DBEFC4F4D42E"](arg_7_0, arg_7_1, Enum[@x"0x4D6D88DF3D233121"][@x"0x9E428496A0F0BD3A"], var_7_0)
end
NOTIFICATIONS[@x"0xF8BFA8592DD81518"] = function(arg_8_0, arg_8_1, arg_8_2)
	Notifications[@x"0x5097DBEFC4F4D42E"](arg_8_0, arg_8_1, Enum[@x"0x4D6D88DF3D233121"][@x"0x7B452429D2D4189B"], arg_8_2)
end
NOTIFICATIONS[@x"0x64487AE9053E861E"] = function(arg_9_0, arg_9_1, arg_9_2)
	Notifications[@x"0x5097DBEFC4F4D42E"](arg_9_0, arg_9_1, Enum[@x"0x4D6D88DF3D233121"][@x"0x3C50C5A6D800EA05"], arg_9_2)
end
NOTIFICATIONS[@x"0x93BFE6C161EAB4E0"] = function(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = {
		groupId = arg_10_2.groupdId,
		memberXuid = arg_10_2.memberXuid
	}

	Notifications[@x"0x5097DBEFC4F4D42E"](arg_10_0, arg_10_1, Enum[@x"0x4D6D88DF3D233121"][@x"0x6CFE92F4D89B39A9"], var_10_0)
end
NOTIFICATIONS.FeaturedNotificationHandlers = {
	[NOTIFICATIONS.FeaturedNotificationType.StoreBundle] = var_0_5,
	[NOTIFICATIONS.FeaturedNotificationType.SeasonalEvent] = var_0_4
}
NOTIFICATIONS[@x"0x106E5F7256D1A5D4"] = function(arg_11_0, arg_11_1)
	local var_11_0 = {
		HeaderImage = arg_11_1[@x"0x5527918CFAECB8DD"],
		Tags = {},
		FeaturedNotificationType = arg_11_1[@x"0xEAD2D129A16F118C"]
	}

	if arg_11_1[@x"0xD91C3BEF076F8580"] then
		for iter_11_0, iter_11_1 in ipairs(arg_11_1[@x"0xD91C3BEF076F8580"]) do
			local var_11_1 = Engine[@x"0xF06093D047200548"](iter_11_1[@x"0x56D7AB194448A4F3"])

			table.insert(var_11_0.Tags, {
				text = var_11_1[@x"0x8759D6FA81BDD514"],
				color = var_11_1[@x"0xF52AB4F6571F8592"]
			})
		end
	end

	arg_11_0.featuredData = var_11_0

	local var_11_2 = NOTIFICATIONS.FeaturedNotificationHandlers[var_11_0.FeaturedNotificationType]

	if var_11_2 then
		arg_11_0 = var_11_2(arg_11_0, arg_11_1)
	end

	return arg_11_0
end

local function var_0_6(arg_12_0, ...)
	if String.IsNilOrEmpty(arg_12_0) then
		local var_12_0 = {
			...
		}

		return var_12_0 and var_12_0[1] or ""
	end

	if ... then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_12_0, ...)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](arg_12_0)
end

NOTIFICATIONS[@x"0x1898D7AE9D34440E"] = function(arg_13_0)
	local var_13_0 = Engine[@x"0xF06093D047200548"](arg_13_0)

	return var_13_0 and var_13_0[@x"0xDA31296C0C1B6029"] or ""
end
NOTIFICATIONS[@x"0xC0FDAB76F9215253"] = function(arg_14_0, ...)
	local var_14_0 = NOTIFICATIONS[@x"0x1898D7AE9D34440E"](arg_14_0)

	return var_0_6(var_14_0, ...)
end
NOTIFICATIONS[@x"0xCF0D4E4BC15F5B94"] = function(arg_15_0)
	local var_15_0 = Engine[@x"0xF06093D047200548"](arg_15_0)

	return var_15_0 and var_15_0[@x"0x0CC44970C8397929"] or ""
end
NOTIFICATIONS[@x"0xBC2972F25A38922B"] = function(arg_16_0, ...)
	local var_16_0 = NOTIFICATIONS[@x"0xCF0D4E4BC15F5B94"](arg_16_0)

	return var_0_6(var_16_0, ...)
end
NOTIFICATIONS[@x"0x6A3D4C73FF98F86C"] = function(arg_17_0)
	local var_17_0 = Engine[@x"0xF06093D047200548"](arg_17_0)

	return var_17_0 and var_17_0[@x"0x5FD4E59B0CBABC59"] or ""
end
NOTIFICATIONS[@x"0x17F24882D0ABA5CF"] = function(arg_18_0, ...)
	local var_18_0 = NOTIFICATIONS[@x"0x6A3D4C73FF98F86C"](arg_18_0)

	return var_0_6(var_18_0, ...)
end
NOTIFICATIONS[@x"0x12657D1E90B48EE2"] = function(arg_19_0)
	local var_19_0 = Engine[@x"0xF06093D047200548"](arg_19_0)

	return (Engine[@x"0xF06093D047200548"](var_19_0[@x"0xF2797EDE5D5D50A7"]))
end
NOTIFICATIONS[@x"0x325D444881CF9CD4"] = function(arg_20_0, arg_20_1)
	local var_20_0 = NOTIFICATIONS[@x"0x4835B3D8A19D1FD5"]()
	local var_20_1 = Engine[@x"0xF06093D047200548"](arg_20_0)
	local var_20_2 = var_20_1[@x"0xEA11573F1AF59EB5"]

	if arg_20_1 and arg_20_1.salienceLevel == Enum[@x"0xFE210E46409B368E"][@x"0xE79F89E7FF47E997"] then
		return var_20_0[@x"0x0962B3B6C3C8DE5D"]
	end

	if var_20_2 == NOTIFICATIONS.LENGTH_PRESETS.custom then
		return var_20_1[@x"0x7190BA522CEF313D"]
	else
		local var_20_3 = NOTIFICATIONS[@x"0x4835B3D8A19D1FD5"]()

		if var_20_2 == NOTIFICATIONS.LENGTH_PRESETS.short then
			return var_20_3[@x"0xC5A9770D2651847C"]
		elseif var_20_2 == NOTIFICATIONS.LENGTH_PRESETS.long then
			return var_20_3[@x"0xA0CE0B41A63EEA6E"]
		else
			return var_20_3[@x"0x15B208E6EAFA9E27"]
		end
	end
end
NOTIFICATIONS[@x"0xDABF51035EAB66D9"] = function(arg_21_0)
	local var_21_0 = Engine[@x"0xF06093D047200548"](arg_21_0)

	if var_21_0[@x"0xDC57E42946F6E08C"] ~= nil and var_21_0[@x"0xCF31D224578C6DA6"] then
		return NOTIFICATION_GROUPS[@x"0x08933E79686011DB"](var_21_0[@x"0xDC57E42946F6E08C"])
	end

	return var_21_0[@x"0xDBFF4CC56C2092F0"]
end
NOTIFICATIONS[@x"0x8F1868241C3625DA"] = function(arg_22_0)
	return Engine[@x"0xF06093D047200548"](arg_22_0)[@x"0x50FE6486EA4CCB7F"]
end
NOTIFICATIONS[@x"0xBC8192F0434673E2"] = function(arg_23_0, arg_23_1)
	local var_23_0 = Enum[@x"0xFE210E46409B368E"][@x"0xEBADA5168620C5FE"]

	if arg_23_1 then
		if arg_23_1.salienceLevel == Enum[@x"0xFE210E46409B368E"][@x"0x22A0E850ADD468A3"] then
			local var_23_1 = Engine[@x"0xF06093D047200548"](arg_23_0)[@x"0xD00CB5FD50513711"]

			var_23_0 = var_23_1 and NOTIFICATIONS[@x"0x35784200D602DF89"][var_23_1] or Enum[@x"0xFE210E46409B368E"][@x"0xEBADA5168620C5FE"]
		else
			var_23_0 = arg_23_1.salienceLevel
		end
	end

	return var_23_0
end
NOTIFICATIONS[@x"0xA2B759A2D6056C7D"] = function(arg_24_0, arg_24_1)
	local var_24_0 = Enum[@x"0xB70757C642FE4C3F"][@x"0x62F9DC560BF5F30A"]

	if arg_24_1 then
		if arg_24_1.isPinRequested == Enum[@x"0xB70757C642FE4C3F"][@x"0x22A0E850ADD468A3"] then
			local var_24_1 = Engine[@x"0xF06093D047200548"](arg_24_0)

			var_24_0 = var_24_1 and var_24_1[@x"0x1C7FD8C798B65264"] and Enum[@x"0xB70757C642FE4C3F"][@x"0x7F0EC4C901AF86BE"] or Enum[@x"0xB70757C642FE4C3F"][@x"0x62F9DC560BF5F30A"]
		else
			var_24_0 = arg_24_1.isPinRequested
		end
	end

	return var_24_0
end
NOTIFICATIONS[@x"0xDBCACB4593638C6F"] = function(arg_25_0, arg_25_1)
	local var_25_0 = Enum[@x"0xE2D742501777D259"][@x"0xA47809AE5CBA1648"]

	if arg_25_1 then
		if arg_25_1.pinPriorityLevel == Enum[@x"0xE2D742501777D259"][@x"0x22A0E850ADD468A3"] then
			local var_25_1 = Engine[@x"0xF06093D047200548"](arg_25_0)

			if var_25_1 and var_25_1[@x"0x5D7B1F6D8190D182"] then
				var_25_0 = NOTIFICATIONS[@x"0xA3B31E5CC41EFA9D"][var_25_1[@x"0x5D7B1F6D8190D182"]]
			end
		else
			var_25_0 = arg_25_1.pinPriorityLevel
		end
	end

	return var_25_0
end
NOTIFICATIONS[@x"0x797A1719F212FF78"] = function(arg_26_0, arg_26_1)
	local var_26_0 = Engine[@x"0xF06093D047200548"](arg_26_1)

	if not var_26_0 then
		return false
	end

	if not NOTIFICATIONS[@x"0x5E5A734727B922E7"](arg_26_0) then
		return false
	end

	local var_26_1 = Notifications[@x"0x4E675432DE6C98F1"](var_26_0[@x"0xF2797EDE5D5D50A7"])
	local var_26_2 = Notifications[@x"0xB479DE42F6BBB1E4"](var_26_0[@x"0xF2797EDE5D5D50A7"])

	if var_26_1 ~= Enum[@x"0xDB8D405E81EF510C"][@x"0x3C0D17BAD169557B"] and var_26_2 ~= Enum[@x"0xD354B1A713D3BC0B"][@x"0x3C0D17BAD169557B"] then
		return true
	end

	return false
end
NOTIFICATIONS[@x"0xAE85908662017852"] = function(arg_27_0)
	return NOTIFICATIONS[@x"0x0119A53D6E18EEE9"](arg_27_0) and not NOTIFICATIONS[@x"0x250E90C36BF9CB0D"](arg_27_0)
end
NOTIFICATIONS[@x"0x250E90C36BF9CB0D"] = function(arg_28_0)
	local var_28_0 = Engine[@x"0xF06093D047200548"](arg_28_0)

	if not var_28_0 then
		return false
	end

	if Notifications[@x"0xB479DE42F6BBB1E4"](var_28_0[@x"0xF2797EDE5D5D50A7"]) ~= Enum[@x"0xD354B1A713D3BC0B"][@x"0x3C0D17BAD169557B"] then
		return true
	end

	return false
end
NOTIFICATIONS[@x"0x0119A53D6E18EEE9"] = function(arg_29_0)
	local var_29_0 = Engine[@x"0xF06093D047200548"](arg_29_0)

	if not var_29_0 then
		return false
	end

	if Notifications[@x"0x4E675432DE6C98F1"](var_29_0[@x"0xF2797EDE5D5D50A7"]) ~= Enum[@x"0xDB8D405E81EF510C"][@x"0x3C0D17BAD169557B"] then
		return true
	end

	return false
end
NOTIFICATIONS[@x"0x8540CFDB7B58D30B"] = function(arg_30_0)
	if NOTIFICATIONS[@x"0x250E90C36BF9CB0D"](arg_30_0) then
		return false
	end

	local var_30_0 = Engine[@x"0xF06093D047200548"](arg_30_0)

	if not var_30_0 then
		return false
	end

	return var_30_0[@x"0x027242A7560D8E2E"] == NOTIFICATIONS.TOAST_CLUSTERING_METHOD.clustered_by_notification_asset and var_30_0[@x"0x94B777E100320139"]
end
NOTIFICATIONS[@x"0x2E1D6C16117194FE"] = function(arg_31_0)
	if not NOTIFICATIONS[@x"0x250E90C36BF9CB0D"](arg_31_0) then
		return NOTIFICATIONS.TOAST_UNREAD_COUNT_BEHAVIOR.hide_unread_count
	end

	local var_31_0 = Engine[@x"0xF06093D047200548"](arg_31_0)

	if not var_31_0 then
		return NOTIFICATIONS.TOAST_UNREAD_COUNT_BEHAVIOR.hide_unread_count
	end

	if not var_31_0[@x"0xAE04E40E92140873"] then
		return NOTIFICATIONS.TOAST_UNREAD_COUNT_BEHAVIOR.hide_unread_count
	end

	local var_31_1 = var_31_0[@x"0xA13F11471FEF94A8"]

	if var_31_0[@x"0x027242A7560D8E2E"] == NOTIFICATIONS.TOAST_CLUSTERING_METHOD.mimic_notification_clustering_param and var_31_1 ~= NOTIFICATIONS.NOTIF_CLUSTERING_METHOD.clustered_by_notification_asset and var_31_1 ~= NOTIFICATIONS.NOTIF_CLUSTERING_METHOD.not_clustered then
		return NOTIFICATIONS.TOAST_UNREAD_COUNT_BEHAVIOR.display_notification_clustered_unread_count
	end

	return NOTIFICATIONS.TOAST_UNREAD_COUNT_BEHAVIOR.display_notification_asset_unread_count
end
NOTIFICATIONS[@x"0xAC68BCBD36A7EDD8"] = function(arg_32_0)
	if LUI.NotificationManager.GetInstance():GetTotalClusterCount(arg_32_0) > 1 then
		return true
	end

	return false
end
NOTIFICATIONS[@x"0x172CA0358D3E6880"] = function(arg_33_0)
	LUI.NotificationManager.GetInstance():ClearClusterForClusterKey(arg_33_0)
end
NOTIFICATIONS[@x"0x3C59AD3D39C6CDA3"] = function(arg_34_0)
	return Engine[@x"0xF06093D047200548"](arg_34_0)[@x"0x81E9DC7387DE86A4"]
end
NOTIFICATIONS[@x"0xC77AF459BE6D3C26"] = function(arg_35_0, arg_35_1)
	local var_35_0 = Engine[@x"0xF06093D047200548"](arg_35_0)

	if var_35_0 and var_35_0[@x"0x3728D8FCD97F8804"] then
		local var_35_1 = SOCIAL[@x"0xB5A3B0A6AF9E4216"][arg_35_1]

		if var_35_1 then
			return var_35_1.icon
		end
	end

	return nil
end

local function var_0_7(arg_36_0, arg_36_1, arg_36_2)
	local var_36_0 = arg_36_2.actionFunction

	function arg_36_2.actionFunction()
		local var_37_0 = LUI.NotificationManager.GetInstance()

		METRICS[@x"0x8D7D4DE8DD25F306"](arg_36_0, arg_36_1 and arg_36_1.notificationRef, var_37_0:GetNotificationCount(), var_37_0:GetNotificationIndexByHandle(arg_36_1.handle), arg_36_2.id, false)

		return var_36_0(arg_36_2.actionParams)
	end
end

local function var_0_8(arg_38_0, arg_38_1, arg_38_2)
	local var_38_0 = arg_38_0.data
	local var_38_1 = arg_38_0.notificationRef
	local var_38_2 = not String.IsNilOrEmpty(var_38_0.title) and Engine[@x"0x07D3158A9539A355"](var_38_0.title) or nil
	local var_38_3 = not String.IsNilOrEmpty(var_38_0.body) and Engine[@x"0x07D3158A9539A355"](var_38_0.body) or nil
	local var_38_4 = not String.IsNilOrEmpty(var_38_0.subtitle) and Engine[@x"0x07D3158A9539A355"](var_38_0.subtitle) or nil

	arg_38_2.title = var_38_2 or NOTIFICATIONS[@x"0xC0FDAB76F9215253"](var_38_1)
	arg_38_2.body = var_38_3 or NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_38_1)
	arg_38_2.subtitle = var_38_4 or NOTIFICATIONS[@x"0x17F24882D0ABA5CF"](var_38_1)
end

NOTIFICATIONS[@x"0x9A9C54A78E9CED81"] = function(arg_39_0, arg_39_1)
	local var_39_0 = NOTIFICATIONS[@x"0xCF0D4E4BC15F5B94"](arg_39_0.notificationRef)
	local var_39_1 = arg_39_0.data.advertiser
	local var_39_2 = Engine[@x"0x07D3158A9539A355"](SOCIAL[@x"0xF4C9049554A392FC"](arg_39_1, var_39_1))

	return Engine[@x"0xAED84C33EC5F01EA"](var_39_0, var_39_2)
end
NOTIFICATIONS[@x"0x7C1EE57B131037AC"] = function(arg_40_0, arg_40_1)
	local var_40_0 = LUI.NotificationManager:GetInstance():GetNotificationByHandle(arg_40_0[1][1])

	if not arg_40_0.isDeleted and var_40_0 then
		return NOTIFICATIONS[@x"0x9A9C54A78E9CED81"](var_40_0, arg_40_1)
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F5E9E5E1C2B18CC")
	end
end
NOTIFICATIONS[@x"0xC8AEECCB190013CA"] = function(arg_41_0)
	if arg_41_0 == nil then
		return false
	end

	return Engine[@x"0xF06093D047200548"](arg_41_0) ~= nil
end

local function var_0_9(arg_42_0, arg_42_1)
	local function var_42_0(arg_43_0)
		local var_43_0 = {
			handle = arg_42_1.handle,
			globalPanelTabIndex = GLOBAL_PANEL.TAB_INDEX.NOTIFICATIONS
		}

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			if CONDITIONS[@x"0x1BF28872EC613D75"]() then
				GAME[@x"0x2883C71C15468605"](arg_42_0)
			end

			LUI.FlowManager.RequestAddMenu(CoD[@x"0xB245F88859296F24"](), true, arg_42_0, false, var_43_0)
		else
			GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_43_0, arg_42_0, GLOBAL_PANEL.TAB_INDEX.NOTIFICATIONS, var_43_0)
		end
	end

	return {
		id = "interact",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x394A8F67DE5E1025"),
		actionFunction = var_42_0
	}
end

local function var_0_10(arg_44_0)
	local function var_44_0()
		Notifications[@x"0x04E2D9573CAC224C"]({
			arg_44_0.handle
		})
	end

	return {
		id = "removeNotification",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35F56642C26D19B9"),
		actionFunction = var_44_0
	}
end

NOTIFICATIONS[@x"0xA6240355B2470412"] = function(arg_46_0)
	local function var_46_0()
		OPTIONS.GoToSetting({
			optionId = @a"0x158DE1D6AE573C9C"
		}, arg_46_0)
	end

	return {
		id = "openPrivacySettings",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38F4D3DB9FCC4039"),
		actionFunction = var_46_0
	}
end
NOTIFICATIONS[@x"0x696D172AA0682064"] = function(arg_48_0)
	local function var_48_0()
		local var_49_0 = {
			_controllerIndex = arg_48_0,
			_defaultTabFocus = NOTIFICATIONS.SETTING_TABS.alertManagement
		}
		local var_49_1 = {
			flyInRight = true,
			tooltip = @a"0x6F872D0D668D043C",
			widgetConstructor = function()
				return MenuBuilder.BuildRegisteredType(@x"0x6AF9836A7E6044BA", var_49_0)
			end,
			closePopupOverride = GLOBAL_PANEL[@x"0xEE105514C995A7B6"]
		}

		if GLOBAL_PANEL[@x"0x23A69D7DFA30171B"]() then
			GLOBAL_PANEL[@x"0x37190DF751AC2B4A"](arg_48_0, GLOBAL_PANEL.TAB_INDEX.NOTIFICATIONS)
		else
			GLOBAL_PANEL[@x"0x5517C811D03964A0"](nil, arg_48_0, GLOBAL_PANEL.TAB_INDEX.NOTIFICATIONS)
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_48_0, false, var_49_1)
	end

	return {
		id = "openNotificationSettingsMenu",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AC470265890FAE2"),
		actionFunction = var_48_0
	}
end

local function var_0_11(arg_51_0)
	local function var_51_0()
		LUI.NotificationManager.GetInstance():ExpandCluster(arg_51_0)
	end

	return {
		id = "expandClusteredNotification",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D1C5444E8026F4E"),
		actionFunction = var_51_0
	}
end

local function var_0_12(arg_53_0, arg_53_1, arg_53_2)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and arg_53_2.inGameToastIgnoreDefaultToastActions then
		return
	end

	if NOTIFICATIONS[@x"0x797A1719F212FF78"](arg_53_1, arg_53_0.notificationRef) then
		if not arg_53_2.toastActions then
			arg_53_2.toastActions = {}
		end

		table.insert(arg_53_2.toastActions, 1, var_0_9(arg_53_1, arg_53_2))
	end
end

local function var_0_13(arg_54_0, arg_54_1, arg_54_2)
	local var_54_0 = arg_54_0.notificationRef
	local var_54_1 = false

	if NOTIFICATIONS[@x"0xAC68BCBD36A7EDD8"](arg_54_2.notificationClusterKey) then
		if not arg_54_2.contextualActions then
			arg_54_2.contextualActions = {}
		end

		table.insert(arg_54_2.contextualActions, var_0_11(arg_54_2))
	end

	if NOTIFICATIONS[@x"0x3C59AD3D39C6CDA3"](var_54_0) or arg_54_2.overrideAllowManualRemove then
		if not arg_54_2.contextualActions then
			arg_54_2.contextualActions = {}
		end

		table.insert(arg_54_2.contextualActions, var_0_10(arg_54_2))
	end

	if NOTIFICATIONS[@x"0xE2366EF456FBFFA5"](var_54_0) then
		if not arg_54_2.contextualActions then
			arg_54_2.contextualActions = {}
		elseif not var_54_1 then
			table.insert(arg_54_2.contextualActions, CONTEXT_MENU[@x"0xFE9F179B666044C3"](@a"0x403B35FE1869A5E5", {
				isContextualMenu = true
			}))
		end

		table.insert(arg_54_2.contextualActions, NOTIFICATIONS[@x"0x696D172AA0682064"](arg_54_1))

		var_54_1 = true
	end

	if NOTIFICATIONS[@x"0x14BE57FC68F86887"](var_54_0) then
		if not arg_54_2.contextualActions then
			arg_54_2.contextualActions = {}
		elseif not var_54_1 then
			table.insert(arg_54_2.contextualActions, CONTEXT_MENU[@x"0xFE9F179B666044C3"](@a"0x403B35FE1869A5E5", {
				isContextualMenu = true
			}))
		end

		table.insert(arg_54_2.contextualActions, NOTIFICATIONS[@x"0xA6240355B2470412"](arg_54_1))

		local var_54_2 = true
	end

	if arg_54_2.contextualActions then
		for iter_54_0, iter_54_1 in pairs(arg_54_2.contextualActions) do
			var_0_7(arg_54_1, arg_54_2, iter_54_1)
		end
	end
end

NOTIFICATIONS[@x"0x3280F360E250E07C"] = function(arg_55_0, arg_55_1)
	if arg_55_0 == nil then
		LUI.FlowManager.RequestDevErrorPopup("Missing Notification Data", "Attempting to build notification using nil data")

		return
	end

	if not NOTIFICATIONS[@x"0xC8AEECCB190013CA"](arg_55_0.notificationRef) then
		local var_55_0 = arg_55_0.notificationRef and tostring(arg_55_0.notificationRef) or ""

		LUI.FlowManager.RequestDevErrorPopup("Missing Notification Asset", "Attempting to build notification for unhandled notification asset" .. var_55_0)

		return
	end

	local var_55_1 = arg_55_0.data.gameID and Engine[@x"0xDD81098A17EA28EE"](arg_55_0.data.gameID) or nil
	local var_55_2 = arg_55_0.notificationRef
	local var_55_3 = {
		isImportant = false,
		toastCluserCount = 0,
		controllerIndex = arg_55_1,
		notificationRef = var_55_2,
		title = NOTIFICATIONS[@x"0xC0FDAB76F9215253"](var_55_2),
		body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_55_2),
		subtitle = NOTIFICATIONS[@x"0x17F24882D0ABA5CF"](var_55_2),
		timeSince = NOTIFICATIONS[@x"0xEF2E773849998C1E"](arg_55_0),
		hasBeenRead = arg_55_0.viewState == Enum[@x"0xE9A5A38708E49978"][@x"0x4CE6531FBFDDD605"],
		handle = arg_55_0.handle,
		notificationClusterKey = NOTIFICATIONS[@x"0xD170D9C5CC7FA601"](var_55_2, arg_55_0),
		toastClusterKey = NOTIFICATIONS[@x"0xF0E03DED1E2439C7"](var_55_2, arg_55_0),
		length = NOTIFICATIONS[@x"0x325D444881CF9CD4"](var_55_2, arg_55_0),
		icon = NOTIFICATIONS[@x"0xDABF51035EAB66D9"](var_55_2),
		gameIcon = NOTIFICATIONS[@x"0xC77AF459BE6D3C26"](var_55_2, var_55_1),
		alertInput = NOTIFICATIONS[@x"0x8F1868241C3625DA"](var_55_2),
		salienceLevel = NOTIFICATIONS[@x"0xBC8192F0434673E2"](var_55_2, arg_55_0),
		pinRequestState = NOTIFICATIONS[@x"0xA2B759A2D6056C7D"](var_55_2, arg_55_0)
	}

	if var_55_3.salienceLevel == Enum[@x"0xFE210E46409B368E"][@x"0xE79F89E7FF47E997"] or var_55_3.salienceLevel == Enum[@x"0xFE210E46409B368E"][@x"0x387748CC2AD39108"] then
		var_55_3.isImportant = true
	end

	if var_55_3.pinRequestState ~= Enum[@x"0xB70757C642FE4C3F"][@x"0x13474EFCF22985E2"] and NOTIFICATIONS[@x"0xDBCACB4593638C6F"](var_55_2, arg_55_0) >= Enum[@x"0xE2D742501777D259"][@x"0x7360EECC9B38343D"] then
		var_55_3.isImportant = true
	end

	;(NOTIFICATION_BUILDS.buildNotificationFuncOverrides[var_55_2] or var_0_8)(arg_55_0, arg_55_1, var_55_3)
	var_0_12(arg_55_0, arg_55_1, var_55_3)
	var_0_13(arg_55_0, arg_55_1, var_55_3)

	return var_55_3
end
NOTIFICATIONS[@x"0xD170D9C5CC7FA601"] = function(arg_56_0, arg_56_1)
	if not NOTIFICATIONS[@x"0x250E90C36BF9CB0D"](arg_56_0) then
		return
	end

	local var_56_0 = Engine[@x"0xF06093D047200548"](arg_56_0)

	if not var_56_0 then
		return
	end

	local function var_56_1(arg_57_0)
		local var_57_0 = NOTIFICATIONS.CLUSTERING_AGGREGATE

		if arg_57_0 == var_57_0.social_party_id then
			return arg_56_1.data.partyID
		elseif arg_57_0 == var_57_0.social_chat_id then
			return arg_56_1.data.chatID
		elseif arg_57_0 == var_57_0.sender_xuid then
			return arg_56_1.data.xuid or arg_56_1.data.inviterXUID
		else
			return arg_57_0
		end
	end

	local var_56_2 = var_56_0[@x"0xA13F11471FEF94A8"]
	local var_56_3 = NOTIFICATIONS.NOTIF_CLUSTERING_METHOD

	if var_56_2 == var_56_3.clustered_by_notification_asset then
		return arg_56_0
	elseif var_56_2 == var_56_3.clustered_by_notification_group then
		return var_56_0[@x"0xDC57E42946F6E08C"]
	elseif var_56_2 == var_56_3.clustered_by_aggregate then
		local var_56_4 = Engine[@x"0xF06093D047200548"](var_56_0[@x"0x191CACD037E4D160"])

		return var_56_4 and var_56_1(var_56_4[@x"0xBAFFD7398AEA25B5"])
	end
end
NOTIFICATIONS[@x"0x271B19A69607DDDD"] = function(arg_58_0)
	if not NOTIFICATIONS[@x"0x250E90C36BF9CB0D"](arg_58_0) then
		return
	end

	local var_58_0 = Engine[@x"0xF06093D047200548"](arg_58_0)

	if not var_58_0 then
		return
	end

	local var_58_1 = var_58_0[@x"0xA13F11471FEF94A8"]
	local var_58_2 = NOTIFICATIONS.NOTIF_CLUSTERING_METHOD
	local var_58_3

	if var_58_1 == var_58_2.clustered_by_notification_asset then
		var_58_3 = var_58_0
	elseif var_58_1 == var_58_2.clustered_by_notification_group then
		var_58_3 = Engine[@x"0xF06093D047200548"](var_58_0[@x"0xDC57E42946F6E08C"])
	elseif var_58_1 == var_58_2.clustered_by_aggregate then
		var_58_3 = Engine[@x"0xF06093D047200548"](var_58_0[@x"0x191CACD037E4D160"])
	end

	return var_58_3 and var_58_3[@x"0xF4740ECE3AD06B9E"]
end
NOTIFICATIONS[@x"0xF0E03DED1E2439C7"] = function(arg_59_0, arg_59_1)
	if not NOTIFICATIONS[@x"0x0119A53D6E18EEE9"](arg_59_0) then
		return
	end

	local var_59_0 = Engine[@x"0xF06093D047200548"](arg_59_0)

	if not var_59_0 then
		return
	end

	local var_59_1 = var_59_0[@x"0x027242A7560D8E2E"]

	if var_59_1 == NOTIFICATIONS.TOAST_CLUSTERING_METHOD.mimic_notification_clustering_param then
		return NOTIFICATIONS[@x"0xD170D9C5CC7FA601"](arg_59_0, arg_59_1)
	elseif var_59_1 == NOTIFICATIONS.TOAST_CLUSTERING_METHOD.clustered_by_notification_asset then
		return arg_59_0
	end
end
NOTIFICATIONS[@x"0xEF2E773849998C1E"] = function(arg_60_0)
	local var_60_0 = CoD[@x"0xCF16311E3FCA3DCF"]() * 1000 - arg_60_0.creationTime

	return TIME[@x"0x620B89A78EF0F9A5"](var_60_0, TIME.Format.READABLE_MINIMAL)
end
NOTIFICATIONS[@x"0x0ED37582287D510A"] = function(arg_61_0, arg_61_1, arg_61_2)
	if arg_61_2 then
		NOTIFICATION_GROUPS[@x"0x5EB30E3E22F5700D"](arg_61_1, arg_61_2)
	end

	GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_61_0, arg_61_1, GLOBAL_PANEL.TAB_INDEX.NOTIFICATIONS)
end
NOTIFICATIONS[@x"0xAD005D754C794F3A"] = function(arg_62_0)
	return LUI.Fence.AreFencesPassed(arg_62_0, {
		"PLAYERSTATS_ONLINE"
	})
end
NOTIFICATIONS[@x"0xC979151549A9D130"] = function(arg_63_0)
	if NOTIFICATIONS[@x"0xAD005D754C794F3A"](arg_63_0) then
		local var_63_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_63_0, CoD.PlayMode.Core, CoD.StatsSource.ONLINE)

		return tonumber(var_63_0.toastNotificationUnpauseTimestamp:get())
	end

	return 0
end
NOTIFICATIONS[@x"0x1E8C9EEA7518F414"] = function(arg_64_0, arg_64_1)
	if NOTIFICATIONS[@x"0xAD005D754C794F3A"](arg_64_0) then
		PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_64_0, CoD.PlayMode.Core, CoD.StatsSource.ONLINE).toastNotificationUnpauseTimestamp:set(arg_64_1)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_64_0)
	end
end
NOTIFICATIONS[@x"0x07BFA78B5D2F9A09"] = function(arg_65_0, arg_65_1)
	local var_65_0 = arg_65_1 - CoD[@x"0xCF16311E3FCA3DCF"]()

	if var_65_0 > 0 then
		Notifications[@x"0xB3FE8CF5CD84691F"](var_65_0)
		NOTIFICATIONS[@x"0x1E8C9EEA7518F414"](arg_65_0, arg_65_1)
	else
		NOTIFICATIONS[@x"0xCA4F7819736975B0"](arg_65_0)
	end
end
NOTIFICATIONS[@x"0xCA4F7819736975B0"] = function(arg_66_0)
	Notifications[@x"0xCA4F7819736975B0"]()
	NOTIFICATIONS[@x"0x1E8C9EEA7518F414"](arg_66_0, 0)
end
NOTIFICATIONS[@x"0x390123C6CB1EC11F"] = function(arg_67_0, arg_67_1)
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		for iter_67_0 in Controller[@x"0x2841BBC596D72207"](1) do
			if not Engine[@x"0x0DA7A89CE2B1A2CA"](iter_67_0) then
				Engine[@x"0xA0649973B27FFBB2"](iter_67_0)

				return
			end
		end
	end

	Invitation[@x"0x26E7F65FEC0499D2"](tonumber(arg_67_0))

	if arg_67_1 then
		Notifications[@x"0x04E2D9573CAC224C"]({
			arg_67_1
		})
	end
end
NOTIFICATIONS[@x"0xE8DC7F0C0C94019D"] = function(arg_68_0, arg_68_1)
	Invitation[@x"0x048E19A060AAE931"](tonumber(arg_68_0))

	if arg_68_1 then
		Notifications[@x"0x04E2D9573CAC224C"]({
			arg_68_1
		})
	end
end
NOTIFICATIONS[@x"0x26E7F65FEC0499D2"] = function(arg_69_0, arg_69_1)
	if (CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or CONDITIONS[@x"0x1B9B1D32ABAB5832"]()) and not THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		LeaguePlayUtils[@x"0x26E7F65FEC0499D2"](arg_69_0, arg_69_1)
	else
		NOTIFICATIONS[@x"0x390123C6CB1EC11F"](arg_69_0, arg_69_1)
	end
end
NOTIFICATIONS[@x"0x3BE6AFC3B587F8F4"] = function(arg_70_0, arg_70_1)
	if arg_70_1 ~= nil then
		if arg_70_1.viewState == Enum[@x"0xE9A5A38708E49978"][@x"0x01167737884B54A2"] then
			NOTIFICATIONS[@x"0x15B6EEE4387C6A39"](arg_70_0, arg_70_1.notificationRef, -1)
		end

		Notifications[@x"0xFB4A39403C48EB56"](Enum[@x"0xE9A5A38708E49978"][@x"0x4CE6531FBFDDD605"], {
			arg_70_1.handle
		})
	end
end
NOTIFICATIONS[@x"0x15B6EEE4387C6A39"] = function(arg_71_0, arg_71_1, arg_71_2)
	local var_71_0 = NOTIFICATIONS[@x"0xE081D4E95C6E0603"](arg_71_0, arg_71_1)
	local var_71_1 = var_71_0:GetValue(arg_71_0)

	var_71_0:SetValue(arg_71_0, var_71_1 + arg_71_2)
end
NOTIFICATIONS[@x"0x42D56F74106FA83B"] = function(arg_72_0)
	local var_72_0 = _DataSources[@x"0xA79F04916E652D06"][@x"0x1723CB33EC8F6B37"][@x"0x86A7E1F896AA785A"]
	local var_72_1 = var_72_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_72_0)

	for iter_72_0 = 1, var_72_1 do
		var_72_0[iter_72_0][@x"0x4EAEE3047B91327E"]:SetValue(arg_72_0, 0)
	end
end
NOTIFICATIONS[@x"0xE081D4E95C6E0603"] = function(arg_73_0, arg_73_1)
	local var_73_0 = _DataSources[@x"0xA79F04916E652D06"][@x"0x1723CB33EC8F6B37"][@x"0x86A7E1F896AA785A"]
	local var_73_1 = var_73_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_73_0)

	for iter_73_0 = 1, var_73_1 do
		local var_73_2 = var_73_0[iter_73_0]

		if var_73_2[@x"0x175CFAF7CDC7FC47"]:GetValue(arg_73_0) == arg_73_1 then
			return var_73_2[@x"0x4EAEE3047B91327E"]
		end
	end

	var_73_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_73_0, var_73_1 + 1)

	local var_73_3 = var_73_0[var_73_1 + 1]

	var_73_3[@x"0x175CFAF7CDC7FC47"]:SetValue(arg_73_0, arg_73_1)

	return var_73_3[@x"0x4EAEE3047B91327E"]
end
NOTIFICATIONS[@x"0x9859CA84A0F217C2"] = function(arg_74_0, arg_74_1)
	return NOTIFICATIONS[@x"0xE081D4E95C6E0603"](arg_74_0, arg_74_1):GetModel(arg_74_0)
end
NOTIFICATIONS[@x"0xCA46805404A168B2"] = function()
	return Game[@x"0x983E0D59EFF44E21"]()[@x"0x796AF69F14E65360"] or NOTIFICATIONS.CORE_NOTIFICATION_CONFIG
end
NOTIFICATIONS[@x"0x4835B3D8A19D1FD5"] = function()
	return Engine[@x"0xF06093D047200548"](NOTIFICATIONS[@x"0xCA46805404A168B2"]())
end
NOTIFICATIONS[@x"0x0397AC3604C2BC2A"] = function(arg_77_0)
	if arg_77_0 and arg_77_0 == NOTIFICATIONS.CHANNEL_INVITE_RECEIVED_REF then
		return Engine[@x"0x02AFF3A853910DFB"]()
	else
		return false
	end
end
NOTIFICATIONS[@x"0x519D3113D1800CA9"] = function(arg_78_0)
	return arg_78_0 and arg_78_0.isHidden and arg_78_0.isHidden() or false
end
NOTIFICATIONS[@x"0xF42AE843B86674EE"] = function(arg_79_0)
	if not arg_79_0 then
		return false
	end

	if NOTIFICATIONS[@x"0x0397AC3604C2BC2A"](arg_79_0.notificationRef) then
		return false
	end

	if NOTIFICATIONS[@x"0x519D3113D1800CA9"](arg_79_0) then
		return false
	end

	return NOTIFICATIONS[@x"0xC8AEECCB190013CA"](arg_79_0.notificationRef)
end
NOTIFICATIONS[@x"0x22E4B701B44CB1B9"] = function(arg_80_0)
	local var_80_0 = 0
	local var_80_1 = Notifications[@x"0x0C2B21B6E7D0D061"](arg_80_0)

	for iter_80_0, iter_80_1 in pairs(var_80_1) do
		local var_80_2 = NOTIFICATIONS[@x"0x3280F360E250E07C"](iter_80_1, arg_80_0)

		if not NOTIFICATIONS[@x"0xF42AE843B86674EE"](var_80_2) then
			var_80_0 = var_80_0 + 1
		end
	end

	return var_80_0
end
NOTIFICATIONS[@x"0x5F41F93E9F5E6564"] = function(arg_81_0, arg_81_1)
	local var_81_0 = arg_81_0[@x"0x009A93FD9071D634"]

	LUI.TabManager.SetDefaultFocus(var_81_0, arg_81_1._defaultTabFocus or 1)

	local var_81_1 = NOTIFICATIONS[@x"0x4835B3D8A19D1FD5"]()
	local var_81_2 = {}

	local function var_81_3(arg_82_0, arg_82_1, arg_82_2, arg_82_3)
		TAB[@x"0xE48C3B2EB6514028"](arg_82_0, @x"0xAE427AC9018EEC54", arg_82_2, arg_82_3, {
			stretchToContainer = true,
			buildPriority = 1,
			controllerIndex = arg_82_1
		})
	end

	local function var_81_4(arg_83_0, arg_83_1, arg_83_2, arg_83_3)
		TAB[@x"0xE48C3B2EB6514028"](arg_83_0, @x"0xDD2CE33C31FC34DE", arg_83_2, arg_83_3, {
			stretchToContainer = true,
			buildPriority = 1,
			controllerIndex = arg_83_1
		})
	end

	table.insert(var_81_2, {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53F123EBE286571D"),
		focusFunction = var_81_3
	})
	table.insert(var_81_2, {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A0292D17DDB690B"),
		focusFunction = var_81_4
	})
	var_81_0:SetTabs(var_81_2)
end
NOTIFICATIONS[@x"0x8657EB61C8EB1C1A"] = function(arg_84_0, arg_84_1)
	OPTIONS.GoToSetting({
		optionId = @a"0x158DE1D6AE573C9C"
	}, arg_84_1)
	LUI.FlowManager.closeFlyInPopup()
end
NOTIFICATIONS[@x"0x14BE57FC68F86887"] = function(arg_85_0)
	local var_85_0 = Engine[@x"0xF06093D047200548"](arg_85_0)

	if not var_85_0 then
		return false
	end

	return var_85_0[@x"0xDC57E42946F6E08C"] ~= nil and NOTIFICATION_GROUPS[@x"0xED1C06BE2B0A5175"](var_85_0[@x"0xDC57E42946F6E08C"])
end
NOTIFICATIONS[@x"0xE2366EF456FBFFA5"] = function(arg_86_0)
	local var_86_0 = Engine[@x"0xF06093D047200548"](arg_86_0)

	if not var_86_0 then
		return false
	end

	return var_86_0[@x"0xDC57E42946F6E08C"] ~= nil and NOTIFICATION_GROUPS[@x"0x15338711A5D77F5B"](var_86_0[@x"0xDC57E42946F6E08C"])
end
NOTIFICATIONS[@x"0x509CAAFB8014CF25"] = function(arg_87_0)
	local var_87_0 = Engine[@x"0xF06093D047200548"](arg_87_0)

	if not var_87_0 then
		return false
	end

	return var_87_0[@x"0xDC57E42946F6E08C"] == nil or NOTIFICATION_GROUPS[@x"0x551E401D0DE56BD7"](var_87_0[@x"0xDC57E42946F6E08C"])
end
NOTIFICATIONS[@x"0x5E80204D543B6483"] = function(arg_88_0)
	Notifications[@x"0x5E80204D543B6483"](arg_88_0)
end
NOTIFICATIONS[@x"0xE61756CE547E56AF"] = function(arg_89_0)
	Notifications[@x"0xE61756CE547E56AF"](arg_89_0)
end
NOTIFICATIONS[@x"0x7BD8934A895C9D12"] = function(arg_90_0, arg_90_1)
	return function(arg_91_0)
		local var_91_0 = arg_90_0:GetValue(arg_91_0)
		local var_91_1 = arg_90_1:GetValue(arg_91_0)

		if String.IsNilOrEmpty(var_91_0) or Table.IsNilOrEmpty(var_91_1) then
			return ""
		end

		local var_91_2 = NOTIFICATION_BUILDS[@x"0x968D98E2E6C42410"][var_91_0]

		if not var_91_2 then
			return NOTIFICATIONS[@x"0xC0FDAB76F9215253"](var_91_0)
		end

		local var_91_3 = var_91_2.GetNotificationTitle or var_91_2.GetTitle

		if not var_91_3 then
			return NOTIFICATIONS[@x"0xC0FDAB76F9215253"](var_91_0)
		end

		return var_91_3(arg_91_0, var_91_0, var_91_1)
	end
end
NOTIFICATIONS[@x"0x02E756EBD0BD5EE0"] = function(arg_92_0, arg_92_1)
	return function(arg_93_0)
		local var_93_0 = arg_92_0:GetValue(arg_93_0)
		local var_93_1 = arg_92_1:GetValue(arg_93_0)

		if String.IsNilOrEmpty(var_93_0) or Table.IsNilOrEmpty(var_93_1) then
			return ""
		end

		local var_93_2 = NOTIFICATION_BUILDS[@x"0x968D98E2E6C42410"][var_93_0]

		if not var_93_2 then
			return NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_93_0)
		end

		local var_93_3 = var_93_2.GetNotificationBody or var_93_2.GetBody

		if not var_93_3 then
			return NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_93_0)
		end

		return var_93_3(arg_93_0, var_93_0, var_93_1)
	end
end
NOTIFICATIONS[@x"0x64BD3006EA9226DE"] = function(arg_94_0)
	return function(arg_95_0)
		local var_95_0 = arg_94_0:GetValue(arg_95_0)

		return Notifications[@x"0x03A9F1F51625857F"](var_95_0)
	end
end
NOTIFICATIONS[@x"0x98393F5221C5B47B"] = function(arg_96_0, arg_96_1, arg_96_2, arg_96_3)
	local var_96_0 = arg_96_1:GetValue(arg_96_0)
	local var_96_1 = arg_96_2:GetValue(arg_96_0)
	local var_96_2 = arg_96_3:GetValue(arg_96_0)

	if String.IsNilOrEmpty(var_96_0) or Table.IsNilOrEmpty(var_96_2) or not var_96_1 then
		return
	end

	local var_96_3 = NOTIFICATION_BUILDS[@x"0x968D98E2E6C42410"][var_96_0]

	if not var_96_3 or not var_96_3.PrimaryAction then
		return
	end

	return var_96_3.PrimaryAction(arg_96_0, var_96_1, var_96_2)
end
NOTIFICATIONS[@x"0xC549AFB4B07AA5A3"] = function(arg_97_0, arg_97_1, arg_97_2, arg_97_3)
	local var_97_0 = arg_97_1:GetValue(arg_97_0)
	local var_97_1 = arg_97_2:GetValue(arg_97_0)
	local var_97_2 = arg_97_3:GetValue(arg_97_0)

	if String.IsNilOrEmpty(var_97_0) or Table.IsNilOrEmpty(var_97_2) or not var_97_1 then
		return
	end

	local var_97_3 = NOTIFICATION_BUILDS[@x"0x968D98E2E6C42410"][var_97_0]

	if not var_97_3 or not var_97_3.SecondaryAction then
		return
	end

	return var_97_3.SecondaryAction(arg_97_0, var_97_1, var_97_2)
end
NOTIFICATIONS[@x"0xA0C8CD1DCF5DC7C2"] = function(arg_98_0, arg_98_1)
	local var_98_0 = arg_98_1:GetValue(arg_98_0)

	if var_98_0.type == Enum[@x"0x4D6D88DF3D233121"][@x"0x9468F53F2A51CC1E"] and Social[@x"0x11736ACF85D0624E"](var_98_0.partyID) then
		-- block empty
	end
end
NOTIFICATIONS[@x"0x11294ACE9569B748"] = function(arg_99_0)
	if String.IsEmpty(arg_99_0) then
		return nil
	end

	local var_99_0 = CoD[@x"0x793B964B6E5D8841"]() - arg_99_0

	if var_99_0 > var_0_3.NEW_REQUEST then
		return nil
	elseif var_99_0 < var_0_3.JUST_NOW then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C10278C2C576BF3")
	end

	return TIME[@x"0x620B89A78EF0F9A5"](var_99_0, TIME.Format.READABLE)
end
NOTIFICATIONS[@x"0x972027AC5EB87418"] = function(arg_100_0, arg_100_1)
	local var_100_0 = arg_100_0.type

	if var_100_0 == Enum[@x"0x4D6D88DF3D233121"][@x"0x9468F53F2A51CC1E"] or var_100_0 == Enum[@x"0x4D6D88DF3D233121"][@x"0x82816E867D20044A"] then
		return SOCIAL[@x"0xC53560B7A20E74A8"](arg_100_1, arg_100_0.inviterXUID)
	elseif var_100_0 == Enum[@x"0x4D6D88DF3D233121"][@x"0xEB5C735486FC7CCB"] then
		return SOCIAL[@x"0xC53560B7A20E74A8"](arg_100_1, arg_100_0.xuid)
	end

	return false
end
NOTIFICATIONS[@x"0xEEFA0526D3EE93C7"] = function(arg_101_0, arg_101_1)
	local var_101_0 = arg_101_0.type
	local var_101_1 = ""

	if var_101_0 == Enum[@x"0x4D6D88DF3D233121"][@x"0x9468F53F2A51CC1E"] or var_101_0 == Enum[@x"0x4D6D88DF3D233121"][@x"0x82816E867D20044A"] then
		var_101_1 = arg_101_0.inviterXUID
	elseif var_101_0 == Enum[@x"0x4D6D88DF3D233121"][@x"0xEB5C735486FC7CCB"] then
		var_101_1 = arg_101_0.xuid
	end

	local var_101_2 = PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_101_1, var_101_1)

	return EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_101_2)
end
NOTIFICATIONS[@x"0x51A9B5B15FEDEABD"] = function(arg_102_0)
	return function(arg_103_0)
		return (arg_102_0:GetValue(arg_103_0) or 0) - NOTIFICATIONS[@x"0x22E4B701B44CB1B9"](arg_103_0) > 0
	end
end
