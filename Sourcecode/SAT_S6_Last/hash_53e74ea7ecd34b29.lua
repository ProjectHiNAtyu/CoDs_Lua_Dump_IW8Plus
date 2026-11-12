LUI.ATAKInputLayer = LUI.Class(LUI.UIElement)

local var_0_0 = "Z"
local var_0_1 = 200
local var_0_2 = {
	1,
	2,
	3,
	0
}

function LUI.ATAKInputLayer.init(arg_1_0, arg_1_1)
	LUI.ATAKInputLayer.super.init(arg_1_0)

	arg_1_0.id = "ATAKInputLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.ATAKInputLayer.EnterInputMode(arg_2_0)
	local var_2_0 = 0

	Engine[@x"0x76055C55456F05DF"]("atak_enter_input_mode", var_2_0)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0xF2AE79C31E0D070D"]:SetValue(arg_2_0._controllerIndex, true)
end

function LUI.ATAKInputLayer.ExitInputMode(arg_3_0)
	local var_3_0 = 0

	Engine[@x"0x76055C55456F05DF"]("atak_exit_input_mode", var_3_0)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0xF2AE79C31E0D070D"]:SetValue(arg_3_0._controllerIndex, false)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0x6C6B9D47021223DB"]:SetValue(arg_3_0._controllerIndex, false)
end

function LUI.ATAKInputLayer.UseKillstreak(arg_4_0)
	local var_4_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0x5E1AE3F3B60531EE"]:GetValue(arg_4_0._controllerIndex) or ATAKUtils[@x"0x12E2FF44A130E64D"]

	Engine[@x"0x76055C55456F05DF"]("streak_select", var_0_2[var_4_0])
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.wheelConfirm)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0xF2AE79C31E0D070D"]:SetValue(arg_4_0._controllerIndex, false)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0x6C6B9D47021223DB"]:SetValue(arg_4_0._controllerIndex, true)
end

function LUI.ATAKInputLayer.ATAKInputEvent(arg_5_0, arg_5_1)
	if arg_5_1.resetInputs and not CONDITIONS[@x"0x2DCC807E87A671D4"]() then
		return false
	end

	arg_5_0._lastUsedButton = arg_5_1.button

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0x6C6B9D47021223DB"]:SetValue(arg_5_0._controllerIndex, false)

	if CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_5_1) then
		local var_5_0 = CONDITIONS[@x"0xE2F8E6B34EF7E225"]()

		if var_5_0 then
			if var_5_0 and DataSources.inGame.HUD.overlay.atakInputModeActive:GetValue(arg_5_0._controllerIndex) then
				arg_5_0:ExitInputMode()
			else
				arg_5_0:EnterInputMode()
			end
		end
	end
end

function LUI.ATAKInputLayer.ScrollEvent(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = Engine[@x"0x06991337AE950F99"]()
	local var_6_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0x5E1AE3F3B60531EE"]:GetValue(arg_6_0._controllerIndex) or ATAKUtils[@x"0x12E2FF44A130E64D"]

	if arg_6_0._lastMouseWheelEventTime == nil or var_6_0 - arg_6_0._lastMouseWheelEventTime > var_0_1 then
		if arg_6_1 then
			var_6_1 = var_6_1 + 1
		elseif arg_6_2 then
			var_6_1 = var_6_1 - 1
		end

		arg_6_0._lastMouseWheelEventTime = var_6_0
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0x5E1AE3F3B60531EE"]:SetValue(arg_6_0._controllerIndex, LUI.clamp(var_6_1, 1, ATAKUtils[@x"0x62A8000CD4B7461D"]))

	return true
end

function LUI.ATAKInputLayer.AtakTriggerEvent(arg_7_0, arg_7_1)
	local var_7_0 = Engine[@x"0x06991337AE950F99"]()

	if arg_7_1.down then
		if arg_7_0._lastAtakTriggerEventTime == nil then
			arg_7_0._lastAtakTriggerEventTime = var_7_0

			LUI.HudManager[@x"0x094FB8B2F6E17A22"]():dispatchEventToAllChildren(arg_7_1)
		end
	else
		if arg_7_0._lastAtakTriggerEventTime == nil or var_7_0 - arg_7_0._lastAtakTriggerEventTime < var_0_1 then
			Engine[@x"0x76055C55456F05DF"]("atak_toggle_device", 0)
		end

		LUI.HudManager[@x"0x094FB8B2F6E17A22"]():dispatchEventToAllChildren(arg_7_1)

		arg_7_0._lastAtakTriggerEventTime = nil
	end

	return true
end

function LUI.ATAKInputLayer.HandleKeyboardInput(arg_8_0, arg_8_1)
	if not CONDITIONS[@x"0xE36D68D895C37DA8"](arg_8_1) then
		return false
	end

	if CONDITIONS[@x"0xB8823D3EB242DBAA"](arg_8_1) then
		return arg_8_0:AtakTriggerEvent(arg_8_1)
	end

	if CONDITIONS[@x"0xA8E4757BDFB1BA21"](arg_8_1) then
		arg_8_0:UseKillstreak()

		return true
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x304CDBDC6B51D0F4") and arg_8_1.key == var_0_0 then
		return arg_8_0:ATAKInputEvent(arg_8_1)
	end

	if arg_8_0._atakInputMode and CONDITIONS[@x"0x18129FF798793532"](arg_8_1) then
		return arg_8_0:ATAKInputEvent(arg_8_1)
	end

	if arg_8_0._atakInputMode and CONDITIONS[@x"0xFB227169299736E0"](arg_8_1) then
		local var_8_0 = CONDITIONS[@x"0x2C465C0C3B245699"](arg_8_1)
		local var_8_1 = CONDITIONS[@x"0x5F2CBDADDA224D2C"](arg_8_1)

		return arg_8_0:ScrollEvent(var_8_0, var_8_1)
	end

	return false
end

function LUI.ATAKInputLayer.HandleGamepadInput(arg_9_0, arg_9_1)
	if not CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_9_1) and not CONDITIONS[@x"0xC937ED66C33F6358"](arg_9_1) then
		return false
	end

	if CONDITIONS[@x"0xE7763F23D8EC7B09"](arg_9_0, arg_9_1) then
		return arg_9_0:AtakTriggerEvent(arg_9_1)
	end

	if not CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_9_1) then
		return
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x304CDBDC6B51D0F4") and CONDITIONS[@x"0xC937ED66C33F6358"](arg_9_1) and CONDITIONS[@x"0xAF7D7729A2C8AE14"](arg_9_1) then
		return arg_9_0:ATAKInputEvent(arg_9_1)
	end

	if arg_9_0._atakInputMode then
		if CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_9_0, arg_9_1) then
			arg_9_0:UseKillstreak()

			return true
		end

		local var_9_0 = CONDITIONS[@x"0xAF7D7429A2C8A8FB"](arg_9_1)
		local var_9_1 = CONDITIONS[@x"0xAF7D7529A2C8AAAE"](arg_9_1)

		if var_9_0 or var_9_1 then
			return arg_9_0:ScrollEvent(var_9_1, var_9_0)
		end
	end

	return false
end

function LUI.ATAKInputLayer.InitLayer(arg_10_0)
	local var_10_0 = CONDITIONS[@x"0xE2F8E6B34EF7E225"]()

	if not var_10_0 then
		return false
	end

	if var_10_0 then
		arg_10_0:SubscribeToModel(DataSources.inGame.HUD.overlay.atakInputModeActive:GetModel(arg_10_0._controllerIndex), function(arg_11_0)
			local var_11_0 = DataSources.inGame.HUD.overlay.atakInputModeActive:GetValue(arg_10_0._controllerIndex)

			arg_10_0._atakInputMode = var_11_0

			_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0xEFBCC0C156134CBA"]:SetValue(arg_10_0._controllerIndex, var_11_0)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0xF2AE79C31E0D070D"]:SetValue(arg_10_0._controllerIndex, var_11_0)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x3598B99FE25EA699"][@x"0x6C6B9D47021223DB"]:SetValue(arg_10_0._controllerIndex, false)
		end)
	end

	arg_10_0._handleSelectionOnRelease = true

	if not arg_10_0._buttonHandlerAdded then
		arg_10_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
			local var_12_0 = arg_12_0:HandleGamepadInput(arg_12_1)
			local var_12_1 = arg_12_0:HandleKeyboardInput(arg_12_1)

			return var_12_0 or var_12_1
		end)

		arg_10_0._buttonHandlerAdded = true
	end
end

function LUI.ATAKInputLayer.ResetStateVariables(arg_13_0)
	arg_13_0._lastUsedButton = nil
end

function LUI.ATAKInputLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().ATAKInputLayer
end

function LUI.ATAKInputLayer.ShouldBeVisible(arg_15_0)
	if not CONDITIONS[@x"0xE2F8E6B34EF7E225"]() then
		return false
	end

	if Game[@x"0x0A988866C889EAAD"]() then
		if not LUI.PostGameManager.IsPostGame(arg_15_0._controllerIndex) and not arg_15_0._isForceDisabled then
			return true
		else
			return false
		end
	else
		return false
	end
end

function LUI.ATAKInputLayer.ClearLayer(arg_16_0, arg_16_1)
	arg_16_0:ResetStateVariables()
end

function LUI.ATAKInputLayer.TrapsInput(arg_17_0, arg_17_1)
	if not CONDITIONS[@x"0xE2F8E6B34EF7E225"]() or DataSources.inGame.HUD.overlay.locationSelectorActive and DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(arg_17_0._controllerIndex) then
		return false
	end

	local var_17_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x07A3977287DD6E90"]:GetValue(arg_17_0._controllerIndex) ~= true
	local var_17_1 = DataSources.inGame.HUD.overlay.atakInputModeActive ~= nil and DataSources.inGame.HUD.overlay.atakInputModeActive:GetValue(arg_17_0._controllerIndex)
	local var_17_2 = CONDITIONS[@x"0xE7763F23D8EC7B09"](arg_17_0, arg_17_1)

	if not var_17_2 and var_17_0 then
		var_17_2 = CONDITIONS[@x"0xC937ED66C33F6358"](arg_17_1) and CONDITIONS[@x"0xAF7D7729A2C8AE14"](arg_17_1)

		if var_17_1 then
			var_17_2 = var_17_2 or CONDITIONS[@x"0xC937ED66C33F6358"](arg_17_1) and (CONDITIONS[@x"0xAF7D7429A2C8A8FB"](arg_17_1) or CONDITIONS[@x"0xAF7D7529A2C8AAAE"](arg_17_1) or CONDITIONS[@x"0xAF7D7629A2C8AC61"](arg_17_1))
			var_17_2 = var_17_2 or CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_17_0, arg_17_1)

			if var_17_2 and CONDITIONS[@x"0xA39864D748316EE1"](arg_17_0, arg_17_1) then
				local var_17_3 = DataSources.alwaysLoaded.player.currentWeapon.isSmoothZoom:GetValue(arg_17_1.controller) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.isSmoothZoom:GetValue(arg_17_1.controller) == true
				local var_17_4 = DataSources.alwaysLoaded.player.currentWeapon.inFullADS:GetValue(arg_17_1.controller) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.inFullADS:GetValue(arg_17_1.controller) == true

				if var_17_3 and var_17_4 then
					var_17_2 = false
				end
			end
		end
	end

	local var_17_5 = CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_17_1) or CONDITIONS[@x"0xFB227169299736E0"](arg_17_1)
	local var_17_6 = var_17_1 and var_17_5
	local var_17_7 = var_17_0 and arg_17_1.key == var_0_0
	local var_17_8 = CONDITIONS[@x"0xB8823D3EB242DBAA"](arg_17_1)
	local var_17_9 = CONDITIONS[@x"0xA8E4757BDFB1BA21"](arg_17_1)
	local var_17_10 = CONDITIONS[@x"0x18129FF798793532"](arg_17_1)
	local var_17_11 = CONDITIONS[@x"0xE36D68D895C37DA8"](arg_17_1) and (var_17_8 or var_17_7 or var_17_1 and (var_17_10 or var_17_9))
	local var_17_12 = CONDITIONS[@x"0xF08938A570CA819F"](arg_17_1) and not CONDITIONS[@x"0xFB227169299736E0"](arg_17_1)
	local var_17_13 = CONDITIONS[@x"0x9591301B1A206161"](arg_17_1)
	local var_17_14 = var_17_1 and (var_17_12 or var_17_13)

	return var_17_2 or var_17_6 or var_17_11 or var_17_14
end

function LUI.ATAKInputLayer.ProcessInputEvent(arg_18_0, arg_18_1)
	local var_18_0 = false
	local var_18_1 = arg_18_0.m_eventHandlers[arg_18_1.name]

	if var_18_1 then
		var_18_0 = var_18_1(arg_18_0, arg_18_1)
	end

	if arg_18_0:TrapsInput(arg_18_1) then
		var_18_0 = var_18_0 or LUI.ATAKInputLayer.super.processEvent(arg_18_0, arg_18_1)
	end

	return var_18_0
end

function LUI.ATAKInputLayer.processEvent(arg_19_0, arg_19_1)
	if IsInputEvent(arg_19_1.name) then
		return arg_19_0:ProcessInputEvent(arg_19_1)
	else
		return LUI.ATAKInputLayer.super.processEvent(arg_19_0, arg_19_1)
	end
end

function LUI.ATAKInputLayer.IsInteractiveLayer()
	return true
end
