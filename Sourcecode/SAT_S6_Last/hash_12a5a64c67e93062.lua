modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

local var_0_0 = @a"0x175454C6889F5D59"
local var_0_1 = @a"0x1F0FFC06D31863A0"

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_3 > 2 and var_0_1 or var_0_0

	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0, arg_1_1, arg_1_2, arg_1_3))
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x6B4253BB09C082A9"] = var_0_2
end

function SeasonalEventsRewardCardTogglePromptVisuals(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 30)

	var_3_2.id = @x"0xAA044729ABFF467C"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_3_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_6:setText("", 0)
	var_3_6:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(1)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetAutoScroll(2)
	var_3_6:SetAutoScrollStyle(1)
	var_3_6:SetScrollOnParentFocus(true)
	var_3_6:SetBackingType(1)
	var_3_6:SetBackingWidget("GenericButtonBackground", var_3_4)
	var_3_6:SetBackingElementFitText(1, 0)
	var_3_6:SetBackingIgnoreParentColor(true)
	var_3_6:SetBackingLeftPadding(15)
	var_3_6:SetBackingRightPadding(15)
	var_3_6:SetBackingTopPadding(5)
	var_3_6:SetBackingBottomPadding(5)
	var_3_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -14.5, 14.5)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xFA04F4EF1995407E"] = var_3_6

	var_0_3(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xAA044729ABFF467C", SeasonalEventsRewardCardTogglePromptVisuals)
LockTable(_M)
