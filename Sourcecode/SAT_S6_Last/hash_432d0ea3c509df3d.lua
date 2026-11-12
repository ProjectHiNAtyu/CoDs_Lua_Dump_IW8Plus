modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DA3B3810A1E3CDE", @x"0xE9E9D1B6556116CD")

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.price

	arg_1_0[@x"0x2F1887248C8BC0EA"]:LayoutPriceContent(var_1_0, false, var_0_0)

	if not String.IsNilOrEmpty(arg_1_1.eventLogo) then
		arg_1_0[@x"0x27C5C54E8E516C5A"]:setImage(RegisterMaterial(arg_1_1.eventLogo))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFAA67018DD4472A3")
	end

	if arg_1_1.extraInfoText then
		arg_1_0[@x"0x690E91A50BAEFFE2"]:setText(arg_1_1.extraInfoText)
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0xD939C9B1DC448C46"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x27C5C54E8E516C5A"]:AnimateSequenceBinary(@a"0x432D0EA3C509DF3D", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFAA67018DD4472A3"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAA67018DD4472A3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventEventPlusPurchasePopup(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIVerticalNavigator.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 530)

	var_6_2.id = @x"0x68CA34993040942C"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xE9E9D1B6556116CD", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 22, 534, 254, 290)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x2F1887248C8BC0EA"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x690E91A50BAEFFE2"

	var_6_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_6_8:setText("", 0)
	var_6_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_8:SetFontSize(20 * _PT)
	var_6_8:SetMinFontSize(20 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 22, 491, 154, 241)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x690E91A50BAEFFE2"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x512D839249B7FF6C"

	var_6_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_6_10:SetAlpha(0.2, 0)
	var_6_10:SetPixelGridEnabled(true)
	var_6_10:SetPixelGridContrast(1, 0)
	var_6_10:SetPixelGridBlockWidth(1, 0)
	var_6_10:SetPixelGridBlockHeight(1, 0)
	var_6_10:SetPixelGridGutterWidth(2, 0)
	var_6_10:SetPixelGridGutterHeight(2, 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 38, 478, 115, 133)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x512D839249B7FF6C"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_6_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C90E243515F427D"), 0)
	var_6_12:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(40 * _PT)
	var_6_12:SetMinFontSize(40 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(0)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_12:SetAutoScroll(1)
	var_6_12:SetAutoScrollStyle(1)
	var_6_12:SetStartupDelay(3000)
	var_6_12:SetLineHoldTime(400)
	var_6_12:SetAnimMoveTime(2000)
	var_6_12:SetAnimMoveSpeed(300)
	var_6_12:SetEndDelay(3000)
	var_6_12:SetCrossfadeTime(300)
	var_6_12:SetFadeInTime(300)
	var_6_12:SetFadeOutTime(300)
	var_6_12:SetScrollOnParentFocus(true)
	var_6_12:SetMaxVisibleLines(1)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 22, 622, 94, 134)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x3A506CB501761960"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_6_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_6_14:SetAlpha(0.15, 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 959, 960, 84, 468)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x1B3E3B5EEDD73826"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x0B140059A6C0018F"

	var_6_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_16:SetAlpha(0.3, 0)
	var_6_16:SetZRotation(270, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x60D8290BB4914425"), 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -179, -170, -432, -423)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x0B140059A6C0018F"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x2647A6EAE0104632"

	var_6_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_18:SetAlpha(0.4, 0)
	var_6_18:SetZRotation(180, 0)
	var_6_18:SetScale(0, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x60D8290BB4914425"), 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -179, -170, -108, -99)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0x2647A6EAE0104632"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_0.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xFF7378BCF9863251"

	var_6_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_20:SetAlpha(0.4, 0)
	var_6_20:SetZRotation(90, 0)
	var_6_20:SetScale(0, 0)
	var_6_20:setImage(RegisterMaterial(@a"0x60D8290BB4914425"), 0)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -794, -785, -108, -99)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0xFF7378BCF9863251"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_0.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x5F0A699D50C4FCA7"

	var_6_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_22:SetAlpha(0.4, 0)
	var_6_22:SetScale(0, 0)
	var_6_22:setImage(RegisterMaterial(@a"0x60D8290BB4914425"), 0)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -794, -785, -432, -423)
	var_6_2:addElement(var_6_22)

	var_6_2[@x"0x5F0A699D50C4FCA7"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_0.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x27C5C54E8E516C5A"

	var_6_24:SetVisible(false)
	var_6_24:SetFixedAspectRatioImage(true)
	var_6_24:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_24:SetFixedAspectRatioImageNoTile(true)
	var_6_24:SetAlignment(1)
	var_6_24:SetVerticalAlignment(1)
	var_6_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 190, 784, -114.5, 30.5)
	var_6_2:addElement(var_6_24)

	var_6_2[@x"0x27C5C54E8E516C5A"] = var_6_24

	var_0_2(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x68CA34993040942C", SeasonalEventEventPlusPurchasePopup)
LockTable(_M)
