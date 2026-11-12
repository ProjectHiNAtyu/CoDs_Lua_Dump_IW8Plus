modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AF005DC7BF9D2B9", @x"0x9B3B3808587E5EC8")

local var_0_0 = 4000

local function var_0_1(arg_1_0)
	if AAR[@x"0x9C10FB6BC6225F68"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1BC373211683E0B6") ~= 0 then
		Lobby[@x"0x5EF48D61D29218B9"](arg_1_0, false, false)
	end
end

local function var_0_2(arg_2_0)
	local var_2_0

	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		if CONDITIONS[@x"0x8E3D19A8C5ED44A0"]() then
			if arg_2_0 then
				local var_2_1 = @a"0x69B3ACA021D1B021"

				if var_2_1 then
					var_2_0 = var_2_1

					goto label_2_1
				end
			end

			::label_2_0::

			var_2_0 = @a"0x1E782A1E5F477B5D"

			::label_2_1::
		else
			if arg_2_0 then
				local var_2_2 = @a"0x057789C0D09BE78E"

				if var_2_2 then
					var_2_0 = var_2_2

					goto label_2_3
				end
			end

			::label_2_2::

			var_2_0 = @a"0x3E9F90514BD53C42"
		end

		::label_2_3::
	else
		if arg_2_0 then
			local var_2_3 = @a"0x6884C770B0B3605F"

			if var_2_3 then
				var_2_0 = var_2_3

				goto label_2_5
			end
		end

		::label_2_4::

		var_2_0 = @a"0x2F0245DFBA39921B"
	end

	::label_2_5::

	return Engine[@x"0xAED84C33EC5F01EA"](var_2_0)
end

local function var_0_3(arg_3_0, arg_3_1)
	if not arg_3_0.__closeAARFlyoutTimer then
		arg_3_0.__closeAARFlyoutTimer = LUI.UITimer.new({
			event = @x"0xE602140BBD0C117B",
			interval = var_0_0
		})
		arg_3_0.__closeAARFlyoutTimer.id = "timer"

		arg_3_0:addElement(arg_3_0.__closeAARFlyoutTimer)
		arg_3_0.__closeAARFlyoutTimer:registerEventHandler(@x"0xE602140BBD0C117B", function(arg_4_0, arg_4_1)
			ACTIONS.AnimateSequence(arg_3_0, @x"0x9EC2699513C0F9C3")
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_3_0[@x"0x9B3B3808587E5EC8"].HeaderTabButton, arg_3_0[@x"0x9B3B3808587E5EC8"].HeaderTabButton.id, arg_3_1)

			arg_3_0._flyoutOpen = false

			arg_3_0.__closeAARFlyoutTimer:closeTree()

			arg_3_0.__closeAARFlyoutTimer = nil

			arg_3_0[@x"0x9B3B3808587E5EC8"].HeaderTabButton.ButtonText:setText(var_0_2(true), 0)
		end)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	if not arg_5_2 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xF84F97B4633670E9", {
			onComplete = function()
				arg_5_0._flyoutOpen = true
				arg_5_0._animationPlaying = false
			end
		})
		arg_5_0[@x"0x9B3B3808587E5EC8"].HeaderTabButton.ButtonText:setText(var_0_2(arg_5_2), 0)

		if not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
			var_0_3(arg_5_0, arg_5_1)
		end
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x9EC2699513C0F9C3", {
			onComplete = function()
				arg_5_0._animationPlaying = false
			end
		})

		arg_5_0._flyoutOpen = false

		if arg_5_0.__closeAARFlyoutTimer then
			arg_5_0.__closeAARFlyoutTimer:closeTree()

			arg_5_0.__closeAARFlyoutTimer = nil
		end

		arg_5_0[@x"0x9B3B3808587E5EC8"].HeaderTabButton.ButtonText:setText(var_0_2(arg_5_2), 0)
	end

	local var_5_0 = LUI[@x"0x20ADB458A81A67EA"](arg_5_1)

	ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_5_0[@x"0x9B3B3808587E5EC8"].HeaderTabButton, arg_5_0[@x"0x9B3B3808587E5EC8"].HeaderTabButton.id, arg_5_1)
end

local function var_0_5(arg_8_0, arg_8_1)
	arg_8_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_9_0, arg_9_1)
		if (arg_9_1.qualifier == "keyboard" and arg_9_1.down and CONDITIONS[@x"0x2217832426A31D90"](arg_9_1) or arg_9_1.qualifier == "gamepad" and arg_9_1.down and CONDITIONS[@x"0x5D1BBFC2BFF1B520"](arg_9_0, arg_9_1)) and not arg_8_0._animationPlaying then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
			var_0_4(arg_8_0, arg_8_1, arg_8_0._flyoutOpen)

			arg_8_0._animationPlaying = true
		end
	end)

	local var_8_0 = arg_8_0[@x"0x9B3B3808587E5EC8"]

	if var_8_0.ViewAARButton then
		LUI.AddUIHoldButtonLogic(var_8_0.ViewAARButton, arg_8_1, {
			clickKeyboardAndMouse = true,
			requireFocus = false,
			duration = 750,
			buttons = {
				left_trigger = true,
				primary = true
			},
			fill = var_8_0.ViewAARButton.GenericProgressBar,
			onFill = function()
				if arg_8_0._flyoutOpen then
					var_0_1(arg_8_1)
				end
			end
		})
	end

	var_8_0.HeaderTabButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		if not LUI[@x"0x20ADB458A81A67EA"](arg_8_1) then
			var_0_4(arg_8_0, arg_8_1, arg_8_0._flyoutOpen)
		end
	end)
	var_8_0[@x"0x36A97B98DD19B62F"][@x"0xA676064FA274AF22"]:setText(var_0_2(true), 0)

	local function var_8_1(arg_12_0, arg_12_1)
		local var_12_0 = LUI[@x"0x20ADB458A81A67EA"](arg_8_1)

		if var_8_0.ViewAARButton then
			var_8_0.ViewAARButton.Text:setText(var_12_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EBE28A9441D7EF9") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B175A9EA2F3FD15"), 0)
		end
	end

	arg_8_0:SubscribeToInputTypeModel(arg_8_1, var_8_1)
end

local function var_0_6(arg_13_0, arg_13_1)
	local var_13_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetTopMostOpenMenuInfo()
	local var_13_1 = false

	if var_13_0 and var_13_0.isPopup then
		local var_13_2 = true
	end

	if GL_HACK[@x"0x4F59B10C0E537860"]() then
		return
	end

	if AAR[@x"0x9C10FB6BC6225F68"]() then
		arg_13_0[@x"0x9B3B3808587E5EC8"]:SetVisible(true)
		ACTIONS.AnimateSequence(arg_13_0, @x"0x63B522D27D913213")

		arg_13_0._flyoutOpen = false

		arg_13_0:SetupEvents(arg_13_1)
	end
end

local function var_0_7(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.SetupEvents = var_0_5

	if CONDITIONS[@x"0x3B8B805EF1C5B4B1"]() then
		var_0_6(arg_14_0, arg_14_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x9B3B3808587E5EC8"]:AnimateSequenceBinary(@a"0x5FCDE0A39FF8F32B", 0, 2)
			ACTIONS.AnimateSequence(arg_17_0[@x"0x9B3B3808587E5EC8"], @x"0x12E6FD8C887BF21E", {
				delay = 200
			})
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x9B3B3808587E5EC8"]:AnimateSequenceBinary(@a"0x5FCDE0A39FF8F32B", 2, 2)
			ACTIONS.AnimateSequence(arg_18_0[@x"0x9B3B3808587E5EC8"], @x"0x6998E724B4CC266A")
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x9B3B3808587E5EC8"]:AnimateSequenceBinary(@a"0x5FCDE0A39FF8F32B", 4, 2)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x9EC2699513C0F9C3"] = var_15_1,
			[@x"0xF84F97B4633670E9"] = var_15_2,
			[@x"0x63B522D27D913213"] = var_15_3
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EC2699513C0F9C3"] = 200,
			[@x"0x63B522D27D913213"] = 0,
			[@x"0xF84F97B4633670E9"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARFlyoutBase(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_20_2.id = @x"0x79B156FD0B79904D"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_1.BuildRegisteredType(@x"0x9B3B3808587E5EC8", {
		controllerIndex = var_20_4
	})

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0x9B3B3808587E5EC8"

	var_20_6:SetVisible(false)
	var_20_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -560, 40, -240, 120)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0x9B3B3808587E5EC8"] = var_20_6

	var_0_7(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x79B156FD0B79904D", AARFlyoutBase)
LockTable(_M)
