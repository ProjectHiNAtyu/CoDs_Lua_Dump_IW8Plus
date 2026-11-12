modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6406D3D08860775A", @x"0x26B91C0CB7A40B2D")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_long_05_wc_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x70E5730040042F4D"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xD715151374EC3957"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.74, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x4F7A8B6336937C47"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -304, 304, -304, 304)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xD715151374EC3957"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x650C350FAD65869F"

	var_1_9:SetRGB(9633536, 0)
	var_1_9:SetAlpha(0.74, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x63E0C1BF1EAA3FD6"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -304, 304, -304, 304)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x650C350FAD65869F"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x26B91C0CB7A40B2D", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x312AFE30D1736BD2"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x312AFE30D1736BD2"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_13

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x70E5730040042F4D", ret_sat_long_05_wc_rangefinder)
LockTable(_M)
