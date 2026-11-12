modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	for iter_1_0, iter_1_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_1_1, arg_1_0) do
		if iter_1_1[@x"0x5C49BAD2DA344669"]:GetValue(arg_1_0) == arg_1_2 then
			return iter_1_1[@x"0x13460F2DA135912A"]
		end
	end

	return nil
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0:GetDataSource()
	local var_2_1 = CODCASTER[@x"0xB2649BD7BD053297"](arg_2_2)

	if var_2_1.isAnnouncementNotification then
		return
	end

	local var_2_2 = var_2_1.notificationId
	local var_2_3 = var_2_1.killstreakIndex
	local var_2_4
	local var_2_5
	local var_2_6
	local var_2_7
	local var_2_8 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_2_1, "codcaster_killstreaks_notification")
	local var_2_9 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_2_1, "codcaster_fieldupgrades_notification")

	if var_2_2 == CODCASTER.NOTIFICATION_TYPE.KILLSTREAK_USED or var_2_2 == CODCASTER.NOTIFICATION_TYPE.KILLSTREAK_AVAILABLE then
		if not var_2_8 then
			return
		end

		local var_2_10 = var_0_0(arg_2_1, var_2_0[@x"0x33E164CE08D58747"], var_2_3)

		if var_2_10 then
			local var_2_11 = var_2_10:GetValue(arg_2_1)
			local var_2_12 = STREAK[@x"0xE077FCCE02805ACE"](var_2_11)

			var_2_5 = STREAK[@x"0xB921894F90835216"](var_2_12)
			var_2_4 = STREAK[@x"0x9AE1E225E2DD2DF4"](var_2_12)
		end

		if var_2_2 == CODCASTER.NOTIFICATION_TYPE.KILLSTREAK_USED then
			local var_2_13 = @a"0x7ABE4D6B3ABCF8F2"

			if var_2_13 then
				var_2_6 = var_2_13

				goto label_2_1
			end
		end

		::label_2_0::

		var_2_6 = @a"0x10D0E78904163ED3"

		::label_2_1::

		var_2_7 = var_2_2 == CODCASTER.NOTIFICATION_TYPE.KILLSTREAK_USED and "Activated" or "Ready"
	elseif var_2_2 == CODCASTER.NOTIFICATION_TYPE.FIELDUPGRADE_USED then
		if not var_2_9 then
			return
		end

		local var_2_14 = var_2_0[@x"0xB931D28F37519E57"][@x"0x127D4365FE57B2EB"]:GetValue(arg_2_1)

		if var_2_14 then
			local var_2_15 = SUPER[@x"0x939DE9175800F4C5"](var_2_14 + 1)

			var_2_5 = SUPER[@x"0xB7C459FF6EB311D4"](var_2_15)
			var_2_4 = SUPER[@x"0x9AE1E225E2DD2DF4"](var_2_15)
		end

		var_2_6 = @a"0x7ABE4D6B3ABCF8F2"
		var_2_7 = "Activated"
	end

	if not var_2_4 or var_2_4 == "" or not var_2_5 or var_2_5 == "" or not var_2_7 then
		return
	end

	local var_2_16 = {
		name = var_2_4,
		icon = var_2_5,
		string = var_2_6,
		animation = var_2_7
	}

	table.insert(arg_2_0._notificationsData, var_2_16)

	if not arg_2_0._isPlayingAnim then
		arg_2_0:PlayNotificationAnim()
	end
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0._notificationsData[1]

	arg_3_0[@x"0x0FC77FA27FDA063F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_0.string))
	arg_3_0[@x"0x1A245EBA5EFEA0DC"]:setImage(RegisterMaterial(var_3_0.icon))
	arg_3_0[@x"0x1F39123918BD5CB5"]:setText(var_3_0.name)
	arg_3_0[@x"0x1F39123918BD5CB5"]:SetEllipsesEnabled(true)
end

local function var_0_3(arg_4_0)
	arg_4_0:UpdateNotificationInfo()

	arg_4_0._isPlayingAnim = true

	local var_4_0 = arg_4_0._notificationsData[1].animation

	local function var_4_1(arg_5_0)
		arg_5_0._isPlayingAnim = false

		table.remove(arg_5_0._notificationsData, 1)

		if #arg_5_0._notificationsData > 0 then
			arg_5_0:PlayNotificationAnim()
		end
	end

	ACTIONS.AnimateSequence(arg_4_0, var_4_0, {
		onComplete = var_4_1
	})
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.AddToQueue = var_0_1
	arg_6_0.UpdateNotificationInfo = var_0_2
	arg_6_0.PlayNotificationAnim = var_0_3
	arg_6_0._notificationsData = {}
	arg_6_0._isPlayingAnim = false

	arg_6_0:SubscribeThroughElement(arg_6_0, function(arg_7_0)
		return arg_7_0[@x"0x6CA080B5030CA206"][@x"0xD629FEF9A6CA5DA4"]
	end, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0
		local var_8_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_8_1._controllerIndex)

		if var_8_0 and var_8_0 ~= CODCASTER.INVALID_DATA and var_8_1 == CODCASTER.TEAM_LIST_TYPE.PORTRAIT_LIST then
			arg_8_1:AddToQueue(arg_8_1._controllerIndex, var_8_0)
		end
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 0, 3)
			arg_10_0[@x"0x1F284EB6CA914763"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 3, 3)
			arg_10_0[@x"0x0FC77FA27FDA063F"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 6, 3)
			arg_10_0[@x"0x1A245EBA5EFEA0DC"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 9, 3)
			arg_10_0[@x"0x1F39123918BD5CB5"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 12, 3)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 15, 7)
			arg_11_0[@x"0x1F284EB6CA914763"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 22, 13)
			arg_11_0[@x"0x0FC77FA27FDA063F"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 35, 6)
			arg_11_0[@x"0x1A245EBA5EFEA0DC"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 41, 4)
			arg_11_0[@x"0x1F39123918BD5CB5"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 45, 4)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 49, 7)
			arg_12_0[@x"0x1F284EB6CA914763"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 56, 13)
			arg_12_0[@x"0x0FC77FA27FDA063F"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 69, 6)
			arg_12_0[@x"0x1A245EBA5EFEA0DC"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 75, 4)
			arg_12_0[@x"0x1F39123918BD5CB5"]:AnimateSequenceBinary(@a"0x406EA55AE0F055E9", 79, 4)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF42CE409138B0D9C"] = var_9_1,
			[@x"0x8935BAF305F374B4"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8935BAF305F374B4"] = 4380,
			[@x"0xF42CE409138B0D9C"] = 4380,
			[@x"0xDEF6C3AB55C07BEF"] = 3220
		}
	end
}

function CodcasterKillstreakFieldUpgradeNotification(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 100)

	var_13_2.id = @x"0x21742E60C0F090E4"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_6:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_13_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 100)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xDD4176E7CA246EDD"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F284EB6CA914763"

	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 25)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x1F284EB6CA914763"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIText.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x0FC77FA27FDA063F"

	var_13_10:SetRGB(0, 0)
	var_13_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ABE4D6B3ABCF8F2"), 0)
	var_13_10:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_10:SetFont(FONT_HANDLE.BattleNetRegular)
	var_13_10:SetFontSize(22 * _PT)
	var_13_10:SetMinFontSize(16 * _PT)
	var_13_10:SetWordWrap(false)
	var_13_10:SetAlignment(1)
	var_13_10:SetVerticalAlignment(1)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 25)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x0FC77FA27FDA063F"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x1A245EBA5EFEA0DC"

	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 39, 91, 49, 101)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0x1A245EBA5EFEA0DC"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIStyledText.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x1F39123918BD5CB5"

	var_13_14:setText("", 0)
	var_13_14:SetFont(FONT_HANDLE.BattleNetRegular)
	var_13_14:SetFontSize(22 * _PT)
	var_13_14:SetMinFontSize(16 * _PT)
	var_13_14:SetWordWrap(false)
	var_13_14:SetAlignment(1)
	var_13_14:SetVerticalAlignment(1)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 24, 48)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0x1F39123918BD5CB5"] = var_13_14

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x21742E60C0F090E4", CodcasterKillstreakFieldUpgradeNotification)
LockTable(_M)
