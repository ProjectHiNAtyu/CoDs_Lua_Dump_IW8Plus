modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B8C783F14D82F8B", @x"0x9217408AC834F36F")

function WeaponPrestigeMessaging(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 278, 0, 40)

	var_1_3.id = @x"0x754DAD9E1B57D934"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB6D9EDC1FE19E0AD"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30EE7ABB3D571939"), 0)
	var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_8:SetFontSize(20 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(1)
	var_1_8:SetBackingType(1)
	var_1_8:SetBackingWidget("PrestigeTextBacker", var_1_5)
	var_1_8:SetBackingElementFitText(1, 238)
	var_1_8:SetBackingIgnoreParentColor(true)
	var_1_8:SetBackingLeftPadding(46.5)
	var_1_8:SetBackingRightPadding(18.5)
	var_1_8:SetBackingBottomPadding(2.5)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -105, 133, -20, 20)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xB6D9EDC1FE19E0AD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xD5D3A4189172A6E5"

	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x72D28CB63A7475A5"), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, -100, -16.5, 13.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xD5D3A4189172A6E5"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xE17C7CA4B25A7F1E"

	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x105B508031580654"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, -100, -16.5, 13.5)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xE17C7CA4B25A7F1E"] = var_1_12

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xD5D3A4189172A6E5"]:SetVisible(arg_2_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xE17C7CA4B25A7F1E"]:SetVisible(arg_3_0)
	end)
	WEAPON[@x"0xC56CD9B03660B3D5"](var_1_3, var_1_5, @x"0xE167F779DCEEFE61")

	return var_1_3
end

MenuBuilder.registerType(@x"0x754DAD9E1B57D934", WeaponPrestigeMessaging)
LockTable(_M)
