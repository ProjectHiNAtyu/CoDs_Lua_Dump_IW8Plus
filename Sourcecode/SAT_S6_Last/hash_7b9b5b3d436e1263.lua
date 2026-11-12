modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x16A1961CACFD0092", @x"0x50BF711F9AEF2611")

function LeaderboardFriendFilterButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 55)

	var_1_2.id = @x"0x518FC476BC164F66"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:SetCommand(var_1_4, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_2
	}, Leaderboards[@x"0x4613BAB283D1626F"], var_1_4)
	var_1_2:SetRequiredFocusType(1)

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xE9392CFD998B9118"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x50BF711F9AEF2611", {
		controllerIndex = var_1_4,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x8DC01FDD59B343FF"]
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x50BF711F9AEF2611"

	var_1_9:SetAnchorsAndPosition(0.74, 0.26, 0.5, 0.5, 0, 56, -14, 14)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x50BF711F9AEF2611"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BDEE62248DD7D02"), 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAutoScroll(2)
	var_1_11:SetAutoScrollStyle(1)
	var_1_11:SetScrollOnParentFocus(true)
	var_1_11:SetAnchorsAndPosition(0.16, 0.84, 0.5, 0.5, 0, 160, -12.5, 12.5)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_1_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68B26C64801E0D5A"), 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(0.05, 0.95, 0.52, 0.48, 0, 25, -12, 12)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x74A7D2E099CAC8DF"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0x518FC476BC164F66", LeaderboardFriendFilterButton)
LockTable(_M)
