modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x408BF49677C4C74F", 0, 1)
			arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x408BF49677C4C74F", 1, 1)
			arg_3_0[@x"0xBF32166BF486A77F"]:AnimateSequenceBinary(@a"0x408BF49677C4C74F", 2, 1)
			arg_3_0[@x"0xC77417F48CB6DE85"]:AnimateSequenceBinary(@a"0x408BF49677C4C74F", 3, 1)
			arg_3_0[@x"0xBA80BC068DF70F51"]:AnimateSequenceBinary(@a"0x408BF49677C4C74F", 4, 1)
			arg_3_0[@x"0x56CDD120DCDCB71E"]:AnimateSequenceBinary(@a"0x408BF49677C4C74F", 5, 1)
			arg_3_0[@x"0x3B8117CD93F42526"]:AnimateSequenceBinary(@a"0x408BF49677C4C74F", 6, 7)
			arg_3_0[@x"0xD802E33462EDF7FD"]:AnimateSequenceBinary(@a"0x408BF49677C4C74F", 13, 1)
			arg_3_0[@x"0xDCDE31B55078CA1E"]:AnimateSequenceBinary(@a"0x408BF49677C4C74F", 14, 1)
			arg_3_0[@x"0xF0A780280E0D4AB8"]:AnimateSequenceBinary(@a"0x408BF49677C4C74F", 15, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC30734D2354B441A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC30734D2354B441A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HavocResurgenceMenuMapModInfo(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 375)

	var_4_3.id = @x"0xF056765C25F41E82"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	var_4_3:setUseStencil(true)

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xC2BCC9FED1D77600"

	var_4_8[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.4, 0)
	var_4_8[@x"0x6D5354B39F6FD7D7"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 250)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xC2BCC9FED1D77600"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_4_10:setImage(RegisterMaterial(@a"0x524923A343AB4C4D"), 0)
	var_4_10:SetupMaskInverted(true)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 30, 102, 153, 225)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x8B00A6AFAED89522"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_4_12:SetRGB(5156029, 0)
	var_4_12:SetAlpha(0, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x12268E02D1B94711"), 0)
	var_4_12:SetMask(var_4_3[@x"0x8B00A6AFAED89522"])
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 182.5, 216.5)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xE9C2C0A6CE89F765"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF32166BF486A77F"

	var_4_14:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_4_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7301E1ABAA0EF97D"), 0)
	var_4_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_14:SetFontSize(18 * _PT)
	var_4_14:SetMinFontSize(18 * _PT)
	var_4_14:SetWordWrap(true)
	var_4_14:SetLeading(-6, 0)
	var_4_14:SetAlignment(0)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetShadowAngle(270, 0)
	var_4_14:SetShadowDistance(0.04, 0)
	var_4_14:SetUseLegacyStaticShadowOffset(true)
	var_4_14:SetShadowSpread(0.3, 0)
	var_4_14:SetShadowSize(0.15, 0)
	var_4_14:SetShadowRGB(0, 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 117, 390, 174, 242)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xBF32166BF486A77F"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xC77417F48CB6DE85"

	var_4_16:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_4_16:setText(MarkLocalized("?"), 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_16:SetFontSize(64 * _PT)
	var_4_16:SetMinFontSize(64 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(1)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetShadowAngle(270, 0)
	var_4_16:SetShadowDistance(0.04, 0)
	var_4_16:SetUseLegacyStaticShadowOffset(true)
	var_4_16:SetShadowSpread(0.3, 0)
	var_4_16:SetShadowSize(0.1, 0)
	var_4_16:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 30, 94, 169, 233)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xC77417F48CB6DE85"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xBA80BC068DF70F51"

	var_4_18:SetAlpha(0, 0)
	var_4_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_18:SetFontSize(18 * _PT)
	var_4_18:SetMinFontSize(18 * _PT)
	var_4_18:SetWordWrap(true)
	var_4_18:SetLeading(-3, 0)
	var_4_18:SetAlignment(0)
	var_4_18:SetAutoScroll(1)
	var_4_18:SetAutoScrollStyle(2)
	var_4_18:SetStartupDelay(2000)
	var_4_18:SetLineHoldTime(0)
	var_4_18:SetAnimMoveTime(1000)
	var_4_18:SetAnimMoveSpeed(50)
	var_4_18:SetEndDelay(1000)
	var_4_18:SetCrossfadeTime(400)
	var_4_18:SetFadeInTime(300)
	var_4_18:SetFadeOutTime(300)
	var_4_18:SetScrollOnParentFocus(true)
	var_4_18:SetShadowRGB(0, 0)
	var_4_18:SetMaxVisibleLines(6)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 32, 390, 237, 358)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xBA80BC068DF70F51"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIStyledText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x56CDD120DCDCB71E"

	var_4_20:SetAlpha(0, 0)
	var_4_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_20:SetFontSize(34 * _PT)
	var_4_20:SetMinFontSize(20 * _PT)
	var_4_20:SetWordWrap(false)
	var_4_20:SetAlignment(0)
	var_4_20:SetVerticalAlignment(1)
	var_4_20:SetShadowAngle(270, 0)
	var_4_20:SetShadowDistance(0.04, 0)
	var_4_20:SetUseLegacyStaticShadowOffset(true)
	var_4_20:SetShadowSpread(0.3, 0)
	var_4_20:SetShadowSize(0.15, 0)
	var_4_20:SetShadowRGB(0, 0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 117, 390, 175, 220)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x56CDD120DCDCB71E"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIStyledText.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x29AB7A3796A19217"

	var_4_22:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_4_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12C104BCA57F8AA1"), 0)
	var_4_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_22:SetFontSize(18 * _PT)
	var_4_22:SetMinFontSize(18 * _PT)
	var_4_22:SetWordWrap(true)
	var_4_22:SetLeading(-6, 0)
	var_4_22:SetAlignment(0)
	var_4_22:SetShadowAngle(270, 0)
	var_4_22:SetShadowDistance(0.04, 0)
	var_4_22:SetUseLegacyStaticShadowOffset(true)
	var_4_22:SetShadowSpread(0.3, 0)
	var_4_22:SetShadowSize(0.15, 0)
	var_4_22:SetShadowRGB(0, 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 117, 390, 55, 121)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x29AB7A3796A19217"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIStyledText.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x17E495313BCD1744"

	var_4_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x767CCFD2186F8120"), 0)
	var_4_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_24:SetFontSize(28 * _PT)
	var_4_24:SetMinFontSize(18 * _PT)
	var_4_24:SetWordWrap(false)
	var_4_24:SetAlignment(0)
	var_4_24:SetVerticalAlignment(1)
	var_4_24:SetShadowAngle(270, 0)
	var_4_24:SetShadowDistance(0.04, 0)
	var_4_24:SetUseLegacyStaticShadowOffset(true)
	var_4_24:SetShadowSpread(0.3, 0)
	var_4_24:SetShadowSize(0.15, 0)
	var_4_24:SetShadowRGB(0, 0)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 117, 390, 19.25, 64.25)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x17E495313BCD1744"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.UIImage.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x3002F1EF38BD0509"

	var_4_26:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_4_26:SetZRotation(135, 0)
	var_4_26:SetGlitchHeightMax(0.1)
	var_4_26:SetGlitchDistortRangeUMax(0.1)
	var_4_26:setImage(RegisterMaterial(@a"0x4B6A803CDDB443FD"), 0)
	var_4_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, 28, 104, 23, 99)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0x3002F1EF38BD0509"] = var_4_26

	Rendering[@x"0x8E9FC8F673615AFC"](var_4_3[@x"0x3002F1EF38BD0509"], true, -0.1, nil, 0.2, nil, 0.4, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_4_27
	local var_4_28 = var_4_1.UIImage.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0xE8523D1D56A4B790"

	var_4_28:setImage(RegisterMaterial(@a"0x27658049ACEE389F"), 0)
	var_4_28:SetAnchorsAndPosition(0, 1, 0, 1, 28, 104, 25, 101)
	var_4_3:addElement(var_4_28)

	var_4_3[@x"0xE8523D1D56A4B790"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_1.UIStyledText.new()

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0x3B8117CD93F42526"

	var_4_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23036D3B0F2DE832"), 0)
	var_4_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_30:SetFontSize(20 * _PT)
	var_4_30:SetMinFontSize(20 * _PT)
	var_4_30:SetWordWrap(false)
	var_4_30:SetAlignment(0)
	var_4_30:SetVerticalAlignment(2)
	var_4_30:SetShadowOpacity(0, 0)
	var_4_30:SetOutlineOpacity(0, 0)
	var_4_30:SetAnchorsAndPosition(0, 1, 0, 1, 32, 390, 140, 164)
	var_4_3:addElement(var_4_30)

	var_4_3[@x"0x3B8117CD93F42526"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_1.UIImage.new()

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0x65AE4D39F3A354A1"

	var_4_32:SetAlpha(0.1, 0)
	var_4_32:SetAnchorsAndPosition(0.05, 0.05, 0, 1, 0, 0, 130, 132)
	var_4_3:addElement(var_4_32)

	var_4_3[@x"0x65AE4D39F3A354A1"] = var_4_32

	local var_4_33
	local var_4_34 = var_4_1.UIImage.new()

	var_4_34[@x"0x08B72E07B55C3AC0"] = @x"0xD802E33462EDF7FD"

	var_4_34:SetRGB(5156029, 0)
	var_4_34:SetAlpha(0, 0)
	var_4_34:setImage(RegisterMaterial(@a"0x1CA698A4B64926E1"), 0)
	var_4_34:SetAnchorsAndPosition(0, 1, 0, 1, 30, 102, 153, 225)
	var_4_3:addElement(var_4_34)

	var_4_3[@x"0xD802E33462EDF7FD"] = var_4_34

	local var_4_35
	local var_4_36 = var_4_1.UIImage.new()

	var_4_36[@x"0x08B72E07B55C3AC0"] = @x"0xDCDE31B55078CA1E"

	var_4_36:SetRGB(5156029, 0)
	var_4_36:SetAlpha(0, 0)
	var_4_36:setImage(RegisterMaterial(@a"0x2C16D3069892D2E1"), 0)
	var_4_36:SetAnchorsAndPosition(0, 1, 0, 1, 30, 102, 153, 225)
	var_4_3:addElement(var_4_36)

	var_4_3[@x"0xDCDE31B55078CA1E"] = var_4_36

	local var_4_37
	local var_4_38 = var_4_1.UIImage.new()

	var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0xF0A780280E0D4AB8"

	var_4_38:SetAlpha(0, 0)
	var_4_38:SetAnchorsAndPosition(0, 1, 0, 1, 44, 88, 167, 211)
	var_4_3:addElement(var_4_38)

	var_4_3[@x"0xF0A780280E0D4AB8"] = var_4_38

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x7499E8578CBA220E"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1[@x"0xF0A780280E0D4AB8"]
		local var_5_1 = var_5_0

		var_5_0[@x"0x9808F8371F5A5C56"](var_5_1, arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x1B40C27122543C53"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xBA80BC068DF70F51"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x52F4312DDC30B9BC"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x56CDD120DCDCB71E"]:setText(arg_7_0)
	end)

	local function var_4_39()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x68AE777D0195DBA3"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x68AE777D0195DBA3"]:GetValue(var_4_5) >= 1 then
			var_4_0.AnimateSequence(var_4_3, @x"0xC30734D2354B441A")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x68AE777D0195DBA3"]:AddSubscriber(var_4_3, var_4_5, var_4_39)

	return var_4_3
end

MenuBuilder.registerType(@x"0xF056765C25F41E82", HavocResurgenceMenuMapModInfo)
LockTable(_M)
