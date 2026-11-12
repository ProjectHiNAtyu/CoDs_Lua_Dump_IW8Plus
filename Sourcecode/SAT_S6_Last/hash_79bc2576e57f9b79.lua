modulexhash(..., package.seeall)

function PartySkinBundleIcon(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 25)

	var_1_2.id = @x"0xB1A693ADF40BB6BB"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_1_6:SetAlpha(0.6, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x5204797B6C2EA212"), 0)
	var_1_6:Setup3SliceHorizontalImage(50, 0.3)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3D59DEFA49EFD3BD"

	var_1_8:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x94F4C64309ABA251"], 0)
	var_1_8:SetAlpha(0.2, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x5204797B6C2EA212"), 0)
	var_1_8:Setup3SliceHorizontalImage(50, 0.3)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x3D59DEFA49EFD3BD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_10:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x94F4C64309ABA251"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x271F7EEC6F8E4D1E"), 0)
	var_1_10:Setup3SliceHorizontalImage(50, 0.3)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_12:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x94F4C64309ABA251"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x0EFC63B2C1740B50"), 0)
	var_1_12:Setup3SliceHorizontalImage(50, 0.3)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xAB08095720360577"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_14:setImage(RegisterMaterial(@a"0x51CFB274714E6715"), 0)
	var_1_14:SetFixedAspectRatioImage(true)
	var_1_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_14:SetAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12.5, 12.5, -12.25, 12.75)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0xB1A693ADF40BB6BB", PartySkinBundleIcon)
LockTable(_M)
