MPLobbyHints = MPLobbyHints or {}
MPLobbyHints[@x"0x6F5A07D942D7A912"] = function(arg_1_0)
	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "GetMPMapPreloadStreamer"

	local var_1_1 = LUI.UITimer.new({
		interval = 100,
		event = @x"0x4A57FED573082754"
	})

	var_1_1.id = "lobbyTimer"

	var_1_0:addElement(var_1_1)
	var_1_0:registerEventHandler(@x"0x4A57FED573082754", function(arg_2_0, arg_2_1)
		MPLobbyHints[@x"0x26B0F5E1116D7302"](arg_1_0)
	end)

	return var_1_0
end
MPLobbyHints[@x"0x26B0F5E1116D7302"] = function(arg_3_0)
	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1EFA13428315F0ED"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF1052E6A18162A14") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x58E932D499801A39") then
		return
	end

	local var_3_0 = string.lower(Lobby[@x"0xCFC38819EA2193BA"]())
	local var_3_1 = CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") ~= "" and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") ~= "none" and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") or Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_3_2 = MapInfo[@x"0x1A28354DD97A4BB3"](var_3_1)
	local var_3_3 = {}
	local var_3_4 = Enum[@x"0x9B5F7211BC6A0B2D"][@x"0xFB8B8A7AD7352F00"]
	local var_3_5 = Enum[@x"0xE4935A13AE20A4B2"][@x"0x78F73F17E28699B5"]

	local function var_3_6(arg_4_0, arg_4_1)
		table.insert(var_3_3, {
			pos = arg_4_0,
			validation = arg_4_1
		})
	end

	if var_3_0 == "brtdm" then
		local var_3_7 = Dvar[@x"0xFBFF036D4A6734EE"](@d"0x01AFADBBBA931661")

		if var_3_7 == nil then
			var_3_7 = {
				0,
				0,
				20000
			}
		end

		var_3_6(var_3_7, Enum[@x"0x63167DD8227C7331"][@x"0x697A6CBADAAB737E"])
	elseif CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_3_6({
			0,
			0,
			20000
		}, Enum[@x"0x63167DD8227C7331"][@x"0x3B15802F301D9203"])

		var_3_4 = Enum[@x"0x9B5F7211BC6A0B2D"][@x"0xA47EFEAAACC03779"]
		var_3_5 = Enum[@x"0xE4935A13AE20A4B2"][@x"0x0FA3391DB68E4425"]
	elseif var_3_1 == "mp_sat_ava_hightown_skr" then
		var_3_6({
			-14191.06,
			11921.63,
			1201.51
		}, Enum[@x"0x63167DD8227C7331"][@x"0x3B15802F301D9203"])
		var_3_6({
			-13435.98,
			-5639.58,
			873.46
		}, Enum[@x"0x63167DD8227C7331"][@x"0x3B15802F301D9203"])
	elseif var_3_1 == "mp_sat_ava_fort_skr" then
		var_3_6({
			-31665.62,
			-45118.51,
			194.93
		}, Enum[@x"0x63167DD8227C7331"][@x"0x3B15802F301D9203"])
		var_3_6({
			-44818.6,
			-37483.42,
			254.44
		}, Enum[@x"0x63167DD8227C7331"][@x"0x3B15802F301D9203"])
	else
		local var_3_8 = MapInfo[@x"0x4C611B97B6B2F0C0"](var_3_2)

		if var_3_8 then
			var_3_6({
				var_3_8[@x"0xAF63F54C86021707"],
				var_3_8[@x"0xAF63F44C86021554"],
				var_3_8[@x"0xAF63F74C86021A6D"]
			}, Enum[@x"0x63167DD8227C7331"][@x"0x3B15802F301D9203"])
		end
	end

	if #var_3_3 == 0 then
		var_3_6({
			0,
			0,
			20000
		}, Enum[@x"0x63167DD8227C7331"][@x"0x25EB692C50B898BD"])
	end

	Engine[@x"0xCC06EA6E6B3A9910"]()

	for iter_3_0 = 1, #var_3_3 do
		Engine[@x"0xC3C28A1C507DA8F6"](var_3_3[iter_3_0].pos, var_3_4, var_3_5, var_3_3[iter_3_0].validation, false)
	end
end
