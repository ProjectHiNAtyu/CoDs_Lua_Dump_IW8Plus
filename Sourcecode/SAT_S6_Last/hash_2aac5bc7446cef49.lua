UNIQUE_SUBSCRIBE = UNIQUE_SUBSCRIBE or {}

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._subs = nil
end

function UNIQUE_SUBSCRIBE.SetupUniqueSubscribe(arg_2_0)
	arg_2_0._subs = {}

	arg_2_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", var_0_0)
end

function UNIQUE_SUBSCRIBE.ClearAllUniqueSubscriptions(arg_3_0)
	if not arg_3_0._subs then
		return
	end

	for iter_3_0, iter_3_1 in pairs(arg_3_0._subs) do
		arg_3_0:UnsubscribeFromModel(iter_3_1)
	end
end

function UNIQUE_SUBSCRIBE.Unsubscribe(arg_4_0, arg_4_1)
	if not arg_4_0._subs or not arg_4_0._subs[arg_4_1] then
		return
	end

	arg_4_0:UnsubscribeFromModel(arg_4_0._subs[arg_4_1])

	arg_4_0._subs[arg_4_1] = nil
end

function UNIQUE_SUBSCRIBE.UniqueSubscribeToModel(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5)
	if not arg_5_0._subs then
		return
	end

	UNIQUE_SUBSCRIBE.Unsubscribe(arg_5_0, arg_5_1)

	arg_5_0._subs[arg_5_1] = arg_5_0:SubscribeToModel(arg_5_2:GetModel(arg_5_3), arg_5_4, arg_5_5)
end
