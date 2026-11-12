modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_loot_s6ppatch(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0x1C06FD328D0B2394"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1536E5B1A1BC7829"

	var_1_7:SetRGB(16281920, 0)
	var_1_7:SetAlpha(0.05, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(-0.2, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x6FBF93AD795E54CD"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x1536E5B1A1BC7829"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x4D6365D346089E1D"

	var_1_9:SetAlpha(0.3, 0)
	var_1_9:SetScale(-0.2, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x05E9B4E5AD8438D7"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x4D6365D346089E1D"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x3363BB38F1CE6654"

	var_1_11:SetRGB(16758120, 0)
	var_1_11:SetAlpha(0.1, 0)
	var_1_11:SetScale(-0.2, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x6FBF84AD795E3B50"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x3363BB38F1CE6654"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x5ED78CD0EE627E8E"

	var_1_13:SetAlpha(0.3, 0)
	var_1_13:SetScale(-0.2, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x05E9B4E5AD8438D7"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x5ED78CD0EE627E8E"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xC5BE6CC84B3723FA"

	var_1_15:SetRGB(16281920, 0)
	var_1_15:SetAlpha(0.1, 0)
	var_1_15:SetDepth(4, 0)
	var_1_15:SetScale(-0.2, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x459D909C09E83260"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xC5BE6CC84B3723FA"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xF7A02EC1B7D9713E"

	var_1_17:SetAlpha(0.4, 0)
	var_1_17:SetScale(-0.2, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x7C3828583B671142"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xF7A02EC1B7D9713E"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xFD67CD1D08C1A263"

	var_1_19:SetRGB(16772563, 0)
	var_1_19:SetAlpha(0.2, 0)
	var_1_19:SetScale(-0.2, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x459D9F9C09E84BDD"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xFD67CD1D08C1A263"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x52D2C42F84894B37"

	var_1_21:SetAlpha(0.4, 0)
	var_1_21:SetScale(-0.2, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x7C3828583B671142"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.multiply)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x52D2C42F84894B37"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xD4A0DBC559DB6D35"

	var_1_23:SetRGB(16751616, 0)
	var_1_23:SetAlpha(0.3, 0)
	var_1_23:SetDepth(4, 0)
	var_1_23:SetScale(-0.2, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x42C0F02900B6D4D4"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xD4A0DBC559DB6D35"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x43840C5C2782AE41"

	var_1_25:SetAlpha(0.45, 0)
	var_1_25:SetScale(-0.2, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x312BFFCBD2CC7786"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x43840C5C2782AE41"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x6377B683CC156F4A"

	var_1_27:SetRGB(16776168, 0)
	var_1_27:SetAlpha(0.45, 0)
	var_1_27:SetScale(-0.2, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x42C0E72900B6C589"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x6377B683CC156F4A"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xCC42DA4EE3536C66"

	var_1_29:SetAlpha(0.45, 0)
	var_1_29:SetScale(-0.2, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x312BFFCBD2CC7786"), 0)
	var_1_29:SetBlendMode(BLEND_MODE.multiply)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xCC42DA4EE3536C66"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_31:SetVisible(false)
	var_1_31:SetScale(-0.2, 0)
	var_1_31[@x"0xE9907AF319756296"]:SetRGB(15267583, 0)
	var_1_31[@x"0x7193A6C9D3EBAC61"]:SetRGB(965631, 0)
	var_1_31[@x"0x09AA3E03C39EB479"]:SetRGB(15267583, 0)
	var_1_31[@x"0x157699A97F912350"]:SetRGB(36036, 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -5, 5)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x372A5FA015B44BA5"] = var_1_31

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x1C06FD328D0B2394", ret_sat_loot_s6ppatch)
LockTable(_M)
