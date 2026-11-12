modulexhash(..., package.seeall)

function AARBattlePassWeeklyBonusAutoProgression(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)

	var_1_2.id = @x"0x58BCAA78D86F3904"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xF4F6D1B168CA7CD7"

	var_1_6:setImage(RegisterMaterial(@a"0x635CB763774C7185"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xF4F6D1B168CA7CD7"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x05F2F2F40B08857D"

	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A5C680714E6E193"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(15 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 55, 290, 0, 25)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x05F2F2F40B08857D"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7DD1BE798EF3D19D"

	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5405254394FDCBEB"), 0)
	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(14 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 55, 290, 25, 50)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x7DD1BE798EF3D19D"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x58BCAA78D86F3904", AARBattlePassWeeklyBonusAutoProgression)
LockTable(_M)
