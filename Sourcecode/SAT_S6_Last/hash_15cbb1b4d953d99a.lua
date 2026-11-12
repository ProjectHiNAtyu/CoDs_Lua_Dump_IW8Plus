modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1F8F2F298317321E", @x"0xB2A686FC4204689D")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x073897A1690FE5A0", @x"0x4A69667046FB28F4")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x9F2576DF50713C9F"].alternateKbmLayout = true
	arg_1_0[@x"0xD2D2EA4222427413"].alternateKbmLayout = true
	arg_1_0[@x"0x1F271EFFEEB8ED99"].alternateKbmLayout = true
	arg_1_0[@x"0xC5691C653092E680"].alternateKbmLayout = true

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8B85DD19118E40E2")
	end

	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_1_0, arg_1_1)

	local function var_1_0(arg_2_0)
		local var_2_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_1_1), 16)

		if var_2_0 ~= nil then
			if var_2_0 == 0 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xFA331BE8A9B2AC34")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x0128E9438C1CAE1F")
			end
		end
	end

	local var_1_1 = DataSources.inGame.HUD.vehicle.controlVisibility

	local function var_1_2()
		local var_3_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_1_1), 16)
		local var_3_1 = var_1_1:GetValue(arg_1_1)

		if var_3_1 == 0 and var_3_0 ~= 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0128E9438C1CAE1F")
		elseif var_3_1 == 0 and var_3_0 == 0 then
			return
		else
			var_1_0(arg_1_0)
		end
	end

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_2)

	local var_1_3 = {
		arg_1_0[@x"0xB2A686FC4204689D"].PlayerNumberPilot,
		arg_1_0[@x"0xB2A686FC4204689D"].PlayerNumber1,
		arg_1_0[@x"0xB2A686FC4204689D"].PlayerNumber2,
		arg_1_0[@x"0xB2A686FC4204689D"].PlayerNumber3,
		arg_1_0[@x"0xB2A686FC4204689D"].PlayerNumber4
	}

	for iter_1_0 = 1, #var_1_3 do
		local var_1_4 = DataSources.inGame.HUD.vehicle.occupants[iter_1_0]

		arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), function()
			VEHICLE[@x"0x5F56A2BDE0B5B727"](arg_1_1, var_1_3[iter_1_0], var_1_4:GetValue(arg_1_1))
			var_1_0(arg_1_0, arg_1_1)
		end)
	end

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_1_0[@x"0xB2A686FC4204689D"].PlayerNumberPilot.playerNumber:setText("1", 0)
		arg_1_0[@x"0xB2A686FC4204689D"].PlayerNumber1.playerNumber:setText("5", 0)
		arg_1_0[@x"0xB2A686FC4204689D"].PlayerNumber2.playerNumber:setText("2", 0)
		arg_1_0[@x"0xB2A686FC4204689D"].PlayerNumber3.playerNumber:setText("4", 0)
		arg_1_0[@x"0xB2A686FC4204689D"].PlayerNumber4.playerNumber:setText("3", 0)
	end

	local function var_1_5(arg_5_0, arg_5_1)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			AccelInstruction = arg_5_0[@x"0x7998F9E3AC34F999"],
			ReverseInstruction = arg_5_0[@x"0xC2427C092218629F"],
			ExitInstruction = arg_5_0[@x"0x9F2576DF50713C9F"],
			SwitchInstruction = arg_5_0[@x"0xD2D2EA4222427413"],
			HandbrakeInstruction = arg_5_0[@x"0x1F271EFFEEB8ED99"],
			HornInstruction = arg_5_0[@x"0xC5691C653092E680"]
		}, HUDUtils.InstructionInputContext.Ground)
	end

	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 0, 1)
			arg_8_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 1, 1)
			arg_8_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 2, 1)
			arg_8_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 3, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 4, 1)
			arg_9_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 5, 1)
			arg_9_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 6, 1)
			arg_9_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 7, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB2A686FC4204689D"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 8, 4)
			arg_10_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 12, 4)
			arg_10_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 16, 4)
			arg_10_0[@x"0x4A69667046FB28F4"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 20, 4)
			arg_10_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 24, 4)
			arg_10_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 28, 4)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB2A686FC4204689D"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 32, 1)
			arg_11_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 33, 1)
			arg_11_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 34, 1)
			arg_11_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 35, 1)
			arg_11_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 36, 1)
			arg_11_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 37, 1)
			arg_11_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 38, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 39, 1)
			arg_12_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 40, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 41, 1)
			arg_13_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x15CBB1B4D953D99A", 42, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFA331BE8A9B2AC34"] = var_6_1,
			[@x"0x0128E9438C1CAE1F"] = var_6_2,
			[@x"0x8B85DD19118E40E2"] = var_6_3,
			[@x"0xEDE18F94B815A481"] = var_6_4,
			[@x"0x3DB156193646936F"] = var_6_5,
			[@x"0xBD15B33F9D01BDA8"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x8B85DD19118E40E2"] = 0,
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DriverHudTechnical(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_3.id = @x"0xF6435241A0B967E7"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0xB2A686FC4204689D", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xB2A686FC4204689D"

	var_14_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -291, 1)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xB2A686FC4204689D"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_14_5
	})

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xC2427C092218629F"

	var_14_9[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
	var_14_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -279, -79, -119, -95)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xC2427C092218629F"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_14_5
	})

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x7998F9E3AC34F999"

	var_14_11[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_14_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 35, 235, -119, -95)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0x7998F9E3AC34F999"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_14_5
	})

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_14_13[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x131F0CE106FF1F06"), 0)
	var_14_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -279, -79, -170, -146)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0x9F2576DF50713C9F"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_14_5
	})

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_14_15[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), 0)
	var_14_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 35, 235, -170, -146)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0xD2D2EA4222427413"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_2.BuildRegisteredType(@x"0x4A69667046FB28F4", {
		controllerIndex = var_14_5
	})

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0x4A69667046FB28F4"

	var_14_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -372, -311)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0x4A69667046FB28F4"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_2.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_14_5
	})

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_14_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -424, -385)
	var_14_3:addElement(var_14_19)

	var_14_3[@x"0x7C53D6BAD4A1452D"] = var_14_19

	local var_14_20
	local var_14_21 = var_14_2.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_14_5
	})

	var_14_21[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_14_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -139, -100)
	var_14_3:addElement(var_14_21)

	var_14_3[@x"0x888BB0D3F42A9291"] = var_14_21

	local var_14_22
	local var_14_23 = var_14_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_14_5
	})

	var_14_23[@x"0x08B72E07B55C3AC0"] = @x"0x1F271EFFEEB8ED99"

	var_14_23[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CD0B1AC655415DC"), 0)
	var_14_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -270, -88, -223, -199)
	var_14_3:addElement(var_14_23)

	var_14_3[@x"0x1F271EFFEEB8ED99"] = var_14_23

	local var_14_24
	local var_14_25 = var_14_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_14_5
	})

	var_14_25[@x"0x08B72E07B55C3AC0"] = @x"0xC5691C653092E680"

	var_14_25[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F19832AF36E171"), 0)
	var_14_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 35, 235, -223, -199)
	var_14_3:addElement(var_14_25)

	var_14_3[@x"0xC5691C653092E680"] = var_14_25

	PostLoadFunc(var_14_3, var_14_5, arg_14_1)
	var_14_0[@x"0xA9651FC220DB4183"](var_14_3, var_14_5, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	if CONDITIONS[@x"0xEDE18F94B815A481"](var_14_5) or CONDITIONS[@x"0x561D939732382D6D"](var_14_5) then
		var_14_0.AnimateSequence(var_14_3, @x"0xEDE18F94B815A481")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0xF6435241A0B967E7", DriverHudTechnical)
LockTable(_M)
