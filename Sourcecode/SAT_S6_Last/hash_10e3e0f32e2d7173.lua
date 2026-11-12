modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x4C5803D8A5526C67"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x584817ED995E3742"] = var_0_0
end

function SeasonalEventsPanelOverlayTextBacker(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 40)

	var_3_2.id = @x"0x76F60D50E41E6F91"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_3_6:SetAlpha(0.75, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x80C141C8138EAA23"

	var_3_8:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -16, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x80C141C8138EAA23"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_3_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_3_10:SetAlpha(0.35, 0)
	var_3_10:SetPixelGridEnabled(true)
	var_3_10:SetPixelGridContrast(1, 0)
	var_3_10:SetPixelGridBlockWidth(1, 0)
	var_3_10:SetPixelGridBlockHeight(1, 0)
	var_3_10:SetPixelGridGutterWidth(3, 0)
	var_3_10:SetPixelGridGutterHeight(3, 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xDBF9F56761B2EE89"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_3_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_3_12:SetAlpha(0.3, 0)
	var_3_12:SetMask(var_3_2[@x"0x80C141C8138EAA23"])
	var_3_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -15, 0)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x4C5803D8A5526C67"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_3_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_3_14:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xE9C2C0A6CE89F765"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x76F60D50E41E6F91", SeasonalEventsPanelOverlayTextBacker)
LockTable(_M)
