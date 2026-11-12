modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46541A4627ED800F", @x"0x92DE26D4B02B7205")

function ImageButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_3.id = @x"0x573F4034A5A12922"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x2AB612888528489A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x92DE26D4B02B7205", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xF4C0D8E07A31BDAF"

	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xF4C0D8E07A31BDAF"] = var_1_9

	var_1_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		var_1_0[@x"0xB9E2E6D57B599750"](arg_2_0[@x"0xF4C0D8E07A31BDAF"], @x"0xF622F81FDFFA8D73")
	end)
	var_1_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_5
		end

		var_1_0[@x"0xB9E2E6D57B599750"](arg_3_0[@x"0xF4C0D8E07A31BDAF"], @x"0x84E5BBD657F95C74")
	end)
	var_1_0[@x"0x7319A2C263E17DE6"](var_1_3[@x"0x2AB612888528489A"], @a"0x3F416BEC0574FF6D")

	return var_1_3
end

MenuBuilder.registerType(@x"0x573F4034A5A12922", ImageButton)
LockTable(_M)
