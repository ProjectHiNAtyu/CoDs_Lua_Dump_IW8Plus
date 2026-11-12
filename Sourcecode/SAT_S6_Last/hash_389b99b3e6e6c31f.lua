module(..., package.seeall)

function HeartbeatSensorElement(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}

	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "HeartbeatSensorElement"

	local var_1_1 = Game[@x"0xA55FDDE5204B925F"]()
	local var_1_2 = var_1_1 and var_1_1[@x"0xE45E3BF48C371980"]
	local var_1_3 = var_1_2 and Engine[@x"0xF06093D047200548"](var_1_2)
	local var_1_4 = var_1_3 and var_1_3[@x"0xE45E3BF48C371980"]
	local var_1_5

	if not var_1_4 then
		var_1_5 = var_1_4

		goto label_1_1
	end

	::label_1_0::

	do
		local var_1_6 = var_1_4

		var_1_5 = var_1_4[@x"0x0BBD1F110B4FB37D"](var_1_6, @x"0x89E9C01960F4C582")
	end

	::label_1_1::

	local var_1_7 = var_1_5 and var_1_5.equip_hb_sensor
	local var_1_8 = var_1_7 and var_1_7[@x"0xE8B6F2336E5960E5"]
	local var_1_9 = var_1_8 and Engine[@x"0xF06093D047200548"](var_1_8)

	arg_1_1.useVerticalSensorGrid = arg_1_1.useVerticalSensorGrid or false
	arg_1_1[@x"0xE3DDED49B64D3EC6"] = var_1_9 and var_1_9[@x"0x81E2B6296CA17491"] or 600
	arg_1_1[@x"0x833C32817059BAA8"] = var_1_9 and var_1_9[@x"0x9B8B6C8993926D87"] or 450
	arg_1_1[@x"0x4FB068BC0C189951"] = var_1_9 and var_1_9[@x"0x7A0E39B2EF8679B4"] or 490
	arg_1_1[@x"0xF275D82A903A68B9"] = var_1_9 and var_1_9[@x"0x44D7E16024953C61"] or 5
	arg_1_1[@x"0xF4A7E94A2B93C8C1"] = var_1_9 and var_1_9[@x"0x089FAC10B8D3976E"] or 80
	arg_1_1[@x"0x8AF203AC9DD3208D"] = var_1_9 and var_1_9[@x"0xDCBDE20C41773027"] or 1000
	arg_1_1[@x"0xD7C0F7B7E237B5B9"] = var_1_9 and var_1_9[@x"0x3168373106B56EE5"] or 1000
	arg_1_1[@x"0x63C55BCC25E88FD7"] = var_1_9 and var_1_9[@x"0x53BB62E309203D3A"] or 1000
	arg_1_1[@x"0x0A940D57A844EF94"] = var_1_9 and var_1_9[@x"0xAF005D4867FD7ED7"] or 90
	arg_1_1[@x"0xB090ACB95285DDB2"] = var_1_9 and var_1_9[@x"0x32C6786F18A3CCDD"] or 1000
	arg_1_1[@x"0x9CFF7B7968DDEE4F"] = var_1_9 and var_1_9[@x"0x051B8C851E8EB968"] or 1
	arg_1_1[@x"0x84746576F585380B"] = var_1_9 and var_1_9[@x"0x8D4F2B5805F02E71"] or "tablet_heartbeat_sensor_pulse"
	arg_1_1[@x"0x862B60A8E08056E3"] = var_1_9 and var_1_9[@x"0xE0046B9E4E77C421"] or "tablet_heartbeat_sensor_ping_friendly"
	arg_1_1[@x"0xD43D53494EBF908E"] = var_1_9 and var_1_9[@x"0x89F71BBA0A1FA408"] or "tablet_heartbeat_sensor_ping_enemy"
	arg_1_1[@x"0x4199F722F7A9F836"] = var_1_9 and var_1_9[@x"0x43A6473785889594"] or "tablet_heartbeat_sensor_horizontal_mask"

	var_1_0:SetupHeartbeatSensor(arg_1_1)

	return var_1_0
end

MenuBuilder.registerType(@x"0x428B77615EE9039B", HeartbeatSensorElement)
LockTable(_M)
