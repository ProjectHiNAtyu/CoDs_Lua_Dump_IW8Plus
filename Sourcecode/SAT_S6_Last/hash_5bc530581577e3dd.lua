modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x06DFD57D2077D1E9", @x"0x5452C2D879B2DBD4")

function ReticleCrosshairBurst(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x5DA07A721E45E44D"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x5452C2D879B2DBD4", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5452C2D879B2DBD4"

	var_1_8[@x"0x7ED4B0D7DBFA3B0F"][@x"0x4CC110290F25C040"]:setImage(RegisterMaterial(@a"0x008B4A1D839EF63F"), 0)
	var_1_8[@x"0x7ED4B0D7DBFA3B0F"][@x"0xD09273F4C95080C2"]:setImage(RegisterMaterial(@a"0x008B4A1D839EF63F"), 0)
	var_1_8[@x"0x7ED4B0D7DBFA3B0F"][@x"0x41698DD43E3E84C3"]:setImage(RegisterMaterial(@a"0x008B4A1D839EF63F"), 0)
	var_1_8[@x"0x7ED4B0D7DBFA3B0F"][@x"0x03E126F2789AA444"]:setImage(RegisterMaterial(@a"0x008B4A1D839EF63F"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 112, -176, 112)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x5452C2D879B2DBD4"] = var_1_8

	_DataSources[@x"0x331408192FB5B5C6"][@x"0xD581B37C0CCB08E3"][@x"0x3D062E8067AE46A6"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x5452C2D879B2DBD4"]:SetRGB(arg_2_0)
	end)
	RETICLE[@x"0x3616246F64B23BE0"](var_1_3[@x"0x5452C2D879B2DBD4"], var_1_5, arg_1_1)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5DA07A721E45E44D", ReticleCrosshairBurst)
LockTable(_M)
