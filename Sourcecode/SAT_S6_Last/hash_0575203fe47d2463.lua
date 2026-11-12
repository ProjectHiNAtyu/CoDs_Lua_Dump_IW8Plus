modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDD97C74B0AF6611D"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetDiscountText = var_0_0
end

function StoreDiscountLabel(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_3_2.id = @x"0x4CCF397402D45411"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_3_6:setImage(RegisterMaterial(@a"0x025BA0BD8F1BF83C"), 0)
	var_3_6:Setup9SliceImage(19, 19, 0.3, 0.3)
	var_3_6:SetAnchorsAndPosition(-0.1202, -0.1198, -0.12, -0.12, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xA4A1027212BB6FBC"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_8:setImage(RegisterMaterial(@a"0x7B5FBDCCDF9CE918"), 0)
	var_3_8:Setup9SliceImage(13, 13, 0.21, 0.21)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_8

	Rendering[@x"0x8E9FC8F673615AFC"](var_3_2[@x"0xDD4176E7CA246EDD"], true, -0.4, nil, 0.25, nil, 0.4, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 45, nil, nil, true, nil, nil)

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_3_10:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x1A829A2B1F8458DE"], 0)
	var_3_10:SetAlpha(0.5, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x3FC7BA8DA5D4F4B8"), 0)
	var_3_10:Setup9SliceImage(15, 15, 0.23, 0.23)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xAB08095720360577"] = var_3_10

	Rendering[@x"0x8E9FC8F673615AFC"](var_3_2[@x"0xAB08095720360577"], true, -0.2, nil, 0.5, nil, 0.75, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), nil, nil, nil, nil, nil, nil)

	local var_3_11
	local var_3_12 = var_3_0.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD97C74B0AF6611D"

	var_3_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_3_12:setText("", 0)
	var_3_12:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_12:SetFontSize(18 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(false)
	var_3_12:SetLeading(-5, 0)
	var_3_12:SetAlignment(1)
	var_3_12:SetVerticalAlignment(1)
	var_3_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -18, 6)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xDD97C74B0AF6611D"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_3_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_3_14:setImage(RegisterMaterial(@a"0x5D1C82B2E9796E80"), 0)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -16, 16, -34, -2)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x4F970EB634C08746"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x4CCF397402D45411", StoreDiscountLabel)
LockTable(_M)
