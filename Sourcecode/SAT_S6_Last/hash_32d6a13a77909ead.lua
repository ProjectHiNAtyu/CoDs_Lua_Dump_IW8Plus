modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0DEC7852618129F1", @x"0xD649F07684A1124F")
requireUnlessHotload(@a"0x1384E5BFD291F10A", @x"0xB51602AB636CF2C0")

local var_0_0 = {
	HOT = 3,
	COLD = 1,
	WARM = 2
}
local var_0_1 = {
	"OnePin",
	"TwoPin",
	"ThreePin",
	"FourPin",
	"FivePin"
}
local var_0_2 = {
	ROTATE = 1,
	LEFT_RIGHT = 0
}

local function var_0_3(arg_1_0)
	arg_1_0._hotspots = {}
	arg_1_0._hotspots[1] = math.random(45, 90) * (math.random(-1, 1) > 0 and 1 or -1)

	for iter_1_0 = 2, arg_1_0._pins do
		arg_1_0._hotspots[iter_1_0] = math.random(-90, 90)

		while iter_1_0 > 1 and math.abs(arg_1_0._hotspots[iter_1_0 - 1] - arg_1_0._hotspots[iter_1_0]) < 45 do
			arg_1_0._hotspots[iter_1_0] = math.random(-90, 90)
		end
	end
end

local function var_0_4(arg_2_0)
	for iter_2_0 = 1, arg_2_0._pins do
		ACTIONS.AnimateSequence(arg_2_0[@x"0x0B63A884643C49AD"]["Pin" .. iter_2_0], @x"0xDEF6C3AB55C07BEF")
	end

	ACTIONS.AnimateSequence(arg_2_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_2_0._current_pin], @x"0xE593A6D2131AE29E")

	arg_2_0._resetting = false
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._z_rot or 0

	arg_3_0._resetting = true
	arg_3_0._current_pin = 1
	arg_3_0._z_rot = 0
	arg_3_0._last_z_rot = 0
	arg_3_0._last_mouse_x = nil
	arg_3_0._last_stick_x = nil
	arg_3_0._mouse_delta = 0
	arg_3_0._pick_state = var_0_0.COLD
	arg_3_0._last_time = Game[@x"0x149FC972008AE526"]()
	arg_3_0._isJiggling = false

	var_0_3(arg_3_0)
	Engine[@x"0x8BB1AC68EF96E434"](arg_3_0._controller, "lockpick_warm")
	Engine[@x"0x8BB1AC68EF96E434"](arg_3_0._controller, "lockpick_hot")
	ACTIONS.AnimateSequence(arg_3_0[@x"0x3B4918B8A2C0F33E"].Pick, @x"0x0BD108911963A54F")

	if arg_3_0.success_timer then
		arg_3_0:RemoveElement(arg_3_0.success_timer)

		arg_3_0.success_timer = nil
	end

	if arg_3_0.loop_sounds then
		local var_3_1

		for iter_3_0, iter_3_1 in pairs(arg_3_0.loop_sounds) do
			if iter_3_0 ~= "move" then
				Engine[@x"0x13C8ED62F6A108BA"](iter_3_1)
			else
				var_3_1 = iter_3_1
			end
		end

		arg_3_0.loop_sounds = {}

		if var_3_1 then
			arg_3_0.loop_sounds.move = var_3_1
		end
	end

	if arg_3_1 then
		for iter_3_2 = 1, arg_3_0._pins do
			ACTIONS.AnimateSequence(arg_3_0[@x"0x0B63A884643C49AD"]["Pin" .. iter_3_2], @x"0xB0E6C4868783F3C9")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x0B63A884643C49AD"]["Pin" .. iter_3_2], @x"0x0BD108911963A54F")
		end

		local var_3_2 = math.random(60, 90) * (var_3_0 > 0 and -1 or 1)
		local var_3_3 = math.random(250, 500)

		arg_3_0[@x"0x3B4918B8A2C0F33E"].Pick:SetZRotation(var_3_2, var_3_3, LUI.EASING.outElastic)
		arg_3_0[@x"0x3B4918B8A2C0F33E"].Pick.Shadow.Shadow:SetZRotation(0 - var_3_2 * 0.1, var_3_3, LUI.EASING.outElastic)
	else
		var_0_4(arg_3_0)
	end
end

local function var_0_6(arg_4_0, arg_4_1)
	local var_4_0 = ScriptedWidget[@x"0x67963FB4E001C1AF"](arg_4_0) or 0
	local var_4_1 = ScriptedWidget[@x"0x1B889CAC38939D42"](var_4_0, "scripted_widget_archetype_lockpick")
	local var_4_2 = var_4_1.difficulty.value

	arg_4_0._pins = var_4_1.pins.value

	local var_4_3 = var_4_1.allow_exit.value ~= 0
	local var_4_4 = var_4_1.control_type.value
	local var_4_5 = ScriptedWidget[@x"0xB3B283A88D1A6EB4"](arg_4_0) or 0
	local var_4_6 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_4_0, var_4_5)

	if var_4_6[@x"0x8CCFDFFA3C43FD97"] then
		Engine[@x"0x1C4146BA76D0F982"](var_4_6[@x"0x8CCFDFFA3C43FD97"])
	end

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick.Shadow.Shadow, arg_4_0[@x"0xA392CACC1DD6CB76"])

	local var_4_7 = LUI.ScriptedWidgetLayer.GetInstance(arg_4_0, arg_4_1)

	LUI.UIRoot.SetLuiLayerKeycatch(var_4_7, arg_4_1, true)
	var_4_7:SetHandleMouseMove(arg_4_0, true)
	var_4_7:TrapAllInput(arg_4_0.id)
	arg_4_0:SetHandleMouseMove(true)
	Engine[@x"0x4D1619221CBAF878"](true)
	Engine[@x"0x2867D1735F8806DA"](true)
	LUI.UIMouseCursor.SetMouseVisibility(false)
	LUI.UIMouseCursor.SetForceConstrainCursor(true)

	local var_4_8 = 20 - (var_4_2 + 1) * 3
	local var_4_9 = 10 - (var_4_2 + 1) * 2

	var_0_5(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0[@x"0x0B63A884643C49AD"], var_0_1[arg_4_0._pins])
	arg_4_0[@x"0x1E9C3F99D2518A53"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EFF57E515DD8301", 0, arg_4_0._pins))

	local var_4_10 = 0.2
	local var_4_11
	local var_4_12, var_4_13

	arg_4_0._pick_left, var_4_12, arg_4_0._pick_right, var_4_13 = arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick:getLocalRect()

	local var_4_14 = false

	if arg_4_0.loop_sounds then
		for iter_4_0, iter_4_1 in pairs(arg_4_0.loop_sounds) do
			Engine[@x"0x13C8ED62F6A108BA"](iter_4_1)
		end
	end

	arg_4_0.loop_sounds = {}

	if var_4_6[@x"0x41C7535B788C2257"] and var_4_6[@x"0xF9AE74564F074773"] and var_4_6[@x"0xD2878066D1B13C84"] then
		arg_4_0.loop_sounds.move = Engine[@x"0xE8D353F7F6B19A08"](var_4_6[@x"0x41C7535B788C2257"])

		Engine[@x"0x04C819B538FED3CD"](arg_4_0.loop_sounds.move, 0, 1)
	end

	local function var_4_15()
		if math.abs(arg_4_0._z_rot - arg_4_0._hotspots[arg_4_0._current_pin]) <= var_4_9 then
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick.LeftArrows:SetVisible(false)
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick.RightArrows:SetVisible(false)
		elseif arg_4_0._z_rot < arg_4_0._hotspots[arg_4_0._current_pin] then
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick.LeftArrows:SetVisible(true)
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick.RightArrows:SetVisible(false)
		elseif arg_4_0._z_rot > arg_4_0._hotspots[arg_4_0._current_pin] then
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick.LeftArrows:SetVisible(false)
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick.RightArrows:SetVisible(true)
		end
	end

	local function var_4_16(arg_6_0)
		if arg_4_0._pick_state ~= arg_6_0 then
			if arg_6_0 == var_0_0.HOT then
				ACTIONS.AnimateSequence(arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick, @x"0x335F24192FF5D0D4")
				ACTIONS.AnimateSequence(arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick, @x"0x25E0205813D3A185")
				ACTIONS.AnimateSequence(arg_4_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_4_0._current_pin], @x"0xDA1968F0AE76C778")
				ACTIONS.AnimateSequence(arg_4_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_4_0._current_pin], @x"0x25E0205813D3A185")
				Engine[@x"0xC2F15385A5B66462"](arg_4_1, "lockpick_hot", true)
				Engine[@x"0x8BB1AC68EF96E434"](arg_4_1, "lockpick_warm")
				Engine[@x"0x1C4146BA76D0F982"]("eqp_pin_lifted")

				if var_4_6[@x"0xA3B93A7898B9A23E"] and var_4_6[@x"0x85145CD0C57F7A56"] then
					if not arg_4_0.loop_sounds[@x"0xDD4CBD857F741D77"] then
						arg_4_0.loop_sounds[@x"0xDD4CBD857F741D77"] = Engine[@x"0xE8D353F7F6B19A08"](var_4_6[@x"0xA3B93A7898B9A23E"])
					end

					Engine[@x"0x04C819B538FED3CD"](arg_4_0.loop_sounds[@x"0xDD4CBD857F741D77"], 1, var_4_6[@x"0x85145CD0C57F7A56"][@x"0xAF63F44C86021554"])
				end

				arg_4_0.success_timer = LUI.UITimer.new({
					interval = 1000,
					event = {
						name = @x"0x55DC15309B010C6F"
					}
				})

				arg_4_0:addElement(arg_4_0.success_timer)
			else
				if arg_4_0.success_timer then
					arg_4_0:RemoveElement(arg_4_0.success_timer)

					arg_4_0.success_timer = nil
				end

				if arg_6_0 == var_0_0.WARM then
					ACTIONS.AnimateSequence(arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick, @x"0x5E399DF62BEA2918")
					ACTIONS.AnimateSequence(arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick, @x"0x2F9408A9B0B32E01")
					Engine[@x"0xC2F15385A5B66462"](arg_4_1, "lockpick_warm", true)
					Engine[@x"0x1C4146BA76D0F982"]("eqp_pin_lifted")

					if arg_6_0 == var_0_0.COLD then
						ACTIONS.AnimateSequence(arg_4_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_4_0._current_pin], @x"0x22D4D219D63A1826")
					else
						ACTIONS.AnimateSequence(arg_4_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_4_0._current_pin], @x"0x5D4C2E4F21EAF880")
						Engine[@x"0x8BB1AC68EF96E434"](arg_4_1, "lockpick_hot")
					end

					ACTIONS.AnimateSequence(arg_4_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_4_0._current_pin], @x"0x2F9408A9B0B32E01")

					if var_4_6[@x"0xA3B93A7898B9A23E"] and var_4_6[@x"0x85145CD0C57F7A56"] then
						if not arg_4_0.loop_sounds[@x"0xDD4CBD857F741D77"] then
							arg_4_0.loop_sounds[@x"0xDD4CBD857F741D77"] = Engine[@x"0xE8D353F7F6B19A08"](var_4_6[@x"0xA3B93A7898B9A23E"])
						end

						Engine[@x"0x04C819B538FED3CD"](arg_4_0.loop_sounds[@x"0xDD4CBD857F741D77"], 1, var_4_6[@x"0x85145CD0C57F7A56"][@x"0xAF63F54C86021707"])
					end
				elseif arg_6_0 == var_0_0.COLD then
					ACTIONS.AnimateSequence(arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick, @x"0x0BD108911963A54F")
					ACTIONS.AnimateSequence(arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick, @x"0x2F9408A9B0B32E01")
					ACTIONS.AnimateSequence(arg_4_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_4_0._current_pin], @x"0x74956032AEF0AC72")
					ACTIONS.AnimateSequence(arg_4_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_4_0._current_pin], @x"0x2F9408A9B0B32E01")
					Engine[@x"0x8BB1AC68EF96E434"](arg_4_1, "lockpick_warm")
					Engine[@x"0x8BB1AC68EF96E434"](arg_4_1, "lockpick_hot")
					Engine[@x"0x1C4146BA76D0F982"]("eqp_pin_drop")

					arg_4_0._isJiggling = false

					if arg_4_0.loop_sounds[@x"0xDD4CBD857F741D77"] then
						Engine[@x"0x13C8ED62F6A108BA"](arg_4_0.loop_sounds[@x"0xDD4CBD857F741D77"])

						arg_4_0.loop_sounds[@x"0xDD4CBD857F741D77"] = nil
					end
				end
			end
		end

		arg_4_0._pick_state = arg_6_0
	end

	local function var_4_17()
		if arg_4_0._current_pin > arg_4_0._pins then
			return
		end

		if var_4_14 then
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick:SetZRotation(0, 250, LUI.EASING.outBack)
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick.Shadow.Shadow:SetZRotation(0, 250, LUI.EASING.outBack)
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick:SetLeft(arg_4_0._pick_left, 250, LUI.EASING.outBack)
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick:SetRight(arg_4_0._pick_right, 250, LUI.EASING.outBack)
			var_4_16(var_0_0.COLD)

			arg_4_0._z_rot = 0
			arg_4_0._last_z_rot = 0
			arg_4_0._last_time = Game[@x"0x149FC972008AE526"]()

			if arg_4_0.loop_sounds.move then
				Engine[@x"0x04C819B538FED3CD"](arg_4_0.loop_sounds.move, 0, 1)
			end
		else
			local var_7_0 = 0.5

			if arg_4_0._usingMouse or arg_4_0._last_stick_x ~= nil then
				var_7_0 = 0
			end

			if arg_4_0._last_stick_x ~= nil then
				arg_4_0._z_rot = Clamp(arg_4_0._z_rot - arg_4_0._last_stick_x, -90, 90)
			elseif arg_4_0._usingMouse and arg_4_0._mouse_delta ~= nil then
				arg_4_0._z_rot = Clamp(arg_4_0._z_rot + arg_4_0._mouse_delta, -90, 90)
				arg_4_0._mouse_delta = nil
			end

			local var_7_1 = Game[@x"0x149FC972008AE526"]()

			if arg_4_0.loop_sounds.move then
				local var_7_2 = (var_7_1 - arg_4_0._last_time) / 1000
				local var_7_3 = math.abs(arg_4_0._z_rot - arg_4_0._last_z_rot) / var_7_2
				local var_7_4 = Clamp((var_7_3 - var_4_6[@x"0xD2878066D1B13C84"][@x"0xAF63F54C86021707"]) / (var_4_6[@x"0xD2878066D1B13C84"][@x"0xAF63F44C86021554"] - var_4_6[@x"0xD2878066D1B13C84"][@x"0xAF63F54C86021707"]), 0, 1)
				local var_7_5 = LUI.Lerp(var_4_6[@x"0xF9AE74564F074773"][@x"0xAF63F54C86021707"], var_4_6[@x"0xF9AE74564F074773"][@x"0xAF63F44C86021554"], var_7_4)

				Engine[@x"0x04C819B538FED3CD"](arg_4_0.loop_sounds.move, var_7_5, 1)
			end

			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick:SetZRotation(arg_4_0._z_rot, 100 * var_7_0, LUI.EASING.inOutSine)
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick.Shadow.Shadow:SetZRotation(0 - arg_4_0._z_rot * 0.1, 100 * var_7_0, LUI.EASING.inOutSine)
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick:SetLeft(arg_4_0._pick_left + 7 * arg_4_0._z_rot / 90, 100 * var_7_0, LUI.EASING.inOutSine)
			arg_4_0[@x"0x3B4918B8A2C0F33E"].Pick:SetRight(arg_4_0._pick_right + 7 * arg_4_0._z_rot / 90, 100 * var_7_0, LUI.EASING.inOutSine)

			local var_7_6 = math.abs(arg_4_0._z_rot - arg_4_0._hotspots[arg_4_0._current_pin])

			if var_7_6 <= var_4_9 then
				var_4_16(var_0_0.HOT)
			elseif var_7_6 <= var_4_8 then
				var_4_16(var_0_0.WARM)
			else
				if arg_4_0._z_rot ~= arg_4_0._last_z_rot and arg_4_0._isJiggling == false then
					ACTIONS.AnimateSequence(arg_4_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_4_0._current_pin], @x"0xC62EC01F52371A62")

					arg_4_0._isJiggling = true
				end

				var_4_16(var_0_0.COLD)
			end

			arg_4_0._last_z_rot = arg_4_0._z_rot
			arg_4_0._last_time = var_7_1
		end
	end

	arg_4_0._pickUpdateTimer = LUI.UITimer.new({
		interval = 1,
		event = {
			name = @x"0x972557DC1C30AA73",
			controller = arg_4_1
		}
	})
	arg_4_0._pickUpdateTimer.id = "_pickUpdateTimer"

	arg_4_0:addElement(arg_4_0._pickUpdateTimer)
	arg_4_0:addEventHandler(@x"0x972557DC1C30AA73", function(arg_8_0, arg_8_1)
		if not arg_8_0._resetting and arg_8_0._current_pin <= arg_8_0._pins then
			var_4_17()
		end
	end)
	arg_4_0:addEventHandler(@x"0x55DC15309B010C6F", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0[@x"0x3B4918B8A2C0F33E"].Pick, @x"0x0BD108911963A54F")
		ACTIONS.AnimateSequence(arg_9_0[@x"0x3B4918B8A2C0F33E"].Pick, @x"0x2F9408A9B0B32E01")

		if arg_9_0._current_pin == arg_9_0._pins then
			ACTIONS.AnimateSequence(arg_9_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_9_0._current_pin], @x"0x6BE95091DA821FAE")
		else
			ACTIONS.AnimateSequence(arg_9_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_9_0._current_pin], @x"0x7A55E1714AECC27C")
		end

		ACTIONS.AnimateSequence(arg_9_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_9_0._current_pin], @x"0x2F9408A9B0B32E01")

		arg_9_0._current_pin = arg_9_0._current_pin + 1
		arg_9_0._pick_state = var_0_0.COLD
		arg_9_0._isJiggling = false

		arg_9_0[@x"0x1E9C3F99D2518A53"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EFF57E515DD8301", arg_9_0._current_pin - 1, arg_9_0._pins))

		if arg_9_0._current_pin > arg_9_0._pins then
			ACTIONS.AnimateSequence(arg_9_0[@x"0x3B4918B8A2C0F33E"], @x"0x782E6CA8B0D19235", {
				onComplete = function()
					Engine[@x"0x76055C55456F05DF"]("lockpick_unlocked", 1)
				end
			})
			Engine[@x"0x1C4146BA76D0F982"]("eqp_pick_unlock")

			local var_9_0
			local var_9_1 = 50

			for iter_9_0 = 1, arg_9_0._pins do
				arg_9_0:Wait(iter_9_0 * var_9_1).onComplete = function()
					ACTIONS.AnimateSequence(arg_9_0[@x"0x0B63A884643C49AD"]["Pin" .. iter_9_0], @x"0x990918919F6AC77E")
				end
			end
		else
			ACTIONS.AnimateSequence(arg_9_0[@x"0x0B63A884643C49AD"]["Pin" .. arg_9_0._current_pin], @x"0xE593A6D2131AE29E")
			Engine[@x"0x1C4146BA76D0F982"]("eqp_pin_unlock")
		end

		Engine[@x"0x8BB1AC68EF96E434"](arg_4_1, "lockpick_warm")
		Engine[@x"0x8BB1AC68EF96E434"](arg_4_1, "lockpick_hot")

		if arg_9_0.loop_sounds[@x"0xDD4CBD857F741D77"] then
			Engine[@x"0x13C8ED62F6A108BA"](arg_9_0.loop_sounds[@x"0xDD4CBD857F741D77"])

			arg_9_0.loop_sounds[@x"0xDD4CBD857F741D77"] = nil
		end

		arg_9_0:RemoveElement(arg_9_0.success_timer)

		arg_9_0.success_timer = nil
	end)

	local function var_4_18(arg_12_0, arg_12_1)
		if not arg_4_0._resetting and not AnyActiveMenusInStack(Engine[@x"0x3EE6F69FEA944B13"]()) then
			LUI.UIMouseCursor.SetMouseVisibility(false)
			LUI.UIMouseCursor.SetForceConstrainCursor(true)

			if arg_4_0._last_mouse_x then
				arg_4_0._mouse_delta = (arg_4_0._last_mouse_x - arg_12_1) * 0.5
			end

			arg_4_0._last_mouse_x = arg_12_1
			arg_12_0._usingMouse = true
			var_4_14 = false

			return true
		else
			arg_4_0._last_mouse_x = nil
			arg_4_0._mouse_delta = 0
		end
	end

	local var_4_19, var_4_20, var_4_21 = LUI.UIRoot.GetMouseModels()

	local function var_4_22(arg_13_0, arg_13_1)
		local var_13_0 = var_4_18
		local var_13_1 = arg_13_1
		local var_13_2 = arg_13_0

		var_13_0(var_13_1, arg_13_0[@x"0xD4E26318FAAA79F7"](var_13_2))
	end

	arg_4_0:SubscribeToModel(var_4_20, var_4_22, true)
	arg_4_0:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_14_0)
		LUI.UIMouseCursor.SetMouseVisibility(false)
		LUI.UIMouseCursor.SetForceConstrainCursor(true)
	end)
	arg_4_0:addEventHandler(@x"0x866898A7E987B20F", function(arg_15_0)
		LUI.UIMouseCursor.SetMouseVisibility(true)
		LUI.UIMouseCursor.SetForceConstrainCursor(false)
	end)

	local function var_4_23(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.qualifier == "gamepad" or arg_16_1.qualifier == "dpad"

		if var_4_3 and arg_16_1.down and (var_16_0 and arg_16_1.button == "secondary" or not var_16_0 and arg_16_1.bind == @x"0x614A0EAD0AA35590") then
			Engine[@x"0x76055C55456F05DF"]("lockpick_closed", 1)

			return true
		end
	end

	arg_4_0:addEventHandler(@x"0x13DB0863509199A1", var_4_23)
	arg_4_0:addEventHandler(@x"0xA125ADD57952E9D0", var_4_23)
	arg_4_0:addEventHandler(@x"0xDBC220B2D867B42C", function(arg_17_0, arg_17_1)
		if not arg_17_0._resetting then
			if var_4_4 == var_0_2.LEFT_RIGHT and math.abs(arg_17_1.rightStickYaw) > var_4_10 then
				arg_17_0._last_stick_x = arg_17_1.rightStickYaw
			elseif var_4_4 == var_0_2.ROTATE and arg_17_1.rightStickMagnitude > var_4_10 then
				local var_17_0 = math.abs(arg_17_1.rightStickDirection)

				if arg_17_1.rightStickDirection < 0 then
					var_17_0 = var_17_0 - (arg_17_1.rightStickDirection + 90)
				end

				arg_17_0._z_rot = Clamp(var_17_0 - 90, -90, 90)
				var_4_14 = false
				arg_17_0._last_stick_x = nil
			else
				arg_17_0._last_stick_x = nil
				var_4_14 = var_4_4 == var_0_2.ROTATE
			end
		end

		arg_17_0._usingMouse = false

		return true
	end)
	arg_4_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_18_0, arg_18_1)
		if var_4_7 then
			LUI.UIRoot.SetLuiLayerKeycatch(var_4_7, arg_4_1, false)
			var_4_7:ClearInputTrapsWidget(arg_4_0.id)
			var_4_7:SetHandleMouseMove(arg_4_0, false)
			Engine[@x"0x4D1619221CBAF878"](false)
			Engine[@x"0x2867D1735F8806DA"](false)
			LUI.UIMouseCursor.SetMouseVisibility(true)
			LUI.UIMouseCursor.SetForceConstrainCursor(false)
			Engine[@x"0x8BB1AC68EF96E434"](arg_4_1, "lockpick_warm")
			Engine[@x"0x8BB1AC68EF96E434"](arg_4_1, "lockpick_hot")

			for iter_18_0, iter_18_1 in pairs(arg_4_0.loop_sounds) do
				Engine[@x"0x13C8ED62F6A108BA"](iter_18_1)
			end

			if var_4_6[@x"0x1A3E2C7C85952112"] then
				Engine[@x"0x1C4146BA76D0F982"](var_4_6[@x"0x1A3E2C7C85952112"])
			end
		end
	end)
end

local function var_0_7(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0._controller = arg_19_1

	function arg_19_0.ScriptedWidgetPostAddCallback(arg_20_0)
		var_0_6(arg_19_0, arg_20_0)
	end

	function arg_19_0.ScriptedWidgetStateCallback(arg_21_0, arg_21_1)
		if arg_21_1.name == @x"0x0F136FF2C086B760" then
			var_0_5(arg_21_0)
		elseif arg_21_1.name == @x"0xB0E6C4868783F3C9" then
			var_0_5(arg_21_0, true)
		elseif arg_21_0._resetting then
			var_0_4(arg_21_0)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA392CACC1DD6CB76"]:AnimateSequenceBinary(@a"0x32D6A13A77909EAD", 0, 1)
			arg_23_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x32D6A13A77909EAD", 1, 1)
			arg_23_0[@x"0x0B63A884643C49AD"]:AnimateSequenceBinary(@a"0x32D6A13A77909EAD", 2, 1)
			arg_23_0[@x"0x3B4918B8A2C0F33E"]:AnimateSequenceBinary(@a"0x32D6A13A77909EAD", 3, 1)
			arg_23_0[@x"0x1E9C3F99D2518A53"]:AnimateSequenceBinary(@a"0x32D6A13A77909EAD", 4, 1)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA392CACC1DD6CB76"]:AnimateSequenceBinary(@a"0x32D6A13A77909EAD", 5, 2)
			arg_24_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x32D6A13A77909EAD", 7, 2)
			arg_24_0[@x"0x0B63A884643C49AD"]:AnimateSequenceBinary(@a"0x32D6A13A77909EAD", 9, 2)
			arg_24_0[@x"0x3B4918B8A2C0F33E"]:AnimateSequenceBinary(@a"0x32D6A13A77909EAD", 11, 2)
			arg_24_0[@x"0x1E9C3F99D2518A53"]:AnimateSequenceBinary(@a"0x32D6A13A77909EAD", 13, 2)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x883E2EA4918B7840"] = var_22_1
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x883E2EA4918B7840"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9BD51C52D964E750"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			return
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetLockpick(arg_27_0, arg_27_1)
	local var_27_0 = ACTIONS
	local var_27_1 = LUI
	local var_27_2 = MenuBuilder
	local var_27_3 = var_27_1.UIElement.new(arg_27_1)

	var_27_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_27_3.id = @x"0xBAAFBF1FF32FBBBD"
	var_27_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_4 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_5 = var_27_1.ValidateControllerIndex(var_27_3, var_27_4)
	local var_27_6 = arg_27_1 and arg_27_1.dataContext
	local var_27_7
	local var_27_8 = var_27_1.UIImage.new()

	var_27_8[@x"0x08B72E07B55C3AC0"] = @x"0xA392CACC1DD6CB76"

	var_27_8:SetScale(-0.25, 0)
	var_27_8:setImage(RegisterMaterial(@a"0x607541C6C37906E6"), 0)
	var_27_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -845, 179, -512, 512)
	var_27_3:addElement(var_27_8)

	var_27_3[@x"0xA392CACC1DD6CB76"] = var_27_8

	local var_27_9
	local var_27_10 = var_27_1.UIImage.new()

	var_27_10[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_27_10:SetScale(-0.25, 0)
	var_27_10:SetMask(var_27_3[@x"0xA392CACC1DD6CB76"])
	var_27_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -845, 179, -512, 512)
	var_27_3:addElement(var_27_10)

	var_27_3[@x"0xD8D4335628B35226"] = var_27_10

	local var_27_11
	local var_27_12 = var_27_2.BuildRegisteredType(@x"0xD649F07684A1124F", {
		controllerIndex = var_27_5,
		dataContext = var_27_6
	})

	var_27_12[@x"0x08B72E07B55C3AC0"] = @x"0x0B63A884643C49AD"

	var_27_12:SetScale(0, 0)
	var_27_3:SetupDataContextInheritance("Cutaway", true)
	var_27_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 254, 654, -192, 208)
	var_27_3:addElement(var_27_12)

	var_27_3[@x"0x0B63A884643C49AD"] = var_27_12

	local var_27_13
	local var_27_14 = var_27_2.BuildRegisteredType(@x"0xB51602AB636CF2C0", {
		controllerIndex = var_27_5,
		dataContext = var_27_6
	})

	var_27_14[@x"0x08B72E07B55C3AC0"] = @x"0x3B4918B8A2C0F33E"

	var_27_14:SetScale(-0.25, 0)
	var_27_3:SetupDataContextInheritance("Keyhole", true)
	var_27_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -461, -205, -104, 152)
	var_27_3:addElement(var_27_14)

	var_27_3[@x"0x3B4918B8A2C0F33E"] = var_27_14

	local var_27_15
	local var_27_16 = var_27_1.UIStyledText.new()

	var_27_16[@x"0x08B72E07B55C3AC0"] = @x"0x1E9C3F99D2518A53"

	var_27_16:SetVisible(false)
	var_27_16:setText("", 0)
	var_27_16:SetFontStyle(FONT_STYLES[@x"0x1E9ACC8A3AAF2381"])
	var_27_16:SetWordWrap(false)
	var_27_16:SetAlignment(1)
	var_27_16:SetVerticalAlignment(1)
	var_27_16:SetAnchorsAndPosition(0, 1, 0, 1, 1077, 1732, 800, 898)
	var_27_3:addElement(var_27_16)

	var_27_3[@x"0x1E9C3F99D2518A53"] = var_27_16

	var_27_0.AnimateSequence(var_27_3, @x"0xDEF6C3AB55C07BEF")

	local function var_27_17(arg_28_0, arg_28_1)
		if arg_28_0 ~= nil then
			local var_28_0 = arg_28_1

			arg_28_1[@x"0x9808F8371F5A5C56"](var_28_0, arg_28_0)
		end
	end

	var_27_3:AddDataSourceSubscriber(var_27_10, function(arg_29_0)
		return arg_29_0[@x"0xE0A3BA2DCFFCA41F"]
	end, var_27_17)
	var_0_7(var_27_3, var_27_5, arg_27_1)
	var_27_0.AnimateSequence(var_27_3, @x"0x883E2EA4918B7840")

	return var_27_3
end

MenuBuilder.registerType(@x"0xBAAFBF1FF32FBBBD", ScriptedWidgetLockpick)
LockTable(_M)
