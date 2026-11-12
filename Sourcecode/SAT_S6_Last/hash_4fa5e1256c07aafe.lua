LAYOUT = LAYOUT or {}
LAYOUT.AspectRatioImageScalePct = {
	FADEFRAME_LARGE = 0.4,
	FADEFRAME_STANDARD = 0.2,
	FADEFRAME_MEDIUM = 0.25
}
LAYOUT[@x"0x5ED5CEF2C650C87D"] = {
	[@x"0xB0408FEC4209F8D4"] = 1,
	[@x"0xA47809AE5CBA1648"] = 0
}
LAYOUT.SubtitlesFontSizes = {
	1,
	1.2,
	1.4
}
LAYOUT.MAX_LUI_TEXT_EDIT_LEN = 150
LAYOUT[@x"0x2A46C2447A8C959C"] = function(arg_1_0)
	return LAYOUT.SubtitlesFontSizes[arg_1_0] or LAYOUT.SubtitlesFontSizes[1]
end
LAYOUT[@x"0x69140F707FD799C4"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5, arg_2_6, arg_2_7)
	local var_2_0 = arg_2_2 or ""
	local var_2_1, var_2_2, var_2_3, var_2_4 = arg_2_0:getLocalRect()
	local var_2_5 = math.abs(var_2_4 - var_2_2)
	local var_2_6 = arg_2_0:GetCurrentFont()
	local var_2_7, var_2_8, var_2_9, var_2_10 = GetTextDimensions(var_2_0, var_2_6, var_2_5)
	local var_2_11 = var_2_9 - var_2_7

	if arg_2_4 ~= nil then
		local var_2_12 = var_2_5 / 2 + arg_2_4
		local var_2_13 = -1 * (var_2_5 / 2) - arg_2_4

		arg_2_1:SetTop(var_2_12)
		arg_2_1:SetBottom(var_2_13)
	end

	if arg_2_5 == LUI.Alignment.Right then
		local var_2_14 = var_2_11 * -1 - arg_2_3

		arg_2_0:SetLeft(var_2_14)
		arg_2_1:SetLeft(var_2_14, arg_2_6, arg_2_7)
	elseif arg_2_5 == LUI.Alignment.Center then
		local var_2_15 = var_2_11 / 2 + arg_2_3
		local var_2_16 = -1 * (var_2_11 / 2) - arg_2_3

		arg_2_0:SetRight(var_2_15)
		arg_2_0:SetLeft(var_2_16)
		arg_2_1:SetRight(var_2_15, arg_2_6, arg_2_7)
		arg_2_1:SetLeft(var_2_16, arg_2_6, arg_2_7)
	elseif arg_2_5 == LUI.Alignment.Left then
		local var_2_17 = var_2_1 + var_2_11 + arg_2_3

		arg_2_0:SetRight(var_2_17)
		arg_2_1:SetRight(var_2_17, arg_2_6, arg_2_7)
	end

	arg_2_0:setText(var_2_0)
end
LAYOUT[@x"0x650DACC251C40C18"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5, arg_3_6, arg_3_7)
	local var_3_0 = arg_3_2 or ""
	local var_3_1, var_3_2, var_3_3, var_3_4 = arg_3_0:getLocalRect()
	local var_3_5 = math.abs(var_3_4 - var_3_2)
	local var_3_6 = arg_3_0:GetCurrentFont()
	local var_3_7, var_3_8, var_3_9, var_3_10 = GetTextDimensions(var_3_0, var_3_6, var_3_5)
	local var_3_11 = var_3_9 - var_3_7
	local var_3_12 = 0
	local var_3_13 = 0

	if arg_3_2 == "" then
		var_3_13 = 6
	end

	if arg_3_7 ~= nil then
		local var_3_14 = arg_3_7.KeyString:GetCurrentFont()
		local var_3_15 = arg_3_7.KeyString:getText() or ""
		local var_3_16, var_3_17, var_3_18, var_3_19 = arg_3_7.KeyString:getLocalRect()
		local var_3_20 = math.abs(var_3_19 - var_3_17)
		local var_3_21, var_3_22, var_3_23, var_3_24 = GetTextDimensions(var_3_15, var_3_14, var_3_20)

		var_3_12 = var_3_23 - var_3_21
	end

	if arg_3_4 ~= nil then
		local var_3_25 = var_3_5 / 2 + arg_3_4
		local var_3_26 = -1 * (var_3_5 / 2) - arg_3_4

		if arg_3_1 then
			arg_3_1:SetTop(var_3_25)
			arg_3_1:SetBottom(var_3_26)
		end
	end

	local var_3_27 = var_3_1 - arg_3_3 - var_3_12 - var_3_13
	local var_3_28 = var_3_1 + var_3_11 + arg_3_3 - var_3_13 * 2

	arg_3_0:SetRight(var_3_28)

	if arg_3_1 then
		arg_3_1:SetLeft(var_3_27, arg_3_5, arg_3_6)
		arg_3_1:SetRight(var_3_28, arg_3_5, arg_3_6)
	end

	arg_3_0:setText(var_3_0)
end
LAYOUT[@x"0x98A088769DAF028E"] = function(arg_4_0, arg_4_1, arg_4_2)
	if not Engine[@x"0x3EE6F69FEA944B13"]() then
		Engine[@x"0x419B189E00674408"](tostring(@x"0xF15BB0027C4B4816"))

		return arg_4_0:getLocalRect()
	end

	arg_4_2 = arg_4_2 or {}

	local var_4_0 = arg_4_0:getText() or ""
	local var_4_1 = arg_4_2.width or arg_4_0:getWidth()
	local var_4_2 = arg_4_0:UpdateIdealFontSize(arg_4_1)

	if var_4_2 == nil or var_4_2 <= 0 then
		local var_4_3, var_4_4, var_4_5, var_4_6 = arg_4_0:getLocalRect()

		var_4_2 = math.abs(var_4_6 - var_4_4)
	end

	local var_4_7 = arg_4_0:GetCurrentFont()

	return GetTextDimensions(var_4_0, var_4_7, var_4_2, var_4_1, nil, nil, arg_4_1)
end
LAYOUT[@x"0xCB82A700C49B401C"] = function(arg_5_0, arg_5_1)
	local var_5_0, var_5_1 = arg_5_0:getElementTextDims()

	if var_5_0 == nil or var_5_0 <= 0 then
		local var_5_2, var_5_3, var_5_4, var_5_5 = LAYOUT[@x"0x98A088769DAF028E"](arg_5_0, arg_5_1)

		var_5_0 = var_5_4 - var_5_2
	end

	return var_5_0
end
LAYOUT[@x"0xEE84B351EBBC53AB"] = function(arg_6_0, arg_6_1)
	local var_6_0, var_6_1 = arg_6_0:getElementTextDims()

	if var_6_1 == nil or var_6_1 <= 0 then
		local var_6_2, var_6_3, var_6_4, var_6_5 = LAYOUT[@x"0x98A088769DAF028E"](arg_6_0, arg_6_1)

		var_6_1 = var_6_3 - var_6_5
	end

	return var_6_1
end
LAYOUT[@x"0xB17698AAC3CC48AA"] = function(arg_7_0, arg_7_1)
	local var_7_0, var_7_1 = arg_7_0:getElementTextDims()

	if var_7_0 == nil or var_7_0 <= 0 then
		local var_7_2, var_7_3, var_7_4, var_7_5 = LAYOUT[@x"0x98A088769DAF028E"](arg_7_0, arg_7_1)

		var_7_0 = var_7_4 - var_7_2
	end

	if var_7_1 == nil or var_7_1 <= 0 then
		local var_7_6, var_7_7, var_7_8, var_7_9 = LAYOUT[@x"0x98A088769DAF028E"](arg_7_0, arg_7_1)

		var_7_1 = var_7_7 - var_7_9
	end

	return var_7_0, var_7_1
end
LAYOUT[@x"0xB051538800BFE08F"] = function(arg_8_0)
	local var_8_0, var_8_1, var_8_2, var_8_3 = arg_8_0:getElementTextDims()
	local var_8_4 = arg_8_0:GetMaxVisibleLines()

	if var_8_4 < var_8_3 then
		var_8_1 = var_8_1 / var_8_3 * var_8_4
	end

	return var_8_1
end
LAYOUT[@x"0x721AC440BCC6D8F5"] = function(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_2 and arg_9_2.shouldTextHeightBeUsed or false
	local var_9_1 = arg_9_2 and arg_9_2.transitionDuration or nil
	local var_9_2 = arg_9_2 and arg_9_2.transitionType or nil
	local var_9_3 = LAYOUT[@x"0x13789AEAB55432EE"](arg_9_0)

	arg_9_0:SetTop(arg_9_1, var_9_1, var_9_2)
	arg_9_0:SetBottom(arg_9_1 + var_9_3, var_9_1, var_9_2)

	if var_9_0 then
		return arg_9_1 + LAYOUT[@x"0xB051538800BFE08F"](arg_9_0)
	else
		return arg_9_1 + var_9_3
	end
end
LAYOUT[@x"0x1AB805A21FC8E543"] = function(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_2 and arg_10_2.shouldTextWidthBeUsed or false
	local var_10_1 = arg_10_2 and arg_10_2.transitionDuration or nil
	local var_10_2 = arg_10_2 and arg_10_2.transitionType or nil
	local var_10_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_10_0)

	arg_10_0:SetLeft(arg_10_1, var_10_1, var_10_2)
	arg_10_0:SetRight(arg_10_1 + var_10_3, var_10_1, var_10_2)

	if var_10_0 then
		return arg_10_1 + LAYOUT.GetVisibleTextWidth(arg_10_0)
	else
		return arg_10_1 + var_10_3
	end
end
LAYOUT[@x"0x84B6D4C61CB59269"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	local var_11_0 = LUI.clamp(arg_11_4:GetValue(arg_11_0), 0, 1)
	local var_11_1 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_11_1) + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_11_1) * var_11_0
	local var_11_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_11_2)
	local var_11_3 = var_11_2 / 2
	local var_11_4 = arg_11_1:GetAnchorsAndPosition()
	local var_11_5 = arg_11_2:GetAnchorsAndPosition()
	local var_11_6 = 0
	local var_11_7 = 0

	if arg_11_3 == LUI.Alignment.Left then
		var_11_6 = var_11_1
		var_11_7 = var_11_1 + var_11_2
	elseif arg_11_3 == LUI.Alignment.Middle then
		var_11_6 = var_11_1 - var_11_3
		var_11_7 = var_11_1 + var_11_3
	elseif arg_11_3 == LUI.Alignment.Right then
		var_11_6 = var_11_1 - var_11_2
		var_11_7 = var_11_1
	end

	arg_11_2:SetAnchorsAndPosition(var_11_4.leftAnchor, var_11_4.rightAnchor, var_11_5.topAnchor, var_11_5.bottomAnchor, var_11_6, var_11_7, var_11_5.top, var_11_5.bottom)
end
LAYOUT[@x"0x0ADB8763E87A2E8F"] = function(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_0 and arg_12_1 and arg_12_2 and type(arg_12_2) ~= "table" then
		-- block empty
	end

	local var_12_0, var_12_1, var_12_2, var_12_3 = arg_12_0:getLocalRect()
	local var_12_4 = var_12_2 - var_12_0
	local var_12_5 = var_12_3 - var_12_1

	if not arg_12_2.sizeToWidth and not arg_12_2.sizeToHeight then
		return var_12_4, var_12_5
	end

	local var_12_6 = 40
	local var_12_7 = arg_12_2.sizeButtonPadding and arg_12_2.sizeButtonPadding or var_12_6

	if arg_12_2.sizeToWidth then
		var_12_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_12_1) + var_12_7

		if arg_12_2.resizeFromCenter then
			arg_12_0:SetLeft((var_12_0 + var_12_2 - var_12_4) / 2)
			arg_12_0:SetRight((var_12_0 + var_12_2 + var_12_4) / 2)
		else
			arg_12_0:SetLeft(var_12_0)
			arg_12_0:SetRight(var_12_0 + var_12_4)
		end
	end

	if arg_12_2.sizeToHeight then
		var_12_5 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_12_1) + var_12_7

		if arg_12_2.resizeFromCenter then
			arg_12_0:SetTop((var_12_1 + var_12_3 - var_12_5) / 2)
			arg_12_0:SetBottom((var_12_1 + var_12_3 + var_12_5) / 2)
		else
			arg_12_0:SetTop(var_12_1)
			arg_12_0:SetBottom(var_12_1 + var_12_5)
		end
	end

	return var_12_4, var_12_5
end
LAYOUT[@x"0x564F3D4C680F17A5"] = function(arg_13_0, arg_13_1)
	local var_13_0, var_13_1, var_13_2, var_13_3 = arg_13_0.labelToStay:getLocalRect()
	local var_13_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_13_0.labelToStay, arg_13_1)
	local var_13_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_13_0.labelToMove, arg_13_1)
	local var_13_6

	if arg_13_0.sideToMoveTo == "right" then
		var_13_6 = var_13_0 + var_13_4 + arg_13_0.spacing
	elseif arg_13_0.sideToMoveTo == "left" then
		var_13_6 = var_13_2 - var_13_4 - arg_13_0.spacing - var_13_5
	end

	local var_13_7 = var_13_6 + var_13_5

	arg_13_0.labelToMove:SetLeft(var_13_6)
	arg_13_0.labelToMove:SetRight(var_13_7)
end
LAYOUT.StackDirection = {
	Top = "top",
	Left = "left",
	Right = "right",
	Bottom = "bottom"
}
LAYOUT[@x"0xA6725C4D2A63FEC7"] = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4, arg_14_5)
	local var_14_0 = {
		textAlignment = arg_14_4
	}

	if arg_14_5 and type(arg_14_5 == "xhash") then
		Frame.Next:Queue(function()
			local var_15_0 = arg_14_0[arg_14_5]

			if var_15_0 and var_15_0._typeName == "uitext" then
				arg_14_0 = var_15_0

				LAYOUT[@x"0xC312E19043553D7D"](arg_14_0, arg_14_1, arg_14_2, arg_14_3, var_14_0)

				return
			end
		end)
	end

	LAYOUT[@x"0xC312E19043553D7D"](arg_14_0, arg_14_1, arg_14_2, arg_14_3, var_14_0)
end
LAYOUT[@x"0x409B33707C611C9B"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4, arg_16_5)
	local var_16_0 = {
		textAlignment = arg_16_5
	}

	arg_16_0:Wait(arg_16_2).onComplete = function()
		LAYOUT[@x"0xC312E19043553D7D"](arg_16_0, arg_16_1, arg_16_3, arg_16_4, var_16_0)
	end
end
LAYOUT[@x"0xC312E19043553D7D"] = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4)
	local var_18_0 = arg_18_0:GetClass()
	local var_18_1 = var_18_0.id == "LUIText" or var_18_0.id == "LUIStyledText"
	local var_18_2 = var_18_1 and LAYOUT[@x"0xCB82A700C49B401C"](arg_18_0) or LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_18_0)
	local var_18_3 = arg_18_1:GetClass()
	local var_18_4 = (var_18_3.id == "LUIText" or var_18_3.id == "LUIStyledText") and LAYOUT[@x"0xCB82A700C49B401C"](arg_18_1) or LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_18_1)
	local var_18_5 = arg_18_0:GetAnchorsAndPosition()
	local var_18_6 = var_18_5.left
	local var_18_7 = var_18_5.right

	if var_18_1 and arg_18_4 and arg_18_4.textAlignment then
		if arg_18_4.textAlignment == LUI.Alignment.Right then
			var_18_6 = var_18_7 - var_18_2
		elseif arg_18_4.textAlignment == LUI.Alignment.Left then
			var_18_7 = var_18_6 + var_18_2
		end
	end

	local var_18_8

	if arg_18_3 == LAYOUT.StackDirection.Right then
		var_18_8 = var_18_6 + var_18_2 + arg_18_2
	elseif arg_18_3 == LAYOUT.StackDirection.Left then
		var_18_8 = var_18_7 - var_18_2 - arg_18_2 - var_18_4
	end

	local var_18_9 = var_18_8 + var_18_4

	arg_18_1:SetLeft(var_18_8)
	arg_18_1:SetRight(var_18_9)
end
LAYOUT[@x"0xDDD14C7AF959A86F"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4)
	local var_19_0 = arg_19_0:GetClass()
	local var_19_1 = var_19_0.id == "LUIText" or var_19_0.id == "LUIStyledText"
	local var_19_2 = var_19_1 and LAYOUT[@x"0xEE84B351EBBC53AB"](arg_19_0) or LAYOUT[@x"0x13789AEAB55432EE"](arg_19_0)
	local var_19_3 = arg_19_1:GetClass()
	local var_19_4 = (var_19_3.id == "LUIText" or var_19_3.id == "LUIStyledText") and LAYOUT[@x"0xEE84B351EBBC53AB"](arg_19_1) or LAYOUT[@x"0x13789AEAB55432EE"](arg_19_1)
	local var_19_5 = arg_19_0:GetAnchorsAndPosition()
	local var_19_6 = var_19_5.top
	local var_19_7 = var_19_5.bottom

	if var_19_1 and arg_19_4 and arg_19_4.textAlignment then
		if arg_19_4.textAlignment == LUI.Alignment.Bottom then
			var_19_6 = var_19_7 - var_19_2
		elseif arg_19_4.textAlignment == LUI.Alignment.Top then
			var_19_7 = var_19_6 + var_19_2
		end
	end

	local var_19_8

	if arg_19_3 == LAYOUT.StackDirection.Top then
		var_19_8 = var_19_6 + var_19_2 + arg_19_2
	elseif arg_19_3 == LAYOUT.StackDirection.Bottom then
		var_19_8 = var_19_7 - var_19_2 - arg_19_2 - var_19_4
	end

	local var_19_9

	if arg_19_4 and arg_19_4.forceHeight then
		var_19_9 = var_19_8 + var_19_2
	else
		var_19_9 = var_19_8 + var_19_4
	end

	arg_19_1:SetTop(var_19_8)
	arg_19_1:SetBottom(var_19_9)
end
LAYOUT[@x"0x3028C915989FD371"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	local var_20_0

	for iter_20_0, iter_20_1 in ipairs(arg_20_0) do
		if not var_20_0 then
			var_20_0 = iter_20_1
		else
			LAYOUT[@x"0xC312E19043553D7D"](var_20_0, iter_20_1, arg_20_1, arg_20_2, arg_20_3)

			var_20_0 = iter_20_1
		end
	end
end
LAYOUT[@x"0x49014C1B5C15960B"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	local var_21_0

	for iter_21_0, iter_21_1 in ipairs(arg_21_0) do
		if var_21_0 then
			LAYOUT[@x"0xDDD14C7AF959A86F"](var_21_0, iter_21_1, arg_21_1, arg_21_2, arg_21_3)
		end

		var_21_0 = iter_21_1
	end
end
LAYOUT.DEFAULT_SAFE_ZONE_PERCENT = 0.98
LAYOUT.DEFAULT_HALF_SAFE_ZONE_PERCENT = 0.5
LAYOUT[@x"0x22BA3E75083E560B"] = function(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = 0
	local var_22_1 = arg_22_0:getWidth()
	local var_22_2 = arg_22_2 or LAYOUT.DEFAULT_SAFE_ZONE_PERCENT
	local var_22_3 = math.floor(var_22_1 * var_22_2)
	local var_22_4 = var_22_1 - var_22_3

	if var_22_3 < arg_22_1 then
		var_22_0 = math.abs(arg_22_1 - var_22_3)
	elseif arg_22_1 < var_22_4 then
		var_22_0 = math.abs(var_22_4 - arg_22_1)
	end

	return var_22_0
end
LAYOUT[@x"0x6C604093A43F05ED"] = function(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = 0
	local var_23_1 = arg_23_0:getHeight()
	local var_23_2 = arg_23_2 or LAYOUT.DEFAULT_SAFE_ZONE_PERCENT

	if var_23_2 >= LAYOUT.DEFAULT_HALF_SAFE_ZONE_PERCENT then
		local var_23_3 = math.floor(var_23_1 * var_23_2)

		if var_23_3 < arg_23_1 then
			var_23_0 = math.abs(arg_23_1 - var_23_3)
		end
	else
		local var_23_4 = math.floor(var_23_1 * var_23_2)

		if arg_23_1 < var_23_4 then
			var_23_0 = math.abs(var_23_4 - arg_23_1)
		end
	end

	return var_23_0
end
LAYOUT[@x"0x6CF69ED78A41622D"] = function(arg_24_0, arg_24_1)
	local var_24_0 = arg_24_1 and arg_24_1.customVignette or arg_24_0.Vignette

	local function var_24_1()
		local var_25_0 = Engine[@x"0x3EE6F69FEA944B13"]()
		local var_25_1 = var_25_0:getWidth()
		local var_25_2, var_25_3, var_25_4, var_25_5 = var_24_0:getLocalRect()
		local var_25_6 = var_25_0:getHeight() - var_25_3
		local var_25_7 = 1920
		local var_25_8 = 1080
		local var_25_9 = var_25_1 - var_25_7
		local var_25_10 = var_25_6 - var_25_8
		local var_25_11 = 0

		if var_25_9 > 0 then
			local var_25_12 = var_25_9 / 2

			var_24_0:SetLeft(-var_25_12)
			var_24_0:SetRight(-var_25_12 + var_25_1)
		else
			var_24_0:SetLeft(0)
			var_24_0:SetRight(var_25_1)
		end

		if var_25_10 > 0 then
			local var_25_13 = var_25_10 / 2

			var_24_0:SetTop(-var_25_10)
			var_24_0:SetBottom(-var_25_10 + var_25_6)
		else
			var_24_0:SetTop(0)
			var_24_0:SetBottom(var_25_6)
		end
	end

	arg_24_0:addAndCallEventHandler(@x"0x6D4BD1C54353B4B7", var_24_1)
end
LAYOUT[@x"0x38D7113A87ECFE8E"] = function(arg_26_0, arg_26_1)
	if not arg_26_1 or type(arg_26_1) ~= "table" or not arg_26_1.searchToken or not arg_26_1.replaceToken then
		return arg_26_0
	end

	if arg_26_1.replaceToken == "" or arg_26_1.replaceToken == " " then
		local var_26_0 = arg_26_1.endToken and arg_26_1.endToken or "%^R"

		arg_26_0 = string.gsub(arg_26_0, var_26_0, arg_26_1.replaceToken)
	end

	return string.gsub(arg_26_0, "%" .. arg_26_1.searchToken, arg_26_1 and arg_26_1.replaceToken)
end
LAYOUT[@x"0x7278483978691CC1"] = function(arg_27_0)
	local var_27_0, var_27_1, var_27_2, var_27_3 = arg_27_0:getLocalRect()

	return var_27_2
end
LAYOUT[@x"0x74FC2E45BB0E6FB4"] = function(arg_28_0)
	local var_28_0, var_28_1, var_28_2, var_28_3 = arg_28_0:getLocalRect()

	return var_28_0
end
LAYOUT[@x"0x39E347C78374E2C8"] = function(arg_29_0)
	local var_29_0, var_29_1, var_29_2, var_29_3 = arg_29_0:getLocalRect()

	return var_29_1
end
LAYOUT[@x"0x552E94D580A45BD6"] = function(arg_30_0)
	local var_30_0, var_30_1, var_30_2, var_30_3 = arg_30_0:getLocalRect()

	return var_30_3
end
LAYOUT[@x"0x3F9CFA2AEE0960F3"] = function(arg_31_0)
	local var_31_0, var_31_1, var_31_2, var_31_3 = arg_31_0:getLocalRect()

	return (math.abs(var_31_2 - var_31_0))
end
LAYOUT[@x"0x39E347C78374E2C8"] = function(arg_32_0)
	local var_32_0, var_32_1, var_32_2, var_32_3 = arg_32_0:getLocalRect()

	return var_32_1
end
LAYOUT[@x"0x13789AEAB55432EE"] = function(arg_33_0)
	local var_33_0, var_33_1, var_33_2, var_33_3 = arg_33_0:getLocalRect()

	return (math.abs(var_33_3 - var_33_1))
end
LAYOUT[@x"0x743AD182E62ED397"] = function(arg_34_0)
	local var_34_0, var_34_1, var_34_2, var_34_3 = arg_34_0:getLocalRect()
	local var_34_4 = math.abs(var_34_2 - var_34_0)
	local var_34_5 = math.abs(var_34_3 - var_34_1)

	return var_34_4, var_34_5
end
LAYOUT[@x"0x40EDFBF382962CD8"] = function(arg_35_0)
	local var_35_0, var_35_1, var_35_2, var_35_3 = arg_35_0:GetUnitsRect()
	local var_35_4, var_35_5 = arg_35_0:ToLocalUnitsPos((var_35_0 + var_35_2) / 2, (var_35_1 + var_35_3) / 2)

	return var_35_4, var_35_5
end

function LAYOUT.RecalcElementAnchorsAndPositionsFromOther(arg_36_0, arg_36_1)
	local var_36_0, var_36_1, var_36_2, var_36_3 = arg_36_1:getRect()

	if var_36_0 == nil or var_36_2 == nil or var_36_1 == nil or var_36_3 == nil then
		return nil
	end

	local var_36_4 = {
		left = var_36_0
	}

	var_36_4.leftAnchor = 0
	var_36_4.right = var_36_2
	var_36_4.rightAnchor = 1
	var_36_4.top = var_36_1
	var_36_4.topAnchor = 0
	var_36_4.bottom = var_36_3
	var_36_4.bottomAnchor = 1

	local var_36_5 = arg_36_0:getParent()

	if var_36_5 then
		local var_36_6, var_36_7, var_36_8, var_36_9 = var_36_5:getRect()

		if var_36_6 == nil or var_36_8 == nil or var_36_7 == nil or var_36_9 == nil then
			return nil
		end

		var_36_4.left = var_36_4.left - var_36_6
		var_36_4.right = var_36_4.right - var_36_6
		var_36_4.top = var_36_4.top - var_36_7
		var_36_4.bottom = var_36_4.bottom - var_36_7
	end

	local var_36_10 = Engine[@x"0x3EE6F69FEA944B13"]()

	if var_36_10 then
		var_36_4.left, var_36_4.top = var_36_10:PixelsToUnits(var_36_4.left, var_36_4.top)
		var_36_4.right, var_36_4.bottom = var_36_10:PixelsToUnits(var_36_4.right, var_36_4.bottom)
	end

	return var_36_4
end

LAYOUT[@x"0xA9250ACEA16C46D0"] = function(arg_37_0, arg_37_1)
	LUI.AspectRatioFadeFrameLayer.UpdateAspectRatioFadeFrame(arg_37_0, arg_37_1)
end
LAYOUT[@x"0xE02949FB83B09487"] = function(arg_38_0, arg_38_1)
	arg_38_0.fadeFrameDisabled = arg_38_1
end
LAYOUT[@x"0x6DC5AEE51027E0B3"] = function(arg_39_0)
	local var_39_0 = math.floor(1280 * (1 - LUI.AspectRatioFadeFrameLayer.DEFAULT_FADESCREEN_PERCENTAGE))

	arg_39_0:SetLeft(var_39_0)
end
LAYOUT[@x"0xD5A4A75DC52EAE3C"] = function(arg_40_0)
	local var_40_0 = math.floor(1280 * (1 + LUI.AspectRatioFadeFrameLayer.DEFAULT_FADESCREEN_PERCENTAGE))

	arg_40_0:SetRight(var_40_0)
end
LAYOUT[@x"0xF3FE3BF7870D9C8E"] = function(arg_41_0)
	local var_41_0 = CoD[@x"0xC9D92A5F3B8F5310"](LUI.AspectRatio.standard) == LUI.COMPARE.higher and -LUI.MOBILE_SAFEAREA_HORIZONTAL_PADDING or 0

	arg_41_0:SetLeft(var_41_0)
end
LAYOUT[@x"0x7DB29DDCFC778703"] = function(arg_42_0)
	local var_42_0 = CoD[@x"0xC9D92A5F3B8F5310"](LUI.AspectRatio.standard) == LUI.COMPARE.higher and LUI.MOBILE_SAFEAREA_HORIZONTAL_PADDING or 0

	arg_42_0:SetRight(var_42_0)
end
LAYOUT[@x"0x524E342F3AF0B784"] = function(arg_43_0)
	arg_43_0:SetLeft(arg_43_0:GetAnchorsAndPosition().left - LUI.MOBILE_SAFEAREA_HORIZONTAL_PADDING)
end
LAYOUT[@x"0x0B32202E9E7D32AD"] = function(arg_44_0)
	arg_44_0:SetRight(arg_44_0:GetAnchorsAndPosition().right + LUI.MOBILE_SAFEAREA_HORIZONTAL_PADDING)
end
LAYOUT[@x"0x63867F8B687D7FFF"] = function(arg_45_0, arg_45_1, arg_45_2)
	local var_45_0 = LUI.AspectRatioFadeFrameLayer:GetInstance(arg_45_0)

	if var_45_0 and var_45_0.aspectRatioFade then
		var_45_0.aspectRatioFade:FadeOut(arg_45_1, arg_45_2)
	end
end
LAYOUT[@x"0x34E24EC0FE04A4AE"] = function(arg_46_0, arg_46_1)
	local var_46_0 = LUI.AspectRatioFadeFrameLayer:GetInstance(arg_46_0)

	if var_46_0 and var_46_0.aspectRatioFade then
		var_46_0.aspectRatioFade:FadeIn(arg_46_1)
	end
end
LAYOUT[@x"0x2315A7A79AC43BAD"] = function(arg_47_0)
	local var_47_0, var_47_1, var_47_2, var_47_3 = arg_47_0:getLocalRect()
	local var_47_4, var_47_5, var_47_6, var_47_7 = arg_47_0:GetAnchorData()

	arg_47_0:SetAnchorsAndPosition(var_47_4, var_47_6, var_47_5, var_47_7, var_47_0, var_47_2, var_47_1, var_47_3)
end
LAYOUT[@x"0xAFBA371277B05BE9"] = function()
	return not Engine[@x"0x6575E9C5B9AAB6F4"]()
end
LAYOUT[@x"0x22D7FD69D2B8958D"] = function(arg_49_0)
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "table",
		element = arg_49_0
	})
	LUI[@x"0xF453BE4E6726ED4F"]({
		element = arg_49_0.fromElement
	})
	LUI[@x"0xF453BE4E6726ED4F"]({
		element = arg_49_0.toElement
	})

	local var_49_0, var_49_1, var_49_2, var_49_3 = arg_49_0.fromElement:getLocalRect()
	local var_49_4, var_49_5, var_49_6, var_49_7 = arg_49_0.fromElement:GetAnchorData()

	arg_49_0.toElement:SetAnchorsAndPosition(var_49_4, var_49_6, var_49_5, var_49_7, var_49_0, var_49_2, var_49_1, var_49_3)
end
LAYOUT[@x"0x3D6766EC312AD2B1"] = function(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
	local var_50_0 = arg_50_2 and arg_50_2:getWidth() or arg_50_0:getWidth()
	local var_50_1 = GetMaterialDimensions(arg_50_1)
	local var_50_2 = var_50_1.height / var_50_1.width
	local var_50_3 = arg_50_3 and math.min(var_50_0 * var_50_2, arg_50_3) or var_50_0 * var_50_2

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_50_0, var_50_3)
end
LAYOUT[@x"0x4764FD7AB05B98D6"] = function(arg_51_0, arg_51_1, arg_51_2)
	local var_51_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_51_1)
	local var_51_1 = GetMaterialDimensions(arg_51_2:GetValue(arg_51_0))
	local var_51_2 = var_51_0 * (var_51_1.height / var_51_1.width)

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_51_1, var_51_2)
end
LAYOUT[@x"0x17E2DE013763C309"] = function(arg_52_0, arg_52_1)
	local var_52_0 = arg_52_0:getParent()

	if not arg_52_0:getParent() then
		LUI.FlowManager.RequestDevErrorPopup("WARNING", tostring(arg_52_0.id) .. " needs to be attached to a parent before it can be scaled with LAYOUT.@ScaleStretchedElementDimensionsToImageAspectRatio")

		return
	end

	local var_52_1, var_52_2, var_52_3, var_52_4 = var_52_0:getLocalRect()
	local var_52_5 = LAYOUT[@x"0xB5B4AB50CF5D1DDD"](arg_52_1)

	if var_52_5 <= var_52_0:getWidth() / var_52_0:getHeight() then
		local var_52_6 = var_52_3 - var_52_1 - (var_52_4 - var_52_2) * var_52_5

		arg_52_0:SetAnchorsAndPosition(0, 0, 0, 0, var_52_6 / 2, -var_52_6 / 2, 0, 0)
	else
		local var_52_7 = var_52_4 - var_52_2 - (var_52_3 - var_52_1) / var_52_5

		arg_52_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, var_52_7 / 2, -var_52_7 / 2)
	end
end
LAYOUT[@x"0x3C2A5EC9FF41B0B0"] = function(arg_53_0, arg_53_1, arg_53_2)
	local var_53_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_53_1)
	local var_53_1 = arg_53_0:GetAnchorsAndPosition()
	local var_53_2 = 0

	if arg_53_2 then
		var_53_2 = arg_53_1:GetAnchorsAndPosition().left * 2
	end

	arg_53_0:SetLeft(var_53_1.left)
	arg_53_0:SetRight(var_53_1.left + var_53_0 + var_53_2)
end
LAYOUT[@x"0x44A3F0DD811F089D"] = function(arg_54_0, arg_54_1, arg_54_2)
	local var_54_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_54_1)
	local var_54_1 = arg_54_0:GetAnchorsAndPosition()

	arg_54_2 = arg_54_2 or 0

	arg_54_0:SetRight(var_54_1.left + var_54_0 + arg_54_2)
end
LAYOUT[@x"0xCA68F581DAFA9983"] = function(arg_55_0, arg_55_1, arg_55_2)
	local var_55_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_55_1)
	local var_55_1 = arg_55_0:GetAnchorsAndPosition()
	local var_55_2 = 0

	if arg_55_2 then
		var_55_2 = arg_55_1:GetAnchorsAndPosition().left * 2
	end

	arg_55_0:SetLeft(var_55_1.left)
	arg_55_0:SetRight(var_55_1.left - var_55_0 - var_55_2)
end
LAYOUT[@x"0x1F50E05BFA099F64"] = function(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_56_1)
	local var_56_1 = arg_56_0:GetAnchorsAndPosition()
	local var_56_2 = var_56_0 + (arg_56_2 or 0)
	local var_56_3 = (var_56_1.left + var_56_1.right) / 2

	arg_56_0:SetLeft(var_56_3 - var_56_2 / 2)
	arg_56_0:SetRight(var_56_3 + var_56_2 / 2)
end
LAYOUT[@x"0xD125021D9BE50B90"] = function(arg_57_0, arg_57_1)
	local var_57_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_57_1)

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_57_0, var_57_0)
end
LAYOUT[@x"0xE17BAE2EB23BDF73"] = function(arg_58_0, arg_58_1)
	arg_58_1:AddSetTextCallback(function(arg_59_0, arg_59_1)
		LAYOUT[@x"0xD125021D9BE50B90"](arg_58_0, arg_58_1)
	end)
end
LAYOUT[@x"0xEE4B89BDDF1E12C1"] = function(arg_60_0, arg_60_1, arg_60_2)
	arg_60_2 = arg_60_2 or 0

	local var_60_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_60_1)

	LAYOUT[@x"0xB091709C762029D5"](arg_60_0, var_60_0 + arg_60_2)
end
LAYOUT[@x"0x4FDF2F50C1615FD0"] = function(arg_61_0, arg_61_1, arg_61_2)
	local var_61_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_61_0)
	local var_61_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_61_1)

	arg_61_2 = var_61_1 > 0 and arg_61_2 or 0

	LAYOUT[@x"0xB091709C762029D5"](arg_61_0, var_61_0 - var_61_1 + arg_61_2)
end
LAYOUT[@x"0x063486079AA310EA"] = function(arg_62_0, arg_62_1, arg_62_2)
	arg_62_2 = arg_62_2 or 0

	arg_62_1:AddSetTextCallback(function(arg_63_0, arg_63_1)
		LAYOUT[@x"0xEE4B89BDDF1E12C1"](arg_62_0, arg_62_1, arg_62_2)
	end)
end
LAYOUT[@x"0xCF430DEBFA18A2C0"] = function(arg_64_0)
	local var_64_0 = arg_64_0:GetAnchorsAndPosition()

	if var_64_0.leftAnchor == 0 and var_64_0.rightAnchor == 1 then
		return LUI.Alignment.Left
	elseif var_64_0.leftAnchor == 0.5 and var_64_0.rightAnchor == 0.5 then
		return LUI.Alignment.Center
	elseif var_64_0.leftAnchor == 1 and var_64_0.rightAnchor == 0 then
		return LUI.Alignment.Right
	end

	return nil
end
LAYOUT[@x"0x870B6980A1F79202"] = function(arg_65_0)
	local var_65_0 = arg_65_0:GetAnchorsAndPosition()

	if var_65_0.topAnchor == 0 and var_65_0.bottomAnchor == 1 then
		return LUI.Alignment.Top
	elseif var_65_0.topAnchor == 0.5 and var_65_0.bottomAnchor == 0.5 then
		return LUI.Alignment.Middle
	elseif var_65_0.topAnchor == 1 and var_65_0.bottomAnchor == 0 then
		return LUI.Alignment.Bottom
	end

	return nil
end

local function var_0_0(arg_66_0, arg_66_1, arg_66_2, arg_66_3, arg_66_4)
	local var_66_2

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_66_0 = LUI.HudManager:GetInstance()
		local var_66_1 = var_66_0

		var_66_2 = var_66_0[@x"0x2E5140830BDA030F"](var_66_1)

		if not not var_66_2 then
			goto label_66_0
		end
	end

	var_66_2 = Engine[@x"0x3EE6F69FEA944B13"]():getWidth()

	do
		local var_66_5
	end

	::label_66_0::

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_66_3 = LUI.HudManager:GetInstance()
		local var_66_4 = var_66_3

		var_66_5 = var_66_3[@x"0xE1F902DC090E8FF2"](var_66_4)

		if not not var_66_5 then
			goto label_66_1
		end
	end

	var_66_5 = Engine[@x"0x3EE6F69FEA944B13"]():getHeight()

	::label_66_1::

	local var_66_6 = var_66_2 / 1920
	local var_66_7 = var_66_5 / 1080
	local var_66_8 = arg_66_0:GetAnchorsAndPosition()
	local var_66_9 = var_66_8.right - var_66_8.left
	local var_66_10 = var_66_8.bottom - var_66_8.top
	local var_66_11 = var_66_8.leftAnchor - arg_66_1
	local var_66_12 = var_66_8.topAnchor - arg_66_3
	local var_66_13 = var_66_8.left + var_66_2 * var_66_11
	local var_66_14 = var_66_8.top + var_66_5 * var_66_12
	local var_66_15 = var_66_8.left + var_66_2 * var_66_11 + var_66_9
	local var_66_16 = var_66_8.top + var_66_5 * var_66_12 + var_66_10

	return var_66_13, var_66_15, var_66_14, var_66_16
end

LAYOUT[@x"0x2D4D194681ABF092"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3, arg_67_4)
	local var_67_0 = Engine[@x"0x3EE6F69FEA944B13"]():getWidth()
	local var_67_1 = Engine[@x"0x3EE6F69FEA944B13"]():getHeight()
	local var_67_2 = var_67_0 / 1920
	local var_67_3 = var_67_1 / 1080
	local var_67_4 = arg_67_0:GetAnchorsAndPosition()
	local var_67_5, var_67_6, var_67_7, var_67_8 = var_0_0(arg_67_0, arg_67_1, arg_67_2, arg_67_3, arg_67_4)

	arg_67_0:SetAnchorsAndPosition(arg_67_1, arg_67_2, arg_67_3, arg_67_4, var_67_5, var_67_6, var_67_7, var_67_8)
end
LAYOUT[@x"0x094655C9EC65614D"] = function(arg_68_0, arg_68_1, arg_68_2, arg_68_3, arg_68_4, arg_68_5)
	arg_68_0:SetChildMargin(arg_68_1, arg_68_2, arg_68_3, arg_68_4, arg_68_5)
end
LAYOUT[@x"0x1726E503147DE99C"] = function(arg_69_0, arg_69_1, arg_69_2, arg_69_3, arg_69_4, arg_69_5, arg_69_6, arg_69_7)
	local var_69_0 = arg_69_0:GetAnchorsAndPosition()
	local var_69_1 = Engine[@x"0x3EE6F69FEA944B13"]():getWidth()
	local var_69_2 = Engine[@x"0x3EE6F69FEA944B13"]():getHeight()
	local var_69_3 = var_69_1 / 1920
	local var_69_4 = var_69_2 / 1080
	local var_69_5 = var_69_0.right - var_69_0.left
	local var_69_6 = var_69_0.bottom - var_69_0.top

	arg_69_0:SetAnchorsAndPosition(arg_69_1, arg_69_2, arg_69_3, arg_69_4, arg_69_5, var_69_5 + arg_69_5, arg_69_6, var_69_6 + arg_69_6, arg_69_7 or 0)
end
LAYOUT[@x"0x3BE5C6AFE9189CCB"] = function(arg_70_0, arg_70_1, arg_70_2)
	arg_70_2 = arg_70_2 or {}

	local var_70_0 = arg_70_2.anchorsAndPositions or arg_70_0:GetAnchorsAndPosition()
	local var_70_1 = LAYOUT[@x"0xCF430DEBFA18A2C0"](arg_70_0)

	if var_70_1 == LUI.Alignment.Left then
		arg_70_0:SetLeft(var_70_0.left + arg_70_1)
	elseif var_70_1 == LUI.Alignment.Center then
		local var_70_2 = arg_70_1 / 2

		arg_70_0:SetLeft(var_70_0.left + var_70_2)
		arg_70_0:SetRight(var_70_0.right + var_70_2)
	elseif var_70_1 == LUI.Alignment.Right then
		arg_70_0:SetRight(var_70_0.right + arg_70_1)
	end
end
LAYOUT[@x"0xC5E8FE4A96B4A840"] = function(arg_71_0, arg_71_1, arg_71_2)
	if arg_71_1 ~= 0 then
		arg_71_0:SetUOffset(arg_71_1)
	end

	if arg_71_2 ~= 0 then
		arg_71_0:SetVOffset(arg_71_2)
	end
end
LAYOUT[@x"0x4806D832FDD38588"] = function(arg_72_0, arg_72_1, arg_72_2)
	local var_72_0 = arg_72_0._typeName == "uitext" and arg_72_2 and LAYOUT[@x"0xCB82A700C49B401C"](arg_72_0) or LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_72_0)
	local var_72_1 = LAYOUT[@x"0xCF430DEBFA18A2C0"](arg_72_0)
	local var_72_2 = math.abs(arg_72_1) + var_72_0

	if var_72_1 == LUI.Alignment.Left then
		arg_72_0:SetLeft(arg_72_1)
		arg_72_0:SetRight(var_72_2)
	elseif var_72_1 == LUI.Alignment.Center then
		local var_72_3 = var_72_2 / 2

		arg_72_0:SetLeft(-var_72_3)
		arg_72_0:SetRight(var_72_3)
	elseif var_72_1 == LUI.Alignment.Right then
		arg_72_0:SetRight(arg_72_1)
		arg_72_0:SetLeft(-var_72_2)
	end
end
LAYOUT[@x"0xFC1DF49487945C6D"] = function(arg_73_0, arg_73_1, arg_73_2)
	arg_73_2 = arg_73_2 or {}

	local var_73_0 = arg_73_2.anchorsAndPositions or arg_73_0:GetAnchorsAndPosition()
	local var_73_1 = LAYOUT[@x"0xCF430DEBFA18A2C0"](arg_73_0)

	if var_73_1 == LUI.Alignment.Top then
		arg_73_0:SetTop(var_73_0.top + arg_73_1)
	elseif var_73_1 == LUI.Alignment.Middle then
		local var_73_2 = arg_73_1 / 2

		arg_73_0:SetTop(var_73_0.top + var_73_2)
		arg_73_0:SetBottom(var_73_0.bottom + var_73_2)
	elseif var_73_1 == LUI.Alignment.Bottom then
		arg_73_0:SetBottom(var_73_0.bottom + arg_73_1)
	end
end
LAYOUT[@x"0x2E9CE84D8760252E"] = function(arg_74_0, arg_74_1, arg_74_2, arg_74_3, arg_74_4, arg_74_5)
	local var_74_0 = arg_74_1.setText

	function arg_74_1.setText(...)
		var_74_0(...)
		LAYOUT[@x"0xBC0821DA09ECD4D6"](arg_74_0, arg_74_1, arg_74_2, arg_74_3, arg_74_4, arg_74_5)
	end
end
LAYOUT[@x"0xBC0821DA09ECD4D6"] = function(arg_76_0, arg_76_1, arg_76_2, arg_76_3, arg_76_4, arg_76_5)
	arg_76_4 = arg_76_4 or 0
	arg_76_5 = arg_76_5 or 0

	local var_76_0 = arg_76_1:GetAnchorsAndPosition()

	if arg_76_2 then
		LAYOUT[@x"0x3BE5C6AFE9189CCB"](arg_76_0, -arg_76_4, {
			anchorsAndPositions = var_76_0
		})

		local var_76_1 = LAYOUT[@x"0x67786139FED01C8C"](arg_76_1)

		LAYOUT[@x"0xB091709C762029D5"](arg_76_0, var_76_1 + arg_76_4 * 2)
	end

	if arg_76_3 then
		LAYOUT[@x"0xFC1DF49487945C6D"](arg_76_0, -arg_76_5, {
			anchorsAndPositions = var_76_0
		})

		local var_76_2 = LAYOUT[@x"0x13789AEAB55432EE"](arg_76_1)

		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_76_0, var_76_2 + arg_76_5 * 2)
	end
end
LAYOUT[@x"0xB643D353CBBAB873"] = function(arg_77_0, arg_77_1, arg_77_2)
	local var_77_0 = arg_77_0:GetAnchorsAndPosition()
	local var_77_1 = var_77_0.left
	local var_77_2 = var_77_0.right
	local var_77_3 = var_77_0.top
	local var_77_4 = var_77_0.bottom
	local var_77_5 = 0

	if arg_77_1 then
		local var_77_6 = LAYOUT[@x"0xCF430DEBFA18A2C0"](arg_77_0)

		if var_77_6 == LUI.Alignment.Left then
			var_77_2 = arg_77_1 + var_77_1
		elseif var_77_6 == LUI.Alignment.Center then
			local var_77_7 = arg_77_1 / 2

			var_77_1 = -var_77_7
			var_77_2 = var_77_7
		elseif var_77_6 == LUI.Alignment.Right then
			var_77_1 = -(arg_77_1 + var_77_2)
		end
	end

	if arg_77_2 then
		local var_77_8 = LAYOUT[@x"0x870B6980A1F79202"](arg_77_0)

		if var_77_8 == LUI.Alignment.Top then
			var_77_4 = arg_77_2 + var_77_3
		elseif var_77_8 == LUI.Alignment.Middle then
			local var_77_9 = arg_77_2 / 2

			var_77_3 = -var_77_9
			var_77_4 = var_77_9
		elseif var_77_8 == LUI.Alignment.Bottom then
			var_77_3 = -(var_77_4 + arg_77_2)
		end
	end

	arg_77_0:SetAnchorsAndPosition(var_77_0.leftAnchor, var_77_0.rightAnchor, var_77_0.topAnchor, var_77_0.bottomAnchor, var_77_1, var_77_2, var_77_3, var_77_4)
end
LAYOUT[@x"0x0F6885081DCDE471"] = function(arg_78_0, arg_78_1)
	local var_78_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_78_1)
	local var_78_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_78_1)

	LAYOUT[@x"0xB643D353CBBAB873"](arg_78_0, var_78_0, var_78_1)
end
LAYOUT[@x"0x906AF392A71D1644"] = function(arg_79_0, arg_79_1, arg_79_2, arg_79_3, arg_79_4, arg_79_5)
	local var_79_0, var_79_1 = LAYOUT[@x"0x743AD182E62ED397"](arg_79_1)
	local var_79_2 = arg_79_1:GetAnchorsAndPosition()
	local var_79_3 = var_79_2.left + (var_79_2.right - var_79_2.left) * 0.5
	local var_79_4 = var_79_2.top + (var_79_2.bottom - var_79_2.top) * 0.5
	local var_79_5 = arg_79_0._scaleElementUniformlyFromElementDeltaBaseWidth
	local var_79_6 = arg_79_0._scaleElementUniformlyFromElementDeltaBaseHeight
	local var_79_7 = arg_79_0._scaleElementUniformlyFromElementDeltaBaseCenterOffsetX
	local var_79_8 = arg_79_0._scaleElementUniformlyFromElementDeltaBaseCenterOffsetY

	if not var_79_5 or not var_79_6 then
		var_79_5, var_79_6 = LAYOUT[@x"0x743AD182E62ED397"](arg_79_0)
		arg_79_0._scaleElementUniformlyFromElementDeltaBaseWidth = var_79_5
		arg_79_0._scaleElementUniformlyFromElementDeltaBaseHeight = var_79_6
	end

	if var_79_7 == nil or var_79_8 == nil then
		local var_79_9 = arg_79_0:GetAnchorsAndPosition()
		local var_79_10 = var_79_9.left + (var_79_9.right - var_79_9.left) * 0.5
		local var_79_11 = var_79_9.top + (var_79_9.bottom - var_79_9.top) * 0.5

		var_79_7 = var_79_10 - var_79_3
		var_79_8 = var_79_11 - var_79_4
		arg_79_0._scaleElementUniformlyFromElementDeltaBaseCenterOffsetX = var_79_7
		arg_79_0._scaleElementUniformlyFromElementDeltaBaseCenterOffsetY = var_79_8
	end

	local var_79_12 = var_79_0 / arg_79_2
	local var_79_13 = var_79_1 / arg_79_3
	local var_79_14 = math.max(var_79_12, var_79_13)
	local var_79_15 = (arg_79_4 or 0) * var_79_14
	local var_79_16 = (arg_79_5 or 0) * var_79_14
	local var_79_17 = math.max(1, var_79_5 * var_79_14 + var_79_15)
	local var_79_18 = math.max(1, var_79_6 * var_79_14 + var_79_16)
	local var_79_19 = var_79_3 + var_79_7
	local var_79_20 = var_79_4 + var_79_8
	local var_79_21 = arg_79_0:GetAnchorsAndPosition()

	arg_79_0:SetAnchorsAndPosition(var_79_21.leftAnchor, var_79_21.rightAnchor, var_79_21.topAnchor, var_79_21.bottomAnchor, var_79_19 - var_79_17 * 0.5, var_79_19 + var_79_17 * 0.5, var_79_20 - var_79_18 * 0.5, var_79_20 + var_79_18 * 0.5)
end
LAYOUT[@x"0xFCDEFBAC4996B43A"] = function(arg_80_0, arg_80_1, arg_80_2)
	local var_80_0 = arg_80_0:GetAnchorsAndPosition()

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_80_0, arg_80_1)

	local var_80_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_80_0)
	local var_80_2, var_80_3, var_80_4, var_80_5 = arg_80_1:getLocalRect()
	local var_80_6 = math.abs(var_80_5 - var_80_3)

	LAYOUT[@x"0xB643D353CBBAB873"](arg_80_1, var_80_1 + arg_80_2, var_80_6)
end
LAYOUT[@x"0xCA68F581DAFA9983"] = function(arg_81_0, arg_81_1, arg_81_2)
	local var_81_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_81_1)
	local var_81_1 = arg_81_0:GetAnchorsAndPosition()
	local var_81_2 = 0

	if arg_81_2 then
		var_81_2 = arg_81_1:GetAnchorsAndPosition().right * 2
	end

	arg_81_0:SetRight(var_81_1.right)
	arg_81_0:SetLeft(var_81_1.right - var_81_0 - var_81_2)
end
LAYOUT[@x"0xE2C094DDD5DBBEF4"] = function(arg_82_0, arg_82_1, arg_82_2)
	local var_82_0 = arg_82_0:getFirstChild()

	if arg_82_2 then
		var_82_0 = var_82_0:getNextSibling()
	end

	local var_82_1 = 0
	local var_82_2 = 0
	local var_82_3 = 0
	local var_82_4 = arg_82_0:GetSpacing()

	while var_82_0 do
		if not (arg_82_1 and (var_82_0:GetAlpha() <= 0 or not var_82_0:IsVisible())) then
			var_82_1 = var_82_1 + LAYOUT[@x"0x67786139FED01C8C"](var_82_0)
			var_82_3 = var_82_3 + 1
		end

		var_82_0 = var_82_0:getNextSibling()
	end

	if var_82_3 > 0 then
		var_82_2 = var_82_4 * (var_82_3 - 1)
	end

	return var_82_1 + var_82_2
end
LAYOUT[@x"0xDD84C5CC54781921"] = function(arg_83_0, arg_83_1, arg_83_2, arg_83_3, arg_83_4)
	local var_83_0 = arg_83_0:getFirstChild()
	local var_83_1 = 0
	local var_83_2 = 0
	local var_83_3 = 0
	local var_83_4 = arg_83_0:GetSpacing()

	if arg_83_4 then
		var_83_0 = var_83_0:getNextSibling()
	end

	while var_83_0 do
		local var_83_5 = arg_83_1 and (var_83_0:GetAlpha() <= 0 or not var_83_0:IsVisible())
		local var_83_6 = arg_83_2 and var_83_0._typeName == "uitext"

		if not var_83_5 then
			var_83_1 = var_83_1 + (var_83_6 and LAYOUT[@x"0xEE84B351EBBC53AB"](var_83_0, arg_83_3) or LAYOUT[@x"0x13789AEAB55432EE"](var_83_0))
			var_83_3 = var_83_3 + 1
		end

		var_83_0 = var_83_0:getNextSibling()
	end

	if var_83_3 > 0 then
		var_83_2 = var_83_4 * (var_83_3 - 1)
	end

	return var_83_1 + var_83_2
end

function LAYOUT.ScaleWidgetToVerticalListContent(arg_84_0, arg_84_1, arg_84_2, arg_84_3, arg_84_4, arg_84_5, arg_84_6, arg_84_7)
	local var_84_0 = LAYOUT[@x"0xDD84C5CC54781921"](arg_84_1, arg_84_4, arg_84_5, arg_84_6, arg_84_7)
	local var_84_1 = arg_84_0:GetAnchorsAndPosition()
	local var_84_2 = var_84_0 + (arg_84_2 or 0)

	if arg_84_3 == 0 then
		arg_84_0:SetTop(var_84_1.top)
		arg_84_0:SetBottom(var_84_1.top + var_84_2)
	elseif arg_84_3 == 1 then
		local var_84_3 = (var_84_1.top + var_84_1.bottom) / 2

		arg_84_0:SetTop(var_84_3 - var_84_2 / 2)
		arg_84_0:SetBottom(var_84_3 + var_84_2 / 2)
	elseif arg_84_3 == 2 then
		arg_84_0:SetTop(var_84_1.bottom - var_84_2)
		arg_84_0:SetBottom(var_84_1.bottom)
	end
end

LAYOUT[@x"0x4BC7306D946D1F08"] = function(arg_85_0, arg_85_1, arg_85_2, arg_85_3)
	local var_85_0 = LAYOUT[@x"0xE2C094DDD5DBBEF4"](arg_85_1, arg_85_3)
	local var_85_1 = arg_85_0:GetAnchorsAndPosition()
	local var_85_2 = (var_85_1.left + var_85_1.right) / 2
	local var_85_3 = var_85_0 + (arg_85_2 or 0)

	arg_85_0:SetLeft(var_85_2 - var_85_3 / 2)
	arg_85_0:SetRight(var_85_2 + var_85_3 / 2)
end
LAYOUT[@x"0xC623C05AC4E9C524"] = function(arg_86_0, arg_86_1, arg_86_2, arg_86_3)
	local var_86_0 = LAYOUT[@x"0xE2C094DDD5DBBEF4"](arg_86_1, arg_86_3)
	local var_86_1 = arg_86_0:GetAnchorsAndPosition()
	local var_86_2 = var_86_0 + (arg_86_2 or 0)

	arg_86_0:SetLeft(var_86_1.left)
	arg_86_0:SetRight(var_86_1.left + var_86_2)
end
LAYOUT[@x"0x253D6CD11ED4BC21"] = function(arg_87_0, arg_87_1, arg_87_2)
	local var_87_0 = LAYOUT[@x"0xE2C094DDD5DBBEF4"](arg_87_1)
	local var_87_1 = arg_87_0:GetAnchorsAndPosition()
	local var_87_2 = arg_87_1
	local var_87_3 = var_87_0 + (arg_87_1[@x"0x7BED015EDE8AD9B4"](var_87_2) or 0) * (arg_87_1:getNumChildren() - 1)

	if arg_87_2 == 0 then
		arg_87_0:SetLeft(var_87_1.left)
		arg_87_0:SetRight(var_87_1.left + var_87_3)
	elseif arg_87_2 == 1 then
		local var_87_4 = (var_87_1.left + var_87_1.right) / 2

		arg_87_0:SetLeft(var_87_4 - var_87_3 / 2)
		arg_87_0:SetRight(var_87_4 + var_87_3 / 2)
	elseif arg_87_2 == 2 then
		arg_87_0:SetRight(var_87_1.right)
		arg_87_0:SetLeft(var_87_1.right - var_87_3)
	end
end
LAYOUT[@x"0x7830AD8B2D66749F"] = function(arg_88_0, arg_88_1, arg_88_2, arg_88_3)
	local var_88_0 = LAYOUT[@x"0xE2C094DDD5DBBEF4"](arg_88_1, arg_88_3)
	local var_88_1 = arg_88_0:GetAnchorsAndPosition()
	local var_88_2 = var_88_0 + (arg_88_2 or 0)

	arg_88_0:SetRight(var_88_1.right)
	arg_88_0:SetLeft(var_88_1.right - var_88_2)
end
LAYOUT[@x"0xBC2651FA31CA5D1F"] = function(arg_89_0, arg_89_1, arg_89_2, arg_89_3)
	local var_89_0 = 0
	local var_89_1 = 0
	local var_89_2 = 0
	local var_89_3 = arg_89_1:GetSpacing()
	local var_89_4 = arg_89_1:getFirstChild()

	while var_89_4 do
		if not (arg_89_3 and (var_89_4:GetAlpha() <= 0 or not var_89_4:IsVisible())) and arg_89_0 ~= var_89_4 then
			var_89_0 = var_89_0 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_89_4)
			var_89_2 = var_89_2 + 1
		end

		var_89_4 = var_89_4:getNextSibling()
	end

	if var_89_2 > 0 then
		var_89_1 = var_89_3 * (var_89_2 - 1)
	end

	LAYOUT[@x"0xB091709C762029D5"](arg_89_0, LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_89_1) - var_89_0 - arg_89_2 - var_89_1, 0, 0)
end
LAYOUT[@x"0x796E7A990B4D22CD"] = function(arg_90_0, arg_90_1, arg_90_2, arg_90_3)
	local var_90_0 = arg_90_2:GetAnchorsAndPosition()
	local var_90_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_90_2, arg_90_1)
	local var_90_2 = var_90_0.left + var_90_1 + arg_90_3

	arg_90_0:SetLeft(var_90_2)
end
LAYOUT[@x"0x64CFBB960C29D9C6"] = function(arg_91_0, arg_91_1, arg_91_2, arg_91_3)
	local var_91_0 = arg_91_2:GetAnchorsAndPosition()
	local var_91_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_91_2, arg_91_1)
	local var_91_2 = var_91_0.right - var_91_1 - arg_91_3

	arg_91_0:SetRight(var_91_2)
end
LAYOUT[@x"0xB3DBB34166A2102C"] = function(arg_92_0, arg_92_1, arg_92_2)
	local var_92_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_92_0)
	local var_92_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_92_1)
	local var_92_2 = -1 * (var_92_0 / 2 + arg_92_2)

	arg_92_1:SetLeft(var_92_2 - var_92_1)
	arg_92_1:SetRight(var_92_2)
end
LAYOUT[@x"0xD3156FE06F6C5E6B"] = function(arg_93_0, arg_93_1, arg_93_2)
	local var_93_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_93_0)
	local var_93_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_93_1)
	local var_93_2 = var_93_0 / 2 + arg_93_2

	arg_93_1:SetRight(var_93_2 + var_93_1)
	arg_93_1:SetLeft(var_93_2)
end
LAYOUT[@x"0x7927E7D647B20588"] = function(arg_94_0, arg_94_1, arg_94_2, arg_94_3)
	LAYOUT[@x"0xB3DBB34166A2102C"](arg_94_0, arg_94_1, arg_94_3)
	LAYOUT[@x"0xD3156FE06F6C5E6B"](arg_94_0, arg_94_2, arg_94_3)
end
LAYOUT[@x"0x298DF14F9787AAA5"] = function(arg_95_0, arg_95_1, arg_95_2)
	local var_95_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_95_0)
	local var_95_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_95_1)
	local var_95_2 = var_95_0 / 2
	local var_95_3 = var_95_1 / 2
	local var_95_4 = arg_95_2 / 2

	arg_95_0:SetLeft(-var_95_2 + var_95_3 + var_95_4)
	arg_95_0:SetRight(var_95_2 + var_95_3 + var_95_4)
	arg_95_1:SetRight(-var_95_2 + var_95_3 - var_95_4)
	arg_95_1:SetLeft(-var_95_2 - var_95_3 - var_95_4)
end
LAYOUT[@x"0xC9D92A5F3B8F5310"] = function(arg_96_0, arg_96_1)
	return CoD[@x"0xC9D92A5F3B8F5310"](arg_96_0) == arg_96_1
end
LAYOUT[@x"0xAD363B9DB645AB88"] = function(arg_97_0)
	local function var_97_0(arg_98_0, arg_98_1)
		local var_98_0 = arg_98_0.RowNavigationHintContainer._bottomHintWidget

		if var_98_0 then
			ACTIONS.AnimateSequence(var_98_0, arg_98_1)
		end
	end

	arg_97_0:addEventHandler(@x"0x74D2984BEA87FD9B", function(arg_99_0, arg_99_1)
		if arg_99_0._currentRowIndex ~= #arg_99_0._rows and not arg_99_0._inVerticalTransition then
			var_97_0(arg_99_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	arg_97_0:addEventHandler(@x"0xFDBFD80156598FD3", function(arg_100_0, arg_100_1)
		if arg_100_0._currentRowIndex ~= #arg_100_0._rows and not arg_100_0._inVerticalTransition then
			var_97_0(arg_100_0, @x"0x84E5BBD657F95C74")
		end
	end)
	arg_97_0:addEventHandler(@x"0xAD4D5AA7AA9B63EC", function(arg_101_0, arg_101_1)
		if arg_101_0._currentRowIndex ~= #arg_101_0._rows and not arg_101_0._inVerticalTransition then
			local var_101_0 = arg_101_0._currentRowIndex + 1

			PLAY_MENU[@x"0x0DB9E92E37B4AF53"](arg_101_0, var_101_0)
		end

		return true
	end)
end
LAYOUT[@x"0xCAEE842FEDA56FB0"] = function(arg_102_0, arg_102_1, arg_102_2)
	local function var_102_0()
		local var_103_0 = CoD[@x"0x89E813D954B9903B"](arg_102_2)

		arg_102_1:SetScale(var_103_0)

		arg_102_1.aspectRatioScaleAdjust = var_103_0
	end

	arg_102_0:deregisterEventHandler(@x"0x6D4BD1C54353B4B7")
	arg_102_0:registerAndCallEventHandler(@x"0x6D4BD1C54353B4B7", var_102_0)
end
LAYOUT[@x"0x47C46B84466356D2"] = function(arg_104_0, arg_104_1)
	local var_104_0 = arg_104_1:GetAnchorsAndPosition()
	local var_104_1 = math.floor(var_104_0.left) == math.floor(88)
	local var_104_2 = math.floor(var_104_0.right) == math.floor(1838)
	local var_104_3 = math.floor(var_104_0.top) == math.floor(744)
	local var_104_4 = math.floor(var_104_0.bottom) == math.floor(1104)
	local var_104_5 = arg_104_0:GetAnchorsAndPosition()
	local var_104_6 = 0.01
	local var_104_7 = var_104_5.right - var_104_5.left
	local var_104_8 = var_104_5.bottom - var_104_5.top
	local var_104_9 = var_104_6 > math.abs(var_104_7 - 1920)
	local var_104_10 = var_104_6 > math.abs(var_104_8 - 1080)
	local var_104_11 = ""

	if not var_104_1 or not var_104_2 or not var_104_4 or not var_104_3 then
		var_104_11 = "Grid's position is using generic grid animations and is not at the expected location. X must be 88. Y must be 744. Width must be 1750. Height must be 360."
	end

	if not var_104_10 or not var_104_9 then
		var_104_11 = var_104_11 .. "Parent widget is not the expected width and height. It must be 1920 x 1080."
	end

	if var_104_11 ~= "" then
		local var_104_12 = "Incorrectly sized elements/widgets"

		LUI.FlowManager.RequestDevErrorPopup(var_104_12, var_104_11)
	end
end
LAYOUT[@x"0xBAC36E9AF73C1F19"] = function(arg_105_0, arg_105_1, arg_105_2)
	arg_105_1:RegisterAnimationSequence(@x"0x68F530309070EBA5", {
		13,
		744,
		0,
		14,
		1104,
		0,
		Bit.Pack(LUI.EASING.inOutQuadratic, 14, TWEEN_PROPERTY_NUM_BITS),
		1100,
		300,
		Bit.Pack(LUI.EASING.inOutQuadratic, 13, TWEEN_PROPERTY_NUM_BITS),
		200,
		300
	})

	local function var_105_0(arg_106_0, arg_106_1)
		arg_105_1:AnimateSequence(@x"0x68F530309070EBA5")
	end

	arg_105_1:RegisterAnimationSequence(@x"0x461C1E69241F6500", {
		Bit.Pack(LUI.EASING.inOutQuadratic, 14, TWEEN_PROPERTY_NUM_BITS),
		1100,
		0,
		Bit.Pack(LUI.EASING.inOutQuadratic, 13, TWEEN_PROPERTY_NUM_BITS),
		200,
		0,
		13,
		744,
		300,
		14,
		1104,
		300
	})

	local function var_105_1(arg_107_0, arg_107_1)
		arg_105_1:AnimateSequence(@x"0x461C1E69241F6500")
	end

	local var_105_2 = 300
	local var_105_3 = 300

	if arg_105_2 then
		arg_105_1.gridAdditionalSwapToGridViewAnimSequences = arg_105_2.additionalSwapToGridViewAnimSequences
		arg_105_1.gridAdditionalSwapToDetailViewAnimSequences = arg_105_2.additionalSwapToDetailViewAnimSequences

		if arg_105_2.widgetSwapToGridViewAnim then
			arg_105_1.parentSwapToGridViewAnim = arg_105_2.widgetSwapToGridViewAnim
		end

		if arg_105_2.widgetSwapToDetailViewAnim then
			arg_105_1.parentSwapToDetailViewAnim = arg_105_2.widgetSwapToDetailViewAnim
		end

		if arg_105_2.gridChangeToGridViewAnimOverride then
			arg_105_1.gridChangeToGridViewAnim = arg_105_2.gridChangeToGridViewAnimOverride
		else
			if not arg_105_0._sequences then
				LUI.UIElement.ValidateAnimationState(arg_105_0)
			end

			arg_105_1.gridChangeToGridViewAnim = "ChangeToGridView"
			arg_105_0._sequences[@x"0x68F530309070EBA5"] = var_105_0
			arg_105_0._sequenceLengths[@x"0x68F530309070EBA5"] = var_105_3

			LAYOUT[@x"0x47C46B84466356D2"](arg_105_0, arg_105_1)
		end

		if arg_105_2.gridChangeToDetailViewAnimOverride then
			arg_105_1.gridChangeToDetailViewAnim = arg_105_2.gridChangeToDetailViewAnimOverride
		else
			if not arg_105_0._sequences then
				LUI.UIElement.ValidateAnimationState(arg_105_0)
			end

			arg_105_1.gridChangeToDetailViewAnim = "ChangeToDetailView"
			arg_105_0._sequences[@x"0x461C1E69241F6500"] = var_105_1
			arg_105_0._sequenceLengths[@x"0x461C1E69241F6500"] = var_105_2

			LAYOUT[@x"0x47C46B84466356D2"](arg_105_0, arg_105_1)
		end
	else
		if not arg_105_0._sequences then
			LUI.UIElement.ValidateAnimationState(arg_105_0)
		end

		arg_105_1.gridChangeToGridViewAnim = "ChangeToGridView"
		arg_105_1.gridChangeToDetailViewAnim = "ChangeToDetailView"
		arg_105_1.gridAdditionalSwapToGridViewAnimSequences = nil
		arg_105_1.gridAdditionalSwapToDetailViewAnimSequences = nil
		arg_105_0._sequences[@x"0x68F530309070EBA5"] = var_105_0
		arg_105_0._sequenceLengths[@x"0x68F530309070EBA5"] = var_105_3
		arg_105_0._sequences[@x"0x461C1E69241F6500"] = var_105_1
		arg_105_0._sequenceLengths[@x"0x461C1E69241F6500"] = var_105_2

		LAYOUT[@x"0x47C46B84466356D2"](arg_105_0, arg_105_1)
	end
end
LAYOUT.ShakeIntensities = {
	STANDARD = 5,
	MEDIUM = 10,
	LARGE = 20
}
LAYOUT[@x"0x8A218A20138374B1"] = function(arg_108_0, arg_108_1, arg_108_2, arg_108_3, arg_108_4)
	if not arg_108_0 then
		return
	end

	if arg_108_0.shake then
		return
	end

	local var_108_0, var_108_1, var_108_2, var_108_3 = arg_108_0:getLocalRect()

	arg_108_0.shake = true

	local var_108_4 = arg_108_1 and arg_108_1 or 0
	local var_108_5 = arg_108_0:Wait(var_108_4)
	local var_108_6 = arg_108_3 or false

	function var_108_5.onComplete()
		arg_108_0.shake = false

		if not var_108_6 then
			arg_108_0:SetLeft(var_108_0)
			arg_108_0:SetRight(var_108_2)
			arg_108_0:SetTop(var_108_1)
			arg_108_0:SetBottom(var_108_3)
		end

		if arg_108_4 and arg_108_4.onCompleteCallback then
			arg_108_4.onCompleteCallback()
		end
	end

	local var_108_7

	local function var_108_8(arg_110_0)
		local var_110_0 = arg_108_2 and arg_108_2 or LAYOUT.ShakeIntensities.STANDARD
		local var_110_1 = math.random(-var_110_0, var_110_0)
		local var_110_2 = math.random(-var_110_0, var_110_0)
		local var_110_3 = math.random(10, 30)
		local var_110_4 = LUI.EASING.linear

		arg_110_0:SetLeft(var_108_0 + var_110_2, var_110_3, var_110_4)
		arg_110_0:SetRight(var_108_2 + var_110_2, var_110_3, var_110_4)
		arg_110_0:SetTop(var_108_1 + var_110_1, var_110_3, var_110_4)

		arg_110_0:SetBottom(var_108_3 + var_110_1, var_110_3, var_110_4).onComplete = function(arg_111_0)
			if arg_111_0.shake then
				var_108_8(arg_111_0)
			end
		end
	end

	var_108_8(arg_108_0)
end
LAYOUT[@x"0xB37AB494D6612DB6"] = function(arg_112_0, arg_112_1)
	local var_112_0

	local function var_112_1(arg_113_0)
		local var_113_0 = math.random(500, 2000)
		local var_113_1 = math.random(LUI.EASING.linear, LUI.EASING.inOutBack)
		local var_113_2 = math.random(0, 360)

		if arg_112_1 then
			arg_113_0:SetZRotation(var_113_2, var_113_0, var_113_1).onComplete = function(arg_114_0)
				var_112_1(arg_114_0)
			end
		else
			arg_113_0:SetZRotation(var_113_2, var_113_0, var_113_1)
		end
	end

	var_112_1(arg_112_0)
end
LAYOUT[@x"0xBA5D7CC99D70C393"] = function(arg_115_0, arg_115_1)
	if arg_115_1 == LUI.DIRECTION.horizontal or arg_115_1 == nil then
		arg_115_0:SetLeftAnchor(0)
		arg_115_0:SetRightAnchor(0)
		arg_115_0:SetLeft(0)
		arg_115_0:SetRight(0)
	elseif arg_115_1 == LUI.DIRECTION.vertical or arg_115_1 == nil then
		arg_115_0:SetTopAnchor(0)
		arg_115_0:SetBottomAnchor(0)
		arg_115_0:SetTop(0)
		arg_115_0:SetBottom(0)
	end
end
LAYOUT[@x"0x67786139FED01C8C"] = function(arg_116_0)
	if arg_116_0.setText ~= nil then
		return LAYOUT[@x"0xCB82A700C49B401C"](arg_116_0)
	else
		return LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_116_0)
	end
end
LAYOUT[@x"0xB2AE6AAA7BB8E893"] = function(arg_117_0, ...)
	local var_117_0 = {
		...
	}
	local var_117_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_117_0[1]:getParent())
	local var_117_2 = (#var_117_0 - 1) * arg_117_0

	for iter_117_0, iter_117_1 in ipairs(var_117_0) do
		iter_117_1._tempWidth = LAYOUT[@x"0x67786139FED01C8C"](iter_117_1)
		var_117_2 = var_117_2 + iter_117_1._tempWidth
	end

	local var_117_3 = (var_117_1 - var_117_2) / 2

	for iter_117_2, iter_117_3 in ipairs(var_117_0) do
		iter_117_3:SetLeftAnchor(0)
		iter_117_3:SetRightAnchor(1)
		iter_117_3:SetLeft(var_117_3)

		var_117_3 = var_117_3 + iter_117_3._tempWidth

		iter_117_3:SetRight(var_117_3)

		var_117_3 = var_117_3 + arg_117_0
		iter_117_3._tempWidth = nil
	end
end
LAYOUT[@x"0xA1DCBCA4C416496B"] = function(arg_118_0, ...)
	local var_118_0 = {
		...
	}
	local var_118_1 = arg_118_0

	for iter_118_0, iter_118_1 in ipairs(var_118_0) do
		local var_118_2 = LAYOUT[@x"0x67786139FED01C8C"](iter_118_1)

		iter_118_1:SetLeftAnchor(0)
		iter_118_1:SetRightAnchor(1)
		iter_118_1:SetLeft(var_118_1)

		var_118_1 = var_118_1 + var_118_2

		iter_118_1:SetRight(var_118_1)

		var_118_1 = var_118_1 + arg_118_0
	end
end
LAYOUT[@x"0xB58853725E550974"] = function(arg_119_0, ...)
	local var_119_0 = {
		...
	}
	local var_119_1 = -arg_119_0

	for iter_119_0 = #var_119_0, 1, -1 do
		local var_119_2 = var_119_0[iter_119_0]
		local var_119_3 = LAYOUT[@x"0x67786139FED01C8C"](var_119_2)

		var_119_2:SetLeftAnchor(1)
		var_119_2:SetRightAnchor(0)
		var_119_2:SetRight(var_119_1)

		var_119_1 = var_119_1 - var_119_3

		var_119_2:SetLeft(var_119_1)

		var_119_1 = var_119_1 - arg_119_0
	end
end
LAYOUT[@x"0xB5B4AB50CF5D1DDD"] = function(arg_120_0)
	return (Engine[@x"0xB5B4AB50CF5D1DDD"](RegisterMaterial(arg_120_0)))
end
LAYOUT[@x"0x5CD15E957F3D9CB5"] = function(arg_121_0, arg_121_1)
	return LAYOUT[@x"0xB5B4AB50CF5D1DDD"](arg_121_1:GetValue(arg_121_0)) > 1
end
LAYOUT[@x"0x3A7CA6DDF5450181"] = function(arg_122_0)
	local var_122_0 = arg_122_0[@x"0x9808F8371F5A5C56"]

	local function var_122_1(arg_123_0, arg_123_1)
		var_122_0(arg_123_0, arg_123_1)

		local var_123_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_123_0)
		local var_123_1, var_123_2 = arg_123_0:GetImageDimensions()
		local var_123_3 = var_123_1 * var_123_0 / var_123_2

		LAYOUT[@x"0xB091709C762029D5"](arg_123_0, var_123_3)
	end

	arg_122_0[@x"0x4B2AA6D5F51C1398"] = var_122_1
	arg_122_0[@x"0x9808F8371F5A5C56"] = var_122_1
end
LAYOUT[@x"0x9C64D0C2E97F8460"] = function(arg_124_0)
	local var_124_0 = arg_124_0[@x"0x9808F8371F5A5C56"]

	local function var_124_1(arg_125_0, arg_125_1)
		var_124_0(arg_125_0, arg_125_1)

		local var_125_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_125_0)
		local var_125_1, var_125_2 = arg_125_0:GetImageDimensions()
		local var_125_3 = var_125_2 * var_125_0 / var_125_1

		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_125_0, var_125_3)
	end

	arg_124_0[@x"0x4B2AA6D5F51C1398"] = var_124_1
	arg_124_0[@x"0x9808F8371F5A5C56"] = var_124_1
end
LAYOUT[@x"0x2A11060270A97AF7"] = function(arg_126_0, arg_126_1, arg_126_2, arg_126_3, arg_126_4, arg_126_5)
	local var_126_0 = arg_126_1
	local var_126_1 = arg_126_2

	if arg_126_4 then
		local var_126_2 = arg_126_4:GetValue(arg_126_3)

		if var_126_2 and var_126_2 > 0 then
			var_126_0 = var_126_2
			var_126_1 = var_126_2
		end
	end

	arg_126_0._fitMaxWidth = var_126_0
	arg_126_0._fitMaxHeight = var_126_1
	arg_126_0._fitVerticalAlignmentOverride = arg_126_5

	if arg_126_0[@x"0x41DC201D372DE3C4"] then
		local var_126_3 = arg_126_0

		arg_126_0[@x"0x41DC201D372DE3C4"](var_126_3)

		return
	end

	local var_126_4 = arg_126_0[@x"0x9808F8371F5A5C56"]

	local function var_126_5(arg_127_0)
		local var_127_0, var_127_1 = arg_127_0:GetImageDimensions()

		if not var_127_0 or var_127_0 == 0 or not var_127_1 or var_127_1 == 0 then
			return
		end

		local var_127_2 = var_127_0 / var_127_1
		local var_127_3 = arg_127_0._fitMaxWidth
		local var_127_4 = var_127_3 / var_127_2

		if var_127_4 > arg_127_0._fitMaxHeight then
			var_127_4 = arg_127_0._fitMaxHeight
			var_127_3 = var_127_4 * var_127_2
		end

		local var_127_5 = arg_127_0:GetAnchorsAndPosition()
		local var_127_6 = LAYOUT[@x"0xCF430DEBFA18A2C0"](arg_127_0)
		local var_127_7 = arg_127_0._fitVerticalAlignmentOverride or LAYOUT[@x"0x870B6980A1F79202"](arg_127_0)
		local var_127_8 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_127_0)
		local var_127_9 = LAYOUT[@x"0x13789AEAB55432EE"](arg_127_0)
		local var_127_10 = var_127_5.left
		local var_127_11 = var_127_5.right
		local var_127_12 = var_127_5.top
		local var_127_13 = var_127_5.bottom

		if var_127_6 == LUI.Alignment.Left then
			var_127_11 = var_127_5.left + var_127_3
		elseif var_127_6 == LUI.Alignment.Right then
			var_127_10 = var_127_5.right - var_127_3
		elseif var_127_6 == LUI.Alignment.Center then
			local var_127_14 = var_127_5.right - math.abs(var_127_5.right - var_127_5.left) * 0.5
			local var_127_15 = var_127_3 * 0.5

			var_127_10 = var_127_14 - var_127_15
			var_127_11 = var_127_14 + var_127_15
		else
			local var_127_16 = var_127_8 - var_127_3

			var_127_10 = var_127_5.left + var_127_16 * 0.5
			var_127_11 = var_127_5.right - var_127_16 * 0.5
		end

		if var_127_7 == LUI.Alignment.Top then
			var_127_13 = var_127_5.top + var_127_4
		elseif var_127_7 == LUI.Alignment.Bottom then
			var_127_12 = var_127_5.bottom - var_127_4
		elseif var_127_7 == LUI.Alignment.Middle then
			local var_127_17 = var_127_5.bottom - math.abs(var_127_5.bottom - var_127_5.top) * 0.5
			local var_127_18 = var_127_4 * 0.5

			var_127_12 = var_127_17 - var_127_18
			var_127_13 = var_127_17 + var_127_18
		else
			local var_127_19 = var_127_9 - var_127_4

			var_127_12 = var_127_5.top + var_127_19 * 0.5
			var_127_13 = var_127_5.bottom - var_127_19 * 0.5
		end

		arg_127_0:SetAnchorsAndPosition(var_127_5.leftAnchor, var_127_5.rightAnchor, var_127_5.topAnchor, var_127_5.bottomAnchor, var_127_10, var_127_11, var_127_12, var_127_13)
	end

	local function var_126_6(arg_128_0, arg_128_1)
		var_126_4(arg_128_0, arg_128_1)
		var_126_5(arg_128_0)
	end

	arg_126_0[@x"0x4B2AA6D5F51C1398"] = var_126_6
	arg_126_0[@x"0x9808F8371F5A5C56"] = var_126_6
	arg_126_0[@x"0x41DC201D372DE3C4"] = var_126_5
end
LAYOUT[@x"0xB091709C762029D5"] = function(arg_129_0, arg_129_1, arg_129_2, arg_129_3)
	local var_129_0 = arg_129_2 or 0
	local var_129_1 = arg_129_3 or LUI.EASING.linear
	local var_129_2 = arg_129_0:GetAnchorsAndPosition()
	local var_129_3 = LAYOUT[@x"0xCF430DEBFA18A2C0"](arg_129_0)

	if var_129_3 == LUI.Alignment.Left then
		arg_129_0:SetLeft(var_129_2.left, var_129_0, var_129_1)
		arg_129_0:SetRight(var_129_2.left + arg_129_1, var_129_0, var_129_1)
	elseif var_129_3 == LUI.Alignment.Right then
		arg_129_0:SetLeft(var_129_2.right - arg_129_1, var_129_0, var_129_1)
		arg_129_0:SetRight(var_129_2.right, var_129_0, var_129_1)
	elseif var_129_3 == LUI.Alignment.Center then
		local var_129_4 = math.abs(var_129_2.right - var_129_2.left)
		local var_129_5 = var_129_2.right - var_129_4 * 0.5
		local var_129_6 = arg_129_1 * 0.5
		local var_129_7 = var_129_5 - var_129_6
		local var_129_8 = var_129_5 + var_129_6

		arg_129_0:SetLeft(var_129_7, var_129_0, var_129_1)
		arg_129_0:SetRight(var_129_8, var_129_0, var_129_1)
	elseif arg_129_0._wrapper then
		LAYOUT[@x"0xB091709C762029D5"](arg_129_0._wrapper, arg_129_1, var_129_0, var_129_1)
	else
		LUI.FlowManager.RequestDevErrorPopup("WARNING", tostring(arg_129_0.id) .. "'s anchor config isn't currently supported within LAYOUT.@SetWidth()")
	end
end
LAYOUT[@x"0xE8F267529CBE613F"] = function(arg_130_0, arg_130_1, arg_130_2, arg_130_3)
	local var_130_0 = arg_130_2 or 0
	local var_130_1 = arg_130_3 or LUI.EASING.linear

	for iter_130_0 in arg_130_0:iterChildren() do
		local var_130_2 = iter_130_0:GetAnchorsAndPosition()
		local var_130_3 = LAYOUT[@x"0xCF430DEBFA18A2C0"](iter_130_0)

		if var_130_3 == LUI.Alignment.Left then
			iter_130_0:SetLeft(var_130_2.left, var_130_0, var_130_1)
			iter_130_0:SetRight(var_130_2.left + arg_130_1, var_130_0, var_130_1)
		elseif var_130_3 == LUI.Alignment.Right then
			iter_130_0:SetLeft(var_130_2.right - arg_130_1, var_130_0, var_130_1)
			iter_130_0:SetRight(var_130_2.right, var_130_0, var_130_1)
		elseif var_130_3 == LUI.Alignment.Center then
			local var_130_4 = math.abs(var_130_2.right - var_130_2.left)
			local var_130_5 = var_130_2.right - var_130_4 * 0.5
			local var_130_6 = arg_130_1 * 0.5
			local var_130_7 = var_130_5 - var_130_6
			local var_130_8 = var_130_5 + var_130_6

			iter_130_0:SetLeft(var_130_7, var_130_0, var_130_1)
			iter_130_0:SetRight(var_130_8, var_130_0, var_130_1)
		elseif iter_130_0._wrapper then
			LAYOUT[@x"0xB091709C762029D5"](iter_130_0._wrapper, arg_130_1, var_130_0, var_130_1)
		else
			LUI.FlowManager.RequestDevErrorPopup("WARNING", tostring(iter_130_0.id) .. "'s anchor config isn't currently supported within LAYOUT.@SetWidth()")
		end
	end
end
LAYOUT[@x"0x2C32E6FB4A213F34"] = function(arg_131_0, arg_131_1, arg_131_2)
	if not arg_131_1 then
		return
	end

	local var_131_0 = arg_131_2:GetValue(arg_131_0)

	LAYOUT[@x"0xB091709C762029D5"](arg_131_1, var_131_0)
end
LAYOUT[@x"0xD7EC2A63ADBA9B6C"] = function(arg_132_0, arg_132_1, arg_132_2, arg_132_3)
	local var_132_0 = arg_132_2 or 0
	local var_132_1 = arg_132_3 or LUI.EASING.linear
	local var_132_2 = arg_132_1
	local var_132_3 = arg_132_0:GetAnchorsAndPosition()
	local var_132_4 = LAYOUT[@x"0x870B6980A1F79202"](arg_132_0)

	if var_132_4 == LUI.Alignment.Top then
		arg_132_0:SetTop(var_132_3.top, var_132_0, var_132_1)
		arg_132_0:SetBottom(var_132_3.top + var_132_2, var_132_0, var_132_1)
	elseif var_132_4 == LUI.Alignment.Bottom then
		arg_132_0:SetTop(var_132_3.bottom - var_132_2, var_132_0, var_132_1)
		arg_132_0:SetBottom(var_132_3.bottom, var_132_0, var_132_1)
	elseif var_132_4 == LUI.Alignment.Middle then
		local var_132_5 = math.abs(var_132_3.bottom - var_132_3.top)
		local var_132_6 = var_132_3.bottom - var_132_5 * 0.5
		local var_132_7 = var_132_2 * 0.5
		local var_132_8 = var_132_6 - var_132_7
		local var_132_9 = var_132_6 + var_132_7

		arg_132_0:SetTop(var_132_8, var_132_0, var_132_1)
		arg_132_0:SetBottom(var_132_9, var_132_0, var_132_1)
	elseif arg_132_0._wrapper then
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_132_0._wrapper, var_132_2, var_132_0, var_132_1)
	else
		LUI.FlowManager.RequestDevErrorPopup("WARNING", tostring(arg_132_0.id) .. "'s anchor config isn't currently supported within LAYOUT.@SetHeight()")
	end
end
LAYOUT[@x"0x8A3DB87F82C646B9"] = function(arg_133_0, arg_133_1, arg_133_2)
	local var_133_0 = arg_133_1 == nil and true or arg_133_1
	local var_133_1 = arg_133_2 == nil and true or arg_133_2

	arg_133_0:SetNotifyOnLayoutUpdate(true)
	arg_133_0:addAndCallEventHandler(@x"0x5240B5D158B15B7F", function(arg_134_0, arg_134_1)
		local var_134_0
		local var_134_1
		local var_134_2
		local var_134_3
		local var_134_4 = arg_133_0:getParent()

		if var_134_4 == nil then
			LUI.FlowManager.RequestDevErrorPopup("WARNING", tostring(arg_133_0.id) .. " doesn't have parent to resize with LAYOUT.@ResizeToWrapChildrenOnContainerResize")

			return
		end

		for iter_134_0 in var_134_4:iterChildren() do
			local var_134_5, var_134_6, var_134_7, var_134_8 = iter_134_0:getLocalRect()

			if var_134_0 == nil or var_134_5 < var_134_0 then
				var_134_0 = var_134_5
			end

			if var_134_2 == nil or var_134_6 < var_134_2 then
				var_134_2 = var_134_6
			end

			if var_134_1 == nil or var_134_1 < var_134_7 then
				var_134_1 = var_134_7
			end

			if var_134_3 == nil or var_134_3 < var_134_8 then
				var_134_3 = var_134_8
			end
		end

		local var_134_9 = false

		if var_133_0 and var_134_0 and var_134_1 then
			local var_134_10 = var_134_4:getWidth()
			local var_134_11 = var_134_1 - var_134_0

			if var_134_10 ~= var_134_11 then
				LAYOUT[@x"0xB091709C762029D5"](var_134_4, var_134_11)

				var_134_9 = true
			end
		end

		if var_133_1 and var_134_2 and var_134_3 then
			local var_134_12 = var_134_4:getHeight()
			local var_134_13 = var_134_3 - var_134_2

			if var_134_12 ~= var_134_13 then
				LAYOUT[@x"0xD7EC2A63ADBA9B6C"](var_134_4, var_134_13)

				var_134_9 = true
			end
		end

		if var_134_9 then
			var_134_4:MarkAsRelayoutAfterChildren()
		end

		return true
	end)
end
LAYOUT[@x"0x7DCD74EE682834AD"] = function(arg_135_0, arg_135_1, arg_135_2, arg_135_3, arg_135_4)
	arg_135_3 = arg_135_3 or 0
	arg_135_4 = arg_135_4 or LUI.EASING.linear

	local var_135_0, var_135_1, var_135_2, var_135_3 = arg_135_0:getParent():getLocalRect()
	local var_135_4 = math.abs(var_135_2 - var_135_0)
	local var_135_5 = math.abs(var_135_3 - var_135_1)
	local var_135_6, var_135_7, var_135_8, var_135_9 = arg_135_0:getLocalRect()
	local var_135_10 = math.abs(var_135_8 - var_135_6)
	local var_135_11 = math.abs(var_135_9 - var_135_7)
	local var_135_12
	local var_135_13
	local var_135_14 = LAYOUT[@x"0xCF430DEBFA18A2C0"](arg_135_0)

	if var_135_14 == LUI.Alignment.Left then
		var_135_12 = 0
	elseif var_135_14 == LUI.Alignment.Right then
		var_135_12 = -var_135_4
	elseif var_135_14 == LUI.Alignment.Center then
		var_135_12 = -var_135_4 * 0.5
	end

	local var_135_15 = LAYOUT[@x"0x870B6980A1F79202"](arg_135_0)

	if var_135_15 == LUI.Alignment.Top then
		var_135_13 = 0
	elseif var_135_15 == LUI.Alignment.Bottom then
		var_135_13 = -var_135_5
	elseif var_135_15 == LUI.Alignment.Middle then
		var_135_13 = -var_135_5 * 0.5
	end

	if var_135_12 == nil or var_135_13 == nil then
		LUI.FlowManager.RequestDevErrorPopup("WARNING", tostring(arg_135_0.id) .. "'s anchor config isn't supported by LAYOUT.@SetLocalPosition()")
	end

	arg_135_1 = arg_135_1 - var_135_10 * 0.5
	arg_135_2 = arg_135_2 - var_135_11 * 0.5

	arg_135_0:SetLeft(var_135_12 + arg_135_1, arg_135_3, arg_135_4)
	arg_135_0:SetRight(var_135_12 + arg_135_1 + var_135_10, arg_135_3, arg_135_4)
	arg_135_0:SetTop(var_135_13 + arg_135_2, arg_135_3, arg_135_4)
	arg_135_0:SetBottom(var_135_13 + arg_135_2 + var_135_11, arg_135_3, arg_135_4)
end
LAYOUT[@x"0xC6FD2671823E4DCB"] = function(arg_136_0)
	local var_136_0 = arg_136_0:getAllChildren()

	for iter_136_0 = 1, #var_136_0 do
		arg_136_0:RemoveElement(var_136_0[iter_136_0])
	end

	for iter_136_1 = #var_136_0, 1, -1 do
		arg_136_0:addElement(var_136_0[iter_136_1])
	end
end
LAYOUT[@x"0xA5CBE9268E787C09"] = function(arg_137_0, arg_137_1, arg_137_2, arg_137_3)
	arg_137_3 = arg_137_3 or {}

	local var_137_0 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_137_2) - LAYOUT[@x"0x7278483978691CC1"](arg_137_1)
	local var_137_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_137_1) - LAYOUT[@x"0x7278483978691CC1"](arg_137_0)
	local var_137_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_137_0)
	local var_137_3 = arg_137_3.spacing or 0

	LAYOUT[@x"0xB091709C762029D5"](arg_137_0, var_137_2 + var_137_1 + var_137_0 - var_137_3)
end
LAYOUT[@x"0x9FA373C77E9B649E"] = function(arg_138_0, arg_138_1)
	arg_138_1 = arg_138_1 or {}

	local var_138_0 = arg_138_1.scaleToContent

	if arg_138_0._currentContent then
		arg_138_0._currentContent:closeTree()

		arg_138_0._currentContent = nil
	end

	if var_138_0 then
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_138_0, 0)
	end
end
LAYOUT[@x"0x15395C31B9635FFE"] = function(arg_139_0, arg_139_1, arg_139_2, arg_139_3)
	arg_139_3 = arg_139_3 or {}

	local var_139_0 = arg_139_3.scaleToContent

	LAYOUT[@x"0x9FA373C77E9B649E"](arg_139_0)

	local var_139_1 = arg_139_3.widgetOptions or {}

	var_139_1.controllerIndex = arg_139_1

	local var_139_2 = MenuBuilder.BuildRegisteredType(arg_139_2, var_139_1)

	if var_139_0 then
		LAYOUT[@x"0x0F6885081DCDE471"](arg_139_0, var_139_2)
	end

	var_139_2:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_139_0:addElement(var_139_2)

	arg_139_0._currentContent = var_139_2
end
LAYOUT[@x"0x1BDB9C361114391E"] = function(arg_140_0)
	local var_140_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_140_0)
	local var_140_1 = LUI.List.GetBuiltChildren(arg_140_0)

	if #var_140_1 < 1 then
		LUI.FlowManager.RequestDevErrorPopup("LAYOUT.@DistributeElementsEvenlyWithinContainer", "Container has no children when attempting to distribute children. Returning without setting spacing.")

		return
	end

	local var_140_2 = 0

	for iter_140_0, iter_140_1 in ipairs(var_140_1) do
		var_140_2 = var_140_2 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](iter_140_1)
	end

	arg_140_0:SetSpacing((var_140_0 - var_140_2) / #var_140_1)
end
LAYOUT[@x"0x8396335BFE5EB27A"] = function(arg_141_0, arg_141_1, arg_141_2, arg_141_3, arg_141_4, arg_141_5)
	arg_141_4 = arg_141_4 or 500
	arg_141_3 = arg_141_3 or 2

	if not arg_141_0:GetValue(arg_141_5) then
		arg_141_1:SetVisible(false)

		return
	end

	if not (function(arg_142_0, arg_142_1)
		if not arg_142_0 or not arg_142_1 then
			return false
		end

		if arg_142_1 == arg_142_0:getLastChild() then
			return false
		end

		local var_142_0 = 0
		local var_142_1
		local var_142_2 = arg_142_0:getFirstChild()

		while var_142_2 do
			if var_142_2 ~= arg_142_1 and var_142_2:IsVisible() then
				var_142_0 = var_142_0 + 1
				var_142_1 = var_142_2
			end

			var_142_2 = var_142_2:getNextSibling()
		end

		if arg_142_1 == var_142_1 then
			return false
		end

		return var_142_0 > 0
	end)(arg_141_2, arg_141_1) then
		arg_141_1:SetVisible(true)

		return
	end

	arg_141_1:SetVisible(true)
	arg_141_1:SetAlpha(0)

	local var_141_0 = arg_141_2._direction == LUI.DIRECTION.vertical
	local var_141_1 = var_141_0 and arg_141_1:getHeight() or arg_141_1:getWidth()

	if var_141_0 then
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_141_1, 0)
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_141_1, var_141_1, arg_141_4, arg_141_3)
	else
		LAYOUT[@x"0xB091709C762029D5"](arg_141_1, 0)
		LAYOUT[@x"0xB091709C762029D5"](arg_141_1, var_141_1, arg_141_4, arg_141_3)
	end

	arg_141_1:Wait(arg_141_4).onComplete = function()
		arg_141_1:SetAlpha(1)
	end
end
LAYOUT[@x"0x10ED73B24AAF351E"] = function(arg_144_0, arg_144_1, arg_144_2, arg_144_3)
	local var_144_0

	if arg_144_0 then
		for iter_144_0 = 1, #arg_144_0, 3 do
			if arg_144_0[iter_144_0] == arg_144_1 and arg_144_2 <= arg_144_0[iter_144_0 + 2] and arg_144_3 >= arg_144_0[iter_144_0 + 2] then
				var_144_0 = arg_144_0[iter_144_0 + 1]

				break
			end
		end
	end

	return var_144_0
end
LAYOUT[@x"0xCD817D492511E6CA"] = function(arg_145_0, arg_145_1, arg_145_2)
	if not arg_145_0._internalSequences then
		return
	end

	local var_145_0 = arg_145_0._internalSequences[arg_145_1]

	return {
		minU = LAYOUT[@x"0x10ED73B24AAF351E"](var_145_0, 19, 0, arg_145_2) or 0,
		maxU = LAYOUT[@x"0x10ED73B24AAF351E"](var_145_0, 20, 0, arg_145_2) or 1,
		minV = LAYOUT[@x"0x10ED73B24AAF351E"](var_145_0, 21, 0, arg_145_2) or 0,
		maxV = LAYOUT[@x"0x10ED73B24AAF351E"](var_145_0, 22, 0, arg_145_2) or 1
	}
end
LAYOUT[@x"0xC5FB8D1ABFC35842"] = function(arg_146_0, arg_146_1, arg_146_2, arg_146_3)
	arg_146_1 = Math.Clamp(arg_146_1, 0, 0.5)

	arg_146_0:SetUMin(arg_146_1 * 0.5, arg_146_2, arg_146_3)
	arg_146_0:SetUMax(1 - arg_146_1 * 0.5, arg_146_2, arg_146_3)
	arg_146_0:SetVMin(arg_146_1 * 0.5, arg_146_2, arg_146_3)
	arg_146_0:SetVMax(1 - arg_146_1 * 0.5, arg_146_2, arg_146_3)
end
LAYOUT[@x"0x868C468F682F27C1"] = function(arg_147_0, arg_147_1, arg_147_2, arg_147_3, arg_147_4)
	local var_147_0 = (arg_147_4.maxU - arg_147_4.minU) / 2
	local var_147_1 = (arg_147_4.maxV - arg_147_4.minV) / 2
	local var_147_2 = Math.Clamp(arg_147_1, 0, var_147_0)
	local var_147_3 = Math.Clamp(arg_147_1, 0, var_147_1)
	local var_147_4 = arg_147_4.minU + var_147_2 * var_147_0
	local var_147_5 = arg_147_4.maxU - var_147_2 * var_147_0
	local var_147_6 = arg_147_4.minV + var_147_3 * var_147_1
	local var_147_7 = arg_147_4.maxV - var_147_3 * var_147_1

	arg_147_0:SetUMin(var_147_4, arg_147_2, arg_147_3)
	arg_147_0:SetUMax(var_147_5, arg_147_2, arg_147_3)
	arg_147_0:SetVMin(var_147_6, arg_147_2, arg_147_3)
	arg_147_0:SetVMax(var_147_7, arg_147_2, arg_147_3)
end
LAYOUT[@x"0x2E48A3F238CFB38F"] = function(arg_148_0)
	arg_148_0:ForceInvalidateLayout()
end
LAYOUT[@x"0x59F1433F9C92F639"] = function(arg_149_0, arg_149_1, arg_149_2)
	return function(arg_150_0)
		local var_150_0 = arg_149_0:GetValue(arg_150_0)

		if String.IsNilOrEmpty(var_150_0) then
			return arg_149_1
		end

		return arg_149_2
	end
end
LAYOUT[@x"0x59E5F3875E59AF18"] = function(arg_151_0, arg_151_1, arg_151_2, arg_151_3, arg_151_4, arg_151_5)
	local var_151_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_151_1)
	local var_151_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_151_2)

	LAYOUT[@x"0xB091709C762029D5"](arg_151_0, math.max(arg_151_4, var_151_0, var_151_1) + arg_151_3 * 2, arg_151_5)
end
LAYOUT[@x"0xE84638A56229F562"] = function(arg_152_0, arg_152_1, arg_152_2, arg_152_3)
	local var_152_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_152_2, arg_152_1)

	LAYOUT[@x"0xB091709C762029D5"](arg_152_0, var_152_0 + arg_152_3)
end
LAYOUT[@x"0x8FC73D595D7A4A7A"] = function(arg_153_0)
	arg_153_0:SetAutoScroll(AUTOSCROLL.disabled)
	arg_153_0:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.None)
end
LAYOUT[@x"0x6E940C920A4FD5C6"] = function(arg_154_0, arg_154_1)
	arg_154_0:SetMaxVisibleLines(arg_154_1)
end
LAYOUT[@x"0x07DDB04A244149D0"] = function(arg_155_0, arg_155_1, arg_155_2)
	local var_155_0 = arg_155_0:getAllChildren()

	for iter_155_0 = arg_155_2 and 1 or 2, #var_155_0 do
		var_155_0[iter_155_0]:SetVisible(false)
	end

	if arg_155_1 then
		arg_155_1:SetVisible(true)
	end
end
LAYOUT[@x"0xB533997B9B703DE7"] = function(arg_156_0, arg_156_1, arg_156_2)
	local var_156_0 = arg_156_0:getAllChildren()

	for iter_156_0 = arg_156_2 and 1 or 2, #var_156_0 do
		var_156_0[iter_156_0]:SetVisible(true)
	end

	if arg_156_1 then
		arg_156_1:SetVisible(false)
	end
end
LAYOUT[@x"0xB9DE87C033479B48"] = function(arg_157_0, arg_157_1, arg_157_2)
	arg_157_1:SetValue(arg_157_0, LAYOUT[@x"0x13789AEAB55432EE"](arg_157_2))
end
LAYOUT[@x"0x5F5FAE2C7745A363"] = function(arg_158_0, arg_158_1)
	local var_158_0, var_158_1, var_158_2, var_158_3 = arg_158_0:GetUnitsRect()
	local var_158_4 = math.abs(var_158_2 - var_158_0 - LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_158_1))

	LAYOUT[@x"0xB091709C762029D5"](arg_158_1, var_158_4)
end
LAYOUT[@x"0xE5FAFC71DEDDA529"] = function(arg_159_0, arg_159_1, arg_159_2, arg_159_3, arg_159_4)
	local var_159_0 = arg_159_2:GetValue(arg_159_1)

	arg_159_0:ResizeWithHighlight(arg_159_3, var_159_0, arg_159_4)
end
LAYOUT[@x"0xAFC1D4E5471E6E5B"] = function(arg_160_0, arg_160_1, arg_160_2, arg_160_3)
	if not arg_160_0 or String.IsNilOrEmpty(arg_160_1) then
		return
	end

	local var_160_0 = arg_160_0[arg_160_1]

	if not var_160_0 then
		return
	end

	local var_160_1, var_160_2, var_160_3, var_160_4 = var_160_0:getCurrentGlobalRect()
	local var_160_5, var_160_6, var_160_7, var_160_8 = arg_160_2:getCurrentGlobalRect()

	var_160_2 = var_160_2 or 0
	var_160_6 = var_160_6 or 0

	local var_160_9 = var_160_2 + LAYOUT[@x"0x13789AEAB55432EE"](var_160_0)

	if var_160_9 < var_160_6 then
		return
	end

	local var_160_10 = math.abs(var_160_9 - var_160_6) + arg_160_3
	local var_160_11 = arg_160_2:GetAnchorsAndPosition()
	local var_160_12 = LAYOUT[@x"0x13789AEAB55432EE"](arg_160_2)

	arg_160_2:SetTop(var_160_11.top + var_160_10)
	arg_160_2:SetBottom(var_160_11.top + var_160_10 + var_160_12)
end
LAYOUT[@x"0x84C9FCE6DB7EB6C7"] = function(arg_161_0, arg_161_1, arg_161_2)
	local var_161_0, var_161_1, var_161_2, var_161_3 = arg_161_1:getCurrentGlobalRect()

	if arg_161_2 then
		arg_161_0:SetTop(var_161_1)
		arg_161_0:SetBottom(var_161_3)
	else
		local var_161_4 = LAYOUT[@x"0x13789AEAB55432EE"](arg_161_0)

		arg_161_0:SetTop(var_161_1)
		arg_161_0:SetBottom(var_161_1 + var_161_4)
	end
end
LAYOUT[@x"0x0205E5749C78718D"] = function(arg_162_0, arg_162_1, arg_162_2)
	local var_162_0, var_162_1, var_162_2, var_162_3 = arg_162_1:getCurrentGlobalRect()
	local var_162_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_162_0)

	if arg_162_2 then
		arg_162_0:SetLeft(var_162_0 - var_162_4 / 2)
		arg_162_0:SetRight(var_162_2 - var_162_4 / 2)
	else
		arg_162_0:SetLeft(var_162_0)
		arg_162_0:SetRight(var_162_0 + var_162_4)
	end
end
LAYOUT[@x"0x3B85F8E6CD4025B7"] = function(arg_163_0, arg_163_1, arg_163_2, arg_163_3)
	if arg_163_0 then
		arg_163_0:SetZRotation(arg_163_1, arg_163_2, arg_163_3)
	end
end
