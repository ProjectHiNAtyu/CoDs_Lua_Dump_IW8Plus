modulexhash(..., package.seeall)

local var_0_0 = 600

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x420C75B526B35282"]:setText(arg_1_1)

	local var_1_0 = var_0_0
	local var_1_1 = arg_1_0[@x"0x420C75B526B35282"]:GetMaxFontSize() * _PT
	local var_1_2 = arg_1_0[@x"0x420C75B526B35282"]:GetCurrentFont()
	local var_1_3, var_1_4, var_1_5, var_1_6 = GetTextDimensions(arg_1_1, var_1_2, var_1_1, var_1_0, nil, nil, arg_1_2)
	local var_1_7 = var_1_5 - var_1_3
	local var_1_8 = var_1_4 - var_1_6
	local var_1_9, var_1_10, var_1_11, var_1_12 = arg_1_0[@x"0x420C75B526B35282"]:getLocalRect()
	local var_1_13 = var_1_7 + var_1_9 - var_1_11
	local var_1_14 = var_1_8 + var_1_10 - var_1_12
	local var_1_15 = arg_1_0:GetDataSource()

	var_1_15[@x"0x55271AE030060A9C"]:SetValue(arg_1_2, var_1_13)
	var_1_15[@x"0x3BC017F572326B2B"]:SetValue(arg_1_2, var_1_14)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0(arg_3_0, arg_3_1)
		var_0_1(arg_3_1, arg_3_0, arg_2_1)
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_4_0)
		return arg_4_0[@x"0x27A3D58EC3DC6D75"]
	end, var_2_0)
end

function ZtronBubble(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)

	var_5_2.id = @x"0x817500E354B919F0"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x420C75B526B35282"

	var_5_6:SetRGB(0, 0)
	var_5_6:setText("", 0)
	var_5_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_6:SetFontSize(34 * _PT)
	var_5_6:SetMinFontSize(34 * _PT)
	var_5_6:SetWordWrap(true)
	var_5_6:SetAlignment(0)
	var_5_6:SetVerticalAlignment(2)
	var_5_6:SetTintFontIcons(true)
	var_5_6:SetBackingType(2)

	var_5_6[@x"0xE5328A3EAA342CE5"] = var_5_0.UIImage.new()

	var_5_6[@x"0xE5328A3EAA342CE5"]:SetRGB(15198183, 0)
	var_5_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.6, 0)
	var_5_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x699B643B14E42A73"), 0)
	var_5_6[@x"0xE5328A3EAA342CE5"]:SetupNonUniform9SliceImage(16, 32, 54, 18, 0.25, 0.5, 0.75, 0.25)
	var_5_6:SetBackingLeftPadding(27)
	var_5_6:SetBackingTopPadding(8)
	var_5_6:SetBackingRightPadding(27)
	var_5_6:SetBackingBottomPadding(32)
	var_5_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_6:SetRenderChildrenFirst(true)
	var_5_6:addElement(var_5_6[@x"0xE5328A3EAA342CE5"])
	var_5_6:SetBackingElementFitText(1, -30)
	var_5_6:SetBackingIgnoreParentColor(true)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, 30, 0, 0, -32)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x420C75B526B35282"] = var_5_6

	var_0_2(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x817500E354B919F0", ZtronBubble)
LockTable(_M)
