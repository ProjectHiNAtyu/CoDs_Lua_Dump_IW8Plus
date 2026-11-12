modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x0D59FCF623E046CE", @x"0xC5825A768B9902A7")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

function LobbyPlayerListButton(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIButton.new(arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_2_3.id = @x"0xF288AF439B73E73E"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6 = arg_2_1 and arg_2_1.dataContext
	local var_2_7 = var_2_3

	if TOOLTIP[@x"0xCD0FF85F1BFE14E1"](var_2_5) then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_2_3, var_2_5, @a"0x38193ABF06BE704C")
	end

	local var_2_8
	local var_2_9 = var_2_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_2_5
	})

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_2_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_2_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_2_9[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
	var_2_9[@x"0xE46659377B7E8BB0"]:SetVisible(false)
	var_2_9[@x"0xE4665A377B7E8D63"]:SetVisible(false)
	var_2_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x70095EDF07506AF0"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_2.BuildRegisteredType(@x"0xC5825A768B9902A7", {
		controllerIndex = var_2_5,
		dataContext = var_2_6 and var_2_6[@x"0x4580FAB03B7EB9C0"]
	})

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x4580FAB03B7EB9C0"

	local function var_2_12(arg_3_0, arg_3_1)
		var_2_11:SetDataSource(arg_3_0, arg_3_1)
	end

	var_2_3:SetupDataIndirection({
		@x"0x4580FAB03B7EB9C0"
	}, var_2_12)
	var_2_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x4580FAB03B7EB9C0"] = var_2_11

	local var_2_13
	local var_2_14 = var_2_1.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xEB5DEA37B4CE5D6E"

	var_2_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -39, -17, -11, 11)
	var_2_3:addElement(var_2_14)

	var_2_3[@x"0xEB5DEA37B4CE5D6E"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_2_5
	})

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_2_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_3:addElement(var_2_16)

	var_2_3[@x"0xDCE2AF03FA4E881F"] = var_2_16

	var_2_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_2_5

		Lobby[@x"0x7049C578691DCCEF"](var_4_0, true)
		Lobby[@x"0x049E3E38806480A2"](arg_4_0, var_4_0)
	end)
	var_2_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_2_5

		Lobby[@x"0x7049C578691DCCEF"](var_5_0, false)
	end)
	var_2_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_2_5
		end

		var_2_0[@x"0x755D8E4E5DC62AD4"](arg_6_0, {
			elementPath = "Player",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "Player"
		})
	end)
	var_2_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_2_5
		end

		var_2_0[@x"0x755D8E4E5DC62AD4"](arg_7_0, {
			elementPath = "Player",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "Player"
		})
	end)
	var_2_3:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_2_5

		DatasourceUtils[@x"0x45C26814372F380E"](var_8_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x01CEE05A2FA0EB9F"], true)
	end)

	local function var_2_17(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_14, function(arg_10_0)
		return arg_10_0[@x"0x4580FAB03B7EB9C0"][@x"0x580F2969CC8D66FB"]
	end, var_2_17)

	local function var_2_18(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetVisible(arg_11_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_14, function(arg_12_0)
		return arg_12_0[@x"0x66460BE9B94703B7"]
	end, var_2_18)

	local function var_2_19(arg_13_0)
		if arg_13_0 ~= nil then
			var_2_3:SetButtonDisabled(arg_13_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_3, function(arg_14_0)
		return arg_14_0[@x"0x0FA3391DB68E4425"]
	end, var_2_19)

	local function var_2_20(arg_15_0)
		if arg_15_0 ~= nil then
			var_2_3:SetCommand(var_2_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_2_3
			}, arg_15_0, var_2_5)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_3, function(arg_16_0)
		return arg_16_0[@x"0x66655DCA2C3E8A12"]
	end, var_2_20)

	local function var_2_21()
		Lobby[@x"0xBC9FAB26EA75A5F8"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"], var_2_3, var_2_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:AddSubscriber(var_2_3, var_2_5, var_2_21)

	local function var_2_22()
		Lobby[@x"0xBC9FAB26EA75A5F8"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"], var_2_3, var_2_5)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_2_3, var_2_5, var_2_22)

	local function var_2_23(arg_19_0, arg_19_1)
		var_2_0[@x"0x201FD8B95A6820F4"](arg_19_1, var_2_5, arg_19_1:GetDataSource()[@x"0xF9FE3F9A3E3D8D2F"], false)
	end

	var_2_3:AddDataSourceSubscriber(var_2_3, function(arg_20_0)
		return arg_20_0[@x"0xF9FE3F9A3E3D8D2F"]
	end, var_2_23)
	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0xF288AF439B73E73E", LobbyPlayerListButton)
LockTable(_M)
