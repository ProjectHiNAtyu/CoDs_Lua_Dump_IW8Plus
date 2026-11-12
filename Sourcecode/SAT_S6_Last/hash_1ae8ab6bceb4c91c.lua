modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BB967D2F21BB726", @x"0x8C3752807B6C8803")
requireUnlessHotload(@a"0x342D744AEAF4057D", @x"0x75C11725EC566B6A")

function ret_sat_long_04_zm_therm(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x480E109267E1E2D0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xD715151374EC3957"

	var_1_7:SetAlpha(0.74, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x11257395F0C815C1"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -307, 307, -307, 307)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xD715151374EC3957"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x650C350FAD65869F"

	var_1_9:SetRGB(10485576, 0)
	var_1_9:SetAlpha(0.74, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x10EEBEA08307DCA4"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -307, 307, -307, 307)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x650C350FAD65869F"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x8C3752807B6C8803", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x8C3752807B6C8803"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x8C3752807B6C8803"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x75C11725EC566B6A", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xDFB5E4DBDF4616CE"

	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -123, -59)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xDFB5E4DBDF4616CE"] = var_1_13

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x480E109267E1E2D0", ret_sat_long_04_zm_therm)
LockTable(_M)
