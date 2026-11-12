modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

function LgTransportDiagram(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 264)

	var_1_2.id = @x"0xA76608AEC12B5CB2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xB2A686FC4204689D"

	var_1_6:SetAlpha(0.6, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x1189115416810F65"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 18, 111, 38, 227)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xB2A686FC4204689D"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26B36A36EB6A5"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 40, 60, 116, 136)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA2C26B36A36EB6A5"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26836A36EB18C"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 40, 60, 148, 168)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA2C26836A36EB18C"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26936A36EB33F"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 40, 60, 178, 198)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xA2C26936A36EB33F"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26636A36EAE26"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 69, 89, 178, 198)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xA2C26636A36EAE26"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26736A36EAFD9"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 69, 89, 148, 168)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xA2C26736A36EAFD9"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26436A36EAAC0"

	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 69, 89, 116, 136)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xA2C26436A36EAAC0"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x19028C0BE98C380D"

	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 54, 74, 81, 101)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x19028C0BE98C380D"] = var_1_20

	return var_1_2
end

MenuBuilder.registerType(@x"0xA76608AEC12B5CB2", LgTransportDiagram)
LockTable(_M)
