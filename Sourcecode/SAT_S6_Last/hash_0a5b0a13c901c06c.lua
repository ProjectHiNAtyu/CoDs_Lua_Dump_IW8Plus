module(..., package.seeall)

function RadialSensorElement(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}

	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "RadialSensorElement"

	var_1_0:SetupRadialSensor(arg_1_1)

	return var_1_0
end

MenuBuilder.registerType(@x"0x369E926FF24C2940", RadialSensorElement)
LockTable(_M)
