modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 3
	local var_1_1 = arg_1_2 and arg_1_2.onClose
	local var_1_2 = arg_1_2.prestigeLevel or 0
	local var_1_3 = var_1_2 == OB.MAX_PRESTIGE_LEVEL and SWATCHES[@x"0x707674FBA52562E4"][@x"0x1CCA7B5432A65766"] or SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"]
	local var_1_4 = false
	local var_1_5 = var_1_2 == var_1_0 and @a"0x0241B8319C7CA480" or @a"0x03C784DD391C828D"

	for iter_1_0 = 1, var_1_2 do
		arg_1_0[@x"0xCC5B27E11F2CA878" .. iter_1_0 .. "Image"]:SetVisible(true)
	end

	arg_1_0[@x"0xD1027C4D1821FED4"]:SetRGB(var_1_3)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AAB297DA4820B63", var_1_2))
	PRESTIGE[@x"0x9C1F7B66319FF776"](arg_1_0[@x"0x2CD7E2BA1D590085"], var_1_5, @x"0xD6CB7871DD2E224B", 200)

	local function var_1_6()
		if not var_1_1 then
			return
		end

		if var_1_4 then
			return
		end

		var_1_4 = true

		var_1_1()
	end

	local function var_1_7()
		var_1_6()
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xDB841B7C3FD766CC", nil, false, arg_1_1)

		return true
	end

	if arg_1_0[@x"0x2CD7E2BA1D590085"] then
		arg_1_0[@x"0x2CD7E2BA1D590085"]:RegisterOnCineFinishedEventHandler(function(arg_4_0, arg_4_1)
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1F3CCDA35A7761C5", {
				onComplete = var_1_7
			})
		end)
	else
		var_1_7()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x45B23D4DAC059BDA", 0, 2)
			arg_6_0[@x"0xD1027C4D1821FED4"][@x"0x26046F0E75453A70"]:AnimateSequenceBinary(@a"0x45B23D4DAC059BDA", 2, 5)
			arg_6_0[@x"0xD1027C4D1821FED4"][@x"0xEE9206BC86704053"]:AnimateSequenceBinary(@a"0x45B23D4DAC059BDA", 7, 5)
			arg_6_0[@x"0xD1027C4D1821FED4"][@x"0x28090DD05C8654A6"]:AnimateSequenceBinary(@a"0x45B23D4DAC059BDA", 12, 5)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x45B23D4DAC059BDA", 17, 2)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x45B23D4DAC059BDA", 19, 6)
			arg_7_0[@x"0xD1027C4D1821FED4"][@x"0x26046F0E75453A70"]:AnimateSequenceBinary(@a"0x45B23D4DAC059BDA", 25, 5)
			arg_7_0[@x"0xD1027C4D1821FED4"][@x"0xEE9206BC86704053"]:AnimateSequenceBinary(@a"0x45B23D4DAC059BDA", 30, 5)
			arg_7_0[@x"0xD1027C4D1821FED4"][@x"0x28090DD05C8654A6"]:AnimateSequenceBinary(@a"0x45B23D4DAC059BDA", 35, 5)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x1F3CCDA35A7761C5"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1F3CCDA35A7761C5"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 800
		}
	end
}

function OperatorPrestigeCelebration(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIVerticalNavigatorMenu.new()

	var_8_2.id = @x"0xDB841B7C3FD766CC"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)

	var_8_2[@x"0xE613F7A5A90E38BC"] = "prestige"

	local var_8_5 = var_8_2
	local var_8_6
	local var_8_7 = var_8_0.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_8_7)
	var_8_7:SetRGB(0, 0)
	var_8_7:SetAlpha(0.9, 0)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0x167F203F7FCD6A7D"] = var_8_7

	local var_8_8
	local var_8_9 = {
		loop = false,
		movie = @a"0x0000000000000000",
		fullscreen = true,
		playOnLoad = false,
		controllerIndex = var_8_4
	}
	local var_8_10 = var_8_0.UIMovie.new(var_8_9)

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x2CD7E2BA1D590085"

	var_8_10:SetBlendMode(BLEND_MODE.screen)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x2CD7E2BA1D590085"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIVerticalStackedLayout.new({
		controller = var_8_4
	})

	var_8_2[@x"0xD1027C4D1821FED4"] = var_8_12
	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xD1027C4D1821FED4"

	var_8_12:SetAlignment(0)
	var_8_12:SetVerticalAlignment(1)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -120, 120, 0, 0)
	var_8_12:SetIgnoreInvisibleChildren(true)
	var_8_12:SetSpacing(-20)
	var_8_2:addElement(var_8_12)

	var_8_12[@x"0x26046F0E75453A70"] = var_8_0.UIImage.new()
	var_8_12[@x"0x26046F0E75453A70"][@x"0x08B72E07B55C3AC0"] = @x"0x60B821CE58B98CA7"

	var_8_12[@x"0x26046F0E75453A70"]:SetVisible(false)
	var_8_12[@x"0x26046F0E75453A70"]:setImage(RegisterMaterial(@a"0x63643ED2B08F76A5"), 0)
	var_8_12[@x"0x26046F0E75453A70"]:SetFixedAspectRatioImage(true)
	var_8_12[@x"0x26046F0E75453A70"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_12[@x"0x26046F0E75453A70"]:SetFixedAspectRatioImageNoTile(true)
	var_8_12[@x"0x26046F0E75453A70"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 256)

	var_8_2[@x"0x26046F0E75453A70"] = var_8_12[@x"0x26046F0E75453A70"]

	var_8_12:addElement(var_8_12[@x"0x26046F0E75453A70"])

	var_8_12[@x"0xEE9206BC86704053"] = var_8_0.UIImage.new()
	var_8_12[@x"0xEE9206BC86704053"][@x"0x08B72E07B55C3AC0"] = @x"0x9DF5F79CEA4EA194"

	var_8_12[@x"0xEE9206BC86704053"]:SetVisible(false)
	var_8_12[@x"0xEE9206BC86704053"]:setImage(RegisterMaterial(@a"0x63643ED2B08F76A5"), 0)
	var_8_12[@x"0xEE9206BC86704053"]:SetFixedAspectRatioImage(true)
	var_8_12[@x"0xEE9206BC86704053"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_12[@x"0xEE9206BC86704053"]:SetFixedAspectRatioImageNoTile(true)
	var_8_12[@x"0xEE9206BC86704053"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 256)

	var_8_2[@x"0xEE9206BC86704053"] = var_8_12[@x"0xEE9206BC86704053"]

	var_8_12:addElement(var_8_12[@x"0xEE9206BC86704053"])

	var_8_12[@x"0x28090DD05C8654A6"] = var_8_0.UIImage.new()
	var_8_12[@x"0x28090DD05C8654A6"][@x"0x08B72E07B55C3AC0"] = @x"0x06AFD5F9CC280BF9"

	var_8_12[@x"0x28090DD05C8654A6"]:SetVisible(false)
	var_8_12[@x"0x28090DD05C8654A6"]:setImage(RegisterMaterial(@a"0x63643ED2B08F76A5"), 0)
	var_8_12[@x"0x28090DD05C8654A6"]:SetFixedAspectRatioImage(true)
	var_8_12[@x"0x28090DD05C8654A6"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_12[@x"0x28090DD05C8654A6"]:SetFixedAspectRatioImageNoTile(true)
	var_8_12[@x"0x28090DD05C8654A6"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 256)

	var_8_2[@x"0x28090DD05C8654A6"] = var_8_12[@x"0x28090DD05C8654A6"]

	var_8_12:addElement(var_8_12[@x"0x28090DD05C8654A6"])

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_8_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_14:setText("", 0)
	var_8_14:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_14:SetFontSize(64 * _PT)
	var_8_14:SetMinFontSize(40 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(1)
	var_8_14:SetVerticalAlignment(1)
	var_8_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_14:SetTintFontIcons(true)
	var_8_14:SetBackingType(1)
	var_8_14:SetBackingWidget("DottedBacker", var_8_4)
	var_8_14:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_8_14:SetBackingAlpha(0.4, 0)
	var_8_14:SetBackingElementFitText(1, 0)
	var_8_14:SetBackingIgnoreParentColor(true)
	var_8_14:SetBackingLeftPadding(4)
	var_8_14:SetBackingRightPadding(5)
	var_8_14:SetBackingTopPadding(-20)
	var_8_14:SetBackingBottomPadding(-39)
	var_8_14:SetShadowSpread(1, 0)
	var_8_14:SetShadowSize(1, 0)
	var_8_14:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_14:SetShadowOpacity(0.1, 0)
	var_8_14:SetDecodeLetterLength(16)
	var_8_14:SetDecodeMaxRandChars(5)
	var_8_14:SetDecodeUpdatesPerLetter(10)
	var_8_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -446, -354)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xDA31296C0C1B6029"] = var_8_14

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xDB841B7C3FD766CC", OperatorPrestigeCelebration)
LockTable(_M)
