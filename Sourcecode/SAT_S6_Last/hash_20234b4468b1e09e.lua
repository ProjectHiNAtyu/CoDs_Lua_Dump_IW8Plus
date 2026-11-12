modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_long_05_mp_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x5955899EC15CD8E6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.65, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x0D2A7CDFD827A3BC"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -290, 290, -290, 290)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xBBAA25FA43737578"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_9[@x"0xE9907AF319756296"]:SetRGB(16582407, 0)
	var_1_9[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_9[@x"0x7193A6C9D3EBAC61"]:SetRGB(16582407, 0)
	var_1_9[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_9[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_11

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)
	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5955899EC15CD8E6", ret_sat_long_05_mp_rangefinder)
LockTable(_M)
