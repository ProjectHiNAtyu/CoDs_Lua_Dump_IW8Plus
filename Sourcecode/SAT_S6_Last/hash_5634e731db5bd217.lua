modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")
requireUnlessHotload(@a"0x6477BE2EC80A63D3", @x"0x22B7C8E90EFE9D0A")
requireUnlessHotload(@a"0x4A50324B3B2EFCBF", @x"0xDA7ADD7B39093FF8")
requireUnlessHotload(@a"0x561B0514AD7A0BAA", @x"0x3FB827105DB1C7DB")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._useNewVehicleHealth = true
	arg_1_0[@x"0x9F2576DF50713C9F"].alternateKbmLayout = true
	arg_1_0[@x"0xD2D2EA4222427413"].alternateKbmLayout = true
	arg_1_0[@x"0x1F271EFFEEB8ED99"].alternateKbmLayout = true
	arg_1_0[@x"0xC5691C653092E680"].alternateKbmLayout = true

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
		end

		arg_1_0:Wait(VEHICLE.PromptFadeTime).onComplete = function()
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4678472A49D7B3A6")
		end
	end

	if not CONDITIONS[@x"0xF44A20251A96746F"]() then
		local function var_1_1(arg_4_0)
			local var_4_0 = DataSources.inGame.HUD.vehicle.seat:GetValue(arg_1_1)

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
			local var_5_0 = DataSources.inGame.HUD.vehicle.seat:GetValue(arg_1_1)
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

	local function var_1_6(arg_7_0, arg_7_1)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			AccelInstruction = arg_7_0[@x"0x7998F9E3AC34F999"],
			ReverseInstruction = arg_7_0[@x"0xC2427C092218629F"],
			ExitInstruction = arg_7_0[@x"0x9F2576DF50713C9F"],
			SwitchInstruction = arg_7_0[@x"0xD2D2EA4222427413"],
			HandbrakeInstruction = arg_7_0[@x"0x1F271EFFEEB8ED99"],
			HornInstruction = arg_7_0[@x"0xC5691C653092E680"],
			BattleTrackInstruction = CONDITIONS[@x"0xF3EC914B314B6EC4"]() and arg_7_0[@x"0x35181DA3BE1325BA"] or nil
		}, HUDUtils.InstructionInputContext.Ground)
		var_1_0()
	end

	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_6)

	if CONDITIONS[@x"0xF44A20251A96746F"]() then
		arg_1_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xAE36793758CD4926"):GetModel(arg_1_1), var_1_0)
	end

	if arg_1_0[@x"0xDA7ADD7B39093FF8"] then
		arg_1_0[@x"0xDA7ADD7B39093FF8"]:SetAlpha(CONDITIONS[@x"0xC489D349ADEA52B8"]() and 1 or 0)
	end

	VEHICLE[@x"0xC98BA58E76F9B7B1"](arg_1_1, "JLTV", arg_1_0[@x"0xC5691C653092E680"])

	if CONDITIONS[@x"0xF3EC914B314B6EC4"]() then
		HUDUtils[@x"0xB349BF2A90068C39"](arg_1_0[@x"0x35181DA3BE1325BA"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 0, 1)
			arg_10_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 1, 1)
			arg_10_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 2, 1)
			arg_10_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 3, 1)
			arg_10_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 4, 3)

			if arg_10_0[@x"0x35181DA3BE1325BA"] then
				arg_10_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 7, 1)
			end
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 8, 1)
			arg_11_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 9, 1)
			arg_11_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 10, 1)
			arg_11_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 11, 1)
			arg_11_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 12, 1)

			if arg_11_0[@x"0x35181DA3BE1325BA"] then
				arg_11_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 13, 1)
			end
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 14, 1)
			arg_12_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 15, 1)
			arg_12_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 16, 1)
			arg_12_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 17, 1)
			arg_12_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 18, 1)
			arg_12_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 19, 1)

			if arg_12_0[@x"0x35181DA3BE1325BA"] then
				arg_12_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 20, 1)
			end
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 21, 5)
			arg_13_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 26, 5)
			arg_13_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 31, 5)
			arg_13_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 36, 5)
			arg_13_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 41, 5)

			if arg_13_0[@x"0x35181DA3BE1325BA"] then
				arg_13_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 46, 6)
			end
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 52, 3)
			arg_14_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 55, 3)
			arg_14_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 58, 5)
			arg_14_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 63, 5)
			arg_14_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 68, 5)

			if arg_14_0[@x"0x35181DA3BE1325BA"] then
				arg_14_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 73, 5)
			end
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 78, 5)
			arg_15_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 83, 5)
			arg_15_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 88, 6)
			arg_15_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 94, 5)
			arg_15_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 99, 6)

			if arg_15_0[@x"0x35181DA3BE1325BA"] then
				arg_15_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 105, 6)
			end
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 111, 1)
			arg_16_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 112, 1)
			arg_16_0[@x"0x9F2576DF50713C9F"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 113, 1)
			arg_16_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 114, 1)
			arg_16_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 115, 1)
			arg_16_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 116, 1)

			if arg_16_0[@x"0x35181DA3BE1325BA"] then
				arg_16_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 117, 1)
			end
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC2427C092218629F"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 118, 1)
			arg_17_0[@x"0x7998F9E3AC34F999"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 119, 1)
			arg_17_0[@x"0xD2D2EA4222427413"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 120, 1)
			arg_17_0[@x"0x1F271EFFEEB8ED99"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 121, 1)
			arg_17_0[@x"0xC5691C653092E680"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 122, 1)

			if arg_17_0[@x"0x35181DA3BE1325BA"] then
				arg_17_0[@x"0x35181DA3BE1325BA"]:AnimateSequenceBinary(@a"0x5634E731DB5BD217", 123, 1)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xFA331BE8A9B2AC34"] = var_8_1,
			[@x"0x0128E9438C1CAE1F"] = var_8_2,
			[@x"0xEDE18F94B815A481"] = var_8_3,
			[@x"0x590DF41FC438A27B"] = var_8_4,
			[@x"0x9109A7A560ABBF95"] = var_8_5,
			[@x"0xC03A04B3F8CD5B39"] = var_8_6,
			[@x"0x08D93E07B5793C56"] = var_8_7,
			[@x"0x4678472A49D7B3A6"] = var_8_8
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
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

function DriverHudJLTV(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new()

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_4.id = @x"0x9F3F37F2B77C9354"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7
	local var_18_8 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xC2427C092218629F"

	var_18_8[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
	var_18_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -230, -206)
	var_18_4:addElement(var_18_8)

	var_18_4[@x"0xC2427C092218629F"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x7998F9E3AC34F999"

	var_18_10[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -230, -206)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0x7998F9E3AC34F999"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_18_12[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
	var_18_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -42, -18)
	var_18_4:addElement(var_18_12)

	var_18_4[@x"0x9F2576DF50713C9F"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xD2D2EA4222427413"

	var_18_14[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), 0)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -166, -142)
	var_18_4:addElement(var_18_14)

	var_18_4[@x"0xD2D2EA4222427413"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_18_6
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -417, -375)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0x7C53D6BAD4A1452D"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_18_6
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_18_4:addElement(var_18_18)

	var_18_4[@x"0x888BB0D3F42A9291"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x1F271EFFEEB8ED99"

	var_18_20[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CD0B1AC655415DC"), 0)
	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -291, -109, -198, -174)
	var_18_4:addElement(var_18_20)

	var_18_4[@x"0x1F271EFFEEB8ED99"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_18_6
	})

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0xC5691C653092E680"

	var_18_22[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F19832AF36E171"), 0)
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -101, -77)
	var_18_4:addElement(var_18_22)

	var_18_4[@x"0xC5691C653092E680"] = var_18_22

	local var_18_23

	if var_18_0[@x"0xF3EC914B314B6EC4"]() then
		local var_18_24 = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_18_6
		})

		var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x35181DA3BE1325BA"

		var_18_24[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A746F1EE10301D2"), 0)
		var_18_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -132, -108)
		var_18_4:addElement(var_18_24)

		var_18_4[@x"0x35181DA3BE1325BA"] = var_18_24
	end

	local var_18_25
	local var_18_26 = var_18_3.BuildRegisteredType(@x"0x22B7C8E90EFE9D0A", {
		controllerIndex = var_18_6
	})

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x59389FEB4ABFD746"

	var_18_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -79, 79, -282, -18)
	var_18_4:addElement(var_18_26)

	var_18_4[@x"0x59389FEB4ABFD746"] = var_18_26

	local var_18_27

	if var_18_0[@x"0xF4872C251ACA36F1"]() then
		local var_18_28 = var_18_3.BuildRegisteredType(@x"0xDA7ADD7B39093FF8", {
			controllerIndex = var_18_6
		})

		var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0xDA7ADD7B39093FF8"

		var_18_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -114, -64, -217, -67)
		var_18_4:addElement(var_18_28)

		var_18_4[@x"0xDA7ADD7B39093FF8"] = var_18_28
	end

	local var_18_29

	if var_18_0[@x"0xF4872C251ACA36F1"]() then
		local var_18_30 = var_18_3.BuildRegisteredType(@x"0x3FB827105DB1C7DB", {
			controllerIndex = var_18_6
		})

		var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0x3FB827105DB1C7DB"

		var_18_30:SetAlpha(0, 0)
		var_18_30:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_18_4:addElement(var_18_30)

		var_18_4[@x"0x3FB827105DB1C7DB"] = var_18_30
	end

	PostLoadFunc(var_18_4, var_18_6, arg_18_1)

	if var_18_0[@x"0xEDE18F94B815A481"](var_18_6) or var_18_0[@x"0x561D939732382D6D"](var_18_6) then
		var_18_1.AnimateSequence(var_18_4, @x"0xEDE18F94B815A481")
	end

	return var_18_4
end

MenuBuilder.registerType(@x"0x9F3F37F2B77C9354", DriverHudJLTV)
LockTable(_M)
