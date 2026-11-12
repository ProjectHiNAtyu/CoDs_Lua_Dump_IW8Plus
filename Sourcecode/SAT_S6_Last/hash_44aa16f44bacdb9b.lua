modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x3EA507F1A7B024C4", @x"0xE58F55962C3E8553")

function WeeklyChallengesSeasonalRewardPanel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 900)

	var_1_2.id = @x"0xF9B668821267484B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_1_6[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x94B2E5C0341E6106"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_8
	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 25, -25, 0, 845)
	var_1_8:SetSpacing(15)
	var_1_8:SetPadding(0, 10)
	var_1_2:addElement(var_1_8)

	var_1_8[@x"0x9AA0118C3FF29DB4"] = var_1_0.UIText.new()
	var_1_8[@x"0x9AA0118C3FF29DB4"][@x"0x08B72E07B55C3AC0"] = @x"0xC633E663EF905977"

	var_1_8[@x"0x9AA0118C3FF29DB4"]:setText("", 0)
	var_1_8[@x"0x9AA0118C3FF29DB4"]:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8[@x"0x9AA0118C3FF29DB4"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8[@x"0x9AA0118C3FF29DB4"]:SetFontSize(40 * _PT)
	var_1_8[@x"0x9AA0118C3FF29DB4"]:SetMinFontSize(28 * _PT)
	var_1_8[@x"0x9AA0118C3FF29DB4"]:SetWordWrap(false)
	var_1_8[@x"0x9AA0118C3FF29DB4"]:SetAlignment(0)
	var_1_8[@x"0x9AA0118C3FF29DB4"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

	var_1_2[@x"0x9AA0118C3FF29DB4"] = var_1_8[@x"0x9AA0118C3FF29DB4"]

	var_1_8:addElement(var_1_8[@x"0x9AA0118C3FF29DB4"])

	var_1_8[@x"0xBF4BA5AD694F5907"] = var_1_0.UIImage.new()
	var_1_8[@x"0xBF4BA5AD694F5907"][@x"0x08B72E07B55C3AC0"] = @x"0x8A9B4A95050E58D0"

	var_1_8[@x"0xBF4BA5AD694F5907"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8[@x"0xBF4BA5AD694F5907"]:SetAlpha(0.15, 0)
	var_1_8[@x"0xBF4BA5AD694F5907"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)

	var_1_2[@x"0xBF4BA5AD694F5907"] = var_1_8[@x"0xBF4BA5AD694F5907"]

	var_1_8:addElement(var_1_8[@x"0xBF4BA5AD694F5907"])

	var_1_8[@x"0x8CD7F0ACA6CAB371"] = var_1_0.UIText.new()
	var_1_8[@x"0x8CD7F0ACA6CAB371"][@x"0x08B72E07B55C3AC0"] = @x"0xE72A144BF9F0573A"

	var_1_8[@x"0x8CD7F0ACA6CAB371"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_8[@x"0x8CD7F0ACA6CAB371"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BE3C9C0B20D3AF7"), 0)
	var_1_8[@x"0x8CD7F0ACA6CAB371"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8[@x"0x8CD7F0ACA6CAB371"]:SetFontSize(18 * _PT)
	var_1_8[@x"0x8CD7F0ACA6CAB371"]:SetMinFontSize(18 * _PT)
	var_1_8[@x"0x8CD7F0ACA6CAB371"]:SetWordWrap(true)
	var_1_8[@x"0x8CD7F0ACA6CAB371"]:SetAlignment(0)
	var_1_8[@x"0x8CD7F0ACA6CAB371"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 64)

	var_1_2[@x"0x8CD7F0ACA6CAB371"] = var_1_8[@x"0x8CD7F0ACA6CAB371"]

	var_1_8:addElement(var_1_8[@x"0x8CD7F0ACA6CAB371"])

	var_1_8[@x"0x5113D02D2E3CA586"] = var_1_1.BuildRegisteredType(@x"0xE58F55962C3E8553", {
		controllerIndex = var_1_4
	})
	var_1_8[@x"0x5113D02D2E3CA586"][@x"0x08B72E07B55C3AC0"] = @x"0xCC1E4B4BC48A3445"

	var_1_8[@x"0x5113D02D2E3CA586"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 325)

	var_1_2[@x"0x5113D02D2E3CA586"] = var_1_8[@x"0x5113D02D2E3CA586"]

	var_1_8:addElement(var_1_8[@x"0x5113D02D2E3CA586"])

	var_1_8[@x"0x5113CF2D2E3CA3D3"] = var_1_1.BuildRegisteredType(@x"0xE58F55962C3E8553", {
		controllerIndex = var_1_4
	})
	var_1_8[@x"0x5113CF2D2E3CA3D3"][@x"0x08B72E07B55C3AC0"] = @x"0xCC1E484BC48A2F2C"

	var_1_8[@x"0x5113CF2D2E3CA3D3"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 325)

	var_1_2[@x"0x5113CF2D2E3CA3D3"] = var_1_8[@x"0x5113CF2D2E3CA3D3"]

	var_1_8:addElement(var_1_8[@x"0x5113CF2D2E3CA3D3"])

	return var_1_2
end

MenuBuilder.registerType(@x"0xF9B668821267484B", WeeklyChallengesSeasonalRewardPanel)
LockTable(_M)
