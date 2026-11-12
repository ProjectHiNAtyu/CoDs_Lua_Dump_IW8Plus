modulexhash(..., package.seeall)

function SplashGenericBackerBottom(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 36)

	var_1_2.id = @x"0x7C3A89F917930B48"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x48A7ABD722596C67"

	var_1_6:SetRGB(11939594, 0)
	var_1_6:SetAlpha(0.3, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x76A292D969DE4FFB"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 3, -3, 3.5, 32.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x48A7ABD722596C67"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x4A3A7498ADE1AA92"

	var_1_8:SetRGB(11939338, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x554369C8C428C0D0"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 3, -3, -15, 15)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x4A3A7498ADE1AA92"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB75C016FC3A32CE0"

	var_1_10:SetRGB(11939594, 0)
	var_1_10:SetAlpha(0.5, 0)
	var_1_10:SetZRotation(180, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.screen)
	var_1_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 3, -3, 15, -15)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xB75C016FC3A32CE0"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x07325ED0032713D0"

	var_1_12:SetRGB(0, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x5AC8910EDE60AE76"), 0)
	var_1_12:Setup3SliceHorizontalImage(16, 0.3)
	var_1_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -18, 18)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x07325ED0032713D0"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D755C3BA5A8E2"

	var_1_14:SetAlpha(0.35, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x307619CF3E0D3420"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.screen)
	var_1_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 3, 15, 3, 15)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x7A4D755C3BA5A8E2"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x7C3A89F917930B48", SplashGenericBackerBottom)
LockTable(_M)
