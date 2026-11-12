EMOTE_MENU = EMOTE_MENU or {}
EMOTE_MENU[@x"0xFCB1430860312781"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_1 or arg_1_0._controllerIndex

	arg_1_0._inputTypeSubscription = arg_1_0:SubscribeToInputTypeModel(var_1_0, function(arg_2_0, arg_2_1)
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_2_1)
	end)
end
EMOTE_MENU[@x"0x350062F154F01FA1"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local function var_3_0(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
		arg_4_0.navigation = {
			up = arg_4_1,
			right = arg_4_2,
			down = arg_4_3,
			left = arg_4_4
		}
	end

	var_3_0(arg_3_0, nil, arg_3_1, arg_3_2, arg_3_3)
	var_3_0(arg_3_2, arg_3_0, arg_3_1, nil, arg_3_3)
	var_3_0(arg_3_3, arg_3_0, arg_3_1, arg_3_2, nil)
	var_3_0(arg_3_1, arg_3_0, nil, arg_3_2, arg_3_3)
end
EMOTE_MENU[@x"0x325F1FCC7F19A2E4"] = function(arg_5_0, arg_5_1)
	return function(arg_6_0)
		if not CONDITIONS[@x"0x216FEDFC587DB548"](arg_6_0) and arg_5_0:GetValue(arg_6_0) == CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x637E5219BB492430"] then
			return not arg_5_1:GetValue(arg_6_0)
		end

		return false
	end
end
