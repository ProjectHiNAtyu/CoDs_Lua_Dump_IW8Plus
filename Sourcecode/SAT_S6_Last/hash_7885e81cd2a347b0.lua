PRIVATE_MATCH = PRIVATE_MATCH or {}

local var_0_0 = @x"0xA150C837983D857B"
local var_0_1 = 100

PRIVATE_MATCH.Status = {
	NotMatching = 1,
	VSPlayer = 2,
	VSBot = 3
}

local var_0_2 = {
	SPECTATOR = 3,
	CODCASTER = 4,
	SQUAD = 1,
	ADMIN = 2
}

PRIVATE_MATCH.DEFAULT_LOBBY_SIZE = 13
PRIVATE_MATCH.MIC_STATUS_REFRESH_INTERVAL = 500
PRIVATE_MATCH.matchingStatus = PRIVATE_MATCH.Status.NotMatching
PRIVATE_MATCH[@x"0x9BE06F424ED28683"] = {
	[@x"0xFB539F7243DBB831"] = 0,
	[@x"0xB9515701B1F5FC65"] = 1
}
PRIVATE_MATCH.WZGametypes = {}
PRIVATE_MATCH.WZGametypeSubButtons = {}
PRIVATE_MATCH.WarzoneSubGameTypeTable = {
	private_br_plunder = {
		Update = function()
			PRIVATE_MATCH[@x"0xA83AB0977C1E3164"](5)
		end
	},
	private_br_mini_trios = {
		Update = function()
			PRIVATE_MATCH[@x"0xA83AB0977C1E3164"](4)
		end
	},
	private_zc_quads_delta = {
		Update = function()
			PRIVATE_MATCH[@x"0xA83AB0977C1E3164"](4)
		end
	},
	DefaultUpdate = function()
		PRIVATE_MATCH[@x"0xA83AB0977C1E3164"](4)
	end
}
PRIVATE_MATCH.WarzoneSquadState = {
	AVAILABLE = 0,
	FULL = 1
}
PRIVATE_MATCH.WarzoneButtonType = {
	SETUP = 2,
	LAST = 4,
	PLAYER_LIST = 4,
	START_MATCH = 1,
	SQUAD_SELECT = 3,
	NONE = 0
}
PRIVATE_MATCH[@x"0x4410440B32306B51"] = {
	[@x"0x0BE4DBED60CDE7FE"] = 0,
	[@x"0x778395EB82EF3D65"] = 1,
	[@x"0x2E991C9B858F6966"] = 2
}
PRIVATE_MATCH.MinSubButtonCountForWidth = 2

local function var_0_3(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5, arg_5_6)
	DatasourceUtils[@x"0x98387768E7341E94"](arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5, arg_5_6)
end

local function var_0_4(arg_6_0)
	local var_6_0 = LUI.FlowManager.GetMenuStack()

	for iter_6_0 = 1, #var_6_0 do
		local var_6_1 = var_6_0[iter_6_0].scopedData

		if var_6_1.modeInfo then
			var_6_1.modeInfo.bundle = arg_6_0
		end
	end
end

local function var_0_5(arg_7_0, arg_7_1)
	local var_7_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x593D1C3B34C9DC8D"][@x"0xB1E5E28E4479A274"]:GetValue(arg_7_0)

	for iter_7_0 = 1, var_7_0 do
		_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x593D1C3B34C9DC8D"][iter_7_0][@x"0x5F127AEC10F7B947"]:SetValue(arg_7_0, false)
	end

	local var_7_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x593D1C3B34C9DC8D"][arg_7_1]
	local var_7_2 = var_7_1[@x"0x89E9C01960F4C582"]:GetValue(arg_7_0)

	var_7_1[@x"0x5F127AEC10F7B947"]:SetValue(arg_7_0, true)
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x401467D6BD3C887C"]:SetValue(arg_7_0, var_7_2)

	return var_7_1, var_7_2
end

PRIVATE_MATCH[@x"0x3C9341D13B17B8CF"] = function()
	local var_8_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xA250FC12971059BE") or ""
	local var_8_1 = {}

	if #var_8_0 > 0 then
		var_8_1 = LUI.KeyValueSplit(var_8_0, ",")
	end

	return var_8_1
end
PRIVATE_MATCH[@x"0x89C21A71E606D7C6"] = function(arg_9_0, arg_9_1)
	local var_9_0 = Lobby[@x"0xC9A06C51ABE925D3"](arg_9_0)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB597C61B8046ED3B") and var_9_0 == Lobby.DLC1_MAP_PACK_INDEX then
		return false
	end

	if var_9_0 == Lobby.DLC2_MAP_PACK_INDEX and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x480D6421FEEB0B69") then
		return false
	end

	local var_9_1 = Lobby[@x"0xC7EF7E711A11389F"](arg_9_0)
	local var_9_2 = Engine[@x"0x2C1871BE75FC8A2D"](var_9_0)

	if IsSystemLink() and not var_9_2 then
		return false
	end

	if CONDITIONS[@x"0xF287EA8E608742D6"]() then
		local var_9_3 = Game[@x"0xE16A8B517C8280EA"](arg_9_0)

		if var_9_3 and not var_9_3[@x"0xC7AB62BB7F45AEEE"] then
			return false
		end
	end

	return true
end
PRIVATE_MATCH[@x"0x5EEE1FA0BA7A41A9"] = function()
	if CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]() then
		return true
	end

	if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
		return true
	end

	return not GameType[@x"0x4703FE2A3D13AFF8"]()
end
PRIVATE_MATCH[@x"0xE193119627861A65"] = function(arg_11_0, arg_11_1)
	if arg_11_0 == nil then
		return false
	end

	if CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]() then
		return true
	end

	if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
		return true
	end

	arg_11_1 = arg_11_1 or PRIVATE_MATCH[@x"0x3C9341D13B17B8CF"]()

	if arg_11_1[arg_11_0] then
		return false
	end

	return MapInfo[@x"0x8AED63DFE5400760"](arg_11_0) == false
end
PRIVATE_MATCH[@x"0x8C7735B6D0FCD9DC"] = function(arg_12_0)
	local var_12_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B")
	local var_12_1 = MapInfo[@x"0x1A28354DD97A4BB3"](arg_12_0)
	local var_12_2 = var_12_1 and var_12_1[@x"0x38BBA62FC72A6864"]

	return var_12_2 and Table.IsItemIndexInArray(String.Split(var_12_2, " "), var_12_0)
end
PRIVATE_MATCH[@x"0xF573B720B2E4A3FA"] = function(arg_13_0)
	local var_13_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_13_1 = MapInfo[@x"0x1A28354DD97A4BB3"](var_13_0)
	local var_13_2 = var_13_1 and var_13_1[@x"0x38BBA62FC72A6864"]

	return var_13_2 and Table.IsItemIndexInArray(String.Split(var_13_2, " "), arg_13_0)
end
PRIVATE_MATCH[@x"0xE6BB6E0D2D68EA8A"] = function()
	local var_14_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_14_1 = PRIVATE_MATCH[@x"0x5EEE1FA0BA7A41A9"]() and PRIVATE_MATCH[@x"0xE193119627861A65"](var_14_0)

	if not var_14_1 and not CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]() then
		PRIVATE_MATCH[@x"0xCFFB862305053CA8"]()
	end

	return var_14_1
end
PRIVATE_MATCH[@x"0x07C6B0BD14ADEABD"] = function(arg_15_0, arg_15_1)
	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	end
end

function PRIVATE_MATCH.GetPrivateRecipe(arg_16_0)
	if String.IsNilOrEmpty(arg_16_0.privateRecipe) then
		return arg_16_0.bundle[@x"0xC232A6C15911805D"]
	else
		return arg_16_0.privateRecipe
	end
end

function PRIVATE_MATCH.SetupMatchRulesRecipe(arg_17_0, arg_17_1)
	if not MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		MatchRules[@x"0x4AB57DB91146F919"](true)
	end

	MatchRules[@x"0xDE859FDA0484D3DE"](arg_17_0)
	MatchRules[@x"0xD9550565068844CB"](arg_17_1, arg_17_0)
end

PRIVATE_MATCH[@x"0xCFFB862305053CA8"] = function(arg_18_0)
	if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
		return
	end

	arg_18_0 = arg_18_0 or {}

	if Lobby[@x"0x577E4C9387EBF70E"]() or Lobby[@x"0x6867E2628CAA1981"]() then
		local var_18_0 = Lobby[@x"0xCFC38819EA2193BA"]()
		local var_18_1 = var_18_0
		local var_18_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0xA9E0625FBD5887CA")

		if var_18_2 and #var_18_2 > 0 then
			Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_18_2)
		end

		if not MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
			MatchRules[@x"0x4AB57DB91146F919"](true)
		end

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			if (not PRIVATE_MATCH[@x"0x5EEE1FA0BA7A41A9"]() or #var_18_0 == 0 or var_18_0 == "trial") and not CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]() then
				GameType[@x"0x5D9123799ABA711E"]()
				MatchRules[@x"0xDE859FDA0484D3DE"]()
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", GameType[@x"0xB83522E73E234B56"]())
				Dvar[@x"0xAC9B8560DF514F1D"](@d"0xA9E0625FBD5887CA")
			end

			if arg_18_0.isTournament then
				MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.HardcoreModeOn, false)
			end
		end

		local var_18_3 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		if (not PRIVATE_MATCH[@x"0xE193119627861A65"](var_18_3) or #var_18_3 == 0) and not CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]() then
			local var_18_4 = Lobby[@x"0x67ABEB486E3CCDAB"](var_18_1)

			Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_18_4)
		end

		local var_18_5 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
		local var_18_6 = Lobby[@x"0x7FA9EE7184B35F61"](var_18_5)
		local var_18_7

		if var_18_6 and var_18_6 >= 0 then
			var_18_7 = Lobby[@x"0x96269D8668449F9F"](var_18_6)
		end

		if not (var_18_7 and var_18_7[var_18_1]) and not CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]() then
			local var_18_8 = Lobby[@x"0x67ABEB486E3CCDAB"](var_18_1)

			Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_18_8)
			Dvar[@x"0xAC9B8560DF514F1D"](@d"0xA9E0625FBD5887CA")
		end

		MP[@x"0x31FDEED16902E9E2"](Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6"))
		Engine[@x"0xEB81A5136C5503E4"]("xupdatepartystate")
	end
end
PRIVATE_MATCH[@x"0xF90E7580DF269CB8"] = function(arg_19_0, arg_19_1)
	return "alwaysLoaded.activeParty.allSquadMembers." .. tostring(arg_19_0) .. "." .. tostring(arg_19_1)
end
PRIVATE_MATCH[@x"0x8D9D961043131D61"] = function(arg_20_0, arg_20_1)
	return LUI.DataSourceInGlobalModel.new(arg_20_0 .. "." .. arg_20_1)
end
PRIVATE_MATCH[@x"0x05C9B786786B1ADB"] = function(arg_21_0, arg_21_1)
	local var_21_0 = tonumber(arg_21_1.squadIndex)
	local var_21_1 = tonumber(arg_21_1.memberIndex)

	if var_21_0 == nil or var_21_1 == nil or var_21_0 < 1 or var_21_1 < 0 then
		return nil
	end

	local var_21_2 = PRIVATE_MATCH[@x"0xF90E7580DF269CB8"](var_21_0, var_21_1)
	local var_21_3 = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "isMyPlayer"):GetValue(arg_21_0)

	return {
		memberIndex = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "memberIndex"):GetValue(arg_21_0),
		controllerIndex = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "controllerIndex"):GetValue(arg_21_0),
		isMyPlayer = var_21_3,
		xuid = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "xuid"):GetValue(arg_21_0),
		platformId = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "platformId"):GetValue(arg_21_0),
		isLobbyHost = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "isLobbyHost"):GetValue(arg_21_0),
		isVisible = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "isVisible"):GetValue(arg_21_0),
		team = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "team"):GetValue(arg_21_0),
		squad = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "squad"):GetValue(arg_21_0),
		selectedOperatorIndex = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "selectedOperatorIndex"):GetValue(arg_21_0),
		operatorWest = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "operatorWest"):GetValue(arg_21_0),
		operatorEast = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "operatorEast"):GetValue(arg_21_0),
		skinWest = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "skinWest"):GetValue(arg_21_0),
		skinEast = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "skinEast"):GetValue(arg_21_0),
		execWest = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "execWest"):GetValue(arg_21_0),
		execEast = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "execEast"):GetValue(arg_21_0),
		weapons = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "weapons"),
		rank = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "rank"):GetValue(arg_21_0),
		prestige = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "prestige"):GetValue(arg_21_0),
		usingGamepad = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "usingGamepad"):GetValue(arg_21_0),
		gamertag = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "gamertag"):GetValue(arg_21_0),
		gamertagWithHash = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "gamertagWithHash"):GetValue(arg_21_0),
		missingGamertag = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "missingGamertag"):GetValue(arg_21_0),
		clanTag = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "clanTag"):GetValue(arg_21_0),
		fullName = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "fullName"):GetValue(arg_21_0),
		displayRank = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "displayRank"):GetValue(arg_21_0),
		rankIcon = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "rankIcon"):GetValue(arg_21_0),
		isMasterPrestige = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "isMasterPrestige"):GetValue(arg_21_0),
		microphoneState = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "microphoneState"):GetValue(arg_21_0),
		microphoneIcon = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "microphoneState"):Filter("icon", var_21_3 and Mic[@x"0xAC95F1B2C8864E7F"] or Mic[@x"0xB921894F90835216"]),
		microphoneAlpha = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "microphoneAlpha"):Filter("alpha", Mic[@x"0x852A40183DB6DE2E"]),
		subparty = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "subparty"):GetValue(arg_21_0),
		isPrivatePartyHost = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "isPrivatePartyHost"):GetValue(arg_21_0),
		isPrivateMatchHost = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "isPrivateMatchHost"):GetValue(arg_21_0),
		presencePlatform = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "presencePlatform"):GetValue(arg_21_0),
		customEmblemEquipped = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "customEmblemEquipped"):GetValue(arg_21_0),
		emblemIndex = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "emblemIndex"):GetValue(arg_21_0),
		emblem = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "emblem"):GetValue(arg_21_0),
		backgroundIndex = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "backgroundIndex"):GetValue(arg_21_0),
		background = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "backgroundIndex"):Filter("background", CallingCardUtils[@x"0x74A3F1FE41CE4FC0"]),
		commitReady = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "commitReady"):GetValue(arg_21_0),
		isCrossplayPlayer = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "isCrossplayPlayer"):GetValue(arg_21_0),
		isPlaceHolderPlayer = PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_21_2, "isPlaceHolderPlayer"):GetValue(arg_21_0)
	}
end
PRIVATE_MATCH[@x"0x51A5A8E8E46E225D"] = function(arg_22_0)
	if CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]() then
		local var_22_0 = LUI.UIText.new()

		var_22_0:SetAlignment(LUI.Alignment.Left)
		var_22_0:SetAnchorsAndPosition(0, 1, 0, 1, 96, 536, 584, 604)
		arg_22_0:addElement(var_22_0)

		arg_22_0.CheatLabel = var_22_0

		local var_22_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		if MapInfo[@x"0x8AED63DFE5400760"](var_22_1) == false then
			var_22_0:SetRGB(COLORS[@x"0xCED973885856E206"])
			var_22_0:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
			var_22_0:setText(Engine[@x"0x07D3158A9539A355"]("Dev Cheat Enabled - All Maps & Game Modes allowed!\nToggle \"lui_dev_features_enabled\" to test features only available on Ship."))
		else
			var_22_0:SetRGB(COLORS[@x"0x89E9BE1960F4C21C"])
			var_22_0:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
			var_22_0:setText(Engine[@x"0x07D3158A9539A355"]("Dev Cheat Enabled - The current map, \"" .. var_22_1 .. "\", is only available on Dev Builds. ERRORS are expected!\nToggle \"lui_dev_features_enabled\" to test features only available on Ship."))
		end
	end
end
PRIVATE_MATCH[@x"0x354DCA48EBEE8E1D"] = function(arg_23_0, arg_23_1)
	local var_23_0 = Lobby[@x"0x9D83EDB9C9B5C88E"]()

	if var_23_0 and var_23_0 == @a"0x6AE9494E4C4E3FE1" and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF4EE561BEF437A19") == false then
		LUI.FlowManager.RequestPopupMenu(arg_23_0, @x"0x8CA797A81998E567", true, arg_23_1, false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xF4EE561BEF437A19", true)
	end
end
PRIVATE_MATCH.BotDifficultyLabels = {
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x35F7C1721A3BA683"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x43E6F9BC722C2CD0"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FA3615DFBED2966"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x231CA567770C6F8D"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x7925707E1890DA19"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x00ED64D342D55B79"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x399CD3F0E0ED2FF0"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C5377A5937938ED")
}
PRIVATE_MATCH[@x"0x32C587C118CBC8AC"] = function(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = {}

	for iter_24_0, iter_24_1 in ipairs(arg_24_0) do
		if not arg_24_2 or iter_24_1.teamIndex ~= Teams.spectator and iter_24_1.teamIndex ~= Teams.codcaster then
			var_24_0[iter_24_1.teamIndex] = {
				playerCount = 0,
				data = iter_24_1
			}
		end
	end

	local var_24_1 = Lobby.AllMembersPath
	local var_24_2 = LUI.DataSourceInGlobalModel.new(var_24_1 .. ".count")
	local var_24_3 = LUI.DataSourceFromList.new(var_24_2)

	var_24_3.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](var_24_1)

	local var_24_4 = {}

	for iter_24_2 = 0, var_24_3:GetCountValue(arg_24_1) - 1 do
		local var_24_5 = var_24_3:GetDataSourceAtIndex(iter_24_2)
		local var_24_6 = var_24_5.team:GetValue(arg_24_1)

		if not arg_24_2 or var_24_6 ~= Teams.spectator and var_24_6 ~= Teams.codcaster then
			if var_24_0[var_24_6] == nil then
				table.insert(var_24_4, var_24_5)
			else
				var_24_0[var_24_6].playerCount = var_24_0[var_24_6].playerCount + 1
			end
		end
	end

	return var_24_0, var_24_4
end
PRIVATE_MATCH[@x"0x39B88E9217EDA1C4"] = function(arg_25_0)
	local var_25_0 = Lobby.AllMembersPath
	local var_25_1 = LUI.DataSourceInGlobalModel.new(var_25_0 .. ".count")
	local var_25_2 = LUI.DataSourceFromList.new(var_25_1)

	var_25_2.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](var_25_0)

	local var_25_3 = 0

	for iter_25_0 = 0, var_25_2:GetCountValue(arg_25_0) - 1 do
		if var_25_2:GetDataSourceAtIndex(iter_25_0).team:GetValue(arg_25_0) == Teams.free then
			var_25_3 = var_25_3 + 1
		end
	end

	return var_25_3
end
PRIVATE_MATCH[@x"0x292933F9144E1FC4"] = function(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.TeamCount) or 0
	local var_26_1 = {}

	if var_26_0 == nil or var_26_0 == 0 then
		table.insert(var_26_1, {
			hidePlayerCount = true,
			teamIndex = Teams.free,
			teamName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD6D6D5306A7A3E")
		})
	elseif var_26_0 == 1 then
		table.insert(var_26_1, {
			teamIndex = 1,
			hidePlayerCount = true,
			teamName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63130678D9A4036F", 1)
		})
	else
		table.insert(var_26_1, {
			teamIndex = 2,
			hidePlayerCount = true,
			teamName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63130678D9A4036F", 1)
		})
		table.insert(var_26_1, {
			teamIndex = 1,
			hidePlayerCount = true,
			teamName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63130678D9A4036F", 2)
		})

		for iter_26_0 = 3, var_26_0 do
			table.insert(var_26_1, {
				hidePlayerCount = true,
				teamIndex = iter_26_0,
				teamName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63130678D9A4036F", iter_26_0)
			})
		end
	end

	if arg_26_1 then
		table.insert(var_26_1, {
			hidePlayerCount = true,
			teamIndex = Teams.spectator,
			teamName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FA6F4BCDF8CBC26")
		})
	end

	if arg_26_2 then
		table.insert(var_26_1, {
			hidePlayerCount = true,
			teamIndex = Teams.codcaster,
			teamName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x10BD2DE9862EDD6C")
		})
	end

	return var_26_1
end
PRIVATE_MATCH[@x"0x2B5CFDF77A21AE70"] = function(arg_27_0, arg_27_1)
	local var_27_0, var_27_1 = PRIVATE_MATCH[@x"0x32C587C118CBC8AC"](arg_27_0, arg_27_1)

	for iter_27_0, iter_27_1 in ipairs(var_27_1) do
		local var_27_2 = iter_27_1.memberIndex:GetValue(arg_27_1)

		if Lobby[@x"0x15F08AE99089E550"](var_27_2) then
			Lobby[@x"0xC9BFDA81DD57159F"](var_27_2)
		end
	end
end
PRIVATE_MATCH[@x"0x8220DE63525FCB13"] = function(arg_28_0, arg_28_1, arg_28_2)
	local function var_28_0(arg_29_0, arg_29_1)
		local var_29_0 = {}

		for iter_29_0 = 1, arg_29_0 do
			table.insert(var_29_0, tostring(iter_29_0))
		end

		return {
			wrapAround = true,
			defaultValue = 1,
			labels = var_29_0,
			action = function(arg_30_0)
				arg_29_1.numBotsToAdd = arg_30_0
			end
		}
	end

	local function var_28_1(arg_31_0)
		return {
			wrapAround = true,
			defaultValue = 3,
			labels = PRIVATE_MATCH.BotDifficultyLabels,
			action = function(arg_32_0)
				arg_31_0.difficultyIndex = arg_32_0 - 1
			end
		}
	end

	local var_28_2 = {
		numBotsToAdd = 1,
		difficultyIndex = 2
	}

	return {
		{
			id = "numberOfBotsSelector",
			buttonType = PopupsUtils.GenericButtonListFlyInWidgetTypes.GenericArrowButton,
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43F25503AF889697"),
			arrowButtonOptions = var_28_0(arg_28_1, var_28_2)
		},
		{
			id = "botDifficultySelector",
			buttonType = PopupsUtils.GenericButtonListFlyInWidgetTypes.GenericArrowButton,
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x77B5EC50D43D2CF2"),
			arrowButtonOptions = var_28_1(var_28_2)
		},
		{
			id = "confirmAddBots",
			buttonType = PopupsUtils.GenericButtonListFlyInWidgetTypes.TextButton,
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x30638A9E2A385541"),
			action = function(arg_33_0, arg_33_1)
				arg_33_0:dispatchEventToCurrentMenu({
					name = @x"0x0F040EB50069E641"
				})
				Lobby[@x"0xF45ADD213E99C39E"](arg_28_0, var_28_2.numBotsToAdd, var_28_2.difficultyIndex)
			end
		}
	}
end
PRIVATE_MATCH[@x"0xEF93008D60A7D311"] = function(arg_34_0, arg_34_1)
	local var_34_0 = {}

	if not CoD[@x"0x07C807D2CB657CD8"]() and not MP[@x"0x07C807D2CB657CD8"]() and not CONDITIONS[@x"0x4DCFA593B1141755"]() then
		table.insert(var_34_0, {
			id = "invitePlayer",
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3EE6143122DD41"),
			action = function(arg_35_0, arg_35_1)
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x591BC35737423045", true)
				SOCIAL[@x"0x874DEDEF65210579"](arg_34_1)
			end
		})
	end

	if arg_34_0 ~= Teams.spectator and arg_34_0 ~= Teams.codcaster and Lobby[@x"0x1918CFC897096203"]() and CONDITIONS[@x"0xD6CE9D8D2766B6E9"]() then
		local var_34_1 = Lobby[@x"0x62CD0CF93F0229BC"](arg_34_1) - Lobby[@x"0xD2D223E122F43C16"](arg_34_0, arg_34_1)
		local var_34_2 = (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2D32FD7A0B20A1DD") or 11) - Lobby[@x"0x06A8A994B679ED63"](arg_34_1)
		local var_34_3 = math.min(var_34_2, var_34_1)

		if var_34_3 > 0 then
			local var_34_4 = PRIVATE_MATCH[@x"0x8220DE63525FCB13"](arg_34_0, var_34_3, arg_34_1)

			table.insert(var_34_0, {
				id = "botSectionLabel",
				buttonType = PopupsUtils.GenericButtonListFlyInWidgetTypes.Label,
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CC8BD7D4C26A541")
			})

			for iter_34_0, iter_34_1 in ipairs(var_34_4) do
				table.insert(var_34_0, iter_34_1)
			end
		end
	end

	return {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4371D314917B7829"),
		buttons = var_34_0
	}
end
PRIVATE_MATCH[@x"0x1AF0F6D90F3B0AD6"] = function(arg_36_0, arg_36_1)
	local var_36_0 = arg_36_0.memberIndex:GetValue(arg_36_1)
	local var_36_1 = arg_36_0.gamertag:GetValue(arg_36_1)
	local var_36_2 = Lobby[@x"0x15F08AE99089E550"](var_36_0)
	local var_36_3 = arg_36_0.team:GetValue(arg_36_1)
	local var_36_4

	if not var_36_2 then
		local var_36_5 = arg_36_0.xuid:GetValue(arg_36_1)
		local var_36_6 = {
			isPrivateMatch = true,
			memberIndex = var_36_0,
			xuid = var_36_5,
			controllerIndex = arg_36_1,
			memberTeam = var_36_3,
			platformId = arg_36_0.platformId:GetValue(arg_36_1),
			presencePlatform = arg_36_0.presencePlatform,
			isCrossplayPlayer = arg_36_0.isCrossplayPlayer:GetValue(arg_36_1),
			isBot = var_36_2,
			gamertagWithHash = arg_36_0.gamertagWithHash:GetValue(arg_36_1),
			isHost = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost"):GetValue(arg_36_1)
		}

		var_36_4 = SOCIAL[@x"0x1AF0F6D90F3B0AD6"](var_36_6)

		for iter_36_0, iter_36_1 in ipairs(var_36_4) do
			local var_36_7 = iter_36_1.action

			function iter_36_1.action(arg_37_0, arg_37_1)
				arg_37_0:dispatchEventToCurrentMenu({
					name = @x"0x0F040EB50069E641"
				})
				var_36_7(arg_37_0, arg_37_1)
			end
		end
	else
		local function var_36_8(arg_38_0)
			return {
				wrapAround = true,
				labels = PRIVATE_MATCH.BotDifficultyLabels,
				action = function(arg_39_0)
					Lobby[@x"0x935BD016E1725DBC"](arg_38_0, arg_39_0 - 1)
				end,
				defaultValue = Lobby[@x"0xC57EE6D1A3DA95F8"](arg_38_0) + 1
			}
		end

		var_36_4 = {
			{
				id = "botDifficultySelector",
				buttonType = PopupsUtils.GenericButtonListFlyInWidgetTypes.GenericArrowButton,
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x77B5EC50D43D2CF2"),
				arrowButtonOptions = var_36_8(var_36_0)
			},
			{
				id = "removeBot",
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25E73226ED343BED"),
				action = function(arg_40_0, arg_40_1)
					arg_40_0:dispatchEventToCurrentMenu({
						name = @x"0x0F040EB50069E641"
					})
					Lobby[@x"0xC9BFDA81DD57159F"](var_36_0)
				end
			}
		}
	end

	return {
		title = var_36_1,
		buttons = var_36_4
	}
end
PRIVATE_MATCH[@x"0xE3E534898B8CCC90"] = function()
	return ""
end
PRIVATE_MATCH[@x"0xF05DDA382E385D73"] = function(arg_42_0, arg_42_1)
	local var_42_0 = LUI.FlowManager.GetScopedData(arg_42_0)
	local var_42_1 = var_42_0.isTournament or var_42_0.isWarzone
	local var_42_2 = ""

	if var_42_1 and var_42_0.matchmakerSettings then
		var_42_2 = var_42_0.matchmakerSettings.gameType
	elseif DataSources.frontEnd.lobby.gameType ~= nil then
		var_42_2 = DataSources.frontEnd.lobby.gameType:GetValue(arg_42_1)
	else
		var_42_2 = Lobby[@x"0xCFC38819EA2193BA"]()
	end

	return var_42_2
end
PRIVATE_MATCH[@x"0xFE0C355419705B8A"] = function(arg_43_0, arg_43_1, arg_43_2)
	return GameType[@x"0x8D19AB25B06CFDEC"](arg_43_0)
end
PRIVATE_MATCH[@x"0x04E2149BC9637156"] = function(arg_44_0, arg_44_1, arg_44_2)
	return GameType[@x"0x5C034961620DBC3C"](arg_44_0)
end
PRIVATE_MATCH[@x"0xF3C65B3CCD049725"] = function(arg_45_0)
	return MapInfo[@x"0x387A4B1320961261"](arg_45_0)
end
PRIVATE_MATCH[@x"0x318644A2198188D4"] = function(arg_46_0)
	local var_46_0 = ""
	local var_46_1
	local var_46_2
	local var_46_3 = Dvar[@x"0x254084D7CA2317BB"](@d"0xB2F3D91A9A2B9426") or ""
	local var_46_4 = LUI.Split(var_46_3, " ")

	return Table.Find(var_46_4, function(arg_47_0)
		return arg_47_0 == arg_46_0
	end) ~= nil
end
PRIVATE_MATCH[@x"0xFBB98740E1DB8278"] = function(arg_48_0)
	local var_48_0 = PRIVATE_MATCH.WarzoneSubGameTypeTable[arg_48_0]

	if var_48_0 and var_48_0.Update then
		var_48_0.Update()
	else
		PRIVATE_MATCH.WarzoneSubGameTypeTable.DefaultUpdate()
	end
end
PRIVATE_MATCH[@x"0x0E9A023C0B7597AB"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEEDAEFAE05CCF3A7") or PRIVATE_MATCH.DEFAULT_LOBBY_SIZE
end
PRIVATE_MATCH[@x"0xC9531DADDE118ECB"] = function()
	return
end
PRIVATE_MATCH[@x"0x671E23CF3B0C0ED7"] = function()
	local var_51_0 = Lobby[@x"0x96957722EF74F5D2"]()
	local var_51_1 = PRIVATE_MATCH[@x"0x0E9A023C0B7597AB"]()

	return var_51_0 and var_51_1 >= DataSources.alwaysLoaded.privateParty.count:GetValue()
end
PRIVATE_MATCH[@x"0xED0CE2E09BDE35D8"] = function()
	local var_52_0 = {
		socialPlatForm = "",
		name = "Jim",
		rank = 20,
		rankIcon = "white",
		input = ""
	}
	local var_52_1 = {}

	for iter_52_0 = 1, 20 do
		local var_52_2 = {}

		table.insert(var_52_2, var_52_0)
		table.insert(var_52_2, var_52_0)
		table.insert(var_52_2, var_52_0)
		table.insert(var_52_2, var_52_0)
		table.insert(var_52_1, var_52_2)
	end

	return var_52_1
end
PRIVATE_MATCH[@x"0x9810B7958E8FF299"] = function(arg_53_0, arg_53_1, arg_53_2)
	Lobby[@x"0x9810B7958E8FF299"](arg_53_0, arg_53_1, arg_53_2)
end
PRIVATE_MATCH[@x"0xE008E1D00588A2E6"] = function()
	Lobby[@x"0xE008E1D00588A2E6"]()
end
PRIVATE_MATCH[@x"0x958B5E7EC757DAD6"] = function(arg_55_0)
	Lobby[@x"0x958B5E7EC757DAD6"](arg_55_0)
end
PRIVATE_MATCH[@x"0xF21487AD3889E851"] = function(arg_56_0, arg_56_1)
	if Lobby[@x"0x918BBD42C62BEAF8"](arg_56_1.controller) then
		Lobby[@x"0x5502F273847E8B58"](arg_56_1.controller)
	end

	Lobby[@x"0xEB13ED1E0091356F"]("PrivateMatchUtils.handleLeavePrivateLobbyAction")

	if Lobby[@x"0x6867E2628CAA1981"]() and Lobby[@x"0xBE9670E0E1EF3730"]() then
		Lobby[@x"0xD2E0D4E2CD0FA6DE"]()
	end

	return true
end
PRIVATE_MATCH[@x"0x76FA1957329D8196"] = function(arg_57_0, arg_57_1, arg_57_2)
	local function var_57_0(arg_58_0, arg_58_1)
		PRIVATE_MATCH[@x"0xF21487AD3889E851"](arg_58_0, {
			controller = arg_58_1
		})
		ACTIONS[@x"0x648AAAC93D066F47"](arg_57_0, arg_58_1)
	end

	local var_57_1

	if Lobby[@x"0xE1C0EB97B3198C3F"]() then
		var_57_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43770EE4D0EBEC14")
	else
		var_57_1 = arg_57_2 ~= nil and arg_57_2 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x63704312575A17C7")
	end

	LUI.FlowManager.RequestPopupMenu(arg_57_0, @x"0x25A9258BB0A7F287", true, arg_57_1, false, {
		yesAction = var_57_0,
		message = var_57_1,
		actionSFX = SOUND_SETS.popups.privateSelect,
		popupSFX = SOUND_SETS.popups.privatePopup
	})
end
PRIVATE_MATCH[@x"0x2B8A502AAA0248A4"] = function(arg_59_0, arg_59_1)
	local var_59_0 = SOCIAL[@x"0xF4C9049554A392FC"](arg_59_0, arg_59_1)

	local function var_59_1(arg_60_0, arg_60_1)
		Lobby[@x"0xCB8796F4ADF5045E"](arg_59_1)
	end

	local var_59_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47C32D0551CD6FEC")
	local var_59_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B19A53E8DA3E704", var_59_0)

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_59_0, false, {
		yesAction = var_59_1,
		title = var_59_2,
		message = var_59_3,
		actionSFX = SOUND_SETS.popups.privateSelect,
		popupSFX = SOUND_SETS.popups.privatePopup
	})
end
PRIVATE_MATCH[@x"0xC559A1F6595FA06B"] = function(arg_61_0, arg_61_1)
	local var_61_0 = SOCIAL[@x"0xF4C9049554A392FC"](arg_61_0, arg_61_1)

	local function var_61_1(arg_62_0, arg_62_1)
		Lobby[@x"0xC8A3C1551B2882EF"](arg_61_1)
		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_62_1, @a"0x54D40FC4CEF07A12", {
			body = var_61_0
		})
	end

	local var_61_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47C32D0551CD6FEC")
	local var_61_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AE93662B6130CEF", var_61_0)

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_61_0, false, {
		yesAction = var_61_1,
		title = var_61_2,
		message = var_61_3,
		actionSFX = SOUND_SETS.popups.privateSelect,
		popupSFX = SOUND_SETS.popups.privatePopup
	})
end
PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"] = function(arg_63_0, arg_63_1)
	local var_63_0 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.allSquadMembers." .. arg_63_0 .. ".squadMemberCount")

	if var_63_0 then
		return var_63_0:GetValue(arg_63_1)
	end
end
PRIVATE_MATCH[@x"0x9A934A52AEB6436A"] = function(arg_64_0, arg_64_1)
	local var_64_0 = PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"](arg_64_0, arg_64_1)

	if var_64_0 ~= nil then
		if var_64_0 > 0 then
			return false
		else
			return true
		end
	end
end
PRIVATE_MATCH[@x"0x9011EF28ACC16123"] = function(arg_65_0, arg_65_1)
	local var_65_0 = Lobby[@x"0x4DAE59E12A383B92"](arg_65_1)

	if var_65_0 then
		local var_65_1 = var_65_0.team:GetValue(arg_65_1)

		if var_65_1 and var_65_1 == arg_65_0 then
			return true
		else
			return false
		end
	end
end
PRIVATE_MATCH[@x"0x84AFA7C278D5F2E8"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"](arg_66_0, arg_66_2)

	if var_66_0 ~= nil then
		if var_66_0 < arg_66_1 then
			return false
		else
			return true
		end
	end
end
PRIVATE_MATCH[@x"0xDC1501CBFEDD4417"] = function(arg_67_0, arg_67_1)
	PRIVATE_MATCH[@x"0xA83AB0977C1E3164"](4)

	if Lobby[@x"0x05E5C2F3162463E6"](arg_67_0, arg_67_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]) then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", true)

		return true
	end

	return false
end
PRIVATE_MATCH[@x"0xFCBDBBA3800FC2D1"] = function(arg_68_0)
	local var_68_0 = DataSources.alwaysLoaded.privateParty.partyPrivacy
	local var_68_1 = 4
	local var_68_2 = Social[@x"0x0446FFD0DEAD15E3"]()

	var_68_0:SetValue(arg_68_0, var_68_1)
	Social[@x"0x2D5FBCD699F0BDAD"](arg_68_0, var_68_2, var_68_1)
end
PRIVATE_MATCH[@x"0x0E71B629C9A62E09"] = function()
	return LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.allSquadMembers.fullSquadsCount")
end
PRIVATE_MATCH[@x"0xF2162D3AF3FBB4F6"] = function(arg_70_0)
	return PRIVATE_MATCH[@x"0x39B88E9217EDA1C4"](arg_70_0) > 0
end
PRIVATE_MATCH[@x"0xA45FA2CAD4821D01"] = function(arg_71_0, arg_71_1)
	local var_71_0 = arg_71_0:GetValue(arg_71_1)

	return PRIVATE_MATCH[@x"0x9011EF28ACC16123"](var_71_0, arg_71_1)
end
PRIVATE_MATCH[@x"0x6867E2628CAA1981"] = function()
	return Lobby[@x"0x1918CFC897096203"]()
end
PRIVATE_MATCH[@x"0x2B2DDD64218D37BA"] = function()
	return CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xA551AE13D3D08FDB") and CONDITIONS[@x"0xF86B85FA6EA4C572"]() and IsPrivateMatch()
end
PRIVATE_MATCH[@x"0xCF6832D30EE6A190"] = function(arg_74_0)
	return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:GetValue(arg_74_0) == PRIVATE_MATCH[@x"0x4410440B32306B51"][@x"0x778395EB82EF3D65"]
end
PRIVATE_MATCH[@x"0x73AFAE4D0005B4EB"] = function()
	return Lobby[@x"0x7EFD8473E9E11221"]()
end
PRIVATE_MATCH[@x"0x448A06718B5A15A2"] = function(arg_76_0, arg_76_1)
	return arg_76_0:GetValue(arg_76_1) < Lobby[@x"0xC97580C42C59161F"]()
end
PRIVATE_MATCH[@x"0x95AD744BC2660E69"] = function(arg_77_0, arg_77_1, arg_77_2)
	local var_77_0 = arg_77_0:GetValue(arg_77_2)
	local var_77_1 = arg_77_1:GetValue(arg_77_2)

	return PRIVATE_MATCH[@x"0x84AFA7C278D5F2E8"](var_77_0, var_77_1, arg_77_2)
end
PRIVATE_MATCH[@x"0xC36B394A5222D28B"] = function(arg_78_0)
	local var_78_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x8ED367B7CA0DCCC1"]:GetValue(arg_78_0)
	local var_78_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6B2D5A8F2FDFAA15"]:GetValue(arg_78_0)
	local var_78_2 = var_78_1 ~= Teams.invalid and var_78_1 ~= Teams.free
	local var_78_3 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0xB3961B23544EC4A5"]:GetValue(arg_78_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6B2D5A8F2FDFAA15"]:ResetToDefaultValue(arg_78_0)

	if CONDITIONS[@x"0xB5812720FBA148F1"]() then
		var_78_2 = var_78_1 ~= Teams.invalid

		return not var_78_2 and var_78_3 or not var_78_0
	else
		return not var_78_2 and var_78_3 and not var_78_0
	end
end
PRIVATE_MATCH[@x"0x68944077876EF97F"] = function(arg_79_0)
	if not CONDITIONS[@x"0x26C8959259DB6A4F"]() then
		return false
	end

	return not _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0xBD67C0A0F7D5E7A8"]:GetValue(arg_79_0)
end
PRIVATE_MATCH[@x"0xF85FFB6031AD935D"] = function()
	Engine[@x"0xEB81A5136C5503E4"]("xupdatepartystate")
end
PRIVATE_MATCH[@x"0x820A3E6A2AE9995C"] = function(arg_81_0)
	local var_81_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xA60C62F212A8CB22"]
	local var_81_1 = CONDITIONS[@x"0x96957722EF74F5D2"]()

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_81_1 = CONDITIONS[@x"0x26C8959259DB6A4F"]()
	end

	local var_81_2
	local var_81_3

	if PARTY[@x"0xE1A3285900CC4AC1"]() then
		var_81_3 = @a"0x676CF6E70255884A"
	else
		if var_81_1 then
			local var_81_4 = @a"0x53E31663524A19CC"

			if var_81_4 then
				var_81_3 = var_81_4

				goto label_81_1
			end
		end

		::label_81_0::

		var_81_3 = @a"0x53F6CE1E31021B07"
	end

	::label_81_1::

	var_81_0[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_81_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](var_81_3)))
end
PRIVATE_MATCH[@x"0xCBF18E6D3D15CC6E"] = function(arg_82_0, arg_82_1)
	if not (_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"][@x"0x949BE89F42E7547B"]:GetValue(arg_82_1) or false) then
		return
	end

	local var_82_0 = arg_82_0[@x"0x1BEB429239B0D3C5"]
	local var_82_1 = var_82_0 and var_82_0[@x"0xE005326E765DEBE5"]

	if not var_82_1 then
		return
	end

	local var_82_2 = var_82_1.disabled or false

	if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_82_1) or var_82_2 then
		var_82_1.disabled = false

		LUI.Commands.Lobby.StartPrivateMatchMP:Execute(arg_82_1)
	end
end
PRIVATE_MATCH[@x"0xEA87F1E583AC77BA"] = function(arg_83_0, arg_83_1)
	PRIVATE_MATCH[@x"0x995E2BCDEE0B0641"](arg_83_0)

	local var_83_0 = LUI.FlowManager.IsInStack(@x"0xAE5EEE742EC043F9") and LUI.FlowManager.GetScopedData(@x"0xAE5EEE742EC043F9")
	local var_83_1 = var_83_0 and var_83_0.playIntroCharacterAnimations

	if var_83_0 then
		var_83_0.playIntroCharacterAnimations = false
	end

	local var_83_2
	local var_83_3 = 0

	if arg_83_0._localPlayer then
		var_83_2 = arg_83_0._localPlayer.team:GetValue(arg_83_1)
	end

	if var_83_2 then
		var_83_3 = PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"](var_83_2, arg_83_1)
	end

	CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_83_0, arg_83_1, {
		playIdleAnimations = true,
		showDetailWidget = true,
		maxCharacterNum = var_83_3,
		forceSuperfactionBasedOnTeam = Lobby[@x"0x5A2A443D80D27280"](),
		playIntroAnimations = var_83_1
	})
end
PRIVATE_MATCH[@x"0x995E2BCDEE0B0641"] = function(arg_84_0)
	FrontEndScene[@x"0x52BA5048390C8CD0"](true)

	if arg_84_0.clientCharacterContainer ~= nil then
		arg_84_0.clientCharacterContainer:closeTree()

		arg_84_0.clientCharacterContainer = nil
	end
end
PRIVATE_MATCH[@x"0x37A237510022A25E"] = function(arg_85_0)
	local var_85_0 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
	local var_85_1

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_85_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]
	else
		var_85_1 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isGameStartRequested")
	end

	local var_85_2 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivateMatchLobbySetup")

	local function var_85_3(arg_86_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return not (var_85_1:GetValue(arg_86_0) > 0) and var_85_2:GetValue(arg_86_0)
		else
			return not var_85_1:GetValue(arg_86_0) and (CONDITIONS[@x"0x9B0DEEF2E040633C"]() and true or var_85_2:GetValue(arg_86_0))
		end
	end

	local var_85_4

	if CONDITIONS[@x"0x9B0DEEF2E040633C"]() then
		var_85_4 = LUI.AggregateDataSource.new(var_85_0, {
			var_85_1
		}, "lobbyReadySource", var_85_3)
	else
		var_85_4 = LUI.AggregateDataSource.new(var_85_0, {
			var_85_1,
			var_85_2
		}, "lobbyReadySource", var_85_3)
	end

	return var_85_4, var_85_0, var_85_1, var_85_2
end

local function var_0_6(arg_87_0)
	if String.IsNilOrEmpty(arg_87_0) then
		arg_87_0 = "mp"
	end

	MP_COMMON[@x"0x9CDF80130AC4D61D"](arg_87_0)
end

PRIVATE_MATCH[@x"0xE3B2CA013CE4DF4C"] = function(arg_88_0, arg_88_1, arg_88_2)
	local var_88_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xA60C62F212A8CB22"]
	local var_88_1 = CONDITIONS[@x"0x96957722EF74F5D2"]()

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_88_1 = CONDITIONS[@x"0x26C8959259DB6A4F"]()
	end

	arg_88_1 = arg_88_1 or MP_COMMON[@x"0x634DCEF780B7406B"]

	local var_88_2 = Lobby[@x"0xA39A025A12B4FD8B"]()

	if var_88_1 and var_88_2 then
		local var_88_3 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isMatchmakingActive"):GetValue(arg_88_0)

		if var_88_3 then
			Engine[@x"0xEB81A5136C5503E4"]("xupdatepartystate")
			var_88_0[@x"0x0FA3391DB68E4425"]:SetValue(arg_88_0, true)

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				var_88_0[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_88_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B88961BF0D94682"))
			end

			arg_88_1(arg_88_0)
		elseif not var_88_3 and CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			var_0_6(arg_88_2)
		end
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF6BB42E51F79F559") == true then
		var_88_0[@x"0x8935BAF305F374B4"]:SetValue(arg_88_0, not var_88_0[@x"0x8935BAF305F374B4"]:GetValue(arg_88_0))
	end
end
PRIVATE_MATCH[@x"0x2CD6BF093B9F3515"] = function(arg_89_0, arg_89_1)
	if not LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isMatchmakingActive"):GetValue(arg_89_0) then
		if CONDITIONS[@x"0x739BAD9B06E9B9F2"]() and Lobby[@x"0x96957722EF74F5D2"]() and Lobby[@x"0x7C22E48C223F4900"]() == false then
			var_0_6(arg_89_1)
		end
	else
		PRIVATE_MATCH[@x"0x4F360C992FDCA1D0"]()
	end
end
PRIVATE_MATCH[@x"0x311EF5EE39610384"] = function(arg_90_0)
	if not CONDITIONS[@x"0x96957722EF74F5D2"]() then
		return
	end

	if arg_90_0 then
		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, PlaylistUtils.PRIVATE_MATCH_SEARCH_ID)
	else
		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, PlaylistUtils.NO_PLAYLIST_SET_ID)
	end
end
PRIVATE_MATCH[@x"0x3FD9A532A600B20A"] = function(arg_91_0)
	local var_91_0 = DataSources.frontEnd.lobby.isMatchMaking

	if not var_91_0 then
		return false
	end

	local var_91_1 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
	local var_91_2 = var_91_0:GetModel(arg_91_0)

	return DataModel[@x"0xD614D394F6F9A18D"](var_91_2) and var_91_1 == PlaylistUtils.PRIVATE_MATCH_SEARCH_ID
end
PRIVATE_MATCH[@x"0xEA5F787FB0177966"] = function(arg_92_0, arg_92_1)
	local var_92_0 = Lobby[@x"0xC1B614BEDB231F3F"]()
	local var_92_1 = false

	for iter_92_0, iter_92_1 in ipairs(var_92_0) do
		if arg_92_1 == iter_92_1 then
			var_92_1 = true

			break
		end
	end

	local var_92_2 = false

	if var_92_1 then
		var_92_2 = Lobby[@x"0x81C6A581D32A5C03"](arg_92_0, arg_92_1)
	else
		Lobby[@x"0x81C6A581D32A5C03"](arg_92_0, Teams.free)
	end

	return var_92_2
end
PRIVATE_MATCH[@x"0x3CC8BF892E4522D3"] = {}

local function var_0_7(arg_93_0)
	Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
		name = @x"0xE090D5A312D043CC",
		skipCountdown = false,
		immediate = true,
		controller = arg_93_0
	})
end

PRIVATE_MATCH[@x"0x3CC8BF892E4522D3"][@x"0xF8B4D458FA7EA028"] = LUI.Command.new(function(arg_94_0)
	if CONDITIONS[@x"0x9B0DEEF2E040633C"]() then
		local var_94_0 = arg_94_0

		local function var_94_1()
			if LOADOUT.MATCHRULES.ShouldShowLoadoutRestrictedPopup(var_94_0) then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xE0BEC9066F95BF37", true, var_94_0, false, {
					confirmAction = function()
						var_0_7(var_94_0)
					end
				})
			else
				var_0_7(var_94_0)
			end
		end

		if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
			var_94_1()
		else
			if not PRIVATE_MATCH[@x"0xE6BB6E0D2D68EA8A"]() then
				return
			end

			if CONDITIONS[@x"0xA4D2B432A170B90E"]() and Engine[@x"0x2C1871BE75FC8A2D"](CoD.CP_MAP_PACK_3_INDEX) == false then
				if Engine[@x"0xA8B495DC361731F7"](var_94_0) then
					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						@x"0xCC2EFD149AB2848D"
					}, var_94_0)
				end

				return
			end

			if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
				local var_94_2 = Engine[@x"0xC2634E2AA518C252"]()
				local var_94_3 = Lobby.MaxPlayerLimitForGunfight

				if var_94_3 < var_94_2 then
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x5962756D6498F8D4", true, var_94_0, false, {
						currentCount = var_94_2,
						maxCount = var_94_3
					})
				end
			end

			var_94_1()
		end
	else
		PRIVATE_MATCH[@x"0xE3B2CA013CE4DF4C"](arg_94_0)
	end
end, nil)
LUI.Commands.Lobby.StartPrivateMatchMP = LUI.Command.new(function(arg_97_0)
	if IsSystemLink() then
		Lobby[@x"0xC98FAF05E7DBE274"](arg_97_0, true)

		return
	end

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x17FD015C2363CEC1"]:GetValue(arg_97_0) then
		MP_COMMON[@x"0x634DCEF780B7406B"](arg_97_0)
	elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		if CONDITIONS[@x"0xE2F9F94DF6F92292"]() and not CONDITIONS[@x"0x65C769BB9FD3F818"]() then
			MP_COMMON[@x"0x75506C0047B678B8"]("mp")
		else
			MP_COMMON[@x"0x7493CD2C76DD2FAD"]("mp")
		end
	end
end, function(arg_98_0)
	return (_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"][@x"0x949BE89F42E7547B"]:GetValue(arg_98_0))
end)

local function var_0_8(arg_99_0, arg_99_1, arg_99_2)
	if not Table.IsNilOrEmpty(arg_99_1) then
		for iter_99_0, iter_99_1 in ipairs(arg_99_1) do
			if iter_99_1 == arg_99_0 then
				return true
			end
		end

		return false
	end

	if not Table.IsNilOrEmpty(arg_99_2) then
		for iter_99_2, iter_99_3 in ipairs(arg_99_2) do
			if iter_99_3 == arg_99_0 then
				return false
			end
		end
	end

	return true
end

local function var_0_9(arg_100_0)
	local var_100_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xACE025C167681A9E")
	local var_100_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x989F7A7A7945C8FD")
	local var_100_2 = not String.IsNilOrEmpty(var_100_0) and String.Split(var_100_0, ",") or nil
	local var_100_3 = not String.IsNilOrEmpty(var_100_1) and String.Split(var_100_1, ",") or nil
	local var_100_4 = {}

	for iter_100_0, iter_100_1 in ipairs(arg_100_0) do
		local var_100_5 = {}

		for iter_100_2, iter_100_3 in ipairs(iter_100_1[@x"0x38BBA62FC72A6864"]) do
			local var_100_6 = Game[@x"0x88546101F87A8455"](iter_100_3[@x"0x168CE73DF399AB47"])

			if var_100_6 and var_0_8(var_100_6[@x"0xC232A6C15911805D"], var_100_2, var_100_3) then
				table.insert(var_100_5, iter_100_3)
			end
		end

		if #var_100_5 > 0 then
			local var_100_7 = LUI.DeepCopy(iter_100_1)

			var_100_7[@x"0x38BBA62FC72A6864"] = var_100_5

			table.insert(var_100_4, var_100_7)
		end
	end

	return var_100_4
end

local function var_0_10(arg_101_0, arg_101_1, arg_101_2)
	local var_101_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"]

	if var_101_0[@x"0xD44048DA3FFA87DF"]:GetValue(arg_101_0) then
		return
	end

	local var_101_1 = arg_101_1:GetValue(arg_101_0)
	local var_101_2 = arg_101_2:GetValue(arg_101_0)
	local var_101_3 = {
		squadIndex = var_101_1,
		numPlayersInSquad = PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"](var_101_1, arg_101_0),
		squadName = var_101_2
	}

	var_101_0[@x"0xC25CA22E21B0B271"]:SetValue(arg_101_0, var_101_2)
	var_101_0[@x"0x1D00414D2BE4DF7E"]:SetValue(arg_101_0, var_101_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_101_0, false, {
		flyInRight = true,
		widget = MenuBuilder.BuildRegisteredType(@x"0x211BEF9851476DBF", {
			controllerIndex = arg_101_0,
			squadData = var_101_3
		})
	})
end

local function var_0_11(arg_102_0, arg_102_1)
	Lobby[@x"0x81C6A581D32A5C03"](arg_102_0, arg_102_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6B2D5A8F2FDFAA15"]:SetValue(arg_102_0, arg_102_1)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xAE5EEE742EC043F9"
	}, arg_102_0, nil)
end

local function var_0_12(arg_103_0, arg_103_1)
	if arg_103_0 == var_0_2.SQUAD then
		return Lobby[@x"0x9B85D61851DF0085"](arg_103_1)
	elseif arg_103_0 == var_0_2.ADMIN then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x788CF226BF2177B7")
	elseif arg_103_0 == var_0_2.SPECTATOR then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F57DC6199491E17")
	elseif arg_103_0 == var_0_2.CODCASTER then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x10BD2DE9862EDD6C")
	end
end

local function var_0_13(arg_104_0, arg_104_1, arg_104_2)
	local var_104_0 = 0
	local var_104_1 = 0

	if arg_104_1 == var_0_2.SQUAD then
		var_104_0 = PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"](arg_104_2, arg_104_0)
		var_104_1 = Lobby[@x"0xC97580C42C59161F"]()
	elseif arg_104_1 == var_0_2.CODCASTER then
		var_104_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xCC69E02F5722F92D"]:GetValue(arg_104_0) or 0
		var_104_1 = 1
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", Engine[@x"0x07D3158A9539A355"](var_104_0), Engine[@x"0x07D3158A9539A355"](var_104_1))
end

local function var_0_14(arg_105_0, arg_105_1, arg_105_2, arg_105_3, arg_105_4)
	if arg_105_4 == var_0_2.SQUAD then
		local var_105_0 = arg_105_1 - arg_105_2
		local var_105_1 = PRIVATE_MATCH[@x"0xF90E7580DF269CB8"](arg_105_3, var_105_0 - 1)

		return PRIVATE_MATCH[@x"0x8D9D961043131D61"](var_105_1, "xuid"):GetValue(arg_105_0) or ""
	elseif arg_105_4 == var_0_2.CODCASTER and arg_105_3 == Teams.codcaster then
		return Engine[@x"0xC29DFACECF20DE0E"](arg_105_0)
	end

	return ""
end

local function var_0_15(arg_106_0, arg_106_1, arg_106_2)
	if arg_106_1 == var_0_2.SQUAD then
		return PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"](arg_106_2, arg_106_0)
	elseif arg_106_1 == var_0_2.CODCASTER then
		return _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xCC69E02F5722F92D"]:GetValue(arg_106_0) or 0
	end

	return 0
end

local function var_0_16(arg_107_0, arg_107_1, arg_107_2, arg_107_3)
	local var_107_0 = 1
	local var_107_1 = 1
	local var_107_2 = 0
	local var_107_3 = 0
	local var_107_4 = 0

	for iter_107_0, iter_107_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_107_1, arg_107_0) do
		if iter_107_0 == var_107_0 then
			var_107_2 = var_107_2 + 1
			var_107_3 = arg_107_3[var_107_2]

			iter_107_1[@x"0xC12270A26097E1C0"]:SetValue(arg_107_0, @x"0xD6E82FF8A01C811A")
			iter_107_1[@x"0xB1F35CA41CB5380C"]:SetValue(arg_107_0, var_0_12(var_107_3, arg_107_2))
			iter_107_1[@x"0xDFD5BEFA7E18119A"]:SetValue(arg_107_0, var_0_13(arg_107_0, var_107_3, arg_107_2))

			var_107_4 = var_0_15(arg_107_0, var_107_3, arg_107_2)
			var_107_0 = var_107_0 + var_107_4 + 1
			var_107_1 = iter_107_0
		elseif iter_107_0 <= var_107_4 + var_107_1 and var_107_1 < iter_107_0 then
			iter_107_1[@x"0xC12270A26097E1C0"]:SetValue(arg_107_0, @x"0xCD52070D34CAAF5D")

			local var_107_5 = var_0_14(arg_107_0, iter_107_0, var_107_1, arg_107_2, var_107_3)

			iter_107_1[@x"0xEB5C735486FC7CCB"]:SetValue(arg_107_0, var_107_5)
			iter_107_1[@x"0xDFD5BEFA7E18119A"]:SetValue(arg_107_0, Social[@x"0x6D1E71C6E199C715"](var_107_5))
		end
	end
end

local function var_0_17(arg_108_0, arg_108_1, arg_108_2, arg_108_3)
	local var_108_0 = {
		var_0_2.SQUAD,
		var_0_2.ADMIN,
		var_0_2.CODCASTER
	}

	if arg_108_1 then
		var_108_0 = {
			var_0_2.ADMIN,
			var_0_2.CODCASTER
		}
	elseif arg_108_0 and arg_108_2 then
		var_108_0 = {
			var_0_2.ADMIN,
			var_0_2.SPECTATOR,
			var_0_2.CODCASTER
		}
	elseif arg_108_0 and arg_108_3 then
		var_108_0 = {
			var_0_2.ADMIN,
			var_0_2.CODCASTER
		}
	elseif arg_108_0 then
		var_108_0 = {
			var_0_2.ADMIN,
			var_0_2.SQUAD,
			var_0_2.CODCASTER
		}
	elseif arg_108_2 then
		var_108_0 = {
			var_0_2.SPECTATOR,
			var_0_2.ADMIN,
			var_0_2.CODCASTER
		}
	elseif arg_108_3 then
		var_108_0 = {
			var_0_2.CODCASTER,
			var_0_2.ADMIN
		}
	end

	return var_108_0
end

local function var_0_18(arg_109_0, arg_109_1)
	local var_109_0 = 0
	local var_109_1 = {}
	local var_109_2 = PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"]

	for iter_109_0 = 1, arg_109_1 do
		if var_109_2(iter_109_0, arg_109_0) > 0 then
			var_109_0 = var_109_0 + 1

			table.insert(var_109_1, iter_109_0)
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x6BB8B380FB57D35B"]:SetValue(arg_109_0, var_109_0)

	return var_109_0, var_109_1
end

PRIVATE_MATCH[@x"0xBC8AF817D2E3EE59"] = function()
	local var_110_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0xBDBF6F6C9BF1E914"]

	return Engine[@x"0xF06093D047200548"](var_110_0)[@x"0x822201FD42C249B8"]
end
PRIVATE_MATCH[@x"0x1B6E418210033006"] = function(arg_111_0, arg_111_1)
	PRIVATE_MATCH.WZGametypes = var_0_9(arg_111_1)

	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x69F4CE829B8D0FE0"][@x"0xB1E5E28E4479A274"]:SetValue(arg_111_0, #PRIVATE_MATCH.WZGametypes)
end
PRIVATE_MATCH[@x"0x41C3373B27764AB7"] = function(arg_112_0, arg_112_1)
	local var_112_0 = PRIVATE_MATCH.WZGametypes[arg_112_1]

	PRIVATE_MATCH.WZGametypeSubButtons = var_112_0

	local var_112_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x6877C77FFE3936B5"]

	var_112_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_112_0, #var_112_0[@x"0x38BBA62FC72A6864"])

	local var_112_2 = var_112_1[@x"0xB1E5E28E4479A274"]:GetModel(arg_112_0)
	local var_112_3 = var_112_2

	var_112_2[@x"0x190B1FA96032B9DD"](var_112_3)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"][@x"0xB1E5E28E4479A274"]:SetValue(arg_112_0, #var_112_0[@x"0x38BBA62FC72A6864"])
end
PRIVATE_MATCH[@x"0x52A5E0F1DC562B65"] = function(arg_113_0, arg_113_1)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x94AF315F09F8EED9"]:SetValue(arg_113_1, true)
	PRIVATE_MATCH[@x"0xDFCDF7CC02506AE1"](arg_113_1)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x94AF315F09F8EED9"]:SetValue(arg_113_1, false)
end
PRIVATE_MATCH[@x"0x7EDAA4352FF6415A"] = function()
	PRIVATE_MATCH.WZGametypes = {}
end
PRIVATE_MATCH[@x"0x7DF81A7D6359755E"] = function()
	PRIVATE_MATCH.WZGametypeSubButtons = {}
end
PRIVATE_MATCH[@x"0x04E940B4EA206146"] = function(arg_116_0, arg_116_1)
	local var_116_0, var_116_1, var_116_2, var_116_3 = arg_116_1:getLocalRect()
	local var_116_4 = var_116_2 - var_116_0

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x135228004095F20F"]:SetValue(arg_116_0, var_116_4)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xF2FCFCCD1E69F40E"]:SetValue(arg_116_0, arg_116_1:GetSpacing())
end
PRIVATE_MATCH[@x"0xCF957DE4ABAF11EB"] = function(arg_117_0)
	if arg_117_0.isTournament then
		return GameModesUtils[@x"0xCF957DE4ABAF11EB"](GameModesUtils.CategoryType.Tournament)
	elseif arg_117_0.isWarzone then
		return GameModesUtils[@x"0xCF957DE4ABAF11EB"](GameModesUtils.CategoryType.Warzone)
	else
		return GameModesUtils[@x"0xCF957DE4ABAF11EB"](GameModesUtils.CategoryType.Standard)
	end
end
PRIVATE_MATCH[@x"0x634C7336E650AE14"] = function(arg_118_0, arg_118_1, arg_118_2)
	local var_118_0 = {}
	local var_118_1 = PRIVATE_MATCH[@x"0xCF957DE4ABAF11EB"](arg_118_1)
	local var_118_2 = MLG[@x"0x9F648029D42D6905"]() and Lobby.gameModeCategories.CWL or GameType[@x"0xB00284D8F5A74885"]()

	for iter_118_0, iter_118_1 in ipairs(var_118_1) do
		if #iter_118_1.modes > 0 then
			table.insert(var_118_0, {
				id = iter_118_1.id,
				auto_id = iter_118_1.id,
				name = ToUpperCase(iter_118_1.name),
				focusFunction = function(arg_119_0, arg_119_1)
					PRIVATE_MATCH[@x"0x450046E22A6BE504"](arg_119_1, iter_118_1)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
				end,
				hasDefaultFocus = iter_118_1.id == var_118_2 or nil
			})
		end
	end

	arg_118_2:SetTabs(var_118_0)
	arg_118_2:SetAlignment(LUI.Alignment.Left)
	arg_118_2:SetTabBackers(@a"0x34A92B03F0597F32", @a"0x5C02D58CAA84557F")
end
PRIVATE_MATCH[@x"0x547645D3D0928F80"] = function(arg_120_0, arg_120_1)
	arg_120_1 = arg_120_1 or Lobby.gameModeCategories.STANDARD

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x0BE485550BEA2743", false)

	local var_120_0 = Lobby[@x"0xD91837F6AA53CAD7"](arg_120_1)

	PRIVATE_MATCH[@x"0x937EB93B817130D0"](arg_120_0, false)
	Lobby[@x"0x210143163B557A7E"]({
		controller = arg_120_0,
		modeInfo = {
			bundle = var_120_0
		}
	})
end
PRIVATE_MATCH[@x"0x1401971EF420E210"] = function(arg_121_0, arg_121_1)
	arg_121_0[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_121_1, 2)

	for iter_121_0, iter_121_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_121_0, arg_121_1) do
		if iter_121_0 == 1 then
			iter_121_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_121_1, Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/WARZONE_PRIVATE_MATCH_CREATE"))
			iter_121_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_121_1, LUI.Command.new(function()
				PLAY_MENU[@x"0x547645D3D0928F80"](arg_121_1)
			end))
		else
			iter_121_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_121_1, Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/WARZONE_PRIVATE_MATCH_JOIN"))
			iter_121_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_121_1, LUI.Command.new(function()
				_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4484EF64296926F7"]:SetValue(arg_121_1, true)
				PLAY_MENU[@x"0x80D977F1C61B1901"](nil, arg_121_1, true)
			end))
		end
	end
end
PRIVATE_MATCH[@x"0x0F1D139869E6C314"] = function(arg_124_0)
	local var_124_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0xFA23D9EF19AFC32C"]:GetValue(arg_124_0)

	if not var_124_0 or var_124_0 == Teams.free or var_124_0 == Teams.spectator then
		Lobby[@x"0x81C6A581D32A5C03"](arg_124_0, Teams.spectator)
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6B2D5A8F2FDFAA15"]:SetValue(arg_124_0, Teams.spectator)
	end
end
PRIVATE_MATCH[@x"0x450046E22A6BE504"] = function(arg_125_0, arg_125_1)
	local var_125_0 = arg_125_1.modes
	local var_125_1 = #var_125_0 or 0

	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x593D1C3B34C9DC8D"][@x"0xB1E5E28E4479A274"]:SetValue(arg_125_0, var_125_1)

	for iter_125_0 = 1, var_125_1 do
		if var_125_0[iter_125_0] then
			PRIVATE_MATCH[@x"0x97968EC549719053"](arg_125_0, iter_125_0, var_125_0[iter_125_0])
		end
	end
end
PRIVATE_MATCH[@x"0x97968EC549719053"] = function(arg_126_0, arg_126_1, arg_126_2)
	local var_126_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x593D1C3B34C9DC8D"][arg_126_1]
	local var_126_1 = GameType[@x"0x944D6327885C0BB4"](arg_126_2)

	var_126_0[@x"0x488CA93AA60DC466"]:SetValue(arg_126_0, var_126_1)
	var_126_0[@x"0xE8B6F2336E5960E5"]:SetValue(arg_126_0, arg_126_2)
	var_126_0[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_126_0, GameType[@x"0xC0F22A67428316FC"](arg_126_2))
	var_126_0[@x"0xA5EAEF67427CA780"]:SetValue(arg_126_0, GameType[@x"0x0DD203D31A5D0E5B"](arg_126_2))
	var_126_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_126_0, RegisterMaterial(GameType[@x"0xDA3D20F1E41BC8AC"](arg_126_2)))
	var_126_0[@x"0x89E9C01960F4C582"]:SetValue(arg_126_0, var_126_1)
	var_126_0[@x"0x5BD2E7FFB1224E91"]:SetValue(arg_126_0, GameType[@x"0x3018ADCD1FA01E2B"](arg_126_2))
	var_126_0[@x"0x85FA6B2A9DC52236"]:SetValue(arg_126_0, not PRIVATE_MATCH[@x"0xF573B720B2E4A3FA"](var_126_1))

	if var_126_0[@x"0x89E9C01960F4C582"]:GetValue(arg_126_0) == _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x401467D6BD3C887C"]:GetValue(arg_126_0) then
		var_126_0[@x"0x5F127AEC10F7B947"]:SetValue(arg_126_0, true)
	else
		var_126_0[@x"0x5F127AEC10F7B947"]:SetValue(arg_126_0, false)
	end
end
PRIVATE_MATCH[@x"0x47C79BE4FBA06552"] = function(arg_127_0)
	local var_127_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xD621A1EE2EFE4403"]
	local var_127_1 = @a"0x142981AB0DC3CC8C"
	local var_127_2 = @a"0x658189C675FBE4F5"

	var_0_3(arg_127_0, var_127_0, var_127_2, PRIVATE_MATCH[@x"0x0946066CC7DC0E90"][@x"0xDE8DEB321C2F18AF"], PRIVATE_MATCH[@x"0x0946066CC7DC0E90"][@x"0x0E50BFF3E378D8CE"], PRIVATE_MATCH[@x"0x0946066CC7DC0E90"][@x"0x6D93B9B0AE710B2A"], PRIVATE_MATCH[@x"0x0946066CC7DC0E90"][@x"0xB896006891FB7FF6"])
end
PRIVATE_MATCH[@x"0x619752BFFC8AE2D1"] = function(arg_128_0)
	local var_128_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA6886EFF3A00DFEA"]:GetValue(arg_128_0)

	if not String.IsNilOrEmpty(var_128_0) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_128_0, @a"0x3C74C4497B62FA8C")
		Engine[@x"0x206D40D4B612675C"](var_128_0)
	end
end
PRIVATE_MATCH[@x"0xE3939091103D0F56"] = function(arg_129_0, arg_129_1, arg_129_2, arg_129_3)
	local var_129_0 = arg_129_2:GetValue(arg_129_0)
	local var_129_1 = PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"](var_129_0, arg_129_0)

	arg_129_1[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_129_0, var_129_1)

	for iter_129_0, iter_129_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_129_1, arg_129_0) do
		local var_129_2 = {
			squadIndex = var_129_0,
			memberIndex = iter_129_0 - 1
		}
		local var_129_3 = PRIVATE_MATCH[@x"0x05C9B786786B1ADB"](arg_129_0, var_129_2)

		iter_129_1[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_129_0, var_129_3.xuid)
	end

	arg_129_3[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_129_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x39427353DC4ED254"))
	arg_129_3[@x"0x66655DCA2C3E8A12"]:SetValue(arg_129_0, LUI.Command.new(function(arg_130_0)
		local var_130_0 = {
			filterProfanity = true,
			allowEmpty = false,
			maxInputStringLength = 7,
			verifyString = true,
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F2204DBE6049E3F"),
			description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x213CB84A8C67DD40"),
			confirmButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D3E74D95834DA7E"),
			defaultValue = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0xC25CA22E21B0B271"]:GetValue(arg_130_0),
			textEditCompleteFunc = function(arg_131_0, arg_131_1)
				if not arg_131_1.cancelled then
					local var_131_0 = arg_131_1.controllerIndex or arg_130_0
					local var_131_1, var_131_2 = TEXT_EDIT[@x"0xD051605A566F4D2E"](var_131_0, arg_131_1.text)

					if var_131_1 then
						local var_131_3 = arg_131_1.text

						Lobby[@x"0xDE9D1A85DD24CB71"](var_131_0, var_129_0, var_131_3)

						local var_131_4 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x84E78AB1C3AC262C"][@x"0x7848019B0C02A926"][var_129_0][@x"0x1D00414D2BE4DF7E"]:GetModel(var_131_0)
						local var_131_5 = var_131_4

						var_131_4[@x"0x190B1FA96032B9DD"](var_131_5)
						_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0xC25CA22E21B0B271"]:SetValue(var_131_0, var_131_3)
						NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_131_0, @a"0x2DA0B49624EE1923")
					else
						LUI.FlowManager.RequestErrorPopup(var_131_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_131_2)
					end
				end
			end
		}

		ACTIONS[@x"0xB4E5D29C9BBB4947"](nil, arg_130_0, var_130_0)
	end, nil))
end
PRIVATE_MATCH[@x"0x4F8969536A025224"] = function(arg_132_0, arg_132_1)
	local var_132_0 = Lobby[@x"0xC97580C42C59161F"]()

	DatasourceUtils[@x"0xCEBEEF9039CFA976"](arg_132_1, arg_132_0, Lobby[@x"0x5F01A8D90431230D"]())

	for iter_132_0, iter_132_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_132_1, arg_132_0) do
		iter_132_1[@x"0x634FC2DBCB0ECF53"]:SetValue(arg_132_0, var_132_0)
		iter_132_1[@x"0x1D00414D2BE4DF7E"]:SetValue(arg_132_0, iter_132_0)
	end
end
PRIVATE_MATCH[@x"0x26E7DFFB8E6B5EA9"] = function(arg_133_0, arg_133_1)
	local var_133_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0xFA23D9EF19AFC32C"]:GetValue(arg_133_0) or 0
	local var_133_1 = Teams.spectator
	local var_133_2 = var_133_0 == Teams.free
	local var_133_3 = var_133_0 == var_133_1
	local var_133_4 = var_133_0 == Teams.codcaster
	local var_133_5 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"]:GetValue(arg_133_0)
	local var_133_6 = var_0_17(var_133_5, var_133_2, var_133_3, var_133_4)
	local var_133_7 = #var_133_6
	local var_133_8 = 0
	local var_133_9 = var_133_0 < var_133_1 and not var_133_2 and PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"](var_133_0, arg_133_0) or 0
	local var_133_10 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xCC69E02F5722F92D"]:GetValue(arg_133_0) or 0
	local var_133_11 = var_133_9 + var_133_7 + var_133_10 + var_133_8

	arg_133_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_133_0, var_133_11)
	var_0_16(arg_133_0, arg_133_1, var_133_0, var_133_6)
end
PRIVATE_MATCH[@x"0xF3F9BDAEF65AE483"] = function(arg_134_0, arg_134_1, arg_134_2)
	local var_134_0 = Lobby[@x"0x63FDFA4C29DC41F3"](arg_134_2)

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x913B616932EE0645"]:SetValue(arg_134_1, arg_134_2)

	if not var_134_0 then
		return
	end

	if arg_134_2 then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_134_1, @a"0x50E17585C75D0B9D")
	end

	local var_134_1 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_134_0)

	if not var_134_1 or not var_134_1[@x"0xB21BFF04AEB34132"] then
		return
	end

	var_134_1[@x"0xB21BFF04AEB34132"]:GetPromptByButtonRef(@x"0xE167F779DCEEFE61"):SetToggleState(arg_134_2, true)

	if arg_134_0[@x"0xD705902E7FCB5F2D"] then
		local var_134_2 = arg_134_0[@x"0xD705902E7FCB5F2D"]
		local var_134_3 = var_134_2
		local var_134_4 = var_134_2[@x"0xE0A793A66F443616"](var_134_3)
		local var_134_5 = var_134_4:GetCountValue()

		for iter_134_0 = 1, var_134_5 do
			local var_134_6 = arg_134_0[@x"0xD705902E7FCB5F2D"]
			local var_134_7 = var_134_6
			local var_134_8 = var_134_6[@x"0x96CADA4CCCC670D0"](var_134_7, iter_134_0)

			if var_134_8 then
				local var_134_9 = var_134_8:GetDataSource()[@x"0x3BB746B7C5781E95"][@x"0xB1E5E28E4479A274"]:GetModel(arg_134_1)
				local var_134_10 = var_134_9

				var_134_9[@x"0x190B1FA96032B9DD"](var_134_10)
			end
		end

		local var_134_11 = var_134_4:GetCountDataSource():GetModel(arg_134_1)
		local var_134_12 = var_134_11

		var_134_11[@x"0x190B1FA96032B9DD"](var_134_12)
	end
end
PRIVATE_MATCH[@x"0xA479533960015DDA"] = function(arg_135_0, arg_135_1)
	local var_135_0 = Lobby.AllMembersPath
	local var_135_1 = LUI.DataSourceInGlobalModel.new(var_135_0 .. ".count")
	local var_135_2 = LUI.DataSourceFromList.new(var_135_1)

	var_135_2.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](var_135_0)

	local var_135_3 = var_135_2:GetCountDataSource():GetValue(arg_135_1) or 0

	arg_135_0[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_135_1, var_135_3)

	for iter_135_0 = 0, var_135_3 - 1 do
		local var_135_4 = var_135_2[iter_135_0]
		local var_135_5 = arg_135_0[iter_135_0 + 1]
		local var_135_6 = var_135_5[@x"0xEB5C735486FC7CCB"]
		local var_135_7 = var_135_4.xuid:GetValue(arg_135_1)

		if var_135_6:GetValue(arg_135_1) ~= var_135_7 then
			var_135_6:SetValue(arg_135_1, var_135_7)
		else
			var_135_6:NotifySubscriptions(arg_135_1)
		end

		local var_135_8 = var_135_5[@x"0xDFD5BEFA7E18119A"]
		local var_135_9 = tostring(var_135_4.presencePlatform:GetValue(arg_135_1))

		if var_135_8:GetValue(arg_135_1) ~= var_135_9 then
			var_135_8:SetValue(arg_135_1, var_135_9)
		else
			var_135_8:NotifySubscriptions(arg_135_1)
		end

		local var_135_10 = var_135_4.isMyPlayer:GetValue(arg_135_1)
		local var_135_11 = Social[@x"0x1E32A9D970AAB3C4"](var_135_7)
		local var_135_12 = var_135_10 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702") or var_135_11 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1ACF91D6357EC174") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BB052FC3DE57A8B")

		var_135_5[@x"0xB1F35CA41CB5380C"]:SetValue(arg_135_1, var_135_12)
		var_135_5[@x"0xCB65357315412A87"]:SetValue(arg_135_1, var_135_4.microphoneState:GetValue(arg_135_1))

		if Social[@x"0xAD3FB0FAD4C3626E"](var_135_7) then
			var_135_5[@x"0x66655DCA2C3E8A12"]:SetValue(arg_135_1, LUI.Command.new(function()
				Lobby[@x"0xC9BFDA81DD57159F"](iter_135_0)
			end))
		else
			var_135_5[@x"0x66655DCA2C3E8A12"]:SetValue(arg_135_1, LUI.Commands.EmptyCommand)
		end
	end
end
PRIVATE_MATCH[@x"0x59E78DA51F3134A6"] = function(arg_137_0, arg_137_1, arg_137_2, arg_137_3)
	local var_137_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0xFA23D9EF19AFC32C"]:GetValue(arg_137_0) == Teams.spectator
	local var_137_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x549E9C4783F8D8BB"]:GetValue(arg_137_0)
	local var_137_2 = arg_137_1:GetValue(arg_137_0)

	if var_137_0 or var_137_1 then
		var_0_10(arg_137_0, arg_137_1, arg_137_2)

		return
	end

	if PRIVATE_MATCH[@x"0x9011EF28ACC16123"](arg_137_1, arg_137_0) then
		Lobby[@x"0x81C6A581D32A5C03"](arg_137_0, 0)
	else
		local var_137_3 = arg_137_3:GetValue(arg_137_0)
		local var_137_4 = arg_137_1:GetValue(arg_137_0)

		if not PRIVATE_MATCH[@x"0x84AFA7C278D5F2E8"](var_137_4, var_137_3, arg_137_0) then
			var_0_11(arg_137_0, var_137_4)
		else
			var_0_10(arg_137_0, arg_137_1, arg_137_2)
		end
	end
end
PRIVATE_MATCH[@x"0x5B3000C66D88A8F9"] = function(arg_138_0, arg_138_1, arg_138_2, arg_138_3, arg_138_4, arg_138_5)
	local var_138_0 = arg_138_4:GetValue(arg_138_1)
	local var_138_1 = arg_138_5:GetValue(arg_138_1)
	local var_138_2 = SOCIAL[@x"0x68AED5A6B88D7F07"](var_138_0) and {
		controllerIndex = arg_138_1,
		xuid = var_138_0,
		platformId = var_138_1
	}

	if var_138_2 and not Social[@x"0xAD3FB0FAD4C3626E"](var_138_0) then
		local var_138_3, var_138_4 = SOCIAL[@x"0x0F5579C7DF319373"](var_138_2, arg_138_1)
		local var_138_5 = {
			supportsGamepad = true,
			setupMenuOnce = false,
			refreshOnFocus = true,
			showRankInfo = true,
			position = LUI.MouseCursorContextualMenuLayer.MenuPosition.LEFT,
			playerData = var_138_2,
			gamepadKeyBind = arg_138_2,
			keyboardKeyBind = arg_138_2,
			title = SOCIAL[@x"0xF4C9049554A392FC"](arg_138_1, var_138_0, {
				platformId = var_138_1
			}),
			battlenetData = var_138_3,
			steamData = var_138_4
		}
		local var_138_6 = CONTEXT_MENU[@x"0x4AE5AD48D4D471EF"](arg_138_1, var_138_0, var_138_1, {
			isContextualMenu = true,
			usePlayerOptionsXuidAndPlatform = true
		})

		CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_138_0, arg_138_1, arg_138_3, var_138_6, var_138_5)
	end
end
PRIVATE_MATCH[@x"0xA83AB0977C1E3164"] = function(arg_139_0)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x24A26A691E6EDBDE", arg_139_0)
end
PRIVATE_MATCH[@x"0x4F360C992FDCA1D0"] = function()
	local var_140_0 = Lobby[@x"0xCFC38819EA2193BA"]()

	Lobby[@x"0x4F360C992FDCA1D0"]()

	local var_140_1 = Lobby[@x"0xCFC38819EA2193BA"]()

	if var_140_0 ~= var_140_1 then
		local var_140_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		if not PRIVATE_MATCH[@x"0x8C7735B6D0FCD9DC"](var_140_2) or not PRIVATE_MATCH[@x"0xE193119627861A65"](var_140_2) then
			local var_140_3 = Lobby[@x"0x67ABEB486E3CCDAB"](var_140_1)

			Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_140_3)
		end
	end
end
PRIVATE_MATCH[@x"0xF2B52C86B1D30F35"] = function(arg_141_0)
	return function(arg_142_0)
		local var_142_0 = PRIVATE_MATCH.WZGametypes[arg_141_0]
		local var_142_1 = var_142_0 and Engine[@x"0xAED84C33EC5F01EA"](var_142_0[@x"0x6A06F06906CAE337"]) or nil
		local var_142_2 = var_142_0 and Engine[@x"0xAED84C33EC5F01EA"](var_142_0[@x"0xFA52B5700033C38A"]) or nil

		if not String.IsNilOrEmpty(var_142_2) then
			var_142_1 = var_142_1 .. ": " .. var_142_2
		end

		return var_142_1
	end
end
PRIVATE_MATCH[@x"0x64E9AF6A8873C798"] = function(arg_143_0)
	return function(arg_144_0)
		return LUI.Command.new(function(arg_145_0)
			_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"]:SetValue(arg_145_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"]:GetValue(arg_145_0) or 0)
			_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:SetValue(arg_145_0, true)
			_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4DD8A6C3E012B340"]:SetValue(arg_145_0, true)
			_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"]:SetValue(arg_145_0, arg_143_0)
			PRIVATE_MATCH[@x"0x41C3373B27764AB7"](arg_145_0, arg_143_0)
		end)
	end
end
PRIVATE_MATCH[@x"0x10B94702035B33F1"] = function(arg_146_0)
	return function(arg_147_0)
		return LUI.Command.new(function(arg_148_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x8428D8AA1896028E"]:SetValue(arg_148_0, arg_146_0)
		end)
	end
end
PRIVATE_MATCH[@x"0x694D9948294AE886"] = function(arg_149_0)
	return function(arg_150_0)
		return PRIVATE_MATCH.WZGametypeSubButtons[@x"0x38BBA62FC72A6864"] and Engine[@x"0xAED84C33EC5F01EA"](PRIVATE_MATCH.WZGametypeSubButtons[@x"0x38BBA62FC72A6864"][arg_149_0][@x"0xDA31296C0C1B6029"]) or ""
	end
end
PRIVATE_MATCH[@x"0x7A61E5D34D33CAAE"] = function(arg_151_0)
	return function(arg_152_0)
		local var_152_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x593D1C3B34C9DC8D"][arg_151_0][@x"0x89E9C01960F4C582"]:GetValue(arg_152_0)

		return not PRIVATE_MATCH[@x"0xF573B720B2E4A3FA"](var_152_0)
	end
end
PRIVATE_MATCH[@x"0x9F4C22B906BE4E93"] = function(arg_153_0)
	return LUI.Command.new(function(arg_154_0)
		local var_154_0, var_154_1 = var_0_5(arg_154_0, arg_153_0)
		local var_154_2 = var_154_0[@x"0x39F7FCEC8FCB623D"]:GetValue(arg_154_0)
		local var_154_3 = var_154_0[@x"0x5BD2E7FFB1224E91"]:GetValue(arg_154_0)
		local var_154_4 = var_154_0[@x"0xE8B6F2336E5960E5"]:GetValue(arg_154_0)
		local var_154_5 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x10682A2DDD094AB1"]:GetValue(arg_154_0)

		if var_154_5.isCustomGame then
			local function var_154_6()
				Lobby[@x"0x6AFDF597317E3327"]({
					controller = arg_154_0,
					modeInfo = {
						bundle = var_154_4
					},
					forcePlayMode = var_154_5.forcePlayMode
				})
			end

			Lobby[@x"0xE78C7935E6DA57AC"](var_154_6, arg_154_0)
		elseif var_154_5.isTournament then
			var_154_5.matchmakerSettings.gameType = var_154_2
		else
			var_0_4(var_154_4)
			LUI.Commands.GameSetup.SetupMode:Execute(arg_154_0, var_154_1, var_154_3)
		end
	end)
end
PRIVATE_MATCH[@x"0x93C0C41475BAB367"] = function(arg_156_0)
	return function(arg_157_0)
		return arg_156_0:GetValue(arg_157_0) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x53E31663524A19CC") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x53F6CE1E31021B07")
	end
end
PRIVATE_MATCH[@x"0x6AF8FE84E31A1F74"] = function(arg_158_0, arg_158_1, arg_158_2, arg_158_3)
	return function(arg_159_0)
		local var_159_0 = arg_158_0:GetValue(arg_159_0)
		local var_159_1 = arg_158_1:GetValue(arg_159_0) or 1
		local var_159_2 = arg_158_2:GetValue(arg_159_0) or 0
		local var_159_3 = arg_158_3:GetValue(arg_159_0) or 0

		return var_159_1 - var_159_2 - var_159_3 > 0 and var_159_0
	end
end
PRIVATE_MATCH[@x"0x25C69F10D7649056"] = function(arg_160_0, arg_160_1, arg_160_2)
	return function(arg_161_0)
		if Lobby[@x"0xBF1D2956B0C99DF6"]() then
			local var_161_0 = Lobby[@x"0xFA87C43B74C005C5"]()
			local var_161_1 = arg_160_0:GetValue(arg_161_0)
			local var_161_2 = arg_160_1:GetValue(arg_161_0)
			local var_161_3 = var_161_1 - arg_160_2:GetValue(arg_161_0) - var_161_2

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x502D2116F33EC562", var_161_3, var_161_0)
		end

		return ""
	end
end
PRIVATE_MATCH[@x"0xF636C55FF074D547"] = function(arg_162_0, arg_162_1, arg_162_2)
	return function(arg_163_0)
		if Lobby[@x"0xBF1D2956B0C99DF6"]() then
			local var_163_0 = Lobby[@x"0xFA87C43B74C005C5"]()
			local var_163_1 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xD617F951BB5D9B82"]:GetValue(arg_163_0)
			local var_163_2 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xCC69E02F5722F92D"]:GetValue(arg_163_0)
			local var_163_3 = var_163_1 - _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0x26C8B98C3AE48EC8"]:GetValue(arg_163_0) - var_163_2
			local var_163_4 = arg_162_1:GetValue(arg_163_0)

			return var_163_3 < var_163_0 or not var_163_4
		end

		return true
	end
end
PRIVATE_MATCH[@x"0xDF4F07E433F2DC28"] = function(arg_164_0, arg_164_1)
	return function(arg_165_0)
		return not (arg_164_0:GetValue(arg_165_0) > 0) and arg_164_1:GetValue(arg_165_0)
	end
end
PRIVATE_MATCH[@x"0x60981C8F57A5EABD"] = function(arg_166_0, arg_166_1, arg_166_2, arg_166_3)
	return function(arg_167_0)
		local var_167_0 = arg_166_0:GetValue(arg_167_0)
		local var_167_1 = not arg_166_1:GetValue(arg_167_0) or not var_167_0
		local var_167_2 = not arg_166_2:GetValue(arg_167_0)
		local var_167_3 = arg_166_3:GetValue(arg_167_0) > 0
		local var_167_4, var_167_5 = Lobby[@x"0xFE282396C3A4C54B"]()
		local var_167_6 = not var_167_0 or var_167_3 or var_167_4 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"]

		return var_167_1 or var_167_6 or not var_167_2
	end
end
PRIVATE_MATCH[@x"0xE628850AC652910A"] = function(arg_168_0, arg_168_1)
	return function(arg_169_0)
		local var_169_0, var_169_1 = Lobby[@x"0xFE282396C3A4C54B"]()

		if var_169_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] then
			return @a"0x3B88961BF0D94682"
		elseif arg_168_1:GetValue(arg_169_0) then
			return @a"0x103B2594628E0092"
		end

		return arg_168_0:GetValue(arg_169_0) and @a"0x53E31663524A19CC" or @a"0x53F6CE1E31021B07"
	end
end
PRIVATE_MATCH[@x"0x540686B6AA3667CC"] = function(arg_170_0, arg_170_1)
	return function(arg_171_0)
		local var_171_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		if String.IsNilOrEmpty(var_171_0) then
			return arg_170_1
		end

		return MapInfo[@x"0x1A244AA904F18315"](var_171_0)
	end
end
PRIVATE_MATCH[@x"0xF455C58F5B73F92C"] = function(arg_172_0, arg_172_1)
	return function(arg_173_0)
		local var_173_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		if String.IsNilOrEmpty(var_173_0) then
			return arg_172_1
		end

		return MapInfo[@x"0x8AD06DB564949D2D"](var_173_0)
	end
end
PRIVATE_MATCH[@x"0x54A977525B27D72B"] = function(arg_174_0, arg_174_1, arg_174_2)
	return function(arg_175_0)
		local var_175_0 = arg_174_0:GetValue(arg_175_0)
		local var_175_1 = arg_174_1:GetValue(arg_175_0)

		if String.IsNilOrEmpty(var_175_0) or String.IsNilOrEmpty(var_175_1) then
			return arg_174_2
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CD1E825D753521", Engine[@x"0x07D3158A9539A355"](var_175_0), Engine[@x"0x07D3158A9539A355"](var_175_1))
	end
end
PRIVATE_MATCH[@x"0x5DF754DA27DD94C7"] = function(arg_176_0, arg_176_1)
	local var_176_0

	if DataSources.frontEnd.lobby.gameType ~= nil then
		var_176_0 = DataSources.frontEnd.lobby.gameType:GetValue(arg_176_1)
	else
		var_176_0 = Lobby[@x"0xCFC38819EA2193BA"]()
	end

	local var_176_1 = GameType[@x"0x8D19AB25B06CFDEC"](var_176_0)

	if var_176_1 then
		return var_176_1
	end

	return arg_176_0
end
PRIVATE_MATCH[@x"0xAB27BAD38B57E644"] = function(arg_177_0, arg_177_1)
	local var_177_0 = Lobby[@x"0x4DAE59E12A383B92"](arg_177_1)
	local var_177_1 = var_177_0.team and var_177_0.team:GetValue(arg_177_1)

	if var_177_1 == Teams.codcaster then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6ADC04F725F6E884")
	elseif var_177_1 == Teams.spectator then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FA6F4BCDF8CBC26")
	elseif var_177_1 == 0 then
		return CONDITIONS[@x"0xB5812720FBA148F1"]() and "" or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C0693F9B3D95CBA")
	end

	local var_177_2 = Lobby[@x"0xE3F1B6555994CB74"]()

	if var_177_2 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x67C3D5188B2DBAD6", arg_177_0, var_177_2)
	end

	if var_177_1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x389D538C30303679", var_177_1)
	end

	return ""
end
PRIVATE_MATCH[@x"0x45624B70174706EF"] = function(arg_178_0, arg_178_1)
	if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(arg_178_1) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D08CA18786BC2B1", @a"0x70111E0D9F26A2CF")
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D08CA18786BC2B1", Engine[@x"0x07D3158A9539A355"](arg_178_0))
end
PRIVATE_MATCH[@x"0xB35B2CD575502201"] = function(arg_179_0, arg_179_1, arg_179_2)
	local var_179_0 = arg_179_0
	local var_179_1 = arg_179_2 and arg_179_2:GetValue(arg_179_1) or nil
	local var_179_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_179_1, var_179_0, {
		platformId = var_179_1
	})

	return not String.IsNilOrEmpty(var_179_2) and var_179_2 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DE42E9CCF059C23")
end
PRIVATE_MATCH[@x"0xAF3D3EC0B8F33BEC"] = function(arg_180_0, arg_180_1)
	if arg_180_0 == Engine[@x"0xC29DFACECF20DE0E"](arg_180_1) then
		return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_180_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, COLORS[@x"0x8346A574925E75A9"])
	elseif _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x913B616932EE0645"]:GetValue(arg_180_1) then
		return COLORS[@x"0xBB78C7849C09E364"]
	end

	return COLORS[@x"0x1B80DCEEFB15F2D4"]
end
PRIVATE_MATCH[@x"0xFE1C1836E2F9A8F5"] = function(arg_181_0, arg_181_1)
	local var_181_0 = Lobby[@x"0xE3F1B6555994CB74"]()

	return arg_181_1 + (arg_181_0 - arg_181_1) / 4 * var_181_0
end
PRIVATE_MATCH[@x"0xC299B77C0D1DDE3D"] = function()
	local var_182_0 = String.GetFirstDelimitedValue(NetworkInfo[@x"0xC417A28699523792"](), ",")

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E32427F39B76089", Engine[@x"0x07D3158A9539A355"](var_182_0))
end
PRIVATE_MATCH[@x"0x15A30DF8C767DC30"] = function()
	local var_183_0 = Lobby[@x"0x9E42B7E2EEF759FE"]()
	local var_183_1 = Lobby[@x"0x4D3304DFD940803E"]()
	local var_183_2 = @a"0x171FB8FDC76E6E46"

	if var_183_0 and var_183_1 then
		var_183_2 = @a"0x3E6B0E5806015973"
	elseif var_183_0 then
		var_183_2 = @a"0x0FE902B1B2A889B2"
	elseif var_183_1 then
		var_183_2 = @a"0x6D60CA0BDE5F17AA"
	end

	local var_183_3 = Engine[@x"0xAED84C33EC5F01EA"](var_183_2)

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E811ABE02D72314", var_183_3)
end
LUI.Commands.Lobby.QuitPrivateMatch = LUI.Command.new(function(arg_184_0)
	Lobby[@x"0x0EF515D80AB709C6"]()
end, function(arg_185_0)
	return Lobby[@x"0x1918CFC897096203"]()
end)
PRIVATE_MATCH[@x"0x3A6C675959410F49"] = function(arg_186_0, arg_186_1, arg_186_2)
	return function(arg_187_0)
		if arg_186_0:GetValue(arg_187_0) then
			return arg_186_1
		end

		return arg_186_2
	end
end

local function var_0_19(arg_188_0)
	if PRIVATE_MATCH[@x"0xEA5F787FB0177966"](arg_188_0, Teams.free) then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6B2D5A8F2FDFAA15"]:SetValue(arg_188_0, Teams.free)

		if CONDITIONS[@x"0xD3B25FA27BB6085D"]() or CONDITIONS[@x"0xB5812720FBA148F1"]() then
			LUI.FlowManager.RequestLeaveMenu()
		else
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x549E9C4783F8D8BB"]:SetValue(arg_188_0, false)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0xFA8896C9DD824542"
			}, arg_188_0)
		end
	else
		ACTIONS[@x"0x648AAAC93D066F47"]()
	end
end

local function var_0_20(arg_189_0)
	Lobby[@x"0x67AE8037DF0A7634"](arg_189_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xAE5EEE742EC043F9"
	}, arg_189_0, nil)
end

local function var_0_21(arg_190_0)
	Lobby[@x"0x81C6A581D32A5C03"](arg_190_0, Teams.codcaster)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6B2D5A8F2FDFAA15"]:SetValue(arg_190_0, Teams.codcaster)
	LUI.FlowManager.RequestLeaveMenu()
end

local function var_0_22(arg_191_0)
	Lobby[@x"0x81C6A581D32A5C03"](arg_191_0, Teams.spectator)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6B2D5A8F2FDFAA15"]:SetValue(arg_191_0, Teams.spectator)
	LUI.FlowManager.RequestLeaveMenu()
end

local function var_0_23(arg_192_0)
	if IsPrivateMatch() then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x549E9C4783F8D8BB"]:SetValue(arg_192_0, true)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xFA8896C9DD824542"
		}, arg_192_0)
	end
end

local function var_0_24(arg_193_0)
	if IsPrivateMatch() then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x549E9C4783F8D8BB"]:SetValue(arg_193_0, true)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xFA8896C9DD824542"
		}, arg_193_0)
	end
end

local function var_0_25(arg_194_0)
	local var_194_0 = @x"0x7955B4EB47A6A49A"

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		var_194_0
	}, arg_194_0)
end

local function var_0_26(arg_195_0)
	ACTIONS[@x"0x8AE007E284E3FC26"](arg_195_0, OPTIONS.TabIds.CODCASTER, true)
end

local function var_0_27(arg_196_0)
	local var_196_0 = {
		isFirstSelection = true,
		isWarzone = true,
		matchmakerSettings = LUI.DeepCopy(Lobby.DEFAULT_WARZONE_PRIVATE_MATCH)
	}

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		PLAY_MENU.WZ_PRIVATE_MATCH_GAME_SETTINGS_MENU_REF
	}, arg_196_0, nil, var_196_0)
end

local function var_0_28(arg_197_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x4851D4908EDBBD4C"
	}, arg_197_0)
end

local function var_0_29(arg_198_0)
	local var_198_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07B013042ED89189"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x457404898365B243"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x573CE8DD721783CB"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C021A8F6CC0045"),
		yesAction = function(arg_199_0, arg_199_1)
			return
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_198_0, false, var_198_0, nil, false, false)
end

local function var_0_30(arg_200_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x81EA5CD8AB6E52AA"
	}, arg_200_0)
end

local function var_0_31(arg_201_0)
	Lobby[@x"0x81C6A581D32A5C03"](arg_201_0, Teams.free)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xAE5EEE742EC043F9"
	}, arg_201_0, nil)
end

PRIVATE_MATCH[@x"0xDFCDF7CC02506AE1"] = function(arg_202_0)
	local var_202_0 = LUI[@x"0x20ADB458A81A67EA"](arg_202_0)
	local var_202_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x94AF315F09F8EED9"]:GetValue(arg_202_0)

	if not var_202_0 or var_202_0 and var_202_1 then
		local var_202_2 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(arg_202_0)

		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:SetValue(arg_202_0, not var_202_2)
	end
end

local function var_0_32()
	return false
end

local function var_0_33()
	return CONDITIONS[@x"0xB5812720FBA148F1"]() or not CONDITIONS[@x"0x28165AC84F9D1FD1"]()
end

local function var_0_34(arg_205_0)
	return not _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0xB3961B23544EC4A5"]:GetValue(arg_205_0) and CONDITIONS[@x"0x28165AC84F9D1FD1"]()
end

local function var_0_35()
	return not CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() or not CONDITIONS[@x"0x0BA807F7C914AC35"]() or not CODCASTER_CONDITIONS.IsCodcasterBREnabled()
end

local function var_0_36()
	return not CONDITIONS[@x"0x0BA807F7C914AC35"]()
end

local function var_0_37(arg_208_0)
	local var_208_0 = Lobby[@x"0x4DAE59E12A383B92"](arg_208_0)
	local var_208_1 = var_208_0 and var_208_0.team:GetValue(arg_208_0)

	return not var_208_0 or var_208_0 and var_208_1 ~= Teams.codcaster
end

local function var_0_38(arg_209_0)
	return (Lobby[@x"0x1918CFC897096203"]() or _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0xB3961B23544EC4A5"]:GetValue(arg_209_0)) and CONDITIONS[@x"0x28165AC84F9D1FD1"]()
end

local function var_0_39(arg_210_0)
	return not CONDITIONS[@x"0x28165AC84F9D1FD1"]() or not Lobby[@x"0x1918CFC897096203"]() or _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0xB3961B23544EC4A5"]:GetValue(arg_210_0)
end

local function var_0_40(arg_211_0)
	return not Lobby[@x"0x1918CFC897096203"]() or not CONDITIONS[@x"0x28165AC84F9D1FD1"]()
end

local function var_0_41(arg_212_0)
	return Lobby[@x"0x1918CFC897096203"]() or not CONDITIONS[@x"0x28165AC84F9D1FD1"]()
end

local function var_0_42(arg_213_0)
	return Lobby[@x"0x1918CFC897096203"]()
end

local function var_0_43(arg_214_0)
	return not Lobby[@x"0x1918CFC897096203"]() or not CONDITIONS[@x"0x28165AC84F9D1FD1"]()
end

local function var_0_44(arg_215_0)
	return not Lobby[@x"0x1918CFC897096203"]() or not CONDITIONS[@x"0x28165AC84F9D1FD1"]()
end

local function var_0_45()
	return not Lobby[@x"0x1918CFC897096203"]()
end

local function var_0_46(arg_217_0)
	return not Lobby[@x"0x1918CFC897096203"]() or not CONDITIONS[@x"0x28165AC84F9D1FD1"]()
end

local function var_0_47(arg_218_0)
	local var_218_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:GetValue(arg_218_0) > 0
	local var_218_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEC2DAD2D808876F4"]:GetValue(arg_218_0)
	local var_218_2 = not var_218_0 and var_218_1
	local var_218_3, var_218_4 = Lobby[@x"0xFE282396C3A4C54B"]()

	return not var_218_2 or var_218_0 or var_218_3 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"]
end

local function var_0_48(arg_219_0)
	local var_219_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0xEA728EC0161F3903"]:GetValue(arg_219_0)
	local var_219_1 = @a"0x7D08CA18786BC2B1"

	if var_219_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_219_1, @a"0x70111E0D9F26A2CF")
	end

	local var_219_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA6886EFF3A00DFEA"]:GetValue(arg_219_0)

	return Engine[@x"0xAED84C33EC5F01EA"](var_219_1, Engine[@x"0x07D3158A9539A355"](var_219_2))
end

PRIVATE_MATCH[@x"0x0946066CC7DC0E90"] = {}
PRIVATE_MATCH[@x"0x0946066CC7DC0E90"][@x"0xDE8DEB321C2F18AF"] = {
	[@a"0x34EF5037B8035C4E"] = var_0_21,
	[@a"0x7BC5C7A0B20325BD"] = var_0_19,
	[@a"0x61C5DBA05BBB1375"] = var_0_20,
	[@a"0x0549A77F608BB1B1"] = var_0_22,
	[@a"0x075E0416088661FE"] = var_0_23,
	[@a"0x5F9E26A4980D4AD6"] = var_0_25,
	[@a"0x7064EC2B37DE4A69"] = var_0_23,
	[@a"0x761308D989792642"] = var_0_28,
	[@a"0x3CD82FDDAFDF02F5"] = var_0_27,
	[@a"0x6BA4F16A65206CF5"] = var_0_26,
	[@a"0x661EF082BEB7BC95"] = PRIVATE_MATCH[@x"0xDFCDF7CC02506AE1"],
	[@a"0x507673FBFE0F4E29"] = var_0_24,
	[@a"0x06E96F27341989CB"] = var_0_24,
	[@a"0x4EFAECDC8D2F8002"] = var_0_25,
	[@a"0x44ECD5BA017D6F26"] = var_0_29,
	[@a"0x66141306111261DB"] = var_0_30,
	[@a"0x6EB866E4212CADD6"] = var_0_31
}
PRIVATE_MATCH[@x"0x0946066CC7DC0E90"][@x"0x6D93B9B0AE710B2A"] = {
	[@a"0x34EF5037B8035C4E"] = var_0_35,
	[@a"0x7BC5C7A0B20325BD"] = var_0_32,
	[@a"0x61C5DBA05BBB1375"] = var_0_33,
	[@a"0x5F9E26A4980D4AD6"] = var_0_34,
	[@a"0x0549A77F608BB1B1"] = var_0_36,
	[@a"0x6BA4F16A65206CF5"] = var_0_37,
	[@a"0x075E0416088661FE"] = var_0_38,
	[@a"0x7064EC2B37DE4A69"] = var_0_39,
	[@a"0x761308D989792642"] = var_0_41,
	[@a"0x3CD82FDDAFDF02F5"] = var_0_40,
	[@a"0x06E96F27341989CB"] = var_0_42,
	[@a"0x507673FBFE0F4E29"] = var_0_43,
	[@a"0x44ECD5BA017D6F26"] = var_0_44,
	[@a"0x66141306111261DB"] = var_0_45,
	[@a"0x6EB866E4212CADD6"] = var_0_46
}
PRIVATE_MATCH[@x"0x0946066CC7DC0E90"][@x"0x0E50BFF3E378D8CE"] = {
	[@a"0x075E0416088661FE"] = var_0_47
}
PRIVATE_MATCH[@x"0x0946066CC7DC0E90"][@x"0xB896006891FB7FF6"] = {
	[@a"0x661EF082BEB7BC95"] = var_0_48
}
