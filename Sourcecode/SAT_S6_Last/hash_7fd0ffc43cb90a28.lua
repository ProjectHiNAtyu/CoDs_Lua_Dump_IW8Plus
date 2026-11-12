modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47B8167B11F062A7", @x"0x59C19D9F7B8B7BFA")
requireUnlessHotload(@a"0x3CEE783D5711A603", @x"0x37A147A6532D4FA2")
requireUnlessHotload(@a"0x65E1EDFAE741426C", @x"0xD036D08F6D1FC09D")

function OBFieldLoadoutContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 450)

	var_1_3.id = @x"0x83AF649A06533F9F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetSpacing(15)

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x59C19D9F7B8B7BFA", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0xC634B2ABDD9B51A0"]
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB931D28F37519E57"

	local function var_1_9(arg_2_0, arg_2_1)
		var_1_8:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0xC634B2ABDD9B51A0"
	}, var_1_9)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 181, 347)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xB931D28F37519E57"] = var_1_8

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x37A147A6532D4FA2", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0xC0C654A780DE6553"]
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAE05D387F62D3786"

	local function var_1_12(arg_3_0, arg_3_1)
		var_1_11:SetDataSource(arg_3_0, arg_3_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0xC0C654A780DE6553"
	}, var_1_12)
	var_1_11:SetVisible(false)
	var_1_11:SetAnchorsAndPosition(1, 0, 0, 1, 24, 346, 192, 550)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xAE05D387F62D3786"] = var_1_11

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0xD036D08F6D1FC09D", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0xBAA5AD4829724BAA"]
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xA0B610205F2C6E01"

	local function var_1_15(arg_4_0, arg_4_1)
		var_1_14:SetDataSource(arg_4_0, arg_4_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0xBAA5AD4829724BAA"
	}, var_1_15)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 166)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xA0B610205F2C6E01"] = var_1_14

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x37A147A6532D4FA2", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0xC47978797DDE81E1"]
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xDDA05916C527C30C"

	local function var_1_18(arg_5_0, arg_5_1)
		var_1_17:SetDataSource(arg_5_0, arg_5_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0xC47978797DDE81E1"
	}, var_1_18)
	var_1_17:SetVisible(false)
	var_1_17:SetAnchorsAndPosition(1, 0, 0, 1, 24, 346, 11, 369)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xDDA05916C527C30C"] = var_1_17

	var_1_8:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_1_5
		end

		OB[@x"0xC2342247DA57571A"](var_1_3[@x"0xAE05D387F62D3786"])
		var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0xAE05D387F62D3786"])
		ElementAndButtonUtils[@x"0x4A94A8A5012C2776"](@x"0x9E79B2E82C8616FC", var_1_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"], true)
	end)
	var_1_8:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_1_5
		end

		var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0xAE05D387F62D3786"])
		ElementAndButtonUtils[@x"0x4A94A8A5012C2776"](@x"0x9E79B2E82C8616FC", var_1_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"], false)
	end)
	var_1_14:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_1_5
		end

		OB[@x"0xC2342247DA57571A"](var_1_3[@x"0xDDA05916C527C30C"])
		var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0xDDA05916C527C30C"])
		ElementAndButtonUtils[@x"0x4A94A8A5012C2776"](@x"0x9E79B2E82C8616FC", var_1_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"], true)
	end)
	var_1_14:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_1_5
		end

		var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0xDDA05916C527C30C"])
		ElementAndButtonUtils[@x"0x4A94A8A5012C2776"](@x"0x9E79B2E82C8616FC", var_1_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"], false)
	end)

	var_1_8[@x"0x84D2A3C65F4A8543"] = {
		up = var_1_14
	}
	var_1_14[@x"0x84D2A3C65F4A8543"] = {
		down = var_1_8
	}

	local function var_1_19()
		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](var_1_3[@x"0xB931D28F37519E57"]) and not String.IsNilOrEmpty(var_1_3:GetDataSource()[@x"0xC0C654A780DE6553"][@x"0x26872E5A8A020540"]:GetValue(var_1_5)) then
			OB[@x"0xC2342247DA57571A"](var_1_3[@x"0xAE05D387F62D3786"])
		end

		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](var_1_3[@x"0xA0B610205F2C6E01"]) and not String.IsNilOrEmpty(var_1_3:GetDataSource()[@x"0xC47978797DDE81E1"][@x"0x26872E5A8A020540"]:GetValue(var_1_5)) then
			OB[@x"0xC2342247DA57571A"](var_1_3[@x"0xDDA05916C527C30C"])
		end
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"]:AddSubscriber(var_1_3, var_1_5, var_1_19)
	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0xC0C654A780DE6553"][@x"0x26872E5A8A020540"]
	end, var_1_19)
	OB[@x"0x93A7A7CDBC46401F"](var_1_3, @x"0xBAA5AD4829724BAA", 20, true)
	var_1_0[@x"0x2CC32F22D95FFD3D"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x83AF649A06533F9F", OBFieldLoadoutContainer)
LockTable(_M)
