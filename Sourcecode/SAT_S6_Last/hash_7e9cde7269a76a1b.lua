modulexhash(..., package.seeall)

local var_0_0 = 0
local var_0_1 = 0

local function var_0_2(arg_1_0)
	local var_1_0 = arg_1_0._horizontalPadding or var_0_0
	local var_1_1 = arg_1_0._verticalPadding or var_0_1
	local var_1_2 = arg_1_0._alignment or LUI.Alignment.Center

	LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0xFA04F4EF1995407E"], arg_1_0[@x"0x0D0528B3B0FDB52A"], arg_1_0[@x"0xFA04F4EF1995407E"]:getText(), var_1_0, var_1_1, var_1_2, 0, 0)
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1

	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(var_2_0.localizedText or Engine[@x"0xAED84C33EC5F01EA"](var_2_0.text))

	if var_2_0.textFont then
		arg_2_0[@x"0xFA04F4EF1995407E"]:SetFont(FONTS.GetFont(var_2_0.textFont))
	end

	if var_2_0.textFontSize then
		arg_2_0[@x"0xFA04F4EF1995407E"]:SetFontSize(var_2_0.textFontSize)
	end

	if var_2_0.textColor then
		arg_2_0[@x"0xFA04F4EF1995407E"]:SetRGB(var_2_0.textColor)
	end

	if var_2_0.textAlpha then
		arg_2_0[@x"0xFA04F4EF1995407E"]:SetAlpha(var_2_0.textAlpha)
	end

	if var_2_0.textHorizontalAlignment then
		arg_2_0[@x"0xFA04F4EF1995407E"]:SetAlignment(var_2_0.textHorizontalAlignment)

		arg_2_0._alignment = var_2_0.textHorizontalAlignment
	end

	if var_2_0.horizontalPadding then
		arg_2_0._horizontalPadding = var_2_0.horizontalPadding
	end

	if var_2_0.verticalPadding then
		arg_2_0._verticalPadding = var_2_0.verticalPadding
	end

	if not var_2_0.showBackplate or var_2_0.showBackplate ~= false then
		arg_2_0._showBackplate = true

		arg_2_0[@x"0x0D0528B3B0FDB52A"]:SetVisible(true)

		if var_2_0.backplateMaterial then
			arg_2_0[@x"0x0D0528B3B0FDB52A"]:setImage(RegisterMaterial(var_2_0.backplateMaterial), 0)
		end

		if var_2_0.backplateColor then
			arg_2_0[@x"0xFA04F4EF1995407E"]:SetRGB(var_2_0.backplateColor)
		end

		if var_2_0.backplateAlpha then
			arg_2_0[@x"0x0D0528B3B0FDB52A"]:SetAlpha(var_2_0.backplateAlpha)
		end
	else
		arg_2_0._showBackplate = false

		arg_2_0[@x"0x0D0528B3B0FDB52A"]:SetVisible(false)
	end

	var_0_2(arg_2_0)
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xFA04F4EF1995407E"]:setText(arg_3_2 and arg_3_1 or Engine[@x"0xAED84C33EC5F01EA"](arg_3_1))
	var_0_2(arg_3_0)
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupTextWithBackplate = var_0_3
	arg_4_0.UpdateText = var_0_4
	arg_4_0._showBackplate = true

	var_0_2(arg_4_0)
end

function TextWithBackplateBase(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 24)

	var_5_2.id = @x"0x87817FF59D34A08A"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x0D0528B3B0FDB52A"

	var_5_6:SetVisible(false)
	var_5_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_5_6:setImage(RegisterMaterial(@a"0x69192855E57A55B2"), 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x0D0528B3B0FDB52A"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_8:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_5_8:setText("", 0)
	var_5_8:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_8:SetFontSize(15 * _PT)
	var_5_8:SetMinFontSize(15 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetBackingType(2)

	var_5_8[@x"0xE5328A3EAA342CE5"] = var_5_0.UIImage.new()

	var_5_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_5_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2B3ABC905F6F24BD"), 0)
	var_5_8[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_5_8:SetBackingLeftPadding(6)
	var_5_8:SetBackingTopPadding(3)
	var_5_8:SetBackingRightPadding(6)
	var_5_8:SetBackingBottomPadding(7)
	var_5_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_8:SetRenderChildrenFirst(true)
	var_5_8:addElement(var_5_8[@x"0xE5328A3EAA342CE5"])
	var_5_8:SetBackingElementFitText(1, 128)
	var_5_8:SetBackingIgnoreParentColor(true)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -14, 10)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xFA04F4EF1995407E"] = var_5_8

	var_0_5(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x87817FF59D34A08A", TextWithBackplateBase)
LockTable(_M)
