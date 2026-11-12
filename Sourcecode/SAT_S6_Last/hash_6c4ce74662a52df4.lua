modulexhash(..., package.seeall)

function WCLargeNotificationSplashBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 645, 0, 103)

	var_1_2.id = @x"0x410605ABE7ECAFEA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_1_6:setImage(RegisterMaterial(@a"0x3D149CF64FE2A116"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -48, 48)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xF1E346578F9E3879"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x01B9D89D283968CA"

	var_1_8:SetRGB(8092539, 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4276C5E2F6460B83"), 0)
	var_1_8:SetMask(var_1_2[@x"0xF1E346578F9E3879"])
	var_1_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 9, 41)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x01B9D89D283968CA"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x817BBA2AE3982C02"

	var_1_10:SetRGB(6381921, 0)
	var_1_10:SetZRotation(180, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.screen)
	var_1_10:SetMask(var_1_2[@x"0xF1E346578F9E3879"])
	var_1_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 41, 9)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x817BBA2AE3982C02"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5A429F225D3CA8D7"

	var_1_12:SetRGB(14211288, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x4276C5E2F6460B83"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.screen)
	var_1_12:SetMask(var_1_2[@x"0xF1E346578F9E3879"])
	var_1_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -41, 9)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x5A429F225D3CA8D7"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_14:setImage(RegisterMaterial(@a"0x4BB67D123750789F"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.screen)
	var_1_14:Setup9SliceImage(43, 20, 0.09, 0.22)
	var_1_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -48, 48)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xAB08095720360577"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D755C3BA5A8E2"

	var_1_16:SetAlpha(0.2, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x307619CF3E0D3420"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.screen)
	var_1_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 32, 23, 35)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x7A4D755C3BA5A8E2"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D765C3BA5AA95"

	var_1_18:SetAlpha(0.2, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x30761ACF3E0D35D3"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.screen)
	var_1_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 72, -1, 7)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x7A4D765C3BA5AA95"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D735C3BA5A57C"

	var_1_20:SetAlpha(0.15, 0)
	var_1_20:SetZRotation(90, 0)
	var_1_20:SetScale(-0.2, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x30761BCF3E0D3786"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.screen)
	var_1_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -58, -10, -19, -3)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x7A4D735C3BA5A57C"] = var_1_20

	return var_1_2
end

MenuBuilder.registerType(@x"0x410605ABE7ECAFEA", WCLargeNotificationSplashBacker)
LockTable(_M)
