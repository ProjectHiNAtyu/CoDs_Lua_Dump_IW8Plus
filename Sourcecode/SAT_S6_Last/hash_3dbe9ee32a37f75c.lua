modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x073897A1690FE5A0", @x"0x4A69667046FB28F4")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")
requireUnlessHotload(@a"0x495AA5EDB21462C6", @x"0xDB1412A45AF61CFF")
requireUnlessHotload(@a"0x70DCBEDA1BD8A739", @x"0xCF37C7D063435A5D")

local function var_0_0(arg_1_0, arg_1_1)
	if math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_1_1), 16) == 0 then
		if CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_1_0) then
			local var_1_0 = DataSources.inGame.HUD.vehicle.battleTrackState:GetValue(arg_1_1) ~= 0

			if CONDITIONS[@x"0xF3EC914B314B6EC4"]() and var_1_0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x590DF41FC438A27B")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0xC03A04B3F8CD5B39")
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x9109A7A560ABBF95")
		end

		if arg_1_0.TurretHeatMeter then
			arg_1_0.TurretHeatMeter:closeTree()

			arg_1_0.TurretHeatMeter = nil
		end

		arg_1_0[@x"0xCF37C7D063435A5D"]:SetAlpha(0)
	else
		if not arg_1_0.TurretHeatMeter and CONDITIONS[@x"0x0E064089CE875420"]() then
			arg_1_0.TurretHeatMeter = MenuBuilder.BuildRegisteredType(@x"0xDFE6F56AB424EDFA", {
				controllerIndex = arg_1_1
			})
			arg_1_0.TurretHeatMeter.id = "TurretHeatMeter"

			arg_1_0.TurretHeatMeter:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -25, 25, 525, 575)
			arg_1_0:addElement(arg_1_0.TurretHeatMeter)
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0x428BAE1752B9CC74")
		arg_1_0[@x"0xCF37C7D063435A5D"]:SetAlpha(1)
	end
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x9F2576DF50713C9F"].alternateKbmLayout = true
	arg_2_0[@x"0xC5691C653092E680"].alternateKbmLayout = true

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		arg_2_0[@x"0x35181DA3BE1325BA"].alternateKbmLayout = true
	end

	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_2_0, arg_2_1)

	local var_2_0 = DataSources.inGame.HUD.vehicle.controlVisibility

	local function var_2_1()
		var_0_0(arg_2_0, arg_2_1)
	end

	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), var_2_1)

	local var_2_2 = {
		arg_2_0[@x"0xF20BA5EB9442D193"].PlayerNumberPilot,
		arg_2_0[@x"0xF20BA5EB9442D193"].PlayerNumberGunner
	}

	for iter_2_0 = 1, #var_2_2 do
		var_2_2[iter_2_0].playerNumber:setText(tostring(iter_2_0), 0)

		local var_2_3 = DataSources.inGame.HUD.vehicle.occupants[iter_2_0]

		arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), function()
			VEHICLE[@x"0x5F56A2BDE0B5B727"](arg_2_1, var_2_2[iter_2_0], var_2_3:GetValue(arg_2_1))
		end)
	end

	local function var_2_4(arg_5_0, arg_5_1)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
			AccelInstruction = arg_5_0[@x"0x7998F9E3AC34F999"],
			ReverseInstruction = arg_5_0[@x"0xC2427C092218629F"],
			ExitInstruction = arg_5_0[@x"0x9F2576DF50713C9F"],
			HornInstruction = arg_5_0[@x"0xC5691C653092E680"],
			BattleTrackInstruction = CONDITIONS[@x"0xF3EC914B314B6EC4"]() and arg_5_0[@x"0x35181DA3BE1325BA"] or nil,
			SwitchInstruction = arg_5_0[@x"0xD2D2EA4222427413"],
			GunnerAimInstruction = arg_5_0[@x"0x8F42FAA7F79E917D"],
			GunnerFireInstruction = arg_5_0[@x"0x3DF0A5166EC012C2"]
		}, HUDUtils.InstructionInputContext.Ground)
		var_0_0(arg_5_0, arg_2_1)
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_4)
	VEHICLE[@x"0xC98BA58E76F9B7B1"](arg_2_1, "cargo_truck", arg_2_0[@x"0xC5691C653092E680"])

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		HUDUtils[@x"0xB349BF2A90068C39"](arg_2_0[@x"0x35181DA3BE1325BA"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 0, 1)
			arg_8_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 1, 1)
			arg_8_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 2, 3)

			if arg_8_0[@x"0x35181DA3BE1325BA"] then
				arg_8_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 5, 1)
			end
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 6, 1)
			arg_9_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 7, 1)
			arg_9_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 8, 1)
			arg_9_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 9, 1)

			if arg_9_0[@x"0x35181DA3BE1325BA"] then
				arg_9_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 10, 1)
			end
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 11, 5)
			arg_10_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 16, 5)
			arg_10_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 21, 5)
			arg_10_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 26, 5)

			if arg_10_0[@x"0x35181DA3BE1325BA"] then
				arg_10_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 31, 5)
			end

			arg_10_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 36, 3)
			arg_10_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 39, 5)
			arg_10_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 44, 5)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 49, 1)
			arg_11_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 50, 1)
			arg_11_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 51, 5)
			arg_11_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 56, 5)

			if arg_11_0[@x"0x35181DA3BE1325BA"] then
				arg_11_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 61, 5)
			end

			arg_11_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 66, 1)
			arg_11_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 67, 1)
			arg_11_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 68, 5)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 73, 5)
			arg_12_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 78, 5)
			arg_12_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 83, 5)
			arg_12_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 88, 5)

			if arg_12_0[@x"0x35181DA3BE1325BA"] then
				arg_12_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 93, 5)
			end

			arg_12_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 98, 1)
			arg_12_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 99, 5)
			arg_12_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 104, 5)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 109, 1)
			arg_13_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 110, 1)
			arg_13_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 111, 3)
			arg_13_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 114, 1)

			if arg_13_0[@x"0x35181DA3BE1325BA"] then
				arg_13_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 115, 1)
			end

			arg_13_0[@x"0x8F42FAA7F79E917D"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 116, 5)
			arg_13_0[@x"0x3DF0A5166EC012C2"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 121, 5)
			arg_13_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 126, 5)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 131, 1)
			arg_14_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 132, 1)
			arg_14_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 133, 1)

			if arg_14_0[@x"0x35181DA3BE1325BA"] then
				arg_14_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x3DBE9EE32A37F75C", 134, 1)
			end
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFA331BE8A9B2AC34"] = var_6_1,
			[@x"0xEDE18F94B815A481"] = var_6_2,
			[@x"0x590DF41FC438A27B"] = var_6_3,
			[@x"0x9109A7A560ABBF95"] = var_6_4,
			[@x"0xC03A04B3F8CD5B39"] = var_6_5,
			[@x"0x428BAE1752B9CC74"] = var_6_6,
			[@x"0x0128E9438C1CAE1F"] = var_6_7
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x428BAE1752B9CC74"] = 0,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0xC03A04B3F8CD5B39"] = 0,
			[@x"0x590DF41FC438A27B"] = 0,
			[@x"0x9109A7A560ABBF95"] = 0,
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DriverHudCargoTruckMG(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIElement.new()

	var_15_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_4.id = @x"0xB47EE5AEAD381167"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)
	local var_15_7
	local var_15_8 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xC2427C092218629F"

	var_15_8[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -217, -193)
	var_15_4:addElement(var_15_8)

	var_15_4[@x"0xC2427C092218629F"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x7998F9E3AC34F999"

	var_15_10[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 353, 553, -217, -193)
	var_15_4:addElement(var_15_10)

	var_15_4[@x"0x7998F9E3AC34F999"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_15_12[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x131F0CE106FF1F06"), 0)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -217, -193)
	var_15_4:addElement(var_15_12)

	var_15_4[@x"0x9F2576DF50713C9F"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_3.BuildRegisteredType(@x"0x4A69667046FB28F4", {
		controllerIndex = var_15_6
	})

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x4A69667046FB28F4"

	var_15_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -264, -244)
	var_15_4:addElement(var_15_14)

	var_15_4[@x"0x4A69667046FB28F4"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_15_6
	})

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -417, -375)
	var_15_4:addElement(var_15_16)

	var_15_4[@x"0x7C53D6BAD4A1452D"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_15_6
	})

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_15_4:addElement(var_15_18)

	var_15_4[@x"0x888BB0D3F42A9291"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xC5691C653092E680"

	var_15_20[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F19832AF36E171"), 0)
	var_15_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -189, -165)
	var_15_4:addElement(var_15_20)

	var_15_4[@x"0xC5691C653092E680"] = var_15_20

	local var_15_21

	if var_15_0[@x"0xF3EC914B314B6EC4"]() then
		local var_15_22 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_15_6
		})

		var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x35181DA3BE1325BA"

		var_15_22[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A746F1EE10301D2"), 0)
		var_15_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 353, 553, -189, -165)
		var_15_4:addElement(var_15_22)

		var_15_4[@x"0x35181DA3BE1325BA"] = var_15_22
	end

	local var_15_23
	local var_15_24 = var_15_3.BuildRegisteredType(@x"0xDB1412A45AF61CFF", {
		controllerIndex = var_15_6
	})

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0xF20BA5EB9442D193"

	var_15_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -282, -14)
	var_15_4:addElement(var_15_24)

	var_15_4[@x"0xF20BA5EB9442D193"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x8F42FAA7F79E917D"

	var_15_26[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D602ED3F6942CBC"), 0)
	var_15_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -113, -89)
	var_15_4:addElement(var_15_26)

	var_15_4[@x"0x8F42FAA7F79E917D"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0x3DF0A5166EC012C2"

	var_15_28[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E7E6B0245DB9B9B"), 0)
	var_15_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -113, -89)
	var_15_4:addElement(var_15_28)

	var_15_4[@x"0x3DF0A5166EC012C2"] = var_15_28

	local var_15_29
	local var_15_30 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_30[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_15_30[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), 0)
	var_15_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 79, 279, -118, -94)
	var_15_4:addElement(var_15_30)

	var_15_4[@x"0xD2D2EA4222427413"] = var_15_30

	local var_15_31
	local var_15_32 = var_15_3.BuildRegisteredType(@x"0xCF37C7D063435A5D", {
		controllerIndex = var_15_6
	})

	var_15_32[@x"0x08B72E07B55C3AC0"] = @x"0xCF37C7D063435A5D"

	var_15_32:SetAnchorsAndPosition(1, 0, 1, 0, -344, -96, -122, -54)
	var_15_4:addElement(var_15_32)

	var_15_4[@x"0xCF37C7D063435A5D"] = var_15_32

	PostLoadFunc(var_15_4, var_15_6, arg_15_1)

	if var_15_0[@x"0xEDE18F94B815A481"](var_15_6) or var_15_0[@x"0x561D939732382D6D"](var_15_6) then
		var_15_1.AnimateSequence(var_15_4, @x"0xEDE18F94B815A481")
	end

	return var_15_4
end

MenuBuilder.registerType(@x"0xB47EE5AEAD381167", DriverHudCargoTruckMG)
LockTable(_M)
