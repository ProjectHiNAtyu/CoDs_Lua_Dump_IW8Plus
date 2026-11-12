LUI.ZM_SafeLayer = LUI.Class(LUI.UIMenu)

local var_0_0 = 300
local var_0_1 = 1500
local var_0_2 = 200
local var_0_3 = 60

function LUI.ZM_SafeLayer.init(arg_1_0, arg_1_1)
	LUI.ZM_SafeLayer.super.init(arg_1_0)

	arg_1_0.id = "ZM_SafeLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.ZM_SafeLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().ZM_SafeLayer
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1 then
		arg_3_0._upButtonPressedStartTime = arg_3_2
	else
		arg_3_0._upButtonPressedStartTime = 0
		arg_3_0._upButtonPressed = false
		arg_3_0._upButtonPressedHeldDown = false
		arg_3_0._upButtonPressedHeldDownNextIncrementTime = 0
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1 then
		arg_4_0._downButtonPressedStartTime = arg_4_2
	else
		arg_4_0._downButtonPressedStartTime = 0
		arg_4_0._downButtonPressed = false
		arg_4_0._downButtonPressedHeldDown = false
		arg_4_0._downButtonPressedHeldDownNextDecrementTime = 0
	end
end

function LUI.ZM_SafeLayer.ButtonEvent(arg_5_0, arg_5_1)
	local var_5_0 = Engine[@x"0x06991337AE950F99"]()

	if arg_5_0._blockInput and arg_5_1.down then
		return
	end

	local var_5_1 = OPTIONS[@x"0xA48739D7FC38B8A7"](arg_5_1.controller)
	local var_5_2 = arg_5_0.safeWidget:IsLastDigit()
	local var_5_3 = var_5_1 and (arg_5_1.button == "primary" or arg_5_1.button == "alt1") or not var_5_1 and arg_5_1.button == "gostand" or not var_5_2 and (arg_5_1.button == "right_arrow" or arg_5_1.button == "move_right" or arg_5_1.button == "right")
	local var_5_4 = var_5_1 and arg_5_1.button == "secondary" or not var_5_1 and arg_5_1.button == "activate"
	local var_5_5 = arg_5_1.button == "up" or arg_5_1.button == "forward" or arg_5_1.button == "uparrow"
	local var_5_6 = arg_5_1.button == "down" or arg_5_1.button == "back" or arg_5_1.button == "down_arrow"
	local var_5_7 = not var_5_1 and arg_5_1.key == "MWHEELDOWN"

	if not var_5_1 and arg_5_1.key == "MWHEELUP" and arg_5_1.down then
		arg_5_0._mouseWheelUp = true
	elseif var_5_5 then
		var_0_4(arg_5_0, arg_5_1.down, var_5_0)
	elseif var_5_7 and arg_5_1.down then
		arg_5_0._mouseWheelDown = true
	elseif var_5_6 then
		var_0_5(arg_5_0, arg_5_1.down, var_5_0)
	elseif var_5_3 then
		if arg_5_1.down then
			arg_5_0.safeWidget:InputPressed(arg_5_0)

			arg_5_0._blockInput = true
		else
			arg_5_0._blockInput = false
		end
	elseif var_5_4 then
		if arg_5_1.down then
			arg_5_0.safeWidget:Cancel(arg_5_0)

			arg_5_0._blockInput = true
		else
			arg_5_0._blockInput = false
		end
	else
		arg_5_0._blockInput = false
	end
end

function LUI.ZM_SafeLayer.InitLayer(arg_6_0)
	arg_6_0[@x"0x1306BB18705F5794"] = MenuBuilder.BuildRegisteredType(@x"0x5EA6BDEC035B0A80", {
		controllerIndex = arg_6_0._controllerIndex
	})

	arg_6_0[@x"0x1306BB18705F5794"]:SetAlpha(1)
	arg_6_0:addElement(arg_6_0[@x"0x1306BB18705F5794"])
	arg_6_0[@x"0x1306BB18705F5794"]:SetupIncrementAndDecrementKBMButtons(arg_6_0, function(arg_7_0, arg_7_1, arg_7_2)
		var_0_5(arg_7_1, arg_7_2, Engine[@x"0x06991337AE950F99"]())
	end, function(arg_8_0, arg_8_1, arg_8_2)
		var_0_4(arg_8_1, arg_8_2, Engine[@x"0x06991337AE950F99"]())
	end)

	arg_6_0._upButtonPressed = false
	arg_6_0._upButtonPressedStartTime = 0
	arg_6_0._upButtonPressedHeldDown = false
	arg_6_0._upButtonPressedHeldDownNextIncrementTime = 0
	arg_6_0._downButtonPressed = false
	arg_6_0._downButtonPressedStartTime = 0
	arg_6_0._downButtonPressedHeldDown = false
	arg_6_0._downButtonPressedHeldDownNextDecrementTime = 0
	arg_6_0._mouseWheelDown = false
	arg_6_0._mouseWheelUp = false
	arg_6_0._blockInput = false

	arg_6_0:addEventHandler(@x"0x13DB0863509199A1", arg_6_0.ButtonEvent)
	arg_6_0:addEventHandler(@x"0xA125ADD57952E9D0", arg_6_0.ButtonEvent)
	arg_6_0:addEventHandler(@x"0x49C3DAA7C502684D", function(arg_9_0, arg_9_1)
		if arg_9_0.safeWidget and not arg_9_0._blockInput then
			arg_9_0.safeWidget:Cancel(arg_9_0)
		end
	end)
end

function LUI.ZM_SafeLayer.Frame(arg_10_0)
	if arg_10_0.safeWidget:WaitingForHandsToStartResetting() and DataSources.inGame.ZM.safeHandsResetting:GetValue(arg_10_0._controllerIndex) then
		arg_10_0.safeWidget:SetWaitingForHandsToStartResetting(false)
	end

	if arg_10_0._mouseWheelUp then
		arg_10_0.safeWidget:IncrementSelectedDigitSet()

		arg_10_0._mouseWheelUp = false
	elseif arg_10_0._upButtonPressedHeldDown then
		local var_10_0 = Engine[@x"0x06991337AE950F99"]()

		if var_10_0 >= arg_10_0._upButtonPressedHeldDownNextIncrementTime then
			arg_10_0.safeWidget:IncrementSelectedDigitSet()

			local var_10_1 = var_10_0 - arg_10_0._upButtonPressedStartTime
			local var_10_2 = 0

			if var_10_1 >= var_0_1 then
				var_10_2 = var_0_3
			elseif var_10_1 <= var_0_0 then
				var_10_2 = var_0_2
			else
				local var_10_3 = 1 - (var_10_1 - var_0_0) / (var_0_1 - var_0_0)

				var_10_2 = var_0_3 + var_10_3 * (var_0_2 - var_0_3)
			end

			arg_10_0._upButtonPressedHeldDownNextIncrementTime = var_10_0 + var_10_2
		end
	elseif arg_10_0._upButtonPressedStartTime ~= 0 then
		if arg_10_0._upButtonPressed then
			if Engine[@x"0x06991337AE950F99"]() - arg_10_0._upButtonPressedStartTime >= var_0_0 then
				arg_10_0._upButtonPressedHeldDown = true
			end
		else
			arg_10_0.safeWidget:IncrementSelectedDigitSet()

			arg_10_0._upButtonPressed = true
		end
	end

	if arg_10_0._mouseWheelDown then
		arg_10_0.safeWidget:DecrementSelectedDigitSet()

		arg_10_0._mouseWheelDown = false
	elseif arg_10_0._downButtonPressedHeldDown then
		local var_10_4 = Engine[@x"0x06991337AE950F99"]()

		if var_10_4 >= arg_10_0._downButtonPressedHeldDownNextDecrementTime then
			arg_10_0.safeWidget:DecrementSelectedDigitSet()

			local var_10_5 = var_10_4 - arg_10_0._downButtonPressedStartTime
			local var_10_6 = 0

			if var_10_5 >= var_0_1 then
				var_10_6 = var_0_3
			elseif var_10_5 <= var_0_0 then
				var_10_6 = var_0_2
			else
				local var_10_7 = 1 - (var_10_5 - var_0_0) / (var_0_1 - var_0_0)

				var_10_6 = var_0_3 + var_10_7 * (var_0_2 - var_0_3)
			end

			arg_10_0._downButtonPressedHeldDownNextDecrementTime = var_10_4 + var_10_6
		end
	elseif arg_10_0._downButtonPressedStartTime ~= 0 then
		if arg_10_0._downButtonPressed then
			if Engine[@x"0x06991337AE950F99"]() - arg_10_0._downButtonPressedStartTime >= var_0_0 then
				arg_10_0._downButtonPressedHeldDown = true
			end
		else
			arg_10_0.safeWidget:DecrementSelectedDigitSet()

			arg_10_0._downButtonPressed = true
		end
	end
end

function LUI.ZM_SafeLayer.ShouldBeVisible(arg_11_0)
	local var_11_0 = arg_11_0:IsShowingSafeCombination()

	arg_11_0._wasVisibleLastFrame = arg_11_0._isVisible
	arg_11_0._isVisible = var_11_0

	if arg_11_0._isVisible ~= arg_11_0._wasVisibleLastFrame then
		if not OPTIONS[@x"0xA48739D7FC38B8A7"](arg_11_0._controllerIndex) then
			LUI.UIRoot.SetLuiLayerKeycatch(arg_11_0, arg_11_0._controllerIndex, var_11_0)
		end

		Dvar[@x"0xF2414681ECAB880F"](@d"0xD57FF1DF5BCAFC0E", var_11_0 and 0 or 1)
	end

	return var_11_0
end

function LUI.ZM_SafeLayer.IsShowingSafeCombination(arg_12_0)
	if Game[@x"0x0A988866C889EAAD"]() and (DataSources.inGame.ZM.safeCombination or DataSources.inGame.ZM.safeCombination2 or DataSources.inGame.ZM.safeCombination3) then
		return DataSources.inGame.ZM.safeCombination:GetValue(arg_12_0._controllerIndex) ~= -1 or DataSources.inGame.ZM.safeCombination2:GetValue(arg_12_0._controllerIndex) ~= -1 or DataSources.inGame.ZM.safeCombination3:GetValue(arg_12_0._controllerIndex) ~= -1
	end

	return false
end

function LUI.ZM_SafeLayer.TrapsInput(arg_13_0, arg_13_1)
	local var_13_0
	local var_13_1
	local var_13_2
	local var_13_3
	local var_13_4

	if OPTIONS[@x"0xA48739D7FC38B8A7"](arg_13_1.controller) then
		var_13_0 = arg_13_1.button == "up" or arg_13_1.button == "down"
		var_13_1 = arg_13_1.button == "right" or arg_13_1.button == "alt1" or arg_13_1.button == "primary"
		var_13_2 = arg_13_1.button == "secondary"
	else
		var_13_0 = arg_13_1.button == "forward" or arg_13_1.button == "back" or arg_13_1.button == "uparrow" or arg_13_1.button == "down_arrow"
		var_13_1 = arg_13_1.button == "gostand" or arg_13_1.button == "move_right" or arg_13_1.button == "right_arrow"
		var_13_2 = arg_13_1.button == "activate"
		var_13_3 = arg_13_1.key == "MWHEELDOWN" or arg_13_1.key == "MWHEELUP"
		var_13_4 = (arg_13_1.name == @x"0xA125ADD57952E9D0" or arg_13_1.name == @x"0xED7077BEE5F314C9") and arg_13_1.button == "left"
	end

	return var_13_0 or var_13_1 or var_13_2 or var_13_3 or var_13_4
end

function LUI.ZM_SafeLayer.processEvent(arg_14_0, arg_14_1)
	local var_14_0 = false
	local var_14_1 = arg_14_0.m_eventHandlers[arg_14_1.name]

	if var_14_1 then
		var_14_0 = var_14_1(arg_14_0, arg_14_1)
	end

	if arg_14_0:TrapsInput(arg_14_1) then
		var_14_0 = var_14_0 or LUI.ZM_SafeLayer.super.processEvent(arg_14_0, arg_14_1)
	end

	return var_14_0
end

function LUI.ZM_SafeLayer.ClearLayer(arg_15_0, arg_15_1)
	arg_15_0.safeWidget:SetAlpha(0)
end

function LUI.ZM_SafeLayer.IsInteractiveLayer()
	return true
end
