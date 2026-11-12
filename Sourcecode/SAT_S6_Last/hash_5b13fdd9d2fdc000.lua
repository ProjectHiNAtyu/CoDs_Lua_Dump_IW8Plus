modulexhash(..., package.seeall)

function PrestigeMasterTitlesAndColorsPreview(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 560)

	var_1_2.id = @x"0x60D0034B9DB02B86"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB064DC01D62E4B78"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 300)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xB064DC01D62E4B78"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA2BDAEB4DECB1AE9"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, -2, 302, 402, 468)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xA2BDAEB4DECB1AE9"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(36 * _PT)
	var_1_11:SetMinFontSize(30 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetAutoScroll(2)
	var_1_11:SetAutoScrollStyle(1)
	var_1_11:SetScrollOnParentFocus(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 300, 335)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x48F5DF0AE759716A"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x51C373A274167AE6"

	var_1_13:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(64 * _PT)
	var_1_13:SetMinFontSize(64 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 322.5, 386.5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x51C373A274167AE6"] = var_1_13

	local function var_1_14(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_3_0)
		return arg_3_0[@x"0x56E3EB0819A65D55"]
	end, var_1_14)

	local function var_1_15(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_5_0)
		return arg_5_0[@x"0x8BB0487D682C0149"]
	end, var_1_15)

	local function var_1_16(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_7_0)
		return arg_7_0[@x"0xF32A57087B3D78EF"]
	end, var_1_16)

	local function var_1_17(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_9_0)
		return arg_9_0[@x"0xC3CBC2F0647E30B3"]
	end, var_1_17)

	local function var_1_18(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetRGB(arg_10_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_11_0)
		return arg_11_0[@x"0xA31AD8F4659AEF5B"]
	end, var_1_18)

	return var_1_2
end

MenuBuilder.registerType(@x"0x60D0034B9DB02B86", PrestigeMasterTitlesAndColorsPreview)
LockTable(_M)
