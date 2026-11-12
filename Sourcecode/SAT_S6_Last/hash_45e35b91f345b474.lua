modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x0B2473CB7B8B4D4A", @x"0x383E082B2B6CACD9")

function BrEndGameScoreboardMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xDC38C93FCD33BC6D"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_7)
	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.3, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x167F203F7FCD6A7D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_9:setPriority(10)
	var_1_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_9

	local var_1_10

	if CONDITIONS[@x"0xC6B4BA2159D689D2"]() then
		local var_1_11 = var_1_2.BuildRegisteredType(@x"0x383E082B2B6CACD9", {
			controllerIndex = var_1_5
		})

		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x383E082B2B6CACD9"

		var_1_0[@x"0x8DF5762B6517083E"](var_1_11)
		var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -524, 556)
		var_1_3:addElement(var_1_11)

		var_1_3[@x"0x383E082B2B6CACD9"] = var_1_11
	end

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0xDC38C93FCD33BC6D", BrEndGameScoreboardMenu)
LockTable(_M)
