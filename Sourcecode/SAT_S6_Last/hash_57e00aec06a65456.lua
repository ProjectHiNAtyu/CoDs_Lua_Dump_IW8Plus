modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C1EC9378FDFD673", @x"0x99EEE7BE08B519F2")
requireUnlessHotload(@a"0x698A832BBC0184A7", @x"0xFE33F3F24175440E")
requireUnlessHotload(@a"0x168D90C5650088A5", @x"0x4A6E969ECC3B9348")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xDEC598A6C4EB90BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1))
	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xDEC598A6C4EB90BC"], LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xDEC598A6C4EB90BC"]))

	local var_1_0 = FormatLargeNumberForCurrentLanguage(arg_1_2)

	arg_1_0[@x"0x8113FE7EA2B16969"]:setText(var_1_0)
	arg_1_0[@x"0x8113FE7EA2B16969"]._backingElement:SetTokenAmount(arg_1_2)
	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0x8113FE7EA2B16969"], LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x8113FE7EA2B16969"]))
	LAYOUT[@x"0xB091709C762029D5"](arg_1_0, LAYOUT[@x"0xE2C094DDD5DBBEF4"](arg_1_0, true))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_0

	arg_2_0[@x"0x02D51027E35A0D5C"](var_2_0, arg_2_1.tokenText, arg_2_2)

	if SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xF2A952120B96C576"](arg_2_1.tokenIcon) then
		local var_2_1 = arg_2_0[@x"0xD6F5FC36F283603F"]
		local var_2_2 = var_2_1

		var_2_1[@x"0x720B4519223C5FC6"](var_2_2, arg_2_1.tokenIcon, arg_2_1.tokenIconFlareStatic, arg_2_1.tokenIconFlareVFX)
	else
		arg_2_0[@x"0xD6F5FC36F283603F"]:SetVisible(false)
	end

	arg_2_0[@x"0xAB08095720360577"]:SetRGB(arg_2_3)
	arg_2_0[@x"0xDEC598A6C4EB90BC"]:SetBackingColor(arg_2_3, 0)
	arg_2_0[@x"0x8113FE7EA2B16969"]:SetShadowRGB(arg_2_3, 0)
	arg_2_0[@x"0x8113FE7EA2B16969"]._backingElement:SetTokenColor(arg_2_3)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x028D1614C4D4CFE4")
	ACTIONS.AnimateSequence(arg_3_0[@x"0xAB08095720360577"], @x"0x028D1614C4D4CFE4")
	arg_3_0[@x"0x8113FE7EA2B16969"]:setupTextValueIntTween(arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	ACTIONS.AnimateSequence(arg_3_0[@x"0x8113FE7EA2B16969"]._backingElement, @x"0xDEF6C3AB55C07BEF")
	arg_3_0[@x"0x8113FE7EA2B16969"]._backingElement[@x"0x8113FE7EA2B16969"]:setupTextValueIntTween(arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)

	arg_3_0:Wait(arg_3_3).onComplete = function(arg_4_0)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x34625D6FE1E97A39")
		ACTIONS.AnimateSequence(arg_4_0[@x"0x8113FE7EA2B16969"]._backingElement, @x"0xD528BA0C66DF2DFE")
		ACTIONS.AnimateSequence(arg_4_0[@x"0xAB08095720360577"], @x"0xD528BA0C66DF2DFE")
	end
end

local function var_0_3(arg_5_0)
	local var_5_0 = arg_5_0[@x"0x8113FE7EA2B16969"]._backingElement
	local var_5_1 = var_5_0

	var_5_0[@x"0xE725889E425123A3"](var_5_1)
end

local function var_0_4(arg_6_0)
	local var_6_0 = arg_6_0[@x"0x8113FE7EA2B16969"]._backingElement
	local var_6_1 = var_6_0

	var_6_0[@x"0x9C5D2741A700DCD2"](var_6_1)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[@x"0xDF92488B2E9AF1E8"] = var_0_1
	arg_7_0[@x"0x02D51027E35A0D5C"] = var_0_0
	arg_7_0[@x"0x0E53FAF7BE17E75D"] = var_0_2
	arg_7_0[@x"0xE725889E425123A3"] = var_0_3
	arg_7_0[@x"0x9C5D2741A700DCD2"] = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x57E00AEC06A65456", 0, 2)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x57E00AEC06A65456", 2, 2)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x57E00AEC06A65456", 4, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x028D1614C4D4CFE4"] = var_8_1,
			[@x"0x34625D6FE1E97A39"] = var_8_2,
			[@x"0x089C5407B545B39A"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x028D1614C4D4CFE4"] = 80,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x34625D6FE1E97A39"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventCommunityPointsTokenCounter(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIHorizontalStackedLayout.new()

	var_13_3:SetAlignment(0)
	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)

	var_13_3.id = @x"0x2BB2519B2ECBFBC0"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)

	var_13_3:SetIgnoreFirstChild(true)
	var_13_3:SetSpacing(5)

	local var_13_6
	local var_13_7 = var_13_2.BuildRegisteredType(@x"0x99EEE7BE08B519F2", {
		controllerIndex = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_13_7:SetAnchorsAndPosition(0, 0, 0, 0, -15, -3, 0, 0)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xAB08095720360577"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIStyledText.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xDEC598A6C4EB90BC"

	var_13_9:SetAlpha(0.8, 0)
	var_13_9:setText("", 0)
	var_13_9:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_9:SetFontSize(20 * _PT)
	var_13_9:SetMinFontSize(20 * _PT)
	var_13_9:SetWordWrap(false)
	var_13_9:SetAlignment(0)
	var_13_9:SetVerticalAlignment(1)
	var_13_9:SetBackingType(2)

	var_13_9[@x"0xE5328A3EAA342CE5"] = var_13_1.UIImage.new()

	var_13_9[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.3, 0)
	var_13_9:SetBackingLeftPadding(15)
	var_13_9:SetBackingRightPadding(15)
	var_13_9[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_13_9:SetRenderChildrenFirst(true)
	var_13_9:addElement(var_13_9[@x"0xE5328A3EAA342CE5"])
	var_13_9:SetBackingElementFitText(0, 100)
	var_13_9:SetBackingIgnoreParentColor(true)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 100, -1, -1)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0xDEC598A6C4EB90BC"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_13_11:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_13_11:SetAnchorsAndPosition(0, 1, 0, 1, 105, 117, -0.41, 49.59)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0xDA03B8ACF027B995"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_2.BuildRegisteredType(@x"0x4A6E969ECC3B9348", {
		controllerIndex = var_13_5
	})

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5FC36F283603F"

	var_13_13:SetScale(0.1, 0)
	var_13_13:SetAnchorsAndPosition(0, 1, 0, 1, 136, 178, -9, 39)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0xD6F5FC36F283603F"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIStyledText.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x8113FE7EA2B16969"

	var_13_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_13_15:SetAlpha(0.01, 0)
	var_13_15:setText("", 0)
	var_13_15:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_15:SetFont(FONT_HANDLE.TertiaryMedium)
	var_13_15:SetFontSize(30 * _PT)
	var_13_15:SetMinFontSize(22 * _PT)
	var_13_15:SetWordWrap(false)
	var_13_15:SetAlignment(0)
	var_13_15:SetVerticalAlignment(1)
	var_13_15:SetBackingType(1)
	var_13_15:SetBackingWidget("SeasonalEventCommunityPointsTokenValuePulse", var_13_5)
	var_13_15:SetBackingElementFitText(2, 250)
	var_13_15:BringBackingToFront()
	var_13_15:SetBackingIgnoreParentColor(true)
	var_13_15:SetBackingIgnoreParentAlpha(true)
	var_13_15:SetDrawChildrenEvenIfTransparent(true)
	var_13_15:SetBackingBottomPadding(4)
	var_13_15:SetShadowSpread(1, 0)
	var_13_15:SetShadowSize(0.8, 0)
	var_13_15:SetShadowRGB(15987699, 0)
	var_13_15:SetShadowOpacity(0, 0)
	var_13_15:SetAnchorsAndPosition(0, 1, 0, 0, 183, 433, -2, -2)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0x8113FE7EA2B16969"] = var_13_15

	var_0_5(var_13_3, var_13_5, arg_13_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_13_0.AnimateSequence(var_13_3, @x"0x089C5407B545B39A")
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0x2BB2519B2ECBFBC0", SeasonalEventCommunityPointsTokenCounter)
LockTable(_M)
