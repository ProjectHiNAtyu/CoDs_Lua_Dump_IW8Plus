modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xCDBDE6C0950FDDB2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67FE0B1177ED9B14", arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetPercentage = var_0_0
end

function RarityInfo(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 114)

	var_3_2.id = @x"0x20F626D8584303B2"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x63A56EF37819B0CA"

	var_3_6:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226D0CEDB02C22"], 0)
	var_3_6:setImage(RegisterMaterial(@a"0x6EBFA7F2577BB0B9"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x63A56EF37819B0CA"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xCDBDE6C0950FDDB2"

	var_3_8:setText("", 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(24 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(1)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -40, 40, -24, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xCDBDE6C0950FDDB2"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x20F626D8584303B2", RarityInfo)
LockTable(_M)
