modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4C7B279849FE8FC3", @x"0xE06AB008FC25991C")

local var_0_0 = 2

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0._teamDetails[arg_1_2]

	for iter_1_0 = 1, #var_1_0 do
		var_1_0[iter_1_0]:SetTeamIndex(arg_1_2)
		var_1_0[iter_1_0]:SetupDatasourceSubscriptions(arg_1_0._controllerIndex)
		var_1_0[iter_1_0]:SetDataSource(arg_1_1:GetDataSourceAtIndex(iter_1_0 - 1), arg_1_0._controllerIndex)
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	var_0_1(arg_2_0, arg_2_1.members, 1)
	var_0_1(arg_2_0, arg_2_2.members, 2)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("character_tournaments")

	local var_3_0 = TOURNAMENT[@x"0x0709D2ACC5301BB1"](arg_3_0, arg_3_1)
	local var_3_1 = TOURNAMENT[@x"0xDDAFE90E76C9752B"](var_3_0, 0)
	local var_3_2 = TOURNAMENT[@x"0xDDAFE90E76C9752B"](var_3_0, 1)
	local var_3_3 = TOURNAMENT[@x"0xE5DA68EE9478D538"](arg_3_2, arg_3_3)

	if var_3_3 == Teams.allies then
		var_3_1, var_3_2 = var_3_2, var_3_1
	end

	var_0_2(arg_3_0, var_3_1, var_3_2)

	arg_3_0._allTeamData = TOURNAMENT[@x"0x53A7D2318191DD1C"](arg_3_0, var_3_1, var_3_2, arg_3_1, var_3_3)

	if not arg_3_0.lobbyTimer then
		arg_3_0.lobbyTimer = LUI.UITimer.new({
			interval = 2000,
			event = @x"0xDB0B3A58761969CE"
		})
		arg_3_0.lobbyTimer.id = "lobbyTimer"

		arg_3_0:addElement(arg_3_0.lobbyTimer)
		arg_3_0:registerEventHandler(@x"0xDB0B3A58761969CE", function(arg_4_0, arg_4_1)
			arg_3_0._allTeamData = TOURNAMENT[@x"0x53A7D2318191DD1C"](arg_4_0, var_3_1, var_3_2, arg_3_1, var_3_3)

			if TOURNAMENT[@x"0x10DF3D2F66C59043"](arg_3_1, arg_3_0._allTeamData, arg_3_0._teamDetails) then
				arg_3_0:processEvent({
					name = @x"0x4D1C5E597AAE67D3"
				})
				arg_3_0:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end
		end)
	end

	if TOURNAMENT[@x"0x10DF3D2F66C59043"](arg_3_1, arg_3_0._allTeamData, arg_3_0._teamDetails) then
		arg_3_0:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
		arg_3_0:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetClientCharacterScene = var_0_3
	arg_5_0._controllerIndex = arg_5_2.controllerIndex
	arg_5_0._teamDetails = {}

	for iter_5_0 = 1, var_0_0 do
		for iter_5_1 = 1, TOURNAMENT.maxPlayersOnTeam do
			arg_5_0._teamDetails[iter_5_0] = arg_5_0._teamDetails[iter_5_0] or {}

			local var_5_0 = arg_5_0["Team" .. iter_5_0 .. "Player" .. iter_5_1 .. "Details"]

			table.insert(arg_5_0._teamDetails[iter_5_0], var_5_0)
		end
	end
end

function TournamentPlayerNames(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIHorizontalNavigator.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0xCD77015EA03C47D9"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xE06AB008FC25991C", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x49F431CB9ECB91A7"

	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -631, -361, 758, 786)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x49F431CB9ECB91A7"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0xE06AB008FC25991C", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x5C590AAB99C3405A"

	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -756, -486, 803, 831)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x5C590AAB99C3405A"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0xE06AB008FC25991C", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x1D9123594F9C5E95"

	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -453, -183, 803, 831)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x1D9123594F9C5E95"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0xE06AB008FC25991C", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x9E7E937E3AB5E5D6"

	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 381, 651, 758, 786)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x9E7E937E3AB5E5D6"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0xE06AB008FC25991C", {
		controllerIndex = var_6_4
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xCA3BD60769F68983"

	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 522, 792, 803, 831)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xCA3BD60769F68983"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.BuildRegisteredType(@x"0xE06AB008FC25991C", {
		controllerIndex = var_6_4
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x4AF6F7589815E65C"

	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 204, 474, 803, 831)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x4AF6F7589815E65C"] = var_6_16

	var_0_4(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xCD77015EA03C47D9", TournamentPlayerNames)
LockTable(_M)
