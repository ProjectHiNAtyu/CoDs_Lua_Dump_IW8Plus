modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2939CD90D78122A6", @x"0xA02C70D8B3E40A9C")

local function var_0_0()
	Engine[@x"0x76055C55456F05DF"]("task_countdown_timer_close", 1)
end

local function var_0_1(arg_2_0)
	var_0_0()
end

local function var_0_2(arg_3_0)
	arg_3_0:getParent():PlayHideAnimations()
end

local function var_0_3(arg_4_0)
	arg_4_0[@x"0xDBFF4CC56C2092F0"].Timer:freeze()
	ACTIONS.AnimateSequence(arg_4_0, @x"0x19FE06E3408E53D0")
	ACTIONS.AnimateSequence(arg_4_0[@x"0xDBFF4CC56C2092F0"], @x"0x19FE06E3408E53D0")
end

local function var_0_4(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x736411CC9B3AA58D")
	ACTIONS.AnimateSequence(arg_5_0[@x"0xDBFF4CC56C2092F0"], @x"0x736411CC9B3AA58D")
end

local function var_0_5(arg_6_0)
	arg_6_0:getParent():PlayHideAnimations()
end

local function var_0_6(arg_7_0)
	if arg_7_0._timeExpire > 0 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x46DC5F18E28E25BC")
		ACTIONS.AnimateSequence(arg_7_0[@x"0xDBFF4CC56C2092F0"], @x"0x46DC5F18E28E25BC")
		arg_7_0[@x"0xDBFF4CC56C2092F0"]:UpdateTimer(Game[@x"0x149FC972008AE526"](), arg_7_0._timeExpire, arg_7_0._useGameClock)
	end
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0 = Game[@x"0xE01DBDEDC4AAD6A3"](arg_8_1.locIndex)

	arg_8_0[@x"0xFD0A7A00222421AA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_8_0))

	arg_8_0._timeExpire = arg_8_1.timerData
	arg_8_0._useGameClock = arg_8_1.useGameClock
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.SetupTimerData = var_0_7
	arg_9_0.PlayHideAnimations = var_0_4
	arg_9_0.PlaySuccessAnimations = var_0_3
	arg_9_0.HandleTimer = var_0_6
	arg_9_0._timeExpire = 0

	arg_9_0[@x"0xDBFF4CC56C2092F0"]:SetTimeoutHandler(var_0_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFD0A7A00222421AA"]:AnimateSequenceBinary(@a"0x058A1F60E68CA968", 0, 2)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x058A1F60E68CA968", 2, 1)
		end

		arg_10_0[@x"0xFD0A7A00222421AA"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			200,
			var_0_1
		})

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFD0A7A00222421AA"]:AnimateSequence(@x"0x736411CC9B3AA58D")
		end

		arg_10_0[@x"0xFD0A7A00222421AA"]:RegisterAnimationSequence(@x"0x19FE06E3408E53D0", {
			2,
			16777215,
			0,
			2,
			2359040,
			100,
			2,
			16777215,
			100,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			2359040,
			100,
			var_0_2
		})

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFD0A7A00222421AA"]:AnimateSequence(@x"0x19FE06E3408E53D0")
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x46DC5F18E28E25BC"] = var_10_1,
			[@x"0x736411CC9B3AA58D"] = var_10_2,
			[@x"0x19FE06E3408E53D0"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x19FE06E3408E53D0"] = 300,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TaskCountdownTimer(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 96)

	var_15_2.id = @x"0xA2D8BAC07E8C52E4"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIText.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xFD0A7A00222421AA"

	var_15_6:setText("", 0)
	var_15_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_6:SetFontSize(32 * _PT)
	var_15_6:SetMinFontSize(32 * _PT)
	var_15_6:SetWordWrap(false)
	var_15_6:SetAlignment(0)
	var_15_6:SetVerticalAlignment(1)
	var_15_6:SetAnchorsAndPosition(0, 1, 0, 0, 119.19, 647.19, 0, 0)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xFD0A7A00222421AA"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_1.BuildRegisteredType(@x"0xA02C70D8B3E40A9C", {
		controllerIndex = var_15_4
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 96)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xDBFF4CC56C2092F0"] = var_15_8

	var_0_8(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xA2D8BAC07E8C52E4", TaskCountdownTimer)
LockTable(_M)
