modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2970826529443D05", @x"0xC2CDA2538033CB9C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = WORLD_MAP[@x"0x0ABF74A205473D6A"]()

	arg_1_0[@x"0xF03F07D112CEB3B1"]:SetupDetails(var_1_0.leadFactionDetails)
	arg_1_0[@x"0x46A26817CF9AE3FC"]:SetupDetails(var_1_0.operationDetails)
end

function FactionDetails(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 360)

	var_2_2.id = @x"0xDF2DD842A0916B5B"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIText.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xDF2DD842A0916B5B"

	var_2_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x728E27C5DD8A2C24"), 0)
	var_2_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_6:SetFontSize(22 * _PT)
	var_2_6:SetMinFontSize(18 * _PT)
	var_2_6:SetWordWrap(true)
	var_2_6:SetAlignment(0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 22)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xDF2DD842A0916B5B"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0xC2CDA2538033CB9C", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xF03F07D112CEB3B1"

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 40, 180)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xF03F07D112CEB3B1"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_1.BuildRegisteredType(@x"0xC2CDA2538033CB9C", {
		controllerIndex = var_2_4
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x46A26817CF9AE3FC"

	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 203, 343)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x46A26817CF9AE3FC"] = var_2_10

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xDF2DD842A0916B5B", FactionDetails)
LockTable(_M)
