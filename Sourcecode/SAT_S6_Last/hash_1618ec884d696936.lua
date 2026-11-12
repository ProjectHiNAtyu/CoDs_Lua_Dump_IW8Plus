modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x185ADA354E1561D5", @x"0xE72ECF5921D9465F")
requireUnlessHotload(@a"0x3CEE783D5711A603", @x"0x37A147A6532D4FA2")

function OBLoadoutContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetVerticalAlignment(0)
	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 450)

	var_1_3.id = @x"0xCFE64829BA732B53"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetSpacing(15)

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x37A147A6532D4FA2", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0x9D6C795AF8CE33CF"]
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x02852E64F9B752BA"

	local function var_1_9(arg_2_0, arg_2_1)
		var_1_8:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0x9D6C795AF8CE33CF"
	}, var_1_9)
	var_1_8:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, 24, 346, 192, 550)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x02852E64F9B752BA"] = var_1_8

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x37A147A6532D4FA2", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0xCD4B10A53F579309"]
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x691A4FB84F3F79D4"

	local function var_1_12(arg_3_0, arg_3_1)
		var_1_11:SetDataSource(arg_3_0, arg_3_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0xCD4B10A53F579309"
	}, var_1_12)
	var_1_11:SetVisible(false)
	var_1_11:SetAnchorsAndPosition(1, 0, 0, 1, 24, 346, 11, 369)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x691A4FB84F3F79D4"] = var_1_11

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0xE72ECF5921D9465F", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0xBF31137FF783E939"]
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDFFE6B31B90089D5"

	local function var_1_15(arg_4_0, arg_4_1)
		var_1_14:SetDataSource(arg_4_0, arg_4_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0xBF31137FF783E939"
	}, var_1_15)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 166)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xDFFE6B31B90089D5"] = var_1_14

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0xE72ECF5921D9465F", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0xFB59132162CEF903"]
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x34D800D38419AE53"

	local function var_1_18(arg_5_0, arg_5_1)
		var_1_17:SetDataSource(arg_5_0, arg_5_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0xFB59132162CEF903"
	}, var_1_18)
	var_1_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 181, 347)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x34D800D38419AE53"] = var_1_17

	var_1_14:addEventHandler(@x"0xC9763109C7A628F6", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_1_5

		LOADOUT[@x"0xA7644B59701F23B1"](var_6_0, var_1_3[@x"0xDFFE6B31B90089D5"])
	end)
	var_1_14:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_1_5
		end

		OB[@x"0xC2342247DA57571A"](var_1_3[@x"0x691A4FB84F3F79D4"])
		var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0x691A4FB84F3F79D4"])
	end)
	var_1_14:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_1_5
		end

		var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0x691A4FB84F3F79D4"])
	end)
	var_1_17:addEventHandler(@x"0xC9763109C7A628F6", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_1_5

		LOADOUT[@x"0xA7644B59701F23B1"](var_9_0, var_1_3[@x"0x34D800D38419AE53"])
	end)
	var_1_17:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_1_5
		end

		OB[@x"0xC2342247DA57571A"](var_1_3[@x"0x02852E64F9B752BA"])
		var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0x02852E64F9B752BA"])
	end)
	var_1_17:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_1_5
		end

		var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0x02852E64F9B752BA"])
	end)

	var_1_17[@x"0x84D2A3C65F4A8543"] = {
		up = var_1_14
	}
	var_1_14[@x"0x84D2A3C65F4A8543"] = {
		down = var_1_17
	}

	local function var_1_19()
		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](var_1_3[@x"0xDFFE6B31B90089D5"]) and not String.IsNilOrEmpty(var_1_3:GetDataSource()[@x"0xCD4B10A53F579309"][@x"0x26872E5A8A020540"]:GetValue(var_1_5)) then
			OB[@x"0xC2342247DA57571A"](var_1_3[@x"0x691A4FB84F3F79D4"])
		end

		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](var_1_3[@x"0x34D800D38419AE53"]) and not String.IsNilOrEmpty(var_1_3:GetDataSource()[@x"0x9D6C795AF8CE33CF"][@x"0x26872E5A8A020540"]:GetValue(var_1_5)) then
			OB[@x"0xC2342247DA57571A"](var_1_3[@x"0x02852E64F9B752BA"])
		end
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"]:AddSubscriber(var_1_3, var_1_5, var_1_19)
	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_13_0)
		return arg_13_0[@x"0xCD4B10A53F579309"][@x"0x26872E5A8A020540"]
	end, var_1_19)
	var_1_0[@x"0x2CC32F22D95FFD3D"](var_1_3)
	WEAPON[@x"0x57FC2AC9E5DA3577"](var_1_3, @x"0x3531CF2452A7410B", @x"0xBF31137FF783E939", @x"0xDFFE6B31B90089D5", 20, true)
	WEAPON[@x"0x57FC2AC9E5DA3577"](var_1_3, @x"0x3531CF2452A7410B", @x"0xFB59132162CEF903", @x"0x34D800D38419AE53", 20, true)

	return var_1_3
end

MenuBuilder.registerType(@x"0xCFE64829BA732B53", OBLoadoutContainer)
LockTable(_M)
