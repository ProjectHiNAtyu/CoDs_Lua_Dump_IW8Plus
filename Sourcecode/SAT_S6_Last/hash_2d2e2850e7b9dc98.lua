modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x124250AD5A5B6D14"][@x"0x62FFCD908A1BB33A"][@x"0xBF4B9BAD694F4809"]:AnimateSequenceBinary(@a"0x2D2E2850E7B9DC98", 0, 1)
			arg_3_0[@x"0x124250AD5A5B6D14"][@x"0x62FFCD908A1BB33A"][@x"0x65979F777E080B79"]:AnimateSequenceBinary(@a"0x2D2E2850E7B9DC98", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x035B4B5ABB280381"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x035B4B5ABB280381"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODAccountRegisterQRCode(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIVerticalNavigatorMenu.new()

	var_4_3.id = @x"0x5AFD00F91BE1EA9B"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = var_4_3
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_7:setPriority(100)
	var_4_6:addElement(var_4_7)

	var_4_6[@x"0xB93CC4E91B38D10C"] = var_4_7

	var_4_6:SetMenuTitle("")
	var_4_6:SetModeTitle("")
	var_4_3:SetSpacing(24)

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

	var_4_9:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x3BF711D52380ED9E"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_11:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_11:setImage(RegisterMaterial(@a"0x03C3C210F769DFCE"), 0)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -172, -166, 310.5, 717.5)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_4_5
	})

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x3C7400BD5A0C0688"

	var_4_13[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78010973A5846CDA"), 0)
	var_4_13[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 814, 864)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x3C7400BD5A0C0688"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_4_5
	})

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xAD603BEFCF748EAA"

	var_4_15[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"), 0)
	var_4_15[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 874, 924)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xAD603BEFCF748EAA"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_17:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_17:SetAlpha(0.9, 0)
	var_4_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F5B7DD9AB785B63"), 0)
	var_4_17:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_17:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_4_17:SetFontSize(32 * _PT)
	var_4_17:SetMinFontSize(32 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetAlignment(1)
	var_4_17:SetVerticalAlignment(1)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -462, 462, -352, -268)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x3F27ECF12694B760"

	var_4_19:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_19:SetAlpha(0.9, 0)
	var_4_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C9BFD21055B58D3"), 0)
	var_4_19:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_19:SetFontSize(15 * _PT)
	var_4_19:SetMinFontSize(15 * _PT)
	var_4_19:SetWordWrap(true)
	var_4_19:SetAlignment(1)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 391, 742, 697.5, 739.5)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x3F27ECF12694B760"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x1D280266ACC74747"

	var_4_21:setImage(RegisterMaterial(@a"0x1976B7329FE775A3"), 0)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 407.5, 725.5, 354.5, 673.5)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x1D280266ACC74747"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xF5A6B6C54885B5DE"

	var_4_23:setImage(RegisterMaterial(@a"0x1874B0F2F0434D15"), 0)
	var_4_23:SetFixedAspectRatioImage(true)
	var_4_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_4_23:SetFixedAspectRatioImageNoTile(true)
	var_4_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -202, 202, 64, 130)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0xF5A6B6C54885B5DE"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIText.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x2340101BAECB78B0"

	var_4_25:SetAlpha(0.5, 0)
	var_4_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x470597E78B5C2CBB"), 0)
	var_4_25:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_25:SetFontSize(15 * _PT)
	var_4_25:SetMinFontSize(18 * _PT)
	var_4_25:SetWordWrap(true)
	var_4_25:SetAlignment(1)
	var_4_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -298, 298, 955, 1056)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0x2340101BAECB78B0"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIVerticalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x124250AD5A5B6D14"] = var_4_27
	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0x124250AD5A5B6D14"

	var_4_27:SetAlignment(0)
	var_4_27:SetVerticalAlignment(1)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 860, 1508, 278.5, 739.5)
	var_4_27:SetAdjustSizeToContent(true)
	var_4_27:SetSpacing(25)
	var_4_27:SetPadding(0, 12)
	var_4_3:addElement(var_4_27)

	local var_4_28
	local var_4_29 = var_4_1.UIVerticalStackedLayout.new({
		controller = var_4_5
	})

	var_4_27[@x"0x62FFCB908A1BAFD4"] = var_4_29
	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0x9FFF03B02C7F5ABB"

	var_4_29:SetAlignment(0)
	var_4_29:SetVerticalAlignment(0)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 674, 0, 76)
	var_4_29:SetAdjustSizeToContent(true)
	var_4_29:SetSpacing(6)

	var_4_29[@x"0x4BB4A7B81710734B"] = var_4_1.UIText.new()
	var_4_29[@x"0x4BB4A7B81710734B"][@x"0x08B72E07B55C3AC0"] = @x"0xD74F3061C1CE3B51"

	var_4_29[@x"0x4BB4A7B81710734B"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_4_29[@x"0x4BB4A7B81710734B"]:SetAlpha(0.9, 0)
	var_4_29[@x"0x4BB4A7B81710734B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CE1888E368434A7"), 0)
	var_4_29[@x"0x4BB4A7B81710734B"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_29[@x"0x4BB4A7B81710734B"]:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_4_29[@x"0x4BB4A7B81710734B"]:SetFontSize(20 * _PT)
	var_4_29[@x"0x4BB4A7B81710734B"]:SetMinFontSize(18 * _PT)
	var_4_29[@x"0x4BB4A7B81710734B"]:SetWordWrap(false)
	var_4_29[@x"0x4BB4A7B81710734B"]:SetAlignment(0)
	var_4_29[@x"0x4BB4A7B81710734B"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 681, 0, 28)

	var_4_3[@x"0x4BB4A7B81710734B"] = var_4_29[@x"0x4BB4A7B81710734B"]

	var_4_29:addElement(var_4_29[@x"0x4BB4A7B81710734B"])

	var_4_29[@x"0x65979D777E080813"] = var_4_1.UIStyledText.new()
	var_4_29[@x"0x65979D777E080813"][@x"0x08B72E07B55C3AC0"] = @x"0x0B674F28EA9A0B11"

	var_4_29[@x"0x65979D777E080813"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_29[@x"0x65979D777E080813"]:SetAlpha(0.7, 0)
	var_4_29[@x"0x65979D777E080813"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x474B0F2B480BABA8"), 0)
	var_4_29[@x"0x65979D777E080813"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_29[@x"0x65979D777E080813"]:SetFontSize(18 * _PT)
	var_4_29[@x"0x65979D777E080813"]:SetMinFontSize(18 * _PT)
	var_4_29[@x"0x65979D777E080813"]:SetWordWrap(true)
	var_4_29[@x"0x65979D777E080813"]:SetLeading(1, 0)
	var_4_29[@x"0x65979D777E080813"]:SetAlignment(0)
	var_4_29[@x"0x65979D777E080813"]:SetAutoScroll(1)
	var_4_29[@x"0x65979D777E080813"]:SetAutoScrollStyle(2)
	var_4_29[@x"0x65979D777E080813"]:SetStartupDelay(3000)
	var_4_29[@x"0x65979D777E080813"]:SetLineHoldTime(400)
	var_4_29[@x"0x65979D777E080813"]:SetAnimMoveTime(2000)
	var_4_29[@x"0x65979D777E080813"]:SetAnimMoveSpeed(300)
	var_4_29[@x"0x65979D777E080813"]:SetEndDelay(3000)
	var_4_29[@x"0x65979D777E080813"]:SetCrossfadeTime(300)
	var_4_29[@x"0x65979D777E080813"]:SetFadeInTime(300)
	var_4_29[@x"0x65979D777E080813"]:SetFadeOutTime(300)
	var_4_29[@x"0x65979D777E080813"]:SetScrollOnParentFocus(true)
	var_4_29[@x"0x65979D777E080813"]:SetMaxVisibleLines(20)
	var_4_29[@x"0x65979D777E080813"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 810, 0, 64)

	var_4_3[@x"0x65979D777E080813"] = var_4_29[@x"0x65979D777E080813"]

	var_4_29:addElement(var_4_29[@x"0x65979D777E080813"])

	var_4_3[@x"0x62FFCB908A1BAFD4"] = var_4_29

	var_4_27:addElement(var_4_29)

	local var_4_30
	local var_4_31 = var_4_1.UIVerticalStackedLayout.new({
		controller = var_4_5
	})

	var_4_27[@x"0x62FFCE908A1BB4ED"] = var_4_31
	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0x9FFF04B02C7F5C6E"

	var_4_31:SetAlignment(0)
	var_4_31:SetVerticalAlignment(0)
	var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 0, 674, 0, 76)
	var_4_31:SetAdjustSizeToContent(true)
	var_4_31:SetSpacing(6)

	var_4_31[@x"0x507ECB8F7A984A9B"] = var_4_1.UIText.new()
	var_4_31[@x"0x507ECB8F7A984A9B"][@x"0x08B72E07B55C3AC0"] = @x"0x6911909BC16B2F3E"

	var_4_31[@x"0x507ECB8F7A984A9B"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_4_31[@x"0x507ECB8F7A984A9B"]:SetAlpha(0.9, 0)
	var_4_31[@x"0x507ECB8F7A984A9B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CE1898E3684365A"), 0)
	var_4_31[@x"0x507ECB8F7A984A9B"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_31[@x"0x507ECB8F7A984A9B"]:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_4_31[@x"0x507ECB8F7A984A9B"]:SetFontSize(20 * _PT)
	var_4_31[@x"0x507ECB8F7A984A9B"]:SetMinFontSize(18 * _PT)
	var_4_31[@x"0x507ECB8F7A984A9B"]:SetWordWrap(false)
	var_4_31[@x"0x507ECB8F7A984A9B"]:SetAlignment(0)
	var_4_31[@x"0x507ECB8F7A984A9B"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 681, 0, 28)

	var_4_3[@x"0x507ECB8F7A984A9B"] = var_4_31[@x"0x507ECB8F7A984A9B"]

	var_4_31:addElement(var_4_31[@x"0x507ECB8F7A984A9B"])

	var_4_31[@x"0x65979E777E0809C6"] = var_4_1.UIStyledText.new()
	var_4_31[@x"0x65979E777E0809C6"][@x"0x08B72E07B55C3AC0"] = @x"0x67CFF832FBA439C7"

	var_4_31[@x"0x65979E777E0809C6"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_31[@x"0x65979E777E0809C6"]:SetAlpha(0.7, 0)
	var_4_31[@x"0x65979E777E0809C6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x474B122B480BB0C1"), 0)
	var_4_31[@x"0x65979E777E0809C6"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_31[@x"0x65979E777E0809C6"]:SetFontSize(18 * _PT)
	var_4_31[@x"0x65979E777E0809C6"]:SetMinFontSize(18 * _PT)
	var_4_31[@x"0x65979E777E0809C6"]:SetWordWrap(true)
	var_4_31[@x"0x65979E777E0809C6"]:SetLeading(1, 0)
	var_4_31[@x"0x65979E777E0809C6"]:SetAlignment(0)
	var_4_31[@x"0x65979E777E0809C6"]:SetAutoScroll(1)
	var_4_31[@x"0x65979E777E0809C6"]:SetAutoScrollStyle(2)
	var_4_31[@x"0x65979E777E0809C6"]:SetStartupDelay(3000)
	var_4_31[@x"0x65979E777E0809C6"]:SetLineHoldTime(400)
	var_4_31[@x"0x65979E777E0809C6"]:SetAnimMoveTime(2000)
	var_4_31[@x"0x65979E777E0809C6"]:SetAnimMoveSpeed(300)
	var_4_31[@x"0x65979E777E0809C6"]:SetEndDelay(3000)
	var_4_31[@x"0x65979E777E0809C6"]:SetCrossfadeTime(300)
	var_4_31[@x"0x65979E777E0809C6"]:SetFadeInTime(300)
	var_4_31[@x"0x65979E777E0809C6"]:SetFadeOutTime(300)
	var_4_31[@x"0x65979E777E0809C6"]:SetScrollOnParentFocus(true)
	var_4_31[@x"0x65979E777E0809C6"]:SetMaxVisibleLines(20)
	var_4_31[@x"0x65979E777E0809C6"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 810, 0, 64)

	var_4_3[@x"0x65979E777E0809C6"] = var_4_31[@x"0x65979E777E0809C6"]

	var_4_31:addElement(var_4_31[@x"0x65979E777E0809C6"])

	var_4_3[@x"0x62FFCE908A1BB4ED"] = var_4_31

	var_4_27:addElement(var_4_31)

	local var_4_32
	local var_4_33 = var_4_1.UIVerticalStackedLayout.new({
		controller = var_4_5
	})

	var_4_27[@x"0x62FFCD908A1BB33A"] = var_4_33
	var_4_33[@x"0x08B72E07B55C3AC0"] = @x"0x9FFF05B02C7F5E21"

	var_4_33:SetAlignment(0)
	var_4_33:SetVerticalAlignment(0)
	var_4_33:SetAnchorsAndPosition(0, 1, 0, 1, 0, 674, 0, 76)
	var_4_33:SetAdjustSizeToContent(true)
	var_4_33:SetSpacing(6)

	var_4_33[@x"0xBF4B9BAD694F4809"] = var_4_1.UIText.new()
	var_4_33[@x"0xBF4B9BAD694F4809"][@x"0x08B72E07B55C3AC0"] = @x"0x63D5EB04A8C985F5"

	var_4_33[@x"0xBF4B9BAD694F4809"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_4_33[@x"0xBF4B9BAD694F4809"]:SetAlpha(0.9, 0)
	var_4_33[@x"0xBF4B9BAD694F4809"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CE18A8E3684380D"), 0)
	var_4_33[@x"0xBF4B9BAD694F4809"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_33[@x"0xBF4B9BAD694F4809"]:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_4_33[@x"0xBF4B9BAD694F4809"]:SetFontSize(20 * _PT)
	var_4_33[@x"0xBF4B9BAD694F4809"]:SetMinFontSize(18 * _PT)
	var_4_33[@x"0xBF4B9BAD694F4809"]:SetWordWrap(false)
	var_4_33[@x"0xBF4B9BAD694F4809"]:SetAlignment(0)
	var_4_33[@x"0xBF4B9BAD694F4809"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 681, 0, 28)

	var_4_3[@x"0xBF4B9BAD694F4809"] = var_4_33[@x"0xBF4B9BAD694F4809"]

	var_4_33:addElement(var_4_33[@x"0xBF4B9BAD694F4809"])

	var_4_33[@x"0x65979F777E080B79"] = var_4_1.UIStyledText.new()
	var_4_33[@x"0x65979F777E080B79"][@x"0x08B72E07B55C3AC0"] = @x"0x40C47BA059275C45"

	var_4_33[@x"0x65979F777E080B79"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_33[@x"0x65979F777E080B79"]:SetAlpha(0.7, 0)
	var_4_33[@x"0x65979F777E080B79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x622DDF4DD3246B7C"), 0)
	var_4_33[@x"0x65979F777E080B79"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_33[@x"0x65979F777E080B79"]:SetFontSize(18 * _PT)
	var_4_33[@x"0x65979F777E080B79"]:SetMinFontSize(18 * _PT)
	var_4_33[@x"0x65979F777E080B79"]:SetWordWrap(true)
	var_4_33[@x"0x65979F777E080B79"]:SetLeading(1, 0)
	var_4_33[@x"0x65979F777E080B79"]:SetAlignment(0)
	var_4_33[@x"0x65979F777E080B79"]:SetAutoScroll(1)
	var_4_33[@x"0x65979F777E080B79"]:SetAutoScrollStyle(2)
	var_4_33[@x"0x65979F777E080B79"]:SetStartupDelay(3000)
	var_4_33[@x"0x65979F777E080B79"]:SetLineHoldTime(400)
	var_4_33[@x"0x65979F777E080B79"]:SetAnimMoveTime(2000)
	var_4_33[@x"0x65979F777E080B79"]:SetAnimMoveSpeed(300)
	var_4_33[@x"0x65979F777E080B79"]:SetEndDelay(3000)
	var_4_33[@x"0x65979F777E080B79"]:SetCrossfadeTime(300)
	var_4_33[@x"0x65979F777E080B79"]:SetFadeInTime(300)
	var_4_33[@x"0x65979F777E080B79"]:SetFadeOutTime(300)
	var_4_33[@x"0x65979F777E080B79"]:SetScrollOnParentFocus(true)
	var_4_33[@x"0x65979F777E080B79"]:SetMaxVisibleLines(20)
	var_4_33[@x"0x65979F777E080B79"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 810, 0, 64)

	var_4_3[@x"0x65979F777E080B79"] = var_4_33[@x"0x65979F777E080B79"]

	var_4_33:addElement(var_4_33[@x"0x65979F777E080B79"])

	var_4_3[@x"0x62FFCD908A1BB33A"] = var_4_33

	var_4_27:addElement(var_4_33)

	local var_4_34
	local var_4_35 = var_4_1.UIVerticalStackedLayout.new({
		controller = var_4_5
	})

	var_4_27[@x"0x62FFC8908A1BAABB"] = var_4_35
	var_4_35[@x"0x08B72E07B55C3AC0"] = @x"0x9FFF06B02C7F5FD4"

	var_4_35:SetAlignment(0)
	var_4_35:SetVerticalAlignment(0)
	var_4_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 674, 0, 76)
	var_4_35:SetAdjustSizeToContent(true)
	var_4_35:SetSpacing(6)

	var_4_35[@x"0xD2BFD5ACCD1966A4"] = var_4_1.UIText.new()
	var_4_35[@x"0xD2BFD5ACCD1966A4"][@x"0x08B72E07B55C3AC0"] = @x"0xE292D5295B519663"

	var_4_35[@x"0xD2BFD5ACCD1966A4"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_4_35[@x"0xD2BFD5ACCD1966A4"]:SetAlpha(0.9, 0)
	var_4_35[@x"0xD2BFD5ACCD1966A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CE1838E36842C28"), 0)
	var_4_35[@x"0xD2BFD5ACCD1966A4"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_35[@x"0xD2BFD5ACCD1966A4"]:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_4_35[@x"0xD2BFD5ACCD1966A4"]:SetFontSize(20 * _PT)
	var_4_35[@x"0xD2BFD5ACCD1966A4"]:SetMinFontSize(18 * _PT)
	var_4_35[@x"0xD2BFD5ACCD1966A4"]:SetWordWrap(false)
	var_4_35[@x"0xD2BFD5ACCD1966A4"]:SetAlignment(0)
	var_4_35[@x"0xD2BFD5ACCD1966A4"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 681, 0, 28)

	var_4_3[@x"0xD2BFD5ACCD1966A4"] = var_4_35[@x"0xD2BFD5ACCD1966A4"]

	var_4_35:addElement(var_4_35[@x"0xD2BFD5ACCD1966A4"])

	var_4_35[@x"0x6597A0777E080D2C"] = var_4_1.UIStyledText.new()
	var_4_35[@x"0x6597A0777E080D2C"][@x"0x08B72E07B55C3AC0"] = @x"0xB71266E9F7E2435F"

	var_4_35[@x"0x6597A0777E080D2C"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_35[@x"0x6597A0777E080D2C"]:SetAlpha(0.7, 0)
	var_4_35[@x"0x6597A0777E080D2C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x474B142B480BB427"), 0)
	var_4_35[@x"0x6597A0777E080D2C"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_35[@x"0x6597A0777E080D2C"]:SetFontSize(18 * _PT)
	var_4_35[@x"0x6597A0777E080D2C"]:SetMinFontSize(18 * _PT)
	var_4_35[@x"0x6597A0777E080D2C"]:SetWordWrap(true)
	var_4_35[@x"0x6597A0777E080D2C"]:SetLeading(1, 0)
	var_4_35[@x"0x6597A0777E080D2C"]:SetAlignment(0)
	var_4_35[@x"0x6597A0777E080D2C"]:SetAutoScroll(1)
	var_4_35[@x"0x6597A0777E080D2C"]:SetAutoScrollStyle(2)
	var_4_35[@x"0x6597A0777E080D2C"]:SetStartupDelay(3000)
	var_4_35[@x"0x6597A0777E080D2C"]:SetLineHoldTime(400)
	var_4_35[@x"0x6597A0777E080D2C"]:SetAnimMoveTime(2000)
	var_4_35[@x"0x6597A0777E080D2C"]:SetAnimMoveSpeed(300)
	var_4_35[@x"0x6597A0777E080D2C"]:SetEndDelay(3000)
	var_4_35[@x"0x6597A0777E080D2C"]:SetCrossfadeTime(300)
	var_4_35[@x"0x6597A0777E080D2C"]:SetFadeInTime(300)
	var_4_35[@x"0x6597A0777E080D2C"]:SetFadeOutTime(300)
	var_4_35[@x"0x6597A0777E080D2C"]:SetScrollOnParentFocus(true)
	var_4_35[@x"0x6597A0777E080D2C"]:SetMaxVisibleLines(20)
	var_4_35[@x"0x6597A0777E080D2C"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 810, 0, 64)

	var_4_3[@x"0x6597A0777E080D2C"] = var_4_35[@x"0x6597A0777E080D2C"]

	var_4_35:addElement(var_4_35[@x"0x6597A0777E080D2C"])

	var_4_3[@x"0x62FFC8908A1BAABB"] = var_4_35

	var_4_27:addElement(var_4_35)
	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_5_0)
	end)
	var_4_13:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_5

		var_4_0[@x"0xBC86748C18731AA3"](var_4_3, @x"0xAEA09518386117DB", false, var_6_0, true)

		return true
	end)
	var_4_15:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_7_0)

		return true
	end)

	if CONDITIONS[@x"0xEE9273350396AB4E"]() then
		var_4_0[@x"0x6FBD7BAD82766C23"](var_4_3, @x"0x035B4B5ABB280381", arg_4_1)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x5AFD00F91BE1EA9B", CODAccountRegisterQRCode)
LockTable(_M)
