MenuNavigator = MenuNavigator or {}
MenuNavigator.ParseError = {
	INVALID_SCHEME = "uri should start with cod://",
	INVALID_CHARACTER_IN_PATH = "found an invalid character in a path item",
	EMPTY_FIELD = "found an empty field",
	EMPTY_OR_NIL = "uri is empty or nil",
	INVALID_CHARACTER = "found an invalid character",
	EMPTY_ITEM_IN_PATH = "found an empty item in the path"
}

local function var_0_0(arg_1_0)
	return arg_1_0 == nil or arg_1_0 == @x"0xBE991042123F73F7"
end

MenuNavigator[@x"0x798B4F70612E58B6"] = function(arg_2_0)
	if arg_2_0 == "" then
		return nil, MenuNavigator.ParseError.EMPTY_FIELD
	end

	local var_2_0 = {}
	local var_2_1 = LUI.Split(arg_2_0, "&")

	for iter_2_0, iter_2_1 in ipairs(var_2_1) do
		if iter_2_1 == nil or iter_2_1 == "" then
			return nil, MenuNavigator.ParseError.EMPTY_FIELD
		end

		if string.find(iter_2_1, "[^%w%d=_-]") then
			return nil, MenuNavigator.ParseError.INVALID_CHARACTER
		end

		local var_2_2 = LUI.Split(iter_2_1, "=")

		var_2_0[var_2_2[1]] = var_2_2[2]
	end

	return var_2_0
end
MenuNavigator[@x"0x9E8AAC69C92A8163"] = function(arg_3_0)
	if arg_3_0 == "" or arg_3_0 == nil then
		return nil, MenuNavigator.ParseError.EMPTY_OR_NIL
	end

	local var_3_0, var_3_1 = string.find(arg_3_0, "://")

	if var_3_0 then
		local var_3_2 = @x"0x0000000000000000" .. string.sub(arg_3_0, 1, var_3_1)

		if not var_0_0(var_3_2) then
			return nil, MenuNavigator.ParseError.INVALID_SCHEME
		end
	end

	local var_3_3 = MenuNavigator.Request.new()

	var_3_3.protocol = @x"0xBE991042123F73F7"

	local var_3_4 = 1
	local var_3_5 = #arg_3_0

	if var_3_1 then
		var_3_4 = var_3_1 + 1
	end

	local var_3_6 = string.find(arg_3_0, "?")
	local var_3_7 = string.find(arg_3_0, "#")

	if var_3_6 then
		var_3_5 = var_3_6 - 1
	elseif var_3_7 then
		var_3_5 = var_3_7 - 1
	end

	local var_3_8 = string.sub(arg_3_0, var_3_4, var_3_5)

	for iter_3_0 in string.gmatch(var_3_8, "[^/]*") do
		if iter_3_0 == nil then
			return nil, MenuNavigator.ParseError.EMPTY_ITEM_IN_PATH
		end

		if iter_3_0 ~= "" then
			if string.find(iter_3_0, "[^%w%d_.]") then
				return nil, MenuNavigator.ParseError.INVALID_CHARACTER_IN_PATH
			end

			table.insert(var_3_3.path, @x"0x0000000000000000" .. iter_3_0)
		end
	end

	local var_3_9 = #arg_3_0

	if var_3_7 then
		var_3_9 = var_3_7 - 1
	end

	local var_3_10 = var_3_6 and var_3_6 + 1

	if var_3_10 then
		local var_3_11 = string.sub(arg_3_0, var_3_10, var_3_9)
		local var_3_12, var_3_13 = MenuNavigator[@x"0x798B4F70612E58B6"](var_3_11)

		if var_3_13 then
			return nil, var_3_13
		end

		var_3_3.query = var_3_12
	end

	local var_3_14 = #arg_3_0
	local var_3_15 = var_3_7 and var_3_7 + 1

	if var_3_15 then
		local var_3_16 = string.sub(arg_3_0, var_3_15, var_3_14)
		local var_3_17, var_3_18 = MenuNavigator[@x"0x798B4F70612E58B6"](var_3_16)

		if var_3_18 then
			return nil, var_3_18
		end

		var_3_3.fragments = var_3_17
	end

	return var_3_3, nil
end

local function var_0_1(arg_4_0)
	return arg_4_0 == @x"0xBE991042123F73F7"
end

MenuNavigator[@x"0xD9F6881CCA2257A3"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = 1

	if var_0_1(arg_5_0[1]) then
		var_5_0 = var_5_0 + 1
	end

	local var_5_1 = MenuNavigator.Request.new()

	var_5_1.protocol = @x"0xBE991042123F73F7"

	for iter_5_0 = var_5_0, #arg_5_0 do
		table.insert(var_5_1.path, arg_5_0[iter_5_0])
	end

	if arg_5_1 then
		var_5_1.query = {}

		for iter_5_1, iter_5_2 in pairs(arg_5_1) do
			var_5_1.query[iter_5_1] = iter_5_2
		end
	end

	if arg_5_2 then
		var_5_1.fragments = {}

		for iter_5_3, iter_5_4 in pairs(arg_5_2) do
			var_5_1.fragments[iter_5_3] = iter_5_4
		end
	end

	var_5_1.viewModel = arg_5_3

	return var_5_1
end
MenuNavigator[@x"0x07B3B125251383DF"] = function()
	local var_6_0 = {}
	local var_6_1 = LUI.FlowManager.GetMenuStack()

	for iter_6_0, iter_6_1 in ipairs(var_6_1) do
		if not iter_6_1.isPopup then
			table.insert(var_6_0, iter_6_1.name)
		end
	end

	return var_6_0
end
MenuNavigator[@x"0xB9AA5930DE7DD508"] = function()
	local var_7_0 = Table.CreateWeakValueTable()
	local var_7_1 = LUI.FlowManager.GetMenuStack()

	for iter_7_0, iter_7_1 in ipairs(var_7_1) do
		if not iter_7_1.isPopup then
			table.insert(var_7_0, iter_7_1)
		end
	end

	return var_7_0
end
MenuNavigator[@x"0x2569B711C7C777B2"] = function()
	local var_8_0 = MenuNavigator[@x"0x07B3B125251383DF"]()

	return "cod://" .. table.concat(var_8_0, "/")
end

local function var_0_2(arg_9_0, arg_9_1)
	return {
		type = arg_9_0,
		dstMenuId = arg_9_1
	}
end

MenuNavigator[@x"0x695DC0753B5033C7"] = function(arg_10_0, arg_10_1)
	local var_10_0 = 0

	for iter_10_0, iter_10_1 in ipairs(arg_10_1) do
		if iter_10_1 == @x"0xAF63A34C86018BB1" then
			-- block empty
		elseif iter_10_1 == @x"0x07DA1A07B4A03F2D" then
			var_10_0 = var_10_0 + 1
		end
	end

	if arg_10_1[1] == @x"0xAF63A34C86018BB1" or arg_10_1[1] == @x"0x07DA1A07B4A03F2D" then
		if var_10_0 == 0 then
			table.remove(arg_10_1, 1)
		elseif var_10_0 > 0 then
			for iter_10_2 = 1, var_10_0 do
				table.remove(arg_10_1, 1)
			end
		end

		for iter_10_3 = #arg_10_0 - var_10_0, 1, -1 do
			table.insert(arg_10_1, 1, arg_10_0[iter_10_3])
		end
	end

	local var_10_1 = {}

	if Table.AreEqual(arg_10_0, arg_10_1) then
		return var_10_1
	end

	for iter_10_4 = #arg_10_1, 1, -1 do
		for iter_10_5 = #arg_10_0, 1, -1 do
			if arg_10_1[iter_10_4] == arg_10_0[iter_10_5] and iter_10_5 <= #arg_10_1 then
				local var_10_2 = #arg_10_0 - iter_10_5

				for iter_10_6 = 1, var_10_2 do
					table.insert(var_10_1, var_0_2(MenuNavigator.NavigationAction.GoBack))
				end

				for iter_10_7 = iter_10_4 + 1, #arg_10_1 do
					table.insert(var_10_1, var_0_2(MenuNavigator.NavigationAction.OpenMenu, arg_10_1[iter_10_7]))
				end

				return var_10_1
			end
		end
	end

	for iter_10_8 = 1, #arg_10_0 do
		table.insert(var_10_1, var_0_2(MenuNavigator.NavigationAction.GoBack))
	end

	for iter_10_9 = 1, #arg_10_1 do
		table.insert(var_10_1, var_0_2(MenuNavigator.NavigationAction.OpenMenu, arg_10_1[iter_10_9]))
	end

	return var_10_1
end
MenuNavigator[@x"0xC499A899D4F12916"] = function()
	local var_11_0 = LUI.FlowManager.GetMenuStack()

	if #var_11_0 == 0 then
		return nil
	end

	local var_11_1, var_11_2 = MenuNavigator[@x"0x09F962A5DDEE880C"](#var_11_0, "TopDown")

	return var_11_2
end
MenuNavigator[@x"0xCE883492DA043B06"] = function()
	local var_12_0 = MenuNavigator[@x"0xC499A899D4F12916"]()

	if var_12_0 then
		return var_12_0.menu
	end

	return nil
end
MenuNavigator[@x"0x1FA66BBD767012A2"] = function()
	local var_13_0 = LUI.FlowManager.GetMenuStack()
	local var_13_1, var_13_2 = MenuNavigator[@x"0x09F962A5DDEE880C"](#var_13_0, "TopDown")

	if var_13_1 - 1 > 0 then
		local var_13_3, var_13_4 = MenuNavigator[@x"0x09F962A5DDEE880C"](var_13_1 - 1, "TopDown")

		if var_13_4 then
			return var_13_4.name
		end
	end

	return @x"0xBE991042123F73F7"
end
MenuNavigator[@x"0x09F962A5DDEE880C"] = function(arg_14_0, arg_14_1)
	local var_14_0 = LUI.FlowManager.GetMenuStack()
	local var_14_1 = arg_14_0
	local var_14_2 = var_14_0[var_14_1]

	while var_14_1 > 0 and var_14_1 <= #var_14_0 and var_14_2.isPopup do
		if arg_14_1 == "TopDown" then
			var_14_1 = var_14_1 - 1
		elseif arg_14_1 == "BottomUp" then
			var_14_1 = var_14_1 + 1
		else
			error("Invalid direction " .. tostring(arg_14_1) .. ". Available directions: TopDown or BottomUp")
		end

		var_14_2 = var_14_0[var_14_1]
	end

	return var_14_1, var_14_2
end
MenuNavigator[@x"0xC6D44FE3C7FA4ED2"] = function(arg_15_0)
	local var_15_0 = MenuNavigator[@x"0x07B3B125251383DF"]()

	return Table.Find(var_15_0, function(arg_16_0)
		return arg_16_0 == @x"0x0000000000000000" .. arg_15_0
	end) ~= nil
end
MenuNavigator[@x"0x648AAAC93D066F47"] = function(arg_17_0)
	MenuNavigator.QueueURIXHash({
		@x"0x07DA1A07B4A03F2D"
	}, arg_17_0)
end
MenuNavigator[@x"0xDC14F0636FBF0BD7"] = function(arg_18_0)
	local var_18_0 = {
		[@x"0x8ECE4B8B43C97F69"] = true
	}

	MenuNavigator.QueueURIXHash({
		@x"0x07DA1A07B4A03F2D"
	}, arg_18_0, var_18_0)
end
MenuNavigator[@x"0x1C41B6C623E3D71B"] = function(arg_19_0, arg_19_1)
	MenuNavigator.QueueURIXHash(arg_19_0, arg_19_1)
end
MenuNavigator[@x"0x0D9BB2EE8CD7C335"] = function()
	return MenuNavigator[@x"0x1FA66BBD767012A2"]() == LUI.FlowManager.FlowMenus[1]
end
