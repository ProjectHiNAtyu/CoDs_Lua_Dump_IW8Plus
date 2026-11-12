modulexhash(..., package.seeall)

function SplashWarningBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 648, 0, 112)

	var_1_2.id = @x"0xD6A51307C5C2D1A2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xFF5F0F7797F0131A"

	var_1_6:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x455A72968F541C55"], 0)
	var_1_6:SetAlpha(0.65, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x1F1469E56F723667"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.multiply)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -324, 324, -56, 56)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xFF5F0F7797F0131A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1F1469E56F723667"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.screen)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -324, 324, -56, 56)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D755C3BA5A8E2"

	var_1_10:SetAlpha(0.2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x307619CF3E0D3420"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.screen)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -305, -293, 23.5, 35.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x7A4D755C3BA5A8E2"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D765C3BA5AA95"

	var_1_12:SetAlpha(0.2, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x30761ACF3E0D35D3"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.screen)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 249.5, 301.5, 13.5, 21.5)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x7A4D765C3BA5AA95"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D735C3BA5A57C"

	var_1_14:SetAlpha(0.2, 0)
	var_1_14:SetZRotation(-90, 0)
	var_1_14:SetScale(-0.2, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x30761BCF3E0D3786"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.screen)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 270.5, 318.5, -24, -8)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x7A4D735C3BA5A57C"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0xD6A51307C5C2D1A2", SplashWarningBacker)
LockTable(_M)
