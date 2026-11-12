modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x53F19474C882A870", @x"0x672F6346106318CD")
requireUnlessHotload(@a"0x0CA9F2C1E61A48E9", @x"0xC77C63C1FBF9FDE0")
requireUnlessHotload(@a"0x3013B05CF8866505", @x"0xDDC1F7838E9F0E4E")
requireUnlessHotload(@a"0x598D408F56BB9A7C", @x"0x6DDBFDF3AA825547")
requireUnlessHotload(@a"0x319060271E8D12D6", @x"0x803AE9D4AB5DE6E5")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetButtonDisabled(arg_1_1)
	arg_1_0:SetFocusable(not arg_1_1)
	arg_1_0:SetHandleMouse(not arg_1_1)
	arg_1_0:SetHandleTouchInput(not arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0[@x"0x023986B8399C4F32"] then
		var_0_0(arg_2_0[@x"0x023986B8399C4F32"], arg_2_1)
		arg_2_0[@x"0x023986B8399C4F32"]:SetVisible(not arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0._controllerIndex
	local var_3_1 = GLOBAL_PANEL[@x"0xECCAFADC50285A35"][@x"0xEBADA5168620C5FE"]

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() or not CONDITIONS[@x"0x8B0C7ECD0008228C"](var_3_0) then
		var_3_1 = GLOBAL_PANEL[@x"0xECCAFADC50285A35"][@x"0x1AF60CCE44F25A9A"]
	elseif UNLOCK_FEED[@x"0xCFE65642AF0F1602"]() then
		var_3_1 = GLOBAL_PANEL[@x"0xECCAFADC50285A35"][@x"0x761B498B221BA775"]
	elseif arg_3_0[@x"0x761B498B221BA775"] then
		var_0_0(arg_3_0[@x"0x761B498B221BA775"], true)
	end

	_DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0x356BB7D8958BE2D9"]:SetValue(var_3_0, var_3_1)
	ACTIONS[@x"0x0700252C50245D47"](arg_3_0)

	local var_3_2

	if arg_3_2 then
		if arg_3_1 then
			local var_3_3 = @x"0x6FF9ECC3A2F32321"

			if var_3_3 then
				var_3_2 = var_3_3

				goto label_3_1
			end
		end

		::label_3_0::

		var_3_2 = @x"0x68FE603F0B2F9E64"

		::label_3_1::
	else
		if arg_3_1 then
			local var_3_4 = @x"0xBD15B33F9D01BDA8"

			if var_3_4 then
				var_3_2 = var_3_4

				goto label_3_3
			end
		end

		::label_3_2::

		var_3_2 = @x"0x3DB156193646936F"
	end

	::label_3_3::

	ACTIONS.AnimateSequence(arg_3_0, var_3_2)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_4_1)
	local var_4_1 = arg_4_0._forceDisable
	local var_4_2 = {}

	if arg_4_0[@x"0x2E1BB442CD0D11DB"] then
		var_4_2[arg_4_0[@x"0x2E1BB442CD0D11DB"].id] = {
			isDeactivated = false,
			widget = arg_4_0[@x"0x2E1BB442CD0D11DB"]
		}
	end

	if arg_4_0[@x"0xCA45F46644AD8745"] then
		var_4_2[arg_4_0[@x"0xCA45F46644AD8745"].id] = {
			widget = arg_4_0[@x"0xCA45F46644AD8745"],
			isDeactivated = var_4_0
		}
	end

	if arg_4_0[@x"0x2C0B381947D22455"] then
		var_4_2[arg_4_0[@x"0x2C0B381947D22455"].id] = {
			widget = arg_4_0[@x"0x2C0B381947D22455"],
			isDeactivated = var_4_0
		}
	end

	if arg_4_0[@x"0x3862381E95EC3DCF"] then
		var_4_2[arg_4_0[@x"0x3862381E95EC3DCF"].id] = {
			isDeactivated = false,
			widget = arg_4_0[@x"0x3862381E95EC3DCF"]
		}
	end

	if arg_4_0[@x"0x761B498B221BA775"] then
		var_4_2[arg_4_0[@x"0x761B498B221BA775"].id] = {
			isDeactivated = false,
			widget = arg_4_0[@x"0x761B498B221BA775"]
		}
	end

	if arg_4_0[@x"0x023986B8399C4F32"] then
		var_4_2[arg_4_0[@x"0x023986B8399C4F32"].id] = {
			widget = arg_4_0[@x"0x023986B8399C4F32"],
			isDeactivated = not SOCIAL[@x"0x890AF92540147058"](arg_4_1)
		}
	end

	for iter_4_0, iter_4_1 in pairs(var_4_2) do
		if iter_4_1.widget then
			var_0_0(iter_4_1.widget, var_4_1 or iter_4_1.isDeactivated)
		end
	end

	var_0_2(arg_4_0, var_4_0, arg_4_2)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._forceDisable = arg_5_1

	var_0_3(arg_5_0, arg_5_0._controllerIndex, true)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.DeactivateSocialButton = var_0_1
	arg_6_0.DeactivateAllButtons = var_0_4
	arg_6_0._controllerIndex = arg_6_1

	if not SOCIAL[@x"0x890AF92540147058"](arg_6_1) then
		arg_6_0.DeactivateSocialButton(arg_6_0, true)
	end

	local var_6_0 = {
		arg_6_0[@x"0x2E1BB442CD0D11DB"],
		arg_6_0[@x"0xCA45F46644AD8745"],
		arg_6_0[@x"0x3862381E95EC3DCF"],
		arg_6_0[@x"0x761B498B221BA775"],
		arg_6_0[@x"0x2C0B381947D22455"],
		arg_6_0[@x"0x023986B8399C4F32"]
	}

	for iter_6_0, iter_6_1 in pairs(var_6_0) do
		iter_6_1.allowEventForInvisibleElement = true
	end

	var_0_3(arg_6_0, arg_6_1, true)
	arg_6_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or arg_7_0._controllerIndex

		if arg_7_0[@x"0x023986B8399C4F32"] then
			arg_7_0:DeactivateSocialButton(not SOCIAL[@x"0x890AF92540147058"](var_7_0))
		end
	end)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0x2C73C4C4A0749DCD"][@x"0xC039CFD7C37B6483"]:AddSubscriber(arg_6_0, arg_6_1, function(arg_8_0, arg_8_1)
		var_0_2(arg_8_1, LUI[@x"0x9A54FDA7D3171A75"](arg_6_1), false)
	end, true)
	arg_6_0:SubscribeToInputTypeModel(arg_6_1, function(arg_9_0, arg_9_1)
		var_0_3(arg_9_1, arg_9_1._controllerIndex, false)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 0, 2)
			arg_12_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 2, 3)

			if arg_12_0[@x"0x023986B8399C4F32"] then
				arg_12_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 5, 2)
			end

			if arg_12_0[@x"0xDFFC2CF2D66F1248"] then
				arg_12_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 7, 2)
			end

			if arg_12_0[@x"0xF79AB0BB63AC330E"] then
				arg_12_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 9, 2)
			end

			arg_12_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 11, 1)

			if arg_12_0[@x"0x3862381E95EC3DCF"] then
				arg_12_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 12, 3)
			end

			if arg_12_0[@x"0x2C0B381947D22455"] then
				arg_12_0[@x"0x2C0B381947D22455"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 15, 1)
			end

			arg_12_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 16, 3)

			if arg_12_0[@x"0x761B498B221BA775"] then
				arg_12_0[@x"0x761B498B221BA775"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 19, 3)
			end
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 22, 2)
			arg_13_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 24, 3)

			if arg_13_0[@x"0x023986B8399C4F32"] then
				arg_13_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 27, 2)
			end

			if arg_13_0[@x"0xDFFC2CF2D66F1248"] then
				arg_13_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 29, 2)
			end

			if arg_13_0[@x"0xF79AB0BB63AC330E"] then
				arg_13_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 31, 4)
			end

			arg_13_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 35, 3)

			if arg_13_0[@x"0x3862381E95EC3DCF"] then
				arg_13_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 38, 3)
			end

			if arg_13_0[@x"0x2C0B381947D22455"] then
				arg_13_0[@x"0x2C0B381947D22455"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 41, 3)
			end

			arg_13_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 44, 3)

			if arg_13_0[@x"0x761B498B221BA775"] then
				arg_13_0[@x"0x761B498B221BA775"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 47, 3)
			end
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 50, 2)
			arg_14_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 52, 3)

			if arg_14_0[@x"0x023986B8399C4F32"] then
				arg_14_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 55, 2)
			end

			if arg_14_0[@x"0xDFFC2CF2D66F1248"] then
				arg_14_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 57, 2)
			end

			if arg_14_0[@x"0xF79AB0BB63AC330E"] then
				arg_14_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 59, 2)
			end

			arg_14_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 61, 1)

			if arg_14_0[@x"0x3862381E95EC3DCF"] then
				arg_14_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 62, 3)
			end

			if arg_14_0[@x"0x2C0B381947D22455"] then
				arg_14_0[@x"0x2C0B381947D22455"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 65, 1)
			end

			arg_14_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 66, 3)

			if arg_14_0[@x"0x761B498B221BA775"] then
				arg_14_0[@x"0x761B498B221BA775"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 69, 3)
			end
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 72, 2)
			arg_15_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 74, 3)

			if arg_15_0[@x"0x023986B8399C4F32"] then
				arg_15_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 77, 2)
			end

			if arg_15_0[@x"0xDFFC2CF2D66F1248"] then
				arg_15_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 79, 2)
			end

			if arg_15_0[@x"0xF79AB0BB63AC330E"] then
				arg_15_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 81, 4)
			end

			arg_15_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 85, 3)

			if arg_15_0[@x"0x3862381E95EC3DCF"] then
				arg_15_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 88, 3)
			end

			if arg_15_0[@x"0x2C0B381947D22455"] then
				arg_15_0[@x"0x2C0B381947D22455"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 91, 3)
			end

			arg_15_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 94, 3)

			if arg_15_0[@x"0x761B498B221BA775"] then
				arg_15_0[@x"0x761B498B221BA775"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 97, 3)
			end
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xBD15B33F9D01BDA8"] = var_10_1,
			[@x"0x3DB156193646936F"] = var_10_2,
			[@x"0x6FF9ECC3A2F32321"] = var_10_3,
			[@x"0x68FE603F0B2F9E64"] = var_10_4
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68FE603F0B2F9E64"] = 0,
			[@x"0x6FF9ECC3A2F32321"] = 0,
			[@x"0x3DB156193646936F"] = 200,
			[@x"0xBD15B33F9D01BDA8"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1AF60CCE44F25A9A"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 100, 4)
			arg_18_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 104, 3)

			if arg_18_0[@x"0x023986B8399C4F32"] then
				arg_18_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 107, 2)
			end

			if arg_18_0[@x"0xDFFC2CF2D66F1248"] then
				arg_18_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 109, 2)
			end

			if arg_18_0[@x"0xF79AB0BB63AC330E"] then
				arg_18_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 111, 1)
			end

			arg_18_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 112, 3)

			if arg_18_0[@x"0x3862381E95EC3DCF"] then
				arg_18_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 115, 1)
			end

			arg_18_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 116, 3)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 119, 4)
			arg_19_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 123, 3)

			if arg_19_0[@x"0x023986B8399C4F32"] then
				arg_19_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 126, 2)
			end

			if arg_19_0[@x"0xDFFC2CF2D66F1248"] then
				arg_19_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 128, 1)
			end

			if arg_19_0[@x"0xF79AB0BB63AC330E"] then
				arg_19_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 129, 1)
			end

			arg_19_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 130, 3)

			if arg_19_0[@x"0x3862381E95EC3DCF"] then
				arg_19_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 133, 1)
			end

			arg_19_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 134, 3)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 137, 4)
			arg_20_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 141, 3)

			if arg_20_0[@x"0x023986B8399C4F32"] then
				arg_20_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 144, 2)
			end

			if arg_20_0[@x"0xDFFC2CF2D66F1248"] then
				arg_20_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 146, 2)
			end

			if arg_20_0[@x"0xF79AB0BB63AC330E"] then
				arg_20_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 148, 1)
			end

			arg_20_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 149, 3)

			if arg_20_0[@x"0x3862381E95EC3DCF"] then
				arg_20_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 152, 1)
			end

			arg_20_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 153, 3)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 156, 4)
			arg_21_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 160, 3)

			if arg_21_0[@x"0x023986B8399C4F32"] then
				arg_21_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 163, 2)
			end

			if arg_21_0[@x"0xDFFC2CF2D66F1248"] then
				arg_21_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 165, 1)
			end

			if arg_21_0[@x"0xF79AB0BB63AC330E"] then
				arg_21_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 166, 1)
			end

			arg_21_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 167, 3)

			if arg_21_0[@x"0x3862381E95EC3DCF"] then
				arg_21_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 170, 1)
			end

			arg_21_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 171, 3)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x3DB156193646936F"] = var_16_1,
			[@x"0xBD15B33F9D01BDA8"] = var_16_2,
			[@x"0x68FE603F0B2F9E64"] = var_16_3,
			[@x"0x6FF9ECC3A2F32321"] = var_16_4
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68FE603F0B2F9E64"] = 0,
			[@x"0x6FF9ECC3A2F32321"] = 80,
			[@x"0x3DB156193646936F"] = 80,
			[@x"0xBD15B33F9D01BDA8"] = 80,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x761B498B221BA775"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 174, 2)
			arg_24_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 176, 3)

			if arg_24_0[@x"0x023986B8399C4F32"] then
				arg_24_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 179, 2)
			end

			if arg_24_0[@x"0xDFFC2CF2D66F1248"] then
				arg_24_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 181, 2)
			end

			if arg_24_0[@x"0xF79AB0BB63AC330E"] then
				arg_24_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 183, 4)
			end

			arg_24_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 187, 3)

			if arg_24_0[@x"0x3862381E95EC3DCF"] then
				arg_24_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 190, 3)
			end

			if arg_24_0[@x"0x2C0B381947D22455"] then
				arg_24_0[@x"0x2C0B381947D22455"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 193, 3)
			end

			arg_24_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 196, 3)

			if arg_24_0[@x"0x761B498B221BA775"] then
				arg_24_0[@x"0x761B498B221BA775"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 199, 5)
			end
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 204, 2)
			arg_25_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 206, 3)

			if arg_25_0[@x"0x023986B8399C4F32"] then
				arg_25_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 209, 2)
			end

			if arg_25_0[@x"0xDFFC2CF2D66F1248"] then
				arg_25_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 211, 2)
			end

			if arg_25_0[@x"0xF79AB0BB63AC330E"] then
				arg_25_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 213, 2)
			end

			arg_25_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 215, 1)

			if arg_25_0[@x"0x3862381E95EC3DCF"] then
				arg_25_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 216, 3)
			end

			if arg_25_0[@x"0x2C0B381947D22455"] then
				arg_25_0[@x"0x2C0B381947D22455"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 219, 1)
			end

			arg_25_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 220, 3)

			if arg_25_0[@x"0x761B498B221BA775"] then
				arg_25_0[@x"0x761B498B221BA775"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 223, 3)
			end
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 226, 2)
			arg_26_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 228, 3)

			if arg_26_0[@x"0x023986B8399C4F32"] then
				arg_26_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 231, 2)
			end

			if arg_26_0[@x"0xDFFC2CF2D66F1248"] then
				arg_26_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 233, 2)
			end

			if arg_26_0[@x"0xF79AB0BB63AC330E"] then
				arg_26_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 235, 4)
			end

			arg_26_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 239, 3)

			if arg_26_0[@x"0x3862381E95EC3DCF"] then
				arg_26_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 242, 3)
			end

			if arg_26_0[@x"0x2C0B381947D22455"] then
				arg_26_0[@x"0x2C0B381947D22455"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 245, 3)
			end

			arg_26_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 248, 3)

			if arg_26_0[@x"0x761B498B221BA775"] then
				arg_26_0[@x"0x761B498B221BA775"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 251, 5)
			end
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 256, 2)
			arg_27_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 258, 3)

			if arg_27_0[@x"0x023986B8399C4F32"] then
				arg_27_0[@x"0x023986B8399C4F32"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 261, 2)
			end

			if arg_27_0[@x"0xDFFC2CF2D66F1248"] then
				arg_27_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 263, 2)
			end

			if arg_27_0[@x"0xF79AB0BB63AC330E"] then
				arg_27_0[@x"0xF79AB0BB63AC330E"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 265, 2)
			end

			arg_27_0[@x"0xCA45F46644AD8745"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 267, 1)

			if arg_27_0[@x"0x3862381E95EC3DCF"] then
				arg_27_0[@x"0x3862381E95EC3DCF"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 268, 3)
			end

			if arg_27_0[@x"0x2C0B381947D22455"] then
				arg_27_0[@x"0x2C0B381947D22455"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 271, 1)
			end

			arg_27_0[@x"0x2E1BB442CD0D11DB"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 272, 3)

			if arg_27_0[@x"0x761B498B221BA775"] then
				arg_27_0[@x"0x761B498B221BA775"]:AnimateSequenceBinary(@a"0x066A6AEB2482E299", 275, 3)
			end
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x3DB156193646936F"] = var_22_1,
			[@x"0xBD15B33F9D01BDA8"] = var_22_2,
			[@x"0x68FE603F0B2F9E64"] = var_22_3,
			[@x"0x6FF9ECC3A2F32321"] = var_22_4
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68FE603F0B2F9E64"] = 0,
			[@x"0x6FF9ECC3A2F32321"] = 0,
			[@x"0x3DB156193646936F"] = 200,
			[@x"0xBD15B33F9D01BDA8"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1AF60CCE44F25A9A",
		[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
			return _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0x356BB7D8958BE2D9"]:GetValue(arg_28_1) == GLOBAL_PANEL[@x"0xECCAFADC50285A35"][@x"0x1AF60CCE44F25A9A"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x761B498B221BA775",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			return _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0x356BB7D8958BE2D9"]:GetValue(arg_29_1) == GLOBAL_PANEL[@x"0xECCAFADC50285A35"][@x"0x761B498B221BA775"]
		end
	}
}

function GlobalPlayerInfo(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = ACTIONS
	local var_30_2 = LUI
	local var_30_3 = MenuBuilder
	local var_30_4 = var_30_2.UIElement.new(arg_30_1)

	var_30_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 54)

	var_30_4.id = @x"0x2E79BE206B9120B3"
	var_30_4[@x"0x6BD5D934D3CD91E5"] = States
	var_30_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_30_5 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_6 = var_30_2.ValidateControllerIndex(var_30_4, var_30_5)
	local var_30_7

	var_30_7 = arg_30_1 and arg_30_1.dataContext

	local var_30_8
	local var_30_9 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_30_10 = var_30_2.UIBorder.new(var_30_9)

	var_30_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_30_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_30_10:SetAlpha(0.2, 0)
	var_30_10:SetBorderThicknessLeft(0, 0)
	var_30_10:SetBorderThicknessRight(0, 0)
	var_30_10:SetBorderThicknessTop(0, 0)
	var_30_10:SetAnchorsAndPosition(1, 0, 1, 0, -304, -161, -10, 0)
	var_30_4:addElement(var_30_10)

	var_30_4[@x"0xAB08095720360577"] = var_30_10

	local var_30_11
	local var_30_12 = var_30_3.BuildRegisteredType(@x"0x672F6346106318CD", {
		controllerIndex = var_30_6
	})

	var_30_12[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_30_12[@x"0x5DC66D5F7F2D25D7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x027AD28FB9C65F40"), 0)
	var_30_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -340, -304, -27, 27)
	var_30_4:addElement(var_30_12)

	var_30_4[@x"0x6BD068E64DD33F7B"] = var_30_12

	local var_30_13

	if var_30_0[@x"0xE9A16FC459FE88DE"](var_30_6) or not var_30_0[@x"0xB74423E76DECE3E4"]() then
		local var_30_14 = var_30_3.BuildRegisteredType(@x"0xC77C63C1FBF9FDE0", {
			controllerIndex = var_30_6
		})

		var_30_14[@x"0x08B72E07B55C3AC0"] = @x"0x023986B8399C4F32"

		var_30_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -152, 0, -27, 27)
		var_30_4:addElement(var_30_14)

		var_30_4[@x"0x023986B8399C4F32"] = var_30_14
	end

	local var_30_15

	if not var_30_0[@x"0xB74423E76DECE3E4"]() and var_30_0[@x"0x112586A3F4FB490E"]() and not GL_HACK[@x"0x11195AE4FDD5865B"]() then
		local var_30_16 = var_30_3.BuildRegisteredType(@x"0xDDC1F7838E9F0E4E", {
			controllerIndex = var_30_6
		})

		var_30_16[@x"0x08B72E07B55C3AC0"] = @x"0xDFFC2CF2D66F1248"

		var_30_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -445, -351, -27, 27)
		var_30_4:addElement(var_30_16)

		var_30_4[@x"0xDFFC2CF2D66F1248"] = var_30_16
	end

	local var_30_17

	if var_30_0[@x"0x112586A3F4FB490E"]() then
		local var_30_18 = {
			borderThicknessTop = 0,
			borderThicknessLeft = 0,
			borderThicknessRight = 1,
			borderThicknessBottom = 1
		}
		local var_30_19 = var_30_2.UIBorder.new(var_30_18)

		var_30_19[@x"0x08B72E07B55C3AC0"] = @x"0xF79AB0BB63AC330E"

		var_30_19:SetVisible(false)
		var_30_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_30_19:SetAlpha(0.2, 0)
		var_30_19:SetBorderThicknessLeft(0, 0)
		var_30_19:SetBorderThicknessTop(0, 0)
		var_30_19:SetAnchorsAndPosition(1, 0, 1, 0, -444, -350, -10, 0)
		var_30_4:addElement(var_30_19)

		var_30_4[@x"0xF79AB0BB63AC330E"] = var_30_19
	end

	local var_30_20
	local var_30_21 = var_30_3.BuildRegisteredType(@x"0x6DDBFDF3AA825547", {
		controllerIndex = var_30_6
	})

	var_30_21[@x"0x08B72E07B55C3AC0"] = @x"0xCA45F46644AD8745"

	var_30_21:SetAlpha(0, 0)
	var_30_21:SetCommand(var_30_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_30_4
	}, var_30_2.Commands.GlobalPanel.OpenOptionsGlobalPanel, 0)
	var_30_21[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x129CEC82FC34EC0E"), 0)
	var_30_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -206, -162, -27, 27)
	var_30_4:addElement(var_30_21)

	var_30_4[@x"0xCA45F46644AD8745"] = var_30_21

	local var_30_22

	if NOTIFICATIONS[@x"0x5E5A734727B922E7"](var_30_6) and not var_30_0[@x"0xB74423E76DECE3E4"]() then
		var_30_22 = var_30_3.BuildRegisteredType(@x"0x6DDBFDF3AA825547", {
			controllerIndex = var_30_6
		})
		var_30_22[@x"0x08B72E07B55C3AC0"] = @x"0x3862381E95EC3DCF"

		var_30_22:SetCommand(var_30_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_30_4
		}, var_30_2.Commands.GlobalPanel.OpenNotificationsGlobalPanel, 0)
		var_30_22[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x533125DD1B6350D4"), 0)
		var_30_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -250, -206, -27, 27)
		var_30_4:addElement(var_30_22)

		var_30_4[@x"0x3862381E95EC3DCF"] = var_30_22
	end

	local var_30_23

	if var_30_0[@x"0x63140CF27B689B9E"](var_30_6) and not var_30_0[@x"0xB74423E76DECE3E4"]() then
		var_30_23 = var_30_3.BuildRegisteredType(@x"0x6DDBFDF3AA825547", {
			controllerIndex = var_30_6
		})
		var_30_23[@x"0x08B72E07B55C3AC0"] = @x"0x2C0B381947D22455"

		var_30_23:SetAlpha(0, 0)
		var_30_23:SetCommand(var_30_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_30_4
		}, var_30_2.Commands.GlobalPanel.OpenChannelGlobalPanel, 0)
		var_30_23[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x73A24D8AE29CB5F8"), 0)
		var_30_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -250, -206, -27, 27)
		var_30_4:addElement(var_30_23)

		var_30_4[@x"0x2C0B381947D22455"] = var_30_23
	end

	local var_30_24
	local var_30_25 = var_30_3.BuildRegisteredType(@x"0x803AE9D4AB5DE6E5", {
		controllerIndex = var_30_6
	})

	var_30_25[@x"0x08B72E07B55C3AC0"] = @x"0x2E1BB442CD0D11DB"

	var_30_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -294, -250, -27, 27)
	var_30_4:addElement(var_30_25)

	var_30_4[@x"0x2E1BB442CD0D11DB"] = var_30_25

	local var_30_26

	if UNLOCK_FEED[@x"0xCFE65642AF0F1602"]() then
		var_30_26 = var_30_3.BuildRegisteredType(@x"0x6DDBFDF3AA825547", {
			controllerIndex = var_30_6
		})
		var_30_26[@x"0x08B72E07B55C3AC0"] = @x"0x761B498B221BA775"

		var_30_26:SetCommand(var_30_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_30_4
		}, var_30_2.Commands.GlobalPanel.OpenUnlockFeedGlobalPanel, 0)
		var_30_26[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x1F9DCBBCFD9F128A"), 0)
		var_30_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -206, -162, -27, 27)
		var_30_4:addElement(var_30_26)

		var_30_4[@x"0x761B498B221BA775"] = var_30_26
	end

	if var_30_22 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3862381E95EC3DCF"][@x"0x09BCFD6F9FD38D28"]:AddSubscriber(var_30_4, var_30_6, function(arg_31_0, arg_31_1)
			if arg_31_1[@x"0x3862381E95EC3DCF"] then
				arg_31_1[@x"0x3862381E95EC3DCF"][@x"0x2CD86BBB511B8D79"]:SetVisible(arg_31_0)
			end
		end)
	end

	if var_30_26 then
		_DataSources[@x"0x17AFE6EDA9D53656"][@x"0x4ED3CDDCC8CF2DFA"]:AddSubscriber(var_30_4, var_30_6, function(arg_32_0, arg_32_1)
			if arg_32_1[@x"0x761B498B221BA775"] then
				arg_32_1[@x"0x761B498B221BA775"][@x"0x2CD86BBB511B8D79"]:SetVisible(GreaterThanValue(arg_32_0, 0))
			end
		end)
	end

	_DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0x356BB7D8958BE2D9"]:AddSubscriber(var_30_4, var_30_6, function(arg_33_0, arg_33_1)
		arg_33_1:UpdateAnimationState()
	end)
	var_30_21:addEventHandler(@x"0x5C462F90231FE727", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_34_1.controller or var_30_6

		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_30_4[@x"0xCA45F46644AD8745"], var_34_0, @a"0x34D012095F327846")
	end)
	GLOBAL_PANEL[@x"0x9DD1081E496C208B"](var_30_4[@x"0xCA45F46644AD8745"], var_30_6)

	if NOTIFICATIONS[@x"0x5E5A734727B922E7"](var_30_6) and not var_30_0[@x"0xB74423E76DECE3E4"]() then
		local function var_30_27()
			DatasourceUtils[@x"0xAB0640CF188F8120"](var_30_6, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3862381E95EC3DCF"][@x"0x4EAEE3047B91327E"], DataSources.alwaysLoaded.notifications.unreadCount:GetValue(var_30_6))
		end

		DataSources.alwaysLoaded.notifications.unreadCount:AddSubscriber(var_30_4, var_30_6, var_30_27)
		GLOBAL_PANEL[@x"0x428E260E15E596C1"](var_30_4[@x"0x3862381E95EC3DCF"], var_30_6)
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_30_4[@x"0x3862381E95EC3DCF"], var_30_6, @a"0x340FBA11419300FE")

		if not GLOBAL_PANEL[@x"0x4AA0D28CFEC5BEB8"](var_30_6) then
			var_30_1[@x"0xCB585E364C748BFB"](var_30_4[@x"0x3862381E95EC3DCF"], true)
		end
	end

	if var_30_0[@x"0x63140CF27B689B9E"](var_30_6) and not var_30_0[@x"0xB74423E76DECE3E4"]() then
		var_30_23:addEventHandler(@x"0x0CD80D1FFEF0A4C0", function(arg_36_0, arg_36_1)
			local var_36_0 = arg_36_1.controller or var_30_6

			GLOBAL_PANEL[@x"0x000F9F9BF46622B7"](var_30_4[@x"0x2C0B381947D22455"], var_36_0, false)
		end)
		GLOBAL_PANEL[@x"0x000F9F9BF46622B7"](var_30_4[@x"0x2C0B381947D22455"], var_30_6, false)
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_30_4[@x"0x2C0B381947D22455"], var_30_6, @a"0x5DBC25127F762405")
	end

	if UNLOCK_FEED[@x"0xCFE65642AF0F1602"]() then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_30_4[@x"0x761B498B221BA775"], var_30_6, @a"0x2E18C78686FFF920")
	end

	var_0_5(var_30_4, var_30_6, arg_30_1)

	return var_30_4
end

MenuBuilder.registerType(@x"0x2E79BE206B9120B3", GlobalPlayerInfo)
LockTable(_M)
