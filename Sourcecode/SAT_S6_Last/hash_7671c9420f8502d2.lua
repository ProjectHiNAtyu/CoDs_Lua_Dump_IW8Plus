modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function jup_las_fourx(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_2_2.id = @x"0x0A955B14ABAA9024"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_2_6:SetRGB(0, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x232926AE567B3207"), 0)
	var_2_6:SetUMin(0.01, 0)
	var_2_6:SetVMax(0.99, 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, -62, 82, -62, 82)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x6F4B7EC4DCAA8AC4"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_2_8:SetRGB(0, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x232926AE567B3207"), 0)
	var_2_8:SetUMin(0.49, 0)
	var_2_8:SetUMax(0.52, 0)
	var_2_8:SetVMax(0.15, 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 4, 17, -700, -28)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x56F9BC194465A83C"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_2_10:SetRGB(0, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x232926AE567B3207"), 0)
	var_2_10:SetUMin(0.49, 0)
	var_2_10:SetUMax(0.52, 0)
	var_2_10:SetVMax(0.15, 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 4, 17, 48, 700)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xE117B24625D0110A"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetZRotation(90, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x232926AE567B3207"), 0)
	var_2_12:SetUMin(0.49, 0)
	var_2_12:SetUMax(0.52, 0)
	var_2_12:SetVMax(0.15, 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, -346, -334, -302, 322)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x24B070ADA2041CB0"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetZRotation(90, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x232926AE567B3207"), 0)
	var_2_14:SetUMin(0.49, 0)
	var_2_14:SetUMax(0.52, 0)
	var_2_14:SetVMax(0.15, 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 363, 375, -312, 332)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x76AAAA535714D805"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_2_16[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_16[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_16[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_16[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_2_16[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xCAAF2818F47458A0"] = var_2_16

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x0A955B14ABAA9024", jup_las_fourx)
LockTable(_M)
