modulexhash(..., package.seeall)

function SplashGenericBackerCenter(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 497, 0, 84)

	var_1_2.id = @x"0xE3938298EB3D7FFA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xF976492326F3AF2C"

	var_1_6:SetAlpha(0.3, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x3FC838275DB96538"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:Setup3SliceHorizontalImage(41, 0.3)
	var_1_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -55, 55)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xF976492326F3AF2C"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x434BA0D4B7C831A4"

	var_1_8:SetRGB(10921638, 0)
	var_1_8:SetAlpha(0.35, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_1_8:Setup3SliceHorizontalImage(155, 0.3)
	var_1_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -42, 42)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x434BA0D4B7C831A4"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x82BE67616B3D9510"

	var_1_10:SetRGB(11053224, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.screen)
	var_1_10:Setup3SliceHorizontalImage(155, 0.3)
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -42, 42)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x82BE67616B3D9510"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x604FD7EC88C8EDCA"

	var_1_12:setImage(RegisterMaterial(@a"0x57D464DF31BB149A"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.screen)
	var_1_12:Setup3SliceHorizontalImage(127, 0.3)
	var_1_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -42, 42)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x604FD7EC88C8EDCA"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D765C3BA5AA95"

	var_1_14:SetAlpha(0.35, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x30761ACF3E0D35D3"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.screen)
	var_1_14:SetAnchorsAndPosition(0, 1, 1, 0, 16, 68, -22, -14)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x7A4D765C3BA5AA95"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D735C3BA5A57C"

	var_1_16:SetAlpha(0.2, 0)
	var_1_16:SetZRotation(-90, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x30761BCF3E0D3786"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.screen)
	var_1_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -45, 3, -8, 8)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x7A4D735C3BA5A57C"] = var_1_16

	return var_1_2
end

MenuBuilder.registerType(@x"0xE3938298EB3D7FFA", SplashGenericBackerCenter)
LockTable(_M)
