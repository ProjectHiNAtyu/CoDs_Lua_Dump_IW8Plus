SeasonalEventLeaderboards = SeasonalEventLeaderboards or {}
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"] = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"] or {}
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x4AC112A23EF1ABF5"] = @x"0x2132A4C511B4D154"
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x7229CDB6EE358858"] = @x"0x12F6ABB67E2C8655"
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x2576D759CBF38309"] = @x"0x56C31DFCECACED02"
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x57D93A21927F042A"] = @x"0x1623D42F0BFFE806"
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x7A681B25053441A0"] = @x"0x5B3FB4C528A45E09"
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xE48FEBB8A81DC13F"] = @x"0x69E40A116C67B74D"
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xF925EFB335C50117"] = @x"0x924AEC13BE658A82"
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xD7A106373256D839"] = @x"0xF427DF68062D2F70"
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xA2A176DED0F6B8DC"] = @x"0xCC7CD9BB99EB30F5"
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xE7ABF933EA2AA8C0"] = @x"0xA789985BC283401F"
SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x9A1602AC8508125F"] = @x"0x2123F59571489092"
SeasonalEventLeaderboards.HEADER_ENTRY_NAME = @x"0x66F24F51CC0B3C12"
SeasonalEventLeaderboards.PLAYER_ENTRY_NAME = @x"0x3EF41F7A5DFB428F"
SeasonalEventLeaderboards.TOP_PLAYER_ENTRY_NAME = @x"0xB1D5FCDB685AC015"
SeasonalEventLeaderboards.TAIL_ENTRY_NAME = @x"0x20C7319191A50DC0"
SeasonalEventLeaderboards.SECTION_BACKGROUND_ENTRY_NAME = @x"0x4B6818B64116763E"
SeasonalEventLeaderboards.BLANK_ENTRY_NAME = @x"0xE76EF66CC5CB5B41"
SeasonalEventLeaderboards.POST_EVENT_TOP_PLAYER_ENTRY_NAME = @x"0xF86F805FC3F9EE93"

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xC12270A26097E1C0"]:GetValue(0)

	return var_1_0 == SeasonalEventLeaderboards.PLAYER_ENTRY_NAME or var_1_0 == SeasonalEventLeaderboards.TOP_PLAYER_ENTRY_NAME or var_1_0 == SeasonalEventLeaderboards.POST_EVENT_TOP_PLAYER_ENTRY_NAME
end

local function var_0_1(arg_2_0)
	return (SeasonalEventLeaderboards.LeaderboardDataSource[@x"0xF92CDD3AE4736402"]:GetValue(arg_2_0))
end

SeasonalEventLeaderboards.LeaderboardState = {
	[@x"0x34DE6FB9A3E33495"] = "Fetching",
	[@x"0x8935BAF305F374B4"] = "Ready",
	[@x"0x9F7452DD75D54D31"] = "Error",
	[@x"0x5243AED63097736B"] = "NotEnrolled"
}
SeasonalEventLeaderboards.SprintState = {
	[@x"0xD7B8A9D7B0FC41AE"] = "ProcessingRewards",
	[@x"0x94DC90825A708018"] = "Inactive",
	[@x"0x10E88652AA58F297"] = "FinishedFirst",
	[@x"0xB3E8F40AB3D8B4CD"] = "EnrollmentClosed",
	[@x"0x6580790B036F0C6F"] = "Active",
	[@x"0x2D5EBF2D00A77043"] = "Upcoming",
	[@x"0x3C0D17BAD169557B"] = "None"
}
SeasonalEventLeaderboards.OverlayDisplayState = {
	[@x"0x34DE6FB9A3E33495"] = "Fetching",
	[@x"0xE3899141A7FD9F4D"] = "ActiveNotEnrolled",
	[@x"0x10E88652AA58F297"] = "FinishedFirst",
	[@x"0xB3E8F40AB3D8B4CD"] = "EnrollmentClosed",
	[@x"0x3A26D0CE2261FCAD"] = "SprintEventEnded",
	[@x"0x894BDDE721DA2B08"] = "SprintInactive",
	[@x"0x37A439A8389CA356"] = "SprintProcessing",
	[@x"0xEBADA5168620C5FE"] = "Default",
	[@x"0x776FA51DEFA423F1"] = "EndedNotEnrolled",
	[@x"0x9F7452DD75D54D31"] = "Error"
}
SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"] = {
	REWARDS = 2,
	LEADERBOARD = 1
}
SeasonalEventLeaderboards.LeaderboardDataSource = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"]
SeasonalEventLeaderboards.GridDataSource = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0xC09D1E3145D36E9A"]
SeasonalEventLeaderboards.MiniGridDataSource = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEACAE77B9EE3A25A"][@x"0x896A3824943C7559"][@x"0xC09D1E3145D36E9A"]
SeasonalEventLeaderboards.LeaderboardStateDataSource = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEE63AAAD45B1B116"]
SeasonalEventLeaderboards.LeaderboardStatusDataSource = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB2EDF9BF7C41B00B"]
SeasonalEventLeaderboards.GrantedInstantRewardsDataSource = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xE1372D31554BBDB1"][@x"0x82BDBD064BA0A7F4"]
SeasonalEventLeaderboards.PostEventCelebrationDataSource = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x15A39E8DB87203C7"]
SeasonalEventLeaderboards.MiniLeaderboardSize = 5
SeasonalEventLeaderboards.PostEventTopLeaderboardSize = 3
SeasonalEventLeaderboards.PostEventMiniLeaderboardSize = 6
SeasonalEventLeaderboards.SECOND_PLACE_REWARD_STACK_INDEX = 2

local var_0_2 = 4
local var_0_3 = 5

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1 == "rankedPlayers" then
		local var_3_0 = arg_3_0

		return arg_3_0[@x"0x1FEA945E5D4B63C6"](var_3_0)
	elseif arg_3_1 == "eventData" then
		local var_3_1 = arg_3_0.eventIndex
		local var_3_2 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_3_1)

		assert(SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](var_3_2))

		return var_3_2
	elseif arg_3_1 == "primaryChallengeData" then
		return rawget(arg_3_2, arg_3_1)
	elseif arg_3_1 == "secondaryChallengeData" then
		return rawget(arg_3_2, arg_3_1)
	elseif arg_3_1 == "challengeTreeData" then
		return rawget(arg_3_2, arg_3_1)
	elseif arg_3_1 == "isPublicLeaderboard" then
		return rawget(arg_3_2, arg_3_1)
	elseif arg_3_1 == "init" then
		return rawget(arg_3_2, arg_3_1)
	elseif arg_3_1 == @x"0x1FEA945E5D4B63C6" then
		return rawget(arg_3_2, arg_3_1)
	elseif arg_3_1 == @x"0xB6D9E5A72A0AB955" then
		return rawget(arg_3_2, arg_3_1)
	elseif arg_3_1 == "_rankedPlayers" then
		return rawget(arg_3_2, arg_3_1)
	elseif arg_3_1 == @x"0x73DF2B5D7BE63B59" then
		return rawget(arg_3_2, arg_3_1)
	elseif arg_3_1 == @x"0xE86B098F3ADACA1D" then
		return rawget(arg_3_2, arg_3_1)
	elseif arg_3_1 == "_currentSprintInfo" then
		return rawget(arg_3_2, arg_3_1)
	end
end

LeaderboardContext = LUI.Class(nil, var_0_4)

function LeaderboardContext.init(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_0.isPublicLeaderboard = arg_4_3
	arg_4_0.eventIndex = arg_4_2

	local var_4_0 = arg_4_0.eventData
	local var_4_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_4_1, var_4_0)

	arg_4_0.challengeTreeData = var_4_1
	arg_4_0.primaryChallengeData = var_4_1[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
	arg_4_0.secondaryChallengeData = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA5A89F3FA1C02637"](arg_4_1, var_4_0.challenges.secondaryChallengeReference)
end

LeaderboardContext[@x"0x1FEA945E5D4B63C6"] = function(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_0._rankedPlayers
	local var_5_1 = arg_5_0.eventData

	if var_5_0 == nil then
		local var_5_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"](arg_5_1, var_5_1, arg_5_2)
		local var_5_3 = arg_5_0

		var_5_0 = arg_5_0[@x"0xB6D9E5A72A0AB955"](var_5_3, arg_5_1, arg_5_2)
	end

	return var_5_0
end
LeaderboardContext[@x"0xB6D9E5A72A0AB955"] = function(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_0.eventData
	local var_6_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"](arg_6_1, var_6_0, arg_6_2)
	local var_6_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA026D72A45212909"](arg_6_1, var_6_0, arg_6_0.secondaryChallengeData, arg_6_2)

	arg_6_0._rankedPlayers = var_6_2

	return var_6_2
end
LeaderboardContext[@x"0xE86B098F3ADACA1D"] = function(arg_7_0)
	arg_7_0._currentSprintInfo = nil
end
LeaderboardContext[@x"0x73DF2B5D7BE63B59"] = function(arg_8_0)
	arg_8_0._currentSprintInfo = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x28CA366CC63E8112"](arg_8_0.eventData)
end
LeaderboardContext[@x"0xA7E779F6CED13F21"] = function(arg_9_0, arg_9_1)
	return SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"](arg_9_1, arg_9_0.eventData)
end

local function var_0_5(arg_10_0, arg_10_1)
	return (arg_10_0[@x"0x8BD07710AB3BE3E9"]:GetValue(arg_10_1))
end

local function var_0_6(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_0:GetDataSource()

	return (var_0_5(var_11_0, arg_11_1))
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_1.eventData

	if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0B6F43E98C3E891A"](arg_12_0, var_12_0) then
		return false
	end

	local var_12_1 = arg_12_1
	local var_12_2 = arg_12_1[@x"0x1FEA945E5D4B63C6"](var_12_1, arg_12_0)
	local var_12_3 = arg_12_2 and arg_12_2.indexFrom or 1
	local var_12_4 = arg_12_2 and arg_12_2.playerCount or #var_12_2
	local var_12_5 = arg_12_2 and arg_12_2.checkOnly or false
	local var_12_6 = true
	local var_12_7 = 0

	for iter_12_0, iter_12_1 in ipairs(var_12_2) do
		if iter_12_0 < var_12_3 or iter_12_0 > var_12_3 + var_12_4 - 1 then
			-- block empty
		else
			local var_12_8 = iter_12_1.id
			local var_12_9 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_12_0, var_12_8)

			if var_12_9 and var_12_9.isDefault then
				var_12_6 = false

				if var_12_5 then
					break
				end
			else
				var_12_7 = var_12_7 + 1
			end
		end
	end

	return var_12_6
end

SeasonalEventLeaderboards[@x"0x368547A6211D32A8"] = function(arg_13_0)
	local var_13_0 = SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xFE313CC67711BDF8"]
	local var_13_1 = Dvar[@x"0xE1FAB6D9A30481F8"](var_13_0)
	local var_13_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_13_0)

	if var_13_1 then
		return not not var_13_2
	end

	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_13_0)[@x"0xD3311A82A5E3C7E9"]
end
SeasonalEventLeaderboards[@x"0x4B0AADCB0B38C459"] = function(arg_14_0, arg_14_1, arg_14_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x75FF518A8D40694F"]) then
		return false
	end

	local var_14_0 = arg_14_1.eventData

	if SeasonalEventLeaderboards[@x"0x368547A6211D32A8"](var_14_0) then
		return var_0_7(arg_14_0, arg_14_1, arg_14_2)
	end

	return true
end
SeasonalEventLeaderboards[@x"0xD3311A82A5E3C7E9"] = function(arg_15_0, arg_15_1)
	return var_0_7(arg_15_0, arg_15_1)
end

local function var_0_8(arg_16_0, arg_16_1)
	return arg_16_0 ~= nil and arg_16_0 ~= 1 and arg_16_1 == 1
end

local function var_0_9(arg_17_0, arg_17_1)
	return arg_17_0 ~= nil and arg_17_0 == 1 and arg_17_1 ~= 1
end

local function var_0_10(arg_18_0)
	if arg_18_0 then
		local var_18_0 = arg_18_0[@x"0x05A2686A1843D38D"]

		return var_18_0 == SeasonalEventLeaderboards.PLAYER_ENTRY_NAME or var_18_0 == SeasonalEventLeaderboards.TOP_PLAYER_ENTRY_NAME
	end

	return false
end

local function var_0_11(arg_19_0)
	if arg_19_0 then
		return arg_19_0.playerPosition < 3 and SeasonalEventLeaderboards.TOP_PLAYER_ENTRY_NAME or SeasonalEventLeaderboards.PLAYER_ENTRY_NAME
	end

	return SeasonalEventLeaderboards.PLAYER_ENTRY_NAME
end

local function var_0_12(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4, arg_20_5, arg_20_6)
	local var_20_0, var_20_1, var_20_2, var_20_3 = arg_20_0:getCurrentGlobalRect()

	if not var_20_1 then
		return false
	end

	local var_20_4 = true
	local var_20_5 = arg_20_4 and arg_20_4:GetValue(arg_20_1) or 0
	local var_20_6 = arg_20_3 and arg_20_3:GetValue(arg_20_1) or 0
	local var_20_7 = arg_20_5 and arg_20_5:GetValue(arg_20_1) or 0
	local var_20_8 = arg_20_6 and arg_20_6:GetValue(arg_20_1) or 0
	local var_20_9 = SeasonalEventLeaderboards.GridDataSource[var_20_5][@x"0x4CBF3A26FCA1D74A"]

	arg_20_0[@x"0xE08A40F0F6141500"]._isAnimating = false

	local function var_20_10(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
		if arg_21_0[@x"0xE08A40F0F6141500"] == nil or arg_21_0._isAnimating then
			return false
		end

		local var_21_0
		local var_21_1 = arg_21_3
		local var_21_2 = arg_21_4 and -1 or 1
		local var_21_3 = -1

		while var_21_1 < arg_21_2 and var_21_1 > 1 do
			var_21_1 = var_21_1 + var_21_2

			local var_21_4 = arg_21_1
			local var_21_5 = arg_21_1[@x"0x96CADA4CCCC670D0"](var_21_4, var_21_1)

			if var_21_5 and var_0_10(var_21_5) and var_21_5[@x"0x08B72E07B55C3AC0"] ~= arg_21_0[@x"0x08B72E07B55C3AC0"] then
				var_21_0 = var_21_5
				var_21_3 = var_21_1

				break
			end
		end

		if var_21_0 then
			arg_21_0[@x"0xE08A40F0F6141500"]:SetVisible(true)

			local var_21_6, var_21_7, var_21_8, var_21_9 = arg_21_0:getCurrentGlobalRect()
			local var_21_10, var_21_11, var_21_12, var_21_13 = var_21_0:getCurrentGlobalRect()
			local var_21_14 = math.abs(var_21_7 - var_21_11)
			local var_21_15 = math.abs(var_21_9 - var_21_13)

			arg_21_0[@x"0xE08A40F0F6141500"]:SetTop(arg_21_4 and -var_21_14 or var_21_14)
			arg_21_0[@x"0xE08A40F0F6141500"]:SetBottom(arg_21_4 and -var_21_15 or var_21_15)

			local var_21_16 = var_20_9[@x"0x4C9CE350D46A1B2F"]:GetValue(arg_20_1)
			local var_21_17 = SeasonalEventLeaderboards.GridDataSource[var_21_3][@x"0x4CBF3A26FCA1D74A"][@x"0x4C9CE350D46A1B2F"]:GetValue(arg_20_1)

			var_20_9[@x"0x3A7098FD1F590882"]:SetValue(arg_20_1, var_21_17)
			var_20_9[@x"0x1DBFE28552A52402"]:SetValue(arg_20_1, true)

			if arg_21_0[@x"0x05A2686A1843D38D"] == SeasonalEventLeaderboards.TOP_PLAYER_ENTRY_NAME then
				local var_21_18 = var_0_8(var_21_17, var_21_16)

				if var_0_9(var_21_17, var_21_16) then
					ACTIONS.AnimateSequence(arg_21_0[@x"0xE08A40F0F6141500"], @x"0x13B5635D03F484C6")
				elseif var_21_18 then
					ACTIONS.AnimateSequence(arg_21_0[@x"0xE08A40F0F6141500"], @x"0xD36548728083E789")
				end
			end
		else
			arg_21_0[@x"0xE08A40F0F6141500"]:SetVisible(false)

			return false
		end
	end

	local function var_20_11(arg_22_0, arg_22_1)
		if arg_22_0[@x"0xE08A40F0F6141500"] == nil or arg_22_0._isAnimating then
			return
		end

		local var_22_0 = arg_22_1 and 0 or 500
		local var_22_1 = arg_22_1 and LUI.EASING.snap or LUI.EASING.outCubic

		arg_22_0[@x"0xE08A40F0F6141500"]:SetTop(0, var_22_0, var_22_1)
		arg_22_0[@x"0xE08A40F0F6141500"]:SetBottom(0, var_22_0, var_22_1)

		if arg_22_0[@x"0x05A2686A1843D38D"] == SeasonalEventLeaderboards.TOP_PLAYER_ENTRY_NAME then
			local var_22_2 = var_20_9[@x"0x3A7098FD1F590882"]:GetValue(arg_20_1)
			local var_22_3 = var_20_9[@x"0x4C9CE350D46A1B2F"]:GetValue(arg_20_1)
			local var_22_4 = var_0_8(var_22_2, var_22_3)
			local var_22_5 = var_0_9(var_22_2, var_22_3)

			if var_22_4 then
				ACTIONS.AnimateSequence(arg_22_0[@x"0xE08A40F0F6141500"], arg_22_1 and @x"0x13B5635D03F484C6" or @x"0xFC2749975C75B3E1")
			elseif var_22_5 then
				ACTIONS.AnimateSequence(arg_22_0[@x"0xE08A40F0F6141500"], arg_22_1 and @x"0xD36548728083E789" or @x"0x2E75A5D2C90E3310")
			end
		end

		var_20_9[@x"0x1DBFE28552A52402"]:SetValue(arg_20_1, false)

		arg_22_0._isAnimating = true
	end

	if var_20_5 and var_20_7 and var_20_8 then
		if var_20_7 < var_20_8 then
			if var_20_5 < var_20_8 and var_20_7 <= var_20_5 then
				var_20_4 = var_20_10(arg_20_0, arg_20_2, var_20_6, var_20_5, false)
			end
		elseif var_20_8 < var_20_7 and var_20_8 < var_20_5 and var_20_5 <= var_20_7 then
			var_20_4 = var_20_10(arg_20_0, arg_20_2, var_20_6, var_20_5, true)
		end
	end

	arg_20_0:registerEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x57D93A21927F042A"], function(arg_23_0, arg_23_1)
		var_20_11(arg_23_0)
	end)
	arg_20_0:registerEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x2576D759CBF38309"], function(arg_24_0, arg_24_1)
		arg_20_0:deregisterEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x57D93A21927F042A"])
		arg_24_0[@x"0xE08A40F0F6141500"]:Wait(1, true)

		arg_24_0._isAnimating = false

		var_20_11(arg_24_0, true)
	end)

	return var_20_4
end

local function var_0_13(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = SeasonalEventLeaderboards.GridDataSource[@x"0xB1E5E28E4479A274"]:GetValue(arg_25_0)

	for iter_25_0 = arg_25_1, var_25_0 do
		if SeasonalEventLeaderboards.GridDataSource[iter_25_0][@x"0xC12270A26097E1C0"]:GetValue(arg_25_0) == SeasonalEventLeaderboards.TAIL_ENTRY_NAME then
			local var_25_1 = arg_25_2
			local var_25_2 = arg_25_2[@x"0x96CADA4CCCC670D0"](var_25_1, iter_25_0)

			if var_25_2 and var_25_2[@x"0x953E1BB80CBEAA82"] then
				return iter_25_0
			end

			break
		end
	end
end

SeasonalEventLeaderboards[@x"0x3AE7A3E662C6E27E"] = function(arg_26_0, arg_26_1)
	arg_26_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_27_0, arg_27_1)
		if not SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x33CA65CFAAD647AE"]:GetValue(arg_26_1) then
			ACTIONS.AnimateSequence(arg_27_0, @x"0xF622F81FDFFA8D73")
			arg_27_0:dispatchEventToCurrentMenu({
				name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x4AC112A23EF1ABF5"],
				sender = arg_27_0
			})
		end
	end)
	arg_26_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_28_0, arg_28_1)
		if not SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x33CA65CFAAD647AE"]:GetValue(arg_26_1) then
			ACTIONS.AnimateSequence(arg_28_0, @x"0xDEF6C3AB55C07BEF")
			arg_28_0:dispatchEventToCurrentMenu({
				name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x7229CDB6EE358858"],
				sender = arg_28_0
			})
		end
	end)
	arg_26_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_29_0, arg_29_1)
		if not SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x33CA65CFAAD647AE"]:GetValue(arg_26_1) then
			local var_29_0 = arg_29_1.controller or arg_26_1

			SeasonalEventLeaderboards[@x"0x7F97C4652F537361"](arg_29_0, var_29_0)
		end

		return true
	end)
	arg_26_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_30_0, arg_30_1)
		if arg_30_1.button == "right" and arg_30_1.down then
			local var_30_0 = arg_30_0:getParent()
			local var_30_1 = LUI.FocusManager.IsInFocusStack(var_30_0)

			if var_0_1(arg_26_1) or not var_30_1 then
				return
			end

			local var_30_2 = SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x4DD706C11E6CEEA7"]:GetValue(arg_26_1)
			local var_30_3 = SeasonalEventLeaderboards.GridDataSource[@x"0xB1E5E28E4479A274"]:GetValue(arg_26_1)

			for iter_30_0 = var_30_2 + 1, var_30_3 do
				if SeasonalEventLeaderboards.GridDataSource[iter_30_0][@x"0xC12270A26097E1C0"]:GetValue(arg_26_1) == SeasonalEventLeaderboards.TAIL_ENTRY_NAME then
					local var_30_4 = var_30_0
					local var_30_5 = var_30_0[@x"0x96CADA4CCCC670D0"](var_30_4, iter_30_0)

					if var_30_5 and var_30_5[@x"0x953E1BB80CBEAA82"] then
						var_30_5[@x"0x953E1BB80CBEAA82"]:SetFocusedItemIndex(1)

						return true
					end

					break
				end
			end
		end
	end)
end
SeasonalEventLeaderboards[@x"0x4EEBD5B98DC73ABE"] = function(arg_31_0, arg_31_1)
	local var_31_0 = var_0_6(arg_31_0, arg_31_1)
	local var_31_1 = var_31_0.eventData

	arg_31_0._rewardPreviewPopup = true

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"](arg_31_0, arg_31_1, arg_31_0[@x"0x24C364FC7CAA3C92"], var_31_1)
	SeasonalEventLeaderboards[@x"0xDCD431B31E80FEF5"](arg_31_0, arg_31_1, arg_31_0[@x"0x24C364FC7CAA3C92"])
	SeasonalEventLeaderboards[@x"0x12D2A977EB4EC604"](arg_31_0, arg_31_1, arg_31_0[@x"0x24C364FC7CAA3C92"])

	if arg_31_0[@x"0x50EF21976A50C876"] then
		arg_31_0[@x"0x50EF21976A50C876"]:SetVisible(true)
	end

	if arg_31_0[@x"0xDB14872F8977D467"][@x"0xDF09D38D9475D8F4"] and arg_31_0[@x"0xDB14872F8977D467"][@x"0xFE243427041DEC04"] then
		local var_31_2 = var_31_0.eventIndex

		_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xBEADE3838DF6B9D8"][var_31_2][@x"0x6A5EFFCB67A5F597"][@x"0xAD6F5BE1D961D205"]:AddSubscriber(arg_31_0, arg_31_1, function(arg_32_0, arg_32_1)
			local var_32_0 = arg_32_1[@x"0xDB14872F8977D467"][@x"0xDF09D38D9475D8F4"]
			local var_32_1 = var_32_0

			var_32_0[@x"0x59E7F15FA51E0DA9"](var_32_1, arg_32_0)
		end)
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_31_0[@x"0xDB14872F8977D467"][@x"0xDF09D38D9475D8F4"], arg_31_0[@x"0xDB14872F8977D467"][@x"0xFE243427041DEC04"])
	end

	local function var_31_3(arg_33_0, arg_33_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_31_1) or LUI[@x"0x177A4DA41C76D844"](arg_31_1) then
			arg_33_1[@x"0x93EA5E233555DD59"]:SetFocusable(false)

			if arg_31_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD then
				local var_33_0 = arg_33_1[@x"0xDB14872F8977D467"][@x"0x12D9D96F70D04947"][@x"0x31D0F088B61EFC7C"]
				local var_33_1 = var_33_0

				var_33_0[@x"0x54B5DB0ABF8C2942"](var_33_1, {})
			else
				local var_33_2
				local var_33_3 = arg_33_1[@x"0x93EA5E233555DD59"]:isInFocus()
				local var_33_4 = arg_33_1[@x"0x4E6A0E2764E187D0"] and arg_33_1[@x"0x4E6A0E2764E187D0"][@x"0x557C019E9FCB4F59"]:isInFocus()

				if var_33_3 or var_33_4 then
					if arg_31_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].REWARDS then
						var_33_2 = arg_31_0[@x"0x4E6A0E2764E187D0"]
					else
						var_33_2 = arg_31_0[@x"0xDB14872F8977D467"]
					end
				end

				if var_33_2 then
					var_33_2:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5",
						controller = arg_31_0._controllerIndex,
						focusType = FocusType.Gamepad
					})
				end
			end
		elseif LUI[@x"0x51CC86EB3AB29240"] and arg_33_1[@x"0x93EA5E233555DD59"] then
			arg_33_1[@x"0x93EA5E233555DD59"]:SetFocusable(true)
		end
	end

	if SeasonalEventLeaderboards[@x"0xA75C9085CCC95A7F"]() then
		arg_31_0:SubscribeToInputTypeModel(arg_31_1, var_31_3, false)
	end

	if arg_31_0[@x"0x93EA5E233555DD59"] then
		arg_31_0[@x"0x93EA5E233555DD59"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_34_0, arg_34_1)
			if arg_31_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD then
				local var_34_0 = arg_31_0[@x"0x60AA10ECA526533B"]
				local var_34_1 = var_34_0

				var_34_0[@x"0xEA82AC92332CF92D"](var_34_1, arg_31_0._activeSide)

				return true
			elseif arg_31_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].REWARDS then
				local var_34_2 = arg_31_0[@x"0x60AA10ECA526533B"]
				local var_34_3 = var_34_2

				var_34_2[@x"0xEA82AC92332CF92D"](var_34_3, arg_31_0._activeSide)

				return true
			end
		end)
		arg_31_0[@x"0x93EA5E233555DD59"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_35_0, arg_35_1)
			if arg_31_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD then
				local var_35_0 = arg_31_0[@x"0x60AA10ECA526533B"]
				local var_35_1 = var_35_0

				var_35_0[@x"0x59EC6EA8A77B655C"](var_35_1)

				return true
			elseif arg_31_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].REWARDS then
				local var_35_2 = arg_31_0[@x"0x60AA10ECA526533B"]
				local var_35_3 = var_35_2

				var_35_2[@x"0x59EC6EA8A77B655C"](var_35_3)

				return true
			end
		end)
	end

	local function var_31_4(arg_36_0)
		if arg_36_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD then
			arg_36_0[@x"0xDB14872F8977D467"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		elseif arg_36_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].REWARDS and arg_36_0[@x"0x4E6A0E2764E187D0"] then
			arg_36_0[@x"0x4E6A0E2764E187D0"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end

		return true
	end

	arg_31_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_37_0, arg_37_1)
		return var_31_4(arg_37_0)
	end)
	arg_31_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_38_0, arg_38_1)
		return var_31_4(arg_38_0)
	end)
	arg_31_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_39_0, arg_39_1)
		if CONDITIONS[@x"0xEED23599BB8B5035"](arg_39_0, arg_39_1) then
			if arg_39_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD then
				arg_39_0[@x"0xDB14872F8977D467"]:processEvent(arg_39_1)
			elseif arg_39_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].REWARDS then
				arg_39_0[@x"0x4E6A0E2764E187D0"]:processEvent(arg_39_1)
			end

			return true
		end
	end)

	arg_31_0[@x"0xDB14872F8977D467"][@x"0x5752C31435CEDC7B"][@x"0x932CE199EAEE7646"].navigation = {}
	arg_31_0[@x"0xDB14872F8977D467"][@x"0x12D9D96F70D04947"][@x"0x31D0F088B61EFC7C"].navigation = {}

	arg_31_0[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"]:DisableAutoNavigationUpdate()

	arg_31_0[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"].navigation = {}

	SeasonalEventLeaderboards.LeaderboardDataSource[@x"0xF92CDD3AE4736402"]:AddSubscriber(arg_31_0, arg_31_1, function(arg_40_0, arg_40_1)
		if arg_40_0 then
			arg_40_1[@x"0xDB14872F8977D467"][@x"0x5752C31435CEDC7B"][@x"0x932CE199EAEE7646"].navigation = {}
			arg_40_1[@x"0xDB14872F8977D467"][@x"0x12D9D96F70D04947"][@x"0x31D0F088B61EFC7C"].navigation = {}
			arg_40_1[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"].navigation = {}
		else
			if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"] then
				arg_40_1[@x"0xDB14872F8977D467"][@x"0x12D9D96F70D04947"][@x"0x31D0F088B61EFC7C"].navigation.left = arg_40_1[@x"0xDB14872F8977D467"][@x"0x5752C31435CEDC7B"][@x"0x932CE199EAEE7646"]

				local var_40_0 = arg_40_1[@x"0xDB14872F8977D467"][@x"0x12D9D96F70D04947"][@x"0x31D0F088B61EFC7C"].navigation
				local var_40_1 = arg_40_1[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"]
				local var_40_2 = var_40_1

				var_40_0.right = var_40_1[@x"0xC0D766108AAB69BD"](var_40_2) and arg_40_1[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"] or nil
				arg_40_1[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"].navigation.left = arg_40_1[@x"0xDB14872F8977D467"][@x"0x12D9D96F70D04947"][@x"0x31D0F088B61EFC7C"]
			else
				local var_40_3 = arg_40_1[@x"0xDB14872F8977D467"][@x"0x5752C31435CEDC7B"][@x"0x932CE199EAEE7646"].navigation
				local var_40_4 = arg_40_1[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"]
				local var_40_5 = var_40_4
				local var_40_6 = var_40_4[@x"0xC0D766108AAB69BD"](var_40_5)

				var_40_6 = var_40_6 and arg_40_1[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"]
				var_40_3.down = var_40_6

				local var_40_7 = arg_40_1[@x"0xDB14872F8977D467"][@x"0x12D9D96F70D04947"][@x"0x31D0F088B61EFC7C"].navigation
				local var_40_8 = arg_40_1[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"]
				local var_40_9 = var_40_8

				var_40_7.left = var_40_8[@x"0xC0D766108AAB69BD"](var_40_9) and arg_40_1[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"] or arg_40_1[@x"0xDB14872F8977D467"][@x"0x5752C31435CEDC7B"][@x"0x932CE199EAEE7646"]
				arg_40_1[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"].navigation.up = arg_40_1[@x"0xDB14872F8977D467"][@x"0x5752C31435CEDC7B"][@x"0x932CE199EAEE7646"]
				arg_40_1[@x"0xDB14872F8977D467"][@x"0x43F97DDF74643675"].navigation.right = arg_40_1[@x"0xDB14872F8977D467"][@x"0x12D9D96F70D04947"][@x"0x31D0F088B61EFC7C"]
			end

			arg_40_1[@x"0xDB14872F8977D467"][@x"0x5752C31435CEDC7B"][@x"0x932CE199EAEE7646"].navigation.right = arg_40_1[@x"0xDB14872F8977D467"][@x"0x12D9D96F70D04947"][@x"0x31D0F088B61EFC7C"]
		end
	end)
end
SeasonalEventLeaderboards[@x"0x12D2A977EB4EC604"] = function(arg_41_0, arg_41_1, arg_41_2)
	if not arg_41_2 then
		return
	end

	local var_41_0 = @x"0x9E79B2E82C8616FC"

	arg_41_0:addEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xD7A106373256D839"], function(arg_42_0, arg_42_1)
		arg_41_0:AddButtonHelperTextToElement(arg_41_2, {
			force_display = true,
			side = "left",
			holdDuration = 800,
			isHold = true,
			clickable = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41F4BF522EBAA028"),
			button_ref = var_41_0,
			priority = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].HELPER_BAR_PROMPT_PRIORITY[var_41_0],
			callback = function()
				arg_41_0:dispatchEventToChildren({
					name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x2576D759CBF38309"]
				})

				return true
			end
		})

		return true
	end)
	arg_41_0:addEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xA2A176DED0F6B8DC"], function(arg_44_0, arg_44_1)
		if arg_41_2 then
			arg_41_0:RemoveButtonHelperTextFromElement(arg_41_2, var_41_0, "left")
		end

		return true
	end)
end
SeasonalEventLeaderboards[@x"0xDCD431B31E80FEF5"] = function(arg_45_0, arg_45_1, arg_45_2)
	local var_45_0 = @x"0x9E79B2E82C8616FC"

	arg_45_0:addEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x4AC112A23EF1ABF5"], function(arg_46_0, arg_46_1)
		if arg_45_2 then
			arg_45_0:AddButtonHelperTextToElement(arg_45_2, {
				force_display = true,
				side = "left",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x65F5645579DCF8E2"),
				button_ref = var_45_0,
				priority = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].HELPER_BAR_PROMPT_PRIORITY[var_45_0]
			})
			arg_45_0:AddGamepadEventCallback(var_45_0, function(arg_47_0, arg_47_1)
				if arg_46_1 and arg_46_1.sender then
					SeasonalEventLeaderboards[@x"0x7F97C4652F537361"](arg_46_1.sender, arg_45_1)
				end

				return true
			end)
		end

		return true
	end)
	arg_45_0:addEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x7229CDB6EE358858"], function(arg_48_0, arg_48_1)
		if arg_45_2 then
			arg_45_0:RemoveButtonHelperTextFromElement(arg_45_2, var_45_0, "left")
			arg_45_0:RemoveGamepadEventCallback(var_45_0)
		end

		return true
	end)
end
SeasonalEventLeaderboards[@x"0x381C1763AB773C4A"] = function(arg_49_0)
	arg_49_0._isViewOnlyMode = true
end

local function var_0_14(arg_50_0, arg_50_1, arg_50_2)
	if arg_50_0._activeSide == arg_50_1 then
		LUI.FlowManager.RequestDevErrorPopup("Leaderboard2 Template", "Trying to activate side [" .. arg_50_1 .. "] but it is already active")

		return
	end

	local var_50_0 = arg_50_0._activeSide

	arg_50_0._activeSide = arg_50_1

	local var_50_1 = ACTIONS.AnimateSequence
	local var_50_2 = 0
	local var_50_3 = LUI.FlowManager.GetScopedData(arg_50_0)

	if arg_50_1 == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD then
		if arg_50_0[@x"0x4E6A0E2764E187D0"] then
			local var_50_4 = arg_50_0[@x"0x4E6A0E2764E187D0"][@x"0x2F0ADE8B30167B42"]:GetFocusPositionIndex()

			if var_50_4 then
				var_50_3.selectedRewardIndex = var_50_4
			end
		end

		if arg_50_2 then
			var_50_1(arg_50_0, @x"0x960B92C0849D61BF")
			var_50_1(arg_50_0[@x"0xDB14872F8977D467"], @x"0xF181F811BD3B0382")

			if arg_50_0[@x"0x4E6A0E2764E187D0"] then
				arg_50_0[@x"0xDB14872F8977D467"][@x"0xDF09D38D9475D8F4"]:ExpandStateSnapped()

				local var_50_5 = arg_50_0[@x"0x4E6A0E2764E187D0"]
				local var_50_6 = var_50_5

				var_50_5[@x"0x686AFB6D6DB1CE60"](var_50_6)

				local var_50_7 = arg_50_0[@x"0x60AA10ECA526533B"]
				local var_50_8 = var_50_7

				var_50_7[@x"0x4808DED8F8EB026D"](var_50_8)
			end
		else
			var_50_1(arg_50_0, @x"0x077DCB8EEA64B684")
			var_50_1(arg_50_0[@x"0xDB14872F8977D467"], @x"0xFC2749975C75B3E1")

			if arg_50_0[@x"0x4E6A0E2764E187D0"] then
				arg_50_0[@x"0xDB14872F8977D467"][@x"0xDF09D38D9475D8F4"]:ExpandState()

				local var_50_9 = arg_50_0[@x"0x4E6A0E2764E187D0"]
				local var_50_10 = var_50_9

				var_50_9[@x"0xE725889E425123A3"](var_50_10)

				local var_50_11 = arg_50_0[@x"0x60AA10ECA526533B"]
				local var_50_12 = var_50_11

				var_50_11[@x"0x4808DED8F8EB026D"](var_50_12)
			end
		end
	elseif arg_50_2 then
		var_50_1(arg_50_0, @x"0x872C2DE4267EFAA8")
		var_50_1(arg_50_0[@x"0xDB14872F8977D467"], @x"0x2573527AB19DCD5F")

		if arg_50_0[@x"0x4E6A0E2764E187D0"] then
			arg_50_0[@x"0xDB14872F8977D467"][@x"0xDF09D38D9475D8F4"]:CollapseStateSnapped()

			local var_50_13 = arg_50_0[@x"0x4E6A0E2764E187D0"]
			local var_50_14 = var_50_13

			var_50_13[@x"0x77D3B9FAB6B72173"](var_50_14)

			local var_50_15 = arg_50_0[@x"0x60AA10ECA526533B"]
			local var_50_16 = var_50_15

			var_50_15[@x"0x10C1C8B921D7EC38"](var_50_16)
		end
	else
		var_50_1(arg_50_0, @x"0x390514955EE10857")
		var_50_1(arg_50_0[@x"0xDB14872F8977D467"], @x"0x494951A1E157797E")

		if arg_50_0[@x"0x4E6A0E2764E187D0"] then
			arg_50_0[@x"0xDB14872F8977D467"][@x"0xDF09D38D9475D8F4"]:CollapseState()

			if var_50_3.selectedRewardIndex and var_50_3.selectedRewardIndex >= 0 then
				local var_50_17 = arg_50_0[@x"0x4E6A0E2764E187D0"]
				local var_50_18 = var_50_17

				var_50_17[@x"0x9C5D2741A700DCD2"](var_50_18, {
					focusPosition = var_50_3.selectedRewardIndex
				})
			else
				local var_50_19 = arg_50_0[@x"0x4E6A0E2764E187D0"]
				local var_50_20 = var_50_19

				var_50_19[@x"0x9C5D2741A700DCD2"](var_50_20)
			end

			local var_50_21 = arg_50_0[@x"0x60AA10ECA526533B"]
			local var_50_22 = var_50_21

			var_50_21[@x"0x10C1C8B921D7EC38"](var_50_22)
		end
	end

	arg_50_0:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_50_0._controllerIndex
	})

	return var_50_2
end

SeasonalEventLeaderboards[@x"0x018F10DAD358104E"] = function(arg_51_0, arg_51_1, arg_51_2, arg_51_3)
	local var_51_0 = 500
	local var_51_1 = 500
	local var_51_2 = 250
	local var_51_3 = 500
	local var_51_4 = 8
	local var_51_5 = 500
	local var_51_6 = var_0_6(arg_51_0, arg_51_3)
	local var_51_7 = SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x33CA65CFAAD647AE"]
	local var_51_8 = SeasonalEventLeaderboards.LeaderboardDataSource[@x"0xB08A403A5EBBF5C2"]

	var_51_8:SetValue(arg_51_3, true)

	local var_51_9 = SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x688428FFB9806F84"]
	local var_51_10 = SeasonalEventLeaderboards.LeaderboardDataSource[@x"0xD479D6E3F9CCD3AD"]

	local function var_51_11(arg_52_0, arg_52_1)
		local var_52_0 = SeasonalEventLeaderboards.GridDataSource
		local var_52_1 = var_52_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_52_1)

		if not arg_51_0._indexLoadedTable then
			arg_51_0._indexLoadedTable = {}
		end

		for iter_52_0 = 1, var_52_1 do
			if not arg_51_0._indexLoadedTable[iter_52_0] then
				local var_52_2 = arg_52_0
				local var_52_3 = arg_52_0[@x"0x96CADA4CCCC670D0"](var_52_2, iter_52_0)

				if var_52_3 ~= nil and var_0_10(var_52_3) then
					local var_52_4 = var_0_12(var_52_3, arg_52_1, arg_52_0, var_52_0[@x"0xB1E5E28E4479A274"], var_52_0[iter_52_0][@x"0x83CF8E8F9081468B"], var_51_9, var_51_10)

					arg_51_0._indexLoadedTable[iter_52_0] = var_52_4
				end
			end
		end
	end

	local function var_51_12(arg_53_0)
		local var_53_0 = false
		local var_53_1 = arg_51_1
		local var_53_2 = var_53_1
		local var_53_3 = var_53_1[@x"0x96CADA4CCCC670D0"](var_53_2, arg_53_0)

		if var_53_3 ~= nil then
			local var_53_4, var_53_5, var_53_6, var_53_7 = var_53_3:getLocalRect()
			local var_53_8 = LAYOUT[@x"0x13789AEAB55432EE"](arg_51_1)

			var_53_0 = var_53_5 >= 0 and var_53_7 <= var_53_8
		end

		return var_53_0
	end

	local function var_51_13(arg_54_0)
		local var_54_0 = SeasonalEventLeaderboards.GridDataSource
		local var_54_1 = var_54_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_54_0)

		for iter_54_0 = 1, var_54_1 do
			var_54_0[iter_54_0][@x"0xDD02AD83D7CF88A6"][@x"0x1DBFE28552A52402"]:SetValue(arg_54_0, false)
			var_54_0[iter_54_0][@x"0x4CBF3A26FCA1D74A"][@x"0x1DBFE28552A52402"]:SetValue(arg_54_0, false)
		end
	end

	local function var_51_14(arg_55_0, arg_55_1, arg_55_2)
		if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2EB45C282ACD205B"](arg_55_0, arg_55_2) then
			if not SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xBDE5C0775CB9C830"](arg_55_0, arg_55_2) then
				local var_55_0 = arg_55_1[@x"0xDC8709240E306572"]
				local var_55_1 = var_55_0

				var_55_0[@x"0x7AB8D945C2A25BC5"](var_55_1, arg_55_2)
				SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x2C17F9FFBC16A947"](arg_55_0, arg_55_2)
			else
				arg_55_1:dispatchEventToRoot({
					name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED
				})
			end
		end
	end

	local function var_51_15()
		var_51_13(arg_51_3)

		local var_56_0 = var_51_6.eventData
		local var_56_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_56_0)
		local var_56_2 = false

		if var_56_1 then
			local var_56_3 = arg_51_0:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]:GetValue(arg_51_3)

			var_56_2 = SeasonalEventLeaderboards[@x"0xC85DF11A962992F8"](var_56_3)

			if var_56_2 then
				var_51_8:SetValue(arg_51_3, true)
			else
				var_51_8:SetValue(arg_51_3, false)
			end
		else
			var_51_8:SetValue(arg_51_3, false)
		end

		arg_51_1:dispatchEventToCurrentMenu({
			name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xE48FEBB8A81DC13F"]
		})

		if arg_51_0._isViewOnlyMode then
			var_51_7:SetValue(arg_51_3, false)

			return
		end

		local var_56_4 = var_51_10:GetValue(arg_51_3)

		arg_51_2:SetVisible(false)
		arg_51_1:dispatchEventToCurrentMenu({
			name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xA2A176DED0F6B8DC"]
		})
		var_51_7:SetValue(arg_51_3, false)

		local var_56_5 = arg_51_1
		local var_56_6 = var_56_5

		var_56_5[@x"0xFAD41DF2AA1A4EC6"](var_56_6, false)
		SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x4DD706C11E6CEEA7"]:SetValue(arg_51_3, var_56_4)

		local var_56_7 = arg_51_1
		local var_56_8 = var_56_7

		var_56_7[@x"0x54B5DB0ABF8C2942"](var_56_8, {})
		var_51_14(arg_51_3, arg_51_0, var_56_0)

		local var_56_9 = arg_51_1
		local var_56_10 = var_56_9
		local var_56_11 = var_56_9[@x"0x96CADA4CCCC670D0"](var_56_10, var_56_4)

		if var_56_11 ~= nil then
			if var_56_1 and var_56_2 then
				local var_56_12 = var_0_13(arg_51_3, var_56_4, arg_51_1)
				local var_56_13 = arg_51_1
				local var_56_14 = var_56_13

				var_56_11 = var_56_13[@x"0x96CADA4CCCC670D0"](var_56_14, var_56_12)

				var_56_11:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
				SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x4DD706C11E6CEEA7"]:SetValue(arg_51_3, var_56_12)
			else
				ACTIONS[@x"0x0C103CBA3B004CDA"](var_56_11)
				var_56_11:processEventNoDispatch({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end
		end

		local var_56_15 = var_51_6.rankedPlayers
		local var_56_16 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_51_3, var_56_15, var_56_0)
		local var_56_17 = var_51_6.challengeTreeData

		SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x996DE4A511BCFF19"](arg_51_3, var_56_0, var_56_17, false, true, var_56_16.playerPosition)
	end

	local function var_51_16()
		local var_57_0 = var_51_9:GetValue(arg_51_3)
		local var_57_1 = var_51_10:GetValue(arg_51_3)
		local var_57_2 = math.abs(var_57_1 - var_57_0)
		local var_57_3 = arg_51_1
		local var_57_4 = var_57_3
		local var_57_5, var_57_6, var_57_7, var_57_8 = var_57_3[@x"0x96CADA4CCCC670D0"](var_57_4, var_57_0):getCurrentGlobalRect()
		local var_57_9, var_57_10, var_57_11, var_57_12 = arg_51_2:getParent():getCurrentGlobalRect()
		local var_57_13 = var_57_1 < var_57_0
		local var_57_14 = SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x766BBCFF7CE42B20"]:GetValue(arg_51_3)
		local var_57_15 = var_57_14 and (var_57_13 and SOUND_SETS.seasonalEvent.leaderboardeventMoveUp or SOUND_SETS.seasonalEvent.leaderboardeventMoveDown) or SOUND_SETS.seasonalEvent.leaderboardeventMoveSame
		local var_57_16 = SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x81E9BACEB80AE483"]
		local var_57_17 = var_57_16[@x"0x81E199AB6F7DE46C"]:GetValue(arg_51_3)
		local var_57_18 = var_57_16[@x"0xDD02AD83D7CF88A6"][@x"0x3A7098FD1F590882"]:GetValue(arg_51_3)
		local var_57_19 = var_57_16[@x"0xDD02AD83D7CF88A6"][@x"0x4C9CE350D46A1B2F"]:GetValue(arg_51_3)
		local var_57_20 = var_57_16[@x"0x4CBF3A26FCA1D74A"][@x"0x3A7098FD1F590882"]:GetValue(arg_51_3)
		local var_57_21 = var_57_16[@x"0x4CBF3A26FCA1D74A"][@x"0x4C9CE350D46A1B2F"]:GetValue(arg_51_3)
		local var_57_22 = var_0_8(var_57_20, var_57_21)
		local var_57_23 = var_0_9(var_57_20, var_57_21)

		arg_51_2:SetVisible(true)
		arg_51_2:SetTop(var_57_10 and var_57_6 - var_57_10 or var_57_6)
		arg_51_2:SetBottom(var_57_10 and var_57_8 - var_57_10 or var_57_8)
		arg_51_2:SetLeft(var_57_9 and var_57_5 - var_57_9 or var_57_5)
		arg_51_2:SetRight(var_57_9 and var_57_7 - var_57_9 or var_57_7)
		ACTIONS.AnimateSequence(arg_51_2, @x"0xF622F81FDFFA8D73")

		if var_57_23 then
			ACTIONS.AnimateSequence(arg_51_2[@x"0xE08A40F0F6141500"], @x"0x13B5635D03F484C6")
		else
			ACTIONS.AnimateSequence(arg_51_2[@x"0xE08A40F0F6141500"], @x"0xD36548728083E789")
		end

		var_57_16[@x"0xDD02AD83D7CF88A6"][@x"0x1DBFE28552A52402"]:SetValue(arg_51_3, true)
		var_57_16[@x"0x4CBF3A26FCA1D74A"][@x"0x1DBFE28552A52402"]:SetValue(arg_51_3, true)

		local function var_57_24()
			return var_57_2 < var_51_4 and var_51_2 or var_51_3
		end

		local function var_57_25()
			return
		end

		local var_57_26
		local var_57_27 = {}
		local var_57_28 = {
			[@x"0x741FF2E0B7776D94"] = function(arg_60_0)
				return function()
					arg_51_0:Wait(var_51_0).onComplete = function()
						ACTIONS.AnimateSequence(arg_51_2, arg_60_0.animationSequence, {
							onComplete = var_57_25
						})
						ACTIONS.AnimateSequence(arg_51_2[@x"0xE08A40F0F6141500"], @x"0x741FF2E0B7776D94")
					end
				end
			end,
			[@x"0xEC8BFA4DCA78CFB4"] = function(arg_63_0)
				return function()
					ACTIONS.AnimateSequence(arg_51_2, arg_63_0.animationSequence, {
						onComplete = function(arg_65_0)
							ACTIONS.AnimateSequence(arg_51_2, @x"0x9ECA2DDE13903D98")
							ACTIONS[@x"0x55CD2806B8E947CF"](arg_51_0[@x"0xEA291DB9283FA56D"], {
								@x"0x7861942FA0A7A4B7",
								@x"0x08B05807B5566370"
							})
						end
					})
				end
			end,
			[@x"0x795F053C94C2BCC1"] = function(arg_66_0)
				return function()
					local function var_67_0()
						if arg_66_0.nextStepOnComplete then
							var_57_25()
						end
					end

					local var_67_1 = var_51_5

					if arg_66_0.useMoveTime then
						var_67_1 = var_57_24()
					end

					if var_57_17 then
						local function var_67_2(arg_69_0, arg_69_1)
							arg_69_0:setText(TIME[@x"0xA93BCC354C5EB4C4"](tonumber(arg_69_1) or 0, TIME.Format.STOPWATCH))
						end

						arg_51_2[@x"0xE08A40F0F6141500"][@x"0xDD02AD83D7CF88A6"]:setupTextValueIntTween(var_57_18, var_57_19, var_67_1, LUI.EASING.outSine, var_67_2, var_67_0)
					else
						arg_51_2[@x"0xE08A40F0F6141500"][@x"0xDD02AD83D7CF88A6"]:setupTextValueIntTween(var_57_18, var_57_19, var_67_1, LUI.EASING.outSine, nil, var_67_0)
					end
				end
			end,
			[@x"0xFBA7DF7A0AC5F32A"] = function(arg_70_0)
				return function()
					ACTIONS.AnimateSequence(arg_51_2, @x"0xFBA7DF7A0AC5F32A")
				end
			end
		}

		var_57_28[@x"0x971596F02C634FBE"] = function(arg_72_0)
			return function()
				local function var_73_0()
					local var_74_0 = arg_51_1
					local var_74_1 = var_74_0
					local var_74_2 = var_74_0[@x"0x96CADA4CCCC670D0"](var_74_1, var_57_1)
					local var_74_3 = var_57_24()
					local var_74_4 = LUI.EASING.outSine

					if var_74_2 then
						local var_74_5, var_74_6, var_74_7, var_74_8 = var_74_2:getCurrentGlobalRect()

						arg_51_2:SetTop(var_74_6, var_74_3, var_74_4)
						arg_51_2:SetBottom(var_74_8, var_74_3, var_74_4)

						if var_57_22 then
							ACTIONS.AnimateSequence(arg_51_2[@x"0xE08A40F0F6141500"], @x"0xFC2749975C75B3E1")
						elseif var_57_23 then
							ACTIONS.AnimateSequence(arg_51_2[@x"0xE08A40F0F6141500"], @x"0x2E75A5D2C90E3310")
						end
					else
						arg_51_0:processEvent({
							name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x2576D759CBF38309"]
						})
					end

					if arg_72_0.shouldCountUpDuringMove then
						var_57_28[@x"0x795F053C94C2BCC1"]({
							useMoveTime = true
						})()
					end

					if arg_72_0.shouldChargeUpDuringMove then
						local var_74_9 = var_74_3 == var_51_2 and @x"0x82449A9A7D072F2E" or @x"0xEC8BFA4DCA78CFB4"

						var_57_28[@x"0xEC8BFA4DCA78CFB4"]({
							animationSequence = var_74_9
						})()
					end

					arg_51_0:Wait(var_74_3 + var_51_1).onComplete = function()
						var_57_25()
					end
				end

				local var_73_1 = var_51_12(var_57_1)
				local var_73_2 = arg_51_1
				local var_73_3 = var_73_2
				local var_73_4 = var_73_2[@x"0x96CADA4CCCC670D0"](var_73_3, var_57_1)
				local var_73_5 = false
				local var_73_6 = false

				if var_73_4 ~= nil then
					local var_73_7, var_73_8, var_73_9, var_73_10 = var_73_4:getLocalRect()
					local var_73_11 = LAYOUT[@x"0x13789AEAB55432EE"](arg_51_1) / 5

					var_73_5 = var_73_8 >= var_73_11 * 4
					var_73_6 = var_73_10 <= var_73_11
				end

				local var_73_12 = var_73_5 or var_73_6

				if not var_73_1 or var_73_12 then
					local var_73_13 = 50
					local var_73_14 = var_73_12 and var_73_1
					local var_73_15 = var_57_0 < var_57_1 and Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"] or Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"]

					if var_73_14 then
						var_73_15 = var_73_5 and Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"] or Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"]
					end

					arg_51_0:Wait(500).onComplete = function()
						arg_51_1:registerEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x7A681B25053441A0"], function(arg_77_0, arg_77_1)
							local var_77_0 = arg_77_0

							arg_77_0[@x"0xCF3E2B5B1DE2233B"](var_77_0, var_73_15)
							var_51_11(arg_51_1, arg_51_3)

							local var_77_1 = var_51_12(var_57_1)
							local var_77_2 = arg_77_1.iterationStopCount and arg_77_1.iterationStopCount or var_73_13

							if var_77_2 > arg_77_1.iterator then
								arg_51_0:Wait(10).onComplete = function()
									if var_77_1 and not arg_77_1.isEndVisible then
										local var_78_0 = var_73_14 and 5 or 10

										var_77_2 = arg_77_1.iterator + var_78_0
									end

									arg_77_0:processEventNoDispatch({
										name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x7A681B25053441A0"],
										iterator = arg_77_1.iterator + 1,
										isEndVisible = var_77_1,
										iterationStopCount = var_77_2
									})
								end
							else
								arg_51_0:Wait(10).onComplete = function()
									var_73_0()
								end
							end

							return true
						end)
						arg_51_1:processEventNoDispatch({
							iterator = 1,
							name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x7A681B25053441A0"]
						})
					end
				else
					arg_51_0:Wait(500).onComplete = function()
						var_73_0()
					end
				end
			end
		end
		var_57_28[@x"0xF41DCBC09084DCEC"] = function(arg_81_0)
			return function()
				var_57_16[@x"0x4CBF3A26FCA1D74A"][@x"0x1DBFE28552A52402"]:SetValue(arg_51_3, false)
				var_57_25()
			end
		end
		var_57_28[@x"0xC2BADCC361552D04"] = function(arg_83_0)
			return function()
				ACTIONS.AnimateSequence(arg_51_2, @x"0xD386DCBC552166E3", {
					onComplete = var_57_25
				})
			end
		end
		var_57_28[@x"0x9D6F3579A1C06721"] = function(arg_85_0)
			return function()
				ACTIONS.AnimateSequence(arg_51_2, @x"0x9D6F3579A1C06721")
				ACTIONS.AnimateSequence(arg_51_0[@x"0xEA291DB9283FA56D"], @x"0x3558ADEDFCC6629B")
			end
		end
		var_57_28[@x"0x6E2827297E1A0901"] = function(arg_87_0)
			return function()
				arg_51_0:Wait(200).onComplete = function()
					arg_51_1:dispatchEventToAllChildrenNoDispatch({
						name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x57D93A21927F042A"]
					})
				end

				ACTIONS.AnimateSequence(arg_51_2, arg_87_0.animationSequence, {
					onComplete = var_57_25
				})
				ACTIONS.AnimateSequence(arg_51_2[@x"0xE08A40F0F6141500"], @x"0x6E2827297E1A0901")

				if arg_87_0.shakeIntensity then
					LAYOUT[@x"0x8A218A20138374B1"](arg_51_1, 500, arg_87_0.shakeIntensity)
				end
			end
		end

		local var_57_29 = {
			[@x"0x8E9B248A407C38A3"] = {
				{
					var_57_28[@x"0x741FF2E0B7776D94"]({
						animationSequence = @x"0x741FF2E0B7776D94"
					})
				},
				{
					var_57_28[@x"0xFBA7DF7A0AC5F32A"](),
					var_57_28[@x"0x971596F02C634FBE"]({
						shouldChargeUpDuringMove = true,
						shouldCountUpDuringMove = true
					})
				},
				{
					var_57_28[@x"0xF41DCBC09084DCEC"]()
				},
				{
					var_57_28[@x"0xC2BADCC361552D04"]()
				},
				{
					var_57_28[@x"0x6E2827297E1A0901"]({
						animationSequence = @x"0x6E2827297E1A0901",
						shakeIntensity = LAYOUT.ShakeIntensities.MEDIUM
					}),
					var_57_28[@x"0x9D6F3579A1C06721"]()
				}
			},
			[@x"0x08C43A07B566D980"] = {
				{
					var_57_28[@x"0x741FF2E0B7776D94"]({
						animationSequence = @x"0x741FF2E0B7776D94"
					})
				},
				{
					var_57_28[@x"0xFBA7DF7A0AC5F32A"](),
					var_57_28[@x"0x971596F02C634FBE"]({
						shouldCountUpDuringMove = true
					})
				},
				{
					var_57_28[@x"0xF41DCBC09084DCEC"]()
				},
				{
					var_57_28[@x"0x6E2827297E1A0901"]({
						animationSequence = @x"0x6E2827297E1A0901",
						shakeIntensity = LAYOUT.ShakeIntensities.STANDARD
					})
				}
			},
			[@x"0x58C1A700D6811FA3"] = {
				{
					var_57_28[@x"0x741FF2E0B7776D94"]({
						animationSequence = @x"0x45ACE00095CAD061"
					})
				},
				{
					var_57_28[@x"0x971596F02C634FBE"]({
						shouldCountUpDuringMove = true
					})
				},
				{
					var_57_28[@x"0xF41DCBC09084DCEC"]()
				},
				{
					var_57_28[@x"0x6E2827297E1A0901"]({
						animationSequence = @x"0xA9483878AE3B6954"
					})
				}
			}
		}
		local var_57_30 = var_57_29[@x"0x58C1A700D6811FA3"]

		if var_57_13 then
			var_57_30 = var_57_14 and var_57_29[@x"0x8E9B248A407C38A3"] or var_57_29[@x"0x08C43A07B566D980"]
		end

		local var_57_31 = 0

		function var_57_25()
			if var_51_7:GetValue(arg_51_3) then
				var_57_31 = var_57_31 + 1

				local var_90_0 = var_57_30[var_57_31]

				if var_90_0 then
					for iter_90_0, iter_90_1 in ipairs(var_90_0) do
						iter_90_1()
					end
				else
					var_51_15()
				end
			end
		end

		Engine[@x"0x1C4146BA76D0F982"](var_57_15)
		var_57_25()
	end

	local function var_51_17()
		arg_51_0:registerEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x2576D759CBF38309"], function(arg_92_0, arg_92_1)
			arg_51_0:Wait(1, true)
			arg_51_1:processEvent({
				name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x2576D759CBF38309"]
			})
			arg_51_0[@x"0xEA291DB9283FA56D"]:SetVisible(false)
			var_51_15()

			return true
		end)
	end

	local var_51_18 = var_51_6.eventData

	local function var_51_19(arg_93_0, arg_93_1)
		local var_93_0 = SeasonalEventLeaderboards.LeaderboardState
		local var_93_1 = SeasonalEventLeaderboards[@x"0x968B50DDF0E2F0E7"](arg_51_3)

		if var_93_1 == var_93_0[@x"0x34DE6FB9A3E33495"] then
			return
		elseif var_93_1 == var_93_0[@x"0x8935BAF305F374B4"] then
			local var_93_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_51_3, var_51_18)
			local var_93_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x7B337D2507845780"](arg_51_3, var_51_6)
			local var_93_4 = var_51_6.rankedPlayers
			local var_93_5 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_51_3, var_93_4, var_51_18)
			local var_93_6 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0FEEAC035484ABC1"](arg_51_3, var_51_18, var_93_3, var_93_4, var_93_5)
			local var_93_7 = var_51_9:GetValue(arg_51_3)

			local function var_93_8()
				local var_94_0 = false

				if var_93_6 and (var_93_2 and var_93_6.points ~= var_93_5.points or var_93_6.playerPosition ~= var_93_5.playerPosition) then
					var_94_0 = true
				end

				if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_51_18) then
					local var_94_1 = arg_51_0:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]:GetValue(arg_51_3)

					if SeasonalEventLeaderboards[@x"0xC85DF11A962992F8"](var_94_1) then
						var_94_0 = false
					end
				end

				if var_94_0 then
					local var_94_2 = arg_51_1
					local var_94_3 = var_94_2
					local var_94_4 = var_94_2[@x"0x26D28F1650622818"](var_94_3)

					arg_51_0:SubscribeToModel(var_94_4[@x"0xAD80E5F0FA51CEB7"], function(arg_95_0)
						if DataModel[@x"0xD614D394F6F9A18D"](arg_95_0) > 0 then
							var_51_7:SetValue(arg_51_3, true)
							arg_93_0:dispatchEventToCurrentMenu({
								name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xD7A106373256D839"]
							})
							var_51_11(arg_51_1, arg_51_3)
							var_51_17()
							var_51_16()
						end
					end)
				else
					var_51_15()
				end
			end

			local var_93_9 = "wait_for_start_position_to_be_visible"

			local function var_93_10()
				if var_51_12(var_93_7) then
					arg_93_0:RemoveEventTimer(var_93_9)
					var_93_8(arg_93_0)
				else
					SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x4DD706C11E6CEEA7"]:SetValue(arg_51_3, var_93_7)

					local var_96_0 = arg_51_1
					local var_96_1 = var_96_0
					local var_96_2 = var_96_0[@x"0x96CADA4CCCC670D0"](var_96_1, var_93_7)

					if var_96_2 ~= nil then
						var_96_2:processEventNoDispatch({
							name = @x"0xB0A3C7CAC3E03AF5"
						})
						var_96_2:processEventNoDispatch({
							name = @x"0x3872FD384B8E9347"
						})
					end
				end
			end

			arg_51_0:CreateEventTimer(var_93_9, 100, {
				immediate = true,
				callbackFunc = var_93_10
			})
		else
			local function var_93_11()
				if SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x2B738852EBC26F50"]:GetValue(arg_51_3) ~= nil and SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x2B738852EBC26F50"]:GetValue(arg_51_3) == true then
					arg_93_0:Wait(100).onComplete = function()
						var_51_14(arg_51_3, arg_51_0, var_51_18)

						local var_98_0 = arg_51_1
						local var_98_1 = var_98_0

						var_98_0[@x"0xFAD41DF2AA1A4EC6"](var_98_1, false)
						var_51_7:SetValue(arg_51_3, false)

						local var_98_2 = SeasonalEventLeaderboards.GridDataSource[@x"0xB1E5E28E4479A274"]:GetValue(arg_51_3)

						if var_98_2 > 0 then
							for iter_98_0 = 1, var_98_2 do
								local var_98_3 = SeasonalEventLeaderboards.GridDataSource[iter_98_0]
								local var_98_4 = var_98_3[@x"0xC12270A26097E1C0"]:GetValue(arg_51_3)
								local var_98_5 = var_0_0(var_98_3)
								local var_98_6 = var_98_4 == SeasonalEventLeaderboards.TAIL_ENTRY_NAME

								if var_98_5 or var_98_6 then
									SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x4DD706C11E6CEEA7"]:SetValue(arg_51_3, iter_98_0)

									break
								end
							end
						end
					end
				end
			end

			SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x2B738852EBC26F50"]:AddSubscriber(arg_51_0, arg_51_3, var_93_11)
		end
	end

	local var_51_20 = arg_51_1

	arg_51_1[@x"0xFAD41DF2AA1A4EC6"](var_51_20, true)
	var_51_7:SetValue(arg_51_3, true)
	arg_51_0:addEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xF925EFB335C50117"], function(arg_99_0, arg_99_1)
		var_51_19(arg_51_0)
	end)
end
SeasonalEventLeaderboards[@x"0x2F11C0ECBA0C5DBE"] = function(arg_100_0, arg_100_1)
	return function(arg_101_0)
		local var_101_0 = arg_100_0:GetValue(arg_101_0)
		local var_101_1 = arg_100_1:GetValue(arg_101_0)

		return not (var_101_0 and var_101_1)
	end
end
SeasonalEventLeaderboards[@x"0x024844B23BBB1323"] = function(arg_102_0, arg_102_1)
	return function(arg_103_0)
		local var_103_0 = arg_102_0:GetValue(arg_103_0)
		local var_103_1 = arg_102_1:GetValue(arg_103_0) and SeasonalEventLeaderboards.MiniGridDataSource or SeasonalEventLeaderboards.GridDataSource

		if var_103_0 then
			local var_103_2 = 0

			for iter_103_0 = 1, var_103_0 do
				local var_103_3 = var_103_1[iter_103_0]

				if var_0_0(var_103_3) then
					var_103_2 = var_103_2 + 1
				end
			end

			return var_103_2 % 2 == 0
		end

		return false
	end
end
SeasonalEventLeaderboards[@x"0x1629CA231D0D8160"] = function(arg_104_0, arg_104_1)
	return function(arg_105_0)
		local var_105_0 = arg_104_0 and arg_104_0:GetValue(arg_105_0) or false
		local var_105_1 = arg_104_1 and arg_104_1:GetValue(arg_105_0) or SeasonalEventLeaderboards.LeaderboardState[@x"0x34DE6FB9A3E33495"]

		return var_105_0 or var_105_1 == SeasonalEventLeaderboards.LeaderboardState[@x"0x34DE6FB9A3E33495"]
	end
end
SeasonalEventLeaderboards[@x"0x25CE439605826ECB"] = function(arg_106_0)
	return function(arg_107_0)
		return arg_106_0:GetValue(arg_107_0) - CoD[@x"0xCF16311E3FCA3DCF"]()
	end
end
SeasonalEventLeaderboards[@x"0x0A0AB172CCF3714F"] = function(arg_108_0)
	return function(arg_109_0)
		return arg_108_0:GetValue(arg_109_0) > 0
	end
end
SeasonalEventLeaderboards[@x"0xE1CD260C3F395BDD"] = function(arg_110_0)
	return function(arg_111_0)
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A943C8BA6FC2468", MenuUtils[@x"0x0260252F10846C23"](arg_110_0:GetValue(arg_111_0)))
	end
end
SeasonalEventLeaderboards[@x"0x16CFE722396C0046"] = function(arg_112_0, arg_112_1)
	return function(arg_113_0)
		if arg_112_0:GetValue(arg_113_0) <= 0 then
			return false
		else
			local var_113_0 = arg_112_1:GetValue(arg_113_0)

			if var_113_0 == SeasonalEventLeaderboards.SprintState[@x"0x10E88652AA58F297"] or var_113_0 == SeasonalEventLeaderboards.SprintState[@x"0xD7B8A9D7B0FC41AE"] then
				return false
			else
				return true
			end
		end
	end
end

local function var_0_15(arg_114_0, arg_114_1, arg_114_2, arg_114_3, arg_114_4)
	local var_114_0 = arg_114_3.id
	local var_114_1 = arg_114_2[@x"0xE1DDCBB22BC71ED7"]

	var_114_1[@x"0xEB5C735486FC7CCB"]:SetValue(arg_114_0, var_114_0)

	local var_114_2 = arg_114_1.eventData

	if SeasonalEventLeaderboards[@x"0x368547A6211D32A8"](var_114_2) then
		local var_114_3 = var_114_1[@x"0x11BEB8EAFC2AF1BF"]

		var_114_3[@x"0x14B0C0E0407FE7B9"]:ResetToDefaultValue(arg_114_0)
		var_114_3[@x"0x99AB8A015671D37B"]:ResetToDefaultValue(arg_114_0)
		var_114_3[@x"0x4CA2BC08C1A6BCF6"]:ResetToDefaultValue(arg_114_0)
		var_114_3[@x"0x6DB3201FD1EB3847"]:SetValue(arg_114_0, 0)

		local var_114_4 = arg_114_4 and arg_114_4.allowDefaultProfile or false

		if not var_114_4 and UserProfiles[@x"0xDBC57887C084EFDB"](arg_114_0, var_114_0).isDefault and not var_114_4 then
			return
		end

		local var_114_5 = PLAYERPROFILE[@x"0x19AA277F2546D395"](arg_114_0, var_114_0)
		local var_114_6 = PROGRESSION[@x"0xC8866E40F6610ED8"](var_114_5, arg_114_0)

		var_114_3[@x"0x6DB3201FD1EB3847"]:SetValue(arg_114_0, var_114_6)

		local var_114_7 = PLAYERPROFILE[@x"0x4392E54E8D5E4B66"](arg_114_0, var_114_0)
		local var_114_8 = PROGRESSION[@x"0xD9C6922557618920"](var_114_5, var_114_7, arg_114_0, var_114_0)

		var_114_3[@x"0x14B0C0E0407FE7B9"]:SetValue(arg_114_0, var_114_8)

		local var_114_9 = arg_114_3.playerPosition < 3
		local var_114_10 = arg_114_1.rankedPlayers
		local var_114_11 = arg_114_1.eventData

		if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_114_0, var_114_10, var_114_11).id == var_114_0 then
			local var_114_12 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x7B337D2507845780"](arg_114_0, arg_114_1)
			local var_114_13 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0FEEAC035484ABC1"](arg_114_0, var_114_11, var_114_12, arg_114_1.rankedPlayers, arg_114_3)
			local var_114_14 = var_114_13 and var_114_13.playerPosition or -1

			var_114_9 = var_114_9 or var_114_14 == 1
		end

		if var_114_9 then
			local var_114_15 = SOCIAL[@x"0xFCA086ECBFE06B84"](var_114_0, arg_114_0)

			var_114_3[@x"0x99AB8A015671D37B"]:SetValue(arg_114_0, var_114_15)

			local var_114_16 = SOCIAL[@x"0xEF5AC466A677D8F3"](var_114_0, arg_114_0)

			var_114_3[@x"0x4CA2BC08C1A6BCF6"]:SetValue(arg_114_0, var_114_16)
		end
	end
end

local function var_0_16(arg_115_0, arg_115_1, arg_115_2, arg_115_3, arg_115_4, arg_115_5, arg_115_6, arg_115_7, arg_115_8)
	arg_115_2[@x"0xC12270A26097E1C0"]:SetValue(arg_115_0, arg_115_3)
	arg_115_2[@x"0x133739BFD5A7B2B1"]:SetValue(arg_115_0, arg_115_4)
	arg_115_2[@x"0x2B7A5463CAE10415"]:SetValue(arg_115_0, arg_115_8)

	local var_115_0 = SOCIAL[@x"0xF4C9049554A392FC"](arg_115_0, arg_115_5.id, {
		hideClanTag = true
	})

	var_115_0 = not String.IsNilOrEmpty(var_115_0) and var_115_0 or arg_115_5.name

	arg_115_2[@x"0x0E97BCB322A98EAD"][@x"0xB2845C3C49C47DB6"]:SetValue(arg_115_0, var_115_0)

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_115_1.eventData) and arg_115_4 then
		local var_115_1 = SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]:GetValue(arg_115_0)

		if SeasonalEventLeaderboards[@x"0xC85DF11A962992F8"](var_115_1) then
			arg_115_2[@x"0x920C781D95710940"]:SetValue(arg_115_0, true)
		else
			arg_115_2[@x"0x920C781D95710940"]:ResetToDefaultValue(arg_115_0)
		end
	else
		arg_115_2[@x"0x920C781D95710940"]:ResetToDefaultValue(arg_115_0)
	end

	local var_115_2 = arg_115_1.eventData.templateData.leaderboardTemplateData and arg_115_1.eventData.templateData.leaderboardTemplateData.sortAscending or false

	arg_115_2[@x"0x81E199AB6F7DE46C"]:SetValue(arg_115_0, var_115_2)
	DSETemplateUtils[@x"0x1E8A0EAD3FD272C4"][@x"0x40CF79A2665652AC"](arg_115_0, arg_115_2[@x"0xDD02AD83D7CF88A6"], arg_115_5.points, arg_115_7, false)
	DSETemplateUtils[@x"0x1E8A0EAD3FD272C4"][@x"0x40CF79A2665652AC"](arg_115_0, arg_115_2[@x"0x4CBF3A26FCA1D74A"], arg_115_5.playerPosition, arg_115_6, false)
	var_0_15(arg_115_0, arg_115_1, arg_115_2, arg_115_5)
end

SeasonalEventLeaderboards[@x"0xA728A8F2EAB3F92A"] = function(arg_116_0, arg_116_1, arg_116_2, arg_116_3)
	local var_116_0 = @x"0xEA307EAA4B7554DB"
	local var_116_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDFDD686197C2D9BD", 0)
	local var_116_2 = arg_116_3 and arg_116_3.waitingPopupName or @x"0x45E3EDE7AF0FE701"

	local function var_116_3(arg_117_0)
		local var_117_0 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_116_1, arg_116_2)
		local var_117_1 = UserProfiles[@x"0x144F8B017E63795B"](arg_116_1, arg_116_2)
		local var_117_2 = var_117_0 and not var_117_0.isDefault
		local var_117_3 = var_117_1 and not var_117_1.isDefault

		return var_117_2 and var_117_3
	end

	local function var_116_4(arg_118_0)
		LUI.FlowManager.RequestLeaveMenuByName(var_116_2)
		LUI.UIElement.RemoveEventTimer(arg_118_0, var_116_0)
	end

	local var_116_5 = arg_116_3 and arg_116_3.openPlayerProfileFun or function(arg_119_0)
		Leaderboards[@x"0xA76C6EC51DB265D6"](arg_116_1, arg_116_2)
	end

	LUI.FlowManager.RequestPopupMenu(nil, var_116_2, true, arg_116_1, false, nil)

	arg_116_0._goToUserProfileStartTime = Engine[@x"0x06991337AE950F99"]()

	arg_116_0:CreateEventTimer(var_116_0, 500, {
		immediate = true,
		callbackFunc = function(arg_120_0, arg_120_1)
			local var_120_0 = arg_116_0._goToUserProfileStartTime

			if var_116_3(arg_120_0) then
				var_116_4(arg_120_0)
				var_116_5(arg_120_0)
			elseif Engine[@x"0x06991337AE950F99"]() - var_120_0 > var_116_1 then
				var_116_4(arg_120_0)
			end
		end
	})
end

local function var_0_17(arg_121_0)
	return arg_121_0 == 1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x29D36D3C657A289C") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3369F0EE810C8918", arg_121_0)
end

local function var_0_18(arg_122_0, arg_122_1, arg_122_2)
	local var_122_0 = arg_122_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_122_0)
	local var_122_1 = 1

	for iter_122_0 = 1, var_122_0 do
		local var_122_2 = arg_122_2[iter_122_0][@x"0xC12270A26097E1C0"]:GetValue(arg_122_0)

		if var_122_2 == SeasonalEventLeaderboards.PLAYER_ENTRY_NAME or var_122_2 == SeasonalEventLeaderboards.TOP_PLAYER_ENTRY_NAME then
			var_122_1 = iter_122_0

			break
		end
	end

	local var_122_3 = arg_122_2[var_122_1][@x"0xCBA90CCF6A4B061F"]:GetValue(arg_122_0) or 1

	arg_122_1[@x"0x688428FFB9806F84"]:SetValue(arg_122_0, var_122_1)
	arg_122_1[@x"0xD479D6E3F9CCD3AD"]:SetValue(arg_122_0, var_122_1)
	arg_122_1[@x"0x4DD706C11E6CEEA7"]:SetValue(arg_122_0, var_122_1)
	arg_122_1[@x"0x92941D39A6A5E2C3"]:SetValue(arg_122_0, var_122_3)
end

SeasonalEventLeaderboards[@x"0xF10B2D76824DBF9B"] = function(arg_123_0, arg_123_1)
	local var_123_0 = var_0_6(arg_123_0, arg_123_1).eventData

	SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x99B6A87DC0E29264"](arg_123_0[@x"0xD519CA65D358C7EE"], var_123_0.timeData)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_123_0, @x"0x99E5E75B8E935E5C")
end

local function var_0_19(arg_124_0, arg_124_1)
	local var_124_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x7B337D2507845780"](arg_124_0, arg_124_1).childChallenges
	local var_124_1 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x624717FAFC9BFFBA"](var_124_0)

	var_124_1 = var_124_1 == 1 and SeasonalEventLeaderboards.SECOND_PLACE_REWARD_STACK_INDEX or var_124_1

	local var_124_2 = var_124_0[var_124_1]

	return (String.Split(var_124_2.amount, "|"))
end

local function var_0_20(arg_125_0, arg_125_1, arg_125_2, arg_125_3, arg_125_4)
	arg_125_4[@x"0x8F1423DCD5B2AF69"]:SetValue(arg_125_0, arg_125_3)
	arg_125_4[@x"0x920AE8748FB0BE29"]:SetValue(arg_125_0, arg_125_2.tierText)

	for iter_125_0 = 1, #arg_125_2.lootRewards do
		local var_125_0 = arg_125_4[@x"0x28833743622919CB"][iter_125_0]

		var_125_0[@x"0x83CF8E8F9081468B"]:SetValue(arg_125_0, iter_125_0)
		var_125_0[@x"0x366649769B88075D"]:SetValue(arg_125_1)
	end

	arg_125_4[@x"0x28833743622919CB"][@x"0xB1E5E28E4479A274"]:SetValue(arg_125_0, #arg_125_2.lootRewards)
end

SeasonalEventLeaderboards[@x"0x7F97C4652F537361"] = function(arg_126_0, arg_126_1)
	local var_126_0 = arg_126_0:GetDataSource()[@x"0xE1DDCBB22BC71ED7"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_126_1)

	SeasonalEventLeaderboards[@x"0xA728A8F2EAB3F92A"](arg_126_0, arg_126_1, var_126_0)
end
SeasonalEventLeaderboards[@x"0xC85DF11A962992F8"] = function(arg_127_0)
	return arg_127_0 ~= SeasonalEventLeaderboards.SprintState[@x"0x6580790B036F0C6F"]
end

local function var_0_21(arg_128_0, arg_128_1, arg_128_2, arg_128_3, arg_128_4)
	local var_128_0 = SeasonalEventLeaderboards.SprintState[@x"0x94DC90825A708018"]
	local var_128_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
	local var_128_2 = arg_128_1.activeStartTime
	local var_128_3 = arg_128_1.activeEndTime

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x89D884D4B2699A1F"](arg_128_0, arg_128_4) == 1 then
		var_128_0 = SeasonalEventLeaderboards.SprintState[@x"0x10E88652AA58F297"]
	elseif var_128_1 < var_128_2 and arg_128_3 == 1 then
		var_128_0 = SeasonalEventLeaderboards.SprintState[@x"0x2D5EBF2D00A77043"]
	elseif SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x715DC3226F0F6B10"](arg_128_0, arg_128_1, arg_128_4) then
		var_128_0 = SeasonalEventLeaderboards.SprintState[@x"0xB3E8F40AB3D8B4CD"]
	elseif var_128_1 <= var_128_3 and var_128_2 <= var_128_1 then
		var_128_0 = SeasonalEventLeaderboards.SprintState[@x"0x6580790B036F0C6F"]
	elseif var_128_3 <= var_128_1 and var_128_1 <= arg_128_1.inactiveEndTime then
		local var_128_4 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_128_0, arg_128_4)
		local var_128_5 = arg_128_1.sprintIndex <= arg_128_2.lastPlacementSprintIndex

		if var_128_4 and not var_128_5 then
			var_128_0 = SeasonalEventLeaderboards.SprintState[@x"0xD7B8A9D7B0FC41AE"]
		end
	end

	return var_128_0
end

local function var_0_22(arg_129_0, arg_129_1)
	local var_129_0 = arg_129_1.eventData
	local var_129_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xCA06B717A5247516"](arg_129_0, var_129_0)
	local var_129_2 = SeasonalEventLeaderboards.LeaderboardStateDataSource:GetValue(arg_129_0)
	local var_129_3 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x603221C7EDE149A5"](var_129_0.timeData)
	local var_129_4 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_129_0)
	local var_129_5
	local var_129_6
	local var_129_7

	if var_129_4 then
		local var_129_8 = arg_129_1._currentSprintInfo

		if var_129_8 then
			var_129_6 = var_0_21(arg_129_0, var_129_8, var_129_1, 0, var_129_0)
			var_129_7 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAEF9ACA5861D19CC"](var_129_0).sprints[var_129_8.sprintIndex + 2]
		end
	end

	if var_129_2 == SeasonalEventLeaderboards.LeaderboardState[@x"0x34DE6FB9A3E33495"] then
		return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x34DE6FB9A3E33495"]
	elseif var_129_2 == SeasonalEventLeaderboards.LeaderboardState[@x"0x9F7452DD75D54D31"] then
		if not var_129_4 then
			return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x9F7452DD75D54D31"]
		elseif var_129_6 == SeasonalEventLeaderboards.SprintState[@x"0x94DC90825A708018"] then
			return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x894BDDE721DA2B08"]
		elseif var_129_6 == SeasonalEventLeaderboards.SprintState[@x"0xB3E8F40AB3D8B4CD"] then
			if var_129_7 then
				return SeasonalEventLeaderboards.OverlayDisplayState[@x"0xB3E8F40AB3D8B4CD"]
			else
				return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x776FA51DEFA423F1"]
			end
		else
			return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x9F7452DD75D54D31"]
		end
	elseif var_129_4 and var_129_6 == SeasonalEventLeaderboards.SprintState[@x"0x10E88652AA58F297"] then
		return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x10E88652AA58F297"]
	elseif var_129_4 and var_129_2 == SeasonalEventLeaderboards.LeaderboardState[@x"0x5243AED63097736B"] and var_129_3 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.POST_END then
		return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x3A26D0CE2261FCAD"]
	elseif var_129_2 == SeasonalEventLeaderboards.LeaderboardState[@x"0x5243AED63097736B"] then
		if var_129_4 and var_129_6 == SeasonalEventLeaderboards.SprintState[@x"0x94DC90825A708018"] then
			if var_129_7 then
				return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x894BDDE721DA2B08"]
			else
				return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x776FA51DEFA423F1"]
			end
		elseif var_129_3 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.POST_END then
			return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x776FA51DEFA423F1"]
		elseif var_129_3 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ONGOING or var_129_3 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ENDING_SOON then
			if var_129_4 and var_129_6 == SeasonalEventLeaderboards.SprintState[@x"0xB3E8F40AB3D8B4CD"] then
				if var_129_7 then
					return SeasonalEventLeaderboards.OverlayDisplayState[@x"0xB3E8F40AB3D8B4CD"]
				else
					return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x776FA51DEFA423F1"]
				end
			else
				return SeasonalEventLeaderboards.OverlayDisplayState[@x"0xE3899141A7FD9F4D"]
			end
		end
	elseif var_129_2 == SeasonalEventLeaderboards.LeaderboardState[@x"0x8935BAF305F374B4"] then
		if not var_129_4 then
			return SeasonalEventLeaderboards.OverlayDisplayState[@x"0xEBADA5168620C5FE"]
		elseif var_129_6 == SeasonalEventLeaderboards.SprintState[@x"0x94DC90825A708018"] then
			if var_129_7 then
				return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x894BDDE721DA2B08"]
			else
				return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x3A26D0CE2261FCAD"]
			end
		elseif var_129_6 == SeasonalEventLeaderboards.SprintState[@x"0xD7B8A9D7B0FC41AE"] then
			return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x37A439A8389CA356"]
		else
			return SeasonalEventLeaderboards.OverlayDisplayState[@x"0xEBADA5168620C5FE"]
		end
	end

	return SeasonalEventLeaderboards.OverlayDisplayState[@x"0x9F7452DD75D54D31"]
end

local function var_0_23(arg_130_0, arg_130_1)
	if arg_130_1 == SeasonalEventLeaderboards.SprintState[@x"0xD7B8A9D7B0FC41AE"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B0E77DAEA4CB20B")
	end

	local var_130_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
	local var_130_1 = arg_130_0
	local var_130_2 = Engine[@x"0xF9A20A6CC3726389"](var_130_0)
	local var_130_3 = Engine[@x"0xF9A20A6CC3726389"](var_130_0 + TIME.DAY)
	local var_130_4 = Engine[@x"0xF9A20A6CC3726389"](var_130_1)
	local var_130_5 = ""

	if var_130_4 == var_130_2 then
		var_130_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CFA513511A07B97")
	elseif var_130_4 == var_130_3 then
		var_130_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AA985D001320A3D")
	else
		local var_130_6 = Engine[@x"0xF4FB63EE7E9276F8"](var_130_1)

		var_130_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x55CBAE30478DF99D", Engine[@x"0x07D3158A9539A355"](var_130_6), var_130_4)
	end

	local var_130_7 = Engine[@x"0xAF5B92248F1AA36C"](var_130_1)
	local var_130_8 = String.Split(var_130_7, ":")
	local var_130_9 = tonumber(var_130_8[1])
	local var_130_10 = var_130_8[2]
	local var_130_11 = var_130_9 >= 12 and @a"0x586A8F080BD2E531" or @a"0x58A48B080C0456AC"
	local var_130_12 = var_130_9 % 12

	if var_130_12 == 0 then
		var_130_12 = 12
	end

	local var_130_13 = Engine[@x"0xAED84C33EC5F01EA"](var_130_11, var_130_12, var_130_10)
	local var_130_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2C02CC90A762E1", ToUpperCase(var_130_5), var_130_13)

	if arg_130_1 == SeasonalEventLeaderboards.SprintState[@x"0x2D5EBF2D00A77043"] then
		var_130_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A77740040F6F369", var_130_14)
	elseif arg_130_1 == SeasonalEventLeaderboards.SprintState[@x"0x6580790B036F0C6F"] then
		var_130_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6140EBB29B5CF0B2", var_130_13)
	end

	return var_130_14
end

local function var_0_24(arg_131_0, arg_131_1, arg_131_2, arg_131_3)
	local var_131_0 = arg_131_2.eventData
	local var_131_1 = arg_131_2._currentSprintInfo
	local var_131_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xCA06B717A5247516"](arg_131_0, var_131_0)

	if var_131_1 then
		arg_131_1[@x"0xCAAAFD448F293534"]:SetValue(arg_131_0, var_131_1.activeEndTime)
		arg_131_1[@x"0xDFB0B4CD2230D02D"]:SetValue(arg_131_0, var_131_1.inactiveEndTime)

		local var_131_3 = var_0_21(arg_131_0, var_131_1, var_131_2, 0, var_131_0)

		arg_131_1[@x"0x5FCF8B2E559235D9"]:SetValue(arg_131_0, var_131_3)

		if arg_131_3 then
			arg_131_1[@x"0xD8CFEB216CB51D2C"]:ResetToDefaultValue(arg_131_0)
		else
			arg_131_1[@x"0xD8CFEB216CB51D2C"]:SetValue(arg_131_0, var_131_3 == SeasonalEventLeaderboards.SprintState[@x"0x94DC90825A708018"])
		end

		local var_131_4 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAEF9ACA5861D19CC"](var_131_0)

		arg_131_1[@x"0x8502986E2BED50F1"]:SetValue(arg_131_0, var_131_1.sprintIndex ~= var_131_4.sprintCount - 1)
	else
		arg_131_1[@x"0xCAAAFD448F293534"]:ResetToDefaultValue(arg_131_0)
		arg_131_1[@x"0xDFB0B4CD2230D02D"]:ResetToDefaultValue(arg_131_0)
		arg_131_1[@x"0x5FCF8B2E559235D9"]:ResetToDefaultValue(arg_131_0)
		arg_131_1[@x"0xD8CFEB216CB51D2C"]:ResetToDefaultValue(arg_131_0)
		arg_131_1[@x"0x8502986E2BED50F1"]:ResetToDefaultValue(arg_131_0)
	end
end

local function var_0_25(arg_132_0, arg_132_1, arg_132_2, arg_132_3)
	local var_132_0 = arg_132_1.eventData
	local var_132_1 = arg_132_2[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"]
	local var_132_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xCA06B717A5247516"](arg_132_0, var_132_0)

	var_132_1[@x"0x41664CF1158D3FBF"]:SetValue(arg_132_0, var_132_2.bestPlacement)
	var_0_24(arg_132_0, var_132_1, arg_132_1, arg_132_3)
end

local function var_0_26(arg_133_0, arg_133_1, arg_133_2)
	local var_133_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAEF9ACA5861D19CC"](arg_133_2)
	local var_133_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x28CA366CC63E8112"](arg_133_2)
	local var_133_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xCA06B717A5247516"](arg_133_0, arg_133_2)
	local var_133_3 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
	local var_133_4 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xD25AF6BBA20F47AF"]()
	local var_133_5 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_133_0, arg_133_2)
	local var_133_6 = 0

	if var_133_0 then
		for iter_133_0, iter_133_1 in ipairs(var_133_0.sprints) do
			if not Table.IsNilOrEmpty(var_133_1) then
				if iter_133_1.sprintIndex < var_133_1.sprintIndex or iter_133_1.sprintIndex == var_133_2.lastPlacementSprintIndex then
					goto label_133_0
				elseif iter_133_1.sprintIndex == var_133_1.sprintIndex and var_133_3 >= iter_133_1.activeEndTime and not var_133_5 then
					goto label_133_0
				elseif var_133_3 >= iter_133_1.activeEndTime - var_133_4 and not var_133_5 then
					goto label_133_0
				end
			end

			if var_133_3 > iter_133_1.inactiveEndTime then
				-- block empty
			else
				var_133_6 = var_133_6 + 1

				local var_133_7 = arg_133_1[var_133_6]

				var_133_7[@x"0x24C6D528A3EC7600"]:SetValue(arg_133_0, iter_133_1.activeStartTime)
				var_133_7[@x"0xF699DE49D91016B7"]:SetValue(arg_133_0, iter_133_1.activeEndTime)
				var_133_7[@x"0x02E4414E9DB2A65E"]:SetValue(arg_133_0, iter_133_1.inactiveEndTime)
				var_133_7[@x"0xA7783B911C1153C2"]:SetValue(arg_133_0, iter_133_1.sprintIndex)

				local var_133_8 = var_0_21(arg_133_0, iter_133_1, var_133_2, var_133_6, arg_133_2)

				var_133_7[@x"0x93D4E70E2342EA23"]:SetValue(arg_133_0, var_133_8)
				var_133_7[@x"0x8DD42C81B76F0184"]:SetValue(arg_133_0, var_0_23(iter_133_1.activeStartTime, var_133_8))
			end

			::label_133_0::
		end
	end

	if var_133_6 > 0 and var_133_6 < var_0_3 then
		var_133_6 = var_0_3
	end

	arg_133_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_133_0, var_133_6)
end

local function var_0_27(arg_134_0, arg_134_1, arg_134_2)
	local var_134_0 = arg_134_0:GetDataSource()
	local var_134_1 = var_134_0[@x"0xC09D1E3145D36E9A"]
	local var_134_2 = var_0_6(arg_134_0, arg_134_1)
	local var_134_3 = var_134_2.eventData
	local var_134_4 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"](arg_134_1, var_134_3, arg_134_2)
	local var_134_5 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49C17A8685F72F1A"](var_134_4)
	local var_134_6
	local var_134_7
	local var_134_8

	if var_134_5 then
		var_134_6 = var_134_2.rankedPlayers
		var_134_7 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_134_1, var_134_6, var_134_3)

		local var_134_9 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x7B337D2507845780"](arg_134_1, var_134_2)

		var_134_8 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0FEEAC035484ABC1"](arg_134_1, var_134_3, var_134_9, var_134_6, var_134_7)
	end

	local var_134_10 = var_0_19(arg_134_1, var_134_2)
	local var_134_11 = 0
	local var_134_12 = 1
	local var_134_13 = 0
	local var_134_14 = 0
	local var_134_15 = var_134_7 and next(var_134_7) and #var_134_10 or 0
	local var_134_16 = -1
	local var_134_17 = -1
	local var_134_18 = -1
	local var_134_19 = var_134_8 and next(var_134_8) and #var_134_10 or 0
	local var_134_20 = {}
	local var_134_21 = false

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_134_3) then
		var_0_25(arg_134_1, var_134_2, var_134_0, true)

		local var_134_22 = var_134_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"]

		var_0_26(arg_134_1, var_134_22[@x"0x5A75269F480A5092"], var_134_3)

		local var_134_23 = var_134_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]:GetValue(arg_134_1)

		if SeasonalEventLeaderboards[@x"0xC85DF11A962992F8"](var_134_23) then
			var_134_6 = {}
		end

		if var_134_23 == SeasonalEventLeaderboards.SprintState[@x"0x10E88652AA58F297"] then
			var_134_15 = 1

			SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x4DD706C11E6CEEA7"]:SetValue(arg_134_1, 4)
		end

		var_134_21 = var_134_23 == SeasonalEventLeaderboards.SprintState[@x"0xD7B8A9D7B0FC41AE"]
	end

	for iter_134_0, iter_134_1 in ipairs(var_134_10) do
		local var_134_24 = var_134_16

		var_134_11 = var_134_11 + 1

		local var_134_25 = var_134_1[var_134_11]

		var_134_25[@x"0xC12270A26097E1C0"]:SetValue(arg_134_1, SeasonalEventLeaderboards.HEADER_ENTRY_NAME)

		local var_134_26 = tonumber(iter_134_1)
		local var_134_27 = var_0_17(var_134_26)

		var_134_25[@x"0x0E97BCB322A98EAD"][@x"0xB2845C3C49C47DB6"]:SetValue(arg_134_1, var_134_27)

		local var_134_28 = var_134_11

		if var_134_6 == nil or #var_134_6 <= 0 then
			var_134_26 = 0
		elseif var_134_26 > #var_134_6 then
			var_134_26 = #var_134_6
		end

		var_134_11 = var_134_11 + 1

		var_134_1[var_134_11][@x"0xC12270A26097E1C0"]:SetValue(arg_134_1, SeasonalEventLeaderboards.SECTION_BACKGROUND_ENTRY_NAME)

		local var_134_29 = var_134_11

		if var_134_12 <= var_134_26 then
			for iter_134_2 = var_134_12, #var_134_6 do
				local var_134_30 = var_134_6[iter_134_2]

				if var_134_26 < iter_134_2 and var_134_6[var_134_26].points ~= var_134_30.points then
					break
				end

				var_134_11 = var_134_11 + 1

				local var_134_31 = var_134_1[var_134_11]

				var_134_20[var_134_11] = true

				local var_134_32 = var_0_11(var_134_30)

				var_0_16(arg_134_1, var_134_2, var_134_31, var_134_32, var_134_7 and iter_134_2 == var_134_7.playerIndex, var_134_30)
				var_134_31[@x"0xCBA90CCF6A4B061F"]:SetValue(arg_134_1, var_134_29)

				var_134_16 = var_134_30.points

				if var_134_7 and iter_134_2 == var_134_7.playerIndex then
					var_134_14 = var_134_11
					var_134_15 = iter_134_0
					var_134_18 = var_134_30.points

					SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x9140004C9A5B7B9D"][@x"0x534F7D924B34F8AC"]:SetValue(arg_134_1, var_134_27)
				end

				if var_134_8 and iter_134_2 == var_134_8.playerIndex then
					var_134_13 = var_134_11
					var_134_19 = iter_134_0
				end

				var_134_12 = var_134_12 + 1
			end
		elseif var_134_26 ~= 0 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x2BFD519032A5E455"]) then
			var_134_11 = var_134_11 - 2

			goto label_134_0
		else
			var_134_11 = var_134_11 + 1

			local var_134_33 = var_134_1[var_134_11]

			var_134_33[@x"0xC12270A26097E1C0"]:SetValue(arg_134_1, SeasonalEventLeaderboards.BLANK_ENTRY_NAME)
			var_134_33[@x"0xCBA90CCF6A4B061F"]:SetValue(arg_134_1, var_134_29)
		end

		var_134_11 = var_134_11 + 1

		do
			local var_134_34 = var_134_1[var_134_11]

			var_134_34[@x"0xC12270A26097E1C0"]:SetValue(arg_134_1, SeasonalEventLeaderboards.TAIL_ENTRY_NAME)

			local var_134_35 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x7B337D2507845780"](arg_134_1, var_134_2).childChallenges[iter_134_0]
			local var_134_36 = var_134_34[@x"0xB5E18CBB7B56411F"]

			var_0_20(arg_134_1, var_134_2, var_134_35, iter_134_0, var_134_36)

			local var_134_37 = not var_134_21 and var_134_15 == iter_134_0

			var_134_34[@x"0x5467CE815FCC44EF"]:SetValue(arg_134_1, var_134_37)
			var_134_34[@x"0x3EB95B271F8A4616"]:SetValue(arg_134_1, iter_134_0)

			local var_134_38 = var_134_15 <= iter_134_0

			var_134_34[@x"0xA8BCAB8917BEE7BA"]:SetValue(arg_134_1, var_134_38)

			local var_134_39 = ""

			if var_134_37 and iter_134_0 ~= 1 then
				var_134_39 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x20BA0117D385DD53", var_134_24 - var_134_18)
			end

			var_134_34[@x"0x36174FAF0E04F114"]:SetValue(arg_134_1, var_134_39)
			var_134_34[@x"0xCBA90CCF6A4B061F"]:SetValue(arg_134_1, var_134_29)

			local var_134_40 = var_134_1[var_134_28]

			var_134_40[@x"0xA8BCAB8917BEE7BA"]:SetValue(arg_134_1, var_134_38)
			var_134_40[@x"0x5467CE815FCC44EF"]:SetValue(arg_134_1, var_134_37)
			var_134_40[@x"0xCBA90CCF6A4B061F"]:SetValue(arg_134_1, var_134_29)
			var_134_1[var_134_29][@x"0x5467CE815FCC44EF"]:SetValue(arg_134_1, var_134_37)
		end

		::label_134_0::
	end

	var_134_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_134_1, var_134_11)

	local var_134_41 = SeasonalEventLeaderboards.LeaderboardDataSource

	var_134_13 = var_134_13 > 0 and var_134_13 or var_134_14

	if var_134_6 ~= nil and #var_134_6 > 0 then
		if var_134_14 > 0 then
			var_134_41[@x"0x688428FFB9806F84"]:SetValue(arg_134_1, var_134_13)
			var_134_41[@x"0xD479D6E3F9CCD3AD"]:SetValue(arg_134_1, var_134_14)
			var_134_41[@x"0x4DD706C11E6CEEA7"]:SetValue(arg_134_1, var_134_13)
		elseif var_134_13 == 0 and var_134_14 == 0 then
			var_0_18(arg_134_1, var_134_41, var_134_1)
		end
	end

	var_134_41[@x"0x4DD706C11E6CEEA7"]:AddSubscriber(arg_134_0, arg_134_1, function(arg_135_0, arg_135_1)
		local var_135_0 = var_134_41[@x"0x92941D39A6A5E2C3"]:GetValue(arg_134_1)
		local var_135_1 = SeasonalEventLeaderboards.GridDataSource
		local var_135_2 = var_135_1[arg_135_0][@x"0xCBA90CCF6A4B061F"]:GetValue(arg_134_1)

		if var_135_0 and var_135_2 and var_135_0 ~= var_135_2 then
			var_134_41[@x"0x92941D39A6A5E2C3"]:SetValue(arg_134_1, var_135_2)
			var_135_1[var_135_0][@x"0x5F127AEC10F7B947"]:SetValue(arg_134_1, false)
			var_135_1[var_135_2][@x"0x5F127AEC10F7B947"]:SetValue(arg_134_1, true)
		end

		if var_134_20[arg_135_0] then
			var_134_41[@x"0x0324F49F4182A5CE"]:SetValue(arg_134_1, arg_135_0)
		end
	end)

	local var_134_42 = var_134_15 ~= var_134_19

	var_134_41[@x"0x766BBCFF7CE42B20"]:SetValue(arg_134_1, var_134_42)

	if var_134_7 and next(var_134_7) then
		local var_134_43 = var_134_8 and var_134_8.points or -1
		local var_134_44 = var_134_8 and var_134_8.playerPosition or -1
		local var_134_45 = var_134_41[@x"0x81E9BACEB80AE483"]

		var_0_16(arg_134_1, var_134_2, var_134_45, SeasonalEventLeaderboards.TOP_PLAYER_ENTRY_NAME, true, var_134_7, var_134_44, var_134_43)
	end

	SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x570A28C780574510"]:SetValue(arg_134_1, var_0_22(arg_134_1, var_134_2))
	SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x2B738852EBC26F50"]:SetValue(arg_134_1, true)
	arg_134_0:dispatchEventToCurrentMenu({
		name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xE7ABF933EA2AA8C0"]
	})
end

local function var_0_28()
	return Dvar[@x"0x2EDCFC612B39E0C0"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x0E5B03B117048545"], var_0_2)
end

local function var_0_29(arg_137_0, arg_137_1, arg_137_2, arg_137_3)
	local var_137_0 = var_0_5(arg_137_2, arg_137_1)

	if not var_137_0 then
		return
	end

	local var_137_1 = var_137_0.eventData
	local var_137_2 = var_137_0.isPublicLeaderboard or SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xC5AC74D21ED3CB3D"](arg_137_1, var_137_1.templateData.leaderboardTemplateData)

	arg_137_0._usePublicLeaderboard = var_137_2

	local var_137_3 = arg_137_3 and arg_137_3.getRangeFunc or function(arg_138_0, arg_138_1)
		local var_138_0 = arg_138_1
		local var_138_1 = arg_138_1[@x"0x1FEA945E5D4B63C6"](var_138_0, arg_138_0, var_137_2)

		return 1, #var_138_1
	end

	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B9A6DBB648E5D86"](arg_137_1, var_137_1)

	local var_137_4 = var_137_0

	var_137_0[@x"0xE86B098F3ADACA1D"](var_137_4, arg_137_1)

	local var_137_5 = @x"0x275796FA4395DAFF"

	local function var_137_6(arg_139_0, arg_139_1)
		SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()

		local var_139_0 = var_137_0.eventData
		local var_139_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"](arg_137_1, var_139_0, arg_139_0._usePublicLeaderboard)
		local var_139_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x6F80B14E731EB2A7"](var_139_1)
		local var_139_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49C17A8685F72F1A"](var_139_1)
		local var_139_4 = SeasonalEventLeaderboards.LeaderboardState
		local var_139_5 = var_139_4[@x"0x34DE6FB9A3E33495"]

		if not var_139_2 and var_139_3 then
			local var_139_6, var_139_7 = var_137_3(arg_137_1, var_137_0)
			local var_139_8 = var_139_7 - var_139_6 + 1

			if not SeasonalEventLeaderboards[@x"0x4B0AADCB0B38C459"](arg_137_1, var_137_0, {
				indexFrom = var_139_6,
				playerCount = var_139_8
			}) then
				local var_139_9 = var_0_28(arg_137_1)

				if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xD4893AFB32AC24BE"](arg_137_1, {
					timeout = var_139_9
				}) then
					var_139_2 = true
				end
			end
		end

		if not var_139_2 then
			local var_139_10 = var_139_4[@x"0x9F7452DD75D54D31"]

			if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA300881A96F4CA39"](var_139_1) then
				local var_139_11 = var_137_0
				local var_139_12 = var_139_11

				var_139_11[@x"0x73DF2B5D7BE63B59"](var_139_12)

				if var_139_3 then
					local var_139_13 = var_137_0
					local var_139_14 = var_139_13

					var_139_13[@x"0xB6D9E5A72A0AB955"](var_139_14, arg_137_1, arg_139_0._usePublicLeaderboard)

					if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_137_1, var_139_0) or var_137_2 then
						var_139_10 = var_139_4[@x"0x8935BAF305F374B4"]
					else
						var_139_10 = var_139_4[@x"0x5243AED63097736B"]
					end
				elseif not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B11AA804B22E944"](var_139_1) then
					var_139_10 = var_139_4[@x"0x5243AED63097736B"]
				end
			end

			if var_139_10 == var_139_4[@x"0x8935BAF305F374B4"] then
				local var_139_15 = arg_137_3 and arg_137_3.playerIndexFrom or 1
				local var_139_16 = arg_137_3 and arg_137_3.playerCount or #var_137_0.rankedPlayers
				local var_139_17 = arg_137_3 and arg_137_3.onPlayerUpdate or nil

				arg_137_0:registerEventHandler(@x"0x3AA528ACB90694DB", function(arg_140_0, arg_140_1)
					local var_140_0 = arg_140_1.xuids
					local var_140_1 = arg_137_2[@x"0xC09D1E3145D36E9A"]
					local var_140_2 = var_140_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_137_1)
					local var_140_3 = var_137_0.rankedPlayers
					local var_140_4 = 0

					for iter_140_0 = 1, var_140_2 do
						local var_140_5 = var_140_1[iter_140_0]

						if var_0_0(var_140_5) then
							var_140_4 = var_140_4 + 1

							if var_140_4 < var_139_15 or var_140_4 - var_139_15 > var_139_16 then
								var_140_4 = var_140_4 + 1
							else
								local var_140_6 = var_140_3[var_140_4]

								if Table.IsItemIndexInArray(var_140_0, var_140_6.id) then
									var_0_15(arg_137_1, var_137_0, var_140_5, var_140_6, {
										allowDefaultProfile = true
									})

									if var_139_17 then
										var_139_17(arg_137_1, var_137_0, var_140_5, var_140_6)
									end
								end
							end
						end
					end
				end)
			end

			SeasonalEventLeaderboards.LeaderboardStatusDataSource:SetValue(arg_137_1, var_139_1)
			SeasonalEventLeaderboards.LeaderboardStateDataSource:SetValue(arg_137_1, var_139_10)
			arg_139_0:dispatchEventToRoot({
				immediate = true,
				name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xF925EFB335C50117"],
				leaderboardContext = var_137_0,
				fetchPublicLeaderboard = var_137_2
			})
			arg_139_0:RemoveEventTimer(var_137_5)
		end

		SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()
	end

	SeasonalEventLeaderboards.LeaderboardStatusDataSource:SetValue(arg_137_1, SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].NONE)
	SeasonalEventLeaderboards.LeaderboardStateDataSource:SetValue(arg_137_1, SeasonalEventLeaderboards.LeaderboardState[@x"0x34DE6FB9A3E33495"])
	SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x570A28C780574510"]:SetValue(arg_137_1, var_0_22(arg_137_1, var_137_0))
	SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x2B738852EBC26F50"]:ResetToDefaultValue(arg_137_1)
	arg_137_0:CreateEventTimer(var_137_5, 100, {
		immediate = true,
		callbackFunc = var_137_6
	})
end

SeasonalEventLeaderboards[@x"0xCF1293E5E5AAC92C"] = function(arg_141_0, arg_141_1, arg_141_2)
	local var_141_0 = {
		onPlayerUpdate = function(arg_142_0, arg_142_1, arg_142_2, arg_142_3)
			local var_142_0 = arg_142_1.rankedPlayers
			local var_142_1 = arg_142_1.eventData
			local var_142_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_142_0, var_142_0, var_142_1)

			if arg_142_3.playerIndex == var_142_2.playerIndex then
				local var_142_3 = SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x81E9BACEB80AE483"]

				var_0_15(arg_142_0, arg_142_1, var_142_3, arg_142_3, {
					allowDefaultProfile = true
				})
			end
		end
	}

	var_0_29(arg_141_0, arg_141_1, arg_141_2, var_141_0)
end

local function var_0_30(arg_143_0, arg_143_1, arg_143_2)
	local var_143_0 = arg_143_1
	local var_143_1 = arg_143_1[@x"0x1FEA945E5D4B63C6"](var_143_0, arg_143_0)
	local var_143_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_143_0, var_143_1, arg_143_1.eventData).playerIndex
	local var_143_3 = var_143_2
	local var_143_4 = var_143_2
	local var_143_5 = math.min(#var_143_1, arg_143_2)

	if var_143_4 == nil or var_143_3 == nil then
		return 1, var_143_5
	elseif SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_143_1.eventData) then
		local var_143_6 = var_143_2 - (var_143_5 - math.floor(SeasonalEventLeaderboards.MiniLeaderboardSize / 2))

		var_143_3 = Math.Clamp(var_143_6, 1, #var_143_1 - (var_143_5 - 1))
		var_143_4 = Math.Clamp(var_143_3 + var_143_5, 1, #var_143_1)
	else
		for iter_143_0 = 1, var_143_5 - 1 do
			if var_143_3 > 1 and var_143_2 - var_143_3 < var_143_4 - var_143_2 or var_143_4 >= #var_143_1 then
				var_143_3 = var_143_3 - 1
			else
				var_143_4 = var_143_4 + 1
			end
		end
	end

	return var_143_3, var_143_4
end

SeasonalEventLeaderboards[@x"0xC56F9D281281358B"] = function(arg_144_0, arg_144_1, arg_144_2)
	var_0_29(arg_144_0, arg_144_1, arg_144_2, {
		getRangeFunc = function(arg_145_0, arg_145_1)
			local var_145_0, var_145_1 = var_0_30(arg_145_0, arg_145_1, SeasonalEventLeaderboards.MiniLeaderboardSize)

			return var_145_0, var_145_1
		end
	})
end

local function var_0_31(arg_146_0, arg_146_1, arg_146_2)
	local var_146_0 = arg_146_1.rankedPlayers
	local var_146_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_146_0, var_146_0, arg_146_1.eventData).playerIndex
	local var_146_2, var_146_3 = var_0_30(arg_146_0, arg_146_1, arg_146_2)
	local var_146_4 = var_146_3 - var_146_2 + 1
	local var_146_5 = SeasonalEventLeaderboards.MiniGridDataSource

	for iter_146_0 = var_146_2, var_146_3 do
		local var_146_6 = var_146_0[iter_146_0]

		var_0_16(arg_146_0, arg_146_1, var_146_5[iter_146_0 - var_146_2 + 1], SeasonalEventLeaderboards.PLAYER_ENTRY_NAME, iter_146_0 == var_146_1, var_146_6, nil, nil, true)
	end

	var_146_5[@x"0xB1E5E28E4479A274"]:SetValue(arg_146_0, var_146_4)

	local var_146_7 = var_0_19(arg_146_0, arg_146_1)
	local var_146_8 = ""

	if var_146_1 ~= nil then
		for iter_146_1, iter_146_2 in ipairs(var_146_7) do
			if var_146_1 <= tonumber(iter_146_2) then
				var_146_8 = iter_146_2

				break
			end
		end
	end

	local var_146_9 = ""

	if not String.IsNilOrEmpty(var_146_8) then
		local var_146_10 = tonumber(var_146_8)

		var_146_9 = var_0_17(var_146_10)
	end

	SeasonalEventLeaderboards.LeaderboardDataSource[@x"0xEACAE77B9EE3A25A"][@x"0x9561FA3DE2335CB7"]:SetValue(arg_146_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x033AC5AAEB09EC65", var_146_9))
	SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x570A28C780574510"]:SetValue(arg_146_0, var_0_22(arg_146_0, arg_146_1))

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_146_1.eventData) then
		var_0_25(arg_146_0, arg_146_1, SeasonalEventLeaderboards.LeaderboardDataSource[@x"0xEACAE77B9EE3A25A"][@x"0x896A3824943C7559"])
	end
end

local function var_0_32(arg_147_0, arg_147_1)
	local var_147_0 = SeasonalEventLeaderboards.GridDataSource
	local var_147_1 = SeasonalEventLeaderboards.PostEventTopLeaderboardSize
	local var_147_2 = arg_147_1.rankedPlayers
	local var_147_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_147_0, var_147_2, arg_147_1.eventData).playerIndex
	local var_147_4 = 0

	for iter_147_0 = 1, var_147_1 do
		local var_147_5 = var_147_2[iter_147_0]

		if var_147_5 then
			var_0_16(arg_147_0, arg_147_1, var_147_0[iter_147_0], SeasonalEventLeaderboards.POST_EVENT_TOP_PLAYER_ENTRY_NAME, iter_147_0 == var_147_3, var_147_5)

			var_147_4 = var_147_4 + 1
		end
	end

	var_147_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_147_0, var_147_4)
end

local function var_0_33(arg_148_0, arg_148_1)
	local var_148_0 = arg_148_1.rankedPlayers

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_148_0, var_148_0, arg_148_1.eventData).playerIndex > 3 then
		var_0_31(arg_148_0, arg_148_1, SeasonalEventLeaderboards.PostEventMiniLeaderboardSize)
	else
		SeasonalEventLeaderboards.MiniGridDataSource[@x"0xB1E5E28E4479A274"]:SetValue(arg_148_0, 0)
	end

	var_0_32(arg_148_0, arg_148_1)
end

SeasonalEventLeaderboards[@x"0x63C30349F249DAD5"] = function(arg_149_0, arg_149_1, arg_149_2)
	if arg_149_0._hasAlreadyProcessed then
		return
	end

	arg_149_0._hasAlreadyProcessed = true

	local var_149_0 = var_0_5(arg_149_0:GetDataSource(), arg_149_1)
	local var_149_1 = var_149_0.eventData
	local var_149_2 = var_149_0.isPublicLeaderboard or SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xC5AC74D21ED3CB3D"](arg_149_1, var_149_1.templateData.leaderboardTemplateData)

	var_0_27(arg_149_0, arg_149_1, var_149_2)
end

local function var_0_34(arg_150_0, arg_150_1, arg_150_2, arg_150_3, arg_150_4)
	arg_150_2[@x"0xC09D1E3145D36E9A"][@x"0xB1E5E28E4479A274"]:SetValue(arg_150_1, 0)

	local var_150_0 = arg_150_3.index

	SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x92D95FDF64DA9D4C"](arg_150_1, var_150_0, arg_150_3, {
		targetDataSource = arg_150_2[@x"0x112B8C0079B0649F"]
	})

	local var_150_1 = LeaderboardContext.new(arg_150_1, var_150_0, arg_150_4)

	SeasonalEventLeaderboards.LeaderboardStatusDataSource:SetValue(arg_150_1, SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].FETCHING)
	SeasonalEventLeaderboards.LeaderboardStateDataSource:SetValue(arg_150_1, SeasonalEventLeaderboards.LeaderboardState[@x"0x34DE6FB9A3E33495"])
	arg_150_2[@x"0x8BD07710AB3BE3E9"]:SetValue(arg_150_1, var_150_1)
	arg_150_0:SetDataSource(arg_150_2, arg_150_1)

	SeasonalEventLeaderboards.LeaderboardContext = var_150_1
end

SeasonalEventLeaderboards[@x"0xAD67683650EA2C01"] = function(arg_151_0, arg_151_1, arg_151_2, arg_151_3)
	local var_151_0 = arg_151_3
	local var_151_1 = arg_151_2:GetValue(arg_151_1)
	local var_151_2 = var_151_1 and SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_151_1)

	if not var_151_2 then
		var_151_0[@x"0xC09D1E3145D36E9A"][@x"0xB1E5E28E4479A274"]:SetValue(arg_151_1, 0)
		SeasonalEventLeaderboards.LeaderboardStatusDataSource:SetValue(arg_151_1, SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].UNAVAILABLE_ERROR)
		SeasonalEventLeaderboards.LeaderboardStateDataSource:SetValue(arg_151_1, SeasonalEventLeaderboards.LeaderboardState[@x"0x9F7452DD75D54D31"])

		return
	end

	var_0_34(arg_151_0, arg_151_1, var_151_0, var_151_2)
end
SeasonalEventLeaderboards[@x"0x59383BD851CD8CEC"] = function(arg_152_0, arg_152_1, arg_152_2, arg_152_3)
	local var_152_0 = arg_152_3
	local var_152_1 = arg_152_2:GetValue(arg_152_1)
	local var_152_2 = var_152_1 and SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_152_1)

	if not var_152_2 then
		var_152_0[@x"0xC09D1E3145D36E9A"][@x"0xB1E5E28E4479A274"]:SetValue(arg_152_1, 0)
		SeasonalEventLeaderboards.LeaderboardStatusDataSource:SetValue(arg_152_1, SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x63FF5345905CCFB6"].UNAVAILABLE_ERROR)
		SeasonalEventLeaderboards.LeaderboardStateDataSource:SetValue(arg_152_1, SeasonalEventLeaderboards.LeaderboardState[@x"0x9F7452DD75D54D31"])

		return
	end

	local var_152_3 = var_152_2.templateData.leaderboardTemplateData and var_152_2.templateData.leaderboardTemplateData.hasPublicLeaderboard

	var_0_34(arg_152_0, arg_152_1, var_152_0, var_152_2, var_152_3)
end
SeasonalEventLeaderboards[@x"0x964D410773C4B720"] = function(arg_153_0, arg_153_1, arg_153_2, arg_153_3)
	local var_153_0 = arg_153_3 and arg_153_3.eventData

	var_0_34(arg_153_0, arg_153_1, arg_153_2, var_153_0)
end
SeasonalEventLeaderboards[@x"0x92400384FFFACD0E"] = function(arg_154_0, arg_154_1, arg_154_2)
	if arg_154_0._hasAlreadyProcessed then
		return
	end

	arg_154_0._hasAlreadyProcessed = true

	local var_154_0

	if arg_154_2 and arg_154_2.leaderboardContext then
		var_154_0 = arg_154_2.leaderboardContext
	else
		var_154_0 = var_0_5(arg_154_0:GetDataSource(), arg_154_1)
	end

	local var_154_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"](arg_154_1, var_154_0.eventData)

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49C17A8685F72F1A"](var_154_1) then
		var_0_31(arg_154_1, var_154_0, SeasonalEventLeaderboards.MiniLeaderboardSize)
	else
		SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x570A28C780574510"]:SetValue(arg_154_1, var_0_22(arg_154_1, var_154_0))

		if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_154_0.eventData) then
			var_0_25(arg_154_1, var_154_0, SeasonalEventLeaderboards.LeaderboardDataSource[@x"0xEACAE77B9EE3A25A"][@x"0x896A3824943C7559"])
		end
	end
end

local function var_0_35(arg_155_0, arg_155_1)
	if arg_155_0._binkInProgress then
		return
	end

	if SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x608D8ADFB8E9833C"]:GetValue(arg_155_1) then
		if arg_155_0._canShowOnlineProgress == nil then
			arg_155_0._showingLoading = true

			ACTIONS.AnimateSequence(arg_155_0, @x"0xB545D25345811E08")

			return
		end

		if arg_155_0._showingLoading then
			arg_155_0._showingLoading = nil

			ACTIONS.AnimateSequence(arg_155_0, @x"0x4DFBAF0BA857C2CF")
		end
	end

	local var_155_0 = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	local var_155_1 = var_0_5(var_155_0, arg_155_1).eventData

	if arg_155_0._canShowOnlineProgress or SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_155_1) then
		SeasonalEventLeaderboards[@x"0x2AA67BB26408614C"](arg_155_0, arg_155_1)
	else
		SeasonalEventLeaderboards[@x"0xE92075224BFC7974"](arg_155_0, arg_155_1)
	end
end

SeasonalEventLeaderboards[@x"0x1D2FE4BF0E7FA003"] = function(arg_156_0, arg_156_1)
	local var_156_0 = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	local var_156_1 = var_0_5(var_156_0, arg_156_1).eventData

	arg_156_0._binkInProgress = SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x596817C6B836CB40"](arg_156_0, arg_156_1, var_156_1, function(arg_157_0)
		arg_157_0._binkInProgress = false

		var_0_35(arg_157_0, arg_156_1)
	end)
end
SeasonalEventLeaderboards[@x"0xD48D0C723637F24E"] = function(arg_158_0, arg_158_1)
	local var_158_0 = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	local var_158_1 = var_0_5(var_158_0, arg_158_1)
	local var_158_2 = SeasonalEventLeaderboards.LeaderboardStatusDataSource:GetValue(arg_158_1)

	arg_158_0._canShowOnlineProgress = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49C17A8685F72F1A"](var_158_2)

	if arg_158_0._canShowOnlineProgress then
		var_0_33(arg_158_1, var_158_1)
	end

	var_0_35(arg_158_0, arg_158_1)
end
SeasonalEventLeaderboards[@x"0x968B50DDF0E2F0E7"] = function(arg_159_0)
	return SeasonalEventLeaderboards.LeaderboardStateDataSource:GetValue(arg_159_0)
end
SeasonalEventLeaderboards[@x"0x5CA7F33711898336"] = function(arg_160_0, arg_160_1)
	local var_160_0 = arg_160_0[@x"0x3A506CB501761960"]

	if not var_160_0 then
		return
	end

	local var_160_1 = var_0_5(_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEACAE77B9EE3A25A"][@x"0x896A3824943C7559"], arg_160_1).eventData

	if var_160_1 then
		if var_160_1.general then
			local var_160_2 = var_160_1.general.titleImageSmall or var_160_1.general.titleImage
			local var_160_3 = var_160_1.general.title

			if var_160_2 then
				var_160_0:SetTitleImage(var_160_2)
			else
				var_160_0:SetTitle(var_160_3)
			end
		end

		local var_160_4 = var_160_0

		var_160_0[@x"0x408B90F915E0B28E"](var_160_4, {
			endTime = var_160_1.timeData.endTime
		})

		if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"](var_160_1) and CoD[@x"0xCF16311E3FCA3DCF"]() > var_160_1.timeData.endTime then
			ACTIONS.AnimateSequence(var_160_0, @x"0x0830CC3A1F6EFD9A")
		end
	end
end
SeasonalEventLeaderboards[@x"0xA8A0660D4B72257E"] = function(arg_161_0, arg_161_1, arg_161_2)
	local var_161_0 = arg_161_0:GetDataSource()[@x"0x3EB95B271F8A4616"]:GetValue(arg_161_1)

	SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x61B231AF538B4FC9"]:SetValue(arg_161_1, var_161_0)
end
SeasonalEventLeaderboards[@x"0x18C8EEFB5C087BB4"] = function(arg_162_0, arg_162_1, arg_162_2)
	arg_162_0:dispatchEventToParent({
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED
	})
end
SeasonalEventLeaderboards[@x"0x503D94AEC14F450C"] = function(arg_163_0, arg_163_1)
	if not SeasonalEventLeaderboards[@x"0xA75C9085CCC95A7F"]() then
		return
	end

	local var_163_0 = var_0_6(arg_163_0, arg_163_1)
	local var_163_1 = var_163_0.eventData
	local var_163_2 = var_163_0.primaryChallengeData
	local var_163_3 = var_163_1.templateData.leaderboardTemplateData.rewardsProgressionData.communitySideData
	local var_163_4 = arg_163_0[@x"0x4E6A0E2764E187D0"]
	local var_163_5 = var_163_4

	var_163_4[@x"0xFA75782DF2316981"](var_163_5, var_163_1, var_163_2, var_163_3)

	local var_163_6 = arg_163_0[@x"0x4E6A0E2764E187D0"]
	local var_163_7 = var_163_6

	var_163_6[@x"0xDC7E4D408E8B35F7"](var_163_7, arg_163_0[@x"0x24C364FC7CAA3C92"])
end
SeasonalEventLeaderboards[@x"0x6A15D7F8C0CD4185"] = function(arg_164_0, arg_164_1)
	if arg_164_0[@x"0x93EA5E233555DD59"] then
		arg_164_0[@x"0x93EA5E233555DD59"]:Activate()
	end

	var_0_14(arg_164_0, SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD, arg_164_1)
end
SeasonalEventLeaderboards[@x"0x654164DE36EC0C2D"] = function(arg_165_0, arg_165_1)
	if not SeasonalEventLeaderboards[@x"0xA75C9085CCC95A7F"]() then
		return
	end

	if arg_165_1.button == "rs_left" and arg_165_1.down then
		if arg_165_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].REWARDS then
			var_0_14(arg_165_0, SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideOpen)

			return true
		end
	elseif arg_165_1.button == "rs_right" and arg_165_1.down and arg_165_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD then
		var_0_14(arg_165_0, SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].REWARDS)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideClose)

		return true
	end

	local var_165_0 = arg_165_0[@x"0x60AA10ECA526533B"]
	local var_165_1 = var_165_0

	var_165_0[@x"0xD7C6827213C7596E"](var_165_1, true)
end
SeasonalEventLeaderboards[@x"0xA147E48A21EAB23F"] = function(arg_166_0, arg_166_1)
	if arg_166_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD then
		arg_166_0[@x"0xDB14872F8977D467"]:processEventNoDispatch(arg_166_1)
	end
end
SeasonalEventLeaderboards[@x"0x637782EB0FE05BCB"] = function(arg_167_0, arg_167_1, arg_167_2)
	if not var_0_1(arg_167_1) then
		if arg_167_0._isSideSwapOnGamepadInputEnabled then
			SeasonalEventLeaderboards[@x"0x654164DE36EC0C2D"](arg_167_0, arg_167_2)
		else
			SeasonalEventLeaderboards[@x"0xA147E48A21EAB23F"](arg_167_0, arg_167_2)
		end
	end
end
SeasonalEventLeaderboards[@x"0x101F01F9867503E2"] = function(arg_168_0)
	arg_168_0._isSideSwapOnGamepadInputEnabled = true

	arg_168_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].STORE_BUTTON_FOCUSED, function(arg_169_0, arg_169_1)
		arg_168_0._isSideSwapOnGamepadInputEnabled = false

		return true
	end)
	arg_168_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].STORE_BUTTON_UNFOCUSED, function(arg_170_0, arg_170_1)
		arg_168_0._isSideSwapOnGamepadInputEnabled = true

		return true
	end)
end
SeasonalEventLeaderboards[@x"0x50C60DD934320BE0"] = function(arg_171_0, arg_171_1, arg_171_2)
	if arg_171_0._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD then
		var_0_14(arg_171_0, SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].REWARDS)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideOpen)
	else
		var_0_14(arg_171_0, SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideClose)
	end
end
SeasonalEventLeaderboards[@x"0xFF99B582B6063C8E"] = function(arg_172_0, arg_172_1)
	if not SeasonalEventLeaderboards[@x"0xA75C9085CCC95A7F"]() then
		return
	end

	local function var_172_0(arg_173_0, arg_173_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_172_1) or LUI[@x"0x20ADB458A81A67EA"](arg_172_1) then
			if arg_173_1._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].LEADERBOARD then
				local var_173_0 = arg_173_1[@x"0x60AA10ECA526533B"]
				local var_173_1 = var_173_0

				var_173_0[@x"0x4808DED8F8EB026D"](var_173_1)
			elseif arg_173_1._activeSide == SeasonalEventLeaderboards[@x"0x4E0C8A18E635803E"].REWARDS then
				local var_173_2 = arg_173_1[@x"0x60AA10ECA526533B"]
				local var_173_3 = var_173_2

				var_173_2[@x"0x10C1C8B921D7EC38"](var_173_3)
			end
		end
	end

	arg_172_0:SubscribeToInputTypeModel(arg_172_1, var_172_0, true)
end
SeasonalEventLeaderboards[@x"0xB4921F27ECEEF408"] = function(arg_174_0, arg_174_1, arg_174_2, arg_174_3)
	local var_174_0 = arg_174_1:GetAnchorsAndPosition()
	local var_174_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_174_1, arg_174_3)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		local var_174_2 = var_174_0.right - var_174_1 - arg_174_2

		arg_174_0:SetRight(var_174_2)
	else
		local var_174_3 = var_174_0.left + var_174_1 + arg_174_2

		arg_174_0:SetLeft(var_174_3)
	end
end
SeasonalEventLeaderboards[@x"0x1970CB22B9B79DFC"] = function()
	local var_175_0 = SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xF09321AF329B4E71"]

	if not Dvar[@x"0xE1FAB6D9A30481F8"](var_175_0) then
		return true
	end

	return (Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_175_0))
end
SeasonalEventLeaderboards[@x"0xAB4254063A654FA8"] = function()
	return (Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x691D8D7BE30A9398"]))
end
SeasonalEventLeaderboards[@x"0xC6DD1B6FF7A0A975"] = function(arg_177_0)
	if not SeasonalEventLeaderboards[@x"0x1970CB22B9B79DFC"]() then
		return false
	end

	local var_177_0, var_177_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8E84E277E5798BAB"]()

	if not var_177_1 then
		return false
	end

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_177_1) then
		return false
	end

	if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x3AF99DA7BF7E3169"](arg_177_0) then
		return false
	end

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"](var_177_1) and not CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
		return false
	end

	if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x3FB830AA34097253"](arg_177_0, var_177_1) then
		return false
	end

	local var_177_2 = var_177_1.challenges.secondaryChallengeReference
	local var_177_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA5A89F3FA1C02637"](arg_177_0, var_177_2)
	local var_177_4 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA026D72A45212909"](arg_177_0, var_177_1, var_177_3)
	local var_177_5 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_177_0, var_177_4, var_177_1)
	local var_177_6 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0FEEAC035484ABC1"](arg_177_0, var_177_1, var_177_3, var_177_4, var_177_5)

	return var_177_6 and var_177_6.playerPosition ~= var_177_5.playerPosition
end
SeasonalEventLeaderboards[@x"0xA75C9085CCC95A7F"] = function()
	local var_178_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_178_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_178_0)
	local var_178_2 = not var_178_0.templateData.leaderboardTemplateData.disablePersonalChallenges

	return not var_178_1 and var_178_2
end

local function var_0_36(arg_179_0)
	return SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x72834B806DA362AD"][@x"0x6DD8DC6C5FDAE3CE"][@x"0xB1E5E28E4479A274"]:GetValue(arg_179_0) ~= 0
end

SeasonalEventLeaderboards[@x"0x47CF7F4122ACB40C"] = function(arg_180_0, arg_180_1)
	local var_180_0 = arg_180_0:GetDataSource()
	local var_180_1 = var_0_5(var_180_0, arg_180_1).eventData
	local var_180_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x04E2948337AB33C1"](var_180_1)
	local var_180_3 = arg_180_0[@x"0xC683BAEFBA023366"]
	local var_180_4 = var_180_3

	var_180_3[@x"0xD5F1198FFBA578B0"](var_180_4, var_180_2)
	ACTIONS.AnimateSequence(arg_180_0, @x"0xDEF6C3AB55C07BEF")

	local var_180_5 = arg_180_0[@x"0xC93FAF9D21577405"][@x"0x88DE02439A323858"]
	local var_180_6 = var_180_5

	var_180_5[@x"0x1FBFF322CA327522"](var_180_6, true)

	local var_180_7 = arg_180_0[@x"0xC93FAF9D21577405"][@x"0x88DE02439A323858"]
	local var_180_8 = var_180_7

	var_180_7[@x"0xCF12DF9D62E8F8E0"](var_180_8, true)

	local function var_180_9(arg_181_0, arg_181_1)
		if ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](arg_181_0[@x"0xC93FAF9D21577405"]) then
			local var_181_0 = arg_181_0[@x"0xC93FAF9D21577405"][@x"0xF3CD05E495CEE6B5"]
			local var_181_1 = var_181_0

			var_181_0[@x"0x54B5DB0ABF8C2942"](var_181_1, {})
		else
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_181_0[@x"0x6C54645640FB6560"], arg_181_1)
		end

		return true
	end

	arg_180_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_182_0, arg_182_1)
		return var_180_9(arg_182_0, arg_182_1.controller)
	end)
	arg_180_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_183_0, arg_183_1)
		return var_180_9(arg_183_0, arg_183_1.controller)
	end)
	arg_180_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_184_0, arg_184_1)
		if ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](arg_184_0[@x"0xC93FAF9D21577405"]) and arg_184_1.button == "down" and arg_184_1.down then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_184_0[@x"0x6C54645640FB6560"], arg_184_1.controller)

			return true
		end
	end)

	arg_180_0[@x"0x6C54645640FB6560"].navigation = {
		right = arg_180_0[@x"0x9347E15A4A2D9C47"]
	}
	arg_180_0[@x"0x9347E15A4A2D9C47"].navigation = {
		left = arg_180_0[@x"0x6C54645640FB6560"]
	}
	arg_180_0[@x"0xC93FAF9D21577405"][@x"0xF3CD05E495CEE6B5"].navigation = {
		down = arg_180_0[@x"0x6C54645640FB6560"]
	}

	local function var_180_10()
		arg_180_0:processEventNoDispatch({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE,
			celebratedValue = SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x98A3024830754A20"]:GetValue(arg_180_1)
		})
	end

	arg_180_0[@x"0x6C54645640FB6560"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_186_0, arg_186_1)
		local var_186_0 = arg_186_1.controller or arg_180_1

		if ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](arg_180_0[@x"0xB5B79EE0D724CBCC"]) and var_0_36(var_186_0) then
			SeasonalEventLeaderboards[@x"0xE92075224BFC7974"](arg_180_0, var_186_0)

			return true
		end

		var_180_10()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_180_0, var_186_0)

		return true
	end)
	arg_180_0[@x"0x9347E15A4A2D9C47"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_187_0, arg_187_1)
		local var_187_0 = arg_187_1.controller or arg_180_1
		local var_187_1 = var_0_6(arg_180_0, var_187_0)

		var_180_10()
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](var_187_0, var_187_1.eventIndex, METRICS[@x"0xAE692F2A6748CCC4"][@x"0x44EF7E9EE3AF5B6C"], true)

		return true
	end)
	LAYOUT[@x"0xE84638A56229F562"](arg_180_0[@x"0xB5B79EE0D724CBCC"][@x"0x1F62AA4AC914E665"], arg_180_1, arg_180_0[@x"0xB5B79EE0D724CBCC"][@x"0xA903C6FC2CC7DEF5"], 1000)
end
SeasonalEventLeaderboards[@x"0x2AA67BB26408614C"] = function(arg_188_0, arg_188_1)
	local var_188_0 = SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x98A3024830754A20"]:GetValue(arg_188_1)
	local var_188_1 = SeasonalEventLeaderboards.MiniGridDataSource[@x"0xB1E5E28E4479A274"]:GetValue(arg_188_1) > 0
	local var_188_2 = arg_188_0[@x"0xB5B79EE0D724CBCC"]

	ACTIONS.AnimateSequence(arg_188_0, @x"0x114582C94F00E71B")

	if var_188_1 and var_188_0 > 3 then
		ACTIONS.AnimateSequence(var_188_2, @x"0xBD8AE648103BD54D")
	else
		ACTIONS.AnimateSequence(var_188_2, @x"0x79BB7B6F6B84170E")
	end

	ACTIONS.AnimateSequence(var_188_2, var_188_0 == 1 and @x"0x051A87548FF54DB2" or @x"0xFAB7F38F4347BA71")

	if var_0_36(arg_188_1) then
		ACTIONS.AnimateSequence(arg_188_0, @x"0xE2662BF7286B4649")
	else
		ACTIONS.AnimateSequence(arg_188_0, @x"0xFA502C26B262EF54")
		arg_188_0[@x"0x9347E15A4A2D9C47"]:StartTimer()
	end

	arg_188_0[@x"0x6C54645640FB6560"]:StartTimer()
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_188_0[@x"0x6C54645640FB6560"], arg_188_1)
end
SeasonalEventLeaderboards[@x"0xE92075224BFC7974"] = function(arg_189_0, arg_189_1)
	ACTIONS.AnimateSequence(arg_189_0, @x"0xB25E7A55B96322C8")

	arg_189_0[@x"0x6C54645640FB6560"].navigation.up = arg_189_0[@x"0xC93FAF9D21577405"][@x"0xF3CD05E495CEE6B5"]
	arg_189_0[@x"0x9347E15A4A2D9C47"].navigation.up = arg_189_0[@x"0xC93FAF9D21577405"][@x"0xF3CD05E495CEE6B5"]

	ACTIONS.AnimateSequence(arg_189_0, @x"0xFA502C26B262EF54")
	arg_189_0[@x"0x9347E15A4A2D9C47"]:StartTimer(0)
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_189_0[@x"0xC93FAF9D21577405"][@x"0xF3CD05E495CEE6B5"], arg_189_1)
end
SeasonalEventLeaderboards[@x"0x18905CA04F3DD79C"] = function(arg_190_0, arg_190_1)
	local var_190_0 = var_0_6(arg_190_0, arg_190_1)
	local var_190_1 = SeasonalEventLeaderboards[@x"0x57ECA84E9B82830F"](arg_190_1, var_190_0.eventData)

	SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x608D8ADFB8E9833C"]:SetValue(arg_190_1, var_190_1)
	SeasonalEventLeaderboards[@x"0x97C8D191704C8F3E"](arg_190_1, var_190_0)
	SeasonalEventLeaderboards[@x"0x4B886E8AAE65F4D6"](arg_190_1, var_190_0)
end
SeasonalEventLeaderboards[@x"0x57ECA84E9B82830F"] = function(arg_191_0, arg_191_1)
	if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_191_1) then
		return true
	end

	local var_191_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x32B34D143C61C6EC"](arg_191_1)

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xCA06B717A5247516"](arg_191_0, arg_191_1).bestPlacementSprintIndex == var_191_0 then
		return true
	end

	return false
end
SeasonalEventLeaderboards[@x"0x97C8D191704C8F3E"] = function(arg_192_0, arg_192_1)
	local var_192_0 = arg_192_1.eventData
	local var_192_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x7B337D2507845780"](arg_192_0, arg_192_1)
	local var_192_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x89D884D4B2699A1F"](arg_192_0, var_192_0)
	local var_192_3 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xC27EA8B2140D407F"](arg_192_0, var_192_0)
	local var_192_4 = AAR[@x"0xE687BDD049C72503"](var_192_2)
	local var_192_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37C6F44DCF7A464C", var_192_2, var_192_4)
	local var_192_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x14411D57DF7EF388", var_192_5)

	SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x2559F36FF563DE43"]:SetValue(arg_192_0, var_192_3)
	SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x98A3024830754A20"]:SetValue(arg_192_0, var_192_2)
	SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0xBCA77D6DF85F12C0"]:SetValue(arg_192_0, var_192_6)

	if var_192_3 ~= 0 then
		local var_192_7 = var_192_3 - var_192_2
		local var_192_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C25DDFED57ACE62", var_192_7)

		SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0xA6551A8DC63E56FB"]:SetValue(arg_192_0, var_192_8)
	elseif var_192_2 ~= 1 then
		SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0xA6551A8DC63E56FB"]:SetValue(arg_192_0, @a"0x0622C1708037F979")
	else
		SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0xA6551A8DC63E56FB"]:ResetToDefaultValue(arg_192_0)
	end

	local var_192_9 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x9F81DE49D35A3354"](var_192_1, var_192_2)
	local var_192_10 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x172225E8205779B8"](var_192_1, var_192_2)
	local var_192_11 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x1A2CC9036AE40124"](var_192_1, var_192_9)
	local var_192_12

	if var_192_3 ~= 0 then
		var_192_12 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x172225E8205779B8"](var_192_1, var_192_3)
	end

	SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x7531273ED8738EC8"]:SetValue(arg_192_0, var_192_12)
	SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x208031BBC7ECEFC1"]:SetValue(arg_192_0, var_192_10)
	SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x36265227950EFEF3"]:SetValue(arg_192_0, var_192_11)
end
SeasonalEventLeaderboards[@x"0x4B886E8AAE65F4D6"] = function(arg_193_0, arg_193_1)
	local var_193_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x7B337D2507845780"](arg_193_0, arg_193_1)
	local var_193_1 = SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x208031BBC7ECEFC1"]:GetValue(arg_193_0)
	local var_193_2 = SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x7531273ED8738EC8"]:GetValue(arg_193_0)
	local var_193_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xF495672112EAF547"](var_193_0, var_193_1, var_193_2)
	local var_193_4 = #var_193_3
	local var_193_5 = SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x72834B806DA362AD"][@x"0x6DD8DC6C5FDAE3CE"]

	for iter_193_0, iter_193_1 in ipairs(var_193_3) do
		local var_193_6 = var_193_5[iter_193_0]

		var_0_20(arg_193_0, arg_193_1, iter_193_1, iter_193_1.challengeIndex, var_193_6)
	end

	var_193_5[@x"0xB1E5E28E4479A274"]:SetValue(arg_193_0, var_193_4)
	SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x72834B806DA362AD"][@x"0x61B231AF538B4FC9"]:SetValue(arg_193_0, 1)
end

local function var_0_37(arg_194_0, arg_194_1)
	local var_194_0 = arg_194_1[@x"0x8F1423DCD5B2AF69"]:GetValue(arg_194_0)

	if not var_194_0 then
		return nil
	end

	local var_194_1 = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	local var_194_2 = var_0_5(var_194_1, arg_194_0)
	local var_194_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x7B337D2507845780"](arg_194_0, var_194_2)

	if not var_194_3 then
		return nil
	end

	return var_194_3.childChallenges[var_194_0]
end

local function var_0_38(arg_195_0)
	local var_195_0 = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	local var_195_1 = var_0_5(var_195_0, arg_195_0)

	if not var_195_1 then
		return nil
	end

	local var_195_2 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xBEADE3838DF6B9D8"][var_195_1.eventIndex]

	if not var_195_2 then
		return nil
	end

	return var_195_2[@x"0x6A5EFFCB67A5F597"][@x"0xAD6F5BE1D961D205"]:GetValue(arg_195_0)
end

local function var_0_39(arg_196_0)
	local var_196_0 = arg_196_0:getParent()

	while var_196_0 do
		local var_196_1 = var_196_0:GetDataSource()

		if var_196_1 then
			if var_196_1[@x"0xB5E18CBB7B56411F"] then
				return var_196_1[@x"0xB5E18CBB7B56411F"]
			elseif var_196_1[@x"0x8F1423DCD5B2AF69"] then
				return var_196_1
			end
		end

		var_196_0 = var_196_0:getParent()
	end

	return SeasonalEventLeaderboards.GrantedInstantRewardsDataSource
end

SeasonalEventLeaderboards[@x"0xDEB0358CA3411623"] = function(arg_197_0, arg_197_1, arg_197_2)
	local var_197_0 = arg_197_0:GetDataSource()

	if var_197_0 then
		local var_197_1

		if var_197_0[@x"0xB5E18CBB7B56411F"] then
			var_197_1 = {
				@x"0xB5E18CBB7B56411F"
			}
		elseif var_197_0[@x"0x8F1423DCD5B2AF69"] then
			var_197_1 = {
				@x"0x8F1423DCD5B2AF69"
			}
		end

		if var_197_1 then
			local var_197_2 = arg_197_0[@x"0x953E1BB80CBEAA82"]
			local var_197_3 = SeasonalEventLeaderboards[@x"0xB33323DDB9B4B681"]

			arg_197_0:SetupDataIndirection(var_197_1, function(arg_198_0, arg_198_1)
				local var_198_0 = var_0_39(var_197_2)

				if not var_198_0 then
					return
				end

				local var_198_1 = var_197_2[@x"0xD6E6B64994D2A052"]
				local var_198_2 = var_0_37(var_198_1, var_198_0)

				if not var_198_2 then
					return
				end

				local var_198_3 = var_0_38(var_198_1)

				if not var_198_3 then
					return
				end

				local var_198_4 = #var_198_2.lootRewards

				for iter_198_0 = 1, var_198_4 do
					local var_198_5 = var_197_2
					local var_198_6 = var_198_5
					local var_198_7 = var_198_5[@x"0x96CADA4CCCC670D0"](var_198_6, iter_198_0)

					if var_198_7 then
						var_197_3(var_197_2, var_198_7, iter_198_0, var_198_2, var_198_3)
					end
				end
			end)
		end
	end

	arg_197_0:SubscribeToModel(arg_197_2[@x"0x28833743622919CB"][@x"0xB1E5E28E4479A274"]:GetModel(arg_197_1), function(arg_199_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_199_0) > 0 then
			arg_197_0[@x"0x953E1BB80CBEAA82"]:SetHandleMouseScroll(false)
		end
	end)
end
SeasonalEventLeaderboards[@x"0x8BF95BDC049B4895"] = function(arg_200_0, arg_200_1)
	arg_200_0:addEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x9A1602AC8508125F"], function(arg_201_0, arg_201_1)
		local var_201_0 = arg_201_0:GetDataSource()[@x"0x28833743622919CB"][@x"0xB1E5E28E4479A274"]:GetValue(arg_200_1)

		for iter_201_0 = 1, var_201_0 do
			local var_201_1 = arg_201_0[@x"0x953E1BB80CBEAA82"]
			local var_201_2 = var_201_1
			local var_201_3 = var_201_1[@x"0x96CADA4CCCC670D0"](var_201_2, iter_201_0)

			if iter_201_0 == 1 then
				var_201_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_202_0, arg_202_1)
					if arg_202_1.button == "left" and arg_202_1.down then
						if not arg_202_0:isInFocus() then
							return
						end

						local var_202_0 = arg_202_1.controllerIndex
						local var_202_1 = SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x72834B806DA362AD"][@x"0x61B231AF538B4FC9"]
						local var_202_2 = var_202_1:GetValue(var_202_0)

						if var_202_2 > 1 then
							local var_202_3 = var_202_2 - 1
							local var_202_4 = SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x72834B806DA362AD"][@x"0x6DD8DC6C5FDAE3CE"][var_202_3][@x"0x28833743622919CB"][@x"0xB1E5E28E4479A274"]:GetValue(var_202_0)

							SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x72834B806DA362AD"][@x"0x6DD8DC6C5FDAE3CE"][var_202_3][@x"0x76DC2130EF9DF1EE"]:SetValue(var_202_0, var_202_4)
							var_202_1:SetValue(var_202_0, var_202_3)
						end

						return true
					end
				end)
			end

			if iter_201_0 == var_201_0 then
				var_201_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_203_0, arg_203_1)
					if arg_203_1.button == "right" and arg_203_1.down then
						if not arg_203_0:isInFocus() then
							return
						end

						local var_203_0 = arg_203_1.controllerIndex
						local var_203_1 = SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x72834B806DA362AD"][@x"0x61B231AF538B4FC9"]
						local var_203_2 = var_203_1:GetValue(var_203_0)

						if var_203_2 < SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x72834B806DA362AD"][@x"0x6DD8DC6C5FDAE3CE"][@x"0xB1E5E28E4479A274"]:GetValue(var_203_0) then
							local var_203_3 = var_203_2 + 1

							SeasonalEventLeaderboards.PostEventCelebrationDataSource[@x"0x72834B806DA362AD"][@x"0x6DD8DC6C5FDAE3CE"][var_203_3][@x"0x76DC2130EF9DF1EE"]:SetValue(var_203_0, 1)
							var_203_1:SetValue(var_203_0, var_203_3)
						end

						return true
					end
				end)
			end
		end

		arg_201_0[@x"0x953E1BB80CBEAA82"]:SetFocusedItemIndexObserver(arg_201_0:GetDataSource()[@x"0x76DC2130EF9DF1EE"])

		local function var_201_4(arg_204_0, arg_204_1)
			if arg_204_0 ~= nil then
				arg_204_1:SetFocusedItemIndex(arg_204_0)
			end
		end
	end)
end
SeasonalEventLeaderboards[@x"0xF9FCB58E609CDD57"] = function(arg_205_0)
	local var_205_0 = arg_205_0[@x"0xD6E6B64994D2A052"]
	local var_205_1 = var_0_39(arg_205_0)

	if not var_205_1 then
		return 0
	end

	local var_205_2 = var_0_37(var_205_0, var_205_1)

	if not var_205_2 then
		return 0
	end

	return #var_205_2.lootRewards
end
SeasonalEventLeaderboards[@x"0xB33323DDB9B4B681"] = function(arg_206_0, arg_206_1, arg_206_2, arg_206_3, arg_206_4)
	local var_206_0 = arg_206_0[@x"0xD6E6B64994D2A052"]

	if not arg_206_3 then
		local var_206_1 = var_0_39(arg_206_0)

		if not var_206_1 then
			return
		end

		arg_206_3 = var_0_37(var_206_0, var_206_1)

		if not arg_206_3 then
			return
		end

		arg_206_4 = var_0_38(var_206_0)

		if not arg_206_4 then
			return
		end
	end

	local var_206_2 = #arg_206_3.lootRewards

	if var_206_2 <= 0 then
		return
	end

	local var_206_3 = arg_206_3.lootRewards[arg_206_2]

	if not var_206_3 then
		return
	end

	local var_206_4 = arg_206_1

	arg_206_1[@x"0x87F45717AAD53ACB"](var_206_4, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0xCBCD2D25940F8EF8"])

	local var_206_5 = arg_206_1

	arg_206_1[@x"0x33C7F5892BE16333"](var_206_5, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_FONT_SIZES.EXTRA_SMALL)

	local var_206_6 = arg_206_1

	arg_206_1[@x"0xE72831A5CD31588D"](var_206_6)

	local var_206_7 = arg_206_1

	arg_206_1[@x"0x584817ED995E3742"](var_206_7, arg_206_4)

	local var_206_8 = arg_206_1

	arg_206_1[@x"0xCF8BFFD96655B089"](var_206_8, true, false)

	local var_206_9 = arg_206_1

	arg_206_1[@x"0x12FB1BABE7DEA0EE"](var_206_9, var_206_3, true, false, nil, nil, nil, arg_206_3)
	ElementAndButtonUtils[@x"0x1532E3E138568E1F"](arg_206_1, var_206_0, @x"0x51573F49A6333A48")

	if arg_206_2 == var_206_2 then
		local var_206_10 = arg_206_0:getParent()

		while var_206_10 do
			local var_206_11 = var_206_10:GetDataSource()

			if var_206_11 and (var_206_11[@x"0xB5E18CBB7B56411F"] or var_206_11[@x"0x8F1423DCD5B2AF69"]) then
				var_206_10:processEventNoDispatch({
					name = SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x9A1602AC8508125F"]
				})

				break
			end

			var_206_10 = var_206_10:getParent()
		end
	end
end
SeasonalEventLeaderboards[@x"0xA4A3501722B93EBC"] = function(arg_207_0, arg_207_1)
	arg_207_0:addEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0x9A1602AC8508125F"], function(arg_208_0, arg_208_1)
		local var_208_0 = arg_208_0:GetDataSource()[@x"0xB5E18CBB7B56411F"][@x"0x28833743622919CB"][@x"0xB1E5E28E4479A274"]:GetValue(arg_207_1)

		for iter_208_0 = 1, var_208_0 do
			local var_208_1 = arg_208_0[@x"0x953E1BB80CBEAA82"]
			local var_208_2 = var_208_1
			local var_208_3 = var_208_1[@x"0x96CADA4CCCC670D0"](var_208_2, iter_208_0)

			if var_208_3 == nil then
				return
			end

			if iter_208_0 == 1 then
				var_208_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_209_0, arg_209_1)
					if not arg_209_0:isInFocus() then
						return
					end

					if arg_209_1.button == "left" and arg_209_1.down then
						if var_0_1(arg_207_1) then
							return
						end

						local var_209_0 = SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x4DD706C11E6CEEA7"]:GetValue(arg_207_1)
						local var_209_1 = 0

						for iter_209_0 = var_209_0 - 1, 0, -1 do
							local var_209_2 = SeasonalEventLeaderboards.GridDataSource[iter_209_0][@x"0xC12270A26097E1C0"]:GetValue(arg_207_1)
							local var_209_3 = var_0_0(SeasonalEventLeaderboards.GridDataSource[iter_209_0])

							if var_209_2 == SeasonalEventLeaderboards.HEADER_ENTRY_NAME then
								if var_209_1 > 0 then
									local var_209_4 = var_209_0 - math.ceil(var_209_1 / 2)

									SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x4DD706C11E6CEEA7"]:SetValue(arg_207_1, var_209_4)
									Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.gainFocus)
								end

								break
							elseif var_209_3 then
								var_209_1 = var_209_1 + 1
							end
						end

						if var_209_1 == 0 then
							arg_208_0:getParent():FocusNextElement(arg_208_0, "left", FocusType.Gamepad, "gamepad", arg_207_1)
						end

						return true
					end
				end)
			end

			local var_208_4 = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
			local var_208_5 = var_0_5(var_208_4, arg_207_1).eventData

			if iter_208_0 == var_208_0 and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_208_5) then
				var_208_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_210_0, arg_210_1)
					if not arg_210_0:isInFocus() then
						return
					end

					if arg_210_1.button == "right" and arg_210_1.down then
						arg_208_0:getParent():FocusNextElement(arg_208_0, "right", FocusType.Gamepad, "gamepad", arg_207_1)
					end
				end)
			end

			local function var_208_6(arg_211_0, arg_211_1)
				local var_211_0 = arg_211_0:isInFocus()

				if var_0_1(arg_207_1) or not var_211_0 then
					return
				end

				local var_211_1 = SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x4DD706C11E6CEEA7"]:GetValue(arg_207_1)
				local var_211_2 = SeasonalEventLeaderboards.GridDataSource[var_211_1][@x"0xB5E18CBB7B56411F"][@x"0x76DC2130EF9DF1EE"]:GetValue(arg_207_1)
				local var_211_3 = SeasonalEventLeaderboards.GridDataSource[@x"0xB1E5E28E4479A274"]:GetValue(arg_207_1)
				local var_211_4 = arg_211_1 and -1 or 1
				local var_211_5 = arg_211_1 and 0 or var_211_3

				for iter_211_0 = var_211_1 + var_211_4, var_211_5, var_211_4 do
					if SeasonalEventLeaderboards.GridDataSource[iter_211_0][@x"0xC12270A26097E1C0"]:GetValue(arg_207_1) == SeasonalEventLeaderboards.TAIL_ENTRY_NAME then
						SeasonalEventLeaderboards.LeaderboardDataSource[@x"0x4DD706C11E6CEEA7"]:SetValue(arg_207_1, iter_211_0)

						if var_211_2 <= SeasonalEventLeaderboards.GridDataSource[iter_211_0][@x"0xB5E18CBB7B56411F"][@x"0x28833743622919CB"][@x"0xB1E5E28E4479A274"]:GetValue(arg_207_1) then
							SeasonalEventLeaderboards.GridDataSource[iter_211_0][@x"0xB5E18CBB7B56411F"][@x"0x76DC2130EF9DF1EE"]:SetValue(arg_207_1, var_211_2)
						end

						break
					end
				end
			end

			var_208_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_212_0, arg_212_1)
				if arg_212_1.qualifier == "mousewheel" then
					return
				elseif arg_212_1.button == "down" and arg_212_1.down then
					var_208_6(arg_212_0, false)
				elseif arg_212_1.button == "up" and arg_212_1.down then
					var_208_6(arg_212_0, true)
				end
			end)
		end

		arg_208_0[@x"0x953E1BB80CBEAA82"]:SetFocusedItemIndexObserver(arg_208_0:GetDataSource()[@x"0xB5E18CBB7B56411F"][@x"0x76DC2130EF9DF1EE"])

		local function var_208_7(arg_213_0, arg_213_1)
			if arg_213_0 ~= nil then
				arg_213_1:SetFocusedItemIndex(arg_213_0)
			end
		end

		arg_208_0:AddDataSourceSubscriber(arg_208_0[@x"0x953E1BB80CBEAA82"], function(arg_214_0)
			return arg_214_0[@x"0xB5E18CBB7B56411F"][@x"0x76DC2130EF9DF1EE"]
		end, var_208_7)
	end)
end
SeasonalEventLeaderboards[@x"0xABC3997658300E13"] = function(arg_215_0, arg_215_1)
	local var_215_0 = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	local var_215_1 = var_0_5(var_215_0, arg_215_1)
	local var_215_2 = var_215_1.eventData
	local var_215_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x7B337D2507845780"](arg_215_1, var_215_1)
	local var_215_4 = var_215_1.rankedPlayers
	local var_215_5 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_215_1, var_215_4, var_215_2).playerRanking
	local var_215_6 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xF495672112EAF547"](var_215_3, var_215_5)
	local var_215_7 = #var_215_6

	if var_215_7 == 0 then
		return
	end

	local var_215_8 = #var_215_3.childChallenges - var_215_7 + 1
	local var_215_9 = var_215_6[1]
	local var_215_10 = SeasonalEventLeaderboards.GrantedInstantRewardsDataSource

	var_215_10[@x"0x8F1423DCD5B2AF69"]:SetValue(arg_215_1, var_215_8)
	var_215_10[@x"0x920AE8748FB0BE29"]:SetValue(arg_215_1, var_215_9.tierText)
	var_215_10[@x"0x28833743622919CB"][@x"0xB1E5E28E4479A274"]:SetValue(arg_215_1, #var_215_9.lootRewards)
end
SeasonalEventLeaderboards[@x"0xFDFA8B7DB374A658"] = function(arg_216_0, arg_216_1, arg_216_2, arg_216_3)
	local var_216_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
	local var_216_1 = arg_216_3:GetValue(arg_216_2) - var_216_0

	local function var_216_2()
		var_216_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
		var_216_1 = arg_216_3:GetValue(arg_216_2) - var_216_0

		arg_216_1:setText(Engine[@x"0x07A334F43E09786F"](var_216_1))

		if var_216_1 <= 0 then
			ACTIONS.AnimateSequence(arg_216_0, @x"0xFD64C3A717F3D1CE")
			arg_216_1:RemoveEventTimer("update_sprint_end_timer")
		end
	end

	if var_216_1 > 0 then
		ACTIONS.AnimateSequence(arg_216_0, @x"0xF5710082A50F592B")
		arg_216_1:CreateEventTimer("update_sprint_end_timer", 1000, {
			immediate = true,
			callbackFunc = var_216_2
		})
	else
		ACTIONS.AnimateSequence(arg_216_0, @x"0xFD64C3A717F3D1CE")
	end
end
SeasonalEventLeaderboards[@x"0x9B178EB6C8D08267"] = function(arg_218_0)
	return function(arg_219_0)
		local var_219_0 = arg_218_0:GetValue(arg_219_0) - var_0_3
		local var_219_1 = ""

		if var_219_0 > 0 then
			var_219_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03CC3B1FBF8B98D7", var_219_0)
		end

		return var_219_1
	end
end
