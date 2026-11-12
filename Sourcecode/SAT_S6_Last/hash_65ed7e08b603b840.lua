modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 1024
	local var_1_1 = 786

	RenderTargetManager.SetupRenderTarget(arg_1_0, 2, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	local var_1_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_1_2:SetValue(arg_1_1, @x"0xA47692A372BE0338")

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(200).onComplete = function()
			if var_1_2:GetValue(arg_1_1) == @x"0xA47692A372BE0338" then
				RenderTargetManager.ReleaseRenderTarget(arg_2_0, 2, arg_1_1)
			end

			LUI.UIElement.closeTree(arg_2_0)
		end
	end

	arg_1_0.RadialSensorElement = MenuBuilder.BuildRegisteredType(@x"0x369E926FF24C2940", {
		pingIcon = "heart_sensor_ping",
		controllerIndex = arg_1_1
	})
	arg_1_0.RadialSensorElement.id = "RadialSensorElement"

	arg_1_0.RadialSensorElement:SetAnchorsAndPosition(0, 0, 0, 0, 80, -80, 80, -80)
	arg_1_0:addElement(arg_1_0.RadialSensorElement)
end

function RadialSensor(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 768)

	var_4_2.id = @x"0xA47692A372BE0338"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_6:setImage(RegisterMaterial(@a"0x6EB05DAD6E0DF2EC"), 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -119, 119)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_6

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xA47692A372BE0338", RadialSensor)
LockTable(_M)
