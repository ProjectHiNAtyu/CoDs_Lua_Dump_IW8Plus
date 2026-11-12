modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x790C8DAA37F5CC12", @x"0x0336CF2F5F9A23BC")

function GunshipControls(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xB6828AE9D910B299"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_1_7 = var_1_2.BuildRegisteredType(@x"0x0336CF2F5F9A23BC", {
			controllerIndex = var_1_5
		})

		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0336CF2F5F9A23BC"

		var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_1_3:addElement(var_1_7)

		var_1_3[@x"0x0336CF2F5F9A23BC"] = var_1_7
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xB6828AE9D910B299", GunshipControls)
LockTable(_M)
