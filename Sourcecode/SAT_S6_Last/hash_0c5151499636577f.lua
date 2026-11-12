modulexhash(..., package.seeall)

function SeasonalEventsPanelOverlayCorneredTextBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 40)

	var_1_2.id = @x"0x39CAE0FAFF63D291"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xEE49633D14EF45AE"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_6:SetAlpha(0.75, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xEE49633D14EF45AE"] = var_1_6

	local var_1_7
	local var_1_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_9 = var_1_0.UIBorder.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xED06158FA833FD24"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetBrightness(0.2)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xED06158FA833FD24"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x51D76A6A27E8D354"

	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_11:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_11:Setup9SliceImage(7, 7, 0.4688, 0.4688)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x51D76A6A27E8D354"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x8955E7C00D5B5A70"

	var_1_13:setImage(RegisterMaterial(@a"0x691B312E0F706987"), 0)
	var_1_13:SetAnchorsAndPosition(1, 0, 1, 0, -12, -5, -18.5, -3.5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x8955E7C00D5B5A70"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0x39CAE0FAFF63D291", SeasonalEventsPanelOverlayCorneredTextBacker)
LockTable(_M)
