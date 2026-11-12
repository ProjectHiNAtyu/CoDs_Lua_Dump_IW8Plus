LUI.LUIMixedElementPool = LUI.Class()

function LUI.LUIMixedElementPool.init(arg_1_0, arg_1_1)
	arg_1_0._pool = {}
	arg_1_0.id = arg_1_1.id or ""
	arg_1_0._buildElementTable = {}
	arg_1_0._maxPoolSize = arg_1_1.maxPoolSize
	arg_1_0._sendEventOnAllocate = arg_1_1.sendEventOnAllocate or false
end

function LUI.LUIMixedElementPool.RegisterElementType(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._buildElementTable[arg_2_1] = arg_2_2
end

function LUI.LUIMixedElementPool.AllocateElement(arg_3_0, arg_3_1)
	local var_3_0
	local var_3_1

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._pool) do
		if iter_3_1.inUse == false then
			if iter_3_1.poolType == arg_3_1 then
				iter_3_1.inUse = true

				if arg_3_0._sendEventOnAllocate then
					iter_3_1:processEvent({
						name = @x"0x671E7E62CBA650C4"
					})
				end

				iter_3_1:PooledElementAllocated()

				return iter_3_1
			end

			var_3_0 = iter_3_1
			var_3_1 = iter_3_0
		end
	end

	if arg_3_0._maxPoolSize <= #arg_3_0._pool and var_3_0 and var_3_1 then
		table.remove(arg_3_0._pool, var_3_1)
		var_3_0:closeTree()
	end

	local var_3_2
	local var_3_3 = arg_3_0._buildElementTable[arg_3_1]()

	var_3_3.pooledElement = true
	var_3_3.poolType = arg_3_1

	table.insert(arg_3_0._pool, 0, var_3_3)

	var_3_3.inUse = true

	if var_3_3 and arg_3_0._sendEventOnAllocate then
		var_3_3:processEvent({
			name = @x"0x671E7E62CBA650C4"
		})
	end

	return var_3_3
end

function LUI.LUIMixedElementPool.DeallocateElement(arg_4_0, arg_4_1)
	if arg_4_1.pooledElement then
		arg_4_1.inUse = false

		arg_4_1:PooledElementDeallocated()

		return true
	end

	return false
end

function LUI.LUIMixedElementPool.DeallocateAllElements(arg_5_0)
	for iter_5_0, iter_5_1 in ipairs(arg_5_0._pool) do
		iter_5_1.inUse = false

		iter_5_1:PooledElementDeallocated()
	end
end

function LUI.LUIMixedElementPool.IsTypeValid(arg_6_0, arg_6_1)
	return arg_6_0._buildElementTable[arg_6_1] ~= nil
end
