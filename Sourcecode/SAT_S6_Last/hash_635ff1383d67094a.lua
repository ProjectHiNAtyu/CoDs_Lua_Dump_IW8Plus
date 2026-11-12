modulexhash(..., package.seeall)

local var_0_0 = 2
local var_0_1 = 22

local function var_0_2(arg_1_0, arg_1_1)
	if not String.IsNilOrEmpty(arg_1_1[@x"0x9C7605CAAEBBF216"]) then
		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1[@x"0x9C7605CAAEBBF216"]))
		LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xDA31296C0C1B6029"], LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xDA31296C0C1B6029"], arg_1_0._controllerIndex) + var_0_0)
	end

	if not String.IsNilOrEmpty(arg_1_1[@x"0x907102BB67823504"]) then
		arg_1_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_1_1[@x"0x907102BB67823504"]))

		local var_1_0 = arg_1_0[@x"0xDA31296C0C1B6029"]:getLocalRect()

		LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xDD4176E7CA246EDD"], math.abs(var_1_0 - var_0_1))
	end

	if not String.IsNilOrEmpty(arg_1_1[@x"0x21984BC855D594FD"]) then
		arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1[@x"0x21984BC855D594FD"]))
	end

	if not String.IsNilOrEmpty(arg_1_1[@x"0x38AE79C3FD414CF8"]) then
		local var_1_1 = tonumber(arg_1_1[@x"0x38AE79C3FD414CF8"]) or GetSwatchIntColor(nil, arg_1_1[@x"0x38AE79C3FD414CF8"])

		if var_1_1 then
			arg_1_0[@x"0xDA31296C0C1B6029"]:SetRGB(var_1_1)
			arg_1_0[@x"0xDA31296C0C1B6029"]:SetShadowRGB(var_1_1)
		end
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupContent = var_0_2
	arg_2_0._controllerIndex = arg_2_1
end

function StoreInstaGratPanel(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 120)

	var_3_2.id = @x"0xC9F91FA08EFDA159"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetAnchorsAndPosition(1, 0, 0, 0, -540, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E6E6909B8F2E944"), 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(36 * _PT)
	var_3_8:SetMinFontSize(36 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetTracking(1, 0)
	var_3_8:SetAlignment(1)
	var_3_8:SetVerticalAlignment(1)
	var_3_8:SetAutoScroll(2)
	var_3_8:SetAutoScrollStyle(2)
	var_3_8:SetScrollOnParentFocus(true)
	var_3_8:SetShadowAngle(225, 0)
	var_3_8:SetShadowSpread(0.8, 0)
	var_3_8:SetShadowSize(0.6, 0)
	var_3_8:SetShadowOpacity(0.3, 0)
	var_3_8:SetMaxVisibleLines(2)
	var_3_8:SetAnchorsAndPosition(1, 0, 0, 1, -507, -168, 15, 105)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDA31296C0C1B6029"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_3_10:setImage(RegisterMaterial(@a"0x64AADEEF630F682B"), 0)
	var_3_10:SetFixedAspectRatioImage(true)
	var_3_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_3_10:SetFixedAspectRatioImageNoTile(true)
	var_3_10:SetAlignment(1)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAnchorsAndPosition(1, 0, 0, 0, -144, -24, 0, 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x2AB612888528489A"] = var_3_10

	var_0_3(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xC9F91FA08EFDA159", StoreInstaGratPanel)
LockTable(_M)
