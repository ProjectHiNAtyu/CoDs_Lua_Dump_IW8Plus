modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_s45slim_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0xEB8536398B840350"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2476E32AF190FA35"

	var_1_7:SetRGB(65520, 0)
	var_1_7:SetAlpha(0.1, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(-0.1, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x2137331E77D34880"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x2476E32AF190FA35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xF7A02EC1B7D9713E"

	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(-0.1, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x79A28BC85E94B8A2"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xF7A02EC1B7D9713E"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xFD67CD1D08C1A263"

	var_1_11:SetRGB(15269886, 0)
	var_1_11:SetAlpha(0.2, 0)
	var_1_11:SetScale(-0.1, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x2137421E77D361FD"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xFD67CD1D08C1A263"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x52D2C42F84894B37"

	var_1_13:SetAlpha(0.4, 0)
	var_1_13:SetScale(-0.1, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x79A28BC85E94B8A2"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x52D2C42F84894B37"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xD4A0DBC559DB6D35"

	var_1_15:SetRGB(65323, 0)
	var_1_15:SetAlpha(0.3, 0)
	var_1_15:SetDepth(4, 0)
	var_1_15:SetScale(-0.1, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x2C6A6A2DEEA88CC3"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xD4A0DBC559DB6D35"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x43840C5C2782AE41"

	var_1_17:SetAlpha(0.45, 0)
	var_1_17:SetScale(-0.1, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x2E36F8808CD9548D"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x43840C5C2782AE41"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x6377B683CC156F4A"

	var_1_19:SetRGB(15269867, 0)
	var_1_19:SetAlpha(0.45, 0)
	var_1_19:SetScale(-0.1, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x2C6A772DEEA8A2DA"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x6377B683CC156F4A"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xCC42DA4EE3536C66"

	var_1_21:SetAlpha(0.45, 0)
	var_1_21:SetScale(-0.1, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x2E36F8808CD9548D"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.multiply)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xCC42DA4EE3536C66"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_23:SetScale(-0.2, 0)
	var_1_23[@x"0xE9907AF319756296"]:SetRGB(15267583, 0)
	var_1_23[@x"0x7193A6C9D3EBAC61"]:SetRGB(982925, 0)
	var_1_23[@x"0x09AA3E03C39EB479"]:SetRGB(15267583, 0)
	var_1_23[@x"0x157699A97F912350"]:SetRGB(15990527, 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -5, 5)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x372A5FA015B44BA5"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_25

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xEB8536398B840350", ret_sat_loot_s45slim_rangefinder)
LockTable(_M)
