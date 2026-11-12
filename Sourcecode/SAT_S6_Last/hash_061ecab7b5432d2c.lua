module(..., package.seeall)

local var_0_0 = 200
local var_0_1 = 100

local function var_0_2(arg_1_0, arg_1_1)
	if not LUI[@x"0x63F8D1201EA0AD95"](arg_1_1.controller) then
		return
	end

	arg_1_0:SetVelocity(250)

	arg_1_0._panning = true
	arg_1_0._initialX = arg_1_1.x
	arg_1_0._initialY = arg_1_1.y
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0._panning = false
	arg_2_0._initialX = nil
	arg_2_0._initialY = nil
end

local function var_0_4(arg_3_0, arg_3_1)
	arg_3_0._panning = false
	arg_3_0._initialX = nil
	arg_3_0._initialY = nil

	arg_3_0:RemoveMouseDrag()
end

local function var_0_5(arg_4_0, arg_4_1)
	if arg_4_0._panning then
		if LUI.UIElement.IsMouseHidden(arg_4_1) then
			var_0_3(arg_4_0, arg_4_1)

			return
		end

		local var_4_0, var_4_1 = arg_4_1.root:PixelsToUnits(arg_4_1.x, arg_4_1.y)
		local var_4_2, var_4_3 = arg_4_1.root:PixelsToUnits(arg_4_0._initialX, arg_4_0._initialY)
		local var_4_4 = 0
		local var_4_5 = 0

		if arg_4_0.enableReverseMousePan then
			var_4_4 = var_4_2 - var_4_0
			var_4_5 = var_4_3 - var_4_1
		else
			var_4_4 = var_4_0 - var_4_2
			var_4_5 = var_4_1 - var_4_3
		end

		local var_4_6 = var_4_4 / var_0_0
		local var_4_7 = var_4_5 / var_0_0
		local var_4_8 = LUI.clamp(var_4_6, -1, 1)
		local var_4_9 = LUI.clamp(var_4_7, -1, 1)

		if var_4_8 ~= 0 and math.abs(var_4_9 / var_4_8) < 1 then
			var_4_9 = 0
		end

		arg_4_0:SetPanMouse(var_4_8, -var_4_9)

		arg_4_0._initialX = arg_4_1.x
		arg_4_0._initialY = arg_4_1.y
	end
end

local function var_0_6(arg_5_0, arg_5_1)
	var_0_5(arg_5_0, {
		controller = arg_5_1.controller,
		root = arg_5_1.root,
		x = arg_5_1.x,
		y = arg_5_1.y
	})
end

function FrontendCameraMover(arg_6_0, arg_6_1)
	arg_6_1 = arg_6_1 or {}

	local var_6_0 = LUI.UIElement.new()

	var_6_0.id = "FrontendCameraMover"

	var_6_0:SetupFrontendCameraMover(arg_6_1)

	function var_6_0.closeTree(arg_7_0)
		arg_7_0:ResetCamera()
		LUI.UIElement.closeTree(arg_7_0)
	end

	if arg_6_1.enableWheelZoom then
		var_6_0:SetHandleMouse(true)
	end

	var_6_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_8_0, arg_8_1)
		if arg_6_1.enableZoom then
			if arg_8_1.button == "left_trigger" then
				arg_8_0:SetZoomOffset(0)
			elseif arg_8_1.button == "right_trigger" then
				arg_8_0:SetZoomOffset(var_0_1)
			end
		end

		if arg_6_1.enableWheelZoom and arg_8_1.qualifier == "mousewheel" then
			local var_8_0 = 0

			if arg_8_1.button == "up" then
				var_8_0 = 1
			elseif arg_8_1.button == "down" then
				var_8_0 = -1
			end

			arg_8_0:SetZoomWheel(var_8_0)
		end
	end)

	if arg_6_1.enableTouchZoom then
		var_6_0:SetHandleTouchInput(true)
		var_6_0:addEventHandler(@x"0x19E18F84C594B373", function(arg_9_0, arg_9_1)
			local var_9_0 = arg_9_1.deltaRadius > 0 and 1 or -1

			arg_9_0:SetZoomWheel(var_9_0)
		end)
	end

	if arg_6_1.useMousePan then
		var_6_0:SetHandleMouse(true)
		var_6_0:addEventHandler(@x"0xBA8C21D5878B13F6", var_0_6)
		var_6_0:addEventHandler(@x"0xD063589040C0C931", var_0_2)
		var_6_0:addEventHandler(@x"0xE6B5F268C17D0D24", var_0_3)
		var_6_0:addEventHandler(@x"0xA854B953D274F3F1", var_0_4)
		var_6_0:addEventHandler(@x"0x84E0C6FAF63F02EC", var_0_3)
	end

	if arg_6_1.panWithRightMouseButton then
		var_6_0:SetHandleMouse(true)
		var_6_0:addEventHandler(@x"0xBA8C21D5878B13F6", var_0_6)
		var_6_0:addEventHandler(@x"0x10052348093D7692", var_0_2)
		var_6_0:addEventHandler(@x"0x0C8C450828A9DEF1", var_0_3)
		var_6_0:addEventHandler(@x"0xA854B953D274F3F1", var_0_4)
		var_6_0:addEventHandler(@x"0x84E0C6FAF63F02EC", var_0_3)
	end

	if arg_6_1.timeScaledown and arg_6_1.amplitudeX and arg_6_1.amplitudeY then
		var_6_0:SetSwayValues(arg_6_1.timeScaledown, arg_6_1.amplitudeX, arg_6_1.amplitudeY)
	end

	if arg_6_1.leftLimit and arg_6_1.rightLimit and arg_6_1.upLimit and arg_6_1.downLimit then
		var_6_0:SetLimits(arg_6_1.leftLimit, arg_6_1.rightLimit, arg_6_1.upLimit, arg_6_1.downLimit)
	end

	var_6_0.controllerIndex = arg_6_1.controllerIndex
	var_6_0.enableReverseMousePan = arg_6_1.enableReverseMousePan

	var_6_0:RegisterActionable()

	return var_6_0
end

MenuBuilder.registerType(@x"0xE5C96B43760A8F03", FrontendCameraMover)
LockTable(_M)
