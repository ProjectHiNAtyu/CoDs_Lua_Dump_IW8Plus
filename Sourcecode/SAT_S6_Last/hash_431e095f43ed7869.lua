modulexhash(..., package.seeall)

local var_0_0 = 4
local var_0_1 = 3000
local var_0_2 = 100

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0xB6B1A796CB173EF3", {
		controllerIndex = arg_1_0._controllerIndex,
		dataContext = arg_1_1
	})
	local var_1_1, var_1_2, var_1_3, var_1_4 = var_1_0:getLocalRect()

	var_1_0.width = var_1_3 - var_1_1
	var_1_0.height = var_1_4 - var_1_2

	var_1_0:SetAnchorsAndPosition(0, 0, -0.5, 0, 0, 0, 0, 0)

	var_1_0.inUse = false

	return var_1_0
end

local function var_0_4(arg_2_0)
	for iter_2_0 = 1, var_0_0 do
		local var_2_0 = arg_2_0:BuildElement(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8CF5B22F83B6DB85"][iter_2_0])

		var_2_0.id = iter_2_0

		table.insert(arg_2_0._widgets, var_2_0)
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	if arg_3_1._expireTimer then
		arg_3_1._expireTimer:closeTree()

		arg_3_1._expireTimer = nil
	end
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_0:ClearTimer(arg_4_1)

	local var_4_0 = LUI.UITimer.new({
		disposable = true,
		interval = var_0_1,
		event = {
			name = @x"0x93E0AA9FE0044E53",
			widget = arg_4_0._widgets[arg_4_3]
		},
		eventTarget = arg_4_0
	})

	var_4_0.id = "expireTimer_" .. arg_4_2.insertTime

	arg_4_1:addElement(var_4_0)

	arg_4_1._expireTimer = var_4_0
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = LUI.UITimer.new({
		disposable = true,
		interval = arg_5_2.options.displayTimeOverride,
		event = {
			name = @x"0x87F63BF07FE786A5",
			widget = arg_5_0._widgets[arg_5_3],
			data = arg_5_2
		},
		eventTarget = arg_5_0
	})

	var_5_0.id = "showTimer_" .. arg_5_2.insertTime

	arg_5_1:addElement(var_5_0)

	arg_5_1._showTimer = var_5_0
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2.processed = true
	arg_6_1.inUse = false
	arg_6_0.numNotificationsInUse = arg_6_0.numNotificationsInUse - 1

	if arg_6_2._streamerObject then
		STREAMING[@x"0xCB3BBC2DB5E8A5D9"](arg_6_2._streamerObject)

		arg_6_2._streamerObject = nil
	end

	arg_6_0:ProcessNotifications()
end

local function var_0_9(arg_7_0, arg_7_1)
	arg_7_1:HideSplash()

	local var_7_0 = arg_7_0:Wait(var_0_2)

	arg_7_1._hiding = true

	function var_7_0.onComplete()
		arg_7_1._hiding = false

		if not arg_7_1.inUse then
			if #arg_7_0.notificationsOnScreen > 0 then
				Table.RemoveSingleItemFromArray(arg_7_0.notificationsOnScreen, arg_7_1)
			end

			ACTIONS.AnimateSequence(arg_7_1, @x"0x9254179F2D663603")
			arg_7_1:RemoveFromParent()
			arg_7_0:ResetNotificationDataSource(arg_7_1._dataSource)
			arg_7_0:ClearTimer(arg_7_1)
			arg_7_0:ProcessNotifications()
		end
	end
end

local function var_0_10(arg_9_0, arg_9_1)
	if arg_9_1 then
		arg_9_1[@x"0xB5CAB83E47927889"]:ResetToDefaultValue(arg_9_0._controllerIndex)
		arg_9_1[@x"0x5E36FA047075044B"]:ResetToDefaultValue(arg_9_0._controllerIndex)
		arg_9_1[@x"0xDBFF4CC56C2092F0"]:ResetToDefaultValue(arg_9_0._controllerIndex)
		arg_9_1[@x"0x8BB0487D682C0149"]:ResetToDefaultValue(arg_9_0._controllerIndex)
		arg_9_1[@x"0x6B84430E9B957416"]:ResetToDefaultValue(arg_9_0._controllerIndex)
		arg_9_1[@x"0x0641DB9061864DCF"]:ResetToDefaultValue(arg_9_0._controllerIndex)
		arg_9_1[@x"0xFB07E0D23452BE84"]:ResetToDefaultValue(arg_9_0._controllerIndex)
	end
end

local function var_0_11(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	local var_10_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8CF5B22F83B6DB85"][arg_10_2]

	arg_10_0:ResetNotificationDataSource(var_10_0)

	if arg_10_1.fanfare then
		var_10_0[@x"0x5E36FA047075044B"]:SetValue(arg_10_3, arg_10_1.fanfare)
	end

	var_10_0[@x"0x8BB0487D682C0149"]:SetValue(arg_10_3, arg_10_1.headerText)
	var_10_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_10_3, arg_10_1.icon)
	var_10_0[@x"0x6B84430E9B957416"]:SetValue(arg_10_3, arg_10_1.splashId)
	var_10_0[@x"0xFB07E0D23452BE84"]:SetValue(arg_10_3, arg_10_1.splashRef)

	local var_10_1
	local var_10_2 = var_10_0[@x"0xAAB990C1A31FB9FF"]:GetValue(arg_10_3)

	if not String.IsNilOrEmpty(arg_10_1.useHexDisplay) then
		var_10_1 = GetSwatchIntColor(nil, arg_10_1.useHexDisplay)
	else
		var_10_1 = var_10_2
	end

	var_10_0[@x"0xB5CAB83E47927889"]:SetValue(arg_10_3, var_10_1 ~= nil and var_10_1 or var_10_2)
end

local function var_0_12(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_0:GetAlpha() == 0 then
		return
	end

	arg_11_1.inUse = true

	if arg_11_1._hiding then
		Table.RemoveSingleItemFromArray(arg_11_0.notificationsOnScreen, arg_11_1)

		arg_11_1._hiding = false
	end

	table.insert(arg_11_0.notificationsOnScreen, 1, arg_11_1)

	arg_11_0.numNotificationsInUse = arg_11_0.numNotificationsInUse + 1

	ACTIONS.AnimateSequence(arg_11_0.notificationsOnScreen[1], @x"0x9254179F2D663603")

	if #arg_11_0.notificationsOnScreen == 2 then
		ACTIONS.AnimateSequence(arg_11_0.notificationsOnScreen[2], @x"0xF723ADE0F2A4D143")
	elseif #arg_11_0.notificationsOnScreen == 3 then
		ACTIONS.AnimateSequence(arg_11_0.notificationsOnScreen[2], @x"0xF723ADE0F2A4D143")
		ACTIONS.AnimateSequence(arg_11_0.notificationsOnScreen[3], @x"0xB2B5E978A4632869")
	elseif #arg_11_0.notificationsOnScreen == 4 then
		ACTIONS.AnimateSequence(arg_11_0.notificationsOnScreen[2], @x"0xF723ADE0F2A4D143")
		ACTIONS.AnimateSequence(arg_11_0.notificationsOnScreen[3], @x"0xB2B5E978A4632869")
		ACTIONS.AnimateSequence(arg_11_0.notificationsOnScreen[4], @x"0xB2B5E878A46326B6")
		table.remove(arg_11_0.notificationsOnScreen)
	end

	arg_11_0:addElement(arg_11_1)
	arg_11_0:UpdateExpireTimer(arg_11_1, arg_11_2, arg_11_0.currentIndex)

	local var_11_0 = {}

	if arg_11_2.options.displayTimeOverride and arg_11_2.options.displayTimeOverride > 0 then
		arg_11_0:UpdateShowTimer(arg_11_1, arg_11_2, arg_11_0.currentIndex)
	else
		function var_11_0.onComplete()
			arg_11_0:ClearNotification(arg_11_1, arg_11_2)
		end
	end

	arg_11_1:SetVisible(true)
	arg_11_1:ShowSplash(var_11_0, arg_11_2.options)
end

local function var_0_13(arg_13_0, arg_13_1, arg_13_2)
	arg_13_1.inUse = true
	arg_13_0.numNotificationsInUse = arg_13_0.numNotificationsInUse + 1

	arg_13_0:UpdateExpireTimer(arg_13_1, arg_13_2, arg_13_1.id)

	local var_13_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8CF5B22F83B6DB85"][arg_13_1.id][@x"0x0641DB9061864DCF"]:GetValue(arg_13_0._controllerIndex)

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8CF5B22F83B6DB85"][arg_13_1.id][@x"0x0641DB9061864DCF"]:SetValue(arg_13_0._controllerIndex, var_13_0 + 1)

	local var_13_1 = {
		onComplete = function()
			arg_13_0:ClearNotification(arg_13_1, arg_13_2)
		end
	}

	ACTIONS.AnimateSequence(arg_13_1, @x"0xB2824B977C0CA25B", var_13_1)
end

local function var_0_14(arg_15_0)
	for iter_15_0 = 1, #arg_15_0.notificationQueue do
		if arg_15_0.notificationQueue[iter_15_0] and arg_15_0.notificationQueue[iter_15_0].processed then
			table.remove(arg_15_0.notificationQueue, iter_15_0)
		end
	end

	if #arg_15_0.notificationQueue > 0 then
		if not arg_15_0._widgets[arg_15_0.currentIndex].inUse then
			local var_15_0 = arg_15_0.notificationQueue[arg_15_0.numNotificationsInUse + 1]

			if var_15_0 and var_15_0[@x"0x0A0C07AB277E27AD"] ~= false then
				local var_15_1 = arg_15_0.notificationsOnScreen and arg_15_0.notificationsOnScreen[1]

				if var_15_1 and var_15_1._dataSource[@x"0x6B84430E9B957416"]:GetValue() == var_15_0.options.splashId then
					arg_15_0:UpdateActiveNotification(var_15_1, var_15_0)

					return
				end

				arg_15_0:UpdateNotificationDataSource(var_15_0.options, arg_15_0.currentIndex, arg_15_0._controllerIndex)
				arg_15_0:DisplayNotification(arg_15_0._widgets[arg_15_0.currentIndex], var_15_0)

				arg_15_0.currentIndex = arg_15_0.currentIndex + 1

				if arg_15_0.currentIndex > var_0_0 then
					arg_15_0.currentIndex = arg_15_0.currentIndex % var_0_0 == 0 and var_0_0 or arg_15_0.currentIndex % var_0_0
				end
			end
		end
	elseif #arg_15_0.notificationsOnScreen == 0 and arg_15_0[@x"0x1DEB9F9612C792AF"] then
		local var_15_2 = arg_15_0[@x"0x1DEB9F9612C792AF"]

		arg_15_0[@x"0x1DEB9F9612C792AF"] = nil

		var_15_2()
	end
end

local function var_0_15(arg_16_0, arg_16_1)
	arg_16_1[@x"0x0A0C07AB277E27AD"] = true

	arg_16_0:ProcessNotifications()
end

local function var_0_16(arg_17_0, arg_17_1)
	local var_17_0 = {
		options = arg_17_1
	}

	var_17_0.processed = false
	var_17_0.insertTime = Engine[@x"0x06991337AE950F99"]()
	var_17_0.splashRef = not String.IsNilOrEmpty(arg_17_1.splashRef) and arg_17_1.splashRef or ""

	if arg_17_1.messageType then
		var_17_0.displayTime = arg_17_1.messageType.displayTime
		var_17_0.hideTime = arg_17_1.messageType.hideTime
	end

	if arg_17_1.icon and arg_17_1.icon ~= @a"0x0000000000000000" and arg_17_1.icon ~= "" then
		var_17_0[@x"0x0A0C07AB277E27AD"] = false
		var_17_0._streamerObject = {
			id = "splash"
		}

		local var_17_1 = WeakDelegate.Create(arg_17_0, @x"0x875AA4A602DBD975", var_17_0)

		STREAMING[@x"0x599D15BE9F07744B"](var_17_0._streamerObject, {
			arg_17_1.icon
		}, true, var_17_1)

		arg_17_0:Wait(1000).onComplete = function()
			if not var_17_0[@x"0x0A0C07AB277E27AD"] then
				var_17_1()
			end
		end
	end

	table.insert(arg_17_0.notificationQueue, var_17_0)
	arg_17_0:ProcessNotifications()
end

local function var_0_17(arg_19_0)
	for iter_19_0 = 1, #arg_19_0._widgets do
		arg_19_0._widgets[iter_19_0].inUse = false
	end

	arg_19_0:ProcessNotifications()
end

local function var_0_18(arg_20_0, arg_20_1)
	arg_20_0[@x"0x1DEB9F9612C792AF"] = arg_20_1
end

local function var_0_19(arg_21_0, arg_21_1)
	arg_21_0.BuildElement = var_0_3
	arg_21_0.CreateNotifications = var_0_4
	arg_21_0.ShowSplash = var_0_16
	arg_21_0.HideSplash = var_0_17
	arg_21_0.ProcessNotifications = var_0_14
	arg_21_0.RemoveNotification = var_0_9
	arg_21_0.DisplayNotification = var_0_12
	arg_21_0.UpdateNotificationDataSource = var_0_11
	arg_21_0.ResetNotificationDataSource = var_0_10
	arg_21_0.ClearTimer = var_0_5
	arg_21_0.UpdateExpireTimer = var_0_6
	arg_21_0.UpdateActiveNotification = var_0_13
	arg_21_0.ClearNotification = var_0_8
	arg_21_0.UpdateShowTimer = var_0_7
	arg_21_0[@x"0x4343011E07ECC003"] = var_0_18
	arg_21_0._controllerIndex = arg_21_1
	arg_21_0[@x"0x875AA4A602DBD975"] = var_0_15
	arg_21_0.notificationQueue = {}
	arg_21_0._widgets = {}
	arg_21_0.ignorePriorityOrder = true

	arg_21_0:CreateNotifications()

	for iter_21_0 = 1, #arg_21_0._widgets do
		var_0_10(arg_21_0, arg_21_0._widgets[iter_21_0].dataSource)
	end

	STREAMING[@x"0xD32D82A5A93CC163"](arg_21_1, arg_21_0, @x"0xB6B1A796CB173EF3")

	arg_21_0.currentIndex = 1
	arg_21_0.numNotificationsInUse = 0
	arg_21_0.notificationsOnScreen = {}

	arg_21_0:registerEventHandler(@x"0x93E0AA9FE0044E53", function(arg_22_0, arg_22_1)
		arg_22_0:RemoveNotification(arg_22_1.widget)
	end)
	arg_21_0:registerEventHandler(@x"0x87F63BF07FE786A5", function(arg_23_0, arg_23_1)
		arg_23_0:ClearNotification(arg_23_1.widget, arg_23_1.data)
	end)
end

function NotificationEventContainer(arg_24_0, arg_24_1)
	local var_24_0 = ACTIONS
	local var_24_1 = LUI
	local var_24_2 = var_24_1.UIElement.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 500)

	var_24_2.id = @x"0x0D0DE00E3FE91C91"

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_1.ValidateControllerIndex(var_24_2, var_24_3)

	var_0_19(var_24_2, var_24_4, arg_24_1)
	var_24_0[@x"0x094B275EE938C9E9"](var_24_2, var_24_4, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x4EF649B7D289E6BD"], "notificationFeedOpacityPercent")

	return var_24_2
end

MenuBuilder.registerType(@x"0x0D0DE00E3FE91C91", NotificationEventContainer)
LockTable(_M)
