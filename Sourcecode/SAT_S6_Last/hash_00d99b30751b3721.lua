modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function StoreMastercraftToolTip(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 308, 0, 148)

	var_1_2.id = @x"0x1B390CD8DDC38F95"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_1_6[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_6[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x3FC85CD08D4BC988"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xF9594F107EF52048"

	var_1_8:SetVisible(false)
	var_1_8:setImage(RegisterMaterial(@a"0x4C59CA78C4685A93"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 11.11, 41.11, 5, 35)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xF9594F107EF52048"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C5953A40D0540BB"), 0)
	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(22 * _PT)
	var_1_10:SetMinFontSize(22 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 61, -3, 0, 41)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x3A506CB501761960"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x794308BF4E422510"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37B1B1E5A3C25949"), 0)
	var_1_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 11.11, -11, 40, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x794308BF4E422510"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x7E63D050BDE2DE20"

	var_1_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_1_14:setImage(RegisterMaterial(@a"0x4934107702B65039"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 11.11, 41.11, 5, 35)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x7E63D050BDE2DE20"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x1B390CD8DDC38F95", StoreMastercraftToolTip)
LockTable(_M)
