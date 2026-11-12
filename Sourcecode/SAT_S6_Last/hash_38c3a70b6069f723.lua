modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x529466959BCB0832", @x"0xF2B1B1DEDFF4D4A3")
requireUnlessHotload(@a"0x6130BBDB3F0C4395", @x"0x1027DDDD7077B536")
requireUnlessHotload(@a"0x073897A1690FE5A0", @x"0x4A69667046FB28F4")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")

local function var_0_0(arg_1_0)
	return Game[@x"0x55C342D264D1BFB5"](arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_2_0, arg_2_1)

	local function var_2_0(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = "ui_veh_occupant_0"
		local var_3_1 = LUI.DataSourceFromOmnvar.new(var_3_0):GetValue(arg_2_1) + 1
		local var_3_2 = Game[@x"0xE51CB5C434C63793"]() + 1
		local var_3_3 = Game[@x"0x55C342D264D1BFB5"](arg_3_2)

		if var_3_1 == var_3_2 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xFA331BE8A9B2AC34")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x0128E9438C1CAE1F")
		end

		local var_3_4 = tostring(arg_3_2 + 1)

		if arg_3_2 >= 0 then
			local var_3_5 = HUDUtils[@x"0x709A4E9567C290E4"](arg_2_1, arg_3_2)

			arg_3_1.PlayerNumber.playerNumberBox:SetRGB(var_3_5, 0)
			arg_3_1.PlayerNumber.playerNumberBox:SetAlpha(1)
			arg_3_1.PlayerNumber.playerNumberBoxEmpty:SetAlpha(0)
			arg_3_1.PlayerName:setText(tostring(var_3_3), 0)
		else
			arg_3_1.PlayerNumber.playerNumberBox:SetAlpha(0)
			arg_3_1.PlayerNumber.playerNumberBoxEmpty:SetAlpha(0.6)
			arg_3_1.PlayerName:setText("-", 0)
		end
	end

	local var_2_1 = {
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumberPilot,
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber1,
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber2,
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber3,
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber4,
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber5
	}
	local var_2_2 = {
		arg_2_0[@x"0x63600BE08D9EE506"],
		arg_2_0[@x"0x903A15D988022B78"],
		arg_2_0[@x"0x902D1DD987F7AEB4"],
		arg_2_0[@x"0xBC448B4269A7B40E"],
		arg_2_0[@x"0x902D03D987F78286"],
		arg_2_0[@x"0x903A23D988024342"]
	}

	for iter_2_0 = 1, #var_2_1 do
		local var_2_3 = DataSources.inGame.HUD.vehicle.occupants[iter_2_0]

		arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), function()
			local var_4_0 = var_2_3:GetValue(arg_2_1)

			VEHICLE[@x"0x5F56A2BDE0B5B727"](arg_2_1, var_2_1[iter_2_0], var_2_3:GetValue(arg_2_1))
			var_2_0(arg_2_0, var_2_2[iter_2_0], var_4_0)
		end)
	end

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_2_0[@x"0x63600BE08D9EE506"].PlayerNumber.playerNumber:setText("1", 0)
		arg_2_0[@x"0x903A15D988022B78"].PlayerNumber.playerNumber:setText("2", 0)
		arg_2_0[@x"0x902D1DD987F7AEB4"].PlayerNumber.playerNumber:setText("3", 0)
		arg_2_0[@x"0xBC448B4269A7B40E"].PlayerNumber.playerNumber:setText("4", 0)
		arg_2_0[@x"0x902D03D987F78286"].PlayerNumber.playerNumber:setText("5", 0)
		arg_2_0[@x"0x903A23D988024342"].PlayerNumber.playerNumber:setText("6", 0)
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumberPilot.playerNumber:setText("1", 0)
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber1.playerNumber:setText("6", 0)
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber2.playerNumber:setText("2", 0)
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber3.playerNumber:setText("5", 0)
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber4.playerNumber:setText("3", 0)
		arg_2_0[@x"0x1027DDDD7077B536"].PlayerNumber5.playerNumber:setText("4", 0)
	end

	local function var_2_4(arg_5_0, arg_5_1)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
			AccelInstruction = arg_5_0[@x"0x7998F9E3AC34F999"],
			ReverseInstruction = arg_5_0[@x"0xC2427C092218629F"],
			ExitInstruction = arg_5_0[@x"0x9F2576DF50713C9F"],
			SwitchInstruction = arg_5_0[@x"0xD2D2EA4222427413"]
		}, HUDUtils.InstructionInputContext.Ground)
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_4)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x38C3A70B6069F723", 0, 1)
			arg_8_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x38C3A70B6069F723", 1, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x38C3A70B6069F723", 2, 1)
			arg_9_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x38C3A70B6069F723", 3, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x38C3A70B6069F723", 4, 1)
			arg_10_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x38C3A70B6069F723", 5, 1)
			arg_10_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x38C3A70B6069F723", 6, 1)
			arg_10_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x38C3A70B6069F723", 7, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFA331BE8A9B2AC34"] = var_6_1,
			[@x"0x0128E9438C1CAE1F"] = var_6_2,
			[@x"0xA65BD37A25A3E2F2"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0xA65BD37A25A3E2F2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DriverHudAPC(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_3.id = @x"0x6F4FF461CC131872"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xC2427C092218629F"

	var_11_7[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
	var_11_7:SetAnchorsAndPosition(0, 1, 1, 0, 681, 881, -119, -95)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xC2427C092218629F"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_11_5
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x7998F9E3AC34F999"

	var_11_9[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_11_9:SetAnchorsAndPosition(0, 1, 1, 0, 995, 1195, -119, -95)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x7998F9E3AC34F999"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_11_5
	})

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_11_11[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x131F0CE106FF1F06"), 0)
	var_11_11:SetAnchorsAndPosition(0, 1, 0, 1, 164, 364, 549, 573)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x9F2576DF50713C9F"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x1C9DAC5C116FDB21"

	var_11_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_11_13:SetAlpha(0.1, 0)
	var_11_13:setImage(RegisterMaterial(@a"0x1FCC05EB38357CB8"), 0)
	var_11_13:SetBlendMode(BLEND_MODE.multiply)
	var_11_13:Setup9SliceImage(46, 52, 0, 0.33)
	var_11_13:SetAnchorsAndPosition(0, 1, 0, 1, 310, 115, 336, 588)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0x1C9DAC5C116FDB21"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_2.BuildRegisteredType(@x"0xF2B1B1DEDFF4D4A3", {
		controllerIndex = var_11_5
	})

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x63600BE08D9EE506"

	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 50, 310, 286, 314)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x63600BE08D9EE506"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_2.BuildRegisteredType(@x"0xF2B1B1DEDFF4D4A3", {
		controllerIndex = var_11_5
	})

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x903A15D988022B78"

	var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, 50, 310, 322, 350)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0x903A15D988022B78"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_2.BuildRegisteredType(@x"0xF2B1B1DEDFF4D4A3", {
		controllerIndex = var_11_5
	})

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x902D1DD987F7AEB4"

	var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, 50, 310, 358, 386)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0x902D1DD987F7AEB4"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_2.BuildRegisteredType(@x"0xF2B1B1DEDFF4D4A3", {
		controllerIndex = var_11_5
	})

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0xBC448B4269A7B40E"

	var_11_21:SetAnchorsAndPosition(0, 1, 0, 1, 50, 310, 394, 422)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0xBC448B4269A7B40E"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_2.BuildRegisteredType(@x"0xF2B1B1DEDFF4D4A3", {
		controllerIndex = var_11_5
	})

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0x902D03D987F78286"

	var_11_23:SetAnchorsAndPosition(0, 1, 0, 1, 50, 310, 430, 458)
	var_11_3:addElement(var_11_23)

	var_11_3[@x"0x902D03D987F78286"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_2.BuildRegisteredType(@x"0xF2B1B1DEDFF4D4A3", {
		controllerIndex = var_11_5
	})

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0x903A23D988024342"

	var_11_25:SetAnchorsAndPosition(0, 1, 0, 1, 50, 310, 466, 494)
	var_11_3:addElement(var_11_25)

	var_11_3[@x"0x903A23D988024342"] = var_11_25

	local var_11_26
	local var_11_27 = var_11_2.BuildRegisteredType(@x"0x1027DDDD7077B536", {
		controllerIndex = var_11_5
	})

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0x1027DDDD7077B536"

	var_11_27:SetAnchorsAndPosition(0, 1, 0, 1, 323, 451, 280, 544)
	var_11_3:addElement(var_11_27)

	var_11_3[@x"0x1027DDDD7077B536"] = var_11_27

	local var_11_28
	local var_11_29 = var_11_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_11_5
	})

	var_11_29[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_11_29[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), 0)
	var_11_29:SetAnchorsAndPosition(0, 1, 0, 1, 164, 364, 588, 612)
	var_11_3:addElement(var_11_29)

	var_11_3[@x"0xD2D2EA4222427413"] = var_11_29

	local var_11_30
	local var_11_31 = var_11_2.BuildRegisteredType(@x"0x4A69667046FB28F4", {
		controllerIndex = var_11_5
	})

	var_11_31[@x"0x08B72E07B55C3AC0"] = @x"0x4A69667046FB28F4"

	var_11_31:SetAnchorsAndPosition(0, 1, 0, 1, 472, 592, 350, 478)
	var_11_3:addElement(var_11_31)

	var_11_3[@x"0x4A69667046FB28F4"] = var_11_31

	local var_11_32
	local var_11_33 = var_11_2.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_11_5
	})

	var_11_33[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_11_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -261, -219)
	var_11_3:addElement(var_11_33)

	var_11_3[@x"0x7C53D6BAD4A1452D"] = var_11_33

	local var_11_34
	local var_11_35 = var_11_2.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_11_5
	})

	var_11_35[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_11_35:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -359, -317)
	var_11_3:addElement(var_11_35)

	var_11_3[@x"0x888BB0D3F42A9291"] = var_11_35

	var_0_1(var_11_3, var_11_5, arg_11_1)

	if CONDITIONS[@x"0xEDE18F94B815A481"](var_11_5) then
		var_11_0.AnimateSequence(var_11_3, @x"0xA65BD37A25A3E2F2")
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x6F4FF461CC131872", DriverHudAPC)
LockTable(_M)
