modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4656A5DE3C087123", @x"0x3540F63FFAF44174")

function AttachmentSlotContainer(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 10)

	var_1_3.id = @x"0xC26DEBD557F8647B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0xBED8D40DC4E87D6F"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(0)
	var_1_7:SetItemTemplate("AttachmentSlot")
	var_1_7:SetSpacing(2)
	var_1_3:addElement(var_1_7)

	if var_1_0[@x"0x1B788B7B08DC99B7"]() then
		var_1_7[@x"0xE68C6C6BB1EEBFA0"] = var_1_2.BuildRegisteredType(@x"0x3540F63FFAF44174", {
			controllerIndex = var_1_5
		})
		var_1_7[@x"0xE68C6C6BB1EEBFA0"][@x"0x08B72E07B55C3AC0"] = @x"0x5FC2DE51CCAC716A"

		var_1_7[@x"0xE68C6C6BB1EEBFA0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 10)

		var_1_3[@x"0xE68C6C6BB1EEBFA0"] = var_1_7[@x"0xE68C6C6BB1EEBFA0"]

		var_1_7:addElement(var_1_7[@x"0xE68C6C6BB1EEBFA0"])
	end

	if var_1_0[@x"0x1B788B7B08DC99B7"]() then
		var_1_7[@x"0xE68C6F6BB1EEC4B9"] = var_1_2.BuildRegisteredType(@x"0x3540F63FFAF44174", {
			controllerIndex = var_1_5
		})
		var_1_7[@x"0xE68C6F6BB1EEC4B9"][@x"0x08B72E07B55C3AC0"] = @x"0x5FC2DD51CCAC6FB7"

		var_1_7[@x"0xE68C6F6BB1EEC4B9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 10)

		var_1_3[@x"0xE68C6F6BB1EEC4B9"] = var_1_7[@x"0xE68C6F6BB1EEC4B9"]

		var_1_7:addElement(var_1_7[@x"0xE68C6F6BB1EEC4B9"])
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xC26DEBD557F8647B", AttachmentSlotContainer)
LockTable(_M)
