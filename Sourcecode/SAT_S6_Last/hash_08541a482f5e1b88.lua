modulexhash(..., package.seeall)

function GunscreenSATBlackcellS1(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_3.id = @x"0x152A761A45E4570E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_1_7:setImage(RegisterMaterial(@a"0x2CDFD5C84DA29495"), 0)
	var_1_7:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x0031E41913329F7C"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xF4E570D3CBD6AFF0"

	var_1_9:SetRGB(16751616, 0)
	var_1_9:SetScale(0.1, 0)
	var_1_9:setText("999", 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(180 * _PT)
	var_1_9:SetMinFontSize(120 * _PT)
	var_1_9:SetWordWrap(true)
	var_1_9:SetTracking(-2, 0)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetShadowSpread(0.5, 0)
	var_1_9:SetShadowSize(0.5, 0)
	var_1_9:SetShadowRGB(0, 0)
	var_1_9:SetShadowOpacity(0.5, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -185, 185, 30, 181)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xF4E570D3CBD6AFF0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_11:SetVisible(false)
	var_1_11:SetRGB(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x08A63107B54DCCA6"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x96C1554278D0C16A"

	var_1_13:setImage(RegisterMaterial(@a"0x4D838A16E9B3F936"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127, 127, -177, 77)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x96C1554278D0C16A"] = var_1_13

	GUNSCREEN[@x"0x370576D85B83429A"](var_1_5, var_1_3[@x"0xF4E570D3CBD6AFF0"], false)
	var_1_0.AnimateSequence(var_1_3, @x"0x075CB2F53173BD8A")

	return var_1_3
end

MenuBuilder.registerType(@x"0x152A761A45E4570E", GunscreenSATBlackcellS1)
LockTable(_M)
