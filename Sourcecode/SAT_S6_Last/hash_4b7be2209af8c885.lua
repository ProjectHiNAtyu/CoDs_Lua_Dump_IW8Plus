modulexhash(..., package.seeall)

function JupTutorialMessageBackground(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 67, 0, 48)

	var_1_2.id = @x"0x3D288F3F771F6201"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_1_6:SetAlpha(0.7, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_1_6:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA8B734730745F953"

	var_1_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_8:SetAlpha(0.1, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:SetPixelGridEnabled(true)
	var_1_8:SetPixelGridContrast(1, 0)
	var_1_8:SetPixelGridBlockWidth(10, 0)
	var_1_8:SetPixelGridBlockHeight(1.7, 0)
	var_1_8:SetPixelGridGutterWidth(0, 0)
	var_1_8:SetPixelGridGutterHeight(1.7, 0)
	var_1_8:Setup3SliceHorizontalImage(34, 0.42)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA8B734730745F953"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_1_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x1C8ACB8A26CADFEF"), 0)
	var_1_10:Setup9SliceImage(2, 2, 0.0625, 0.0625)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x56F9BC194465A83C"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x3D288F3F771F6201", JupTutorialMessageBackground)
LockTable(_M)
