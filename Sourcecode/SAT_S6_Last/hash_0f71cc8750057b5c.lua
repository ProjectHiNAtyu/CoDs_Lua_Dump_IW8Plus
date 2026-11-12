modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE036B85C5B818D4C"]:AnimateSequenceBinary(@a"0x0F71CC8750057B5C", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x4FB5BB53369A6DFA"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4FB5BB53369A6DFA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VaultEditionPurchaseThankYouMenu(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new()

	var_4_3.id = @x"0x129379E285DA6D34"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = var_4_3
	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_8)
	var_4_8:SetRGB(0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x8F3FC81DFCEB7D35"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x27C5C54E8E516C5A"

	var_4_0[@x"0x8DF5762B6517083E"](var_4_10)
	var_4_10:SetScale(0, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x752EA917A906EB41"), 0)
	var_4_10:SetAnchorsAndPosition(-0.55, 0.45, -0.55, 0.45, 1023, 1043, 550, 570)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x27C5C54E8E516C5A"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x3AFFFE5CDF01ED12"

	var_4_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_4_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B136BFFF622DE0C"), 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_12:SetFontSize(18 * _PT)
	var_4_12:SetMinFontSize(18 * _PT)
	var_4_12:SetWordWrap(true)
	var_4_12:SetAlignment(0)
	var_4_12:SetVerticalAlignment(2)
	var_4_12:SetAutoScroll(1)
	var_4_12:SetAutoScrollStyle(2)
	var_4_12:SetStartupDelay(1000)
	var_4_12:SetLineHoldTime(0)
	var_4_12:SetAnimMoveTime(1000)
	var_4_12:SetAnimMoveSpeed(50)
	var_4_12:SetEndDelay(1000)
	var_4_12:SetCrossfadeTime(400)
	var_4_12:SetFadeInTime(300)
	var_4_12:SetFadeOutTime(300)
	var_4_12:SetScrollOnParentFocus(true)
	var_4_12:SetMaxVisibleLines(7)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -867, -190, -171, -16)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x3AFFFE5CDF01ED12"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xCFCB79D1162B3933"

	var_4_14:SetVisible(false)
	var_4_14:setImage(RegisterMaterial(@a"0x1FC415F2F405BAB4"), 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 1, 0, 93, 331, -80, -60)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xCFCB79D1162B3933"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x61368A29B9B51FF8"

	var_4_16:SetVisible(false)
	var_4_16:setImage(RegisterMaterial(@a"0x69EE1979C6E4A947"), 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 1, 0, 353, 481, -87, -53)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x61368A29B9B51FF8"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x2EF2F2D314883591"

	var_4_18:SetVisible(false)
	var_4_18:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5EDBA15BC8135DCE"], 0)
	var_4_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x038947D741CEA02D"), 0)
	var_4_18:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_18:SetFontSize(44 * _PT)
	var_4_18:SetMinFontSize(20 * _PT)
	var_4_18:SetWordWrap(true)
	var_4_18:SetAlignment(0)
	var_4_18:SetVerticalAlignment(2)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -867, -190, 23, 423)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x2EF2F2D314883591"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIStyledText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xC0F2AE365718F3F2"

	var_4_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_20:SetAlpha(0.85, 0)
	var_4_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DE194CC104D53C4"), 0)
	var_4_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_20:SetFontSize(28 * _PT)
	var_4_20:SetMinFontSize(28 * _PT)
	var_4_20:SetWordWrap(true)
	var_4_20:SetAlignment(0)
	var_4_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -867, -565, -259.5, -156.5)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0xC0F2AE365718F3F2"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIStyledText.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xDB555906B05A3EFA"

	var_4_22:SetVisible(false)
	var_4_22:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_4_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22264E11B2EC1E5E"), 0)
	var_4_22:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_22:SetFontSize(80 * _PT)
	var_4_22:SetMinFontSize(34 * _PT)
	var_4_22:SetWordWrap(true)
	var_4_22:SetLeading(-40, 0)
	var_4_22:SetAlignment(0)
	var_4_22:SetVerticalAlignment(2)
	var_4_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -867, -190, -439, -82)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0xDB555906B05A3EFA"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIStyledText.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0xE036B85C5B818D4C"

	var_4_24:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_4_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F62E773DAAF6F32"), 0)
	var_4_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_24:SetFontSize(28 * _PT)
	var_4_24:SetMinFontSize(28 * _PT)
	var_4_24:SetWordWrap(true)
	var_4_24:SetLeading(4, 0)
	var_4_24:SetAlignment(0)
	var_4_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -840, -138, -221, -56)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0xE036B85C5B818D4C"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_2.BuildRegisteredType(@x"0x0311BDA4D26F99D8", {
		controllerIndex = var_4_5
	})

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x2EFC5936A6D635D9"

	var_4_26:SetVisible(false)
	var_4_26:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5EDBA15BC8135DCE"], 0)
	var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, 517, 767, 472, 481)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0x2EFC5936A6D635D9"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_2.BuildRegisteredType(@x"0x0311BDA4D26F99D8", {
		controllerIndex = var_4_5
	})

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0x0E26AB936C8ED16C"

	var_4_28:SetVisible(false)
	var_4_28:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5EDBA15BC8135DCE"], 0)
	var_4_28:SetYRotation(180, 0)
	var_4_28:SetAnchorsAndPosition(0, 1, 0, 1, 93, 343, 472, 678)
	var_4_3:addElement(var_4_28)

	var_4_3[@x"0x0E26AB936C8ED16C"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_1.UIStyledText.new()

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0xE6F79719051FF286"

	var_4_30:SetVisible(false)
	var_4_30:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5EDBA15BC8135DCE"], 0)
	var_4_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x211FDAAAD94976E1"), 0)
	var_4_30:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_30:SetFontSize(64 * _PT)
	var_4_30:SetMinFontSize(18 * _PT)
	var_4_30:SetWordWrap(false)
	var_4_30:SetAlignment(1)
	var_4_30:SetVerticalAlignment(1)
	var_4_30:SetAnchorsAndPosition(0, 1, 0, 1, 343, 517, 426, 520)
	var_4_3:addElement(var_4_30)

	var_4_3[@x"0xE6F79719051FF286"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_1.UIStyledText.new()

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0xBDB2DC73F96DFB72"

	var_4_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3764934F18F19327"), 0)
	var_4_32:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_32:SetFontSize(50 * _PT)
	var_4_32:SetMinFontSize(50 * _PT)
	var_4_32:SetWordWrap(false)
	var_4_32:SetAlignment(0)
	var_4_32:SetBackingType(1)
	var_4_32:SetBackingWidget("DottedBacker", var_4_5)
	var_4_32:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_32:SetBackingAlpha(0.4, 0)
	var_4_32:SetBackingElementFitText(1, 867)
	var_4_32:SetBackingIgnoreParentColor(true)
	var_4_32:SetBackingTopPadding(-14)
	var_4_32:SetBackingBottomPadding(-20)
	var_4_32:SetShadowSpread(1, 0)
	var_4_32:SetShadowSize(1, 0)
	var_4_32:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_32:SetShadowOpacity(0.1, 0)
	var_4_32:SetAnchorsAndPosition(0, 1, 0, 1, 93, 960, 202.72, 286.72)
	var_4_3:addElement(var_4_32)

	var_4_3[@x"0xBDB2DC73F96DFB72"] = var_4_32

	local var_4_33
	local var_4_34 = var_4_1.UIImage.new()

	var_4_34[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_34:SetAlpha(0.2, 0)
	var_4_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -867, 0, -273.28, -271.28)
	var_4_3:addElement(var_4_34)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_34

	local var_4_35
	local var_4_36 = var_4_1.UIImage.new()

	var_4_36[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_4_36:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_4_36:SetAlpha(0.3, 0)
	var_4_36:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_4_36:SetAnchorsAndPosition(0, 1, 0, 1, 78, 681, 243.72, 291.72)
	var_4_3:addElement(var_4_36)

	var_4_3[@x"0x85F4BEF887F6BD2D"] = var_4_36

	local var_4_37
	local var_4_38 = var_4_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_4_5
	})

	var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_4_38:SetCommand(var_4_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_4_3
	}, var_4_1.Commands.Store.CloseNextTitleVaultEditionPurchaseThankYouMenu, var_4_3, var_4_5, arg_4_1)
	var_4_38[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DA595B58B9CFBCA")), 0)
	var_4_38:SetAnchorsAndPosition(0, 1, 0, 1, 830, 1090, 926, 976)
	var_4_3:addElement(var_4_38)

	var_4_3[@x"0x6C54645640FB6560"] = var_4_38

	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_5

		STORE[@x"0x14122EA747DEA6A1"](var_4_3, var_5_0, arg_4_1)
	end)
	var_4_0.AnimateSequence(var_4_3, @x"0x4FB5BB53369A6DFA")

	return var_4_3
end

MenuBuilder.registerType(@x"0x129379E285DA6D34", VaultEditionPurchaseThankYouMenu)
LockTable(_M)
