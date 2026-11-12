modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x648531A8E6378CAA", @x"0x302D59B464CF34E5")

function PerkActiveArea(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 160)

	var_1_2.id = @x"0x474C61159418E10A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:SetSpacing(5)

	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x302D59B464CF34E5", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5BDE26963747DD24"

	var_1_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -48, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5BDE26963747DD24"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x302D59B464CF34E5", {
		[@x"0x8378575A5EE84909"] = @o"0x915D756234C6E0F6",
		[@x"0xADA0854E7DB99453"] = @o"0x509600A62389A82A",
		[@x"0x18243648A98C76F3"] = -0.33,
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xCBB3CF12CF124BF0"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 64, 112)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xCBB3CF12CF124BF0"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x474C61159418E10A", PerkActiveArea)
LockTable(_M)
