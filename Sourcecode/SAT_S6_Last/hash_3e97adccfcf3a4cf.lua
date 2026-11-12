modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2517C0C6D3012D26", @x"0x825E05B07EBF2231")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0._mappedElements

	if not var_1_0 then
		return
	end

	local var_1_1 = arg_1_2.data
	local var_1_2
	local var_1_3

	if var_1_1 then
		var_1_2 = var_1_1.settingName
		var_1_3 = var_1_1.colorSelected
	end

	if var_1_2 and var_1_3 then
		for iter_1_0, iter_1_1 in pairs(var_1_0) do
			if COLORBLIND_UTILS.CustomColorIndexToProfileSettingName[iter_1_0] == var_1_2 then
				for iter_1_2, iter_1_3 in pairs(iter_1_1.widgets) do
					if iter_1_3 then
						if iter_1_3:UsingHueShift() then
							local var_1_4 = Color[@x"0x7DC0C75B80FA1645"](var_1_3)

							iter_1_3:SetHueValue(var_1_4.h)
							iter_1_3:SetHueSaturation(var_1_4.s)
							iter_1_3:SetHueLuminance(var_1_4.l)
						else
							iter_1_3:SetRGB(var_1_3)
						end
					end
				end

				break
			end
		end
	else
		for iter_1_4, iter_1_5 in pairs(var_1_0) do
			local var_1_5 = iter_1_5.widgets
			local var_1_6 = iter_1_5.defaultSwatch
			local var_1_7 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, iter_1_4, var_1_6)

			for iter_1_6, iter_1_7 in pairs(var_1_5) do
				if iter_1_7 then
					if iter_1_7:UsingHueShift() then
						local var_1_8 = Color[@x"0x7DC0C75B80FA1645"](var_1_7)

						iter_1_7:SetHueValue(var_1_8.h)
						iter_1_7:SetHueSaturation(var_1_8.s)
						iter_1_7:SetHueLuminance(var_1_8.l)
					else
						iter_1_7:SetRGB(var_1_7)
					end
				end
			end
		end
	end
end

local function var_0_1(arg_2_0)
	arg_2_0._mappedElements = {
		[COLORBLIND_UTILS.CUSTOM_COLORS.YOU] = {
			widgets = {
				arg_2_0[@x"0x8BE569D7CB74D8B7"],
				arg_2_0[@x"0xE355AB0C4A341107"],
				arg_2_0[@x"0x10A51E89A494911F"]
			}
		},
		[COLORBLIND_UTILS.CUSTOM_COLORS.ALLY] = {
			widgets = {
				arg_2_0[@x"0xEFC841F09C7EA6BC"],
				arg_2_0[@x"0xEFC844F09C7EABD5"],
				arg_2_0[@x"0x80697575C865CAF5"],
				arg_2_0[@x"0x7F3819CEC89E452D"]
			}
		},
		[COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY] = {
			widgets = {
				arg_2_0[@x"0x5CD1FF7E2093032B"],
				arg_2_0[@x"0x5CD2007E209304DE"],
				arg_2_0[@x"0x6BC67B34FF779A48"],
				arg_2_0[@x"0xA8A6766CED544E36"]
			},
			defaultSwatch = SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"]
		},
		[COLORBLIND_UTILS.CUSTOM_COLORS.PARTY] = {
			widgets = {
				arg_2_0[@x"0xA4A759A0F0F9F088"],
				arg_2_0[@x"0xC24E067978B40C0E"],
				arg_2_0[@x"0xE0E152D8235BA198"],
				arg_2_0[@x"0x3AA60CC3843421A6"]
			},
			defaultSwatch = SWATCHES[@x"0x840F1D321B128855"][@x"0x0CB879994708A871"]
		},
		[COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL] = {
			widgets = {
				arg_2_0[@x"0x384001F1AEFDFAB3"],
				arg_2_0[@x"0x92BDCEAC5990A933"],
				arg_2_0[@x"0x1713CF8953CA1523"],
				arg_2_0[@x"0xB4C3BF89175DCC2B"]
			},
			defaultSwatch = SWATCHES[@x"0x7059DF2BAFFBFC38"][@x"0x96F1C89B3F04CFF7"]
		},
		[COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED] = {
			widgets = {
				arg_2_0[@x"0x71AA48A54DD0C805"],
				arg_2_0[@x"0x937846519BB596B5"],
				arg_2_0[@x"0xB20C5754783AF9ED"]
			}
		}
	}
end

local function var_0_2(arg_3_0, arg_3_1)
	for iter_3_0, iter_3_1 in pairs(arg_3_0._minimapWidgets) do
		iter_3_1:SetVisible(arg_3_1)
	end

	for iter_3_2, iter_3_3 in pairs(arg_3_0._inGameWidgets) do
		iter_3_3:SetVisible(not arg_3_1)
	end
end

local function var_0_3(arg_4_0)
	arg_4_0:SetWidgetVisibility(true)
end

local function var_0_4(arg_5_0)
	arg_5_0:SetWidgetVisibility(false)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.UpdateCustomColors = var_0_0
	arg_6_0.SetToMinimapType = var_0_3
	arg_6_0.SetToInGamePreviewType = var_0_4
	arg_6_0.SetWidgetVisibility = var_0_2
	arg_6_0._inGameWidgets = {
		arg_6_0[@x"0xE355AB0C4A341107"],
		arg_6_0[@x"0x10A51E89A494911F"],
		arg_6_0[@x"0x80697575C865CAF5"],
		arg_6_0[@x"0x7F3819CEC89E452D"],
		arg_6_0[@x"0x6BC67B34FF779A48"],
		arg_6_0[@x"0xA8A6766CED544E36"],
		arg_6_0[@x"0xE0E152D8235BA198"],
		arg_6_0[@x"0x3AA60CC3843421A6"],
		arg_6_0[@x"0x1713CF8953CA1523"],
		arg_6_0[@x"0xB4C3BF89175DCC2B"],
		arg_6_0[@x"0x937846519BB596B5"],
		arg_6_0[@x"0xB20C5754783AF9ED"],
		arg_6_0[@x"0xF0ADBE0DA7BBEBD4"]
	}
	arg_6_0._minimapWidgets = {
		arg_6_0[@x"0x8BE569D7CB74D8B7"],
		arg_6_0[@x"0xEFC841F09C7EA6BC"],
		arg_6_0[@x"0xEFC844F09C7EABD5"],
		arg_6_0[@x"0x5CD1FF7E2093032B"],
		arg_6_0[@x"0x5CD2007E209304DE"],
		arg_6_0[@x"0xA4A759A0F0F9F088"],
		arg_6_0[@x"0xC24E067978B40C0E"],
		arg_6_0[@x"0x384001F1AEFDFAB3"],
		arg_6_0[@x"0x92BDCEAC5990A933"],
		arg_6_0[@x"0x71AA48A54DD0C805"],
		arg_6_0[@x"0xF1E3F1C4CEA5ADA9"],
		arg_6_0[@x"0xC973FEAD0481B104"]
	}

	var_0_1(arg_6_0)
end

function ColorCustomizationPreviewCarouselElement(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 460)

	var_7_2.id = @x"0x6FCFE8A1F7074CCB"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xF0ADBE0DA7BBEBD4"

	var_7_6:setImage(RegisterMaterial(@a"0x0C37461D3CC05C05"), 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 460)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xF0ADBE0DA7BBEBD4"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3BF89175DCC2B"

	var_7_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x272B68ED699C23A4"), 0)
	var_7_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_8:SetFontSize(20 * _PT)
	var_7_8:SetMinFontSize(18 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetShadowAngle(270, 0)
	var_7_8:SetShadowDistance(0.04, 0)
	var_7_8:SetUseLegacyStaticShadowOffset(true)
	var_7_8:SetShadowSpread(0.2, 0)
	var_7_8:SetShadowSize(0.25, 0)
	var_7_8:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 515, 695, 298, 334)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xB4C3BF89175DCC2B"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x1713CF8953CA1523"

	var_7_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_10:setImage(RegisterMaterial(@a"0x73DBFF7DEC49B0AE"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 47, 87, 65, 105)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x1713CF8953CA1523"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xB20C5754783AF9ED"

	var_7_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6303161A094EC108"), 0)
	var_7_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_12:SetFontSize(20 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(0)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetShadowAngle(270, 0)
	var_7_12:SetShadowDistance(0.04, 0)
	var_7_12:SetUseLegacyStaticShadowOffset(true)
	var_7_12:SetShadowSpread(0.2, 0)
	var_7_12:SetShadowSize(0.25, 0)
	var_7_12:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 515, 695, 354, 390)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xB20C5754783AF9ED"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x937846519BB596B5"

	var_7_14:SetRGB(SWATCHES[@x"0xD195E306907B5F11"][@x"0x6C8664A3D0FA623C"], 0)
	var_7_14:setImage(RegisterMaterial(@a"0x73DBFF7DEC49B0AE"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 47, 87, 122, 162)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x937846519BB596B5"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIStyledText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xA8A6766CED544E36"

	var_7_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BA5595CE00AF079"), 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_16:SetFontSize(20 * _PT)
	var_7_16:SetMinFontSize(18 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(0)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetShadowAngle(270, 0)
	var_7_16:SetShadowDistance(0.04, 0)
	var_7_16:SetUseLegacyStaticShadowOffset(true)
	var_7_16:SetShadowSpread(0.2, 0)
	var_7_16:SetShadowSize(0.25, 0)
	var_7_16:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 515, 695, 242, 278)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0xA8A6766CED544E36"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x6BC67B34FF779A48"

	var_7_18:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_7_18:setImage(RegisterMaterial(@a"0x73DBFF7DEC49B0AE"), 0)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 47, 87, 10, 50)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x6BC67B34FF779A48"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_0.UIStyledText.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x3AA60CC3843421A6"

	var_7_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x522533C4B873A3B5"), 0)
	var_7_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_20:SetFontSize(20 * _PT)
	var_7_20:SetMinFontSize(18 * _PT)
	var_7_20:SetWordWrap(false)
	var_7_20:SetAlignment(0)
	var_7_20:SetVerticalAlignment(1)
	var_7_20:SetShadowAngle(270, 0)
	var_7_20:SetShadowDistance(0.04, 0)
	var_7_20:SetUseLegacyStaticShadowOffset(true)
	var_7_20:SetShadowSpread(0.2, 0)
	var_7_20:SetShadowSize(0.25, 0)
	var_7_20:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 515, 695, 186, 222)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0x3AA60CC3843421A6"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_0.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xE0E152D8235BA198"

	var_7_22:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x0CB879994708A871"], 0)
	var_7_22:setImage(RegisterMaterial(@a"0x73DBFF7DEC49B0AE"), 0)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 47, 87, -46, -6)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0xE0E152D8235BA198"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_0.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x80697575C865CAF5"

	var_7_24:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_7_24:setImage(RegisterMaterial(@a"0x73DBFF7DEC49B0AE"), 0)
	var_7_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 47, 87, -102, -62)
	var_7_2:addElement(var_7_24)

	var_7_2[@x"0x80697575C865CAF5"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_0.UIStyledText.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x10A51E89A494911F"

	var_7_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702"), 0)
	var_7_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_26:SetFontSize(20 * _PT)
	var_7_26:SetMinFontSize(18 * _PT)
	var_7_26:SetWordWrap(false)
	var_7_26:SetAlignment(0)
	var_7_26:SetVerticalAlignment(1)
	var_7_26:SetShadowAngle(270, 0)
	var_7_26:SetShadowDistance(0.04, 0)
	var_7_26:SetUseLegacyStaticShadowOffset(true)
	var_7_26:SetShadowSpread(0.2, 0)
	var_7_26:SetShadowSize(0.25, 0)
	var_7_26:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_26:SetAnchorsAndPosition(0, 1, 0, 1, 515, 695, 74, 110)
	var_7_2:addElement(var_7_26)

	var_7_2[@x"0x10A51E89A494911F"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_0.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0xE355AB0C4A341107"

	var_7_28:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], 0)
	var_7_28:setImage(RegisterMaterial(@a"0x73DBFF7DEC49B0AE"), 0)
	var_7_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 47, 87, -158, -118)
	var_7_2:addElement(var_7_28)

	var_7_2[@x"0xE355AB0C4A341107"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_0.UIStyledText.new()

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0x7F3819CEC89E452D"

	var_7_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4334DA8D7712547A"), 0)
	var_7_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_30:SetFontSize(20 * _PT)
	var_7_30:SetMinFontSize(18 * _PT)
	var_7_30:SetWordWrap(false)
	var_7_30:SetAlignment(0)
	var_7_30:SetVerticalAlignment(1)
	var_7_30:SetShadowAngle(270, 0)
	var_7_30:SetShadowDistance(0.04, 0)
	var_7_30:SetUseLegacyStaticShadowOffset(true)
	var_7_30:SetShadowSpread(0.2, 0)
	var_7_30:SetShadowSize(0.25, 0)
	var_7_30:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_30:SetAnchorsAndPosition(0, 1, 0, 1, 515, 695, 130, 166)
	var_7_2:addElement(var_7_30)

	var_7_2[@x"0x7F3819CEC89E452D"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_0.UIImage.new()

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0xF1E3F1C4CEA5ADA9"

	var_7_32:SetRGB(1315603, 0)
	var_7_32:SetAlpha(0.8, 0)
	var_7_32:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 460)
	var_7_2:addElement(var_7_32)

	var_7_2[@x"0xF1E3F1C4CEA5ADA9"] = var_7_32

	local var_7_33
	local var_7_34 = var_7_0.UIImage.new()

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

	var_7_34:setImage(RegisterMaterial(@a"0x7B95832F9E5B0F32"), 0)
	var_7_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -410, 410, -230, 230)
	var_7_2:addElement(var_7_34)

	var_7_2[@x"0xC973FEAD0481B104"] = var_7_34

	local var_7_35
	local var_7_36 = var_7_0.UIImage.new()

	var_7_36[@x"0x08B72E07B55C3AC0"] = @x"0x8BE569D7CB74D8B7"

	var_7_36:SetZRotation(-130, 0)
	var_7_36:SetHueShift(true)
	var_7_36:SetHueValue(0.1)
	var_7_36:SetHueLuminance(0.00999999)
	var_7_36:setImage(RegisterMaterial(@a"0x5737546377150846"), 0)
	var_7_36:SetAnchorsAndPosition(0, 1, 0, 1, 580, 644, 172, 236)
	var_7_2:addElement(var_7_36)

	var_7_2[@x"0x8BE569D7CB74D8B7"] = var_7_36

	local var_7_37
	local var_7_38 = var_7_0.UIImage.new()

	var_7_38[@x"0x08B72E07B55C3AC0"] = @x"0xEFC841F09C7EA6BC"

	var_7_38:SetZRotation(48, 0)
	var_7_38:SetHueShift(true)
	var_7_38:SetHueValue(0.55)
	var_7_38:SetHueSaturation(-0.11)
	var_7_38:SetHueLuminance(-0.05)
	var_7_38:setImage(RegisterMaterial(@a"0x5737546377150846"), 0)
	var_7_38:SetAnchorsAndPosition(0, 1, 0, 1, 560, 608, 295, 343)
	var_7_2:addElement(var_7_38)

	var_7_2[@x"0xEFC841F09C7EA6BC"] = var_7_38

	local var_7_39
	local var_7_40 = var_7_0.UIImage.new()

	var_7_40[@x"0x08B72E07B55C3AC0"] = @x"0xEFC844F09C7EABD5"

	var_7_40:SetZRotation(-52, 0)
	var_7_40:SetHueShift(true)
	var_7_40:SetHueValue(0.55)
	var_7_40:SetHueSaturation(-0.11)
	var_7_40:SetHueLuminance(-0.05)
	var_7_40:setImage(RegisterMaterial(@a"0x5737546377150846"), 0)
	var_7_40:SetAnchorsAndPosition(0, 1, 0, 1, 131, 179, 50, 98)
	var_7_2:addElement(var_7_40)

	var_7_2[@x"0xEFC844F09C7EABD5"] = var_7_40

	local var_7_41
	local var_7_42 = var_7_0.UIImage.new()

	var_7_42[@x"0x08B72E07B55C3AC0"] = @x"0xA4A759A0F0F9F088"

	var_7_42:SetZRotation(-15, 0)
	var_7_42:SetHueShift(true)
	var_7_42:SetHueValue(0.32)
	var_7_42:SetHueSaturation(-0.46)
	var_7_42:SetHueLuminance(-0.15)
	var_7_42:setImage(RegisterMaterial(@a"0x5737546377150846"), 0)
	var_7_42:SetAnchorsAndPosition(0, 1, 0, 1, 248, 296, 310, 358)
	var_7_2:addElement(var_7_42)

	var_7_2[@x"0xA4A759A0F0F9F088"] = var_7_42

	local var_7_43
	local var_7_44 = var_7_0.UIImage.new()

	var_7_44[@x"0x08B72E07B55C3AC0"] = @x"0xC24E067978B40C0E"

	var_7_44:SetZRotation(-48, 0)
	var_7_44:SetHueShift(true)
	var_7_44:SetHueValue(0.32)
	var_7_44:SetHueSaturation(-0.46)
	var_7_44:SetHueLuminance(-0.15)
	var_7_44:setImage(RegisterMaterial(@a"0x5737546377150846"), 0)
	var_7_44:SetAnchorsAndPosition(0, 1, 0, 1, 483, 531, 299, 347)
	var_7_2:addElement(var_7_44)

	var_7_2[@x"0xC24E067978B40C0E"] = var_7_44

	local var_7_45
	local var_7_46 = var_7_0.UIImage.new()

	var_7_46[@x"0x08B72E07B55C3AC0"] = @x"0x5CD1FF7E2093032B"

	var_7_46:SetHueShift(true)
	var_7_46:SetHueSaturation(-0.12)
	var_7_46:SetHueLuminance(-0.05)
	var_7_46:setImage(RegisterMaterial(@a"0x20A6770587A96320"), 0)
	var_7_46:SetAnchorsAndPosition(0, 1, 0, 1, 491, 539, 104, 152)
	var_7_2:addElement(var_7_46)

	var_7_2[@x"0x5CD1FF7E2093032B"] = var_7_46

	local var_7_47
	local var_7_48 = var_7_0.UIImage.new()

	var_7_48[@x"0x08B72E07B55C3AC0"] = @x"0x5CD2007E209304DE"

	var_7_48:SetHueShift(true)
	var_7_48:SetHueSaturation(-0.12)
	var_7_48:SetHueLuminance(-0.05)
	var_7_48:setImage(RegisterMaterial(@a"0x20A6770587A96320"), 0)
	var_7_48:SetAnchorsAndPosition(0, 1, 0, 1, 172, 220, 206, 254)
	var_7_2:addElement(var_7_48)

	var_7_2[@x"0x5CD2007E209304DE"] = var_7_48

	local var_7_49
	local var_7_50 = var_7_1.BuildRegisteredType(@x"0x825E05B07EBF2231", {
		controllerIndex = var_7_4
	})

	var_7_50[@x"0x08B72E07B55C3AC0"] = @x"0x384001F1AEFDFAB3"

	var_7_50:SetScale(0, 0)
	var_7_50[@x"0xF9909144862249C6"]:SetRGB(13290186, 0)
	var_7_50[@x"0xF9909144862249C6"]:setImage(RegisterMaterial(@a"0x2C82091BF1B9DC68"), 0)
	var_7_50[@x"0x9E6607166B31C6DD"]:SetTop(-6, 0)
	var_7_50[@x"0x9E6607166B31C6DD"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_50[@x"0x9E6607166B31C6DD"]:setImage(RegisterMaterial(@a"0x3428519AA4C64310"), 0)
	var_7_50:SetAnchorsAndPosition(0, 1, 0, 1, 366, 404, 202, 240)
	var_7_2:addElement(var_7_50)

	var_7_2[@x"0x384001F1AEFDFAB3"] = var_7_50

	local var_7_51
	local var_7_52 = var_7_1.BuildRegisteredType(@x"0x825E05B07EBF2231", {
		controllerIndex = var_7_4
	})

	var_7_52[@x"0x08B72E07B55C3AC0"] = @x"0x71AA48A54DD0C805"

	var_7_52:SetScale(0, 0)
	var_7_52[@x"0xF9909144862249C6"]:SetRGB(13290186, 0)
	var_7_52[@x"0xF9909144862249C6"]:setImage(RegisterMaterial(@a"0x2C82091BF1B9DC68"), 0)
	var_7_52[@x"0x9E6607166B31C6DD"]:SetTop(-6, 0)
	var_7_52[@x"0x9E6607166B31C6DD"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_52[@x"0x9E6607166B31C6DD"]:setImage(RegisterMaterial(@a"0x3428549AA4C64829"), 0)
	var_7_52:SetAnchorsAndPosition(0, 1, 0, 1, 93, 131, 230, 268)
	var_7_2:addElement(var_7_52)

	var_7_2[@x"0x71AA48A54DD0C805"] = var_7_52

	local var_7_53
	local var_7_54 = var_7_1.BuildRegisteredType(@x"0x825E05B07EBF2231", {
		controllerIndex = var_7_4
	})

	var_7_54[@x"0x08B72E07B55C3AC0"] = @x"0x92BDCEAC5990A933"

	var_7_54:SetScale(0, 0)
	var_7_54[@x"0xF9909144862249C6"]:SetRGB(13290186, 0)
	var_7_54[@x"0xF9909144862249C6"]:setImage(RegisterMaterial(@a"0x2C82091BF1B9DC68"), 0)
	var_7_54[@x"0x9E6607166B31C6DD"]:SetTop(-6, 0)
	var_7_54[@x"0x9E6607166B31C6DD"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_54[@x"0x9E6607166B31C6DD"]:setImage(RegisterMaterial(@a"0x3428529AA4C644C3"), 0)
	var_7_54:SetAnchorsAndPosition(0, 1, 0, 1, 762, 800, 230, 268)
	var_7_2:addElement(var_7_54)

	var_7_2[@x"0x92BDCEAC5990A933"] = var_7_54

	var_0_5(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x6FCFE8A1F7074CCB", ColorCustomizationPreviewCarouselElement)
LockTable(_M)
