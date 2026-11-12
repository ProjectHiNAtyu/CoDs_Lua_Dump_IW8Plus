modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6ED613F06E8B0712", @x"0xB135ABC5A55650BC")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_1_0
		arg_1_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA48CCABC0C34CF2B"]:AnimateSequenceBinary(@a"0x49E63932B90B2530", 0, 2)
			arg_3_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x49E63932B90B2530", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"][@x"0x84E5BBD657F95C74"] = var_1_1
		arg_1_0[@x"0x1D97E59A206E4A54"][@x"0x84E5BBD657F95C74"] = 140

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA48CCABC0C34CF2B"]:AnimateSequenceBinary(@a"0x49E63932B90B2530", 4, 2)
			arg_4_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x49E63932B90B2530", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"][@x"0xF622F81FDFFA8D73"] = var_1_2
		arg_1_0[@x"0x1D97E59A206E4A54"][@x"0xF622F81FDFFA8D73"] = 140
	end
}

function ButtonLargeBanner(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder.BuildRegisteredType(@x"0xB135ABC5A55650BC", arg_5_1)

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1178, 0, 252)

	var_5_1.id = @x"0xD62DCA9136CD9CFE"
	var_5_1[@x"0x6BD5D934D3CD91E5"] = States
	var_5_1[@x"0x597C0A74245D92FF"] = true

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)
	local var_5_4
	local var_5_5 = var_5_0.UIImage.new()

	var_5_5[@x"0x08B72E07B55C3AC0"] = @x"0xA48CCABC0C34CF2B"

	var_5_5:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_5_5:SetupMaskCornerSize(8)
	var_5_5:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 0, 0)
	var_5_1:addElement(var_5_5)

	var_5_1[@x"0xA48CCABC0C34CF2B"] = var_5_5

	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_5_7:SetColorOp(COLOR_OP.saturation, 0)
	var_5_7:SetColorOpParam(0.3)
	var_5_7:setImage(RegisterMaterial(@a"0x4045A8ACD74BD4DB"), 0)
	var_5_7:SetMask(var_5_1[@x"0xA48CCABC0C34CF2B"])
	var_5_7:setUseStencil(true)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -608, 608, -126, 126)
	var_5_1:addElement(var_5_7)

	var_5_1[@x"0xBCA0DAB1C7A00CCF"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_5_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_5_9:setPriority(13)
	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x122F81DA228B29D0"), 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_9:SetFontSize(18 * _PT)
	var_5_9:SetMinFontSize(18 * _PT)
	var_5_9:SetWordWrap(true)
	var_5_9:SetTracking(-1, 0)
	var_5_9:SetLeading(2, 0)
	var_5_9:SetAlignment(0)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetTintFontIcons(true)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317, 18, -65, 91)
	var_5_1:addElement(var_5_9)

	var_5_1[@x"0x28C70C243B5750D0"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_0.UIStyledText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_5_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34E22AD976D9A888"), 0)
	var_5_11:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_11:SetFontSize(28 * _PT)
	var_5_11:SetMinFontSize(28 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetAlignment(0)
	var_5_11:SetVerticalAlignment(1)
	var_5_11:SetAutoScroll(2)
	var_5_11:SetAutoScrollStyle(1)
	var_5_11:SetScrollOnParentFocus(true)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -536, 38, -101, -70)
	var_5_1:addElement(var_5_11)

	var_5_1[@x"0xDA31296C0C1B6029"] = var_5_11

	var_5_0.UIElement.ValidateAnimationState(var_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0xD62DCA9136CD9CFE", ButtonLargeBanner)
LockTable(_M)
