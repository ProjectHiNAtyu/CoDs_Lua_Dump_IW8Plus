modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x67486D35D493DF94", @x"0xB759CFE92C776C83")

function ReticleCircleGreen(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0xCE74CB801E7BB836"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xB759CFE92C776C83", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xB759CFE92C776C83"

	var_1_6:SetRGB(3342080, 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, 33, -34, 32)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xB759CFE92C776C83"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xCE74CB801E7BB836", ReticleCircleGreen)
LockTable(_M)
