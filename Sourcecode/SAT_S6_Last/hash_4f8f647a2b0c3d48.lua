modulexhash(..., package.seeall)

function OBExfilStreakGlow(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 420)

	var_1_2.id = @x"0xACF0E68561F775D7"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x18E64602ED18C21E"

	var_1_6:SetRGB(1864810, 0)
	var_1_6:SetAlpha(0.12, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, -6057, 768, 0, 420)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x18E64602ED18C21E"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x620E2F17BACA8652"

	var_1_8:SetRGB(1864810, 0)
	var_1_8:SetAlpha(0.48, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 128, 768, 0, 420)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x620E2F17BACA8652"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7CF4448D2FC43C62"

	var_1_10:SetRGB(2410678, 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 708, 768, 0, 420)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x7CF4448D2FC43C62"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xD6A17797910BA18B"

	var_1_12:SetRGB(1864810, 0)
	var_1_12:SetAlpha(0, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x23AB9CEFE58095A8"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 420)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xD6A17797910BA18B"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x9062B3C3D8B34C4A"

	var_1_14:SetRGB(1864810, 0)
	var_1_14:SetAlpha(0.16, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, -6057, 768, 420, 548)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x9062B3C3D8B34C4A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x54DF11FCAF55A47C"

	var_1_16:SetRGB(1864810, 0)
	var_1_16:SetAlpha(0.16, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -6057, 768, -128, 0)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x54DF11FCAF55A47C"] = var_1_16

	return var_1_2
end

MenuBuilder.registerType(@x"0xACF0E68561F775D7", OBExfilStreakGlow)
LockTable(_M)
