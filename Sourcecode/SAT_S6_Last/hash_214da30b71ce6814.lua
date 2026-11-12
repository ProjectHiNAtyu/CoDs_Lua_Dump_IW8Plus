modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7FA29C68FDF6FA3A", @x"0xA2D8BAC07E8C52E4")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.animation == @x"0x46DC5F18E28E25BC" then
		arg_1_0[@x"0xA2D8BAC07E8C52E4"]:HandleTimer()
	elseif arg_1_1.animation == @x"0x736411CC9B3AA58D" then
		arg_1_0[@x"0xA2D8BAC07E8C52E4"]:PlayHideAnimations()
	elseif arg_1_1.animation == @x"0x19FE06E3408E53D0" then
		arg_1_0[@x"0xA2D8BAC07E8C52E4"]:PlaySuccessAnimations()
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ScriptedWidgetStateCallback = var_0_0

	function arg_2_0.ScriptedWidgetDataCallback(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.field_values.timer.value * 1000
		local var_3_1 = arg_3_1.field_values.title_loc_index.value
		local var_3_2 = arg_3_1.field_values.use_game_clock.value == 1

		arg_3_0[@x"0xA2D8BAC07E8C52E4"]:SetupTimerData({
			timerData = var_3_0,
			locIndex = var_3_1,
			useGameClock = var_3_2
		})
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA2D8BAC07E8C52E4"]:AnimateSequenceBinary(@a"0x214DA30B71CE6814", 0, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetTaskCountdownTimer(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 96)

	var_7_2.id = @x"0xAA115A688CDF5B7E"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0xA2D8BAC07E8C52E4", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xA2D8BAC07E8C52E4"

	var_7_6:SetAlpha(0, 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 96)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xA2D8BAC07E8C52E4"] = var_7_6

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xAA115A688CDF5B7E", ScriptedWidgetTaskCountdownTimer)
LockTable(_M)
