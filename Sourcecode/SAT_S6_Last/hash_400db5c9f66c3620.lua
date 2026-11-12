LUI.ScorestreakLayer = LUI.Class(LUI.UIElement)

local function var_0_0(arg_1_0)
	arg_1_0._buttonDownStartTime = nil
	arg_1_0._lastUsedBind = nil
	arg_1_0._lastUsedButton = nil
end

LUI.ScorestreakLayer[@x"0x781B96EFF8BA1F2E"] = {
	[@x"0x2671DACD8829747F"] = 2,
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0x2671DCCD882977E5"] = 1
}

local function var_0_1(arg_2_0)
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF9D053F39D26D6C3") == arg_2_0
end

local function var_0_2(arg_3_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return
	end

	if var_0_1(LUI.ScorestreakLayer[@x"0x781B96EFF8BA1F2E"][@x"0x2671DACD8829747F"]) then
		local var_3_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_3_0, arg_3_0._controllerIndex)

		var_3_0:AddInputTrap(var_3_0.id, @x"0x13DB0863509199A1", "secondary")
		var_3_0:AddInputTrap(var_3_0.id, @x"0x13DB0863509199A1", "primary")
		LUI.UIRoot.SetLuiLayerKeycatch(var_3_0, arg_3_0._controllerIndex, true)
	end
end

local function var_0_3(arg_4_0)
	if var_0_1(LUI.ScorestreakLayer[@x"0x781B96EFF8BA1F2E"][@x"0x2671DACD8829747F"]) then
		local var_4_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_4_0, arg_4_0._controllerIndex)

		LUI.UIRoot.SetLuiLayerKeycatch(var_4_0, arg_4_0._controllerIndex, false)
		var_4_0:ClearInputTrapsWidget(var_4_0.id)
	end
end

local function var_0_4(arg_5_0)
	return
end

local var_0_5 = {
	move_left = false,
	up = false,
	down = false,
	forward = false,
	move_right = false,
	back = false,
	left = false,
	right = false
}

local function var_0_6()
	local var_6_0 = false

	for iter_6_0, iter_6_1 in pairs(var_0_5) do
		if iter_6_1 then
			return true
		end
	end
end

local function var_0_7(arg_7_0)
	local var_7_0 = STREAK.IsModalHUDListInUse(LUI.ScorestreakLayer.ModalKillstreakList)
	local var_7_1 = arg_7_0.button == "up" and arg_7_0.qualifier == "dpad" and (Engine[@x"0x47B17D94988FD5D0"]("togglePingToStreakCycleUp") or var_7_0)
	local var_7_2 = var_7_0 and arg_7_0.button == "rs_up" and var_0_1(LUI.ScorestreakLayer[@x"0x781B96EFF8BA1F2E"][@x"0x2671DACD8829747F"])

	return var_7_1 or var_7_2
end

local function var_0_8(arg_8_0)
	local var_8_0 = arg_8_0.button == "down" and arg_8_0.qualifier == "dpad"
	local var_8_1 = STREAK.IsModalHUDListInUse(LUI.ScorestreakLayer.ModalKillstreakList) and arg_8_0.button == "rs_down" and var_0_1(LUI.ScorestreakLayer[@x"0x781B96EFF8BA1F2E"][@x"0x2671DACD8829747F"])
	local var_8_2 = arg_8_0.bind == @x"0x8AC90B2525FA25D3"

	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		return var_8_2 or var_8_1
	else
		return var_8_0 or var_8_1
	end
end

local function var_0_9(arg_9_0)
	return arg_9_0.bind == @x"0x8AC9112525FA3005" or arg_9_0.bind == @x"0x0D60B9D65175983C"
end

local function var_0_10(arg_10_0)
	return var_0_1(LUI.ScorestreakLayer[@x"0x781B96EFF8BA1F2E"][@x"0x2671DCCD882977E5"]) and arg_10_0.button == "primary" and arg_10_0.qualifier == "gamepad"
end

local function var_0_11(arg_11_0)
	return arg_11_0.button == "secondary" and arg_11_0.qualifier == "gamepad" and STREAK.IsModalHUDListInUse(LUI.ScorestreakLayer.ModalKillstreakList) and var_0_9(arg_11_0)
end

local function var_0_12(arg_12_0)
	if var_0_1(LUI.ScorestreakLayer[@x"0x781B96EFF8BA1F2E"][@x"0xEBADA5168620C5FE"]) then
		return false
	end

	local var_12_0 = not var_0_1(LUI.ScorestreakLayer[@x"0x781B96EFF8BA1F2E"][@x"0xEBADA5168620C5FE"]) and arg_12_0.button == "secondary" and arg_12_0.qualifier == "gamepad"
	local var_12_1 = var_0_11(arg_12_0)

	return var_12_0 and not var_12_1
end

function LUI.ScorestreakLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().ScorestreakLayer
end

function LUI.ScorestreakLayer.init(arg_14_0, arg_14_1)
	arg_14_0._controllerIndex = arg_14_1.controllerIndex
	arg_14_0._buttonTapThreshold = Engine[@x"0x771064756040882C"]()
	arg_14_0._movingThreshold = 700
	arg_14_0.CheckIfButtonWasHeld = var_0_4
	arg_14_0.ReleaseButtonHold = var_0_0

	LUI.ScorestreakLayer.super.init(arg_14_0)

	arg_14_0.id = "ScorestreakLayer"

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEC210A99418B2FAC"]:AddSubscriber(arg_14_0, arg_14_0._controllerIndex, function(arg_15_0, arg_15_1)
		if arg_15_0 and LUI.ScorestreakLayer.ModalKillstreakList and STREAK.IsModalHUDListInUse(LUI.ScorestreakLayer.ModalKillstreakList) and var_0_3 then
			var_0_3(LUI.ScorestreakLayer.ModalKillstreakList)
		end
	end)
end

function LUI.ScorestreakLayer.InitLayer(arg_16_0)
	return
end

function LUI.ScorestreakLayer.ShouldBeVisible(arg_17_0)
	return Engine[@x"0xF2DA54CF5D6B7F02"]() or CONDITIONS[@x"0x1DDC594038F8217A"]()
end

function LUI.ScorestreakLayer.ClearLayer(arg_18_0, arg_18_1)
	local var_18_0 = arg_18_0:getParent()

	LUI.UIRoot.SetLuiLayerKeycatch(arg_18_0, arg_18_0._controllerIndex, false)

	if LUI.ScorestreakLayer.ModalKillstreakList then
		LUI.UIRoot.SetLuiLayerKeycatch(LUI.ScorestreakLayer.ModalKillstreakList, arg_18_0._controllerIndex, false)
	end

	arg_18_0:closeChildren()
end

function LUI.ScorestreakLayer.TrapsInput(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_1.qualifier ~= "dpad" and (arg_19_1.button == "left" or arg_19_1.button == "right" or arg_19_1.button == "down" or arg_19_1.button == "up" or arg_19_1.button == "move_left" or arg_19_1.button == "move_right" or arg_19_1.button == "back" or arg_19_1.button == "forward")
	local var_19_1 = arg_19_1.button == "left_stick" or arg_19_1.button == "right_stick" or arg_19_1.bind == @x"0xB138769A1AF3A55D" or arg_19_1.bind == @x"0xFFD3F41C3F77B347" or arg_19_1.bind == @x"0x7F544678D77C8BF5" or arg_19_1.bind == @x"0x26D84472AF914EA6"

	if LUI.ScorestreakLayer.ModalKillstreakList then
		if arg_19_1.down then
			if var_19_0 and arg_19_0._movingStartTime == nil then
				arg_19_0._movingStartTime = Engine[@x"0x06991337AE950F99"]()
				arg_19_0._lastUsedButton = "movement"
				var_0_5[arg_19_1.button] = true
			end

			if var_0_9(arg_19_1) then
				arg_19_0._buttonDownStartTime = Engine[@x"0x06991337AE950F99"]()
				arg_19_0._lastUsedButton = "killstreak"
			end

			if var_0_7(arg_19_1) then
				STREAK.GetModalHUDListPreviousAvailableItem(LUI.ScorestreakLayer.ModalKillstreakList)

				return
			end

			if var_0_8(arg_19_1) then
				STREAK.GetModalHUDListNextAvailableItem(LUI.ScorestreakLayer.ModalKillstreakList)

				return
			end

			local var_19_2

			if arg_19_1.bind == @x"0xFD85C01902D52D82" then
				var_19_2 = 4
			elseif arg_19_1.bind == @x"0xFD85BC1902D526B6" then
				var_19_2 = 5
			elseif arg_19_1.bind == @x"0xFD85BF1902D52BCF" then
				var_19_2 = 3
			elseif arg_19_1.bind == @x"0xFD85BE1902D52A1C" then
				var_19_2 = 2
			elseif arg_19_1.bind == @x"0xFD85BD1902D52869" then
				var_19_2 = 1
			end

			if var_19_2 ~= nil then
				local var_19_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][var_19_2][@x"0x92BFC2BDEE3D2DA6"]:GetValue(arg_19_0._controllerIndex)
				local var_19_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][var_19_2][@x"0xB803B0F1AA3A5988"]:GetValue(arg_19_0._controllerIndex)
				local var_19_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][var_19_2][@x"0x24C8290C7920E380"]:GetValue(arg_19_0._controllerIndex)
				local var_19_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][var_19_2][@x"0xD960EC3AE6E56D9D"]:GetValue(arg_19_0._controllerIndex)
				local var_19_7 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][var_19_2][@x"0x74770D66BF7310B8"]:GetValue(arg_19_0._controllerIndex)

				if var_19_5 == 0 then
					if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
						STREAK.FailToUseModalHUDListKillstreak(LUI.ScorestreakLayer.ModalKillstreakList, var_19_2, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7599468C0418199C"))
					end
				elseif var_19_7 then
					STREAK.SetModalHUDListSelectedStreak(LUI.ScorestreakLayer.ModalKillstreakList, var_19_2)
				elseif not var_19_6 and not var_19_7 and not var_19_3 then
					local var_19_8 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][var_19_2][@x"0x0BEF0691197C9F78"]:GetValue(arg_19_0._controllerIndex)
					local var_19_9 = var_19_8 - _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x40F29EAD2AF1806E"]:GetValue(arg_19_0._controllerIndex)

					if var_19_8 > 0 and var_19_9 > 0 then
						STREAK.FailToUseModalHUDListKillstreak(LUI.ScorestreakLayer.ModalKillstreakList, var_19_2, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B09F0E9AFFD61A0", var_19_9))
					end
				elseif var_19_4 then
					STREAK.FailToUseModalHUDListKillstreak(LUI.ScorestreakLayer.ModalKillstreakList, var_19_2, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A85FC9497A5D7B6"))
				end
			end

			if STREAK.IsModalHUDListInUse(LUI.ScorestreakLayer.ModalKillstreakList) then
				if var_0_11(arg_19_1) then
					var_0_3(LUI.ScorestreakLayer.ModalKillstreakList)
					arg_19_0:ReleaseButtonHold()

					return true
				elseif var_0_9(arg_19_1) then
					LUI.ScorestreakLayer.ModalKillstreakList:UseStreak(arg_19_0)
				elseif arg_19_1.button == "primary" and arg_19_1.qualifier == "gamepad" then
					if LUI.ScorestreakLayer.ModalKillstreakList:UseStreak(arg_19_0) then
						return true
					else
						var_0_3(LUI.ScorestreakLayer.ModalKillstreakList)
					end
				elseif arg_19_1.button == "secondary" and arg_19_1.qualifier == "gamepad" then
					var_0_3(LUI.ScorestreakLayer.ModalKillstreakList)

					return true
				elseif arg_19_1.button ~= "right_stick" and arg_19_1.button ~= "rs_left" and arg_19_1.button ~= "rs_right" and arg_19_1.button ~= "rs_up" and arg_19_1.button ~= "rs_down" then
					var_0_3(LUI.ScorestreakLayer.ModalKillstreakList)
				end
			end
		elseif arg_19_1.down == false then
			if (var_0_12(arg_19_1) or var_19_1) and STREAK.IsModalHUDListInUse(LUI.ScorestreakLayer.ModalKillstreakList) then
				var_0_3(LUI.ScorestreakLayer.ModalKillstreakList)

				return
			end

			if var_0_9(arg_19_1) and not STREAK.IsModalHUDListInUse(LUI.ScorestreakLayer.ModalKillstreakList) or var_0_10(arg_19_1) then
				local var_19_10 = STREAK.GetModalHUDListSelectedStreak(LUI.ScorestreakLayer.ModalKillstreakList)
				local var_19_11 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]
				local var_19_12 = var_19_10 > 0 and var_19_11[var_19_10] or nil

				if var_19_12 and var_19_12[@x"0x74770D66BF7310B8"]:GetValue(arg_19_0._controllerIndex) then
					local var_19_13 = Engine[@x"0x06991337AE950F99"]()

					if not IsNotNilOrZero(arg_19_0._buttonTapThreshold) or arg_19_0._buttonDownStartTime and var_19_13 < arg_19_0._buttonDownStartTime + arg_19_0._buttonTapThreshold then
						LUI.ScorestreakLayer.ModalKillstreakList:UseStreak(arg_19_0)
					elseif arg_19_0._buttonDownStartTime and var_19_13 >= arg_19_0._buttonDownStartTime + arg_19_0._buttonTapThreshold then
						return
					elseif STREAK.IsModalHUDListInUse(LUI.ScorestreakLayer.ModalKillstreakList) and var_0_10(arg_19_1) then
						LUI.ScorestreakLayer.ModalKillstreakList:UseStreak(arg_19_0)
						var_0_3(LUI.ScorestreakLayer.ModalKillstreakList)
					elseif STREAK.IsModalHUDListInUse(LUI.ScorestreakLayer.ModalKillstreakList) and var_0_1(LUI.ScorestreakLayer[@x"0x781B96EFF8BA1F2E"][@x"0x2671DACD8829747F"]) then
						LUI.ScorestreakLayer.ModalKillstreakList:UseStreak(arg_19_0)
						var_0_3(LUI.ScorestreakLayer.ModalKillstreakList)
					end
				end
			end

			arg_19_0:ReleaseButtonHold()

			if var_19_0 then
				var_0_5[arg_19_1.button] = false
			end

			if not var_0_6() then
				arg_19_0._movingStartTime = nil
			end
		end
	end
end

function LUI.ScorestreakLayer.Frame(arg_20_0)
	if arg_20_0._lastUsedBind == "actionslot4" or arg_20_0._lastUsedButton == "killstreak" or arg_20_0._movingStartTime ~= nil then
		arg_20_0:CheckIfButtonWasHeld()
	end
end
