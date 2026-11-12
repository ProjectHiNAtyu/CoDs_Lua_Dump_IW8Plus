CONTENT_GRIDS = CONTENT_GRIDS or {}

local var_0_0 = 500
local var_0_1 = 30

CONTENT_GRIDS[@x"0xBB7ACFEFAAD7B3BA"] = {
	[@x"0xF75AC3D2CBCBDC3A"] = 5,
	[@x"0x24FF675FF8FF0ED4"] = 0,
	[@x"0x23AF02FB2A5D02C7"] = 2,
	[@x"0x6F4FC5AA5EC1EEAB"] = 4,
	[@x"0xD5EEAC31A840B254"] = 3,
	[@x"0xDC23F027689E56BB"] = 6,
	[@x"0x468ECE5C04FE522A"] = 1
}
CONTENT_GRIDS[@x"0x958FB5B7E8B3AE8D"] = {
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0xAE2FF674556AD865"] = 1
}
CONTENT_GRIDS.NoneValue = "none"
CONTENT_GRIDS[@x"0x6DC08A2A2969EF1F"] = {
	[@x"0xBAEFE8412298CAC3"] = function(arg_1_0, arg_1_1, arg_1_2)
		return 0
	end,
	[@x"0x5889F978924E04E3"] = function(arg_2_0, arg_2_1, arg_2_2)
		if #CONTENT_GRIDS[@x"0x4EEA344471D0A304"](arg_2_0) > 0 then
			for iter_2_0, iter_2_1 in ipairs(arg_2_2) do
				if CONTENT_GRIDS[@x"0x6D37ABFAB328A70B"](arg_2_0, iter_2_1.ref) then
					return iter_2_0 - 1
				end
			end
		end

		return 0
	end,
	[@x"0x8E750DE0B299104D"] = function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = LUI.FlowManager.GetScopedData(arg_3_1)._latestFocusedRef

		if var_3_0 then
			for iter_3_0, iter_3_1 in ipairs(arg_3_2) do
				if var_3_0 == iter_3_1.ref then
					return iter_3_0 - 1
				end
			end
		end

		return 0
	end
}
CONTENT_GRIDS[@x"0x027C210BDE1082FE"] = function(arg_4_0)
	if not arg_4_0._metaData then
		arg_4_0._metaData = {}
	end

	return arg_4_0._metaData
end
CONTENT_GRIDS[@x"0x1DCCBCD31726E300"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = CONTENT_GRIDS[@x"0x027C210BDE1082FE"](arg_5_0)

	if type(var_5_0.equippedItemsRefs) ~= "table" then
		var_5_0.equippedItemsRefs = {
			var_5_0.equippedItemsRefs
		}
	end

	if type(arg_5_2) ~= "table" then
		arg_5_2 = {
			arg_5_2
		}
	end

	if Table.AreEqual(var_5_0.equippedItemsRefs, arg_5_2) then
		return false
	end

	if arg_5_3 ~= false then
		local var_5_1 = math.max(#arg_5_2, #var_5_0.equippedItemsRefs)

		for iter_5_0 = 1, var_5_1 do
			LOOT[@x"0xD33004FB5E7FD25A"](arg_5_1, var_5_0.lootType, nil, nil, var_5_0.equippedItemsRefs[iter_5_0], arg_5_2[iter_5_0])
		end
	end

	var_5_0.equippedItemsRefs = arg_5_2

	return true
end
CONTENT_GRIDS[@x"0x6D37ABFAB328A70B"] = function(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2 = arg_6_2 or CONTENT_GRIDS[@x"0x027C210BDE1082FE"](arg_6_0)

	if not arg_6_2.equippedItemsRefs then
		return false
	end

	return Table.IsItemIndexInArray(arg_6_2.equippedItemsRefs, arg_6_1)
end
CONTENT_GRIDS[@x"0x4EEA344471D0A304"] = function(arg_7_0)
	return CONTENT_GRIDS[@x"0x027C210BDE1082FE"](arg_7_0).equippedItemsRefs
end
CONTENT_GRIDS[@x"0xF2C2111B796C6371"] = function(arg_8_0, arg_8_1)
	for iter_8_0, iter_8_1 in ipairs(arg_8_0._dataTable) do
		if iter_8_1.ref == arg_8_1 then
			return iter_8_1
		end
	end

	return nil
end
CONTENT_GRIDS[@x"0xF56195AF417E35D8"] = function(arg_9_0)
	arg_9_0:processEvent({
		name = @x"0x4D1C5E597AAE67D3"
	})
	arg_9_0:RefreshContent()
	arg_9_0:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
end
CONTENT_GRIDS[@x"0x85E5B81458B1041A"] = function(arg_10_0, arg_10_1)
	arg_10_0:SetMaxVisibleRows(arg_10_1)
end
