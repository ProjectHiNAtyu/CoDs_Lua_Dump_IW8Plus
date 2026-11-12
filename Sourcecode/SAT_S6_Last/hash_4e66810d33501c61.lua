modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A292C52DCE369C5", @x"0xAA044729ABFF467C")

local var_0_0 = "ui_right_stick_up"
local var_0_1 = "button_stick_vertical_r"

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x6B4253BB09C082A9"](var_1_1, arg_1_0, arg_1_0._promptText, arg_1_1, arg_1_2)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_0._lootToggleHandlersSet then
		return
	end

	var_0_2(arg_2_0, arg_2_2, arg_2_3)

	local var_2_0 = {
		requireFocus = true
	}

	local function var_2_1()
		arg_2_0._promptText = ""

		if CONDITIONS[@x"0x216FEDFC587DB548"](arg_2_0._controllerIndex) then
			arg_2_0._promptText = Engine[@x"0x07D3158A9539A355"]("[{" .. var_0_0 .. "}]")

			arg_2_0:AddGamepadEventCallback(@x"0x730CD94F8FE3DA16", function(arg_4_0, arg_4_1)
				local var_4_0 = arg_4_0

				return arg_4_0[@x"0x23804701F1FF8452"](var_4_0, arg_4_1, true)
			end)
		elseif CONDITIONS[@x"0x9A54FDA7D3171A75"] then
			arg_2_0._promptText = Engine[@x"0x07D3158A9539A355"]("[{" .. var_0_1 .. "}]")

			arg_2_0:deregisterEventHandler(@x"0x730CD94F8FE3DA16")
		end

		var_0_2(arg_2_0, arg_2_2, arg_2_3)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(arg_2_0, arg_2_0._controllerIndex, var_2_1)
	arg_2_1:addEventHandler(@x"0x51573F49A6333A48", var_2_1)
	arg_2_1:AddGamepadEventCallback(@x"0xFE3A439EEBAFA0C2", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_2_0
		local var_5_1 = var_5_0

		return var_5_0[@x"0x23804701F1FF8452"](var_5_1, arg_5_1, true)
	end, var_2_0)
	arg_2_1:AddGamepadEventCallback(@x"0xE8D9125E514E9B63", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_2_0
		local var_6_1 = var_6_0

		return var_6_0[@x"0x23804701F1FF8452"](var_6_1, arg_6_1, false)
	end, var_2_0)
	arg_2_0:addEventHandler(@x"0xD063589040C0C931", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_2_0
		local var_7_1 = var_7_0

		return var_7_0[@x"0x23804701F1FF8452"](var_7_1, arg_7_1, true)
	end)

	arg_2_0._lootToggleHandlersSet = true
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_1.qualifier ~= "mousewheel" then
		return arg_8_0:dispatchEventToParent({
			name = @x"0xD36DC4FED4E455E0",
			nextLoot = arg_8_2
		})
	end
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0[@x"0x50606F589DE84B4E"] = var_0_3
	arg_9_0[@x"0x23804701F1FF8452"] = var_0_4
	arg_9_0[@x"0xB925DD3688EF5B85"] = var_0_2
end

function SeasonalEventsRewardCardTogglePrompt(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIButton.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 30)

	var_10_2.id = @x"0x7A74D8A6129A00AB"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0xAA044729ABFF467C", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_10_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x6456077499681A9E"] = var_10_6

	var_0_5(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x7A74D8A6129A00AB", SeasonalEventsRewardCardTogglePrompt)
LockTable(_M)
