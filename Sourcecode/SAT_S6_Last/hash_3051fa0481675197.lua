modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")

function EmbodyImmerseStep(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 400)

	var_1_2.id = @x"0xDE73133110BC3149"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x11148A03646F6BCC"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_6:SetAlpha(0.15, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 59)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x11148A03646F6BCC"] = var_1_6

	local var_1_7
	local var_1_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_9 = var_1_0.UIBorder.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:SetAlpha(0.2, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xAB08095720360577"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_11:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x07CD1BAE80B46E39"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13:setText("", 0)
	var_1_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_13:SetFontSize(20 * _PT)
	var_1_13:SetMinFontSize(24 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetLeading(-3.6, 0)
	var_1_13:SetAlignment(1)
	var_1_13:SetAnchorsAndPosition(0, 0, 1, 0, 20, -20, -100, -22)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 90, -106, 74)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x2AB612888528489A"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xAF0B4E191DA20CEF"

	var_1_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23FCF608E416E217"), 0)
	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_17:SetFontSize(36 * _PT)
	var_1_17:SetMinFontSize(30 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetAnchorsAndPosition(0, 0, 0, 1, 24, -24, -7.5, 62.5)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xAF0B4E191DA20CEF"] = var_1_17

	return var_1_2
end

MenuBuilder.registerType(@x"0xDE73133110BC3149", EmbodyImmerseStep)
LockTable(_M)
