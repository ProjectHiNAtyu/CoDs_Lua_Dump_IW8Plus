modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = PROGRESSION[@x"0xD9C6922557618920"](arg_1_1.baseRank + 1)

	if var_1_0 then
		arg_1_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_1_0))
	end

	arg_1_0[@x"0x6DB3201FD1EB3847"]:setText(arg_1_1.baseRank + 1)
	arg_1_0[@x"0xB3FB5C90491BF903"]:setTextAndUpdateIfChanged(SOCIAL[@x"0xF4C9049554A392FC"](arg_1_0._controllerIndex, arg_1_1.xuid))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetLine = var_0_0
end

function ProgressionUnlockFriendLine(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 30)

	var_3_2.id = @x"0x9778768F9F234CFE"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_3_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_3_6:setText("X", 0)
	var_3_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(2)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 25, -13.5, 11.5)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x6DB3201FD1EB3847"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_3_8:setImage(RegisterMaterial(@a"0x461003B945734993"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 26, 51, -12.5, 12.5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x1AE0A531521AB5E6"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_3_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_3_10:setText("wwwwwwwww", 0)
	var_3_10:SetFont(FONT_HANDLE.BattleNetBold)
	var_3_10:SetFontSize(18 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(0)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAutoScroll(1)
	var_3_10:SetAutoScrollStyle(1)
	var_3_10:SetStartupDelay(1000)
	var_3_10:SetLineHoldTime(400)
	var_3_10:SetAnimMoveTime(150)
	var_3_10:SetAnimMoveSpeed(50)
	var_3_10:SetEndDelay(1000)
	var_3_10:SetCrossfadeTime(400)
	var_3_10:SetFadeInTime(300)
	var_3_10:SetFadeOutTime(300)
	var_3_10:SetScrollOnParentFocus(true)
	var_3_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 51, -7, -12.5, 12.5)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xB3FB5C90491BF903"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x9778768F9F234CFE", ProgressionUnlockFriendLine)
LockTable(_M)
