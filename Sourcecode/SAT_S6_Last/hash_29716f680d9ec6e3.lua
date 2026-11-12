modulexhash(..., package.seeall)

function CompatibleAttachmentSkinsInformation(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 55)

	var_1_2.id = @x"0x9E726AAD9181CDD6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 0.01, 0.01, 0, 55)
	var_1_7:SetIgnoreInvisibleChildren(true)
	var_1_7:SetSpacing(20)
	var_1_7:SetPadding(2, 0)
	var_1_2:addElement(var_1_7)

	var_1_7[@x"0x7AA02B38E3DD454D"] = var_1_0.UIImage.new()
	var_1_7[@x"0x7AA02B38E3DD454D"][@x"0x08B72E07B55C3AC0"] = @x"0xE2963F302FA85C76"

	var_1_7[@x"0x7AA02B38E3DD454D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_1_2[@x"0x7AA02B38E3DD454D"] = var_1_7[@x"0x7AA02B38E3DD454D"]

	var_1_7:addElement(var_1_7[@x"0x7AA02B38E3DD454D"])

	var_1_7[@x"0x81412C7ACEEA6662"] = var_1_0.UIStyledText.new()
	var_1_7[@x"0x81412C7ACEEA6662"][@x"0x08B72E07B55C3AC0"] = @x"0x508AA5A1EA06B92F"

	var_1_7[@x"0x81412C7ACEEA6662"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_7[@x"0x81412C7ACEEA6662"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7[@x"0x81412C7ACEEA6662"]:SetFontSize(18 * _PT)
	var_1_7[@x"0x81412C7ACEEA6662"]:SetMinFontSize(18 * _PT)
	var_1_7[@x"0x81412C7ACEEA6662"]:SetWordWrap(true)
	var_1_7[@x"0x81412C7ACEEA6662"]:SetAlignment(0)
	var_1_7[@x"0x81412C7ACEEA6662"]:SetVerticalAlignment(1)
	var_1_7[@x"0x81412C7ACEEA6662"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 485, 0, 43)

	var_1_2[@x"0x81412C7ACEEA6662"] = var_1_7[@x"0x81412C7ACEEA6662"]

	var_1_7:addElement(var_1_7[@x"0x81412C7ACEEA6662"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xE5ABE893E4454169"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x7214997F83F34938"][@x"0x7AA02B38E3DD454D"]:SetVisible(arg_2_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xFD5344946F580DCA"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0x7214997F83F34938"][@x"0x7AA02B38E3DD454D"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x412A6FD5D6E91ECB"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x7214997F83F34938"][@x"0x81412C7ACEEA6662"]:setText(arg_4_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x9E726AAD9181CDD6", CompatibleAttachmentSkinsInformation)
LockTable(_M)
