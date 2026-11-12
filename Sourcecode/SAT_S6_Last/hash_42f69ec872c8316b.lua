modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6406D3D08860775A", @x"0x26B91C0CB7A40B2D")

function ret_sat_long_05_wc(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xD312959FC71B1DCF"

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

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xD312959FC71B1DCF", ret_sat_long_05_wc)
LockTable(_M)
