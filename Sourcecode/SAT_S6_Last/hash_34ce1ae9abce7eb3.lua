DOG_TAGS = DOG_TAGS or {}
DOG_TAGS[@x"0x74BBFAC90AD513F2"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_2
	local var_1_1 = arg_1_3

	var_1_0:SetNumChildren(8)
	var_1_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2795EBB5F3CA806F", 8))
	var_1_0:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = var_1_0:GetContentIndex(arg_2_1, arg_2_2) + 1

		DOG_TAGS[@x"0x203166E22E93BBE6"](arg_2_0, arg_1_1, {
			index = var_2_0,
			dogTags = DOG_TAGS[@x"0x394A6345BAA12303"](arg_1_1)
		})
	end)
end
DOG_TAGS[@x"0x577F2EA0879146DE"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_2
	local var_3_1 = arg_3_3

	var_3_0:SetNumChildren(8)
	var_3_1:SetNumChildren(5)
end
DOG_TAGS[@x"0xA932A9B9AF321F0E"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	return
end
DOG_TAGS[@x"0x1349D75F916F1105"] = function(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0:getParent():GetFocusPositionIndex()

	arg_5_0:dispatchEventToRoot({
		name = @x"0x9D7420090D981F14",
		index = var_5_0
	})
end
DOG_TAGS[@x"0x572DD3C06F48ECFF"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = arg_6_2
	local var_6_1 = arg_6_3

	var_6_0:SetNumChildren(3)
	var_6_1:SetNumChildren(3)
end
