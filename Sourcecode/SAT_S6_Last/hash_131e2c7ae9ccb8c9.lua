modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x3D4DF13A132CCAF0", @x"0xA495F54D3C8271F3")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

function EmoteSelectButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 110)

	var_1_3.id = @x"0xD99536D6B86510BB"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7D083A3C132F886E"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x7D083A3C132F886E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_10:SetAnchorsAndPosition(0.035, 0.035, 0.035, 0.035, 1, -1, 1, -1)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x2AB612888528489A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xFA5619B201B40501"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0xA495F54D3C8271F3", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x14A54129D71AF65D"

	var_1_3:SetupDataContextInheritance("StatusIndicators", true)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 110)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x14A54129D71AF65D"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 10, 18, 10, 18)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xE41BE1EE10AA9894"] = var_1_16

	var_1_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
		LOOT[@x"0x68C9918BD899BF1D"](var_2_0, arg_2_0:GetDataSource()[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], arg_2_0:GetDataSource()[@x"0x62DFA8C003416AC8"])
	end)
	var_1_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_5
		end

		var_1_0.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_1_17(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_5_0)
		return arg_5_0[@x"0x759640AB1B85567B"][@x"0x2AB612888528489A"]
	end, var_1_17)

	local function var_1_18(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetVisible(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_7_0)
		return arg_7_0[@x"0x62DFA8C003416AC8"]
	end, var_1_18)

	local function var_1_19(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_8_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_19)

	local function var_1_20(arg_10_0, arg_10_1)
		var_1_0[@x"0xCE3D505A33B56FAB"](arg_10_1, var_1_5, arg_10_1:GetDataSource()[@x"0x44B612BA739B38F0"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0x44B612BA739B38F0"]
	end, var_1_20)
	SOUNDS[@x"0xBADEE178BD292086"](var_1_3, "deny")

	return var_1_3
end

MenuBuilder.registerType(@x"0xD99536D6B86510BB", EmoteSelectButton)
LockTable(_M)
