return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.V

	local function var_1_3(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0:getLastChild()

		while var_2_0 do
			if var_2_0:processEvent(arg_2_1) or var_2_0.consumeAllInput or var_2_0._widget and var_2_0._widget.consumeAllInput then
				return true
			end

			var_2_0 = var_2_0:getPreviousSibling()
		end

		return false
	end

	local function var_1_4(arg_3_0, arg_3_1, arg_3_2)
		arg_3_0.consumeAllTrappedInput = arg_3_1

		var_1_0.LUI.ScriptedWidgetLayer.GetInstance(arg_3_0, arg_3_2 or var_1_0.Engine[@x"0x145B054C920178E9"]()):TrapAllInput(arg_3_0.id)
	end

	local var_1_5 = var_1_0.ScriptedWidgetInteractionUtils[@x"0x45DAB379207E9E65"]

	local function var_1_6(arg_4_0)
		local var_4_0 = arg_4_0._disableInteractionProcessingReferences
		local var_4_1 = arg_4_0._scriptDisabledInteractionProcessingReferences

		if var_4_0 == nil then
			return var_4_1
		end

		if var_4_1 == nil then
			return var_4_0
		end

		local var_4_2 = var_1_0.pairs
		local var_4_3 = {}

		for iter_4_0, iter_4_1 in var_4_2(var_4_0) do
			if iter_4_1 then
				var_4_3[iter_4_0] = true
			end
		end

		for iter_4_2, iter_4_3 in var_4_2(var_4_1) do
			if iter_4_3 then
				var_4_3[iter_4_2] = true
			end
		end

		return var_4_3
	end

	local function var_1_7(arg_5_0, arg_5_1)
		local var_5_0 = var_1_0.LUI.ScriptedWidgetLayer

		if not var_5_0 or not var_5_0.GetInstanceIfExists then
			return
		end

		local var_5_1 = arg_5_0 and arg_5_0.id

		if not var_5_1 then
			return
		end

		local var_5_2 = var_5_0.GetInstanceIfExists(nil, arg_5_1)

		if not var_5_2 then
			return
		end

		var_5_2:ClearInputTrapsWidget(var_5_1)
	end

	local function var_1_8(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
		return {
			controller = arg_6_1,
			widgetType = arg_6_0[@x"0xEDDD47C94A04BD5B"],
			interactions = arg_6_2,
			separatePromptAndInteractionStrings = arg_6_3[@x"0xB1370992EF85F421"],
			inputTrapName = arg_6_0.id,
			scriptedWidget = arg_6_0,
			devInputContainer = arg_6_0[@x"0xF0FACF8CD56C811D"],
			disabledInteractReferences = arg_6_0._disabledInteractReferences,
			processingDisabledReferences = var_1_6(arg_6_0),
			displayDataModel = arg_6_0.data_source[var_1_1.INTERACTIONS_DISPLAY_SETTINGS],
			textModelName = var_1_1.INTERACTIONS_TEXT,
			promptModelName = var_1_1.INTERACTIONS_PROMPT,
			widgetModelName = var_1_1.INTERACTIONS_WIDGET,
			widthModelName = var_1_1.INTERACTIONS_WIDGET_WIDTH,
			heightModelName = var_1_1.INTERACTIONS_WIDGET_HEIGHT,
			horizontalPadding = arg_6_0[@x"0xB9D4EB42BDC42FF8"],
			verticalPadding = arg_6_0[@x"0xE7BA03F7FCAE11AE"],
			deferWidgetCreation = arg_6_4
		}
	end

	local function var_1_9(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
		local var_7_0 = arg_7_3.scriptedWidget or arg_7_0
		local var_7_1 = arg_7_1[@x"0x9A7B103262A7BA7A"]

		if var_7_0._disableInteractionProcessing then
			if not var_7_0._disableInteractionProcessingReferences then
				return
			end

			if var_1_5(var_7_0._disableInteractionProcessingReferences, var_7_1) then
				return
			end
		end

		if var_1_5(var_7_0._scriptDisabledInteractionProcessingReferences, var_7_1) then
			return
		end

		local var_7_2

		if arg_7_1[@x"0xE4764869C790A68A"] then
			var_7_2 = var_1_0.LUI.PackBits(arg_7_0.type_index, arg_7_2 - 1, var_1_1.INTERACTION_BITS)

			var_1_0.Engine[@x"0x76055C55456F05DF"](var_1_1.SCRIPTED_WIDGET_INTERACTION, var_7_2)
		end

		if arg_7_1[@x"0x91C18E592807FBF2"] then
			var_7_2 = var_7_2 or var_1_0.LUI.PackBits(arg_7_0.type_index, arg_7_2 - 1, var_1_1.INTERACTION_BITS)

			var_1_0.Engine[@x"0x76055C55456F05DF"](arg_7_1[@x"0x91C18E592807FBF2"], var_7_2)
		end

		if arg_7_1[@x"0xCCF1DC536451053E"] then
			local var_7_3 = {
				name = arg_7_1[@x"0xCCF1DC536451053E"],
				controller = arg_7_3.controller,
				interaction = arg_7_1,
				index = arg_7_2,
				options = arg_7_3
			}

			if arg_7_3.scriptedWidget then
				arg_7_3.scriptedWidget:processEvent(var_7_3)
			else
				arg_7_0:processEvent(var_7_3)
			end
		end
	end

	local function var_1_10(arg_8_0)
		local var_8_0 = var_1_2.WidgetTypes[arg_8_0.type_index][@x"0xE8B6F2336E5960E5"][@x"0xA29EE326D09F9848"]
		local var_8_1 = var_8_0 and #var_8_0 or 0
		local var_8_2 = {}
		local var_8_3 = var_1_0.LUI.StringIsNilOrEmpty

		if var_8_1 > 0 then
			local var_8_4

			for iter_8_0 = 1, var_8_1 do
				local var_8_5 = var_8_0[iter_8_0][@x"0x9A7B103262A7BA7A"]

				if not var_8_3(var_8_5) then
					var_8_2[var_8_5] = true
				end
			end
		end

		return var_1_0.Table.GetKeys(var_8_2)
	end

	local function var_1_11(arg_9_0, arg_9_1)
		var_1_0.ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"](arg_9_0, arg_9_1)
	end

	local function var_1_12(arg_10_0, arg_10_1)
		var_1_0.ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"](arg_10_0, arg_10_1)
	end

	local function var_1_13(arg_11_0, arg_11_1)
		if arg_11_0[@x"0x7DF70A3B4D405550"] then
			local var_11_0 = var_1_2.WidgetTypes[arg_11_0.type_index][@x"0xE8B6F2336E5960E5"]

			var_1_0.ScriptedWidgetInteractionUtils[@x"0xC3CDC7D03D9CD490"](arg_11_0[@x"0x7DF70A3B4D405550"], var_1_8(arg_11_0, arg_11_1, var_11_0[@x"0xA29EE326D09F9848"], var_11_0, nil))

			if var_11_0[@x"0x286CCBD5BFF9FDEC"] then
				var_1_4(arg_11_0, true, arg_11_1)
			end
		end
	end

	local function var_1_14(arg_12_0)
		arg_12_0._disableInput = true

		if arg_12_0[@x"0x7DF70A3B4D405550"] then
			arg_12_0[@x"0x7DF70A3B4D405550"]:closeTree()

			arg_12_0[@x"0x7DF70A3B4D405550"] = nil
		end
	end

	local function var_1_15(arg_13_0)
		arg_13_0._disableInput = nil
	end

	local function var_1_16(arg_14_0, arg_14_1)
		local var_14_0 = var_1_2.WidgetTypes[arg_14_0.type_index][@x"0xE8B6F2336E5960E5"]
		local var_14_1 = var_14_0[@x"0xA29EE326D09F9848"]
		local var_14_2 = var_14_0[@x"0x447A172F5B45A698"]

		if var_14_1 and #var_14_1 > 0 and not var_14_2 and not arg_14_0._disableInput then
			if arg_14_0[@x"0xA29EE326D09F9848"] and not var_14_0[@x"0xCED55A968CD7813B"] then
				arg_14_0[@x"0x7DF70A3B4D405550"] = arg_14_0[@x"0xA29EE326D09F9848"]
			else
				if arg_14_0[@x"0x7DF70A3B4D405550"] then
					arg_14_0[@x"0x7DF70A3B4D405550"].closeTree()
				end

				arg_14_0[@x"0x7DF70A3B4D405550"] = var_1_0.LUI.UIElement.new()
				arg_14_0[@x"0x7DF70A3B4D405550"].id = var_1_1.INPUT_HANDLER_CONTAINER

				arg_14_0:addElement(arg_14_0[@x"0x7DF70A3B4D405550"])
			end

			arg_14_0[@x"0x7DF70A3B4D405550"].ProcessInteraction = var_1_9
			arg_14_0[@x"0x7DF70A3B4D405550"].type_index = arg_14_0.type_index

			if not arg_14_0[@x"0xEDDD47C94A04BD5B"] and not var_1_0.String.IsNilOrEmpty(var_14_0[@x"0x9C836AAF6B840964"]) then
				arg_14_0[@x"0xEDDD47C94A04BD5B"] = var_1_1.DEFAULT_XHASH .. var_14_0[@x"0x9C836AAF6B840964"]:match(var_1_1.INTERACTION_WIDGET_PATTERN)
			end

			local var_14_3 = var_1_8(arg_14_0, arg_14_1, var_14_1, var_14_0, true)

			var_14_3.interactWhenPaused = var_14_0[@x"0x9F4A0B8ACC7FD8C8"]

			var_1_0.ScriptedWidgetInteractionUtils[@x"0xC3CDC7D03D9CD490"](arg_14_0[@x"0x7DF70A3B4D405550"], var_14_3)

			if var_14_0[@x"0x286CCBD5BFF9FDEC"] then
				var_1_4(arg_14_0, true, arg_14_1)
			end
		end
	end

	return {
		ProcessInputEvent = var_1_3,
		SetConsumeAllInput = var_1_4,
		CleanupInputTrapState = var_1_7,
		ProcessInteraction = var_1_9,
		GetInputHandlerReferences = var_1_10,
		DisableInputHandlerReference = var_1_11,
		EnableInputHandlerReference = var_1_12,
		UpdateInputHandlers = var_1_13,
		DisableInput = var_1_14,
		EnableInput = var_1_15,
		AddInputHandlers = var_1_16
	}
end
