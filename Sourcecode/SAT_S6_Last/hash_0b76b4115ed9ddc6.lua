local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2.defaultValue
	local var_1_1 = arg_1_2.font
	local var_1_2 = arg_1_2.alignment
	local var_1_3 = arg_1_2.maxInputStringLength or TEXT_EDIT.MAX_LUI_TEXT_EDIT_LEN
	local var_1_4 = arg_1_2.disableAfterEdit ~= false
	local var_1_5 = arg_1_2.useStringVerification or false
	local var_1_6 = arg_1_2.checkProfanity or false
	local var_1_7 = arg_1_2.allowEmptyString ~= false
	local var_1_8 = arg_1_2.useAutoAlign ~= false
	local var_1_9 = arg_1_2.isNumeric or arg_1_2.isNumericEmpty or false
	local var_1_10 = arg_1_2.isNumericEmpty or false
	local var_1_11 = arg_1_2.isPassword or false
	local var_1_12 = arg_1_2.isPasswordEditable or false
	local var_1_13 = arg_1_2.isEmail or false
	local var_1_14 = arg_1_2.isChat or false
	local var_1_15 = arg_1_2.autoConfirmOnTab or false
	local var_1_16 = arg_1_2.autoConfirmOnOutsideClick or false
	local var_1_17 = arg_1_2.autoSelectAllOnActive or false
	local var_1_18 = arg_1_2.autoSetActiveOnCreation or false
	local var_1_19 = arg_1_2.alwaysSendTypingEvents ~= false
	local var_1_20 = arg_1_2.autoHideShowPassword == nil and true or arg_1_2.autoHideShowPassword
	local var_1_21 = arg_1_2.cancelOnOutsideClick or false
	local var_1_22 = arg_1_2.allowNonAscii or false
	local var_1_23 = arg_1_2.name or tostring(arg_1_2.defaultValue)
	local var_1_24 = arg_1_2.min or 0
	local var_1_25 = arg_1_2.max or 1
	local var_1_26 = Enum[@x"0xD1F1F125CD9CA94A"][@x"0x0589A3C1CF1B1D38"]

	if var_1_10 then
		var_1_26 = Enum[@x"0xD1F1F125CD9CA94A"][@x"0x4389AA85A3A2B930"]
	elseif var_1_9 then
		var_1_26 = Enum[@x"0xD1F1F125CD9CA94A"][@x"0x4305ADE522556E8E"]
	elseif var_1_11 then
		var_1_26 = Enum[@x"0xD1F1F125CD9CA94A"][@x"0xC5D255F2BAA33E86"]
	elseif var_1_13 then
		var_1_26 = Enum[@x"0xD1F1F125CD9CA94A"][@x"0x09819ABBAC958F3D"]
	elseif var_1_14 then
		var_1_26 = Enum[@x"0xD1F1F125CD9CA94A"][@x"0x46B21E0D58C898F1"]
	end

	arg_1_0:setText("")

	arg_1_0._textEditingActive = false
	arg_1_0._firstInteraction = true
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0.isDefault = true
	arg_1_0.defaultValue = arg_1_2.defaultValue
	arg_1_0.TextEditOff = (function(arg_2_0)
		return function(arg_3_0)
			if arg_3_0._textEditingActive then
				local var_3_0 = arg_3_0.textEdit

				if not arg_3_0.allowEmptyString and String.IsNilOrEmpty(var_3_0:getText()) or arg_3_0._isReset then
					arg_3_0.isDefault = true
					arg_3_0._firstInteraction = true
				end

				var_3_0:setTextEditActive(false)

				arg_3_0._textEditingActive = false
			end
		end
	end)(arg_1_0)
	arg_1_0._requireFocusType = arg_1_2.focusType

	local var_1_27 = {
		letGamepadInputsGoThrough = true,
		controllerIndex = arg_1_1,
		maxLength = var_1_3,
		useAutoAlign = var_1_8,
		disableAfterEdit = var_1_4,
		isNumeric = var_1_9,
		isPassword = var_1_11,
		autoConfirmOnTab = var_1_15,
		autoConfirmOnOutsideClick = var_1_16,
		autoSelectAllOnActive = var_1_17,
		alwaysSendTypingEvents = var_1_19,
		autoHideShowPassword = var_1_20,
		cancelOnOutsideClick = var_1_21,
		defaultValue = var_1_0,
		font = var_1_1,
		alignment = var_1_2,
		textSelectionColor = {
			g = 119,
			a = 255,
			b = 119,
			r = 119
		}
	}
	local var_1_28 = MenuBuilder.BuildRegisteredType(@x"0x33597B23B8036D78", var_1_27)

	var_1_28.id = "textEdit"
	arg_1_0.textEdit = var_1_28
	arg_1_0.isPassword = var_1_11

	if var_1_11 then
		arg_1_0:setAutoHidePassword(var_1_27.autoHideShowPassword)
		arg_1_0:setShowPassword(false)

		arg_1_0.textEdit._showPassword = false

		function arg_1_0.textEdit.ShowPassword(arg_4_0, arg_4_1)
			arg_4_0._showPassword = arg_4_1

			arg_4_0:setShowPassword(arg_4_1)
		end
	end

	arg_1_0:addElement(var_1_28)
	arg_1_0.textEdit:SetFont(var_1_27.font)
	arg_1_0.textEdit:SetAlignment(var_1_27.alignment)
	arg_1_0.textEdit:setTextSelectionHighlightColor(var_1_27.textSelectionColor.r, var_1_27.textSelectionColor.g, var_1_27.textSelectionColor.b, var_1_27.textSelectionColor.a)
	arg_1_0.textEdit:addEventHandler(@x"0x5C462F90231FE727", function(arg_5_0, arg_5_1)
		if var_1_18 and CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
			local var_5_0 = arg_5_0:getParent()

			if var_5_0 then
				local var_5_1 = var_5_0:getParent()

				if var_5_1 then
					var_5_1:processEvent({
						name = @x"0xE7EEFE998522EC88",
						controller = var_5_1._controllerIndex
					})
				end
			end
		end
	end)

	function arg_1_0.SetButtonActionCallbackFunc(arg_6_0, arg_6_1)
		arg_6_0._buttonActionCallbackFunc = arg_6_1
	end

	function arg_1_0.SetIsTypingCallbackFunc(arg_7_0, arg_7_1)
		arg_7_0._isTypingCallbackFunc = arg_7_1
	end

	function arg_1_0.SetTextEditCompleteCallbackFunc(arg_8_0, arg_8_1)
		arg_8_0._textEditCompleteCallbackFunc = arg_8_1
	end

	local function var_1_29(arg_9_0)
		if arg_9_0.isDefault then
			arg_9_0.textEdit:setTextEditText("")
			arg_9_0.textEdit:setShowPassword(false)

			local var_9_0 = arg_9_0.textEdit.defaultText

			if var_9_0 then
				var_9_0:SetVisible(false)
			end
		end
	end

	arg_1_0:addEventHandler(@x"0x542495343FEA5CED", function(arg_10_0, arg_10_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_10_1.controller) then
			arg_10_0.textEdit:setTextEditActive(arg_10_1.setActive)
		end
	end)

	function arg_1_0._activateEditBox(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0.textEdit:getText() or ""

		if arg_11_0._textEditingActive then
			var_1_29(arg_11_0)
		else
			if var_1_11 and not var_1_12 then
				var_11_0 = ""
			end

			if arg_1_0._firstInteraction then
				if not var_1_9 then
					var_11_0 = ""
				end

				arg_1_0._firstInteraction = false
			end

			local var_11_1 = Engine[@x"0x3B97BA4258C1815F"]() and Engine[@x"0x04069DE29EEDD103"]() == Enum[@x"0xDD8B80855386CD77"][@x"0x8EE1DB4C19FE681C"] and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xADA7E3F569C131F8")

			if (Engine[@x"0x5FB1B6E36ABE59B8"]() or var_11_1) and LUI[@x"0x20ADB458A81A67EA"](arg_11_1.controller) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC7298380DBA69011") then
				local var_11_2 = Engine[@x"0x3EE6F69FEA944B13"]()

				LUI.UIRoot.BlockButtonInput(var_11_2, true)

				local function var_11_3(arg_12_0, arg_12_1, arg_12_2)
					LUI.UIRoot.BlockButtonInput(var_11_2, false)

					arg_11_0.isDefault = arg_12_1 == "" and arg_11_0.isDefault or arg_12_1 == nil and var_11_0 == ""

					local var_12_0 = arg_12_2 == Enum[@x"0x7A163D545F5F9533"][@x"0xE97FA5305313C03F"]

					if var_1_9 then
						if tonumber(arg_12_1) ~= nil then
							arg_12_1 = tostring(LUI.clamp(tonumber(arg_12_1), var_1_24, var_1_25))
						else
							arg_12_1 = var_11_0
						end
					end

					if arg_11_0.isDefault then
						arg_12_1 = arg_1_0.defaultValue
						arg_1_0._firstInteraction = true
					else
						arg_12_1 = arg_12_1 and arg_12_1 or var_11_0
					end

					arg_11_0._textEditingActive = false

					if not var_12_0 or arg_11_0.isDefault then
						if not arg_11_0.textEdit.defaultText then
							arg_11_0.textEdit:setTextEditText(arg_12_1)
						else
							arg_11_0.textEdit.defaultText:SetVisible(arg_11_0.isDefault)

							if arg_11_0.isDefault then
								arg_11_0.textEdit:setTextEditText("")
							else
								arg_11_0.textEdit:setTextEditText(arg_12_1)
							end
						end
					end

					arg_11_1.text = arg_12_1
					arg_11_1.isDefault = arg_11_0.isDefault
					arg_11_1.cancelled = var_12_0
					arg_11_1.isOSK = true

					if arg_11_0._textEditCompleteCallbackFunc then
						arg_11_0._textEditCompleteCallbackFunc(arg_11_0:getParent(), arg_11_1)
					end

					arg_11_0:dispatchEventToParent({
						name = @x"0xF2BB27CC4B7F37ED",
						event = arg_11_1
					})

					if arg_1_0.isPassword then
						arg_11_0.textEdit:setShowPassword(arg_11_0.isDefault)
					end
				end

				if arg_1_0.isPassword then
					arg_11_0.textEdit:setShowPassword(arg_11_0.isDefault)
				end

				if arg_1_2.nameSystem then
					OSK[@x"0x59E95BADA4D54835"](arg_11_1.controller, var_1_23, arg_1_2.nameSystem, var_11_0, var_1_27.maxLength, var_1_5, var_1_6, var_1_7, var_11_3, var_1_26, var_1_22)
				else
					OSK[@x"0x8C1C15C14B75864C"](arg_11_1.controller, var_1_23, var_11_0, var_1_27.maxLength, var_1_5, var_1_6, var_1_7, var_11_3, var_1_26, var_1_22)
				end

				if var_1_11 then
					arg_11_0.textEdit:setShowPassword(arg_11_0.isDefault)
				end
			else
				arg_11_0.textEdit:setTextEditActive()
			end

			arg_11_0._textEditingActive = true

			if arg_11_0._buttonActionCallbackFunc then
				arg_11_0._buttonActionCallbackFunc()
			end

			var_1_29(arg_11_0)

			return true
		end
	end

	arg_1_0:addEventHandler(@x"0xA2030C4BAE99CAE7", function(arg_13_0, arg_13_1)
		if arg_13_0._textEditingActive and arg_13_1.active then
			arg_13_0._isReset = arg_13_1.isReset

			arg_13_0:TextEditOff()

			if arg_13_0._textEditCompleteCallbackFunc and not arg_13_1.cancelled then
				arg_13_1.text = arg_13_0.textEdit:getText()
				arg_13_1.isDefault = arg_13_0.isDefault

				arg_13_0._textEditCompleteCallbackFunc(arg_13_0:getParent(), arg_13_1)
			end

			arg_13_0:dispatchEventToParent({
				name = @x"0xF2BB27CC4B7F37ED",
				event = arg_13_1
			})
		end
	end)
	arg_1_0:addEventHandler(@x"0x13E413FB9F6D2646", function(arg_14_0, arg_14_1)
		if arg_14_0._textEditingActive then
			arg_14_0.isDefault = false

			local var_14_0 = arg_14_0:getParent()

			if arg_14_0._isTypingCallbackFunc then
				arg_14_0._isTypingCallbackFunc(arg_14_1.isTyping, arg_14_1.text)
			end

			if arg_14_0._isTypingCallbackInternalFunc then
				arg_14_0._isTypingCallbackInternalFunc(var_14_0, arg_14_1)
			end
		end
	end)
end

function LUI.AddEditBoxLogic(arg_15_0, arg_15_1, arg_15_2)
	var_0_0(arg_15_0.Text, arg_15_1, arg_15_2)
	arg_15_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		arg_16_0.Text._activateEditBox(arg_16_0.Text, arg_16_1)
	end)
end

function LUI.AddGenericEditBoxWidgetLogic(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = Color[@x"0x08F9601B471AC8EA"](SWATCHES[@x"0x331408192FB5B5C6"][@x"0x4C5803D8A5526C67"])
	local var_17_1 = {
		a = 63.75,
		r = var_17_0.r * 255,
		g = var_17_0.g * 255,
		b = var_17_0.b * 255
	}
	local var_17_2 = LUI.Alignment.Left

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		var_17_2 = LUI.Alignment.Right
	end

	arg_17_2 = arg_17_2 or {}
	arg_17_2.font = arg_17_2.font and arg_17_2.font or FONTS.GetFont(FONTS.BattleNetRegular.File)
	arg_17_2.alignment = arg_17_2.alignment and arg_17_2.alignment or var_17_2
	arg_17_2.focusType = arg_17_2.focusType and arg_17_2.focusType or FocusType.MouseOver
	arg_17_2.defaultValue = arg_17_2.defaultValue and arg_17_2.defaultValue or arg_17_0.Text:getText()
	arg_17_2.textSelectionColor = arg_17_2.textSelectionColor and arg_17_2.textSelectionColor or var_17_1
	arg_17_2.autoConfirmOnTab = true
	arg_17_2.autoSelectAllOnActive = true
	arg_17_2.autoConfirmOnOutsideClick = true

	LUI.AddEditBoxLogic(arg_17_0, arg_17_1, arg_17_2)
end
