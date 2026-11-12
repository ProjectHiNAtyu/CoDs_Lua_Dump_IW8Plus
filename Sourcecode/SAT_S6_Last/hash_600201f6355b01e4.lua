modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return function()
		if arg_1_0._textEditingActive then
			arg_1_0.textEdit:setTextEditText("")
			arg_1_0.textEdit:setDisableAfterEdit(true)
			arg_1_0.textEdit:setTextEditActive(false)

			arg_1_0._textEditingActive = false

			arg_1_0[@x"0x1215FC62D5AAB9FF"]:SetAlpha(0.6)
			arg_1_0.textEdit:SetAlpha(0)

			if arg_1_0.textZoneActiveChangeCallback then
				arg_1_0.textZoneActiveChangeCallback(arg_1_0, false)
			end
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._textEditingActive = false
	arg_3_0._chatController = arg_3_1
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0:SetFocusable(true)

	local var_3_0 = false
	local var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7796C064164EF2AE")
	local var_3_2 = CoD.TextSettings.ChatInputFont
	local var_3_3 = 1

	arg_3_0.TextEditOff = var_0_0(arg_3_0)
	arg_3_0.topMenuStates = {}

	function arg_3_0.ReturnFocusToMenu(arg_4_0)
		if not LUI[@x"0x63F8D1201EA0AD95"](arg_4_0._chatController) then
			local var_4_0 = LUI.FlowManager.GetVisibleMenu()

			if var_4_0 and arg_4_0.topMenuStates[var_4_0.id] then
				local var_4_1, var_4_2 = var_4_0:restoreState(arg_4_0.topMenuStates[var_4_0.id], arg_4_0._chatController)

				if not var_4_1 or var_4_2 == 0 then
					var_4_0:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5",
						controller = arg_4_0._chatController,
						focusType = FocusType.MenuFlow
					})
				end

				arg_4_0.topMenuStates[var_4_0.id] = nil
			end
		end
	end

	function arg_3_0.TryStartEditing(arg_5_0, arg_5_1)
		if not arg_5_0._textEditingActive then
			arg_5_0.textEdit:setDisableAfterEdit(false)
			arg_5_0.textEdit:SetAlpha(1)

			arg_5_0._textEditingActive = true

			local var_5_0 = LUI.FlowManager.GetVisibleMenu()

			if var_5_0 then
				if arg_5_0.topMenuStates[var_5_0.id] == nil then
					arg_5_0.topMenuStates[var_5_0.id] = var_5_0:saveState()
				end

				if LUI[@x"0x20ADB458A81A67EA"](arg_5_1.controller) then
					var_5_0:processEvent({
						name = @x"0x4D1C5E597AAE67D3"
					})
					var_5_0:processEvent({
						dispatchChildren = true,
						name = @x"0x3F05CA435F9B49D0"
					})
				end
			end

			local var_5_1 = arg_5_0.textEdit:setTextEditActive()

			arg_5_0[@x"0x1215FC62D5AAB9FF"]:SetAlpha(var_5_1 and 0 or 0.6)

			if LUI[@x"0x20ADB458A81A67EA"](arg_5_1.controller) then
				arg_5_0.textEdit:setTextEditActive(false)

				arg_5_0._textEditingActive = false
			end

			if arg_5_0.textZoneActiveChangeCallback then
				arg_5_0.textZoneActiveChangeCallback(arg_5_0, true)
			end

			if arg_5_0.buttonActionCallbackFunc then
				arg_5_0.buttonActionCallbackFunc()
			end

			return true
		end
	end

	function arg_3_0.openVirtualKeyboard(arg_6_0, arg_6_1)
		OSK[@x"0x8C1C15C14B75864C"](arg_6_1.controller, "Chat", "", LAYOUT.MAX_LUI_TEXT_EDIT_LEN, false, false, true, function(arg_7_0, arg_7_1, arg_7_2)
			if arg_6_0.textEditCompleteCallbackFunc then
				arg_7_1 = arg_7_1 or ""

				arg_6_0.textEditCompleteCallbackFunc(false, arg_7_1, true)
			end

			arg_6_0:TextEditOff()
		end)
		arg_6_0.textEdit:setTextEditActive(true)
		arg_6_0[@x"0x1215FC62D5AAB9FF"]:SetAlpha(0)

		arg_6_0._textEditingActive = true
	end

	arg_3_0:addEventHandler(@x"0xA2030C4BAE99CAE7", function(arg_8_0, arg_8_1)
		if arg_8_0._textEditingActive and arg_8_1.active then
			if arg_8_1.switchTextEditField then
				arg_8_0:TextEditOff()
			else
				local var_8_0 = arg_8_1.text or ""

				if arg_8_0.textEditCompleteCallbackFunc then
					arg_8_0.textEditCompleteCallbackFunc(arg_8_1.cancelled, var_8_0, false)
				else
					arg_8_0.textEdit:setTextEditText("")
				end
			end
		end
	end)
	arg_3_0:addEventHandler(@x"0x13E413FB9F6D2646", function(arg_9_0, arg_9_1)
		arg_9_0._commandsModeActive = arg_9_1.isKeyForwardSlash

		if arg_9_0._textEditingActive and arg_9_0.isTypingCallbackFunc then
			arg_9_0.isTypingCallbackFunc(arg_9_1.isTyping, arg_9_1.text)
		end

		if arg_9_1.isTyping then
			arg_9_0[@x"0x1215FC62D5AAB9FF"]:SetAlpha(0)
		else
			arg_9_0[@x"0x1215FC62D5AAB9FF"]:SetAlpha(0.6)
		end
	end)

	local var_3_4 = {
		alwaysSendTypingEvents = true,
		wantTabButtonEvent = true,
		useAutoAlign = true,
		letGamepadInputsGoThrough = true,
		controllerIndex = arg_3_1,
		maxLength = LAYOUT.MAX_LUI_TEXT_EDIT_LEN,
		disableAfterEdit = var_3_0
	}
	local var_3_5 = MenuBuilder.BuildRegisteredType(@x"0x33597B23B8036D78", var_3_4)

	var_3_5:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, var_3_3, var_3_2.Height + var_3_3)

	var_3_5.id = "textEdit"

	var_3_5:SetFont(FONTS.GetFont(FONTS.BattleNetRegular.File))
	var_3_5:SetAlignment(LUI.Alignment.Left)
	var_3_5:SetAlpha(1)

	arg_3_0.textEdit = var_3_5

	arg_3_0:addElement(var_3_5)
	arg_3_0:SetAsEditBoxHandler(true)
	arg_3_0.textEdit:addEventHandler(@x"0x5C462F90231FE727", function(arg_10_0, arg_10_1)
		arg_10_0:setTextEditText(var_3_1)
	end)
	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_0._textEditingActive then
			ACTIONS.AnimateSequence(arg_11_0, @x"0x9AA20938A5A22318")
		end

		return true
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_0._textEditingActive then
			ACTIONS.AnimateSequence(arg_12_0, @x"0x290FB8AC610287A8")
		end

		return true
	end)

	function arg_3_0.UpdateInputHintText(arg_13_0, arg_13_1)
		local var_13_0 = ""

		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_13_1.controllerIndex) then
			if Engine[@x"0x6575E9C5B9AAB6F4"]() then
				var_13_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3603D751CB666FAB")
			else
				var_13_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x72F6E3D78049DDE4")
			end
		else
			var_13_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47576574972BB32D")
		end

		arg_13_0[@x"0x1215FC62D5AAB9FF"]:setText(var_13_0, 0)
	end

	arg_3_0:SubscribeToInputTypeModel(arg_3_1, function(arg_14_0, arg_14_1)
		arg_14_1:UpdateInputHintText({
			controllerIndex = arg_14_1._controllerIndex
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x600201F6355B01E4", 0, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x600201F6355B01E4", 1, 2)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x600201F6355B01E4", 3, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x290FB8AC610287A8"] = var_15_1,
			[@x"0x9AA20938A5A22318"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9AA20938A5A22318"] = 0,
			[@x"0x290FB8AC610287A8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TextChatInputTextButton(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIButton.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 27)

	var_19_2.id = @x"0xE23B02C8FD2D4E1B"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)

	var_19_2:SetRequiredFocusType(1)

	local var_19_5
	local var_19_6 = var_19_0.UIStyledText.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x1215FC62D5AAB9FF"

	var_19_6:SetColorOp(COLOR_OP.saturation, 0)
	var_19_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x72E8A0046F9E9D0F"), 0)
	var_19_6:SetFont(FONT_HANDLE.BattleNetRegular)
	var_19_6:SetFontSize(22 * _PT)
	var_19_6:SetMinFontSize(16 * _PT)
	var_19_6:SetWordWrap(false)
	var_19_6:SetAlignment(0)
	var_19_6:SetVerticalAlignment(1)
	var_19_6:SetAutoScroll(1)
	var_19_6:SetAutoScrollStyle(1)
	var_19_6:SetStartupDelay(1000)
	var_19_6:SetLineHoldTime(400)
	var_19_6:SetAnimMoveTime(500)
	var_19_6:SetAnimMoveSpeed(50)
	var_19_6:SetEndDelay(1000)
	var_19_6:SetCrossfadeTime(400)
	var_19_6:SetFadeInTime(300)
	var_19_6:SetFadeOutTime(300)
	var_19_6:SetScrollOnParentFocus(false)
	var_19_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -10, 10)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x1215FC62D5AAB9FF"] = var_19_6

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0xE23B02C8FD2D4E1B", TextChatInputTextButton)
LockTable(_M)
