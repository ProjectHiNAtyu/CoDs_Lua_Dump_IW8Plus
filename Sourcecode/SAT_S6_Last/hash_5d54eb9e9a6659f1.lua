modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

function SocialPartyButtonMinimal(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_1_2.id = @x"0x7A07BAF7DF426111"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_1_6[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_6[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_6[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_1_6[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
	var_1_6[@x"0xE46659377B7E8BB0"]:SetVisible(false)
	var_1_6[@x"0xE4665A377B7E8D63"]:SetVisible(false)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x70095EDF07506AF0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_8:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_1_10[@x"0x407C4F71B94B0159"]:SetVisible(false)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDCE2AF03FA4E881F"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x7A07BAF7DF426111", SocialPartyButtonMinimal)
LockTable(_M)
