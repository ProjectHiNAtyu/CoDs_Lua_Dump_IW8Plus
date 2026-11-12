modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x691AFA16C4567AEC", @x"0x4B5AB13701D2D7F2")

function StoreBlackCellTopperCarrot(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 120)

	var_1_2.id = @x"0x875D1B68197E3FB4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AB30A4B355FEEF6"), 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 26.24, 270.24, 0, 24)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BA7CF392D655606"), 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0.03, 270.03, 27.71, 85.71)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x6EFAA393912ADD29"

	var_1_10:setImage(RegisterMaterial(@a"0x3EDA127C9F7D3BA3"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0.03, 25.03, 0, 25)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x6EFAA393912ADD29"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0x4B5AB13701D2D7F2", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x4B5AB13701D2D7F2"

	var_1_12:SetCommand(var_1_4, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_2
	}, var_1_0.Commands.PagedBattlePass.BattlePassPurchaseButtonCommand, var_1_4)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 85.71, 120.71)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x4B5AB13701D2D7F2"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x875D1B68197E3FB4", StoreBlackCellTopperCarrot)
LockTable(_M)
