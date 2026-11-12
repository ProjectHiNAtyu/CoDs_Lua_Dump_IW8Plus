modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	arg_1_0[@x"0x403BE9851438A07D"]:setText(arg_1_2)

	local var_1_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x403BE9851438A07D"], arg_1_0._controllerIndex)
	local var_1_1 = 14.4
	local var_1_2 = 84 + math.floor(var_1_0 - var_1_1)

	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, var_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetMessageData = var_0_0
end

function ChannelAutoMessage(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 391, 0, 36)

	var_3_2.id = @x"0xF63E48E4764D416A"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x403BE9851438A07D"

	var_3_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_3_6:SetHorizontalPivot(0)
	var_3_6:SetVerticalPivot(0)
	var_3_6:setText("", 0)
	var_3_6:SetFont(FONT_HANDLE.BattleNetRegular)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(true)
	var_3_6:SetAlignment(0)
	var_3_6:SetBackingType(1)
	var_3_6:SetBackingWidget("GenericButtonBackground", var_3_4)
	var_3_6:SetBackingElementFitText(1, 363)
	var_3_6:SetBackingIgnoreParentColor(true)
	var_3_6:SetBackingIgnoreParentAlpha(true)
	var_3_6:SetBackingLeftPadding(10)
	var_3_6:SetBackingRightPadding(10)
	var_3_6:SetBackingTopPadding(4)
	var_3_6:SetBackingBottomPadding(10)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 38, 401, 4, 28)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x403BE9851438A07D"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xF63E48E4764D416A", ChannelAutoMessage)
LockTable(_M)
