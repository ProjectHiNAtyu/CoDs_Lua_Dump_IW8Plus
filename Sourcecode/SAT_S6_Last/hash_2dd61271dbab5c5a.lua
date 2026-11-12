module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

function OpenFriendsList(arg_1_0)
	if IsOnlineMatch() and Engine[@x"0x1BE5345D3926D620"]() and Engine[@x"0xE2DE6F7A69111B92"](arg_1_0) then
		SOCIAL[@x"0x874DEDEF65210579"](arg_1_0)
	end
end

function online_friends_widget()
	local var_2_0 = LUI.UIElement.new()

	var_2_0:SetAnchorsAndPosition(1, 0, 1, 0, -170, -130, -48, -28)

	var_2_0.id = "online_friends_widget"

	var_2_0:registerEventHandler(@x"0x5C462F90231FE727", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0:getParent()

		if var_3_0 then
			local var_3_1 = {
				clickable = true,
				side = "right",
				name = @x"0xD4719EBA79EC7D38",
				priority = -1000,
				button_ref = @x"0xE167F779DCEEFE61",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7235116F3C97886C")
			}

			var_3_0:processEvent(var_3_1)

			if Engine[@x"0x5688D9FAA39ECE94"]() or Engine[@x"0x19DD5167C6D720F1"]() then
				Engine[@x"0xEB81A5136C5503E4"]("friends_widget_refresh")
			end
		end
	end)
	var_2_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_4_0, arg_4_1)
		OpenFriendsList(arg_4_1.controller)

		return true
	end)

	return var_2_0
end

MenuBuilder.registerType(@x"0xE91224A10395EAFD", online_friends_widget)
LockTable(_M)
