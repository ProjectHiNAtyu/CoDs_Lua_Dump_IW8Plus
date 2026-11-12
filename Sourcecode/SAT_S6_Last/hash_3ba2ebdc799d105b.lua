RICHTEXT = RICHTEXT or {}
RICHTEXT[@x"0x4631A7F808B4FD8D"] = function(arg_1_0, arg_1_1, arg_1_2)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFF0AAA1A5080F014") then
		return
	end

	local var_1_0

	if not arg_1_0.subWidgets or not arg_1_0.subWidgets[arg_1_2] then
		var_1_0 = LUI.UIImage.new()
		var_1_0.index = arg_1_2
		var_1_0.id = "bindingWidget" .. arg_1_2

		arg_1_0:addElement(var_1_0)

		if not arg_1_0.subWidgets then
			arg_1_0.subWidgets = {}
		end

		arg_1_0.subWidgets[arg_1_2] = var_1_0
	else
		var_1_0 = arg_1_0.subWidgets[arg_1_2]
	end

	return var_1_0
end
RICHTEXT[@x"0x03DFD4D4104C73FF"] = function(arg_2_0, arg_2_1)
	return arg_2_0.subWidgets and arg_2_0.subWidgets[arg_2_1]
end
RICHTEXT[@x"0x4B2EFC6432DA9491"] = function(arg_3_0, arg_3_1, arg_3_2)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFF0AAA1A5080F014") then
		return
	end

	local var_3_0 = arg_3_1:getParent()

	if var_3_0 then
		var_3_0:RemoveElement(arg_3_1)
	end

	arg_3_0:addElement(arg_3_1)

	if not arg_3_0.subWidgets then
		arg_3_0.subWidgets = {}
	end

	if arg_3_0.subWidgets[arg_3_2] then
		arg_3_0.subWidgets[arg_3_2]:closeTree()
	end

	arg_3_0.subWidgets[arg_3_2] = arg_3_1
end
