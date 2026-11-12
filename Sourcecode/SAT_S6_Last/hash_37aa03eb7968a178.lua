modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

function MedTransportDiagram(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 264)

	var_1_2.id = @x"0x7CB7CE58E20B60CF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xEF989D394BCF265D"

	var_1_6:SetAlpha(0.6, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x304E299801DBC0F2"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 4, 260)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xEF989D394BCF265D"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26936A36EB33F"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 68, 88, 169, 189)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA2C26936A36EB33F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26636A36EAE26"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 40, 60, 169, 189)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA2C26636A36EAE26"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26736A36EAFD9"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 68, 88, 137, 157)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xA2C26736A36EAFD9"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26436A36EAAC0"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 40, 60, 137, 157)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xA2C26436A36EAAC0"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xC389F487C30A2255"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 68, 88, 99, 119)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xC389F487C30A2255"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x19028C0BE98C380D"

	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 40, 60, 99, 119)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x19028C0BE98C380D"] = var_1_18

	return var_1_2
end

MenuBuilder.registerType(@x"0x7CB7CE58E20B60CF", MedTransportDiagram)
LockTable(_M)
