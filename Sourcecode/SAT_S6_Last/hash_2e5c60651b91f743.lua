modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

function CODAccountAuthenticationMethodSelect(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIVerticalNavigatorMenu.new()

	var_1_3.id = @x"0x9C98E3D4E98AFEBD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_6 = var_1_3
	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

	var_1_8:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x3BF711D52380ED9E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x0131BFF0B26BA4D1"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E90C8211595C67E"), 0)
	var_1_10:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_10:SetFontSize(15 * _PT)
	var_1_10:SetMinFontSize(15 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -536, 536, -163, -139)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x0131BFF0B26BA4D1"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xE8E0A0BB263CEBB4"

	var_1_12:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_1_12:SetAlpha(0.9, 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1279F8AB362B7A3C"), 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_1_12:SetFontSize(32 * _PT)
	var_1_12:SetMinFontSize(32 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(1)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -553.5, 553.5, -219, -179)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xE8E0A0BB263CEBB4"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x8E5DE56603F27D32"

	var_1_14[@x"0xFA04F4EF1995407E"]:setText(LocalizeIntoString(MarkLocalized("1+(***) ***-*111"), @a"0x09A63315C3B4AE87", ""), 0)
	var_1_14[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 653, 703)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x8E5DE56603F27D32"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x2D65C371B3F9E8AB"

	var_1_16[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7701016028FF4F4B"), 0)
	var_1_16[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 594, 644)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x2D65C371B3F9E8AB"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A291145A95EC2D4"), 0)
	var_1_18:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_18:SetFontSize(18 * _PT)
	var_1_18:SetMinFontSize(18 * _PT)
	var_1_18:SetWordWrap(true)
	var_1_18:SetAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 602.5, 1317.5, 397, 576)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x0CC44970C8397929"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x105EF24046276D25"), 0)
	var_1_20:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_1_20:SetFontSize(70 * _PT)
	var_1_20:SetMinFontSize(32 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(1)
	var_1_20:SetVerticalAlignment(1)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -462, 462, 213, 297)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_20

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9C98E3D4E98AFEBD", CODAccountAuthenticationMethodSelect)
LockTable(_M)
