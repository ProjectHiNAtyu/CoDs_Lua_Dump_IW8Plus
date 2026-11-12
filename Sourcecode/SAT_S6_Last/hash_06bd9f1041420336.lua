modulexhash(..., package.seeall)

local var_0_0 = SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"]

local function var_0_1(arg_1_0)
	return arg_1_0._imageWidth
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 == "menu_default_slot" then
		arg_2_0[@x"0x2AB612888528489A"]:SetRGB(var_0_0)
		arg_2_0[@x"0x2AB612888528489A"]:SetAlpha(0.5)
	end

	arg_2_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_2_1))
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.GetImageWidth = var_0_1
	arg_3_0.SetupImage = var_0_2

	local var_3_0 = 5

	arg_3_0._imageWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0x2AB612888528489A"]) + var_3_0
end

function ModCustomizationItem(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 56)

	var_4_2.id = @x"0x2FC7776C4504E9B7"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_4_6:SetAnchorsAndPosition(1, 0, 0, 0, -56, 0, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x2AB612888528489A"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_4_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_4_8:setText("", 0)
	var_4_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_8:SetFontSize(22 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 14, -67, -11, 11)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x5BD2E7FFB1224E91"] = var_4_8

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x2FC7776C4504E9B7", ModCustomizationItem)
LockTable(_M)
