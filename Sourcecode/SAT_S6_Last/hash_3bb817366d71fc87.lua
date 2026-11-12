modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1AF86D8EA7B4ADA0", @x"0x6402B39F6B0F102E")

function ObituaryKillMessage(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 24)

	var_1_3.id = @x"0x02EA3A6FD0B6B74D"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIBlur.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_7:SetScale({
		0,
		-0.1
	}, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x7DC5FB7C502CCF5E"), 0)
	var_1_7:SetAnchorsAndPosition(0, 0.3, 0, 0, -15, -15, 1, 1)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x6402B39F6B0F102E", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x6402B39F6B0F102E"

	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x6402B39F6B0F102E"] = var_1_9

	return var_1_3
end

MenuBuilder.registerType(@x"0x02EA3A6FD0B6B74D", ObituaryKillMessage)
LockTable(_M)
