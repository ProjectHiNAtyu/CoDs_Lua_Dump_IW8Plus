modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = 2
	local var_1_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xB236ECB84F9D1953") or var_1_0

	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46F6AF2AC78C5623", var_1_1))

	return var_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.SetupOvertimeAndGetScaler = var_0_0
end

function BRLootCardEmphasizedText(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 190, 0, 22)

	var_3_2.id = @x"0xA571F015D851789A"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_3_6:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x8A5A81C8BD1D7059"], 0)
	var_3_6:SetAlpha(0.7, 0)
	var_3_6:SetPixelGridEnabled(true)
	var_3_6:SetPixelGridContrast(0.3, 0)
	var_3_6:SetPixelGridBlockWidth(2, 0)
	var_3_6:SetPixelGridBlockHeight(2, 0)
	var_3_6:SetPixelGridGutterWidth(1, 0)
	var_3_6:SetPixelGridGutterHeight(1, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x75C3F0F4D649389E"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_3_8:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x37ABEA6D488C5AF8"], 0)
	var_3_8:setText("", 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_8:SetFontSize(20 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(0)
	var_3_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_8:SetEllipsesEnabled(true)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 0, 4, 182, 0, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFA04F4EF1995407E"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xA571F015D851789A", BRLootCardEmphasizedText)
LockTable(_M)
