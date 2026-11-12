modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function CareerOverviewPanel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = WireframeComponent
	local var_1_3 = var_1_0.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 810)

	var_1_3.id = @x"0xC9D3D64A9D9B5102"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_0.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x75C3F0F4D649389E"] = var_1_7

	local var_1_8 = var_1_2[@x"0xDDD1ABAD7084F57E"](arg_1_1 and arg_1_1[@x"0x426F73B62E5F1C09"][@x"0xFF5D47B792B9617B"], var_1_5)

	if var_1_8 then
		var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 325)
		var_1_3:addElement(var_1_8)

		var_1_3[@x"0xFF5D47B792B9617B"] = var_1_8
	end

	local var_1_9 = var_1_2[@x"0xDDD1ABAD7084F57E"](arg_1_1 and arg_1_1[@x"0x426F73B62E5F1C09"][@x"0x49AC62250730308C"], var_1_5)

	if var_1_9 then
		var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 325, 717)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0x49AC62250730308C"] = var_1_9
	end

	local var_1_10 = var_1_2[@x"0xDDD1ABAD7084F57E"](arg_1_1 and arg_1_1[@x"0x426F73B62E5F1C09"][@x"0xA5AB2F7B317B4F65"], var_1_5)

	if var_1_10 then
		var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 717, 810)
		var_1_3:addElement(var_1_10)

		var_1_3[@x"0xA5AB2F7B317B4F65"] = var_1_10
	end

	local function var_1_11(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
		return
	end

	;(arg_1_1[@x"0x16832FBC0B056267"] or var_1_11)(var_1_3, var_1_10, var_1_9, var_1_8)
	arg_1_1[@x"0x6EB5E3471427B49F"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC9D3D64A9D9B5102", CareerOverviewPanel)
LockTable(_M)
