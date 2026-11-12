modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._widget_types[1]

	for iter_1_0 = 1, 3 do
		local var_1_1 = ScriptedWidget.WidgetTypes[var_1_0][@x"0xE8B6F2336E5960E5"][@x"0xC07F0119E3154625"]
		local var_1_2 = MenuBuilder.BuildRegisteredType(var_1_1, {
			demoMode = true,
			controllerIndex = arg_1_1
		})

		var_1_2.id = var_1_1 .. "Demo" .. iter_1_0
		var_1_2.type_index = var_1_0
		arg_1_0._widgets[iter_1_0] = var_1_2

		arg_1_0[@x"0xBF779AAD69748141"]:addElement(var_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_1.value > 0 then
		if arg_2_0._widgets[arg_2_2] then
			return
		end

		local var_2_0 = arg_2_0._widget_types[arg_2_1.value]
		local var_2_1 = ScriptedWidget.WidgetTypes[var_2_0][@x"0xE8B6F2336E5960E5"][@x"0xC07F0119E3154625"]
		local var_2_2 = MenuBuilder.BuildRegisteredType(var_2_1, {
			controllerIndex = arg_2_1.controller,
			index = arg_2_2
		})

		var_2_2.id = var_2_1 .. arg_2_2
		var_2_2.type_index = var_2_0
		arg_2_0._widgets[arg_2_2] = var_2_2

		arg_2_0[@x"0xBF779AAD69748141"]:addElement(var_2_2)

		if arg_2_3 and arg_2_3.scaleToSet then
			var_2_2:SetScale(arg_2_3.scaleToSet)
		end

		var_2_2._omnvars = ScriptedWidget[@x"0xE6A968D5F9AC634C"](arg_2_0, @x"0x723B2C2139E35AED", @x"0xEBADA5168620C5FE", arg_2_2)

		var_2_2:registerOmnvarHandler(var_2_2._omnvars[@x"0x21367CE8557CE2D2"], var_2_2.SetBundleIndex)
		var_2_2:registerOmnvarHandler(var_2_2._omnvars[@x"0x1E5485EF2E9F9384"], var_2_2.SetTime)
		var_2_2:registerOmnvarHandler(var_2_2._omnvars[@x"0x0F136FF2C086B760"], function(arg_3_0, arg_3_1)
			arg_3_0:SetTime({
				value = Game[@x"0x628624DEF6F708C8"](arg_3_1.controller, arg_3_0._omnvars[@x"0x1E5485EF2E9F9384"]),
				controller = arg_3_1.controller
			})
		end)
		var_2_2:registerOmnvarHandler(var_2_2._omnvars[@x"0xEE63AAAD45B1B116"], ScriptedWidget[@x"0x7A7470065B2CC029"])
		var_2_2:SetBundleIndex({
			value = Game[@x"0x628624DEF6F708C8"](arg_2_1.controller, var_2_2._omnvars[@x"0x21367CE8557CE2D2"]),
			controller = arg_2_1.controller
		})
		var_2_2:SetTime({
			value = Game[@x"0x628624DEF6F708C8"](arg_2_1.controller, var_2_2._omnvars[@x"0x1E5485EF2E9F9384"]),
			controller = arg_2_1.controller
		})
		ScriptedWidget[@x"0x7A7470065B2CC029"](var_2_2, {
			value = Game[@x"0x628624DEF6F708C8"](arg_2_1.controller, var_2_2._omnvars[@x"0xEE63AAAD45B1B116"]),
			controller = arg_2_1.controller
		})
	elseif arg_2_0._widgets[arg_2_2] then
		arg_2_0[@x"0xBF779AAD69748141"]:RemoveElement(arg_2_0._widgets[arg_2_2])
		arg_2_0._widgets[arg_2_2]:closeTree()

		arg_2_0._widgets[arg_2_2] = nil
	end
end

local function var_0_2(arg_4_0, arg_4_1)
	arg_4_0[@x"0xBF779AAD69748141"]:SetAlignment(arg_4_1)
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_1._widgets = Table.CreateWeakValueTable()
	arg_5_1._widget_types = {}

	local var_5_0
	local var_5_1 = ScriptedWidget[@x"0xFF44E3D9FC9D783C"](arg_5_1, @x"0x723B2C2139E35AED")

	for iter_5_0, iter_5_1 in pairs(var_5_1) do
		local var_5_2 = ScriptedWidget[@x"0xE9AFA2EAFBFBA900"](iter_5_1[@x"0x83F15C68CBC3298B"])

		table.insert(arg_5_1._widget_types, var_5_2)
	end

	table.sort(arg_5_1._widget_types)

	if arg_5_1._createOptions.demoMode then
		arg_5_1.HUDEditorDemo = var_0_0
	else
		local var_5_3 = ScriptedWidget[@x"0xC41939071ADD17C0"](arg_5_1, @x"0x723B2C2139E35AED", @x"0xEBADA5168620C5FE")
		local var_5_4 = ScriptedWidget[@x"0x7FDA2B7CAAA6F1F7"](arg_5_1, @x"0x723B2C2139E35AED", @x"0xEBADA5168620C5FE", @x"0x834E88E808589439") .. "_"
		local var_5_5

		for iter_5_2 = 1, var_5_3 do
			local var_5_6 = var_5_4 .. iter_5_2

			arg_5_1:registerOmnvarHandler(var_5_6, function(arg_6_0, arg_6_1)
				var_0_1(arg_6_0, arg_6_1, iter_5_2, arg_6_0._createOptions)
			end)
			var_0_1(arg_5_1, {
				value = Game[@x"0x628624DEF6F708C8"](arg_5_0, var_5_6),
				controller = arg_5_0
			}, iter_5_2, arg_5_1._createOptions)
		end
	end
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._createOptions = {}
	arg_7_0._createOptions.demoMode = arg_7_2 and arg_7_2.demoMode

	local var_7_0 = ScriptedWidget[@x"0x7FDA2B7CAAA6F1F7"](arg_7_0, @x"0xE344CC6C6428607A", @x"0xEBADA5168620C5FE", @x"0xE344CC6C6428607A")

	var_0_2(arg_7_0, Game[@x"0x628624DEF6F708C8"](arg_7_1, var_7_0))

	function arg_7_0.ScriptedWidgetParamCallback(arg_8_0, arg_8_1)
		local var_8_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_8_0, arg_8_1.value)

		if var_8_0 and var_8_0[@x"0x6AACB9FBB71A1D91"] and var_8_0[@x"0x6AACB9FBB71A1D91"] ~= 0 then
			arg_7_0._createOptions.scaleToSet = var_8_0[@x"0x6AACB9FBB71A1D91"]
		end
	end

	arg_7_0.ScriptedWidgetPostAddCallback = var_0_3
end

function ScriptedWidgetPowerupTimersContainer(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_9_2.id = @x"0xCE6605E5033837E2"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = {
		horizontalAlignment = 1,
		adjustSizeToContent = true,
		controller = var_9_4,
		direction = var_9_0.DIRECTION.horizontal
	}
	local var_9_7 = var_9_0.UIHorizontalList.new(var_9_6)

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xBF779AAD69748141"

	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -50, -50)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xBF779AAD69748141"] = var_9_7

	var_0_4(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xCE6605E5033837E2", ScriptedWidgetPowerupTimersContainer)
LockTable(_M)
