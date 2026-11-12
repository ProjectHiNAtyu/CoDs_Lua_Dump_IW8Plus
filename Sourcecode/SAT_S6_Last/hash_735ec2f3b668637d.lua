modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = ""
	local var_1_1

	if arg_1_2 then
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74661D327C83C6AD")

		arg_1_0[@x"0x0C2529B8922595F4"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"])
	else
		local var_1_2 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0x462DC6CC35C7A0BD"]:GetValue(arg_1_1)
		local var_1_3 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0x995A0A4DD7471228"]:GetValue(arg_1_1) == 1

		if var_1_2 > 0 then
			var_1_0 = LUI.SplashUtils.GetEventText(var_1_2, var_1_3)
		end

		if String.IsNilOrEmpty(var_1_0) and not arg_1_3 then
			var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x778504D48E53937B")
		end

		arg_1_0[@x"0x0C2529B8922595F4"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"])

		var_1_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xE284FC2CB274A720"]:GetValue(arg_1_1)
	end

	arg_1_0[@x"0x0C2529B8922595F4"]:setText(var_1_0)

	if var_1_1 and var_1_1 > 0 then
		local var_1_4 = Game[@x"0x150FF9B9DD4FAAB2"](var_1_1) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

		arg_1_0[@x"0x0E39F77628B2DBA9"]:SetRGB(var_1_4)
		arg_1_0[@x"0x0E39F77628B2DBA9"]:SetAlpha(1)
		arg_1_0[@x"0x654F087568C59B04"]:setText(tostring(var_1_1))
		arg_1_0[@x"0x654F087568C59B04"]:SetAlpha(1)
	else
		arg_1_0[@x"0x0E39F77628B2DBA9"]:SetAlpha(0)
		arg_1_0[@x"0x654F087568C59B04"]:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Update = var_0_0
end

function ResurgenceActionFeedback(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 46)

	var_3_3.id = @x"0xFD51F0F8C9E2BE8D"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_1.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x0E39F77628B2DBA9"

	var_3_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3014F554DBD61999"], 0)
	var_3_7:setImage(RegisterMaterial(@a"0x7ED517BDC1BEF964"), 0)
	var_3_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 46, -23, 23)
	var_3_3:addElement(var_3_7)

	var_3_3[@x"0x0E39F77628B2DBA9"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_1.UIStyledText.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x654F087568C59B04"

	var_3_9:SetRGB(0, 0)
	var_3_9:setText("1", 0)
	var_3_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_9:SetFontSize(15 * _PT)
	var_3_9:SetMinFontSize(15 * _PT)
	var_3_9:SetWordWrap(false)
	var_3_9:SetAlignment(1)
	var_3_9:SetVerticalAlignment(1)
	var_3_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_3_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 11, 35, -10, 8)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x654F087568C59B04"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIStyledText.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x0C2529B8922595F4"

	var_3_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_3_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x778504D48E53937B"), 0)
	var_3_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_11:SetFontSize(18 * _PT)
	var_3_11:SetMinFontSize(18 * _PT)
	var_3_11:SetWordWrap(false)
	var_3_11:SetAlignment(0)
	var_3_11:SetShadowAngle(245, 0)
	var_3_11:SetShadowDistance(0.04, 0)
	var_3_11:SetUseLegacyStaticShadowOffset(true)
	var_3_11:SetShadowSpread(0.52, 0)
	var_3_11:SetShadowSize(0.22, 0)
	var_3_11:SetShadowRGB(0, 0)
	var_3_11:SetShadowOpacity(0.8, 0)
	var_3_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 41, 332, -12, 10)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x0C2529B8922595F4"] = var_3_11

	var_0_1(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0xFD51F0F8C9E2BE8D", ResurgenceActionFeedback)
LockTable(_M)
