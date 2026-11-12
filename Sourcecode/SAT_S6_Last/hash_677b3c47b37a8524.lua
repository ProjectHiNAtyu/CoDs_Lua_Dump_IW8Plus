modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x430EEA32069EE18D", @x"0xB09DCD1BA5340C8C")
requireUnlessHotload(@a"0x0B7377D4D0F8ED88", @x"0xDEBC4EC6AFF71E89")
requireUnlessHotload(@a"0x679EDB2DDB6C409F", @x"0x5C068303D9223E41")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x573D1D5399AE38D7"):GetValue(arg_1_1._controllerIndex)
	local var_1_1 = LUI.DataSourceFromOmnvar.new(@o"0x7C85C2A5B18B111F")

	arg_1_1._secondaryDataSource[@x"0x6A771618F6FE31D1"]:SetValue(arg_1_1._controllerIndex, "secondary")
	arg_1_1._secondaryDataSource[@x"0x459840D8626C925E"]:SetValue(arg_1_1._controllerIndex, Enum[@x"0x8ECF72262A088C14"][@x"0xD7FBC18FBDAA00D1"])
	arg_1_1._secondaryDataSource[@x"0x2AAEA1AAA88A2285"]:SetValue(arg_1_1._controllerIndex, var_1_0)
	arg_1_1._secondaryDataSource[@x"0x0C2D27FCEF3C439B"]:SetValue(arg_1_1._controllerIndex, var_1_1:GetValue(arg_1_1._controllerIndex))
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0._secondaryDataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"]

	arg_2_0:registerOmnvarHandler(@o"0x573D1D5399AE38D7", function(arg_3_0, arg_3_1)
		arg_3_0._secondaryDataSource[@x"0x6A771618F6FE31D1"]:SetValue(arg_2_1, "secondary")
		var_0_0(arg_3_1, arg_3_0)
	end)
end

function FreeRunHUDContainer(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0xD9CFCC6B15CD3E80"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0xB09DCD1BA5340C8C", {
		controllerIndex = var_4_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"]
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB09DCD1BA5340C8C"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 1577, 1673, 916, 1012)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xB09DCD1BA5340C8C"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0xDEBC4EC6AFF71E89", {
		controllerIndex = var_4_5
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xDEBC4EC6AFF71E89"

	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 131)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xDEBC4EC6AFF71E89"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_2.BuildRegisteredType(@x"0x5C068303D9223E41", {
		controllerIndex = var_4_5
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x5C068303D9223E41"

	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -211, -169)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x5C068303D9223E41"] = var_4_12

	local function var_4_13()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0x2AAEA1AAA88A2285"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0x2AAEA1AAA88A2285"]:GetValue(var_4_5) <= 0 then
			var_4_0[@x"0x6E4CCD88138CAB7F"](var_4_3[@x"0xB09DCD1BA5340C8C"])
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0x2AAEA1AAA88A2285"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0x2AAEA1AAA88A2285"]:GetValue(var_4_5) > 0 then
			var_4_0[@x"0x2BD5DC37F3C3A684"](var_4_3[@x"0xB09DCD1BA5340C8C"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0x2AAEA1AAA88A2285"]:AddSubscriber(var_4_3, var_4_5, var_4_13)
	var_0_1(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0xD9CFCC6B15CD3E80", FreeRunHUDContainer)
LockTable(_M)
