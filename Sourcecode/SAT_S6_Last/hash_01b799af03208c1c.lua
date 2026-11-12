modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB3FB5C90491BF903"]:SetFont(FONTS.GetFont(FONTS.BattleNetRegular.File))
	arg_1_0[@x"0xB3FB5C90491BF903"]:SetFontSize(24)
end

function VehicleSeatAssignment(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 28)

	var_2_2.id = @x"0xF2B1B1DEDFF4D4A3"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIText.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_2_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_2_6:setText("-", 0)
	var_2_6:SetFont(FONT_HANDLE.BattleNetRegular)
	var_2_6:SetFontSize(22 * _PT)
	var_2_6:SetMinFontSize(18 * _PT)
	var_2_6:SetWordWrap(true)
	var_2_6:SetAlignment(2)
	var_2_6:SetAnchorsAndPosition(1, 0, 0, 1, -242, -34, 3, 25)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xB3FB5C90491BF903"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xAA6BADB1440DCA71"

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 235, 254, 5, 24)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xAA6BADB1440DCA71"] = var_2_8

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xF2B1B1DEDFF4D4A3", VehicleSeatAssignment)
LockTable(_M)
