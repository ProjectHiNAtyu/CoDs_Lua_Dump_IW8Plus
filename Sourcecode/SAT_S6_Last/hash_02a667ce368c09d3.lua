modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not String.IsNilOrEmpty(arg_1_1) then
		arg_1_0[@x"0x4903853C9D23103A"]:setText(arg_1_1)
	end

	arg_1_0._textWidth = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x4903853C9D23103A"], arg_1_0._controllerIndex)
end

local function var_0_1(arg_2_0)
	return arg_2_0._textWidth
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupText = var_0_0
	arg_3_0.GetTextWidth = var_0_1
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._textWidth = 0

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		arg_3_0[@x"0x4903853C9D23103A"]:SetTracking(0, 0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4903853C9D23103A"]:AnimateSequenceBinary(@a"0x02A667CE368C09D3", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4903853C9D23103A"]:AnimateSequenceBinary(@a"0x02A667CE368C09D3", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAB7F38F4347BA71"] = var_4_1,
			[@x"0x30BAF2678F38E968"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x30BAF2678F38E968"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplashTrapSubheader(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 595, 0, 36)

	var_8_2.id = @x"0x04FFDCA4044BB3B0"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIBlur.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_6:SetScale(0, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_8_6:SetFixedAspectRatioImageNoClip(true)
	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xC5CCBB9BC2DD7F38"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x4903853C9D23103A"

	var_8_8:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x6784BC5BCCFAB959"], 0)
	var_8_8:setText("", 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_8:SetFontSize(22 * _PT)
	var_8_8:SetMinFontSize(16 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(1)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetSDFRenderingEnabled(true)
	var_8_8:SetBackingType(2)

	var_8_8[@x"0xE5328A3EAA342CE5"] = var_8_0.UIImage.new()

	var_8_8[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_8_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_8_8[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_8_8[@x"0xE5328A3EAA342CE5"]:SetAlias(@x"0x0000000000000000")
	var_8_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_8_8[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoClip(true)
	var_8_8:SetBackingLeftPadding(80)
	var_8_8:SetBackingTopPadding(2)
	var_8_8:SetBackingRightPadding(53)
	var_8_8:SetBackingBottomPadding(4)
	var_8_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_8:SetRenderChildrenFirst(true)
	var_8_8:addElement(var_8_8[@x"0xE5328A3EAA342CE5"])
	var_8_8:SetBackingElementFitText(1, -72)
	var_8_8:SetBackingIgnoreParentColor(true)
	var_8_8:SetShadowAngle(235, 0)
	var_8_8:SetShadowDistance(0.04, 0)
	var_8_8:SetUseLegacyStaticShadowOffset(true)
	var_8_8:SetShadowSpread(0.1, 0)
	var_8_8:SetShadowSize(0.05, 0)
	var_8_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_8_8:SetShadowOpacity(0.5, 0)
	var_8_8:SetDecodeUseSystemTime(false)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 36, -36, -3, -3)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x4903853C9D23103A"] = var_8_8

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x04FFDCA4044BB3B0", SplashTrapSubheader)
LockTable(_M)
