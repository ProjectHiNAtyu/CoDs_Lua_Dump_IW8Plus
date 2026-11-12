modulexhash(..., package.seeall)

function ZMPlaylistCategoryPromo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_1_2.id = @x"0xC7847D1C987725AD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x159F8E76A7051C7F"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_6:setText("", 0)
	var_1_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_6:SetFontSize(26 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(2)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 331, 450)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x159F8E76A7051C7F"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x86DFD425437AC044"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 50, 330)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x86DFD425437AC044"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xD83445E3ED44568F"

	var_1_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_10:setText("", 0)
	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(40 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(2)
	var_1_10:SetVerticalAlignment(2)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 56)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xD83445E3ED44568F"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x0037D0D425068FA6"), 0)
	var_1_12:Setup9SliceImage(123, 101, 0.3, 0.3)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, -6, 506, 45, 335)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xAB08095720360577"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xC7847D1C987725AD", ZMPlaylistCategoryPromo)
LockTable(_M)
