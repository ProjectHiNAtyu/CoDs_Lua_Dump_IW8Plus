ElementAndButtonUtils = ElementAndButtonUtils or {}
ElementAndButtonUtils[@x"0x75992A095C731B0C"] = {
	[@x"0x76AAAA535714D805"] = 1,
	[@x"0xDC04126761BB7455"] = 2,
	[@x"0x08C43A07B566D980"] = 3,
	[@x"0x24B070ADA2041CB0"] = 0
}
ElementAndButtonUtils[@x"0xCCA1105F10AE1347"] = {
	[ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"]] = "left",
	[ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x76AAAA535714D805"]] = "right",
	[ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0xDC04126761BB7455"]] = "down",
	[ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"]] = "up"
}
ElementAndButtonUtils[@x"0x4A94A8A5012C2776"] = function(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.PromptManager[@x"0x6171E46DFE87F2C4"]()
	local var_1_1 = var_1_0
	local var_1_2 = var_1_0[@x"0xA5C234DA0080164B"](var_1_1, arg_1_0, arg_1_1)

	if var_1_2 then
		var_1_2:SetButtonDisabled(arg_1_2)
		var_1_2:SetAlpha(not arg_1_2 and 1 or LUI.PromptManager[@x"0x9FFAB762CB680C96"])
	end
end
ElementAndButtonUtils[@x"0x01642625FF7CF9BF"] = function(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0[arg_2_1] == nil then
		arg_2_0[arg_2_1] = arg_2_2
	end
end
ElementAndButtonUtils[@x"0xE5E2741EE5141D35"] = function(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0[arg_3_1] == nil then
		arg_3_0[arg_3_1] = arg_3_2
	end
end
ElementAndButtonUtils[@x"0xF985E08336558199"] = function(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_0[arg_4_1] ~= nil then
		arg_4_0[arg_4_1] = arg_4_2
	end
end
ElementAndButtonUtils[@x"0xAC5F110085580827"] = function(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_0[arg_5_1] ~= nil then
		arg_5_0[arg_5_1] = arg_5_2
	end
end
ElementAndButtonUtils[@x"0xF76DFD8BE8C3A09F"] = function(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[arg_6_1] = arg_6_2
end
ElementAndButtonUtils[@x"0x97832A5B57AF7DD0"] = function(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[arg_7_1] = arg_7_2
end
ElementAndButtonUtils[@x"0x1611752FB5CB083A"] = function(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0[arg_8_1] = arg_8_2
end
ElementAndButtonUtils[@x"0xA452AD6E02365ED8"] = function(arg_9_0, arg_9_1)
	if not String.IsNilOrEmpty(arg_9_1) then
		arg_9_0:dispatchEventToParent({
			name = arg_9_1
		})
	end
end
ElementAndButtonUtils[@x"0x7459AF07B98A1827"] = function(arg_10_0, arg_10_1)
	if not String.IsNilOrEmpty(arg_10_1) then
		arg_10_0:dispatchEventToChildren({
			name = arg_10_1
		})
	end
end
ElementAndButtonUtils[@x"0xA71D7780818F9242"] = function(arg_11_0, arg_11_1)
	if arg_11_0:GetCurrentMenu() and not String.IsNilOrEmpty(arg_11_1) then
		arg_11_0:dispatchEventToCurrentMenu({
			name = arg_11_1
		})
	end
end
ElementAndButtonUtils[@x"0x80D74767DD3A18C7"] = function(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_0:GetCurrentMenu()

	if var_12_0 then
		var_12_0:processEvent({
			down = true,
			name = @x"0x13DB0863509199A1",
			button = arg_12_1,
			controller = arg_12_2
		})
	end
end
ElementAndButtonUtils[@x"0x1F3CE739B95F4604"] = function(arg_13_0, arg_13_1, arg_13_2)
	if not String.IsNilOrEmpty(arg_13_1) and not String.IsNilOrEmpty(arg_13_2) then
		arg_13_0:addEventHandler(arg_13_1, function(arg_14_0, arg_14_1)
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_14_0, arg_13_2)
		end)
	end
end
ElementAndButtonUtils[@x"0x43CC803369BCD7E6"] = function(arg_15_0, arg_15_1, arg_15_2)
	local function var_15_0(arg_16_0)
		if ElementAndButtonUtils[@x"0x42CE8ED2226DD02A"](arg_16_0, arg_15_2) then
			ElementAndButtonUtils[@x"0x43CC803369BCD7E6"](arg_16_0, arg_15_1, arg_15_2)
		end
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_15_0, arg_15_1, {
		onComplete = var_15_0
	})
end
ElementAndButtonUtils[@x"0x42B31D442266478C"] = function(arg_17_0, arg_17_1, arg_17_2)
	if not arg_17_0.navigation then
		arg_17_0.navigation = {}
	end

	local var_17_0 = Engine[@x"0xAFF7068BAF8616E7"](ElementAndButtonUtils[@x"0xCCA1105F10AE1347"][arg_17_2])

	arg_17_0.navigation[var_17_0] = arg_17_1
end
ElementAndButtonUtils[@x"0xF40BB6131E56B0AE"] = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if not arg_18_0 or String.IsNilOrEmpty(arg_18_1) then
		return
	end

	local var_18_0 = arg_18_0[arg_18_1]

	if type(var_18_0) == "userdata" then
		ElementAndButtonUtils[@x"0x42B31D442266478C"](var_18_0, arg_18_2, arg_18_3)
	end
end
ElementAndButtonUtils[@x"0xE5497BF90E6A304E"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4)
	arg_19_0:CreateEventTimer(arg_19_1, arg_19_2, {
		immediate = arg_19_3,
		callbackFunc = arg_19_4
	})
end
ElementAndButtonUtils[@x"0xBD774B86F8482905"] = function(arg_20_0, arg_20_1)
	if arg_20_0[arg_20_1] then
		arg_20_0:RemoveEventTimer(arg_20_1)
	end
end
ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"] = function(arg_21_0)
	arg_21_0.allowEventForInvisibleElement = true
end
ElementAndButtonUtils[@x"0x6F17CE55BE4A7772"] = function(arg_22_0)
	arg_22_0:SetUseIndirectDrawList(true)
end
ElementAndButtonUtils[@x"0x1133774135B55E5D"] = function(arg_23_0)
	arg_23_0:SetDeferredUpdate(true)
end
ElementAndButtonUtils[@x"0x9F89E3B8D1F7A9FE"] = function(arg_24_0)
	arg_24_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x4B16AEBDF3238E15"])
end
ElementAndButtonUtils[@x"0x7044E809B4713044"] = function(arg_25_0, arg_25_1)
	arg_25_0:OverrideMouseCursorType(arg_25_1)
end
ElementAndButtonUtils[@x"0x0A9E295D5AC0DC56"] = function(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	arg_26_0:processEvent({
		name = arg_26_1,
		arg_26_2,
		arg_26_3
	})
end
ElementAndButtonUtils[@x"0x70BEAB216E8C78AF"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	ElementAndButtonUtils[@x"0x0A9E295D5AC0DC56"](arg_27_0, arg_27_1, arg_27_2, {
		focusType = arg_27_3
	})
end
ElementAndButtonUtils[@x"0x4D924994B9F829B6"] = function(arg_28_0, arg_28_1)
	arg_28_0:processEvent(arg_28_1)
end
ElementAndButtonUtils[@x"0x7C081EE3A507A8E3"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3, arg_29_4)
	local var_29_0 = arg_29_2:GetValue(arg_29_0)

	if var_29_0 ~= nil and var_29_0 <= arg_29_4 and arg_29_3 <= var_29_0 then
		if not arg_29_1:IsVisible() then
			arg_29_1:SetVisible(true)
		end
	elseif arg_29_1:IsVisible() then
		arg_29_1:SetVisible(false)
	end
end
ElementAndButtonUtils[@x"0x0CCB73CA3C955452"] = function(arg_30_0, arg_30_1, arg_30_2)
	if arg_30_2 and arg_30_2.dataContext then
		arg_30_0:SetDataSource(arg_30_2.dataContext, arg_30_1)
	end
end
ElementAndButtonUtils[@x"0x7A5270532A93675E"] = function(arg_31_0, arg_31_1)
	if arg_31_0[@x"0x1DE1094D91CE9F94"] then
		local var_31_0 = arg_31_0

		arg_31_0[@x"0x1DE1094D91CE9F94"](var_31_0, arg_31_1, true)
	end
end
ElementAndButtonUtils[@x"0xE22F73457C735DBA"] = function(arg_32_0, arg_32_1)
	if arg_32_0[@x"0xE22F73457C735DBA"] then
		local var_32_0 = arg_32_0

		arg_32_0[@x"0xE22F73457C735DBA"](var_32_0, arg_32_1)
	end
end
ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"] = function(arg_33_0, arg_33_1)
	if arg_33_0[@x"0x3C6CB87EBB3118B7"] then
		local var_33_0 = arg_33_0

		arg_33_0[@x"0x3C6CB87EBB3118B7"](var_33_0, arg_33_1)
	end
end
ElementAndButtonUtils[@x"0x624DC61EA9DD4EA8"] = function(arg_34_0, arg_34_1, arg_34_2)
	if arg_34_2 then
		arg_34_0:SetDataSource(arg_34_2, arg_34_1)
	end
end
ElementAndButtonUtils[@x"0xF5C3A6B875622285"] = function(arg_35_0, arg_35_1)
	arg_35_0:processEvent({
		name = @x"0xE7EEFE998522EC88",
		controller = arg_35_1
	})
end
ElementAndButtonUtils[@x"0xADB0B4CFFD3993A2"] = function(arg_36_0, arg_36_1, arg_36_2)
	LUI.UIElement.RefreshAnimation(arg_36_0, arg_36_2, arg_36_1.snap)
end
ElementAndButtonUtils[@x"0x9435D561C5D527AA"] = function(arg_37_0, arg_37_1, arg_37_2, arg_37_3, arg_37_4)
	local var_37_0 = LUI.DataSourceInControllerModel.new("stick.r.notify")
	local var_37_1

	var_37_0:AddSubscriber(arg_37_0, arg_37_4, function()
		local var_38_0 = 0.25
		local var_38_1 = LUI.DataSourceInControllerModel.new("stick.r.x"):GetValue(arg_37_4)
		local var_38_2 = LUI.DataSourceInControllerModel.new("stick.r.y"):GetValue(arg_37_4)

		if var_38_0 > math.max(math.abs(var_38_1), math.abs(var_38_2)) then
			return
		end

		local var_38_3

		if math.abs(var_38_1) > math.abs(var_38_2) then
			var_38_3 = var_38_1 > 0 and arg_37_1 or arg_37_0
		else
			var_38_3 = var_38_2 > 0 and arg_37_2 or arg_37_3
		end

		if var_37_1 then
			ACTIONS.AnimateSequence(var_38_3, @x"0x84E5BBD657F95C74")
		end

		var_37_1 = var_38_3

		ACTIONS.AnimateSequence(var_38_3, @x"0xF622F81FDFFA8D73")
		var_38_3:processEvent({
			name = @x"0xE7EEFE998522EC88",
			controller = arg_37_4
		})
	end, true)
end
ElementAndButtonUtils[@x"0x4DE88996AFFA784D"] = function(arg_39_0, arg_39_1)
	arg_39_0:SetSecondaryButton(arg_39_1)
end
ElementAndButtonUtils[@x"0x732D8BD38FF9851D"] = function(arg_40_0)
	return arg_40_0 ~= nil
end
ElementAndButtonUtils[@x"0x1AB19921008EA6FD"] = function(arg_41_0, arg_41_1, arg_41_2)
	if arg_41_0[arg_41_1] ~= nil then
		return arg_41_0[arg_41_1] == arg_41_2
	else
		return false
	end
end
ElementAndButtonUtils[@x"0x9F0871C60F4AAB1B"] = function(arg_42_0, arg_42_1, arg_42_2)
	if arg_42_0[arg_42_1] ~= nil then
		return arg_42_0[arg_42_1] == arg_42_2
	else
		return false
	end
end
ElementAndButtonUtils[@x"0x4D65BDEC382359EC"] = function(arg_43_0, arg_43_1, arg_43_2)
	if arg_43_0[arg_43_1] then
		return arg_43_0[arg_43_1] == arg_43_2
	else
		return arg_43_0
	end
end
ElementAndButtonUtils[@x"0xDA8099395FF22C73"] = function(arg_44_0)
	return arg_44_0
end
ElementAndButtonUtils[@x"0x42CE8ED2226DD02A"] = function(arg_45_0, arg_45_1)
	return arg_45_0[arg_45_1] ~= nil and arg_45_0[arg_45_1] ~= false
end
ElementAndButtonUtils[@x"0xE0ACDF11CFA604A3"] = function(arg_46_0, arg_46_1)
	return type(arg_46_0[arg_46_1]) == "function"
end
ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"] = function(arg_47_0)
	return arg_47_0:IsVisible() and arg_47_0:GetAlpha() > 0
end
ElementAndButtonUtils[@x"0x18D71BC59107038A"] = function(arg_48_0)
	local var_48_0 = arg_48_0:getFirstChild()

	while var_48_0 do
		if var_48_0:isInFocus() then
			return true
		end

		var_48_0 = var_48_0:getNextSibling()
	end

	return false
end
ElementAndButtonUtils[@x"0x7FE618BCAC0BF29E"] = function(arg_49_0, arg_49_1, arg_49_2)
	local var_49_0 = false
	local var_49_1 = arg_49_0:GetDataSource() and arg_49_0:GetDataSource() or arg_49_2.dataContext

	if var_49_1 and var_49_1[@x"0x7B688E32E295CFC0"] and var_49_1[@x"0x7B688E32E295CFC0"][@x"0x95D21D0D25F61825"] and var_49_1[@x"0x7B688E32E295CFC0"][@x"0x95D21D0D25F61825"][@x"0x7770B779128D4C56"] then
		var_49_0 = var_49_1[@x"0x7B688E32E295CFC0"][@x"0x95D21D0D25F61825"][@x"0x7770B779128D4C56"]:GetValue(arg_49_1)
	end

	return var_49_0
end
ElementAndButtonUtils[@x"0xA269D41B3CF47CE2"] = function(arg_50_0)
	return LUI.FocusManager.IsInFocusStack(arg_50_0)
end
ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"] = function(arg_51_0)
	if not arg_51_0[@x"0xC003593759413594"] then
		return false
	end

	local var_51_0 = arg_51_0

	return arg_51_0[@x"0xC003593759413594"](var_51_0)
end
ElementAndButtonUtils[@x"0x0605D47BD66BF754"] = function(arg_52_0, arg_52_1)
	return function(arg_53_0)
		local var_53_0 = arg_52_0:GetValue(arg_53_0)
		local var_53_1 = arg_52_1:GetValue(arg_53_0)
		local var_53_2 = ButtonMap[var_53_0]

		return var_53_2 and var_53_2.string or ""
	end
end
ElementAndButtonUtils[@x"0x3311E92044370571"] = function(arg_54_0, arg_54_1)
	return function(arg_55_0)
		if arg_54_1:GetValue(arg_55_0) then
			local var_55_0 = arg_54_0:GetValue(arg_55_0)
			local var_55_1 = ButtonMap[var_55_0]

			return var_55_1 and var_55_1.string or ""
		else
			return ""
		end
	end
end
ElementAndButtonUtils[@x"0x50B507008660FA46"] = function(arg_56_0, arg_56_1, arg_56_2)
	if not arg_56_0 or not arg_56_0.SetAutoId then
		return false
	end

	if type(arg_56_1) == "number" then
		arg_56_1 = tostring(arg_56_1)
	end

	if String.IsNilOrEmpty(arg_56_1) then
		return false
	end

	if String.IsNilOrEmpty(arg_56_2) then
		arg_56_2 = arg_56_0.type
	end

	local var_56_0 = arg_56_1 .. "_" .. arg_56_2

	arg_56_0:SetAutoId(var_56_0)

	return true
end
ElementAndButtonUtils[@x"0x74B9C32332BE490C"] = function(arg_57_0, arg_57_1, arg_57_2, arg_57_3)
	ElementAndButtonUtils[@x"0x50B507008660FA46"](arg_57_1, arg_57_2:GetValue(arg_57_0), arg_57_3)
end
ElementAndButtonUtils[@x"0x4F8BDDC639ED8879"] = function(arg_58_0, arg_58_1)
	arg_58_0:SetDrawChildrenEvenIfTransparent(arg_58_1)
end
ElementAndButtonUtils[@x"0x4A4EFA5DC6EBC6B3"] = function(arg_59_0, arg_59_1, arg_59_2)
	arg_59_0:addEventHandler(arg_59_1, function(arg_60_0, arg_60_1)
		local var_60_0 = arg_59_2 and arg_60_1.focusType ~= FocusType.MouseOver

		if not arg_60_0:isInFocus() and not var_60_0 then
			return true
		end
	end)
end
ElementAndButtonUtils[@x"0x1532E3E138568E1F"] = function(arg_61_0, arg_61_1, arg_61_2)
	arg_61_0:addEventHandler(arg_61_2, function(arg_62_0, arg_62_1)
		if LUI[@x"0x51CC86EB3AB29240"](arg_61_1) then
			local var_62_0 = LUI.GetRoot()
			local var_62_1 = var_62_0.mouseX
			local var_62_2 = var_62_1
			local var_62_3 = var_62_1[@x"0xD4E26318FAAA79F7"](var_62_2)
			local var_62_4 = var_62_0.mouseY
			local var_62_5 = var_62_4
			local var_62_6 = var_62_4[@x"0xD4E26318FAAA79F7"](var_62_5)
			local var_62_7 = not arg_62_0:IsPositionInside(var_62_3, var_62_6)

			if var_62_7 then
				ACTIONS[@x"0x285D8D671FD56B4E"](arg_62_0, arg_61_1)
			end

			return var_62_7
		end
	end)
end
