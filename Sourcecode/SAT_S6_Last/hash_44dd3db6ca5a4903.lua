VIDEO = VIDEO or {}
VIDEO[@x"0x5D94A6685F1A18C7"] = @x"0x710F7C9D0C6555DB"
VIDEO[@x"0x632A79326B8C619F"] = 30
VIDEO[@x"0xFFCF332AA8AC9B0F"] = function(arg_1_0)
	Engine[@x"0xFFCF332AA8AC9B0F"](arg_1_0)
end
VIDEO[@x"0x84F2BDA25CF51923"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_3 or VideoPlaybackFlags.UNUSED
	local var_2_1 = arg_2_1 or 0

	Engine[@x"0xFFCF332AA8AC9B0F"](arg_2_0, var_2_0, var_2_1, arg_2_2)
end
VIDEO[@x"0xD4AF409C75B33CEE"] = function(arg_3_0, arg_3_1)
	Engine[@x"0xFFCF332AA8AC9B0F"](arg_3_1:GetValue(arg_3_0))
end
VIDEO[@x"0x0A5347131AD92524"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	VIDEO[@x"0x18202551B5A5D281"](arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, nil)
end
VIDEO[@x"0x18202551B5A5D281"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5)
	local var_5_0 = arg_5_4 or VideoPlaybackFlags.UNUSED
	local var_5_1 = arg_5_2 or 0
	local var_5_2 = arg_5_1:GetValue(arg_5_0)
	local var_5_3 = arg_5_5 and arg_5_5:GetValue(arg_5_0)

	if not String.IsNilOrEmpty(var_5_2) then
		Engine[@x"0xFFCF332AA8AC9B0F"](var_5_2, var_5_0, var_5_1, arg_5_3, var_5_3)
	end
end
VIDEO[@x"0x741FC5809D73B98A"] = function(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1:GetValue(arg_6_0)

	if not String.IsNilOrEmpty(var_6_0) then
		local var_6_1 = VIDEO[@x"0x5D94A6685F1A18C7"]
		local var_6_2 = true
		local var_6_3 = false
		local var_6_4 = {
			video = var_6_0
		}

		LUI.FlowManager.RequestPopupMenu(nil, var_6_1, var_6_2, arg_6_0, var_6_3, var_6_4)
	end
end
VIDEO[@x"0xD3DACD106DDC0D71"] = function()
	Engine[@x"0xD3DACD106DDC0D71"]()
end
VIDEO[@x"0xC71D9BB192A9782F"] = function(arg_8_0, arg_8_1)
	local var_8_0 = not arg_8_1

	arg_8_0:Stop(var_8_0)
end
VIDEO[@x"0x0D83CD8E24F9CFD2"] = function(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0:SetMovie(arg_9_2:GetValue(arg_9_1))
end
VIDEO[@x"0x8A088172D1FA2AEC"] = function(arg_10_0, arg_10_1)
	arg_10_0:SetMovie(arg_10_1)
end
VIDEO[@x"0x10AF5A3897A9E471"] = function(arg_11_0)
	arg_11_0:Stop()
end
VIDEO[@x"0x8C0785F7390C7503"] = function(arg_12_0)
	arg_12_0:Play()
end
VIDEO[@x"0x0CF13577784F9A48"] = function(arg_13_0)
	if not arg_13_0:IsPlaying() then
		arg_13_0:Play()
	end
end
VIDEO[@x"0xD3DDC77711927831"] = function(arg_14_0, arg_14_1)
	arg_14_0:SetLoop(arg_14_1)
end
VIDEO[@x"0xDE507A733F4F5ED2"] = function(arg_15_0, arg_15_1)
	arg_15_0:SetIntroThenLoop(arg_15_1)
end
VIDEO[@x"0x2E2B7874F6FE0747"] = function(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0:SetStartOffset(arg_16_2:GetValue(arg_16_1))
end
VIDEO[@x"0xD48F08E57242BDB3"] = function(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_0:IsPlaying() then
		arg_17_0:Stop()
	end

	local var_17_0 = arg_17_2:GetValue(arg_17_1)
	local var_17_1

	if var_17_0[@x"0x759640AB1B85567B"] and var_17_0[@x"0x759640AB1B85567B"][@x"0xD6CD075D80DE770A"] then
		var_17_1 = var_17_0[@x"0x759640AB1B85567B"][@x"0xD6CD075D80DE770A"]:GetValue(arg_17_1)
	else
		var_17_1 = var_17_0[@x"0x5392630D3CF3F86B"]:GetValue(arg_17_1)
	end

	if String.IsNilOrEmpty(var_17_1) then
		return
	end

	arg_17_0:Play(var_17_1, {
		Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0x387748CC2AD39108"],
		Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0xCDECE4AD70D57DEB"]
	})
end
VIDEO[@x"0x98D9BBD06DA358FF"] = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	Engine[@x"0x4BEC93F0711FB82E"](0, true)

	local var_18_0 = @x"0xAD7E5884FF5C6316"
	local var_18_1 = false

	arg_18_0:CreateEventTimer(var_18_0, 100, {
		immediate = false,
		callbackFunc = function(arg_19_0, arg_19_1)
			local var_19_0 = Engine[@x"0xD5976DAF0A9078FE"]()

			if String.IsNilOrEmpty(var_19_0) and not var_18_1 then
				Engine[@x"0xFFCF332AA8AC9B0F"](arg_18_1, arg_18_2)

				var_18_1 = true
			end

			if var_19_0 == arg_18_1 then
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_19_0, arg_18_3)
				arg_19_0:RemoveEventTimer(var_18_0)
			end
		end
	})
end
VIDEO[@x"0x4C1F6C6BB75D4935"] = function(arg_20_0)
	local var_20_0 = ""

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCF57F8142F98C053") then
		var_20_0 = Engine[@x"0x0364D8F42A41F6E0"]()
	else
		var_20_0 = Engine[@x"0xD5976DAF0A9078FE"]()
	end

	if var_20_0 == arg_20_0 then
		Engine[@x"0xD3DACD106DDC0D71"](true)
	end
end
VIDEO[@x"0x43CC403F8C5751D0"] = function()
	local var_21_0 = Engine[@x"0x0364D8F42A41F6E0"]()
	local var_21_1 = MapInfo[@x"0xCC05594DE109DA17"](Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6"))
	local var_21_2 = CinematicUtils[@x"0x2F0CE7CE558663DF"]()

	if not String.IsNilOrEmpty(var_21_1) and var_21_0 == var_21_1 then
		VIDEO[@x"0x4C1F6C6BB75D4935"](var_21_1)
	elseif not String.IsNilOrEmpty(var_21_2) and var_21_0 == var_21_2 then
		VIDEO[@x"0x4C1F6C6BB75D4935"](var_21_2)
	end
end
VIDEO[@x"0x66C8BA3CB2721A12"] = function()
	return Engine[@x"0x2B63308D00984B0A"]()
end
VIDEO[@x"0x1EFC44F492F3F9A9"] = function(arg_23_0)
	local var_23_0 = false

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false
	elseif CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_23_0 = DataSources.inGame.MP.inInfil:GetValue(arg_23_0) > 0
	end

	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and VIDEO[@x"0x66C8BA3CB2721A12"]() and var_23_0
end
