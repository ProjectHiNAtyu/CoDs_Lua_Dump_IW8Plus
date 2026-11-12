modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x15559F035CA2E9AA", @x"0x0102EB55B9DEE1D7")

function BuyStationItemListButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 471, 0, 57)

	var_1_3.id = @x"0x02DEEC93E2403F56"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:setUseStencil(true)

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x0102EB55B9DEE1D7", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0102EB55B9DEE1D7"

	var_1_3:SetupDataContextInheritance("BuyStationItemListContent", true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 471, 0, 57)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x0102EB55B9DEE1D7"] = var_1_8

	var_1_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		BR_ARMORY_KIOSK[@x"0x948CB0C362A51F66"](arg_2_0, 57, 100)
	end)
	var_1_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		BR_ARMORY_KIOSK[@x"0xEDA02BC60E7D91B1"](var_3_0, arg_3_0, 79, 100, BR_ARMORY_KIOSK.GEAR_LIST_TYPES.GEAR)
	end)

	local function var_1_9(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_3:setHeight(arg_4_0, 100, var_1_1.EASING.outQuadratic)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0x17720BF67D347222"]
	end, var_1_9)

	local function var_1_10(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_6_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_10)
	var_1_8:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_1_5
		end

		BR_ARMORY_KIOSK[@x"0x948CB0C362A51F66"](var_1_3, 57, 100)
	end)
	var_1_8:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_1_5

		BR_ARMORY_KIOSK[@x"0xEDA02BC60E7D91B1"](var_9_0, var_1_3, 79, 100, BR_ARMORY_KIOSK.GEAR_LIST_TYPES.GEAR)
	end)

	local function var_1_11(arg_10_0, arg_10_1)
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) ~= nil or _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) == false then
			BR_ARMORY_KIOSK[@x"0x780429A8F16005FF"](var_1_5, arg_10_1, arg_10_1:GetDataSource()[@x"0x85FA6B2A9DC52236"])
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) ~= nil or _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) == true then
			BR_ARMORY_KIOSK[@x"0x74C011F4126FF896"](var_1_5, arg_10_1, arg_10_1:GetDataSource()[@x"0x85FA6B2A9DC52236"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0x85FA6B2A9DC52236"]
	end, var_1_11)

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) == nil or _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) == false then
		BR_ARMORY_KIOSK[@x"0x19108D5E48B94DDF"](var_1_3)
	end

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) ~= nil or _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:GetValue(var_1_5) == true then
		BR_ARMORY_KIOSK[@x"0xBFCCA0119600EF3A"](var_1_3)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x02DEEC93E2403F56", BuyStationItemListButton)
LockTable(_M)
