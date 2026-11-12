modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")

function OBOperatorPrestigeFlyout(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 326, 0, 60)

	var_1_2.id = @x"0x7768D4CC7D1BE2FE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x70095EDF07506AF0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1DA2137CDB7DCD39"), 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x0EF162EC15765C1F"

	var_1_10:setText("", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 53, -25, -2, -2)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x0EF162EC15765C1F"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5D9DFEFDF3E7ACCC"

	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x105B508031580654"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 43, -12, 12)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x5D9DFEFDF3E7ACCC"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_14:SetAlpha(0.2, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_14:Setup9SliceImage(8, 8, 0.4, 0.4)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x07CD1BAE80B46E39"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x7768D4CC7D1BE2FE", OBOperatorPrestigeFlyout)
LockTable(_M)
