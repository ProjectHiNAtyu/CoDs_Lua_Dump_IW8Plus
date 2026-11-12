modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_2.title)
	arg_1_0[@x"0x546401B5D2A8D2A4"]:setText(arg_1_2.message)
	arg_1_0[@x"0x6D18BD45349A9228"]:setText(arg_1_2.penaltyDesc)
	arg_1_0[@x"0xF45B930C4765B74A"]:setText(arg_1_2.penaltyAmount)
	arg_1_0[@x"0x5C43870AEAB2F384"]:SetText(arg_1_2.yesLabel)
	arg_1_0[@x"0xB5CC28CFD0448B82"]:SetText(arg_1_2.noLabel)
	arg_1_0[@x"0x5C43870AEAB2F384"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		if arg_1_2.yesAction then
			arg_1_2.yesAction()
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
	end)
	arg_1_0[@x"0xB5CC28CFD0448B82"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if arg_1_2.noAction() then
			arg_1_2.noAction()
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
	end)
end

function LPSuspensionPopup(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIVerticalNavigatorMenu.new()

	var_4_2.id = @x"0x81F1B89C658A7C42"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5 = var_4_2
	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_4_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_4_7:SetAlpha(0.9, 0)
	var_4_7:SetScale(0.2, 0)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x167F203F7FCD6A7D"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_4_4
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xE5B11040F75A5262"

	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -391, 391, -202, 202)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xE5B11040F75A5262"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_4_11:SetAlpha(0.5, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_4_11:Setup9SliceImage(24, 24, 0.1, 0.1)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -391.5, 391.5, -202.5, 202.5)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0xAB08095720360577"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_4_4
	})

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xB5CC28CFD0448B82"

	var_4_13[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(""), 0)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 115.75, 147.75)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0xB5CC28CFD0448B82"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_4_4
	})

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x5C43870AEAB2F384"

	var_4_15[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_4_15[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(""), 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 64.75, 96.75)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0x5C43870AEAB2F384"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_0.UIStyledText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xF45B930C4765B74A"

	var_4_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x638C01F58B8A2781"], 0)
	var_4_17:setText("", 0)
	var_4_17:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_17:SetFontStyle(FONT_STYLES[@x"0x3B8E042C403D277A"])
	var_4_17:SetWordWrap(false)
	var_4_17:SetAlignment(1)
	var_4_17:SetVerticalAlignment(1)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 13, 37)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0xF45B930C4765B74A"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_0.UIStyledText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x6D18BD45349A9228"

	var_4_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x638C01F58B8A2781"], 0)
	var_4_19:setText("", 0)
	var_4_19:SetFontStyle(FONT_STYLES[@x"0x3B8E042C403D277A"])
	var_4_19:SetWordWrap(false)
	var_4_19:SetAlignment(1)
	var_4_19:SetVerticalAlignment(1)
	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -252, 248, -22.71, 12.29)
	var_4_2:addElement(var_4_19)

	var_4_2[@x"0x6D18BD45349A9228"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_0.UIStyledText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_4_21:setText("", 0)
	var_4_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_21:SetFontSize(18 * _PT)
	var_4_21:SetMinFontSize(18 * _PT)
	var_4_21:SetWordWrap(false)
	var_4_21:SetAlignment(1)
	var_4_21:SetVerticalAlignment(1)
	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -378, 376, -131.21, -95.21)
	var_4_2:addElement(var_4_21)

	var_4_2[@x"0x546401B5D2A8D2A4"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_0.UIStyledText.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_23:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x959716501675FB28"], 0)
	var_4_23:SetAlpha(0.65, 0)
	var_4_23:setText(ToUpperCase(""), 0)
	var_4_23:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_23:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_23:SetFontSize(30 * _PT)
	var_4_23:SetMinFontSize(30 * _PT)
	var_4_23:SetWordWrap(false)
	var_4_23:SetAlignment(1)
	var_4_23:SetVerticalAlignment(1)
	var_4_23:SetAutoScroll(1)
	var_4_23:SetAutoScrollStyle(1)
	var_4_23:SetStartupDelay(2000)
	var_4_23:SetLineHoldTime(400)
	var_4_23:SetAnimMoveTime(2000)
	var_4_23:SetAnimMoveSpeed(150)
	var_4_23:SetEndDelay(2000)
	var_4_23:SetCrossfadeTime(250)
	var_4_23:SetFadeInTime(300)
	var_4_23:SetFadeOutTime(300)
	var_4_23:SetScrollOnParentFocus(true)
	var_4_23:SetDecodeLetterLength(25)
	var_4_23:SetDecodeMaxRandChars(3)
	var_4_23:SetDecodeUpdatesPerLetter(4)
	var_4_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -377, 377, -175.21, -131.21)
	var_4_2:addElement(var_4_23)

	var_4_2[@x"0xDA31296C0C1B6029"] = var_4_23

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x81F1B89C658A7C42", LPSuspensionPopup)
LockTable(_M)
