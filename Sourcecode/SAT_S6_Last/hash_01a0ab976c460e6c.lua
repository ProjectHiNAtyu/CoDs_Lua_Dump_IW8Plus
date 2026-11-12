SPSharedUtils = SPSharedUtils or {}
SPSharedUtils.MAX_SAVE_SLOTS = 3
SPSharedUtils.MissionState = {
	LOCKED = "locked",
	UNLOCKED = "unlocked",
	COMPLETE = "complete"
}
SPSharedUtils.MissionTypes = {
	SAFEHOUSE = "safehouse"
}
SPSharedUtils.Difficulties = {
	VETERAN = 4,
	RECRUIT = 1,
	HARDENED = 3,
	REGULAR = 2
}
SPSharedUtils.CampaignOperator = {}
SPSharedUtils.CampaignOperatorPortraits = {}
SPSharedUtils.CampaignOperatorText = {}
SPSharedUtils.DifficultyNames = {
	[SPSharedUtils.Difficulties.RECRUIT] = @a"0x7C3E9A0B2A23FA94",
	[SPSharedUtils.Difficulties.REGULAR] = @a"0x430560AD95C37C92",
	[SPSharedUtils.Difficulties.HARDENED] = @a"0x6F76108AF62105E9",
	[SPSharedUtils.Difficulties.VETERAN] = @a"0x34FC854B1E29DD2D"
}
SPSharedUtils.DifficultyDescriptions = {
	[SPSharedUtils.Difficulties.RECRUIT] = @a"0x2C43E7A33EBA365C",
	[SPSharedUtils.Difficulties.REGULAR] = @a"0x4E836ED656C39042",
	[SPSharedUtils.Difficulties.HARDENED] = @a"0x716D7095FE23DBE3",
	[SPSharedUtils.Difficulties.VETERAN] = @a"0x1B5CF632C2C57B97"
}
SPSharedUtils.KEYPAD_OMNVAR_STATE = {
	On = 1,
	Off = 0,
	Fail = 3,
	Success = 2
}
SPSharedUtils.REXDifficultyIconImages = {}
SPSharedUtils.DifficultyEmblemImages = {}
SPSharedUtils[@x"0xBA2A4AB49A346943"] = function(arg_1_0, arg_1_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xF731E8BBB93CB8BC", true, arg_1_0, false, {
		mapInfoName = arg_1_1
	})
end
SPSharedUtils[@x"0x15DE4B8B1AB9F5A2"] = function(arg_2_0, arg_2_1)
	if arg_2_1 > 0 and arg_2_1 <= Table.CountKeys(SPSharedUtils.Difficulties) then
		Dvar[@x"0xF2414681ECAB880F"](@d"0xB46C8A551FF66D53", arg_2_1 - 1)

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			Engine[@x"0xEB81A5136C5503E4"]("profile_difficultySave " .. arg_2_1 - 1)

			local var_2_0 = PlayerData[@x"0x3E5C32A451E78162"]()

			if var_2_0 and arg_2_1 ~= var_2_0.spData.currentGameskill:get() then
				var_2_0.spData.currentGameskill:set(arg_2_1)
				SPSharedUtils[@x"0x5C073C65EEEBC6FB"]()
			end

			Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile")
		end
	end
end
SPSharedUtils[@x"0xB1B4A0D3A5C021ED"] = function()
	local var_3_0 = SPSharedUtils[@x"0xE3A96C4329FB0AF0"]()
	local var_3_1 = SPSharedUtils[@x"0xB06BBF18E869BCC2"](var_3_0)

	if var_3_1 == 0 then
		var_3_1 = SPSharedUtils.Difficulties.REGULAR
	end

	SPSharedUtils[@x"0x15DE4B8B1AB9F5A2"](nil, var_3_1)
end
SPSharedUtils[@x"0x37E6AA033813E61F"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB46C8A551FF66D53") + 1
end
SPSharedUtils[@x"0xF5F55A116A8EA229"] = function()
	local var_5_0 = SPSharedUtils[@x"0x37E6AA033813E61F"]()

	return SPSharedUtils[@x"0x9CD74B635E919595"](var_5_0)
end
SPSharedUtils[@x"0x9CD74B635E919595"] = function(arg_6_0)
	return Engine[@x"0xAED84C33EC5F01EA"](SPSharedUtils.DifficultyNames[arg_6_0] or "")
end
SPSharedUtils[@x"0x0DA71533B87D4557"] = function(arg_7_0)
	return Engine[@x"0xAED84C33EC5F01EA"](SPSharedUtils.DifficultyDescriptions[arg_7_0] or "")
end
SPSharedUtils[@x"0x19CB46BF7C70D7B2"] = function(arg_8_0)
	return
end
SPSharedUtils[@x"0xBD969245CEE1A87C"] = function(arg_9_0)
	Engine[@x"0xBD969245CEE1A87C"](arg_9_0)

	local var_9_0 = SPSharedUtils[@x"0x511927A0C64F67E5"](arg_9_0)

	if String.IsNilOrEmpty(var_9_0) then
		local var_9_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C4C1A66FA63C916", arg_9_0)

		SPSharedUtils[@x"0x7F15A29C8B920481"](arg_9_0, var_9_1)
	end

	SPSharedUtils[@x"0xB1B4A0D3A5C021ED"]()
end
SPSharedUtils[@x"0xE3A96C4329FB0AF0"] = function()
	return Engine[@x"0xE3A96C4329FB0AF0"]()
end
SPSharedUtils[@x"0x5C073C65EEEBC6FB"] = function(arg_11_0)
	PlayerData[@x"0x241D594D19EB772D"](arg_11_0)
end
SPSharedUtils[@x"0x84A85C9AD5C84AA9"] = function(arg_12_0)
	Engine[@x"0x84A85C9AD5C84AA9"](arg_12_0)
end
SPSharedUtils[@x"0x2DE49F789FA450C7"] = function(arg_13_0)
	local var_13_0 = SPSharedUtils[@x"0x511927A0C64F67E5"](arg_13_0)

	if not String.IsNilOrEmpty(var_13_0) then
		return false
	end

	local var_13_1 = SPSharedUtils[@x"0x354F165A95386EBF"](arg_13_0)

	if not String.IsNilOrEmpty(var_13_1) then
		return false
	end

	return true
end
SPSharedUtils[@x"0x7F15A29C8B920481"] = function(arg_14_0, arg_14_1)
	if String.IsNilOrEmpty(arg_14_1) then
		return
	end

	local var_14_0 = PlayerData[@x"0x3E5C32A451E78162"](arg_14_0)

	if var_14_0 then
		var_14_0.spData.customSaveFileName:set(arg_14_1)
		SPSharedUtils[@x"0x5C073C65EEEBC6FB"](arg_14_0)
	end
end
SPSharedUtils[@x"0x511927A0C64F67E5"] = function(arg_15_0)
	local var_15_0 = ""
	local var_15_1 = PlayerData[@x"0x295084B8BD3845FB"](arg_15_0)

	if var_15_1 then
		var_15_0 = var_15_1.spData.customSaveFileName:get()
	end

	return Engine[@x"0x07D3158A9539A355"](var_15_0)
end
SPSharedUtils[@x"0x354F165A95386EBF"] = function(arg_16_0)
	if not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return @a"0x0000000000000000"
	end

	return Engine[@x"0x1039625B9CDE5A38"](arg_16_0)
end
SPSharedUtils[@x"0xF1444AE5BCCC9736"] = function(arg_17_0)
	local var_17_0 = SPSharedUtils[@x"0xE3A96C4329FB0AF0"]()

	return SPSharedUtils[@x"0x354F165A95386EBF"](var_17_0)
end
SPSharedUtils[@x"0xB06BBF18E869BCC2"] = function(arg_18_0)
	local var_18_0 = 0
	local var_18_1 = PlayerData[@x"0x295084B8BD3845FB"](arg_18_0)

	if var_18_1 then
		var_18_0 = var_18_1.spData.currentGameskill:get()
	end

	return var_18_0
end
SPSharedUtils[@x"0xEA3AD7EDA201455A"] = function()
	local var_19_0 = SPSharedUtils[@x"0xE3A96C4329FB0AF0"]()

	return SPSharedUtils[@x"0xE089E1EC471AD287"](var_19_0)
end
SPSharedUtils[@x"0xE089E1EC471AD287"] = function(arg_20_0)
	local var_20_0, var_20_1, var_20_2, var_20_3, var_20_4, var_20_5 = Engine[@x"0x0C4A7AA21B8691E0"](arg_20_0)

	if var_20_0 == nil then
		return ""
	end

	return (Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C976DFFEAA5DDE", var_20_4, var_20_3, var_20_5, var_20_2, string.format("%02d", var_20_1)))
end
SPSharedUtils[@x"0x424E0E38080A1BC4"] = function(arg_21_0, arg_21_1)
	local var_21_0 = arg_21_0

	if type(arg_21_1) == "string" then
		var_21_0 = var_21_0 .. "," .. arg_21_1
	elseif type(arg_21_1) == "table" then
		for iter_21_0, iter_21_1 in pairs(arg_21_1) do
			var_21_0 = var_21_0 .. "," .. iter_21_1
		end
	end

	Engine[@x"0x76055C55456F05DF"](var_21_0, 0)
end
SPSharedUtils[@x"0x63601651C3FD17F0"] = function(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = LUI.DataSourceFromOmnvar.new(@o"0x068478AE23565541")

	if arg_22_2 then
		arg_22_0:SubscribeToModel(var_22_0:GetModel(arg_22_1), function(arg_23_0)
			local var_23_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_23_0)

			arg_22_2(var_23_0)
		end)
	else
		arg_22_0:UnsubscribeFromModel(var_22_0:GetModel(arg_22_1))
	end
end
SPSharedUtils[@x"0x270658B494425E88"] = function(arg_24_0)
	local var_24_0
	local var_24_1
	local var_24_2 = {}
	local var_24_3 = DataSources.inGame.HUD.overlay.keypadPackedData:GetValue(arg_24_0)
	local var_24_4 = 1
	local var_24_5 = 2

	var_24_2.state = CoD[@x"0x7F84E5F54AE19F2A"](var_24_3, var_24_5, var_24_4)

	local var_24_6 = 3
	local var_24_7 = 4

	var_24_2.codeLength = CoD[@x"0x7F84E5F54AE19F2A"](var_24_3, var_24_7, var_24_6)

	return var_24_2
end
SPSharedUtils[@x"0x47F25DEA54261995"] = function(arg_25_0, arg_25_1, arg_25_2)
	return
end
SPSharedUtils[@x"0x104D730ACCF4CF39"] = function(arg_26_0, arg_26_1)
	Engine[@x"0x785881282A097464"]()
	Engine[@x"0xFF478C751AD9ACA9"]()

	if Lobby[@x"0xF63537242F1D48FF"]() then
		Engine[@x"0xC05DEE98AA6FB3C2"](arg_26_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.YES, "CampaignMenu PostLoadFunc")
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() and CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	local var_26_0 = LUI.TelemetryLayer.GetLayer()

	if var_26_0 then
		var_26_0:processEvent({
			name = @x"0x87C1B913825D1493",
			id = "voiceChat",
			value = 0,
			controllerIndex = arg_26_1
		})
	end

	Engine[@x"0x5D4E606EE1530142"]()
	Engine[@x"0x19694388D6DAC134"]("initialGameMode", Enum[@x"0xADF4F8C9ACA58535"][@x"0x0F7BE69DC2D7CB0A"], arg_26_1)
	Engine[@x"0x19694388D6DAC134"]("isSPNew", 0, arg_26_1)
	Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile")
	Engine[@x"0xE7C75E608EA39B5C"]("updatesavegameavailable")
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xBD360034020A5D7A", false)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0x3E810E7DCF052F5D", "")
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x41562F68CD3EB12B", false)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x7ECE76FC0AFB1FB2", 0)
	arg_26_0:registerEventHandler(@x"0x4A2823C899CFE380", function(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_1.mapInfo

		if SPSharedUtils[@x"0xEAD771EEF59996C0"](arg_26_1, var_27_0) then
			if SPSharedUtils[@x"0x780B12C32B101F4C"](arg_26_1, var_27_0) then
				SPSharedUtils[@x"0x17BA3CB92B7D1A8C"](nil, arg_27_1.controllerIndex)
			else
				SPSharedUtils[@x"0x21228BB1E80C15DF"](arg_27_1.controllerIndex, var_27_0)
			end
		end

		return true
	end)
end
SPSharedUtils[@x"0xC9CA328AB8CEC8CF"] = function(arg_28_0)
	if not Engine[@x"0x15F560D51BFEECB7"]() and CONDITIONS[@x"0x24E0BF39EC60097F"]() then
		Engine[@x"0x64B0C2D659AE39D3"]("Kleenex disable for Level Select Menu", arg_28_0)
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD10DDDD00791A119", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF5A838E6E4D8E8C8", true)
	LeaguePlayUtils[@x"0x0599755761E8EA4D"]()
	CODHQ[@x"0xD94E4B51175D8764"](CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C16F41909BF3608"])
	Engine[@x"0xE7C75E608EA39B5C"]("Updatedvarsfromprofile")
	Engine[@x"0xE7C75E608EA39B5C"]("profile_difficultyLoad")
end
SPSharedUtils[@x"0xADC912C849343B46"] = function()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF5A838E6E4D8E8C8", false)
end
SPSharedUtils[@x"0xDF5DDD89CD45CCF1"] = function(arg_30_0, arg_30_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xA63723CAB95AEF71", true, arg_30_0, false, arg_30_1)
end
SPSharedUtils[@x"0x44B095D708493D4C"] = function(arg_31_0, arg_31_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x9FB01290A41A8058", false, arg_31_1, false, {
		controllerIndex = arg_31_1
	})
end
SPSharedUtils[@x"0xA647FF2B1AAE07EE"] = function(arg_32_0, arg_32_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x49D82C74C72970DA", false, arg_32_1, false, {
		controllerIndex = arg_32_1
	})
end
SPSharedUtils[@x"0x4789355FCDDBF39F"] = function(arg_33_0, arg_33_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xC4BE959A7384781B", true, arg_33_1, false)
end
SPSharedUtils[@x"0x21228BB1E80C15DF"] = function(arg_34_0, arg_34_1)
	Engine[@x"0x974EBB8771B4D075"]()
	Engine[@x"0x7CFD2C5E2E3C4014"]()

	if not String.IsNilOrEmpty(arg_34_1) then
		SPSharedUtils[@x"0xDF5DDD89CD45CCF1"](arg_34_0, {
			mapInfoName = arg_34_1,
			conditionFunc = function()
				return SPSharedUtils[@x"0x838DDC1C21CC03C7"]()
			end,
			onLoadCompleteFunc = function()
				local var_36_0 = MapInfo[@x"0xF45463194FAF01A3"](arg_34_1)

				Engine[@x"0xE7C75E608EA39B5C"]("spmap " .. var_36_0)

				if MapInfo[@x"0x1D905D4266C11D6E"](arg_34_1) then
					local var_36_1 = MapInfo[@x"0x957CE0143B4C0F40"](arg_34_1)

					if not LUI.StringIsNilOrEmpty(var_36_1) then
						if Engine[@x"0xD5976DAF0A9078FE"]() ~= var_36_1 then
							Engine[@x"0xFFCF332AA8AC9B0F"](var_36_1, BitwiseOperators.bor(VideoPlaybackFlags.PLAY_THROUGH_SHUTDOWN, VideoPlaybackFlags.FILLER_AFTER_FINISH))
						end
					else
						Engine[@x"0xFFCF332AA8AC9B0F"](CinematicUtils[@x"0x2F0CE7CE558663DF"](), BitwiseOperators.bor(VideoPlaybackFlags.LOOP, VideoPlaybackFlags.PLAY_THROUGH_SHUTDOWN, VideoPlaybackFlags.IS_LOAD_FILLER))
					end
				else
					local var_36_2 = MapInfo[@x"0x2C542C91AA7EA97E"](arg_34_1)

					if not LUI.StringIsNilOrEmpty(var_36_2) then
						Engine[@x"0xFFCF332AA8AC9B0F"](var_36_2, BitwiseOperators.bor(VideoPlaybackFlags.LOOP, VideoPlaybackFlags.PLAY_THROUGH_SHUTDOWN, VideoPlaybackFlags.IS_LOAD_FILLER))
					else
						Engine[@x"0xFFCF332AA8AC9B0F"](CinematicUtils[@x"0x2F0CE7CE558663DF"](), BitwiseOperators.bor(VideoPlaybackFlags.LOOP, VideoPlaybackFlags.PLAY_THROUGH_SHUTDOWN, VideoPlaybackFlags.IS_LOAD_FILLER))
					end
				end
			end
		})
	end
end

local function var_0_0()
	SPSharedUtils[@x"0xB1B4A0D3A5C021ED"]()
	Engine[@x"0xE7C75E608EA39B5C"]("loadgame_continue")
	Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile")

	local var_37_0 = BitwiseOperators.bnot(2)

	Engine[@x"0x6433043D1F47DE58"](var_37_0)

	local var_37_1 = SPSharedUtils[@x"0xF1444AE5BCCC9736"]()
	local var_37_2 = MapInfo[@x"0x2C542C91AA7EA97E"](var_37_1)

	if LUI.StringIsNilOrEmpty(var_37_2) then
		var_37_2 = CinematicUtils[@x"0x2F0CE7CE558663DF"]()
	end

	Engine[@x"0xFFCF332AA8AC9B0F"](var_37_2, BitwiseOperators.bor(VideoPlaybackFlags.LOOP, VideoPlaybackFlags.PLAY_THROUGH_SHUTDOWN, VideoPlaybackFlags.IS_LOAD_FILLER))
end

SPSharedUtils[@x"0x17BA3CB92B7D1A8C"] = function(arg_38_0, arg_38_1)
	SPSharedUtils[@x"0xDF5DDD89CD45CCF1"](arg_38_1, {
		mapInfoName = SPSharedUtils[@x"0xF1444AE5BCCC9736"](),
		conditionFunc = function()
			return Engine[@x"0x0C436AD5B92B0408"](arg_38_1) and SPSharedUtils[@x"0x838DDC1C21CC03C7"]()
		end,
		onLoadCompleteFunc = var_0_0
	})
end
SPSharedUtils[@x"0x66E17F30276CD943"] = function(arg_40_0)
	local var_40_0 = SPSharedUtils[@x"0xF1444AE5BCCC9736"](arg_40_0)

	return not String.IsNilOrEmpty(var_40_0)
end
SPSharedUtils[@x"0xD1675BF870BE856E"] = function(arg_41_0, arg_41_1)
	local var_41_0 = {}
	local var_41_1 = Lobby[@x"0xCF14659C6AA6180F"]()

	for iter_41_0 = 0, var_41_1 - 1 do
		local var_41_2 = Game[@x"0xE16A8B517C8280EA"](iter_41_0)
		local var_41_3 = MapInfo[@x"0x944D6327885C0BB4"](var_41_2)
		local var_41_4 = MapInfo[@x"0x0C8DA08F06309714"](var_41_2)

		if MapInfo[@x"0xB16276045DCB1E41"](var_41_4) then
			local var_41_5 = false

			if arg_41_1 and true or SPSharedUtils[@x"0xEAD771EEF59996C0"](arg_41_0, var_41_3) then
				local var_41_6 = #var_41_0 + 1

				if SPSharedUtils[@x"0x33416948F0C12D15"]() and Engine[@x"0xB16276045DCB1E41"](var_41_4) then
					var_41_6 = 1
				end

				table.insert(var_41_0, var_41_6, var_41_2)
			end
		end
	end

	return var_41_0
end
SPSharedUtils[@x"0xD6E7EABE36D4F2A3"] = function()
	local var_42_0 = ""

	if Lobby[@x"0xCF14659C6AA6180F"]() > 0 then
		local var_42_1 = SPSharedUtils[@x"0xD1675BF870BE856E"](nil, true)[1]

		if var_42_1 then
			var_42_0 = MapInfo[@x"0x944D6327885C0BB4"](var_42_1) or var_42_0
		end
	end

	return var_42_0
end
SPSharedUtils[@x"0x01A2A601A1C7C605"] = function(arg_43_0)
	return arg_43_0 == SPSharedUtils[@x"0xD6E7EABE36D4F2A3"]()
end
SPSharedUtils[@x"0xF39AE126E6C25147"] = function()
	local var_44_0 = ""
	local var_44_1 = Lobby[@x"0xCF14659C6AA6180F"]()

	if var_44_1 > 0 then
		local var_44_2 = Game[@x"0xE16A8B517C8280EA"](var_44_1 - 1)

		var_44_0 = MapInfo[@x"0x944D6327885C0BB4"](var_44_2)
	end

	return var_44_0
end
SPSharedUtils[@x"0x35E9C703DFEE4F7D"] = function(arg_45_0)
	return arg_45_0 == SPSharedUtils[@x"0xF39AE126E6C25147"]()
end
SPSharedUtils[@x"0x780B12C32B101F4C"] = function(arg_46_0, arg_46_1)
	local var_46_0 = SPSharedUtils[@x"0xF1444AE5BCCC9736"](arg_46_0)

	if String.IsNilOrEmpty(var_46_0) then
		return false
	end

	return arg_46_1 == var_46_0
end
SPSharedUtils[@x"0xFCAE860BB5E7C768"] = function(arg_47_0)
	local var_47_0 = Game[@x"0x86406A9ED460225D"](SPSharedUtils[@x"0xF1444AE5BCCC9736"](arg_47_0))

	if var_47_0 == nil then
		return ""
	end

	local var_47_1 = Game[@x"0xE16A8B517C8280EA"](var_47_0 + 1)

	if var_47_1 then
		return MapInfo[@x"0x944D6327885C0BB4"](var_47_1)
	else
		return ""
	end
end
SPSharedUtils[@x"0x17B83F6C048565E6"] = function(arg_48_0, arg_48_1)
	return arg_48_1 == SPSharedUtils[@x"0xFCAE860BB5E7C768"](arg_48_0)
end
SPSharedUtils[@x"0x3D1B7BFA4E34CA5D"] = function(arg_49_0, arg_49_1)
	return Game[@x"0x86406A9ED460225D"](MapInfo[@x"0x43BB743C01674954"](MapInfo[@x"0x944D6327885C0BB4"](arg_49_1)))
end
SPSharedUtils[@x"0x838DDC1C21CC03C7"] = function()
	return Engine[@x"0x1B47EFEF093F744D"]()
end
SPSharedUtils[@x"0xD7172B54944D0687"] = function(arg_51_0, arg_51_1)
	local var_51_0 = Game[@x"0x86406A9ED460225D"](arg_51_1)
	local var_51_1 = Engine[@x"0xFB336EC20F262777"](var_51_0, arg_51_0)

	return SPSharedUtils[@x"0x9CD74B635E919595"](var_51_1)
end
SPSharedUtils[@x"0x521F2FFDA8E1C31B"] = function(arg_52_0, arg_52_1)
	local var_52_0 = Game[@x"0x86406A9ED460225D"](arg_52_1)

	return Engine[@x"0xFB336EC20F262777"](var_52_0, arg_52_0)
end
SPSharedUtils[@x"0x110FE998943DB9F8"] = function()
	return SPSharedUtils.REXDifficultyIconImages[SPSharedUtils[@x"0x37E6AA033813E61F"]()]
end
SPSharedUtils[@x"0x26E3ED1E9546C8E2"] = function(arg_54_0)
	arg_54_0.preStreamedImages = {}

	for iter_54_0, iter_54_1 in ipairs(SPSharedUtils.DifficultyEmblemImages) do
		table.insert(arg_54_0.preStreamedImages, RegisterMaterial(iter_54_1))
	end

	Streaming[@x"0x92D189901DAA9563"](arg_54_0.preStreamedImages)
end
SPSharedUtils[@x"0xE6C6C0B1E8742138"] = function(arg_55_0)
	Streaming[@x"0x86FFD2DD54385156"](arg_55_0.preStreamedImages)
end
SPSharedUtils[@x"0xAFC82BD2F7E33C4F"] = function(arg_56_0)
	return SPSharedUtils.REXDifficultyIconImages[arg_56_0]
end
SPSharedUtils[@x"0x6AEDE1F3079259BC"] = function(arg_57_0)
	return SPSharedUtils.DifficultyEmblemImages[arg_57_0]
end
SPSharedUtils[@x"0xCDF4C45FC5279D8D"] = function(arg_58_0)
	local var_58_0 = PlayerData[@x"0x1D1D819EBCB8F4B4"]()

	if not var_58_0 then
		return false
	end

	local var_58_1 = var_58_0.spData.challengeComplete
	local var_58_2 = var_58_0.spData.challengeProgress

	return {
		isComplete = var_58_1[arg_58_0]:get() == 1 and true or false,
		progress = var_58_2[arg_58_0]:get()
	}
end
SPSharedUtils[@x"0xF809BDDE10B7A406"] = function(arg_59_0)
	local var_59_0 = SPSharedUtils[@x"0x73ACC3571DE73CFE"]()
	local var_59_1 = 0
	local var_59_2 = 0

	for iter_59_0, iter_59_1 in ipairs(var_59_0) do
		local var_59_3 = Engine[@x"0xF06093D047200548"](iter_59_1[@x"0x273F002E1BA79F9E"])

		if Engine[@x"0xAED84C33EC5F01EA"](var_59_3[@x"0xC4BCADBA8E631B86"]) == Engine[@x"0xAED84C33EC5F01EA"](arg_59_0) then
			var_59_1 = var_59_2

			break
		end

		var_59_2 = var_59_2 + 1
	end

	local var_59_4 = PlayerData[@x"0x1D1D819EBCB8F4B4"]()

	if not var_59_4 then
		return false
	end

	return var_59_4.spData.challengeProgress[var_59_1]:get()
end
SPSharedUtils[@x"0xB030A857BC9BDE58"] = function(arg_60_0, arg_60_1)
	local var_60_0 = PlayerData[@x"0x295084B8BD3845FB"]()

	if not var_60_0 then
		return SPSharedUtils.MissionState.LOCKED
	end

	local var_60_1 = var_60_0.spData.missionStateData
	local var_60_2 = var_60_1 and var_60_1[arg_60_1] and var_60_1[arg_60_1]:get() or nil

	if not var_60_2 then
		return SPSharedUtils.MissionState.LOCKED
	end

	return var_60_2
end
SPSharedUtils[@x"0x2FBD4E1803AE55F6"] = function(arg_61_0, arg_61_1)
	return SPSharedUtils[@x"0xB030A857BC9BDE58"](arg_61_0, arg_61_1) == SPSharedUtils.MissionState.COMPLETE
end
SPSharedUtils[@x"0xEAD771EEF59996C0"] = function(arg_62_0, arg_62_1)
	if SPSharedUtils[@x"0xE1576C129A5E0833"]() then
		return true
	end

	if arg_62_1 == SPSharedUtils[@x"0xD6E7EABE36D4F2A3"]() then
		return true
	end

	return SPSharedUtils[@x"0xB030A857BC9BDE58"](arg_62_0, arg_62_1) ~= SPSharedUtils.MissionState.LOCKED
end
SPSharedUtils[@x"0xA5CC92C1211CD4B0"] = function()
	local var_63_0 = SPSharedUtils[@x"0xD6E7EABE36D4F2A3"]()
	local var_63_1 = Lobby[@x"0xCF14659C6AA6180F"]()

	for iter_63_0 = 0, var_63_1 - 1 do
		local var_63_2 = Game[@x"0xE16A8B517C8280EA"](iter_63_0)
		local var_63_3 = MapInfo[@x"0x944D6327885C0BB4"](var_63_2)

		if SPSharedUtils[@x"0xB030A857BC9BDE58"](nil, var_63_3) == SPSharedUtils.MissionState.LOCKED then
			break
		end

		var_63_0 = var_63_3
	end

	return var_63_0
end
SPSharedUtils[@x"0xED596C93A7B246F8"] = function(arg_64_0)
	local var_64_0 = PlayerData[@x"0x1D1D819EBCB8F4B4"]()

	if not var_64_0 then
		return false
	end

	local var_64_1 = var_64_0.spData.missionStateData

	return (var_64_1[arg_64_0] and var_64_1[arg_64_0]:get()) == SPSharedUtils.MissionState.COMPLETE
end
SPSharedUtils[@x"0x6DF2E96C4B5DDB36"] = function(arg_65_0)
	local var_65_0 = PlayerData[@x"0x295084B8BD3845FB"]()

	if not var_65_0 then
		return false
	end

	local var_65_1 = var_65_0.spData.has_seen_aar

	if not String.IsNilOrEmpty(arg_65_0) and var_65_1 and var_65_1[arg_65_0] then
		return var_65_1[arg_65_0]:get() == 1
	end

	return false
end
SPSharedUtils[@x"0x32D02E2A26C6BB9A"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = PlayerData[@x"0x3E5C32A451E78162"]()

	if not var_66_0 then
		return
	end

	local var_66_1 = var_66_0.spData.has_seen_aar

	if not String.IsNilOrEmpty(arg_66_1) and var_66_1 ~= nil and var_66_1[arg_66_1] ~= nil then
		if arg_66_2 then
			var_66_1[arg_66_1]:set(1)
		else
			var_66_1[arg_66_1]:set(0)
		end

		SPSharedUtils[@x"0x5C073C65EEEBC6FB"]()
		Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile")
	end
end
SPSharedUtils[@x"0x24FBBF5427536A27"] = function(arg_67_0, arg_67_1)
	local var_67_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x50BAAEF83896F78C"]
	local var_67_1 = {}
	local var_67_2 = var_67_0 and Engine[@x"0xF06093D047200548"](var_67_0)[@x"0xBF779AAD69748141"] or nil

	if var_67_2 then
		for iter_67_0, iter_67_1 in ipairs(var_67_2) do
			local var_67_3 = Engine[@x"0xF06093D047200548"](iter_67_1[@x"0xAC09659FA3D48BFA"])

			if var_67_3 and (arg_67_1 and MapInfo[@x"0x9AE1E225E2DD2DF4"](var_67_3[@x"0x147E658279AF9B61"]) or MapInfo[@x"0x9AE1E225E2DD2DF4"](var_67_3[@x"0xFA52B5700033C38A"])) == arg_67_0 then
				table.insert(var_67_1, var_67_3)
			end
		end

		return var_67_1
	else
		return {}
	end
end
SPSharedUtils[@x"0xF906F8B8C0C57506"] = function(arg_68_0)
	local var_68_0 = 0
	local var_68_1 = Lobby[@x"0xCF14659C6AA6180F"]()

	for iter_68_0 = 0, var_68_1 - 1 do
		local var_68_2 = Game[@x"0xE16A8B517C8280EA"](iter_68_0)
		local var_68_3 = MapInfo[@x"0x944D6327885C0BB4"](var_68_2)

		if SPSharedUtils[@x"0xEAD771EEF59996C0"](arg_68_0, var_68_3) then
			break
		end

		var_68_0 = iter_68_0
	end

	local var_68_4 = Game[@x"0xE16A8B517C8280EA"](var_68_0)
	local var_68_5 = MapInfo[@x"0x5C034961620DBC3C"](var_68_4)

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE244E1B9C23A167C") then
		Engine[@x"0x3BD88E4AB0091920"](PauseReason.SAVE_DATA_ERROR)
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x607FCFC83E0108B9", true, arg_68_0, false, {
			lastUnlockedMission = var_68_5
		})
	end
end
SPSharedUtils[@x"0xE1576C129A5E0833"] = function()
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x56F16EE8BDEF18AB") then
		return true
	end

	return SPSharedUtils[@x"0x8080B4F8D0F6D739"]()
end
SPSharedUtils[@x"0x33416948F0C12D15"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x444AC6F232F729CC")
end
SPSharedUtils[@x"0x8080B4F8D0F6D739"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB8B8E25BB75B206D")
end
SPSharedUtils[@x"0x66B9415292C877D3"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC1723FE0FAEC8D73")
end
SPSharedUtils[@x"0x260E0EDB9BAE7518"] = function(arg_73_0)
	local var_73_0 = SPSharedUtils[@x"0xE1576C129A5E0833"]()

	return SPSharedUtils[@x"0x53AF55CD7DAE9C54"](arg_73_0) or var_73_0
end
SPSharedUtils[@x"0x92A0A61A3DD0182E"] = function()
	local var_74_0 = Lobby[@x"0xCF14659C6AA6180F"]()
	local var_74_1 = {}

	for iter_74_0 = 0, var_74_0 - 1 do
		local var_74_2 = Game[@x"0xE16A8B517C8280EA"](iter_74_0)
		local var_74_3 = MapInfo[@x"0x0C8DA08F06309714"](var_74_2)

		table.insert(var_74_1, var_74_3)
	end

	return var_74_1
end
SPSharedUtils[@x"0x24AFD5ED62D1BC38"] = function(arg_75_0, arg_75_1)
	local var_75_0 = PlayerData[@x"0x295084B8BD3845FB"]()

	if not var_75_0 then
		return false
	end

	local var_75_1 = var_75_0.spData.stationRank

	return var_75_1[arg_75_1] and var_75_1[arg_75_1]:get()
end
SPSharedUtils[@x"0xC89093AA9CD894B5"] = function(arg_76_0)
	if CONDITIONS[@x"0x24E0BF39EC60097F"]() then
		return false
	end

	if SPSharedUtils[@x"0xE1576C129A5E0833"]() then
		return true
	end

	local var_76_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF929FA4EC0E8A061"]()

	if var_76_0 ~= nil then
		local var_76_1 = var_76_0[@x"0x3B58417A0FA991CF"]

		for iter_76_0, iter_76_1 in ipairs(var_76_1) do
			local var_76_2 = Engine[@x"0xF06093D047200548"](iter_76_1[@x"0x4BB93BEE689A4D0E"])[@x"0x908E1652E8174F2D"]

			if SPSharedUtils[@x"0x2FBD4E1803AE55F6"](arg_76_0, var_76_2) then
				return true
			end
		end
	end

	return false
end
SPSharedUtils[@x"0x53AF55CD7DAE9C54"] = function(arg_77_0)
	local var_77_0 = SPSharedUtils[@x"0x92A0A61A3DD0182E"](arg_77_0)
	local var_77_1 = 0

	for iter_77_0, iter_77_1 in pairs(var_77_0) do
		if SPSharedUtils[@x"0xB030A857BC9BDE58"](arg_77_0, iter_77_1) == SPSharedUtils.MissionState.COMPLETE then
			var_77_1 = var_77_1 + 1
		end
	end

	return var_77_1 == #var_77_0
end
SPSharedUtils[@x"0x225C76B3BC55FC8B"] = function(arg_78_0, arg_78_1)
	if arg_78_1 then
		local var_78_0 = SPSharedUtils[@x"0x53AF55CD7DAE9C54"](arg_78_0)

		arg_78_1:SetValue(arg_78_0, var_78_0)
	end
end
SPSharedUtils[@x"0x2CC58B9D655FD0D7"] = function()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xA060D23F49860F21", true)
	Engine[@x"0xE7C75E608EA39B5C"]("disconnect")
	PreGame[@x"0x066437A41D4056DF"]()
	Engine[@x"0x6433043D1F47DE58"]()
end
SPSharedUtils[@x"0xB9935AC8B3F0CB84"] = function(arg_80_0)
	local var_80_0 = {
		defaultFocusIndex = 0,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E6240831CCA64A4"),
		message = Engine[@x"0x6575E9C5B9AAB6F4"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x24C50CBAFB7C4BA3") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x39B3090B2F1932ED"),
		controllerIndex = arg_80_0,
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD72839AC663B35"),
				action = function(arg_81_0, arg_81_1)
					CROSS_LAUNCH[@x"0x4103F2CAA70DD1B9"](arg_81_1, CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"], CROSS_LAUNCH.NONE_DEEPLINK, {
						failCallback = function()
							if Engine[@x"0x70BBF0609667DBEA"]() then
								MenuNavigator.QueueAliasXHash(@x"0xE51957C821558AEF", arg_81_1)
							else
								MenuNavigator.QueueAliasXHash(@x"0xD8E4DCC3A93FA75E", arg_81_1)
							end
						end
					})
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"),
				action = function(arg_83_0, arg_83_1)
					return
				end
			}
		}
	}

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		local var_80_1 = {
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
			action = function(arg_84_0, arg_84_1)
				Engine[@x"0x1DEE6107B26F8BB6"]()
			end
		}

		table.insert(var_80_0.buttons, var_80_1)
	end

	var_80_0.showKoreanRatingIcon = CONDITIONS[@x"0x819ECC64AA120EED"](arg_80_0)

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_80_0, false, var_80_0)
end
SPSharedUtils[@x"0x924CC7FF9BE52466"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0x5685D1523BDF1506")
end
SPSharedUtils[@x"0x2F71D42CFADF715D"] = function()
	return Engine[@x"0x32F1BE26DE878DAF"]()
end
SPSharedUtils[@x"0xD5F00DB5DA931226"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0x32F1BE26DE878DAF"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x533A64EA363B23A2")
end
SPSharedUtils[@x"0xFBD4E41D6A84DFB0"] = function()
	LUI.FlowManager.RequestAutomaticNavigation(3)
end
SPSharedUtils[@x"0x23A89F281F7ADD21"] = function(arg_89_0, arg_89_1)
	if Onboarding.MatureContentWarning.ShouldShow(arg_89_0) then
		local var_89_0 = ONBOARDING_DATA[@x"0x87E6A90F00F98783"]()

		function var_89_0.yesAction(arg_90_0, arg_90_1)
			Onboarding.MatureContentWarning.MarkCompleted(nil, arg_90_1)
			ACTIONS[@x"0x9983EE2DDF783499"](@x"0x81ADA03876BEE30C")
			SPSharedUtils[@x"0x23A89F281F7ADD21"](arg_90_1, arg_89_1)
		end

		var_89_0.isOnboardingMatureContent = true

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x81ADA03876BEE30C", true, arg_89_0, false, var_89_0, nil, true)
	elseif SPSharedUtils[@x"0x780B12C32B101F4C"](arg_89_0, arg_89_1) then
		SPSharedUtils[@x"0x44B095D708493D4C"](nil, arg_89_0)
	elseif Engine[@x"0x0C436AD5B92B0408"](arg_89_0) then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xE3840CEA0B65DDB9", true, arg_89_0, false, {
			mapInfoName = arg_89_1
		})
	else
		SPSharedUtils[@x"0xBA2A4AB49A346943"](arg_89_0, arg_89_1)
	end
end
SPSharedUtils[@x"0x73ACC3571DE73CFE"] = function()
	local var_91_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x6827AD805DFC5E4A"]

	if var_91_0 then
		return Engine[@x"0xF06093D047200548"](var_91_0)[@x"0xBF779AAD69748141"]
	else
		return {}
	end
end
