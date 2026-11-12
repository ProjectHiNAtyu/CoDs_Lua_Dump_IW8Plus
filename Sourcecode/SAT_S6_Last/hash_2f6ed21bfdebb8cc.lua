modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E2C0ACE30A99E45", @x"0x1C34D01A1D4ACFC8")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x66FE9C689650C8CD", @x"0xE84B4902723CC75A")
requireUnlessHotload(@a"0x6680B1079A686263", @x"0x85EC56B441B65878")

local var_0_0 = 2
local var_0_1 = 0
local var_0_2 = 1000
local var_0_3 = 500
local var_0_4 = 350
local var_0_5 = 1000
local var_0_6 = 250
local var_0_7 = 150
local var_0_8 = 850
local var_0_9 = 350
local var_0_10 = 750

local function var_0_11(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xC5A0284C7193D30A"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x02DFBE06B6B5818D"](var_1_1, arg_1_0._rankedPlayers, arg_1_0._rankedPlayers[1], arg_1_1)

	local var_1_2 = arg_1_0[@x"0xC5A0284C7193D30A"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x56886EFB82906FF7"](var_1_3, arg_1_0._edgePlayersInFocusedRank[1], arg_1_0._edgePlayersInFocusedRank[2])
end

local function var_0_12(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._rankedPlayers = arg_2_1
	arg_2_0._activePlayer = arg_2_2

	local var_2_0 = arg_2_0[@x"0x84CAAF47207A951F"]
	local var_2_1 = var_2_0

	var_2_0[@x"0x14624F5896E94D37"](var_2_1)
	arg_2_0[@x"0x8E8CB77E89996BA8"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_2_0[@x"0x8E8CB77E89996BA8"]:GetContentIndex(arg_3_1, arg_3_2) + var_0_0
		local var_3_1 = arg_2_1[var_3_0]
		local var_3_2 = arg_2_2 == var_3_1

		if var_3_2 and arg_2_0._hidePlayersActualPosition then
			local var_3_3 = arg_3_0

			arg_3_0[@x"0x82D72D2F78D010D1"](var_3_3, var_3_1, var_3_2)
		else
			local var_3_4 = arg_3_0

			arg_3_0[@x"0x02DFBE06B6B5818D"](var_3_4, arg_2_1, var_3_1, var_3_2)
		end

		local var_3_5 = arg_3_0

		arg_3_0[@x"0x56886EFB82906FF7"](var_3_5, arg_2_0._edgePlayersInFocusedRank[1], arg_2_0._edgePlayersInFocusedRank[2], arg_2_0._gridInFocus)
	end)
	arg_2_0[@x"0x5AF9E88F8ADFA6B6"][@x"0x1A20D776391E31BB"]:SetButtonDisabled(true)
	arg_2_0[@x"0x5AF9E88F8ADFA6B6"][@x"0x60454B421C98F78E"]:SetButtonDisabled(true)
end

local function var_0_13(arg_4_0, arg_4_1)
	var_0_11(arg_4_0, arg_4_1 == arg_4_0._rankedPlayers[1])
	arg_4_0[@x"0x8E8CB77E89996BA8"]:SetNumChildren(#arg_4_0._rankedPlayers - 1)
	arg_4_0[@x"0x8E8CB77E89996BA8"]:SetNumRows(#arg_4_0._rankedPlayers - 1)
	arg_4_0[@x"0xC5A0284C7193D30A"]:SetVisible(#arg_4_0._rankedPlayers > 0)
	arg_4_0[@x"0x8E8CB77E89996BA8"]:RefreshContent()
end

local function var_0_14(arg_5_0)
	arg_5_0[@x"0x8E8CB77E89996BA8"]:SetNumChildren(0)
	arg_5_0[@x"0xC5A0284C7193D30A"]:SetVisible(false)
end

local function var_0_15(arg_6_0, arg_6_1)
	if arg_6_1.playerIndex == 1 then
		return arg_6_0[@x"0xC5A0284C7193D30A"]
	else
		local var_6_0 = arg_6_0[@x"0x8E8CB77E89996BA8"]
		local var_6_1 = var_6_0
		local var_6_2 = var_6_0[@x"0x96CADA4CCCC670D0"](var_6_1, arg_6_1.playerIndex - var_0_0 + 1)

		if var_6_2 and var_6_2._gridContentRowIndex == arg_6_1.playerIndex - var_0_0 then
			return var_6_2
		end
	end
end

local function var_0_16(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0, var_7_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xFB1C9FE5E81EE05F"](arg_7_0._rankedPlayers, arg_7_1)

	arg_7_0._edgePlayersInFocusedRank[1] = var_7_0
	arg_7_0._edgePlayersInFocusedRank[2] = var_7_1
	arg_7_0._gridInFocus = arg_7_3

	var_0_11(arg_7_0, arg_7_2 == arg_7_0._rankedPlayers[1])
	arg_7_0[@x"0x8E8CB77E89996BA8"]:RefreshContent()

	if not arg_7_3 and arg_7_0._edgePlayersInFocusedRank[1] then
		local var_7_2 = var_0_15(arg_7_0, arg_7_0._edgePlayersInFocusedRank[1])

		if not var_7_2 or not var_7_2:IsVisible() then
			arg_7_0._targetPlayerPosition = {
				x = 0,
				y = arg_7_0._edgePlayersInFocusedRank[1].playerIndex - var_0_0
			}

			arg_7_0[@x"0x8E8CB77E89996BA8"]:SetPosition(arg_7_0._targetPlayerPosition, false, false)
		end
	end
end

local function var_0_17(arg_8_0, arg_8_1)
	if arg_8_1.playerIndex == 1 then
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_8_0[@x"0xC5A0284C7193D30A"], arg_8_0._controllerIndex, false)
	else
		arg_8_0[@x"0x8E8CB77E89996BA8"]:SetFocusedPosition({
			x = 0,
			y = arg_8_1.playerIndex - var_0_0
		}, true, true, true, false, false)
	end
end

local function var_0_18(arg_9_0)
	if arg_9_0._postProgressionCallback then
		arg_9_0._postProgressionCallback(arg_9_0)
	end

	arg_9_0._postProgressionCallback = nil
	arg_9_0._isPlayingCelebration = false
	arg_9_0._previousActivePlayer = nil
end

local function var_0_19(arg_10_0, arg_10_1)
	arg_10_0._hidePlayersActualPosition = true

	local var_10_0 = var_0_15(arg_10_0, arg_10_0._activePlayer)

	if var_10_0 then
		local var_10_1 = var_10_0

		var_10_0[@x"0x82D72D2F78D010D1"](var_10_1, arg_10_0._activePlayer, true)
	end

	if not var_0_15(arg_10_0, arg_10_1) and arg_10_1.playerIndex >= var_0_0 then
		arg_10_0[@x"0x8E8CB77E89996BA8"]:SetPosition({
			x = 0,
			y = arg_10_1.playerIndex - var_0_0
		}, true, true)
	end
end

local function var_0_20(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	local function var_11_0(arg_12_0)
		local var_12_0 = var_0_15(arg_11_0, arg_12_0)

		if var_12_0 == arg_11_0[@x"0xC5A0284C7193D30A"] then
			return arg_11_0[@x"0xC5A0284C7193D30A"]:getLocalRect()
		end

		local var_12_1, var_12_2 = arg_11_0[@x"0x8E8CB77E89996BA8"]:getLocalRect()
		local var_12_3, var_12_4, var_12_5, var_12_6 = var_12_0:getLocalRect()
		local var_12_7 = var_12_1 + var_12_3
		local var_12_8 = var_12_2 + var_12_4
		local var_12_9 = var_12_1 + var_12_5
		local var_12_10 = var_12_2 + var_12_6

		return var_12_7, var_12_8, var_12_9, var_12_10
	end

	local function var_11_1(arg_13_0)
		if arg_11_2 then
			arg_11_2(arg_13_0)
		end

		local var_13_0 = arg_13_0[@x"0xFEE6C00E1FD74D43"]
		local var_13_1 = var_13_0
		local var_13_2 = var_13_0[@x"0xDB4B4092FD6518C0"](var_13_1)

		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_13_0, var_13_2, function()
			arg_13_0._hidePlayersActualPosition = false

			local var_14_0 = var_0_15(arg_13_0, arg_13_0._activePlayer)
			local var_14_1 = var_14_0

			var_14_0[@x"0x02DFBE06B6B5818D"](var_14_1, arg_13_0._rankedPlayers, arg_13_0._activePlayer, true)

			local var_14_2 = arg_13_0
			local var_14_3 = var_14_2

			var_14_2[@x"0x52DDB640A216B222"](var_14_3, arg_13_0._activePlayer)
		end)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_13_0, var_13_2 + var_0_10, function()
			arg_13_0[@x"0xFEE6C00E1FD74D43"]:SetVisible(false)
			var_0_18(arg_13_0)
		end)
	end

	local function var_11_2(arg_16_0)
		local var_16_0, var_16_1 = var_11_0(arg_16_0._activePlayer)
		local var_16_2 = var_0_7
		local var_16_3 = 22

		if arg_16_0._activePlayer.playerPosition > arg_16_0._previousActivePlayer.playerPosition then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.leaderboardeventReturnPositionMoveAndSlam)
		elseif arg_16_0._activePlayer.playerPosition < arg_16_0._previousActivePlayer.playerPosition then
			var_16_2 = var_0_6

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.leaderboardeventReturnPositionDecreaseMoveAndSlam)
		else
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.leaderboardeventReturnPositionShared)
		end

		LAYOUT[@x"0x721AC440BCC6D8F5"](arg_16_0[@x"0xFEE6C00E1FD74D43"], var_16_1, {
			transitionDuration = var_16_2,
			transitionType = var_16_3
		})

		local var_16_4 = arg_16_0[@x"0xFEE6C00E1FD74D43"]
		local var_16_5 = var_16_4

		var_16_4[@x"0xBD29D0C2D7385A0B"](var_16_5, arg_16_0._activePlayer, var_16_2)

		local var_16_6 = arg_16_0._activePlayer.playerPosition < arg_16_0._previousActivePlayer.playerPosition and var_0_9 or var_0_8

		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_16_0, var_16_2 + var_16_6, var_11_1)
	end

	local function var_11_3(arg_17_0)
		local var_17_0 = arg_17_0._activePlayer

		if arg_17_0._activePlayer.playerIndex == 1 and #arg_17_0._rankedPlayers > 1 then
			var_17_0 = arg_17_0._rankedPlayers[2]
		end

		local var_17_1 = var_0_15(arg_17_0, var_17_0)

		if var_17_1 and var_17_1:IsVisible() then
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_17_0, var_0_5, var_11_2)
		else
			arg_17_0[@x"0x8E8CB77E89996BA8"]:addEventHandler(@x"0x28E9E015528B9E33", function(arg_18_0, arg_18_1)
				if not arg_17_0._isPlayingCelebration then
					return
				end

				if arg_17_0._targetPlayerPosition.x ~= arg_18_1[@x"0x5F531287628BF287"] or arg_17_0._targetPlayerPosition.y ~= arg_18_1[@x"0x8A0BC1196111AD9B"] then
					return
				end

				SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_17_0, var_0_4, var_11_2)
			end)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_17_0, var_0_3, function()
				arg_17_0._targetPlayerPosition = {
					x = 0,
					y = var_17_0.playerIndex - var_0_0
				}

				arg_17_0[@x"0x8E8CB77E89996BA8"]:NotifyWhenPositionIsVisible(arg_17_0._targetPlayerPosition.x, arg_17_0._targetPlayerPosition.y)
				arg_17_0[@x"0x8E8CB77E89996BA8"]:SetPosition(arg_17_0._targetPlayerPosition, false)
			end)
		end
	end

	local function var_11_4(arg_20_0)
		local var_20_0 = arg_20_0[@x"0xFEE6C00E1FD74D43"]
		local var_20_1 = var_20_0
		local var_20_2 = var_20_0[@x"0x163020026C5C24F2"](var_20_1, arg_20_0._activePlayer)

		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_20_0, var_20_2, var_11_3)
	end

	local function var_11_5(arg_21_0)
		arg_21_0[@x"0xFEE6C00E1FD74D43"]:SetVisible(true)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_21_0, var_0_2, var_11_4)
	end

	local function var_11_6(arg_22_0)
		local var_22_0, var_22_1, var_22_2, var_22_3 = var_11_0(arg_22_0._previousActivePlayer)
		local var_22_4 = arg_22_0[@x"0xFEE6C00E1FD74D43"]
		local var_22_5 = var_22_4

		var_22_4[@x"0x02DFBE06B6B5818D"](var_22_5, arg_22_0._rankedPlayers, arg_22_0._previousActivePlayer, true)

		local var_22_6 = arg_22_0[@x"0xFEE6C00E1FD74D43"]
		local var_22_7 = var_22_6

		var_22_6[@x"0xAD2894FA66A134C5"](var_22_7)
		arg_22_0[@x"0xFEE6C00E1FD74D43"]:SetAnchorsAndPosition(0, 1, 0, 1, var_22_0, var_22_2, var_22_1, var_22_3)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_22_0, var_0_1, var_11_5)
	end

	arg_11_0._postProgressionCallback = arg_11_3
	arg_11_0._previousActivePlayer = arg_11_1
	arg_11_0._isPlayingCelebration = true
	arg_11_0._hidePlayersActualPosition = true

	local var_11_7 = var_0_15(arg_11_0, arg_11_0._activePlayer)

	if var_11_7 then
		local var_11_8 = var_11_7

		var_11_7[@x"0x82D72D2F78D010D1"](var_11_8, arg_11_0._activePlayer, true)
	end

	if var_0_15(arg_11_0, arg_11_0._previousActivePlayer) then
		var_11_6(arg_11_0)
	else
		arg_11_0._waitingForInitialPosition = true

		arg_11_0[@x"0x8E8CB77E89996BA8"]:addEventHandler(@x"0x28E9E015528B9E33", function(arg_23_0, arg_23_1)
			if arg_11_0._waitingForInitialPosition then
				arg_11_0._waitingForInitialPosition = false

				if arg_11_0._previousActivePlayer.playerIndex - var_0_0 ~= arg_23_1[@x"0x8A0BC1196111AD9B"] then
					return
				end

				Frame.Next:Queue(function()
					var_11_6(arg_11_0)
				end)
			end
		end)
		arg_11_0[@x"0x8E8CB77E89996BA8"]:NotifyWhenPositionIsVisible(0, arg_11_0._previousActivePlayer.playerIndex - var_0_0)

		if arg_11_0._previousActivePlayer.playerIndex >= var_0_0 then
			arg_11_0[@x"0x8E8CB77E89996BA8"]:SetPosition({
				x = 0,
				y = arg_11_0._previousActivePlayer.playerIndex - var_0_0
			}, true, true)
		end
	end
end

local function var_0_21(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_1.playerData.playerIndex

	arg_25_0[@x"0x5AF9E88F8ADFA6B6"][@x"0x8CBECE5EAF708A58"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02E79C34A1433BFD", var_25_0, #arg_25_0._rankedPlayers))
end

local function var_0_22(arg_26_0)
	arg_26_0[@x"0xC5A0284C7193D30A"].navigation = {}
	arg_26_0[@x"0xC5A0284C7193D30A"].navigation.down = arg_26_0[@x"0x8E8CB77E89996BA8"]
	arg_26_0[@x"0x8E8CB77E89996BA8"].navigation = {}
	arg_26_0[@x"0x8E8CB77E89996BA8"].navigation.up = arg_26_0[@x"0xC5A0284C7193D30A"]
end

local function var_0_23(arg_27_0)
	arg_27_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].LEADERBOARD_ITEM_FOCUSED, function(arg_28_0, arg_28_1)
		var_0_21(arg_27_0, arg_28_1)
	end)
end

local function var_0_24(arg_29_0)
	local var_29_0 = arg_29_0[@x"0x8E8CB77E89996BA8"]:GetCurrentPositions()

	return arg_29_0[@x"0x8E8CB77E89996BA8"]:GetCurrentFocusIndex() - var_29_0 < arg_29_0[@x"0x8E8CB77E89996BA8"]:GetMaxVisibleRows() / 2
end

local function var_0_25(arg_30_0)
	return arg_30_0[@x"0x8E8CB77E89996BA8"]
end

local function var_0_26(arg_31_0)
	return arg_31_0[@x"0xC5A0284C7193D30A"]
end

local function var_0_27(arg_32_0)
	local var_32_0 = arg_32_0[@x"0x8E8CB77E89996BA8"]._childInFocus

	if var_32_0 then
		local var_32_1 = var_32_0

		if var_32_0[@x"0x7904024405A6C682"](var_32_1).playerRanking == 1 then
			return true
		end
	end

	return false
end

local function var_0_28(arg_33_0, arg_33_1, arg_33_2)
	arg_33_0._controllerIndex = arg_33_1
	arg_33_0._edgePlayersInFocusedRank = {}
	arg_33_0[@x"0x634A1B46AE2E8403"] = var_0_14
	arg_33_0[@x"0x52DDB640A216B222"] = var_0_17
	arg_33_0[@x"0x1E1F1F114DA629E2"] = var_0_26
	arg_33_0[@x"0x7B15D5E4243BB3C2"] = var_0_25
	arg_33_0[@x"0xB4D9642BB2E0FF7E"] = var_0_24
	arg_33_0[@x"0x0CA5496069BBE67E"] = var_0_19
	arg_33_0[@x"0xB60E6418D97B1F68"] = var_0_20
	arg_33_0[@x"0x048D4CE1C0129A3E"] = var_0_13
	arg_33_0[@x"0x0C034B2FCA1181C7"] = var_0_12
	arg_33_0[@x"0x85DCA888DDEEBF78"] = var_0_16
	arg_33_0[@x"0x6338458D603C763B"] = var_0_11
	arg_33_0[@x"0x01BBE5274A1B70A3"] = var_0_27

	var_0_22(arg_33_0)
	var_0_23(arg_33_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_34_0, arg_34_1)
		local function var_34_0(arg_35_0, arg_35_1)
			return
		end

		local function var_34_1(arg_36_0, arg_36_1)
			arg_36_0[@x"0x84CAAF47207A951F"]:AnimateSequenceBinary(@a"0x2F6ED21BFDEBB8CC", 0, 2)
			arg_36_0[@x"0xC5A0284C7193D30A"]:AnimateSequenceBinary(@a"0x2F6ED21BFDEBB8CC", 2, 2)
			arg_36_0[@x"0x8E8CB77E89996BA8"]:AnimateSequenceBinary(@a"0x2F6ED21BFDEBB8CC", 4, 2)
			arg_36_0[@x"0x512A2D6C64C313D0"]:AnimateSequenceBinary(@a"0x2F6ED21BFDEBB8CC", 6, 1)
		end

		local function var_34_2(arg_37_0, arg_37_1)
			return
		end

		local function var_34_3(arg_38_0, arg_38_1)
			return
		end

		arg_34_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_34_0,
			[@x"0x52DDD3214179D5FC"] = var_34_1,
			[@x"0x59E2004902CE5818"] = var_34_2,
			[@x"0x21363BFF871156B3"] = var_34_3
		}
		arg_34_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x59E2004902CE5818"] = 0,
			[@x"0x21363BFF871156B3"] = 0,
			[@x"0x52DDD3214179D5FC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboardPlayerGrid(arg_39_0, arg_39_1)
	local var_39_0 = ACTIONS
	local var_39_1 = LUI
	local var_39_2 = MenuBuilder
	local var_39_3 = var_39_1.UIElement.new()

	var_39_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 726, 0, 800)

	var_39_3.id = @x"0x3B17B614BA0A78A2"
	var_39_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_39_4 = arg_39_1 and arg_39_1.controllerIndex
	local var_39_5 = var_39_1.ValidateControllerIndex(var_39_3, var_39_4)
	local var_39_6
	local var_39_7 = var_39_1.UIImage.new()

	var_39_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_39_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_39_7:SetAlpha(0.5, 0)
	var_39_7:SetHorizontalPivot(0)
	var_39_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 679, 50, 0)
	var_39_3:addElement(var_39_7)

	var_39_3[@x"0x167F203F7FCD6A7D"] = var_39_7

	local var_39_8
	local var_39_9 = var_39_2.BuildRegisteredType(@x"0x1C34D01A1D4ACFC8", {
		controllerIndex = var_39_5
	})

	var_39_9[@x"0x08B72E07B55C3AC0"] = @x"0x84CAAF47207A951F"

	var_39_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 679, 0, 50)
	var_39_3:addElement(var_39_9)

	var_39_3[@x"0x84CAAF47207A951F"] = var_39_9

	local var_39_10
	local var_39_11 = var_39_2.BuildRegisteredType(@x"0x1C34D01A1D4ACFC8", {
		controllerIndex = var_39_5
	})

	var_39_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5A0284C7193D30A"

	var_39_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 679, 50, 100)
	var_39_3:addElement(var_39_11)

	var_39_3[@x"0xC5A0284C7193D30A"] = var_39_11

	local var_39_12
	local var_39_13 = {
		wrapY = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 14,
		arrowsVerticalOffset = 20,
		rowHeight = 50,
		columnWidth = 679,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_39_5,
		buildChild = function()
			return var_39_2.BuildRegisteredType(@x"0x1C34D01A1D4ACFC8", {
				controllerIndex = var_39_5
			})
		end,
		refreshChild = function(arg_41_0, arg_41_1, arg_41_2)
			return
		end,
		primaryAxis = var_39_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_39_14 = arg_39_1 and arg_39_1.PlayerListConfigOverride or {}

	Table.Merge(var_39_13, var_39_14)

	local var_39_15 = var_39_1.UIGrid.new(var_39_13)

	var_39_15[@x"0x08B72E07B55C3AC0"] = @x"0x8E8CB77E89996BA8"

	var_39_15:setUseStencil(true)
	var_39_15:SetAnchorsAndPosition(0, 1, 0, 0, 0, 679, 100, 0)
	var_39_3:addElement(var_39_15)

	var_39_3[@x"0x8E8CB77E89996BA8"] = var_39_15

	local var_39_16
	local var_39_17 = var_39_2.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_39_5
	})

	var_39_17[@x"0x08B72E07B55C3AC0"] = @x"0x5AF9E88F8ADFA6B6"

	var_39_17:SetHorizontalPivot(0)
	var_39_17:SetAnchorsAndPosition(0, 1, 1, 0, 239.5, 439.5, 24, 56)
	var_39_3:addElement(var_39_17)

	var_39_3[@x"0x5AF9E88F8ADFA6B6"] = var_39_17

	local var_39_18
	local var_39_19 = var_39_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_39_5
	})

	var_39_19[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_39_19:SetAnchorsAndPosition(1, 0, 0, 0, -5, 0, 100, 0)
	var_39_3:addElement(var_39_19)

	var_39_3[@x"0x512A2D6C64C313D0"] = var_39_19

	local var_39_20
	local var_39_21 = var_39_2.BuildRegisteredType(@x"0x1C34D01A1D4ACFC8", {
		controllerIndex = var_39_5
	})

	var_39_21[@x"0x08B72E07B55C3AC0"] = @x"0xFEE6C00E1FD74D43"

	var_39_21:SetVisible(false)
	var_39_21:SetAnchorsAndPosition(0, 1, 0, 1, 1, 681, 645.44, 695.44)
	var_39_3:addElement(var_39_21)

	var_39_3[@x"0xFEE6C00E1FD74D43"] = var_39_21

	local var_39_22 = var_39_1.UIScrollbar.new({
		direction = var_39_1.DIRECTION.vertical,
		eventListener = var_39_19,
		startCap = var_39_19[@x"0x77C139B2191BD22D"],
		endCap = var_39_19[@x"0xEC50558A6315134A"],
		sliderArea = var_39_19[@x"0xB1267DA9A256716D"],
		slider = var_39_19[@x"0xB1267DA9A256716D"] and var_39_19[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_39_19[@x"0xB1267DA9A256716D"] and var_39_19[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_39_15:AddScrollbar(var_39_22)
	var_0_28(var_39_3, var_39_5, arg_39_1)
	var_39_0[@x"0x2CC32F22D95FFD3D"](var_39_3)

	return var_39_3
end

MenuBuilder.registerType(@x"0x3B17B614BA0A78A2", SeasonalEventsLeaderboardPlayerGrid)
LockTable(_M)
