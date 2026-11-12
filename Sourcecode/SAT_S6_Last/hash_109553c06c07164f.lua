modulexhash(..., package.seeall)

function SeasonalEventsLeaderboard2CurrentPlacementBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 20)

	var_1_2.id = @x"0x402F25821B3EBD5B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:SetRGB(SWATCHES[@x"0x339EE95DE141B2FA"][@x"0x8A5A81C8BD1D7059"], 0)
	var_1_6:SetAlpha(0.2, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_1_6:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, -2, 2, -2, 2)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_8:SetRGB(SWATCHES[@x"0x339EE95DE141B2FA"][@x"0x8A5A81C8BD1D7059"], 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetBrightness(-0.3)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_10:SetAlpha(0.5, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x167F203F7FCD6A7D"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x402F25821B3EBD5B", SeasonalEventsLeaderboard2CurrentPlacementBacker)
LockTable(_M)
