modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

function LobbyPlayerListHelperBar(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIHorizontalStackedLayout.new(arg_1_1)

	var_1_3:SetAlignment(0)
	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_1_3.id = @x"0x1F8CD4DB91B0D5DB"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetSpacing(20)

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9FA8F81DF68D5DA"

	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -500, 0, 19, 50)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xE9FA8F81DF68D5DA"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 120, 430, 70, 120)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_10

	var_1_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if CONDITIONS[@x"0x924656F78494A5C4"](var_1_3, arg_2_1) and CONDITIONS[@x"0x7F9A14CDD6469E62"](arg_2_1) and var_1_3:GetDataSource()[@x"0x52556982C732543B"]:GetValue(var_2_0) ~= nil and var_1_3:GetDataSource()[@x"0x52556982C732543B"]:GetValue(var_2_0) == false and var_1_3:GetDataSource()[@x"0x104791BDB3F5AB09"]:GetValue(var_2_0) ~= nil and var_1_3:GetDataSource()[@x"0x104791BDB3F5AB09"]:GetValue(var_2_0) == true and CONDITIONS[@x"0xA3277F01321A00D9"](var_2_0) then
			Lobby[@x"0xD67510ABF6CA490B"](var_2_0, arg_2_0:GetDataSource())
		end

		if CONDITIONS[@x"0x924656F78494A5C4"](var_1_3, arg_2_1) and CONDITIONS[@x"0x7F9A14CDD6469E62"](arg_2_1) and var_1_3:GetDataSource()[@x"0x52556982C732543B"]:GetValue(var_2_0) ~= nil and var_1_3:GetDataSource()[@x"0x52556982C732543B"]:GetValue(var_2_0) == true and var_1_3:GetDataSource()[@x"0x38E8102D8FD96B98"]:GetValue(var_2_0) ~= nil and var_1_3:GetDataSource()[@x"0x38E8102D8FD96B98"]:GetValue(var_2_0) == false and CONDITIONS[@x"0xA3277F01321A00D9"](var_2_0) and (var_1_3:GetDataSource()[@x"0xCB65357315412A87"]:GetValue(var_2_0) == Mic.states.micOn or var_1_3:GetDataSource()[@x"0xCB65357315412A87"]:GetValue(var_2_0) == Mic.states.micTalking or var_1_3:GetDataSource()[@x"0xCB65357315412A87"]:GetValue(var_2_0) == Mic.states.micMuted) then
			Lobby[@x"0xABB0193F0FABE8E8"](var_2_0)
		end
	end)

	local function var_1_11()
		Lobby[@x"0x5B6258FA4EC2DC82"](var_1_3, var_1_5, var_1_3[@x"0xE9FA8F81DF68D5DA"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:AddSubscriber(var_1_3, var_1_5, var_1_11)

	local function var_1_12(arg_4_0, arg_4_1)
		Lobby[@x"0x5B6258FA4EC2DC82"](arg_4_1, var_1_5, arg_4_1[@x"0xE9FA8F81DF68D5DA"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0xD979CA2DA09470F7"]
	end, var_1_12)

	return var_1_3
end

MenuBuilder.registerType(@x"0x1F8CD4DB91B0D5DB", LobbyPlayerListHelperBar)
LockTable(_M)
