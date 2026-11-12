modulexhash(..., package.seeall)

function LPTop250PlayerInfoDetailLine(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 38)

	var_1_2.id = @x"0xEFAED961AEE7BEA9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 1)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xAB08095720360577"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_1_10:setText("", 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 164, -12, 12)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0xA6BF6BD46DBAFE39"] = var_1_12
	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xA6BF6BD46DBAFE39"

	var_1_12:SetAlignment(2)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0.98, 0.02, 0.5, 0.5, -212, 0, -18, 18)
	var_1_12:SetIgnoreInvisibleChildren(true)
	var_1_12:SetSpacing(5)
	var_1_2:addElement(var_1_12)

	var_1_12[@x"0xDBFF4CC56C2092F0"] = var_1_0.UIImage.new()
	var_1_12[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0xE318807CDBA80EA0"

	var_1_12[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
	var_1_12[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_1_12[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0.03, 0.97, 0, 24, 6.76, 30.76)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_12[@x"0xDBFF4CC56C2092F0"]

	var_1_12:addElement(var_1_12[@x"0xDBFF4CC56C2092F0"])

	var_1_12[@x"0x7CE4FD9430E80CEA"] = var_1_0.UIText.new()
	var_1_12[@x"0x7CE4FD9430E80CEA"][@x"0x08B72E07B55C3AC0"] = @x"0xD24926E3EEF2DDFA"

	var_1_12[@x"0x7CE4FD9430E80CEA"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12[@x"0x7CE4FD9430E80CEA"]:setText("", 0)
	var_1_12[@x"0x7CE4FD9430E80CEA"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_12[@x"0x7CE4FD9430E80CEA"]:SetFontSize(18 * _PT)
	var_1_12[@x"0x7CE4FD9430E80CEA"]:SetMinFontSize(18 * _PT)
	var_1_12[@x"0x7CE4FD9430E80CEA"]:SetWordWrap(false)
	var_1_12[@x"0x7CE4FD9430E80CEA"]:SetAlignment(0)
	var_1_12[@x"0x7CE4FD9430E80CEA"]:SetVerticalAlignment(1)
	var_1_12[@x"0x7CE4FD9430E80CEA"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_12[@x"0x7CE4FD9430E80CEA"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 150, -12, 12)

	var_1_2[@x"0x7CE4FD9430E80CEA"] = var_1_12[@x"0x7CE4FD9430E80CEA"]

	var_1_12:addElement(var_1_12[@x"0x7CE4FD9430E80CEA"])

	return var_1_2
end

MenuBuilder.registerType(@x"0xEFAED961AEE7BEA9", LPTop250PlayerInfoDetailLine)
LockTable(_M)
