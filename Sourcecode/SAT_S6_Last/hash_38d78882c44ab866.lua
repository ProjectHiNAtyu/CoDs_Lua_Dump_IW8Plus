modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 0, 1)
			arg_2_0[@x"0xE12B91DFFF7BC064"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 1, 2)
			arg_2_0[@x"0xA7D1B6B2EDF15808"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 3, 1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 4, 1)
			arg_2_0[@x"0x67534202D263FADC"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 5, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 6, 4)
			arg_3_0[@x"0xE12B91DFFF7BC064"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 10, 4)
			arg_3_0[@x"0xA7D1B6B2EDF15808"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 14, 4)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 18, 4)
			arg_3_0[@x"0x67534202D263FADC"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 22, 4)
			arg_3_0[@x"0x7C66170D6440B582"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 26, 2)
			arg_3_0[@x"0xF3623976BB596672"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 28, 1)
			arg_3_0[@x"0x6B05B1FC01B875B7"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 29, 1)
			arg_3_0[@x"0x406DE76AA31FC2C2"]:AnimateSequenceBinary(@a"0x38D78882C44AB866", 30, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1AA231249680FC7C"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1AA231249680FC7C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassBlackCellBenefitsPanel(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 390)

	var_4_3.id = @x"0xB00FA1808742A40A"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7 = var_4_3

	BATTLEPASS[@x"0x99A1A393720BFE33"](var_4_5)

	local var_4_8
	local var_4_9 = var_4_1.UIBlur.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_4_9:SetBlurStrength(10, 0)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xC5CCBB9BC2DD7F38"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xE12B91DFFF7BC064"

	var_4_11:SetVisible(false)
	var_4_11:SetRGB(0, 0)
	var_4_11:SetAlpha(0.9, 0)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xE12B91DFFF7BC064"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_4_13:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_4_13:SetAlpha(0.05, 0)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xA7D1B6B2EDF15808"] = var_4_13

	local var_4_14
	local var_4_15 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_16 = var_4_1.UIBorder.new(var_4_15)

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:SetAlpha(0.2, 0)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xAB08095720360577"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x67534202D263FADC"

	var_4_18:SetAlpha(0.15, 0)
	var_4_18:setImage(RegisterMaterial(@a"0x648F4F596008287A"), 0)
	var_4_18:SetBlendMode(BLEND_MODE.screen)
	var_4_18:SetFixedAspectRatioImage(true)
	var_4_18:SetUVScale(0.5)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x67534202D263FADC"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xD77984F4FBF3AD00"

	var_4_20:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_4_20:SetScale(0, 0)
	var_4_20:setImage(RegisterMaterial(@a"0x02E5F28159364A0F"), 0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, -88, 252, -74, 266)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0xD77984F4FBF3AD00"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x7C66170D6440B582"

	var_4_22:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_4_22:SetZRotation(180, 0)
	var_4_22:SetScale(0, 0)
	var_4_22:setImage(RegisterMaterial(@a"0x02E5F28159364A0F"), 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 148, 488, 122, 462)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x7C66170D6440B582"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIStyledText.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_4_24:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_4_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D7CACAFEFB6D775"), 0)
	var_4_24:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_24:SetFontSize(32 * _PT)
	var_4_24:SetMinFontSize(28 * _PT)
	var_4_24:SetWordWrap(false)
	var_4_24:SetAlignment(1)
	var_4_24:SetShadowSpread(1, 0)
	var_4_24:SetShadowSize(0.6, 0)
	var_4_24:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_4_24:SetShadowOpacity(0.2, 0)
	var_4_24:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 10, 58)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x3A506CB501761960"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.UIImage.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0xF3623476BB595DF3"

	var_4_26:setImage(RegisterMaterial(@a"0x2B6BDA414027B15E"), 0)
	var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, 16, 54, 58, 96)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0xF3623476BB595DF3"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_1.UIStyledText.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_4_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCE88CA20EE303C07"], 0)
	var_4_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x422274AC4EA074B1"), 0)
	var_4_28:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_28:SetFontSize(18 * _PT)
	var_4_28:SetMinFontSize(18 * _PT)
	var_4_28:SetWordWrap(true)
	var_4_28:SetLeading(-1, 0)
	var_4_28:SetAlignment(0)
	var_4_28:SetVerticalAlignment(1)
	var_4_28:SetAutoScroll(2)
	var_4_28:SetAutoScrollStyle(2)
	var_4_28:SetScrollOnParentFocus(true)
	var_4_28:SetMaxVisibleLines(2)
	var_4_28:SetAnchorsAndPosition(0, 0, 0, 1, 65, -15, 56, 98)
	var_4_3:addElement(var_4_28)

	var_4_3[@x"0x5CE3BBA9F1D496C2"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_1.UIImage.new()

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0xF3623576BB595FA6"

	var_4_30:setImage(RegisterMaterial(@a"0x14977DD26EBEB6D4"), 0)
	var_4_30:SetAnchorsAndPosition(0, 1, 0, 1, 14, 52, 104, 142)
	var_4_3:addElement(var_4_30)

	var_4_3[@x"0xF3623576BB595FA6"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_1.UIStyledText.new()

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_4_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCE88CA20EE303C07"], 0)
	var_4_32:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_32:SetFontSize(18 * _PT)
	var_4_32:SetMinFontSize(18 * _PT)
	var_4_32:SetWordWrap(true)
	var_4_32:SetLeading(-1, 0)
	var_4_32:SetAlignment(0)
	var_4_32:SetVerticalAlignment(1)
	var_4_32:SetAutoScroll(2)
	var_4_32:SetAutoScrollStyle(2)
	var_4_32:SetScrollOnParentFocus(true)
	var_4_32:SetMaxVisibleLines(3)
	var_4_32:SetAnchorsAndPosition(0, 0, 0, 1, 65, -15, 103, 167)
	var_4_3:addElement(var_4_32)

	var_4_3[@x"0x5CE3BAA9F1D4950F"] = var_4_32

	local var_4_33
	local var_4_34 = var_4_1.UIImage.new()

	var_4_34[@x"0x08B72E07B55C3AC0"] = @x"0xF3623676BB596159"

	var_4_34:setImage(RegisterMaterial(@a"0x5F2450514AAE66D8"), 0)
	var_4_34:SetAnchorsAndPosition(0, 1, 0, 1, 16, 54, 177, 217)
	var_4_3:addElement(var_4_34)

	var_4_3[@x"0xF3623676BB596159"] = var_4_34

	local var_4_35
	local var_4_36 = var_4_1.UIStyledText.new()

	var_4_36[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

	var_4_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCE88CA20EE303C07"], 0)
	var_4_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x422272AC4EA0714B"), 0)
	var_4_36:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_36:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_36:SetFontSize(18 * _PT)
	var_4_36:SetMinFontSize(18 * _PT)
	var_4_36:SetWordWrap(true)
	var_4_36:SetLeading(-1, 0)
	var_4_36:SetAlignment(0)
	var_4_36:SetVerticalAlignment(1)
	var_4_36:SetAutoScroll(2)
	var_4_36:SetAutoScrollStyle(2)
	var_4_36:SetScrollOnParentFocus(true)
	var_4_36:SetMaxVisibleLines(2)
	var_4_36:SetAnchorsAndPosition(0, 0, 0, 1, 65, -15, 175, 217)
	var_4_3:addElement(var_4_36)

	var_4_3[@x"0x5CE3B9A9F1D4935C"] = var_4_36

	local var_4_37
	local var_4_38 = var_4_1.UIImage.new()

	var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0xF3623776BB59630C"

	var_4_38:setImage(RegisterMaterial(@a"0x3E53BA729DFED7B7"), 0)
	var_4_38:SetAnchorsAndPosition(0, 1, 0, 1, 16, 54, 227, 267)
	var_4_3:addElement(var_4_38)

	var_4_3[@x"0xF3623776BB59630C"] = var_4_38

	local var_4_39
	local var_4_40 = var_4_1.UIStyledText.new()

	var_4_40[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B8A9F1D491A9"

	var_4_40:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCE88CA20EE303C07"], 0)
	var_4_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x422277AC4EA079CA"), 0)
	var_4_40:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_40:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_40:SetFontSize(18 * _PT)
	var_4_40:SetMinFontSize(18 * _PT)
	var_4_40:SetWordWrap(true)
	var_4_40:SetLeading(-1, 0)
	var_4_40:SetAlignment(0)
	var_4_40:SetVerticalAlignment(1)
	var_4_40:SetAutoScroll(2)
	var_4_40:SetAutoScrollStyle(2)
	var_4_40:SetScrollOnParentFocus(true)
	var_4_40:SetMaxVisibleLines(2)
	var_4_40:SetAnchorsAndPosition(0, 0, 0, 1, 65, -15, 225, 267)
	var_4_3:addElement(var_4_40)

	var_4_3[@x"0x5CE3B8A9F1D491A9"] = var_4_40

	local var_4_41
	local var_4_42 = var_4_1.UIImage.new()

	var_4_42[@x"0x08B72E07B55C3AC0"] = @x"0xF3623876BB5964BF"

	var_4_42:setImage(RegisterMaterial(@a"0x574B91C34773DCC7"), 0)
	var_4_42:SetAnchorsAndPosition(0, 1, 0, 1, 16, 54, 276, 316)
	var_4_3:addElement(var_4_42)

	var_4_3[@x"0xF3623876BB5964BF"] = var_4_42

	local var_4_43
	local var_4_44 = var_4_1.UIStyledText.new()

	var_4_44[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B7A9F1D48FF6"

	var_4_44:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCE88CA20EE303C07"], 0)
	var_4_44:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x422278AC4EA07B7D"), 0)
	var_4_44:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_44:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_44:SetFontSize(18 * _PT)
	var_4_44:SetMinFontSize(18 * _PT)
	var_4_44:SetWordWrap(true)
	var_4_44:SetLeading(-1, 0)
	var_4_44:SetAlignment(0)
	var_4_44:SetVerticalAlignment(1)
	var_4_44:SetAutoScroll(2)
	var_4_44:SetAutoScrollStyle(2)
	var_4_44:SetScrollOnParentFocus(true)
	var_4_44:SetMaxVisibleLines(2)
	var_4_44:SetAnchorsAndPosition(0, 0, 0, 1, 65, -15, 274, 316)
	var_4_3:addElement(var_4_44)

	var_4_3[@x"0x5CE3B7A9F1D48FF6"] = var_4_44

	local var_4_45
	local var_4_46 = var_4_1.UIImage.new()

	var_4_46[@x"0x08B72E07B55C3AC0"] = @x"0xF3623976BB596672"

	var_4_46:setImage(RegisterMaterial(@a"0x5571E07E38057558"), 0)
	var_4_46:SetAnchorsAndPosition(0, 1, 0, 1, 16, 54, 329, 367)
	var_4_3:addElement(var_4_46)

	var_4_3[@x"0xF3623976BB596672"] = var_4_46

	local var_4_47
	local var_4_48 = var_4_1.UIStyledText.new()

	var_4_48[@x"0x08B72E07B55C3AC0"] = @x"0x6B05B1FC01B875B7"

	var_4_48:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_4_48:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_48:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_48:SetFontSize(18 * _PT)
	var_4_48:SetMinFontSize(18 * _PT)
	var_4_48:SetWordWrap(true)
	var_4_48:SetLeading(-1, 0)
	var_4_48:SetAlignment(0)
	var_4_48:SetVerticalAlignment(1)
	var_4_48:SetAutoScroll(2)
	var_4_48:SetAutoScrollStyle(2)
	var_4_48:SetScrollOnParentFocus(true)
	var_4_48:SetShadowSpread(1, 0)
	var_4_48:SetShadowSize(0.3, 0)
	var_4_48:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_4_48:SetShadowOpacity(0.2, 0)
	var_4_48:SetMaxVisibleLines(2)
	var_4_48:SetAnchorsAndPosition(0, 0, 0, 1, 65, -15, 327, 369)
	var_4_3:addElement(var_4_48)

	var_4_3[@x"0x6B05B1FC01B875B7"] = var_4_48

	local var_4_49
	local var_4_50 = var_4_1.UIStyledText.new()

	var_4_50[@x"0x08B72E07B55C3AC0"] = @x"0x406DE76AA31FC2C2"

	var_4_50:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_4_50:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_50:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_50:SetFontSize(18 * _PT)
	var_4_50:SetMinFontSize(18 * _PT)
	var_4_50:SetWordWrap(true)
	var_4_50:SetLeading(-1, 0)
	var_4_50:SetAlignment(0)
	var_4_50:SetVerticalAlignment(1)
	var_4_50:SetAutoScroll(2)
	var_4_50:SetAutoScrollStyle(2)
	var_4_50:SetScrollOnParentFocus(true)
	var_4_50:SetShadowSpread(1, 0)
	var_4_50:SetShadowSize(0.3, 0)
	var_4_50:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_4_50:SetShadowOpacity(0.2, 0)
	var_4_50:SetMaxVisibleLines(2)
	var_4_50:SetAnchorsAndPosition(0, 0, 0, 1, 65, -15, 327, 369)
	var_4_3:addElement(var_4_50)

	var_4_3[@x"0x406DE76AA31FC2C2"] = var_4_50

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x2A7C421A16733DF6"][@x"0x1321C9F55E5C19A5"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x5CE3BAA9F1D4950F"]:setText(LocalizeIntoString(arg_5_0, @a"0x422271AC4EA06F98", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x2D754323BA97AD9D"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x6B05B1FC01B875B7"]:setText(LocalizeIntoString(arg_6_0, @a"0x422275AC4EA07664", ""))
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x87453965E4EB1031"][@x"0x0878AEBB9A29CE79"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x406DE76AA31FC2C2"]:setText(LocalizeIntoString(arg_7_0, @a"0x422275AC4EA07664", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:AddSubscriber(var_4_3, var_4_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x406DE76AA31FC2C2"]:SetVisible(arg_8_0)
		arg_8_1[@x"0x6B05B1FC01B875B7"]:SetVisible(var_4_0[@x"0x55723B24C25283A1"](arg_8_0))
	end)

	if not BATTLEPASS[@x"0x89C5BE900AB05CF7"](var_4_5) then
		var_4_0.AnimateSequence(var_4_3, @x"0x1AA231249680FC7C")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xB00FA1808742A40A", PagedBattlePassBlackCellBenefitsPanel)
LockTable(_M)
