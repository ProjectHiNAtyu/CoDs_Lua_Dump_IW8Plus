modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0C0BAA1F3EF6BD3B", @x"0xD02B92A33A2A4BC8")
MenuBuilder.registerType(@x"0xE15D82708581C03D", function(...)
	return MainMenuKeyartTransition(...)
end)
MenuBuilder.registerType(@x"0xBD21FC51A6FA141C", function(...)
	return MainMenuKeyartTransition(...)
end)
MenuBuilder.registerType(@x"0xC5C6C8FD38BFC425", function(...)
	return MainMenuKeyartTransition(...)
end)

local function var_0_0(arg_4_0, arg_4_1, arg_4_2)
	LUI.DeepCopy(arg_4_2.keyartData).animateLogo = false
	arg_4_0:Wait(arg_4_2.waitTime).onComplete = function()
		arg_4_0[@x"0x55A51A33CD5CABD1"]:SetAlpha(0, arg_4_2.fadeTime).onComplete = function()
			LUI.FlowManager.RequestLeaveMenu(arg_4_0)
		end
	end
end

function MainMenuKeyartTransition(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIMenu.new()

	var_7_2.id = @x"0x07AA8BEC284FD4EC"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5 = var_7_2
	local var_7_6
	local var_7_7 = var_7_1.BuildRegisteredType(@x"0xD02B92A33A2A4BC8", {
		controllerIndex = var_7_4
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x55A51A33CD5CABD1"

	ACTIONS[@x"0x8DF5762B6517083E"](var_7_7)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x55A51A33CD5CABD1"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIStyledText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x1FAEF0FC718624AE"

	var_7_9:SetVisible(false)
	var_7_9:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_7_9:SetAlpha(0.8, 0)
	var_7_9:setText(ToUpperCase(""), 0)
	var_7_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_9:SetFontSize(28 * _PT)
	var_7_9:SetMinFontSize(28 * _PT)
	var_7_9:SetWordWrap(false)
	var_7_9:SetAlignment(1)
	var_7_9:SetVerticalAlignment(1)
	var_7_9:SetTintFontIcons(true)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -211, 211, -174.5, -123.5)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0x1FAEF0FC718624AE"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_0.UIStyledText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xB039944FC4A40476"

	var_7_11:SetVisible(false)
	var_7_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_7_11:SetAlpha(0.8, 0)
	var_7_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B284F0A4579034B"), 0)
	var_7_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_11:SetFontSize(18 * _PT)
	var_7_11:SetMinFontSize(18 * _PT)
	var_7_11:SetWordWrap(false)
	var_7_11:SetAlignment(1)
	var_7_11:SetVerticalAlignment(1)
	var_7_11:SetTintFontIcons(true)
	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -211, 211, -116.5, -92.5)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0xB039944FC4A40476"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_0.UIStyledText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xDB95EBA055F16AD9"

	var_7_13:SetVisible(false)
	var_7_13:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_7_13:SetAlpha(0.9, 0)
	var_7_13:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FB7ED563F01465F")), 0)
	var_7_13:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_7_13:SetFontSize(18 * _PT)
	var_7_13:SetMinFontSize(18 * _PT)
	var_7_13:SetWordWrap(false)
	var_7_13:SetAlignment(1)
	var_7_13:SetVerticalAlignment(1)
	var_7_13:SetTintFontIcons(true)
	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -211, 211, -86.5, -48.5)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0xDB95EBA055F16AD9"] = var_7_13

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x07AA8BEC284FD4EC", MainMenuKeyartTransition)
LockTable(_M)
