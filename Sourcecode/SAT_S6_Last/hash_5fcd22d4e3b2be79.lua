LUI.RequisitionsLayer = LUI.Class(LUI.UIElement)

function LUI.RequisitionsLayer.init(arg_1_0, arg_1_1)
	LUI.RequisitionsLayer.super.init(arg_1_0)

	arg_1_0.id = "RequisitionsLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.RequisitionsLayer.OpenRequisitionsStore(arg_2_0)
	local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0xDAACE18CE258FDEA")

	Engine[@x"0x76055C55456F05DF"]("requisitions_store", var_2_0)
end

function LUI.RequisitionsLayer.CloseRequisitionsStore(arg_3_0)
	local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, @o"0xDAACE18CE258FDEA")

	Engine[@x"0x76055C55456F05DF"]("requisitions_store_close", var_3_0)
end

function LUI.RequisitionsLayer.PurchaseRequisitionsStore(arg_4_0)
	local var_4_0 = DataSources.inGame.HUD.overlay.requisitionsStoreSelectedIndex:GetValue(arg_4_0._controllerIndex) or 1

	Engine[@x"0x76055C55456F05DF"]("requisitions_store_purchase", var_4_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.wheelConfirm)
end

function LUI.RequisitionsLayer.RequisitionsEvent(arg_5_0, arg_5_1)
	if arg_5_1.resetInputs and not CONDITIONS[@x"0x2DCC807E87A671D4"](arg_5_0) then
		return false
	end

	arg_5_0._lastUsedButton = arg_5_1.button

	local var_5_0 = DataSources.inGame.HUD.overlay.requisitionsStoreActive:GetValue(arg_5_0._controllerIndex)

	if arg_5_1.down then
		arg_5_0._buttonDownStartTime = Engine[@x"0x06991337AE950F99"]()

		if var_5_0 then
			arg_5_0:CloseRequisitionsStore()

			arg_5_0._openingStore = false
		else
			arg_5_0:OpenRequisitionsStore()

			arg_5_0._openingStore = true
		end
	else
		local var_5_1 = Engine[@x"0x06991337AE950F99"]()

		if arg_5_0._openingStore and var_5_1 - arg_5_0._buttonDownStartTime < 500 then
			arg_5_0:CloseRequisitionsStore()
		end

		arg_5_0._openingStore = nil
		arg_5_0._buttonDownStartTime = nil
	end
end

function LUI.RequisitionsLayer.ScrollEvent(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = Engine[@x"0x06991337AE950F99"]()
	local var_6_1 = DataSources.inGame.HUD.overlay.requisitionsStoreSelectedIndex:GetValue(arg_6_0._controllerIndex) or 1

	if arg_6_0._lastMouseWheelEventTime == nil or var_6_0 - arg_6_0._lastMouseWheelEventTime > 100 then
		if arg_6_1 then
			var_6_1 = var_6_1 + 1
		elseif arg_6_2 then
			var_6_1 = var_6_1 - 1
		end

		arg_6_0._lastMouseWheelEventTime = var_6_0
	end

	DataSources.inGame.HUD.overlay.requisitionsStoreSelectedIndex:SetValue(arg_6_0._controllerIndex, LUI.clamp(var_6_1, 1, 3))

	return true
end

function LUI.RequisitionsLayer.HandleKeyboardInput(arg_7_0, arg_7_1)
	local function var_7_0(arg_8_0)
		if arg_7_1.bind == @x"0x33E164CE08D58747" .. tostring(arg_8_0) and arg_7_1.down == true then
			if arg_7_0._storeOpen then
				DataSources.inGame.HUD.overlay.requisitionsStoreSelectedIndex:SetValue(arg_7_0._controllerIndex, arg_8_0)

				return true
			else
				return arg_7_0:RequisitionsEvent(arg_7_1)
			end
		end
	end

	var_7_0(1)
	var_7_0(2)
	var_7_0(3)

	local var_7_1 = arg_7_1.qualifier == "mousewheel"
	local var_7_2 = arg_7_1.qualifier == "keyboard" and (arg_7_1.bind == @x"0x1E65942E132F4F7A" or arg_7_1.bind == @x"0x9A46FF9BAA276602")

	if arg_7_0._storeOpen and (var_7_1 or var_7_2) then
		local var_7_3 = arg_7_1.bind == @x"0x9A46FF9BAA276602" or arg_7_1.button == "down"
		local var_7_4 = arg_7_1.bind == @x"0x1E65942E132F4F7A" or arg_7_1.button == "up"

		return arg_7_0:ScrollEvent(var_7_3, var_7_4)
	end

	if arg_7_0._storeOpen and arg_7_1.qualifier == "keyboard" and arg_7_1.button == "escape" then
		return arg_7_0:RequisitionsEvent(arg_7_1)
	end

	return false
end

function LUI.RequisitionsLayer.HandleGamepadInput(arg_9_0, arg_9_1)
	if arg_9_1.qualifier == "dpad" and arg_9_1.button == "down" and arg_9_1.bind == @x"0x8AC90B2525FA25D3" then
		return arg_9_0:RequisitionsEvent(arg_9_1)
	end

	if arg_9_0._storeOpen and (arg_9_1.button == "primary" or arg_9_1.button == "gostand" or arg_9_1.bind == @x"0xB138769A1AF3A55D") then
		arg_9_0:PurchaseRequisitionsStore()

		return true
	end

	local var_9_0 = arg_9_1.button == "rs_down"
	local var_9_1 = arg_9_1.button == "rs_up"

	if arg_9_0._storeOpen and arg_9_1.qualifier == "gamepad" and arg_9_1.down == true and (var_9_0 or var_9_1) then
		return arg_9_0:ScrollEvent(var_9_0, var_9_1)
	end

	if arg_9_0._storeOpen and arg_9_1.qualifier == "gamepad" and arg_9_1.button == "secondary" then
		return arg_9_0:RequisitionsEvent(arg_9_1)
	end

	return false
end

function LUI.RequisitionsLayer.InitLayer(arg_10_0)
	if not CONDITIONS[@x"0xDCE0DC3D5BA5D4C9"]() or not Engine[@x"0x4D151EC5B41223B5"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	arg_10_0:SubscribeToModel(DataSources.inGame.HUD.overlay.requisitionsStoreActive:GetModel(arg_10_0._controllerIndex), function(arg_11_0)
		local var_11_0 = DataSources.inGame.HUD.overlay.requisitionsStoreActive:GetValue(arg_10_0._controllerIndex)

		Engine[@x"0xDB6C9C9D8AD5A171"](arg_10_0._controllerIndex, var_11_0)
		Engine[@x"0x66B807ACA1C48FB7"](arg_10_0._controllerIndex, var_11_0)
		arg_10_0:SetHandleMouseButton(var_11_0)
		arg_10_0:SetHandleMouseMove(var_11_0)

		arg_10_0._storeOpen = var_11_0
	end)

	arg_10_0._handleSelectionOnRelease = true

	if not arg_10_0._buttonHandlerAdded then
		arg_10_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
			local var_12_0 = arg_12_0:HandleGamepadInput(arg_12_1)
			local var_12_1 = arg_12_0:HandleKeyboardInput(arg_12_1)

			return var_12_0 or var_12_1
		end)

		local function var_10_0(arg_13_0, arg_13_1)
			if arg_13_1.bind == @x"0xB138769A1AF3A55D" then
				arg_13_0:PurchaseRequisitionsStore()
			end
		end

		local function var_10_1(arg_14_0, arg_14_1)
			arg_14_0:CloseRequisitionsStore()
		end

		arg_10_0:registerEventHandler(@x"0xA125ADD57952E9D0", function(arg_15_0, arg_15_1)
			return
		end)
		arg_10_0:registerEventHandler(@x"0xED7077BEE5F314C9", var_10_0)

		arg_10_0._buttonHandlerAdded = true
	end
end

function LUI.RequisitionsLayer.ResetStateVariables(arg_16_0)
	arg_16_0._lastUsedButton = nil
	arg_16_0._buttonDownStartTime = nil
	arg_16_0._openingStore = nil
end

function LUI.RequisitionsLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().RequisitionsLayer
end

function LUI.RequisitionsLayer.ShouldBeVisible(arg_18_0)
	if not CONDITIONS[@x"0xDCE0DC3D5BA5D4C9"]() or not Engine[@x"0x4D151EC5B41223B5"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	if Game[@x"0x0A988866C889EAAD"]() then
		if not LUI.PostGameManager.IsPostGame(arg_18_0._controllerIndex) and not arg_18_0._isForceDisabled then
			return true
		else
			return false
		end
	else
		return false
	end
end

function LUI.RequisitionsLayer.ClearLayer(arg_19_0, arg_19_1)
	Engine[@x"0xDB6C9C9D8AD5A171"](arg_19_0._controllerIndex, false)
	Engine[@x"0x66B807ACA1C48FB7"](arg_19_0._controllerIndex, false)
	arg_19_0:SetHandleMouseButton(false)
	arg_19_0:SetHandleMouseMove(false)
	arg_19_0:ResetStateVariables()
end

function LUI.RequisitionsLayer.TrapsInput(arg_20_0, arg_20_1)
	if not CONDITIONS[@x"0xDCE0DC3D5BA5D4C9"]() or not Engine[@x"0x4D151EC5B41223B5"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	local var_20_0 = DataSources.inGame.HUD.overlay.requisitionsStoreActive:GetValue(arg_20_0._controllerIndex)
	local var_20_1 = arg_20_1.qualifier == "dpad" and arg_20_1.button == "down" and arg_20_1.bind == @x"0x8AC90B2525FA25D3"

	if var_20_0 then
		local var_20_2 = arg_20_1.button == "rs_down" or arg_20_1.button == "rs_up" or arg_20_1.button == "gostand" or arg_20_1.bind == @x"0xB138769A1AF3A55D"

		var_20_1 = var_20_1 or var_20_2 or arg_20_1.qualifier == "gamepad"
	end

	if var_20_1 and arg_20_1.button == "down" then
		if Engine[@x"0x4D151EC5B41223B5"]() and not CONDITIONS[@x"0x2DCC807E87A671D4"](arg_20_0) then
			var_20_1 = false
		else
			local var_20_3 = DataSources.alwaysLoaded.player.currentWeapon.isSmoothZoom:GetValue(arg_20_1.controller) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.isSmoothZoom:GetValue(arg_20_1.controller) == true
			local var_20_4 = DataSources.alwaysLoaded.player.currentWeapon.inFullADS:GetValue(arg_20_1.controller) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.inFullADS:GetValue(arg_20_1.controller) == true

			if var_20_3 and var_20_4 then
				var_20_1 = false
			end
		end
	end

	local var_20_5 = (arg_20_1.name == @x"0xA125ADD57952E9D0" or arg_20_1.name == @x"0xED7077BEE5F314C9") and arg_20_1.button == "left"
	local var_20_6 = arg_20_1.qualifier == "mousewheel" and (arg_20_1.button == "up" or arg_20_1.button == "down")
	local var_20_7 = arg_20_1.qualifier == "keyboard" and (arg_20_1.bind == @x"0xFD85C01902D52D82" or arg_20_1.bind == @x"0xFD85BF1902D52BCF" or arg_20_1.bind == @x"0xFD85BE1902D52A1C")
	local var_20_8 = arg_20_1.qualifier == "keyboard" and (arg_20_1.bind == @x"0x1E65942E132F4F7A" or arg_20_1.bind == @x"0x9A46FF9BAA276602")
	local var_20_9 = arg_20_1.qualifier == "keyboard" and arg_20_1.button == "escape"
	local var_20_10 = var_20_0 and (var_20_5 or var_20_6)
	local var_20_11 = var_20_7 or var_20_0 and (var_20_9 or var_20_8)

	return var_20_1 or var_20_10 or var_20_11
end

function LUI.RequisitionsLayer.ProcessInputEvent(arg_21_0, arg_21_1)
	local var_21_0 = false
	local var_21_1 = arg_21_0.m_eventHandlers[arg_21_1.name]

	if var_21_1 then
		var_21_0 = var_21_1(arg_21_0, arg_21_1)
	end

	if arg_21_0:TrapsInput(arg_21_1) then
		var_21_0 = var_21_0 or LUI.RequisitionsLayer.super.processEvent(arg_21_0, arg_21_1)
	end

	return var_21_0
end

function LUI.RequisitionsLayer.processEvent(arg_22_0, arg_22_1)
	if IsInputEvent(arg_22_1.name) then
		return arg_22_0:ProcessInputEvent(arg_22_1)
	else
		return LUI.RequisitionsLayer.super.processEvent(arg_22_0, arg_22_1)
	end
end

function LUI.RequisitionsLayer.IsInteractiveLayer()
	return true
end
