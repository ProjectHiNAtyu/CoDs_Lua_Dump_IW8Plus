modulexhash(..., package.seeall)

function OBActiveLoadoutElementHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 442, 0, 80)

	var_1_2.id = @x"0x7A3900C0D4E7662B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x959716501675FB28"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_6:setText("", 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetBackingType(2)

	var_1_6[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.75, 0)
	var_1_6:SetBackingLeftPadding(10)
	var_1_6:SetBackingRightPadding(10)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_6:SetRenderChildrenFirst(true)
	var_1_6:addElement(var_1_6[@x"0xE5328A3EAA342CE5"])
	var_1_6:SetBackingElementFitText(0, -20)
	var_1_6:SetBackingIgnoreParentColor(true)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 0, 40)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x959716501675FB28"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC553B09D61F79296"

	ACTIONS[@x"0x8DF5762B6517083E"](var_1_8)
	var_1_8:setImage(RegisterMaterial(@a"0x06CEE9E0CF0429B1"), 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -22, -10, 10, 22)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC553B09D61F79296"] = var_1_8

	local var_1_9
	local var_1_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_11 = var_1_0.UIBorder.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:SetAlpha(0.2, 0)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 112)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xAB08095720360577"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_13:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 95)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x07CD1BAE80B46E39"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0x7A3900C0D4E7662B", OBActiveLoadoutElementHeader)
LockTable(_M)
