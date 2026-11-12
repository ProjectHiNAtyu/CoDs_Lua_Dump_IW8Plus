modulexhash(..., package.seeall)

local var_0_0 = 500

local function var_0_1(arg_1_0)
	if IsLanguageArabic() then
		arg_1_0[@x"0x8031A80D73F6EBE0"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -22, 10)
	end
end

local function var_0_2(arg_2_0)
	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]:SetBackingType(2)

	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]._backingElement = LUI.UIImage.new()

	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]._backingElement:SetAnchors(0, 0, 0, 0)
	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]:SetRenderChildrenFirst(true)
	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]:addElement(arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]._backingElement)
	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]:SetBackingElementFitText(1, 108)
	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]:SetBackingIgnoreParentColor(true)
	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]:SetBackingLeftPadding(4)
	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]:SetBackingRightPadding(4)
	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]._backingElement:RegisterAnimationSequence(@x"0xEFBBCE076D1E45FA", {
		{
			property = 2,
			duration = 0,
			value = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"]
		},
		{
			value = 0.75,
			property = 1,
			duration = 0
		},
		{
			property = 17,
			duration = 0,
			value = BLEND_MODE.blend
		}
	})
	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]._backingElement:RegisterAnimationSequence(@x"0x4ACBAF7B179FCB6B", {
		{
			property = 2,
			duration = 0,
			value = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x19DE047A84F358E5"]
		},
		{
			value = 0.75,
			property = 1,
			duration = 0
		},
		{
			property = 17,
			duration = 0,
			value = BLEND_MODE.blend
		}
	})
	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]._backingElement:RegisterAnimationSequence(@x"0x790BF287D808BCAD", {
		{
			value = 15483972,
			property = 2,
			duration = 0
		},
		{
			value = 0.9,
			property = 1,
			duration = 0
		},
		{
			property = 17,
			duration = 0,
			value = BLEND_MODE.blend
		}
	})
	arg_2_0[@x"0xBEBE9F7BCC1BA5A9"]._backingElement:RegisterAnimationSequence(@x"0xDF2911AC814FE130", {
		{
			property = 2,
			duration = 0,
			value = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x84866C27404B440A"]
		},
		{
			value = 0.75,
			property = 1,
			duration = 0
		},
		{
			property = 17,
			duration = 0,
			value = BLEND_MODE.multiply
		}
	})
end

local function var_0_3(arg_3_0)
	arg_3_0[@x"0xBEBE9F7BCC1BA5A9"]:SetVisible(false)

	if String.IsNilOrEmpty(arg_3_0[@x"0x02BB694A8A1C1C5E"]:getText()) then
		arg_3_0[@x"0xBEBE9F7BCC1BA5A9"]:setText("")

		arg_3_0.currentThreatLevel = Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, @o"0xDC581F7958635AC4")
	else
		arg_3_0:Wait(arg_3_0._poiWaitTime).onComplete = function(arg_4_0)
			local var_4_0 = Game[@x"0x628624DEF6F708C8"](arg_4_0._controllerIndex, @o"0xDC581F7958635AC4") or nil

			if var_4_0 then
				local var_4_1 = true

				if var_4_0 == DMZ.POIDifficulty.EASY then
					ACTIONS.AnimateSequence(arg_4_0, @x"0xEFBBCE076D1E45FA")
					arg_4_0[@x"0xBEBE9F7BCC1BA5A9"]._backingElement:AnimateSequence(@x"0xEFBBCE076D1E45FA")
				elseif var_4_0 == DMZ.POIDifficulty.MEDIUM then
					ACTIONS.AnimateSequence(arg_4_0, @x"0x4ACBAF7B179FCB6B")
					arg_4_0[@x"0xBEBE9F7BCC1BA5A9"]._backingElement:AnimateSequence(@x"0x4ACBAF7B179FCB6B")
				elseif var_4_0 == DMZ.POIDifficulty.HARD then
					ACTIONS.AnimateSequence(arg_4_0, @x"0x790BF287D808BCAD")
					arg_4_0[@x"0xBEBE9F7BCC1BA5A9"]._backingElement:AnimateSequence(@x"0x790BF287D808BCAD")
				elseif var_4_0 == DMZ.POIDifficulty.WAR then
					ACTIONS.AnimateSequence(arg_4_0, @x"0xDF2911AC814FE130")
					arg_4_0[@x"0xBEBE9F7BCC1BA5A9"]._backingElement:AnimateSequence(@x"0xDF2911AC814FE130")
				elseif var_4_0 == DMZ.POIDifficulty.INACTIVE then
					arg_4_0[@x"0xBEBE9F7BCC1BA5A9"]:setText("")

					var_4_1 = false
				end

				if var_4_1 then
					arg_4_0[@x"0xBEBE9F7BCC1BA5A9"]:SetVisible(true)
					ACTIONS.AnimateSequence(arg_4_0, @x"0x7D8419CC72887ACD")
				end

				arg_4_0.currentThreatLevel = var_4_0
			else
				arg_4_0[@x"0xBEBE9F7BCC1BA5A9"]:setText("")
			end
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1

	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.compassRotationFloored:GetModel(arg_5_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)
		local var_6_1 = HUDUtils[@x"0x999BF99A2C95C0E4"](var_6_0)

		arg_5_0[@x"0xD66E3BEB115E11AA"]:setText(var_6_1)
		arg_5_0[@x"0x8031A80D73F6EBE0"]:setText(var_6_0)

		local var_6_2 = 10
		local var_6_3, var_6_4 = HUDUtils[@x"0x999BF99A2C95C0E4"](var_6_0, true, var_6_2, var_6_2)

		if var_6_4 then
			arg_5_0[@x"0x0996E7B69336EEDA"]:setText(var_6_3)
			arg_5_0[@x"0x44577C32585CA330"]:setText("")
		else
			arg_5_0[@x"0x0996E7B69336EEDA"]:setText("")
			arg_5_0[@x"0x44577C32585CA330"]:setText(var_6_0)
		end
	end)

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local var_5_0 = LUI.SplashManager.GetDisplayTimeForRef(LUI.SplashUtils.POISplashKey)

		arg_5_0._poiWaitTime = var_5_0 and var_5_0 + var_0_0 or 0
	end

	if arg_5_0[@x"0x02BB694A8A1C1C5E"] then
		arg_5_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xBD774D9B12C80363"][@x"0xC4BCADBA8E631B86"]:GetModel(arg_5_1), function(arg_7_0, arg_7_1)
			local var_7_0 = arg_7_0
			local var_7_1 = arg_7_0[@x"0xD4E26318FAAA79F7"](var_7_0)

			if not String.IsNilOrEmpty(var_7_1) then
				ACTIONS.AnimateSequence(arg_7_1, @x"0x468A6EA8610BB0FB")
			else
				ACTIONS.AnimateSequence(arg_7_1, @x"0x003AC0B4663F6E3E")
			end

			if CONDITIONS[@x"0x662A8202A7E82B82"]() then
				var_0_3(arg_7_1)
			end
		end)
	end

	if arg_5_0[@x"0xBEBE9F7BCC1BA5A9"] then
		arg_5_0:SubscribeToModel(DataSources.inGame.MP.splashes.currentSplash:GetModel(arg_5_1), function(arg_8_0, arg_8_1)
			local var_8_0 = Game[@x"0x628624DEF6F708C8"](arg_5_1, @o"0xDC581F7958635AC4")

			if String.IsNilOrEmpty(arg_8_1.LocationCallout:getText()) then
				arg_8_1.ThreatLevel:setText("")
			elseif arg_8_1.currentThreatLevel == var_8_0 then
				local var_8_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

				if var_8_1 == LUI.SplashUtils.EmptySplashRef then
					arg_8_1.ThreatLevel:SetVisible(true)
					ACTIONS.AnimateSequence(arg_8_1, @x"0x7D8419CC72887ACD")
				end

				if var_8_1 == LUI.SplashUtils.POISplashKey then
					arg_8_1.ThreatLevel:SetVisible(false)
				end
			end
		end)
		arg_5_0:registerOmnvarHandler(@o"0xDC581F7958635AC4", var_0_3)
		var_0_2(arg_5_0)
	end

	var_0_1(arg_5_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD66E3BEB115E11AA"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 0, 1)

			if arg_10_0[@x"0x02BB694A8A1C1C5E"] then
				arg_10_0[@x"0x02BB694A8A1C1C5E"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 1, 2)
			end

			arg_10_0[@x"0x7A78BB8A673D5BB6"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 3, 3)
			arg_10_0[@x"0x27EA15A066F9DCB4"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 6, 3)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 9, 1)
			arg_11_0[@x"0x27EA15A066F9DCB4"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 10, 2)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 12, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7A78BB8A673D5BB6"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 13, 1)
			arg_13_0[@x"0x27EA15A066F9DCB4"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 14, 3)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7A78BB8A673D5BB6"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 17, 1)
			arg_14_0[@x"0x27EA15A066F9DCB4"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 18, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xBEBE9F7BCC1BA5A9"] then
				arg_15_0[@x"0xBEBE9F7BCC1BA5A9"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 19, 3)
			end
		end

		local function var_9_6(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xBEBE9F7BCC1BA5A9"] then
				arg_16_0[@x"0xBEBE9F7BCC1BA5A9"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 22, 3)
			end
		end

		local function var_9_7(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xBEBE9F7BCC1BA5A9"] then
				arg_17_0[@x"0xBEBE9F7BCC1BA5A9"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 25, 3)
			end
		end

		local function var_9_8(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xBEBE9F7BCC1BA5A9"] then
				arg_18_0[@x"0xBEBE9F7BCC1BA5A9"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 28, 4)
			end
		end

		local function var_9_9(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xBEBE9F7BCC1BA5A9"] then
				arg_19_0[@x"0xBEBE9F7BCC1BA5A9"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 32, 6)
			end
		end

		local function var_9_10(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xBEBE9F7BCC1BA5A9"] then
				arg_20_0[@x"0xBEBE9F7BCC1BA5A9"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 38, 3)
			end
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 41, 1)
			arg_21_0[@x"0x44577C32585CA330"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 42, 10)
			arg_21_0[@x"0x44577C32585CA330"]:SetMinFontSize(22 * _PT)
			arg_21_0[@x"0xD66E3BEB115E11AA"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 52, 1)
			arg_21_0[@x"0x0996E7B69336EEDA"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 53, 9)
			arg_21_0[@x"0x0996E7B69336EEDA"]:SetMinFontSize(22 * _PT)
			arg_21_0[@x"0x42EA9B36D6451623"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 62, 5)
			arg_21_0[@x"0x33E2ADB2F05F4F2C"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 67, 5)

			if arg_21_0[@x"0x02BB694A8A1C1C5E"] then
				arg_21_0[@x"0x02BB694A8A1C1C5E"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 72, 3)
			end

			arg_21_0[@x"0x7A78BB8A673D5BB6"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 75, 1)
			arg_21_0[@x"0x27EA15A066F9DCB4"]:AnimateSequenceBinary(@a"0x679627AD0BCA0F28", 76, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x46DC5F18E28E25BC"] = var_9_1,
			[@x"0x736411CC9B3AA58D"] = var_9_2,
			[@x"0x468A6EA8610BB0FB"] = var_9_3,
			[@x"0x003AC0B4663F6E3E"] = var_9_4,
			[@x"0xEFBBCE076D1E45FA"] = var_9_5,
			[@x"0x4ACBAF7B179FCB6B"] = var_9_6,
			[@x"0x790BF287D808BCAD"] = var_9_7,
			[@x"0x7D8419CC72887ACD"] = var_9_8,
			[@x"0x264133B5033FEC18"] = var_9_9,
			[@x"0xDF2911AC814FE130"] = var_9_10,
			[@x"0xC97402AD0481B7D0"] = var_9_11
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDF2911AC814FE130"] = 0,
			[@x"0x7D8419CC72887ACD"] = 150,
			[@x"0x264133B5033FEC18"] = 230,
			[@x"0x003AC0B4663F6E3E"] = 0,
			[@x"0xC97402AD0481B7D0"] = 0,
			[@x"0x790BF287D808BCAD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x4ACBAF7B179FCB6B"] = 0,
			[@x"0xEFBBCE076D1E45FA"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 400,
			[@x"0x468A6EA8610BB0FB"] = 0,
			[@x"0x736411CC9B3AA58D"] = 400
		}
	end
}

function CompassDegree(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_2.UIElement.new(arg_22_1)

	var_22_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 196, 0, 40)

	var_22_4.id = @x"0xDD1A75B992B1FD93"
	var_22_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)
	local var_22_7

	var_22_7 = arg_22_1 and arg_22_1.dataContext

	local var_22_8
	local var_22_9 = var_22_2.UIImage.new()

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_22_9:SetRGB(1803678, 0)
	var_22_9:SetAlpha(0.3, 0)
	var_22_9:SetScale({
		-0.5,
		-0.3
	}, 0)
	var_22_9:setImage(RegisterMaterial(@a"0x66243FDF2AD49127"), 0)
	var_22_9:SetBlendMode(BLEND_MODE.screen)
	var_22_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -42, 27)
	var_22_4:addElement(var_22_9)

	var_22_4[@x"0xA4A1027212BB6FBC"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_2.UIStyledText.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_22_11:SetVisible(false)
	var_22_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_22_11:setText("000", 0)
	var_22_11:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_22_11:SetFontSize(20 * _PT)
	var_22_11:SetMinFontSize(20 * _PT)
	var_22_11:SetWordWrap(false)
	var_22_11:SetTracking(1, 0)
	var_22_11:SetAlignment(0)
	var_22_11:SetShadowAngle(225, 0)
	var_22_11:SetShadowDistance(0.04, 0)
	var_22_11:SetUseLegacyStaticShadowOffset(true)
	var_22_11:SetShadowSize(0.06, 0)
	var_22_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_22_11:SetShadowOpacity(0.4, 0)
	var_22_11:SetAnchorsAndPosition(0.52, 0, 1, 0, 0, 0, -18, 2)
	var_22_4:addElement(var_22_11)

	var_22_4[@x"0x8031A80D73F6EBE0"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_2.UIStyledText.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0x44577C32585CA330"

	var_22_13:SetBrightness(0.1)
	var_22_13:setText("145", 0)
	var_22_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_13:SetFontSize(20 * _PT)
	var_22_13:SetMinFontSize(20 * _PT)
	var_22_13:SetWordWrap(false)
	var_22_13:SetAlignment(1)
	var_22_13:SetShadowAngle(250, 0)
	var_22_13:SetShadowSpread(1, 0)
	var_22_13:SetShadowSize(1, 0)
	var_22_13:SetShadowRGB(16767234, 0)
	var_22_13:SetShadowOpacity(0.14, 0)
	var_22_13:SetAnchorsAndPosition(0, 0.74, 1, 0, 73, 75, -23, -3)
	var_22_4:addElement(var_22_13)

	var_22_4[@x"0x44577C32585CA330"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_2.UIStyledText.new()

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0xD66E3BEB115E11AA"

	var_22_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_22_15:setText("EAST", 0)
	var_22_15:setCaseStyle(var_22_2.CaseStyle.Uppercase)
	var_22_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_15:SetFontSize(20 * _PT)
	var_22_15:SetMinFontSize(20 * _PT)
	var_22_15:SetWordWrap(false)
	var_22_15:SetAlignment(2)
	var_22_15:SetShadowAngle(225, 0)
	var_22_15:SetShadowDistance(0.04, 0)
	var_22_15:SetUseLegacyStaticShadowOffset(true)
	var_22_15:SetShadowSize(0.06, 0)
	var_22_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_22_15:SetShadowOpacity(0.4, 0)
	var_22_15:SetAnchorsAndPosition(0, 0.52, 1, 0, 0, 0, -14, 6)
	var_22_4:addElement(var_22_15)

	var_22_4[@x"0xD66E3BEB115E11AA"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_2.UIStyledText.new()

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0x0996E7B69336EEDA"

	var_22_17:SetBrightness(0.1)
	var_22_17:setText("EAST", 0)
	var_22_17:setCaseStyle(var_22_2.CaseStyle.Uppercase)
	var_22_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_17:SetFontSize(20 * _PT)
	var_22_17:SetMinFontSize(20 * _PT)
	var_22_17:SetWordWrap(false)
	var_22_17:SetAlignment(1)
	var_22_17:SetShadowAngle(250, 0)
	var_22_17:SetShadowSpread(1, 0)
	var_22_17:SetShadowSize(1, 0)
	var_22_17:SetShadowRGB(16767234, 0)
	var_22_17:SetShadowOpacity(0.15, 0)
	var_22_17:SetAnchorsAndPosition(0, 0.75, 1, 0, 73, 75, -23, -3)
	var_22_4:addElement(var_22_17)

	var_22_4[@x"0x0996E7B69336EEDA"] = var_22_17

	local var_22_18
	local var_22_19 = var_22_2.UIImage.new()

	var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0x42EA9B36D6451623"

	var_22_19:SetVisible(false)
	var_22_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x33AE2927B412E0C7"], 0)
	var_22_19:setImage(RegisterMaterial(@a"0x2440D066F01D43D6"), 0)
	var_22_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -31, -26, -22, 5)
	var_22_4:addElement(var_22_19)

	var_22_4[@x"0x42EA9B36D6451623"] = var_22_19

	local var_22_20
	local var_22_21 = var_22_2.UIImage.new()

	var_22_21[@x"0x08B72E07B55C3AC0"] = @x"0x33E2ADB2F05F4F2C"

	var_22_21:SetVisible(false)
	var_22_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x33AE2927B412E0C7"], 0)
	var_22_21:setImage(RegisterMaterial(@a"0x2440D066F01D43D6"), 0)
	var_22_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 26, 31, -22, 5)
	var_22_4:addElement(var_22_21)

	var_22_4[@x"0x33E2ADB2F05F4F2C"] = var_22_21

	local var_22_22

	if Engine[@x"0x09258F49F515F97B"]() and not Engine[@x"0x112586A3F4FB490E"]() and not var_22_0[@x"0xB74423E76DECE3E4"]() then
		var_22_22 = var_22_2.UIStyledText.new()
		var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0x02BB694A8A1C1C5E"

		var_22_22:SetAlpha(0.9, 0)
		var_22_22:setCaseStyle(var_22_2.CaseStyle.Uppercase)
		var_22_22:SetFont(FONT_HANDLE.PrimaryBold)
		var_22_22:SetFontSize(16 * _PT)
		var_22_22:SetMinFontSize(16 * _PT)
		var_22_22:SetWordWrap(false)
		var_22_22:SetAlignment(1)
		var_22_22:SetTintFontIcons(true)
		var_22_22:SetShadowAngle(225, 0)
		var_22_22:SetShadowDistance(0.07, 0)
		var_22_22:SetUseLegacyStaticShadowOffset(true)
		var_22_22:SetShadowSize(0.08, 0)
		var_22_22:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_22_22:SetShadowOpacity(0.6, 0)
		var_22_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -98, 98, 2, 28)
		var_22_4:addElement(var_22_22)

		var_22_4[@x"0x02BB694A8A1C1C5E"] = var_22_22
	end

	local var_22_23

	if not Engine[@x"0x112586A3F4FB490E"]() and var_22_0[@x"0x662A8202A7E82B82"]() then
		local var_22_24 = var_22_2.UIStyledText.new()

		var_22_24[@x"0x08B72E07B55C3AC0"] = @x"0xBEBE9F7BCC1BA5A9"

		var_22_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_22_24:setText("", 0)
		var_22_24:setCaseStyle(var_22_2.CaseStyle.Uppercase)
		var_22_24:SetFont(FONT_HANDLE.SecondaryMedium)
		var_22_24:SetFontSize(18 * _PT)
		var_22_24:SetMinFontSize(18 * _PT)
		var_22_24:SetWordWrap(false)
		var_22_24:SetAlignment(1)
		var_22_24:SetVerticalAlignment(2)
		var_22_24:SetShadowAngle(225, 0)
		var_22_24:SetShadowDistance(0.04, 0)
		var_22_24:SetUseLegacyStaticShadowOffset(true)
		var_22_24:SetShadowSize(0.06, 0)
		var_22_24:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_22_24:SetShadowOpacity(0.4, 0)
		var_22_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -57.04, 50.96, 19, 41)
		var_22_4:addElement(var_22_24)

		var_22_4[@x"0xBEBE9F7BCC1BA5A9"] = var_22_24
	end

	local var_22_25
	local var_22_26 = var_22_2.UIImage.new()

	var_22_26[@x"0x08B72E07B55C3AC0"] = @x"0x7A78BB8A673D5BB6"

	var_22_26:SetVisible(false)
	var_22_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_22_26:SetAlpha(0, 0)
	var_22_26:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_22_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -98, 98, 6, 8)
	var_22_4:addElement(var_22_26)

	var_22_4[@x"0x7A78BB8A673D5BB6"] = var_22_26

	local var_22_27
	local var_22_28 = var_22_2.UIImage.new()

	var_22_28[@x"0x08B72E07B55C3AC0"] = @x"0x27EA15A066F9DCB4"

	var_22_28:SetVisible(false)
	var_22_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_22_28:SetAlpha(0, 0)
	var_22_28:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_22_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -97.5, 98.5, 33, 35)
	var_22_4:addElement(var_22_28)

	var_22_4[@x"0x27EA15A066F9DCB4"] = var_22_28

	var_22_1.AnimateSequence(var_22_4, @x"0xDEF6C3AB55C07BEF")

	if var_22_22 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xBD774D9B12C80363"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_22_4, var_22_6, function(arg_23_0, arg_23_1)
			if arg_23_1[@x"0x02BB694A8A1C1C5E"] then
				arg_23_1[@x"0x02BB694A8A1C1C5E"]:SetRGB(arg_23_0)
			end
		end)
	end

	if var_22_22 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xBD774D9B12C80363"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_22_4, var_22_6, function(arg_24_0, arg_24_1)
			if arg_24_1[@x"0x02BB694A8A1C1C5E"] then
				arg_24_1[@x"0x02BB694A8A1C1C5E"]:setText(ToUpperCase(arg_24_0))
			end
		end)
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xB5617C19799EA15C"]:AddSubscriber(var_22_4, var_22_6, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0x44577C32585CA330"]:SetRGB(arg_25_0)
		arg_25_1[@x"0x0996E7B69336EEDA"]:SetRGB(arg_25_0)
	end)

	if Engine[@x"0x09258F49F515F97B"]() and not Engine[@x"0x112586A3F4FB490E"]() and not var_22_0[@x"0xB74423E76DECE3E4"]() then
		local function var_22_29()
			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xBD774D9B12C80363"][@x"0x9301C5165133B243"]:GetValue(var_22_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xBD774D9B12C80363"][@x"0x9301C5165133B243"]:GetValue(var_22_6) == true then
				ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](var_22_4, @x"0x848DF90A12DC6A01", 1000, false, COMPASS[@x"0xD2CA8D8FD7031F48"](var_22_6))
			end

			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xBD774D9B12C80363"][@x"0x9301C5165133B243"]:GetValue(var_22_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xBD774D9B12C80363"][@x"0x9301C5165133B243"]:GetValue(var_22_6) == false then
				ElementAndButtonUtils[@x"0xBD774B86F8482905"](var_22_4, @x"0x848DF90A12DC6A01")
				DatasourceUtils[@x"0x45C26814372F380E"](var_22_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xBD774D9B12C80363"][@x"0x1EED097558F7003E"], false)
			end
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xBD774D9B12C80363"][@x"0x9301C5165133B243"]:AddSubscriber(var_22_4, var_22_6, var_22_29)
	end

	var_0_4(var_22_4, var_22_6, arg_22_1)

	if var_22_0[@x"0x9430C5DA84861EDD"]() then
		var_22_1[@x"0x33C7F5892BE16333"](var_22_4[@x"0x02BB694A8A1C1C5E"], 26)
		var_22_1[@x"0x29A5EB72A67F611F"](var_22_4[@x"0x02BB694A8A1C1C5E"], 24)
	end

	return var_22_4
end

MenuBuilder.registerType(@x"0xDD1A75B992B1FD93", CompassDegree)
LockTable(_M)
