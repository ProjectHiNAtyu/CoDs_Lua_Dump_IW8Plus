modulexhash(..., package.seeall)

function PrestigeAttachmentLabel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalStackedLayout.new()

	var_1_2:SetAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 32)

	var_1_2.id = @x"0x885D2B16DF43171D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:SetSpacing(10)

	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2FFE2B15C57DD489"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x010AB57FAE8C4D75"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -11.5, 12.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2FFE2B15C57DD489"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC70E7F9C9CCB14A6"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EC1F382CA48F597"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(26 * _PT)
	var_1_8:SetMinFontSize(15 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 33, 483, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC70E7F9C9CCB14A6"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x885D2B16DF43171D", PrestigeAttachmentLabel)
LockTable(_M)
