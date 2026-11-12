modulexhash(..., package.seeall)

function PagedBattlePassTokenBonusUpsellBanner(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 40)

	var_1_2.id = @x"0x8B21B30AFA7BE8C2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_6:SetRGB(16750592, 0)
	var_1_6:SetAlpha(0.75, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 41)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x57449CF45F261128"

	var_1_8:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B82A2FF6FC21"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 1, 41)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x57449CF45F261128"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_10:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_10:SetScale(-2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x66D54549A3994499"), 0)
	var_1_10:Setup9SliceImage(30, 30, 0.3, 0.3)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, -6, 6, -6, 46)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x780111D6487098D5"), 0)
	var_1_12:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 0, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x8B21B30AFA7BE8C2", PagedBattlePassTokenBonusUpsellBanner)
LockTable(_M)
