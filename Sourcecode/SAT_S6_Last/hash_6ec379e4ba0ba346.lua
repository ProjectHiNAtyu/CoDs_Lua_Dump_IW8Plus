modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x16A1961CACFD0092", @x"0x50BF711F9AEF2611")

function TopWeaponsModeToggle(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 40)

	var_1_3.id = @x"0xE8F5F5F222FFD86E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x50BF711F9AEF2611", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x50BF711F9AEF2611"

	var_1_7:SetCommand(var_1_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_3
	}, RECORDS[@x"0x3CC8BF892E4522D3"][@x"0x01866F160B096A5B"], var_1_5)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 140, 196, 6, 34)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x50BF711F9AEF2611"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB485DC68AF4E512B"

	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25FBF4E922E5B884"), 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(2)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 8, 32)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xB485DC68AF4E512B"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xFBC924118177ADE4"

	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x526708568FC683E6"), 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 201, 250, 8, 32)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xFBC924118177ADE4"] = var_1_11

	local function var_1_12()
		RECORDS[@x"0x2AD52DD927D14501"](var_1_5, var_1_3[@x"0x50BF711F9AEF2611"], _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x88C5298E9731CFF8"])
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x88C5298E9731CFF8"]:AddSubscriber(var_1_3, var_1_5, var_1_12)

	return var_1_3
end

MenuBuilder.registerType(@x"0xE8F5F5F222FFD86E", TopWeaponsModeToggle)
LockTable(_M)
