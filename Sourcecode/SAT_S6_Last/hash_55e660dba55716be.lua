modulexhash(..., package.seeall)

function KeypadPuzzleEntryLogKey(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 176, 0, 62)

	var_1_2.id = @x"0xC06B071ABD445A66"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x34151C5FA3971C4B"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_6:SetHorizontalPivot(0)
	var_1_6:SetScale(0, 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x677CE851DFE9B726"), 0)
	var_1_6:SetFontStyle(FONT_STYLES[@x"0x3716BBFEA8BC7E8E"])
	var_1_6:SetWordWrap(false)
	var_1_6:SetTracking(-0.9, 0)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 38, 62)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x34151C5FA3971C4B"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE7901BBFDEB1AB9D"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1B5FC18DDF826B04"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32, 32, 0, 40)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xE7901BBFDEB1AB9D"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xC06B071ABD445A66", KeypadPuzzleEntryLogKey)
LockTable(_M)
