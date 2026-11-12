LUI.LUIElementPool = LUI.Class()

function LUI.LUIElementPool.init(arg_1_0, arg_1_1)
	arg_1_0.pool = {}
	arg_1_0.lastFreedElement = nil
	arg_1_0.id = arg_1_1.id or ""
	arg_1_0.buildElement = arg_1_1.buildElement
	arg_1_0.maxPoolSize = arg_1_1.maxPoolSize or 10
	arg_1_0.allowBuildElementOverMaxPool = arg_1_1.allowBuildElementOverMaxPool or false
	arg_1_0.sendEventOnAllocate = arg_1_1.sendEventOnAllocate or false

	local var_1_0 = arg_1_1.initialPoolSize or 1

	for iter_1_0 = 1, var_1_0 do
		local var_1_1 = arg_1_0.buildElement()

		var_1_1.inUse = false
		var_1_1.pooledElement = true

		table.insert(arg_1_0.pool, var_1_1)
	end
end

function LUI.LUIElementPool.AllocateElement(arg_2_0)
	if arg_2_0.lastFreedElement and not arg_2_0.lastFreedElement.inUse then
		arg_2_0.lastFreedElement.inUse = true

		if arg_2_0.sendEventOnAllocate then
			arg_2_0.lastFreedElement:processEvent({
				name = @x"0x671E7E62CBA650C4"
			})
		end

		arg_2_0.lastFreedElement:PooledElementAllocated()

		return arg_2_0.lastFreedElement
	end

	for iter_2_0, iter_2_1 in ipairs(arg_2_0.pool) do
		if iter_2_1.inUse == false then
			iter_2_1.inUse = true

			if arg_2_0.sendEventOnAllocate then
				iter_2_1:processEvent({
					name = @x"0x671E7E62CBA650C4"
				})
			end

			iter_2_1:PooledElementAllocated()

			return iter_2_1
		end
	end

	local var_2_0

	if arg_2_0.allowBuildElementOverMaxPool or #arg_2_0.pool < arg_2_0.maxPoolSize then
		var_2_0 = arg_2_0.buildElement()

		table.insert(arg_2_0.pool, var_2_0)

		var_2_0.inUse = true
		var_2_0.pooledElement = true
	else
		return nil
	end

	if var_2_0 and arg_2_0.sendEventOnAllocate then
		var_2_0:processEvent({
			name = @x"0x671E7E62CBA650C4"
		})
	end

	return var_2_0
end

function LUI.LUIElementPool.DeallocateElement(arg_3_0, arg_3_1)
	if arg_3_1.pooledElement then
		arg_3_1.inUse = false
		arg_3_0.lastFreedElement = arg_3_1

		arg_3_1:PooledElementDeallocated()

		return true
	end

	return false
end

function LUI.LUIElementPool.DeallocateAllElements(arg_4_0)
	for iter_4_0, iter_4_1 in ipairs(arg_4_0.pool) do
		if iter_4_1.inUse then
			local var_4_0 = iter_4_1:getParent()

			if var_4_0 then
				var_4_0:RemoveElement(iter_4_1)
			end

			iter_4_1.inUse = false

			iter_4_1:PooledElementDeallocated()
		end
	end
end

function LUI.LUIElementPool.iterElements(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0.pool
	local var_5_1 = #var_5_0

	return function(arg_6_0, arg_6_1)
		while arg_6_1 < var_5_1 do
			arg_6_1 = arg_6_1 + 1

			local var_6_0 = arg_6_0[arg_6_1]

			if arg_5_1 and not var_6_0.inUse then
				-- block empty
			else
				return arg_6_1, var_6_0
			end
		end
	end, var_5_0, 0
end
