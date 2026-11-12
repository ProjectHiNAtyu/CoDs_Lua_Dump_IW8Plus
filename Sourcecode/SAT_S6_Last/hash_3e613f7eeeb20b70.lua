return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.V
	local var_1_3 = arg_1_0.L
	local var_1_4 = arg_1_0.GetWidgetType
	local var_1_5 = var_1_1.DATA_SET_PROPERTY_TYPE
	local var_1_6 = var_1_1.PROPERTIES_COLLECTION_TYPE

	local function var_1_7(arg_2_0)
		if var_1_0.type(arg_2_0) == var_1_1.STRING_TYPE then
			return var_1_1.DEFAULT_XHASH .. arg_2_0
		end

		return arg_2_0
	end

	local function var_1_8(arg_3_0, arg_3_1)
		local var_3_0 = var_1_7(arg_3_1)

		if arg_3_0 == nil or var_3_0 == nil then
			return nil
		end

		local var_3_1 = arg_3_0[var_3_0] or arg_3_0[arg_3_1]

		if var_3_1 ~= nil then
			return var_3_1
		end

		for iter_3_0, iter_3_1 in var_1_0.pairs(arg_3_0) do
			if var_1_7(iter_3_0) == var_3_0 then
				return iter_3_1
			end

			if iter_3_1 ~= nil and var_1_7(iter_3_1[@x"0xC4BCADBA8E631B86"]) == var_3_0 then
				return iter_3_1
			end
		end

		return nil
	end

	local function var_1_9(arg_4_0, arg_4_1)
		local var_4_0 = var_1_7(arg_4_1)
		local var_4_1 = arg_4_0[@x"0x92B31B40BCB350D5"]

		if var_4_1 and var_4_0 ~= nil then
			return var_4_1[var_4_0] or var_4_1[arg_4_1]
		end

		return var_1_8(arg_4_0[@x"0xE8B6F2336E5960E5"][@x"0x9CD1ABAE7659DCD0"], arg_4_1)
	end

	local function var_1_10(arg_5_0)
		local var_5_0 = arg_5_0[@x"0x39C418C11A18AD90"]
		local var_5_1 = var_1_3.PropertyValues[var_5_0[@x"0xA79439EF7BFA9C2D"]]

		if var_5_1 then
			return var_5_1(var_5_0)
		end
	end

	local function var_1_11(arg_6_0, arg_6_1)
		local var_6_0 = var_1_4(arg_6_0)
		local var_6_1 = var_6_0[@x"0xE8B6F2336E5960E5"][@x"0xCA48F6977624BD26"]

		if arg_6_1 == nil or arg_6_1 == var_1_1.DEFAULT_DATA_SET_TEMPLATE then
			return nil
		end

		arg_6_1 = var_1_7(arg_6_1)

		if var_6_0[@x"0xF1F951C53FE0471E"] and var_6_0[@x"0xF1F951C53FE0471E"][arg_6_1] then
			return var_6_0[@x"0xF1F951C53FE0471E"][arg_6_1]
		end

		if var_6_1 then
			for iter_6_0, iter_6_1 in var_1_0.pairs(var_6_1) do
				if var_1_7(iter_6_1[@x"0x33609A5E9EB92F4B"]) == arg_6_1 then
					return iter_6_1
				end
			end
		end

		local var_6_2 = var_6_0[@x"0x221D29BFF5ECAB1E"] and var_6_0[@x"0x221D29BFF5ECAB1E"][arg_6_1]

		if var_6_2 then
			for iter_6_2, iter_6_3 in var_1_0.pairs(var_6_2) do
				if iter_6_3 and iter_6_3[@x"0x855B556730A34A05"] then
					return {
						[@x"0x33609A5E9EB92F4B"] = arg_6_1,
						[@x"0x855B556730A34A05"] = iter_6_3[@x"0x855B556730A34A05"]
					}
				end
			end
		end
	end

	local var_1_12

	local function var_1_13(arg_7_0, arg_7_1)
		local var_7_0 = {}

		if arg_7_1 then
			for iter_7_0, iter_7_1 in var_1_0.pairs(arg_7_1) do
				var_7_0[iter_7_0] = var_1_12(arg_7_0, iter_7_1)
			end
		end

		return var_7_0
	end

	local function var_1_14(arg_8_0, arg_8_1, arg_8_2)
		local var_8_0 = {}
		local var_8_1 = var_1_11(arg_8_0, arg_8_1)
		local var_8_2 = var_8_1 and var_8_1[@x"0x855B556730A34A05"]

		if var_8_2 then
			var_8_0 = var_1_13(arg_8_0, var_8_2)
		end

		if arg_8_2 ~= nil and arg_8_2 ~= var_1_1.DEFAULT_DATA_SET then
			local var_8_3 = var_1_4(arg_8_0)
			local var_8_4 = var_1_9(var_8_3, arg_8_2)

			if var_8_4 and var_8_4[@x"0x855B556730A34A05"] then
				if var_8_2 == nil then
					return var_1_13(arg_8_0, var_8_4[@x"0x855B556730A34A05"])
				end

				for iter_8_0, iter_8_1 in var_1_0.pairs(var_1_13(arg_8_0, var_8_4[@x"0x855B556730A34A05"])) do
					local var_8_5 = var_1_7(iter_8_0)

					if var_8_2 and var_8_2[var_8_5] ~= nil then
						var_8_0[var_8_5] = iter_8_1
					end
				end
			end
		end

		return var_8_0
	end

	function var_1_12(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0x39C418C11A18AD90"]
		local var_9_1 = var_9_0[@x"0xA79439EF7BFA9C2D"]

		if arg_9_0 == nil then
			return var_1_10(arg_9_1)
		end

		if var_9_1 == var_1_6 then
			return var_1_13(arg_9_0, var_9_0[@x"0x842237CA53EDFE3C"])
		end

		if var_9_1 == var_1_5 then
			return var_1_14(arg_9_0, var_9_0[@x"0x33609A5E9EB92F4B"], var_9_0[@x"0xADA23AB18A922783"])
		end

		return var_1_10(arg_9_1)
	end

	local function var_1_15(arg_10_0)
		return var_1_4(arg_10_0)[@x"0xE8B6F2336E5960E5"][@x"0x36191C04F1E2C686"]
	end

	local function var_1_16(arg_11_0, arg_11_1)
		local var_11_0 = var_1_4(arg_11_0)

		if var_11_0[@x"0x34B43B0A3234CD99"] then
			if var_1_0.type(arg_11_1) == var_1_1.STRING_TYPE then
				arg_11_1 = var_1_7(arg_11_1)
			elseif var_1_0.type(arg_11_1) == var_1_1.NUMBER_TYPE then
				arg_11_1 = var_11_0[@x"0x34B43B0A3234CD99"][@x"0xFDB6E81F8B996DA7"][arg_11_1 + 1]
			end

			if arg_11_1 then
				local var_11_1 = var_11_0[@x"0xE8B6F2336E5960E5"][@x"0x34B43B0A3234CD99"][arg_11_1]
				local var_11_2 = var_11_1 and var_11_1[@x"0x842237CA53EDFE3C"]

				if var_11_2 then
					return (var_1_13(arg_11_0, var_11_2))
				end
			end
		end

		return {}
	end

	local function var_1_17(arg_12_0, arg_12_1, arg_12_2)
		local var_12_0 = var_1_16(arg_12_0, arg_12_1)

		arg_12_2 = var_1_7(arg_12_2)

		return var_12_0[arg_12_2]
	end

	local function var_1_18(arg_13_0, arg_13_1)
		local var_13_0 = var_1_4(arg_13_0)

		if var_13_0[@x"0x34B43B0A3234CD99"] then
			return var_13_0[@x"0x34B43B0A3234CD99"][@x"0xFDB6E81F8B996DA7"][arg_13_1 + 1]
		end
	end

	local function var_1_19(arg_14_0, arg_14_1)
		var_1_0.assert((var_1_0.type(arg_14_1) == var_1_1.TABLE_TYPE or var_1_0.type(arg_14_1) == var_1_1.USERDATA_TYPE) and arg_14_1.param_omnvar ~= nil, "Widget parameter must be a table with <param_omnvar> defined.")

		local var_14_0 = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_14_0, arg_14_1.param_omnvar)
		local var_14_1 = var_1_18(arg_14_1, var_14_0)

		return var_1_16(arg_14_1, var_14_1)
	end

	local function var_1_20(arg_15_0, arg_15_1, arg_15_2)
		var_1_0.assert((var_1_0.type(arg_15_1) == var_1_1.TABLE_TYPE or var_1_0.type(arg_15_1) == var_1_1.USERDATA_TYPE) and arg_15_1.param_omnvar ~= nil, "Widget parameter must be a table with <param_omnvar> defined.")

		local var_15_0 = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_15_0, arg_15_1.param_omnvar)
		local var_15_1 = var_1_18(arg_15_1, var_15_0)

		return var_1_17(arg_15_1, var_15_1, arg_15_2)
	end

	local function var_1_21(arg_16_0, arg_16_1)
		local var_16_0 = var_1_4(arg_16_0)

		arg_16_1 = var_1_7(arg_16_1)

		if var_16_0[@x"0x34B43B0A3234CD99"] then
			return var_16_0[@x"0x34B43B0A3234CD99"][@x"0xA0CA637EE280F258"][arg_16_1]
		end
	end

	local function var_1_22(arg_17_0)
		local var_17_0 = var_1_4(arg_17_0)

		if var_17_0[@x"0x34B43B0A3234CD99"] then
			return #var_17_0[@x"0x34B43B0A3234CD99"][@x"0xFDB6E81F8B996DA7"]
		end

		return 0
	end

	local function var_1_23(arg_18_0, arg_18_1)
		local var_18_0 = var_1_4(arg_18_0)

		return var_1_9(var_18_0, arg_18_1)
	end

	local function var_1_24(arg_19_0, arg_19_1)
		local var_19_0 = var_1_11(arg_19_0, arg_19_1)

		return var_19_0 and var_19_0[@x"0x855B556730A34A05"] or nil
	end

	local function var_1_25(arg_20_0, arg_20_1)
		local var_20_0 = var_1_4(arg_20_0)
		local var_20_1 = var_1_9(var_20_0, arg_20_1)

		if var_20_1 then
			return (var_1_13(arg_20_0, var_20_1[@x"0x855B556730A34A05"]))
		end
	end

	local function var_1_26(arg_21_0, arg_21_1, arg_21_2)
		local var_21_0 = var_1_25(arg_21_0, arg_21_1)

		var_21_0 = var_21_0 and var_21_0[arg_21_2]

		return var_21_0
	end

	local function var_1_27(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1
		local var_22_1 = var_22_0 and var_22_0[@x"0xB1E5E28E4479A274"]

		if var_22_1 == nil then
			return 0
		end

		return var_22_1:GetValue(arg_22_0) or 0
	end

	local function var_1_28(arg_23_0, arg_23_1, arg_23_2, arg_23_3, arg_23_4)
		if arg_23_0 == nil or arg_23_2 == nil or arg_23_3 == nil or arg_23_4 == nil then
			return
		end

		local var_23_0 = var_1_27(arg_23_1, arg_23_2)

		if var_23_0 <= 0 then
			return
		end

		local var_23_1
		local var_23_2
		local var_23_3
		local var_23_4 = #arg_23_3
		local var_23_5
		local var_23_6
		local var_23_7 = arg_23_4

		for iter_23_0 = 1, var_23_0 do
			local var_23_8 = arg_23_2[iter_23_0]

			if var_23_8 ~= nil then
				local var_23_9 = var_23_7(arg_23_0, arg_23_1, var_23_8, iter_23_0)

				if var_23_9 ~= nil and var_23_9 ~= @x"0x0000000000000000" then
					local var_23_10 = var_1_25(arg_23_0, var_23_9)

					if var_23_10 ~= nil then
						for iter_23_1 = 1, var_23_4 do
							local var_23_11 = arg_23_3[iter_23_1]
							local var_23_12 = var_23_10[var_23_11.sourceField]

							if var_23_12 ~= nil then
								local var_23_13 = var_23_8[var_23_11.targetField]

								if var_23_13 ~= nil then
									var_23_13:SetValue(arg_23_1, var_23_12)
								end
							end
						end
					end
				end
			end
		end
	end

	local function var_1_29(arg_24_0, arg_24_1)
		local var_24_0 = var_1_4(arg_24_0)

		arg_24_1 = var_1_7(arg_24_1)

		return var_24_0[@x"0x221D29BFF5ECAB1E"][arg_24_1]
	end

	local function var_1_30(arg_25_0, arg_25_1)
		local var_25_0 = var_1_4(arg_25_0)

		arg_25_1 = var_1_7(arg_25_1)

		return var_25_0[@x"0xE31B12615C85DC1E"][arg_25_1]
	end

	return {
		GetPropertyValue = var_1_10,
		ResolvePropertyValue = var_1_12,
		GetWidgetTemplateProperties = var_1_15,
		GetWidgetParameterProperties = var_1_16,
		GetWidgetParameterProperty = var_1_17,
		GetWidgetParameterName = var_1_18,
		GetWidgetCurrentParameterProperties = var_1_19,
		GetWidgetCurrentParameterProperty = var_1_20,
		GetWidgetParameterIndex = var_1_21,
		GetWidgetParametersCount = var_1_22,
		GetDataSet = var_1_23,
		GetDataSetTemplateProperties = var_1_24,
		GetDataSetValues = var_1_25,
		GetDataSetValue = var_1_26,
		HydrateFieldGroupMirrorsFromDataSets = var_1_28,
		GetDataSetsByTemplate = var_1_29,
		GetDataSetsByTag = var_1_30
	}
end
