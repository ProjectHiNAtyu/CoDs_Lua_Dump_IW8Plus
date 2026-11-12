modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1.equipmentName
	local var_1_1 = arg_1_1.equipmentIcon

	if arg_1_0._equipmentSlots and arg_1_0._equipmentSlots[arg_1_2] then
		if arg_1_0._equipmentSlots[arg_1_2].name then
			arg_1_0._equipmentSlots[arg_1_2].name:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0))
		end

		if arg_1_0._equipmentSlots[arg_1_2].icon then
			arg_1_0._equipmentSlots[arg_1_2].icon:setImage(RegisterMaterial(var_1_1))
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupEquipment = var_0_0
	arg_2_0._equipmentSlots = {
		{
			name = arg_2_0[@x"0xAFB6E7FFF26812DC"],
			icon = arg_2_0[@x"0xF3623576BB595FA6"]
		},
		{
			name = arg_2_0[@x"0xC4BCADBA8E631B86"],
			icon = arg_2_0[@x"0xDBFF4CC56C2092F0"]
		},
		{
			name = arg_2_0.Name3,
			icon = arg_2_0.Icon3
		}
	}
end

function BRArenaEquipment(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 114)

	var_3_2.id = @x"0x7E61D149EE22B330"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetRGB(0, 0)
	var_3_6:SetAlpha(0.5, 0)
	var_3_6:SetHorizontalPivot(0)
	var_3_6:SetVerticalPivot(0)
	var_3_6:SetScale(0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_8:SetAlpha(0.3, 0)
	var_3_8:SetHorizontalPivot(0)
	var_3_8:SetVerticalPivot(0)
	var_3_8:SetScale(-0.2, 0)
	var_3_8:setText("", 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(18 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(0)
	var_3_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_8:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -22, -4)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDA31296C0C1B6029"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xAFB6E7FFF26812DC"

	var_3_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_10:SetAlpha(0.5, 0)
	var_3_10:SetScale(-0.3, 0)
	var_3_10:setText(LocalizeString(""), 0)
	var_3_10:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_10:SetFontSize(20 * _PT)
	var_3_10:SetMinFontSize(20 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(1)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetOptOutRightToLeftAlignmentFlip(true)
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
	var_3_10:SetAnchorsAndPosition(1, 0, 1, 0, -181, 0, -41, -25)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xAFB6E7FFF26812DC"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_3_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_12:SetAlpha(0.5, 0)
	var_3_12:SetScale(-0.3, 0)
	var_3_12:setText(LocalizeString(""), 0)
	var_3_12:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_12:SetFontSize(20 * _PT)
	var_3_12:SetMinFontSize(20 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(1)
	var_3_12:SetVerticalAlignment(1)
	var_3_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_12:SetAutoScroll(1)
	var_3_12:SetAutoScrollStyle(1)
	var_3_12:SetStartupDelay(1000)
	var_3_12:SetLineHoldTime(400)
	var_3_12:SetAnimMoveTime(150)
	var_3_12:SetAnimMoveSpeed(50)
	var_3_12:SetEndDelay(1000)
	var_3_12:SetCrossfadeTime(400)
	var_3_12:SetFadeInTime(300)
	var_3_12:SetFadeOutTime(300)
	var_3_12:SetScrollOnParentFocus(true)
	var_3_12:SetAnchorsAndPosition(0, 1, 1, 0, 15, 205, -41, -25)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xC4BCADBA8E631B86"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_14:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0xDBFF4CC56C2092F0"], 0)
	var_3_14:setImage(RegisterMaterial(@a"0x035BDE2F236285FF"), 0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 86, 134, -43, 5)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xDBFF4CC56C2092F0"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xF3623576BB595FA6"

	var_3_16:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0xDBFF4CC56C2092F0"], 0)
	var_3_16:setImage(RegisterMaterial(@a"0x035BDE2F236285FF"), 0)
	var_3_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -113.5, -65.5, -43, 5)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0xF3623576BB595FA6"] = var_3_16

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x7E61D149EE22B330", BRArenaEquipment)
LockTable(_M)
