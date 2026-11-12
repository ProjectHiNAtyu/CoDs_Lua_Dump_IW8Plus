modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x292BCE80AB924697", @x"0x1C0151B2C97BE778")
requireUnlessHotload(@a"0x5F39314A6C25F41C", @x"0xBC0EAD98AEFE30C3")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.status == 1 then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x6580790B036F0C6F")
	else
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x94DC90825A708018")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	var_0_0(arg_2_0, arg_2_1)
	arg_2_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.fullName))
	arg_2_0[@x"0x5035804892542421"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.citizenship))
	arg_2_0[@x"0xD2FD35287F0A935B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.firstLanguage))
	arg_2_0[@x"0xBC0EAD98AEFE30C3"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.background))

	local var_2_0 = OPERATOR[@x"0x2ADA683DCC081BCA"](arg_2_1.ref)

	arg_2_0[@x"0x3401721C4261DC93"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0))

	if arg_2_1.gameAppearances then
		local var_2_1 = String.Split(arg_2_1.gameAppearances, "|")

		arg_2_0[@x"0x1185767A799418C4"]:SetNumChildren(#var_2_1)
		arg_2_0[@x"0x1185767A799418C4"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
			local var_3_0 = arg_3_2 * arg_2_0[@x"0x1185767A799418C4"]:GetMaxVisibleColumns() + arg_3_1 + 1

			if var_3_0 <= #var_2_1 then
				arg_3_0:SetIcon(StringTable[@x"0x12DCF0973239E909"](CSV.GameTagsLogos.file, CSV.GameTagsLogos.cols.tag, var_2_1[var_3_0], CSV.GameTagsLogos.cols.logo))
			end
		end)
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupOperatorData = var_0_1

	arg_4_0[@x"0xBC0EAD98AEFE30C3"]:AddScrollBar(arg_4_0[@x"0x512A2D6C64C313D0"])
	arg_4_0[@x"0x557C019E9FCB4F59"]:registerEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
		if CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_5_1) and arg_5_1.down then
			arg_5_1.forceScrollMove = true

			arg_4_0[@x"0xBC0EAD98AEFE30C3"]:processEvent(arg_5_1)
		end
	end)

	local var_4_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4386D4D0A7E5E151"))

	arg_4_0[@x"0x5668EA0FEF74A8D4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB3E205CFDE04A6", var_4_0))

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6580790B036F0C6F"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x2051364A97A75E66", 0, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x94DC90825A708018"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x2051364A97A75E66", 2, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SoloOperatorBio(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 530)

	var_12_3.id = @x"0xF104843CA0BC93D4"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_12_7:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_12_7:SetupMaskCornerSize(8)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0x1F375FA2CE7B1849"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A865F1715E11DB8"

	var_12_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_12_9:SetMask(var_12_3[@x"0x1F375FA2CE7B1849"])
	var_12_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x9A865F1715E11DB8"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xAF9764577951B7A3"

	var_12_11:SetRGB(1052688, 0)
	var_12_11:SetAlpha(0.4, 0)
	var_12_11:SetMask(var_12_3[@x"0x1F375FA2CE7B1849"])
	var_12_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 295, 530)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0xAF9764577951B7A3"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0xE950B9240E8FF933"

	var_12_13:SetAlpha(0.05, 0)
	var_12_13:SetAnchorsAndPosition(0, 0, 0, 1, 1, 1, 135, 215)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0xE950B9240E8FF933"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x0DA5D0858EF4EDFD"

	var_12_15:SetAlpha(0.05, 0)
	var_12_15:SetAnchorsAndPosition(0, 0, 0, 1, 1, 1, 310, 530)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x0DA5D0858EF4EDFD"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_1.UIImage.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0xC8EC1D714E911311"

	var_12_17:SetAlpha(0.05, 0)
	var_12_17:SetAnchorsAndPosition(0, 0, 0, 1, 1, 1, 0, 47)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0xC8EC1D714E911311"] = var_12_17

	local var_12_18
	local var_12_19 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_12_20 = var_12_1.UIBorder.new(var_12_19)

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_20:SetAlpha(0.15, 0)
	var_12_20:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_12_3:addElement(var_12_20)

	var_12_3[@x"0xAB08095720360577"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_1.UIImage.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_12_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_12_22:SetAlpha(0.6, 0)
	var_12_22:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_12_22:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_12_22:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_12_3:addElement(var_12_22)

	var_12_3[@x"0x07CD1BAE80B46E39"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_12_5
	})

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_12_24:SetMask(var_12_3[@x"0x1F375FA2CE7B1849"])
	var_12_24:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_24)

	var_12_3[@x"0x557C019E9FCB4F59"] = var_12_24

	local var_12_25
	local var_12_26 = var_12_1.UIStyledText.new()

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_12_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_26:setText("", 0)
	var_12_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_26:SetFontSize(18 * _PT)
	var_12_26:SetMinFontSize(18 * _PT)
	var_12_26:SetWordWrap(false)
	var_12_26:SetTracking(-0.25, 0)
	var_12_26:SetAlignment(0)
	var_12_26:SetVerticalAlignment(1)
	var_12_26:SetAnchorsAndPosition(0, 0, 0, 1, 16, -16, 88, 118)
	var_12_3:addElement(var_12_26)

	var_12_3[@x"0xC4BCADBA8E631B86"] = var_12_26

	local var_12_27
	local var_12_28 = var_12_1.UIStyledText.new()

	var_12_28[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_12_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_28:setText("", 0)
	var_12_28:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_28:SetFontSize(18 * _PT)
	var_12_28:SetMinFontSize(18 * _PT)
	var_12_28:SetWordWrap(false)
	var_12_28:SetTracking(-0.25, 0)
	var_12_28:SetAlignment(0)
	var_12_28:SetVerticalAlignment(1)
	var_12_28:SetAnchorsAndPosition(0, 0.5605, 0, 1, 273, 273, 254, 284)
	var_12_3:addElement(var_12_28)

	var_12_3[@x"0xC4D5696D6CC12C2F"] = var_12_28

	local var_12_29
	local var_12_30 = var_12_1.UIStyledText.new()

	var_12_30[@x"0x08B72E07B55C3AC0"] = @x"0x5035804892542421"

	var_12_30:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_30:setText("", 0)
	var_12_30:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_30:SetFontSize(18 * _PT)
	var_12_30:SetMinFontSize(18 * _PT)
	var_12_30:SetWordWrap(false)
	var_12_30:SetTracking(-0.25, 0)
	var_12_30:SetAlignment(0)
	var_12_30:SetVerticalAlignment(1)
	var_12_30:SetAutoScroll(2)
	var_12_30:SetAutoScrollStyle(1)
	var_12_30:SetScrollOnParentFocus(true)
	var_12_30:SetAnchorsAndPosition(0, 1, 0, 1, 16, 241, 173, 203)
	var_12_3:addElement(var_12_30)

	var_12_3[@x"0x5035804892542421"] = var_12_30

	local var_12_31
	local var_12_32 = var_12_1.UIStyledText.new()

	var_12_32[@x"0x08B72E07B55C3AC0"] = @x"0xD2FD35287F0A935B"

	var_12_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_32:setText("", 0)
	var_12_32:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_32:SetFontSize(18 * _PT)
	var_12_32:SetMinFontSize(18 * _PT)
	var_12_32:SetWordWrap(false)
	var_12_32:SetTracking(-0.25, 0)
	var_12_32:SetAlignment(0)
	var_12_32:SetVerticalAlignment(1)
	var_12_32:SetAutoScroll(2)
	var_12_32:SetAutoScrollStyle(1)
	var_12_32:SetScrollOnParentFocus(true)
	var_12_32:SetAnchorsAndPosition(0, 0.5605, 0, 1, 273, 263, 173, 203)
	var_12_3:addElement(var_12_32)

	var_12_3[@x"0xD2FD35287F0A935B"] = var_12_32

	local var_12_33
	local var_12_34 = var_12_1.UIStyledText.new()

	var_12_34[@x"0x08B72E07B55C3AC0"] = @x"0xB1AEF8DD0FDAA50C"

	var_12_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_12_34:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2672074145740E18")), 0)
	var_12_34:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_34:SetFontSize(20 * _PT)
	var_12_34:SetMinFontSize(20 * _PT)
	var_12_34:SetWordWrap(false)
	var_12_34:SetAlignment(0)
	var_12_34:SetVerticalAlignment(1)
	var_12_34:SetBackingType(1)
	var_12_34:SetBackingWidget("DottedBacker", var_12_5)
	var_12_34:SetBackingAlpha(0.15, 0)
	var_12_34:SetBackingElementFitText(1, -32)
	var_12_34:SetBackingIgnoreParentColor(true)
	var_12_34:SetBackingIgnoreParentAlpha(true)
	var_12_34:SetBackingLeftPadding(5)
	var_12_34:SetBackingRightPadding(5)
	var_12_34:SetBackingTopPadding(1)
	var_12_34:SetBackingBottomPadding(-10)
	var_12_34[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_12_34:SetAnchorsAndPosition(0, 0, 0, 1, 16, -16, 60, 96)
	var_12_3:addElement(var_12_34)

	var_12_3[@x"0xB1AEF8DD0FDAA50C"] = var_12_34

	local var_12_35
	local var_12_36 = var_12_1.UIStyledText.new()

	var_12_36[@x"0x08B72E07B55C3AC0"] = @x"0x50F2F0E675905349"

	var_12_36:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_12_36:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FE39EAE4171933B")), 0)
	var_12_36:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_36:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_36:SetFontSize(20 * _PT)
	var_12_36:SetMinFontSize(20 * _PT)
	var_12_36:SetWordWrap(false)
	var_12_36:SetAlignment(0)
	var_12_36:SetVerticalAlignment(1)
	var_12_36:SetBackingType(1)
	var_12_36:SetBackingWidget("DottedBacker", var_12_5)
	var_12_36:SetBackingAlpha(0.15, 0)
	var_12_36:SetBackingElementFitText(1, 0)
	var_12_36:SetBackingIgnoreParentColor(true)
	var_12_36:SetBackingIgnoreParentAlpha(true)
	var_12_36:SetBackingLeftPadding(5)
	var_12_36:SetBackingRightPadding(5)
	var_12_36:SetBackingTopPadding(1)
	var_12_36:SetBackingBottomPadding(-10)
	var_12_36[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_12_36:SetAnchorsAndPosition(0, 0.5605, 0, 1, 16, 16, 145, 181)
	var_12_3:addElement(var_12_36)

	var_12_3[@x"0x50F2F0E675905349"] = var_12_36

	local var_12_37
	local var_12_38 = var_12_1.UIStyledText.new()

	var_12_38[@x"0x08B72E07B55C3AC0"] = @x"0x561D857DF4EB6657"

	var_12_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_12_38:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31730288151F4D85")), 0)
	var_12_38:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_38:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_38:SetFontSize(20 * _PT)
	var_12_38:SetMinFontSize(20 * _PT)
	var_12_38:SetWordWrap(false)
	var_12_38:SetAlignment(0)
	var_12_38:SetVerticalAlignment(1)
	var_12_38:SetBackingType(1)
	var_12_38:SetBackingWidget("DottedBacker", var_12_5)
	var_12_38:SetBackingAlpha(0.15, 0)
	var_12_38:SetBackingElementFitText(1, 0)
	var_12_38:SetBackingIgnoreParentColor(true)
	var_12_38:SetBackingIgnoreParentAlpha(true)
	var_12_38:SetBackingLeftPadding(5)
	var_12_38:SetBackingRightPadding(5)
	var_12_38:SetBackingTopPadding(1)
	var_12_38:SetBackingBottomPadding(-10)
	var_12_38[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_12_38:SetAnchorsAndPosition(0, 0.5605, 0, 1, 273, 273, 226, 262)
	var_12_3:addElement(var_12_38)

	var_12_3[@x"0x561D857DF4EB6657"] = var_12_38

	local var_12_39
	local var_12_40 = var_12_1.UIStyledText.new()

	var_12_40[@x"0x08B72E07B55C3AC0"] = @x"0xABB21644527220F3"

	var_12_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_12_40:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50756B2BE61BD9E5")), 0)
	var_12_40:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_40:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_40:SetFontSize(20 * _PT)
	var_12_40:SetMinFontSize(20 * _PT)
	var_12_40:SetWordWrap(false)
	var_12_40:SetAlignment(0)
	var_12_40:SetVerticalAlignment(1)
	var_12_40:SetBackingType(1)
	var_12_40:SetBackingWidget("DottedBacker", var_12_5)
	var_12_40:SetBackingAlpha(0.15, 0)
	var_12_40:SetBackingElementFitText(1, 0)
	var_12_40:SetBackingIgnoreParentColor(true)
	var_12_40:SetBackingIgnoreParentAlpha(true)
	var_12_40:SetBackingLeftPadding(5)
	var_12_40:SetBackingRightPadding(5)
	var_12_40:SetBackingTopPadding(1)
	var_12_40:SetBackingBottomPadding(-10)
	var_12_40[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_12_40:SetAnchorsAndPosition(0, 0.5605, 0, 1, 273, 273, 145, 181)
	var_12_3:addElement(var_12_40)

	var_12_3[@x"0xABB21644527220F3"] = var_12_40

	local var_12_41
	local var_12_42 = var_12_1.UIStyledText.new()

	var_12_42[@x"0x08B72E07B55C3AC0"] = @x"0xC5C7A39714224F05"

	var_12_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_12_42:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x780DD91FC43356AF")), 0)
	var_12_42:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_42:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_42:SetFontSize(20 * _PT)
	var_12_42:SetMinFontSize(20 * _PT)
	var_12_42:SetWordWrap(false)
	var_12_42:SetAlignment(0)
	var_12_42:SetVerticalAlignment(1)
	var_12_42:SetBackingType(1)
	var_12_42:SetBackingWidget("DottedBacker", var_12_5)
	var_12_42:SetBackingAlpha(0.15, 0)
	var_12_42:SetBackingElementFitText(1, -32)
	var_12_42:SetBackingIgnoreParentColor(true)
	var_12_42:SetBackingIgnoreParentAlpha(true)
	var_12_42:SetBackingLeftPadding(5)
	var_12_42:SetBackingRightPadding(5)
	var_12_42:SetBackingTopPadding(1)
	var_12_42:SetBackingBottomPadding(-10)
	var_12_42[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_12_42:SetAnchorsAndPosition(0, 0, 0, 1, 16, -16, 317, 346)
	var_12_3:addElement(var_12_42)

	var_12_3[@x"0xC5C7A39714224F05"] = var_12_42

	local var_12_43
	local var_12_44 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 4,
		spacingX = 5,
		spacingY = 8,
		rowHeight = 30,
		columnWidth = 90,
		horizontalAlignment = 2,
		controllerIndex = var_12_5,
		buildChild = function()
			return var_12_2.BuildRegisteredType(@x"0x1C0151B2C97BE778", {
				controllerIndex = var_12_5
			})
		end,
		refreshChild = function(arg_14_0, arg_14_1, arg_14_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_12_45 = var_12_1.UIGrid.new(var_12_44)

	var_12_45[@x"0x08B72E07B55C3AC0"] = @x"0x1185767A799418C4"

	var_12_45:SetVisible(false)
	var_12_45:setUseStencil(true)
	var_12_45:SetAnchorsAndPosition(0, 1, 0, 1, 125, 507, 12, 50)
	var_12_3:addElement(var_12_45)

	var_12_3[@x"0x1185767A799418C4"] = var_12_45

	local var_12_46
	local var_12_47 = var_12_1.UIStyledText.new()

	var_12_47[@x"0x08B72E07B55C3AC0"] = @x"0x45AAD0CD4CB6DEB3"

	var_12_47:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_12_47:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3889791EED738548")), 0)
	var_12_47:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_47:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_47:SetFontSize(20 * _PT)
	var_12_47:SetMinFontSize(20 * _PT)
	var_12_47:SetWordWrap(false)
	var_12_47:SetAlignment(0)
	var_12_47:SetVerticalAlignment(1)
	var_12_47:SetBackingType(1)
	var_12_47:SetBackingWidget("DottedBacker", var_12_5)
	var_12_47:SetBackingAlpha(0.15, 0)
	var_12_47:SetBackingElementFitText(1, 0)
	var_12_47:SetBackingIgnoreParentColor(true)
	var_12_47:SetBackingIgnoreParentAlpha(true)
	var_12_47:SetBackingLeftPadding(5)
	var_12_47:SetBackingRightPadding(5)
	var_12_47:SetBackingTopPadding(1)
	var_12_47:SetBackingBottomPadding(-10)
	var_12_47[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_12_47:SetAnchorsAndPosition(0, 0.5605, 0, 1, 16, 16, 226, 262)
	var_12_3:addElement(var_12_47)

	var_12_3[@x"0x45AAD0CD4CB6DEB3"] = var_12_47

	local var_12_48
	local var_12_49 = var_12_1.UIStyledText.new()

	var_12_49[@x"0x08B72E07B55C3AC0"] = @x"0x3401721C4261DC93"

	var_12_49:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_49:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_49:setText("", 0)
	var_12_49:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_49:SetFontSize(18 * _PT)
	var_12_49:SetMinFontSize(18 * _PT)
	var_12_49:SetWordWrap(false)
	var_12_49:SetTracking(-0.25, 0)
	var_12_49:SetAlignment(0)
	var_12_49:SetVerticalAlignment(1)
	var_12_49:SetAnchorsAndPosition(0, 0.5605, 0, 1, 16, 16, 254, 284)
	var_12_3:addElement(var_12_49)

	var_12_3[@x"0x3401721C4261DC93"] = var_12_49

	local var_12_50
	local var_12_51 = var_12_1.UIImage.new()

	var_12_51[@x"0x08B72E07B55C3AC0"] = @x"0x8023C868F2661897"

	var_12_51:SetAnchorsAndPosition(0, 1, 0, 1, 16, 466, 346, 496)
	var_12_3:addElement(var_12_51)

	var_12_3[@x"0x8023C868F2661897"] = var_12_51

	local var_12_52
	local var_12_53 = var_12_2.BuildRegisteredType(@x"0xBC0EAD98AEFE30C3", {
		controllerIndex = var_12_5
	})

	var_12_53[@x"0x08B72E07B55C3AC0"] = @x"0xBC0EAD98AEFE30C3"

	var_12_53:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_53:SetMask(var_12_3[@x"0x8023C868F2661897"])
	var_12_53[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_53:SetAnchorsAndPosition(0, 0, 0, 1, 20, -40, 346, 490)
	var_12_3:addElement(var_12_53)

	var_12_3[@x"0xBC0EAD98AEFE30C3"] = var_12_53

	local var_12_54
	local var_12_55 = var_12_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_12_5
	})

	var_12_55[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_12_55:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_55:SetAnchorsAndPosition(1, 0, 0, 1, -26, -23, 346, 493)
	var_12_3:addElement(var_12_55)

	var_12_3[@x"0x512A2D6C64C313D0"] = var_12_55

	local var_12_56
	local var_12_57 = var_12_1.UIImage.new()

	var_12_57[@x"0x08B72E07B55C3AC0"] = @x"0x382FDACFEB1EF443"

	var_12_57:SetVisible(false)
	var_12_57:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_12_57:SetAlpha(0.16, 0)
	var_12_57:SetBlendMode(BLEND_MODE.multiply)
	var_12_57:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 1, 25)
	var_12_3:addElement(var_12_57)

	var_12_3[@x"0x382FDACFEB1EF443"] = var_12_57

	local var_12_58
	local var_12_59 = var_12_1.UIStyledText.new()

	var_12_59[@x"0x08B72E07B55C3AC0"] = @x"0x5668EA0FEF74A8D4"

	var_12_59:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_59:SetAlpha(0.5, 0)
	var_12_59:setText(ToUpperCase(""), 0)
	var_12_59:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_59:SetFontSize(24 * _PT)
	var_12_59:SetMinFontSize(20 * _PT)
	var_12_59:SetWordWrap(false)
	var_12_59:SetAlignment(0)
	var_12_59:SetVerticalAlignment(1)
	var_12_59:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 3, 35)
	var_12_3:addElement(var_12_59)

	var_12_3[@x"0x5668EA0FEF74A8D4"] = var_12_59

	local var_12_60
	local var_12_61 = var_12_1.UIImage.new()

	var_12_61[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_12_61:SetAlpha(0.15, 0)
	var_12_61:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_12_61:SetAnchorsAndPosition(0, 0, 0, 1, 3, 3, 47, 48)
	var_12_3:addElement(var_12_61)

	var_12_3[@x"0xA9568C2DDFE55A5C"] = var_12_61

	local var_12_62
	local var_12_63 = var_12_1.UIImage.new()

	var_12_63[@x"0x08B72E07B55C3AC0"] = @x"0xA36A9FF372B8A8EA"

	var_12_63:SetAlpha(0.15, 0)
	var_12_63:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_12_63:SetAnchorsAndPosition(0, 0, 0, 1, 3, 3, 134, 135)
	var_12_3:addElement(var_12_63)

	var_12_3[@x"0xA36A9FF372B8A8EA"] = var_12_63

	local var_12_64
	local var_12_65 = var_12_1.UIImage.new()

	var_12_65[@x"0x08B72E07B55C3AC0"] = @x"0xA36AA0F372B8AA9D"

	var_12_65:SetAlpha(0.15, 0)
	var_12_65:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_12_65:SetAnchorsAndPosition(0, 0, 0, 1, 3, 3, 214, 215)
	var_12_3:addElement(var_12_65)

	var_12_3[@x"0xA36AA0F372B8AA9D"] = var_12_65

	local var_12_66
	local var_12_67 = var_12_1.UIImage.new()

	var_12_67[@x"0x08B72E07B55C3AC0"] = @x"0xA36A99F372B89EB8"

	var_12_67:SetAlpha(0.15, 0)
	var_12_67:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_12_67:SetAnchorsAndPosition(0, 0, 0, 1, 3, 3, 310, 311)
	var_12_3:addElement(var_12_67)

	var_12_3[@x"0xA36A99F372B89EB8"] = var_12_67

	local var_12_68
	local var_12_69 = var_12_1.UIImage.new()

	var_12_69[@x"0x08B72E07B55C3AC0"] = @x"0xA36A9AF372B8A06B"

	var_12_69:SetAlpha(0.15, 0)
	var_12_69:SetZRotation(90, 0)
	var_12_69:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_12_69:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32.5, 32.5, -9.5, -8.5)
	var_12_3:addElement(var_12_69)

	var_12_3[@x"0xA36A9AF372B8A06B"] = var_12_69

	local var_12_70
	local var_12_71 = var_12_1.UIImage.new()

	var_12_71[@x"0x08B72E07B55C3AC0"] = @x"0xA36A9BF372B8A21E"

	var_12_71:SetAlpha(0.15, 0)
	var_12_71:SetZRotation(90, 0)
	var_12_71:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_12_71:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32.5, 32.5, -89.5, -88.5)
	var_12_3:addElement(var_12_71)

	var_12_3[@x"0xA36A9BF372B8A21E"] = var_12_71

	var_12_0.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_12_3, var_12_5, arg_12_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_12_0[@x"0x790D6632598672B9"](var_12_3[@x"0xD2FD35287F0A935B"], -20, 0)
		var_12_0[@x"0x790D6632598672B9"](var_12_3[@x"0xABB21644527220F3"], -20, 0)
		var_12_0[@x"0x790D6632598672B9"](var_12_3[@x"0xC4D5696D6CC12C2F"], -20, 0)
		var_12_0[@x"0x790D6632598672B9"](var_12_3[@x"0x561D857DF4EB6657"], -20, 0)
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0xF104843CA0BC93D4", SoloOperatorBio)
LockTable(_M)
