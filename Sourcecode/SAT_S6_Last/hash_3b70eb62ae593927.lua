modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:registerEventHandler(@x"0x4626AC60B8229BE3", function(arg_2_0, arg_2_1)
		arg_2_0[@x"0x091232FDFAE3907D"]:setText(arg_2_1.editionTitle, 0)
		arg_2_0[@x"0x0CC44970C8397929"]:setText(arg_2_1.editionDescription, 0)
	end)
end

function BattlenetStoreItemDescription(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIVerticalStackedLayout.new()

	var_3_2:SetVerticalAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 213)

	var_3_2.id = @x"0xA725619762DAD806"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(10)

	local var_3_5
	local var_3_6 = var_3_0.UIText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_3_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_3_6:setText("", 0)
	var_3_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_6:SetFontSize(24 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(true)
	var_3_6:SetAlignment(0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 38, 62)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x0CC44970C8397929"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x091232FDFAE3907D"

	var_3_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_3_8:setText(ToUpperCase(""), 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(28 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(0)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 28)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x091232FDFAE3907D"] = var_3_8

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xA725619762DAD806", BattlenetStoreItemDescription)
LockTable(_M)
