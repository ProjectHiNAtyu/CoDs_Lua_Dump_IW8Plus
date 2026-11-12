modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 == 1 then
		arg_1_0[@x"0xBB3843C250C640FA"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x617BF2FB05C94E68")))
	elseif arg_1_1 > 1 then
		arg_1_0[@x"0xBB3843C250C640FA"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x417A661325C393A4", arg_1_1)))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.UpdateAmount = var_0_0
end

function StoreBundleItemAmount(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 32)

	var_3_2.id = @x"0x3FB6EA7239D42441"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xBB3843C250C640FA"

	var_3_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_3_6:setText("", 0)
	var_3_6:SetFont(FONT_HANDLE.TertiaryMedium)
	var_3_6:SetFontSize(16 * _PT)
	var_3_6:SetMinFontSize(16 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(0)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_6:SetTintFontIcons(true)
	var_3_6:SetBackingType(1)
	var_3_6:SetBackingWidget("CommonTextBackerWithGlow", var_3_4)
	var_3_6:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_3_6:SetBackingElementFitText(1, 100)
	var_3_6:SetBackingIgnoreParentColor(true)
	var_3_6:SetBackingLeftPadding(3)
	var_3_6:SetBackingRightPadding(2)
	var_3_6:SetBackingTopPadding(-3)
	var_3_6:SetBackingBottomPadding(2)
	var_3_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 3, 103, -9, 9)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xBB3843C250C640FA"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x3FB6EA7239D42441", StoreBundleItemAmount)
LockTable(_M)
