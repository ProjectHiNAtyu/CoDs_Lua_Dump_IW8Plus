modulexhash(..., package.seeall)

function BenchmarkStatsInGameLabelBacking(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 60)

	var_1_2.id = @x"0x441CCD2683648411"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_8:SetAlpha(0.7, 0)
	var_1_8:Setup3SliceHorizontalImage(32, 0.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_10:SetVisible(false)
	var_1_10:SetAlpha(0.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x44BA1DF629D8A692"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -70, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:SetAlpha(0.9, 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51BA4633C40CB542"), 0)
	var_1_12:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 4, -4, -24, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_12

	local var_1_13
	local var_1_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_15 = var_1_0.UIBorder.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_15:SetAlpha(0.16, 0)
	var_1_15:SetBorderThicknessLeft(0, 0)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xAB08095720360577"] = var_1_15

	return var_1_2
end

MenuBuilder.registerType(@x"0x441CCD2683648411", BenchmarkStatsInGameLabelBacking)
LockTable(_M)
