modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C8A9D3CD8273CD5", @x"0xE177C1C7821CC11C")
requireUnlessHotload(@a"0x7D72C24121FB1CDE", @x"0xA06718530C9D8F13")

function BongoTacmapOperatorMissionPanelStepProgress(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 8)

	var_1_3.id = @x"0x3581D2724D2752CD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xE177C1C7821CC11C", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA06718530C9D8F13"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 8)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xA06718530C9D8F13"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_10:SetFontSize(14 * _PT)
	var_1_10:SetMinFontSize(16 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(2)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -24, -4)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xF9909144862249C6"] = var_1_10

	_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x7456D9759324669E"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xF9909144862249C6"]:setText(arg_2_0)
	end)

	local function var_1_11()
		var_1_0[@x"0x473C88705AE1B9B4"](var_1_3[@x"0xA06718530C9D8F13"], var_1_5, _DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x5E646E64A3BC1408"], 0)
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x5E646E64A3BC1408"]:AddSubscriber(var_1_3, var_1_5, var_1_11)

	return var_1_3
end

MenuBuilder.registerType(@x"0x3581D2724D2752CD", BongoTacmapOperatorMissionPanelStepProgress)
LockTable(_M)
