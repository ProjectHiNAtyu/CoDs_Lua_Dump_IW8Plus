modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x6099BD46838861FA", @x"0x7CB7CE58E20B60CF")
requireUnlessHotload(@a"0x073897A1690FE5A0", @x"0x4A69667046FB28F4")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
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
		if var_1_1:GetValue(arg_1_1) == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0128E9438C1CAE1F")
		else
			var_1_0(arg_1_0)
		end
	end

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_2)

	local var_1_3 = {
		element[@x"0x7CB7CE58E20B60CF"].PlayerNumberCab,
		element[@x"0x7CB7CE58E20B60CF"].PlayerNumberPilot,
		element[@x"0x7CB7CE58E20B60CF"].PlayerNumber1,
		element[@x"0x7CB7CE58E20B60CF"].PlayerNumber2,
		element[@x"0x7CB7CE58E20B60CF"].PlayerNumber3,
		element[@x"0x7CB7CE58E20B60CF"].PlayerNumber4
	}

	for iter_1_0 = 1, #var_1_3 do
		local var_1_4 = DataSources.inGame.HUD.vehicle.occupants[iter_1_0]

		arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), function()
			VEHICLE[@x"0x5F56A2BDE0B5B727"](arg_1_1, var_1_3[iter_1_0], var_1_4:GetValue(arg_1_1))
			var_1_0(arg_1_0, arg_1_1)
		end)
	end

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_1_0[@x"0x7CB7CE58E20B60CF"].PlayerNumberPilot.playerNumber:setText("6", 0)
		arg_1_0[@x"0x7CB7CE58E20B60CF"].PlayerNumberCab.playerNumber:setText("1", 0)
		arg_1_0[@x"0x7CB7CE58E20B60CF"].PlayerNumber1.playerNumber:setText("5", 0)
		arg_1_0[@x"0x7CB7CE58E20B60CF"].PlayerNumber2.playerNumber:setText("2", 0)
		arg_1_0[@x"0x7CB7CE58E20B60CF"].PlayerNumber3.playerNumber:setText("4", 0)
		arg_1_0[@x"0x7CB7CE58E20B60CF"].PlayerNumber4.playerNumber:setText("3", 0)
	end

	local function var_1_5(arg_5_0, arg_5_1)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			AccelInstruction = arg_5_0[@x"0x7998F9E3AC34F999"],
			ReverseInstruction = arg_5_0[@x"0xC2427C092218629F"],
			ExitInstruction = arg_5_0[@x"0x9F2576DF50713C9F"],
			SwitchInstruction = arg_5_0[@x"0xD2D2EA4222427413"]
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
			arg_8_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 0, 1)
			arg_8_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 1, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 2, 1)
			arg_9_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 3, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 4, 4)
			arg_10_0[@x"0x7CB7CE58E20B60CF"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 8, 4)
			arg_10_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 12, 4)
			arg_10_0[@x"0x4A69667046FB28F4"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 16, 4)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 20, 1)
			arg_11_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 21, 1)
			arg_11_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 22, 1)
			arg_11_0[@x"0x7CB7CE58E20B60CF"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 23, 1)
			arg_11_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x13950C64590ED5F8", 24, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFA331BE8A9B2AC34"] = var_6_1,
			[@x"0x0128E9438C1CAE1F"] = var_6_2,
			[@x"0x8B85DD19118E40E2"] = var_6_3,
			[@x"0xEDE18F94B815A481"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0x8B85DD19118E40E2"] = 0,
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DriverHudMedTransport(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_3.id = @x"0xEE1758184BE49E17"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_12_5
	})

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xC2427C092218629F"

	var_12_7[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
	var_12_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -279, -79, -119, -95)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xC2427C092218629F"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_12_5
	})

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x7998F9E3AC34F999"

	var_12_9[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_12_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 79, 279, -119, -95)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x7998F9E3AC34F999"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_12_5
	})

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_12_11[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x131F0CE106FF1F06"), 0)
	var_12_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -279, -79, -170, -146)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x9F2576DF50713C9F"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_2.BuildRegisteredType(@x"0x7CB7CE58E20B60CF", {
		controllerIndex = var_12_5
	})

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x7CB7CE58E20B60CF"

	var_12_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -287, 5)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x7CB7CE58E20B60CF"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_12_5
	})

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_12_15[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), 0)
	var_12_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 79, 279, -170, -146)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0xD2D2EA4222427413"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_2.BuildRegisteredType(@x"0x4A69667046FB28F4", {
		controllerIndex = var_12_5
	})

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x4A69667046FB28F4"

	var_12_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -385, -257)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0x4A69667046FB28F4"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_2.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_12_5
	})

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_12_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -424, -385)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0x7C53D6BAD4A1452D"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_2.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_12_5
	})

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_12_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -139, -100)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0x888BB0D3F42A9291"] = var_12_21

	PostLoadFunc(var_12_3, var_12_5, arg_12_1)

	if CONDITIONS[@x"0xEDE18F94B815A481"](var_12_5) or CONDITIONS[@x"0x561D939732382D6D"](var_12_5) then
		var_12_0.AnimateSequence(var_12_3, @x"0xEDE18F94B815A481")
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0xEE1758184BE49E17", DriverHudMedTransport)
LockTable(_M)
