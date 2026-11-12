modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x03BAC00F31B64C34", @x"0xF589B7A65B3FEDE1")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_0._positions[arg_1_2].ap
	local var_1_1 = arg_1_0._positions[arg_1_2].scale

	arg_1_1:SetTop(var_1_0.top, arg_1_3)
	arg_1_1:SetBottom(var_1_0.bottom, arg_1_3)
	arg_1_1:SetScale(var_1_1, arg_1_3)

	if arg_1_2 > 1 then
		ACTIONS.AnimateSequence(arg_1_1, @x"0x0E3BB8C8ED02ECD0")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if #arg_2_0.notificationsOnScreen > 0 then
		local var_2_0 = Table.FindItemIndexInArray(arg_2_0.notificationsOnScreen, arg_2_1)

		table.remove(arg_2_0.notificationsOnScreen, var_2_0)
	end

	arg_2_1.inUse = false

	arg_2_0:ClearTimer(arg_2_1)
	arg_2_1:Wait(0, true)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_2_1, @x"0x7AD14C6E7156B923", arg_2_0._controllerIndex)
	var_0_0(arg_2_0, arg_2_1, 1, 0)
	arg_2_0:ResetNotificationDataSource(arg_2_1._dataSource)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = {
		@x"0x28837943622989F1",
		@x"0x28837643622984D8",
		@x"0x288377436229868B",
		@x"0x28837C4362298F0A"
	}

	arg_3_0._positions = {}

	for iter_3_0, iter_3_1 in ipairs(var_3_0) do
		local var_3_1 = arg_3_0[iter_3_1]

		arg_3_0._widgets[iter_3_0] = var_3_1
		arg_3_0._positions[iter_3_0] = {
			ap = var_3_1:GetAnchorsAndPosition(),
			scale = var_3_1:GetScale()
		}

		var_0_1(arg_3_0, var_3_1)
		var_3_1:SetDataSource(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x9D72278F42FF0B67"][iter_3_0], arg_3_0._controllerIndex)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1._expireTimer then
		arg_4_1._expireTimer:closeTree()

		arg_4_1._expireTimer = nil
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_0:ClearTimer(arg_5_1)

	local var_5_0 = LUI.UITimer.new({
		disposable = true,
		interval = arg_5_0._expireTime,
		event = {
			name = @x"0x93E0AA9FE0044E53",
			widget = arg_5_0._widgets[arg_5_3]
		},
		eventTarget = arg_5_0
	})

	var_5_0.id = "expireTimer_" .. arg_5_2.insertTime

	arg_5_1:addElement(var_5_0)

	arg_5_1._expireTimer = var_5_0
end

local function var_0_5(arg_6_0, arg_6_1)
	ACTIONS.AnimateSequence(arg_6_1, @x"0x736411CC9B3AA58D")

	arg_6_0:Wait(arg_6_0._hideTime).onComplete = function()
		var_0_1(arg_6_0, arg_6_1)
		arg_6_0:ProcessNotifications()
	end
end

local function var_0_6(arg_8_0, arg_8_1)
	if arg_8_1 then
		arg_8_1[@x"0xB5CAB83E47927889"]:ResetToDefaultValue(arg_8_0._controllerIndex)
		arg_8_1[@x"0x5E36FA047075044B"]:ResetToDefaultValue(arg_8_0._controllerIndex)
		arg_8_1[@x"0xDBFF4CC56C2092F0"]:ResetToDefaultValue(arg_8_0._controllerIndex)
		arg_8_1[@x"0xF3623576BB595FA6"]:ResetToDefaultValue(arg_8_0._controllerIndex)
		arg_8_1[@x"0xF3623676BB596159"]:ResetToDefaultValue(arg_8_0._controllerIndex)
		arg_8_1[@x"0x8BB0487D682C0149"]:ResetToDefaultValue(arg_8_0._controllerIndex)
		arg_8_1[@x"0x6B84430E9B957416"]:ResetToDefaultValue(arg_8_0._controllerIndex)
		arg_8_1[@x"0x6FACFF34AF396311"]:ResetToDefaultValue(arg_8_0._controllerIndex)
		arg_8_1[@x"0x839C84182AE6CA0D"]:ResetToDefaultValue(arg_8_0._controllerIndex)
	end
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	local var_9_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x9D72278F42FF0B67"][arg_9_2]

	arg_9_0:ResetNotificationDataSource(var_9_0)

	if arg_9_1.fanfare then
		var_9_0[@x"0x5E36FA047075044B"]:SetValue(arg_9_3, arg_9_1.fanfare)
	end

	var_9_0[@x"0x8BB0487D682C0149"]:SetValue(arg_9_3, arg_9_1.headerText or @x"0x0000000000000000")

	local var_9_1 = arg_9_1.images

	if var_9_1 and #var_9_1 > 0 then
		local var_9_2 = var_9_1[1]

		var_9_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_9_3, not String.IsNilOrEmpty(var_9_2) and var_9_2 or CoD.ERROR_TEXTURE)

		if #var_9_1 > 1 then
			local var_9_3 = var_9_1[2]

			var_9_0[@x"0xF3623576BB595FA6"]:SetValue(arg_9_3, not String.IsNilOrEmpty(var_9_3) and var_9_3 or CoD.ERROR_TEXTURE)
		end

		if #var_9_1 > 2 then
			local var_9_4 = var_9_1[3]

			var_9_0[@x"0xF3623676BB596159"]:SetValue(arg_9_3, not String.IsNilOrEmpty(var_9_4) and var_9_4 or CoD.ERROR_TEXTURE)
		end
	else
		var_9_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_9_3, CoD.ERROR_TEXTURE)
	end

	var_9_0[@x"0x6B84430E9B957416"]:SetValue(arg_9_3, arg_9_1.splashId)

	if not String.IsNilOrEmpty(arg_9_1.useHexDisplay) then
		local var_9_5 = GetSwatchIntColor(nil, arg_9_1.useHexDisplay)

		if var_9_5 then
			var_9_0[@x"0xB5CAB83E47927889"]:SetValue(arg_9_3, var_9_5)
		end
	end

	var_9_0[@x"0x6FACFF34AF396311"]:SetValue(arg_9_3, not String.IsNilOrEmpty(arg_9_1.fx_image) and arg_9_1.fx_image or @a"0x0A86CABE20306DA1")

	if arg_9_1.useBannerOverride then
		var_9_0[@x"0x839C84182AE6CA0D"]:SetValue(arg_9_3, arg_9_1.banner_image)
	end
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2)
	arg_10_1.inUse = true

	arg_10_1:UpdateAnimationState()
	table.insert(arg_10_0.notificationsOnScreen, 1, arg_10_1)

	arg_10_0.numNotificationsInUse = arg_10_0.numNotificationsInUse + 1

	for iter_10_0, iter_10_1 in ipairs(arg_10_0.notificationsOnScreen) do
		var_0_0(arg_10_0, iter_10_1, iter_10_0, iter_10_0 == 1 and 0 or arg_10_0._movingTime)

		if iter_10_0 == arg_10_0._maxNotificationNum then
			ACTIONS.AnimateSequence(iter_10_1, @x"0x736411CC9B3AA58D")
			table.remove(arg_10_0.notificationsOnScreen, arg_10_0._maxNotificationNum)
		end
	end

	arg_10_0:UpdateExpireTimer(arg_10_1, arg_10_2, arg_10_0.currentIndex)

	local var_10_0 = {
		onComplete = function()
			arg_10_2.processed = true
			arg_10_1.inUse = false
			arg_10_0.numNotificationsInUse = arg_10_0.numNotificationsInUse - 1

			arg_10_0:ProcessNotifications()
		end
	}

	if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5A58521F2571F13B"] == nil or _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5A58521F2571F13B"]:GetValue(arg_10_0._controllerIndex) == true then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.rewardNotification)
	end

	ACTIONS.AnimateSequence(arg_10_1, @x"0x46DC5F18E28E25BC", var_10_0)
end

local function var_0_9(arg_12_0)
	for iter_12_0 = 1, #arg_12_0.notificationQueue do
		if arg_12_0.notificationQueue[iter_12_0] and arg_12_0.notificationQueue[iter_12_0].processed then
			table.remove(arg_12_0.notificationQueue, iter_12_0)
		end
	end

	if #arg_12_0.notificationQueue > 0 and not arg_12_0._widgets[arg_12_0.currentIndex].inUse then
		local var_12_0 = arg_12_0.notificationQueue[arg_12_0.numNotificationsInUse + 1]

		if var_12_0 then
			arg_12_0:UpdateNotificationDataSource(var_12_0.options, arg_12_0.currentIndex, arg_12_0._controllerIndex)
			arg_12_0:DisplayNotification(arg_12_0._widgets[arg_12_0.currentIndex], var_12_0)

			arg_12_0.currentIndex = arg_12_0.currentIndex + 1

			if arg_12_0.currentIndex > arg_12_0._maxNotificationNum then
				arg_12_0.currentIndex = arg_12_0.currentIndex % arg_12_0._maxNotificationNum == 0 and arg_12_0._maxNotificationNum or arg_12_0.currentIndex % arg_12_0._maxNotificationNum
			end
		end
	end
end

local function var_0_10(arg_13_0, arg_13_1)
	local var_13_0 = {
		options = arg_13_1
	}

	var_13_0.processed = false
	var_13_0.insertTime = Engine[@x"0x06991337AE950F99"]()

	if arg_13_1.messageType then
		var_13_0.displayTime = arg_13_1.messageType.displayTime
		var_13_0.hideTime = arg_13_1.messageType.hideTime
	end

	if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5A58521F2571F13B"]:GetValue(arg_13_0._controllerIndex) == nil or _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5A58521F2571F13B"]:GetValue(arg_13_0._controllerIndex) == true then
		table.insert(arg_13_0.notificationQueue, var_13_0)
		arg_13_0:ProcessNotifications()
	end
end

local function var_0_11(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.ShowSplash = var_0_10
	arg_14_0.InitElementsAndPositions = var_0_2
	arg_14_0.ProcessNotifications = var_0_9
	arg_14_0.RemoveNotification = var_0_5
	arg_14_0.DisplayNotification = var_0_8
	arg_14_0.UpdateNotificationDataSource = var_0_7
	arg_14_0.ResetNotificationDataSource = var_0_6
	arg_14_0.ClearTimer = var_0_3
	arg_14_0.UpdateExpireTimer = var_0_4
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._maxNotificationNum = arg_14_2[@x"0x47A7404BF043C4A2"]
	arg_14_0._movingTime = arg_14_2[@x"0xF0CB528CB53D97E2"]
	arg_14_0._expireTime = arg_14_2[@x"0x41D2104C95F63160"]
	arg_14_0._hideTime = arg_14_2[@x"0xD9FA20C7E56A51FB"]
	arg_14_0.notificationQueue = {}
	arg_14_0._widgets = {}
	arg_14_0.currentIndex = 1
	arg_14_0.numNotificationsInUse = 0
	arg_14_0.notificationsOnScreen = {}

	arg_14_0:InitElementsAndPositions()
	arg_14_0:registerEventHandler(@x"0x93E0AA9FE0044E53", function(arg_15_0, arg_15_1)
		arg_15_0:RemoveNotification(arg_15_1.widget)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x55EAB21D598B334C", 0, 1)
			arg_17_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x55EAB21D598B334C", 1, 1)
			arg_17_0[@x"0x288377436229868B"]:AnimateSequenceBinary(@a"0x55EAB21D598B334C", 2, 1)
			arg_17_0[@x"0x28837C4362298F0A"]:AnimateSequenceBinary(@a"0x55EAB21D598B334C", 3, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RewardNotificationContainer(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 300)

	var_18_3.id = @x"0x1CF335726AEB51BC"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)

	arg_18_1[@x"0x47A7404BF043C4A2"] = arg_18_1[@x"0x47A7404BF043C4A2"] == nil and 4 or arg_18_1[@x"0x47A7404BF043C4A2"]
	arg_18_1[@x"0xF0CB528CB53D97E2"] = arg_18_1[@x"0xF0CB528CB53D97E2"] == nil and 200 or arg_18_1[@x"0xF0CB528CB53D97E2"]
	arg_18_1[@x"0x41D2104C95F63160"] = arg_18_1[@x"0x41D2104C95F63160"] == nil and 3000 or arg_18_1[@x"0x41D2104C95F63160"]
	arg_18_1[@x"0xD9FA20C7E56A51FB"] = arg_18_1[@x"0xD9FA20C7E56A51FB"] == nil and 100 or arg_18_1[@x"0xD9FA20C7E56A51FB"]

	local var_18_6
	local var_18_7 = var_18_2.BuildRegisteredType(@x"0xF589B7A65B3FEDE1", {
		controllerIndex = var_18_5
	})

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0x28837943622989F1"

	var_18_7:SetHorizontalPivot(2)
	var_18_7:SetAnchorsAndPosition(1, 0, 0, 1, -400, 0, 0, 80)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0x28837943622989F1"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_2.BuildRegisteredType(@x"0xF589B7A65B3FEDE1", {
		controllerIndex = var_18_5
	})

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x28837643622984D8"

	var_18_9:SetHorizontalPivot(2)
	var_18_9:SetScale(-0.1, 0)
	var_18_9:SetAnchorsAndPosition(1, 0, 0, 1, -400, 0, 101, 181)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0x28837643622984D8"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_2.BuildRegisteredType(@x"0xF589B7A65B3FEDE1", {
		controllerIndex = var_18_5
	})

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0x288377436229868B"

	var_18_11:SetHorizontalPivot(2)
	var_18_11:SetScale(-0.1, 0)
	var_18_11:SetAnchorsAndPosition(1, 0, 0, 1, -400, 0, 181, 261)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0x288377436229868B"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_2.BuildRegisteredType(@x"0xF589B7A65B3FEDE1", {
		controllerIndex = var_18_5
	})

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x28837C4362298F0A"

	var_18_13:SetAlpha(0, 0)
	var_18_13:SetHorizontalPivot(2)
	var_18_13:SetScale(-0.1, 0)
	var_18_13:SetAnchorsAndPosition(1, 0, 0, 1, -400, 0, 260, 340)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0x28837C4362298F0A"] = var_18_13

	var_18_0.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")

	local function var_18_14()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5A58521F2571F13B"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5A58521F2571F13B"]:GetValue(var_18_5) == false then
			var_18_0[@x"0x6E4CCD88138CAB7F"](var_18_3)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5A58521F2571F13B"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5A58521F2571F13B"]:GetValue(var_18_5) == true then
			var_18_0[@x"0x2BD5DC37F3C3A684"](var_18_3)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5A58521F2571F13B"]:AddSubscriber(var_18_3, var_18_5, var_18_14)
	var_0_11(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x1CF335726AEB51BC", RewardNotificationContainer)
LockTable(_M)
