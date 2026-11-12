modulexhash(..., package.seeall)

function HintPanel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 678)

	var_1_2.id = @x"0xEBE8D8AA619D1F76"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x1E52DFF625F4F7CE"] = var_1_6
	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1E52DFF625F4F7CE"

	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(0)
	var_1_6:SetSpacing(40)
	var_1_2:addElement(var_1_6)

	var_1_6[@x"0x8B92F1392F1BD985"] = var_1_0.UIImage.new()
	var_1_6[@x"0x8B92F1392F1BD985"][@x"0x08B72E07B55C3AC0"] = @x"0x4536ED5AECD24DBE"

	var_1_6[@x"0x8B92F1392F1BD985"]:SetScale(0, 0)
	var_1_6[@x"0x8B92F1392F1BD985"]:setImage(RegisterMaterial(@a"0x058E5F7AB4C5E779"), 0)
	var_1_6[@x"0x8B92F1392F1BD985"]:SetFixedAspectRatioImage(true)
	var_1_6[@x"0x8B92F1392F1BD985"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_6[@x"0x8B92F1392F1BD985"]:SetFixedAspectRatioImageNoTile(true)
	var_1_6[@x"0x8B92F1392F1BD985"]:SetAlignment(1)
	var_1_6[@x"0x8B92F1392F1BD985"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 450)

	var_1_2[@x"0x8B92F1392F1BD985"] = var_1_6[@x"0x8B92F1392F1BD985"]

	var_1_6:addElement(var_1_6[@x"0x8B92F1392F1BD985"])

	var_1_6[@x"0x1215FC62D5AAB9FF"] = var_1_0.UIText.new()
	var_1_6[@x"0x1215FC62D5AAB9FF"][@x"0x08B72E07B55C3AC0"] = @x"0xC978743BA521733A"

	var_1_6[@x"0x1215FC62D5AAB9FF"]:setText("", 0)
	var_1_6[@x"0x1215FC62D5AAB9FF"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_6[@x"0x1215FC62D5AAB9FF"]:SetFontSize(18 * _PT)
	var_1_6[@x"0x1215FC62D5AAB9FF"]:SetMinFontSize(18 * _PT)
	var_1_6[@x"0x1215FC62D5AAB9FF"]:SetWordWrap(true)
	var_1_6[@x"0x1215FC62D5AAB9FF"]:SetAlignment(1)
	var_1_6[@x"0x1215FC62D5AAB9FF"]:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 0, 150)

	var_1_2[@x"0x1215FC62D5AAB9FF"] = var_1_6[@x"0x1215FC62D5AAB9FF"]

	var_1_6:addElement(var_1_6[@x"0x1215FC62D5AAB9FF"])

	return var_1_2
end

MenuBuilder.registerType(@x"0xEBE8D8AA619D1F76", HintPanel)
LockTable(_M)
