modulexhash(..., package.seeall)

function WZLootCardPerkPackage(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 80)

	var_1_2.id = @x"0x357205E52BB6D118"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xD48365FF850F969F"

	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -67, -27, 22, 62)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xD48365FF850F969F"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xD48366FF850F9852"

	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -20, 20, 22, 62)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xD48366FF850F9852"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD48367FF850F9A05"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 27, 67, 22, 62)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xD48367FF850F9A05"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_1_13:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_1_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x463F900A3D40BAEB"), 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetShadowAngle(250, 0)
	var_1_13:SetShadowDistance(0.09, 0)
	var_1_13:SetUseLegacyStaticShadowOffset(true)
	var_1_13:SetShadowSpread(0.4, 0)
	var_1_13:SetShadowSize(0.15, 0)
	var_1_13:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 8, 150, 0, 24)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x5DC66D5F7F2D25D7"] = var_1_13

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xD52F6B5843316C86"][@x"0xE8FFFBC058A6C484"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0xD48365FF850F969F"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xD52F6B5843316C86"][@x"0xE8FFFDC058A6C7EA"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0xD48367FF850F9A05"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xD52F6B5843316C86"][@x"0xE8FFFEC058A6C99D"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1[@x"0xD48366FF850F9852"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x357205E52BB6D118", WZLootCardPerkPackage)
LockTable(_M)
