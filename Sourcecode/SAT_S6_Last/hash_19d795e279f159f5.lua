modulexhash(..., package.seeall)

function GunBenchAttachmentGridBackerxmlw(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1168, 0, 182)

	var_1_2.id = @x"0x82C6A5B22076C18E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_6:SetAlpha(0.7, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_1_6:Setup9SliceImage(14, 14, 0.3, 0.3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_1_8:SetAlpha(0.16, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_1_8:Setup9SliceImage(14, 14, 0.3, 0.3)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x5CB272120B109463"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x1E999AD1D15E412D"), 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_1_12:SetAlpha(0.2, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x31CDDCA6E460E1D1"), 0)
	var_1_12:Setup9SliceImage(6, 6, 0.2, 0.2)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xAB08095720360577"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x82C6A5B22076C18E", GunBenchAttachmentGridBackerxmlw)
LockTable(_M)
