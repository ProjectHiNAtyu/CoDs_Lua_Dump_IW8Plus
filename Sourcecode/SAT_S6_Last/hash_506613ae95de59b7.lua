modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4DEF2495541CFF1F", @x"0x40F4E9F2AE400BDD")
requireUnlessHotload(@a"0x2ECA9BB7B66FFD8D", @x"0x847C9A41161352FF")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.ScriptedWidgetParamCallback(arg_2_0, arg_2_1)
		local var_2_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_2_0, arg_2_1.value)

		if var_2_0 then
			arg_2_0[@x"0x40F4E9F2AE400BDD"]:SetDataFromParamData(var_2_0)
		end
	end

	function arg_1_0.ScriptedWidgetStateCallback(arg_3_0, arg_3_1)
		if not String.IsNilOrEmpty(arg_3_1.stateName) and arg_3_1.stateName == @x"0x494F0F77F9C3A75B" then
			arg_3_0[@x"0x40F4E9F2AE400BDD"]._usingEntryLog = false
		end
	end

	function arg_1_0.ScriptedWidgetDataCallback(arg_4_0, arg_4_1)
		if arg_4_0._layoutInitialized then
			local var_4_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x33C39F5B29AC48B8")
			local var_4_1 = ScriptedWidget[@x"0x1B889CAC38939D42"](arg_4_1.value, "scripted_widget_archetype_keypad_puzzle")
			local var_4_2 = var_4_1.chances.value
			local var_4_3 = var_4_1.difficulty.value
			local var_4_4 = var_4_1.reset_on_fail.value
			local var_4_5 = var_4_1.allow_exit.value
			local var_4_6 = var_4_1.blacklight_usable.value
			local var_4_7 = var_4_1.blacklight_on.value
			local var_4_8 = var_4_1.seed.value
			local var_4_9 = var_4_1.seed_is_solution.value
			local var_4_10 = var_4_1.always_fail.value

			if var_4_9 ~= 0 then
				var_4_0 = math.max(var_4_0, string.len("" .. var_4_8))
			end

			arg_4_0[@x"0x40F4E9F2AE400BDD"].owner = arg_4_0

			arg_4_0[@x"0x40F4E9F2AE400BDD"]:SetupPuzzle(var_4_0, var_4_2, var_4_3, var_4_4, var_4_5, var_4_6, var_4_7, var_4_10, var_4_8, var_4_9, arg_4_0[@x"0x847C9A41161352FF"])
		end
	end

	local var_1_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_1_0, arg_1_1)

	function arg_1_0.ScriptedWidgetPostAddCallback(arg_5_0)
		var_1_0:SetHandleMouse(arg_1_0, true)
		var_1_0:AddInputTrap(arg_1_0.id, @x"0xA125ADD57952E9D0", "right")
		var_1_0:AddInputTrap(arg_1_0.id, @x"0x13DB0863509199A1", "alt1")
		LUI.UIRoot.SetLuiLayerKeycatch(var_1_0, arg_5_0, true)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2B91A65734D3233"]:SetValue(arg_5_0, true)
	end

	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		if arg_6_1.button and arg_6_1.button == "alt1" and arg_6_1.down then
			if arg_1_0[@x"0x40F4E9F2AE400BDD"].FingerPrints then
				arg_1_0[@x"0x40F4E9F2AE400BDD"]:ToggleBlackLight()
			end

			return true
		end
	end)
	arg_1_0:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_7_0, arg_7_1)
		if arg_7_1.button and arg_7_1.button == "right" then
			if arg_1_0[@x"0x40F4E9F2AE400BDD"].FingerPrints then
				arg_1_0[@x"0x40F4E9F2AE400BDD"]:ToggleBlackLight()
			end

			arg_7_0:processEvent({
				immediate = true,
				name = @x"0x4D1C5E597AAE67D3"
			})

			return true
		end
	end)

	arg_1_0._layoutInitialized = false

	arg_1_0:SetNotifyOnLayoutInit(true)
	arg_1_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_8_0, arg_8_1)
		arg_8_0._layoutInitialized = true

		local var_8_0 = ScriptedWidget[@x"0x67963FB4E001C1AF"](arg_8_0) or 0

		arg_8_0:ScriptedWidgetDataCallback({
			value = var_8_0
		})
	end)
	arg_1_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_9_0, arg_9_1)
		if var_1_0 then
			var_1_0:SetHandleMouse(arg_1_0, false)
			var_1_0:ClearInputTrapsWidget(arg_1_0.id)
			LUI.UIRoot.SetLuiLayerKeycatch(var_1_0, arg_1_1, false)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2B91A65734D3233"]:SetValue(arg_1_1, false)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x847C9A41161352FF"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 0, 1)
			arg_11_0[@x"0xA29EE326D09F9848"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 1, 2)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x40F4E9F2AE400BDD"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 3, 1)
			arg_12_0[@x"0xA29EE326D09F9848"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 4, 2)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x40F4E9F2AE400BDD"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 6, 2)
			arg_13_0[@x"0xF802A7CBF9B799A6"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 8, 2)
			arg_13_0[@x"0x847C9A41161352FF"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 10, 1)
			arg_13_0[@x"0xA29EE326D09F9848"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 11, 2)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x40F4E9F2AE400BDD"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 13, 2)
			arg_14_0[@x"0xF802A7CBF9B799A6"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 15, 2)
			arg_14_0[@x"0x847C9A41161352FF"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 17, 1)
			arg_14_0[@x"0xA29EE326D09F9848"]:AnimateSequenceBinary(@a"0x506613AE95DE59B7", 18, 4)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x46DC5F18E28E25BC"] = var_10_1,
			[@x"0xEFF4A443BC3DF33E"] = var_10_2,
			[@x"0x567B72331285FDC9"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x567B72331285FDC9"] = 0,
			[@x"0xEFF4A443BC3DF33E"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetKeypadPuzzle(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new(arg_15_1)

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_2.id = @x"0x44DC5CF113B047B3"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5 = arg_15_1 and arg_15_1.dataContext
	local var_15_6
	local var_15_7 = var_15_0.UIImage.new()

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xF802A7CBF9B799A6"

	var_15_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -482, 0, -278, 278)
	var_15_2:addElement(var_15_7)

	var_15_2[@x"0xF802A7CBF9B799A6"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_1.BuildRegisteredType(@x"0x40F4E9F2AE400BDD", {
		controllerIndex = var_15_4,
		dataContext = var_15_5
	})

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x40F4E9F2AE400BDD"

	var_15_2:SetupDataContextInheritance("KeypadPuzzleKeypad", true)
	var_15_9:SetMask(var_15_2[@x"0xF802A7CBF9B799A6"])
	var_15_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -482, 0, -278, 278)
	var_15_2:addElement(var_15_9)

	var_15_2[@x"0x40F4E9F2AE400BDD"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_1.BuildRegisteredType(@x"0x847C9A41161352FF", {
		controllerIndex = var_15_4,
		dataContext = var_15_5
	})

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x847C9A41161352FF"

	var_15_2:SetupDataContextInheritance("KeypadPuzzleEntryLog", true)
	var_15_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 20, 608, -430, 430)
	var_15_2:addElement(var_15_11)

	var_15_2[@x"0x847C9A41161352FF"] = var_15_11

	local var_15_12
	local var_15_13 = {
		horizontalAlignment = 1,
		spacing = 10,
		controller = var_15_4,
		direction = var_15_0.DIRECTION.horizontal
	}
	local var_15_14 = var_15_0.UIHorizontalList.new(var_15_13)

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xA29EE326D09F9848"

	var_15_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -482, 0, -204, -123)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0xA29EE326D09F9848"] = var_15_14

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")

	local function var_15_15(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			local var_16_0 = arg_16_1

			arg_16_1[@x"0x9808F8371F5A5C56"](var_16_0, arg_16_0)
		end
	end

	var_15_2:AddDataSourceSubscriber(var_15_7, function(arg_17_0)
		return arg_17_0[@x"0x9C326685781C73F2"]
	end, var_15_15)
	var_0_0(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x44DC5CF113B047B3", ScriptedWidgetKeypadPuzzle)
LockTable(_M)
