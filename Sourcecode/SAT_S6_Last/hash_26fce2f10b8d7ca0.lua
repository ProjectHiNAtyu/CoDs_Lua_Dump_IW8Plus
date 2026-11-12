modulexhash(..., package.seeall)

function InterruptionAccountDeactivatedWidget(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 400)

	var_1_3.id = @x"0xC6C40B81AE91F141"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x398532EF68E4F957"), 0)
	var_1_7:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(20 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(1)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 150, 400)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x0CC44970C8397929"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x057970ADC1AFD123"

	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42EDF0175F79B7BF"), 0)
	var_1_9:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_1_9:SetFontSize(32 * _PT)
	var_1_9:SetMinFontSize(32 * _PT)
	var_1_9:SetWordWrap(true)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -350, 350, 46, 124)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x057970ADC1AFD123"] = var_1_9

	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		var_1_0[@x"0xF8FEB18C5038C598"](var_1_3[@x"0x0CC44970C8397929"], @a"0x079BD7F4709868B2")
	end

	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		var_1_0[@x"0xF8FEB18C5038C598"](var_1_3[@x"0x0CC44970C8397929"], @a"0x0B0005EF077438E9")
	end

	if CONDITIONS[@x"0x19DD5167C6D720F1"]() then
		var_1_0[@x"0xF8FEB18C5038C598"](var_1_3[@x"0x0CC44970C8397929"], @a"0x02A44771673388D0")
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xC6C40B81AE91F141", InterruptionAccountDeactivatedWidget)
LockTable(_M)
