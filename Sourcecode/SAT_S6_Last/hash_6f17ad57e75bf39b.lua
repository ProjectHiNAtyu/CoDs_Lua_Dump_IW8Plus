modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 0
	arg_1_0._newIndex = 1
	arg_1_0.kills = 0
	arg_1_0.hasIcons = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"])
end

function GunScreenCERZMKills(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_3.id = @x"0x4D41CE61EBE25625"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_2_7:setImage(RegisterMaterial(@a"0x6E94E52B165CA9D8"), 0)
	var_2_7:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 286, 286)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x0031E41913329F7C"] = var_2_7

	local var_2_8
	local var_2_9 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 16,
		material = @a"0x3C6C433B68D19B1D",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_2_5
	}
	local var_2_10 = var_2_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_2_9)

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x178E8BA985E4D980"

	var_2_10:SetAlpha(0.02, 0)
	var_2_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 30, 30)
	var_2_3:addElement(var_2_10)

	var_2_3[@x"0x178E8BA985E4D980"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_2_12:SetVisible(false)
	var_2_12:SetRGB(11020585, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_2_12:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_2_3:addElement(var_2_12)

	var_2_3[@x"0x08A63107B54DCCA6"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.UIStyledText.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_2_14:SetRGB(65365, 0)
	var_2_14:setText("9999", 0)
	var_2_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_14:SetFontSize(180 * _PT)
	var_2_14:SetMinFontSize(128 * _PT)
	var_2_14:SetWordWrap(true)
	var_2_14:SetTracking(-5, 0)
	var_2_14:SetAlignment(1)
	var_2_14:SetVerticalAlignment(1)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 176, -33, 187)
	var_2_3:addElement(var_2_14)

	var_2_3[@x"0xBA1725B5A3F9494B"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_1.UIStyledText.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_2_16:SetRGB(65364, 0)
	var_2_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x243C994FBDC9FAD3"), 0)
	var_2_16:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_16:SetFontSize(80 * _PT)
	var_2_16:SetMinFontSize(80 * _PT)
	var_2_16:SetWordWrap(false)
	var_2_16:SetAlignment(1)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, 129, 211)
	var_2_3:addElement(var_2_16)

	var_2_3[@x"0x7BFF3D8DB7BB109E"] = var_2_16

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0.AnimateSequence(var_2_3, @x"0x075CB2F53173BD8A")

	return var_2_3
end

MenuBuilder.registerType(@x"0x4D41CE61EBE25625", GunScreenCERZMKills)
LockTable(_M)
