modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A50324B3B2EFCBF", @x"0xDA7ADD7B39093FF8")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")
requireUnlessHotload(@a"0x376A00E3B99A23A8", @x"0x6728B9843FC4BC4B")
requireUnlessHotload(@a"0x561B0514AD7A0BAA", @x"0x3FB827105DB1C7DB")

local function var_0_0(arg_1_0, arg_1_1)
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

	arg_1_0:Wait(VEHICLE.PromptFadeTime).onComplete = function()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x4678472A49D7B3A6")
	end
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._useNewVehicleHealth = true
	arg_3_0[@x"0x9F2576DF50713C9F"].alternateKbmLayout = true
	arg_3_0[@x"0xD2D2EA4222427413"].alternateKbmLayout = true
	arg_3_0[@x"0x1F271EFFEEB8ED99"].alternateKbmLayout = true
	arg_3_0[@x"0xC5691C653092E680"].alternateKbmLayout = true

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		arg_3_0[@x"0x35181DA3BE1325BA"].alternateKbmLayout = true
	end

	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_3_0, arg_3_1)

	local function var_3_0(arg_4_0, arg_4_1)
		local var_4_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_4_1), 16)

		if var_4_0 ~= nil then
			if var_4_0 == 0 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xFA331BE8A9B2AC34")
				var_0_0(arg_4_0, arg_4_1)
				VEHICLE[@x"0x61EF918746BBDD23"](arg_4_0[@x"0x35181DA3BE1325BA"], arg_4_1)
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x0128E9438C1CAE1F")
			end

			HUDUtils[@x"0x501153AB0A153AC6"](arg_4_0, arg_4_1, var_4_0)
		end
	end

	local var_3_1 = DataSources.inGame.HUD.vehicle.controlVisibility

	local function var_3_2()
		local var_5_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_3_1), 16)
		local var_5_1 = var_3_1:GetValue(arg_3_1)

		if var_5_1 == 0 and var_5_0 ~= 0 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x0128E9438C1CAE1F")
		elseif var_5_1 == 0 and var_5_0 == 0 then
			return
		else
			var_3_0(arg_3_0, arg_3_1)
		end
	end

	arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_1), var_3_2)

	local var_3_3 = {
		arg_3_0[@x"0x59389FEB4ABFD746"].PlayerNumberPilot,
		arg_3_0[@x"0x59389FEB4ABFD746"].PlayerNumber2
	}

	for iter_3_0 = 1, #var_3_3 do
		var_3_3[iter_3_0].playerNumber:setText(tostring(iter_3_0), 0)

		local var_3_4 = DataSources.inGame.HUD.vehicle.occupants[iter_3_0]

		arg_3_0:SubscribeToModel(var_3_4:GetModel(arg_3_1), function()
			VEHICLE[@x"0x5F56A2BDE0B5B727"](arg_3_1, var_3_3[iter_3_0], var_3_4:GetValue(arg_3_1))
			var_3_0(arg_3_0, arg_3_1)
		end)
	end

	local function var_3_5(arg_7_0, arg_7_1)
		local var_7_0 = {
			AccelInstruction = arg_7_0[@x"0x7998F9E3AC34F999"],
			ReverseInstruction = arg_7_0[@x"0xC2427C092218629F"],
			ExitInstruction = arg_7_0[@x"0x9F2576DF50713C9F"],
			SwitchInstruction = arg_7_0[@x"0xD2D2EA4222427413"],
			HandbrakeInstruction = arg_7_0[@x"0x1F271EFFEEB8ED99"],
			HornInstruction = arg_7_0[@x"0xC5691C653092E680"],
			BattleTrackInstruction = CONDITIONS[@x"0xF3EC914B314B6EC4"]() and arg_7_0[@x"0x35181DA3BE1325BA"] or nil
		}

		HUDUtils[@x"0x56C0FF16FA43350B"](arg_3_1, var_7_0, HUDUtils.InstructionInputContext.Ground)
		var_0_0(arg_7_0, arg_3_1)
	end

	arg_3_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_3_5)
	arg_3_0[@x"0xDA7ADD7B39093FF8"]:SetAlpha(CONDITIONS[@x"0xC489D349ADEA52B8"]() and 1 or 0)
	VEHICLE[@x"0xC98BA58E76F9B7B1"](arg_3_1, "atv", arg_3_0[@x"0xC5691C653092E680"])

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		HUDUtils[@x"0xB349BF2A90068C39"](arg_3_0[@x"0x35181DA3BE1325BA"])
	end

	if IsLanguageSpanish() or IsLanguagePortuguese() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xBC9D9060763BC23D")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 0, 1)

			if arg_10_0[@x"0x35181DA3BE1325BA"] then
				arg_10_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 1, 1)
			end

			arg_10_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 2, 1)
			arg_10_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 3, 1)
			arg_10_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 4, 1)
			arg_10_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 5, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 6, 1)

			if arg_11_0[@x"0x35181DA3BE1325BA"] then
				arg_11_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 7, 1)
			end

			arg_11_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 8, 1)
			arg_11_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 9, 1)
			arg_11_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 10, 1)
			arg_11_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 11, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 12, 1)

			if arg_12_0[@x"0x35181DA3BE1325BA"] then
				arg_12_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 13, 1)
			end

			arg_12_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 14, 1)
			arg_12_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 15, 1)
			arg_12_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 16, 2)
			arg_12_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 18, 1)
			arg_12_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 19, 1)
			arg_12_0[@x"0x59389FEB4ABFD746"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 20, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 21, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 23, 5)

			if arg_14_0[@x"0x35181DA3BE1325BA"] then
				arg_14_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 28, 7)
			end

			arg_14_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 35, 6)
			arg_14_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 41, 6)
			arg_14_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 47, 5)
			arg_14_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 52, 5)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 57, 5)

			if arg_15_0[@x"0x35181DA3BE1325BA"] then
				arg_15_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 62, 6)
			end

			arg_15_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 68, 5)
			arg_15_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 73, 5)
			arg_15_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 78, 3)
			arg_15_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 81, 3)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 84, 5)

			if arg_16_0[@x"0x35181DA3BE1325BA"] then
				arg_16_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 89, 5)
			end

			arg_16_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 94, 6)
			arg_16_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 100, 6)
			arg_16_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 106, 5)
			arg_16_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 111, 5)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 116, 1)

			if arg_17_0[@x"0x35181DA3BE1325BA"] then
				arg_17_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 117, 1)
			end

			arg_17_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 118, 1)
			arg_17_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 119, 1)
			arg_17_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 120, 1)
			arg_17_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x03CB3EA95D1DBCF8", 121, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xFA331BE8A9B2AC34"] = var_8_1,
			[@x"0x0128E9438C1CAE1F"] = var_8_2,
			[@x"0xEDE18F94B815A481"] = var_8_3,
			[@x"0xBC9D9060763BC23D"] = var_8_4,
			[@x"0x590DF41FC438A27B"] = var_8_5,
			[@x"0x9109A7A560ABBF95"] = var_8_6,
			[@x"0xC03A04B3F8CD5B39"] = var_8_7,
			[@x"0x4678472A49D7B3A6"] = var_8_8
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9109A7A560ABBF95"] = 0,
			[@x"0xFA331BE8A9B2AC34"] = 0,
			[@x"0x590DF41FC438A27B"] = 0,
			[@x"0x0128E9438C1CAE1F"] = 0,
			[@x"0xBC9D9060763BC23D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC03A04B3F8CD5B39"] = 0,
			[@x"0xEDE18F94B815A481"] = 0,
			[@x"0x4678472A49D7B3A6"] = 500
		}
	end
}

function DriverHudATV(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new()

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_4.id = @x"0x6F421161CC070C5D"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7
	local var_18_8 = var_18_3.BuildRegisteredType(@x"0xDA7ADD7B39093FF8", {
		controllerIndex = var_18_6
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA7ADD7B39093FF8"

	var_18_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -114, -64, -217, -67)
	var_18_4:addElement(var_18_8)

	var_18_4[@x"0xDA7ADD7B39093FF8"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F271EFFEEB8ED99"

	var_18_10[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CD0B1AC655415DC"), 0)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -170, -146)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0x1F271EFFEEB8ED99"] = var_18_10

	local var_18_11

	if var_18_0[@x"0xF3EC914B314B6EC4"]() then
		local var_18_12 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_18_6
		})

		var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x35181DA3BE1325BA"

		var_18_12[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A746F1EE10301D2"), 0)
		var_18_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -81, -57)
		var_18_4:addElement(var_18_12)

		var_18_4[@x"0x35181DA3BE1325BA"] = var_18_12
	end

	local var_18_13
	local var_18_14 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xC5691C653092E680"

	var_18_14[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F19832AF36E171"), 0)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -111, -87)
	var_18_4:addElement(var_18_14)

	var_18_4[@x"0xC5691C653092E680"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_18_6
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0x888BB0D3F42A9291"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_18_6
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -322, -280)
	var_18_4:addElement(var_18_18)

	var_18_4[@x"0x7C53D6BAD4A1452D"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_18_20[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), 0)
	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -141, -117)
	var_18_4:addElement(var_18_20)

	var_18_4[@x"0xD2D2EA4222427413"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_18_22[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x131F0CE106FF1F06"), 0)
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -50, -26)
	var_18_4:addElement(var_18_22)

	var_18_4[@x"0x9F2576DF50713C9F"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x7998F9E3AC34F999"

	var_18_24[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_18_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -202, -178)
	var_18_4:addElement(var_18_24)

	var_18_4[@x"0x7998F9E3AC34F999"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0xC2427C092218629F"

	var_18_26[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
	var_18_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -202, -178)
	var_18_4:addElement(var_18_26)

	var_18_4[@x"0xC2427C092218629F"] = var_18_26

	local var_18_27
	local var_18_28 = var_18_3.BuildRegisteredType(@x"0x6728B9843FC4BC4B", {
		controllerIndex = var_18_6
	})

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x59389FEB4ABFD746"

	var_18_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -282, -26)
	var_18_4:addElement(var_18_28)

	var_18_4[@x"0x59389FEB4ABFD746"] = var_18_28

	local var_18_29
	local var_18_30 = var_18_3.BuildRegisteredType(@x"0x3FB827105DB1C7DB", {
		controllerIndex = var_18_6
	})

	var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0x3FB827105DB1C7DB"

	var_18_30:SetAlpha(0, 0)
	var_18_30:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_4:addElement(var_18_30)

	var_18_4[@x"0x3FB827105DB1C7DB"] = var_18_30

	PostLoadFunc(var_18_4, var_18_6, arg_18_1)

	if var_18_0[@x"0xEDE18F94B815A481"](var_18_6) or var_18_0[@x"0x561D939732382D6D"](var_18_6) then
		var_18_1.AnimateSequence(var_18_4, @x"0xEDE18F94B815A481")
	end

	return var_18_4
end

MenuBuilder.registerType(@x"0x6F421161CC070C5D", DriverHudATV)
LockTable(_M)
