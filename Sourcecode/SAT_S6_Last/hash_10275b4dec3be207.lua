modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x561B0514AD7A0BAA", @x"0x3FB827105DB1C7DB")
requireUnlessHotload(@a"0x78E905A54B7DAE9F", @x"0x63AA6E71FAC8F6FE")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x073897A1690FE5A0", @x"0x4A69667046FB28F4")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")

local function var_0_0(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_1_0) then
		local var_1_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xA0DCDFAD73D95E82") ~= 0

		if CONDITIONS[@x"0xF3EC914B314B6EC4"]() and var_1_0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x590DF41FC438A27B")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC03A04B3F8CD5B39")
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x9109A7A560ABBF95")
	end
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x9F2576DF50713C9F"].alternateKbmLayout = true
	arg_2_0[@x"0xD2D2EA4222427413"].alternateKbmLayout = true
	arg_2_0[@x"0x1F271EFFEEB8ED99"].alternateKbmLayout = true
	arg_2_0[@x"0xC5691C653092E680"].alternateKbmLayout = true

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		arg_2_0[@x"0x35181DA3BE1325BA"].alternateKbmLayout = true
	end

	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_2_0, arg_2_1)

	local function var_2_0(arg_3_0)
		local var_3_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_2_1), 16)

		if var_3_0 ~= nil then
			if var_3_0 == 0 then
				ACTIONS.AnimateSequence(arg_3_0, @x"0xFA331BE8A9B2AC34")
				var_0_0(arg_3_0, arg_2_1)
				VEHICLE[@x"0x61EF918746BBDD23"](arg_2_0[@x"0x35181DA3BE1325BA"], arg_2_1)
			else
				ACTIONS.AnimateSequence(arg_3_0, @x"0x0128E9438C1CAE1F")
			end

			HUDUtils[@x"0x501153AB0A153AC6"](arg_3_0, arg_2_1, var_3_0)
		end
	end

	local var_2_1 = DataSources.inGame.HUD.vehicle.controlVisibility

	local function var_2_2()
		local var_4_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_2_1), 16)
		local var_4_1 = var_2_1:GetValue(arg_2_1)

		if var_4_1 == 0 and var_4_0 ~= 0 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0128E9438C1CAE1F")
		elseif var_4_1 == 0 and var_4_0 == 0 then
			return
		else
			var_2_0(arg_2_0)
		end
	end

	arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_2)

	local var_2_3 = {
		arg_2_0[@x"0x63AA6E71FAC8F6FE"].PlayerNumberPilot,
		arg_2_0[@x"0x63AA6E71FAC8F6FE"].PlayerNumber2,
		arg_2_0[@x"0x63AA6E71FAC8F6FE"].PlayerNumber3,
		arg_2_0[@x"0x63AA6E71FAC8F6FE"].PlayerNumber4
	}

	for iter_2_0 = 1, #var_2_3 do
		local var_2_4 = DataSources.inGame.HUD.vehicle.occupants[iter_2_0]

		arg_2_0:SubscribeToModel(var_2_4:GetModel(arg_2_1), function()
			VEHICLE[@x"0x5F56A2BDE0B5B727"](arg_2_1, var_2_3[iter_2_0], var_2_4:GetValue(arg_2_1))
			var_2_0(arg_2_0, arg_2_1)
		end)
	end

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_2_0[@x"0x63AA6E71FAC8F6FE"].PlayerNumberPilot.playerNumber:setText("1", 0)
		arg_2_0[@x"0x63AA6E71FAC8F6FE"].PlayerNumber2.playerNumber:setText("2", 0)
		arg_2_0[@x"0x63AA6E71FAC8F6FE"].PlayerNumber3.playerNumber:setText("4", 0)
		arg_2_0[@x"0x63AA6E71FAC8F6FE"].PlayerNumber4.playerNumber:setText("3", 0)
	end

	local function var_2_5(arg_6_0, arg_6_1)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
			AccelInstruction = arg_6_0[@x"0x7998F9E3AC34F999"],
			ReverseInstruction = arg_6_0[@x"0xC2427C092218629F"],
			ExitInstruction = arg_6_0[@x"0x9F2576DF50713C9F"],
			SwitchInstruction = arg_6_0[@x"0xD2D2EA4222427413"],
			HandbrakeInstruction = arg_6_0[@x"0x1F271EFFEEB8ED99"],
			HornInstruction = arg_6_0[@x"0xC5691C653092E680"],
			BattleTrackInstruction = CONDITIONS[@x"0xF3EC914B314B6EC4"]() and arg_6_0[@x"0x35181DA3BE1325BA"] or nil
		}, HUDUtils.InstructionInputContext.Ground)
		var_0_0(arg_6_0, arg_2_1)
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_5)
	VEHICLE[@x"0xC98BA58E76F9B7B1"](arg_2_1, "tac_rover", arg_2_0[@x"0xC5691C653092E680"])

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		HUDUtils[@x"0xB349BF2A90068C39"](arg_2_0[@x"0x35181DA3BE1325BA"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 0, 1)
			arg_9_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 1, 1)
			arg_9_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 2, 1)
			arg_9_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 3, 3)

			if arg_9_0[@x"0x35181DA3BE1325BA"] then
				arg_9_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 6, 1)
			end
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 7, 1)
			arg_10_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 8, 1)
			arg_10_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 9, 1)
			arg_10_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 10, 1)

			if arg_10_0[@x"0x35181DA3BE1325BA"] then
				arg_10_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 11, 1)
			end
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x63AA6E71FAC8F6FE"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 12, 1)
			arg_11_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 13, 1)
			arg_11_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 14, 1)
			arg_11_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 15, 1)
			arg_11_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 16, 1)
			arg_11_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 17, 1)
			arg_11_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 18, 1)

			if arg_11_0[@x"0x35181DA3BE1325BA"] then
				arg_11_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 19, 1)
			end
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 20, 4)
			arg_12_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 24, 4)
			arg_12_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 28, 4)
			arg_12_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 32, 4)
			arg_12_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 36, 4)
			arg_12_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 40, 4)

			if arg_12_0[@x"0x35181DA3BE1325BA"] then
				arg_12_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 44, 5)
			end
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 49, 2)
			arg_13_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 51, 2)
			arg_13_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 53, 2)
			arg_13_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 55, 4)

			if arg_13_0[@x"0x35181DA3BE1325BA"] then
				arg_13_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 59, 4)
			end
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 63, 4)
			arg_14_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 67, 4)
			arg_14_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 71, 4)
			arg_14_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 75, 4)
			arg_14_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 79, 4)
			arg_14_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 83, 4)

			if arg_14_0[@x"0x35181DA3BE1325BA"] then
				arg_14_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x10275B4DEC3BE207", 87, 5)
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xFA331BE8A9B2AC34"] = var_7_1,
			[@x"0x0128E9438C1CAE1F"] = var_7_2,
			[@x"0xEDE18F94B815A481"] = var_7_3,
			[@x"0x590DF41FC438A27B"] = var_7_4,
			[@x"0x9109A7A560ABBF95"] = var_7_5,
			[@x"0xC03A04B3F8CD5B39"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0x9109A7A560ABBF95"] = 0,
			[@x"0x590DF41FC438A27B"] = 0,
			[@x"0xC03A04B3F8CD5B39"] = 0,
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DriverHudTacRover(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIElement.new()

	var_15_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_4.id = @x"0xAB223EECC6843824"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)
	local var_15_7
	local var_15_8 = var_15_3.BuildRegisteredType(@x"0x3FB827105DB1C7DB", {
		controllerIndex = var_15_6
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FB827105DB1C7DB"

	var_15_8:SetAlpha(0, 0)
	var_15_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_4:addElement(var_15_8)

	var_15_4[@x"0x3FB827105DB1C7DB"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_3.BuildRegisteredType(@x"0x63AA6E71FAC8F6FE", {
		controllerIndex = var_15_6
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x63AA6E71FAC8F6FE"

	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -79, 79, -269, -5)
	var_15_4:addElement(var_15_10)

	var_15_4[@x"0x63AA6E71FAC8F6FE"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xC2427C092218629F"

	var_15_12[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -221, -197)
	var_15_4:addElement(var_15_12)

	var_15_4[@x"0xC2427C092218629F"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x7998F9E3AC34F999"

	var_15_14[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_15_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 350, 550, -221, -197)
	var_15_4:addElement(var_15_14)

	var_15_4[@x"0x7998F9E3AC34F999"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_15_16[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x131F0CE106FF1F06"), 0)
	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -221, -197)
	var_15_4:addElement(var_15_16)

	var_15_4[@x"0x9F2576DF50713C9F"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_15_18[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), 0)
	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -190, -166)
	var_15_4:addElement(var_15_18)

	var_15_4[@x"0xD2D2EA4222427413"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_3.BuildRegisteredType(@x"0x4A69667046FB28F4", {
		controllerIndex = var_15_6
	})

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x4A69667046FB28F4"

	var_15_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -330, -310)
	var_15_4:addElement(var_15_20)

	var_15_4[@x"0x4A69667046FB28F4"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_15_6
	})

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_15_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -392, -350)
	var_15_4:addElement(var_15_22)

	var_15_4[@x"0x7C53D6BAD4A1452D"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_15_6
	})

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_15_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_15_4:addElement(var_15_24)

	var_15_4[@x"0x888BB0D3F42A9291"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x1F271EFFEEB8ED99"

	var_15_26[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CD0B1AC655415DC"), 0)
	var_15_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -291, -109, -190, -166)
	var_15_4:addElement(var_15_26)

	var_15_4[@x"0x1F271EFFEEB8ED99"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_6
	})

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0xC5691C653092E680"

	var_15_28[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F19832AF36E171"), 0)
	var_15_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -161, -137)
	var_15_4:addElement(var_15_28)

	var_15_4[@x"0xC5691C653092E680"] = var_15_28

	local var_15_29

	if var_15_0[@x"0xF3EC914B314B6EC4"]() then
		local var_15_30 = var_15_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_15_6
		})

		var_15_30[@x"0x08B72E07B55C3AC0"] = @x"0x35181DA3BE1325BA"

		var_15_30[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A746F1EE10301D2"), 0)
		var_15_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 350, 550, -190, -166)
		var_15_4:addElement(var_15_30)

		var_15_4[@x"0x35181DA3BE1325BA"] = var_15_30
	end

	PostLoadFunc(var_15_4, var_15_6, arg_15_1)

	if var_15_0[@x"0xEDE18F94B815A481"](var_15_6) then
		var_15_1.AnimateSequence(var_15_4, @x"0xEDE18F94B815A481")
	end

	return var_15_4
end

MenuBuilder.registerType(@x"0xAB223EECC6843824", DriverHudTacRover)
LockTable(_M)
