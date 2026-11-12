local function var_0_0(arg_1_0)
	return type(arg_1_0) == "xhash" and String.DebugGetStringFromXHash(arg_1_0) or arg_1_0
end

ACTIONS = ACTIONS or {}

function ACTIONS.AnimateSequence(arg_2_0, arg_2_1, arg_2_2)
	LUI.UIElement.ValidateAnimationState(arg_2_0)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0B4B5D4254EA2475") then
		-- block empty
	end

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_2_0, arg_2_1) then
		local var_2_0 = false
		local var_2_1 = 0
		local var_2_2

		if arg_2_2 then
			var_2_0 = arg_2_2.playInReverse

			if var_2_0 == nil then
				var_2_0 = false
			end

			var_2_1 = arg_2_2.delay or 0
			var_2_2 = arg_2_2.onComplete
		end

		local var_2_3
		local var_2_4

		if arg_2_0._sequenceCallbacks and arg_2_0._sequenceCallbacks[arg_2_1] then
			var_2_3 = arg_2_0._sequenceCallbacks[arg_2_1][@x"0xA3F5874CCC92584C"]
			var_2_4 = arg_2_0._sequenceCallbacks[arg_2_1][@x"0x9508C1E23680ECE7"]
		end

		if (var_2_2 or var_2_4) and arg_2_0._sequenceLengths then
			local var_2_5 = arg_2_2 and arg_2_2.sequenceLengthIncludesDelay and 0 or var_2_1
			local var_2_6 = arg_2_0._sequenceLengths[arg_2_1] + var_2_5

			local function var_2_7(arg_3_0)
				if var_2_2 then
					var_2_2(arg_3_0)
				end

				if var_2_4 then
					var_2_4(arg_3_0)
				end
			end

			if var_2_6 and var_2_6 > 0 then
				arg_2_0:Wait(var_2_6).onComplete = function(arg_4_0)
					var_2_7(arg_4_0)
				end
			elseif var_2_6 and var_2_6 == 0 then
				var_2_7(arg_2_0)
			end
		end

		local function var_2_8()
			if arg_2_0[@x"0x6BD5D934D3CD91E5"] then
				arg_2_0._sequences[arg_2_1](arg_2_0, var_2_0)
			else
				arg_2_0._sequences[arg_2_1](var_2_0)
			end

			if arg_2_0[@x"0x3AA1681DB18D743F"] then
				arg_2_0[@x"0x24FEDB455B9C52B2"] = arg_2_1
			end
		end

		if var_2_1 > 0 then
			arg_2_0:Wait(var_2_1).onComplete = function(arg_6_0)
				var_2_8()

				if var_2_3 then
					var_2_3(arg_6_0)
				end
			end
		else
			var_2_8()

			if var_2_3 then
				var_2_3(arg_2_0)
			end
		end
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB4E4F6A0486832C2") then
		local var_2_9 = var_0_0(arg_2_1)

		LUI.FlowManager.RequestDevErrorPopup("Missing Animation Sequence", "self._sequences[" .. var_2_9 .. "] = nil.  Animation Sequence " .. var_2_9 .. " does not exist in " .. tostring(arg_2_0.id))
	end
end

function ACTIONS.AnimateSequenceThenHide(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2 = arg_7_2 or {}

	local var_7_0 = arg_7_2.onComplete

	function arg_7_2.onComplete(arg_8_0)
		if var_7_0 then
			var_7_0(arg_8_0)
		end

		arg_8_0:SetVisible(false)
	end

	ACTIONS.AnimateSequence(arg_7_0, arg_7_1, arg_7_2)
end

ACTIONS[@x"0x0F7A0A90812D4FF6"] = function(arg_9_0, arg_9_1)
	arg_9_0[@x"0x7C01C36B26C4C6F5"] = arg_9_1
end
ACTIONS[@x"0x492881A1FC71E128"] = function()
	local var_10_0 = Engine[@x"0x145B054C920178E9"]()
	local var_10_1 = @x"0xF7078457EB26F9B4"
	local var_10_2 = LUI.FlowManager.GetMenuByName(@x"0xECE0B1DB8FF4D7BF", var_10_0)

	if var_10_2 and MAINMENUTABS[@x"0x0B77F469E4BFF3AD"](var_10_0, var_10_1) then
		local var_10_3 = var_10_2.menu and var_10_2.menu[@x"0xA4B3ACF19C88894F"]

		if var_10_3 then
			var_10_3:FocusTabByID(MAINMENUTABS.TabData[@x"0xF7078457EB26F9B4"].menuName())
		end
	end
end
ACTIONS[@x"0x8107139EA56261F6"] = function(arg_11_0, arg_11_1)
	arg_11_0:SetVisible(true)
	ACTIONS.AnimateSequence(arg_11_0, arg_11_1, {
		onComplete = function(arg_12_0)
			arg_12_0:SetVisible(false)
		end
	})
end
ACTIONS[@x"0xAEE078F87A7EC730"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	local function var_13_0()
		arg_13_3(arg_13_0, arg_13_1)
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_13_0, arg_13_2, {
		onComplete = var_13_0
	})
end
ACTIONS[@x"0xB3CEDF6EB02D4706"] = function(arg_15_0, arg_15_1)
	return arg_15_0 and arg_15_0._sequences and arg_15_0._sequences[arg_15_1]
end
ACTIONS[@x"0x4FDD045AAAFCD298"] = function(arg_16_0, arg_16_1)
	ACTIONS.AnimateSequence(arg_16_0, arg_16_1, {
		playInReverse = true
	})
end
ACTIONS[@x"0xD6B7EF72AF49684E"] = function(arg_17_0)
	arg_17_0[@x"0x3AA1681DB18D743F"] = true
end
ACTIONS[@x"0xDAB1BA9EE5CAF4F9"] = function(arg_18_0)
	arg_18_0.__revalidateAnimationState = true

	LUI.UIElement.ValidateAnimationState(arg_18_0)
end
ACTIONS[@x"0x273EA81733337E80"] = function(arg_19_0, arg_19_1, arg_19_2)
	ACTIONS.AnimateSequence(arg_19_0, arg_19_2:GetValue(arg_19_1))
end
ACTIONS[@x"0x348DF8212C3BA0FC"] = function(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_1

	if type(arg_20_1) == "string" then
		arg_20_1 = @x"0x0000000000000000" .. arg_20_1
	end

	arg_20_0.__states[arg_20_1](arg_20_0, arg_20_2)

	if not arg_20_0[@x"0xA0A4032DDEF9266F"] then
		arg_20_0._sequences = XHash.ConvertTableKeysToXhash(arg_20_0._sequences)
		arg_20_0._sequences = XHash.SetAutoXHashMetatable(arg_20_0._sequences, 0)
		arg_20_0._sequenceLengths = XHash.ConvertTableKeysToXhash(arg_20_0._sequenceLengths)
		arg_20_0._sequenceLengths = XHash.SetAutoXHashMetatable(arg_20_0._sequenceLengths, 0)
		arg_20_0[@x"0xA0A4032DDEF9266F"] = true
	end

	arg_20_0:SetState(arg_20_2, arg_20_1)
end
ACTIONS[@x"0xB516559FCCD4E759"] = function(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = arg_21_2:GetValue(arg_21_1)

	if not String.IsNilOrEmpty(var_21_0) then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_21_0, var_21_0)
	end
end
ACTIONS[@x"0xD5F36984F67FB794"] = function(arg_22_0, arg_22_1)
	arg_22_0:SetAutoScroll(arg_22_1 and AUTOSCROLL.enabled_default or AUTOSCROLL.disabled)
	arg_22_0:SetAutoScrollStyle(arg_22_1 and LUI.UIStyledText.AutoScrollStyle.ScrollH or LUI.UIStyledText.AutoScrollStyle.None)
end
ACTIONS[@x"0x48F5B9CEBF56C800"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3, arg_23_4, arg_23_5, arg_23_6, arg_23_7, arg_23_8)
	arg_23_0:SetStartupDelay(arg_23_1 or 1000)
	arg_23_0:SetLineHoldTime(arg_23_2 or 400)
	arg_23_0:SetAnimMoveTime(arg_23_3 or 2000)
	arg_23_0:SetAnimMoveSpeed(arg_23_4 or 10)
	arg_23_0:SetEndDelay(arg_23_5 or 1000)
	arg_23_0:SetCrossfadeTime(arg_23_6 or 400)
	arg_23_0:SetFadeInTime(arg_23_7 or 300)
	arg_23_0:SetFadeOutTime(arg_23_8 or 300)
end
ACTIONS[@x"0x52BA1B6FE5FA3C7B"] = function(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.__states[arg_24_2](arg_24_0, arg_24_1)

	if not arg_24_0[@x"0xA0A4032DDEF9266F"] then
		arg_24_0._sequences = XHash.ConvertTableKeysToXhash(arg_24_0._sequences)
		arg_24_0._sequences = XHash.SetAutoXHashMetatable(arg_24_0._sequences, 0)
		arg_24_0._sequenceLengths = XHash.ConvertTableKeysToXhash(arg_24_0._sequenceLengths)
		arg_24_0._sequenceLengths = XHash.SetAutoXHashMetatable(arg_24_0._sequenceLengths, 0)
		arg_24_0[@x"0xA0A4032DDEF9266F"] = true
	end

	arg_24_0:SetState(arg_24_1, arg_24_2)
end
ACTIONS[@x"0x3FDC018A127AF4BE"] = function(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	if not arg_25_0 or String.IsNilOrEmpty(arg_25_1) or String.IsNilOrEmpty(arg_25_2) then
		return
	end

	local var_25_0 = arg_25_0[arg_25_1]

	if var_25_0 then
		var_25_0:SetState(arg_25_3, arg_25_2)
	end
end
ACTIONS[@x"0x6FBD7BAD82766C23"] = function(arg_26_0, arg_26_1, arg_26_2)
	LUI.UIElement.ValidateAnimationState(arg_26_0)

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_26_0, arg_26_1) then
		ACTIONS.AnimateSequence(arg_26_0, arg_26_1, arg_26_2)
	end
end
ACTIONS[@x"0x8F1C345D21E1A24A"] = function(arg_27_0, arg_27_1, arg_27_2)
	if arg_27_1 ~= arg_27_0._previousSequenceName then
		ACTIONS.AnimateSequence(arg_27_0, arg_27_1)

		arg_27_0._previousSequenceName = arg_27_1
	end
end
ACTIONS[@x"0xF3B419BF350BB445"] = function(arg_28_0, arg_28_1, arg_28_2)
	if not arg_28_0 or String.IsNilOrEmpty(arg_28_1) or String.IsNilOrEmpty(arg_28_2) then
		return
	end

	local var_28_0 = arg_28_0[arg_28_1]

	if var_28_0 then
		ACTIONS.AnimateSequence(var_28_0, arg_28_2)
	end
end
ACTIONS[@x"0x98ACD021CCB29B81"] = function(arg_29_0, arg_29_1)
	if arg_29_1 ~= arg_29_0._previousSequenceName then
		ACTIONS.AnimateSequence(arg_29_0, arg_29_1)

		arg_29_0._previousSequenceName = arg_29_1
	end
end
ACTIONS[@x"0x8B3189D9B0DF7166"] = function(arg_30_0)
	local var_30_0

	local function var_30_1(arg_31_0, arg_31_1)
		if arg_31_1 <= #arg_31_0 then
			local var_31_0 = arg_31_0[arg_31_1]
			local var_31_1 = var_31_0.sequence
			local var_31_2 = var_31_0.element

			ACTIONS.AnimateSequence(var_31_2, var_31_1, {
				onComplete = function(arg_32_0)
					var_30_1(arg_31_0, arg_31_1 + 1)
				end
			})
		end
	end

	var_30_1(arg_30_0, 1)
end
ACTIONS[@x"0xAC664E79CF940F40"] = function(arg_33_0)
	for iter_33_0, iter_33_1 in ipairs(arg_33_0) do
		local var_33_0 = iter_33_1.sequence
		local var_33_1 = iter_33_1.element

		ACTIONS.AnimateSequence(var_33_1, var_33_0)
	end
end
ACTIONS[@x"0x55CD2806B8E947CF"] = function(arg_34_0, arg_34_1)
	local var_34_0

	if type(arg_34_1) == "string" then
		arg_34_1 = String.Split(arg_34_1, ",")
	end

	local function var_34_1(arg_35_0, arg_35_1, arg_35_2)
		if arg_35_2 <= #arg_35_1 then
			local var_35_0 = arg_35_1[arg_35_2]

			ACTIONS.AnimateSequence(arg_35_0, var_35_0, {
				onComplete = function(arg_36_0)
					var_34_1(arg_36_0, arg_35_1, arg_35_2 + 1)
				end
			})
		end
	end

	var_34_1(arg_34_0, arg_34_1, 1)
end
ACTIONS[@x"0x2DF22ED5F44FE514"] = function(arg_37_0, arg_37_1, arg_37_2)
	ACTIONS.AnimateSequence(arg_37_0, arg_37_1, {
		delay = arg_37_2
	})
end
ACTIONS[@x"0x67DB8F0B0536C38C"] = function(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	local var_38_0 = arg_38_2:GetValue(arg_38_3)

	ACTIONS.AnimateSequence(arg_38_0, arg_38_1, {
		delay = var_38_0 * 1000
	})
end
ACTIONS[@x"0x499B0AF4E779F6F1"] = function(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	if not arg_39_0:HasAnimationSequence(arg_39_2) then
		arg_39_0:SetState(arg_39_1, arg_39_2, arg_39_3)

		return
	end

	ACTIONS.AnimateSequence(arg_39_0, arg_39_2, {
		onComplete = function(arg_40_0)
			arg_40_0:SetState(arg_39_1, arg_39_2, arg_39_3)
		end
	})
end
ACTIONS[@x"0x755D8E4E5DC62AD4"] = function(arg_41_0, arg_41_1)
	if arg_41_0[arg_41_1.elementName] then
		local var_41_0 = arg_41_0[arg_41_1.elementName]

		ACTIONS.AnimateSequence(var_41_0, arg_41_1.sequenceName)
	else
		local var_41_1 = arg_41_0
		local var_41_2 = LUI.Split(arg_41_1.elementPath, ".")

		for iter_41_0, iter_41_1 in ipairs(var_41_2) do
			var_41_1 = var_41_1[iter_41_1]
		end

		if var_41_1 then
			ACTIONS.AnimateSequence(var_41_1, arg_41_1.sequenceName)
		end
	end
end
ACTIONS[@x"0xE6F8EB483EB40279"] = function(arg_42_0, arg_42_1)
	if arg_42_0[arg_42_1.elementName] then
		local var_42_0 = arg_42_0[arg_42_1.elementName]

		ACTIONS.AnimateSequence(var_42_0, arg_42_1.sequenceName)
	end
end
ACTIONS[@x"0x8D65A7A868525E77"] = function(arg_43_0, arg_43_1, arg_43_2)
	for iter_43_0 in arg_43_0:iterChildren() do
		if ACTIONS[@x"0xB3CEDF6EB02D4706"](iter_43_0, arg_43_1) then
			ACTIONS.AnimateSequence(iter_43_0, arg_43_1, arg_43_2)
		end
	end
end
ACTIONS[@x"0xB9E2E6D57B599750"] = function(arg_44_0, arg_44_1)
	for iter_44_0 in arg_44_0:iterChildren() do
		if ACTIONS[@x"0xB3CEDF6EB02D4706"](iter_44_0, arg_44_1) then
			ACTIONS.AnimateSequence(iter_44_0, arg_44_1)
		end
	end
end
ACTIONS[@x"0xE11466AA1BE2997B"] = function(arg_45_0, arg_45_1)
	ACTIONS.AnimateSequence(arg_45_0, arg_45_1)
end
ACTIONS[@x"0xC3E4602AA1B25EC6"] = function(arg_46_0, arg_46_1, arg_46_2)
	ACTIONS.AnimateSequence(arg_46_0, arg_46_1, arg_46_2)
	ACTIONS[@x"0x8D65A7A868525E77"](arg_46_0, arg_46_1, arg_46_2)
end
ACTIONS[@x"0xE90B634586B926F0"] = function(arg_47_0, arg_47_1)
	local var_47_0 = arg_47_0._backingElement

	if var_47_0 then
		ACTIONS.AnimateSequence(var_47_0, arg_47_1)
	end
end
ACTIONS[@x"0xADC82EB09562D202"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3, arg_48_4)
	arg_48_0:SetBackingLeftPadding(arg_48_1)
	arg_48_0:SetBackingRightPadding(arg_48_2)
	arg_48_0:SetBackingTopPadding(arg_48_3)
	arg_48_0:SetBackingBottomPadding(arg_48_4)
end
ACTIONS[@x"0xE0C1824E019C496C"] = function(arg_49_0, arg_49_1, arg_49_2)
	arg_49_0:setText(arg_49_2:GetValue(arg_49_1))
end
ACTIONS[@x"0x8BB794E91C0B6CA4"] = function(arg_50_0, arg_50_1)
	arg_50_0:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_50_1))
end
ACTIONS[@x"0x312670939CC49EC5"] = function(arg_51_0, arg_51_1)
	arg_51_0:SetTextScramblerActive(arg_51_1)
end
ACTIONS[@x"0xF8FEB18C5038C598"] = function(arg_52_0, arg_52_1)
	arg_52_0:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_52_1))
end
ACTIONS[@x"0x49F80C68973374DF"] = function(arg_53_0, arg_53_1, arg_53_2, arg_53_3)
	arg_53_0:setText(Engine[@x"0x07D3158A9539A355"](arg_53_2 .. arg_53_3:GetValue(arg_53_1)))
end
ACTIONS[@x"0x68FF9249433E3970"] = function(arg_54_0, arg_54_1, arg_54_2, arg_54_3)
	arg_54_0:setText(LocalizeIntoString(arg_54_3:GetValue(arg_54_1), arg_54_2))
end
ACTIONS[@x"0x5788B81AC99E95E9"] = function(arg_55_0, arg_55_1, arg_55_2)
	local var_55_0 = ConfigStringIndexToString(arg_55_2:GetValue(arg_55_1))

	if not String.IsLocalized(var_55_0) then
		var_55_0 = Engine[@x"0xAED84C33EC5F01EA"](var_55_0)
	end

	arg_55_0:setText(var_55_0)
end
ACTIONS[@x"0x155728DBE4705797"] = function(arg_56_0, arg_56_1, arg_56_2, arg_56_3)
	local var_56_0 = arg_56_3:GetValue(arg_56_1)

	arg_56_0:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_56_2, var_56_0))
end
ACTIONS[@x"0x3EEA2B86459B8F05"] = function(arg_57_0, arg_57_1, arg_57_2, arg_57_3, arg_57_4)
	local var_57_0 = arg_57_3:GetValue(arg_57_1)
	local var_57_1 = arg_57_4:GetValue(arg_57_1)

	arg_57_0:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_57_2, var_57_0, var_57_1))
end
ACTIONS[@x"0x18E4F6825C8E6891"] = function(arg_58_0, arg_58_1, arg_58_2, arg_58_3, arg_58_4, arg_58_5)
	local var_58_0 = arg_58_3:GetValue(arg_58_1) or nil

	if not String.IsNilOrEmpty(var_58_0) then
		local var_58_1 = type(var_58_0) == "string" and String.IsLocalized(var_58_0) and var_58_0 or Engine[@x"0xAED84C33EC5F01EA"](var_58_0)
		local var_58_2 = arg_58_5 and ToUpperCase(var_58_1) or var_58_1

		if arg_58_4 and arg_58_0[arg_58_4] and type(arg_58_0[arg_58_4]) == "function" then
			arg_58_0[arg_58_4](arg_58_2, var_58_2)
		else
			arg_58_2:setText(var_58_2)
		end
	end
end
ACTIONS[@x"0xA5A71934CD8F7C48"] = function(arg_59_0, arg_59_1, arg_59_2, arg_59_3)
	if not arg_59_0 or String.IsNilOrEmpty(arg_59_2) then
		return
	end

	local var_59_0 = arg_59_0[arg_59_2]

	if var_59_0 then
		local var_59_1 = arg_59_3:GetValue(arg_59_1) or nil
		local var_59_2 = type(var_59_1) == "string" and String.IsLocalized(var_59_1) and var_59_1 or type(var_59_1) == "xhash" and Engine[@x"0xAED84C33EC5F01EA"](var_59_1) or var_59_1

		if not String.IsNilOrEmpty(var_59_2) then
			var_59_0:setText(var_59_2)
		end
	end
end
ACTIONS[@x"0xF9F146574500A08C"] = function(arg_60_0, arg_60_1, arg_60_2, arg_60_3)
	if not arg_60_0 or String.IsNilOrEmpty(arg_60_2) then
		return
	end

	local var_60_0 = arg_60_0[arg_60_2]

	if var_60_0 then
		local var_60_1 = arg_60_3:GetValue(arg_60_1) or nil

		if not String.IsNilOrEmpty(var_60_1) then
			local var_60_2 = var_60_0

			var_60_0[@x"0x9808F8371F5A5C56"](var_60_2, var_60_1)
		end
	end
end
ACTIONS[@x"0x10A69E27226B1605"] = function(arg_61_0, arg_61_1, arg_61_2)
	if not arg_61_0 or String.IsNilOrEmpty(arg_61_1) then
		return
	end

	local var_61_0 = arg_61_0[arg_61_1]

	if var_61_0 and not String.IsNilOrEmpty(arg_61_2) then
		var_61_0:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_61_2))
	end
end
ACTIONS[@x"0xB9962B46791717FE"] = function(arg_62_0, arg_62_1, arg_62_2, arg_62_3, arg_62_4, arg_62_5, arg_62_6)
	local var_62_0 = arg_62_0:getParent()[arg_62_6]
	local var_62_1 = type(var_62_0) == "function" and var_62_0 or nil
	local var_62_2 = not String.IsNilOrEmpty(arg_62_5) and Engine[@x"0xAED84C33EC5F01EA"](arg_62_5) or nil

	arg_62_0:setupTextValueIntTween(arg_62_1, arg_62_2, arg_62_3, arg_62_4, var_62_2, var_62_1)
end
ACTIONS[@x"0xDC1CD6F72A023F2C"] = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3, arg_63_4, arg_63_5, arg_63_6, arg_63_7)
	local var_63_0 = arg_63_2:GetValue(arg_63_1) or 0
	local var_63_1 = arg_63_3:GetValue(arg_63_1) or 0

	ACTIONS[@x"0xB9962B46791717FE"](arg_63_0, var_63_0, var_63_1, arg_63_4, arg_63_5, arg_63_6, arg_63_7)
end
ACTIONS[@x"0xC90E8767481A4482"] = function(arg_64_0, arg_64_1)
	arg_64_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](arg_64_1))
end
ACTIONS[@x"0xA0601F980D6986EB"] = function(arg_65_0, arg_65_1, arg_65_2)
	local var_65_0 = arg_65_2:GetValue(arg_65_1)

	arg_65_0[@x"0xB93CC4E91B38D10C"]:SetTitle(var_65_0)
end
ACTIONS[@x"0x9BDBB9679B2D56FF"] = function(arg_66_0, arg_66_1)
	if arg_66_0[@x"0xB93CC4E91B38D10C"] and arg_66_0[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"] then
		arg_66_0[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_66_1))
	end
end
ACTIONS[@x"0xE6DBCCB88E4F9CCD"] = function(arg_67_0, arg_67_1, arg_67_2)
	if arg_67_1[@x"0xB93CC4E91B38D10C"] then
		arg_67_1[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](arg_67_2))
	end
end
ACTIONS[@x"0x8B0C9CA787EFB3E4"] = function(arg_68_0, arg_68_1)
	arg_68_0._showLogoAndTitle = arg_68_1
end
ACTIONS[@x"0xD83F371504CD27C8"] = function(arg_69_0, arg_69_1, arg_69_2)
	arg_69_0:SetRGB(arg_69_2)
end
ACTIONS[@x"0xD5A1ED9809550E45"] = function(arg_70_0, arg_70_1, arg_70_2)
	local var_70_0 = arg_70_2:GetValue(arg_70_1)

	if var_70_0 ~= nil then
		arg_70_0:SetRGB(var_70_0, 0)
	end
end
ACTIONS[@x"0x9F4329D653B62EFB"] = function(arg_71_0, arg_71_1, arg_71_2)
	local var_71_0 = arg_71_2:GetValue(arg_71_1)

	if var_71_0 ~= nil then
		local var_71_1 = arg_71_0

		arg_71_0[@x"0x9808F8371F5A5C56"](var_71_1, var_71_0)
	end
end
ACTIONS[@x"0x0E0768BE1376F648"] = function(arg_72_0)
	local var_72_0 = arg_72_0

	if arg_72_0[@x"0xB1DAB7B14CADB2E7"](var_72_0) == @a"0x3C29EEFF15212C37" then
		local var_72_1 = arg_72_0

		arg_72_0[@x"0x9808F8371F5A5C56"](var_72_1, @a"0x0A86CABE20306DA1")
	end
end
ACTIONS[@x"0x7319A2C263E17DE6"] = function(arg_73_0, arg_73_1)
	local var_73_0 = arg_73_0

	if arg_73_0[@x"0xB1DAB7B14CADB2E7"](var_73_0) == @a"0x3C29EEFF15212C37" then
		local var_73_1 = arg_73_0

		arg_73_0[@x"0x9808F8371F5A5C56"](var_73_1, arg_73_1)
	end
end
ACTIONS[@x"0xE58D75A7AC0DB67E"] = function(arg_74_0, arg_74_1, arg_74_2)
	local var_74_0 = arg_74_2:GetValue(arg_74_1)

	if var_74_0 ~= nil then
		arg_74_0:SetBackingColor(var_74_0, 0)
	end
end
ACTIONS[@x"0xACB5D0E1483CE1F2"] = function(arg_75_0, arg_75_1)
	arg_75_0:SetPrimaryPromptText(arg_75_1)
end
ACTIONS[@x"0x1D95325413482FCA"] = function(arg_76_0, arg_76_1)
	arg_76_0:SetFont(FONTS.GetFont(arg_76_1.File))
end
ACTIONS[@x"0x33C7F5892BE16333"] = function(arg_77_0, arg_77_1)
	arg_77_0:SetFontSize(arg_77_1 * _PT)
end
ACTIONS[@x"0x29A5EB72A67F611F"] = function(arg_78_0, arg_78_1)
	arg_78_0:SetMinFontSize(arg_78_1 * _PT)
end
ACTIONS[@x"0x1A701BD5CF3DD9A4"] = function(arg_79_0, arg_79_1)
	arg_79_0:SetAlignment(arg_79_1)
end
ACTIONS[@x"0xD79A2159F0A6313E"] = function(arg_80_0, arg_80_1)
	arg_80_0:SetVerticalAlignment(arg_80_1)
end
ACTIONS[@x"0xEA89F9CA22488907"] = function(arg_81_0, arg_81_1)
	arg_81_0:SetTracking(arg_81_1, 0)
end
ACTIONS[@x"0xEEDA25F4B0F2D3C0"] = function(arg_82_0, arg_82_1)
	arg_82_0:SetLeading(arg_82_1, 0)
end
ACTIONS[@x"0x1467EB58EDCF534E"] = function(arg_83_0, arg_83_1)
	arg_83_0:SetBlendMode(arg_83_1)
end
ACTIONS[@x"0x99BDF8FD94BE0185"] = function(arg_84_0, arg_84_1, arg_84_2, arg_84_3)
	arg_84_0:SetAlpha(arg_84_1, arg_84_2, arg_84_3)
end
ACTIONS[@x"0xE1E0996CC009909E"] = function(arg_85_0, arg_85_1, arg_85_2, arg_85_3, arg_85_4)
	local var_85_0 = arg_85_2:GetValue(arg_85_1) or 0
	local var_85_1 = arg_85_3:GetValue(arg_85_1) or 0

	arg_85_0:SetAlpha(var_85_0, var_85_1, arg_85_4)
end
ACTIONS[@x"0x030D7E1C0B79EFFB"] = function(arg_86_0, arg_86_1, arg_86_2, arg_86_3)
	local var_86_0 = arg_86_2 or 0
	local var_86_1 = arg_86_3 or 0

	arg_86_0:SetScale(arg_86_1, var_86_0, var_86_1)
end
ACTIONS[@x"0x0EACD42F9E3ACDB0"] = function(arg_87_0, arg_87_1, arg_87_2, arg_87_3, arg_87_4, arg_87_5, arg_87_6, arg_87_7)
	local var_87_0 = arg_87_2:GetValue(arg_87_1)
	local var_87_1 = arg_87_5 or 0
	local var_87_2 = arg_87_6 or 0

	if arg_87_3 then
		arg_87_0:SetScale({
			var_87_0 - arg_87_7,
			0
		}, var_87_1, var_87_2)
	elseif arg_87_4 then
		arg_87_0:SetScale({
			0,
			var_87_0 - arg_87_7
		}, var_87_1, var_87_2)
	else
		arg_87_0:SetScale(var_87_0, var_87_1, var_87_2)
	end
end
ACTIONS[@x"0x0DB2D8D6959A92CC"] = function(arg_88_0)
	arg_88_0:setupScaleFullscreen()
end
ACTIONS[@x"0x31D5B94AB7856A9A"] = function(arg_89_0)
	ACTIONS.AnimateSequence(arg_89_0, @x"0xEB58F1A7998935E6")
end
ACTIONS[@x"0x94D758CDBCF6063B"] = function(arg_90_0, arg_90_1, arg_90_2, arg_90_3)
	local var_90_0 = arg_90_2 or 0
	local var_90_1 = arg_90_3 or 0
	local var_90_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_90_0)
	local var_90_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_90_1) / var_90_2

	arg_90_1:SetScale(1 - var_90_3, var_90_0, var_90_1)
end
ACTIONS[@x"0xC5A1BD05DC6C3EF0"] = function(arg_91_0, arg_91_1, arg_91_2)
	arg_91_0:SetAlpha(arg_91_1, arg_91_2)
end
ACTIONS[@x"0x8DF5762B6517083E"] = function(arg_92_0)
	arg_92_0:scaleStretchAnchorToRoot()
end
ACTIONS[@x"0x61BA9B5F4F74766B"] = function(arg_93_0, arg_93_1)
	arg_93_0:setPriority(arg_93_1)
end
ACTIONS[@x"0x816E3B6444DF0938"] = function(arg_94_0, arg_94_1)
	arg_94_0:SetNumColumns(arg_94_1)
end
ACTIONS[@x"0x0700252C50245D47"] = function(arg_95_0)
	arg_95_0:UpdateAnimationState(nil, false, false)
end
ACTIONS[@x"0xF147956311F1FD2F"] = function(arg_96_0, arg_96_1, arg_96_2)
	arg_96_2:AddSubscriber(arg_96_0, arg_96_1, function()
		arg_96_0:UpdateAnimationState()
	end)
end
ACTIONS[@x"0x394B68369B1328AB"] = function(arg_98_0, arg_98_1, arg_98_2)
	arg_98_0:UpdateAnimationState(nil, arg_98_1, arg_98_2)
end
ACTIONS[@x"0x3D1282F2B0790ABD"] = function(arg_99_0, arg_99_1)
	arg_99_0:SetForceKBMPromptDarkTheme(arg_99_1)
end
ACTIONS[@x"0xDC57EEA333E5C3E2"] = function(arg_100_0)
	arg_100_0:clearSavedState()
end
ACTIONS[@x"0xB09412E9079A3CA3"] = function(arg_101_0, arg_101_1)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_101_0:SetFocusTypeExclusive(arg_101_1)
	end
end
ACTIONS[@x"0x54B5DB0ABF8C2942"] = function(arg_102_0, arg_102_1, arg_102_2)
	arg_102_0[arg_102_1]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_102_2
	})
end
ACTIONS[@x"0x53AA66F53084627E"] = function(arg_103_0, arg_103_1, arg_103_2)
	arg_103_0[arg_103_1]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		blockSound = true,
		controller = arg_103_2
	})
end
ACTIONS[@x"0xE4C306CA953E5F04"] = function(arg_104_0, arg_104_1, arg_104_2)
	arg_104_0[arg_104_1]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_104_2
	})
end
ACTIONS[@x"0x12EAFAF2F637E083"] = function(arg_105_0, arg_105_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0F5000892ADD9D2"]:SetValue(arg_105_1, arg_105_0)
end
ACTIONS[@x"0xCE15FF3D2D84ACB7"] = function(arg_106_0, arg_106_1, arg_106_2, arg_106_3)
	arg_106_0:Wait(arg_106_3).onComplete = function()
		arg_106_0[arg_106_1]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_106_2
		})
	end
end
ACTIONS[@x"0xE421F7CD8120E08D"] = function(arg_108_0, arg_108_1, arg_108_2)
	arg_108_0:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_108_1,
		shouldPlayButtonSound = arg_108_2
	})
end
ACTIONS[@x"0x3DE0B3EA8DDC5A8D"] = function(arg_109_0, arg_109_1)
	arg_109_0:SetActive(arg_109_1)
end
ACTIONS[@x"0x285D8D671FD56B4E"] = function(arg_110_0, arg_110_1)
	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_110_0:processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			controller = arg_110_1
		})
	end
end
ACTIONS[@x"0x0E3BB8C8ED02ECD0"] = function(arg_111_0, arg_111_1, arg_111_2)
	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		(not String.IsNilOrEmpty(arg_111_1) and arg_111_0[arg_111_1] or arg_111_0):processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			controller = arg_111_2
		})
	end
end
ACTIONS[@x"0x1B80FE54DE8294AF"] = function(arg_112_0, arg_112_1)
	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_112_0:processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			controller = arg_112_1
		})
	end
end
ACTIONS[@x"0x45BDC8F3EA9C4595"] = function(arg_113_0, arg_113_1)
	if arg_113_0 then
		arg_113_0:SetFocusable(arg_113_1)
	end
end
ACTIONS[@x"0x201FD8B95A6820F4"] = function(arg_114_0, arg_114_1, arg_114_2, arg_114_3)
	local var_114_0 = arg_114_2:GetValue(arg_114_1)

	if arg_114_0 then
		if arg_114_3 then
			var_114_0 = not var_114_0
		end

		arg_114_0:SetFocusable(var_114_0)
	end
end
ACTIONS[@x"0x947101081E0F3233"] = function(arg_115_0, arg_115_1, arg_115_2, arg_115_3)
	local var_115_0 = arg_115_1 and arg_115_1[Engine[@x"0xAFF7068BAF8616E7"](arg_115_2)]

	if arg_115_0 and var_115_0 ~= nil then
		if arg_115_3 then
			var_115_0 = not var_115_0
		end

		ACTIONS[@x"0x45BDC8F3EA9C4595"](arg_115_0, var_115_0)
	end
end
ACTIONS[@x"0x64668E5BFBAF4EFC"] = function(arg_116_0, arg_116_1)
	arg_116_0:deregisterEventHandler(@x"0xB0A3C7CAC3E03AF5")
	arg_116_0:SetDefaultFocusToElement(arg_116_1)
end
ACTIONS[@x"0x9F35DD269ED5DD88"] = function(arg_117_0, arg_117_1, arg_117_2)
	local var_117_0 = not String.IsNilOrEmpty(arg_117_2) and arg_117_1[arg_117_2] or nil

	if var_117_0 then
		ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_117_0, var_117_0)
	end
end
ACTIONS[@x"0x87B068663F80650B"] = function(arg_118_0)
	arg_118_0:RestoreFocusFromObserver()
end
ACTIONS[@x"0x65D81E7619F58CF9"] = function(arg_119_0, arg_119_1)
	arg_119_0:DisableFocus(arg_119_1)
end
ACTIONS[@x"0x2973815C2AE98C74"] = function(arg_120_0, arg_120_1)
	arg_120_0:SetMouseFocusBlocker(arg_120_1)
end
ACTIONS[@x"0xFB3F7544F75C8A6F"] = function(arg_121_0, arg_121_1)
	return
end
ACTIONS[@x"0xD27E45CEF37BB8B9"] = function(arg_122_0, arg_122_1, arg_122_2)
	arg_122_0:playSound(arg_122_1, arg_122_2)
end
ACTIONS[@x"0x5C0A4A583EEE6EA3"] = function(arg_123_0, arg_123_1)
	arg_123_0:stopSound(arg_123_1)
end
ACTIONS[@x"0xAF04EC8AFAFE3910"] = function(arg_124_0)
	local var_124_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB25E5648E818B87C")

	Dvar[@x"0x78EA06EEDB58D872"](@d"0xB25E5648E818B87C", not var_124_0)

	return not var_124_0
end
ACTIONS[@x"0x7FC81AED45FADE68"] = function(arg_125_0)
	PreGame[@x"0xE8E6720F45078F4E"]()

	if Engine[@x"0x2B63308D00984B0A"]() then
		Engine[@x"0x07AC1CFA9DB8F621"]()

		if not LUI.FlowManager.IsInStack(@x"0x108000AB71AB9779") then
			Engine[@x"0x7FAF6652413F4C6C"](PauseReason.KEY_INPUT)
		end
	else
		Engine[@x"0x7FAF6652413F4C6C"](PauseReason.KEY_INPUT)
	end
end
ACTIONS[@x"0xF808345BE8F5F041"] = function(arg_126_0)
	return
end
ACTIONS[@x"0xFB68D98432873D6E"] = function(arg_127_0)
	LUI.FlowManager.RequestCloseAllMenus()
end
ACTIONS[@x"0x9ECF228C8F1953AC"] = function(arg_128_0)
	arg_128_0:closeChildren()
end
ACTIONS[@x"0x648AAAC93D066F47"] = function(arg_129_0, arg_129_1)
	LUI.FlowManager.RequestLeaveMenu(arg_129_0, true, nil, arg_129_1)
end
ACTIONS[@x"0xBC48AF465F35F717"] = function(arg_130_0, arg_130_1)
	arg_130_0:Wait(0).onComplete = function()
		LUI.FlowManager.RequestLeaveMenu(arg_130_0, true, nil, arg_130_1)
	end
end
ACTIONS[@x"0xA7452A133475A6E3"] = function(arg_132_0)
	LUI.FlowManager.RequestLeaveMenu(arg_132_0, false)
end
ACTIONS[@x"0x9983EE2DDF783499"] = function(arg_133_0)
	LUI.FlowManager.RequestLeaveMenuByName(arg_133_0, true)
end
ACTIONS[@x"0x758B0439245DFE3E"] = function(arg_134_0, arg_134_1, arg_134_2)
	LUI.FlowManager.RequestAddMenu(arg_134_0, arg_134_1, arg_134_2, nil, nil, true)
end
ACTIONS[@x"0xEB2F3BD056C8A15A"] = function(arg_135_0, arg_135_1)
	local var_135_0 = CoD[@x"0x8730863903573400"](arg_135_1)

	if Engine[@x"0x19DD5167C6D720F1"]() then
		Engine[@x"0x4B2C1E257ADEC051"](var_135_0)
	else
		Engine[@x"0x3A265A859B7C189E"](arg_135_0, Enum[@x"0x500F1088316FF3F9"][@x"0xDE9F94B4318205CC"], var_135_0)
	end
end
ACTIONS[@x"0x5475627CEFCF210B"] = function(arg_136_0, arg_136_1)
	local var_136_0 = arg_136_1:GetValue(arg_136_0)

	ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_136_0, var_136_0)
end
ACTIONS[@x"0x73C2826FA336A14A"] = function(arg_137_0, arg_137_1, arg_137_2, arg_137_3)
	LUI.FlowManager.RequestAddMenu(arg_137_0, arg_137_1, arg_137_2, nil, arg_137_3, true)
end
ACTIONS[@x"0xA4D7140175A7BF1E"] = function(arg_138_0, arg_138_1, arg_138_2, arg_138_3)
	LUI.FlowManager.RequestPopupMenu(arg_138_0, arg_138_1, arg_138_2, arg_138_3)
end
ACTIONS[@x"0xBC86748C18731AA3"] = function(arg_139_0, arg_139_1, arg_139_2, arg_139_3, arg_139_4)
	LUI.FlowManager.RequestPopupMenu(arg_139_0, arg_139_1, arg_139_2, arg_139_3, nil, nil, nil, arg_139_4)
end
ACTIONS[@x"0xA1E6F8DBA6A1034D"] = function(arg_140_0, arg_140_1, arg_140_2, arg_140_3, arg_140_4)
	LUI.FlowManager.RequestPopupMenu(arg_140_0, arg_140_1, arg_140_2, arg_140_3, arg_140_4)
end
ACTIONS[@x"0x8AE007E284E3FC26"] = function(arg_141_0, arg_141_1, arg_141_2, arg_141_3, arg_141_4)
	local var_141_0 = arg_141_2
	local var_141_1 = arg_141_3

	if Engine[@x"0x112586A3F4FB490E"]() and LUI.FlowManager.GetMenuByName(@x"0x82939243D08C3159") then
		GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
	end

	if LUI.FlowManager.IsInStack(BENCHMARK.MENU_NAME) then
		LUI.FlowManager.RequestLeaveMenuByName(OPTIONS.MENU_NAME, true, true)
	end

	if OPTIONS[@x"0x5B942249CB38F3A9"]() then
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x91AE5FBBF5848AD6"]:SetValue(arg_141_0, arg_141_1)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			OPTIONS.MENU_NAME
		}, arg_141_0)

		return
	end

	if LUI.FlowManager.IsInStack(OPTIONS.MENU_NAME) then
		ACTIONS[@x"0x7695D159CAD8985A"](OPTIONS.MENU_NAME)

		local var_141_2 = LUI.FlowManager.GetMenuByName(OPTIONS.MENU_NAME)

		if var_141_2 then
			if var_141_2.menu then
				local var_141_3 = OPTIONS[@x"0x907EA00BF5887C1F"](arg_141_0)[arg_141_1]
				local var_141_4 = var_141_3 and var_141_3.index or 1
				local var_141_5 = arg_141_4 or false

				var_141_2.menu:UpdateMenu(arg_141_0, var_141_5, var_141_4)
			elseif var_141_2.scopedData then
				var_141_2.scopedData.activeTabId = arg_141_1
				var_141_2.scopedData.data = OPTIONS[@x"0x907EA00BF5887C1F"](arg_141_0)[arg_141_1]
			end
		end
	else
		local var_141_6 = {
			activeTabId = arg_141_1,
			hasUsedShortcut = var_141_0 or false,
			hideRowQuickSelect = var_141_1 or false
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x62FEF28EF5004504"
		}, arg_141_0, nil, var_141_6)
	end
end
ACTIONS[@x"0xD59410F2374B8A10"] = function(arg_142_0, arg_142_1)
	MenuUtils[@x"0x0C371EFEF1A1AEBD"](arg_142_1, arg_142_0, function(arg_143_0)
		LUI.FlowManager.RequestCloseAllMenus()
	end)
end
ACTIONS[@x"0xBF0187014CA51D11"] = function(arg_144_0, arg_144_1)
	Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile " .. arg_144_0)

	if arg_144_1._soundId then
		Engine[@x"0x5C738A7A46EDBB34"](arg_144_1._soundId)

		arg_144_1._soundId = nil
	end
end
ACTIONS[@x"0x3B6015D031B70754"] = function(arg_145_0)
	if LUI.FlowManager.IsInStack(OPTIONS.MENU_NAME) then
		local var_145_0 = LUI.FlowManager.GetMenuByName(OPTIONS.MENU_NAME)

		if var_145_0 and var_145_0.scopedData then
			var_145_0.scopedData.isAccessibility = true
		end

		if not LUI.FlowManager.IsMenuOnTop(OPTIONS.MENU_NAME) then
			LUI.FlowManager.PopMenuStackUpToMenu(OPTIONS.MENU_NAME)
		end
	else
		LUI.FlowManager.RequestAddMenu(OPTIONS.MENU_NAME, true, arg_145_0, nil, {
			isAccessibility = true
		}, true)
	end
end
ACTIONS[@x"0xA665F037617AA9E8"] = function(arg_146_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x00411635C24101A7"
	}, arg_146_0)
end
ACTIONS[@x"0x2A7827E51474BFA4"] = function(arg_147_0, arg_147_1, arg_147_2)
	local var_147_0 = @x"0xDFBB1C11E0E647D7"

	if Lobby[@x"0xBF1D2956B0C99DF6"]() or PARTY[@x"0xE1A3285900CC4AC1"]() then
		if CONDITIONS[@x"0xCC24E5E28276FDBE"]() then
			var_147_0 = @x"0xDA07C80EED6A185F"
		elseif CONDITIONS[@x"0x2DF8328C17B379F1"]() then
			var_147_0 = @x"0xDFBE78F24E735E63"
		end
	end

	arg_147_2 = arg_147_2 or {}
	arg_147_2.menu = arg_147_0
	arg_147_2.moveUI = false

	LUI.FlowManager.RequestPopupMenu(arg_147_0, var_147_0, true, arg_147_1, false, arg_147_2)
end
ACTIONS[@x"0x634DCEF780B7406B"] = function(arg_148_0, arg_148_1)
	MP_COMMON[@x"0x634DCEF780B7406B"](arg_148_1)
end
ACTIONS[@x"0xABD48AC829DD7F7A"] = function(arg_149_0, arg_149_1)
	if not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		return
	end

	local var_149_0 = LUI.FlowManager.GetFlowManager()

	if not var_149_0.currentSplitScreenMenusInUse then
		var_149_0.currentSplitScreenMenusInUse = {}
	end

	if var_149_0.currentSplitScreenMenusInUse[arg_149_0.id] then
		return
	end

	var_149_0.currentSplitScreenMenusInUse[arg_149_0.id] = true

	local var_149_1 = DataSources.inGame.numberOfSplitScreenPlayersInMenus:GetModel()
	local var_149_2 = DataModel[@x"0xD614D394F6F9A18D"](var_149_1)

	DataModel[@x"0x3083C9B5DE1D9371"](var_149_1, var_149_2 + 1)
end
ACTIONS[@x"0x74D68AAABF0A4C33"] = function(arg_150_0)
	arg_150_0:dispatchEventToChildren({
		name = @x"0xC2E92FA6EFCF8D06"
	})
end
ACTIONS[@x"0x6589172E67F997FB"] = function(arg_151_0)
	arg_151_0:dispatchEventToChildren({
		name = @x"0x2441657BD23F350E"
	})
end
ACTIONS[@x"0x9D69D5EC25BBB5B7"] = function(arg_152_0, arg_152_1)
	Engine[@x"0x76055C55456F05DF"](arg_152_0, arg_152_1)
end
ACTIONS[@x"0x07439CA516FE305E"] = function(arg_153_0, arg_153_1, arg_153_2, arg_153_3)
	arg_153_0:Wait(arg_153_3).onComplete = function()
		Engine[@x"0x76055C55456F05DF"](arg_153_1, arg_153_2)
	end
end
ACTIONS[@x"0xBF935BE611B03A8F"] = function(arg_155_0, arg_155_1, arg_155_2)
	local var_155_0 = arg_155_1:GetValue(arg_155_0)

	Engine[@x"0x76055C55456F05DF"](var_155_0, arg_155_2)
end
ACTIONS[@x"0x4A251648426E2B45"] = function(arg_156_0)
	local var_156_0 = PostGameFanfare
	local var_156_1 = var_156_0

	var_156_0[@x"0xBCF56BF13A0856FD"](var_156_1)
end
ACTIONS[@x"0xF37920C66FF26D93"] = function(arg_157_0, arg_157_1)
	return
end
ACTIONS[@x"0xE3A6946CFBE95397"] = function(arg_158_0, arg_158_1)
	if Engine[@x"0x112586A3F4FB490E"]() then
		Engine[@x"0xE7C75E608EA39B5C"]("uploadstats", arg_158_1)
		Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_commit", arg_158_1)
	end
end
ACTIONS[@x"0xFE18BA4058B21C45"] = function(arg_159_0)
	if Engine[@x"0x112586A3F4FB490E"]() then
		Engine[@x"0xE7C75E608EA39B5C"]("uploadstats", arg_159_0)
	end
end
ACTIONS[@x"0xDD6841019CB8333A"] = function(arg_160_0, arg_160_1, arg_160_2)
	arg_160_0:Play({
		reset = arg_160_2
	})
end
ACTIONS[@x"0x96BD67643AA8596B"] = function(arg_161_0, arg_161_1, arg_161_2, arg_161_3)
	if arg_161_1 then
		arg_161_1[arg_161_2]:Play({
			reset = arg_161_3
		})
	end
end
ACTIONS[@x"0x2583607950C75E7D"] = function(arg_162_0)
	local function var_162_0()
		arg_162_0:SetVisible(false)
	end

	arg_162_0:SetVisible(true)
	arg_162_0:Play({
		onCompleteCallback = var_162_0
	})
end
ACTIONS[@x"0x350BEA179813FF46"] = function(arg_164_0, arg_164_1)
	local var_164_0 = arg_164_0

	arg_164_0[@x"0xA5E8570DB713B763"](var_164_0, arg_164_1)
end
ACTIONS[@x"0x75F5481E5D235A95"] = function(arg_165_0)
	local var_165_0 = arg_165_0

	arg_165_0[@x"0xA5E8570DB713B763"](var_165_0)
end
ACTIONS[@x"0xD9EDDB6E3DEBA517"] = function(arg_166_0)
	local var_166_0 = arg_166_0

	arg_166_0[@x"0x49C3DAA7C502684D"](var_166_0)
end
ACTIONS[@x"0xEB2D3F8796A8CBE5"] = function(arg_167_0, arg_167_1)
	local var_167_0 = arg_167_0

	arg_167_0[@x"0xFCD7D1E492C1E6C3"](var_167_0, arg_167_1)
end
ACTIONS[@x"0xA46BCBDF08F36C8E"] = function(arg_168_0, arg_168_1)
	local var_168_0 = arg_168_0

	arg_168_0[@x"0x7EE44678774882A8"](var_168_0, arg_168_1)
end
ACTIONS[@x"0x5C15F0AE65CFF90B"] = function(arg_169_0, arg_169_1)
	local var_169_0 = arg_169_0

	arg_169_0[@x"0xDD94ABA5504B0475"](var_169_0, arg_169_1)
end
ACTIONS[@x"0xA33D90012338D7A3"] = function(arg_170_0, arg_170_1)
	local var_170_0 = arg_170_0

	arg_170_0[@x"0xC785E28F7B618F49"](var_170_0, arg_170_1)
end
ACTIONS[@x"0x2709B4157BC329E5"] = function(arg_171_0, arg_171_1, arg_171_2)
	local var_171_0 = arg_171_0

	arg_171_0[@x"0x716C3F89A87B169B"](var_171_0, arg_171_1, arg_171_2)
end
ACTIONS[@x"0x749400DFA60EA03B"] = function(arg_172_0, arg_172_1)
	local var_172_0 = arg_172_0

	arg_172_0[@x"0xD9CF595893586637"](var_172_0, arg_172_1)
end
ACTIONS[@x"0x798FBF518330E0AC"] = function(arg_173_0, arg_173_1, arg_173_2)
	local var_173_0 = arg_173_0:GetCurrentMenu()
	local var_173_1 = arg_173_1:GetDataSource()
	local var_173_2 = {
		subCategoryDataSource = var_173_1
	}

	LUI.FlowManager.RequestAddMenu(@x"0x56E7E21D11538748", true, arg_173_2, nil, var_173_2)
end
ACTIONS[@x"0x5BB6D0BBAF5CE270"] = function(arg_174_0, arg_174_1, arg_174_2, arg_174_3)
	local var_174_0 = {
		[@x"0x97D538F66A7C5866"] = arg_174_1,
		[@x"0x96C6E9BC1769C076"] = arg_174_2,
		[@x"0x242FA8327F1BA3BD"] = arg_174_3
	}

	LUI.FlowManager.RequestAddMenu(@x"0x234FA2BC192001D4", true, arg_174_0, nil, var_174_0)
end
ACTIONS[@x"0x53DD725A9F129E09"] = function(arg_175_0, arg_175_1)
	local var_175_0 = arg_175_1:GetValue(arg_175_0)

	ACTIONS[@x"0x5BB6D0BBAF5CE270"](arg_175_0, @x"0x847D5BEDA159D298", var_175_0)
end
ACTIONS[@x"0xD6311FD1EA1B8917"] = function(arg_176_0)
	if CONDITIONS[@x"0x802592D5033DB19A"]() and CONDITIONS[@x"0xF6B62727DC4F49EC"]() then
		LUI.FlowManager.RequestAddMenu(@x"0x6367E7F81D54D2E8", false, arg_176_0, nil, {
			hideGlobalPanel = true,
			selectMenu = @x"0x758E6469512D3447"
		}, true)
	end
end
ACTIONS[@x"0xD618ABFF8922CE56"] = function(arg_177_0, arg_177_1)
	local var_177_0 = arg_177_0:GetCurrentMenu():GetDataSource(arg_177_1).classicWeaponTokenCount
	local var_177_1 = var_177_0:GetValue(arg_177_1)
	local var_177_2 = arg_177_0:GetDataSource(arg_177_1)
	local var_177_3 = var_177_2.name:GetValue(arg_177_1)
	local var_177_4 = {
		itemName = var_177_3
	}

	if var_177_2.isUnlocked:GetValue(arg_177_1) then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x1F3244008F02677E", true, arg_177_1, false, var_177_4)

		return
	elseif var_177_1 <= 0 then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xA68132EA19CA358C", true, arg_177_1, false, var_177_4)

		return
	else
		function var_177_4.confirmAction()
			PLAYER_DATA[@x"0xDAD956649EF11755"](arg_177_1).sharedProgression.classicWeapons[var_177_2.weaponRef]:set(1)
			var_177_0:SetValue(arg_177_1, var_177_1 - 1)
			var_177_2.isUnlocked:SetValue(arg_177_1, true)
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xFC98ED74B3D4A412", true, arg_177_1, false, var_177_4)
	end
end
ACTIONS[@x"0xA65B184B555E0680"] = function(arg_179_0, arg_179_1, arg_179_2)
	local var_179_0 = arg_179_0.tabName
	local var_179_1 = arg_179_0.menuId == OPTIONS.TabIds.GRAPHICS

	local function var_179_2(arg_180_0)
		if arg_179_0.ResetTabOptions then
			arg_179_0.ResetTabOptions(arg_179_0, arg_179_2, arg_180_0)
		else
			OPTIONS[@x"0xEAECA0D6B9629AFB"](arg_179_0, arg_179_2)
		end

		if arg_179_1 and arg_179_1.ConfirmAction then
			arg_179_1:ConfirmAction()
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
		var_179_2()
	elseif arg_179_0.menuId == OPTIONS.TabIds.FAVORITES and OPTIONS[@x"0xF97088FF5737D00E"](arg_179_2) == 0 then
		return
	elseif arg_179_0.Tabs and OPTIONS[@x"0x63ADF210D26925BF"](arg_179_0.menuId, arg_179_0.Tabs._currentTab) then
		LUI.FlowManager.RequestPopupMenu(arg_179_0, @x"0xEF0F37C6065A94F5", true, arg_179_2, false, {
			menu = arg_179_0,
			controller = arg_179_2,
			tabName = var_179_0
		})
	elseif arg_179_0.TabName == nil then
		OPTIONS[@x"0x9E40B0195F10B8EF"](arg_179_0, arg_179_2)
	else
		local var_179_3 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E6B8A554DF5785F")
		}

		if var_179_1 and Engine[@x"0x6575E9C5B9AAB6F4"]() and arg_179_0.Tabs._currentTab == OPTIONS.SubTabIndex.QUALITY then
			var_179_3.useMessageContainer = true
			var_179_3.messageContainerHeight = 350
			var_179_3.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x16FEB1B73C44DE64", var_179_0)
			var_179_3.yOffset = -15
			var_179_3.buttons = {
				{
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FECEB653A17DD31"),
					action = function()
						Dvar[@x"0xF2414681ECAB880F"](@d"0x7CD753216BA4E393", 1)
						var_179_2()
					end
				},
				{
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x261D58D2FC94ED30"),
					action = function()
						Dvar[@x"0xF2414681ECAB880F"](@d"0x7CD753216BA4E393", 0)
						var_179_2()
					end
				},
				{
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"),
					action = function()
						if arg_179_1 and arg_179_1.CancelAction then
							arg_179_1:CancelAction()
						end
					end
				}
			}
		else
			local var_179_4 = true

			if arg_179_0.menuId == OPTIONS.TabIds.FAVORITES then
				var_179_3.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2224C769862AA2B3")
				var_179_4 = false
			else
				var_179_3.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78F934DB37950657", var_179_0)
			end

			var_179_3.buttons = {
				{
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
					action = function()
						var_179_2(var_179_4)
					end
				},
				{
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518"),
					action = function()
						if arg_179_1 and arg_179_1.CancelAction then
							arg_179_1:CancelAction()
						end
					end
				}
			}
		end

		var_179_3.buttonsClosePopup = true

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_179_2, false, var_179_3, nil, true, true)
	end

	arg_179_0:dispatchEventToChildren({
		name = @x"0x6877142C1BD48C67"
	})
	arg_179_0:dispatchEventToParent({
		allowCloseMenu = true,
		name = @x"0x633DDEE757A05DED"
	})
end
ACTIONS[@x"0x508914B8746491D5"] = function(arg_186_0, arg_186_1, arg_186_2)
	local var_186_0 = ""

	if arg_186_0.tabId == "keyboardAndMouse" or arg_186_0.tabId == "codcaster" then
		local var_186_1 = arg_186_0.tabId == "codcaster" and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3E916947AB7DC8") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x60816D521655FC73")

		local function var_186_2()
			Engine[@x"0x3BE860F121EBBB7D"](arg_186_2, 1)
		end

		LUI.FlowManager.RequestPopupMenu(arg_186_0, @x"0x25A9258BB0A7F287", true, arg_186_2, false, {
			yesAction = var_186_2,
			message = var_186_1
		})
		arg_186_0:dispatchEventToChildren({
			name = @x"0x6877142C1BD48C67"
		})
	end
end
ACTIONS[@x"0xCFF16C806837EE35"] = function(arg_188_0, arg_188_1, arg_188_2)
	if OPTIONS[@x"0x9703DF9463522B00"](arg_188_0, arg_188_2) then
		return true
	end
end
ACTIONS[@x"0x05AC1A5B2F440905"] = function(arg_189_0, arg_189_1, arg_189_2)
	if arg_189_0.HandleApplyButtonPressed then
		arg_189_0.HandleApplyButtonPressed(arg_189_0, arg_189_2)
	end
end
ACTIONS[@x"0x71345814904F27A4"] = function(arg_190_0, arg_190_1)
	if arg_190_0.ToggleMicTest then
		arg_190_0:ToggleMicTest()
	end
end
ACTIONS[@x"0x199C5E7DA1A99D3A"] = function(arg_191_0, arg_191_1)
	local var_191_0 = arg_191_1:GetAnchorsAndPosition()

	arg_191_0:SetContextualMenuBounds(var_191_0)
end
ACTIONS[@x"0x218C941271C837B8"] = function(arg_192_0, arg_192_1)
	if arg_192_0[@x"0x24C364FC7CAA3C92"] then
		arg_192_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(arg_192_1)
	end
end
ACTIONS[@x"0x55932D19E36A479A"] = function(arg_193_0, arg_193_1, arg_193_2)
	arg_193_0:RemoveButtonHelperText(arg_193_1, arg_193_2)
end
ACTIONS[@x"0x9AB3B548CF1BCBAB"] = function(arg_194_0, arg_194_1)
	Engine[@x"0x3A265A859B7C189E"](arg_194_0, 0, arg_194_1)
end
ACTIONS[@x"0xFB91EB5487BFDAF7"] = function(arg_195_0, arg_195_1)
	local var_195_0 = arg_195_1:GetValue()

	if Engine[@x"0x19DD5167C6D720F1"]() then
		Engine[@x"0x4B2C1E257ADEC051"](var_195_0)
	else
		Engine[@x"0x3A265A859B7C189E"](arg_195_0, 0, var_195_0)
	end
end
ACTIONS[@x"0x9C0F01ED52EC4B48"] = function()
	return
end
ACTIONS[@x"0x9C57CE117CD6F2D9"] = function(arg_197_0, arg_197_1)
	arg_197_0:processEvent({
		name = @x"0x8F61B315937B2672",
		controllerIndex = arg_197_1
	})
end
ACTIONS[@x"0xA6FC9827C6FF77F3"] = function(arg_198_0)
	if not arg_198_0:IsVisible() then
		arg_198_0:SetVisible(true)
	else
		arg_198_0:SetVisible(false)
	end
end
ACTIONS[@x"0x6E4CCD88138CAB7F"] = function(arg_199_0)
	if arg_199_0 then
		arg_199_0:SetVisible(false)
	end
end
ACTIONS[@x"0x2BD5DC37F3C3A684"] = function(arg_200_0)
	if arg_200_0 then
		arg_200_0:SetVisible(true)
	end
end
ACTIONS[@x"0xE230DB8FE25534D6"] = function(arg_201_0, arg_201_1, arg_201_2)
	if arg_201_0 then
		arg_201_0:SetVisible(IsNotNilEmptyOrZero(arg_201_2:GetValue(arg_201_1)))
	end
end
ACTIONS[@x"0xA2A0B5CD3A227153"] = function(arg_202_0, arg_202_1, arg_202_2, arg_202_3)
	if not arg_202_0 or String.IsNilOrEmpty(arg_202_2) then
		return
	end

	local var_202_0 = arg_202_0[arg_202_2]

	if var_202_0 then
		var_202_0:SetVisible(IsNotNilEmptyOrZero(arg_202_3:GetValue(arg_202_1)))
	end
end
ACTIONS[@x"0x885AEC97E42495E4"] = function(arg_203_0, arg_203_1, arg_203_2)
	if arg_203_0 then
		arg_203_0:SetHandleMouse(arg_203_2)
	end
end
ACTIONS[@x"0xD3E496E4C601E8F4"] = function(arg_204_0, arg_204_1, arg_204_2)
	if arg_204_0 then
		arg_204_0:SetHandleMouseTree(arg_204_2)
	end
end
ACTIONS[@x"0xE54885E1DA765E00"] = function(arg_205_0, arg_205_1, arg_205_2)
	if arg_205_0 then
		arg_205_0:SetHandleTouchTree(arg_205_2)
	end
end
ACTIONS[@x"0xCB585E364C748BFB"] = function(arg_206_0, arg_206_1)
	if arg_206_0 then
		arg_206_0:SetButtonDisabled(arg_206_1)
	end
end
ACTIONS[@x"0x1708B99630566AB8"] = function(arg_207_0, arg_207_1)
	if arg_207_0 then
		for iter_207_0 in arg_207_0:iterChildren() do
			if iter_207_0.SetButtonDisabled ~= nil then
				iter_207_0:SetButtonDisabled(arg_207_1)
			end
		end
	end
end
ACTIONS[@x"0x76CAD85247954585"] = function(arg_208_0, arg_208_1)
	if arg_208_0 then
		arg_208_0:SetDirectionalInputEnabled(arg_208_1)
	end
end
ACTIONS[@x"0xCE3D505A33B56FAB"] = function(arg_209_0, arg_209_1, arg_209_2)
	if arg_209_0 then
		arg_209_0:SetButtonDisabledByDataSource(arg_209_1, arg_209_2)
	end
end
ACTIONS[@x"0xCF367656C1EA69A0"] = function(arg_210_0, arg_210_1, arg_210_2)
	if arg_210_0 and arg_210_2 then
		local var_210_0 = not arg_210_2:GetValue(arg_210_1)

		arg_210_0:SetButtonDisabled(var_210_0)
	end
end
ACTIONS[@x"0x183E936A5859D9BC"] = function(arg_211_0, arg_211_1)
	if arg_211_0 then
		arg_211_0:SetAlignment(arg_211_1)
	end
end
ACTIONS[@x"0x7695D159CAD8985A"] = function(arg_212_0, arg_212_1)
	LUI.FlowManager.PopMenuStackUpToMenu(arg_212_0, arg_212_1)
end
ACTIONS[@x"0x38E9F13C9DA3A95B"] = function(arg_213_0)
	if arg_213_0._soundId == nil or not Engine[@x"0xB1F61B16806D3CA2"](arg_213_0._soundId) then
		arg_213_0._soundId = Engine[@x"0x1C4146BA76D0F982"](@x"0x8B10EA1348A96F5F")

		if arg_213_0.checkSoundTimer then
			arg_213_0:RemoveElement(arg_213_0.checkSoundTimer)
			arg_213_0.checkSoundTimer:closeTree()

			arg_213_0.checkSoundTimer = nil
		end

		local var_213_0 = Engine[@x"0xB6E55363249BC662"](arg_213_0._soundId) or 45

		arg_213_0.checkSoundTimer = LUI.UITimer.new({
			event = @x"0x2296564F7C28C6B0",
			interval = var_213_0
		})

		arg_213_0:addElement(arg_213_0.checkSoundTimer)
	else
		Engine[@x"0x5C738A7A46EDBB34"](arg_213_0._soundId)

		arg_213_0._soundId = nil

		if arg_213_0.checkSoundTimer then
			arg_213_0:RemoveElement(arg_213_0.checkSoundTimer)
			arg_213_0.checkSoundTimer:closeTree()

			arg_213_0.checkSoundTimer = nil
		end
	end
end
ACTIONS[@x"0xFB79E2E68CCFAF51"] = function(arg_214_0, arg_214_1, arg_214_2)
	LAYOUT[@x"0xCAEE842FEDA56FB0"](arg_214_0, arg_214_1, arg_214_2)
end
ACTIONS[@x"0x47EC7FEA9602F75C"] = function(arg_215_0)
	arg_215_0._expandScrollbarLeftDirection = true
end
ACTIONS[@x"0xE34393FFF8E9DC09"] = function(arg_216_0)
	arg_216_0._expandScrollbarRightDirection = true
end
ACTIONS[@x"0x8878A2B4CD14FA49"] = function(arg_217_0, arg_217_1)
	if arg_217_0.SetNavigateLikeUIList then
		arg_217_0:SetNavigateLikeUIList(arg_217_1)
	end
end
ACTIONS[@x"0xE2FC3593354BBA12"] = function(arg_218_0)
	arg_218_0.skipingFocusableElement = true
end
ACTIONS[@x"0x0C103CBA3B004CDA"] = function(arg_219_0)
	arg_219_0.skipingFocusableElement = false
end
ACTIONS[@x"0x8270E054A69BC86D"] = function(arg_220_0, arg_220_1, arg_220_2)
	if arg_220_0 then
		arg_220_0.skipingFocusableElement = arg_220_2:GetValue(arg_220_1) or false
	end
end
ACTIONS[@x"0xE972011C3046DC32"] = function(arg_221_0, arg_221_1)
	OPTIONS[@x"0x775D85FCBBCFD64F"](arg_221_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xB9C42882C0D92CDE"
	}, arg_221_0, nil, {
		defaultFocusTab = arg_221_1
	})
end
ACTIONS[@x"0x9304D18A85BB1520"] = function(arg_222_0, arg_222_1, arg_222_2)
	arg_222_0._isSliderWithEditBoxActive = arg_222_1
	arg_222_0._isSliderWithEditBoxFocused = arg_222_2

	arg_222_0:RefreshAnimation()
end
ACTIONS[@x"0x333208DA8535FECD"] = function(arg_223_0, arg_223_1, arg_223_2)
	if arg_223_1 and arg_223_1.ElementAction then
		arg_223_1:ElementAction(arg_223_0, arg_223_2)
	end
end
ACTIONS[@x"0x37638B28208CB88F"] = function(arg_224_0, arg_224_1)
	if arg_224_0 and arg_224_0.ElementAction then
		arg_224_0:ElementAction(arg_224_0:getParent(), arg_224_1)
	end
end
ACTIONS[@x"0xE4C37375645550C4"] = function(arg_225_0)
	Engine[@x"0xB78D8009AD41788F"](arg_225_0)
	METRICS[@x"0xC6806F893E322BA3"](arg_225_0, OPTIONS.IMPORT_SETTINGS.PREVIOUS_GAME)
	NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_225_0, @a"0x0510E1AA158B5946")
end
ACTIONS[@x"0xB4E5D29C9BBB4947"] = function(arg_226_0, arg_226_1, arg_226_2)
	if LUI[@x"0x20ADB458A81A67EA"](arg_226_1) and CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() then
		local var_226_0 = arg_226_2.title or ""
		local var_226_1 = arg_226_2.defaultValue or ""
		local var_226_2

		var_226_2 = arg_226_2.noDefaultTextOnCreate ~= false

		local var_226_3 = arg_226_2.maxInputStringLength or TEXT_EDIT.MAX_LUI_TEXT_EDIT_LEN
		local var_226_4 = arg_226_2.verifyString or true
		local var_226_5 = arg_226_2.filterProfanity ~= false
		local var_226_6 = arg_226_2.allowEmpty ~= false
		local var_226_7 = arg_226_2.allowNonAscii == true

		local function var_226_8(arg_227_0, arg_227_1, arg_227_2)
			if arg_226_2.textEditCompleteFunc then
				local var_227_0 = {
					text = arg_227_1,
					cancelled = arg_227_2 ~= Enum[@x"0x7A163D545F5F9533"][@x"0x38C9129210B7358E"],
					controllerIndex = arg_227_0
				}

				arg_226_2.textEditCompleteFunc(arg_226_0, var_227_0)
			end

			if arg_226_0 then
				arg_226_0:dispatchEventToCurrentMenu({
					name = @x"0xF2BB27CC4B7F37ED",
					text = arg_227_1 or ""
				})
			end

			EDITBOX[@x"0x24F304FA2776F58B"](arg_227_0, arg_227_1)
		end

		local var_226_9 = arg_226_2.keyboardType or Enum[@x"0xD1F1F125CD9CA94A"][@x"0x0589A3C1CF1B1D38"]

		OSK[@x"0x8C1C15C14B75864C"](arg_226_1, var_226_0, var_226_1, var_226_3, var_226_4, var_226_5, var_226_6, var_226_8, var_226_9, var_226_7)
	else
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x83171CA93A4AE06C", true, arg_226_1, false, arg_226_2)
	end
end
ACTIONS[@x"0x590C41055C8E7F73"] = function(arg_228_0, arg_228_1, arg_228_2, arg_228_3, arg_228_4, arg_228_5, arg_228_6, arg_228_7)
	local var_228_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](arg_228_2),
		description = Engine[@x"0xAED84C33EC5F01EA"](arg_228_3),
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](arg_228_4),
		confirmButtonText = Engine[@x"0xAED84C33EC5F01EA"](arg_228_5),
		textEditCompleteFunc = arg_228_6,
		maxInputStringLength = arg_228_7
	}

	ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_228_0, arg_228_1, var_228_0)
end
ACTIONS[@x"0x0DD9BC8A5706C695"] = function(arg_229_0, arg_229_1)
	arg_229_0.Grid:HandleMouseScroll(arg_229_1)
end
ACTIONS[@x"0xD69C6224A17D8CB8"] = function(arg_230_0, arg_230_1)
	arg_230_0:HandleMouseScroll(arg_230_1)
end
ACTIONS[@x"0xB0719A13EF65A39C"] = function(arg_231_0, arg_231_1)
	arg_231_0:SetTargetColumn(arg_231_1, false, true)
end
ACTIONS[@x"0x1C266B5B41504C2C"] = function(arg_232_0)
	arg_232_0:SetHandleTouchInput(true)
end
ACTIONS[@x"0xE7F2452082D5A7BE"] = function(arg_233_0)
	arg_233_0:RegisterActionable()
end
ACTIONS[@x"0x5DA42F9142DAA4AC"] = function(arg_234_0)
	arg_234_0:SetHandleTouchInput(false)
end
ACTIONS[@x"0x4B2AA6D5F51C1398"] = function(arg_235_0, arg_235_1)
	if arg_235_1 == nil then
		return
	end

	if type(arg_235_1) == "string" then
		arg_235_1 = @a"0x0000000000000000" .. arg_235_1
	end

	arg_235_0:setImage(RegisterMaterial(arg_235_1))
end
ACTIONS[@x"0xA5A2B4F42A062A9A"] = function(arg_236_0, arg_236_1, arg_236_2)
	local function var_236_0()
		local var_237_0 = arg_236_2:GetValue(arg_236_1) or false

		if var_237_0 ~= nil and var_237_0 ~= "" then
			arg_236_0:setImage(var_237_0)
		end
	end

	arg_236_0:SubscribeToModel(arg_236_2:GetModel(arg_236_1), var_236_0)
end
ACTIONS[@x"0x825A00A7E5DAF8EE"] = function(arg_238_0, arg_238_1, arg_238_2)
	local var_238_0 = arg_238_2:GetValue(arg_238_1) or false

	if not String.IsNilOrEmpty(var_238_0) then
		arg_238_0:setImage(RegisterMaterial(var_238_0))
	end
end
ACTIONS[@x"0xA9651FC220DB4183"] = function(arg_239_0, arg_239_1, arg_239_2, arg_239_3)
	local var_239_0 = arg_239_1 or arg_239_0._controllerIndex

	arg_239_0._inputTypeSubscription = arg_239_0:SubscribeToInputTypeModel(var_239_0, function(arg_240_0, arg_240_1)
		if CONDITIONS[@x"0x216FEDFC587DB548"](var_239_0) then
			if not String.IsNilOrEmpty(arg_239_2) then
				ACTIONS.AnimateSequence(arg_240_1, arg_239_2)
			end
		elseif not String.IsNilOrEmpty(arg_239_3) then
			ACTIONS.AnimateSequence(arg_240_1, arg_239_3)
		end
	end)
end
ACTIONS[@x"0x9B391BCE5D2C2126"] = function(arg_241_0, arg_241_1, arg_241_2, arg_241_3)
	local var_241_0 = arg_241_1 or arg_241_0._controllerIndex

	arg_241_0._inputTypeSubscription = arg_241_0:SubscribeToInputTypeModel(var_241_0, function(arg_242_0, arg_242_1)
		if CONDITIONS[@x"0x216FEDFC587DB548"](var_241_0) then
			if not String.IsNilOrEmpty(arg_241_2) then
				ACTIONS.AnimateSequence(arg_242_1, arg_241_2)
			end
		elseif not String.IsNilOrEmpty(arg_241_3) then
			ACTIONS.AnimateSequence(arg_242_1, arg_241_3)
		end
	end)
end
ACTIONS[@x"0x702339F512E4E00F"] = function(arg_243_0)
	arg_243_0:addEventHandler(@x"0xC257D535636D72ED", function(arg_244_0, arg_244_1)
		return true
	end)
	arg_243_0:addEventHandler(@x"0xB832A5E155CF0BBD", function(arg_245_0, arg_245_1)
		return true
	end)
end
ACTIONS[@x"0xF9977F62D67FB096"] = function(arg_246_0, arg_246_1)
	LUI.FlowManager.GetScopedData(arg_246_0)[Engine[@x"0xAFF7068BAF8616E7"](arg_246_1)] = true
end
ACTIONS[@x"0x0D74D065CC425406"] = function(arg_247_0, arg_247_1)
	local var_247_0 = arg_247_0:GetDataSource(arg_247_1)

	if var_247_0 then
		local var_247_1 = var_247_0[@x"0x855B556730A34A05"]
		local var_247_2 = var_247_1
		local var_247_3 = var_247_1[@x"0xD4E26318FAAA79F7"](var_247_2)

		if var_247_3 ~= nil then
			STORE[@x"0x322D35422F2BB293"](arg_247_1, var_247_3)
		end
	end
end
ACTIONS[@x"0x3AD74112F955A6FA"] = function(arg_248_0, arg_248_1, arg_248_2, arg_248_3)
	if String.IsNilOrEmpty(arg_248_1:GetValue()) and String.IsNilOrEmpty(arg_248_2:GetValue()) then
		ACTIONS.AnimateSequence(arg_248_0, arg_248_3)
	end
end
ACTIONS[@x"0x435AC41B03C2CF74"] = function(arg_249_0, arg_249_1, arg_249_2, arg_249_3)
	arg_249_3 = arg_249_3 or ""

	if LUI.StringIsNilOrEmpty(arg_249_2) then
		return
	end

	for iter_249_0, iter_249_1 in pairs(arg_249_1) do
		if iter_249_1 ~= arg_249_3 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](iter_249_1, arg_249_2)
		end
	end
end
ACTIONS[@x"0x5DE91FC4A560559F"] = function(arg_250_0)
	arg_250_0:SetupGridPagePips()
end
ACTIONS[@x"0x2CC32F22D95FFD3D"] = function(arg_251_0)
	if arg_251_0 then
		arg_251_0:RegisterActiveGroup()
	end
end
ACTIONS[@x"0x23D67B794B75B894"] = function(arg_252_0)
	if arg_252_0 then
		arg_252_0:UnRegisterActiveGroup()
	end
end
ACTIONS[@x"0x2E02BA648463BFCB"] = function(arg_253_0, arg_253_1)
	if arg_253_0 then
		arg_253_0:RegisterActiveGroup(arg_253_1)
	end
end
ACTIONS[@x"0xFEF7F878A9B2B5BC"] = function(arg_254_0)
	arg_254_0:ExcludeElementTreeFromActiveGroup()
end
ACTIONS[@x"0x0E9BE1770B616D37"] = function(arg_255_0)
	arg_255_0:RemoveActive()
end
ACTIONS[@x"0x6FFEA1E074441E20"] = function(arg_256_0)
	arg_256_0:SetNoSystemWideFontScaling()
end
ACTIONS[@x"0x8071B5559837D0F7"] = function(arg_257_0)
	arg_257_0:IncludeElementTreeInActiveGroup()
end
ACTIONS[@x"0x7CFD2C5E2E3C4014"] = function(arg_258_0)
	Engine[@x"0x7CFD2C5E2E3C4014"]()
end
ACTIONS[@x"0xAFC5F27E79E22C33"] = function(arg_259_0, arg_259_1, arg_259_2, arg_259_3, arg_259_4)
	local var_259_0 = arg_259_1:GetValue(arg_259_0)

	if var_259_0 then
		Engine[@x"0xFFCF332AA8AC9B0F"](var_259_0, arg_259_2, arg_259_3, arg_259_4)
	end
end
ACTIONS[@x"0xEB2D653EB55A34AF"] = function(arg_260_0, arg_260_1, arg_260_2, arg_260_3, arg_260_4)
	local var_260_0 = arg_260_1:GetValue(arg_260_2)

	if arg_260_0 then
		if type(var_260_0) ~= "number" then
			var_260_0 = 0
		end

		LUI.UIRadialProgressBar.SetProgress(arg_260_0, var_260_0, arg_260_3, arg_260_4)
	end
end
ACTIONS[@x"0xEBD6DF2DBF2F4DE2"] = function(arg_261_0, arg_261_1, arg_261_2, arg_261_3, arg_261_4)
	if arg_261_0.SetWipeFillX then
		local var_261_0 = arg_261_2:GetValue(arg_261_1)

		if var_261_0 ~= nil then
			arg_261_0:SetWipeFillX(var_261_0, arg_261_3, arg_261_4)
		end
	end
end
ACTIONS[@x"0x79ABBE123D1047BD"] = function(arg_262_0, arg_262_1, arg_262_2)
	local var_262_0 = arg_262_2:GetValue(arg_262_1)

	if var_262_0 then
		arg_262_0:SetZRotation(var_262_0)
	end
end
ACTIONS[@x"0xFCF0C1D5B9E523D5"] = function(arg_263_0, arg_263_1, arg_263_2)
	local var_263_0 = arg_263_2:GetValue(arg_263_1)

	if var_263_0 then
		arg_263_0:SetZRotation(var_263_0)
	end
end
ACTIONS[@x"0x5685AE31DEDA30A4"] = function(arg_264_0)
	Engine[@x"0x5685AE31DEDA30A4"](arg_264_0)
end
ACTIONS[@x"0x82D0D5972E65406B"] = function(arg_265_0)
	FrontEndSceneRuntime[@x"0x30CA2EA265E0C349"](arg_265_0)
end
ACTIONS[@x"0x900BB79F7C7D9495"] = function(arg_266_0, arg_266_1, arg_266_2)
	local var_266_0 = arg_266_2:GetValue(arg_266_1)

	if String.IsNilOrEmpty(var_266_0) then
		return
	end

	ACTIONS.AnimateSequence(arg_266_0, var_266_0)
end
ACTIONS[@x"0x764071F676C46DAB"] = function(arg_267_0, arg_267_1, arg_267_2)
	arg_267_1:SetValue(arg_267_0, arg_267_2)
end
ACTIONS[@x"0xD289C3215740F60F"] = function(arg_268_0, arg_268_1, arg_268_2)
	arg_268_1:SetValue(arg_268_0, arg_268_2)
end
ACTIONS[@x"0x26CE95A87EB88301"] = function(arg_269_0, arg_269_1, arg_269_2)
	local var_269_0 = arg_269_2:GetModel(arg_269_1)
	local var_269_1 = var_269_0
	local var_269_2 = var_269_0[@x"0xD4E26318FAAA79F7"](var_269_1)

	if arg_269_0 then
		if var_269_2 then
			arg_269_0:freeze()
		else
			arg_269_0:unfreeze()
		end
	end
end
ACTIONS[@x"0xE54A324485DFDE52"] = function(arg_270_0, arg_270_1)
	local var_270_0 = arg_270_1:GetModel(arg_270_0)
	local var_270_1 = var_270_0

	var_270_0[@x"0x190B1FA96032B9DD"](var_270_1)
end

local var_0_1 = {}

ACTIONS[@x"0xC1BF6F64FCA31AF3"] = function(arg_271_0, arg_271_1)
	if var_0_1[arg_271_1] then
		return
	end

	var_0_1[arg_271_1] = true

	local var_271_0 = arg_271_1:GetModel(arg_271_0)
	local var_271_1 = var_271_0

	var_271_0[@x"0x190B1FA96032B9DD"](var_271_1)

	var_0_1[arg_271_1] = nil
end
ACTIONS[@x"0xCFD1094B0471E0A7"] = function(arg_272_0, arg_272_1, arg_272_2, arg_272_3)
	arg_272_0:Wait(arg_272_3).onComplete = function()
		local var_273_0 = arg_272_2:GetModel(arg_272_1)
		local var_273_1 = var_273_0

		var_273_0[@x"0x190B1FA96032B9DD"](var_273_1)
	end
end
ACTIONS[@x"0xE25ADE102421E514"] = function(arg_274_0, arg_274_1, arg_274_2)
	Frame.Next:Queue(function()
		local var_275_0 = arg_274_2:GetModel(arg_274_1)
		local var_275_1 = var_275_0

		var_275_0[@x"0x190B1FA96032B9DD"](var_275_1)
	end)
end
ACTIONS[@x"0xC75B0DF1301CC6AF"] = function(arg_276_0, arg_276_1)
	if not arg_276_1 then
		return
	end

	local var_276_0 = arg_276_1[@x"0x08B72E07B55C3AC0"]

	arg_276_0:RemoveElement(arg_276_1)
	arg_276_0[var_276_0]:closeTree()

	arg_276_0[var_276_0] = nil
end
ACTIONS[@x"0x3314BCDE14394ADF"] = function(arg_277_0)
	arg_277_0:closeTree()
end
ACTIONS[@x"0xF419455D69B13DA7"] = function(arg_278_0, arg_278_1)
	local var_278_0 = arg_278_0[arg_278_1]

	if not var_278_0 then
		return
	end

	ACTIONS[@x"0xC75B0DF1301CC6AF"](arg_278_0, var_278_0)
end
ACTIONS[@x"0xD292ADC379A8ED49"] = function(arg_279_0, arg_279_1, arg_279_2, arg_279_3, arg_279_4)
	local var_279_0 = arg_279_2:GetValue(arg_279_1) and arg_279_3 or arg_279_4

	ACTIONS.AnimateSequence(arg_279_0, var_279_0)
end
ACTIONS[@x"0x20653B4DAFFFFAD6"] = function(arg_280_0)
	arg_280_0:SetupHUDBounds()
end
ACTIONS[@x"0x094B275EE938C9E9"] = function(arg_281_0, arg_281_1, arg_281_2, arg_281_3)
	arg_281_2:AddSubscriber(arg_281_0, arg_281_1, function(arg_282_0)
		local var_282_0 = arg_282_0

		if type(arg_282_0) == "boolean" then
			var_282_0 = arg_282_0 and 100 or 0
		end

		arg_281_0:SetAlpha(var_282_0)
	end)

	if not arg_281_3 then
		return
	end

	local var_281_0 = OPTIONS[@x"0x08B03778E36F133D"](arg_281_1, arg_281_3, true) and 1 or 0

	arg_281_0:SetAlpha(var_281_0)
	arg_281_2:SetValue(arg_281_1, var_281_0)
end
ACTIONS[@x"0x74E61F09E444A179"] = function(arg_283_0, arg_283_1)
	arg_283_0:SetVerticalPivot(arg_283_1)
end
ACTIONS[@x"0x39C2B1403DD94D13"] = function(arg_284_0, arg_284_1)
	arg_284_0:SetHorizontalPivot(arg_284_1)
end
ACTIONS[@x"0x45840CA495681ADB"] = function(arg_285_0, arg_285_1)
	return arg_285_0:SetSelected(arg_285_1)
end
ACTIONS[@x"0x77FFBEA1684ACE54"] = function(arg_286_0, arg_286_1)
	return arg_286_0:EnableButtonSelectionMode(arg_286_1)
end
ACTIONS[@x"0x7459AF07B98A1827"] = function(arg_287_0, arg_287_1)
	arg_287_0:dispatchEventToChildren({
		name = arg_287_1
	})
end
ACTIONS[@x"0x790D6632598672B9"] = function(arg_288_0, arg_288_1, arg_288_2)
	local var_288_0 = arg_288_0:GetAnchorsAndPosition()

	arg_288_0:SetAnchorsAndPosition(var_288_0.leftAnchor, var_288_0.rightAnchor, var_288_0.topAnchor, var_288_0.bottomAnchor, var_288_0.left + arg_288_1, var_288_0.right + arg_288_1, var_288_0.top + arg_288_2, var_288_0.bottom + arg_288_2)
end
ACTIONS[@x"0xD7EC2A63ADBA9B6C"] = function(arg_289_0, arg_289_1, arg_289_2)
	arg_289_0:setHeight(arg_289_1, arg_289_2, LUI.EASING.outQuadratic)
end
ACTIONS[@x"0x85C66801DE1B7F19"] = function(arg_290_0, arg_290_1, arg_290_2, arg_290_3, arg_290_4)
	local var_290_0 = arg_290_2:GetValue(arg_290_1)

	arg_290_0:setHeight(var_290_0, arg_290_3, arg_290_4)
end
ACTIONS[@x"0x3B79715F5DB57E33"] = function(arg_291_0)
	LUI.FlowManager.GetTopmostMenu().isFTUE = true
end
ACTIONS[@x"0x6E4E7C8C9D32BB78"] = function(arg_292_0, arg_292_1)
	arg_292_0:SetSpacing(arg_292_1)
end
ACTIONS[@x"0xF0191E5B858048D2"] = function(arg_293_0, arg_293_1)
	arg_293_0:SetRequiredFocusType(arg_293_1)
end
ACTIONS[@x"0x80163D368DBAE9A8"] = function(arg_294_0)
	arg_294_0:RemoveRequiredFocusType()
end
ACTIONS[@x"0xCAA01B6255B48A40"] = function(arg_295_0)
	arg_295_0:Wait(0, true)
end
ACTIONS[@x"0xD2CC02082BD6AE3C"] = function(arg_296_0, arg_296_1, arg_296_2)
	arg_296_0:SetProgress(arg_296_1, arg_296_2)
end
ACTIONS[@x"0x473C88705AE1B9B4"] = function(arg_297_0, arg_297_1, arg_297_2, arg_297_3)
	local var_297_0 = arg_297_2:GetValue(arg_297_1)

	arg_297_0:SetProgress(var_297_0, arg_297_3)
end
ACTIONS[@x"0x44DEF52E43BA2F10"] = function(arg_298_0, arg_298_1, arg_298_2)
	if arg_298_1 then
		arg_298_1:SetValue(arg_298_0, arg_298_2)
	end
end
ACTIONS[@x"0x0550E42F74F998C5"] = function(arg_299_0)
	arg_299_0:TextUpdate()
end
ACTIONS[@x"0x55723B24C25283A1"] = function(arg_300_0)
	return not arg_300_0
end
ACTIONS[@x"0xCB12D46763824E45"] = function(arg_301_0, arg_301_1)
	arg_301_0:SetEllipsesEnabled(arg_301_1)
end
ACTIONS[@x"0x72D2F3A0A41101F7"] = function(arg_302_0, arg_302_1)
	arg_302_0:SetMask(arg_302_1)
end
ACTIONS[@x"0xF379E816A88B4AAA"] = function(arg_303_0)
	arg_303_0:ClearMask()
end
ACTIONS[@x"0x58F2D7CAFF77E61E"] = function(arg_304_0, arg_304_1)
	arg_304_0:setUseStencil(arg_304_1)
end
ACTIONS[@x"0xB433CC020E303183"] = function(arg_305_0, arg_305_1, arg_305_2, arg_305_3, arg_305_4, arg_305_5)
	if arg_305_2:GetValue(arg_305_1) then
		arg_305_0:SetVisible(true)
		RenderTargetManager.SetupRenderTarget(arg_305_0, arg_305_5, arg_305_3, arg_305_4, 1, 0, 0, 0, 0, arg_305_1)
		arg_305_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_305_3, 0, arg_305_4)
	else
		RenderTargetManager.ReleaseRenderTarget(arg_305_0, arg_305_5, arg_305_1)
		arg_305_0:SetVisible(false)
	end
end
ACTIONS[@x"0xBA9F12A051B77F85"] = function(arg_306_0, arg_306_1, arg_306_2)
	arg_306_0:SetAutoId(arg_306_2:GetValue(arg_306_1))
end
ACTIONS[@x"0x24082B2EE6456555"] = function()
	Engine[@x"0x1DEE6107B26F8BB6"]()
end
ACTIONS[@x"0x690615350AC8DCF3"] = function()
	Engine[@x"0xD34C623E28A1C5E7"]("")
end
ACTIONS[@x"0x3A0B87FF76EC70C9"] = function()
	Engine[@x"0xF9BA4C31F5D63821"]()
end
ACTIONS[@x"0x13A5F44DC0E4AADD"] = function(arg_310_0, arg_310_1, arg_310_2)
	if arg_310_0[@x"0xAAD01878F02A7608"] then
		local var_310_0 = arg_310_1:GetValue(arg_310_2)

		arg_310_0[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(var_310_0)
	end
end
ACTIONS[@x"0x8D45CB2F6405DADF"] = function(arg_311_0, arg_311_1, arg_311_2, arg_311_3)
	if arg_311_3 then
		arg_311_0[@x"0x0000000000000000" .. arg_311_1] = arg_311_2
	else
		arg_311_0[arg_311_1] = arg_311_2
	end
end
ACTIONS[@x"0xE88807A11FC1F856"] = function(arg_312_0, arg_312_1, arg_312_2, arg_312_3)
	if arg_312_3 then
		arg_312_0[@x"0x0000000000000000" .. arg_312_1] = arg_312_2
	else
		arg_312_0[arg_312_1] = arg_312_2
	end
end
ACTIONS[@x"0xD0740C2A3FD993BF"] = function(arg_313_0, arg_313_1, arg_313_2, arg_313_3)
	if arg_313_3 then
		arg_313_0[@x"0x0000000000000000" .. arg_313_1] = arg_313_2
	else
		arg_313_0[arg_313_1] = arg_313_2
	end
end
ACTIONS[@x"0x9690E82A1FD6DCC6"] = function(arg_314_0, arg_314_1, arg_314_2, arg_314_3)
	if arg_314_3 then
		arg_314_0[@x"0x0000000000000000" .. arg_314_1] = arg_314_2
	else
		arg_314_0[arg_314_1] = arg_314_2
	end
end
ACTIONS[@x"0x37A853F432F319A2"] = function(arg_315_0, arg_315_1, arg_315_2, arg_315_3)
	if arg_315_3 then
		arg_315_0[@x"0x0000000000000000" .. arg_315_1] = arg_315_2
	else
		arg_315_0[arg_315_1] = arg_315_2
	end
end
ACTIONS[@x"0x4B1A4E5BBC9D03E6"] = function(arg_316_0, arg_316_1, arg_316_2, arg_316_3)
	if arg_316_3 then
		arg_316_0[@x"0x0000000000000000" .. arg_316_1] = arg_316_2
	else
		arg_316_0[arg_316_1] = arg_316_2
	end
end
ACTIONS[@x"0x9DE3261FE3685E2C"] = function(arg_317_0, arg_317_1, arg_317_2)
	if not arg_317_0 or not arg_317_0.OverrideExitFunction then
		return
	end

	arg_317_0:OverrideExitFunction(function(arg_318_0, arg_318_1)
		if arg_317_2 then
			arg_317_1(arg_318_0, arg_318_1)
		else
			arg_317_1(arg_318_1)
		end
	end)
end
ACTIONS[@x"0x06BC0DB498AE39FA"] = function(arg_319_0, arg_319_1)
	arg_319_0:SetUseCurvedHudDistortion(arg_319_1)
end
ACTIONS[@x"0x8EA62AAF423F50F6"] = function()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xAD6F52136B342CF6", true)
end
ACTIONS[@x"0xAF95359628909B83"] = function(arg_321_0)
	Engine[@x"0x19694388D6DAC134"]("hasEverPlayed_MainMenu", 1, arg_321_0)
	Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
end
ACTIONS[@x"0xD8822DE5342122C7"] = function(arg_322_0)
	Engine[@x"0x19694388D6DAC134"]("hasEverSeenSettings", 1, arg_322_0)
	Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
end
ACTIONS[@x"0xD7051DE44CE319A8"] = function(arg_323_0, arg_323_1)
	arg_323_0:SetHueShift(true)
	arg_323_0:SetHueValue(arg_323_1)
end
ACTIONS[@x"0x0A2348FCD6CA09B2"] = function(arg_324_0, arg_324_1)
	arg_324_0:SetSaturationCorrection(arg_324_1)
end
ACTIONS[@x"0xC055CAB74A709648"] = function(arg_325_0, arg_325_1)
	arg_325_0:SetBrightness(arg_325_1)
end
ACTIONS[@x"0xA6E1D606B13CF42E"] = function(arg_326_0)
	arg_326_0:SetAncestorVisibilityChecking(false)
end
ACTIONS[@x"0xE4EACD371F7999BC"] = function(arg_327_0, arg_327_1)
	if arg_327_0 and arg_327_0.SetNoWrap then
		arg_327_0:SetNoWrap(arg_327_1)
	end
end
ACTIONS[@x"0x9FBA51EDA5C610D1"] = function(arg_328_0)
	arg_328_0:SetupCheckerboardHeatmap()
end
ACTIONS[@x"0x6FDA2394E20A3F4C"] = function(arg_329_0)
	arg_329_0:RefreshBacking()
end
ACTIONS[@x"0xA89A3806B2D026E2"] = function(arg_330_0)
	arg_330_0:RestartAutoScroll()
end
ACTIONS[@x"0x1C691451179DEA55"] = function(arg_331_0, arg_331_1, arg_331_2)
	arg_331_0:SetPromptsContainer(arg_331_1, arg_331_2)
end
ACTIONS[@x"0x781A656320634EA7"] = function(arg_332_0, arg_332_1)
	arg_332_0[@x"0x8C75AF1A3FBE4942"] = arg_332_1
end
ACTIONS[@x"0x487D7F3DB5F5E73E"] = function(arg_333_0, arg_333_1, arg_333_2)
	if arg_333_0 and arg_333_1 and arg_333_2 then
		arg_333_0:useLocalizedFormat()
		arg_333_0:SetCustomFormatType(arg_333_1)
		arg_333_0:SetCustomFormat(arg_333_2)
	end
end
ACTIONS[@x"0x4ACFC1374E658BAC"] = function(arg_334_0, arg_334_1)
	if arg_334_0 and arg_334_1 then
		arg_334_0:SetCustomEventThreshold(arg_334_1)
	end
end
ACTIONS[@x"0x071C20C5A9D42FC2"] = function(arg_335_0)
	LUI.TextChat.SetupMenuForSingleLine(arg_335_0)
end
ACTIONS[@x"0xC0AC3BAE803D010F"] = function(arg_336_0, arg_336_1, arg_336_2)
	local var_336_0 = arg_336_1

	arg_336_0:CreateEventTimer(arg_336_2, 1000, {
		immediate = true,
		callbackFunc = function(arg_337_0, arg_337_1)
			arg_337_0:setText(tostring(var_336_0))

			var_336_0 = var_336_0 - 1

			if var_336_0 <= 0 then
				arg_337_0:RemoveEventTimer(arg_336_2)
			end
		end
	})
end
ACTIONS[@x"0x3AC3A88944710826"] = function(arg_338_0, arg_338_1, arg_338_2)
	arg_338_0:UpdatePlunder({
		shouldInterruptPickupAnim = false,
		isTeamMember = false,
		plunderDataModel = arg_338_2:GetModel(arg_338_1)
	})
end
ACTIONS[@x"0xC93171869EE4C706"] = function(arg_339_0)
	Game[@x"0xC93171869EE4C706"](arg_339_0)
end
ACTIONS[@x"0xCC7E6DCD1FE4154A"] = function(arg_340_0, arg_340_1)
	arg_340_0:SetUseMouseWheelRawInput(arg_340_1)
end
ACTIONS[@x"0x03B6AF6E42866493"] = function()
	if Engine[@x"0x25DB05DD2E1E27DD"]() then
		Engine[@x"0x03B6AF6E42866493"]()
	end
end
ACTIONS[@x"0x48036319D4D2EC0B"] = function(arg_342_0)
	arg_342_0:SetNotifyOnLayoutInit(true)
end
ACTIONS[@x"0xC2F0B2FC036F5FB7"] = function(arg_343_0, arg_343_1)
	Engine[@x"0xEB81A5136C5503E4"](arg_343_0, arg_343_1)
end
ACTIONS[@x"0xFCD0B0C5192790D5"] = function()
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
end
ACTIONS[@x"0x106E19D4CDCD37A6"] = function(arg_345_0, arg_345_1, arg_345_2, arg_345_3, arg_345_4)
	if not arg_345_0 then
		return
	end

	arg_345_0:SetState(arg_345_1, arg_345_2, arg_345_3, arg_345_4)
end
