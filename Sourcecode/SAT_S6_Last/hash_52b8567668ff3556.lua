modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")
requireUnlessHotload(@a"0x1175B13458B8A2AF", @x"0x51946F0686BA041E")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return
	end

	local var_1_0 = LUI.clamp(arg_1_1, 0, 1)
	local var_1_1 = arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:GetAnchorsAndPosition()

	arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetAnchors(var_1_0, 1 - var_1_0, var_1_1.topAnchor, var_1_1.bottomAnchor)
	arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetVisible(var_1_0 > 0)
	arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetVisible(arg_1_1 > 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_2_2, arg_2_3, arg_2_1) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x2EF6B262FCEE2820")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x59C68A05ABA671CB")

		local var_2_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD05533C635F6540A"](arg_2_3.id)
		local var_2_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBCE6368857570000"](arg_2_3.id, arg_2_3.type, arg_2_3.ref)

		arg_2_0[@x"0xF2B6943EAD1C4641"]:setText(var_2_0)
		arg_2_0[@x"0x62E681086FFBD95C"]:setText(var_2_1)
	end

	local var_2_2 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.SEASONAL)
	local var_2_3 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x240FDD5587648083"](arg_2_0._controllerIndex, arg_2_2.id)
	local var_2_4 = Challenge[@x"0x782B2DA6F8542A77"](arg_2_0._controllerIndex, var_2_3.id, var_2_2)

	arg_2_0[@x"0x5298D7DB888B6520"]:setText(var_2_4)
	arg_2_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0x07D3158A9539A355"](tostring(var_2_3.amountEarned)))
	arg_2_0[@x"0x21382D8728643FCF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x073D07C0EE78A1BA", tostring(var_2_3.amountNeeded)))
	arg_2_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(var_2_3.progress)
	var_0_0(arg_2_0, var_2_3.progress)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6D8FF1C220BA7A55"](arg_3_3.id)

	if SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_3_2, arg_3_3, arg_3_1) then
		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x1FF882D1C3D4D9AA"](arg_3_1) then
			local var_3_1 = arg_3_2.trackIndex
			local var_3_2 = arg_3_2.challengeIndex
			local var_3_3 = arg_3_1.templateData.dualChallengeTemplateData
			local var_3_4

			if var_3_1 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX then
				var_3_4 = var_3_3.leftSideData
			elseif var_3_1 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX then
				var_3_4 = var_3_3.rightSideData
			end

			var_3_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x24C9611F08AAA32D"](var_3_4.hiddenLootPreviewImages, var_3_2)
		else
			LUI.FlowManager.RequestDevErrorPopup("Event " .. arg_3_1.name .. " doesn't support hidden cover images")
		end
	end

	arg_3_0[@x"0xD39ED53A620D7B4F"]:setImage(RegisterMaterial(var_3_0))
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	var_0_2(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	var_0_1(arg_4_0, arg_4_1, arg_4_2, arg_4_3)

	local var_4_0 = arg_4_2.xp

	if not String.IsNilOrEmpty(var_4_0) then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xD7F6695D0EF57B64")
		arg_4_0[@x"0x49CFBAAB624EAD73"]:SetXPText(Engine[@x"0x07D3158A9539A355"](var_4_0))
		arg_4_0[@x"0x49CFBAAB624EAD73"]:SetRewardIcon(@a"0x410FD4DF1B148192")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x49AD2935679B72AB")
	end

	if SEASONAL_EVENT[@x"0x5E9E22E39ADF9CF8"]() then
		local var_4_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDE6C12DADC6D50E6"](arg_4_0._controllerIndex, arg_4_2.id)

		ACTIONS.AnimateSequence(arg_4_0, var_4_1 and @x"0x1EDAEB126CF59FFD" or @x"0x738AAA05D1A07060")

		local var_4_2 = var_4_1 and 1 or 0
		local var_4_3 = 1

		arg_4_0[@x"0x39CD4CB1604F1593"].Count:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EBE685515ADA3FE", var_4_2, var_4_3))
		arg_4_0[@x"0x39CD4CB1604F1593"]:SetVisible(true)
	else
		arg_4_0[@x"0x39CD4CB1604F1593"]:SetVisible(false)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0[@x"0xA8CC76E085C59B35"] = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC133C5D19641F778"][@x"0x6A4391D7D2FE84DF"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 0, 2)
			arg_8_0[@x"0xC133C5D19641F778"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 2, 1)
			arg_8_0[@x"0xC133C5D19641F778"][@x"0x49CFBAAB624EAD73"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 3, 1)
			arg_8_0[@x"0xC133C5D19641F778"][@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 4, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC133C5D19641F778"][@x"0x6A4391D7D2FE84DF"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 5, 2)
			arg_9_0[@x"0xC133C5D19641F778"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 7, 1)
			arg_9_0[@x"0xC133C5D19641F778"][@x"0x49CFBAAB624EAD73"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 8, 1)
			arg_9_0[@x"0xC133C5D19641F778"][@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 9, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x39CD4CB1604F1593"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 10, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x39CD4CB1604F1593"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 11, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x62E681086FFBD95C"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 12, 1)
			arg_12_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 13, 1)
			arg_12_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 14, 2)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x62E681086FFBD95C"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 16, 1)
			arg_13_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 17, 1)
			arg_13_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x52B8567668FF3556", 18, 2)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC133C5D19641F778"][@x"0x6A4391D7D2FE84DF"]:SetReversedPrioritiesLayout(true)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x49AD2935679B72AB"] = var_6_1,
			[@x"0xD7F6695D0EF57B64"] = var_6_2,
			[@x"0x1EDAEB126CF59FFD"] = var_6_3,
			[@x"0x738AAA05D1A07060"] = var_6_4,
			[@x"0x2EF6B262FCEE2820"] = var_6_5,
			[@x"0x59C68A05ABA671CB"] = var_6_6,
			[@x"0x089C5407B545B39A"] = var_6_7
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x738AAA05D1A07060"] = 0,
			[@x"0x1EDAEB126CF59FFD"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x59C68A05ABA671CB"] = 0,
			[@x"0x49AD2935679B72AB"] = 0,
			[@x"0x2EF6B262FCEE2820"] = 0,
			[@x"0xD7F6695D0EF57B64"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventChallengeCardItem(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 282)

	var_15_3.id = @x"0x83DA48432E752FFD"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_1.UIElement.new({
		controller = var_15_5
	})

	var_15_3[@x"0xC133C5D19641F778"] = var_15_7
	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xC133C5D19641F778"

	var_15_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 400, -88, 0)
	var_15_3:addElement(var_15_7)

	var_15_7[@x"0x3FC85CD08D4BC988"] = var_15_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_15_5
	})
	var_15_7[@x"0x3FC85CD08D4BC988"][@x"0x08B72E07B55C3AC0"] = @x"0x26F236ACD28779B3"

	var_15_7[@x"0x3FC85CD08D4BC988"][@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_15_7[@x"0x3FC85CD08D4BC988"][@x"0xA7D1B6B2EDF15808"]:SetAlpha(1, 0)
	var_15_7[@x"0x3FC85CD08D4BC988"][@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_15_7[@x"0x3FC85CD08D4BC988"][@x"0x07CD1BAE80B46E39"]:SetVisible(false)
	var_15_7[@x"0x3FC85CD08D4BC988"][@x"0xC553B09D61F79296"]:SetVisible(false)
	var_15_7[@x"0x3FC85CD08D4BC988"][@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_15_7[@x"0x3FC85CD08D4BC988"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	var_15_3[@x"0x3FC85CD08D4BC988"] = var_15_7[@x"0x3FC85CD08D4BC988"]

	var_15_7:addElement(var_15_7[@x"0x3FC85CD08D4BC988"])

	var_15_7[@x"0xE9C2C0A6CE89F765"] = var_15_1.UIImage.new()
	var_15_7[@x"0xE9C2C0A6CE89F765"][@x"0x08B72E07B55C3AC0"] = @x"0xB4CEC8DFE44FAF96"

	var_15_7[@x"0xE9C2C0A6CE89F765"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_15_7[@x"0xE9C2C0A6CE89F765"]:SetAlpha(0.5, 0)
	var_15_7[@x"0xE9C2C0A6CE89F765"]:SetAnchorsAndPosition(1, 0, 0, 1, -76, -1, 1, 87)

	var_15_3[@x"0xE9C2C0A6CE89F765"] = var_15_7[@x"0xE9C2C0A6CE89F765"]

	var_15_7:addElement(var_15_7[@x"0xE9C2C0A6CE89F765"])

	var_15_7[@x"0x49CFBAAB624EAD73"] = var_15_2.BuildRegisteredType(@x"0x51946F0686BA041E", {
		controllerIndex = var_15_5
	})
	var_15_7[@x"0x49CFBAAB624EAD73"][@x"0x08B72E07B55C3AC0"] = @x"0x35F597BF0E37679A"

	var_15_7[@x"0x49CFBAAB624EAD73"][@x"0xB74BDF7CF4E3B965"]:SetScale(-0.2, 0)
	var_15_7[@x"0x49CFBAAB624EAD73"]:SetAnchorsAndPosition(1, 0, 0, 1, -76, -1, 1, 87)

	var_15_3[@x"0x49CFBAAB624EAD73"] = var_15_7[@x"0x49CFBAAB624EAD73"]

	var_15_7:addElement(var_15_7[@x"0x49CFBAAB624EAD73"])

	var_15_7[@x"0x5298D7DB888B6520"] = var_15_1.UIStyledText.new()
	var_15_7[@x"0x5298D7DB888B6520"][@x"0x08B72E07B55C3AC0"] = @x"0x5ECF56B1B9A6BD27"

	var_15_7[@x"0x5298D7DB888B6520"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_7[@x"0x5298D7DB888B6520"]:setText("", 0)
	var_15_7[@x"0x5298D7DB888B6520"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_7[@x"0x5298D7DB888B6520"]:SetFontSize(16 * _PT)
	var_15_7[@x"0x5298D7DB888B6520"]:SetMinFontSize(16 * _PT)
	var_15_7[@x"0x5298D7DB888B6520"]:SetWordWrap(true)
	var_15_7[@x"0x5298D7DB888B6520"]:SetLeading(-2, 0)
	var_15_7[@x"0x5298D7DB888B6520"]:SetAlignment(0)
	var_15_7[@x"0x5298D7DB888B6520"]:SetAutoScroll(1)
	var_15_7[@x"0x5298D7DB888B6520"]:SetAutoScrollStyle(2)
	var_15_7[@x"0x5298D7DB888B6520"]:SetStartupDelay(2000)
	var_15_7[@x"0x5298D7DB888B6520"]:SetLineHoldTime(500)
	var_15_7[@x"0x5298D7DB888B6520"]:SetAnimMoveTime(1000)
	var_15_7[@x"0x5298D7DB888B6520"]:SetAnimMoveSpeed(0)
	var_15_7[@x"0x5298D7DB888B6520"]:SetEndDelay(2000)
	var_15_7[@x"0x5298D7DB888B6520"]:SetCrossfadeTime(400)
	var_15_7[@x"0x5298D7DB888B6520"]:SetFadeInTime(300)
	var_15_7[@x"0x5298D7DB888B6520"]:SetFadeOutTime(300)
	var_15_7[@x"0x5298D7DB888B6520"]:SetScrollOnParentFocus(true)
	var_15_7[@x"0x5298D7DB888B6520"]:SetMaxVisibleLines(2)
	var_15_7[@x"0x5298D7DB888B6520"]:SetAnchorsAndPosition(0, 1, 0, 1, 12, 308, 8, 52)

	var_15_3[@x"0x5298D7DB888B6520"] = var_15_7[@x"0x5298D7DB888B6520"]

	var_15_7:addElement(var_15_7[@x"0x5298D7DB888B6520"])

	var_15_7[@x"0x81B657F2A152DBDF"] = var_15_2.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_15_5
	})
	var_15_7[@x"0x81B657F2A152DBDF"][@x"0x08B72E07B55C3AC0"] = @x"0xC03FF31DC31B5282"

	var_15_7[@x"0x81B657F2A152DBDF"][@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_15_7[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x1EBB474B3CE7AFD3"), 0)
	var_15_7[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetVisible(true)
	var_15_7[@x"0x81B657F2A152DBDF"]:SetAnchorsAndPosition(0, 1, 1, 0, 12, 308, -18, -10)

	var_15_3[@x"0x81B657F2A152DBDF"] = var_15_7[@x"0x81B657F2A152DBDF"]

	var_15_7:addElement(var_15_7[@x"0x81B657F2A152DBDF"])

	local var_15_8
	local var_15_9 = var_15_1.UIHorizontalStackedLayout.new({
		controller = var_15_5
	})

	var_15_7[@x"0x6A4391D7D2FE84DF"] = var_15_9
	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xA6A412154C28F99C"

	var_15_9:SetAlignment(2)
	var_15_9:SetVerticalAlignment(1)
	var_15_9:SetAnchorsAndPosition(0, 0.8, 1, 0, 228, 228, -40, -20)
	var_15_9:SetAdjustSizeToContent(true)
	var_15_9:SetSpacing(2)

	var_15_9[@x"0x045D9CBA4F679975"] = var_15_1.UIStyledText.new()
	var_15_9[@x"0x045D9CBA4F679975"][@x"0x08B72E07B55C3AC0"] = @x"0xA664A12AA9F360E6"

	var_15_9[@x"0x045D9CBA4F679975"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_15_9[@x"0x045D9CBA4F679975"]:setText("", 0)
	var_15_9[@x"0x045D9CBA4F679975"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_9[@x"0x045D9CBA4F679975"]:SetFontSize(16 * _PT)
	var_15_9[@x"0x045D9CBA4F679975"]:SetMinFontSize(18 * _PT)
	var_15_9[@x"0x045D9CBA4F679975"]:SetWordWrap(false)
	var_15_9[@x"0x045D9CBA4F679975"]:SetAlignment(0)
	var_15_9[@x"0x045D9CBA4F679975"]:SetVerticalAlignment(1)
	var_15_9[@x"0x045D9CBA4F679975"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_9[@x"0x045D9CBA4F679975"]:SetAutoScroll(2)
	var_15_9[@x"0x045D9CBA4F679975"]:SetAutoScrollStyle(1)
	var_15_9[@x"0x045D9CBA4F679975"]:SetScrollOnParentFocus(true)
	var_15_9[@x"0x045D9CBA4F679975"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 81, -20, 0)

	var_15_3[@x"0x045D9CBA4F679975"] = var_15_9[@x"0x045D9CBA4F679975"]

	var_15_9:addElement(var_15_9[@x"0x045D9CBA4F679975"])

	var_15_9[@x"0x21382D8728643FCF"] = var_15_1.UIStyledText.new()
	var_15_9[@x"0x21382D8728643FCF"][@x"0x08B72E07B55C3AC0"] = @x"0x5B4A49ABC59C8544"

	var_15_9[@x"0x21382D8728643FCF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_9[@x"0x21382D8728643FCF"]:SetAlpha(0.5, 0)
	var_15_9[@x"0x21382D8728643FCF"]:setText("", 0)
	var_15_9[@x"0x21382D8728643FCF"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_9[@x"0x21382D8728643FCF"]:SetFontSize(16 * _PT)
	var_15_9[@x"0x21382D8728643FCF"]:SetMinFontSize(18 * _PT)
	var_15_9[@x"0x21382D8728643FCF"]:SetWordWrap(false)
	var_15_9[@x"0x21382D8728643FCF"]:SetAlignment(0)
	var_15_9[@x"0x21382D8728643FCF"]:SetVerticalAlignment(1)
	var_15_9[@x"0x21382D8728643FCF"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_9[@x"0x21382D8728643FCF"]:SetAutoScroll(2)
	var_15_9[@x"0x21382D8728643FCF"]:SetAutoScrollStyle(1)
	var_15_9[@x"0x21382D8728643FCF"]:SetScrollOnParentFocus(true)
	var_15_9[@x"0x21382D8728643FCF"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 81, -20, 0)

	var_15_3[@x"0x21382D8728643FCF"] = var_15_9[@x"0x21382D8728643FCF"]

	var_15_9:addElement(var_15_9[@x"0x21382D8728643FCF"])

	var_15_3[@x"0x6A4391D7D2FE84DF"] = var_15_9

	var_15_7:addElement(var_15_9)

	local var_15_10
	local var_15_11 = var_15_1.UIText.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x62E681086FFBD95C"

	var_15_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_11:setText("", 0)
	var_15_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_11:SetFontSize(18 * _PT)
	var_15_11:SetMinFontSize(18 * _PT)
	var_15_11:SetWordWrap(false)
	var_15_11:SetAlignment(0)
	var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, 14, 414, 165, 189)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x62E681086FFBD95C"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.UIText.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_15_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_15_13:setText("", 0)
	var_15_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_13:SetFontSize(18 * _PT)
	var_15_13:SetMinFontSize(18 * _PT)
	var_15_13:SetWordWrap(false)
	var_15_13:SetAlignment(0)
	var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 14, 414, 141, 165)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0xF2B6943EAD1C4641"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_1.UIImage.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_15_15:SetFixedAspectRatioImage(true)
	var_15_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_15_15:SetFixedAspectRatioImageNoTile(true)
	var_15_15:SetAlignment(1)
	var_15_15:SetVerticalAlignment(1)
	var_15_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 10.5, 138.5)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0xD39ED53A620D7B4F"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_1.UIHorizontalStackedLayout.new({
		controller = var_15_5
	})

	var_15_3[@x"0x39CD4CB1604F1593"] = var_15_17
	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x39CD4CB1604F1593"

	var_15_17:SetAlignment(2)
	var_15_17:SetVerticalAlignment(1)
	var_15_17:SetAnchorsAndPosition(1, 0, 0, 1, -152, -16, 0, 30)
	var_15_17:SetSpacing(4)
	var_15_3:addElement(var_15_17)

	var_15_17[@x"0xDBFF4CC56C2092F0"] = var_15_1.UIImage.new()
	var_15_17[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0xC7563EC6EF0638C6"

	var_15_17[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0.8, 0)
	var_15_17[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x7C4D3B5D748E110E"), 0)
	var_15_17[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 5, 25)

	var_15_3[@x"0xDBFF4CC56C2092F0"] = var_15_17[@x"0xDBFF4CC56C2092F0"]

	var_15_17:addElement(var_15_17[@x"0xDBFF4CC56C2092F0"])

	var_15_17[@x"0xB1E5E28E4479A274"] = var_15_1.UIStyledText.new()
	var_15_17[@x"0xB1E5E28E4479A274"][@x"0x08B72E07B55C3AC0"] = @x"0x60EFBC1EE840DABE"

	var_15_17[@x"0xB1E5E28E4479A274"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EBE685515ADA3FE"), 0)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetFontSize(18 * _PT)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetMinFontSize(18 * _PT)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetWordWrap(false)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetAlignment(0)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetVerticalAlignment(1)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetBackingType(2)

	var_15_17[@x"0xB1E5E28E4479A274"][@x"0xE5328A3EAA342CE5"] = var_15_1.UIImage.new()

	var_15_17[@x"0xB1E5E28E4479A274"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_15_17[@x"0xB1E5E28E4479A274"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetBackingLeftPadding(30)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetBackingTopPadding(2)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetBackingRightPadding(8)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetBackingBottomPadding(2)
	var_15_17[@x"0xB1E5E28E4479A274"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetRenderChildrenFirst(true)
	var_15_17[@x"0xB1E5E28E4479A274"]:addElement(var_15_17[@x"0xB1E5E28E4479A274"][@x"0xE5328A3EAA342CE5"])
	var_15_17[@x"0xB1E5E28E4479A274"]:SetBackingElementFitText(1, 52)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetBackingIgnoreParentColor(true)
	var_15_17[@x"0xB1E5E28E4479A274"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 52, 4, 26)

	var_15_3[@x"0xB1E5E28E4479A274"] = var_15_17[@x"0xB1E5E28E4479A274"]

	var_15_17:addElement(var_15_17[@x"0xB1E5E28E4479A274"])

	local var_15_18
	local var_15_19 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_15_20 = var_15_1.UIBorder.new(var_15_19)

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_15_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_15_20:SetAlpha(0.5, 0)
	var_15_3:addElement(var_15_20)

	var_15_3[@x"0xAB08095720360577"] = var_15_20

	var_0_4(var_15_3, var_15_5, arg_15_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x089C5407B545B39A")
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0x83DA48432E752FFD", SeasonalEventChallengeCardItem)
LockTable(_M)
