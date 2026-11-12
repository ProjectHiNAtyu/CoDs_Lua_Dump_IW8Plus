WORLD_MAP = WORLD_MAP or {}
WORLD_MAP.MapStates = {
	Reward = 4,
	Available = 2,
	Complete = 3,
	Unavailable = 1
}
WORLD_MAP[@x"0x124FD0167DE4D8D2"] = function(arg_1_0)
	local var_1_0 = Engine[@x"0xFA79546455376942"]()
	local var_1_1 = StringTable[@x"0x12DCF0973239E909"](CSV.worldMap.file, CSV.worldMap.cols.index, var_1_0, CSV.worldMap.cols.widget)

	if var_1_1 and #var_1_1 > 0 then
		local var_1_2 = MenuBuilder.BuildRegisteredType(var_1_1, {
			controllerIndex = arg_1_0
		})

		var_1_2.id = "worldMap"

		WORLD_MAP[@x"0x2F296F715D11F81D"](var_1_2)

		return var_1_2
	end
end
WORLD_MAP[@x"0x2F296F715D11F81D"] = function(arg_2_0)
	local var_2_0 = arg_2_0:getFirstChild()

	while var_2_0 do
		local var_2_1 = var_2_0:getNextSibling()

		if var_2_0.SetupNavigation then
			var_2_0:SetupNavigation(arg_2_0)
		end

		var_2_0 = var_2_1
	end
end
WORLD_MAP[@x"0x885AEC97E42495E4"] = function(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0:getFirstChild()

	while var_3_0 do
		var_3_0 = var_3_0:getNextSibling(), var_3_0:SetHandleMouse(arg_3_1)
	end
end
WORLD_MAP[@x"0x07809A685E1AC04E"] = function(arg_4_0)
	return 1
end
WORLD_MAP[@x"0xF4E66DFB205897BF"] = function()
	return "Operation Sandstorm"
end
WORLD_MAP[@x"0x6DD2E191BCEBBEB6"] = function()
	return "Three kings event"
end
WORLD_MAP[@x"0x0ABF74A205473D6A"] = function()
	local var_7_0 = {
		leadFactionDetails = {}
	}

	var_7_0.leadFactionDetails.name = "Faction Name"
	var_7_0.leadFactionDetails.description = "Brief description about the faction"
	var_7_0.leadFactionDetails.image = "ui_default_white"
	var_7_0.leadFactionDetails.imageHeading = Engine[@x"0xAED84C33EC5F01EA"](@a"0x23BD17F2C1A100CA")
	var_7_0.operationDetails = {}
	var_7_0.operationDetails.name = "Commander Name"
	var_7_0.operationDetails.description = "Brief description about the Commander"
	var_7_0.operationDetails.image = "ui_default_white"
	var_7_0.operationDetails.imageHeading = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E8B364A136ACE29")

	return var_7_0
end
WORLD_MAP[@x"0x05EFF7352ACA1A60"] = function()
	local var_8_0 = {}

	for iter_8_0 = 1, 3 do
		table.insert(var_8_0, WORLD_MAP[@x"0xCFD3AABF83133840"](iter_8_0))
	end

	return var_8_0
end
WORLD_MAP[@x"0x73F85278897BA232"] = function()
	local var_9_0 = {}

	var_9_0.description = "Take providences to work towards liberating S.A.S"
	var_9_0.status = 0
	var_9_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C1005070C1CF997")
	var_9_0.image = "ui_default_white"

	return var_9_0
end
WORLD_MAP[@x"0x9B9985ADB98E86EA"] = function()
	local var_10_0 = {}

	var_10_0.description = "Liberate all territories to receive operational bonus"
	var_10_0.status = 1
	var_10_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x553270E6AF5E58C7")
	var_10_0.image = "ui_default_white"

	return var_10_0
end
WORLD_MAP[@x"0x3A7EFDDDA6F80727"] = function(arg_11_0)
	return {
		icon = WORLD_MAP[@x"0x199B44B3F713AD4E"](arg_11_0),
		name = WORLD_MAP[@x"0xFB5A8D8A496BBAFC"](arg_11_0),
		playlist = WORLD_MAP[@x"0xC3116D74524BC12C"](arg_11_0),
		mission = WORLD_MAP[@x"0xE0D4FEB29076DCC7"](arg_11_0)
	}
end
WORLD_MAP[@x"0xCFD3AABF83133840"] = function(arg_12_0)
	local var_12_0 = {}

	var_12_0.territory = "Territory Name"
	var_12_0.name = "Reward Name"
	var_12_0.type = "Item Type"
	var_12_0.image = "ui_default_white"
	var_12_0.status = "Status"

	return var_12_0
end
WORLD_MAP[@x"0xE0D4FEB29076DCC7"] = function(arg_13_0)
	local var_13_0 = {}
	local var_13_1 = math.random(1, 3)

	if var_13_1 == 1 then
		var_13_0.missionDesc = "Play 2 matches of headquarters"
		var_13_0.missionName = "Headquarters"
		var_13_0.currProgress = 1
		var_13_0.maxProgress = 2
	elseif var_13_1 == 2 then
		var_13_0.missionDesc = "Play 3 matches of insert playlist here"
		var_13_0.missionName = "Playlist"
		var_13_0.currProgress = 1
		var_13_0.maxProgress = 3
	elseif var_13_1 == 3 then
		var_13_0.missionDesc = "Play 5 matches of TDM"
		var_13_0.missionName = "Team Deathmatch"
		var_13_0.currProgress = 3
		var_13_0.maxProgress = 5
	end

	var_13_0.reward = math.random(1000, 3000)

	return var_13_0
end
WORLD_MAP[@x"0x199B44B3F713AD4E"] = function(arg_14_0)
	return "gamemode_team_deathmatch"
end
WORLD_MAP[@x"0xC3116D74524BC12C"] = function(arg_15_0)
	return -1
end
WORLD_MAP[@x"0xFB5A8D8A496BBAFC"] = function(arg_16_0)
	return "S.A.B.F"
end
WORLD_MAP[@x"0xEFC07F9028CE99D0"] = function(arg_17_0)
	return WORLD_MAP.MapStates.Available
end
