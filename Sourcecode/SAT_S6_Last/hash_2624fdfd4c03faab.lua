modulexhash(..., package.seeall)

local var_0_0 = "resurgence"
local var_0_1 = "battleroyale"
local var_0_2 = "bongo"
local var_0_3 = "championquest"

local function var_0_4(arg_1_0)
	local var_1_0 = arg_1_0._controllerIndex
	local var_1_1 = DataModel[@x"0xD614D394F6F9A18D"](DataSources.frontEnd.lobby.loadedPlaylistId:GetModel(var_1_0))

	if var_1_1 == 0 then
		if not CONDITIONS[@x"0x0986C5E21A4B8C78"]() then
			return
		end

		local var_1_2 = ELITE_CONTRACT[@x"0x6039F213A3C3E8DF"](var_1_0)

		if var_1_2 and IsNotNilOrZero(var_1_2.numSequentialWins) then
			return var_0_3
		else
			return
		end
	end

	if not arg_1_0.winStreakData then
		return
	end

	if Playlist[@x"0xD51BD000E00A13D3"](var_1_1) then
		var_1_1 = Playlist[@x"0xDA0DB94230B1AFC2"](var_1_1)
	end

	local var_1_3 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](var_1_0, var_1_1)

	if not var_1_3 then
		return
	end

	local var_1_4 = tonumber(var_1_3.categoryIndex:GetValue(var_1_0))
	local var_1_5 = tonumber(var_1_3.playlistIndex:GetValue(var_1_0))
	local var_1_6
	local var_1_7 = Playlist[@x"0x2D93AFC74CFE7CE0"](var_1_4, var_1_5, false, false)

	if var_1_7 then
		var_1_6 = var_1_7[1].gametypeAssetName
	end

	if not var_1_6 then
		return
	end

	local var_1_8 = Game[@x"0x88546101F87A8455"](var_1_6)

	if not var_1_8 or var_1_8[@x"0xBF3207FADF1A7D10"] then
		return
	end

	local var_1_9 = GameType[@x"0x9DF4D8421183EFC9"](var_1_6)

	if var_1_9 == "" then
		if not var_1_8[@x"0x5FE7898477641C6F"] then
			return var_0_1
		end
	elseif var_1_9 then
		if not var_1_8[@x"0x5FE7898477641C6F"] then
			return
		end

		local var_1_10 = Engine[@x"0xF06093D047200548"](@a"0x1F262B85A18B69C7" .. var_1_8[@x"0x5FE7898477641C6F"])

		if not var_1_10 then
			return
		end

		if var_1_10[@x"0xC9F203E8ACDC51AF"] == @x"0xF619A150A59CD8B8" then
			return var_0_0
		elseif var_1_10[@x"0xC9F203E8ACDC51AF"] == @x"0xA430FE9644AADE7A" then
			return var_0_2
		end
	end
end

local function var_0_5(arg_2_0)
	local var_2_0 = var_0_4(arg_2_0)

	if not var_2_0 then
		arg_2_0:SetAlpha(0, 0)

		return
	end

	local var_2_1 = 0

	if var_2_0 == var_0_0 then
		var_2_1 = arg_2_0.winStreakData[@x"0x955957C882B38CD4"]
	elseif var_2_0 == var_0_1 then
		var_2_1 = arg_2_0.winStreakData[@x"0x4C5060F4437904A9"]
	elseif var_2_0 == var_0_2 then
		var_2_1 = arg_2_0.winStreakData[@x"0x4DEDEDB296CBE5CE"]
	elseif var_2_0 == var_0_3 then
		var_2_1 = ELITE_CONTRACT[@x"0x6039F213A3C3E8DF"](arg_2_0._controllerIndex).numSequentialWins
	end

	if var_2_1 <= 0 then
		arg_2_0:SetAlpha(0, 0)

		return
	end

	arg_2_0:SetAlpha(1, 0)
	arg_2_0[@x"0x93FAB8F021712B13"]:setText("X " .. var_2_1, 0)

	if var_2_0 == var_0_0 then
		ACTIONS.AnimateSequence(arg_2_0, "resurgence")
	elseif var_2_0 == var_0_2 then
		ACTIONS.AnimateSequence(arg_2_0, "bongo")
	elseif var_2_0 == var_0_3 then
		ACTIONS.AnimateSequence(arg_2_0, "championsQuest")
	else
		ACTIONS.AnimateSequence(arg_2_0, "battleRoyale")
	end
end

local function var_0_6(arg_3_0, arg_3_1)
	arg_3_0.winStreakData = arg_3_1

	var_0_5(arg_3_0)
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.SetupWinStreak = var_0_6

	var_0_5(arg_4_0)
	DataSources.frontEnd.lobby.loadedPlaylistId:AddSubscriber(arg_4_0, arg_4_1, function(arg_5_0, arg_5_1)
		var_0_5(arg_5_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2624FDFD4C03FAAB", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2624FDFD4C03FAAB", 1, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2624FDFD4C03FAAB", 2, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x955957C882B38CD4"] = var_6_1,
			[@x"0x4C5060F4437904A9"] = var_6_2,
			[@x"0x4DEDEDB296CBE5CE"] = var_6_3,
			[@x"0x614FFF0061DE082F"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5060F4437904A9"] = 0,
			[@x"0x614FFF0061DE082F"] = 0,
			[@x"0x955957C882B38CD4"] = 0,
			[@x"0x4DEDEDB296CBE5CE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLobbyWinStreak(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 30)

	var_12_2.id = @x"0xDC13A008A80D588D"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -209.5, 209.5, 0, 0)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xFE0B35F6FEFCCB89"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_12_8:SetRGB(SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EE751855FB4F"], 0)
	var_12_8:SetAlpha(0.48, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x599BBA730E286EEA"), 0)
	var_12_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_8:SetMask(var_12_2[@x"0xFE0B35F6FEFCCB89"])
	var_12_8:setUseStencil(true)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -49.99, 50.01, -30, 0)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xA4A1027212BB6FBC"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x93FAB8F021712B13"

	var_12_10:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
	var_12_10:setText("X 9", 0)
	var_12_10:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_10:SetFontSize(16 * _PT)
	var_12_10:SetMinFontSize(16 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetTracking(1, 0)
	var_12_10:SetAlignment(1)
	var_12_10:SetVerticalAlignment(1)
	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 30, 0, 30)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x93FAB8F021712B13"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_12_12:SetRGB(SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EE751855FB4F"], 0)
	var_12_12:SetAlpha(0.75, 0)
	var_12_12:SetScale({
		0,
		-0.2
	}, 0)
	var_12_12:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_12_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -50, 50, 0.36, -28.36)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x003934191339461A"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_14:setImage(RegisterMaterial(@a"0x66BE5C5E087DA6CA"), 0)
	var_12_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -20, 0, 6, 26)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0xDBFF4CC56C2092F0"] = var_12_14

	var_0_7(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xDC13A008A80D588D", BRLobbyWinStreak)
LockTable(_M)
