modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7BA1D3A62E65C813", @x"0xC7A6ABF40935F02A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 0
	arg_1_0._newIndex = 1
	arg_1_0.kills = 0
	arg_1_0.hasIcons = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"])
end

function GunscreenCERSciFi(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_3.id = @x"0x4F242F5294861F2F"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_2.BuildRegisteredType(@x"0xC7A6ABF40935F02A", {
		controllerIndex = var_2_5
	})

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_2_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 40, 40)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x8F3FC81DFCEB7D35"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIStyledText.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_2_9:SetRGB(58623, 0)
	var_2_9:setText("9999", 0)
	var_2_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_9:SetFontSize(180 * _PT)
	var_2_9:SetMinFontSize(180 * _PT)
	var_2_9:SetWordWrap(true)
	var_2_9:SetTracking(-5, 0)
	var_2_9:SetAlignment(1)
	var_2_9:SetVerticalAlignment(1)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -171, 171, -2, 178)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0xBA1725B5A3F9494B"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIStyledText.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_2_11:SetRGB(16736352, 0)
	var_2_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x243C994FBDC9FAD3"), 0)
	var_2_11:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_11:SetFontSize(80 * _PT)
	var_2_11:SetMinFontSize(80 * _PT)
	var_2_11:SetWordWrap(false)
	var_2_11:SetAlignment(1)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, 133, 215)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x7BFF3D8DB7BB109E"] = var_2_11

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0.AnimateSequence(var_2_3, @x"0x075CB2F53173BD8A")

	return var_2_3
end

MenuBuilder.registerType(@x"0x4F242F5294861F2F", GunscreenCERSciFi)
LockTable(_M)
