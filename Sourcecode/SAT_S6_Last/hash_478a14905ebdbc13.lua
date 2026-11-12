modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_3 then
		if arg_1_2 == nil then
			arg_1_2 = arg_1_0._dataSourcePath .. "." .. arg_1_3
		end

		arg_1_0._teamMemberDataSources = CLIENTCHARACTER[@x"0xFB4CEC0443E8F517"](arg_1_1, arg_1_3, arg_1_2, arg_1_0._maxCharacterNum)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = #arg_2_0._characterWidgets
	local var_2_1 = LUI.DataSourceInGlobalModel.new(arg_2_0._dataSourcePath .. ".localSquadIndex"):GetValue(arg_2_1)

	var_0_0(arg_2_0, arg_2_1, nil, var_2_1)

	arg_2_0._demoCharactersAmount = 0

	for iter_2_0 = 1, var_2_0 do
		local var_2_2 = arg_2_0._characterWidgets[iter_2_0]
		local var_2_3 = iter_2_0 <= arg_2_0._activeCharacterNum
		local var_2_4
		local var_2_5 = false
		local var_2_6 = false

		if var_2_5 then
			var_2_2:SetOverrideCharacterIndex(0)
		else
			var_2_2:SetOverrideCharacterIndex(nil)
		end

		if arg_2_2 then
			if var_2_3 then
				var_2_2:SetCharacterDataSources(arg_2_0._teamMemberDataSources[iter_2_0])
			elseif var_2_5 then
				var_2_2:SetCharacterDataSources(arg_2_0._teamMemberDataSources[1])
			end
		end

		var_2_2:SetActive(arg_2_1, var_2_3 or var_2_5 or var_2_6, true, var_2_6)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0:CreateEventTimer(@x"0xB56E075357DDE47A", 50, {
		immediate = true,
		callbackFunc = function()
			if not Engine[@x"0x1283B38F2501D924"]() or not ClientModel[@x"0x0A988866C889EAAD"]() then
				return
			end

			if #Dvar[@x"0x254084D7CA2317BB"](@d"0xB8CC749B90DD2705") ~= 0 then
				return
			end

			Engine[@x"0x76055C55456F05DF"]("lobby_members_changed", arg_3_1)
			arg_3_0:RemoveEventTimer(@x"0xB56E075357DDE47A")
		end
	})
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0:SubscribeToModel(arg_5_0._characterNumDataSource:GetModel(arg_5_1), function(arg_6_0)
		local var_6_0 = arg_5_0._characterNumDataSource:GetValue(arg_5_1) or 0

		if var_6_0 and var_6_0 ~= arg_5_0._activeCharacterNum or arg_5_2 then
			arg_5_0._activeCharacterNum = var_6_0

			var_0_1(arg_5_0, arg_5_1, arg_5_0._teamToDisplay)
			var_0_2(arg_5_0, var_6_0)

			arg_5_2 = false
		end
	end)
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	var_0_0(arg_7_0, arg_7_1, arg_7_0._dataSourcePath, arg_7_2)
	var_0_1(arg_7_0, arg_7_1, arg_7_2)
end

local function var_0_5(arg_8_0)
	return (arg_8_0._characterNumDataSource and arg_8_0._characterNumDataSource:GetValue() or 0) + arg_8_0._demoCharactersAmount
end

local function var_0_6(arg_9_0)
	return arg_9_0._maxCharacterNum
end

local function var_0_7(arg_10_0, arg_10_1)
	return arg_10_0._characterWidgets[arg_10_1 + 1]._characterData
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_1 >= 0 and arg_11_1 < #arg_11_0._characterWidgets then
		arg_11_0._characterWidgets[arg_11_1 + 1]:DontHideOnSwitchToMenu(arg_11_2)
	end
end

local function var_0_9(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if not arg_12_0._characterWidgets then
		return
	end

	for iter_12_0, iter_12_1 in ipairs(arg_12_0._characterWidgets) do
		if iter_12_1.DetailWidget then
			iter_12_1.DetailWidget:SetAlpha(arg_12_1, arg_12_2 or 0, arg_12_3 or LUI.EASING.linear)
		end
	end
end

local function var_0_10(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_2.menu

	arg_13_0._dataSourcePath = arg_13_2.dataSourcePath
	arg_13_0._maxCharacterNum = arg_13_2.maxCharacterNum
	arg_13_0._brPrivateMatchSquads = arg_13_2.brPrivateMatchSquads

	local var_13_1 = arg_13_2.teamToDisplay

	arg_13_0._activeCharacterNum = 0
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._characterWidgets = {}
	arg_13_0._demoCharactersAmount = 0
	arg_13_0.GetActiveCharacterNum = var_0_5
	arg_13_0.GetMaxCharacterNum = var_0_6
	arg_13_0.GetCharacterData = var_0_7
	arg_13_0.FadeDetailWidgets = var_0_9
	arg_13_0.DontHideCharacterOnSwitchToMenu = var_0_8
	arg_13_0.SetTeamView = var_0_4

	if var_13_1 then
		arg_13_0._teamToDisplay = var_13_1

		var_0_0(arg_13_0, arg_13_1, arg_13_0._dataSourcePath, var_13_1)
	end

	for iter_13_0 = 1, arg_13_0._maxCharacterNum do
		local var_13_2 = FrontEndScene.LobbyCharacters[iter_13_0]

		if var_13_2 then
			local var_13_3 = {
				menu = var_13_0,
				controllerIndex = Engine[@x"0x145B054C920178E9"](),
				characterIndex = var_13_2,
				dataSourcePath = arg_13_0._dataSourcePath,
				forceSuperfactionBasedOnTeam = arg_13_2.forceSuperfactionBasedOnTeam,
				showDetailWidget = arg_13_2.showDetailWidget,
				playIdleAnimation = arg_13_2.playIdleAnimations,
				playIntroAnimation = arg_13_2.playIntroAnimations,
				waitForFastFileGameWorkComplete = arg_13_2.waitForFastFileGameWorkComplete,
				streamModelsForAllSuperfactions = arg_13_2.streamModelsForAllSuperfactions
			}
			local var_13_4 = MenuBuilder.BuildRegisteredType(@x"0x1C1A5BD38E635141", var_13_3)

			var_13_4.id = "ClientCharacterWidget" .. tostring(var_13_2)

			arg_13_0:addElement(var_13_4)
			table.insert(arg_13_0._characterWidgets, var_13_4)
		end
	end

	if arg_13_0._brPrivateMatchSquads then
		local var_13_5 = LUI.DataSourceInGlobalModel.new(arg_13_0._dataSourcePath .. ".localSquadIndex")

		arg_13_0:SubscribeToModel(var_13_5:GetModel(arg_13_1), function(arg_14_0)
			local var_14_0 = var_13_5:GetValue(arg_13_1)
			local var_14_1 = arg_13_0._dataSourcePath .. "." .. var_14_0

			var_0_0(arg_13_0, arg_13_1, var_14_1, var_14_0)

			arg_13_0._teamToDisplay = var_14_0

			if arg_13_0._characterNumDataSource then
				arg_13_0:UnsubscribeFromModel(arg_13_0._characterNumDataSource:GetModel(arg_13_1))
			end

			arg_13_0._characterNumDataSource = LUI.DataSourceInGlobalModel.new(var_14_1 .. ".count")

			var_0_3(arg_13_0, Engine[@x"0x145B054C920178E9"](), true)
		end)

		local var_13_6 = LUI.DataSourceInGlobalModel.new(arg_13_0._dataSourcePath .. ".memberCount")

		arg_13_0:SubscribeToModel(var_13_6:GetModel(arg_13_1), function(arg_15_0)
			local var_15_0 = arg_13_0._dataSourcePath .. "." .. arg_13_0._teamToDisplay

			var_0_0(arg_13_0, arg_13_1, var_15_0, arg_13_0._teamToDisplay)
		end)
	else
		if arg_13_0._dataSourcePath == Lobby.AllMembersPath then
			arg_13_0._characterNumDataSource = LUI.DataSourceInGlobalModel.new(arg_13_0._dataSourcePath .. ".memberCount")
		else
			arg_13_0._characterNumDataSource = LUI.DataSourceInGlobalModel.new(arg_13_0._dataSourcePath .. ".count")
		end

		var_0_3(arg_13_0, Engine[@x"0x145B054C920178E9"]())
	end

	arg_13_0:SubscribeToModel(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEE0A44C10679F651"]:GetModel(arg_13_1), function(arg_16_0, arg_16_1)
		var_0_3(arg_16_1, Engine[@x"0x145B054C920178E9"](), true)
	end, true)
	arg_13_0:setPriority(-1)
end

function ClientCharacterContainer(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = var_17_0.UIElement.new()

	var_17_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_1.id = @x"0x7152CF99EEFE0A9C"

	local var_17_2 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_3 = var_17_0.ValidateControllerIndex(var_17_1, var_17_2)

	var_0_10(var_17_1, var_17_3, arg_17_1)

	return var_17_1
end

MenuBuilder.registerType(@x"0x7152CF99EEFE0A9C", ClientCharacterContainer)
LockTable(_M)
