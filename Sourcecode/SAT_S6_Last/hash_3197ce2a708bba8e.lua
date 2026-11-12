modulexhash(..., package.seeall)

function FullscreenVignetteDarkener(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xF59863B208FF4056"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	if var_1_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_7 = var_1_1.UIImage.new()

		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_7)
		var_1_7:SetRGB(0, 0)
		var_1_7:SetAlpha(0.6, 0)
		var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -228, 228)
		var_1_3:addElement(var_1_7)

		var_1_3[@x"0x167F203F7FCD6A7D"] = var_1_7
	end

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x800BF4F552A8A30A"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_1_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_1_9:SetAlpha(0.75, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1020, 0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x800BF4F552A8A30A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB69C1B435FD70EF7"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_1_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_1_11:SetAlpha(0.75, 0)
	var_1_11:SetZRotation(180, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_1_11:SetAnchorsAndPosition(1, 0, 0, 0, -1100, 0, 0, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xB69C1B435FD70EF7"] = var_1_11

	return var_1_3
end

MenuBuilder.registerType(@x"0xF59863B208FF4056", FullscreenVignetteDarkener)
LockTable(_M)
