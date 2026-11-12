modulexhash(..., package.seeall)

local var_0_0 = 1
local var_0_1 = 2
local var_0_2 = 3
local var_0_3 = 4
local var_0_4 = 5
local var_0_5 = 6
local var_0_6 = 10
local var_0_7 = @x"0xE167F479DCEEF948"
local var_0_8 = 0
local var_0_9 = 1
local var_0_10 = 2
local var_0_11 = {
	3,
	4,
	5,
	6
}
local var_0_12 = 7
local var_0_13 = "Friendly"
local var_0_14 = 650
local var_0_15 = 930

local function var_0_16(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._team = arg_1_1
	arg_1_0._row = arg_1_2
end

local function var_0_17(arg_2_0)
	return arg_2_0._clientNum
end

local function var_0_18(arg_3_0)
	return arg_3_0._isCurrentPlayer
end

local function var_0_19(arg_4_0)
	local var_4_0

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		var_4_0 = Game[@x"0xEE5834060F6632A7"](arg_4_0._team, arg_4_0._row, true)
	end

	return var_4_0
end

local function var_0_20(arg_5_0, arg_5_1)
	local var_5_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"])

	arg_5_0[@x"0x8D3165D29C901295"]:SetRGB(var_5_0)
	arg_5_0[@x"0x8D3165D29C901295"]:SetVisible(arg_5_0._isCurrentPlayer)
	arg_5_0.scoreboardRow:SetAllFieldsColor(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFA04F4EF1995407E"])

	if arg_5_0._isCurrentPlayer then
		arg_5_0.scoreboardRow:SetAllFieldsColor(var_5_0)
	end

	if arg_5_0:isInFocus() then
		arg_5_0.scoreboardRow:SetAllFieldsColor(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x37ABEA6D488C5AF8"])
		arg_5_0.scoreboardRow:SetImageColorOp(COLOR_OP.invert)
	else
		arg_5_0.scoreboardRow:SetImageColorOp(COLOR_OP.none)
	end
end

local function var_0_21(arg_6_0)
	local var_6_0 = arg_6_0.lootIcons:getFirstChild()

	while var_6_0 do
		var_6_0 = var_6_0:getNextSibling(), arg_6_0.lootIcons:RemoveElement(var_6_0)
	end
end

local function var_0_22(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	arg_7_0.lootIconPool[arg_7_1] = {}

	for iter_7_0 = 1, arg_7_2 do
		arg_7_0.lootIconPool[arg_7_1][iter_7_0] = LUI.UIImage.new()

		arg_7_0.lootIconPool[arg_7_1][iter_7_0]:SetAnchorsAndPosition(0, 1, 1, 1, 0, 32, 16, -16)

		arg_7_0.lootIconPool[arg_7_1][iter_7_0].id = "LootIcon"

		arg_7_0.lootIconPool[arg_7_1][iter_7_0]:SetAlpha(1, 0)
		arg_7_0.lootIconPool[arg_7_1][iter_7_0]:SetRGB(arg_7_3, 0)
		arg_7_0.lootIconPool[arg_7_1][iter_7_0]:setImage(RegisterMaterial("iw7_waypoint_diamond_backing_base"), 0)
	end
end

local function var_0_23(arg_8_0)
	local var_8_0 = 4
	local var_8_1 = 1
	local var_8_2 = 1
	local var_8_3 = 1
	local var_8_4 = 1
	local var_8_5 = 1

	arg_8_0.lootIconPool = {}

	var_0_22(arg_8_0, var_0_0, var_8_0, COLORS[@x"0x40AB40C2FAE7E708"])
	var_0_22(arg_8_0, var_0_1, var_8_1, COLORS[@x"0x0F40F029637FECBC"])
	var_0_22(arg_8_0, var_0_2, var_8_2, COLORS[@x"0x628333E150D5E3B2"])
	var_0_22(arg_8_0, var_0_3, var_8_3, COLORS[@x"0x599A59015B8ED60E"])
	var_0_22(arg_8_0, var_0_4, var_8_4, COLORS[@x"0x0576912234345F72"])
	var_0_22(arg_8_0, var_0_5, var_8_5, COLORS[@x"0xD7F18D44ABA1F133"])
end

local function var_0_24(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_0.lootIconPool[arg_9_1][arg_9_2]

	arg_9_0.lootIcons:addElement(var_9_0)
end

local function var_0_25(arg_10_0, arg_10_1)
	for iter_10_0, iter_10_1 in ipairs(arg_10_1) do
		for iter_10_2 = 1, iter_10_1 do
			var_0_24(arg_10_0, iter_10_0, iter_10_2)
		end
	end
end

local function var_0_26(arg_11_0)
	var_0_21(arg_11_0)

	if arg_11_0._clientNum < 20 then
		local var_11_0 = Game[@x"0x628624DEF6F708C8"](arg_11_0._controllerIndex, @o"0xAC98AEE8BDB638AA" .. arg_11_0._clientNum)
		local var_11_1 = math.floor(var_11_0 / 100000)
		local var_11_2 = var_11_0 % 100000
		local var_11_3 = math.floor(var_11_2 / 10000)
		local var_11_4 = var_11_2 % 10000
		local var_11_5 = math.floor(var_11_4 / 1000)
		local var_11_6 = var_11_4 % 1000
		local var_11_7 = math.floor(var_11_6 / 100)
		local var_11_8 = var_11_6 % 100
		local var_11_9 = math.floor(var_11_8 / 10)
		local var_11_10 = var_11_8 % 10
		local var_11_11 = {
			var_11_10,
			var_11_9,
			var_11_7,
			var_11_5,
			var_11_3,
			var_11_1
		}

		var_0_25(arg_11_0, var_11_11)
	end
end

local function var_0_27(arg_12_0, arg_12_1)
	if arg_12_0.scoreboardRow and not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		arg_12_0.scoreboardRow:SetImageData(SCOREBOARD.RowImageType.MIC, SCOREBOARD.RowImageTextureIndexTable.MIC_TALK_TEXTURE, 1, 25, -12, 12, 0, 1, 0)

		if GameType[@x"0x8C501DFAC297C954"]() then
			arg_12_0.scoreboardRow:SetImageData(SCOREBOARD.RowImageType.DEATH, SCOREBOARD.RowImageTextureIndexTable.DEATH_TEXTURE, 400, 424, -12, 12, 0, 1, 0)
		else
			arg_12_0.scoreboardRow:SetImageData(SCOREBOARD.RowImageType.DEATH, SCOREBOARD.RowImageTextureIndexTable.DEATH_TEXTURE, 423, 447, -12, 12, 0, 1, 0)
		end

		arg_12_0.scoreboardRow:SetImageData(SCOREBOARD.RowImageType.PING, SCOREBOARD.RowImageTextureIndexTable.PING_TEXTURE_1, -31, -5, -2, 12, 2, 1, 0)
		arg_12_0.scoreboardRow:SetImageData(SCOREBOARD.RowImageType.HVT, SCOREBOARD.RowImageTextureIndexTable.HVT_FRIEND_TEXTURE, 350, 374, -12, 12, 0, 1, 0)
	end
end

local function var_0_28(arg_13_0, arg_13_1)
	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			arg_13_0._gameType = DataSources.frontEnd.AAR.gameType:GetValue(arg_13_1)
		else
			arg_13_0._gameType = DataSources.inGame.MP.match.gameType:GetValue(arg_13_1)
		end

		arg_13_0._gameType = arg_13_0._gameType or "tdm"

		if arg_13_0._gameType == "hvt" or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x29E6B70603680941") or MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.InGameLoot) then
			local var_13_0 = LUI.UIHorizontalStackedLayout.new()

			var_13_0:SetAnchorsAndPosition(0, 1, 1, 1, 0, 32, 16, -16)
			var_13_0:SetSpacing(-24)
			arg_13_0:addElement(var_13_0)

			arg_13_0.lootIcons = var_13_0

			var_0_23(arg_13_0)
		end
	end
end

local function var_0_29(arg_14_0)
	local var_14_0 = arg_14_0._clientNum
	local var_14_1 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()
	local var_14_2

	if not var_14_1 then
		var_14_2 = Game[@x"0x1163F534CD3FEB9B"](var_14_0)
	else
		var_14_2 = arg_14_0._xuid
	end

	local var_14_3 = {
		isContextualMenu = true,
		clientNum = var_14_0,
		gamertag = arg_14_0._name,
		gamertagWithHash = arg_14_0._nameWithHash,
		xuid = var_14_2,
		controllerIndex = arg_14_0._controllerIndex,
		isAAR = var_14_1,
		isBot = arg_14_0._isBot,
		isCP = CONDITIONS[@x"0xA55B42DEDD42ABE7"]()
	}

	if not (var_14_0 == -1 or var_14_0 == 1) and not var_14_3.isBot and not var_14_3.isAAR then
		var_14_3.gamertagWithHash = Game[@x"0x0AC235533DCCF5E5"](var_14_0)
	end

	return var_14_3
end

local function var_0_30(arg_15_0, arg_15_1)
	if not Engine[@x"0x112586A3F4FB490E"]() and not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		if arg_15_1.isHVT then
			if Game[@x"0xF395DE1E9756DA1F"]() == Game[@x"0xF395DE1E9756DA1F"](arg_15_0._clientNum) then
				arg_15_0.scoreboardRow:SetImageTexture(SCOREBOARD.RowImageType.HVT, SCOREBOARD.RowImageTextureIndexTable.HVT_FRIEND_TEXTURE)
			else
				arg_15_0.scoreboardRow:SetImageTexture(SCOREBOARD.RowImageType.HVT, SCOREBOARD.RowImageTextureIndexTable.HVT_ENEMY_TEXTURE)
			end

			arg_15_0.scoreboardRow:SetImageVisibility(SCOREBOARD.RowImageType.HVT, 1)
		else
			arg_15_0.scoreboardRow:SetImageVisibility(SCOREBOARD.RowImageType.HVT, 0)
		end
	end
end

local function var_0_31(arg_16_0, arg_16_1, arg_16_2)
	if not Engine[@x"0x112586A3F4FB490E"]() then
		if Engine[@x"0x6575E9C5B9AAB6F4"]() then
			local var_16_0 = false

			if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
				var_16_0 = DataSources.inGame.MP.match.matchOver:GetValue(arg_16_0._controllerIndex)
			else
				var_16_0 = LUI.PostGameManager.IsPostGame(arg_16_0._controllerIndex)
			end

			local var_16_1 = var_16_0 and "" or string.format("%d", arg_16_1.ping)

			if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
				local var_16_2 = arg_16_0:getCurrentGlobalRect()

				if var_16_2 then
					arg_16_0.scoreboardRow:SetFieldAndPosition(var_0_12, var_16_1, var_16_2 + 947, LUI.Alignment.Right)
				end
			elseif arg_16_2 and #arg_16_2 > 0 then
				local var_16_3 = arg_16_2[#arg_16_2]

				arg_16_0.scoreboardRow:SetFieldAndPosition(var_0_12, var_16_1, var_16_3, LUI.Alignment.Right)
				arg_16_0.scoreboardRow:SetRight(var_16_3)
			end
		elseif arg_16_1.ping then
			local var_16_4 = SCOREBOARD[@x"0xA52520283DAFA34A"](arg_16_1.ping)
			local var_16_5

			if var_16_4 == "hud_ping_1" then
				var_16_5 = SCOREBOARD.RowImageTextureIndexTable.PING_TEXTURE_1
			elseif var_16_4 == "hud_ping_2" then
				var_16_5 = SCOREBOARD.RowImageTextureIndexTable.PING_TEXTURE_2
			elseif var_16_4 == "hud_ping_3" then
				var_16_5 = SCOREBOARD.RowImageTextureIndexTable.PING_TEXTURE_3
			elseif var_16_4 == "hud_ping_4" then
				var_16_5 = SCOREBOARD.RowImageTextureIndexTable.PING_TEXTURE_4
			end

			if var_16_5 then
				arg_16_0.scoreboardRow:SetImageTexture(SCOREBOARD.RowImageType.PING, var_16_5)
			end
		end
	end
end

local function var_0_32(arg_17_0, arg_17_1)
	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		arg_17_0.scoreboardRow:SetImageVisibility(SCOREBOARD.RowImageType.MIC, 0)
	else
		local var_17_0 = SCOREBOARD.RowImageTextureIndexTable.MIC_TALK_TEXTURE

		if arg_17_1.isMuted then
			if arg_17_0._isCurrentPlayer then
				var_17_0 = SCOREBOARD.RowImageTextureIndexTable.MIC_SELF_MUTE_TEXTURE
			else
				var_17_0 = SCOREBOARD.RowImageTextureIndexTable.MIC_MUTE_TEXTURE
			end
		end

		arg_17_0.scoreboardRow:SetImageTexture(SCOREBOARD.RowImageType.MIC, var_17_0)

		local var_17_1
		local var_17_2 = (arg_17_1.isMicOn or arg_17_1.isMuted) and "MicOn" or "MicOff"

		if arg_17_0._micAnim ~= var_17_2 then
			if var_17_2 == "MicOn" then
				arg_17_0.scoreboardRow:SetImageVisibility(SCOREBOARD.RowImageType.MIC, 1)
			else
				arg_17_0.scoreboardRow:SetImageVisibility(SCOREBOARD.RowImageType.MIC, 0)
			end

			arg_17_0._micAnim = var_17_2
		end
	end
end

local function var_0_33(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if not arg_18_0._row then
		local var_18_0 = 0
	end

	local var_18_1 = var_0_19(arg_18_0)
	local var_18_2 = {
		shouldRefreshMuteStatus = function(arg_19_0)
			local var_19_0 = var_0_19(arg_19_0)

			if var_19_0 and arg_18_3 and var_19_0.isMuted ~= nil and arg_18_3.isMuted ~= nil then
				return var_19_0.isMuted ~= arg_18_3.isMuted
			else
				return false
			end
		end,
		onRefreshMuteStatus = function(arg_20_0)
			var_0_32(arg_20_0, var_18_1)
		end
	}

	SCOREBOARD[@x"0x9F79866D2DB54EB7"](arg_18_0, arg_18_2, {
		arg_18_1
	}, var_18_2)
end

local function var_0_34(arg_21_0, arg_21_1, arg_21_2)
	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_21_0 = arg_21_1.isDead
		local var_21_1 = arg_21_1.hasDogtag
		local var_21_2 = arg_21_1.canBeRevived
		local var_21_3 = DataSources.inGame.MP.match.postGameState:GetValue(arg_21_0._controllerIndex)
		local var_21_4 = false
		local var_21_5 = Game[@x"0xF395DE1E9756DA1F"]()
		local var_21_6 = Game[@x"0xF395DE1E9756DA1F"](arg_21_0._clientNum)

		if var_21_0 then
			var_21_4 = true

			if var_21_1 then
				arg_21_0.scoreboardRow:SetImageTexture(SCOREBOARD.RowImageType.DEATH, SCOREBOARD.RowImageTextureIndexTable.DOGTAGS_MINIMAP_TEXTURE)
			elseif var_21_2 then
				arg_21_0.scoreboardRow:SetImageTexture(SCOREBOARD.RowImageType.DEATH, SCOREBOARD.RowImageTextureIndexTable.REVIVE_TEXTURE)
			else
				arg_21_0.scoreboardRow:SetImageTexture(SCOREBOARD.RowImageType.DEATH, SCOREBOARD.RowImageTextureIndexTable.DEATH_TEXTURE)
			end
		else
			var_21_4 = false

			if CONDITIONS[@x"0x59AAD36DC7AC24B3"]() and Game[@x"0x628624DEF6F708C8"](arg_21_0._controllerIndex, @o"0x6AA3F0B72250B0AB") == arg_21_0._clientNum and var_21_6 == var_21_5 then
				arg_21_0.scoreboardRow:SetImageTexture(SCOREBOARD.RowImageType.DEATH, SCOREBOARD.RowImageTextureIndexTable.BOMB_TEXTURE)

				var_21_4 = true
			end
		end

		if CONDITIONS[@x"0xCE360130FB2B0DA1"]() and var_21_6 ~= var_21_5 then
			var_21_4 = false
		end

		if arg_21_0._showPlayerDeathIcon ~= var_21_4 and var_21_3 <= Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] then
			arg_21_0._showPlayerDeathIcon = var_21_4

			arg_21_0.scoreboardRow:SetImageVisibility(SCOREBOARD.RowImageType.DEATH, var_21_4 and 1 or 0)
		end

		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3DDB961100B5F47") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x485EF1ED1D39D3A3") and arg_21_2 ~= nil then
			arg_21_0[@x"0x1AE0A531521AB5E6"]:SetAlpha(0.75)
		else
			arg_21_0[@x"0x1AE0A531521AB5E6"]:SetAlpha(0)
		end
	end
end

local function var_0_35(arg_22_0, arg_22_1)
	if not arg_22_0:isInFocus() and arg_22_0._isCurrentPlayer ~= arg_22_0._wasCurrentPlayer then
		(function()
			ACTIONS.AnimateSequence(arg_22_0, @x"0x736411CC9B3AA58D")

			if not Engine[@x"0x112586A3F4FB490E"]() then
				arg_22_0.scoreboardRow:SetImageRGBFromTable(SCOREBOARD.RowImageType.PING, Color[@x"0x08F9601B471AC8EA"](SWATCHES[@x"0xCD3025590F862C5B"][@x"0x37ABEA6D488C5AF8"]))
			end
		end)()

		arg_22_0._wasCurrentPlayer = arg_22_0._isCurrentPlayer
	end
end

local function var_0_36(arg_24_0, arg_24_1)
	local var_24_0 = {
		FULLNAME = 1,
		ICON_ONLY = 3,
		ABBREVIATED = 2
	}
	local var_24_1 = arg_24_1.fullNameWithHash

	if arg_24_1.isBot and String.IsNilOrEmpty(var_24_1) then
		var_24_1 = arg_24_1.name
	end

	if String.IsNilOrEmpty(var_24_1) then
		var_24_1 = SOCIAL[@x"0x4EA57BF8AE108903"](arg_24_1.clanTag, arg_24_1.name)
	end

	if String.IsNilOrEmpty(var_24_1) then
		var_24_1 = arg_24_1.name
	end

	local var_24_2 = CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and var_0_6 or 0

	arg_24_0.scoreboardRow:SetFieldAndPosition(var_0_9, var_24_1, SCOREBOARD.micColumnWidth + SCOREBOARD.rankColumnWidth + var_24_2, LUI.Alignment.Left)
end

local function var_0_37(arg_25_0, arg_25_1)
	local var_25_0

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3DDB961100B5F47") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x485EF1ED1D39D3A3") then
		local var_25_1
		local var_25_2

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			if arg_25_0._isCurrentPlayer then
				var_25_1 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_25_0._controllerIndex)
				var_25_2 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_25_1)
				var_25_0 = PROGRESSION[@x"0xD9C6922557618920"](var_25_1)
			else
				var_25_1 = arg_25_1.rank
				var_25_2 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_25_1)
				var_25_0 = PROGRESSION[@x"0xD9C6922557618920"](var_25_1)
			end
		elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
				var_25_1 = arg_25_1.rank
				var_25_2 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_25_1)
				var_25_0 = PROGRESSION[@x"0xD9C6922557618920"](var_25_1)
			else
				var_25_1 = Game[@x"0xD7F88C2BAA24B3D0"](arg_25_0._clientNum)
				var_25_2 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_25_1)
				var_25_0 = PROGRESSION[@x"0xD9C6922557618920"](var_25_1)
			end
		end

		arg_25_0._isElder = var_25_1 > PROGRESSION[@x"0x5BEE1256E6F30DDD"]()

		arg_25_0.scoreboardRow:SetFieldAndPosition(var_0_8, var_25_2, SCOREBOARD.micColumnWidth, LUI.Alignment.Left)

		if not String.IsNilOrEmpty(var_25_0) then
			arg_25_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_25_0), 0)
			arg_25_0[@x"0x1AE0A531521AB5E6"]:SetAlpha(0.75)
		else
			var_25_0 = PROGRESSION[@x"0xD9C6922557618920"](var_0_14)

			if not String.IsNilOrEmpty(var_25_0) then
				arg_25_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_25_0), 0)
				arg_25_0[@x"0x1AE0A531521AB5E6"]:SetAlpha(0.75)
			else
				arg_25_0[@x"0x1AE0A531521AB5E6"]:SetAlpha(0)
			end
		end
	else
		arg_25_0[@x"0x1AE0A531521AB5E6"]:SetAlpha(0)
	end

	return var_25_0
end

local function var_0_38(arg_26_0)
	local var_26_0 = arg_26_0._xuid or Game[@x"0x1163F534CD3FEB9B"](arg_26_0._clientNum)
	local var_26_1 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()
	local var_26_2 = RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"](arg_26_0._controllerIndex, var_26_0, var_26_1)
	local var_26_3 = LeaguePlayUtils[@x"0xAEC0345A612A4607"](var_26_2[@x"0xCBE202E1BE7426E7"], var_26_0, var_26_1)
	local var_26_4 = LeaguePlayUtils.GetRankData(var_26_2[@x"0x08F14807B58DDF35"], var_26_3.divIndex, var_26_2[@x"0x4561B1FD6E279766"])

	if arg_26_0.LPPlayerID then
		arg_26_0.LPPlayerID:Setup({
			rankIcon = var_26_4.rankIcon,
			skillDivIcon = var_26_3.icon,
			flamesIcon = var_26_4.flamesIcon,
			tierOverlay = var_26_3.tierOverlay,
			top250Position = var_26_3.top250Position
		})
	end

	arg_26_0.scoreboardRow:SetFieldAndPosition(var_0_8, var_26_4.rankNumber, SCOREBOARD.micColumnWidth + var_0_6, LUI.Alignment.Left)
end

local function var_0_39(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = SCOREBOARD[@x"0x4AA7F6F94DFDA76D"](arg_27_0._controllerIndex)
	local var_27_1 = 0

	if SCOREBOARD[@x"0xABB7F22808DE0B20"]() then
		var_27_1 = var_0_15
	end

	for iter_27_0 = 1, var_27_0 do
		local var_27_2 = SCOREBOARD[@x"0x5AFA6713D21B9BFD"](arg_27_0._controllerIndex, iter_27_0)

		if var_27_2 then
			local var_27_3 = arg_27_1[Engine[@x"0xAFF7068BAF8616E7"](var_27_2)]
			local var_27_4 = var_0_11[iter_27_0]
			local var_27_5 = arg_27_2[iter_27_0] + var_27_1

			if type(var_27_3) == "number" then
				arg_27_0.scoreboardRow:SetFieldAndPosition(var_27_4, string.format("%d", var_27_3), var_27_5, LUI.Alignment.Right)
			elseif type(var_27_3) == "string" then
				arg_27_0.scoreboardRow:SetFieldAndPosition(var_27_4, var_27_3, var_27_5, LUI.Alignment.Right)
			end
		end
	end
end

local function var_0_40(arg_28_0, arg_28_1)
	local var_28_0 = Game[@x"0x628624DEF6F708C8"](arg_28_0._controllerIndex, @o"0x44174A6D8464F837" .. arg_28_0._clientNum)

	if var_28_0 ~= nil and var_28_0 == 1 then
		ACTIONS.AnimateSequence(arg_28_0, @x"0xA27E9000C293CBD5")
	elseif var_28_0 ~= nil and var_28_0 == 2 then
		ACTIONS.AnimateSequence(arg_28_0, @x"0xC7188A5CFC54051C")
	elseif var_28_0 ~= nil and var_28_0 == 0 then
		ACTIONS.AnimateSequence(arg_28_0, @x"0x5610F8304D048911")
	end
end

local function var_0_41(arg_29_0, arg_29_1, arg_29_2)
	local var_29_0 = arg_29_0._controllerIndex

	arg_29_0:SetPlayer(arg_29_1, arg_29_2)

	local var_29_1 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()
	local var_29_2

	if arg_29_0._row ~= nil then
		if var_29_1 then
			var_29_2 = PostMatch[@x"0xEE5834060F6632A7"](var_29_0, arg_29_0._team)

			if not var_29_2 then
				return
			end

			var_29_2 = var_29_2[arg_29_0._row]
		else
			var_29_2 = var_0_19(arg_29_0)
		end
	end

	if var_29_2 then
		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			SCOREBOARD[@x"0x988628B975D20180"](var_29_2)
		end

		arg_29_0._clientNum = var_29_2.clientNum
		arg_29_0._name = var_29_2.name
		arg_29_0._nameWithHash = var_29_2.nameWithHash or var_29_2.fullNameWithHash

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			arg_29_0._isBot = var_29_2.isBot or false
		elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			arg_29_0._isBot = false
		end

		arg_29_0._xuid = var_29_2.xuid

		if var_0_18(arg_29_0) == false then
			local var_29_3 = var_0_29(arg_29_0)
			local var_29_4, var_29_5 = SOCIAL[@x"0x0F5579C7DF319373"](var_29_3, var_29_0)
			local var_29_6 = {
				refreshOnFocus = true,
				title = var_29_3.gamertag,
				steamData = var_29_5,
				battlenetData = var_29_4,
				playerData = var_29_3,
				showRankInfo = SOCIAL[@x"0x68AED5A6B88D7F07"](arg_29_0._xuid)
			}

			CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_29_0, var_29_0, @a"0x2994F310D6315854", var_29_3, var_29_6)
		end

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			if arg_29_0._gameType == MP.GameMode.HardpointGameType or arg_29_0._gameType == MP.GameMode.TDefGameType or arg_29_0._gameType == MP.GameMode.InfectGameType or arg_29_0._gameType == MP.GameMode.GrndGameType then
				var_29_2.extraScore0 = string.format("%.1d:%.2d", math.floor(var_29_2.extraScore0 / 60 % 60), var_29_2.extraScore0 % 60)
			elseif arg_29_0._gameType == MP.GameMode.Inflation then
				var_29_2.extraScore0 = ConvertScoreForGameType(var_29_2.extraScore0, var_29_0)
			end
		end

		arg_29_0._isCrossplayPlayer = false

		if var_29_2.xuid then
			arg_29_0._isCrossplayPlayer = not Social[@x"0x593713D766159226"](var_29_0, var_29_2.xuid)
		else
			arg_29_0._isCrossplayPlayer = var_29_2.isCrossplayPlayer
		end

		arg_29_0._xuid = var_29_2.xuid
		arg_29_0._localClientNum = -1
		arg_29_0._clientNum = -1

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			if var_29_1 then
				if not (Engine[@x"0x770187FE84AE61FD"]() > 1) then
					arg_29_0._isCurrentPlayer = var_29_2.isMe
				else
					arg_29_0._localClientNum = var_29_2.localClientNum and var_29_2.localClientNum or -1
					arg_29_0._isCurrentPlayer = var_29_2.localClientNum ~= -1
				end
			else
				arg_29_0._clientNum = var_29_2.clientNum and var_29_2.clientNum or -1
				arg_29_0._isCurrentPlayer = arg_29_0._clientNum == Game[@x"0xE51CB5C434C63793"](var_29_0)
			end
		elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			arg_29_0._clientNum = var_29_2.clientNum and var_29_2.clientNum or -1
			arg_29_0._isCurrentPlayer = not var_29_1 and arg_29_0._clientNum == Game[@x"0xE51CB5C434C63793"]()
		end

		arg_29_0._isCurrentPlayer = arg_29_0._isCurrentPlayer or false

		arg_29_0.scoreboardRow:SetIsPlayer(arg_29_0._isCurrentPlayer, arg_29_0._clientNum, arg_29_0._localClientNum)

		local var_29_7 = 0
		local var_29_8 = {}

		if arg_29_0._scoreboard then
			if arg_29_0._scoreboard.GetScoreFieldOffset then
				var_29_7 = arg_29_0._scoreboard.GetScoreFieldOffset()
			end

			if arg_29_0._scoreboard.GetGameFieldsOffsets then
				var_29_8 = arg_29_0._scoreboard.GetGameFieldsOffsets()

				local var_29_9 = arg_29_0._scoreboard:GetAnchorsAndPosition()
				local var_29_10 = arg_29_0:GetAnchorsAndPosition()

				if var_29_8 then
					for iter_29_0 = #var_29_8 + 1, SCOREBOARD[@x"0x4AA7F6F94DFDA76D"](var_29_0) + 1 do
						var_29_8[iter_29_0] = 0
					end
				end
			end
		end

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			var_29_2.kdRatio = SCOREBOARD[@x"0xAA92A84B1211A8A6"](var_29_2.kills, var_29_2.deaths)
		end

		local var_29_11

		if not MLG[@x"0x6235984F59065DCC"](var_29_0) then
			var_29_11 = var_0_37(arg_29_0, var_29_2)
		end

		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			var_0_38(arg_29_0)
		end

		var_0_36(arg_29_0, var_29_2)
		var_0_35(arg_29_0, var_29_2)
		var_0_32(arg_29_0, var_29_2)
		var_0_31(arg_29_0, var_29_2, var_29_8)

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			local var_29_12 = string.format("%d", var_29_2.score)
			local var_29_13 = 0

			if SCOREBOARD[@x"0xABB7F22808DE0B20"]() then
				var_29_13 = var_0_15
			end

			arg_29_0.scoreboardRow:SetFieldAndPosition(var_0_10, var_29_12, var_29_13 + var_29_7, LUI.Alignment.Right)
			var_0_39(arg_29_0, var_29_2, var_29_8)
			var_0_34(arg_29_0, var_29_2, var_29_11)

			if arg_29_0._gameType == "hvt" or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x29E6B70603680941") or MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.InGameLoot) then
				var_0_26(arg_29_0)
			end

			if arg_29_0._gameType == "hvt" then
				var_0_30(arg_29_0, var_29_2)
			end
		elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			local var_29_14 = arg_29_0:getCurrentGlobalRect()
			local var_29_15 = 0
			local var_29_16 = 0
			local var_29_17 = 0

			if var_29_14 then
				var_29_15 = var_29_14 + 603
				var_29_16 = var_29_15 + 125
				var_29_17 = var_29_16 + 115
			end

			if var_29_2.kills then
				arg_29_0.scoreboardRow:SetFieldAndPosition(3, string.format("%d", var_29_2.kills), var_29_15, LUI.Alignment.Right)
			end

			if var_29_2.revives then
				arg_29_0.scoreboardRow:SetFieldAndPosition(4, string.format("%d", var_29_2.revives), var_29_16, LUI.Alignment.Right)
			end

			if var_29_2.downs then
				arg_29_0.scoreboardRow:SetFieldAndPosition(5, string.format("%d", var_29_2.downs), var_29_17, LUI.Alignment.Right)
			end
		end
	end

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and arg_29_0._voteOmnvarHandler ~= true then
		arg_29_0._voteOmnvarHandler = true

		if arg_29_0._clientNum and arg_29_0._clientNum >= 0 then
			arg_29_0:registerOmnvarHandler(@o"0x44174A6D8464F837" .. arg_29_0._clientNum, function(arg_30_0, arg_30_1)
				var_0_40(arg_30_0)
			end)
		end
	end

	var_0_20(arg_29_0, var_29_0)
end

local function var_0_42(arg_31_0)
	arg_31_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_32_0, arg_32_1)
		if not arg_32_0._isBot and not arg_32_0._isCurrentPlayer then
			local var_32_0 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()

			if arg_32_0._clientNum and not var_32_0 and not Game[@x"0x628624DEF6F708C8"](arg_32_0._controllerIndex, @o"0x5B29A02F58399B4C") then
				if arg_32_0._row ~= nil then
					local var_32_1 = var_0_19(arg_32_0)

					if arg_32_0._clientNum > Defines[@x"0xE4CEB010BD681899"] then
						Game[@x"0xEB55E6E9AFB2E809"](arg_32_0._clientNum)
					end

					local var_32_2 = arg_32_0:getParent()

					if var_32_2 and (#var_32_2:getAllFocusedChildren() > 0 or var_32_2:isInFocus()) then
						var_0_33(arg_32_0, var_32_2, arg_32_0._controllerIndex, var_32_1)
					end
				end

				return true
			elseif arg_32_0._xuid and var_32_0 and Lobby[@x"0xBF1D2956B0C99DF6"]() then
				Lobby[@x"0x4C33B0CFAD6C2617"](arg_32_0._controllerIndex, arg_32_0._xuid)
				arg_32_0:RefreshRowContent(arg_32_0._team, arg_32_0._row)

				return true
			end
		end
	end)

	local function var_31_0(arg_33_0, arg_33_1)
		if LUI.ScoreboardLayer and LUI.ScoreboardLayer.IsShowingMPMap() then
			return false
		end

		if (#arg_33_0:getParent():getAllFocusedChildren() > 0 or arg_33_0:getParent():isInFocus()) and not arg_33_0._isCrossplayPlayer and not arg_33_0._isCurrentPlayer and Engine[@x"0x5FB1B6E36ABE59B8"]() and not CONDITIONS[@x"0x9B0DEEF2E040633C"](arg_33_0) then
			if not arg_33_0._isBot then
				local var_33_0 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()

				if not var_33_0 and arg_33_0._clientNum and not Game[@x"0x628624DEF6F708C8"](arg_33_0._controllerIndex, @o"0x5B29A02F58399B4C") then
					Engine[@x"0x1793FB272C3B5EC2"](arg_33_0._controllerIndex, arg_33_0._clientNum)
				elseif var_33_0 and arg_33_0._xuid then
					Social[@x"0x6CA2F0FDBFD12888"](arg_33_0._controllerIndex, arg_33_0._xuid)
				end
			end

			return true
		end
	end

	arg_31_0:AddGamepadEventCallback(var_0_7, function(arg_34_0, arg_34_1)
		if arg_34_1.button and arg_34_0:isInFocus() then
			return var_31_0(arg_34_0, arg_34_1)
		end
	end)
	arg_31_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_35_0, arg_35_1)
		local var_35_0 = arg_31_0._isCurrentPlayer

		ACTIONS.AnimateSequence(arg_31_0, @x"0x84E5BBD657F95C74")

		if not var_35_0 then
			ACTIONS.AnimateSequence(arg_31_0, @x"0x736411CC9B3AA58D")
		end

		var_0_20(arg_31_0, arg_31_0._controllerIndex)

		local var_35_1 = SCOREBOARD[@x"0x916F783A4B6930DD"](arg_35_0, arg_31_0._controllerIndex)
		local var_35_2

		if var_35_1 then
			if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
				local var_35_3 = arg_31_0

				while var_35_3 ~= nil and var_35_3.id ~= @x"0x6F924DC560933454" do
					var_35_3 = var_35_3:getParent()
				end

				if var_35_3 then
					var_35_2 = var_35_3.ButtonHelperBar
				end
			else
				var_35_2 = var_35_1.ButtonHelperBar
			end
		end

		if not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			if LUI.PostGameManager.IsPostGame(arg_31_0._controllerIndex) and arg_31_0:GetCurrentMenu() then
				arg_31_0:dispatchEventToCurrentMenu({
					name = @x"0x863B06EAADC829AA"
				})
			end

			if var_35_2 ~= nil then
				var_35_1:RemoveButtonHelperTextFromElement(var_35_2, @x"0xD285B24D41FBC37D", "right")
				var_35_1:RemoveButtonHelperTextFromElement(var_35_2, @x"0x9E79B2E82C8616FC", "left")
			end
		end

		if LUI[@x"0x20ADB458A81A67EA"](arg_31_0._controllerIndex) and var_35_2 ~= nil then
			var_35_1:RemoveButtonHelperTextFromElement(var_35_2, var_0_7, "left")
		end
	end)
	arg_31_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_36_0, arg_36_1)
		local var_36_0 = SCOREBOARD[@x"0x916F783A4B6930DD"](arg_36_0, arg_31_0._controllerIndex)

		if var_36_0._lastFocusedRow then
			var_36_0._lastFocusedRow:UnfocusRow()
		end

		ACTIONS.AnimateSequence(arg_31_0, @x"0xF622F81FDFFA8D73")
		var_0_20(arg_31_0, arg_31_0._controllerIndex)

		local var_36_1

		if var_36_0 then
			if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
				local var_36_2 = arg_31_0

				while var_36_2 ~= nil and var_36_2.id ~= @x"0x6F924DC560933454" do
					var_36_2 = var_36_2:getParent()
				end

				if var_36_2 then
					var_36_1 = var_36_2.ButtonHelperBar
				end
			else
				var_36_1 = var_36_0.ButtonHelperBar
			end
		end

		local var_36_3 = "left"

		if var_36_1 ~= nil then
			local var_36_4 = arg_31_0._isCurrentPlayer == true

			if arg_31_0._isBot == true then
				var_36_0:RemoveButtonHelperTextFromElement(var_36_1, @x"0x9E79B2E82C8616FC", var_36_3)
				var_36_0:RemoveButtonHelperTextFromElement(var_36_1, var_0_7, var_36_3)
			else
				if not arg_31_0._isCrossplayPlayer and not arg_31_0._isCurrentPlayer and not CONDITIONS[@x"0x9B0DEEF2E040633C"](arg_31_0) and not Engine[@x"0x6575E9C5B9AAB6F4"]() then
					var_36_0:AddButtonHelperTextToElement(var_36_1, {
						priority = 3,
						gamepad_only = true,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F9A5D5C2BBBA271"),
						button_ref = var_0_7,
						side = var_36_3
					})
				else
					var_36_0:RemoveButtonHelperTextFromElement(var_36_1, var_0_7, var_36_3)
				end

				local var_36_5 = true
				local var_36_6 = true

				if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
					var_36_5 = Lobby[@x"0xBF1D2956B0C99DF6"]()
				elseif arg_31_0._clientNum ~= nil then
					var_36_6 = Game[@x"0xF65254CD35DD3171"](arg_31_0._clientNum)
				end

				if var_36_4 ~= true and var_36_5 == true and var_36_6 == true and not Engine[@x"0x112586A3F4FB490E"]() then
					var_36_0:AddButtonHelperTextToElement(var_36_1, {
						button_ref = @x"0x9E79B2E82C8616FC",
						priority = 1,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03C2D327BFFA7629"),
						side = var_36_3
					})
				elseif var_36_4 ~= true and var_36_5 == true and var_36_6 == true and Engine[@x"0x112586A3F4FB490E"]() then
					var_36_0:AddButtonHelperTextToElement(var_36_1, {
						button_ref = @x"0x9E79B2E82C8616FC",
						priority = 1,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03C2D327BFFA7629"),
						side = var_36_3
					})
				else
					var_36_0:RemoveButtonHelperTextFromElement(var_36_1, @x"0x9E79B2E82C8616FC", var_36_3)
				end
			end
		end
	end)
	arg_31_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_37_0, arg_37_1)
		SCOREBOARD[@x"0x916F783A4B6930DD"](arg_37_0, arg_31_0._controllerIndex)._lastFocusedRow = arg_37_0
	end)
	arg_31_0:setGainFocusSFX(nil)
	arg_31_0:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_38_0, arg_38_1)
		arg_31_0:setGainFocusSFX(SCOREBOARD.GainFocusSFX)
	end)
	arg_31_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_39_0, arg_39_1)
		arg_31_0:setGainFocusSFX(nil)
	end)
end

local function var_0_43(arg_40_0, arg_40_1)
	local var_40_0 = LUI.UIScoreboardRow.new()

	var_40_0:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -10, 10)
	var_40_0:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
	var_40_0:SetAllFieldsColor(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFA04F4EF1995407E"])
	var_40_0:SetAlignment(LUI.Alignment.Center)
	arg_40_0:addElement(var_40_0)

	arg_40_0.scoreboardRow = var_40_0
end

local function var_0_44(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
	arg_41_0[@x"0x4C5803D8A5526C67"]:SetAlpha(0, 0)
	arg_41_0:RefreshRowContent(arg_41_2, arg_41_3)
end

local function var_0_45(arg_42_0, arg_42_1, arg_42_2)
	arg_42_0.RefreshRowContent = var_0_41
	arg_42_0.SetPlayer = var_0_16
	arg_42_0.GetClientNum = var_0_17
	arg_42_0.IsMyRow = var_0_18
	arg_42_0.UnfocusRow = var_0_44
	arg_42_0._controllerIndex = arg_42_1
	arg_42_0._scoreboard = arg_42_2.scoreboard

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_42_0._root = Engine[@x"0x3EE6F69FEA944B13"]()
	end

	var_0_43(arg_42_0, arg_42_1)

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		ACTIONS.AnimateSequence(arg_42_0, @x"0x5610F8304D048911")
	end

	var_0_27(arg_42_0, arg_42_1)
	var_0_28(arg_42_0, arg_42_1)
	var_0_20(arg_42_0, arg_42_1)
	var_0_42(arg_42_0)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		local var_42_0 = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.scoreboardRowScale)
		local var_42_1 = arg_42_0:GetAnchorsAndPosition().bottom

		arg_42_0:SetBottom(var_42_1 * var_42_0)
	end

	arg_42_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1072, 0, SCOREBOARD.overrideRowHeight)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_43_0, arg_43_1)
		local function var_43_0(arg_44_0, arg_44_1)
			return
		end

		local function var_43_1(arg_45_0, arg_45_1)
			arg_45_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinaryLooping(@a"0x2F266A48C9D8D346", 0, 3)
		end

		local function var_43_2(arg_46_0, arg_46_1)
			arg_46_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2F266A48C9D8D346", 3, 1)
		end

		local function var_43_3(arg_47_0, arg_47_1)
			arg_47_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2F266A48C9D8D346", 4, 1)
		end

		local function var_43_4(arg_48_0, arg_48_1)
			arg_48_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2F266A48C9D8D346", 5, 1)
		end

		local function var_43_5(arg_49_0, arg_49_1)
			return
		end

		local function var_43_6(arg_50_0, arg_50_1)
			arg_50_0[@x"0x85644B20E0DCADEE"]:AnimateSequenceBinary(@a"0x2F266A48C9D8D346", 6, 4)
		end

		local function var_43_7(arg_51_0, arg_51_1)
			arg_51_0[@x"0x85644B20E0DCADEE"]:AnimateSequenceBinary(@a"0x2F266A48C9D8D346", 10, 1)
		end

		local function var_43_8(arg_52_0, arg_52_1)
			arg_52_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x2F266A48C9D8D346", 11, 1)
		end

		arg_43_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_43_0,
			[@x"0xD528BA0C66DF2DFE"] = var_43_1,
			[@x"0x736411CC9B3AA58D"] = var_43_2,
			[@x"0xF622F81FDFFA8D73"] = var_43_3,
			[@x"0x84E5BBD657F95C74"] = var_43_4,
			[@x"0xA27E9000C293CBD5"] = var_43_5,
			[@x"0xC7188A5CFC54051C"] = var_43_6,
			[@x"0x5610F8304D048911"] = var_43_7,
			[@x"0x3AC9AB20C49792F2"] = var_43_8
		}
		arg_43_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC7188A5CFC54051C"] = 100,
			[@x"0xA27E9000C293CBD5"] = 0,
			[@x"0x3AC9AB20C49792F2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 1500,
			[@x"0x5610F8304D048911"] = 0
		}
	end
}

function ScoreboardRow(arg_53_0, arg_53_1)
	local var_53_0 = ACTIONS
	local var_53_1 = LUI
	local var_53_2 = MenuBuilder
	local var_53_3 = var_53_1.UIButton.new()

	var_53_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1072, 0, 40)

	var_53_3.id = @x"0xD27082A6FBB81901"
	var_53_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_53_4 = arg_53_1 and arg_53_1.controllerIndex
	local var_53_5 = var_53_1.ValidateControllerIndex(var_53_3, var_53_4)
	local var_53_6
	local var_53_7 = var_53_1.UIImage.new()

	var_53_7[@x"0x08B72E07B55C3AC0"] = @x"0x8D3165D29C901295"

	var_53_7:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"], 0)
	var_53_7:SetAnchorsAndPosition(0, 1, 0, 0, -6, 0, 0, 0)
	var_53_3:addElement(var_53_7)

	var_53_3[@x"0x8D3165D29C901295"] = var_53_7

	local var_53_8
	local var_53_9 = var_53_1.UIImage.new()

	var_53_9[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_53_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_53_9:SetAlpha(0, 0)
	var_53_3:addElement(var_53_9)

	var_53_3[@x"0x4C5803D8A5526C67"] = var_53_9

	local var_53_10
	local var_53_11 = var_53_1.UIImage.new()

	var_53_11[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_53_11:SetAlpha(0, 0)
	var_53_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 36, 62, -13, 13)
	var_53_3:addElement(var_53_11)

	var_53_3[@x"0x1AE0A531521AB5E6"] = var_53_11

	local var_53_12
	local var_53_13 = var_53_1.UIText.new()

	var_53_13[@x"0x08B72E07B55C3AC0"] = @x"0x85644B20E0DCADEE"

	var_53_13:SetRGB(15356755, 0)
	var_53_13:SetAlpha(0, 0)
	var_53_13:SetScale(-0.14, 0)
	var_53_13:setText("X", 0)
	var_53_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_53_13:SetFontSize(34 * _PT)
	var_53_13:SetMinFontSize(18 * _PT)
	var_53_13:SetWordWrap(true)
	var_53_13:SetAlignment(1)
	var_53_13:SetAnchorsAndPosition(0, 1, 0, 1, -9, 29, -5, 31)
	var_53_3:addElement(var_53_13)

	var_53_3[@x"0x85644B20E0DCADEE"] = var_53_13

	var_0_45(var_53_3, var_53_5, arg_53_1)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		var_53_0.AnimateSequence(var_53_3, @x"0x3AC9AB20C49792F2")
	end

	return var_53_3
end

MenuBuilder.registerType(@x"0xD27082A6FBB81901", ScoreboardRow)
LockTable(_M)
