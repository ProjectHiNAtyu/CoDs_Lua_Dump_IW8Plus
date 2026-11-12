modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59A5D28D9FA474F3", @x"0xA0ED77C7E4630A21")

function MPRecentGameModesButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 400)

	var_1_2.id = @x"0x2341CD4C0A4F0B07"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xA0ED77C7E4630A21", {
		controllerIndex = var_1_4,
		dataContext = var_1_5 and var_1_5[@x"0xFA206B010374ED72"]
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA0ED77C7E4630A21"

	local function var_1_8(arg_2_0, arg_2_1)
		var_1_7:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_2:SetupDataIndirection({
		@x"0xFA206B010374ED72"
	}, var_1_8)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xA0ED77C7E4630A21"] = var_1_7

	return var_1_2
end

MenuBuilder.registerType(@x"0x2341CD4C0A4F0B07", MPRecentGameModesButton)
LockTable(_M)
