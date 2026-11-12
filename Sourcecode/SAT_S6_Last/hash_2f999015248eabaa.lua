modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x561B0514AD7A0BAA", @x"0x3FB827105DB1C7DB")
requireUnlessHotload(@a"0x4A50324B3B2EFCBF", @x"0xDA7ADD7B39093FF8")
requireUnlessHotload(@a"0x33F503ABC3240D35", @x"0xC302CA8821C94916")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x073897A1690FE5A0", @x"0x4A69667046FB28F4")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")
requireUnlessHotload(@a"0x727B5F5E78031F1A", @x"0x6799BB52C799B8E1")
requireUnlessHotload(@a"0x4AEB6769A8C6DCC1", @x"0x8840D2190F1181C3")
requireUnlessHotload(@a"0x70DCBEDA1BD8A739", @x"0xCF37C7D063435A5D")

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
	arg_2_0[@x"0xDFFEC9AA871F87B5"].alternateKbmLayout = true
	arg_2_0[@x"0xE640FB0FE8CD82BF"].alternateKbmLayout = true
	arg_2_0[@x"0x02E52D7F0E3A6E75"].alternateKbmLayout = true
	arg_2_0[@x"0xC5691C653092E680"].alternateKbmLayout = true

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		arg_2_0[@x"0x35181DA3BE1325BA"].alternateKbmLayout = true
	end

	local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0x0A3C5C54F73443CE")

	local function var_2_1(arg_3_0)
		local var_3_0 = var_2_0:GetValue(arg_2_1)

		if var_3_0 == 0 then
			arg_3_0[@x"0x02E52D7F0E3A6E75"]:SetAlpha(0.3)
		elseif var_3_0 == 1 then
			arg_3_0[@x"0x02E52D7F0E3A6E75"]:SetAlpha(1)
		else
			arg_3_0[@x"0x02E52D7F0E3A6E75"]:SetAlpha(0)
		end
	end

	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), function()
		var_2_1(arg_2_0)
	end)
	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_2_0, arg_2_1)

	local function var_2_2(arg_5_0)
		local var_5_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_2_1), 16)

		if var_5_0 ~= nil then
			if var_5_0 == 0 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xFA331BE8A9B2AC34")
				var_0_0(arg_5_0, arg_2_1)
				VEHICLE[@x"0x61EF918746BBDD23"](arg_2_0[@x"0x35181DA3BE1325BA"], arg_2_1)
				var_2_1(arg_5_0)
				arg_5_0[@x"0xCF37C7D063435A5D"]:SetAlpha(0)
			elseif var_5_0 == 1 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0x0128E9438C1CAE1F")
				arg_5_0[@x"0xCF37C7D063435A5D"]:SetAlpha(0)
			else
				ACTIONS.AnimateSequence(arg_5_0, @x"0x428BAE1752B9CC74")
				arg_5_0[@x"0xCF37C7D063435A5D"]:SetAlpha(1)
			end

			HUDUtils[@x"0x501153AB0A153AC6"](arg_5_0, arg_2_1, var_5_0)
		end
	end

	local var_2_3 = DataSources.inGame.HUD.vehicle.controlVisibility

	local function var_2_4()
		local var_6_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_2_1), 16)
		local var_6_1 = var_2_3:GetValue(arg_2_1)

		if var_6_1 == 0 and var_6_0 ~= 0 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0128E9438C1CAE1F")
		elseif var_6_1 == 0 and var_6_0 == 0 then
			return
		else
			var_2_2(arg_2_0)
		end

		var_0_0(arg_2_0, arg_2_1)
	end

	arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), var_2_4)

	local var_2_5 = {
		arg_2_0[@x"0xD5E28018F70EB957"].PlayerNumberPilot,
		arg_2_0[@x"0xD5E28018F70EB957"].PlayerNumber1,
		arg_2_0[@x"0xD5E28018F70EB957"].RightTurret,
		arg_2_0[@x"0xD5E28018F70EB957"].LeftTurret
	}

	for iter_2_0 = 1, #var_2_5 do
		var_2_5[iter_2_0].playerNumber:setText(tostring(iter_2_0), 0)

		local var_2_6 = DataSources.inGame.HUD.vehicle.occupants[iter_2_0]

		arg_2_0:SubscribeToModel(var_2_6:GetModel(arg_2_1), function()
			VEHICLE[@x"0x5F56A2BDE0B5B727"](arg_2_1, var_2_5[iter_2_0], var_2_6:GetValue(arg_2_1))
			var_2_2(arg_2_0, arg_2_1)
		end)
	end

	ACTIONS.AnimateSequence(arg_2_0[@x"0xCF37C7D063435A5D"], @x"0xFBE1FAAD20A192C8")

	local function var_2_7(arg_8_0)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
			AimInstruction = arg_2_0[@x"0xB799290C2E30EA6A"],
			ExitInstruction = arg_2_0[@x"0x9F2576DF50713C9F"],
			SwitchInstruction = arg_2_0[@x"0xD2D2EA4222427413"],
			SteerInstruction = arg_2_0[@x"0x17A7083D4D6284AA"],
			AscendInstruction = arg_2_0[@x"0xDFFEC9AA871F87B5"],
			DescendInstruction = arg_2_0[@x"0xE640FB0FE8CD82BF"],
			FlareInstruction = arg_2_0[@x"0x02E52D7F0E3A6E75"],
			LegacyAimInstruction = arg_2_0[@x"0x0AE1066980047739"],
			LegacySteerInstruction = arg_2_0[@x"0x025240B595665469"],
			HornInstruction = arg_2_0[@x"0xC5691C653092E680"],
			BattleTrackInstruction = CONDITIONS[@x"0xF3EC914B314B6EC4"]() and arg_2_0[@x"0x35181DA3BE1325BA"] or nil,
			GunnerAimInstruction = arg_2_0[@x"0x8F42FAA7F79E917D"],
			GunnerFireInstruction = arg_2_0[@x"0x3DF0A5166EC012C2"]
		}, HUDUtils.InstructionInputContext.Flying)
		var_0_0(arg_2_0, arg_2_1)
		var_2_4()
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_7)
	VEHICLE[@x"0xC98BA58E76F9B7B1"](arg_2_1, "little_bird", arg_2_0[@x"0xC5691C653092E680"])

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		HUDUtils[@x"0xB349BF2A90068C39"](arg_2_0[@x"0x35181DA3BE1325BA"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 0, 1)
			arg_11_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 1, 3)
			arg_11_0[@x"0xE640FB0FE8CD82BF"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 4, 1)
			arg_11_0[@x"0xDFFEC9AA871F87B5"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 5, 1)
			arg_11_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 6, 1)
			arg_11_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 7, 3)
			arg_11_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 10, 1)
			arg_11_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 11, 3)

			if arg_11_0[@x"0x35181DA3BE1325BA"] then
				arg_11_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 14, 5)
			end
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 19, 1)
			arg_12_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 20, 1)
			arg_12_0[@x"0xE640FB0FE8CD82BF"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 21, 1)
			arg_12_0[@x"0xDFFEC9AA871F87B5"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 22, 1)
			arg_12_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 23, 1)
			arg_12_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 24, 1)
			arg_12_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 25, 1)
			arg_12_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 26, 1)

			if arg_12_0[@x"0x35181DA3BE1325BA"] then
				arg_12_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 27, 1)
			end
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 28, 1)
			arg_13_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 29, 1)
			arg_13_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 30, 1)
			arg_13_0[@x"0xE640FB0FE8CD82BF"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 31, 1)
			arg_13_0[@x"0xDFFEC9AA871F87B5"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 32, 1)
			arg_13_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 33, 1)
			arg_13_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 34, 1)
			arg_13_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 35, 1)
			arg_13_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 36, 1)

			if arg_13_0[@x"0x35181DA3BE1325BA"] then
				arg_13_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 37, 1)
			end
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 38, 4)
			arg_14_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 42, 4)
			arg_14_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 46, 4)
			arg_14_0[@x"0xE640FB0FE8CD82BF"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 50, 4)
			arg_14_0[@x"0xDFFEC9AA871F87B5"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 54, 4)
			arg_14_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 58, 4)
			arg_14_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 62, 4)
			arg_14_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 66, 4)
			arg_14_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 70, 4)
			arg_14_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 74, 2)

			if arg_14_0[@x"0x35181DA3BE1325BA"] then
				arg_14_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 76, 5)
			end

			arg_14_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 81, 1)
			arg_14_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 82, 5)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 87, 2)
			arg_15_0[@x"0xE640FB0FE8CD82BF"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 89, 2)
			arg_15_0[@x"0xDFFEC9AA871F87B5"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 91, 4)
			arg_15_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 95, 2)
			arg_15_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 97, 4)
			arg_15_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 101, 2)
			arg_15_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 103, 4)

			if arg_15_0[@x"0x35181DA3BE1325BA"] then
				arg_15_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 107, 4)
			end

			arg_15_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 111, 1)
			arg_15_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 112, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 113, 4)
			arg_16_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 117, 4)
			arg_16_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 121, 4)
			arg_16_0[@x"0xE640FB0FE8CD82BF"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 125, 4)
			arg_16_0[@x"0xDFFEC9AA871F87B5"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 129, 4)
			arg_16_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 133, 4)
			arg_16_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 137, 4)
			arg_16_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 141, 4)
			arg_16_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 145, 4)
			arg_16_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 149, 2)

			if arg_16_0[@x"0x35181DA3BE1325BA"] then
				arg_16_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 151, 5)
			end

			arg_16_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 156, 1)
			arg_16_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 157, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 158, 2)
			arg_17_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 160, 1)
			arg_17_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 161, 1)
			arg_17_0[@x"0xE640FB0FE8CD82BF"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 162, 1)
			arg_17_0[@x"0xDFFEC9AA871F87B5"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 163, 1)
			arg_17_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 164, 2)
			arg_17_0[@x"0x02E52D7F0E3A6E75"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 166, 1)
			arg_17_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 167, 1)
			arg_17_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 168, 1)
			arg_17_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 169, 1)

			if arg_17_0[@x"0x35181DA3BE1325BA"] then
				arg_17_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 170, 1)
			end

			arg_17_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 171, 5)
			arg_17_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x2F999015248EABAA", 176, 5)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xFA331BE8A9B2AC34"] = var_9_1,
			[@x"0x0128E9438C1CAE1F"] = var_9_2,
			[@x"0xEDE18F94B815A481"] = var_9_3,
			[@x"0x590DF41FC438A27B"] = var_9_4,
			[@x"0x9109A7A560ABBF95"] = var_9_5,
			[@x"0xC03A04B3F8CD5B39"] = var_9_6,
			[@x"0x428BAE1752B9CC74"] = var_9_7
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x428BAE1752B9CC74"] = 0,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0x9109A7A560ABBF95"] = 0,
			[@x"0x590DF41FC438A27B"] = 0,
			[@x"0xC03A04B3F8CD5B39"] = 0,
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LittleBirdMGControls(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new()

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_4.id = @x"0x8CEC4A8502C073CC"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7
	local var_18_8 = var_18_3.BuildRegisteredType(@x"0x3FB827105DB1C7DB", {
		controllerIndex = var_18_6
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FB827105DB1C7DB"

	var_18_8:SetAlpha(0, 0)
	var_18_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_4:addElement(var_18_8)

	var_18_4[@x"0x3FB827105DB1C7DB"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_2.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xB0CBDB8234D5B09F"

	var_18_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_18_10:SetAlpha(0, 0)
	var_18_10:setImage(RegisterMaterial(@a"0x1FCC05EB38357CB8"), 0)
	var_18_10:SetBlendMode(BLEND_MODE.multiply)
	var_18_10:Setup9SliceImage(46, 52, 0, 0.33)
	var_18_10:SetAnchorsAndPosition(1, 0, 0, 1, -189, -279, 349, 606)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0xB0CBDB8234D5B09F"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_3.BuildRegisteredType(@x"0xDA7ADD7B39093FF8", {
		controllerIndex = var_18_6
	})

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x559E21065AB5487F"

	var_18_12:SetAlpha(0, 0)
	var_18_12:SetAnchorsAndPosition(1, 0, 0, 1, -300, -259, 354, 576)
	var_18_4:addElement(var_18_12)

	var_18_4[@x"0x559E21065AB5487F"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_3.BuildRegisteredType(@x"0xC302CA8821C94916", {
		controllerIndex = var_18_6
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xDAFB1CFE9EB400F5"

	var_18_14:SetAlpha(0, 0)
	var_18_14:SetAnchorsAndPosition(1, 0, 0, 1, -248, -130, 375, 567)
	var_18_4:addElement(var_18_14)

	var_18_4[@x"0xDAFB1CFE9EB400F5"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_18_16[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x131F0CE106FF1F06"), 0)
	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -196, -172)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0x9F2576DF50713C9F"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x17A7083D4D6284AA"

	var_18_18[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -309, -109, -166, -142)
	var_18_4:addElement(var_18_18)

	var_18_4[@x"0x17A7083D4D6284AA"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0xB799290C2E30EA6A"

	var_18_20[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73134694DF309A19"), 0)
	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 316, 516, -106, -82)
	var_18_4:addElement(var_18_20)

	var_18_4[@x"0xB799290C2E30EA6A"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0xE640FB0FE8CD82BF"

	var_18_22[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1088492FC5A41F16"), 0)
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -118, -300, -224, -200)
	var_18_4:addElement(var_18_22)

	var_18_4[@x"0xE640FB0FE8CD82BF"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0xDFFEC9AA871F87B5"

	var_18_24[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EAB2E5E821823DE"), 0)
	var_18_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 350, 550, -224, -200)
	var_18_4:addElement(var_18_24)

	var_18_4[@x"0xDFFEC9AA871F87B5"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_18_26[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), 0)
	var_18_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -169, -145)
	var_18_4:addElement(var_18_26)

	var_18_4[@x"0xD2D2EA4222427413"] = var_18_26

	local var_18_27
	local var_18_28 = var_18_3.BuildRegisteredType(@x"0x4A69667046FB28F4", {
		controllerIndex = var_18_6
	})

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x4A69667046FB28F4"

	var_18_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -270, -260)
	var_18_4:addElement(var_18_28)

	var_18_4[@x"0x4A69667046FB28F4"] = var_18_28

	local var_18_29
	local var_18_30 = var_18_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_18_6
	})

	var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_18_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -322, -280)
	var_18_4:addElement(var_18_30)

	var_18_4[@x"0x7C53D6BAD4A1452D"] = var_18_30

	local var_18_31
	local var_18_32 = var_18_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_18_6
	})

	var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_18_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_18_4:addElement(var_18_32)

	var_18_4[@x"0x888BB0D3F42A9291"] = var_18_32

	local var_18_33
	local var_18_34 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_34[@x"0x08B72E07B55C3AC0"] = @x"0x02E52D7F0E3A6E75"

	var_18_34[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B306321DCA8E784"), 0)
	var_18_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -309, -109, -196, -172)
	var_18_4:addElement(var_18_34)

	var_18_4[@x"0x02E52D7F0E3A6E75"] = var_18_34

	local var_18_35
	local var_18_36 = var_18_3.BuildRegisteredType(@x"0x6799BB52C799B8E1", {
		controllerIndex = var_18_6
	})

	var_18_36[@x"0x08B72E07B55C3AC0"] = @x"0x0AE1066980047739"

	var_18_36:SetAlpha(0, 0)
	var_18_36[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73134694DF309A19"), 0)
	var_18_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 316, 516, -101, -77)
	var_18_4:addElement(var_18_36)

	var_18_4[@x"0x0AE1066980047739"] = var_18_36

	local var_18_37
	local var_18_38 = var_18_3.BuildRegisteredType(@x"0x6799BB52C799B8E1", {
		controllerIndex = var_18_6
	})

	var_18_38[@x"0x08B72E07B55C3AC0"] = @x"0x025240B595665469"

	var_18_38:SetAlpha(0, 0)
	var_18_38[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_18_38:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -309, -109, -160, -136)
	var_18_4:addElement(var_18_38)

	var_18_4[@x"0x025240B595665469"] = var_18_38

	local var_18_39
	local var_18_40 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_40[@x"0x08B72E07B55C3AC0"] = @x"0xC5691C653092E680"

	var_18_40[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F19832AF36E171"), 0)
	var_18_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 306, 506, -109, -85)
	var_18_4:addElement(var_18_40)

	var_18_4[@x"0xC5691C653092E680"] = var_18_40

	local var_18_41

	if var_18_0[@x"0xF3EC914B314B6EC4"]() then
		local var_18_42 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_18_6
		})

		var_18_42[@x"0x08B72E07B55C3AC0"] = @x"0x35181DA3BE1325BA"

		var_18_42[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A746F1EE10301D2"), 0)
		var_18_42:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 350, 550, -196, -172)
		var_18_4:addElement(var_18_42)

		var_18_4[@x"0x35181DA3BE1325BA"] = var_18_42
	end

	local var_18_43
	local var_18_44 = var_18_3.BuildRegisteredType(@x"0x8840D2190F1181C3", {
		controllerIndex = var_18_6
	})

	var_18_44[@x"0x08B72E07B55C3AC0"] = @x"0xD5E28018F70EB957"

	var_18_44:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -270, -14)
	var_18_4:addElement(var_18_44)

	var_18_4[@x"0xD5E28018F70EB957"] = var_18_44

	local var_18_45
	local var_18_46 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_46[@x"0x08B72E07B55C3AC0"] = @x"0x8F42FAA7F79E917D"

	var_18_46[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D602ED3F6942CBC"), 0)
	var_18_46:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -113, -89)
	var_18_4:addElement(var_18_46)

	var_18_4[@x"0x8F42FAA7F79E917D"] = var_18_46

	local var_18_47
	local var_18_48 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_48[@x"0x08B72E07B55C3AC0"] = @x"0x3DF0A5166EC012C2"

	var_18_48[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E7E6B0245DB9B9B"), 0)
	var_18_48:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -113, -89)
	var_18_4:addElement(var_18_48)

	var_18_4[@x"0x3DF0A5166EC012C2"] = var_18_48

	local var_18_49
	local var_18_50 = var_18_3.BuildRegisteredType(@x"0xCF37C7D063435A5D", {
		controllerIndex = var_18_6
	})

	var_18_50[@x"0x08B72E07B55C3AC0"] = @x"0xCF37C7D063435A5D"

	var_18_50:SetAnchorsAndPosition(1, 0, 1, 0, -344, -96, -123, -55)
	var_18_4:addElement(var_18_50)

	var_18_4[@x"0xCF37C7D063435A5D"] = var_18_50

	PostLoadFunc(var_18_4, var_18_6, arg_18_1)

	if var_18_0[@x"0xEDE18F94B815A481"](var_18_6) or var_18_0[@x"0x561D939732382D6D"](var_18_6) then
		var_18_1.AnimateSequence(var_18_4, @x"0xEDE18F94B815A481")
	end

	return var_18_4
end

MenuBuilder.registerType(@x"0x8CEC4A8502C073CC", LittleBirdMGControls)
LockTable(_M)
