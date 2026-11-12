modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function TrainingCourseTriptychsSection(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIMenu.new()

	var_1_2:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 220, -325, 325)

	var_1_2.id = @x"0xCCB076C2E418C3A9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = var_1_2
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 220, -325, 325)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_9:setText("Description", 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(20 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(true)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 229.5, 309.5)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:setText("Header", 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(24 * _PT)
	var_1_11:SetMinFontSize(24 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 187, 215)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x3A506CB501761960"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -303, 169)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x2AB612888528489A"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0xCCB076C2E418C3A9", TrainingCourseTriptychsSection)
LockTable(_M)
