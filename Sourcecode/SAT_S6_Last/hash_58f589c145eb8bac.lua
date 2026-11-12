modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

function PickupTruckDiagram(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_1_2.id = @x"0xEF989D394BCF265D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xEF989D394BCF265D"

	var_1_6:SetAlpha(0.6, 0)
	var_1_6:SetScale(-0.35, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x0245F92C722ECB55"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -128, 128)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xEF989D394BCF265D"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26936A36EB33F"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 3, 23, 15, 35)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA2C26936A36EB33F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26636A36EAE26"

	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, -3, 15, 35)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA2C26636A36EAE26"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x19028C0BE98C380D"

	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, -3, -20, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x19028C0BE98C380D"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xEF989D394BCF265D", PickupTruckDiagram)
LockTable(_M)
