modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

function ZMScoreboardSavingStatus(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1210, 0, 271)

	var_1_3.id = @x"0x16807634D37DF0AA"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBE5026B5336C8AE0"

	var_1_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x539BC4933507B591"), 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(32 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 151, 208)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xBE5026B5336C8AE0"] = var_1_8

	local var_1_9

	if not var_1_0[@x"0x112586A3F4FB490E"]() and var_1_0[@x"0xA227E5995E4D9E9E"](var_1_5) then
		var_1_9 = var_1_1.UIText.new()
		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xD89202BBE68B18E1"

		var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_1_9:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_9:SetFontSize(24 * _PT)
		var_1_9:SetMinFontSize(24 * _PT)
		var_1_9:SetWordWrap(false)
		var_1_9:SetAlignment(1)
		var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 111, 136)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0xD89202BBE68B18E1"] = var_1_9
	end

	local var_1_10
	local var_1_11 = var_1_1.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xBE6E8FF591D24F93"

	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D27FE3D2C8F7EB1"), 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_11:SetFontSize(44 * _PT)
	var_1_11:SetMinFontSize(44 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetBackingType(1)
	var_1_11:SetBackingWidget("DottedBacker", var_1_5)
	var_1_11:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:SetBackingAlpha(0.15, 0)
	var_1_11:SetBackingElementFitText(1, 812)
	var_1_11:SetBackingIgnoreParentColor(true)
	var_1_11:SetBackingLeftPadding(36)
	var_1_11:SetBackingRightPadding(36)
	var_1_11:SetBackingBottomPadding(-18)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -406, 406, 49, 106)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xBE6E8FF591D24F93"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_13:SetAlpha(0.35, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -170, 170, 76, 117)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x7BD00F882A57E828"] = var_1_13

	if var_1_9 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0x5E84AA12853AB67C"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
			if arg_2_1[@x"0xD89202BBE68B18E1"] then
				arg_2_1[@x"0xD89202BBE68B18E1"]:setText(arg_2_0)
			end
		end)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x16807634D37DF0AA", ZMScoreboardSavingStatus)
LockTable(_M)
