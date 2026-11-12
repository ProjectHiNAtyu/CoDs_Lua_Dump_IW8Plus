modulexhash(..., package.seeall)

function GunsmithProgressionLevelBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 10)

	var_1_2.id = @x"0xD3433FC6E6B53168"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA5811622F70F03AF"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_6:SetAlpha(0.16, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA5811622F70F03AF"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_1_8:SetZRotation(180, 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xF5E303190CE49C5B"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB55AAC90E875C66B"

	var_1_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:SetAnchorsAndPosition(1, 0, 0, 0, -2, 0, 0, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xB55AAC90E875C66B"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x46CA036CD36A17E2"

	var_1_14:SetRGB(1989170, 0)
	var_1_14:SetAlpha(0, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x294F231760AF2558"), 0)
	var_1_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -32, 32, -32, 32)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x46CA036CD36A17E2"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x081521D2E77FA3DE"

	var_1_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_1_16:SetAlpha(0, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x18EAD928C501DE55"), 0)
	var_1_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -16, 16, -16, 16)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x081521D2E77FA3DE"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x430726499AE58C12"

	var_1_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_18:SetAlpha(0, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x294F231760AF2558"), 0)
	var_1_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -15.5, 15.5, -15.5, 15.5)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x430726499AE58C12"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x58F1B1F5FC5EBFD1"

	var_1_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_1_20:SetAlpha(0, 0)
	var_1_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x164E6E0E7ACCF493"), 0)
	var_1_20:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_20:SetFontSize(15 * _PT)
	var_1_20:SetMinFontSize(15 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(1)
	var_1_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -58, 58, -34.5, -19.5)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x58F1B1F5FC5EBFD1"] = var_1_20

	return var_1_2
end

MenuBuilder.registerType(@x"0xD3433FC6E6B53168", GunsmithProgressionLevelBar)
LockTable(_M)
