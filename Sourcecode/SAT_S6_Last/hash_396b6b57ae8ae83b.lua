modulexhash(..., package.seeall)

function StickerbookAllChallengesCompletedWidget(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 30)

	var_1_2.id = @x"0x507451AF48A8DF2B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_6
	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -15, 15)
	var_1_6:SetAdjustSizeToContent(true)
	var_1_6:SetSpacing(5)
	var_1_2:addElement(var_1_6)

	var_1_6[@x"0x42BA182C23D6F024"] = var_1_0.UIImage.new()
	var_1_6[@x"0x42BA182C23D6F024"][@x"0x08B72E07B55C3AC0"] = @x"0x2DF885C31E66D7E1"

	var_1_6[@x"0x42BA182C23D6F024"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_1_6[@x"0x42BA182C23D6F024"]:setImage(RegisterMaterial(@a"0x2D7C93C42E24E273"), 0)
	var_1_6[@x"0x42BA182C23D6F024"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, -10, 40)

	var_1_2[@x"0x42BA182C23D6F024"] = var_1_6[@x"0x42BA182C23D6F024"]

	var_1_6:addElement(var_1_6[@x"0x42BA182C23D6F024"])

	var_1_6[@x"0x382032ED10103209"] = var_1_0.UIText.new()
	var_1_6[@x"0x382032ED10103209"][@x"0x08B72E07B55C3AC0"] = @x"0xE88D2EE5CBD9BE2A"

	var_1_6[@x"0x382032ED10103209"]:SetHorizontalPivot(0)
	var_1_6[@x"0x382032ED10103209"]:SetVerticalPivot(0)
	var_1_6[@x"0x382032ED10103209"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67222D459F3A3744"), 0)
	var_1_6[@x"0x382032ED10103209"]:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6[@x"0x382032ED10103209"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6[@x"0x382032ED10103209"]:SetFontSize(30 * _PT)
	var_1_6[@x"0x382032ED10103209"]:SetMinFontSize(30 * _PT)
	var_1_6[@x"0x382032ED10103209"]:SetWordWrap(false)
	var_1_6[@x"0x382032ED10103209"]:SetAlignment(0)
	var_1_6[@x"0x382032ED10103209"]:SetVerticalAlignment(1)
	var_1_6[@x"0x382032ED10103209"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_6[@x"0x382032ED10103209"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 3, 27)

	var_1_2[@x"0x382032ED10103209"] = var_1_6[@x"0x382032ED10103209"]

	var_1_6:addElement(var_1_6[@x"0x382032ED10103209"])

	return var_1_2
end

MenuBuilder.registerType(@x"0x507451AF48A8DF2B", StickerbookAllChallengesCompletedWidget)
LockTable(_M)
