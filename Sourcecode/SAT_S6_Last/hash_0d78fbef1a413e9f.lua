return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.V

	local function var_1_3(arg_2_0)
		if var_1_0.type(arg_2_0) == var_1_1.STRING_TYPE then
			return var_1_1.DEFAULT_XHASH .. arg_2_0
		end

		return arg_2_0
	end

	local function var_1_4(arg_3_0)
		local var_3_0 = var_1_0.type(arg_3_0)

		if var_3_0 == var_1_1.NUMBER_TYPE then
			return arg_3_0
		end

		arg_3_0 = var_1_3(arg_3_0)

		if arg_3_0 == nil then
			return nil
		end

		if var_3_0 == var_1_1.STRING_TYPE then
			return var_1_2.WidgetTypeIndices[arg_3_0]
		end

		if arg_3_0.type_index ~= nil then
			return arg_3_0.type_index
		end

		if arg_3_0[@x"0xCE7CD7633931DE6E"] ~= nil then
			return var_1_2.WidgetTypeIndices[arg_3_0[@x"0xCE7CD7633931DE6E"]]
		end

		if arg_3_0.id ~= nil then
			return var_1_2.WidgetTypeIndices[var_1_3(arg_3_0.id)]
		end
	end

	local function var_1_5(arg_4_0)
		return var_1_2.WidgetAssetIndices[arg_4_0]
	end

	local function var_1_6(arg_5_0)
		if var_1_0.type(arg_5_0) == var_1_1.TABLE_TYPE and arg_5_0[@x"0xE8B6F2336E5960E5"] ~= nil and arg_5_0[@x"0xCE7CD7633931DE6E"] ~= nil then
			return arg_5_0
		end

		local var_5_0 = var_1_4(arg_5_0)

		if var_5_0 ~= nil then
			return var_1_2.WidgetTypes[var_5_0]
		end
	end

	local function var_1_7(arg_6_0)
		local var_6_0 = var_1_6(arg_6_0)

		return var_6_0 and var_6_0[@x"0xE618C32DD3B59238"] or nil
	end

	local function var_1_8(arg_7_0)
		local var_7_0 = var_1_6(arg_7_0)

		return var_7_0 and var_7_0[@x"0xF55711290B92B1AC"] or nil
	end

	local function var_1_9(arg_8_0, arg_8_1)
		if arg_8_0.ActiveTypes[arg_8_1] then
			return arg_8_0.ActiveTypes[arg_8_1]
		end

		return {}
	end

	local function var_1_10(arg_9_0, arg_9_1)
		local var_9_0 = var_1_4(arg_9_1)

		if var_9_0 then
			return #var_1_9(arg_9_0, var_1_2.WidgetTypes[var_9_0][@x"0xCE7CD7633931DE6E"]) > 0
		end

		return false
	end

	local function var_1_11(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0 and arg_10_0[@x"0x82038CE399AA2D2B"]

		if not var_10_0 then
			return nil
		end

		local var_10_1 = ScriptedWidget[@x"0x3F4B8378CE5C25D7"]
		local var_10_2 = ScriptedWidget[@x"0xAF430315076E3F04"]
		local var_10_3 = var_10_1 and var_10_1[var_1_0.Engine[@x"0x647E265B6CAD4442"]()] or nil
		local var_10_4 = var_10_2 and var_10_2[var_1_0.Game[@x"0xFD36E3CAF4F0D8DB"]()] or nil
		local var_10_5 = var_1_1.DEFAULT_XHASH .. var_1_0.Game[@x"0x0C37E66052207FED"]()
		local var_10_6 = var_10_3 and var_10_0[@x"0xED32352F7C9B21DA"] and var_10_0[@x"0xED32352F7C9B21DA"][var_10_3] or nil
		local var_10_7

		if var_10_6 ~= nil then
			local var_10_8 = var_10_4 and var_10_6[@x"0x0C40C99236549294"] and var_10_6[@x"0x0C40C99236549294"][var_10_4] or nil

			if var_10_8 ~= nil then
				local var_10_9 = var_10_8[@x"0x70563E5358134B01"] and var_10_8[@x"0x70563E5358134B01"][var_10_5] or nil

				if var_10_9 ~= nil and var_10_9[@x"0x82038CE399AA2D2B"][arg_10_1] and var_10_9[@x"0x82038CE399AA2D2B"][arg_10_1][@x"0x70D885806B56289E"] then
					var_10_7 = var_10_9[@x"0x82038CE399AA2D2B"][arg_10_1]
				elseif var_10_8[@x"0x82038CE399AA2D2B"][arg_10_1] and var_10_8[@x"0x82038CE399AA2D2B"][arg_10_1][@x"0x70D885806B56289E"] then
					var_10_7 = var_10_8[@x"0x82038CE399AA2D2B"][arg_10_1]
				end
			end

			if not var_10_7 then
				local var_10_10 = var_10_6[@x"0x70563E5358134B01"] and var_10_6[@x"0x70563E5358134B01"][var_10_5] or nil

				if var_10_10 ~= nil and var_10_10[@x"0x82038CE399AA2D2B"][arg_10_1] and var_10_10[@x"0x82038CE399AA2D2B"][arg_10_1][@x"0x70D885806B56289E"] then
					var_10_7 = var_10_10[@x"0x82038CE399AA2D2B"][arg_10_1]
				elseif var_10_6[@x"0x82038CE399AA2D2B"][arg_10_1] and var_10_6[@x"0x82038CE399AA2D2B"][arg_10_1][@x"0x70D885806B56289E"] then
					var_10_7 = var_10_6[@x"0x82038CE399AA2D2B"][arg_10_1]
				end
			end
		end

		local var_10_11 = var_10_4 and var_10_0[@x"0x0C40C99236549294"] and var_10_0[@x"0x0C40C99236549294"][var_10_4] or nil

		if not var_10_7 and var_10_11 ~= nil then
			local var_10_12 = var_10_11[@x"0x70563E5358134B01"] and var_10_11[@x"0x70563E5358134B01"][var_10_5] or nil

			if var_10_12 ~= nil and var_10_12[@x"0x82038CE399AA2D2B"][arg_10_1] and var_10_12[@x"0x82038CE399AA2D2B"][arg_10_1][@x"0x70D885806B56289E"] then
				var_10_7 = var_10_12[@x"0x82038CE399AA2D2B"][arg_10_1]
			elseif var_10_11[@x"0x82038CE399AA2D2B"][arg_10_1] and var_10_11[@x"0x82038CE399AA2D2B"][arg_10_1][@x"0x70D885806B56289E"] then
				var_10_7 = var_10_11[@x"0x82038CE399AA2D2B"][arg_10_1]
			end
		end

		local var_10_13 = var_10_0[@x"0x70563E5358134B01"] and var_10_0[@x"0x70563E5358134B01"][var_10_5] or nil

		if not var_10_7 and var_10_13 ~= nil and var_10_13[@x"0x82038CE399AA2D2B"][arg_10_1] and var_10_13[@x"0x82038CE399AA2D2B"][arg_10_1][@x"0x70D885806B56289E"] then
			var_10_7 = var_10_13[@x"0x82038CE399AA2D2B"][arg_10_1]
		end

		if not var_10_7 and var_10_0[@x"0x82038CE399AA2D2B"] and var_10_0[@x"0x82038CE399AA2D2B"][arg_10_1] and var_10_0[@x"0x82038CE399AA2D2B"][arg_10_1][@x"0x70D885806B56289E"] then
			var_10_7 = var_10_0[@x"0x82038CE399AA2D2B"][arg_10_1]
		end

		return var_10_7
	end

	local function var_1_12(arg_11_0)
		local var_11_0 = var_1_6(arg_11_0)

		if var_11_0 == nil then
			return function()
				return nil
			end
		end

		local var_11_1 = var_11_0 and var_11_0[@x"0xE8B6F2336E5960E5"]

		return function(arg_13_0)
			return var_1_11(var_11_1, arg_13_0)
		end
	end

	return {
		GetWidgetIndex = var_1_4,
		GetWidgetIndexForAsset = var_1_5,
		GetWidgetType = var_1_6,
		GetWidgetDataLayout = var_1_7,
		GetWidgetInteractionToggleFields = var_1_8,
		GetActiveWidgetsByType = var_1_9,
		IsTypeActive = var_1_10,
		CreatePresetSettingsResolver = var_1_12
	}
end
