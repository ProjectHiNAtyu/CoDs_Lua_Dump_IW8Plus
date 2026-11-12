modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x67818786137AD8C7")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

function ButtonLayoutLeftPrompt(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new(arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 0, 30)

	var_2_3.id = @x"0x29B6B4738BE99840"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	var_2_6 = arg_2_1 and arg_2_1.dataContext

	var_2_3:SetSpacing(10)

	local var_2_7
	local var_2_8 = var_2_1.UIStyledText.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_2_8:SetAlpha(0.8, 0)
	var_2_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_2_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_8:SetFontSize(24 * _PT)
	var_2_8:SetMinFontSize(24 * _PT)
	var_2_8:SetWordWrap(true)
	var_2_8:SetAlignment(1)
	var_2_8:SetVerticalAlignment(1)
	var_2_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_8:SetAutoScroll(2)
	var_2_8:SetAutoScrollStyle(1)
	var_2_8:SetScrollOnParentFocus(true)
	var_2_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, 0, -18, 18)
	var_2_3:addElement(var_2_8)

	var_2_3[@x"0x74A7D2E099CAC8DF"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_1.UIStyledText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x828B51DE87BE7BC8"

	var_2_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_10:SetFontSize(18 * _PT)
	var_2_10:SetMinFontSize(18 * _PT)
	var_2_10:SetWordWrap(true)
	var_2_10:SetAlignment(2)
	var_2_10:SetVerticalAlignment(1)
	var_2_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_10:SetAutoScroll(2)
	var_2_10:SetAutoScrollStyle(1)
	var_2_10:SetScrollOnParentFocus(true)
	var_2_10:SetAnchorsAndPosition(1, 0, 0, 1, -396, -40, -1, 29)
	var_2_3:addElement(var_2_10)

	var_2_3[@x"0x828B51DE87BE7BC8"] = var_2_10

	local function var_2_11(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:SetRGB(arg_3_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_10, function(arg_4_0)
		return arg_4_0[@x"0x24B070ADA2041CB0"][@x"0x13C0571FB08E7580"]
	end, var_2_11)

	local function var_2_12(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_10, function(arg_6_0)
		return arg_6_0[@x"0x24B070ADA2041CB0"][@x"0x08C43A07B566D980"]
	end, var_2_12)
	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0[@x"0x183E936A5859D9BC"](var_2_3, var_2_1.AlignmentEnum.Right)

	return var_2_3
end

MenuBuilder.registerType(@x"0x29B6B4738BE99840", ButtonLayoutLeftPrompt)
LockTable(_M)
