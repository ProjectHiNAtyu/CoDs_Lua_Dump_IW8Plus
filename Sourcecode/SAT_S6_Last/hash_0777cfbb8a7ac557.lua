modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05103EE8F73CDB99", @x"0xCE9CCAA239611CB8")

local var_0_0 = {
	ENEMY_SPOTTED = 2,
	OFFLINE = 0,
	DESTROYED = 3,
	OUTOFRANGE = 5,
	CLEAR = 1,
	DDOS = 4
}
local var_0_1 = 0.25

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = 0

	if arg_1_1 then
		if arg_1_2 == 1 then
			if arg_1_1 == var_0_0.OFFLINE then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xE0A5711DB713609E")
			elseif arg_1_1 == var_0_0.CLEAR then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xCF49FDCC8E74FF78")
			elseif arg_1_1 == var_0_0.ENEMY_SPOTTED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA9C21B11897AF5A1")
			elseif arg_1_1 == var_0_0.DESTROYED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xBF0881629CDCD6E6")
			elseif arg_1_1 == var_0_0.DDOS then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x30F1D100947661B1")
			elseif arg_1_1 == var_0_0.OUTOFRANGE then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x42A46A312ACD6B11")

				var_1_0 = 1
			end
		elseif arg_1_2 == 2 then
			if arg_1_1 == var_0_0.OFFLINE then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x510E82734FBF358F")
			elseif arg_1_1 == var_0_0.CLEAR then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x9A2A57CEFCEFFD43")
			elseif arg_1_1 == var_0_0.ENEMY_SPOTTED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA4D96131FAB278A6")
			elseif arg_1_1 == var_0_0.DESTROYED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x0412C9874EE34585")
			elseif arg_1_1 == var_0_0.DDOS then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x3DDDC858353B74D4")
			elseif arg_1_1 == var_0_0.OUTOFRANGE then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA10AAE26F6DB34C4")

				var_1_0 = 2
			end
		end

		if arg_1_1 == var_0_0.ENEMY_SPOTTED then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x129FAC0AE1DF7C8F")

			arg_1_0._overallStatus = arg_1_1
		elseif arg_1_1 == var_0_0.DDOS then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB0FF40674972B0A7")

			arg_1_0._overallStatus = arg_1_1
		elseif arg_1_1 == var_0_0.CLEAR or arg_1_1 == var_0_0.OUTOFRANGE or arg_1_1 == var_0_0.OFFLINE then
			if arg_1_1 == var_0_0.OUTOFRANGE or arg_1_1 == var_0_0.OFFLINE then
				if arg_1_3 == false then
					ACTIONS.AnimateSequence(arg_1_0, @x"0xA64E9640CF058CF1")

					arg_1_0._dronesAvailable = false
					arg_1_0._overallStatus = var_0_0.OUTOFRANGE

					arg_1_0[@x"0x02BF8F95E3B88EB8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61B52B390615E2F4", var_1_0), 0)

					return
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0x95807D5CC2E77E8F")

					arg_1_0._overallStatus = var_0_0.OUTOFRANGE

					return
				end
			end

			if arg_1_0._cam1Status == var_0_0.ENEMY_SPOTTED or arg_1_0._cam2Status == var_0_0.ENEMY_SPOTTED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x129FAC0AE1DF7C8F")

				arg_1_0._overallStatus = var_0_0.ENEMY_SPOTTED
			elseif arg_1_0._cam1Status == var_0_0.DDOS or arg_1_0._cam2Status == var_0_0.DDOS then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xB0FF40674972B0A7")

				arg_1_0._overallStatus = var_0_0.DDOS
			elseif (arg_1_0._cam1Status == var_0_0.CLEAR or arg_1_0._cam1Status == var_0_0.OFFLINE or arg_1_0._cam1Status == var_0_0.OUTOFRANGE or arg_1_0._cam1Status == var_0_0.DESTROYED) and (arg_1_0._cam2Status == var_0_0.CLEAR or arg_1_0._cam2Status == var_0_0.OFFLINE or arg_1_0._cam2Status == var_0_0.OUTOFRANGE or arg_1_0._cam2Status == var_0_0.DESTROYED) and arg_1_3 and arg_1_1 == var_0_0.CLEAR then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA580DD6B6032D3D9")

				arg_1_0._overallStatus = var_0_0.CLEAR
			end
		end
	end
end

local function var_0_3(arg_2_0)
	if not arg_2_0._hintInitialPosition then
		arg_2_0._hintInitialPosition = arg_2_0[@x"0x1215FC62D5AAB9FF"]:GetAnchorsAndPosition()
	end

	local var_2_0 = not Engine[@x"0xC6938F45868B1BBC"](arg_2_0._controllerIndex) and 10 or 0

	arg_2_0[@x"0x1215FC62D5AAB9FF"]:SetAnchorsAndPosition(arg_2_0._hintInitialPosition.leftAnchor, arg_2_0._hintInitialPosition.rightAnchor, arg_2_0._hintInitialPosition.topAnchor, arg_2_0._hintInitialPosition.bottomAnchor, arg_2_0._hintInitialPosition.left, arg_2_0._hintInitialPosition.right, arg_2_0._hintInitialPosition.top + var_2_0, arg_2_0._hintInitialPosition.bottom + var_2_0)
end

local function var_0_4(arg_3_0)
	local var_3_0 = not Engine[@x"0xC6938F45868B1BBC"](arg_3_0._controllerIndex)

	arg_3_0[@x"0xCE9CCAA239611CB8"]:SetVisible(var_3_0)

	if arg_3_0._superState ~= nil and arg_3_0._superState == SUPER.States.READY and arg_3_0._cam1Status + arg_3_0._cam2Status > 0 then
		arg_3_0[@x"0xCE9CCAA239611CB8"]:SetHoldAnimation()
	end

	if var_3_0 and arg_3_0._kbmHintText then
		arg_3_0[@x"0x1215FC62D5AAB9FF"]:setText(arg_3_0._kbmHintText)
	elseif arg_3_0._gamepadHintText then
		arg_3_0[@x"0x1215FC62D5AAB9FF"]:setText(arg_3_0._gamepadHintText)
	end

	var_0_3(arg_3_0)
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateStatus = var_0_2
	arg_4_0._controllerIndex = arg_4_1

	ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")

	arg_4_0._cam1Status = 0
	arg_4_0._cam2Status = 0
	arg_4_0._overallStatus = 0
	arg_4_0._dronesAvailable = false
	arg_4_0._outOfRangeDistance = 800

	local var_4_0 = LUI.DataSourceFromOmnvar.new(@o"0x7AE39B18F9153D4C")

	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

		arg_4_0._dronesAvailable = var_5_0
	end)

	local var_4_1 = LUI.DataSourceFromOmnvar.new(@o"0x251368FBE2C9F039")

	arg_4_0:SubscribeToModel(var_4_1:GetModel(arg_4_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

		arg_4_0._outOfRangeDistance = var_6_0
	end)

	local var_4_2 = LUI.DataSourceFromOmnvar.new(@o"0x527250DE44C5717C")

	arg_4_0:SubscribeToModel(var_4_2:GetModel(arg_4_1), function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)

		arg_4_0._cam1Status = var_7_0

		if var_7_0 ~= nil then
			var_0_2(arg_4_0, var_7_0, 1, arg_4_0._dronesAvailable)
		end
	end)

	local var_4_3 = LUI.DataSourceFromOmnvar.new(@o"0xD2D00D0ECCD37B7F")

	arg_4_0:SubscribeToModel(var_4_3:GetModel(arg_4_1), function(arg_8_0)
		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

		arg_4_0._cam2Status = var_8_0

		if var_8_0 ~= nil then
			var_0_2(arg_4_0, var_8_0, 2, arg_4_0._dronesAvailable)
		end
	end)

	local var_4_4 = LUI.DataSourceFromOmnvar.new(@o"0x3E764CF96C031695")

	arg_4_0:SubscribeToModel(var_4_4:GetModel(arg_4_1), function(arg_9_0)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

		arg_4_0._camNearStatus = var_9_0

		if var_9_0 ~= nil then
			var_0_2(arg_4_0, var_9_0, 3, arg_4_0._dronesAvailable)
		end
	end)

	local var_4_5 = LUI.DataSourceFromOmnvar.new(@o"0x83112145B19651AB")

	arg_4_0:SubscribeToModel(var_4_5:GetModel(arg_4_1), function(arg_10_0)
		local var_10_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)

		arg_4_0._cam1Distance = var_10_0

		arg_4_0[@x"0xBD6C8F989B4DC3F7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_10_0 >= arg_4_0._outOfRangeDistance and @a"0x09598322B2094519" or @a"0x6B6D671ECAE0998E", var_10_0 == -1 and 0 or var_10_0), 0)
	end)

	local var_4_6 = LUI.DataSourceFromOmnvar.new(@o"0x37DBE7FECAD51728")

	arg_4_0:SubscribeToModel(var_4_6:GetModel(arg_4_1), function(arg_11_0)
		local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0)

		arg_4_0._cam2Distance = var_11_0

		arg_4_0[@x"0xA6F5820C07719D5A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_11_0 >= arg_4_0._outOfRangeDistance and @a"0x77C0DCF2C4889430" or @a"0x6B6D661ECAE097DB", var_11_0 == -1 and 0 or var_11_0), 0)
	end)

	local var_4_7 = LUI.DataSourceFromOmnvar.new(@o"0x03D9C179D6A8E0EB")

	arg_4_0:SubscribeToModel(var_4_7:GetModel(arg_4_1), function(arg_12_0)
		local var_12_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0)

		arg_4_0._closestCamDistance = var_12_0

		if var_12_0 ~= nil and var_12_0 ~= 0 and (var_12_0 >= arg_4_0._outOfRangeDistance or arg_4_0._overallStatus == var_0_0.OUTOFRANGE) then
			arg_4_0[@x"0x02BF8F95E3B88EB8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B5E5D4F6EFF6015", var_12_0), 0)
		end
	end)
	arg_4_0[@x"0xCE9CCAA239611CB8"]:HasCustomPosition(true)
	var_0_3(arg_4_0)

	local var_4_8 = LUI.DataSourceFromOmnvar.new(@o"0x95A73C3EC284C1F3")

	arg_4_0:SubscribeToModel(var_4_8:GetModel(arg_4_1), function(arg_13_0)
		local var_13_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_0)

		if var_13_0 ~= nil and (not arg_4_0._buttonHeldLastValue or arg_4_0._buttonHeldLastValue ~= var_13_0) then
			arg_4_0._buttonHeldLastValue = var_13_0

			if arg_4_0._buttonHeldLastValue then
				ProgressBarUtils[@x"0xCAF5B6CE5CE9E3F5"](arg_4_0[@x"0xCE9CCAA239611CB8"], var_0_1 * 1000)
			else
				ProgressBarUtils[@x"0x56412438790552FF"](arg_4_0[@x"0xCE9CCAA239611CB8"])
			end
		end
	end)

	arg_4_0.superMeterState = LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703")

	arg_4_0:SubscribeToModel(arg_4_0.superMeterState:GetModel(arg_4_1), function(arg_14_0)
		arg_4_0._superState = DataModel[@x"0xD614D394F6F9A18D"](arg_14_0)

		if arg_4_0._superState ~= nil then
			if arg_4_0._superState == SUPER.States.READY then
				if arg_4_0._cam1Status + arg_4_0._cam2Status > 0 then
					arg_4_0[@x"0xCE9CCAA239611CB8"]:SetHoldAnimation()
				end
			elseif arg_4_0._superState == SUPER.States.ACTIVATE or arg_4_0._superState == SUPER.States.RESET then
				arg_4_0[@x"0xCE9CCAA239611CB8"]:SetPressAnimation()
			end
		end
	end)
	arg_4_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", function(arg_15_0, arg_15_1)
		var_0_4(arg_15_0)
	end)

	if arg_4_0._superState ~= SUPER.States.READY then
		arg_4_0[@x"0xCE9CCAA239611CB8"]:SetPressAnimation()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xBD6C8F989B4DC3F7"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 0, 4)
			arg_17_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 4, 1)
			arg_17_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 5, 1)
			arg_17_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 6, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xCA007D716B6B917E"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 7, 2)
			arg_18_0[@x"0xA6F5820C07719D5A"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 9, 1)
			arg_18_0[@x"0xBD6C8F989B4DC3F7"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 10, 3)
			arg_18_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 13, 1)
			arg_18_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 14, 2)
			arg_18_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 16, 1)
			arg_18_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 17, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCA007D716B6B917E"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 18, 1)
			arg_19_0[@x"0xA6F5820C07719D5A"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 19, 1)
			arg_19_0[@x"0xBD6C8F989B4DC3F7"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 20, 1)
			arg_19_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 21, 1)
			arg_19_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 22, 1)
			arg_19_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 23, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCA007D716B6B917E"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 24, 2)
			arg_20_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 26, 2)
			arg_20_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 28, 1)
			arg_20_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 29, 1)
			arg_20_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 30, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCA007D716B6B917E"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 31, 2)
			arg_21_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 33, 2)
			arg_21_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 35, 1)
			arg_21_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 36, 1)
			arg_21_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 37, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 38, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0xBD6C8F989B4DC3F7"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 39, 2)
			arg_23_0[@x"0xBD6C8F989B4DC3F7"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 41, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0xBD6C8F989B4DC3F7"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 42, 1)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0xBD6C8F989B4DC3F7"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 43, 2)
			arg_25_0[@x"0xBD6C8F989B4DC3F7"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 45, 1)
		end

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0xBD6C8F989B4DC3F7"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 46, 3)
			arg_26_0[@x"0xBD6C8F989B4DC3F7"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 49, 1)
		end

		local function var_16_10(arg_27_0, arg_27_1)
			arg_27_0[@x"0xA6F5820C07719D5A"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 50, 1)
		end

		local function var_16_11(arg_28_0, arg_28_1)
			arg_28_0[@x"0xA6F5820C07719D5A"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 51, 2)
			arg_28_0[@x"0xA6F5820C07719D5A"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 53, 1)
		end

		local function var_16_12(arg_29_0, arg_29_1)
			arg_29_0[@x"0xA6F5820C07719D5A"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 54, 2)
			arg_29_0[@x"0xA6F5820C07719D5A"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 56, 1)
		end

		local function var_16_13(arg_30_0, arg_30_1)
			arg_30_0[@x"0xA6F5820C07719D5A"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 57, 3)
			arg_30_0[@x"0xA6F5820C07719D5A"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 60, 1)
		end

		local function var_16_14(arg_31_0, arg_31_1)
			arg_31_0[@x"0xBD6C8F989B4DC3F7"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 61, 1)
		end

		local function var_16_15(arg_32_0, arg_32_1)
			arg_32_0[@x"0xA6F5820C07719D5A"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 62, 1)
		end

		local function var_16_16(arg_33_0, arg_33_1)
			arg_33_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 63, 1)
		end

		local function var_16_17(arg_34_0, arg_34_1)
			arg_34_0[@x"0xBD6C8F989B4DC3F7"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 64, 2)
			arg_34_0[@x"0xBD6C8F989B4DC3F7"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 66, 1)
		end

		local function var_16_18(arg_35_0, arg_35_1)
			arg_35_0[@x"0xA6F5820C07719D5A"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 67, 1)
			arg_35_0[@x"0xA6F5820C07719D5A"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 68, 1)
		end

		local function var_16_19(arg_36_0, arg_36_1)
			arg_36_0[@x"0xCA007D716B6B917E"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 69, 2)
			arg_36_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 71, 2)
			arg_36_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 73, 1)
			arg_36_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 74, 1)
			arg_36_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 75, 1)
		end

		local function var_16_20(arg_37_0, arg_37_1)
			arg_37_0[@x"0xCA007D716B6B917E"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 76, 2)
			arg_37_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 78, 2)
			arg_37_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 80, 1)
			arg_37_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 81, 1)
			arg_37_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0777CFBB8A7AC557", 82, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x46DC5F18E28E25BC"] = var_16_1,
			[@x"0x736411CC9B3AA58D"] = var_16_2,
			[@x"0xA580DD6B6032D3D9"] = var_16_3,
			[@x"0x129FAC0AE1DF7C8F"] = var_16_4,
			[@x"0x8040D032729AAA0C"] = var_16_5,
			[@x"0xCF49FDCC8E74FF78"] = var_16_6,
			[@x"0xE0A5711DB713609E"] = var_16_7,
			[@x"0xA9C21B11897AF5A1"] = var_16_8,
			[@x"0xBF0881629CDCD6E6"] = var_16_9,
			[@x"0x510E82734FBF358F"] = var_16_10,
			[@x"0x9A2A57CEFCEFFD43"] = var_16_11,
			[@x"0xA4D96131FAB278A6"] = var_16_12,
			[@x"0x0412C9874EE34585"] = var_16_13,
			[@x"0x30F1D100947661B1"] = var_16_14,
			[@x"0x3DDDC858353B74D4"] = var_16_15,
			[@x"0xB0FF40674972B0A7"] = var_16_16,
			[@x"0x42A46A312ACD6B11"] = var_16_17,
			[@x"0xA10AAE26F6DB34C4"] = var_16_18,
			[@x"0x95807D5CC2E77E8F"] = var_16_19,
			[@x"0xA64E9640CF058CF1"] = var_16_20
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A2A57CEFCEFFD43"] = 0,
			[@x"0xCF49FDCC8E74FF78"] = 0,
			[@x"0x30F1D100947661B1"] = 0,
			[@x"0xE0A5711DB713609E"] = 0,
			[@x"0x3DDDC858353B74D4"] = 0,
			[@x"0x95807D5CC2E77E8F"] = 0,
			[@x"0xA580DD6B6032D3D9"] = 0,
			[@x"0xA64E9640CF058CF1"] = 2000,
			[@x"0xA10AAE26F6DB34C4"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x0412C9874EE34585"] = 1500,
			[@x"0x42A46A312ACD6B11"] = 0,
			[@x"0xA4D96131FAB278A6"] = 0,
			[@x"0x510E82734FBF358F"] = 0,
			[@x"0xA9C21B11897AF5A1"] = 0,
			[@x"0x8040D032729AAA0C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xB0FF40674972B0A7"] = 0,
			[@x"0xBF0881629CDCD6E6"] = 1500
		}
	end
}

function BodyCamHackActive(arg_38_0, arg_38_1)
	local var_38_0 = LUI
	local var_38_1 = MenuBuilder
	local var_38_2 = var_38_0.UIElement.new()

	var_38_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 90)

	var_38_2.id = @x"0x013100CA3512BDAF"
	var_38_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_38_3 = arg_38_1 and arg_38_1.controllerIndex
	local var_38_4 = var_38_0.ValidateControllerIndex(var_38_2, var_38_3)
	local var_38_5
	local var_38_6 = var_38_0.UIImage.new()

	var_38_6[@x"0x08B72E07B55C3AC0"] = @x"0xCA007D716B6B917E"

	var_38_6:SetRGB(SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x6580790B036F0C6F"], 0)
	var_38_6:setImage(RegisterMaterial(@a"0x60FF6947FFFFD0A3"), 0)
	var_38_6:SetAnchorsAndPosition(0, 1, 0, 1, -155, -65, -18, 72)
	var_38_2:addElement(var_38_6)

	var_38_2[@x"0xCA007D716B6B917E"] = var_38_6

	local var_38_7
	local var_38_8 = var_38_0.UIStyledText.new()

	var_38_8[@x"0x08B72E07B55C3AC0"] = @x"0xA6F5820C07719D5A"

	var_38_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_38_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B6D661ECAE097DB"), 0)
	var_38_8:setCaseStyle(var_38_0.CaseStyle.Uppercase)
	var_38_8:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_38_8:SetWordWrap(false)
	var_38_8:SetAlignment(1)
	var_38_8:SetVerticalAlignment(1)
	var_38_8:SetAutoScroll(2)
	var_38_8:SetAutoScrollStyle(1)
	var_38_8:SetScrollOnParentFocus(true)
	var_38_8:SetBackingType(2)

	var_38_8[@x"0xE5328A3EAA342CE5"] = var_38_0.UIImage.new()

	var_38_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_38_8:SetBackingLeftPadding(1)
	var_38_8:SetBackingTopPadding(1)
	var_38_8:SetBackingRightPadding(1)
	var_38_8:SetBackingBottomPadding(1)
	var_38_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_38_8:SetRenderChildrenFirst(true)
	var_38_8:addElement(var_38_8[@x"0xE5328A3EAA342CE5"])
	var_38_8:SetBackingElementFitText(0, 162)
	var_38_8:SetBackingIgnoreParentColor(true)
	var_38_8:SetAnchorsAndPosition(1, 0, 0, 1, -162, 0, 1, 19)
	var_38_2:addElement(var_38_8)

	var_38_2[@x"0xA6F5820C07719D5A"] = var_38_8

	local var_38_9
	local var_38_10 = var_38_0.UIStyledText.new()

	var_38_10[@x"0x08B72E07B55C3AC0"] = @x"0xBD6C8F989B4DC3F7"

	var_38_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_38_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B6D671ECAE0998E"), 0)
	var_38_10:setCaseStyle(var_38_0.CaseStyle.Uppercase)
	var_38_10:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_38_10:SetWordWrap(false)
	var_38_10:SetAlignment(1)
	var_38_10:SetVerticalAlignment(1)
	var_38_10:SetAutoScroll(2)
	var_38_10:SetAutoScrollStyle(1)
	var_38_10:SetScrollOnParentFocus(true)
	var_38_10:SetBackingType(2)

	var_38_10[@x"0xE5328A3EAA342CE5"] = var_38_0.UIImage.new()

	var_38_10[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_38_10:SetBackingLeftPadding(1)
	var_38_10:SetBackingTopPadding(1)
	var_38_10:SetBackingRightPadding(1)
	var_38_10:SetBackingBottomPadding(1)
	var_38_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_38_10:SetRenderChildrenFirst(true)
	var_38_10:addElement(var_38_10[@x"0xE5328A3EAA342CE5"])
	var_38_10:SetBackingElementFitText(0, 162)
	var_38_10:SetBackingIgnoreParentColor(true)
	var_38_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -199, -37, 1, 19)
	var_38_2:addElement(var_38_10)

	var_38_2[@x"0xBD6C8F989B4DC3F7"] = var_38_10

	local var_38_11
	local var_38_12 = var_38_0.UIStyledText.new()

	var_38_12[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_38_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_38_12:setText("", 0)
	var_38_12:setCaseStyle(var_38_0.CaseStyle.Uppercase)
	var_38_12:SetFontStyle(FONT_STYLES[@x"0xA23482135BFDA67C"])
	var_38_12:SetWordWrap(false)
	var_38_12:SetAlignment(1)
	var_38_12:SetVerticalAlignment(1)
	var_38_12:SetAutoScroll(2)
	var_38_12:SetAutoScrollStyle(1)
	var_38_12:SetScrollOnParentFocus(true)
	var_38_12:SetBackingType(2)

	var_38_12[@x"0xE5328A3EAA342CE5"] = var_38_0.UIImage.new()

	var_38_12[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"], 0)
	var_38_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_38_12:SetRenderChildrenFirst(true)
	var_38_12:addElement(var_38_12[@x"0xE5328A3EAA342CE5"])
	var_38_12:SetBackingElementFitText(0, 330)
	var_38_12:SetBackingIgnoreParentColor(true)
	var_38_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -199, 131, 25, 61)
	var_38_2:addElement(var_38_12)

	var_38_2[@x"0x02BF8F95E3B88EB8"] = var_38_12

	local var_38_13
	local var_38_14 = var_38_0.UIStyledText.new()

	var_38_14[@x"0x08B72E07B55C3AC0"] = @x"0x1215FC62D5AAB9FF"

	var_38_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_38_14:setText("", 0)
	var_38_14:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_38_14:SetWordWrap(true)
	var_38_14:SetAlignment(0)
	var_38_14:SetShadowAngle(225, 0)
	var_38_14:SetShadowDistance(0.09, 0)
	var_38_14:SetUseLegacyStaticShadowOffset(true)
	var_38_14:SetShadowSize(0.05, 0)
	var_38_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_38_14:SetShadowOpacity(0.4, 0)
	var_38_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -153, 130, 61, 89)
	var_38_2:addElement(var_38_14)

	var_38_2[@x"0x1215FC62D5AAB9FF"] = var_38_14

	local var_38_15
	local var_38_16 = var_38_1.BuildRegisteredType(@x"0xCE9CCAA239611CB8", {
		controllerIndex = var_38_4
	})

	var_38_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE9CCAA239611CB8"

	var_38_16[@x"0xFC4B48974E5A0A6D"]:setText("[{+smoke;+special}]", 0)
	var_38_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -189, -161, 67, 95)
	var_38_2:addElement(var_38_16)

	var_38_2[@x"0xCE9CCAA239611CB8"] = var_38_16

	ACTIONS.AnimateSequence(var_38_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_38_2, var_38_4, arg_38_1)

	return var_38_2
end

MenuBuilder.registerType(@x"0x013100CA3512BDAF", BodyCamHackActive)
LockTable(_M)
