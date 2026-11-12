modulexhash(..., package.seeall)

local var_0_0 = 2

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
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
		arg_1_0[@x"0xCF4DA8CD5C9101A1"]:SetBottom(arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialBottom)
	end

	local var_1_11 = arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialLeft * var_1_10
	local var_1_12 = arg_1_0[@x"0xCF4DA8CD5C9101A1"]._initialTop * var_1_10

	arg_1_0:SetRight(var_1_4 + var_1_8 + var_1_11, 0)
	arg_1_0:SetBottom(var_1_5 + var_1_9 + var_1_12, 0)
end

function PostLoadFunc(arg_2_0, arg_2_1)
	arg_2_0.SetLockedDescriptionUpdateWidthHeight = var_0_1
end

function MouseCursorTooltipLocked(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 30)

	var_3_2.id = @x"0x793834AD01C9052B"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xCF4DA8CD5C9101A1"

	var_3_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046C6ADEBDAD95"], 0)
	var_3_6:setText("", 0)
	var_3_6:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(true)
	var_3_6:SetAlignment(0)
	var_3_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 30, 500, 4, 26)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xCF4DA8CD5C9101A1"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_3_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046C6ADEBDAD95"], 0)
	var_3_8:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 6, 29, 3.5, 26.5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x1FFECC209DECE68F"] = var_3_8

	PostLoadFunc(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x793834AD01C9052B", MouseCursorTooltipLocked)
LockTable(_M)
