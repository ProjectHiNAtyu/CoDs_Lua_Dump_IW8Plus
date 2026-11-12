modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x3FD7983A237007AD", @x"0x14E675F366AEBB97")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCE9B64EABABF7AFC"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 0, 1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 1, 2)
			arg_3_0[@x"0x06D743AADE6405CD"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 3, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCE9B64EABABF7AFC"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 5, 1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 6, 2)
			arg_4_0[@x"0x06D743AADE6405CD"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 8, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCE9B64EABABF7AFC"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 10, 4)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 14, 3)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCE9B64EABABF7AFC"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 17, 4)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 21, 3)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCE9B64EABABF7AFC"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 24, 4)
			arg_7_0[@x"0xCE9B64EABABF7AFC"]:SetMinFontSize(16 * _PT)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 28, 3)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(20 * _PT)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCE9B64EABABF7AFC"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 31, 4)
			arg_8_0[@x"0xCE9B64EABABF7AFC"]:SetMinFontSize(16 * _PT)
			arg_8_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 35, 3)
			arg_8_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(20 * _PT)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCE9B64EABABF7AFC"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 38, 4)
			arg_9_0[@x"0xCE9B64EABABF7AFC"]:SetMinFontSize(16 * _PT)
			arg_9_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3735BF539EEEE5DC", 42, 3)
			arg_9_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(20 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0804CEF79B2A30BB"] = var_1_1,
			[@x"0xB0EE56D971CE010A"] = var_1_2,
			[@x"0x089C5407B545B39A"] = var_1_3,
			[@x"0xCE510D198771D664"] = var_1_4,
			[@x"0xCE510C198771D4B1"] = var_1_5,
			[@x"0x08BE3907B5626C1F"] = var_1_6,
			[@x"0x08C15407B564CFD7"] = var_1_7
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB0EE56D971CE010A"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0x0804CEF79B2A30BB"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE510D198771D664"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardWithCriteriaButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 204)

	var_10_3.id = @x"0xD33198723AEF54B8"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	var_10_3:SetCommand(var_10_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_10_3
	}, var_10_1.Commands.Social.HandleCallingCardShowcaseButton, var_10_3, var_10_5)

	local var_10_7
	local var_10_8 = var_10_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_10_5
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xD7FA7C2BAB624A0C"

	var_10_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_10_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_10_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_10_8[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
	var_10_8[@x"0xE46659377B7E8BB0"]:SetVisible(false)
	var_10_8[@x"0xE4665A377B7E8D63"]:SetVisible(false)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xD7FA7C2BAB624A0C"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_2.BuildRegisteredType(@x"0x14E675F366AEBB97", {
		controllerIndex = var_10_5
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 134)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xE5A59957285A94B1"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE9B64EABABF7AFC"

	var_10_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_10_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_12:SetFontSize(18 * _PT)
	var_10_12:SetMinFontSize(14 * _PT)
	var_10_12:SetWordWrap(true)
	var_10_12:SetLeading(-5.3, 0)
	var_10_12:SetAlignment(0)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 15, 525, 161, 196)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xCE9B64EABABF7AFC"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_10_14:SetHorizontalPivot(0)
	var_10_14:SetVerticalPivot(0)
	var_10_14:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_14:SetFontSize(24 * _PT)
	var_10_14:SetMinFontSize(20 * _PT)
	var_10_14:SetWordWrap(true)
	var_10_14:SetAlignment(0)
	var_10_14:SetVerticalAlignment(2)
	var_10_14:SetAutoScroll(1)
	var_10_14:SetAutoScrollStyle(1)
	var_10_14:SetStartupDelay(1000)
	var_10_14:SetLineHoldTime(400)
	var_10_14:SetAnimMoveTime(150)
	var_10_14:SetAnimMoveSpeed(50)
	var_10_14:SetEndDelay(1000)
	var_10_14:SetCrossfadeTime(400)
	var_10_14:SetFadeInTime(300)
	var_10_14:SetFadeOutTime(300)
	var_10_14:SetScrollOnParentFocus(true)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 15, 525, 142, 166)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0xC4BCADBA8E631B86"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.UIText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x06D743AADE6405CD"

	var_10_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6A4275A3437C60"), 0)
	var_10_16:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_16:SetFontSize(20 * _PT)
	var_10_16:SetMinFontSize(18 * _PT)
	var_10_16:SetWordWrap(true)
	var_10_16:SetAlignment(0)
	var_10_16:SetVerticalAlignment(2)
	var_10_16:SetAnchorsAndPosition(0, 1, 1, 0, 15, 525, -63, -39)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x06D743AADE6405CD"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_10_5
	})

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_10_18[@x"0x407C4F71B94B0159"]:SetVisible(false)
	var_10_18[@x"0x67534202D263FADC"]:SetVisible(false)
	var_10_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x65366FAF6A291813"] = var_10_18

	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_10_5

		if not CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x3FE57A01C6E1F75C") then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_11_0, @x"0x9E79B2E82C8616FC")
		end

		if not CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x3FE57A01C6E1F75C") and SHOWCASE[@x"0xF8517C5EBD28C2E6"](var_10_3, var_11_0, var_10_3:GetDataSource()[@x"0x535BD91B0BF933C4"]) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_11_0, @a"0x5E31EE0C0400FCA1", @x"0x9E79B2E82C8616FC", 0, true)
		end
	end)

	local function var_10_19(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(SHOWCASE[@x"0x090508E042C8A278"](arg_12_0, var_10_3:GetDataSource() and var_10_3:GetDataSource()[@x"0x759640AB1B85567B"][@x"0xC4BCADBA8E631B86"], var_10_5))
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_14, function(arg_13_0)
		return arg_13_0[@x"0x535BD91B0BF933C4"]
	end, var_10_19)

	local function var_10_20(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_12, function(arg_15_0)
		return arg_15_0[@x"0xB48F78C62CAB376F"]
	end, var_10_20)

	local function var_10_21(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			local var_16_0 = arg_16_1[@x"0x6F16CB3217CA8A9E"]
			local var_16_1 = var_16_0

			var_16_0[@x"0x9808F8371F5A5C56"](var_16_1, arg_16_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_10, function(arg_17_0)
		return arg_17_0[@x"0xC3B73B6000936510"]
	end, var_10_21)

	local function var_10_22(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetVisible(IsNilOrEmpty(arg_18_0))
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_16, function(arg_19_0)
		return arg_19_0[@x"0x759640AB1B85567B"][@x"0xC4BCADBA8E631B86"]
	end, var_10_22)
	var_10_18:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_10_5
		end

		var_10_0[@x"0x755D8E4E5DC62AD4"](var_10_3, {
			elementPath = "Focus",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "Focus"
		})
	end)
	var_10_18:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_10_5
		end

		var_10_0[@x"0x755D8E4E5DC62AD4"](var_10_3, {
			elementPath = "Focus",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "Focus"
		})
	end)
	var_10_18:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_10_5
		end

		var_10_0[@x"0x755D8E4E5DC62AD4"](var_10_3, {
			elementPath = "Focus",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "Focus"
		})
	end)

	local function var_10_23(arg_23_0, arg_23_1)
		if String.IsNilOrEmpty(arg_23_0) then
			var_10_0.AnimateSequence(arg_23_1, @x"0x0804CEF79B2A30BB")
		end

		if not String.IsNilOrEmpty(arg_23_0) then
			var_10_0.AnimateSequence(arg_23_1, @x"0xB0EE56D971CE010A")
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_24_0)
		return arg_24_0[@x"0xB48F78C62CAB376F"]
	end, var_10_23)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x08C15407B564CFD7")
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x08BE3907B5626C1F")
	end

	if CONDITIONS[@x"0x68A16BFAAE171CB4"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0xCE510D198771D664")
	end

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0xCE510C198771D4B1")
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0xD33198723AEF54B8", CallingCardWithCriteriaButton)
LockTable(_M)
