modulexhash(..., package.seeall)

local var_0_0 = -1

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 == nil or arg_1_1 == var_0_0 then
		return
	end

	return Challenge[@x"0x9AE1E225E2DD2DF4"](arg_1_1, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x1C717DCAC6A4BA77"), "")
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.optionalNumber or arg_2_1.param or var_0_0
	local var_2_1 = arg_2_1.gamerTag or ""

	arg_2_0[@x"0x53157D0622A29D85"]:setText(var_2_1, 0)

	local var_2_2 = arg_2_1.bodyText

	if String.IsNilOrEmpty(var_2_2) then
		var_2_2 = arg_2_1.bodyText2 or ""
	end

	arg_2_0[@x"0x1F04096B3F755E14"]:setText(var_2_2, 0)

	local var_2_3 = var_0_1(arg_2_0, var_2_0) or arg_2_1.headerText or ""

	arg_2_0[@x"0xDA31296C0C1B6029"]:setText(var_2_3, 0)
	ACTIONS.AnimateSequence(arg_2_0, var_2_0 == var_0_0 and @x"0x75D01C5B18990DC6" or @x"0x0370BDEE0531DB0B")
	ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_3(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequenceThenHide(arg_3_0, @x"0x736411CC9B3AA58D")
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.ShowSplash = var_0_2
	arg_4_0.HideSplash = var_0_3

	arg_4_0:SetVisible(false)
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x339907258370B128", 0, 5)
	arg_5_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x339907258370B128", 5, 2)
	arg_5_0[@x"0x1F04096B3F755E14"]:AnimateSequenceBinary(@a"0x339907258370B128", 7, 2)
	arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x339907258370B128", 9, 2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			var_0_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x339907258370B128", 11, 9)
			arg_8_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x339907258370B128", 20, 4)
			arg_8_0[@x"0x1F04096B3F755E14"]:AnimateSequenceBinary(@a"0x339907258370B128", 24, 4)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x339907258370B128", 28, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			var_0_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x339907258370B128", 32, 10)
			arg_9_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x339907258370B128", 42, 1)
			arg_9_0[@x"0x1F04096B3F755E14"]:AnimateSequenceBinary(@a"0x339907258370B128", 43, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x339907258370B128", 44, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x339907258370B128", 45, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x339907258370B128", 46, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0x0370BDEE0531DB0B"] = var_6_3,
			[@x"0x75D01C5B18990DC6"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0370BDEE0531DB0B"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 400,
			[@x"0x75D01C5B18990DC6"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMEchoPermUnlockSplash(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 66)

	var_12_3.id = @x"0x25F0D83C27EF9A38"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_12_7:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0x8B00A6AFAED89522"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_9:setImage(RegisterMaterial(@a"0x12DCF85BC3089A8A"), 0)
	var_12_9:SetMask(var_12_3[@x"0x8B00A6AFAED89522"])
	var_12_9:setUseStencil(true)
	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 66)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xDD4176E7CA246EDD"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_12_11:SetRGB(0, 0)
	var_12_11:setText("", 0)
	var_12_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_11:SetFontSize(18 * _PT)
	var_12_11:SetMinFontSize(18 * _PT)
	var_12_11:SetWordWrap(false)
	var_12_11:SetAlignment(0)
	var_12_11:SetBackingType(2)

	var_12_11[@x"0xE5328A3EAA342CE5"] = var_12_1.UIImage.new()

	var_12_11[@x"0xE5328A3EAA342CE5"]:SetRGB(16238622, 0)
	var_12_11:SetBackingLeftPadding(10)
	var_12_11:SetBackingTopPadding(-1.9)
	var_12_11:SetBackingRightPadding(10)
	var_12_11[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_12_11:SetRenderChildrenFirst(true)
	var_12_11:addElement(var_12_11[@x"0xE5328A3EAA342CE5"])
	var_12_11:SetBackingElementFitText(1, 400)
	var_12_11:SetBackingIgnoreParentColor(true)
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 1, -10, 390, -24, 0)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x53157D0622A29D85"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIStyledText.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x1F04096B3F755E14"

	var_12_13:setText("", 0)
	var_12_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_13:SetFontSize(18 * _PT)
	var_12_13:SetMinFontSize(18 * _PT)
	var_12_13:SetWordWrap(false)
	var_12_13:SetAlignment(1)
	var_12_13:SetBackingType(2)

	var_12_13[@x"0xE5328A3EAA342CE5"] = var_12_1.UIImage.new()

	var_12_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_12_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x6693FDAFD253744E"), 0)
	var_12_13:SetBackingLeftPadding(25)
	var_12_13:SetBackingTopPadding(2)
	var_12_13:SetBackingRightPadding(25)
	var_12_13:SetBackingBottomPadding(4)
	var_12_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_12_13:SetRenderChildrenFirst(true)
	var_12_13:addElement(var_12_13[@x"0xE5328A3EAA342CE5"])
	var_12_13:SetBackingElementFitText(1, 186)
	var_12_13:SetBackingIgnoreParentColor(true)
	var_12_13:SetSmoothShadowEnabled(true)
	var_12_13:SetShadowSmoothSize(0.1)
	var_12_13:SetShadowSmoothIntensity(1)
	var_12_13:SetShadowRGB(0, 0)
	var_12_13:SetShadowOpacity(0.2, 0)
	var_12_13:SetAnchorsAndPosition(0, 1, 0, 1, 105.5, 291.5, 9, 33)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x1F04096B3F755E14"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.UIStyledText.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_12_15:setText("", 0)
	var_12_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_15:SetFontSize(22 * _PT)
	var_12_15:SetMinFontSize(20 * _PT)
	var_12_15:SetWordWrap(false)
	var_12_15:SetTracking(-1, 0)
	var_12_15:SetAlignment(1)
	var_12_15:SetSmoothShadowEnabled(true)
	var_12_15:SetShadowSmoothSize(0.2)
	var_12_15:SetShadowSmoothIntensity(0.2)
	var_12_15:SetShadowRGB(0, 0)
	var_12_15:SetShadowOpacity(0.4, 0)
	var_12_15:SetAnchorsAndPosition(0, 1, 0, 1, 36.5, 361.5, 33, 66)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0xDA31296C0C1B6029"] = var_12_15

	var_0_4(var_12_3, var_12_5, arg_12_1)
	var_12_0[@x"0x094B275EE938C9E9"](var_12_3, var_12_5, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xE8CA2204630C86CE"], "globalPlayerSplashOpacityPercent")

	return var_12_3
end

MenuBuilder.registerType(@x"0x25F0D83C27EF9A38", ZMEchoPermUnlockSplash)
LockTable(_M)
