LUI.ToastManager = LUI.Class(LUI.UIMenu)
LUI.ToastManager.NotificationType = {
	InputLocked = 28,
	WeaponEquipped = 1,
	StreakEquipped = 18,
	CamoEquipped = 12,
	TauntEquipped = 24,
	SprayEquipped = 19,
	EquipmentEquipped = 6,
	FieldUpgradeMenu = 17,
	OperatorEquipped = 3,
	PlayerCardEquipped = 10,
	StickerEquipped = 15,
	WatchEquipped = 9,
	AchievementUnlocked = 25,
	WildcardEquipped = 33,
	DoubleXPNotifications = 27,
	PMCSelected = 32,
	MunitionEquipped = 4,
	AttachmentEquipped = 2,
	MissionChallenges = 29,
	Tournament = 22,
	None = 0,
	FavoriteSuperfactionEquipped = 20,
	CodcasterPreset = 30,
	ReticleEquipped = 13,
	DeferredFenceStatus = 31,
	LoadoutOptions = 26,
	QuickPlayFilterEquipped = 21,
	RoleEquipped = 5,
	GestureEquipped = 16,
	PerkEquipped = 7,
	EmblemEquipped = 11,
	ExecutionEquipped = 23,
	SkinEquipped = 8,
	CharmEquipped = 14
}
LUI.ToastManager.ToastEmphasis = {
	StandardEmphasisWithTopRightText = 1,
	WarningEmphasis = 2,
	StandardEmphasis = 0
}
LUI.ToastManager.ToastNotificationType = {
	DisruptiveBehaviorNegative = 13,
	PSO = 11,
	StudioNotes = 9,
	DisruptiveBehaviorPositive = 12,
	GameChannelMessages = 17,
	Warnings = 10,
	Whispers = 18,
	FriendRequests = 19,
	GroupUpdates = 20,
	LFPNotification = 14,
	StoreRaidBundle = 21,
	Clans = 5,
	Overindulgence = 22,
	Gear = 6,
	Party = 2,
	OnboardingMissionStage = 25,
	OnboardingMission = 24,
	XP = 16,
	Channels = 3,
	Raid = 15,
	Challenges = 7,
	Store = 8,
	Player = 0,
	Groups = 1,
	Messaging = 4
}
LUI.ToastManager.ToastVisualEffect = {
	Standard = 0,
	Error = 3,
	Positive = 1,
	Warning = 2
}
LUI.ToastManager.ToastPositionModifier = {
	TokenMenu = 0
}
LUI.ToastManager.ToastPositionModifierStates = {
	Opened = 1,
	Extended = 2,
	Closed = 0,
	NotCreated = 3
}

local var_0_0 = 3
local var_0_1 = 1
local var_0_2 = 15000
local var_0_3 = 5000
local var_0_4 = 15000
local var_0_5 = 5000
local var_0_6 = 30000
local var_0_7 = 15000
local var_0_8 = 30000

local function var_0_9(arg_1_0, arg_1_1)
	if not CONDITIONS[@x"0xB7621DBC6AA4362C"]() or not CHANNELS[@x"0x094B4247D08564DE"](arg_1_1) then
		return
	end

	NOTIFICATIONS[@x"0x64487AE9053E861E"](arg_1_0, @a"0x5ED609348C4B911D", arg_1_1)
end

function LUI.ToastManager.GetTextFromOption(arg_2_0, arg_2_1)
	if arg_2_0 ~= nil then
		return arg_2_0
	else
		return arg_2_1
	end
end

function LUI.ToastManager.StandardEmphasisToast(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5, arg_3_6, arg_3_7)
	return {
		toastEmphasis = LUI.ToastManager.ToastEmphasis.StandardEmphasis,
		title = LUI.ToastManager.GetTextFromOption(arg_3_0, TOAST_NOTIF.PlaceholderMissingTitleText),
		description = LUI.ToastManager.GetTextFromOption(arg_3_1, TOAST_NOTIF.PlaceholderMissingDescText),
		type = arg_3_2 ~= nil and arg_3_2 or LUI.ToastManager.ToastNotificationType.Player,
		game = arg_3_3 ~= nil and arg_3_3 or Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"],
		isInvitation = arg_3_4 ~= nil and arg_3_4 or false,
		visualEffect = arg_3_5 ~= nil and arg_3_5 or LUI.ToastManager.ToastVisualEffect.Standard,
		timelapse = arg_3_6 ~= nil and arg_3_6 or 0,
		handle = arg_3_7
	}
end

function LUI.ToastManager.StandardEmphasisWithTopRightTextToast(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5, arg_4_6, arg_4_7)
	return {
		toastEmphasis = LUI.ToastManager.ToastEmphasis.StandardEmphasisWithTopRightText,
		title = LUI.ToastManager.GetTextFromOption(arg_4_0, TOAST_NOTIF.PlaceholderMissingTitleText),
		description = LUI.ToastManager.GetTextFromOption(arg_4_1, TOAST_NOTIF.PlaceholderMissingDescText),
		topRightText = LUI.ToastManager.GetTextFromOption(arg_4_2, TOAST_NOTIF.PlaceholderMissingDescText),
		type = arg_4_3 ~= nil and arg_4_3 or LUI.ToastManager.ToastNotificationType.Player,
		game = arg_4_4 ~= nil and arg_4_4 or Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"],
		isInvitation = arg_4_5 ~= nil and arg_4_5 or false,
		visualEffect = arg_4_6 ~= nil and arg_4_6 or LUI.ToastManager.ToastVisualEffect.Standard,
		timelapse = arg_4_7 ~= nil and arg_4_7 or 0
	}
end

function LUI.ToastManager.ConstructWarningToastData(arg_5_0, arg_5_1)
	return {
		toastEmphasis = LUI.ToastManager.ToastEmphasis.WarningEmphasis,
		title = LUI.ToastManager.GetTextFromOption(arg_5_0, TOAST_NOTIF.PlaceholderMissingTitleText),
		description = LUI.ToastManager.GetTextFromOption(arg_5_1, TOAST_NOTIF.PlaceholderMissingDescText),
		visualEffect = LUI.ToastManager.ToastVisualEffect.Error
	}
end

function LUI.ToastManager.ToastAction(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	return {
		description = LUI.ToastManager.GetTextFromOption(arg_6_0, TOAST_NOTIF.PlaceholderMissingActionText),
		callback = arg_6_1,
		useHoldButton = arg_6_2 ~= nil and arg_6_2 or false,
		id = arg_6_3
	}
end

local function var_0_10(arg_7_0)
	local var_7_0 = false

	if arg_7_0 and arg_7_0.toastEmphasis == LUI.ToastManager.ToastEmphasis.StandardEmphasis then
		var_7_0 = arg_7_0.title and arg_7_0.description and arg_7_0.type and arg_7_0.game and arg_7_0.isInvitation ~= nil and arg_7_0.visualEffect and arg_7_0.timelapse and true or false
	elseif arg_7_0 and arg_7_0.toastEmphasis == LUI.ToastManager.ToastEmphasis.WarningEmphasis then
		var_7_0 = arg_7_0.title and arg_7_0.description and arg_7_0.visualEffect and true or false
	elseif arg_7_0 and arg_7_0.toastEmphasis == LUI.ToastManager.ToastEmphasis.StandardEmphasisWithTopRightText then
		var_7_0 = arg_7_0.title and arg_7_0.description and arg_7_0.topRightText and arg_7_0.type and arg_7_0.game and arg_7_0.isInvitation ~= nil and arg_7_0.visualEffect and arg_7_0.timelapse and true or false
	end

	return var_7_0
end

local function var_0_11(arg_8_0)
	return arg_8_0 and arg_8_0.description and arg_8_0.callback and arg_8_0.useHoldButton ~= nil and true or false
end

local function var_0_12(arg_9_0)
	if not arg_9_0 then
		return
	end

	local var_9_0 = arg_9_0.primaryAction
	local var_9_1 = arg_9_0.secondaryAction

	if var_9_0 and not TOAST_NOTIF.UseCustomHoldButton then
		var_9_0.useHoldButton = false
	end

	local var_9_2 = arg_9_0.controllerIndex and TOAST_NOTIF[@x"0x7A02CB366EC0AF4C"](arg_9_0.controllerIndex) and arg_9_0.secondaryAction

	if var_9_2 and not TOAST_NOTIF.UseCustomHoldButton then
		var_9_2.useHoldButton = true
	end

	var_9_0 = var_0_11(var_9_0) and var_9_0 or nil
	var_9_2 = var_0_11(var_9_2) and var_9_2 or nil

	return var_9_0, var_9_2
end

function LUI.ToastManager.SetupToastData(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_1 == nil then
		return
	end

	if var_0_10(arg_10_1) then
		arg_10_1.forceHideStackCounter = arg_10_0.forceHideStackCounter

		if arg_10_1.toastEmphasis == LUI.ToastManager.ToastEmphasis.StandardEmphasis or arg_10_1.toastEmphasis == LUI.ToastManager.ToastEmphasis.StandardEmphasisWithTopRightText then
			local var_10_0 = TOAST_NOTIF[@x"0xB5AC792D9E0DB682"](arg_10_1.type)

			arg_10_1.typeIcon = arg_10_1.isInvitation and TOAST_NOTIF[@x"0x7B81D6BC151B6148"](arg_10_1.type) or TOAST_NOTIF[@x"0x6FB4EEFFBA1B317B"](arg_10_1.type)
			arg_10_1.gameIcon = arg_10_0.gameIcon or var_10_0 and SOCIAL[@x"0xB5A3B0A6AF9E4216"][arg_10_1.game] and SOCIAL[@x"0xB5A3B0A6AF9E4216"][arg_10_1.game].icon or nil
			arg_10_0.displayTime = arg_10_2 and TOAST_NOTIF[@x"0x303563BF46DA6EE3"](arg_10_1.type) or TOAST_NOTIF[@x"0xC279CEDC5F9A780D"](arg_10_1.type)
		elseif arg_10_1.toastEmphasis == LUI.ToastManager.ToastEmphasis.WarningEmphasis then
			arg_10_0.displayTime = TOAST_NOTIF.WarningDisplayTime
		end
	end

	if not arg_10_0.displayTime then
		arg_10_0.displayTime = TOAST_NOTIF[@x"0xC279CEDC5F9A780D"](arg_10_1.type)
	end

	arg_10_0.displayData = arg_10_1
	arg_10_0.primaryAction = arg_10_2
	arg_10_0.secondaryAction = arg_10_3
	arg_10_0.displayData.isError = arg_10_0.isError
	arg_10_0.primaryAction, arg_10_0.secondaryAction = var_0_12(arg_10_0)
end

function LUI.ToastManager.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().toastManager
end

function LUI.ToastManager.GetToastTitle(arg_12_0)
	local var_12_0

	if arg_12_0.options then
		if arg_12_0.options.header then
			var_12_0 = arg_12_0.options.header
		elseif arg_12_0.options.displayData and arg_12_0.options.displayData.title then
			var_12_0 = arg_12_0.options.displayData.title
		end
	end

	return var_12_0
end

function LUI.ToastManager.GetToastDescription(arg_13_0)
	local var_13_0

	if arg_13_0.options then
		if arg_13_0.options.description then
			var_13_0 = arg_13_0.options.description
		elseif arg_13_0.options.displayData and arg_13_0.options.displayData.description then
			var_13_0 = arg_13_0.options.displayData.description
		end
	end

	return var_13_0
end

function LUI.ToastManager.init(arg_14_0, arg_14_1)
	LUI.ToastManager.super.init(arg_14_0)

	arg_14_0.id = "ToastNotificationManager"
	arg_14_0._controllerIndex = arg_14_1.controllerIndex

	TOAST_NOTIF[@x"0x0A07877CAEE3B09E"]()
end

local function var_0_13(arg_15_0, arg_15_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xE2CA584CCFC3B31D", true, arg_15_1.controllerIndex, false, {
		isPresenceJoin = false,
		XUID = arg_15_1.XUID,
		titleNameLocRef = arg_15_1.titleNameLocRef
	})

	return true
end

local function var_0_14(arg_16_0, arg_16_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xE2CA584CCFC3B31D", true, arg_16_1.controllerIndex, false, {
		isPresenceJoin = true,
		XUID = arg_16_1.XUID,
		titleNameLocRef = arg_16_1.titleNameLocRef
	})

	return true
end

local function var_0_15(arg_17_0, arg_17_1)
	if arg_17_1.eventDetails.eventType ~= Enum[@x"0xFEB651463BEDC6B0"][@x"0xCFF61D7D1F7B0D70"] then
		return
	end

	local var_17_0 = arg_17_0._controllerIndex

	if not Engine[@x"0x010A5732AB1DAE9F"](var_17_0) then
		return
	end

	local var_17_1 = arg_17_1.eventDetails.clientNum

	if Engine[@x"0x5DF3968F5C5DA4B3"](arg_17_0._controllerIndex) ~= var_17_1 then
		return
	end

	if var_17_1 then
		var_17_0 = Engine[@x"0xAF13D4623D3F6D4E"](var_17_1)
	end

	LUI.NotificationManager:GetInstance():RefreshNotifications(var_17_0)

	local var_17_2 = NOTIFICATIONS[@x"0x3280F360E250E07C"](arg_17_1.eventDetails, var_17_0)

	if not var_17_2 then
		return
	end

	if not NOTIFICATIONS[@x"0x509CAAFB8014CF25"](arg_17_1.eventDetails.notificationRef) then
		return
	end

	LUI.ToastManager.GetActiveFeed():CreateToastNotification(var_17_2)

	if arg_17_1.eventDetails.viewState ~= Enum[@x"0xE9A5A38708E49978"][@x"0x4CE6531FBFDDD605"] then
		Notifications[@x"0xFB4A39403C48EB56"](Enum[@x"0xE9A5A38708E49978"][@x"0x2CFADB18D3ECD12A"], {
			arg_17_1.eventDetails.handle
		})
	end

	return true
end

LUI.ToastManager.Feeds = {
	General = 1
}

local function var_0_16()
	local var_18_0 = LUI.ToastManager.GetActiveFeed()

	return var_18_0 and var_18_0.activeToastOptions and var_18_0.activeToastOptions.toastActions and true or false
end

local function var_0_17(arg_19_0, arg_19_1)
	if arg_19_1 and arg_19_1.actionFunction then
		arg_19_0:ActivateActionCallback(arg_19_1)
		arg_19_0:RemoveNotification(arg_19_0.activeToast)

		return true
	end

	return false
end

local function var_0_18(arg_20_0, arg_20_1)
	if not var_0_16() then
		return false
	end

	return var_0_17(arg_20_0, arg_20_0.activeToastOptions.toastActions[arg_20_1.isPrimaryAction and 1 or 2])
end

local function var_0_19(arg_21_0, arg_21_1)
	if not var_0_16() then
		return
	end

	if arg_21_1.button == arg_21_0.secondaryCallbackButton then
		return var_0_17(arg_21_0, arg_21_0.activeToastOptions.toastActions[2])
	end
end

local function var_0_20(arg_22_0, arg_22_1)
	if not var_0_16() then
		return
	end

	local var_22_0 = arg_22_0.activeToastOptions.toastActions[1]

	if var_22_0[@x"0x9E005D96CF0273B4"] then
		if arg_22_1.button == var_22_0[@x"0x9E005D96CF0273B4"].Gamepad then
			return var_0_17(arg_22_0, var_22_0)
		end
	elseif arg_22_1.button == arg_22_0.primaryCallbackButton then
		return var_0_17(arg_22_0, var_22_0)
	end
end

local function var_0_21(arg_23_0, arg_23_1)
	if not var_0_16() then
		return
	end

	local var_23_0 = arg_23_0.activeToastOptions
	local var_23_1 = arg_23_0.activeToast

	if var_23_0 and var_23_0.toastActions then
		local var_23_2 = arg_23_1.button
		local var_23_3 = @x"0xED6BD66E8B17372A" .. var_23_2
		local var_23_4 = var_23_0.toastActions[1]

		if var_23_4 and var_23_4.actionFunction then
			if var_23_4[@x"0x9E005D96CF0273B4"] then
				if var_23_3 == var_23_4[@x"0x9E005D96CF0273B4"].Gamepad then
					return var_23_1.ToastNotification.PrimaryButton:HandleButtonPress(var_23_3, arg_23_1.down)
				end
			elseif var_23_3 == arg_23_0.primaryCallbackButton then
				return var_23_1.ToastNotification.PrimaryButton:HandleButtonPress(var_23_3, arg_23_1.down)
			end
		end

		if var_23_3 == arg_23_0.secondaryCallbackButton and TOAST_NOTIF[@x"0x7A02CB366EC0AF4C"](arg_23_0._controllerIndex) then
			local var_23_5 = var_23_0.toastActions[2]

			if var_23_5 and var_23_5.actionFunction then
				return var_23_1.ToastNotification.SecondaryButton:HandleButtonPress(var_23_3, arg_23_1.down)
			end
		end
	end
end

function LUI.ToastManager.InitLayer(arg_24_0)
	arg_24_0.subLayers = {}

	local var_24_0 = 80
	local var_24_1 = LUI.UIVerticalList.new({
		controllerIndex = arg_24_0._controllerIndex
	})

	var_24_1.id = "RightVerticalList"

	;(function(arg_25_0, arg_25_1, arg_25_2, arg_25_3, arg_25_4, arg_25_5, arg_25_6, arg_25_7, arg_25_8)
		arg_25_1.notificationWidth = arg_25_5
		arg_25_1.notificationHeight = arg_25_6
		arg_25_1.notificationWithActionHeight = arg_25_7
		arg_25_1.resizeAnimationTime = 200
		arg_25_1.maxNotifications = (not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]()) and var_0_0 or var_0_1
		arg_25_1.maxQueuedNotifications = 10
		arg_25_1.currentNotifications = 0
		arg_25_1.notificationQueue = {}
		arg_25_1.handleGamepadInputs = arg_25_4
		arg_25_1.primaryCallbackButton = TOAST_NOTIF.PrimaryCallbackButton.Gamepad
		arg_25_1.secondaryCallbackButton = TOAST_NOTIF.SecondaryCallbackButton.Gamepad
		arg_25_1.widget = arg_25_3
		arg_25_1.feedType = arg_25_2
		arg_25_1._controllerIndex = arg_25_0._controllerIndex
		arg_25_1.activeToast = nil
		arg_25_1.activeToastOptions = nil
		arg_25_1.insertElementsBeforeSiblings = arg_25_8
		arg_25_1.UpdateActiveToast = arg_25_0.UpdateActiveToast
		arg_25_1.ProcessNotifications = arg_25_0.ProcessNotifications
		arg_25_1.RemoveNotification = arg_25_0.RemoveNotification
		arg_25_1.RemoveQueuedNotificationsOfType = arg_25_0.RemoveQueuedNotificationsOfType
		arg_25_1.PushNotificationOptions = arg_25_0.PushNotificationOptions
		arg_25_1.CanDisplayNotification = arg_25_0.CanDisplayNotification
		arg_25_1.PullNotificationOptions = arg_25_0.PullNotificationOptions
		arg_25_1.IsInGameNotificationWithCallback = arg_25_0.IsInGameNotificationWithCallback
		arg_25_1.DisplayNewNotification = arg_25_0.DisplayNewNotification
		arg_25_1.CreateToastNotification = arg_25_0.CreateToastNotification
		arg_25_1.RefreshToasts = arg_25_0.RefreshToasts
		arg_25_1.AddToFeed = arg_25_0.AddToFeed
		arg_25_1.GetClusteredToast = arg_25_0.GetClusteredToast
		arg_25_1.UpdateClusteredToast = arg_25_0.UpdateClusteredToast
		arg_25_1.AssignCallbackToNotification = arg_25_0.AssignCallbackToNotification
		arg_25_1.ActivateActionCallback = arg_25_0.ActivateActionCallback
	end)(arg_24_0, var_24_1, LUI.ToastManager.Feeds.General, @x"0xDAFC3A78D5EFAACE", true, 525, 98, 130, false)
	var_24_1:SetAnchorsAndPosition(1, 0, 0, 1, -var_24_1.notificationWidth, 0, var_24_0, 0)
	arg_24_0:addElement(var_24_1)

	arg_24_0.subLayers[LUI.ToastManager.Feeds.General] = var_24_1

	if not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x901BB0E8C052211C"]() then
		local var_24_2 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and @x"0xBB2C7A4AB935354A" or @x"0xCAECEF03AFE4418F"
		local var_24_3 = MenuBuilder.BuildRegisteredType(var_24_2, {
			controllerIndex = arg_24_0._controllerIndex
		})

		var_24_3:SetAnchorsAndPosition(1, 0, 0, 1, -424, 0, 232.5, 528.5)
		arg_24_0:addElement(var_24_3)
	end

	arg_24_0:registerEventHandler(NOTIFICATIONS.NotificationEvent, function(arg_26_0, arg_26_1)
		return var_0_15(arg_26_0, arg_26_1)
	end)

	for iter_24_0, iter_24_1 in ipairs(arg_24_0.subLayers) do
		iter_24_1:registerEventHandler(@x"0x13DB0863509199A1", function(arg_27_0, arg_27_1)
			if arg_27_0.handleGamepadInputs then
				return var_0_21(arg_27_0, arg_27_1)
			end
		end)
		iter_24_1:registerEventHandler(@x"0x27401DB8C1584BE1", function(arg_28_0, arg_28_1)
			return var_0_19(arg_28_0, arg_28_1)
		end)
		iter_24_1:registerEventHandler(@x"0xD57ACD8FB6FBE471", function(arg_29_0, arg_29_1)
			return var_0_20(arg_29_0, arg_29_1)
		end)
		iter_24_1:addEventHandler(@x"0x866898A7E987B20F", function(arg_30_0, arg_30_1)
			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				local var_30_0 = arg_30_0.activeToastOptions

				if var_30_0 then
					var_30_0.ToOptionsPrompt = false

					if arg_30_0.toastHolder then
						arg_30_0.handleGamepadInputs = true

						arg_30_0.toastHolder:SetGraphics(var_30_0)

						if arg_30_0.toastHolder._isNotificationWithCallbackOnScreen then
							arg_30_0.toastHolder.ToastNotification.PrimaryButton.Button:SetHandleMouse(true)
							arg_30_0.toastHolder.ToastNotification.SecondaryButton.Button:SetHandleMouse(true)

							arg_30_0.handleGamepadInputs = true
						end

						return
					end

					arg_30_0.ProcessNotifications(arg_30_0)
				end
			end
		end)
		iter_24_1:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_31_0, arg_31_1)
			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				local var_31_0 = arg_31_0.activeToastOptions

				if var_31_0 and arg_31_0.toastHolder and not Engine[@x"0xC6938F45868B1BBC"](arg_31_0._controllerIndex) then
					arg_31_0.toastHolder:SetGraphics(var_31_0)
				end
			end
		end)
		iter_24_1:registerEventHandler(@x"0x9F66E4BB07331B8D", function(arg_32_0, arg_32_1)
			return var_0_18(arg_32_0, arg_32_1)
		end)
	end

	arg_24_0:registerEventHandler(@x"0x2D9E1AD4930EC162", function(arg_33_0, arg_33_1)
		if Engine[@x"0x112586A3F4FB490E"]() and not STORE[@x"0xD964931A5B0E37FC"](arg_33_1.exchangeID) and (not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAC29778A0E93A1C9") or not CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x67D1C522E604BAF0")) then
			local var_33_0 = STORE.Bundles.GetBundleWithSKU(arg_33_0._controllerIndex, arg_33_1.exchangeID)

			if var_33_0 and var_33_0[@x"0xE93AA1448835A9A4"][@x"0x32AF057BBB7982E6"] and CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xDC6D24FBE6D30987") then
				local var_33_1 = LUI.FlowManager.GetScopedData(@x"0xDC6D24FBE6D30987")

				if not var_33_1.itemQueue then
					var_33_1.itemQueue = LUI[@x"0x77BEED5FB956D040"]()
				end
			end
		end
	end)
	arg_24_0:registerEventHandler(@x"0x06590A28AF2A4052", function(arg_34_0, arg_34_1)
		if Engine[@x"0x112586A3F4FB490E"]() and arg_34_1.fromSignIn == false then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x83B318EF69F83302")
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x15637F2211F6BE34", false, arg_34_0._controllerIndex, false)
		end
	end)
	arg_24_0:registerEventHandler(@x"0x6F1F17FB3ED5E08B", function(arg_35_0, arg_35_1)
		if Engine[@x"0x112586A3F4FB490E"]() and arg_35_1.transactionResult == STORE.TransactionResult.TRANSACTION_CANCELLED then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x83B318EF69F83302")
		end
	end)
	arg_24_0:registerEventHandler(@x"0x0F76B072DACFF9A8", var_0_13)
	arg_24_0:registerEventHandler(@x"0x4178703CE459AC7A", var_0_14)
	arg_24_0:registerEventHandler(@x"0x14C1E066698034AA", function(arg_36_0, arg_36_1)
		if Engine[@x"0x112586A3F4FB490E"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x052210C273E4FAE0") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5BFBFAED5462E0EC") then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x328948025439C36E", false, arg_36_0._controllerIndex, false)
		end
	end)
	arg_24_0:registerEventHandler(@x"0x4ABD960E16385299", function(arg_37_0, arg_37_1)
		if not Engine[@x"0x9344BE1C778BAA54"]() then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x8A98ACB6B1A81E07", false, arg_37_0._controllerIndex, false)
		end
	end)
	arg_24_0:registerEventHandler(@x"0x1E982DFA88C83086", function(arg_38_0, arg_38_1)
		if Engine[@x"0x112586A3F4FB490E"]() then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x6FF2FA152CA920A4", false, arg_38_0._controllerIndex, false, nil, nil, true)
		end
	end)
	arg_24_0:registerEventHandler(@x"0xFD1CA268331FD904", function(arg_39_0, arg_39_1)
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x6FF2FA152CA920A4", true, true)
	end)
	PARTY[@x"0xD6D2574279806C1D"](arg_24_0, PARTY.ToastPartyEventHandlers)
	LUI.ToastManager.InitialiseChannelSubscriptions(arg_24_0)
end

function LUI.ToastManager.CloseLists(arg_40_0)
	if arg_40_0.subLayers then
		for iter_40_0, iter_40_1 in ipairs(arg_40_0.subLayers) do
			iter_40_1:closeTree()
		end

		arg_40_0.subLayers = nil
	end
end

function LUI.ToastManager.ClearLayer(arg_41_0)
	arg_41_0:CloseLists()
	arg_41_0:closeChildren()
end

function LUI.ToastManager.CloseToastOfType(arg_42_0, arg_42_1)
	arg_42_0:RemoveQueuedNotificationsOfType(arg_42_1)

	if arg_42_0.subLayers then
		for iter_42_0, iter_42_1 in ipairs(arg_42_0.subLayers) do
			local var_42_0 = iter_42_1:getFirstChild()

			while var_42_0 do
				local var_42_1 = var_42_0:getNextSibling()

				if var_42_0._notificationType == arg_42_1 then
					arg_42_0:RemoveNotification(var_42_0)
				end

				var_42_0 = var_42_1
			end
		end
	end
end

function LUI.ToastManager.ProcessInputEvent(arg_43_0, arg_43_1)
	local var_43_0 = false

	if arg_43_0.subLayers then
		for iter_43_0, iter_43_1 in ipairs(arg_43_0.subLayers) do
			local var_43_1 = iter_43_1.m_eventHandlers[arg_43_1.name]

			if var_43_1 then
				var_43_0 = var_43_0 or var_43_1(iter_43_1, arg_43_1)
			end
		end
	end

	if not var_43_0 then
		local var_43_2 = arg_43_0.m_eventHandlers[arg_43_1.name]

		if var_43_2 then
			var_43_0 = var_43_0 or var_43_2(arg_43_0, arg_43_1)
		end
	end

	return var_43_0
end

function LUI.ToastManager.processEvent(arg_44_0, arg_44_1)
	if not arg_44_1.name == @x"0x866898A7E987B20F" and not arg_44_0.activeToastOptions and not arg_44_0.activeToastOptions.primaryAction then
		return
	end

	if IsInputEvent(arg_44_1.name) then
		return arg_44_0:ProcessInputEvent(arg_44_1)
	else
		return LUI.ToastManager.super.processEvent(arg_44_0, arg_44_1)
	end
end

function LUI.ToastManager.ShouldBeVisible(arg_45_0)
	return true
end

local function var_0_22(arg_46_0, arg_46_1)
	if arg_46_1.isDisabled and arg_46_1.isDisabled() then
		return
	end

	if arg_46_0.GetClusteredToast and arg_46_0.UpdateClusteredToast then
		local var_46_0 = arg_46_0:GetClusteredToast(arg_46_1.toastClusterKey)

		if var_46_0 then
			arg_46_0:UpdateClusteredToast(var_46_0, arg_46_1)

			return true
		end
	end

	if arg_46_0.notificationQueue and arg_46_0.maxQueuedNotifications and #arg_46_0.notificationQueue > arg_46_0.maxQueuedNotifications then
		return
	end

	arg_46_0:PushNotificationOptions(arg_46_1)
	arg_46_0:ProcessNotifications()

	return true
end

function LUI.ToastManager.CreateToastNotification(arg_47_0, arg_47_1)
	var_0_22(arg_47_0, arg_47_1)
end

function LUI.ToastManager.RefreshToasts(arg_48_0)
	local var_48_0 = arg_48_0:getFirstChild()

	while var_48_0 do
		local var_48_1 = var_48_0:getNextSibling()

		var_48_0:SetData(var_48_0.Options)
		var_48_0:SetGraphics(var_48_0.Options)

		var_48_0 = var_48_1
	end
end

function LUI.ToastManager.RemoveQueuedNotificationsOfType(arg_49_0, arg_49_1)
	if not arg_49_0.notificationQueue then
		return
	end

	local var_49_0 = #arg_49_0.notificationQueue

	if var_49_0 <= 0 or arg_49_1 and arg_49_1 == LUI.ToastManager.ToastNotificationType.None then
		return
	end

	for iter_49_0 = 1, var_49_0 do
		if not arg_49_1 or arg_49_0.notificationQueue[iter_49_0].type == arg_49_1 then
			arg_49_0.notificationQueue[iter_49_0] = nil
		end
	end

	local var_49_1 = 0

	for iter_49_1 = 1, var_49_0 do
		if arg_49_0.notificationQueue[iter_49_1] ~= nil then
			var_49_1 = var_49_1 + 1
			arg_49_0.notificationQueue[var_49_1] = arg_49_0.notificationQueue[iter_49_1]
		end
	end

	for iter_49_2 = var_49_1 + 1, var_49_0 do
		arg_49_0.notificationQueue[iter_49_2] = nil
	end
end

function LUI.ToastManager.ProcessNotifications(arg_50_0)
	if not arg_50_0:CanDisplayNotification() then
		return
	end

	local var_50_0 = arg_50_0:PullNotificationOptions()

	if var_50_0 then
		arg_50_0.currentNotifications = arg_50_0.currentNotifications + 1

		arg_50_0:DisplayNewNotification(var_50_0)
		arg_50_0:ProcessNotifications()
	end
end

local function var_0_23()
	local var_51_0 = LUI.ToastManager.GetActiveFeed()

	return var_51_0 and var_51_0.activeToastOptions and var_51_0.activeToastOptions.toastActions and true or false
end

function LUI.ToastManager.HavePrimaryActionOnScreen()
	return var_0_23()
end

function LUI.ToastManager.HavePauseCallbackOnScreen()
	return LUI.ToastManager.HavePrimaryActionOnScreen() and TOAST_NOTIF.PrimaryCallbackButton.Gamepad == @x"0x5B6549C9442290D2"
end

function LUI.ToastManager.ActivatePauseCallback(arg_54_0)
	local var_54_0 = LUI.ToastManager.GetActiveFeed()
	local var_54_1 = var_54_0 and var_54_0.activeToastOptions and var_54_0.activeToastOptions.toastActions and var_54_0.activeToastOptions.toastActions[1]

	if var_54_1 and var_54_1.actionFunction then
		var_54_0:ActivateActionCallback(var_54_1)
		var_54_0:RemoveNotification(var_54_0.activeToast)

		return true
	end

	return false
end

function LUI.ToastManager.DismissToastsOnScreen(arg_55_0)
	local var_55_0 = LUI.ToastManager.GetActiveFeed()
	local var_55_1 = var_55_0 and var_55_0:getFirstChild()

	while var_55_1 do
		var_55_1 = var_55_1:getNextSibling(), var_55_0:RemoveNotification(var_55_1)
	end
end

local function var_0_24(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = arg_56_0 or LUI.ToastManager.GetActiveFeed()

	if not var_56_0 then
		return
	end

	if arg_56_1 then
		var_56_0.activeToast = arg_56_1
		var_56_0.activeToastOptions = arg_56_1.options
	elseif not var_56_0.activeToast or arg_56_2 then
		local function var_56_1(arg_57_0)
			if arg_57_0 and arg_57_0.options and arg_57_0.options.toastActions then
				return true
			end

			return false
		end

		local var_56_2 = var_56_0.insertElementsBeforeSiblings
		local var_56_3 = var_56_2 and var_56_0:getLastChild() or var_56_0:getFirstChild()

		if not var_56_3 then
			LUI.ToastManager.ResetActiveToast(var_56_0)

			return
		else
			while var_56_3 and not var_56_1(var_56_3) do
				var_56_3 = var_56_2 and var_56_3:getPreviousSibling() or var_56_3:getNextSibling()
			end
		end

		if var_56_1(var_56_3) then
			var_56_0.activeToast = var_56_3
			var_56_0.activeToastOptions = var_56_3 and var_56_3.options
		else
			LUI.ToastManager.ResetActiveToast(var_56_0)
		end
	end

	local var_56_4 = DataSources.alwaysLoaded.toastNotifications.activeToastState

	var_56_4:SetValue(nil, not var_56_4:GetValue())
end

function LUI.ToastManager.UpdateActiveToast(arg_58_0, arg_58_1, arg_58_2)
	var_0_24(arg_58_0, arg_58_1, arg_58_2)
end

function LUI.ToastManager.ResetActiveToast(arg_59_0)
	local var_59_0 = arg_59_0 or LUI.ToastManager.GetActiveFeed()

	if not var_59_0 then
		return
	end

	var_59_0.activeToast = nil
	var_59_0.activeToastOptions = nil
end

function LUI.ToastManager.GetActiveToast(arg_60_0)
	local var_60_0 = arg_60_0 or LUI.ToastManager.GetActiveFeed()

	if not var_60_0 then
		return
	end

	return var_60_0.activeToast
end

function LUI.ToastManager.GetActiveFeed()
	local var_61_0 = LUI.ToastManager.GetInstance()
	local var_61_1 = var_61_0 and var_61_0.subLayers

	return var_61_1 and var_61_1[LUI.ToastManager.Feeds.General]
end

function LUI.ToastManager.CanDisplayNotification(arg_62_0)
	if #arg_62_0.notificationQueue <= 0 then
		return false
	end

	if arg_62_0.currentNotifications >= arg_62_0.maxNotifications then
		return false
	end

	if arg_62_0.pauseNotifications then
		return false
	end

	return true
end

function LUI.ToastManager.PullNotificationOptions(arg_63_0)
	for iter_63_0 = 1, #arg_63_0.notificationQueue do
		return table.remove(arg_63_0.notificationQueue, iter_63_0)
	end
end

function LUI.ToastManager.PushNotificationOptions(arg_64_0, arg_64_1)
	return table.insert(arg_64_0.notificationQueue, arg_64_1)
end

function LUI.ToastManager.AddToFeed(arg_65_0, arg_65_1)
	local var_65_0 = arg_65_0:getFirstChild()
	local var_65_1

	if not var_65_0 then
		arg_65_0:addElement(arg_65_1)

		return
	end

	while var_65_0 do
		var_65_1 = var_65_0
		var_65_0 = var_65_0:getNextSibling()
	end

	arg_65_1:addElementAfter(var_65_1)
end

function LUI.ToastManager.ToastOfTypeIsOnScreen(arg_66_0)
	local var_66_0 = LUI.ToastManager.GetActiveFeed():getFirstChild()

	while var_66_0 do
		local var_66_1 = var_66_0.options and var_66_0.options.displayData and var_66_0.options.displayData.type

		if var_66_1 and var_66_1 == arg_66_0 then
			return true
		end

		var_66_0 = var_66_0:getNextSibling()
	end

	return false
end

local function var_0_25(arg_67_0, arg_67_1)
	if LUI.StringIsNilOrEmpty(arg_67_1) then
		return
	end

	local var_67_0 = arg_67_0:getFirstChild()

	while var_67_0 do
		if var_67_0.options and var_67_0.options.toastClusterKey == arg_67_1 and not LUI.NotificationManager.GetInstance():IsNotificationClusterExpanded(arg_67_1) and not var_67_0._markForRemoval then
			return var_67_0
		end

		var_67_0 = var_67_0:getNextSibling()
	end
end

function LUI.ToastManager.GetClusteredToast(arg_68_0, arg_68_1)
	return var_0_25(arg_68_0, arg_68_1)
end

local function var_0_26(arg_69_0, arg_69_1, arg_69_2)
	if not arg_69_2 then
		return
	end

	if NOTIFICATIONS[@x"0xAE85908662017852"](arg_69_2.notificationRef) then
		local var_69_0 = arg_69_1.options.toastCluserCount

		arg_69_2.toastCluserCount = var_69_0 and var_69_0 + 1 or 1
	end

	arg_69_1.onNotificationTimer = arg_69_1:Wait(arg_69_2.length, true)

	function arg_69_1.onNotificationTimer.onComplete(arg_70_0)
		arg_70_0:TryRemoveToast(false)
	end

	arg_69_1.options = arg_69_2

	local var_69_1 = LUI.ToastManager.GetActiveFeed()

	if LUI.ToastManager.GetActiveToast(var_69_1) == arg_69_1 then
		var_69_1.activeToastOptions = arg_69_2
	end

	arg_69_1:SetData(arg_69_2)
	arg_69_1:SetGraphics(arg_69_2)
end

function LUI.ToastManager.UpdateClusteredToast(arg_71_0, arg_71_1, arg_71_2)
	var_0_26(arg_71_0, arg_71_1, arg_71_2)
end

local function var_0_27(arg_72_0, arg_72_1)
	local var_72_0 = LUI.NotificationManager:GetInstance()
	local var_72_1 = var_72_0:GetNotificationCount()
	local var_72_2 = arg_72_0.activeToastOptions

	if var_72_2 then
		local var_72_3 = var_72_2.handle and var_72_0:GetNotificationIndexByHandle(var_72_2.handle) or nil

		METRICS[@x"0x8D7D4DE8DD25F306"](arg_72_0._controllerIndex, var_72_2.notificationRef or "", var_72_1, var_72_3, arg_72_1.id, true)

		if arg_72_0.activeToastOptions.customActionSound then
			Engine[@x"0x1C4146BA76D0F982"](arg_72_0.activeToastOptions.customActionSound)
		end
	end

	arg_72_1.actionFunction(arg_72_0)
end

function LUI.ToastManager.ActivateActionCallback(arg_73_0, arg_73_1)
	var_0_27(arg_73_0, arg_73_1)
end

local function var_0_28(arg_74_0, arg_74_1, arg_74_2, arg_74_3)
	if LUI[@x"0x63F8D1201EA0AD95"](arg_74_0._controllerIndex) then
		local var_74_0 = arg_74_3 and arg_74_2.ToastNotification.PrimaryButton.Button or arg_74_2.ToastNotification.SecondaryButton.Button

		local function var_74_1(arg_75_0)
			if arg_74_2 then
				local var_75_0 = arg_74_2.Options.toastActions

				return var_0_17(arg_74_0, arg_74_3 and var_75_0[1] or var_75_0[2])
			end

			return false
		end

		if var_74_0 then
			var_74_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_76_0, arg_76_1)
				if CONDITIONS[@x"0x637A2AC330A471DF"]() then
					return
				end

				var_74_1(arg_76_0)
			end)
		end
	else
		arg_74_1.button = CoD[@x"0xF92D0AA378C173D1"](arg_74_0._controllerIndex, arg_74_0.primaryCallbackButton)
	end
end

function LUI.ToastManager.AssignCallbackToNotification(arg_77_0, arg_77_1, arg_77_2, arg_77_3)
	var_0_28(arg_77_0, arg_77_1, arg_77_2, arg_77_3)
end

function LUI.ToastManager.RemoveNotification(arg_78_0, arg_78_1)
	if not arg_78_1 then
		return
	end

	arg_78_1._markForRemoval = true

	if arg_78_1 == arg_78_0.toastHolder then
		if not arg_78_0.useHoldButton and arg_78_1.ToastNotification.PrimaryButton.Button then
			arg_78_1.ToastNotification.PrimaryButton.Button:processEvent({
				name = @x"0x3872FD384B8E9347"
			})
		end

		if arg_78_1.ToastNotification.PrimaryButton.Button then
			arg_78_1.ToastNotification.PrimaryButton.Button:SetHandleMouse(false)
		end

		if arg_78_1.ToastNotification.SecondaryButton.Button then
			arg_78_1.ToastNotification.SecondaryButton.Button:SetHandleMouse(false)
		end

		if arg_78_1.ToastNotification.ToastOverArea then
			arg_78_1.ToastNotification.ToastOverArea:SetHandleMouse(false)
		end

		arg_78_1._isNotificationWithCallbackOnScreen = false
	end

	arg_78_1:HideNotification()

	arg_78_1:Wait(300).onComplete = function(arg_79_0)
		local var_79_0 = arg_79_0:getParent()
		local var_79_1 = arg_79_0:SetTop(0, var_79_0.resizeAnimationTime, LUI.EASING.outQuadratic)

		arg_79_0:SetBottom(0, var_79_0.resizeAnimationTime, LUI.EASING.outQuadratic).onComplete = function(arg_80_0)
			ACTIONS.AnimateSequence(arg_80_0.Container, @x"0x0F136FF2C086B760")

			local var_80_0 = arg_80_0:getParent()

			if arg_80_0 == var_80_0.toastHolder then
				var_80_0.toastHolder = nil
			end

			var_80_0:RemoveElement(arg_80_0)
			arg_80_0.ToastNotification:closeTree()

			if arg_80_0.options and arg_80_0.options.dismissAction then
				arg_80_0.options.dismissAction()
			end

			arg_80_0.options.ToOptionsPrompt = false

			var_80_0:UpdateActiveToast(nil, arg_80_0 == LUI.ToastManager.GetActiveToast())

			var_80_0.currentNotifications = var_80_0.currentNotifications > 0 and var_80_0.currentNotifications - 1 or 0

			var_80_0:ProcessNotifications()
		end
	end
end

function LUI.ToastManager.StartNewNotificationTimer(arg_81_0, arg_81_1)
	if arg_81_0._markForRemoval then
		return
	end

	arg_81_0._length = arg_81_1
	arg_81_0.onNotificationTimer = arg_81_0:Wait(arg_81_1, true)

	function arg_81_0.onNotificationTimer.onComplete(arg_82_0)
		arg_82_0:TryRemoveToast(false)
	end
end

local function var_0_29(arg_83_0, arg_83_1)
	local var_83_0 = MenuBuilder.BuildRegisteredType(arg_83_0.widget, {
		controllerIndex = arg_83_1.controllerIndex
	})

	var_83_0:SetData(arg_83_1)
	var_83_0:SetAlpha(0)

	var_83_0.ToastNotification = var_83_0.Container.ToastNotification
	var_83_0.ToastNotification._toastHolder = var_83_0
	var_83_0.options = arg_83_1
	var_83_0.manager = arg_83_0
	arg_83_0.toastHolder = var_83_0

	var_83_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, -arg_83_0.notificationWidth, 0, 0)
	arg_83_0:AddToFeed(var_83_0)
	arg_83_0:UpdateActiveToast()

	local function var_83_1(arg_84_0, arg_84_1, arg_84_2, arg_84_3)
		if not arg_84_2.toastActions then
			return
		end

		local var_84_0 = LUI[@x"0x63F8D1201EA0AD95"](arg_84_2.controllerIndex)
		local var_84_1 = arg_84_2.toastActions[1]
		local var_84_2 = arg_84_2.toastActions[2]

		if var_84_1 then
			local var_84_3 = arg_84_0.ToastNotification.PrimaryButton.Button

			if arg_84_0._isNotificationWithCallbackOnScreen then
				var_84_3:SetHandlerMouse(true)
			end

			if arg_84_3 then
				if var_84_0 and var_84_3.m_mouseOver then
					var_84_3:processEvent({
						name = @x"0x51573F49A6333A48"
					})
				else
					var_84_3:processEvent({
						name = @x"0x3872FD384B8E9347"
					})
				end
			end

			arg_84_1:AssignCallbackToNotification(arg_84_2, arg_84_0, true)
		end

		if var_84_2 and var_84_0 then
			local var_84_4 = arg_84_0.ToastNotification.SecondaryButton.Button

			if arg_84_0._isNotificationWithCallbackOnScreen then
				var_84_4:SetHandleMouse(true)
			end

			if arg_84_3 then
				if var_84_0 and var_84_4.m_mouseOver then
					var_84_4:processEvent({
						name = @x"0x51573F49A6333A48"
					})
				else
					var_84_4:processEvent({
						name = @x"0x3872FD384B8E9347"
					})
				end
			end

			arg_84_1:AssignCallbackToNotification(arg_84_2, arg_84_0, false)
		end
	end

	var_83_0:SubscribeToInputTypeModel(arg_83_1.controllerIndex, function(arg_85_0, arg_85_1)
		if arg_85_1 and arg_85_1.Container then
			arg_85_1.Container:SetGraphics(arg_85_1.options)
			var_83_1(arg_85_1, arg_85_1.manager, arg_85_1.options, true)
		end
	end)
	var_83_0:addAndCallEventHandler(@x"0x8BDFC638F0749C63", function(arg_86_0, arg_86_1)
		if arg_86_0 and arg_86_0.Container then
			arg_86_0.Container:SetGraphics(arg_86_0.options)
		end
	end)

	if arg_83_1.customCreationSound then
		Engine[@x"0x1C4146BA76D0F982"](arg_83_1.customCreationSound)
	end

	local function var_83_2()
		var_83_0:SetAlpha(1)

		var_83_0._isNotificationWithCallbackOnScreen = arg_83_1.primaryAction ~= nil
		var_83_0._toastOnScreen = true

		var_83_0:PlayInAnimation()
	end

	local var_83_3 = var_83_0:SetTop(0, arg_83_0.resizeAnimationTime, LUI.EASING.outQuadratic)

	var_83_0:SetBottom(arg_83_0.notificationHeight, arg_83_0.resizeAnimationTime, LUI.EASING.outQuadratic).onComplete = function()
		var_83_2()
	end

	function var_83_0.RemoveToastHelper(arg_89_0, arg_89_1)
		arg_83_0:RemoveNotification(arg_89_0)

		arg_89_1.ToOptionsPrompt = false
		arg_89_1.displayTime = var_0_2
	end

	function var_83_0.TryRemoveToast()
		if var_83_0 and not var_83_0._markForRemoval then
			local var_90_0 = var_83_0.options.toastActions and var_83_0.options.toastActions[2]
			local var_90_1 = var_83_0.ToastNotification.SecondaryButton.HoldButton

			if var_90_0 and var_90_1 and var_90_1.GenericProgressBar:GetProgress() > 0 then
				var_83_0.ToastNotification:Wait(100, true).onComplete = function()
					var_83_0:TryRemoveToast()
				end
			else
				var_83_0:RemoveToastHelper(var_83_0, var_83_0.options)
			end
		end
	end

	LUI.ToastManager.StartNewNotificationTimer(var_83_0, arg_83_1.length)
end

function LUI.ToastManager.DisplayNewNotification(arg_92_0, arg_92_1)
	var_0_29(arg_92_0, arg_92_1)
end

function LUI.ToastManager.ChannelNotifications(arg_93_0, arg_93_1, arg_93_2, arg_93_3, arg_93_4)
	local var_93_0 = CHANNELS[@x"0x2DC39BF0B88F9005"](arg_93_1, arg_93_2, false)
	local var_93_1 = arg_93_4 and @a"0x4229962EAF5EBC46" or @a"0x3E46C7FA0AEBC2AC"
	local var_93_2 = {
		body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_93_1, var_93_0)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_93_1, var_93_1, var_93_2)
end

function LUI.ToastManager.InitialiseChannelSubscriptions(arg_94_0)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return
	end

	arg_94_0._channelSubscriptions = {}

	LUI.ToastManager.UpdateChannelSubscriptions(arg_94_0)
	arg_94_0:SubscribeToModel(DataSources.alwaysLoaded.joinedPartiesCount:GetModel(arg_94_0._controllerIndex), function(arg_95_0, arg_95_1)
		LUI.ToastManager.UpdateChannelSubscriptions(arg_94_0)
	end)
end

function LUI.ToastManager.SetupChannelSubscription(arg_96_0, arg_96_1)
	local var_96_0 = CHANNELS[@x"0x71F5121C6CDF798F"](arg_96_0._controllerIndex, arg_96_1)

	if not var_96_0 then
		return
	end

	arg_96_0._channelSubscriptions[arg_96_1] = {}
	arg_96_0._channelSubscriptions[arg_96_1].memberInVoiceCountModel = LUI.DataSourceForSubmodelUserdata.new(var_96_0, "memberInVoiceCount"):GetModel(arg_96_0._controllerIndex)
	arg_96_0._channelSubscriptions[arg_96_1].previousMemberInVoiceCount = DataModel[@x"0xD614D394F6F9A18D"](arg_96_0._channelSubscriptions[arg_96_1].memberInVoiceCountModel)
	arg_96_0._channelSubscriptions[arg_96_1].onCooldown = false

	arg_96_0:SubscribeToModel(arg_96_0._channelSubscriptions[arg_96_1].memberInVoiceCountModel, function(arg_97_0)
		if not arg_96_0._channelSubscriptions or not arg_96_0._channelSubscriptions[arg_96_1] then
			return
		end

		local var_97_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_97_0)

		if arg_96_0._channelSubscriptions[arg_96_1].previousMemberInVoiceCount == 0 and var_97_0 > 0 and not arg_96_0._channelSubscriptions[arg_96_1].onCooldown then
			local var_97_1 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_96_0._controllerIndex)

			if not CHANNELS[@x"0xF77414AD90BB8899"](arg_96_0._controllerIndex, arg_96_1) then
				var_0_9(arg_96_0._controllerIndex, arg_96_1)

				arg_96_0._channelSubscriptions[arg_96_1].onCooldown = true
				arg_96_0._channelSubscriptions[arg_96_1].cooldownTimer = arg_96_0:Wait(var_0_8)
				arg_96_0._channelSubscriptions[arg_96_1].cooldownTimer.onComplete = function(arg_98_0)
					if arg_98_0._channelSubscriptions[arg_96_1] then
						arg_98_0._channelSubscriptions[arg_96_1].onCooldown = false
					end
				end
			end
		end

		arg_96_0._channelSubscriptions[arg_96_1].previousMemberInVoiceCount = var_97_0
	end)
end

function LUI.ToastManager.UpdateChannelSubscriptions(arg_99_0)
	local var_99_0 = {}
	local var_99_1 = CHANNELS[@x"0xC52009BB90075AAF"](arg_99_0._controllerIndex)

	for iter_99_0, iter_99_1 in pairs(var_99_1) do
		local var_99_2 = iter_99_1.channelID

		var_99_0[var_99_2] = true

		if not arg_99_0._channelSubscriptions[var_99_2] then
			LUI.ToastManager.SetupChannelSubscription(arg_99_0, var_99_2)
		end
	end

	for iter_99_2, iter_99_3 in pairs(arg_99_0._channelSubscriptions) do
		if not var_99_0[iter_99_2] then
			arg_99_0:UnsubscribeFromModel(arg_99_0._channelSubscriptions[iter_99_2].memberInVoiceCountModel)

			arg_99_0._channelSubscriptions[iter_99_2] = nil
		end
	end
end
