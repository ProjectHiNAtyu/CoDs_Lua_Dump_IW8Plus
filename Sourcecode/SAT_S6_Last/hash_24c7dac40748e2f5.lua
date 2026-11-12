modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1578D7278137F4B8", @x"0xC5338E35D028554F")

function StoreRowGeneric(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 332)

	var_1_2.id = @x"0x354C7F147E314D3B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xC5338E35D028554F", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 72, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x24B070ADA2041CB0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xC5338E35D028554F", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_1_8:SetZRotation(180, 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 0, -72, 0, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x76AAAA535714D805"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIElement.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7B8B8A9053631435"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 88, 216, 0, 128)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x7B8B8A9053631435"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIElement.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x56A16B1CB4C53883"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1832, 0, 128)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x56A16B1CB4C53883"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x2847EE5E29897C6A"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_14:setImage(RegisterMaterial(@a"0x3E31B7C5CAD73D13"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 52, -16, 16)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x2847EE5E29897C6A"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x354C7F147E314D3B", StoreRowGeneric)
LockTable(_M)
