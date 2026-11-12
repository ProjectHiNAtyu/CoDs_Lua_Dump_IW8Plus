return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.V
	local var_1_3 = arg_1_0.GetWidgetType

	local function var_1_4(arg_2_0, arg_2_1)
		if arg_2_0 == nil then
			return arg_2_1
		end

		if var_1_0.type(arg_2_0) == var_1_1.STRING_TYPE then
			return var_1_1.DEFAULT_XHASH .. arg_2_0
		end

		return arg_2_0
	end

	local function var_1_5(arg_3_0, arg_3_1)
		local var_3_0 = var_1_3(arg_3_0)

		if var_3_0 then
			local var_3_1 = var_3_0[@x"0xC50C696D6CF06E9F"][@x"0xFDB6E81F8B996DA7"][arg_3_1 + 1]

			if var_3_1 then
				return var_3_0[@x"0xE8B6F2336E5960E5"][@x"0xC50C696D6CF06E9F"][var_3_1]
			end
		end
	end

	local function var_1_6(arg_4_0)
		return arg_4_0 ~= nil and (arg_4_0.is_demo == true or arg_4_0._createOptions and arg_4_0._createOptions.demoMode == true)
	end

	local function var_1_7(arg_5_0)
		return var_1_3(arg_5_0)[@x"0xE8B6F2336E5960E5"][@x"0xC50C696D6CF06E9F"]
	end

	local function var_1_8(arg_6_0)
		return var_1_3(arg_6_0)[@x"0xE8B6F2336E5960E5"][@x"0x6B725D068C3CF2B2"]
	end

	local function var_1_9(arg_7_0, arg_7_1)
		local var_7_0 = var_1_3(arg_7_0)

		arg_7_1 = var_1_4(arg_7_1)

		return var_7_0[@x"0xE8B6F2336E5960E5"][@x"0x6B725D068C3CF2B2"][arg_7_1]
	end

	local function var_1_10(arg_8_0, arg_8_1)
		local var_8_0 = var_1_3(arg_8_0)

		arg_8_1 = var_1_4(arg_8_1)

		local var_8_1 = var_8_0[@x"0xE8B6F2336E5960E5"][@x"0x6B725D068C3CF2B2"][arg_8_1]

		return var_8_1 and var_8_1[@x"0x2D1534FCDD268422"]
	end

	local function var_1_11(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0 = var_1_3(arg_9_0)

		arg_9_1 = var_1_4(arg_9_1)
		arg_9_2 = var_1_4(arg_9_2)

		local var_9_1 = var_9_0[@x"0xE8B6F2336E5960E5"][@x"0x6B725D068C3CF2B2"][arg_9_1]
		local var_9_2 = var_9_1 and var_9_1[@x"0x2D1534FCDD268422"][arg_9_2]

		return var_9_2 and var_9_2[@x"0x83F15C68CBC3298B"]
	end

	local function var_1_12(arg_10_0, arg_10_1, arg_10_2)
		local var_10_0 = var_1_3(arg_10_0)

		arg_10_1 = var_1_4(arg_10_1)
		arg_10_2 = var_1_4(arg_10_2)

		local var_10_1 = var_10_0[@x"0xE8B6F2336E5960E5"][@x"0x6B725D068C3CF2B2"][arg_10_1]
		local var_10_2 = var_10_1 and var_10_1[@x"0x18523105D467FBB9"]

		return var_10_2 and var_10_2[arg_10_2]
	end

	local function var_1_13(arg_11_0, arg_11_1)
		local var_11_0 = var_1_3(arg_11_0)

		arg_11_1 = var_1_4(arg_11_1)

		local var_11_1 = var_11_0[@x"0xE8B6F2336E5960E5"][@x"0x6B725D068C3CF2B2"][arg_11_1]

		return var_11_1 and var_11_1[@x"0xFD830B9F926EA98F"]
	end

	local function var_1_14(arg_12_0, arg_12_1, arg_12_2)
		local var_12_0 = var_1_3(arg_12_0)

		arg_12_1 = var_1_4(arg_12_1)
		arg_12_2 = var_1_4(arg_12_2, var_1_1.DEFAULT_NAME)

		local var_12_1 = var_12_0[@x"0xE8B6F2336E5960E5"][@x"0x6B725D068C3CF2B2"][arg_12_1]

		return var_12_1 and var_12_1[@x"0xFD830B9F926EA98F"][arg_12_2]
	end

	local function var_1_15(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
		local var_13_0 = var_1_3(arg_13_0)

		arg_13_1 = var_1_4(arg_13_1)
		arg_13_2 = var_1_4(arg_13_2, var_1_1.DEFAULT_NAME)

		local var_13_1 = var_13_0[@x"0xE8B6F2336E5960E5"][@x"0x6B725D068C3CF2B2"][arg_13_1]
		local var_13_2 = var_13_1 and var_13_1[@x"0xFD830B9F926EA98F"][arg_13_2]

		if var_13_2 then
			arg_13_3 = var_1_4(arg_13_3)

			local var_13_3 = arg_13_3 and var_13_2[@x"0x3399E26D42400837"][arg_13_3]

			return var_13_3 and var_1_1.DEFAULT_OMNVAR_HASH .. var_13_3[@x"0x39C418C11A18AD90"][@x"0xC4BCADBA8E631B86"]
		end
	end

	local function var_1_16(arg_14_0, arg_14_1, arg_14_2)
		local var_14_0 = var_1_3(arg_14_0)

		arg_14_1 = var_1_4(arg_14_1)
		arg_14_2 = var_1_4(arg_14_2, var_1_1.DEFAULT_NAME)

		local var_14_1 = var_14_0[@x"0xE8B6F2336E5960E5"][@x"0x6B725D068C3CF2B2"][arg_14_1]
		local var_14_2 = var_14_1 and var_14_1[@x"0xFD830B9F926EA98F"][arg_14_2]

		if var_14_2 then
			local var_14_3 = var_14_2[@x"0x3399E26D42400837"]
			local var_14_4 = {}

			for iter_14_0, iter_14_1 in var_1_0.pairs(var_14_3) do
				var_14_4[iter_14_0] = iter_14_1[@x"0x39C418C11A18AD90"]
			end

			return var_14_4
		end
	end

	local function var_1_17(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
		local var_15_0 = var_1_3(arg_15_0)

		arg_15_1 = var_1_4(arg_15_1)
		arg_15_2 = var_1_4(arg_15_2, var_1_1.DEFAULT_NAME)

		local var_15_1 = var_15_0[@x"0xE8B6F2336E5960E5"][@x"0x6B725D068C3CF2B2"][arg_15_1]
		local var_15_2 = var_15_1 and var_15_1[@x"0xFD830B9F926EA98F"][arg_15_2]

		if var_15_2 then
			local var_15_3 = var_15_2[@x"0x3399E26D42400837"]
			local var_15_4 = {}

			if arg_15_3 then
				local var_15_5 = {
					"",
					"_",
					arg_15_3
				}

				for iter_15_0, iter_15_1 in var_1_0.pairs(var_15_3) do
					var_15_5[1] = iter_15_1[@x"0x39C418C11A18AD90"][@x"0xC4BCADBA8E631B86"]
					var_15_4[iter_15_0] = var_1_1.DEFAULT_OMNVAR_HASH .. var_1_0.stdtable.concat(var_15_5)
				end
			else
				for iter_15_2, iter_15_3 in var_1_0.pairs(var_15_3) do
					var_15_4[iter_15_2] = var_1_1.DEFAULT_OMNVAR_HASH .. iter_15_3[@x"0x39C418C11A18AD90"][@x"0xC4BCADBA8E631B86"]
				end
			end

			return var_15_4
		end
	end

	local function var_1_18(arg_16_0, arg_16_1, arg_16_2)
		local var_16_0 = var_1_3(arg_16_0)

		arg_16_1 = var_1_4(arg_16_1)
		arg_16_2 = var_1_4(arg_16_2, var_1_1.DEFAULT_NAME)

		local var_16_1 = var_16_0[@x"0xE8B6F2336E5960E5"][@x"0x6B725D068C3CF2B2"][arg_16_1]
		local var_16_2 = var_16_1 and var_16_1[@x"0xFD830B9F926EA98F"][arg_16_2]

		return var_16_2 and var_16_2[@x"0xD024864D7011BE11"] or 0
	end

	local function var_1_19(arg_17_0, arg_17_1)
		local var_17_0 = var_1_3(arg_17_0)[@x"0xC50C696D6CF06E9F"]

		arg_17_1 = var_1_4(arg_17_1)

		if var_17_0 then
			return var_17_0[@x"0xA0CA637EE280F258"][arg_17_1]
		end
	end

	local function var_1_20(arg_18_0, arg_18_1)
		local var_18_0 = var_1_3(arg_18_0)

		if var_18_0[@x"0xC50C696D6CF06E9F"] then
			local var_18_1 = var_18_0[@x"0xC50C696D6CF06E9F"][@x"0xFDB6E81F8B996DA7"][arg_18_1]

			if var_18_1 then
				return var_18_0[@x"0xE8B6F2336E5960E5"][@x"0xC50C696D6CF06E9F"][var_18_1]
			end
		end
	end

	local function var_1_21(arg_19_0, arg_19_1)
		local var_19_0 = var_1_20(arg_19_0, arg_19_1)

		return var_19_0 and var_19_0[@x"0x9140004C9A5B7B9D"]
	end

	return {
		GetWidgetState = var_1_5,
		IsDemoWidget = var_1_6,
		GetWidgetStates = var_1_7,
		GetWidgetChildren = var_1_8,
		GetWidgetChild = var_1_9,
		GetWidgetChildWidgets = var_1_10,
		GetWidgetChildWidget = var_1_11,
		GetWidgetChildMiscData = var_1_12,
		GetWidgetChildOmnvarSets = var_1_13,
		GetWidgetChildOmnvarSet = var_1_14,
		GetWidgetChildOmnvarSetOmnvar = var_1_15,
		GetWidgetChildOmnvarSetOmnvarsData = var_1_16,
		GetWidgetChildOmnvarSetOmnvars = var_1_17,
		GetWidgetChildOmnvarSetNum = var_1_18,
		GetStateIndex = var_1_19,
		GetStateByIndex = var_1_20,
		GetStateAnimationByIndex = var_1_21
	}
end
