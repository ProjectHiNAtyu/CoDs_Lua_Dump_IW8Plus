return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = "None"
	local var_1_3 = "Integer"
	local var_1_4 = "Decimal"
	local var_1_5 = "Percentage"
	local var_1_6 = "Time_MMSS"
	local var_1_7 = "Signed"
	local var_1_8 = "None"
	local var_1_9 = "Floor"
	local var_1_10 = "Ceil"
	local var_1_11 = "Round"
	local var_1_12 = "Truncate"
	local var_1_13 = "Widget"
	local var_1_14 = "ControllerModel"
	local var_1_15 = "GlobalModel"
	local var_1_16 = var_1_0.math.floor
	local var_1_17 = var_1_0.math.ceil
	local var_1_18 = string.format
	local var_1_19 = var_1_0.tostring
	local var_1_20 = tonumber
	local var_1_21 = var_1_0.type
	local var_1_22 = var_1_0.String.IsNilOrEmpty
	local var_1_23 = var_1_0.Engine[@x"0x07D3158A9539A355"]
	local var_1_24 = var_1_0.Table.PreallocateArray
	local var_1_25 = var_1_0.LUI.DataSourceInControllerModel.new
	local var_1_26 = var_1_0.LUI.DataSourceInGlobalModel.new
	local var_1_27 = var_1_1.DEFAULT_XHASH
	local var_1_28 = var_1_1.XHASH_TYPE

	local function var_1_29(arg_2_0, arg_2_1)
		if arg_2_1 == var_1_9 then
			return var_1_16(arg_2_0)
		elseif arg_2_1 == var_1_10 then
			return var_1_17(arg_2_0)
		elseif arg_2_1 == var_1_11 then
			return var_1_16(arg_2_0 + 0.5)
		elseif arg_2_1 == var_1_12 then
			if arg_2_0 >= 0 then
				return var_1_16(arg_2_0)
			end

			return var_1_17(arg_2_0)
		end

		return arg_2_0
	end

	local function var_1_30(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
		if arg_3_1 == var_1_2 then
			return var_1_19(arg_3_0)
		end

		local var_3_0 = var_1_20(arg_3_0) or 0

		if arg_3_1 == var_1_3 then
			var_3_0 = var_1_29(var_3_0, arg_3_3)

			if arg_3_4 and var_3_0 > 0 then
				return var_1_18("+%d", var_3_0)
			end

			return var_1_18("%d", var_3_0)
		end

		if arg_3_1 == var_1_4 then
			local var_3_1 = 10^arg_3_2

			var_3_0 = var_1_29(var_3_0 * var_3_1, arg_3_3) / var_3_1

			local var_3_2 = "%." .. arg_3_2 .. "f"

			if arg_3_4 and var_3_0 > 0 then
				var_3_2 = "+%." .. arg_3_2 .. "f"
			end

			return var_1_18(var_3_2, var_3_0)
		end

		if arg_3_1 == var_1_5 then
			local var_3_3 = var_3_0 * 100
			local var_3_4 = 10^arg_3_2
			local var_3_5 = var_1_29(var_3_3 * var_3_4, arg_3_3) / var_3_4
			local var_3_6 = "%." .. arg_3_2 .. "f%%"

			if arg_3_4 and var_3_5 > 0 then
				var_3_6 = "+%." .. arg_3_2 .. "f%%"
			end

			return var_1_18(var_3_6, var_3_5)
		end

		if arg_3_1 == var_1_6 then
			var_3_0 = var_1_29(var_3_0, arg_3_3)

			local var_3_7 = var_3_0 >= 0 and var_3_0 or -var_3_0
			local var_3_8 = var_1_16(var_3_7 / 60)
			local var_3_9 = var_3_7 - var_3_8 * 60
			local var_3_10 = var_1_18("%d:%02d", var_3_8, var_3_9)

			if var_3_0 < 0 then
				return "-" .. var_3_10
			end

			return var_3_10
		end

		if arg_3_1 == var_1_7 then
			local var_3_11 = var_1_29(var_3_0, arg_3_3)

			if var_3_11 > 0 then
				return var_1_18("+%d", var_3_11)
			end

			return var_1_18("%d", var_3_11)
		end

		return var_1_19(arg_3_0)
	end

	local function var_1_31(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
		if arg_4_0.scope ~= var_1_13 then
			local var_4_0 = arg_4_0.external_datasource

			if var_4_0 then
				return var_4_0:GetValue(arg_4_2)
			end

			return ""
		end

		local var_4_1 = arg_4_0.datasource_xhash

		if arg_4_3 ~= nil and arg_4_3[var_4_1] then
			return arg_4_3[var_4_1]:GetValue(arg_4_2)
		end

		local var_4_2 = arg_4_1[var_4_1]

		if var_4_2 then
			return var_4_2:GetValue(arg_4_2)
		end

		return ""
	end

	local function var_1_32(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
		local var_5_0 = arg_5_0.precision_xhash

		if var_5_0 == nil then
			return arg_5_0.precision
		end

		if arg_5_3 ~= nil and arg_5_3[var_5_0] then
			local var_5_1 = var_1_20(arg_5_3[var_5_0]:GetValue(arg_5_2))

			if var_5_1 then
				return var_5_1
			end
		end

		local var_5_2 = arg_5_1[var_5_0]

		if var_5_2 then
			local var_5_3 = var_1_20(var_5_2:GetValue(arg_5_2))

			if var_5_3 then
				return var_5_3
			end
		end

		return arg_5_0.precision
	end

	local function var_1_33(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
		local var_6_0 = #arg_6_0
		local var_6_1 = var_1_24(var_6_0)
		local var_6_2 = arg_6_1.data_source
		local var_6_3
		local var_6_4
		local var_6_5

		for iter_6_0 = 1, var_6_0 do
			local var_6_6 = arg_6_0[iter_6_0]
			local var_6_7 = var_1_31(var_6_6, var_6_2, arg_6_2, arg_6_3)
			local var_6_8 = var_1_32(var_6_6, var_6_2, arg_6_2, arg_6_3)

			var_6_1[iter_6_0] = var_1_23(var_1_30(var_6_7, var_6_6.format, var_6_8, var_6_6.rounding, var_6_6.signed))
		end

		return var_6_1
	end

	local function var_1_34(arg_7_0)
		if arg_7_0 == nil or #arg_7_0 == 0 then
			return nil
		end

		local var_7_0 = #arg_7_0
		local var_7_1 = {}
		local var_7_2
		local var_7_3
		local var_7_4
		local var_7_5
		local var_7_6
		local var_7_7
		local var_7_8

		for iter_7_0 = 1, var_7_0 do
			local var_7_9 = arg_7_0[iter_7_0]
			local var_7_10 = var_7_9[@x"0x761BA8A31B750786"]
			local var_7_11 = var_7_9[@x"0x8931F1D8557A9F14"]
			local var_7_12 = var_7_9[@x"0xC1074FFBE7EFE44B"] or var_1_13
			local var_7_13

			if var_7_12 == var_1_14 and not var_1_22(var_7_9[@x"0x3F6161EFA26F34F8"]) then
				var_7_13 = var_1_25(var_7_9[@x"0x3F6161EFA26F34F8"])
			elseif var_7_12 == var_1_15 and not var_1_22(var_7_9[@x"0x3F6161EFA26F34F8"]) then
				var_7_13 = var_1_26(var_7_9[@x"0x3F6161EFA26F34F8"])
			end

			local var_7_14

			if not var_1_22(var_7_10) then
				var_7_14 = var_1_21(var_7_10) == var_1_28 and var_7_10 or var_1_27 .. var_7_10
			end

			local var_7_15

			if not var_1_22(var_7_11) and var_7_11 ~= var_1_1.DEFAULT_XHASH then
				var_7_15 = var_1_21(var_7_11) == var_1_28 and var_7_11 or var_1_27 .. var_7_11
			end

			var_7_1[iter_7_0] = {
				datasource_xhash = var_7_14,
				format = var_7_9[@x"0x64DB608EEFFF5C72"] or var_1_2,
				precision = var_7_9[@x"0x288427F5BABD05F7"] or 0,
				precision_xhash = var_7_15,
				rounding = var_7_9[@x"0xB560A951781ABE9D"] or var_1_8,
				signed = var_7_9[@x"0x5055C58F7A753B55"] or false,
				scope = var_7_12,
				external_datasource = var_7_13
			}
		end

		return var_7_1
	end

	return {
		BuildFormattedArgs = var_1_33,
		BuildNormalizedArgSpecs = var_1_34,
		FormatArg = var_1_30,
		ApplyRounding = var_1_29
	}
end
