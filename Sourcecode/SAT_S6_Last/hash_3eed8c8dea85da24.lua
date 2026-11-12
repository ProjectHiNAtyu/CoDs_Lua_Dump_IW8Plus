modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_s6lucky_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0x9A9A11D89A1DD038"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xD4A0DBC559DB6D35"

	var_1_7:SetRGB(16721189, 0)
	var_1_7:SetAlpha(0.3, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(0.1, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x5F996A1FB8BAB4B3"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xD4A0DBC559DB6D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x43840C5C2782AE41"

	var_1_9:SetAlpha(0.45, 0)
	var_1_9:SetScale(0.1, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x1870FEC8FDE60A5D"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x43840C5C2782AE41"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x6377B683CC156F4A"

	var_1_11:SetRGB(16767449, 0)
	var_1_11:SetAlpha(0.45, 0)
	var_1_11:SetScale(0.1, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x5F99771FB8BACACA"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x6377B683CC156F4A"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xCC42DA4EE3536C66"

	var_1_13:SetAlpha(0.45, 0)
	var_1_13:SetScale(0.1, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x1870FEC8FDE60A5D"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xCC42DA4EE3536C66"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_15:SetScale(-0.3, 0)
	var_1_15[@x"0xE9907AF319756296"]:SetRGB(16771304, 0)
	var_1_15[@x"0xE9907AF319756296"]:SetAlpha(0.3, 0)
	var_1_15[@x"0x7193A6C9D3EBAC61"]:SetRGB(16717838, 0)
	var_1_15[@x"0x7193A6C9D3EBAC61"]:SetAlpha(0.3, 0)
	var_1_15[@x"0x09AA3E03C39EB479"]:SetRGB(16771304, 0)
	var_1_15[@x"0x157699A97F912350"]:SetRGB(12845056, 0)
	var_1_15[@x"0x157699A97F912350"]:SetAlpha(0.4, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -5, 5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x372A5FA015B44BA5"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_17

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9A9A11D89A1DD038", ret_sat_loot_s6lucky_rangefinder)
LockTable(_M)
