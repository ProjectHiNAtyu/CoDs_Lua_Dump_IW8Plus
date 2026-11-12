modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68C30EA364AEF5FC", @x"0x2B7DE37C5BEF33BA")
requireUnlessHotload(@a"0x68C30FA364AEF7AF", @x"0x2B7DE47C5BEF356D")
requireUnlessHotload(@a"0x68C310A364AEF962", @x"0x2B7DE17C5BEF3054")

function ApacheScreenOverlay(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0xC611CD5B278E7115"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x2B7DE37C5BEF33BA", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2B7DE37C5BEF33BA"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2B7DE37C5BEF33BA"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x2B7DE47C5BEF356D", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2B7DE47C5BEF356D"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x2B7DE47C5BEF356D"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0x2B7DE17C5BEF3054", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2B7DE17C5BEF3054"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x2B7DE17C5BEF3054"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xC611CD5B278E7115", ApacheScreenOverlay)
LockTable(_M)
