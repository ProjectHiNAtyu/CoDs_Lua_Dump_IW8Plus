SAVELOAD = SAVELOAD or {}
SAVELOAD[@x"0x148368799CBA5B75"] = function(arg_1_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x39085615E5535752"
	}, arg_1_0)
end
SAVELOAD[@x"0xE52DB78D40092B47"] = function(arg_2_0)
	local var_2_0 = {}

	for iter_2_0 = 0, 1 do
		local var_2_1 = Engine[@x"0x454F4CDCCB251FCC"](iter_2_0, 0)

		if var_2_1 then
			local var_2_2 = var_2_1.playlist_id:get()

			if not var_2_2 then
				-- block empty
			elseif not PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_2_0, var_2_2) then
				-- block empty
			elseif iter_2_0 == 1 and var_2_1[@x"0x096A5E18BF857C28"][@x"0xCC293FCDABE1ACBF"]:get() > 0 and var_2_1[@x"0x7B7F873D250F9B47"]:get() ~= SEASON[@x"0x8C7593948D4484F5"]() then
				-- block empty
			else
				local var_2_3 = {
					gametype = iter_2_0,
					context = var_2_1
				}

				table.insert(var_2_0, var_2_3)
			end
		end
	end

	return var_2_0
end
SAVELOAD[@x"0x4774A7CB1AF5F010"] = function(arg_3_0)
	return #SAVELOAD[@x"0xE52DB78D40092B47"](arg_3_0) > 0
end
SAVELOAD[@x"0x67AD77359C50A1B9"] = function()
	return GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x6623FCB711505A1A"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x06A60C58845C0408")
end
SAVELOAD[@x"0xC84C1D7864022EAE"] = function()
	return SAVELOAD[@x"0x67AD77359C50A1B9"]() and GameType[@x"0xD3A2B8D78FA39095"]()
end
SAVELOAD[@x"0x5E9317881B24D095"] = function()
	if not SAVELOAD[@x"0xC84C1D7864022EAE"]() then
		return false
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9997E24666B05958", true) then
		local var_6_0 = Playlist[@x"0x97B3B2B73B53EB34"]()

		return Playlist[@x"0x1E40F2FFB7028B4F"](var_6_0) and Engine[@x"0x8086A306B38FE651"]()
	end

	local var_6_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F")

	return var_6_1 and var_6_1 == 1 and Engine[@x"0x8086A306B38FE651"]()
end
SAVELOAD[@x"0x141D8979CD7D7F02"] = function(arg_7_0)
	local var_7_0 = Engine[@x"0x8B37A78320F86D95"]()

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0xE6C9A28B6B34CF30"]:SetValue(arg_7_0, 2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x0E8E41824485F602"]:SetValue(arg_7_0, not var_7_0)

	return var_7_0
end

local function var_0_0(arg_8_0)
	local var_8_0 = arg_8_0.save.timestamp:get()

	if var_8_0 ~= 0 then
		local var_8_1 = var_8_0 + 2592000
		local var_8_2 = Engine[@x"0x981B9C166599CE22"](tostring(var_8_1))

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4909A82ECF1AF09E", Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_8_2)))
	else
		return ""
	end
end

SAVELOAD[@x"0x99E8289745364225"] = function(arg_9_0)
	local var_9_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x09BAEBDE664A4829"]
	local var_9_1 = SAVELOAD[@x"0xE52DB78D40092B47"](arg_9_0)

	var_9_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_9_0, #var_9_1)

	for iter_9_0, iter_9_1 in pairs(var_9_1) do
		local var_9_2 = var_9_0[iter_9_0]
		local var_9_3 = iter_9_1.context
		local var_9_4 = var_9_3.save.round_num:get() or 1
		local var_9_5 = var_9_3.playlist_id:get()
		local var_9_6 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_9_0, var_9_5)
		local var_9_7 = var_9_6.playMenuRef and PLAY_MENU[@x"0x15B97D8CF426B333"](var_9_6.playMenuRef:GetValue(arg_9_0)) or nil
		local var_9_8 = Engine[@x"0x07D3158A9539A355"](PLAY_MENU[@x"0xE58C003A913B59A5"](arg_9_0, var_9_6.name, PLAY_MENU[@x"0x9AE1E225E2DD2DF4"], var_9_7))

		if not var_9_6.mapName or not var_9_6.mapName:GetValue(arg_9_0) then
			local var_9_9 = ""
		end

		var_9_2[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_9_0, SAVELOAD[@x"0xE59EDF4AA63EE0FF"](var_9_7))
		var_9_2[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_9_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x07469E6F5BAF2D12", var_9_8, var_9_4))
		var_9_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_9_0, LUI.Command.new(function()
			Engine[@x"0x18FCC97344571DC0"](true, iter_9_1.gametype, 0)
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_9_5)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x5581B8D8A3324627"
			}, arg_9_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:SetValue(arg_9_0, var_9_5)
			Playlist[@x"0x5276715C8F8A5887"](var_9_5)
		end))
		var_9_2[@x"0x51573F49A6333A48"]:SetValue(arg_9_0, function()
			if Engine[@x"0x454F4CDCCB251FCC"](iter_9_1.gametype) then
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0xE6C9A28B6B34CF30"]:SetValue(arg_9_0, iter_9_1.gametype)
			end
		end)

		if iter_9_0 == 1 then
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0xE6C9A28B6B34CF30"]:SetValue(arg_9_0, iter_9_1.gametype)
		end
	end
end
SAVELOAD[@x"0x2F938D599C7F9821"] = function(arg_12_0)
	return function(arg_13_0)
		local var_13_0 = arg_12_0:GetValue(arg_13_0)

		if var_13_0 == 2 then
			return ""
		end

		local var_13_1 = Engine[@x"0x454F4CDCCB251FCC"](var_13_0, 0)

		if not var_13_1 then
			return ""
		end

		if var_13_0 == 0 then
			local var_13_2 = var_13_1.save.round_num:get() or 1
			local var_13_3 = var_13_1.playlist_id:get()
			local var_13_4 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_13_0, var_13_3)
			local var_13_5 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_13_0, var_13_4.categoryIndex:GetValue())
			local var_13_6 = ""
			local var_13_7 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_13_5.playMenuRef:GetValue(arg_13_0))

			if not var_13_7 then
				var_13_6 = Engine[@x"0x07D3158A9539A355"](var_13_5.name:GetValue(arg_13_0) or "")
			elseif not String.IsNilOrEmpty(var_13_7[@x"0xC4BCADBA8E631B86"]) then
				var_13_6 = Engine[@x"0xAED84C33EC5F01EA"](var_13_7[@x"0xC4BCADBA8E631B86"])
			end

			local var_13_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D23C22281BB9509", var_13_6, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C6001907AE10903"))

			return (Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D23C22281BB9509", var_13_8, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EED1DF1B03F2A25", var_13_2)))
		elseif var_13_0 == 1 then
			local var_13_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x14F16E4664DE2198")
			local var_13_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D23C22281BB9509", var_13_9, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C6001907AE10903"))
			local var_13_11 = var_13_1.save.is_hard_core:get() == true
			local var_13_12 = var_13_1.save.is_force_fps:get() == true
			local var_13_13 = ""

			if var_13_11 then
				var_13_13 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x60A4B4B20908C9A0")
			elseif var_13_12 then
				var_13_13 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x11D653CC80295FAE")
			else
				var_13_13 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C0F1D4C5CB71D50")
			end

			return (Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D23C22281BB9509", var_13_10, var_13_13))
		end
	end
end
SAVELOAD[@x"0x968483E15CD0B047"] = function(arg_14_0)
	return function(arg_15_0)
		local var_15_0 = arg_14_0:GetValue(arg_15_0)

		if var_15_0 == 2 then
			return ""
		end

		local var_15_1 = Engine[@x"0x454F4CDCCB251FCC"](var_15_0, 0)

		if not var_15_1 then
			return ""
		end

		if var_15_0 == 0 then
			local var_15_2 = var_15_1.playlist_id:get()
			local var_15_3 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_15_0, var_15_2)
			local var_15_4 = var_15_3.playMenuRef and PLAY_MENU[@x"0x15B97D8CF426B333"](var_15_3.playMenuRef:GetValue(arg_15_0)) or nil

			return Engine[@x"0x07D3158A9539A355"](PLAY_MENU[@x"0xE58C003A913B59A5"](arg_15_0, var_15_3.name, PLAY_MENU[@x"0x9AE1E225E2DD2DF4"], var_15_4))
		elseif var_15_0 == 1 then
			local var_15_5 = var_15_1.save.round_num:get() or 1

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EED1DF1B03F2A25", var_15_5)
		end
	end
end
SAVELOAD[@x"0x8E40D077971970AC"] = function(arg_16_0)
	return function(arg_17_0)
		return @a"0x04AABF5C99ED014E"
	end
end
SAVELOAD[@x"0x381921457AA16E39"] = function(arg_18_0)
	return function(arg_19_0)
		local var_19_0 = arg_18_0:GetValue(arg_19_0)

		if var_19_0 == 2 then
			return @a"0x0000000000000000"
		end

		local var_19_1 = Engine[@x"0x454F4CDCCB251FCC"](var_19_0, 0)

		if not var_19_1 then
			return @a"0x0000000000000000"
		end

		local var_19_2 = var_19_1.playlist_id:get()

		if not var_19_2 then
			return @a"0x0000000000000000"
		end

		return PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_19_0, var_19_2).mapName:GetValue(arg_19_0)
	end
end
SAVELOAD[@x"0x6E1C664621496594"] = function(arg_20_0)
	return function(arg_21_0)
		local var_21_0 = arg_20_0:GetValue(arg_21_0)

		if var_21_0 == 2 then
			return ""
		end

		local var_21_1 = Engine[@x"0x454F4CDCCB251FCC"](var_21_0, 0)

		if not var_21_1 then
			return ""
		end

		local var_21_2 = var_21_1.playlist_id:get()

		if not var_21_2 then
			return ""
		end

		return PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_21_0, var_21_2).playMenuRef:GetValue(arg_21_0)
	end
end
SAVELOAD[@x"0x55D413291B2F1F7B"] = function(arg_22_0)
	return function(arg_23_0)
		local var_23_0 = arg_22_0:GetValue(arg_23_0)

		if var_23_0 == 2 then
			return ""
		end

		local var_23_1 = Engine[@x"0x454F4CDCCB251FCC"](var_23_0, 0)

		if not var_23_1 then
			return ""
		end

		return var_0_0(var_23_1)
	end
end
SAVELOAD[@x"0xA2822CDD38AC12A9"] = function(arg_24_0, arg_24_1)
	return function(arg_25_0)
		local var_25_0 = arg_24_0:GetValue(arg_25_0)
		local var_25_1 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_25_0)

		return SAVELOAD[@x"0x0E56CEB4F33001F3"](var_25_1) or arg_24_1
	end
end
SAVELOAD[@x"0xBE643F8064B44CD1"] = function(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_1:GetDataSource()[@x"0x51573F49A6333A48"]:GetValue(arg_26_0)

	if var_26_0 then
		var_26_0()
	end
end
SAVELOAD[@x"0x451680E251B12368"] = function()
	local var_27_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if var_27_0[@x"0x77490EEB3E71DA5F"] then
		var_27_0[@x"0x77490EEB3E71DA5F"]:closeTree()

		var_27_0[@x"0x77490EEB3E71DA5F"] = nil
	end
end
SAVELOAD[@x"0x1651E6990432B715"] = function(arg_28_0, arg_28_1)
	local var_28_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if var_28_0[@x"0x77490EEB3E71DA5F"] then
		return
	end

	local var_28_1 = Engine[@x"0x06991337AE950F99"]()

	var_28_0[@x"0x77490EEB3E71DA5F"] = LUI.UIElement.new()

	var_28_0:addElement(var_28_0[@x"0x77490EEB3E71DA5F"])

	var_28_0[@x"0x77490EEB3E71DA5F"][@x"0x29338B6C39286B02"] = LUI.UITimer.new({
		interval = 100,
		broadcastToRoot = false,
		disposable = false,
		event = {
			name = @x"0xFD124B95E42DFF1F"
		},
		eventTarget = var_28_0[@x"0x77490EEB3E71DA5F"]
	})
	var_28_0[@x"0x77490EEB3E71DA5F"][@x"0x29338B6C39286B02"][@x"0x08B72E07B55C3AC0"] = @x"0xD21299C27E86B225"

	arg_28_1:SetValue(arg_28_0, 0)
	var_28_0[@x"0x77490EEB3E71DA5F"]:addElement(var_28_0[@x"0x77490EEB3E71DA5F"][@x"0x29338B6C39286B02"])
	var_28_0[@x"0x77490EEB3E71DA5F"]:registerEventHandler(@x"0xFD124B95E42DFF1F", function()
		if not Engine[@x"0x3BF234B2F9FC3BBB"]() then
			var_28_1 = Engine[@x"0x06991337AE950F99"]()
		end

		local var_29_0 = math.floor(Engine[@x"0x06991337AE950F99"]() - var_28_1) / 1000

		arg_28_1:SetValue(arg_28_0, var_29_0)

		local var_29_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0x1EF5C449B4A9ECDC"]:GetValue(arg_28_0)
		local var_29_2 = math.max(0, var_29_1 - var_29_0)

		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0x37D3985CDFC38C5F"]:SetValue(arg_28_0, var_29_2)
	end)
end
SAVELOAD[@x"0xB32C06840F119224"] = function(arg_30_0)
	return function(arg_31_0)
		if not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() or not Engine[@x"0x3BF234B2F9FC3BBB"]() then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x447378FC337F3740")
		end

		local var_31_0 = arg_30_0:GetValue(arg_31_0)

		if var_31_0 ~= 0 and not Engine[@x"0x3BF234B2F9FC3BBB"]() then
			return ""
		elseif var_31_0 == -1 then
			return ""
		elseif var_31_0 == 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D07783DAA1C0ADC")
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x43F4D1B64748DAB2", Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_31_0)))
	end
end
SAVELOAD[@x"0x78C53168F85D644E"] = function(arg_32_0, arg_32_1)
	return function(arg_33_0)
		local var_33_0 = arg_32_0:GetValue(arg_33_0)
		local var_33_1 = arg_32_1:GetValue(arg_33_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AE7C79A7996B4F8", var_33_0, var_33_1)
	end
end
SAVELOAD[@x"0xDD7AB1FAA673B2E8"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBE8C1E50AE7DA3FF") ~= -1
end
SAVELOAD[@x"0x8F6B406A5B4EC59C"] = function(arg_35_0, arg_35_1)
	return function(arg_36_0)
		local var_36_0 = arg_35_0:GetValue(arg_36_0)

		if var_36_0 == -1 or CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			return ""
		elseif var_36_0 ~= 0 and not Engine[@x"0x3BF234B2F9FC3BBB"]() then
			return ""
		elseif var_36_0 == 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x49729C2A014DE81A")
		end

		if arg_35_1:GetValue(arg_36_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x71EA78FE16082F07")
		elseif SAVELOAD[@x"0x5E9317881B24D095"]() then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x16ECD0A989C91705")
		elseif not Engine[@x"0xCB86BEB632313A74"]() then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F9F69246627C75A")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x214762CF4BC9CAE3")
		end
	end
end
SAVELOAD[@x"0x20394D26D16D8C08"] = function(arg_37_0)
	local var_37_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]
	local var_37_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x551C03C12669DAB1"]

	var_37_0:SetValue(arg_37_0, var_37_1)
end
SAVELOAD[@x"0x0287DC1B88142872"] = LUI.Command.new(function(arg_38_0)
	if not _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0xF59C40E341AE6F97"]:GetValue(arg_38_0) then
		SAVELOAD[@x"0x148368799CBA5B75"](arg_38_0)
	end
end, nil)
SAVELOAD[@x"0xF4FE831EFB191145"] = function(arg_39_0, arg_39_1, arg_39_2)
	return function(arg_40_0)
		return arg_39_0:GetValue(arg_40_0) and not arg_39_1:GetValue(arg_40_0) and not arg_39_2:GetValue(arg_40_0)
	end
end
SAVELOAD[@x"0x71050D376465E61D"] = function(arg_41_0, arg_41_1, arg_41_2)
	return function(arg_42_0)
		return arg_41_0:GetValue(arg_42_0) and not arg_41_1:GetValue(arg_42_0) and not arg_41_2:GetValue(arg_42_0) and not CONDITIONS[@x"0xA227E5995E4D9E9E"](arg_42_0)
	end
end
SAVELOAD[@x"0x8908FA189F8BB8D7"] = function(arg_43_0, arg_43_1, arg_43_2)
	return function(arg_44_0)
		if arg_43_0:GetValue(arg_44_0) == arg_43_1:GetValue(arg_44_0) then
			return not arg_43_2:GetValue(arg_44_0)
		else
			return false
		end
	end
end
SAVELOAD[@x"0x13A25FC31DB8A642"] = LUI.Command.new(function(arg_45_0, arg_45_1)
	END_GAME[@x"0xD6E49189A0F4B8B0"](arg_45_1, arg_45_0)
end, function(arg_46_0)
	return _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0xE708541630A80C28"]:GetValue(arg_46_0)
end):ValidateOn(LUI.Command.ValidationType.DataSource, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0xE708541630A80C28"])
SAVELOAD[@x"0xF9DFFC02983D02BE"] = function(arg_47_0, arg_47_1)
	local var_47_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"]
	local var_47_1 = var_47_0[@x"0xE708541630A80C28"]:GetValue(arg_47_0)
	local var_47_2 = {}

	if var_47_1 then
		if var_47_0[@x"0x08DC2151C52D7766"]:GetValue(arg_47_0) then
			table.insert(var_47_2, {
				text = @a"0x77C8EDB32E55DC4A"
			})
		end

		table.insert(var_47_2, {
			text = @a"0x4FB6530EC70BF639",
			extra = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(arg_47_0)
		})
	elseif var_47_0[@x"0xEB1CDE058E11DBEA"]:GetValue(arg_47_0) then
		local var_47_3 = (_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(arg_47_0) or 0) + 1
		local var_47_4 = math.max(var_47_3, 2)

		table.insert(var_47_2, {
			text = @a"0x31EA10CB0750FFFF",
			extra = var_47_4
		})
	elseif var_47_0[@x"0x1A358417A0C26EA9"]:GetValue(arg_47_0) then
		table.insert(var_47_2, {
			text = @a"0x1738AEEB3BA949F8"
		})
	elseif not var_47_0[@x"0x875DFB635AC2A96B"]:GetValue(arg_47_0) then
		table.insert(var_47_2, {
			text = @a"0x2BD30AEFE5BD91B7"
		})
	elseif CONDITIONS[@x"0xA227E5995E4D9E9E"](arg_47_0) then
		table.insert(var_47_2, {
			text = @a"0x682236A40FD3B820"
		})
	end

	arg_47_1:SetupBullets(arg_47_0, var_47_2)
end
SAVELOAD[@x"0xF48A404B98029FE5"] = function(arg_48_0)
	local var_48_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0xBA6AE7727556E2A5"]
	local var_48_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBE8C1E50AE7DA3FF")

	var_48_0:SetValue(arg_48_0, var_48_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x1AF3210560002F4C"]:SetValue(arg_48_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0x5E84AA12853AB67C"]:GetValue(arg_48_0))
end
SAVELOAD[@x"0xDAA2CEFB5621B7F4"] = function(arg_49_0)
	local var_49_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0xBA6AE7727556E2A5"]
	local var_49_1 = var_49_0:GetValue(arg_49_0)

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() and var_49_1 ~= 2 and var_49_1 ~= -1 then
		local var_49_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x1AF3210560002F4C"]:GetValue(arg_49_0)

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_49_0, @a"0x0839179FC25E28C1", {
			body = var_49_2
		})

		if var_49_1 == 0 then
			local var_49_3 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_49_0, CoD.StatsGroup.Ranked)
			local var_49_4 = var_49_3[@x"0xD3063621573060D9"][0]:get()

			var_49_3[@x"0x5B35B972524B70B4"]:set(@a"0x0000000000000000" .. var_49_4)
			var_49_3[@x"0xC030404328A30139"]:set(1)
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_49_0)
		end
	end

	var_49_0:SetValue(arg_49_0, 2)
end
SAVELOAD[@x"0x3505F788E7183A12"] = function(arg_50_0, arg_50_1, arg_50_2)
	if Engine[@x"0x8B37A78320F86D95"]() then
		arg_50_2(Engine[@x"0x454F4CDCCB251FCC"](arg_50_1, 1))
	else
		arg_50_0:addEventHandler(@x"0x585180E0288BC796", function(arg_51_0, arg_51_1)
			arg_50_2(Engine[@x"0x454F4CDCCB251FCC"](arg_50_1, 1))
		end)
	end
end
SAVELOAD[@x"0x80AE2105F8747E87"] = function(arg_52_0, arg_52_1, arg_52_2)
	if Engine[@x"0x8B37A78320F86D95"]() then
		arg_52_2(Engine[@x"0x454F4CDCCB251FCC"](arg_52_1, 0))
	else
		arg_52_0:addEventHandler(@x"0x585180E0288BC796", function()
			arg_52_2(Engine[@x"0x454F4CDCCB251FCC"](arg_52_1, 0))
		end)
	end
end
SAVELOAD[@x"0x93A090FE763150B3"] = function(arg_54_0, arg_54_1)
	local var_54_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_54_1, CoD.StatsGroup.Ranked)
	local var_54_1 = var_54_0.auto_save_available and var_54_0.auto_save_available:get() or 0
	local var_54_2 = 0
	local var_54_3 = var_54_0.auto_save_type and var_54_0.auto_save_type:get() or 0
	local var_54_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0xF59C40E341AE6F97"]

	var_54_4:SetValue(arg_54_1, var_54_1 == 1)

	if var_54_1 == 1 then
		arg_54_0:Wait(3000).onComplete = function()
			var_54_4:SetValue(arg_54_1, false)
		end

		SAVELOAD[@x"0x3505F788E7183A12"](arg_54_0, var_54_3, function(arg_56_0)
			var_54_4:SetValue(arg_54_1, false)

			if arg_56_0 then
				local var_56_0 = {
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"),
					action = function(arg_57_0, arg_57_1)
						local var_57_0 = arg_56_0.playlist_id:get()

						Engine[@x"0x18FCC97344571DC0"](true, var_54_3, 1)
						Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_57_0)
						MenuNavigator.QueueURIXHash({
							@x"0xAF63A34C86018BB1",
							@x"0x5581B8D8A3324627"
						}, arg_57_1)
						_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:SetValue(arg_57_1, var_57_0)
						Playlist[@x"0x5276715C8F8A5887"](var_57_0)
					end
				}
				local var_56_1 = {
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x76AEB094F36B02F0"),
					action = function(arg_58_0)
						var_54_0.auto_save_available:set(0)
						ACTIONS[@x"0x648AAAC93D066F47"](arg_58_0)
					end
				}
				local var_56_2 = {
					defaultFocusIndex = 0,
					buttonsClosePopup = false,
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4922CCEEB08FA827"),
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x535C4129C4A7455A"),
					controllerIndex = arg_54_1,
					buttons = {
						var_56_0,
						var_56_1
					},
					onCancel = function()
						MenuNavigator.QueueURIXHash({
							@x"0x07DA1A07B4A03F2D"
						}, arg_54_1)
					end
				}

				if var_54_0.auto_save_due_to_pause_timer:get() == 1 then
					var_56_2.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x037D94253B6F481D")
				end

				LUI.FlowManager.RequestPopupMenu(arg_54_0, @x"0x0355B8BA4881214E", true, arg_54_1, false, var_56_2)
			end
		end)
	end
end

local function var_0_1(arg_60_0, arg_60_1)
	local function var_60_0(arg_61_0)
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0xE6C9A28B6B34CF30"]:SetValue(arg_60_0, 2)

		if arg_61_0 then
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0xE6C9A28B6B34CF30"]:SetValue(arg_60_0, arg_60_1)
		elseif arg_60_1 == 0 then
			PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_60_0, CoD.StatsGroup.Ranked)[@x"0xC030404328A30139"]:set(0)
		end
	end

	if not SAVELOAD[@x"0x3CEAAD7475666DF2"] then
		SAVELOAD[@x"0x3CEAAD7475666DF2"] = true

		SAVELOAD[@x"0x80AE2105F8747E87"](Engine[@x"0x3EE6F69FEA944B13"](), arg_60_1, function(arg_62_0)
			var_60_0(arg_62_0)
		end)
	else
		var_60_0(Engine[@x"0x454F4CDCCB251FCC"](arg_60_1, 0))
	end
end

SAVELOAD[@x"0x8DDF0918365041C6"] = function(arg_63_0)
	local var_63_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_63_0, CoD.StatsGroup.Ranked)
	local var_63_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_63_0)
	local var_63_2 = 0
	local var_63_3 = var_63_1[_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D7FF6193C87353B"]:GetValue(arg_63_0)]

	if var_63_3 and var_63_3.playlistDataSource then
		local var_63_4 = Playlist[@x"0x2D93AFC74CFE7CE0"](var_63_3.playlistDataSource.categoryIndex:GetValue(arg_63_0), var_63_3.playlistDataSource.playlistIndex:GetValue(arg_63_0))

		if var_63_4 and #var_63_4 > 0 then
			local var_63_5 = Game[@x"0x88546101F87A8455"](var_63_4[1].gametypeAssetName)

			var_63_2 = SAVELOAD[@x"0x0000C5F96F67BA98"](var_63_5)
		end
	end

	if var_63_2 == 0 then
		if var_63_0[@x"0xC030404328A30139"]:get() == 1 then
			var_0_1(arg_63_0, var_63_2)
		else
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0xE6C9A28B6B34CF30"]:SetValue(arg_63_0, 2)
		end
	elseif var_63_2 == 1 then
		var_0_1(arg_63_0, var_63_2)
	end
end
SAVELOAD[@x"0x9888932623A888FF"] = function(arg_64_0, arg_64_1, arg_64_2)
	return function(arg_65_0)
		local var_65_0 = arg_64_1:GetValue(arg_65_0)
		local var_65_1 = arg_64_2:GetValue(arg_65_0)

		if type(var_65_0) == "string" then
			var_65_0 = @a"0x0000000000000000" .. var_65_0
		end

		if not var_65_0 or var_65_0 == @a"0x0000000000000000" then
			return false
		end

		if var_65_1 ~= Lobby.ZMMatchSetting.SOLO then
			return false
		end

		local var_65_2 = arg_64_0:GetValue(arg_65_0)

		if var_65_2 then
			return var_65_2[@x"0x312A33DA3CC98083"]:GetValue(arg_65_0) == var_65_0
		end

		return false
	end
end
SAVELOAD[@x"0xE2459C5BDB1AA092"] = function(arg_66_0)
	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0xD0B8CBBACEE9C365"]:GetValue(arg_66_0) then
		local var_66_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0xE6C9A28B6B34CF30"]:GetValue(arg_66_0)
		local var_66_1 = Engine[@x"0x454F4CDCCB251FCC"](var_66_0)

		if var_66_1 then
			local var_66_2 = var_66_1.playlist_id:get()

			if var_66_2 then
				Engine[@x"0x18FCC97344571DC0"](true, var_66_0)
				Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_66_2)
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x5581B8D8A3324627"
				}, arg_66_0)
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:SetValue(arg_66_0, var_66_2)
				Playlist[@x"0x5276715C8F8A5887"](var_66_2)
			end
		end
	end
end
SAVELOAD[@x"0x53B3A165EEB10E7B"] = function()
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and SAVELOAD[@x"0xC84C1D7864022EAE"]() and END_GAME[@x"0x789737ABFD1EB66D"]() then
		Engine[@x"0x7FAF6652413F4C6C"](PauseReason.KEY_INPUT)
		Engine[@x"0x76055C55456F05DF"]("zm_save_load_leave_join_player", 1)
	end
end
SAVELOAD[@x"0x0000C5F96F67BA98"] = function(arg_68_0)
	if arg_68_0[@x"0xCF067B81D9ABBFDE"] ~= true then
		return 0
	end

	if not arg_68_0[@x"0xDE4AA43A5B6A9A97"] or arg_68_0[@x"0xDE4AA43A5B6A9A97"] == @x"0x0000000000000000" then
		return 0
	end

	if arg_68_0[@x"0xDE4AA43A5B6A9A97"] == @x"0x08F73707B5922E00" then
		return 0
	elseif arg_68_0[@x"0xDE4AA43A5B6A9A97"] == @x"0x6A1E1ABB0FC84626" then
		return 1
	end

	return 0
end
SAVELOAD[@x"0xE59EDF4AA63EE0FF"] = function(arg_69_0)
	return arg_69_0 and arg_69_0[@x"0x474452BAD9A40B99"] or CoD[@x"0x661AB9581E6BCB7E"]
end
SAVELOAD[@x"0x0E56CEB4F33001F3"] = function(arg_70_0)
	return arg_70_0 and arg_70_0[@x"0x864297E3D499F569"] or CoD[@x"0x661AB9581E6BCB7E"]
end
