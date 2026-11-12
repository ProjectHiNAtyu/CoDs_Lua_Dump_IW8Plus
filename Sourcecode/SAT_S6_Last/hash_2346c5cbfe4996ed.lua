modulexhash(..., package.seeall)

function KoreanRatingsContainer(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 410)

	var_1_3.id = @x"0xBB8B24F37EFF1CB8"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	if var_1_0[@x"0x0DF731BDC02926E8"](var_1_5) and var_1_0[@x"0xBBB79EE52B86B2A9"](@d"0x8BA0DEC4121F6B51") then
		local var_1_7 = var_1_1.UIImage.new()

		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1339D83640906370"

		var_1_7:setImage(RegisterMaterial(@a"0x336367FECFE3439D"), 0)
		var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -390, -210, 101, 309)
		var_1_3:addElement(var_1_7)

		var_1_3[@x"0x1339D83640906370"] = var_1_7
	end

	local var_1_8

	if var_1_0[@x"0x0DF731BDC02926E8"](var_1_5) and var_1_0[@x"0xBBB79EE52B86B2A9"](@d"0x8BA0DEC4121F6B51") then
		local var_1_9 = var_1_1.UIImage.new()

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x80AB9F09D28F9311"

		var_1_9:setImage(RegisterMaterial(@a"0x08B6B8314142E155"), 0)
		var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -190, -10, 100, 308)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0x80AB9F09D28F9311"] = var_1_9
	end

	local var_1_10

	if var_1_0[@x"0x0DF731BDC02926E8"](var_1_5) and var_1_0[@x"0xBBB79EE52B86B2A9"](@d"0x8BA0DEC4121F6B51") then
		local var_1_11 = var_1_1.UIImage.new()

		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4A141C697EE8702A"

		var_1_11:setImage(RegisterMaterial(@a"0x15D8A8FC0B8B7976"), 0)
		var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 10, 190, 100, 308)
		var_1_3:addElement(var_1_11)

		var_1_3[@x"0x4A141C697EE8702A"] = var_1_11
	end

	local var_1_12

	if var_1_0[@x"0x0DF731BDC02926E8"](var_1_5) and var_1_0[@x"0xBBB79EE52B86B2A9"](@d"0x8BA0DEC4121F6B51") then
		local var_1_13 = var_1_1.UIImage.new()

		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x289241D7B1055A2F"

		var_1_13:setImage(RegisterMaterial(@a"0x1D28C022DB021A82"), 0)
		var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 210, 390, 100, 308)
		var_1_3:addElement(var_1_13)

		var_1_3[@x"0x289241D7B1055A2F"] = var_1_13
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xBB8B24F37EFF1CB8", KoreanRatingsContainer)
LockTable(_M)
