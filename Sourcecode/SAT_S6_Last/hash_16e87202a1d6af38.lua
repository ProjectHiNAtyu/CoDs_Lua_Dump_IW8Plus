modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5410DF6891AA2B9A", @x"0x59D69578357AA84B")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")
requireUnlessHotload(@a"0x073897A1690FE5A0", @x"0x4A69667046FB28F4")
requireUnlessHotload(@a"0x561B0514AD7A0BAA", @x"0x3FB827105DB1C7DB")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x4A69667046FB28F4"]:HideHealthBar()

	arg_1_0._useNewVehicleHealth = true
	arg_1_0[@x"0x9F2576DF50713C9F"].alternateKbmLayout = true
	arg_1_0[@x"0xD2D2EA4222427413"].alternateKbmLayout = true
	arg_1_0[@x"0x1F271EFFEEB8ED99"].alternateKbmLayout = true
	arg_1_0[@x"0xC5691C653092E680"].alternateKbmLayout = true
	arg_1_0[@x"0x516F7BA037CA6EE5"].alternateKbmLayout = true
	arg_1_0[@x"0xD02F4355D3E3742B"].alternateKbmLayout = true
	arg_1_0[@x"0x7998F9E3AC34F999"].alternateKbmLayout = true

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		arg_1_0[@x"0x35181DA3BE1325BA"].alternateKbmLayout = true
	end

	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_1_0, arg_1_1)

	local function var_1_0()
		if not CONDITIONS[@x"0xF44A20251A96746F"]() then
			if CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_1_0) then
				if not CONDITIONS[@x"0xF4872C251ACA36F1"]() then
					ACTIONS.AnimateSequence(arg_1_0, @x"0xC03A04B3F8CD5B39")
				else
					local var_2_0 = DataSources.inGame.HUD.vehicle.battleTrackState:GetValue(arg_1_1) ~= 0

					if CONDITIONS[@x"0xF3EC914B314B6EC4"]() and var_2_0 then
						ACTIONS.AnimateSequence(arg_1_0, @x"0x590DF41FC438A27B")
					else
						ACTIONS.AnimateSequence(arg_1_0, @x"0xC03A04B3F8CD5B39")
					end
				end
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x9109A7A560ABBF95")
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x08D93E07B5793C56")
		end

		arg_1_0:Wait(VEHICLE.PromptFadeTime).onComplete = function()
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4678472A49D7B3A6")
		end
	end

	if not CONDITIONS[@x"0xF44A20251A96746F"]() then
		local function var_1_1(arg_4_0)
			local var_4_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_1_1), 16)

			if var_4_0 ~= nil then
				if var_4_0 == 0 then
					ACTIONS.AnimateSequence(arg_4_0, @x"0xFA331BE8A9B2AC34")
					var_1_0()
					VEHICLE[@x"0x61EF918746BBDD23"](arg_1_0[@x"0x35181DA3BE1325BA"], arg_1_1)
				else
					ACTIONS.AnimateSequence(arg_4_0, @x"0x0128E9438C1CAE1F")
				end

				HUDUtils[@x"0x501153AB0A153AC6"](arg_4_0, arg_1_1, var_4_0)
			end
		end

		local var_1_2 = DataSources.inGame.HUD.vehicle.controlVisibility

		local function var_1_3()
			local var_5_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_1_1), 16)
			local var_5_1 = var_1_2:GetValue(arg_1_1)

			if var_5_1 == 0 and var_5_0 ~= 0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x0128E9438C1CAE1F")
			elseif var_5_1 == 0 and var_5_0 == 0 then
				return
			else
				var_1_1(arg_1_0)
			end
		end

		arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_3)

		local var_1_4 = {
			arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumberPilot,
			arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumber2,
			arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumber3,
			arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumber4
		}

		for iter_1_0 = 1, #var_1_4 do
			local var_1_5 = DataSources.inGame.HUD.vehicle.occupants[iter_1_0]

			arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), function()
				VEHICLE[@x"0x5F56A2BDE0B5B727"](arg_1_1, var_1_4[iter_1_0], var_1_5:GetValue(arg_1_1))
				var_1_1(arg_1_0, arg_1_1)
			end)
		end

		arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumberPilot.playerNumber:setText("1", 0)
		arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumber2.playerNumber:setText("2", 0)
		arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumber3.playerNumber:setText("4", 0)
		arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumber4.playerNumber:setText("3", 0)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08D93E07B5793C56")
		arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumberPilot:SetAlpha(0)
		arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumber2:SetAlpha(0)
		arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumber3:SetAlpha(0)
		arg_1_0[@x"0x59389FEB4ABFD746"].PlayerNumber4:SetAlpha(0)
	end

	local function var_1_6()
		if LUI.DataSourceFromOmnvar.new(@o"0x53FB132963BC4159"):GetValue(arg_1_1) then
			HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
				SPFireInstruction = arg_1_0[@x"0x7998F9E3AC34F999"],
				GunnerAimInstruction = arg_1_0[@x"0xC2427C092218629F"],
				LeanOutInstruction = arg_1_0[@x"0x516F7BA037CA6EE5"],
				ClimbToRoofInstruction = arg_1_0[@x"0xD02F4355D3E3742B"]
			}, HUDUtils.InstructionInputContext.Ground)
		else
			HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
				AccelInstruction = arg_1_0[@x"0x7998F9E3AC34F999"],
				ReverseInstruction = arg_1_0[@x"0xC2427C092218629F"],
				LeanOutInstruction = arg_1_0[@x"0x516F7BA037CA6EE5"],
				ClimbToRoofInstruction = arg_1_0[@x"0xD02F4355D3E3742B"]
			}, HUDUtils.InstructionInputContext.Ground)
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0x08D93E07B5793C56")

		arg_1_0:Wait(VEHICLE.PromptFadeTime).onComplete = function()
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4678472A49D7B3A6")
		end
	end

	local function var_1_7(arg_9_0, arg_9_1)
		if not CONDITIONS[@x"0xF44A20251A96746F"]() then
			HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
				AccelInstruction = arg_9_0[@x"0x7998F9E3AC34F999"],
				ReverseInstruction = arg_9_0[@x"0xC2427C092218629F"],
				ExitInstruction = arg_9_0[@x"0x9F2576DF50713C9F"],
				SwitchInstruction = arg_9_0[@x"0xD2D2EA4222427413"],
				HandbrakeInstruction = arg_9_0[@x"0x1F271EFFEEB8ED99"],
				HornInstruction = arg_9_0[@x"0xC5691C653092E680"],
				BattleTrackInstruction = CONDITIONS[@x"0xF3EC914B314B6EC4"]() and arg_9_0[@x"0x35181DA3BE1325BA"] or nil
			}, HUDUtils.InstructionInputContext.Ground)
		else
			var_1_6()
		end

		var_1_0()
	end

	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_7)
	arg_1_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x53FB132963BC4159"):GetModel(arg_1_1), var_1_6)

	if CONDITIONS[@x"0xF44A20251A96746F"]() then
		arg_1_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xAE36793758CD4926"):GetModel(arg_1_1), var_1_0)
	end

	VEHICLE[@x"0xC98BA58E76F9B7B1"](arg_1_1, "JLTV", arg_1_0[@x"0xC5691C653092E680"])

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		HUDUtils[@x"0xB349BF2A90068C39"](arg_1_0[@x"0x35181DA3BE1325BA"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x35181DA3BE1325BA"] then
				arg_12_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 0, 1)
			end

			arg_12_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 1, 3)
			arg_12_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 4, 1)
			arg_12_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 5, 1)
			arg_12_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 6, 1)
			arg_12_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 7, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x35181DA3BE1325BA"] then
				arg_13_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 8, 1)
			end

			arg_13_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 9, 1)
			arg_13_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 10, 1)
			arg_13_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 11, 1)
			arg_13_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 12, 1)
			arg_13_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 13, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x35181DA3BE1325BA"] then
				arg_14_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 14, 1)
			end

			arg_14_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 15, 1)
			arg_14_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 16, 1)
			arg_14_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 17, 1)
			arg_14_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 18, 1)
			arg_14_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 19, 1)
			arg_14_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 20, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x35181DA3BE1325BA"] then
				arg_15_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 21, 6)
			end

			arg_15_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 27, 5)
			arg_15_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 32, 4)
			arg_15_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 36, 5)
			arg_15_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 41, 4)
			arg_15_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 45, 4)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x35181DA3BE1325BA"] then
				arg_16_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 49, 4)
			end

			arg_16_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 53, 4)
			arg_16_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 57, 4)
			arg_16_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 61, 4)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 65, 5)
			arg_17_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 70, 4)
			arg_17_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 74, 5)
			arg_17_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 79, 4)
			arg_17_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 83, 4)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xD02F4355D3E3742B"] then
				arg_18_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 87, 3)
			end

			if arg_18_0[@x"0x516F7BA037CA6EE5"] then
				arg_18_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 90, 9)
			end

			if arg_18_0[@x"0x35181DA3BE1325BA"] then
				arg_18_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 99, 1)
			end

			arg_18_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 100, 1)
			arg_18_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 101, 1)
			arg_18_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 102, 1)
			arg_18_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 103, 3)
			arg_18_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 106, 3)
			arg_18_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 109, 9)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xD02F4355D3E3742B"] then
				arg_19_0[@x"0xD02F4355D3E3742B"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 118, 1)
			end

			if arg_19_0[@x"0x516F7BA037CA6EE5"] then
				arg_19_0[@x"0x516F7BA037CA6EE5"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 119, 1)
			end

			if arg_19_0[@x"0x35181DA3BE1325BA"] then
				arg_19_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 120, 1)
			end

			arg_19_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 121, 1)
			arg_19_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 122, 1)
			arg_19_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 123, 1)
			arg_19_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 124, 1)
			arg_19_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x16E87202A1D6AF38", 125, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xFA331BE8A9B2AC34"] = var_10_1,
			[@x"0x0128E9438C1CAE1F"] = var_10_2,
			[@x"0xEDE18F94B815A481"] = var_10_3,
			[@x"0x590DF41FC438A27B"] = var_10_4,
			[@x"0x9109A7A560ABBF95"] = var_10_5,
			[@x"0xC03A04B3F8CD5B39"] = var_10_6,
			[@x"0x08D93E07B5793C56"] = var_10_7,
			[@x"0x4678472A49D7B3A6"] = var_10_8
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC03A04B3F8CD5B39"] = 0,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0x590DF41FC438A27B"] = 0,
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x08D93E07B5793C56"] = 0,
			[@x"0x9109A7A560ABBF95"] = 0,
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0x4678472A49D7B3A6"] = 500
		}
	end
}

function DriverHud2014Pickup(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIElement.new()

	var_20_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_20_4.id = @x"0xCA26F3CFF03FD613"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)
	local var_20_7
	local var_20_8 = var_20_3.BuildRegisteredType(@x"0x59D69578357AA84B", {
		controllerIndex = var_20_6
	})

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0x59389FEB4ABFD746"

	var_20_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -279, -23)
	var_20_4:addElement(var_20_8)

	var_20_4[@x"0x59389FEB4ABFD746"] = var_20_8

	local var_20_9

	if not var_20_0[@x"0xF4872C251ACA36F1"]() then
		local var_20_10 = var_20_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_20_6
		})

		var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0xD02F4355D3E3742B"

		var_20_10:SetAlpha(0, 0)
		var_20_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -198, -174)
		var_20_4:addElement(var_20_10)

		var_20_4[@x"0xD02F4355D3E3742B"] = var_20_10
	end

	local var_20_11

	if not var_20_0[@x"0xF4872C251ACA36F1"]() then
		local var_20_12 = var_20_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_20_6
		})

		var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0x516F7BA037CA6EE5"

		var_20_12:SetAlpha(0, 0)
		var_20_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -230, -206)
		var_20_4:addElement(var_20_12)

		var_20_4[@x"0x516F7BA037CA6EE5"] = var_20_12
	end

	local var_20_13

	if var_20_0[@x"0xF3EC914B314B6EC4"]() then
		local var_20_14 = var_20_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_20_6
		})

		var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0x35181DA3BE1325BA"

		var_20_14[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A746F1EE10301D2"), 0)
		var_20_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -132, -108)
		var_20_4:addElement(var_20_14)

		var_20_4[@x"0x35181DA3BE1325BA"] = var_20_14
	end

	local var_20_15
	local var_20_16 = var_20_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_20_6
	})

	var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0xC5691C653092E680"

	var_20_16[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F19832AF36E171"), 0)
	var_20_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -101, -77)
	var_20_4:addElement(var_20_16)

	var_20_4[@x"0xC5691C653092E680"] = var_20_16

	local var_20_17
	local var_20_18 = var_20_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_20_6
	})

	var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0x1F271EFFEEB8ED99"

	var_20_18[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CD0B1AC655415DC"), 0)
	var_20_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -291, -109, -198, -174)
	var_20_4:addElement(var_20_18)

	var_20_4[@x"0x1F271EFFEEB8ED99"] = var_20_18

	local var_20_19
	local var_20_20 = var_20_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_20_6
	})

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_20_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_20_4:addElement(var_20_20)

	var_20_4[@x"0x888BB0D3F42A9291"] = var_20_20

	local var_20_21
	local var_20_22 = var_20_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_20_6
	})

	var_20_22[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_20_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -417, -375)
	var_20_4:addElement(var_20_22)

	var_20_4[@x"0x7C53D6BAD4A1452D"] = var_20_22

	local var_20_23
	local var_20_24 = var_20_3.BuildRegisteredType(@x"0x4A69667046FB28F4", {
		controllerIndex = var_20_6
	})

	var_20_24[@x"0x08B72E07B55C3AC0"] = @x"0x4A69667046FB28F4"

	var_20_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -371, -306)
	var_20_4:addElement(var_20_24)

	var_20_4[@x"0x4A69667046FB28F4"] = var_20_24

	local var_20_25
	local var_20_26 = var_20_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_20_6
	})

	var_20_26[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_20_26[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), 0)
	var_20_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -166, -142)
	var_20_4:addElement(var_20_26)

	var_20_4[@x"0xD2D2EA4222427413"] = var_20_26

	local var_20_27
	local var_20_28 = var_20_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_20_6
	})

	var_20_28[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_20_28[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
	var_20_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -47, -23)
	var_20_4:addElement(var_20_28)

	var_20_4[@x"0x9F2576DF50713C9F"] = var_20_28

	local var_20_29
	local var_20_30 = var_20_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_20_6
	})

	var_20_30[@x"0x08B72E07B55C3AC0"] = @x"0x7998F9E3AC34F999"

	var_20_30[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_20_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -230, -206)
	var_20_4:addElement(var_20_30)

	var_20_4[@x"0x7998F9E3AC34F999"] = var_20_30

	local var_20_31
	local var_20_32 = var_20_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_20_6
	})

	var_20_32[@x"0x08B72E07B55C3AC0"] = @x"0xC2427C092218629F"

	var_20_32[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
	var_20_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -230, -206)
	var_20_4:addElement(var_20_32)

	var_20_4[@x"0xC2427C092218629F"] = var_20_32

	local var_20_33

	if var_20_0[@x"0xF4872C251ACA36F1"]() then
		local var_20_34 = var_20_3.BuildRegisteredType(@x"0x3FB827105DB1C7DB", {
			controllerIndex = var_20_6
		})

		var_20_34[@x"0x08B72E07B55C3AC0"] = @x"0x3FB827105DB1C7DB"

		var_20_34:SetAlpha(0, 0)
		var_20_34:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_20_4:addElement(var_20_34)

		var_20_4[@x"0x3FB827105DB1C7DB"] = var_20_34
	end

	PostLoadFunc(var_20_4, var_20_6, arg_20_1)

	if var_20_0[@x"0xEDE18F94B815A481"](var_20_6) or var_20_0[@x"0x561D939732382D6D"](var_20_6) then
		var_20_1.AnimateSequence(var_20_4, @x"0xEDE18F94B815A481")
	end

	return var_20_4
end

MenuBuilder.registerType(@x"0xCA26F3CFF03FD613", DriverHud2014Pickup)
LockTable(_M)
