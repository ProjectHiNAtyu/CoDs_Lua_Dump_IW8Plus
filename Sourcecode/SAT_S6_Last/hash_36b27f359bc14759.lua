modulexhash(..., package.seeall)

local var_0_0 = 2
local var_0_1 = 5

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0[@x"0xCF4DA8CD5C9101A1"]:setText(arg_1_1)

	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0[@x"0xCF4DA8CD5C9101A1"]:getLocalRect()
	local var_1_4, var_1_5, var_1_6, var_1_7 = arg_1_0:getLocalRect()
	local var_1_8, var_1_9 = arg_1_0[@x"0xCF4DA8CD5C9101A1"]:getElementTextDims()
	local var_1_10 = var_0_0

	if not arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialLeft then
		arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialLeft = var_1_0
		arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialRight = var_1_2
	end

	if not arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialTop then
		arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialTop = var_1_1
		arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialBottom = var_1_3
	end

	if arg_1_2 then
		arg_1_0[@x"0xCF4DA8CD5C9101A1"]:SetTop(0)
		arg_1_0[@x"0xCF4DA8CD5C9101A1"]:SetBottom(var_1_3 - var_1_1)

		var_1_10 = 1.5
	else
		arg_1_0[@x"0xCF4DA8CD5C9101A1"]:SetTop(arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialTop)
		arg_1_0[@x"0xCF4DA8CD5C9101A1"]:SetBottom(var_1_9)
	end

	local var_1_11 = arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialLeft * var_1_10
	local var_1_12 = arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialTop * var_1_10

	arg_1_0:SetRight(var_1_4 + var_1_8 + var_1_11, 0)
	arg_1_0:SetBottom(var_1_5 + var_1_9 + var_1_12 + var_0_1, 0)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_3 or false

	arg_2_0[@x"0xCF4DA8CD5C9101A1"]:setText(arg_2_1)

	local var_2_1, var_2_2, var_2_3, var_2_4 = arg_2_0[@x"0xCF4DA8CD5C9101A1"]:getLocalRect()

	if not arg_2_0[@x"0xCF4DA8CD5C9101A1"]._initialTop then
		arg_2_0[@x"0xCF4DA8CD5C9101A1"]._initialTop = var_2_2
		arg_2_0[@x"0xCF4DA8CD5C9101A1"]._initialBottom = var_2_4
	end

	local var_2_5 = 2

	if var_2_0 then
		arg_2_0[@x"0xCF4DA8CD5C9101A1"]:SetTop(arg_2_0[@x"0xCF4DA8CD5C9101A1"]._initialTop)
		arg_2_0[@x"0xCF4DA8CD5C9101A1"]:SetBottom(arg_2_0[@x"0xCF4DA8CD5C9101A1"]._initialBottom + var_0_1)
	elseif arg_2_2 then
		arg_2_0[@x"0xCF4DA8CD5C9101A1"]:SetTop(0)
		arg_2_0[@x"0xCF4DA8CD5C9101A1"]:SetBottom(var_2_4 - var_2_2)

		var_2_5 = 1.5
	else
		arg_2_0[@x"0xCF4DA8CD5C9101A1"]:SetTop(arg_2_0[@x"0xCF4DA8CD5C9101A1"]._initialTop)
		arg_2_0[@x"0xCF4DA8CD5C9101A1"]:SetBottom(arg_2_0[@x"0xCF4DA8CD5C9101A1"]._initialBottom)

		var_2_5 = 2
	end

	local var_2_6 = arg_2_0[@x"0xCF4DA8CD5C9101A1"]._initialTop * var_2_5
	local var_2_7 = arg_2_0[@x"0xCF4DA8CD5C9101A1"]._initialTop * var_2_5
	local var_2_8, var_2_9 = arg_2_0[@x"0xCF4DA8CD5C9101A1"]:getElementTextDims()
	local var_2_10, var_2_11, var_2_12, var_2_13 = arg_2_0:getLocalRect()

	arg_2_0:SetBottom(var_2_11 + var_2_9 + var_2_7 + var_0_1, 0)
end

function PostLoadFunc(arg_3_0, arg_3_1)
	arg_3_0.SetDescriptionUpdateWidthHeight = var_0_2
	arg_3_0.SetDescriptionAndUpdateHeight = var_0_3
end

function MouseCursorTooltipDescription(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 104)

	var_4_2.id = @x"0x5DAE33289C9C33E1"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xCF4DA8CD5C9101A1"

	var_4_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_4_6:setText("", 0)
	var_4_6:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_4_6:SetWordWrap(true)
	var_4_6:SetAlignment(0)
	var_4_6:SetVerticalAlignment(1)
	var_4_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 490, 0, 25)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xCF4DA8CD5C9101A1"] = var_4_6

	PostLoadFunc(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x5DAE33289C9C33E1", MouseCursorTooltipDescription)
LockTable(_M)
