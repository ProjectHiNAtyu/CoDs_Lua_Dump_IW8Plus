modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x68B19DCE96DBD92F", @x"0xDF3CCB84BD2CC5CA")
requireUnlessHotload(@a"0x073897A1690FE5A0", @x"0x4A69667046FB28F4")
requireUnlessHotload(@a"0x67A3F147AB2759B8", @x"0xAE4EB2A06F96F614")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")
requireUnlessHotload(@a"0x1659A75E966FAECC", @x"0xFF877D701D522790")
requireUnlessHotload(@a"0x727B5F5E78031F1A", @x"0x6799BB52C799B8E1")

local function var_0_0(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_1_0) then
		local var_1_0 = DataSources.inGame.HUD.vehicle.battleTrackState:GetValue(arg_1_1) ~= 0

		if CONDITIONS[@x"0xF3EC914B314B6EC4"]() and var_1_0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x590DF41FC438A27B")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC03A04B3F8CD5B39")
		end

		local var_1_1 = 80
		local var_1_2 = arg_1_0[@x"0xB799290C2E30EA6A"].Instruction:GetCurrentFont()
		local var_1_3 = arg_1_0[@x"0xB799290C2E30EA6A"].Instruction:getText()
		local var_1_4, var_1_5, var_1_6, var_1_7 = GetTextDimensions(var_1_3, var_1_2, 24, nil, nil, nil, arg_1_1)
		local var_1_8 = var_1_6 - var_1_4
		local var_1_9 = arg_1_0[@x"0xB799290C2E30EA6A"]:GetAnchorsAndPosition()

		if var_1_9 and var_1_8 then
			arg_1_0[@x"0xC5691C653092E680"]:SetLeft(var_1_9.left + var_1_8 + var_1_1)
			arg_1_0[@x"0xC5691C653092E680"]:SetRight(var_1_9.right + var_1_8 + var_1_1)
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x9109A7A560ABBF95")
	end
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x9F2576DF50713C9F"].alternateKbmLayout = true
	arg_2_0[@x"0xD2D2EA4222427413"].alternateKbmLayout = true
	arg_2_0[@x"0xC5691C653092E680"].alternateKbmLayout = true

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		arg_2_0[@x"0x35181DA3BE1325BA"].alternateKbmLayout = true
	end

	local function var_2_0()
		if DataSources.inGame.MP.currentVehicleAmmo0:GetValue(arg_2_1) == 0 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xF2CCCD8B9509FB8C")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0xDEF6C3AB55C07BEF")
		end
	end

	local var_2_1 = DataSources.inGame.MP.currentVehicleAmmo0

	arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_0)
	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_2_0, arg_2_1)

	local function var_2_2(arg_4_0, arg_4_1)
		local var_4_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_4_1), 16)

		if var_4_0 ~= nil then
			if var_4_0 == 0 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xFA331BE8A9B2AC34")
				ACTIONS.AnimateSequence(arg_4_0, @x"0x5288C42964F62B0F")
				var_0_0(arg_4_0, arg_4_1)
				VEHICLE[@x"0x61EF918746BBDD23"](arg_2_0[@x"0x35181DA3BE1325BA"], arg_4_1)
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x0128E9438C1CAE1F")
				ACTIONS.AnimateSequence(arg_4_0, @x"0xDAB7EAFFA3086643")
			end
		end
	end

	local var_2_3 = DataSources.inGame.HUD.vehicle.controlVisibility

	local function var_2_4()
		local var_5_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_2_1), 16)
		local var_5_1 = var_2_3:GetValue(arg_2_1)

		if var_5_1 == 0 and var_5_0 ~= 0 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0128E9438C1CAE1F")
		elseif var_5_1 == 0 and var_5_0 == 0 then
			return
		else
			var_2_2(arg_2_0, arg_2_1)
		end
	end

	arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), var_2_4)

	local var_2_5 = {
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumberPilot,
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber1,
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber2,
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber3,
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber4,
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber5
	}

	for iter_2_0 = 1, #var_2_5 do
		local var_2_6 = DataSources.inGame.HUD.vehicle.occupants[iter_2_0]

		arg_2_0:SubscribeToModel(var_2_6:GetModel(arg_2_1), function()
			VEHICLE[@x"0x5F56A2BDE0B5B727"](arg_2_1, var_2_5[iter_2_0], var_2_6:GetValue(arg_2_1))
			var_2_2(arg_2_0, arg_2_1)
		end)
	end

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumberPilot.playerNumber:setText("1", 0)
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber1.playerNumber:setText("6", 0)
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber2.playerNumber:setText("2", 0)
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber3.playerNumber:setText("5", 0)
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber4.playerNumber:setText("3", 0)
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber5.playerNumber:setText("4", 0)
	end

	local function var_2_7(arg_7_0, arg_7_1)
		arg_2_0[@x"0x025240B595665469"].isGroundVehicle = true

		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
			AccelInstruction = arg_7_0[@x"0x7998F9E3AC34F999"],
			ReverseInstruction = arg_7_0[@x"0xC2427C092218629F"],
			FireInstruction = arg_7_0[@x"0x6CD47F781DD3CF23"],
			AimInstruction = arg_7_0[@x"0xB799290C2E30EA6A"],
			ExitInstruction = arg_7_0[@x"0x9F2576DF50713C9F"],
			SwitchInstruction = arg_7_0[@x"0xD2D2EA4222427413"],
			SteerInstruction = arg_7_0[@x"0x17A7083D4D6284AA"],
			LegacyAimInstruction = arg_2_0[@x"0x0AE1066980047739"],
			LegacySteerInstruction = arg_2_0[@x"0x025240B595665469"],
			HornInstruction = arg_7_0[@x"0xC5691C653092E680"],
			BattleTrackInstruction = CONDITIONS[@x"0xF3EC914B314B6EC4"]() and arg_7_0[@x"0x35181DA3BE1325BA"] or nil
		}, HUDUtils.InstructionInputContext.Ground)
		arg_2_0[@x"0x1BD18B9ACD5A5E2C"]:SetVisibilityPrompt(false)
		var_0_0(arg_2_0, arg_2_1)
		var_2_4(arg_2_0, arg_2_1)
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_7)
	VEHICLE[@x"0xC98BA58E76F9B7B1"](arg_2_1, "apc", arg_2_0[@x"0xC5691C653092E680"])

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		HUDUtils[@x"0xB349BF2A90068C39"](arg_2_0[@x"0x35181DA3BE1325BA"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFF877D701D522790"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 0, 1)
			arg_9_0[@x"0x354FF0C7BB8AE575"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 1, 3)
			arg_9_0[@x"0xBB2F2CC9755CB31E"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 4, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 5, 1)
			arg_10_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 6, 1)
			arg_10_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 7, 1)
			arg_10_0[@x"0x1BD18B9ACD5A5E2C"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 8, 1)
			arg_10_0[@x"0x6CD47F781DD3CF23"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 9, 1)
			arg_10_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 10, 1)
			arg_10_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 11, 3)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 14, 1)
			arg_11_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 15, 1)
			arg_11_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 16, 1)
			arg_11_0[@x"0x1BD18B9ACD5A5E2C"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 17, 1)
			arg_11_0[@x"0x6CD47F781DD3CF23"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 18, 1)
			arg_11_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 19, 1)
			arg_11_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 20, 1)
			arg_11_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 21, 1)
			arg_11_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 22, 1)

			if arg_11_0[@x"0x35181DA3BE1325BA"] then
				arg_11_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 23, 1)
			end
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 24, 1)
			arg_12_0[@x"0x1027DDDD7077B536"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 25, 1)
			arg_12_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 26, 1)
			arg_12_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 27, 1)
			arg_12_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 28, 1)
			arg_12_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 29, 1)
			arg_12_0[@x"0x1BD18B9ACD5A5E2C"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 30, 1)
			arg_12_0[@x"0x6CD47F781DD3CF23"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 31, 1)
			arg_12_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 32, 1)
			arg_12_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 33, 1)
			arg_12_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 34, 1)
			arg_12_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 35, 1)
			arg_12_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 36, 1)

			if arg_12_0[@x"0x35181DA3BE1325BA"] then
				arg_12_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 37, 1)
			end
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFF877D701D522790"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 38, 7)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 45, 1)

			if arg_14_0[@x"0xB0178827296F3025"] then
				arg_14_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 46, 1)
			end

			arg_14_0[@x"0x354FF0C7BB8AE575"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 47, 3)
			arg_14_0[@x"0xBB2F2CC9755CB31E"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 50, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 51, 1)

			if arg_15_0[@x"0xB0178827296F3025"] then
				arg_15_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 52, 1)
			end

			arg_15_0[@x"0x354FF0C7BB8AE575"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 53, 9)
			arg_15_0[@x"0xBB2F2CC9755CB31E"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 62, 3)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 65, 4)
			arg_16_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 69, 4)
			arg_16_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 73, 4)
			arg_16_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 77, 4)
			arg_16_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 81, 2)
			arg_16_0[@x"0x1BD18B9ACD5A5E2C"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 83, 4)
			arg_16_0[@x"0x6CD47F781DD3CF23"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 87, 4)
			arg_16_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 91, 4)
			arg_16_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 95, 4)
			arg_16_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 99, 4)
			arg_16_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 103, 2)

			if arg_16_0[@x"0x35181DA3BE1325BA"] then
				arg_16_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 105, 5)
			end
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 110, 2)
			arg_17_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 112, 4)
			arg_17_0[@x"0x1BD18B9ACD5A5E2C"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 116, 2)
			arg_17_0[@x"0x6CD47F781DD3CF23"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 118, 2)
			arg_17_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 120, 4)

			if arg_17_0[@x"0x35181DA3BE1325BA"] then
				arg_17_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 124, 4)
			end
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 128, 4)
			arg_18_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 132, 4)
			arg_18_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 136, 4)
			arg_18_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 140, 4)
			arg_18_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 144, 2)
			arg_18_0[@x"0x1BD18B9ACD5A5E2C"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 146, 4)
			arg_18_0[@x"0x6CD47F781DD3CF23"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 150, 4)
			arg_18_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 154, 4)
			arg_18_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 158, 4)
			arg_18_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 162, 4)
			arg_18_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 166, 2)

			if arg_18_0[@x"0x35181DA3BE1325BA"] then
				arg_18_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2B8DFC0E3F0D4F03", 168, 5)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xFA331BE8A9B2AC34"] = var_8_1,
			[@x"0x0128E9438C1CAE1F"] = var_8_2,
			[@x"0xEDE18F94B815A481"] = var_8_3,
			[@x"0xF2CCCD8B9509FB8C"] = var_8_4,
			[@x"0x5288C42964F62B0F"] = var_8_5,
			[@x"0xDAB7EAFFA3086643"] = var_8_6,
			[@x"0x590DF41FC438A27B"] = var_8_7,
			[@x"0x9109A7A560ABBF95"] = var_8_8,
			[@x"0xC03A04B3F8CD5B39"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 2400,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0xDAB7EAFFA3086643"] = 2600,
			[@x"0x5288C42964F62B0F"] = 0,
			[@x"0x9109A7A560ABBF95"] = 0,
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xC03A04B3F8CD5B39"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x590DF41FC438A27B"] = 0,
			[@x"0xEDE18F94B815A481"] = 0
		}
	end
}

function DriverHudAPCRus(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIElement.new()

	var_19_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_4.id = @x"0xC0664268EBE2B974"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)
	local var_19_7
	local var_19_8 = var_19_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_19_6
	})

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_19_8[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x131F0CE106FF1F06"), 0)
	var_19_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -140, -116)
	var_19_4:addElement(var_19_8)

	var_19_4[@x"0x9F2576DF50713C9F"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_3.BuildRegisteredType(@x"0xDF3CCB84BD2CC5CA", {
		controllerIndex = var_19_6
	})

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x1027DDDD7077B536"

	var_19_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -79, 49, -272, -8)
	var_19_4:addElement(var_19_10)

	var_19_4[@x"0x1027DDDD7077B536"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_19_6
	})

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_19_12[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), 0)
	var_19_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -113, -89)
	var_19_4:addElement(var_19_12)

	var_19_4[@x"0xD2D2EA4222427413"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_3.BuildRegisteredType(@x"0x4A69667046FB28F4", {
		controllerIndex = var_19_6
	})

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0x4A69667046FB28F4"

	var_19_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -220, -210)
	var_19_4:addElement(var_19_14)

	var_19_4[@x"0x4A69667046FB28F4"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_19_6
	})

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x17A7083D4D6284AA"

	var_19_16[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_19_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -306, -106, -164, -140)
	var_19_4:addElement(var_19_16)

	var_19_4[@x"0x17A7083D4D6284AA"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_19_6
	})

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0xC2427C092218629F"

	var_19_18[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
	var_19_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -306, -106, -195, -171)
	var_19_4:addElement(var_19_18)

	var_19_4[@x"0xC2427C092218629F"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_19_6
	})

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x7998F9E3AC34F999"

	var_19_20[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_19_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 349, 549, -195, -171)
	var_19_4:addElement(var_19_20)

	var_19_4[@x"0x7998F9E3AC34F999"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_19_6
	})

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0x1BD18B9ACD5A5E2C"

	var_19_22[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA94B20FA387D04"), 0)
	var_19_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -306, -106, -128, -104)
	var_19_4:addElement(var_19_22)

	var_19_4[@x"0x1BD18B9ACD5A5E2C"] = var_19_22

	local var_19_23
	local var_19_24 = var_19_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_19_6
	})

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x6CD47F781DD3CF23"

	var_19_24[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA94B20FA387D04"), 0)
	var_19_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -167, -143)
	var_19_4:addElement(var_19_24)

	var_19_4[@x"0x6CD47F781DD3CF23"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_19_6
	})

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0xB799290C2E30EA6A"

	var_19_26[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73134694DF309A19"), 0)
	var_19_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -195, -171)
	var_19_4:addElement(var_19_26)

	var_19_4[@x"0xB799290C2E30EA6A"] = var_19_26

	local var_19_27
	local var_19_28 = var_19_3.BuildRegisteredType(@x"0xAE4EB2A06F96F614", {
		controllerIndex = var_19_6
	})

	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0xBCC54B148B646F21"

	var_19_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_28:SetAnchorsAndPosition(1, 0, 1, 0, -363, -112, -141, -71)
	var_19_4:addElement(var_19_28)

	var_19_4[@x"0xBCC54B148B646F21"] = var_19_28

	local var_19_29

	if not var_19_0[@x"0xEDE18F94B815A481"](var_19_6) then
		local var_19_30 = var_19_2.UIImage.new()

		var_19_30[@x"0x08B72E07B55C3AC0"] = @x"0xB0178827296F3025"

		var_19_30:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
		var_19_30:SetAlpha(0.75, 0)
		var_19_30:setImage(RegisterMaterial(@a"0x2EC13F87BE70E0EC"), 0)
		var_19_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214, 214, -198, 232)
		var_19_4:addElement(var_19_30)

		var_19_4[@x"0xB0178827296F3025"] = var_19_30
	end

	local var_19_31
	local var_19_32 = var_19_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_19_6
	})

	var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_19_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -322, -280)
	var_19_4:addElement(var_19_32)

	var_19_4[@x"0x7C53D6BAD4A1452D"] = var_19_32

	local var_19_33
	local var_19_34 = var_19_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_19_6
	})

	var_19_34[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_19_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_19_4:addElement(var_19_34)

	var_19_4[@x"0x888BB0D3F42A9291"] = var_19_34

	local var_19_35
	local var_19_36 = var_19_3.BuildRegisteredType(@x"0xFF877D701D522790", {
		controllerIndex = var_19_6
	})

	var_19_36[@x"0x08B72E07B55C3AC0"] = @x"0xFF877D701D522790"

	var_19_36:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 832, 1088, 110, 150)
	var_19_4:addElement(var_19_36)

	var_19_4[@x"0xFF877D701D522790"] = var_19_36

	local var_19_37
	local var_19_38 = var_19_3.BuildRegisteredType(@x"0x6799BB52C799B8E1", {
		controllerIndex = var_19_6
	})

	var_19_38[@x"0x08B72E07B55C3AC0"] = @x"0x025240B595665469"

	var_19_38:SetAlpha(0, 0)
	var_19_38[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_19_38:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -306, -106, -160, -136)
	var_19_4:addElement(var_19_38)

	var_19_4[@x"0x025240B595665469"] = var_19_38

	local var_19_39
	local var_19_40 = var_19_3.BuildRegisteredType(@x"0x6799BB52C799B8E1", {
		controllerIndex = var_19_6
	})

	var_19_40[@x"0x08B72E07B55C3AC0"] = @x"0x0AE1066980047739"

	var_19_40:SetAlpha(0, 0)
	var_19_40[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73134694DF309A19"), 0)
	var_19_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -191, -167)
	var_19_4:addElement(var_19_40)

	var_19_4[@x"0x0AE1066980047739"] = var_19_40

	local var_19_41
	local var_19_42 = var_19_2.UIImage.new()

	var_19_42[@x"0x08B72E07B55C3AC0"] = @x"0x354FF0C7BB8AE575"

	var_19_42:SetRGB(0, 0)
	var_19_42:SetAlpha(0.4, 0)
	var_19_42:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_19_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, 830, 278, 334)
	var_19_4:addElement(var_19_42)

	var_19_4[@x"0x354FF0C7BB8AE575"] = var_19_42

	local var_19_43
	local var_19_44 = var_19_2.UIStyledText.new()

	var_19_44[@x"0x08B72E07B55C3AC0"] = @x"0xBB2F2CC9755CB31E"

	var_19_44:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F63B56DB2890A16"], 0)
	var_19_44:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C417D737C70830D")), 0)
	var_19_44:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_44:SetFontSize(48 * _PT)
	var_19_44:SetMinFontSize(18 * _PT)
	var_19_44:SetWordWrap(true)
	var_19_44:SetAlignment(1)
	var_19_44:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 282, 330)
	var_19_4:addElement(var_19_44)

	var_19_4[@x"0xBB2F2CC9755CB31E"] = var_19_44

	local var_19_45
	local var_19_46 = var_19_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_19_6
	})

	var_19_46[@x"0x08B72E07B55C3AC0"] = @x"0xC5691C653092E680"

	var_19_46[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F19832AF36E171"), 0)
	var_19_46:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -87, -63)
	var_19_4:addElement(var_19_46)

	var_19_4[@x"0xC5691C653092E680"] = var_19_46

	local var_19_47

	if var_19_0[@x"0xF3EC914B314B6EC4"]() then
		local var_19_48 = var_19_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_19_6
		})

		var_19_48[@x"0x08B72E07B55C3AC0"] = @x"0x35181DA3BE1325BA"

		var_19_48[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A746F1EE10301D2"), 0)
		var_19_48:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 349, 549, -167, -143)
		var_19_4:addElement(var_19_48)

		var_19_4[@x"0x35181DA3BE1325BA"] = var_19_48
	end

	var_19_1.AnimateSequence(var_19_4, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_19_4, var_19_6, arg_19_1)

	if var_19_0[@x"0xEDE18F94B815A481"](var_19_6) or var_19_0[@x"0x561D939732382D6D"](var_19_6) then
		var_19_1.AnimateSequence(var_19_4, @x"0xEDE18F94B815A481")
	end

	return var_19_4
end

MenuBuilder.registerType(@x"0xC0664268EBE2B974", DriverHudAPCRus)
LockTable(_M)
