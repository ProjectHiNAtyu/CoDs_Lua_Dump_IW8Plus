modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0[@x"0xD3CFFE1687E7267E"] or not arg_1_0[@x"0xCC4810CA068CECCD"] then
		return
	end

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xCC4810CA068CECCD"], arg_1_1)
	local var_1_1 = (LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0) - var_1_0) / 2
	local var_1_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xD3CFFE1687E7267E"])
	local var_1_3 = 5
	local var_1_4 = arg_1_0[@x"0xCC4810CA068CECCD"]:GetAnchorsAndPosition()
	local var_1_5 = arg_1_0:GetAnchorsAndPosition().left + var_1_1 - var_1_3 - var_1_2
	local var_1_6 = (var_1_1 - var_1_5) / 2

	arg_1_0[@x"0xD3CFFE1687E7267E"]:SetLeft(var_1_5 + var_1_6)
	arg_1_0[@x"0xD3CFFE1687E7267E"]:SetRight(var_1_5 + var_1_6 + var_1_2)
	arg_1_0[@x"0xCC4810CA068CECCD"]:SetLeft(var_1_4.left + var_1_6)
	arg_1_0[@x"0xCC4810CA068CECCD"]:SetRight(var_1_4.right + var_1_6)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if SCOREBOARD[@x"0xDE94FF12E5660104"]() and CONDITIONS[@x"0x0E4E6973A1493003"]() then
		arg_2_0[@x"0xCC4810CA068CECCD"]:AddSetTextCallback(function(arg_3_0, arg_3_1)
			local var_3_0 = arg_2_0:GetDataSource()

			if var_3_0 and (var_3_0[@x"0x49803779B01ACE24"] and var_3_0[@x"0x49803779B01ACE24"]:GetValue(arg_2_1) or false) then
				var_0_0(arg_2_0, arg_2_1)

				if arg_2_0[@x"0xD3CFFE1687E7267E"] then
					arg_2_0[@x"0xD3CFFE1687E7267E"]:SetVisible(true)
				end
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xADFBCC0B1FBDDA55"]:AnimateSequenceBinary(@a"0x2E4EACB540302EE0", 0, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARSummaryStatTile(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIElement.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 288, 0, 315)

	var_7_4.id = @x"0x3C4C6B5B9BF3234F"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8
	local var_7_9 = var_7_2.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x31090AB93555FF2E"

	var_7_9:SetFixedAspectRatioImage(true)
	var_7_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_9:SetFixedAspectRatioImageNoTile(true)
	var_7_9:SetAlignment(1)
	var_7_9:SetVerticalAlignment(1)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 20, 100)
	var_7_4:addElement(var_7_9)

	var_7_4[@x"0x31090AB93555FF2E"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.UIText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xADFBCC0B1FBDDA55"

	var_7_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_11:SetAlpha(0.5, 0)
	var_7_11:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_11:SetFontSize(18 * _PT)
	var_7_11:SetMinFontSize(18 * _PT)
	var_7_11:SetWordWrap(false)
	var_7_11:SetAlignment(1)
	var_7_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 150, 180)
	var_7_4:addElement(var_7_11)

	var_7_4[@x"0xADFBCC0B1FBDDA55"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.UIStyledText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xCC4810CA068CECCD"

	var_7_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_13:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_13:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_13:SetFontSize(32 * _PT)
	var_7_13:SetMinFontSize(24 * _PT)
	var_7_13:SetWordWrap(false)
	var_7_13:SetAlignment(1)
	var_7_13:SetAutoScroll(1)
	var_7_13:SetAutoScrollStyle(1)
	var_7_13:SetStartupDelay(1000)
	var_7_13:SetLineHoldTime(400)
	var_7_13:SetAnimMoveTime(150)
	var_7_13:SetAnimMoveSpeed(50)
	var_7_13:SetEndDelay(1000)
	var_7_13:SetCrossfadeTime(400)
	var_7_13:SetFadeInTime(300)
	var_7_13:SetFadeOutTime(300)
	var_7_13:SetScrollOnParentFocus(true)
	var_7_13:SetBackingType(2)

	var_7_13[@x"0xE5328A3EAA342CE5"] = var_7_2.UIImage.new()

	var_7_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_13[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.45, 0)
	var_7_13[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_7_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_7_13[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImage(true)
	var_7_13[@x"0xE5328A3EAA342CE5"]:SetUVScale(0.5)
	var_7_13[@x"0xE5328A3EAA342CE5"]:SetAlignment(1)
	var_7_13[@x"0xE5328A3EAA342CE5"]:SetVerticalAlignment(1)
	var_7_13:SetBackingLeftPadding(10)
	var_7_13:SetBackingTopPadding(-24)
	var_7_13:SetBackingRightPadding(10)
	var_7_13:SetBackingBottomPadding(2)
	var_7_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_13:SetRenderChildrenFirst(true)
	var_7_13:addElement(var_7_13[@x"0xE5328A3EAA342CE5"])
	var_7_13:SetBackingElementFitText(1, -22)
	var_7_13:SetBackingIgnoreParentColor(true)
	var_7_13:SetShadowSpread(1, 0)
	var_7_13:SetShadowSize(1, 0)
	var_7_13:SetShadowRGB(0, 0)
	var_7_13:SetShadowOpacity(0.18, 0)
	var_7_13:SetAnchorsAndPosition(0, 0, 0, 1, 11, -11, 108, 158)
	var_7_4:addElement(var_7_13)

	var_7_4[@x"0xCC4810CA068CECCD"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_2.UIText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x351860A2F468DE07"

	var_7_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_15:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_15:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_15:SetFontSize(16 * _PT)
	var_7_15:SetMinFontSize(16 * _PT)
	var_7_15:SetWordWrap(false)
	var_7_15:SetAlignment(2)
	var_7_15:SetVerticalAlignment(1)
	var_7_15:SetAnchorsAndPosition(1, 0, 1, 0, -88, -28, -128, -90)
	var_7_4:addElement(var_7_15)

	var_7_4[@x"0x351860A2F468DE07"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_2.UIText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x351861A2F468DFBA"

	var_7_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_17:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_17:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_17:SetFontSize(16 * _PT)
	var_7_17:SetMinFontSize(16 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(2)
	var_7_17:SetVerticalAlignment(1)
	var_7_17:SetAnchorsAndPosition(1, 0, 1, 0, -88, -28, -91, -53)
	var_7_4:addElement(var_7_17)

	var_7_4[@x"0x351861A2F468DFBA"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_2.UIText.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x351862A2F468E16D"

	var_7_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_19:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_19:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_19:SetFontSize(16 * _PT)
	var_7_19:SetMinFontSize(16 * _PT)
	var_7_19:SetWordWrap(false)
	var_7_19:SetAlignment(2)
	var_7_19:SetVerticalAlignment(1)
	var_7_19:SetAnchorsAndPosition(1, 0, 1, 0, -88, -28, -54, -16)
	var_7_4:addElement(var_7_19)

	var_7_4[@x"0x351862A2F468E16D"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_2.UIStyledText.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x5D69BC4B2EC2C3BF"

	var_7_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_21:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_21:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_21:SetFontSize(16 * _PT)
	var_7_21:SetMinFontSize(18 * _PT)
	var_7_21:SetWordWrap(false)
	var_7_21:SetAlignment(0)
	var_7_21:SetVerticalAlignment(1)
	var_7_21:SetAutoScroll(2)
	var_7_21:SetAutoScrollStyle(1)
	var_7_21:SetScrollOnParentFocus(true)
	var_7_21:SetBackingType(2)

	var_7_21[@x"0xE5328A3EAA342CE5"] = var_7_2.UIImage.new()

	var_7_21[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_21[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_7_21[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_7_21:SetBackingTopPadding(-34)
	var_7_21:SetBackingRightPadding(51)
	var_7_21:SetBackingBottomPadding(-5)
	var_7_21[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_21:SetRenderChildrenFirst(true)
	var_7_21:addElement(var_7_21[@x"0xE5328A3EAA342CE5"])
	var_7_21:SetBackingElementFitText(0, 182)
	var_7_21:SetBackingIgnoreParentColor(true)
	var_7_21:SetAnchorsAndPosition(0, 1, 1, 0, 28, 210, -130, -90)
	var_7_4:addElement(var_7_21)

	var_7_4[@x"0x5D69BC4B2EC2C3BF"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_2.UIStyledText.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0x5D69BD4B2EC2C572"

	var_7_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_23:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_23:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_23:SetFontSize(16 * _PT)
	var_7_23:SetMinFontSize(16 * _PT)
	var_7_23:SetWordWrap(false)
	var_7_23:SetAlignment(0)
	var_7_23:SetVerticalAlignment(1)
	var_7_23:SetAutoScroll(2)
	var_7_23:SetAutoScrollStyle(1)
	var_7_23:SetScrollOnParentFocus(true)
	var_7_23:SetBackingType(2)

	var_7_23[@x"0xE5328A3EAA342CE5"] = var_7_2.UIImage.new()

	var_7_23[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_23[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_7_23:SetBackingTopPadding(-34)
	var_7_23:SetBackingRightPadding(51)
	var_7_23:SetBackingBottomPadding(-5)
	var_7_23[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_23:SetRenderChildrenFirst(true)
	var_7_23:addElement(var_7_23[@x"0xE5328A3EAA342CE5"])
	var_7_23:SetBackingElementFitText(0, 182)
	var_7_23:SetBackingIgnoreParentColor(true)
	var_7_23:SetAnchorsAndPosition(0, 1, 1, 0, 28, 210, -93, -53)
	var_7_4:addElement(var_7_23)

	var_7_4[@x"0x5D69BD4B2EC2C572"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_2.UIStyledText.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0x5D69BE4B2EC2C725"

	var_7_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_25:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_25:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_25:SetFontSize(16 * _PT)
	var_7_25:SetMinFontSize(16 * _PT)
	var_7_25:SetWordWrap(false)
	var_7_25:SetAlignment(0)
	var_7_25:SetVerticalAlignment(1)
	var_7_25:SetAutoScroll(2)
	var_7_25:SetAutoScrollStyle(1)
	var_7_25:SetScrollOnParentFocus(true)
	var_7_25:SetBackingType(2)

	var_7_25[@x"0xE5328A3EAA342CE5"] = var_7_2.UIImage.new()

	var_7_25[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_25[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_7_25:SetBackingTopPadding(-34)
	var_7_25:SetBackingRightPadding(51)
	var_7_25:SetBackingBottomPadding(-5)
	var_7_25[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_25:SetRenderChildrenFirst(true)
	var_7_25:addElement(var_7_25[@x"0xE5328A3EAA342CE5"])
	var_7_25:SetBackingElementFitText(0, 182)
	var_7_25:SetBackingIgnoreParentColor(true)
	var_7_25:SetAnchorsAndPosition(0, 1, 1, 0, 28, 210, -56, -16)
	var_7_4:addElement(var_7_25)

	var_7_4[@x"0x5D69BE4B2EC2C725"] = var_7_25

	local var_7_26

	if var_7_0[@x"0x0E4E6973A1493003"]() then
		local var_7_27 = var_7_2.UIImage.new()

		var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0xD3CFFE1687E7267E"

		var_7_27:SetVisible(false)
		var_7_27:SetRGB(SWATCHES[@x"0x756731609C57B714"][@x"0x9CEFC8720EA680D3"], 0)
		var_7_27:setImage(RegisterMaterial(@a"0x441AF9F7814A9505"), 0)
		var_7_27:SetAnchorsAndPosition(0, 1, 0, 1, 94, 126, 117, 149)
		var_7_4:addElement(var_7_27)

		var_7_4[@x"0xD3CFFE1687E7267E"] = var_7_27
	end

	local function var_7_28(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_11, function(arg_9_0)
		return arg_9_0[@x"0x5FD4E59B0CBABC59"]
	end, var_7_28)

	local function var_7_29(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_9, function(arg_11_0)
		return arg_11_0[@x"0xDBFF4CC56C2092F0"]
	end, var_7_29)

	local function var_7_30(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_25, function(arg_13_0)
		return arg_13_0[@x"0xCDFD8FF3AA705D60"][@x"0xAFB6E8FFF268148F"]
	end, var_7_30)

	local function var_7_31(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_17, function(arg_15_0)
		return arg_15_0[@x"0xCDFD8FF3AA705D60"][@x"0x2127BACF1A4DD308"]
	end, var_7_31)

	local function var_7_32(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:setText(arg_16_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_19, function(arg_17_0)
		return arg_17_0[@x"0xCDFD8FF3AA705D60"][@x"0x2127BBCF1A4DD4BB"]
	end, var_7_32)

	local function var_7_33(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:setText(arg_18_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_21, function(arg_19_0)
		return arg_19_0[@x"0xCDFD8FF3AA705D60"][@x"0xAFB6EAFFF26817F5"]
	end, var_7_33)

	local function var_7_34(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:setText(arg_20_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_15, function(arg_21_0)
		return arg_21_0[@x"0xCDFD8FF3AA705D60"][@x"0x2127BDCF1A4DD821"]
	end, var_7_34)

	local function var_7_35(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1:setText(arg_22_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_23, function(arg_23_0)
		return arg_23_0[@x"0xCDFD8FF3AA705D60"][@x"0xAFB6E7FFF26812DC"]
	end, var_7_35)

	local function var_7_36(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			arg_24_1:setText(arg_24_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_13, function(arg_25_0)
		return arg_25_0[@x"0xDA31296C0C1B6029"]
	end, var_7_36)
	var_0_1(var_7_4, var_7_6, arg_7_1)

	if var_7_0[@x"0x6A247AFF3E98A799"]() then
		var_7_1.AnimateSequence(var_7_4, @x"0x089C5407B545B39A")
	end

	return var_7_4
end

MenuBuilder.registerType(@x"0x3C4C6B5B9BF3234F", AARSummaryStatTile)
LockTable(_M)
