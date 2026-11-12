EDITBOX = EDITBOX or {}
EDITBOX[@x"0xE6552C76DFD8CABC"] = function(arg_1_0)
	local var_1_0 = arg_1_0:isInFocus() or EDITBOX[@x"0x32B26826071B31D4"](arg_1_0)

	return not EDITBOX[@x"0x27A1072DA7484366"](arg_1_0) and arg_1_0.Text.isDefault == false and var_1_0
end
EDITBOX[@x"0x27A1072DA7484366"] = function(arg_2_0)
	local var_2_0 = EDITBOX[@x"0x7D23C0723BE719F0"](arg_2_0)

	return var_2_0 and #var_2_0 == 0
end
EDITBOX[@x"0x6F38893007D590F6"] = function(arg_3_0, arg_3_1)
	local var_3_0 = EDITBOX[@x"0x7D23C0723BE719F0"](arg_3_0)

	return var_3_0 and not EDITBOX[@x"0x27A1072DA7484366"](arg_3_0) and string.find(var_3_0, arg_3_1)
end
EDITBOX[@x"0x32B26826071B31D4"] = function(arg_4_0)
	return arg_4_0.Text._textEditingActive
end
EDITBOX[@x"0x69A072208B7D8AAB"] = function(arg_5_0)
	return arg_5_0._isError
end
EDITBOX[@x"0x6486837B8286880E"] = function(arg_6_0)
	return arg_6_0.Text.isDefault
end
EDITBOX[@x"0xD712CFB35B0B7A94"] = function(arg_7_0)
	return not String.IsNilOrEmpty(arg_7_0:GetText()) and arg_7_0:GetText() == String.RemoveLocalizedMark(arg_7_0:GetDefaultString())
end
EDITBOX[@x"0xB4B296D259257B56"] = function(arg_8_0)
	return arg_8_0.isTyping
end
EDITBOX[@x"0x7D23C0723BE719F0"] = function(arg_9_0)
	return arg_9_0.Text and arg_9_0.Text.textEdit and arg_9_0.Text.textEdit:getText() or nil
end
EDITBOX[@x"0xEDD526F6B4404F68"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
	local var_10_0 = {
		isPasswordEditable = true,
		isPassword = true,
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](arg_10_2),
		maxInputStringLength = arg_10_3,
		allowEmptyString = arg_10_4
	}

	arg_10_0:SetupGenericEditBox(arg_10_1, var_10_0)

	if arg_10_0.Text then
		arg_10_0.Text.isPassword = true
	end
end
EDITBOX[@x"0x1E47A89C00A64E0B"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	local var_11_0 = {
		isEmail = true,
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](arg_11_2),
		maxInputStringLength = arg_11_3,
		allowEmptyString = arg_11_4
	}

	arg_11_0:SetupGenericEditBox(arg_11_1, var_11_0)
end
EDITBOX[@x"0x80BBC2EACB7A7A55"] = function(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4)
	local var_12_0 = {
		checkProfanity = true,
		isChat = true,
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](arg_12_2),
		maxInputStringLength = arg_12_3,
		allowEmptyString = arg_12_4
	}

	arg_12_0:SetupGenericEditBox(arg_12_1, var_12_0)
end
EDITBOX[@x"0xDC4B854A7C94271C"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = {
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](arg_13_2)
	}

	arg_13_0._defaultIconName = "ui_font_search"

	EDITBOX[@x"0x0E0B60B813DBBBA9"](arg_13_0)
	arg_13_0:SetupGenericEditBox(arg_13_1, var_13_0)
end
EDITBOX[@x"0x7E69B65FEE6EE2BC"] = function(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = {
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](arg_14_2)
	}

	arg_14_0:SetupGenericEditBox(arg_14_1, var_14_0)
end
EDITBOX[@x"0x1D91E3976E18E8F8"] = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	local var_15_0 = {
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](arg_15_2),
		maxInputStringLength = arg_15_3
	}

	arg_15_0:SetupGenericEditBox(arg_15_1, var_15_0)
end
EDITBOX[@x"0x76528A539BAAB78B"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	local var_16_0 = {
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](arg_16_2),
		maxInputStringLength = arg_16_3:GetValue(arg_16_1)
	}

	arg_16_0:SetupGenericEditBox(arg_16_1, var_16_0)
end
EDITBOX[@x"0x0E0B60B813DBBBA9"] = function(arg_17_0)
	local var_17_0 = arg_17_0 and arg_17_0._defaultIconName or @a"0x50ABF5CED0F00F50"
	local var_17_1 = arg_17_0:IsDisabled()
	local var_17_2 = EDITBOX[@x"0x69A072208B7D8AAB"](arg_17_0)

	if not var_17_1 and not var_17_2 then
		if arg_17_0._defaultIconName then
			ACTIONS[@x"0x8F1C345D21E1A24A"](arg_17_0, "AddIcon")
		else
			ACTIONS[@x"0x8F1C345D21E1A24A"](arg_17_0, "DefaultSequence")
		end

		arg_17_0.Icon:setImage(RegisterMaterial(var_17_0))
	end
end
EDITBOX[@x"0xDCF80812BC5757BA"] = function(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0:processEvent({
		name = arg_18_2,
		controller = arg_18_1
	})
end
EDITBOX[@x"0x89D815675CE3EB11"] = function(arg_19_0)
	local var_19_0 = arg_19_0

	if not var_19_0.Text then
		var_19_0 = arg_19_0:getParent()
	end

	if EDITBOX[@x"0x6486837B8286880E"](var_19_0) or not EDITBOX[@x"0xE6552C76DFD8CABC"](var_19_0) then
		return
	end

	local var_19_1 = var_19_0.Text

	if var_19_1 and var_19_1.textEdit then
		var_19_0:SetDefaultString(var_19_1.defaultValue, true)

		var_19_1._textEditingActive = true
		var_19_1[@x"0x6486837B8286880E"] = true

		var_19_1:processEvent({
			name = @x"0x13E413FB9F6D2646",
			isTyping = false,
			controller = var_19_0._controllerIndex
		})
		var_19_1:processEvent({
			name = @x"0xA2030C4BAE99CAE7",
			isReset = true,
			immediate = true,
			active = true,
			text = var_19_1.defaultValue
		})
	end

	ACTIONS[@x"0x8F1C345D21E1A24A"](var_19_0, @x"0xE9C66A520696E084")
end
EDITBOX[@x"0x24F304FA2776F58B"] = function(arg_20_0, arg_20_1)
	local var_20_0 = arg_20_1 or ""
	local var_20_1 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetTopMostOpenMenuInfo()

	if var_20_1 and var_20_1.menu then
		var_20_1.menu:processEvent({
			name = @x"0xF2BB27CC4B7F37ED",
			text = var_20_0
		})
	end
end
EDITBOX[@x"0xC4D420FA57862793"] = function(arg_21_0, arg_21_1)
	arg_21_0.disabled = arg_21_1

	arg_21_0:SetAsEditBoxHandler(not arg_21_1)

	if arg_21_1 then
		arg_21_0:processEvent({
			name = "button_disable"
		})
	elseif arg_21_0:isInFocus() then
		arg_21_0:processEvent({
			name = "button_over"
		})
	else
		arg_21_0:processEvent({
			name = "button_up"
		})
	end
end
EDITBOX[@x"0x2BC5A9B7515F5873"] = function(arg_22_0, arg_22_1)
	local var_22_0 = EDITBOX[@x"0xE6552C76DFD8CABC"](arg_22_0)

	arg_22_1:SetVisible(var_22_0)
end
