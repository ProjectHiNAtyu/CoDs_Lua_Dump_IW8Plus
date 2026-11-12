module(..., package.seeall)

function generic_back_button()
	local var_1_0 = LUI.UIElement.new()

	var_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		LUI.FlowManager.RequestLeaveMenu(arg_2_0)

		return true
	end)

	return var_1_0
end

function generic_confirmation_popup(arg_3_0, arg_3_1)
	PopupsUtils[@x"0xF14480A0CA57368E"](arg_3_1)

	return (MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", arg_3_1))
end

function generic_no_button_popup(arg_4_0, arg_4_1)
	PopupsUtils[@x"0xF14480A0CA57368E"](arg_4_1)

	return (MenuBuilder.BuildRegisteredType(@x"0x2450C7F57002A28B", arg_4_1))
end

function generic_yesno_popup(arg_5_0, arg_5_1)
	PopupsUtils[@x"0xF14480A0CA57368E"](arg_5_1)

	return (MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", arg_5_1))
end

MenuBuilder.registerType(@x"0x03A06948C7767D31", generic_back_button)
MenuBuilder.registerType(@x"0xA9169089AAFE1DC7", generic_confirmation_popup)
MenuBuilder.registerType(@x"0xEF6F7C0C242B5B38", generic_no_button_popup)
MenuBuilder.registerType(@x"0xE7A2B284F879D24C", generic_yesno_popup)
LockTable(_M)
