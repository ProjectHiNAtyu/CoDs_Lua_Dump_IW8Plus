modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x7B85343DF05ABC9F", @x"0x369695D500A5A6C8")

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x07A04249F7731438"]:setText(STORE.Bundles.GetPriceString(arg_1_1, arg_1_2))

	if STORE.Bundles.IsFirstParty(arg_1_2) then
		arg_1_0[@x"0xF4F6D1B168CA7CD7"]:SetVisible(false)
	else
		arg_1_0[@x"0xF4F6D1B168CA7CD7"]:SetVisible(true)

		local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x07A04249F7731438"], arg_1_1)
		local var_1_1 = arg_1_0[@x"0xF4F6D1B168CA7CD7"]:getWidth()
		local var_1_2 = arg_1_0[@x"0x07A04249F7731438"]:GetAnchorsAndPosition().left + var_1_0 + var_0_0
		local var_1_3 = var_1_2 + var_1_1

		arg_1_0[@x"0xF4F6D1B168CA7CD7"]:SetLeft(var_1_2)
		arg_1_0[@x"0xF4F6D1B168CA7CD7"]:SetRight(var_1_3)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1._bundle
	local var_2_1 = arg_2_1._controllerIndex

	arg_2_0[@x"0xE10D6001EB96706E"]:setImage(RegisterMaterial(STORE.Bundles.GetTitleImage(var_2_1, var_2_0)))
	arg_2_0[@x"0xBD06E9736974B446"]:setText(STORE.Bundles.GetName(var_2_1, var_2_0))
	var_0_1(arg_2_0, var_2_1, var_2_0)
	arg_2_0[@x"0x36074DA6538413DF"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		arg_2_1:ConfirmPurchase(var_2_1, var_2_0)
	end)
	arg_2_0[@x"0xD480B891C04F84E3"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		arg_2_1:CancelPurchase()
	end)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupForStoreBundlePreviewWidget = var_0_2
	arg_5_0[@x"0x36074DA6538413DF"].navigation = {
		down = arg_5_0[@x"0xD480B891C04F84E3"]
	}
	arg_5_0[@x"0xD480B891C04F84E3"].navigation = {
		up = arg_5_0[@x"0x36074DA6538413DF"]
	}
end

function StoreBundlePurchaseOverlay(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 580)

	var_6_2.id = @x"0x454B933A709ECD73"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x8DF5762B6517083E"](var_6_6)
	var_6_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_6_6:SetAlpha(0.98, 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -290, 290)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x062CC122522F21B1"

	var_6_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_6_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BF1D85E3D56BBD6"), 0)
	var_6_8:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_8:SetAutoScroll(1)
	var_6_8:SetAutoScrollStyle(1)
	var_6_8:SetStartupDelay(3000)
	var_6_8:SetLineHoldTime(400)
	var_6_8:SetAnimMoveTime(2000)
	var_6_8:SetAnimMoveSpeed(300)
	var_6_8:SetEndDelay(3000)
	var_6_8:SetCrossfadeTime(300)
	var_6_8:SetFadeInTime(300)
	var_6_8:SetFadeOutTime(300)
	var_6_8:SetScrollOnParentFocus(true)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 260, 220, 245)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x062CC122522F21B1"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_6_10[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 155, 205)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xD480B891C04F84E3"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_6_12[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4034E9C0A7447DEB")), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 95, 145)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x36074DA6538413DF"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x07A04249F7731438"

	var_6_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_14:SetAlpha(0.95, 0)
	var_6_14:setText("", 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_14:SetFontSize(30 * _PT)
	var_6_14:SetMinFontSize(30 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(0)
	var_6_14:SetVerticalAlignment(1)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, -49, -58, -30)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x07A04249F7731438"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xF4F6D1B168CA7CD7"

	var_6_16:setImage(RegisterMaterial(@a"0x77567D70A9AA5C22"), 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42, -10, -60, -28)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xF4F6D1B168CA7CD7"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xBD06E9736974B446"

	var_6_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_18:setText("", 0)
	var_6_18:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_18:SetFontSize(44 * _PT)
	var_6_18:SetMinFontSize(44 * _PT)
	var_6_18:SetWordWrap(false)
	var_6_18:SetAlignment(0)
	var_6_18:SetVerticalAlignment(1)
	var_6_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_18:SetAutoScroll(1)
	var_6_18:SetAutoScrollStyle(1)
	var_6_18:SetStartupDelay(3000)
	var_6_18:SetLineHoldTime(400)
	var_6_18:SetAnimMoveTime(2000)
	var_6_18:SetAnimMoveSpeed(300)
	var_6_18:SetEndDelay(3000)
	var_6_18:SetCrossfadeTime(300)
	var_6_18:SetFadeInTime(300)
	var_6_18:SetFadeOutTime(300)
	var_6_18:SetScrollOnParentFocus(true)
	var_6_18:SetMaxVisibleLines(1)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 278, -117, -77)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0xBD06E9736974B446"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_0.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xE10D6001EB96706E"

	var_6_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_20:SetFixedAspectRatioImage(true)
	var_6_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_20:SetAlignment(1)
	var_6_20:SetVerticalAlignment(1)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 75, -265, -122)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0xE10D6001EB96706E"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_0.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_22:SetAlpha(0.12, 0)
	var_6_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_6_2:addElement(var_6_22)

	var_6_2[@x"0xAB08095720360577"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.BuildRegisteredType(@x"0x369695D500A5A6C8", {
		controllerIndex = var_6_4
	})

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x369695D500A5A6C8"

	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 190, 20, 50)
	var_6_2:addElement(var_6_24)

	var_6_2[@x"0x369695D500A5A6C8"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_0.UIText.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x2592861E4AE297D5"

	var_6_26:SetVisible(false)
	var_6_26:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_6_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x071C92533C76DCF1"), 0)
	var_6_26:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_26:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_6_26:SetWordWrap(false)
	var_6_26:SetAlignment(0)
	var_6_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 290, -10, 14)
	var_6_2:addElement(var_6_26)

	var_6_2[@x"0x2592861E4AE297D5"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_0.UIStyledText.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x47A32EC00701ECDC"

	var_6_28:SetVisible(false)
	var_6_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_6_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54660A794AE31AFC"), 0)
	var_6_28:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_6_28:SetWordWrap(false)
	var_6_28:SetAlignment(0)
	var_6_28:SetAutoScroll(1)
	var_6_28:SetAutoScrollStyle(1)
	var_6_28:SetStartupDelay(2000)
	var_6_28:SetLineHoldTime(400)
	var_6_28:SetAnimMoveTime(2000)
	var_6_28:SetAnimMoveSpeed(300)
	var_6_28:SetEndDelay(2000)
	var_6_28:SetCrossfadeTime(300)
	var_6_28:SetFadeInTime(300)
	var_6_28:SetFadeOutTime(300)
	var_6_28:SetScrollOnParentFocus(true)
	var_6_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 260, 60, 84)
	var_6_2:addElement(var_6_28)

	var_6_2[@x"0x47A32EC00701ECDC"] = var_6_28

	var_0_3(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x454B933A709ECD73", StoreBundlePurchaseOverlay)
LockTable(_M)
