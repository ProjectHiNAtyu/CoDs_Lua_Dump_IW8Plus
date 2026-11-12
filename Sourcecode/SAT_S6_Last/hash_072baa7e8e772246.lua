modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C9954AF8B9F26CF", @x"0x25100338D90FED50")
requireUnlessHotload(@a"0x639FA442425BDC37", @x"0x91AF319187B19360")

local var_0_0 = 100

local function var_0_1(arg_1_0)
	return arg_1_0._isHidden and true or false
end

local function var_0_2(arg_2_0)
	if arg_2_0._isHidden then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
		arg_2_0[@x"0x81B657F2A152DBDF"]:SetProgress(1, 0)
		arg_2_0[@x"0x81B657F2A152DBDF"].Fill:SetRGB(arg_2_0._youColorSwatch)
		arg_2_0[@x"0xC7D7CCF3A85C0651"]:Show()

		arg_2_0._isHidden = false
	end
end

local function var_0_3(arg_3_0)
	if not arg_3_0._isHidden then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
		arg_3_0:UpdateCount(0, {
			doNotAnimate = true
		})
		arg_3_0[@x"0xC7D7CCF3A85C0651"]:Hide()

		arg_3_0._isHidden = true
	end
end

local function var_0_4(arg_4_0)
	local var_4_0 = arg_4_0:getParent()

	if var_4_0 and var_4_0.SquadWipeNotificationContainer then
		local var_4_1 = arg_4_0:GetAnchorsAndPosition().left

		var_4_0.SquadWipeNotificationContainer:StartNotification(var_4_1)
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2 = arg_5_2 or {}

	arg_5_0[@x"0xC7D7CCF3A85C0651"]:UpdateCount(arg_5_1, arg_5_2)

	if arg_5_1 == 1 then
		arg_5_0:StartNotification()
	end
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = Game[@x"0x149FC972008AE526"]()

	if arg_6_1 and arg_6_1 ~= 0 and arg_6_1 ~= "" and var_6_0 < arg_6_1 then
		local var_6_1 = LUI.UITimer.new({
			interval = var_0_0,
			event = {
				name = "refresh_timer",
				controllerIndex = arg_6_2
			}
		})

		var_6_1.id = "refreshTimer"

		arg_6_0:addElement(var_6_1)

		if arg_6_0._refreshTimer then
			arg_6_0._refreshTimer:closeTree()

			arg_6_0._refreshTimer = nil
		end

		arg_6_0._refreshTimer = var_6_1
		arg_6_0._endTimeVal = arg_6_1
		arg_6_0._startTime = var_6_0
		arg_6_0._isWarningSequence = false

		arg_6_0[@x"0x81B657F2A152DBDF"].Fill:SetAlpha(1, 0)
		arg_6_0:processEvent({
			name = @x"0x9DAF75D923E7154E",
			controllerIndex = arg_6_2
		})
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.IsHidden = var_0_1
	arg_7_0.StartNotification = var_0_4
	arg_7_0.UpdateCount = var_0_5
	arg_7_0.UpdateTimer = var_0_6
	arg_7_0.Show = var_0_2
	arg_7_0.Hide = var_0_3
	arg_7_0._youColorSwatch = DataSources.alwaysLoaded.customColors.you:GetValue(arg_7_1)
	arg_7_0._enemyColorSwatch = DataSources.alwaysLoaded.customColors.enemy:GetValue(arg_7_1)

	local function var_7_0(arg_8_0, arg_8_1)
		local var_8_0 = Game[@x"0x149FC972008AE526"]()

		if arg_8_0._endTimeVal and var_8_0 < arg_8_0._endTimeVal then
			local var_8_1 = 1 - (var_8_0 - arg_8_0._startTime) / (arg_8_0._endTimeVal - arg_8_0._startTime)
			local var_8_2 = Color[@x"0x08F9601B471AC8EA"](arg_8_0._youColorSwatch)
			local var_8_3 = Color[@x"0x08F9601B471AC8EA"](arg_8_0._enemyColorSwatch)
			local var_8_4 = COLORS_UTILS[@x"0xC67399988380290D"](var_8_2, var_8_3, var_8_1)

			arg_8_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_8_1, 0)
			arg_8_0[@x"0x81B657F2A152DBDF"].Fill:SetRGB(Color[@x"0x3A2A4D65F95534CE"](var_8_4))

			if var_8_1 >= 0 and var_8_1 < 0.3 and not arg_7_0._isWarningSequence then
				ACTIONS.AnimateSequence(arg_8_0, @x"0x129FAC0AE1DF7C8F")

				arg_7_0._isWarningSequence = true
			end
		else
			ACTIONS.AnimateSequence(arg_8_0, @x"0x736411CC9B3AA58D")
			Engine[@x"0x1C4146BA76D0F982"](@x"0x959B6686100D43A7")
			arg_7_0[@x"0xC7D7CCF3A85C0651"]:Hide()

			if arg_8_0._refreshTimer then
				arg_8_0._refreshTimer:closeTree()

				arg_8_0._refreshTimer = nil
			end
		end
	end

	arg_7_0:registerEventHandler(@x"0x9DAF75D923E7154E", var_7_0)
	var_0_3(arg_7_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		arg_9_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			1600,
			arg_9_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x072BAA7E8E772246", 0, 1)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_9_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			1600,
			arg_9_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x072BAA7E8E772246", 1, 1)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x736411CC9B3AA58D")
		end

		arg_9_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x129FAC0AE1DF7C8F", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_9_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_9_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			400,
			arg_9_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_9_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_9_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x81B657F2A152DBDF"]:AnimateLoop(@x"0x129FAC0AE1DF7C8F")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x46DC5F18E28E25BC"] = var_9_1,
			[@x"0x736411CC9B3AA58D"] = var_9_2,
			[@x"0x129FAC0AE1DF7C8F"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x129FAC0AE1DF7C8F"] = 1600,
			[@x"0x736411CC9B3AA58D"] = 1600,
			[@x"0x46DC5F18E28E25BC"] = 1600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRSquadWipeMatchStatTracker(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 46, 0, 48)

	var_14_2.id = @x"0x44391AD3D1F3C767"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xC7D7CCF3A85C0651"

	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 0, 48)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xC7D7CCF3A85C0651"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_14_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_14_8:SetAlpha(0.5, 0)
	var_14_8:SetZRotation(90, 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 21, 61, -1, 7)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x3970171F9C41172F"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.BuildRegisteredType(@x"0x91AF319187B19360", {
		controllerIndex = var_14_4
	})

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_14_10[@x"0xAAD01878F02A7608"]:SetAlpha(0, 0)
	var_14_10[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 39, 43, -15, 21)

	local var_14_11 = DataSources.alwaysLoaded.customColors.you:GetModel(var_14_4)

	var_14_10[@x"0xAAD01878F02A7608"].customColorModelSubscription = var_14_10[@x"0xAAD01878F02A7608"]:BindColorToModel(var_14_11)

	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x81B657F2A152DBDF"] = var_14_10

	var_0_7(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x44391AD3D1F3C767", BRSquadWipeMatchStatTracker)
LockTable(_M)
