modulexhash(..., package.seeall)

function BRCodcasterHealthBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 10)

	var_1_2.id = @x"0x0A86C82D6B4E9FC8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(0, 0)
	var_1_6:SetAlpha(0.3, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xF3FD0A059726BBA1"

	var_1_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xF3FD0A059726BBA1"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x857EE300D3058836"

	var_1_10:SetVisible(false)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x857EE300D3058836"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x50602693DEF029D6"

	var_1_12:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x50602693DEF029D6"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_1_14:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xFA175E5443FD7ED8"], 0)
	var_1_14:SetAlpha(0, 0)
	var_1_14:SetPixelGridEnabled(true)
	var_1_14:SetPixelGridContrast(0.8, 0)
	var_1_14:SetPixelGridBlockWidth(2, 0)
	var_1_14:SetPixelGridBlockHeight(2, 0)
	var_1_14:SetPixelGridGutterWidth(1, 0)
	var_1_14:SetPixelGridGutterHeight(1, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x692585B0344EAE12"), 0)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 10, -10)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xB1590F1FBB6DCFA1"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x0A86C82D6B4E9FC8", BRCodcasterHealthBar)
LockTable(_M)
