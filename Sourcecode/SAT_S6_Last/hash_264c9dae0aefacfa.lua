modulexhash(..., package.seeall)

function ZMQuestLeaderboardWinnerTag(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 33, 0, 28)

	var_1_2.id = @x"0xCE14798255E22A76"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x910271BFE90347F4"

	var_1_8:setImage(RegisterMaterial(@a"0x441AF9F7814A9505"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 6.24, 26.24, 4, 24)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x910271BFE90347F4"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xCE14798255E22A76", ZMQuestLeaderboardWinnerTag)
LockTable(_M)
