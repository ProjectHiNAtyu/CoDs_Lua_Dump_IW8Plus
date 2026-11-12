modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

function GenericContentPanel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 400)

	var_1_2.id = @x"0xA2F93997F1126EBB"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xF6F673DC7198C743"

	var_1_6:SetAlpha(0.5, 0)
	var_1_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xF6F673DC7198C743"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_1_8:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 46, 47)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x1B3E3B5EEDD73826"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_10:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_1_10:setText("", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(30 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 28, 0, 10, 40)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xA2F93997F1126EBB", GenericContentPanel)
LockTable(_M)
