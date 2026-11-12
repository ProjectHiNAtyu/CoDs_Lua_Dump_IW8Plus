modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C72B745CA73AFFC", @x"0x49962567034587A2")
requireUnlessHotload(@a"0x4B8A4BA5182710B4", @x"0x418A44B90384B5D7")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0._maxInputStringLength
	local var_1_1 = arg_1_0:GetText()

	if arg_1_0._overrideGetTextLengthAction then
		var_1_1 = arg_1_0._overrideGetTextLengthAction(var_1_1)
	else
		var_1_1 = var_1_1 and #var_1_1 or 0
	end

	return var_1_0 == var_1_1 and EDITBOX[@x"0x32B26826071B31D4"](arg_1_0)
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0xFA04F4EF1995407E"]:TextEditOff()
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._isError = arg_3_1
end

local function var_0_3(arg_4_0)
	return arg_4_0[@x"0xFA04F4EF1995407E"].textEdit:getText()
end

local function var_0_4(arg_5_0)
	return arg_5_0[@x"0xFA04F4EF1995407E"]
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0[@x"0xFA04F4EF1995407E"].textEdit:setTextEditActive(arg_6_1)

	arg_6_0[@x"0xFA04F4EF1995407E"]._textEditingActive = arg_6_1
end

local function var_0_6(arg_7_0, arg_7_1)
	if not arg_7_0[@x"0xFA04F4EF1995407E"].textEdit then
		arg_7_0:SetupGenericEditBox()
	end

	arg_7_0[@x"0xFA04F4EF1995407E"].textEdit:setTextEditText(arg_7_1)
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	if not arg_8_0[@x"0xFA04F4EF1995407E"].textEdit then
		arg_8_0:SetupGenericEditBox()
	end

	arg_8_0[@x"0xFA04F4EF1995407E"].textEdit:SetTextObserver(arg_8_1)
end

local function var_0_8(arg_9_0)
	return arg_9_0[@x"0xFA04F4EF1995407E"].defaultValue
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0[@x"0xFA04F4EF1995407E"].defaultValue = arg_10_1
	arg_10_0._defaultValue = arg_10_1

	if arg_10_2 then
		arg_10_0[@x"0xFA04F4EF1995407E"].textEdit:setTextEditText(arg_10_1, false, true)

		arg_10_0[@x"0xFA04F4EF1995407E"].defaultValue = arg_10_0[@x"0xFA04F4EF1995407E"].textEdit:getText()
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	arg_11_0[@x"0xFA04F4EF1995407E"]:SetIsTypingCallbackFunc(arg_11_1)
end

local function var_0_11(arg_12_0, arg_12_1)
	arg_12_0[@x"0xFA04F4EF1995407E"]:SetTextEditCompleteCallbackFunc(arg_12_1)
end

local function var_0_12(arg_13_0, arg_13_1)
	arg_13_0[@x"0xFA04F4EF1995407E"]:SetButtonActionCallbackFunc(arg_13_1)
end

local function var_0_13(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = LUI.Alignment.Left

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		var_14_0 = LUI.Alignment.Right
	end

	arg_14_2 = arg_14_2 or {}
	arg_14_2.font = arg_14_2.font and arg_14_2.font or FONTS.GetFont(FONTS.BattleNetRegular.File)
	arg_14_2.alignment = arg_14_2.alignment and arg_14_2.alignment or var_14_0
	arg_14_0.defaultAlignment = arg_14_2.alignment
	arg_14_2.focusType = arg_14_2.focusType and arg_14_2.focusType or FocusType.MouseOver
	arg_14_2.defaultValue = not String.IsNilOrEmpty(arg_14_2.defaultValue) and arg_14_2.defaultValue or arg_14_0[@x"0xFA04F4EF1995407E"]:getText()
	arg_14_2.autoConfirmOnTab = arg_14_2.autoConfirmOnTab == nil or arg_14_2.autoConfirmOnTab
	arg_14_2.autoSelectAllOnActive = true
	arg_14_2.autoConfirmOnOutsideClick = arg_14_2.autoConfirmOnOutsideClick ~= false
	arg_14_2.allowEmptyString = arg_14_2.allowEmptyString or false
	arg_14_2.spaceForClearElement = arg_14_2.spaceForClearElement or false

	LUI.AddEditBoxLogic(arg_14_0, arg_14_1, arg_14_2)

	arg_14_0[@x"0xFA04F4EF1995407E"].req = arg_14_2.req
	arg_14_0[@x"0xFA04F4EF1995407E"].isUsername = arg_14_2.isUsername
	arg_14_0.autoSetActiveOnCreation = arg_14_2.autoSetActiveOnCreation or false
	arg_14_0.noDefaultTextOnCreate = arg_14_2.noDefaultTextOnCreate or false
	arg_14_0.spaceForClearElement = arg_14_2.spaceForClearElement
	arg_14_0._maxInputStringLength = arg_14_2.maxInputStringLength
	arg_14_0._overrideGetTextLengthAction = arg_14_2.overrideGetTextLengthAction
	arg_14_0._isNeededNavigationToType = arg_14_2.isNeededNavigationToType or false
	arg_14_0[@x"0xFA04F4EF1995407E"]._isTypingCallbackInternalFunc = function(arg_15_0, arg_15_1)
		if var_0_0(arg_15_0) then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.deny)
			ACTIONS.AnimateSequence(arg_15_0, @x"0x129FAC0AE1DF7C8F")
		end
	end

	var_0_9(arg_14_0, arg_14_2.defaultValue, false)
end

local function var_0_14(arg_16_0, arg_16_1)
	arg_16_0._textColorOverride = arg_16_1

	if arg_16_0[@x"0xFA04F4EF1995407E"] and arg_16_0[@x"0xFA04F4EF1995407E"][@x"0x9D93907CABA4F0E2"] then
		arg_16_0[@x"0xFA04F4EF1995407E"][@x"0x9D93907CABA4F0E2"]:SetRGB(arg_16_0._textColorOverride)
	end
end

local function var_0_15(arg_17_0)
	local var_17_0 = arg_17_0:getParent()

	if var_17_0 then
		ACTIONS[@x"0x54B5DB0ABF8C2942"](var_17_0, arg_17_0.id, arg_17_0._controllerIndex)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)
	end
end

local function var_0_16(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0.SetupGenericEditBox = var_0_13
	arg_18_0.TextEditOff = var_0_1
	arg_18_0.SetError = var_0_2
	arg_18_0.GetText = var_0_3
	arg_18_0.GetTextElement = var_0_4
	arg_18_0.SetTextEditActive = var_0_5
	arg_18_0.SetText = var_0_6
	arg_18_0.SetTextObserver = var_0_7
	arg_18_0.GetDefaultString = var_0_8
	arg_18_0.SetDefaultString = var_0_9
	arg_18_0.SetIsTypingCallback = var_0_10
	arg_18_0.SetTextEditCompleteCallback = var_0_11
	arg_18_0.SetTextEditButtonActionCallback = var_0_12
	arg_18_0.OverrideTextColor = var_0_14
	arg_18_0.ForceClearText = var_0_15
	arg_18_0._isError = false
	arg_18_0._controllerIndex = arg_18_1
	arg_18_0._defaultIconName = arg_18_2.icon

	arg_18_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_19_0, arg_19_1)
		if EDITBOX[@x"0x32B26826071B31D4"](arg_19_0) and arg_19_1.focusType ~= FocusType.MouseOver and (not Engine[@x"0x3B97BA4258C1815F"]() or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x59DEF594C3F359D3")) then
			arg_19_0._editActiveLostByFocus = true

			arg_19_0:SetTextEditActive(false)

			arg_19_0._editActiveLostByFocus = nil
		end
	end)
	arg_18_0:SetAsEditBoxHandler(true)
	arg_18_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_20_0, arg_20_1)
		if arg_20_0.autoSetActiveOnCreation then
			arg_20_0:SetText(arg_20_0._defaultValue)

			if not LUI[@x"0x20ADB458A81A67EA"](arg_20_1.controller) then
				arg_20_0.text:_activateEditBox(arg_20_1)
			end
		end

		if arg_20_0._defaultIconName then
			EDITBOX[@x"0x0E0B60B813DBBBA9"](arg_20_0)
		end
	end)
	arg_18_0[@x"0x0090E53B1B07CE95"]:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_21_0, arg_21_1)
		if EDITBOX[@x"0xE6552C76DFD8CABC"](arg_18_0) then
			EDITBOX[@x"0x89D815675CE3EB11"](arg_18_0)
			Engine[@x"0x1C4146BA76D0F982"](arg_21_0.actionSFX)

			return true
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 0, 2)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 2, 1)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 3, 2)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 5, 1)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 6, 1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 7, 1)
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 8, 1)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 9, 1)
		end

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 10, 3)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 13, 3)
		end

		local function var_22_6(arg_29_0, arg_29_1)
			arg_29_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 16, 3)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 19, 3)
		end

		local function var_22_7(arg_30_0, arg_30_1)
			arg_30_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 22, 4)
			arg_30_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 26, 3)
		end

		local function var_22_8(arg_31_0, arg_31_1)
			arg_31_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 29, 3)
			arg_31_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 32, 3)
		end

		local function var_22_9(arg_32_0, arg_32_1)
			arg_32_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 35, 3)
			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 38, 3)
		end

		local function var_22_10(arg_33_0, arg_33_1)
			return
		end

		local function var_22_11(arg_34_0, arg_34_1)
			arg_34_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 41, 4)
			arg_34_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 45, 3)
		end

		local function var_22_12(arg_35_0, arg_35_1)
			arg_35_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 48, 1)
			arg_35_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 49, 1)
		end

		local function var_22_13(arg_36_0, arg_36_1)
			arg_36_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 50, 1)
			arg_36_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 51, 1)
		end

		local function var_22_14(arg_37_0, arg_37_1)
			arg_37_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 52, 5)
			arg_37_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(16 * _PT)
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 57, 4)
			arg_37_0[@x"0x0090E53B1B07CE95"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 61, 3)
		end

		local function var_22_15(arg_38_0, arg_38_1)
			arg_38_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 64, 2)
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 66, 1)
		end

		local function var_22_16(arg_39_0, arg_39_1)
			arg_39_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 67, 2)
			arg_39_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 69, 1)
		end

		arg_22_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_22_17(arg_40_0, arg_40_1)
			arg_40_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_40_0[@x"0x0090E53B1B07CE95"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 70, 4)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0xF622F81FDFFA8D73"] = var_22_1,
			[@x"0x84E5BBD657F95C74"] = var_22_2,
			[@x"0xD79C037CB32B45EF"] = var_22_3,
			[@x"0x84281716F4FD9430"] = var_22_4,
			[@x"0x01B72F375F98F69B"] = var_22_5,
			[@x"0x0A160155CB4AF3E2"] = var_22_6,
			[@x"0xC89DD680DD6134BC"] = var_22_7,
			[@x"0x8EE887A4288A8F9F"] = var_22_8,
			[@x"0x0B8B4746101A7556"] = var_22_9,
			[@x"0x129FAC0AE1DF7C8F"] = var_22_10,
			[@x"0x0174FDD8C2B490C3"] = var_22_11,
			[@x"0x4D4E3C2A21666049"] = var_22_12,
			[@x"0xE9C66A520696E084"] = var_22_13,
			[@x"0x7E1B45FF922FF007"] = var_22_14,
			[@x"0x0801465C91AB73D5"] = var_22_15,
			[@x"0xB820350ED6682858"] = var_22_16,
			[@x"0x089C5407B545B39A"] = var_22_17
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4D4E3C2A21666049"] = 0,
			[@x"0x0801465C91AB73D5"] = 0,
			[@x"0x8EE887A4288A8F9F"] = 0,
			[@x"0x7E1B45FF922FF007"] = 0,
			[@x"0xD79C037CB32B45EF"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x01B72F375F98F69B"] = 0,
			[@x"0x0A160155CB4AF3E2"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0xE9C66A520696E084"] = 0,
			[@x"0xB820350ED6682858"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0B8B4746101A7556"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84281716F4FD9430"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_41_0, arg_41_1)
		local function var_41_0(arg_42_0, arg_42_1)
			if arg_42_0[@x"0xDD4176E7CA246EDD"] then
				arg_42_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 74, 1)
			end

			arg_42_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 75, 1)
			arg_42_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 76, 3)
		end

		local function var_41_1(arg_43_0, arg_43_1)
			arg_43_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 79, 5)
			arg_43_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 84, 2)
		end

		local function var_41_2(arg_44_0, arg_44_1)
			arg_44_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 86, 5)
			arg_44_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 91, 2)
		end

		local function var_41_3(arg_45_0, arg_45_1)
			arg_45_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 93, 5)
			arg_45_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 98, 2)
		end

		local function var_41_4(arg_46_0, arg_46_1)
			arg_46_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 100, 5)
			arg_46_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 105, 2)
		end

		local function var_41_5(arg_47_0, arg_47_1)
			arg_47_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 107, 5)
			arg_47_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 112, 3)
		end

		local function var_41_6(arg_48_0, arg_48_1)
			arg_48_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 115, 5)
			arg_48_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 120, 3)
		end

		local function var_41_7(arg_49_0, arg_49_1)
			arg_49_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 123, 5)
			arg_49_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 128, 3)
		end

		local function var_41_8(arg_50_0, arg_50_1)
			arg_50_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 131, 5)
			arg_50_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 136, 3)
		end

		local function var_41_9(arg_51_0, arg_51_1)
			arg_51_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 139, 5)
			arg_51_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 144, 3)
		end

		local function var_41_10(arg_52_0, arg_52_1)
			arg_52_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 147, 5)
		end

		local function var_41_11(arg_53_0, arg_53_1)
			arg_53_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 152, 5)
			arg_53_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 157, 3)
		end

		local function var_41_12(arg_54_0, arg_54_1)
			arg_54_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 160, 5)
			arg_54_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 165, 2)
		end

		local function var_41_13(arg_55_0, arg_55_1)
			arg_55_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 167, 5)
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 172, 2)
		end

		local function var_41_14(arg_56_0, arg_56_1)
			arg_56_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 174, 5)
		end

		arg_41_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_41_15(arg_57_0, arg_57_1)
			arg_57_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_57_0[@x"0x0090E53B1B07CE95"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 179, 4)
		end

		arg_41_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_41_0,
			[@x"0xF622F81FDFFA8D73"] = var_41_1,
			[@x"0x84E5BBD657F95C74"] = var_41_2,
			[@x"0xD79C037CB32B45EF"] = var_41_3,
			[@x"0x84281716F4FD9430"] = var_41_4,
			[@x"0x01B72F375F98F69B"] = var_41_5,
			[@x"0x0A160155CB4AF3E2"] = var_41_6,
			[@x"0xC89DD680DD6134BC"] = var_41_7,
			[@x"0x8EE887A4288A8F9F"] = var_41_8,
			[@x"0x0B8B4746101A7556"] = var_41_9,
			[@x"0x129FAC0AE1DF7C8F"] = var_41_10,
			[@x"0x0174FDD8C2B490C3"] = var_41_11,
			[@x"0x4D4E3C2A21666049"] = var_41_12,
			[@x"0xE9C66A520696E084"] = var_41_13,
			[@x"0x0801465C91AB73D5"] = var_41_14,
			[@x"0x089C5407B545B39A"] = var_41_15
		}
		arg_41_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0x4D4E3C2A21666049"] = 0,
			[@x"0x8EE887A4288A8F9F"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0xD79C037CB32B45EF"] = 0,
			[@x"0x0B8B4746101A7556"] = 0,
			[@x"0x01B72F375F98F69B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0801465C91AB73D5"] = 0,
			[@x"0x0A160155CB4AF3E2"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84281716F4FD9430"] = 0,
			[@x"0xE9C66A520696E084"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_58_0, arg_58_1)
		local function var_58_0(arg_59_0, arg_59_1)
			return
		end

		local function var_58_1(arg_60_0, arg_60_1)
			arg_60_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 183, 3)
			arg_60_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 186, 2)
		end

		local function var_58_2(arg_61_0, arg_61_1)
			arg_61_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 188, 3)
			arg_61_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 191, 2)
		end

		local function var_58_3(arg_62_0, arg_62_1)
			arg_62_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 193, 3)
			arg_62_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 196, 2)
		end

		local function var_58_4(arg_63_0, arg_63_1)
			arg_63_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 198, 3)
			arg_63_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 201, 2)
		end

		local function var_58_5(arg_64_0, arg_64_1)
			arg_64_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 203, 3)
			arg_64_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 206, 3)
		end

		local function var_58_6(arg_65_0, arg_65_1)
			arg_65_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 209, 3)
			arg_65_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 212, 3)
		end

		local function var_58_7(arg_66_0, arg_66_1)
			arg_66_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 215, 4)
			arg_66_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 219, 3)
		end

		local function var_58_8(arg_67_0, arg_67_1)
			arg_67_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 222, 3)
			arg_67_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 225, 3)
		end

		local function var_58_9(arg_68_0, arg_68_1)
			arg_68_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 228, 3)
			arg_68_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 231, 3)
		end

		local function var_58_10(arg_69_0, arg_69_1)
			arg_69_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 234, 2)
		end

		local function var_58_11(arg_70_0, arg_70_1)
			arg_70_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 236, 4)
			arg_70_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 240, 3)
		end

		local function var_58_12(arg_71_0, arg_71_1)
			arg_71_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 243, 3)
			arg_71_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 246, 2)
		end

		local function var_58_13(arg_72_0, arg_72_1)
			arg_72_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 248, 3)
			arg_72_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 251, 2)
		end

		local function var_58_14(arg_73_0, arg_73_1)
			arg_73_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 253, 2)
			arg_73_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 255, 4)
			arg_73_0[@x"0x0090E53B1B07CE95"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 259, 3)
		end

		local function var_58_15(arg_74_0, arg_74_1)
			arg_74_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 262, 2)
		end

		arg_58_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_58_16(arg_75_0, arg_75_1)
			arg_75_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_75_0[@x"0x0090E53B1B07CE95"]:AnimateSequenceBinary(@a"0x60AAFCF4777872B6", 264, 4)
		end

		arg_58_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_58_0,
			[@x"0xF622F81FDFFA8D73"] = var_58_1,
			[@x"0x84E5BBD657F95C74"] = var_58_2,
			[@x"0xD79C037CB32B45EF"] = var_58_3,
			[@x"0x84281716F4FD9430"] = var_58_4,
			[@x"0x01B72F375F98F69B"] = var_58_5,
			[@x"0x0A160155CB4AF3E2"] = var_58_6,
			[@x"0xC89DD680DD6134BC"] = var_58_7,
			[@x"0x8EE887A4288A8F9F"] = var_58_8,
			[@x"0x0B8B4746101A7556"] = var_58_9,
			[@x"0x129FAC0AE1DF7C8F"] = var_58_10,
			[@x"0x0174FDD8C2B490C3"] = var_58_11,
			[@x"0x4D4E3C2A21666049"] = var_58_12,
			[@x"0xE9C66A520696E084"] = var_58_13,
			[@x"0x7E1B45FF922FF007"] = var_58_14,
			[@x"0x0801465C91AB73D5"] = var_58_15,
			[@x"0x089C5407B545B39A"] = var_58_16
		}
		arg_58_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4D4E3C2A21666049"] = 0,
			[@x"0x0801465C91AB73D5"] = 0,
			[@x"0x8EE887A4288A8F9F"] = 0,
			[@x"0x7E1B45FF922FF007"] = 0,
			[@x"0xD79C037CB32B45EF"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x01B72F375F98F69B"] = 0,
			[@x"0x0A160155CB4AF3E2"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0xE9C66A520696E084"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0B8B4746101A7556"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84281716F4FD9430"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_76_0, arg_76_1, arg_76_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_77_0, arg_77_1, arg_77_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GenericEditBox(arg_78_0, arg_78_1)
	local var_78_0 = CONDITIONS
	local var_78_1 = ACTIONS
	local var_78_2 = LUI
	local var_78_3 = MenuBuilder
	local var_78_4 = var_78_2.UIButton.new(arg_78_1)

	var_78_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 526, 0, 46)

	var_78_4.id = @x"0x10518F12AB3BE8C3"
	var_78_4[@x"0x6BD5D934D3CD91E5"] = States
	var_78_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_78_5 = arg_78_1 and arg_78_1.controllerIndex
	local var_78_6 = var_78_2.ValidateControllerIndex(var_78_4, var_78_5)
	local var_78_7

	var_78_7 = arg_78_1 and arg_78_1.dataContext

	local var_78_8

	if not arg_78_1[@x"0xF7F9D80BBED1DD65"] then
		local var_78_9 = var_78_2.UIImage.new()

		var_78_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_78_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
		var_78_9:SetAlpha(0.8, 0)
		var_78_9:Setup9SliceImage(16, 16, 0.5, 0.5)
		var_78_9:SetFixedAspectRatioImage(true)
		var_78_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
		var_78_9:SetAlignment(1)
		var_78_9:SetVerticalAlignment(1)
		var_78_4:addElement(var_78_9)

		var_78_4[@x"0xDD4176E7CA246EDD"] = var_78_9
	end

	local var_78_10
	local var_78_11 = var_78_3.BuildRegisteredType(@x"0x49962567034587A2", {
		controllerIndex = var_78_6
	})

	var_78_11[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_78_11[@x"0x8F3FC81DFCEB7D35"]:SetVisible(false)
	var_78_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_78_4:addElement(var_78_11)

	var_78_4[@x"0x65366FAF6A291813"] = var_78_11

	local var_78_12
	local var_78_13 = var_78_2.UIText.new()

	var_78_13[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_78_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_78_13:SetAlpha(0.9, 0)
	var_78_13:SetScale(0, 0)
	var_78_13:setText("", 0)
	var_78_13:SetFont(FONT_HANDLE.BattleNetRegular)
	var_78_13:SetFontSize(22 * _PT)
	var_78_13:SetMinFontSize(22 * _PT)
	var_78_13:SetWordWrap(true)
	var_78_13:SetAlignment(0)
	var_78_13:SetTintFontIcons(true)
	var_78_13:SetAnchorsAndPosition(0, 0.1, 0.5, 0.5, 10, 10, -19, -19)
	var_78_4:addElement(var_78_13)

	var_78_4[@x"0xFA04F4EF1995407E"] = var_78_13

	local var_78_14
	local var_78_15 = var_78_2.UIImage.new()

	var_78_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_78_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_78_15:SetAlpha(0, 0)
	var_78_15:SetHorizontalPivot(0)
	var_78_15:SetScale(0, 0)
	var_78_15:setImage(RegisterMaterial(@a"0x50ABF5CED0F00F50"), 0)
	var_78_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 38, -12, 12)
	var_78_4:addElement(var_78_15)

	var_78_4[@x"0xDBFF4CC56C2092F0"] = var_78_15

	local var_78_16
	local var_78_17 = var_78_3.BuildRegisteredType(@x"0x418A44B90384B5D7", {
		controllerIndex = var_78_6
	})

	var_78_17[@x"0x08B72E07B55C3AC0"] = @x"0x0090E53B1B07CE95"

	var_78_17:SetVisible(false)
	var_78_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, -12, -12, 12)
	var_78_4:addElement(var_78_17)

	var_78_4[@x"0x0090E53B1B07CE95"] = var_78_17

	var_78_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_79_0, arg_79_1)
		if not arg_79_1.controller then
			local var_79_0 = var_78_6
		end

		var_78_1[@x"0x8F1C345D21E1A24A"](arg_79_0, @x"0xF622F81FDFFA8D73", arg_78_1)
		EDITBOX[@x"0x0E0B60B813DBBBA9"](arg_79_0)
		EDITBOX[@x"0x2BC5A9B7515F5873"](arg_79_0, arg_79_0[@x"0x0090E53B1B07CE95"])

		if EDITBOX[@x"0x32B26826071B31D4"](arg_79_0) and EDITBOX[@x"0x69A072208B7D8AAB"](arg_79_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_79_0, @x"0x8EE887A4288A8F9F", arg_78_1)
			var_78_1.AnimateSequence(arg_79_0, @x"0x0801465C91AB73D5")
		end

		if EDITBOX[@x"0x32B26826071B31D4"](arg_79_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_79_0, @x"0xD79C037CB32B45EF", arg_78_1)
		end

		if EDITBOX[@x"0x6486837B8286880E"](arg_79_0) and EDITBOX[@x"0x69A072208B7D8AAB"](arg_79_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_79_0, @x"0x01B72F375F98F69B", arg_78_1)
			var_78_1.AnimateSequence(arg_79_0, @x"0x0801465C91AB73D5")
		end

		if EDITBOX[@x"0x6486837B8286880E"](arg_79_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_79_0, @x"0xE9C66A520696E084", arg_78_1)
		end

		if EDITBOX[@x"0x69A072208B7D8AAB"](arg_79_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_79_0, @x"0x01B72F375F98F69B", arg_78_1)
			var_78_1.AnimateSequence(arg_79_0, @x"0x0801465C91AB73D5")
		end

		if not EDITBOX[@x"0x69A072208B7D8AAB"](var_78_4) and not var_78_0[@x"0x4C90BD2A41B080F5"](var_78_4) and WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_78_1, "icon") then
			var_78_1.AnimateSequence(arg_79_0, @x"0xB820350ED6682858")
		end
	end)
	var_78_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_80_0, arg_80_1)
		if not arg_80_1.controller then
			local var_80_0 = var_78_6
		end

		var_78_1[@x"0x8F1C345D21E1A24A"](arg_80_0, @x"0x84E5BBD657F95C74", arg_78_1)
		EDITBOX[@x"0x0E0B60B813DBBBA9"](arg_80_0)
		EDITBOX[@x"0x2BC5A9B7515F5873"](arg_80_0, arg_80_0[@x"0x0090E53B1B07CE95"])

		if EDITBOX[@x"0x32B26826071B31D4"](arg_80_0) and EDITBOX[@x"0x69A072208B7D8AAB"](arg_80_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_80_0, @x"0x0B8B4746101A7556", arg_78_1)
			var_78_1.AnimateSequence(arg_80_0, @x"0x0801465C91AB73D5")
		end

		if EDITBOX[@x"0x32B26826071B31D4"](arg_80_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_80_0, @x"0x84281716F4FD9430", arg_78_1)
		end

		if EDITBOX[@x"0x6486837B8286880E"](arg_80_0) and EDITBOX[@x"0x69A072208B7D8AAB"](arg_80_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_80_0, @x"0x0A160155CB4AF3E2", arg_78_1)
			var_78_1.AnimateSequence(arg_80_0, @x"0x0801465C91AB73D5")
		end

		if EDITBOX[@x"0x6486837B8286880E"](arg_80_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_80_0, @x"0x4D4E3C2A21666049", arg_78_1)
		end

		if EDITBOX[@x"0x69A072208B7D8AAB"](arg_80_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_80_0, @x"0x0A160155CB4AF3E2", arg_78_1)
			var_78_1.AnimateSequence(arg_80_0, @x"0x0801465C91AB73D5")
		end

		if not EDITBOX[@x"0x69A072208B7D8AAB"](var_78_4) and not var_78_0[@x"0x4C90BD2A41B080F5"](var_78_4) and WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_78_1, "icon") then
			var_78_1.AnimateSequence(arg_80_0, @x"0xB820350ED6682858")
		end
	end)
	var_78_4:addEventHandler(@x"0xF2BB27CC4B7F37ED", function(arg_81_0, arg_81_1)
		local var_81_0 = arg_81_1.controller or var_78_6

		if var_78_0[@x"0x27CF8F1B1B5C1E52"](arg_81_0) then
			EDITBOX[@x"0x0E0B60B813DBBBA9"](arg_81_0)
			EDITBOX[@x"0xDCF80812BC5757BA"](arg_81_0, var_81_0, @x"0x51573F49A6333A48")
		end

		if not var_78_0[@x"0x27CF8F1B1B5C1E52"](arg_81_0) then
			EDITBOX[@x"0x0E0B60B813DBBBA9"](arg_81_0)
			EDITBOX[@x"0xDCF80812BC5757BA"](arg_81_0, var_81_0, @x"0x3872FD384B8E9347")
		end
	end)
	var_78_4:addEventHandler(@x"0x13E413FB9F6D2646", function(arg_82_0, arg_82_1)
		if not arg_82_1.controller then
			local var_82_0 = var_78_6
		end

		if EDITBOX[@x"0xE6552C76DFD8CABC"](arg_82_0) and not EDITBOX[@x"0x69A072208B7D8AAB"](arg_82_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_82_0, @x"0xD79C037CB32B45EF", arg_78_1)
		end

		if EDITBOX[@x"0xE6552C76DFD8CABC"](arg_82_0) and EDITBOX[@x"0x69A072208B7D8AAB"](arg_82_0) then
			var_78_1[@x"0x8F1C345D21E1A24A"](arg_82_0, @x"0x8EE887A4288A8F9F", arg_78_1)
		end
	end)
	var_78_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_83_0, arg_83_1)
		if not arg_83_1.controller then
			local var_83_0 = var_78_6
		end

		var_78_1[@x"0x8F1C345D21E1A24A"](arg_83_0, @x"0x0174FDD8C2B490C3", arg_78_1)
		var_78_1.AnimateSequence(arg_83_0, @x"0x0801465C91AB73D5")
	end)
	var_78_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_84_0, arg_84_1)
		if not arg_84_1.controller then
			local var_84_0 = var_78_6
		end

		var_78_1[@x"0x8F1C345D21E1A24A"](arg_84_0, @x"0xC89DD680DD6134BC", arg_78_1)
		var_78_1.AnimateSequence(arg_84_0, @x"0x0801465C91AB73D5")
	end)
	var_78_1.AnimateSequence(var_78_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:AddSubscriber(var_78_4, var_78_6, function(arg_85_0, arg_85_1)
		arg_85_1[@x"0xFA04F4EF1995407E"]:SetBottom(Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"](arg_85_0, 15))
	end)
	var_0_16(var_78_4, var_78_6, arg_78_1)

	if var_78_0[@x"0x6A247AFF3E98A799"]() then
		var_78_1.AnimateSequence(var_78_4, @x"0x089C5407B545B39A")
	end

	return var_78_4
end

MenuBuilder.registerType(@x"0x10518F12AB3BE8C3", GenericEditBox)
LockTable(_M)
