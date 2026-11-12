LUI.SubscriptionsHolder = LUI.Class()

function LUI.SubscriptionsHolder.allocate()
	return ConstructSubscriptionsHolder()
end

function LUI.SubscriptionsHolder.init(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x1951F239CB5775BE"] = arg_2_1
	arg_2_0[@x"0x1CA9E865C5EEC020"] = arg_2_2
end

LUI.SubscriptionsHolder[@x"0x5AB6EA9BF1225E2C"] = function(arg_3_0)
	local var_3_0 = arg_3_0[@x"0x1951F239CB5775BE"]
	local var_3_1 = arg_3_0[@x"0x1CA9E865C5EEC020"]

	if var_3_0 and var_3_0[var_3_1] == arg_3_0 then
		var_3_0[var_3_1] = nil
	end
end

function LUI.SubscriptionsHolder.KeepReference(arg_4_0, arg_4_1)
	arg_4_0._strongReferences = arg_4_0._strongReferences or {}
	arg_4_0._strongReferences[arg_4_1] = (arg_4_0._strongReferences[arg_4_1] or 0) + 1

	if arg_4_1.StoreSubscriber then
		arg_4_1:StoreSubscriber(arg_4_0)
	end
end

function LUI.SubscriptionsHolder.ReleaseReference(arg_5_0, arg_5_1)
	if arg_5_0._strongReferences then
		local var_5_0 = arg_5_0._strongReferences and arg_5_0._strongReferences[arg_5_1] or 0

		arg_5_0._strongReferences[arg_5_1] = var_5_0 > 1 and var_5_0 - 1 or nil
	end

	if arg_5_1.RemoveSubscriber then
		arg_5_1:RemoveSubscriber(arg_5_0)
	end
end

function LUI.SubscriptionsHolder.ReleaseAllReferences(arg_6_0)
	local var_6_0 = arg_6_0._strongReferences

	if var_6_0 then
		arg_6_0._strongReferences = {}

		for iter_6_0, iter_6_1 in pairs(var_6_0) do
			if iter_6_0.RemoveSubscriber then
				iter_6_0:RemoveSubscriber(arg_6_0)
			end
		end
	end
end
