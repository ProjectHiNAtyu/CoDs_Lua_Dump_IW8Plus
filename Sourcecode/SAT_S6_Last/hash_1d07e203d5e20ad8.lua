return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.GetWidgetIndex
	local var_1_3 = arg_1_0.GetWidgetType
	local var_1_4 = arg_1_0.GetWidgetDataLayout
	local var_1_5 = arg_1_0.GetWidgetInteractionToggleFields
	local var_1_6 = arg_1_0.BuildPackedFieldValues
	local var_1_7 = arg_1_0.GetLastData
	local var_1_8 = arg_1_0.GetLastExpandedData
	local var_1_9 = arg_1_0.IsDemoWidget
	local var_1_10 = var_1_0.ScriptedWidgetInteractionUtils[@x"0xBE0D74A33E0CA4A1"]

	local function var_1_11(arg_2_0, arg_2_1)
		if not arg_2_0 then
			return arg_2_1 or 0
		end

		local var_2_0 = var_1_0.pairs
		local var_2_1 = {
			[0] = arg_2_1 or 0
		}

		for iter_2_0, iter_2_1 in var_2_0(arg_2_0) do
			if iter_2_0 ~= 0 then
				local var_2_2 = {}

				var_2_1[iter_2_0] = var_2_2

				for iter_2_2, iter_2_3 in var_2_0(iter_2_1) do
					var_2_2[iter_2_2] = iter_2_3
				end
			end
		end

		return var_2_1
	end

	local function var_1_12(arg_3_0)
		local var_3_0 = arg_3_0._scriptedWidgetControllerIndex

		if var_3_0 == nil and arg_3_0.getRootController then
			var_3_0 = arg_3_0:getRootController()
		end

		if var_3_0 == nil then
			var_3_0 = var_1_0.Engine[@x"0x145B054C920178E9"]()
		end

		return var_3_0
	end

	local var_1_13 = var_1_0.ScriptedWidgetInteractionUtils[@x"0xE2812151E615EB92"]
	local var_1_14 = var_1_0.ScriptedWidgetInteractionUtils[@x"0xD154F29E3BE41ED6"]

	local function var_1_15(arg_4_0, arg_4_1)
		local var_4_0 = var_1_5(arg_4_0)

		if not var_4_0 then
			return nil, nil
		end

		arg_4_1 = var_1_10(arg_4_1)

		if arg_4_1 == nil then
			return nil, nil
		end

		return var_4_0[arg_4_1], arg_4_1
	end

	local function var_1_16(arg_5_0)
		local var_5_0 = var_1_4(arg_5_0)

		if not var_5_0 then
			return nil, nil
		end

		local var_5_1 = var_1_11(var_1_8(arg_5_0), var_1_7(arg_5_0))

		return var_1_6(var_5_0, var_5_1), var_5_0
	end

	local function var_1_17(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
		local var_6_0 = arg_6_0[arg_6_1.field] or 0
		local var_6_1, var_6_2 = var_1_13(var_6_0)
		local var_6_3 = var_6_1
		local var_6_4 = var_6_2

		if arg_6_2 ~= nil then
			var_6_3 = arg_6_2
		end

		if arg_6_3 ~= nil then
			var_6_4 = arg_6_3
		end

		local var_6_5 = var_1_14(var_6_3, var_6_4)

		if var_6_5 ~= var_6_0 then
			arg_6_0[arg_6_1.field] = var_6_5

			return true
		end

		return false
	end

	local function var_1_18(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
		local var_7_0, var_7_1 = var_1_16(arg_7_0)

		if not var_7_0 or not var_7_1 then
			return false
		end

		local var_7_2 = var_1_5(arg_7_0)

		if not var_7_2 then
			return false
		end

		local var_7_3 = var_1_0.pairs
		local var_7_4 = arg_7_0._scriptedWidgetInteractionToggleValues

		if var_7_4 then
			for iter_7_0, iter_7_1 in var_7_3(var_7_2) do
				local var_7_5 = var_7_4[iter_7_0]

				if var_7_5 ~= nil then
					var_7_0[iter_7_1.field] = var_7_5
				end
			end
		end

		local var_7_6 = false

		if arg_7_1 ~= nil then
			local var_7_7
			local var_7_8

			var_7_8, arg_7_1 = var_1_15(arg_7_0, arg_7_1)

			if not var_7_8 then
				return false
			end

			var_7_6 = var_1_17(var_7_0, var_7_8, arg_7_2, arg_7_3)
		else
			for iter_7_2, iter_7_3 in var_7_3(var_7_2) do
				if var_1_17(var_7_0, iter_7_3, arg_7_2, arg_7_3) then
					var_7_6 = true
				end
			end
		end

		if var_7_6 then
			local var_7_9 = arg_7_0._scriptedWidgetControllerIndex or var_1_0.Engine[@x"0x145B054C920178E9"]()
			local var_7_10 = var_1_0.ScriptedWidgetInteractionUtils[@x"0x8FD5C7376BD478FE"]

			if arg_7_1 ~= nil then
				var_7_10(arg_7_0, var_7_9, arg_7_1, var_7_0[var_7_2[arg_7_1].field] or 0)
			else
				for iter_7_4, iter_7_5 in var_7_3(var_7_2) do
					var_7_10(arg_7_0, var_7_9, iter_7_4, var_7_0[iter_7_5.field] or 0)
				end
			end
		end

		return var_7_6
	end

	ScriptedWidget[@x"0x22567FC0F570810D"] = function(arg_8_0, arg_8_1)
		local var_8_0 = var_1_12(arg_8_0)
		local var_8_1 = var_1_0.LUI.ScriptedWidgetLayer.GetInstance(arg_8_0, var_8_0)

		if var_8_1 then
			var_1_0.LUI.UIRoot.SetLuiLayerKeycatch(var_8_1, var_8_0, arg_8_1)
		end
	end
	ScriptedWidget[@x"0x5AE907BC49A096BE"] = function(arg_9_0, arg_9_1)
		local var_9_0 = var_1_12(arg_9_0)
		local var_9_1 = var_1_0.LUI.ScriptedWidgetLayer.GetInstance(arg_9_0, var_9_0)

		if var_9_1 then
			var_9_1:SetHandleMouse(arg_9_0, arg_9_1)
		end

		var_1_0.Engine[@x"0x4D1619221CBAF878"](arg_9_1)
		var_1_0.LUI.UIMouseCursor.SetForceConstrainCursor(arg_9_1)
	end
	ScriptedWidget[@x"0xF1ADDB03CEAE5E83"] = function(arg_10_0, arg_10_1, arg_10_2)
		local var_10_0 = var_1_2(arg_10_0)
		local var_10_1 = var_1_3(arg_10_0)

		arg_10_2 = arg_10_2 or 0
		arg_10_1 = var_1_10(arg_10_1)

		if var_10_0 == nil or var_10_1 == nil then
			return
		end

		local var_10_2 = var_10_1[@x"0x684B0AF695329FFF"]
		local var_10_3 = var_10_2 and var_10_2[arg_10_1]

		if var_10_3 then
			local var_10_4 = var_1_0.LUI.PackBits(var_10_3, var_10_0, var_1_1.SERVER_MESSAGE_WIDGET_INDEX_BITS)
			local var_10_5 = var_1_0.LUI.PackBits(arg_10_2, var_10_4, var_1_1.SERVER_MESSAGE_WIDGET_INDEX_BITS + var_1_1.SERVER_MESSAGE_MESSAGE_BITS)

			var_1_0.Engine[@x"0x76055C55456F05DF"](var_1_1.SCRIPTED_WIDGET_MESSAGE, var_10_5)
		end
	end

	local var_1_19 = ScriptedWidget[@x"0xF1ADDB03CEAE5E83"]

	ScriptedWidget[@x"0x12B8644A55AAF545"] = function(arg_11_0, arg_11_1, arg_11_2)
		function arg_11_0.ScriptedWidgetStateCallback(arg_12_0, arg_12_1)
			if arg_12_1.animation and arg_12_1.animation == arg_11_1 then
				var_1_0.ACTIONS.AnimateSequence(arg_12_0, arg_11_1, {
					onComplete = function()
						var_1_19(arg_12_0, arg_11_2)
					end
				})
			end
		end
	end
	ScriptedWidget[@x"0x9C4003F8D16644CA"] = function(arg_14_0, arg_14_1, arg_14_2)
		arg_14_0:Wait(arg_14_2).onComplete = function()
			var_1_19(arg_14_0, arg_14_1)
		end
	end
	ScriptedWidget[@x"0xF086982D7D5E3913"] = function(arg_16_0)
		return var_1_0.FONT_STYLES[var_1_1.FONT_STYLE_PREFIX .. arg_16_0]
	end
	ScriptedWidget[@x"0x769B231F45F6118A"] = function(arg_17_0)
		arg_17_0._disableInteractionProcessing = true
	end
	ScriptedWidget[@x"0xCE3B6CBB96FE7C2D"] = function(arg_18_0)
		arg_18_0._disableInteractionProcessing = nil
		arg_18_0._disableInteractionProcessingReferences = nil
	end
	ScriptedWidget[@x"0x802CF8B91E4CF6D8"] = function(arg_19_0, arg_19_1)
		var_1_0.ScriptedWidgetInteractionUtils[@x"0x5D574F01CE64D70A"](arg_19_0, arg_19_1, true, var_1_12(arg_19_0), false)
	end
	ScriptedWidget[@x"0x543B543C3C73C317"] = function(arg_20_0, arg_20_1)
		var_1_18(arg_20_0, arg_20_1, true, nil)
	end
	ScriptedWidget[@x"0xC1C0C0198B3D0EA6"] = function(arg_21_0, arg_21_1)
		var_1_18(arg_21_0, arg_21_1, false, nil)
	end
	ScriptedWidget[@x"0x3D4103A678606C14"] = function(arg_22_0, arg_22_1)
		var_1_18(arg_22_0, arg_22_1, nil, true)
	end
	ScriptedWidget[@x"0x3EC5EF36B7233965"] = function(arg_23_0, arg_23_1)
		var_1_18(arg_23_0, arg_23_1, nil, false)
	end
	ScriptedWidget[@x"0x450F0E1119068642"] = function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_0 and arg_24_0._scriptedWidgetInteractionToggleValues
		local var_24_1 = var_1_10(arg_24_1)
		local var_24_2 = var_24_0 and var_24_0[var_24_1]

		return (var_1_13(var_24_2))
	end
	ScriptedWidget[@x"0x76250BA598FB9F55"] = function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_0 and arg_25_0._scriptedWidgetInteractionToggleValues
		local var_25_1 = var_1_10(arg_25_1)
		local var_25_2, var_25_3 = var_1_13(var_25_0 and var_25_0[var_25_1])

		return var_25_3
	end
	ScriptedWidget[@x"0x0D694E4EC2B27A9B"] = var_1_0.ScriptedWidgetInteractionUtils[@x"0x0D694E4EC2B27A9B"]
	ScriptedWidget[@x"0xCBE2F2985DD6FBC1"] = function(arg_26_0, arg_26_1)
		var_1_0.ScriptedWidgetInteractionUtils[@x"0x5D574F01CE64D70A"](arg_26_0, arg_26_1, false, var_1_12(arg_26_0), false)
	end
	ScriptedWidget[@x"0xA23AC45FFB5F9C9E"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4)
		if not arg_27_0 or not arg_27_0.SetProgress then
			return
		end

		local var_27_0 = var_1_12(arg_27_0)
		local var_27_1 = arg_27_1 and arg_27_1:GetValue(var_27_0) or 0
		local var_27_2 = arg_27_2 and arg_27_2:GetValue(var_27_0) or 0
		local var_27_3 = arg_27_3 and arg_27_3:GetValue(var_27_0) or 0

		if var_27_3 <= 0 then
			arg_27_0:SetProgress(var_27_2, 0, 0, true)

			return
		end

		local var_27_4 = arg_27_4 and arg_27_4:GetValue(var_27_0) or 0
		local var_27_5 = var_1_0.Game[@x"0x149FC972008AE526"]() - var_27_4
		local var_27_6 = var_27_3 * 1000

		if var_27_2 ~= var_27_1 then
			var_27_1 = var_27_1 + var_27_5 / var_27_6 * (var_27_2 - var_27_1)
		end

		arg_27_0:SetProgress(var_27_1, 0, 0, true)
		arg_27_0:SetProgress(var_27_2, var_27_6, 0, true)
	end
	ScriptedWidget[@x"0x29C7613C95C51520"] = function(arg_28_0)
		return var_1_9 and var_1_9(arg_28_0) or false
	end

	return {
		SetKeycatch = ScriptedWidget[@x"0x22567FC0F570810D"],
		SetCaptureMouse = ScriptedWidget[@x"0x5AE907BC49A096BE"],
		SendServerMessage = ScriptedWidget[@x"0xF1ADDB03CEAE5E83"],
		SetupSendServerMessageOnAnimComplete = ScriptedWidget[@x"0x12B8644A55AAF545"],
		SendServerMessageAfterDelay = ScriptedWidget[@x"0x9C4003F8D16644CA"],
		GetFontStyle = ScriptedWidget[@x"0xF086982D7D5E3913"],
		DisableInteractionProcessing = ScriptedWidget[@x"0x769B231F45F6118A"],
		EnableInteractionProcessing = ScriptedWidget[@x"0xCE3B6CBB96FE7C2D"],
		DisableInteractionProcessingByReference = ScriptedWidget[@x"0x802CF8B91E4CF6D8"],
		EnableInteractionProcessingByReference = ScriptedWidget[@x"0xCBE2F2985DD6FBC1"],
		LocalDisableInteractionProcessing = ScriptedWidget[@x"0x543B543C3C73C317"],
		LocalEnableInteractionProcessing = ScriptedWidget[@x"0xC1C0C0198B3D0EA6"],
		LocalDisableInteraction = ScriptedWidget[@x"0x3D4103A678606C14"],
		LocalEnableInteraction = ScriptedWidget[@x"0x3EC5EF36B7233965"],
		IsInteractionProcessingDisabledByScript = ScriptedWidget[@x"0x450F0E1119068642"],
		IsInteractionDisabledByScript = ScriptedWidget[@x"0x76250BA598FB9F55"],
		SetProgressFromDataSources = ScriptedWidget[@x"0xA23AC45FFB5F9C9E"],
		IsScriptedWidgetDemo = ScriptedWidget[@x"0x29C7613C95C51520"]
	}
end
