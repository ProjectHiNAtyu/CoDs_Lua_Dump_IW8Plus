modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x357610878EF4B37D", @x"0x3A9362A84639E1E8")
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local var_0_0 = 60
local var_0_1 = 42
local var_0_2 = 800
local var_0_3 = 250
local var_0_4 = 14
local var_0_5 = 18
local var_0_6 = 5
local var_0_7 = "CurrentMemberIndex_Team"

local function var_0_8(arg_1_0)
	if not arg_1_0[@x"0x13C038273083FE38"] then
		return
	end

	local var_1_0 = arg_1_0._bottomSpacerAdded and 2 or 1
	local var_1_1 = arg_1_0[@x"0xAE912B67EAB866DA"]:GetNumChildren() - var_1_0
	local var_1_2 = arg_1_0[@x"0xAE912B67EAB866DA"]:GetAnchorsAndPosition()
	local var_1_3 = math.min(var_0_2, var_1_2.top + var_1_1 * var_0_0)

	arg_1_0[@x"0x13C038273083FE38"]:SetTop(var_1_3)
	arg_1_0[@x"0x13C038273083FE38"]:SetBottom(var_1_3 + var_0_1)
end

local function var_0_9(arg_2_0, arg_2_1)
	if CoD[@x"0xD79D1B12ACFB3491"]() then
		local var_2_0 = arg_2_0.LobbyListHeader:GetAnchorsAndPosition()

		arg_2_0.GridBacker:SetBottom(var_2_0.bottom + arg_2_1 * var_0_0)
		arg_2_0.PlayerList:SetNumChildren(arg_2_1)
	end
end

local function var_0_10(arg_3_0, arg_3_1)
	local function var_3_0(arg_4_0)
		if arg_3_0._navigationCallback then
			arg_3_0._navigationCallback(arg_3_0._menu, arg_4_0)
		end

		return true
	end

	local var_3_1 = {
		alwaysSnap = true,
		maxVisibleColumns = 1,
		wrapY = false,
		maxVelocity = 8000,
		scrollingThresholdY = 3,
		adjustSizeToContent = false,
		useStencil = false,
		spacingY = 0,
		springCoefficient = 989,
		maxVisibleRows = var_0_5,
		alignment = LUI.Alignment.Top,
		primaryAxis = LUI.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}

	var_3_1 = arg_3_1.listOptions or var_3_1

	arg_3_0[@x"0xAE912B67EAB866DA"]:SetupList(var_3_1, arg_3_0[@x"0x512A2D6C64C313D0"])
	arg_3_0[@x"0xAE912B67EAB866DA"].Grid:setPriority(100)

	arg_3_0.directionalInputEnabled = true

	arg_3_0[@x"0xAE912B67EAB866DA"]:RegisterWidgetType("Header", function()
		local var_5_0 = MenuBuilder.BuildRegisteredType(@x"0x4827ED0C365B445A", {
			controllerIndex = arg_3_0._controllerIndex
		})

		var_5_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 40)

		return var_5_0
	end, function(arg_6_0, arg_6_1, arg_6_2)
		arg_6_0:UnsubscribeFromAllModels()
		arg_6_0:setPriority(100)
		arg_6_0.Title:setText(ToUpperCase(arg_6_2.teamName))
		ACTIONS.AnimateSequence(arg_6_0, @x"0x47DF71A444E20378")

		if arg_6_2.friendlyDatasource then
			arg_6_0:SubscribeToModel(arg_6_2.friendlyDatasource:GetModel(arg_6_0._controllerIndex), function(arg_7_0, arg_7_1)
				local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)
				local var_7_1 = Engine[@x"0xA5339EF52227398F"]()

				if var_7_0 then
					ACTIONS.AnimateSequence(arg_7_1, @x"0xB3455EFCD7D4291E")
					arg_7_1:UpdateCustomColors(arg_7_1._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY)
				elseif var_7_1 ~= Teams.codcaster and var_7_1 ~= Teams.spectator then
					ACTIONS.AnimateSequence(arg_7_1, @x"0x3C4D1EBF0282DB4B")
					arg_7_1:UpdateCustomColors(arg_7_1._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY)
				end
			end)
		end

		if arg_6_2.playerCountDatasource then
			local function var_6_0(arg_8_0)
				local var_8_0 = arg_6_2.playerCountDatasource:GetValue(arg_3_0._controllerIndex)
				local var_8_1 = arg_6_2.useLobbyCount and Lobby[@x"0xDDC8E196B842B198"]() or Lobby[@x"0x62CD0CF93F0229BC"]()

				arg_6_0.Count:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_8_0 or 0, var_8_1))
			end

			arg_6_0:SubscribeToModel(arg_6_2.playerCountDatasource:GetModel(arg_3_0._controllerIndex), var_6_0)
			var_6_0()
		end
	end)
	arg_3_0[@x"0xAE912B67EAB866DA"]:RegisterWidgetType(@x"0x533A794487528E71", function()
		local var_9_0 = MenuBuilder.BuildRegisteredType(@x"0x78A7820CD7A97BC8", {
			controllerIndex = arg_3_0._controllerIndex
		})

		var_9_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 50)

		return var_9_0
	end, function(arg_10_0, arg_10_1, arg_10_2)
		arg_10_0:UnsubscribeFromAllModels()

		if math.fmod(arg_10_1, 2) == 0 then
			ACTIONS.AnimateSequence(arg_10_0, @x"0xC37E8A11751BBE65")
		else
			ACTIONS.AnimateSequence(arg_10_0, @x"0xFE966CDEB4AF3B76")
		end

		arg_10_0:setPriority(100)
		arg_10_0:SetDataSource(nil)
		arg_10_0:RemoveContextualMenuFromElement()

		arg_10_0._contextualMenuIsAdded = false

		arg_10_0:SetDataSource(arg_10_2.datasource, arg_10_2.controllerIndex)

		if arg_10_2.onLobbyMemberClicked ~= nil then
			arg_10_0:AddGamepadEventCallback(@x"0xE7EEFE998522EC88", arg_10_2.onLobbyMemberClicked, {
				requireFocus = true
			})
		end

		if arg_10_2.onLobbyMemberAltClicked ~= nil then
			arg_10_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", arg_10_2.onLobbyMemberAltClicked, {
				requireFocus = true
			})
		end

		arg_10_0:UpdateHostIcon()
		arg_10_0:AddGamepadEventCallback(@x"0x86636C500CD317C7", function()
			var_3_0("left")
		end, {
			requireFocus = true
		})
		arg_10_0:AddGamepadEventCallback(@x"0x544ED6DCD32FB7F8", function()
			var_3_0("right")
		end, {
			requireFocus = true
		})
		arg_10_0:AddGamepadEventCallback(@x"0xDC04126761BB7455", function()
			local var_13_0 = arg_3_0[@x"0xAE912B67EAB866DA"]:GetNumChildren()
			local var_13_1 = arg_3_0._bottomSpacerAdded and 1 or 0

			if arg_10_1 == var_13_0 - var_13_1 then
				var_3_0("down")
			end
		end, {
			requireFocus = true
		})
	end)
	arg_3_0[@x"0xAE912B67EAB866DA"]:RegisterWidgetType("Spacer", function()
		local var_14_0 = LUI.UIImage.new()

		var_14_0:SetAlpha(0)
		var_14_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 10)

		return var_14_0
	end, function(arg_15_0, arg_15_1, arg_15_2)
		if arg_15_2 and arg_15_2.height then
			arg_15_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, arg_15_2.height)
		end
	end)
	arg_3_0[@x"0xAE912B67EAB866DA"]:RegisterWidgetType(@x"0x9F5CE7EC1E7B1FE2", function()
		local var_16_0 = MenuBuilder.BuildRegisteredType(@x"0x9F5CE7EC1E7B1FE2", {
			controllerIndex = arg_3_0._controllerIndex
		})

		var_16_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 50)

		return var_16_0
	end, function(arg_17_0, arg_17_1, arg_17_2)
		arg_17_0:AddGamepadEventCallback(@x"0xE7EEFE998522EC88", arg_17_2.onEmptyTeamSlotClicked, {
			requireFocus = true
		})
		arg_17_0:AddGamepadEventCallback(@x"0x86636C500CD317C7", var_3_0, {
			requireFocus = true
		})
		arg_17_0:AddGamepadEventCallback(@x"0x544ED6DCD32FB7F8", var_3_0, {
			requireFocus = true
		})
	end)
end

local function var_0_11(arg_18_0)
	DataSources.frontEnd.lobby.friendlyTeam1 = LUI.DataSourceInGlobalModel.new(arg_18_0._modelPath .. ".friendlyTeam1")
	DataSources.frontEnd.lobby.friendlyTeam2 = LUI.DataSourceInGlobalModel.new(arg_18_0._modelPath .. ".friendlyTeam2")
	DataSources.frontEnd.lobby.friendlyTeam3 = LUI.DataSourceInGlobalModel.new(arg_18_0._modelPath .. ".friendlyTeam3")
	DataSources.frontEnd.lobby.countTeam1 = LUI.DataSourceInGlobalModel.new(arg_18_0._modelPath .. ".teamAxisCount")
	DataSources.frontEnd.lobby.countTeam2 = LUI.DataSourceInGlobalModel.new(arg_18_0._modelPath .. ".teamAlliesCount")
	DataSources.frontEnd.lobby.countTeam3 = LUI.DataSourceInGlobalModel.new(arg_18_0._modelPath .. ".team3Count")
end

local function var_0_12(arg_19_0, arg_19_1)
	local var_19_0 = LUI.DataSourceInGlobalModel.new(arg_19_0._modelPath .. ".count")
	local var_19_1 = {
		teamName = arg_19_1.teamName,
		friendlyDatasource = (arg_19_0._isTeamList or arg_19_0._isSquadList) and DataSources.frontEnd.lobby["friendlyTeam" .. arg_19_1.teamIndex] or nil,
		playerCountDatasource = #arg_19_0._teamsData > 1 and DataSources.frontEnd.lobby["countTeam" .. arg_19_1.teamIndex] or var_19_0,
		useLobbyCount = arg_19_1.useLobbyCount
	}

	if arg_19_1.hidePlayerCount then
		var_19_1.playerCountDatasource = nil
	end

	arg_19_0[@x"0xAE912B67EAB866DA"]:AddWidget("Header", {
		adjustContentToFit = true,
		focusable = false,
		refreshGrid = false,
		widgetOptions = var_19_1
	})

	if not arg_19_0._noSpacers then
		arg_19_0[@x"0xAE912B67EAB866DA"]:AddWidget("Spacer", {
			adjustContentToFit = true,
			refreshGrid = false,
			focusable = false,
			widgetOptions = {
				height = var_0_6
			}
		})
	end
end

local function var_0_13(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_0._teamsData[1]

	var_20_0.teamIndex = var_20_0.teamIndex ~= nil and var_20_0.teamIndex or 1

	local var_20_1 = DataSources.frontEnd.lobby.friendlyTeam1:GetModel(arg_20_0._controllerIndex)
	local var_20_2 = var_20_1

	var_20_1[@x"0x823B87195CE20E23"](var_20_2, arg_20_0._isSquadList)
	var_0_12(arg_20_0, var_20_0)

	local var_20_3 = LUI.DataSourceFromList.new(arg_20_2)

	var_20_3.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](arg_20_1)

	for iter_20_0 = 0, var_20_3:GetCountValue(arg_20_0._controllerIndex) - 1 do
		local var_20_4 = var_20_3:GetDataSourceAtIndex(iter_20_0)
		local var_20_5 = {
			controllerIndex = arg_20_0._controllerIndex,
			childIndex = iter_20_0,
			datasource = var_20_4,
			onLobbyMemberClicked = var_20_0.callbacks and var_20_0.callbacks.onLobbyMemberClickedFunc ~= nil and var_20_0.callbacks.onLobbyMemberClickedFunc(var_20_4, arg_20_0) or nil
		}

		arg_20_0[@x"0xAE912B67EAB866DA"]:AddWidget(@x"0x533A794487528E71", {
			adjustContentToFit = true,
			refreshGrid = false,
			focusable = true,
			widgetOptions = var_20_5
		})
	end

	local var_20_6 = Lobby[@x"0xD2D223E122F43C16"](var_20_0.teamIndex, arg_20_0._controllerIndex)
	local var_20_7 = Lobby[@x"0x62CD0CF93F0229BC"](arg_20_0._controllerIndex)

	if var_20_0.callbacks.onEmptyTeamSlotClickedFunc ~= nil and var_20_6 < var_20_7 then
		local var_20_8 = var_20_0.callbacks.onEmptyTeamSlotClickedFunc(var_20_0.teamIndex, arg_20_0)

		arg_20_0[@x"0xAE912B67EAB866DA"]:AddWidget(@x"0x9F5CE7EC1E7B1FE2", {
			adjustContentToFit = true,
			refreshGrid = false,
			focusable = true,
			widgetOptions = {
				onEmptyTeamSlotClicked = var_20_8
			}
		})
	end

	arg_20_0[@x"0xAE912B67EAB866DA"]:RefreshGrid()
end

local function var_0_14(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = {}

	for iter_21_0, iter_21_1 in ipairs(arg_21_0._teamsData) do
		iter_21_1.callbacks = iter_21_1.callbacks ~= nil and iter_21_1.callbacks or {}
		iter_21_1.membersOnTeam = {}
		var_21_0[iter_21_1.teamIndex] = iter_21_1.membersOnTeam
	end

	local var_21_1 = LUI.DataSourceFromList.new(arg_21_2)

	var_21_1.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](arg_21_1)
	arg_21_0._teamChangeSubscriptions = {}

	for iter_21_2 = 0, var_21_1:GetCountValue(arg_21_0._controllerIndex) - 1 do
		local var_21_2 = var_21_1:GetDataSourceAtIndex(iter_21_2)
		local var_21_3 = var_21_2.team:GetValue(arg_21_0._controllerIndex)

		if not var_21_0[var_21_3] then
			var_21_0[var_21_3] = {}
		end

		table.insert(var_21_0[var_21_3], var_21_2)

		local function var_21_4(arg_22_0, arg_22_1)
			local var_22_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_22_0)

			if var_21_3 ~= var_22_0 then
				arg_22_1:UpdateLobbyTeamData()
			end
		end

		local var_21_5 = arg_21_0:SubscribeToModel(var_21_2.team:GetModel(arg_21_0._controllerIndex), var_21_4, true)

		table.insert(arg_21_0._teamChangeSubscriptions, var_21_5)
	end

	for iter_21_3, iter_21_4 in ipairs(arg_21_0._teamsData) do
		var_0_12(arg_21_0, iter_21_4)

		for iter_21_5, iter_21_6 in pairs(iter_21_4.membersOnTeam) do
			local var_21_6 = {
				controllerIndex = arg_21_0._controllerIndex,
				childIndex = iter_21_5 - 1,
				datasource = iter_21_6,
				onLobbyMemberClicked = iter_21_4.callbacks.onLobbyMemberClickedFunc ~= nil and iter_21_4.callbacks.onLobbyMemberClickedFunc(iter_21_6, arg_21_0) or nil,
				onLobbyMemberAltClicked = iter_21_4.callbacks.onLobbyMemberAltClickedFunc ~= nil and iter_21_4.callbacks.onLobbyMemberAltClickedFunc(iter_21_6, arg_21_0) or nil
			}

			arg_21_0[@x"0xAE912B67EAB866DA"]:AddWidget(@x"0x533A794487528E71", {
				adjustContentToFit = true,
				refreshGrid = false,
				focusable = true,
				widgetOptions = var_21_6
			})

			if iter_21_6.isMyPlayer:GetValue() and arg_21_0._isTeamList then
				for iter_21_7 = 1, 3 do
					local var_21_7 = DataSources.frontEnd.lobby["friendlyTeam" .. iter_21_7]:GetModel(arg_21_0._controllerIndex)
					local var_21_8 = var_21_7

					var_21_7[@x"0x823B87195CE20E23"](var_21_8, iter_21_7 == iter_21_4.teamIndex)
				end
			end
		end

		local var_21_9 = Lobby[@x"0xD2D223E122F43C16"](iter_21_4.teamIndex, arg_21_0._controllerIndex)
		local var_21_10 = Lobby[@x"0x62CD0CF93F0229BC"](arg_21_0._controllerIndex)

		if iter_21_4.callbacks.onEmptyTeamSlotClickedFunc ~= nil and var_21_9 < var_21_10 then
			local var_21_11 = iter_21_4.callbacks.onEmptyTeamSlotClickedFunc(iter_21_4.teamIndex, arg_21_0)

			arg_21_0[@x"0xAE912B67EAB866DA"]:AddWidget(@x"0x9F5CE7EC1E7B1FE2", {
				adjustContentToFit = true,
				refreshGrid = false,
				focusable = true,
				widgetOptions = {
					onEmptyTeamSlotClicked = var_21_11
				}
			})
		end

		if not arg_21_0._noSpacers then
			arg_21_0[@x"0xAE912B67EAB866DA"]:AddWidget("Spacer", {
				adjustContentToFit = true,
				refreshGrid = false,
				focusable = false
			})

			arg_21_0._bottomSpacerAdded = true
		end
	end

	arg_21_0[@x"0xAE912B67EAB866DA"]:RefreshGrid()
end

local function var_0_15(arg_23_0, arg_23_1)
	arg_23_0._teamsData = arg_23_1 and arg_23_1 or arg_23_0._teamsData

	local var_23_0 = false

	if arg_23_0[@x"0xAE912B67EAB866DA"].Grid ~= nil then
		local var_23_1 = arg_23_0[@x"0xAE912B67EAB866DA"]:GetFocusedPositionIndex()

		if var_23_1 then
			local var_23_2 = arg_23_0[@x"0xAE912B67EAB866DA"]:GetWidgetDataAtIndex(var_23_1 + 1)

			if var_23_2.typeName == @x"0x533A794487528E71" and var_23_2.widgetOptions.datasource.isMyPlayer:GetValue(arg_23_0._controllerIndex) then
				local var_23_3 = true
			end
		end

		arg_23_0[@x"0xAE912B67EAB866DA"]:RemoveAllWidgets(false)
	end

	if arg_23_0._teamChangeSubscriptions ~= nil then
		for iter_23_0, iter_23_1 in ipairs(arg_23_0._teamChangeSubscriptions) do
			arg_23_0:UnsubscribeFromModel(iter_23_1)
		end
	end

	local var_23_4 = arg_23_0._modelPath
	local var_23_5 = LUI.DataSourceInGlobalModel.new(var_23_4 .. ".memberCount")

	arg_23_0._isTeamList = #arg_23_0._teamsData > 1

	if arg_23_0._isTeamList then
		var_0_14(arg_23_0, var_23_4, var_23_5)
	else
		var_0_13(arg_23_0, var_23_4, var_23_5)
	end

	arg_23_0[@x"0xAE912B67EAB866DA"]:RefreshGrid()
end

local function var_0_16(arg_24_0, arg_24_1, arg_24_2)
	if arg_24_0[@x"0x13C038273083FE38"] == nil or arg_24_0[@x"0x13C038273083FE38"].LoadingSpinner == nil then
		return
	end

	if not arg_24_2.enableLobbyStatus then
		arg_24_0[@x"0x13C038273083FE38"].LoadingSpinner:closeTree()

		arg_24_0[@x"0x13C038273083FE38"].LoadingSpinner = nil

		if not arg_24_2.enableSplitScreen then
			arg_24_0[@x"0x13C038273083FE38"]:closeTree()

			arg_24_0[@x"0x13C038273083FE38"] = nil
		end
	end
end

local function var_0_17(arg_25_0, arg_25_1, arg_25_2)
	if arg_25_0[@x"0x13C038273083FE38"] == nil or arg_25_0[@x"0x13C038273083FE38"].SplitScreenTip == nil then
		return
	end

	if not arg_25_2.enableSplitScreen then
		arg_25_0[@x"0x13C038273083FE38"].SplitScreenTip:closeTree()

		arg_25_0[@x"0x13C038273083FE38"].SplitScreenTip = nil

		if not arg_25_2.enableLobbyStatus then
			arg_25_0[@x"0x13C038273083FE38"]:closeTree()

			arg_25_0[@x"0x13C038273083FE38"] = nil
		end
	else
		arg_25_0[@x"0x13C038273083FE38"].SplitScreenTip:CenterAlign()
	end
end

local function var_0_18(arg_26_0, arg_26_1, arg_26_2)
	if not GL_HACK[@x"0x48961AF54F86E35F"]() then
		-- block empty
	elseif Table.IsEmpty(arg_26_2.teamData) then
		return false
	end

	var_0_16(arg_26_0, arg_26_1, arg_26_2)
	var_0_17(arg_26_0, arg_26_1, arg_26_2)

	arg_26_0._modelPath = arg_26_2.modelPath or Lobby.AllMembersPath
	arg_26_0._menu = arg_26_2.menu
	arg_26_0._navigationCallback = arg_26_2.navigationCallback
	arg_26_0._noSpacers = arg_26_2.noSpacers

	local var_26_0
	local var_26_1 = LUI.DataSourceInGlobalModel.new(arg_26_2.modelPath .. ".memberCount")
	local var_26_2 = DataSources.alwaysLoaded.activeParty.memberMaxCount

	arg_26_0._isSquadList = Lobby[@x"0xE3F1B6555994CB74"]() > 1

	var_0_10(arg_26_0, arg_26_2)
	var_0_11(arg_26_0)

	local function var_26_3()
		local var_27_0 = var_26_1:GetValue(arg_26_1)
		local var_27_1 = var_26_2:GetValue(arg_26_1)

		if var_27_0 ~= nil and var_27_1 ~= nil then
			var_0_15(arg_26_0)
		end

		var_0_8(arg_26_0)
	end

	if arg_26_2.extendGrid then
		local var_26_4 = arg_26_0[@x"0xAE912B67EAB866DA"]:GetAnchorsAndPosition()
		local var_26_5 = arg_26_0[@x"0x0A695CD9470626ED"]:GetAnchorsAndPosition()

		arg_26_0[@x"0xAE912B67EAB866DA"]:SetBottom(var_26_4.bottom + var_0_3)
		arg_26_0[@x"0x0A695CD9470626ED"]:SetBottom(var_26_5.bottom + var_0_3)

		if arg_26_0[@x"0xAE912B67EAB866DA"].Grid then
			arg_26_0[@x"0xAE912B67EAB866DA"].Grid:SetMaxVisibleGridLines(LUI.DIRECTION.vertical, var_0_5)
		end
	elseif not arg_26_2.listOptions and arg_26_0[@x"0xAE912B67EAB866DA"].Grid then
		arg_26_0[@x"0xAE912B67EAB866DA"].Grid:SetMaxVisibleGridLines(LUI.DIRECTION.vertical, var_0_4)
	end

	var_0_15(arg_26_0, arg_26_2.teamData)
	arg_26_0:SubscribeToModel(var_26_1:GetModel(arg_26_1), var_26_3)
	arg_26_0:SubscribeToModel(var_26_2:GetModel(arg_26_1), var_26_3)
end

local function var_0_19(arg_28_0, arg_28_1, arg_28_2)
	arg_28_0.Initialize = var_0_18
	arg_28_0.UpdateLobbyTeamData = var_0_15
	arg_28_0._controllerIndex = arg_28_1

	if arg_28_2 == nil or not arg_28_2.isDMZ and arg_28_2.teamData == nil then
		return
	end

	var_0_18(arg_28_0, arg_28_1, arg_28_2)
end

function LobbyMemberGrid(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = ACTIONS
	local var_29_2 = LUI
	local var_29_3 = MenuBuilder
	local var_29_4 = var_29_2.UIElement.new()

	var_29_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_29_4.id = @x"0x8D9C0FB282CFAE6D"

	local var_29_5 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_6 = var_29_2.ValidateControllerIndex(var_29_4, var_29_5)
	local var_29_7
	local var_29_8 = var_29_2.UIVerticalStackedLayout.new({
		controller = var_29_6
	})

	var_29_4[@x"0x13C038273083FE38"] = var_29_8
	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0x13C038273083FE38"

	var_29_8:SetAlignment(1)
	var_29_8:SetVerticalAlignment(1)
	var_29_8:SetAnchorsAndPosition(1, 0, 0, 1, -610, -110, 800, 928)
	var_29_8:SetIgnoreInvisibleChildren(true)
	var_29_4:addElement(var_29_8)

	if var_29_0[@x"0xB13009D0987BFAB4"]() then
		var_29_8[@x"0x3A9362A84639E1E8"] = var_29_3.BuildRegisteredType(@x"0x3A9362A84639E1E8", {
			controllerIndex = var_29_6
		})
		var_29_8[@x"0x3A9362A84639E1E8"][@x"0x08B72E07B55C3AC0"] = @x"0xA6C9EDFB3494551F"

		var_29_8[@x"0x3A9362A84639E1E8"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -170, 170, 0, 54)

		var_29_4[@x"0x3A9362A84639E1E8"] = var_29_8[@x"0x3A9362A84639E1E8"]

		var_29_8:addElement(var_29_8[@x"0x3A9362A84639E1E8"])
	end

	if not var_29_0[@x"0x65B2CAC5B9DE3065"]() then
		var_29_8[@x"0xDD195EC7860323B4"] = var_29_2.UIImage.new()
		var_29_8[@x"0xDD195EC7860323B4"][@x"0x08B72E07B55C3AC0"] = @x"0xA1C39EC2BB44C1CF"

		var_29_8[@x"0xDD195EC7860323B4"]:setImage(RegisterMaterial(@a"0x5F3FEF326F1790E9"), 0)
		var_29_8[@x"0xDD195EC7860323B4"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 0, 20)

		var_29_4[@x"0xDD195EC7860323B4"] = var_29_8[@x"0xDD195EC7860323B4"]

		var_29_8:addElement(var_29_8[@x"0xDD195EC7860323B4"])
	end

	local var_29_9
	local var_29_10 = var_29_2.UIImage.new()

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_29_10:setImage(RegisterMaterial(@a"0x731C0CABC586E4EB"), 0)
	var_29_10:SetAnchorsAndPosition(1, 0, 0, 1, -710, -55, 105.5, 928.5)
	var_29_4:addElement(var_29_10)

	var_29_4[@x"0x0A695CD9470626ED"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_3.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_29_6
	})

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0xAE912B67EAB866DA"

	var_29_12:SetMask(var_29_4[@x"0x0A695CD9470626ED"])
	var_29_12:SetAnchorsAndPosition(1, 0, 0, 1, -635, -85, 105.5, 755.5)
	var_29_4:addElement(var_29_12)

	var_29_4[@x"0xAE912B67EAB866DA"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_29_6
	})

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_29_14:SetAnchorsAndPosition(1, 0, 0, 1, -78, -60, 105, 756)
	var_29_4:addElement(var_29_14)

	var_29_4[@x"0x512A2D6C64C313D0"] = var_29_14

	var_0_19(var_29_4, var_29_6, arg_29_1)
	PlaylistUtils[@x"0x535DF97E65B2634D"](var_29_4, var_29_6)

	return var_29_4
end

MenuBuilder.registerType(@x"0x8D9C0FB282CFAE6D", LobbyMemberGrid)
LockTable(_M)
