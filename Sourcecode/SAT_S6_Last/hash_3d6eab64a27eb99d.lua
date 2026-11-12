modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")

function SeasonalEventsLeaderboardLoadingOverlay(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xE03D0BC0277E690B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xE38183E04EAB18A7"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:SetAlpha(0.6, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xE38183E04EAB18A7"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 936, 1000, 492, 556)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDD195EC7860323B4"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x81848C609C3FC641"

	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20EC4ED180A925A7"), 0)
	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(48 * _PT)
	var_1_10:SetMinFontSize(30 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -474.5, 474.5, 41, 189)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x81848C609C3FC641"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xE03D0BC0277E690B", SeasonalEventsLeaderboardLoadingOverlay)
LockTable(_M)
