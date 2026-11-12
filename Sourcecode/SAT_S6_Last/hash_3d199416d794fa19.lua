modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x98BA77956F9356A1"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_1_1))

	local var_1_0 = 20
	local var_1_1 = arg_1_2 or var_1_0
	local var_1_2, var_1_3 = arg_1_0[@x"0x98BA77956F9356A1"]:getElementTextDims()

	arg_1_0[@x"0xE0B1E93DDF470DCA"]:SetRight(var_1_2 + var_1_1, 0)
end

function PostLoadFunc(arg_2_0, arg_2_1)
	arg_2_0.SetTitleAndScaleBacking = var_0_0
end

function MouseCursorTooltipTitle(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 60)

	var_3_2.id = @x"0x5FF6390D04D24221"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x644076FA24B13DBD"

	var_3_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_3_6:SetAlpha(0.9, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x644076FA24B13DBD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xBE0D2B75D0241618"

	var_3_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, -3, 0, 15, 45)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xBE0D2B75D0241618"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xE0B1E93DDF470DCA"

	var_3_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 4, 182, 15, 45)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xE0B1E93DDF470DCA"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x98BA77956F9356A1"

	var_3_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_3_12:setText("", 0)
	var_3_12:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(18 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(0)
	var_3_12:SetVerticalAlignment(2)
	var_3_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 334, -14, 14)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x98BA77956F9356A1"] = var_3_12

	PostLoadFunc(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x5FF6390D04D24221", MouseCursorTooltipTitle)
LockTable(_M)
