modulexhash(..., package.seeall)

FlyoutPosition = {
	TopRight = 1,
	BottomLeft = 2,
	TopLeft = 0,
	BottomRight = 3
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	local var_1_0 = arg_1_0.x
	local var_1_1 = arg_1_0.y
	local var_1_2 = arg_1_0.x + arg_1_0.width
	local var_1_3 = arg_1_0.y + arg_1_0.height
	local var_1_4 = arg_1_1 - var_1_0
	local var_1_5 = var_1_2 - arg_1_1
	local var_1_6 = arg_1_2 - var_1_1
	local var_1_7 = var_1_3 - arg_1_2
	local var_1_8 = FlyoutPosition.TopLeft

	if var_1_6 < arg_1_4 and var_1_4 < arg_1_3 then
		var_1_8 = FlyoutPosition.BottomRight
	elseif var_1_6 < arg_1_4 and var_1_5 < arg_1_3 then
		var_1_8 = FlyoutPosition.BottomLeft
	elseif var_1_7 < arg_1_4 and var_1_4 < arg_1_3 then
		var_1_8 = FlyoutPosition.TopRight
	elseif var_1_7 < arg_1_4 and var_1_5 < arg_1_3 then
		var_1_8 = FlyoutPosition.TopLeft
	elseif var_1_6 < arg_1_4 then
		var_1_8 = FlyoutPosition.BottomLeft
	elseif var_1_7 < arg_1_4 then
		var_1_8 = FlyoutPosition.TopLeft
	elseif var_1_4 < arg_1_3 then
		var_1_8 = FlyoutPosition.TopRight
	elseif var_1_5 < arg_1_3 then
		var_1_8 = FlyoutPosition.TopLeft
	end

	return var_1_8
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0:getParent()

	if not var_2_0 then
		return
	end

	local var_2_1, var_2_2, var_2_3, var_2_4 = arg_2_0[@x"0xDA31296C0C1B6029"]:getLocalRect()
	local var_2_5 = var_2_3 - var_2_1
	local var_2_6 = var_2_4 - var_2_2 + arg_2_0.currentContentVerticalOffset
	local var_2_7 = Game[@x"0x19977AF3D5990B46"]()
	local var_2_8, var_2_9, var_2_10, var_2_11 = var_2_0:getLocalRect()
	local var_2_12 = {
		x = 0,
		y = 0,
		width = var_2_10 - var_2_8,
		height = var_2_11 - var_2_9
	}
	local var_2_13 = var_2_12.width / var_2_7.w
	local var_2_14 = var_2_12.height / var_2_7.h

	arg_2_1 = (arg_2_1 - var_2_7.x) * var_2_13
	arg_2_2 = (arg_2_2 - var_2_7.y) * var_2_14

	local var_2_15 = var_0_0(var_2_12, arg_2_1, arg_2_2, var_2_5, var_2_6)
	local var_2_16 = var_2_12.x
	local var_2_17 = var_2_12.y
	local var_2_18 = var_2_12.width
	local var_2_19 = var_2_12.height
	local var_2_20
	local var_2_21

	if var_2_15 == FlyoutPosition.TopLeft then
		var_2_20 = arg_2_1 - var_2_5
		var_2_21 = arg_2_2 - var_2_6
	elseif var_2_15 == FlyoutPosition.TopRight then
		var_2_20 = arg_2_1
		var_2_21 = arg_2_2 - var_2_6
	elseif var_2_15 == FlyoutPosition.BottomLeft then
		var_2_20 = arg_2_1 - var_2_5
		var_2_21 = arg_2_2
	elseif var_2_15 == FlyoutPosition.BottomRight then
		var_2_20 = arg_2_1
		var_2_21 = arg_2_2
	end

	if var_2_20 < var_2_16 then
		var_2_20 = var_2_16
	end

	if var_2_18 < var_2_20 + var_2_5 then
		var_2_20 = var_2_18 - var_2_5
	end

	if var_2_21 < var_2_17 then
		var_2_21 = var_2_17
	end

	if var_2_19 < var_2_21 + var_2_6 then
		var_2_21 = var_2_19 - var_2_6
	end

	arg_2_0:SetPosition(var_2_20, var_2_21, var_2_5, var_2_6, var_2_8, var_2_10)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5, arg_3_6)
	local var_3_0 = arg_3_1
	local var_3_1 = arg_3_2
	local var_3_2 = var_3_0 + (arg_3_3 and arg_3_3 or 0)
	local var_3_3 = var_3_1 + (arg_3_4 and arg_3_4 or 0)

	arg_3_0:SetAnchorsAndPosition(0, 0, 0, 0, var_3_0, var_3_2, var_3_1, var_3_3)

	if var_3_0 and arg_3_5 then
		arg_3_0:SetImagePosition(var_3_0, var_3_2, arg_3_5, arg_3_6)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	if not arg_4_0.withImage then
		return
	end

	local var_4_0, var_4_1, var_4_2, var_4_3 = arg_4_0[@x"0x402CAC64204E8DE1"]:getLocalRect()
	local var_4_4 = var_4_2 - var_4_0
	local var_4_5 = arg_4_4 - arg_4_3
	local var_4_6 = var_4_0
	local var_4_7 = 0

	if arg_4_1 - var_4_4 < 0 then
		var_4_6 = arg_4_2 - arg_4_1 - 48
		var_4_7 = var_4_6 - 32
	end

	if var_4_5 < arg_4_2 + var_4_4 then
		var_4_6 = -var_4_4 + 24
		var_4_7 = var_4_6 - 32
	end

	if var_4_7 ~= 0 then
		arg_4_0[@x"0x402CAC64204E8DE1"]:SetLeft(var_4_6)
		arg_4_0[@x"0x402CAC64204E8DE1"]:SetRight(var_4_6 + var_4_4)
		arg_4_0[@x"0x497DE6916940DD59"]:SetLeft(var_4_6)
		arg_4_0[@x"0x497DE6916940DD59"]:SetRight(var_4_6 + var_4_4)
		arg_4_0[@x"0xB7119FD7796F422B"]:SetLeft(var_4_6)
		arg_4_0[@x"0xB7119FD7796F422B"]:SetRight(var_4_6 + var_4_4)
		arg_4_0[@x"0x7A75D5BBEE0F6FD0"]:SetLeft(var_4_7)
		arg_4_0[@x"0x7A75D5BBEE0F6FD0"]:SetRight(var_4_7 + var_4_4 + 48)
	end
end

local function var_0_4(arg_5_0)
	arg_5_0[@x"0x1735CE16D40A3FE4"]:SetVisible(false)
	arg_5_0[@x"0x402CAC64204E8DE1"]:SetVisible(false)
	arg_5_0[@x"0x467F35A74C6E4A70"]:SetVisible(false)
	arg_5_0[@x"0x402CAC64204E8DE1"]:SetVisible(false)
	arg_5_0[@x"0x7A75D5BBEE0F6FD0"]:SetVisible(false)
	arg_5_0[@x"0x497DE6916940DD59"]:SetVisible(false)
	arg_5_0[@x"0xB7119FD7796F422B"]:SetVisible(false)
	arg_5_0[@x"0xA699EAE1563FE6EC"]:SetVisible(false)
	arg_5_0[@x"0x4599F87400B4D817"]:SetVisible(false)
	arg_5_0[@x"0x2AD59E0C64D125FE"]:setText("")
	arg_5_0[@x"0xCDA28970C351AB1E"]:RemoveChildren()

	arg_5_0.currentContentVerticalOffset = 0
	arg_5_0.currentIndexInView = 0
	arg_5_0.currentActivitiesInView = 0
	arg_5_0.currentRewardsInView = 0
	arg_5_0.withImage = false

	arg_5_0:UpdateBackerPositionOffset(0)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	if String.IsNilOrEmpty(arg_6_1) then
		return
	end

	arg_6_0[@x"0x1735CE16D40A3FE4"]:setImage(RegisterMaterial(arg_6_1))

	if arg_6_2 then
		arg_6_0[@x"0x1735CE16D40A3FE4"]:SetAnchorsAndPosition(0, 1, 0, 1, -58, -2, 0, 44)
	else
		arg_6_0[@x"0x1735CE16D40A3FE4"]:SetAnchorsAndPosition(0, 1, 0, 1, -58, -2, -6, 50)
	end

	arg_6_0[@x"0x1735CE16D40A3FE4"]:SetVisible(true)
end

local function var_0_6(arg_7_0, arg_7_1)
	if String.IsNilOrEmpty(arg_7_1) then
		return
	end

	arg_7_0[@x"0xDA31296C0C1B6029"]:setText(arg_7_1, 0)

	local var_7_0 = #arg_7_1 * 13

	arg_7_0[@x"0xA4F9F808F82318F1"]:SetRight(math.min(var_7_0, 260))

	local var_7_1, var_7_2, var_7_3, var_7_4 = arg_7_0[@x"0xDA31296C0C1B6029"]:getLocalRect()
	local var_7_5, var_7_6, var_7_7, var_7_8 = arg_7_0[@x"0xA4F9F808F82318F1"]:getLocalRect()

	arg_7_0.currentContentVerticalOffset = 4 + arg_7_0.currentContentVerticalOffset + (var_7_4 - var_7_2) + (var_7_8 - var_7_6)

	arg_7_0:UpdateBackerPositionOffset(arg_7_0.currentContentVerticalOffset)
end

local function var_0_7(arg_8_0, arg_8_1)
	if String.IsNilOrEmpty(arg_8_1) then
		return
	end

	arg_8_0[@x"0xEF9C96D721673243"]:setText(arg_8_1, 0)

	local var_8_0, var_8_1, var_8_2, var_8_3 = arg_8_0[@x"0xEF9C96D721673243"]:getLocalRect()

	arg_8_0.currentContentVerticalOffset = arg_8_0.currentContentVerticalOffset + (var_8_3 - var_8_1)

	arg_8_0:UpdateBackerPositionOffset(arg_8_0.currentContentVerticalOffset)
end

local function var_0_8(arg_9_0, arg_9_1)
	if String.IsNilOrEmpty(arg_9_1) then
		return
	end

	arg_9_0[@x"0x467F35A74C6E4A70"]:SetVisible(true)
	arg_9_0[@x"0x467F35A74C6E4A70"]:setText(arg_9_1, 0)

	local var_9_0, var_9_1, var_9_2, var_9_3 = arg_9_0[@x"0x467F35A74C6E4A70"]:getLocalRect()

	arg_9_0.currentContentVerticalOffset = arg_9_0.currentContentVerticalOffset + (var_9_3 - var_9_1)

	arg_9_0:UpdateBackerPositionOffset(arg_9_0.currentContentVerticalOffset)
end

local function var_0_9(arg_10_0, arg_10_1)
	if not arg_10_1 then
		return
	end

	if arg_10_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
		local var_10_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_10_0.controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6EE7F3BB6255D8DD"])

		arg_10_0[@x"0x1735CE16D40A3FE4"]:SetRGB(var_10_0, 0)
	elseif arg_10_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
		local var_10_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_10_0.controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])

		arg_10_0[@x"0x1735CE16D40A3FE4"]:SetRGB(var_10_1)
	elseif arg_10_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] then
		local var_10_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_10_0.controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])

		arg_10_0[@x"0x1735CE16D40A3FE4"]:SetRGB(var_10_2)
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	if String.IsNilOrEmpty(String.RemoveLocalizedMark(arg_11_1)) then
		return
	end

	local var_11_0 = math.ceil(#arg_11_1 / 25)

	arg_11_0[@x"0x2AD59E0C64D125FE"]:setText(arg_11_1, 0)
	arg_11_0[@x"0x2AD59E0C64D125FE"]:SetTop(arg_11_0.currentContentVerticalOffset)
	arg_11_0[@x"0x2AD59E0C64D125FE"]:SetBottom(var_11_0 * 18 + arg_11_0.currentContentVerticalOffset)

	local var_11_1, var_11_2, var_11_3, var_11_4 = arg_11_0[@x"0x2AD59E0C64D125FE"]:getLocalRect()

	arg_11_0.currentContentVerticalOffset = arg_11_0.currentContentVerticalOffset + (var_11_4 - var_11_2)

	arg_11_0:UpdateBackerPositionOffset(arg_11_0.currentContentVerticalOffset)
end

local function var_0_11(arg_12_0, arg_12_1)
	if String.IsNilOrEmpty(String.RemoveLocalizedMark(arg_12_1)) then
		return
	end

	local var_12_0 = math.ceil(#arg_12_1 / 30)
	local var_12_1
	local var_12_2 = LUI.UIStyledText.new()

	var_12_2[@x"0x08B72E07B55C3AC0"] = @x"0xEB0240A439A96382" .. tostring(arg_12_0.currentContentVerticalOffset)

	var_12_2:setText(arg_12_1, 0)
	var_12_2:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_2:SetFontSize(18 * _PT)
	var_12_2:SetMinFontSize(18 * _PT)
	var_12_2:SetWordWrap(true)
	var_12_2:SetAlignment(0)
	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 8, 260, arg_12_0.currentContentVerticalOffset, var_12_0 * 26 + arg_12_0.currentContentVerticalOffset)
	arg_12_0[@x"0xCDA28970C351AB1E"]:addElement(var_12_2)

	local var_12_3, var_12_4, var_12_5, var_12_6 = var_12_2:getLocalRect()

	arg_12_0.currentContentVerticalOffset = arg_12_0.currentContentVerticalOffset + (var_12_6 - var_12_4)

	arg_12_0:UpdateBackerPositionOffset(arg_12_0.currentContentVerticalOffset)
end

local function var_0_12(arg_13_0, arg_13_1, arg_13_2)
	if String.IsNilOrEmpty(String.RemoveLocalizedMark(arg_13_2)) then
		return
	end

	if arg_13_0.currentActivitiesInView == 0 then
		arg_13_0:SetSeparatorHeader("ACTIVITIES")
	end

	local var_13_0 = 0

	if not String.IsNilOrEmpty(arg_13_1) then
		local var_13_1
		local var_13_2 = LUI.UIImage.new()

		var_13_2[@x"0x08B72E07B55C3AC0"] = @x"0x249B4B39C737BD6A" .. tostring(arg_13_0.currentContentVerticalOffset)

		var_13_2:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xC3446246390BCD9C"])
		var_13_2:SetAlpha(0.85)
		var_13_2:setImage(RegisterMaterial(arg_13_1), 0)
		var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 8, 34, arg_13_0.currentContentVerticalOffset, 24 + arg_13_0.currentContentVerticalOffset)
		arg_13_0[@x"0xCDA28970C351AB1E"]:addElement(var_13_2)

		var_13_0 = 40
	end

	local var_13_3
	local var_13_4 = LUI.UIStyledText.new()

	var_13_4[@x"0x08B72E07B55C3AC0"] = @x"0xCA0B6368ABC2E31A" .. tostring(arg_13_0.currentContentVerticalOffset)

	var_13_4:setText(arg_13_2, 0)
	var_13_4:setCaseStyle(LUI.CaseStyle.Uppercase)
	var_13_4:SetFont(FONT_HANDLE.TertiaryBold)
	var_13_4:SetFontSize(14 * _PT)
	var_13_4:SetMinFontSize(14 * _PT)
	var_13_4:SetTracking(-0.5, 0)
	var_13_4:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xC3446246390BCD9C"])
	var_13_4:SetWordWrap(true)
	var_13_4:SetAlignment(0)
	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, var_13_0, 260 - var_13_0, arg_13_0.currentContentVerticalOffset, 24 + arg_13_0.currentContentVerticalOffset)
	arg_13_0[@x"0xCDA28970C351AB1E"]:addElement(var_13_4)

	local var_13_5, var_13_6, var_13_7, var_13_8 = var_13_4:getLocalRect()

	arg_13_0.currentContentVerticalOffset = arg_13_0.currentContentVerticalOffset + (var_13_8 - var_13_6)

	arg_13_0:UpdateBackerPositionOffset(arg_13_0.currentContentVerticalOffset)

	arg_13_0.currentActivitiesInView = arg_13_0.currentActivitiesInView + 1
end

local function var_0_13(arg_14_0, arg_14_1)
	arg_14_0.currentContentVerticalOffset = arg_14_0.currentContentVerticalOffset + 24

	arg_14_0[@x"0xA699EAE1563FE6EC"]:setText(arg_14_1)
	arg_14_0[@x"0xA699EAE1563FE6EC"]:SetTop(arg_14_0.currentContentVerticalOffset)
	arg_14_0[@x"0xA699EAE1563FE6EC"]:SetBottom(24 + arg_14_0.currentContentVerticalOffset)
	arg_14_0[@x"0xA699EAE1563FE6EC"]:SetVisible(true)

	local var_14_0, var_14_1, var_14_2, var_14_3 = arg_14_0[@x"0xA699EAE1563FE6EC"]:getLocalRect()

	arg_14_0.currentContentVerticalOffset = arg_14_0.currentContentVerticalOffset + (var_14_3 - var_14_1)

	arg_14_0:UpdateBackerPositionOffset(arg_14_0.currentContentVerticalOffset)
	arg_14_0[@x"0x4599F87400B4D817"]:SetTop(arg_14_0.currentContentVerticalOffset - 16)
	arg_14_0[@x"0x4599F87400B4D817"]:SetBottom(8 + arg_14_0.currentContentVerticalOffset)
	arg_14_0[@x"0x4599F87400B4D817"]:SetVisible(true)
end

local function var_0_14(arg_15_0, arg_15_1)
	if String.IsNilOrEmpty(arg_15_1) then
		return
	end

	arg_15_0[@x"0x402CAC64204E8DE1"]:setImage(RegisterMaterial(arg_15_1), 0)
	arg_15_0[@x"0x402CAC64204E8DE1"]:SetVisible(true)
	arg_15_0[@x"0x497DE6916940DD59"]:SetVisible(true)
	arg_15_0[@x"0xB7119FD7796F422B"]:SetVisible(true)
	arg_15_0[@x"0x7A75D5BBEE0F6FD0"]:SetVisible(true)

	arg_15_0.withImage = true
end

local function var_0_15(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_0.currentRewardsInView == 0 then
		arg_16_0:SetSeparatorHeader("REWARDS")
	end

	local var_16_0 = 8

	if not String.IsNilOrEmpty(arg_16_1) then
		local var_16_1
		local var_16_2 = LUI.UIImage.new()

		var_16_2[@x"0x08B72E07B55C3AC0"] = @x"0x249B4B39C737BD6A" .. tostring(arg_16_0.currentContentVerticalOffset)

		var_16_2:SetRGB(16514043, 0)
		var_16_2:setImage(RegisterMaterial(arg_16_1), 0)
		var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 8, 34, arg_16_0.currentContentVerticalOffset, 24 + arg_16_0.currentContentVerticalOffset)
		arg_16_0[@x"0xCDA28970C351AB1E"]:addElement(var_16_2)

		var_16_0 = 40
	end

	local var_16_3
	local var_16_4 = LUI.UIStyledText.new()

	var_16_4[@x"0x08B72E07B55C3AC0"] = @x"0xCA0B6368ABC2E31A" .. tostring(arg_16_0.currentContentVerticalOffset)

	var_16_4:setText(arg_16_2, 0)
	var_16_4:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_4:SetFontSize(20 * _PT)
	var_16_4:SetMinFontSize(20 * _PT)
	var_16_4:SetWordWrap(false)
	var_16_4:SetAlignment(0)
	var_16_4:SetAnchorsAndPosition(0, 1, 0, 1, var_16_0, 260 - var_16_0, arg_16_0.currentContentVerticalOffset, 32 + arg_16_0.currentContentVerticalOffset)
	arg_16_0[@x"0xCDA28970C351AB1E"]:addElement(var_16_4)

	local var_16_5, var_16_6, var_16_7, var_16_8 = var_16_4:getLocalRect()

	arg_16_0.currentContentVerticalOffset = arg_16_0.currentContentVerticalOffset + (var_16_8 - var_16_6)

	arg_16_0:UpdateBackerPositionOffset(arg_16_0.currentContentVerticalOffset)

	arg_16_0.currentRewardsInView = arg_16_0.currentRewardsInView + 1
end

local function var_0_16(arg_17_0)
	local var_17_0 = arg_17_0:GetDataSource()[@x"0x2F914CD293F27137"]:GetValue(arg_17_0.controllerIndex) and arg_17_0.currentDeletePingText or arg_17_0.currentAddPingText

	arg_17_0[@x"0x5FB408C08D5323DD"]:setText(var_17_0)

	if not arg_17_0:IsActive() then
		arg_17_0[@x"0x7475530CC362245A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, arg_17_0.currentContentVerticalOffset, 32 + arg_17_0.currentContentVerticalOffset)
		arg_17_0[@x"0x5CF8364328BAFFB8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, arg_17_0.currentContentVerticalOffset, 2 + arg_17_0.currentContentVerticalOffset)
		arg_17_0[@x"0x5FB408C08D5323DD"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, arg_17_0.currentContentVerticalOffset, 32 + arg_17_0.currentContentVerticalOffset)

		local var_17_1, var_17_2, var_17_3, var_17_4 = arg_17_0[@x"0x7475530CC362245A"]:getLocalRect()

		arg_17_0.currentContentVerticalOffset = arg_17_0.currentContentVerticalOffset + (var_17_4 - var_17_2)
	end
end

local function var_0_17(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0.currentAddPingText = arg_18_1
	arg_18_0.currentDeletePingText = arg_18_2
end

local function var_0_18(arg_19_0)
	local var_19_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_19_0[@x"0x0A5501EC29F1986E"] then
		local var_19_1 = var_19_0[@x"0x0A5501EC29F1986E"]
		local var_19_2 = Engine[@x"0xF06093D047200548"](var_19_1)[@x"0x5BD8E2942444B68C"]
		local var_19_3 = var_19_2
		local var_19_4 = var_19_2[@x"0x0BBD1F110B4FB37D"](var_19_3, @x"0x4634EA389C4C0B44")

		if var_19_4 then
			local var_19_5 = var_19_4[MENU_MAP_INPUT_MODE_LABEL.placeMarker]

			local function var_19_6(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
				local var_20_0 = arg_20_0 and arg_20_0[arg_20_1] or nil

				if var_20_0 then
					return arg_20_2 and var_20_0[@x"0x238FE58AFCED26C7"] or var_20_0[@x"0x8FEB680AB799B1D1"]
				end

				for iter_20_0, iter_20_1 in pairs(arg_20_3) do
					if iter_20_1[@x"0x39F7FCEC8FCB623D"] and iter_20_1[@x"0x39F7FCEC8FCB623D"] == arg_20_1 then
						if arg_20_2 then
							return iter_20_1[@x"0x238FE58AFCED26C7"]
						else
							return iter_20_1[@x"0x8FEB680AB799B1D1"]
						end
					end
				end

				return @x"0x0000000000000000"
			end

			if var_19_5 then
				local var_19_7 = var_19_6
				local var_19_8 = var_19_5[@x"0x3DB156193646936F"]
				local var_19_9 = var_19_8

				arg_19_0.keyboardPlaceMarkerHint = var_19_7(var_19_8[@x"0x0BBD1F110B4FB37D"](var_19_9, @x"0x39F7FCEC8FCB623D"), MENU_MAP_INPUT_MODE_LABEL.add_marker, false, var_19_5[@x"0x3DB156193646936F"])

				local var_19_10 = var_19_6
				local var_19_11 = var_19_5[@x"0x3DB156193646936F"]
				local var_19_12 = var_19_11

				arg_19_0.keyboardDeleteMarkerHint = var_19_10(var_19_11[@x"0x0BBD1F110B4FB37D"](var_19_12, @x"0x39F7FCEC8FCB623D"), MENU_MAP_INPUT_MODE_LABEL.delete_marker, false, var_19_5[@x"0x3DB156193646936F"])

				local var_19_13 = var_19_6
				local var_19_14 = var_19_5[@x"0xBD15B33F9D01BDA8"]
				local var_19_15 = var_19_14

				arg_19_0.gamepadPlaceMarkerHint = var_19_13(var_19_14[@x"0x0BBD1F110B4FB37D"](var_19_15, @x"0x39F7FCEC8FCB623D"), MENU_MAP_INPUT_MODE_LABEL.add_marker, true, var_19_5[@x"0xBD15B33F9D01BDA8"])

				local var_19_16 = var_19_6
				local var_19_17 = var_19_5[@x"0xBD15B33F9D01BDA8"]
				local var_19_18 = var_19_17

				arg_19_0.gamepadDeleteMarkerHint = var_19_16(var_19_17[@x"0x0BBD1F110B4FB37D"](var_19_18, @x"0x39F7FCEC8FCB623D"), MENU_MAP_INPUT_MODE_LABEL.delete_marker, true, var_19_5[@x"0xBD15B33F9D01BDA8"])
			end
		end
	end
end

local function var_0_19(arg_21_0, arg_21_1)
	arg_21_0.currentIndexInView = arg_21_1
end

local function var_0_20(arg_22_0)
	return arg_22_0.currentIndexInView > 0
end

local function var_0_21(arg_23_0)
	return arg_23_0.currentIndexInView
end

local function var_0_22(arg_24_0, arg_24_1)
	arg_24_0[@x"0xE9C2C0A6CE89F765"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 44, arg_24_1)
	arg_24_0[@x"0xECE99CC9B59BF234"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 44, arg_24_1)
	arg_24_0[@x"0x804705C75AFC3FD4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 44, arg_24_1)
	arg_24_0[@x"0xAB08095720360577"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 44, arg_24_1)
end

local function var_0_23(arg_25_0, arg_25_1, arg_25_2)
	arg_25_0.SetPosition = var_0_2
	arg_25_0.SetImagePosition = var_0_3
	arg_25_0.PlaceRectangleOptimally = var_0_1
	arg_25_0.SetDescription = var_0_10
	arg_25_0.SetDescriptionSteps = var_0_11
	arg_25_0.SetMissionStep = var_0_12
	arg_25_0.SetImage = var_0_14
	arg_25_0.SetReward = var_0_15
	arg_25_0.SetTitle = var_0_6
	arg_25_0.SetKind = var_0_7
	arg_25_0.SetDifficulty = var_0_8
	arg_25_0.SetIcon = var_0_5
	arg_25_0.SetSide = var_0_9
	arg_25_0.SetToDefaultView = var_0_4
	arg_25_0.SetCompleted = var_0_19
	arg_25_0.GetCurrentIndexInView = var_0_21
	arg_25_0.UpdateBackerPositionOffset = var_0_22
	arg_25_0.SetSeparatorHeader = var_0_13
	arg_25_0.IsActive = var_0_20
	arg_25_0.SetPingStateButton = var_0_16
	arg_25_0.ConfigurePingButton = var_0_18
	arg_25_0.controllerIndex = arg_25_1
	arg_25_0.currentContentVerticalOffset = 0
	arg_25_0.currentIndexInView = 0
	arg_25_0.currentActivitiesInView = 0
	arg_25_0.currentRewardsInView = 0
	arg_25_0.activitiesStartWithHeader = false
	arg_25_0.currentInputMode = nil
	arg_25_0.currentAddPingText = @a"0x0000000000000000"
	arg_25_0.currentDeletePingText = @a"0x0000000000000000"
	arg_25_0.SetInputMode = var_0_17
	arg_25_0.gamepadPlaceMarkerHint = @a"0x0000000000000000"
	arg_25_0.gamepadDeleteMarkerHint = @a"0x0000000000000000"
	arg_25_0.keyboardPlaceMarkerHint = @a"0x0000000000000000"
	arg_25_0.keyboardDeleteMarkerHint = @a"0x0000000000000000"

	arg_25_0:ConfigurePingButton()
	arg_25_0:SubscribeToInputTypeModel(arg_25_1, function(arg_26_0, arg_26_1)
		local var_26_0 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(arg_25_1)

		arg_26_1.currentInputMode = var_26_0

		if var_26_0 == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			arg_26_1:SetInputMode(Engine[@x"0xAED84C33EC5F01EA"](arg_25_0.gamepadPlaceMarkerHint), Engine[@x"0xAED84C33EC5F01EA"](arg_25_0.gamepadDeleteMarkerHint))
		elseif var_26_0 == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] then
			arg_26_1:SetInputMode(Engine[@x"0xAED84C33EC5F01EA"](arg_25_0.keyboardPlaceMarkerHint), Engine[@x"0xAED84C33EC5F01EA"](arg_25_0.keyboardDeleteMarkerHint))
		end
	end)

	local function var_25_0(arg_27_0, arg_27_1)
		arg_27_1:SetPingStateButton(arg_27_0)
	end

	arg_25_0:SubscribeThroughElement(arg_25_0, function(arg_28_0)
		return arg_28_0[@x"0x2F914CD293F27137"]
	end, var_25_0)
end

function MinimapHoverObjective(arg_29_0, arg_29_1)
	local var_29_0 = ACTIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_1.UIElement.new()

	var_29_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 393)

	var_29_3.id = @x"0x7AC27E36F7B10EB9"

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)

	arg_29_1[@x"0x7F95956F9AB1476E"] = arg_29_1[@x"0x7F95956F9AB1476E"] == nil and 0 or arg_29_1[@x"0x7F95956F9AB1476E"]

	local var_29_6
	local var_29_7 = var_29_1.UIImage.new()

	var_29_7[@x"0x08B72E07B55C3AC0"] = @x"0x7475530CC362245A"

	var_29_7:SetAlpha(0.4, 0)
	var_29_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 192, 224)
	var_29_3:addElement(var_29_7)

	var_29_3[@x"0x7475530CC362245A"] = var_29_7

	local var_29_8
	local var_29_9 = var_29_1.UIImage.new()

	var_29_9[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_29_9:setImage(RegisterMaterial(@a"0x77EF4FFF949DF5EF"), 0)
	var_29_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 190, 192)
	var_29_3:addElement(var_29_9)

	var_29_3[@x"0x5CF8364328BAFFB8"] = var_29_9

	local var_29_10
	local var_29_11 = var_29_1.UIStyledText.new()

	var_29_11[@x"0x08B72E07B55C3AC0"] = @x"0x5FB408C08D5323DD"

	var_29_11:setText("", 0)
	var_29_11:setCaseStyle(var_29_1.CaseStyle.Uppercase)
	var_29_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_29_11:SetFontSize(18 * _PT)
	var_29_11:SetMinFontSize(18 * _PT)
	var_29_11:SetWordWrap(false)
	var_29_11:SetAlignment(1)
	var_29_11:SetVerticalAlignment(1)
	var_29_11:SetShadowAngle(270, 0)
	var_29_11:SetShadowDistance(0.09, 0)
	var_29_11:SetUseLegacyStaticShadowOffset(true)
	var_29_11:SetShadowSpread(0.3, 0)
	var_29_11:SetShadowSize(0.2, 0)
	var_29_11:SetShadowRGB(0, 0)
	var_29_11:SetShadowOpacity(0.5, 0)
	var_29_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 196, 220)
	var_29_3:addElement(var_29_11)

	var_29_3[@x"0x5FB408C08D5323DD"] = var_29_11

	local var_29_12
	local var_29_13 = var_29_1.UIImage.new()

	var_29_13[@x"0x08B72E07B55C3AC0"] = @x"0x804705C75AFC3FD4"

	var_29_13:SetRGB(201246, 0)
	var_29_13:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_29_13:SetFixedAspectRatioImageNoTile(true)
	var_29_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 44, 172)
	var_29_3:addElement(var_29_13)

	var_29_3[@x"0x804705C75AFC3FD4"] = var_29_13

	local var_29_14
	local var_29_15 = var_29_1.UIImage.new()

	var_29_15[@x"0x08B72E07B55C3AC0"] = @x"0xECE99CC9B59BF234"

	var_29_15:SetRGB(5615096, 0)
	var_29_15:SetAlpha(0.32, 0)
	var_29_15:SetPixelGridEnabled(true)
	var_29_15:SetPixelGridContrast(1, 0)
	var_29_15:SetPixelGridBlockWidth(1, 0)
	var_29_15:SetPixelGridBlockHeight(1, 0)
	var_29_15:SetPixelGridGutterWidth(1, 0)
	var_29_15:SetPixelGridGutterHeight(1, 0)
	var_29_15:setImage(RegisterMaterial(@a"0x0332C0314BA208AA"), 0)
	var_29_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 44, 168)
	var_29_3:addElement(var_29_15)

	var_29_3[@x"0xECE99CC9B59BF234"] = var_29_15

	local var_29_16
	local var_29_17 = var_29_1.UIImage.new()

	var_29_17[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_29_17:SetAlpha(0.7, 0)
	var_29_17:setImage(RegisterMaterial(@a"0x1AD082C8EE37054A"), 0)
	var_29_17:SetAnchorsAndPosition(0, 1, 0, 1, -42, 218, 44, 168)
	var_29_3:addElement(var_29_17)

	var_29_3[@x"0xE9C2C0A6CE89F765"] = var_29_17

	local var_29_18
	local var_29_19 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_29_20 = var_29_1.UIBorder.new(var_29_19)

	var_29_20[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_29_20:SetAlpha(0.45, 0)
	var_29_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 44, 172)
	var_29_3:addElement(var_29_20)

	var_29_3[@x"0xAB08095720360577"] = var_29_20

	local var_29_21
	local var_29_22 = var_29_1.UIImage.new()

	var_29_22[@x"0x08B72E07B55C3AC0"] = @x"0x4599F87400B4D817"

	var_29_22:setImage(RegisterMaterial(@a"0x0836F9D3B4CDBBA4"), 0)
	var_29_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 135, 151)
	var_29_3:addElement(var_29_22)

	var_29_3[@x"0x4599F87400B4D817"] = var_29_22

	local var_29_23
	local var_29_24 = var_29_1.UIImage.new()

	var_29_24[@x"0x08B72E07B55C3AC0"] = @x"0x7A75D5BBEE0F6FD0"

	var_29_24:SetRGB(0, 0)
	var_29_24:SetAlpha(0.2, 0)
	var_29_24:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_29_24:SetFixedAspectRatioImageNoTile(true)
	var_29_24:SetAnchorsAndPosition(0, 1, 0, 1, 204, 420, 57, 175)
	var_29_3:addElement(var_29_24)

	var_29_3[@x"0x7A75D5BBEE0F6FD0"] = var_29_24

	local var_29_25
	local var_29_26 = var_29_1.UIImage.new()

	var_29_26[@x"0x08B72E07B55C3AC0"] = @x"0x497DE6916940DD59"

	var_29_26:SetRGB(201246, 0)
	var_29_26:SetAnchorsAndPosition(0, 1, 0, 1, 222, 414, 54, 162)
	var_29_3:addElement(var_29_26)

	var_29_3[@x"0x497DE6916940DD59"] = var_29_26

	local var_29_27
	local var_29_28 = var_29_1.UIImage.new()

	var_29_28[@x"0x08B72E07B55C3AC0"] = @x"0x402CAC64204E8DE1"

	var_29_28:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"], 0)
	var_29_28:SetAnchorsAndPosition(0, 1, 0, 1, 222, 414, 54, 162)
	var_29_3:addElement(var_29_28)

	var_29_3[@x"0x402CAC64204E8DE1"] = var_29_28

	local var_29_29
	local var_29_30 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_29_31 = var_29_1.UIBorder.new(var_29_30)

	var_29_31[@x"0x08B72E07B55C3AC0"] = @x"0xB7119FD7796F422B"

	var_29_31:SetAlpha(0.45, 0)
	var_29_31:SetAnchorsAndPosition(0, 1, 0, 1, 222, 414, 54, 162)
	var_29_3:addElement(var_29_31)

	var_29_3[@x"0xB7119FD7796F422B"] = var_29_31

	local var_29_32
	local var_29_33 = var_29_1.UIStyledText.new()

	var_29_33[@x"0x08B72E07B55C3AC0"] = @x"0x20E1028D9751BB48"

	var_29_33:setText("", 0)
	var_29_33:setCaseStyle(var_29_1.CaseStyle.Uppercase)
	var_29_33:SetFont(FONT_HANDLE.TertiarySemiBold)
	var_29_33:SetFontSize(14 * _PT)
	var_29_33:SetMinFontSize(14 * _PT)
	var_29_33:SetWordWrap(false)
	var_29_33:SetAlignment(0)
	var_29_33:SetAnchorsAndPosition(0, 1, 0, 1, 43, 302, 316, 340)
	var_29_3:addElement(var_29_33)

	var_29_3[@x"0x20E1028D9751BB48"] = var_29_33

	local var_29_34
	local var_29_35 = var_29_1.UIElement.new({
		controller = var_29_5
	})

	var_29_3[@x"0xCDA28970C351AB1E"] = var_29_35
	var_29_35[@x"0x08B72E07B55C3AC0"] = @x"0xCDA28970C351AB1E"

	var_29_35:SetAnchorsAndPosition(0, 1, 0, 1, 12, 260, 5, 73)
	var_29_3:addElement(var_29_35)

	local var_29_36
	local var_29_37 = var_29_1.UIStyledText.new()

	var_29_37[@x"0x08B72E07B55C3AC0"] = @x"0xA699EAE1563FE6EC"

	var_29_37:setText("", 0)
	var_29_37:setCaseStyle(var_29_1.CaseStyle.Uppercase)
	var_29_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_29_37:SetFontSize(15 * _PT)
	var_29_37:SetMinFontSize(15 * _PT)
	var_29_37:SetWordWrap(false)
	var_29_37:SetTracking(3, 0)
	var_29_37:SetAlignment(0)
	var_29_37:SetAnchorsAndPosition(0, 1, 0, 1, 12, 214, 127, 151)
	var_29_3:addElement(var_29_37)

	var_29_3[@x"0xA699EAE1563FE6EC"] = var_29_37

	local var_29_38
	local var_29_39 = var_29_1.UIStyledText.new()

	var_29_39[@x"0x08B72E07B55C3AC0"] = @x"0x2AD59E0C64D125FE"

	var_29_39:setText("", 0)
	var_29_39:SetFont(FONT_HANDLE.PrimaryRegular)
	var_29_39:SetFontSize(14 * _PT)
	var_29_39:SetMinFontSize(18 * _PT)
	var_29_39:SetWordWrap(true)
	var_29_39:SetAlignment(0)
	var_29_39:SetAnchorsAndPosition(0, 1, 0, 1, 12, 214, 96, 120)
	var_29_3:addElement(var_29_39)

	var_29_3[@x"0x2AD59E0C64D125FE"] = var_29_39

	local var_29_40
	local var_29_41 = var_29_1.UIStyledText.new()

	var_29_41[@x"0x08B72E07B55C3AC0"] = @x"0x467F35A74C6E4A70"

	var_29_41:setText("", 0)
	var_29_41:setCaseStyle(var_29_1.CaseStyle.Uppercase)
	var_29_41:SetFont(FONT_HANDLE.PrimaryBold)
	var_29_41:SetFontSize(15 * _PT)
	var_29_41:SetMinFontSize(15 * _PT)
	var_29_41:SetWordWrap(false)
	var_29_41:SetTracking(3, 0)
	var_29_41:SetAlignment(0)
	var_29_41:SetBackingType(2)

	var_29_41[@x"0xE5328A3EAA342CE5"] = var_29_1.UIImage.new()

	var_29_41[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.65, 0)
	var_29_41:SetBackingLeftPadding(12)
	var_29_41:SetBackingTopPadding(-8)
	var_29_41:SetBackingBottomPadding(2)
	var_29_41[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_29_41:SetRenderChildrenFirst(true)
	var_29_41:addElement(var_29_41[@x"0xE5328A3EAA342CE5"])
	var_29_41:SetBackingElementFitText(1, 202)
	var_29_41:SetBackingIgnoreParentColor(true)
	var_29_41:SetAnchorsAndPosition(0, 1, 0, 1, 12, 214, 72, 96)
	var_29_3:addElement(var_29_41)

	var_29_3[@x"0x467F35A74C6E4A70"] = var_29_41

	local var_29_42
	local var_29_43 = var_29_1.UIImage.new()

	var_29_43[@x"0x08B72E07B55C3AC0"] = @x"0xA4F9F808F82318F1"

	var_29_43:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_29_43:SetAnchorsAndPosition(0, 1, 0, 1, 0, 59, 40, 44)
	var_29_3:addElement(var_29_43)

	var_29_3[@x"0xA4F9F808F82318F1"] = var_29_43

	local var_29_44
	local var_29_45 = var_29_1.UIImage.new()

	var_29_45[@x"0x08B72E07B55C3AC0"] = @x"0x1735CE16D40A3FE4"

	var_29_45:SetRGB(16514043, 0)
	var_29_45:setImage(RegisterMaterial(@a"0x02C1AD503276DB09"), 0)
	var_29_45:SetAnchorsAndPosition(0, 1, 0, 1, -58, -2, -6, 50)
	var_29_3:addElement(var_29_45)

	var_29_3[@x"0x1735CE16D40A3FE4"] = var_29_45

	local var_29_46
	local var_29_47 = var_29_1.UIStyledText.new()

	var_29_47[@x"0x08B72E07B55C3AC0"] = @x"0xEF9C96D721673243"

	var_29_47:setText("", 0)
	var_29_47:setCaseStyle(var_29_1.CaseStyle.Uppercase)
	var_29_47:SetFont(FONT_HANDLE.PrimaryBold)
	var_29_47:SetFontSize(15 * _PT)
	var_29_47:SetMinFontSize(15 * _PT)
	var_29_47:SetWordWrap(false)
	var_29_47:SetTracking(3, 0)
	var_29_47:SetAlignment(0)
	var_29_47:SetAnchorsAndPosition(0, 1, 0, 1, 12, 214, 48, 72)
	var_29_3:addElement(var_29_47)

	var_29_3[@x"0xEF9C96D721673243"] = var_29_47

	local var_29_48
	local var_29_49 = var_29_1.UIStyledText.new()

	var_29_49[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_29_49:SetHorizontalPivot(0)
	var_29_49:SetVerticalPivot(0)
	var_29_49:setText("", 0)
	var_29_49:setCaseStyle(var_29_1.CaseStyle.Uppercase)
	var_29_49:SetFont(FONT_HANDLE.PrimaryBold)
	var_29_49:SetFontSize(28 * _PT)
	var_29_49:SetMinFontSize(15 * _PT)
	var_29_49:SetWordWrap(true)
	var_29_49:SetTracking(0.7, 0)
	var_29_49:SetAlignment(0)
	var_29_49:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 40)
	var_29_3:addElement(var_29_49)

	var_29_3[@x"0xDA31296C0C1B6029"] = var_29_49

	local function var_29_50(arg_30_0, arg_30_1)
		TACTICAL_MAP[@x"0x196DEDA8778325D3"](arg_30_1, var_29_5)
	end

	var_29_3:AddDataSourceSubscriber(var_29_3, function(arg_31_0)
		return arg_31_0[@x"0x83CF8E8F9081468B"]
	end, var_29_50)
	var_0_23(var_29_3, var_29_5, arg_29_1)

	return var_29_3
end

MenuBuilder.registerType(@x"0x7AC27E36F7B10EB9", MinimapHoverObjective)
LockTable(_M)
