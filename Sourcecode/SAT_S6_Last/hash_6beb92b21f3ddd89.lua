modulexhash(..., package.seeall)

local var_0_0 = @a"0x618CBB59F7478EF8"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0xF5F12D73C26BF26B"](arg_1_1, arg_1_2)

	if #var_1_0 > 0 then
		local var_1_1 = var_1_0[1][@x"0xE2DA95FC65125F4C"]
		local var_1_2 = var_1_0[1][@x"0x59376B1202A61264"]
		local var_1_3 = var_1_1 and "%" or ""

		arg_1_0[@x"0x7214997F83F34938"][@x"0x8113FE7EA2B16969"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_0, var_1_2, var_1_3), 0)
		arg_1_0:SetVisible(true)
	else
		arg_1_0:SetVisible(false)
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x7AB8D945C2A25BC5"] = var_0_1
end

function SeasonalEventsFeaturedBonusBanner(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIHorizontalStackedLayout.new()

	var_3_2:SetAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 22)

	var_3_2.id = @x"0xF56CF34405CA972F"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(10)

	local var_3_5
	local var_3_6 = var_3_0.UIHorizontalStackedLayout.new({
		controller = var_3_4
	})

	var_3_2[@x"0x7214997F83F34938"] = var_3_6
	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_3_6:SetAlignment(0)
	var_3_6:SetVerticalAlignment(0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 250, 0, 0)
	var_3_6:SetSpacing(10)
	var_3_2:addElement(var_3_6)

	var_3_6[@x"0x39F7FCEC8FCB623D"] = var_3_0.UIStyledText.new()
	var_3_6[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0x335E6B7E0899E718"

	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AF7E7A555E13BEA"), 0)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetFontSize(18 * _PT)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(18 * _PT)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetAlignment(0)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(2)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetBackingType(2)

	var_3_6[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_6[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetBackingLeftPadding(5)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetBackingRightPadding(5)
	var_3_6[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetRenderChildrenFirst(true)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:addElement(var_3_6[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"])
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetBackingElementFitText(1, 200)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetBackingIgnoreParentColor(true)
	var_3_6[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 200, 0, 0)

	var_3_2[@x"0x39F7FCEC8FCB623D"] = var_3_6[@x"0x39F7FCEC8FCB623D"]

	var_3_6:addElement(var_3_6[@x"0x39F7FCEC8FCB623D"])

	var_3_6[@x"0x8113FE7EA2B16969"] = var_3_0.UIStyledText.new()
	var_3_6[@x"0x8113FE7EA2B16969"][@x"0x08B72E07B55C3AC0"] = @x"0x219F36DCB859B00E"

	var_3_6[@x"0x8113FE7EA2B16969"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x618CBB59F7478EF8"), 0)
	var_3_6[@x"0x8113FE7EA2B16969"]:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetFontSize(18 * _PT)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetMinFontSize(18 * _PT)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetWordWrap(false)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetAlignment(0)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetVerticalAlignment(2)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetBackingType(2)

	var_3_6[@x"0x8113FE7EA2B16969"][@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_6[@x"0x8113FE7EA2B16969"][@x"0xE5328A3EAA342CE5"]:SetRGB(1776411, 0)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetBackingLeftPadding(5)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetBackingRightPadding(5)
	var_3_6[@x"0x8113FE7EA2B16969"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetRenderChildrenFirst(true)
	var_3_6[@x"0x8113FE7EA2B16969"]:addElement(var_3_6[@x"0x8113FE7EA2B16969"][@x"0xE5328A3EAA342CE5"])
	var_3_6[@x"0x8113FE7EA2B16969"]:SetBackingElementFitText(1, 200)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetBackingIgnoreParentColor(true)
	var_3_6[@x"0x8113FE7EA2B16969"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 22)

	var_3_2[@x"0x8113FE7EA2B16969"] = var_3_6[@x"0x8113FE7EA2B16969"]

	var_3_6:addElement(var_3_6[@x"0x8113FE7EA2B16969"])
	var_0_2(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xF56CF34405CA972F", SeasonalEventsFeaturedBonusBanner)
LockTable(_M)
