modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return not Engine[@x"0xC6938F45868B1BBC"](arg_1_0._controllerIndex) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x12525DC132456508") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D19AF71C908A06C")
end

local function var_0_1(arg_2_0)
	local var_2_0 = var_0_0(arg_2_0)
	local var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F8316B4B14C6242", var_2_0)

	arg_2_0[@x"0x1215FC62D5AAB9FF"]:setText(var_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", function(arg_4_0, arg_4_1)
		var_0_1(arg_4_0)
	end)
end

function SmokeWallRepeat(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 80)

	var_5_2.id = @x"0x5EFC4124331C7439"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x1215FC62D5AAB9FF"

	var_5_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_5_6:setText("", 0)
	var_5_6:SetFont(FONT_HANDLE.PrimaryMedium)
	var_5_6:SetFontSize(20 * _PT)
	var_5_6:SetMinFontSize(20 * _PT)
	var_5_6:SetWordWrap(true)
	var_5_6:SetAlignment(2)
	var_5_6:SetShadowAngle(270, 0)
	var_5_6:SetShadowDistance(0.04, 0)
	var_5_6:SetUseLegacyStaticShadowOffset(true)
	var_5_6:SetShadowSpread(0.3, 0)
	var_5_6:SetShadowSize(0.15, 0)
	var_5_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_5_6:SetAnchorsAndPosition(1, 0, 0, 1, -260, 0, 22, 50)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x1215FC62D5AAB9FF"] = var_5_6

	var_0_2(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x5EFC4124331C7439", SmokeWallRepeat)
LockTable(_M)
