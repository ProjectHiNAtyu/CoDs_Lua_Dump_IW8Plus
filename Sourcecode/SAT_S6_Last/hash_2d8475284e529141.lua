modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x16A1961CACFD0092", @x"0x50BF711F9AEF2611")

function BenchmarkFrameGenToggle(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 39)

	var_1_2.id = @x"0xC32753964C73FC29"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x50BF711F9AEF2611", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x50BF711F9AEF2611"

	var_1_6:SetCommand(var_1_4, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_2
	}, var_1_0.Commands.Benchmark.ToggleFrameGenData, 0, var_1_2)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 12, 68, 7.5, 31.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x50BF711F9AEF2611"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45C14F683FA3CEFB"), 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 80, 580, 0, 39)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xC32753964C73FC29", BenchmarkFrameGenToggle)
LockTable(_M)
