modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x561B0514AD7A0BAA", @x"0x3FB827105DB1C7DB")
requireUnlessHotload(@a"0x67A3F147AB2759B8", @x"0xAE4EB2A06F96F614")
requireUnlessHotload(@a"0x1E143CA8DEDDC5E6", @x"0xAEA16F8345825AFA")
requireUnlessHotload(@a"0x70DCBEDA1BD8A739", @x"0xCF37C7D063435A5D")
requireUnlessHotload(@a"0x0106E970469336BF", @x"0x78AF4C385182A0EB")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x727B5F5E78031F1A", @x"0x6799BB52C799B8E1")
requireUnlessHotload(@a"0x1659A75E966FAECC", @x"0xFF877D701D522790")
requireUnlessHotload(@a"0x073897A1690FE5A0", @x"0x4A69667046FB28F4")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x9F2576DF50713C9F"].alternateInstructionLayout = true
	arg_1_0[@x"0xD2D2EA4222427413"].alternateInstructionLayout = true

	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_1_0, arg_1_1)

	local var_1_0 = DataSources.inGame.HUD.vehicle.seat

	local function var_1_1()
		if CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) or CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) then
			return
		end

		local var_2_0 = var_1_0:GetValue(arg_1_1)
		local var_2_1 = CONDITIONS[@x"0x64F2A2C997DB66C9"]()

		if var_2_0 == 1 then
			if var_2_1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA891B1083A8D6AE7")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0xADAC72DCBF71F6ED")
			end
		else
			if var_2_1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xFA331BE8A9B2AC34")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x41B52BB3A6084330")
			end

			VEHICLE[@x"0x61EF918746BBDD23"](arg_1_0[@x"0x35181DA3BE1325BA"], arg_1_1)
		end

		if CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_1_0) then
			HUDUtils[@x"0x501153AB0A153AC6"](arg_1_0, arg_1_1, var_2_0)
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)

	local var_1_2 = DataSources.inGame.HUD.vehicle.controlVisibility

	local function var_1_3()
		if var_1_2:GetValue(arg_1_1) == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA7C96A74FF5FC03F")
		else
			var_1_1()
		end
	end

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_3)

	local var_1_4 = {
		arg_1_0[@x"0xAEA16F8345825AFA"].PlayerNumDriver,
		arg_1_0[@x"0xAEA16F8345825AFA"].Chassis.playerNumberGunner
	}

	for iter_1_0 = 1, #var_1_4 do
		var_1_4[iter_1_0].playerNumber:setText(tostring(iter_1_0), 0)

		local var_1_5 = DataSources.inGame.HUD.vehicle.occupants[iter_1_0]

		arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), function()
			VEHICLE[@x"0x5F56A2BDE0B5B727"](arg_1_1, var_1_4[iter_1_0], var_1_5:GetValue(arg_1_1))
		end)
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.MP.currentVehicleAmmo0:GetModel(arg_1_1), function()
		if DataSources.inGame.MP.currentVehicleAmmo0:GetValue(arg_1_1) == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF2CCCD8B9509FB8C")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
		end
	end)

	local function var_1_6()
		arg_1_0[@x"0x025240B595665469"].isGroundVehicle = true

		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			AccelInstruction = arg_1_0[@x"0x7998F9E3AC34F999"],
			FireInstruction = arg_1_0[@x"0x8D31287798C4689B"],
			AimInstruction = arg_1_0[@x"0xB799290C2E30EA6A"],
			ReverseInstruction = arg_1_0[@x"0xC2427C092218629F"],
			SteerInstruction = arg_1_0[@x"0x17A7083D4D6284AA"],
			ExitInstruction = arg_1_0[@x"0x9F2576DF50713C9F"],
			SwitchInstruction = arg_1_0[@x"0xD2D2EA4222427413"],
			GunnerAimInstruction = arg_1_0[@x"0x8F42FAA7F79E917D"],
			GunnerFireInstruction = arg_1_0[@x"0x3DF0A5166EC012C2"],
			LegacyAimInstruction = arg_1_0[@x"0x0AE1066980047739"],
			LegacySteerInstruction = arg_1_0[@x"0x025240B595665469"],
			BattleTrackInstruction = CONDITIONS[@x"0xF3EC914B314B6EC4"]() and arg_1_0[@x"0x35181DA3BE1325BA"] or nil
		}, HUDUtils.InstructionInputContext.Ground)

		local var_6_0 = DataSources.inGame.HUD.vehicle.battleTrackState:GetValue(arg_1_1) ~= 0

		if CONDITIONS[@x"0xF3EC914B314B6EC4"]() and var_6_0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x14123D727859C465")
		end

		var_1_3()
	end

	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_6)

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		HUDUtils[@x"0xB349BF2A90068C39"](arg_1_0[@x"0x35181DA3BE1325BA"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFF877D701D522790"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 0, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFF877D701D522790"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 1, 7)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x4E9DDB57C3433D87"] then
				arg_10_0[@x"0x4E9DDB57C3433D87"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 8, 1)
			end

			if arg_10_0[@x"0xE71DA9C4A9A458E2"] then
				arg_10_0[@x"0xE71DA9C4A9A458E2"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 9, 1)
			end

			arg_10_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 10, 1)
			arg_10_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 11, 1)
			arg_10_0[@x"0xCF37C7D063435A5D"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 12, 1)
			arg_10_0[@x"0x78AF4C385182A0EB"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 13, 1)
			arg_10_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 14, 1)
			arg_10_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 15, 1)
			arg_10_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 16, 3)
			arg_10_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 19, 5)
			arg_10_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 24, 5)
			arg_10_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 29, 5)
			arg_10_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 34, 5)
			arg_10_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 39, 3)
			arg_10_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 42, 5)
			arg_10_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 47, 4)
			arg_10_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 51, 4)
			arg_10_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 55, 4)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x4E9DDB57C3433D87"] then
				arg_11_0[@x"0x4E9DDB57C3433D87"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 59, 1)
			end

			if arg_11_0[@x"0xE71DA9C4A9A458E2"] then
				arg_11_0[@x"0xE71DA9C4A9A458E2"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 60, 1)
			end

			arg_11_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 61, 1)
			arg_11_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 62, 1)
			arg_11_0[@x"0xCF37C7D063435A5D"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 63, 1)
			arg_11_0[@x"0x78AF4C385182A0EB"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 64, 1)
			arg_11_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 65, 1)
			arg_11_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 66, 1)
			arg_11_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 67, 1)
			arg_11_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 68, 1)
			arg_11_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 69, 1)
			arg_11_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 70, 1)
			arg_11_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 71, 1)
			arg_11_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 72, 1)
			arg_11_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 73, 1)
			arg_11_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 74, 1)
			arg_11_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 75, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x4E9DDB57C3433D87"] then
				arg_12_0[@x"0x4E9DDB57C3433D87"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 76, 1)
			end

			if arg_12_0[@x"0xE71DA9C4A9A458E2"] then
				arg_12_0[@x"0xE71DA9C4A9A458E2"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 77, 1)
			end

			arg_12_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 78, 1)
			arg_12_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 79, 1)
			arg_12_0[@x"0xCF37C7D063435A5D"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 80, 1)
			arg_12_0[@x"0x78AF4C385182A0EB"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 81, 1)
			arg_12_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 82, 1)
			arg_12_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 83, 1)
			arg_12_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 84, 1)
			arg_12_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 85, 1)
			arg_12_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 86, 1)
			arg_12_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 87, 1)
			arg_12_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 88, 5)
			arg_12_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 93, 1)
			arg_12_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 94, 1)
			arg_12_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 95, 5)
			arg_12_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 100, 2)
			arg_12_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 102, 4)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x4E9DDB57C3433D87"] then
				arg_13_0[@x"0x4E9DDB57C3433D87"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 106, 1)
			end

			if arg_13_0[@x"0xE71DA9C4A9A458E2"] then
				arg_13_0[@x"0xE71DA9C4A9A458E2"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 107, 1)
			end

			arg_13_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 108, 1)
			arg_13_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 109, 1)
			arg_13_0[@x"0xCF37C7D063435A5D"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 110, 1)
			arg_13_0[@x"0x78AF4C385182A0EB"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 111, 1)
			arg_13_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 112, 9)
			arg_13_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 121, 9)
			arg_13_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 130, 1)
			arg_13_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 131, 1)
			arg_13_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 132, 1)
			arg_13_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 133, 1)
			arg_13_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 134, 1)
			arg_13_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 135, 1)
			arg_13_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 136, 1)
			arg_13_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 137, 1)
			arg_13_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 138, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB0178827296F3025"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 139, 1)
			arg_14_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 140, 1)
			arg_14_0[@x"0xAEA16F8345825AFA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 141, 1)
			arg_14_0[@x"0xCF37C7D063435A5D"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 142, 1)
			arg_14_0[@x"0x78AF4C385182A0EB"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 143, 1)
			arg_14_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 144, 1)
			arg_14_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 145, 1)
			arg_14_0[@x"0x17A7083D4D6284AA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 146, 1)
			arg_14_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 147, 1)
			arg_14_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 148, 1)
			arg_14_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 149, 1)
			arg_14_0[@x"0x8D31287798C4689B"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 150, 1)
			arg_14_0[@x"0xB799290C2E30EA6A"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 151, 1)
			arg_14_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 152, 1)
			arg_14_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 153, 1)
			arg_14_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 154, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAEA16F8345825AFA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 155, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x2D71C4C891428DA8", 156, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF2CCCD8B9509FB8C"] = var_7_1,
			[@x"0xFA331BE8A9B2AC34"] = var_7_2,
			[@x"0xA891B1083A8D6AE7"] = var_7_3,
			[@x"0x41B52BB3A6084330"] = var_7_4,
			[@x"0xADAC72DCBF71F6ED"] = var_7_5,
			[@x"0xEDE18F94B815A481"] = var_7_6,
			[@x"0xAEDAA9EB5C834BDE"] = var_7_7,
			[@x"0x14123D727859C465"] = var_7_8
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 2400,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0x14123D727859C465"] = 0,
			[@x"0xAEDAA9EB5C834BDE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x41B52BB3A6084330"] = 0,
			[@x"0xA891B1083A8D6AE7"] = 0,
			[@x"0xADAC72DCBF71F6ED"] = 0
		}
	end
}

function bradleyControls(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIElement.new()

	var_17_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_4.id = @x"0x72B1BB13B90C6CB8"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7

	if var_17_0[@x"0x9E23FF7B1DC15036"]() then
		local var_17_8 = var_17_3.BuildRegisteredType(@x"0x3FB827105DB1C7DB", {
			controllerIndex = var_17_6
		})

		var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FB827105DB1C7DB"

		var_17_8:SetAlpha(0, 0)
		var_17_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_17_4:addElement(var_17_8)

		var_17_4[@x"0x3FB827105DB1C7DB"] = var_17_8
	end

	local var_17_9

	if var_17_0[@x"0x1B788B7B08DC99B7"]() then
		local var_17_10 = var_17_2.UIImage.new()

		var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x4E9DDB57C3433D87"

		var_17_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_17_10:SetAlpha(0.1, 0)
		var_17_10:setImage(RegisterMaterial(@a"0x1FCC05EB38357CB8"), 0)
		var_17_10:SetBlendMode(BLEND_MODE.multiply)
		var_17_10:Setup9SliceImage(30, 20, 0.3, 0.3)
		var_17_10:SetAnchorsAndPosition(0, 0, 0, 0, 1548, -96, 915, -54)
		var_17_4:addElement(var_17_10)

		var_17_4[@x"0x4E9DDB57C3433D87"] = var_17_10
	end

	local var_17_11

	if var_17_0[@x"0x1B788B7B08DC99B7"]() then
		local var_17_12 = var_17_2.UIImage.new()

		var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0xE71DA9C4A9A458E2"

		var_17_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_17_12:SetAlpha(0.1, 0)
		var_17_12:setImage(RegisterMaterial(@a"0x1FCC05EB38357CB8"), 0)
		var_17_12:SetBlendMode(BLEND_MODE.multiply)
		var_17_12:Setup9SliceImage(30, 20, 0.3, 0.3)
		var_17_12:SetAnchorsAndPosition(0, 0, 0, 0, 1548, -96, 971, -54)
		var_17_4:addElement(var_17_12)

		var_17_4[@x"0xE71DA9C4A9A458E2"] = var_17_12
	end

	local var_17_13
	local var_17_14 = var_17_2.UIImage.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xB0178827296F3025"

	var_17_14:setImage(RegisterMaterial(@a"0x2EC13F87BE70E0EC"), 0)
	var_17_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214, 214, -198, 232)
	var_17_4:addElement(var_17_14)

	var_17_4[@x"0xB0178827296F3025"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_3.BuildRegisteredType(@x"0xAE4EB2A06F96F614", {
		controllerIndex = var_17_6
	})

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0xBCC54B148B646F21"

	var_17_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_17_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 500, 751, -116, -46)
	var_17_4:addElement(var_17_16)

	var_17_4[@x"0xBCC54B148B646F21"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_3.BuildRegisteredType(@x"0xAEA16F8345825AFA", {
		controllerIndex = var_17_6
	})

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0xAEA16F8345825AFA"

	var_17_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -269, -13)
	var_17_4:addElement(var_17_18)

	var_17_4[@x"0xAEA16F8345825AFA"] = var_17_18

	local var_17_19
	local var_17_20 = var_17_3.BuildRegisteredType(@x"0xCF37C7D063435A5D", {
		controllerIndex = var_17_6
	})

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0xCF37C7D063435A5D"

	var_17_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 500, 748, -116, -48)
	var_17_4:addElement(var_17_20)

	var_17_4[@x"0xCF37C7D063435A5D"] = var_17_20

	local var_17_21
	local var_17_22 = var_17_3.BuildRegisteredType(@x"0x78AF4C385182A0EB", {
		controllerIndex = var_17_6
	})

	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0x78AF4C385182A0EB"

	var_17_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 588, 864, -159, -107)
	var_17_4:addElement(var_17_22)

	var_17_4[@x"0x78AF4C385182A0EB"] = var_17_22

	local var_17_23
	local var_17_24 = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_17_6
	})

	var_17_24[@x"0x08B72E07B55C3AC0"] = @x"0x3DF0A5166EC012C2"

	var_17_24[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E7E6B0245DB9B9B"), 0)
	var_17_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 79, 279, -70, -46)
	var_17_4:addElement(var_17_24)

	var_17_4[@x"0x3DF0A5166EC012C2"] = var_17_24

	local var_17_25
	local var_17_26 = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_17_6
	})

	var_17_26[@x"0x08B72E07B55C3AC0"] = @x"0x8F42FAA7F79E917D"

	var_17_26[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D602ED3F6942CBC"), 0)
	var_17_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -279, -79, -70, -46)
	var_17_4:addElement(var_17_26)

	var_17_4[@x"0x8F42FAA7F79E917D"] = var_17_26

	local var_17_27
	local var_17_28 = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_17_6
	})

	var_17_28[@x"0x08B72E07B55C3AC0"] = @x"0x17A7083D4D6284AA"

	var_17_28[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_17_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -279, -79, -165, -141)
	var_17_4:addElement(var_17_28)

	var_17_4[@x"0x17A7083D4D6284AA"] = var_17_28

	local var_17_29
	local var_17_30 = var_17_3.BuildRegisteredType(@x"0x6799BB52C799B8E1", {
		controllerIndex = var_17_6
	})

	var_17_30[@x"0x08B72E07B55C3AC0"] = @x"0x025240B595665469"

	var_17_30:SetAlpha(0, 0)
	var_17_30[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_17_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -229, -29, -165, -141)
	var_17_4:addElement(var_17_30)

	var_17_4[@x"0x025240B595665469"] = var_17_30

	local var_17_31
	local var_17_32 = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_17_6
	})

	var_17_32[@x"0x08B72E07B55C3AC0"] = @x"0xC2427C092218629F"

	var_17_32[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
	var_17_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -279, -79, -70, -46)
	var_17_4:addElement(var_17_32)

	var_17_4[@x"0xC2427C092218629F"] = var_17_32

	local var_17_33
	local var_17_34 = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_17_6
	})

	var_17_34[@x"0x08B72E07B55C3AC0"] = @x"0x7998F9E3AC34F999"

	var_17_34[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_17_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 79, 279, -70, -46)
	var_17_4:addElement(var_17_34)

	var_17_4[@x"0x7998F9E3AC34F999"] = var_17_34

	local var_17_35
	local var_17_36 = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_17_6
	})

	var_17_36[@x"0x08B72E07B55C3AC0"] = @x"0x8D31287798C4689B"

	var_17_36[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA94B20FA387D04"), 0)
	var_17_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -451, -269, -165, -141)
	var_17_4:addElement(var_17_36)

	var_17_4[@x"0x8D31287798C4689B"] = var_17_36

	local var_17_37
	local var_17_38 = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_17_6
	})

	var_17_38[@x"0x08B72E07B55C3AC0"] = @x"0xB799290C2E30EA6A"

	var_17_38[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73134694DF309A19"), 0)
	var_17_38:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 79, 279, -165, -141)
	var_17_4:addElement(var_17_38)

	var_17_4[@x"0xB799290C2E30EA6A"] = var_17_38

	local var_17_39
	local var_17_40 = var_17_3.BuildRegisteredType(@x"0x6799BB52C799B8E1", {
		controllerIndex = var_17_6
	})

	var_17_40[@x"0x08B72E07B55C3AC0"] = @x"0x0AE1066980047739"

	var_17_40:SetAlpha(0, 0)
	var_17_40[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73134694DF309A19"), 0)
	var_17_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 129, 329, -165, -141)
	var_17_4:addElement(var_17_40)

	var_17_4[@x"0x0AE1066980047739"] = var_17_40

	local var_17_41
	local var_17_42 = var_17_3.BuildRegisteredType(@x"0xFF877D701D522790", {
		controllerIndex = var_17_6
	})

	var_17_42[@x"0x08B72E07B55C3AC0"] = @x"0xFF877D701D522790"

	var_17_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, 110, 150)
	var_17_4:addElement(var_17_42)

	var_17_4[@x"0xFF877D701D522790"] = var_17_42

	local var_17_43
	local var_17_44 = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_17_6
	})

	var_17_44[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_17_44[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x131F0CE106FF1F06"), 0)
	var_17_44:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -279, -79, -118, -94)
	var_17_4:addElement(var_17_44)

	var_17_4[@x"0x9F2576DF50713C9F"] = var_17_44

	local var_17_45
	local var_17_46 = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_17_6
	})

	var_17_46[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_17_46[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), 0)
	var_17_46:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 79, 279, -118, -94)
	var_17_4:addElement(var_17_46)

	var_17_4[@x"0xD2D2EA4222427413"] = var_17_46

	local var_17_47
	local var_17_48 = var_17_3.BuildRegisteredType(@x"0x4A69667046FB28F4", {
		controllerIndex = var_17_6
	})

	var_17_48[@x"0x08B72E07B55C3AC0"] = @x"0x4A69667046FB28F4"

	var_17_48:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -220, -210)
	var_17_4:addElement(var_17_48)

	var_17_4[@x"0x4A69667046FB28F4"] = var_17_48

	local var_17_49
	local var_17_50 = var_17_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_17_6
	})

	var_17_50[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_17_50:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -322, -280)
	var_17_4:addElement(var_17_50)

	var_17_4[@x"0x7C53D6BAD4A1452D"] = var_17_50

	local var_17_51
	local var_17_52 = var_17_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_17_6
	})

	var_17_52[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_17_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_17_4:addElement(var_17_52)

	var_17_4[@x"0x888BB0D3F42A9291"] = var_17_52

	local var_17_53
	local var_17_54 = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_17_6
	})

	var_17_54[@x"0x08B72E07B55C3AC0"] = @x"0x35181DA3BE1325BA"

	var_17_54[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x126BF320687DE694"), 0)
	var_17_54:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 79, 279, -70, -46)
	var_17_4:addElement(var_17_54)

	var_17_4[@x"0x35181DA3BE1325BA"] = var_17_54

	var_17_1.AnimateSequence(var_17_4, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_17_4, var_17_6, arg_17_1)

	if var_17_0[@x"0xEDE18F94B815A481"](var_17_6) or var_17_0[@x"0x561D939732382D6D"](var_17_6) then
		var_17_1.AnimateSequence(var_17_4, @x"0xEDE18F94B815A481")
	end

	return var_17_4
end

MenuBuilder.registerType(@x"0x72B1BB13B90C6CB8", bradleyControls)
LockTable(_M)
