ScriptedListWidget = ScriptedListWidget or {}
ScriptedListWidget.Bits = 32
ScriptedListWidget.BitsPerItem = 4
ScriptedListWidget.MaxItemsPerGroup = math.pow(2, ScriptedListWidget.BitsPerItem) - 1
ScriptedListWidget.MaxItemsPerList = math.floor(ScriptedListWidget.Bits / ScriptedListWidget.BitsPerItem)
ScriptedListWidget.NumGroups = 1
ScriptedListWidget.RemoveValue = 0
ScriptedListWidget.OmnvarPrefix = "ui_scripted_list_item_"
ScriptedListWidget[@x"0xF5D2AFC57AB57213"] = function(arg_1_0)
	if arg_1_0 > ScriptedListWidget.MaxItemsPerGroup then
		ScriptedListWidget.MaxItemsPerList = ScriptedListWidget.MaxItemsPerList - 1
		ScriptedListWidget.NumGroups = math.ceil(arg_1_0 / ScriptedListWidget.MaxItemsPerGroup)
	end
end
ScriptedListWidget[@x"0x4DB160216F135C9A"] = function(arg_2_0, arg_2_1)
	if arg_2_0.ScriptedListWidget.horizontal_alignment ~= nil then
		ScriptedListWidget[@x"0xFCD4F9FB835737A1"](arg_2_1, arg_2_0.ScriptedListWidget.horizontal_alignment)
	end

	local var_2_0 = arg_2_0:getFirstChild()

	while var_2_0 do
		if arg_2_1.list_index < var_2_0.list_index then
			arg_2_1:addElementBefore(var_2_0)

			return
		end

		var_2_0 = var_2_0:getNextSibling()
	end

	arg_2_0:addElement(arg_2_1)
end
ScriptedListWidget[@x"0x9D8A6E5E0F2337F2"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	local var_3_0 = ScriptedListWidget.OmnvarPrefix

	if arg_3_2 then
		arg_3_3 = arg_3_3 + arg_3_2 * ScriptedListWidget.MaxItemsPerGroup
	end

	local var_3_1 = Game[@x"0x628624DEF6F708C8"](arg_3_0, var_3_0 .. "type_" .. arg_3_3)
	local var_3_2 = ScriptedWidget[@x"0x69A4CCACA2ABD858"](arg_3_0, var_3_1, var_3_0, arg_3_3, arg_3_4)

	if var_3_2 then
		arg_3_1.list_items[arg_3_3] = var_3_2

		ScriptedWidget[@x"0xC1858C917E4BBDB3"](var_3_2, arg_3_0)

		if var_3_2.ScriptedWidgetListItemInit then
			var_3_2.ScriptedWidgetListItemInit(var_3_2, {
				controller = arg_3_0,
				value = arg_3_3
			})
		end
	end

	return var_3_2
end
ScriptedListWidget[@x"0x37E3EC8730BBB9A2"] = function(arg_4_0, arg_4_1)
	if arg_4_1.value > 0 and arg_4_1.value ~= arg_4_0.type_index then
		local var_4_0 = arg_4_0:getParent()
		local var_4_1 = var_4_0:getParent()
		local var_4_2 = ScriptedListWidget[@x"0x9D8A6E5E0F2337F2"](arg_4_1.controller, var_4_1, nil, arg_4_0.omnvar_index, arg_4_0.list_index)

		if var_4_2 then
			var_4_0:RemoveElement(arg_4_0)

			var_4_1.list_items[var_4_2.omnvar_index] = var_4_2
			var_4_1.list_order[var_4_2.list_index] = var_4_2.omnvar_index

			if var_4_0.horizontal_alignment ~= nil then
				ScriptedListWidget[@x"0xFCD4F9FB835737A1"](var_4_2, var_4_0.horizontal_alignment)
			end

			if var_4_1.list_order[var_4_2.list_index + 1] then
				var_4_2:addElementBefore(var_4_1.list_items[var_4_1.list_order[var_4_2.list_index + 1]])
			else
				var_4_0:addElement(var_4_2)
			end

			arg_4_0:closeTree()
		end
	end
end
ScriptedListWidget[@x"0x6D43061E434B1E01"] = function(arg_5_0, arg_5_1)
	local var_5_0

	if ScriptedListWidget.NumGroups > 1 then
		var_5_0 = LUI.UnpackBits(arg_5_1.value, ScriptedListWidget.BitsPerItem, ScriptedListWidget.Bits - ScriptedListWidget.BitsPerItem)
	end

	arg_5_0.list_order = LUI[@x"0xB36BA7A96A161C38"](arg_5_1.value, ScriptedListWidget.BitsPerItem, ScriptedListWidget.MaxItemsPerList)

	for iter_5_0, iter_5_1 in pairs(arg_5_0.list_items) do
		if not Table.IsItemIndexInArray(arg_5_0.list_order, iter_5_0) then
			ScriptedWidget[@x"0x214B17E219178AD8"](iter_5_1, arg_5_1.controller)

			arg_5_0.list_items[iter_5_0] = nil
		else
			arg_5_0.ScriptedListWidget:RemoveElement(iter_5_1)
		end
	end

	local var_5_1 = 0

	for iter_5_2, iter_5_3 in ipairs(arg_5_0.list_order) do
		if iter_5_3 ~= ScriptedListWidget.RemoveValue then
			if not arg_5_0.list_items[iter_5_3] then
				ScriptedListWidget[@x"0x9D8A6E5E0F2337F2"](arg_5_1.controller, arg_5_0, var_5_0, iter_5_3, iter_5_2)
			end

			arg_5_0.list_items[iter_5_3].list_index = iter_5_2

			if arg_5_0.ScriptedListWidget.horizontal_alignment ~= nil then
				ScriptedListWidget[@x"0xFCD4F9FB835737A1"](arg_5_0.list_items[iter_5_3], arg_5_0.ScriptedListWidget.horizontal_alignment)
			end

			arg_5_0.ScriptedListWidget:addElement(arg_5_0.list_items[iter_5_3])

			var_5_1 = var_5_1 + 1
		end
	end

	arg_5_0:processEvent({
		name = @x"0x1E5936B9AA632575",
		num_items = var_5_1
	})

	if arg_5_0.ScriptedListWidget.ScriptedWidgetListItemStateChangeCallback then
		arg_5_0.ScriptedListWidget:ScriptedWidgetListItemStateChangeCallback(arg_5_1.controller)
	end
end
ScriptedListWidget[@x"0xFCD4F9FB835737A1"] = function(arg_6_0, arg_6_1)
	local var_6_0, var_6_1, var_6_2, var_6_3 = arg_6_0:getLocalRect()
	local var_6_4 = var_6_2 - var_6_0
	local var_6_5 = {}

	var_6_5.anchor_left = 0
	var_6_5.anchor_right = 1
	var_6_5.left = 0
	var_6_5.right = var_6_4

	if arg_6_1 == LUI.Alignment.Right then
		var_6_5.right = 0
		var_6_5.left = 0 - var_6_4
		var_6_5.anchor_left = 1
		var_6_5.anchor_right = 0
	elseif arg_6_1 == LUI.Alignment.Center then
		var_6_5.left = 0 - var_6_4 / 2
		var_6_5.right = var_6_4 / 2
		var_6_5.anchor_left = 0.5
		var_6_5.anchor_right = 0.5
	end

	arg_6_0:SetAnchorsAndPosition(var_6_5.anchor_left, var_6_5.anchor_right, 0, 1, var_6_5.left, var_6_5.right, var_6_1, var_6_3)
end
ScriptedListWidget[@x"0x09D3E26A5F8B102E"] = function(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.ScriptedListWidget.horizontal_alignment = arg_7_1

	arg_7_0.ScriptedListWidget:SetVerticalAlignment(arg_7_2)

	local var_7_0 = arg_7_0.ScriptedListWidget:getFirstChild()

	while var_7_0 do
		ScriptedListWidget[@x"0xFCD4F9FB835737A1"](var_7_0, arg_7_1)

		var_7_0 = var_7_0:getNextSibling()
	end
end
