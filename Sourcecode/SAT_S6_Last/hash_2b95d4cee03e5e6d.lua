modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x67FE5A9AABB196F9", @x"0x3433AAD6216DE124")
requireUnlessHotload(@a"0x646620CDC88486D2", @x"0x8843477F2E779B31")
requireUnlessHotload(@a"0x019664563372E90A", @x"0x54A9060FFF3B97EB")
requireUnlessHotload(@a"0x58961F3399D45F47", @x"0x58DDBC65D56A20B1")
requireUnlessHotload(@a"0x11D974D7334B6907", @x"0xFC8A92384470EC0E")
requireUnlessHotload(@a"0x458389C8363C1C61", @x"0x30B24685E14D2306")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x7BCE77E73093420F", @x"0x02CB6924946464E8")
requireUnlessHotload(@a"0x0D84350567F3A76B", @x"0xA90453C24D255929")
requireUnlessHotload(@a"0x3B24023C90F95791", @x"0x3723CF4E6752B0AB")
requireUnlessHotload(@a"0x40D306D0B1D4FC49", @x"0xCB86640256D48FD9")
requireUnlessHotload(@a"0x337ADFA8A760EAB5", @x"0x59701C29E664AD77")
requireUnlessHotload(@a"0x4C3648F049401D0C", @x"0x2FFCC12127AE3A6B")
requireUnlessHotload(@a"0x53CACFA125124761", @x"0x6DF9C7C4F5AD5CCC")

local var_0_0 = 150
local var_0_1 = 50
local var_0_2 = {
	[Challenge.DailyChallengesType.DAILY] = @x"0x54A9060FFF3B97EB",
	[Challenge.DailyChallengesType.CAMO] = @x"0x58DDBC65D56A20B1",
	[Challenge.DailyChallengesType.CALLING_CARDS] = @x"0x58DDBC65D56A20B1",
	[Challenge.DailyChallengesType.MASTERY] = @x"0x58DDBC65D56A20B1",
	[Challenge.DailyChallengesType.SEASONAL_EVENT] = @x"0x96A810FEACF0B39E",
	[Challenge.DailyChallengesType.BATTLE_PASS_NEXT_REWARD] = @x"0xFC8A92384470EC0E",
	[Challenge.DailyChallengesType.WEEKLY_CHALLENGE] = @x"0x8843477F2E779B31",
	[Challenge.DailyChallengesType.ARMORY] = @x"0x3433AAD6216DE124",
	[Challenge.DailyChallengesType.SELECTED_RELICS] = @x"0x59701C29E664AD77",
	[Challenge.DailyChallengesType.PROGRESSION] = @x"0xA90453C24D255929",
	[Challenge.DailyChallengesType.BLACKCELL_EVOLVING] = @x"0x3723CF4E6752B0AB",
	[Challenge.DailyChallengesType.VICTORY_CHALLENGES] = @x"0x2FFCC12127AE3A6B",
	[Challenge.DailyChallengesType.CQ_CHALLENGES] = @x"0x6DF9C7C4F5AD5CCC"
}

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = Challenge.DailyChallengesType

	if arg_1_1 == var_1_0.WEEKLY_CHALLENGE or arg_1_1 == var_1_0.DAILY and PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_1_0._controllerIndex) or arg_1_1 == var_1_0.BLACKCELL_EVOLVING and PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_1_0._controllerIndex) and BLACKCELL[@x"0x8AEB88A794571489"](arg_1_0._controllerIndex) then
		return arg_1_0[@x"0xDA2723353E450582"]
	elseif arg_1_1 == var_1_0.DAILY or arg_1_1 == var_1_0.BATTLE_PASS_NEXT_REWARD or arg_1_1 == var_1_0.PROGRESSION or arg_1_1 == var_1_0.CAMO or arg_1_1 == var_1_0.CALLING_CARDS or arg_1_1 == var_1_0.SEASONAL_EVENT or arg_1_1 == var_1_0.CQ_CHALLENGES or arg_1_1 == var_1_0.VICTORY_CHALLENGES then
		return arg_1_0[@x"0xB74C9A80AB213ADE"]
	elseif arg_1_1 == var_1_0.SELECTED_RELICS then
		return arg_1_0[@x"0xA841FBB112468C54"]
	else
		return arg_1_0[@x"0xE239F4C26EB4600E"]
	end
end

local function var_0_4(arg_2_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA2FA495883C7DF80"][@x"0xB1E5E28E4479A274"]:GetValue(arg_2_0) <= 0
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2)
	Engine[@x"0x4DCE671F203CA162"](@x"0x5185FD2D2A33106B")

	local var_3_0 = arg_3_2[@x"0xB610D3C97BC21A7B"]
	local var_3_1
	local var_3_2 = arg_3_0._controllerIndex
	local var_3_3 = Challenge.DailyChallengesType
	local var_3_4 = arg_3_1 == var_3_3.CAMO
	local var_3_5 = arg_3_1 == var_3_3.CALLING_CARDS
	local var_3_6 = arg_3_1 == var_3_3.MASTERY
	local var_3_7 = Challenge[@x"0x27E5591C401EFD31"]()
	local var_3_8 = arg_3_1 == var_3_3.WEEKLY_CHALLENGE

	if var_3_4 then
		var_3_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xCC29F3E868559EBA"]

		if var_3_7 then
			local var_3_9 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x998109D91356EB03"][@x"0x3EB72F3D9E8EC417"]

			var_3_0:SetGridDataSource(var_3_9)
			arg_3_2[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x279093E59EA82BA4"), 0)
			arg_3_2[@x"0x3B9C16CCFFA7C8D8"][@x"0x1F39123918BD5CB5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22FFF11116181879"), 0)

			local var_3_10 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B87B5B625CE7007"]:GetValue(var_3_2)

			arg_3_2[@x"0x65202BD7745EC73A"]:SetVisible(var_3_10 > 0)
			arg_3_2[@x"0x6920A5B4F2BEC226"]:setText(NearestToCompletionChallenges[@x"0x4A319EDC04D5FB24"](var_3_10))
		end
	elseif var_3_5 then
		var_3_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x531EA6F599E407C5"]

		if var_3_7 then
			local var_3_11 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA2FA495883C7DF80"][@x"0x3EB72F3D9E8EC417"]

			var_3_0:SetGridDataSource(var_3_11)
			arg_3_2[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B2B4638301B426D"), 0)
			arg_3_2[@x"0x3B9C16CCFFA7C8D8"][@x"0x1F39123918BD5CB5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F08E41E3FE6B35"), 0)
			arg_3_2[@x"0x3B9C16CCFFA7C8D8"][@x"0x70C3AA84A121BA7B"]:SetVisible(true)
			arg_3_2[@x"0x3B9C16CCFFA7C8D8"][@x"0x1DC1F0255334E706"]:SetVisible(false)

			local var_3_12 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x4E9CF5B9E9560E80"]:GetValue(var_3_2)

			arg_3_2[@x"0x65202BD7745EC73A"]:SetVisible(var_3_12 > 0)
			arg_3_2[@x"0x6920A5B4F2BEC226"]:setText(NearestToCompletionChallenges[@x"0x4A319EDC04D5FB24"](var_3_12))
		end
	elseif var_3_6 then
		var_3_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA41E04BDDAC0E81E"]

		if var_3_7 then
			local var_3_13 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x8FE4C3EF97334457"][@x"0x3EB72F3D9E8EC417"]

			var_3_0:SetGridDataSource(var_3_13)
			arg_3_2[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B5485EFE97B82C3"), 0)
			arg_3_2[@x"0x3B9C16CCFFA7C8D8"][@x"0x1F39123918BD5CB5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B5B4D6391ADA05C"), 0)
		end
	elseif arg_3_1 == Challenge.DailyChallengesType.BATTLE_PASS_NEXT_REWARD then
		var_3_0 = arg_3_2[@x"0xA6E1B41A21388C23"]
		var_3_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6F30BB7F15ADEC7F"][@x"0xDF0AD26E536E52FB"]

		if var_3_7 then
			local var_3_14 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6F30BB7F15ADEC7F"][@x"0x8DDE305D695C2989"][@x"0x3EB72F3D9E8EC417"]

			var_3_0:SetGridDataSource(var_3_14)
			arg_3_2[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E9A9BBD932CBF1"), 0)
		end
	elseif arg_3_1 == Challenge.DailyChallengesType.ARMORY then
		local var_3_15 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xFC5C0F37041D80F4"][@x"0x82EE4045BF7BCAB0"]

		if not SEASON[@x"0x31AAC44893AE9C23"]() and not ARMORY[@x"0xF5CA6A7B6E035891"](var_3_2) and ARMORY[@x"0x501CBF3DA246C576"](var_3_2) and var_3_15 ~= nil then
			arg_3_2[@x"0x53E3DEB926751482"]:SetDataSource(var_3_15, var_3_2)
		end
	elseif var_3_8 then
		var_3_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0x485CC995225E64C6"]
	elseif arg_3_1 == Challenge.DailyChallengesType.BLACKCELL_EVOLVING then
		Lobby[@x"0xB14C57636216B466"](arg_3_0, var_3_2, arg_3_2[@x"0x901E7A825E72C726"])
	elseif arg_3_1 == Challenge.DailyChallengesType.CQ_CHALLENGES then
		local var_3_16 = ELITE_CONTRACT[@x"0x6039F213A3C3E8DF"](var_3_2)

		arg_3_2[@x"0x6F7197A14349310B"][@x"0xCC2912989C6E6432"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x780CF9AA09E4A576", var_3_16.numSequentialWinsTarget))
		arg_3_2[@x"0x6F7197A14349310B"][@x"0x595C1BF6F2A077D1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32ED970543592563", var_3_16.numCumulativeWinsTarget))
		arg_3_2[@x"0x6F7197A14349310B"][@x"0xC8577341A6D1DE02"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F2FCE71758AF1C8", var_3_16.numSequentialWins, var_3_16.numSequentialWinsTarget))
		arg_3_2[@x"0x6F7197A14349310B"][@x"0xE73DD1558E6897B5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F2FCE71758AF1C8", var_3_16.numCumulativeWins, var_3_16.numCumulativeWinsTarget))
		arg_3_2[@x"0x6F7197A14349310B"][@x"0x1414D22DD3423F51"]:SetProgress(var_3_16.numSequentialWins / var_3_16.numSequentialWinsTarget)
		arg_3_2[@x"0x6F7197A14349310B"][@x"0xC46662AF7BE88DB6"]:SetProgress(var_3_16.numCumulativeWins / var_3_16.numCumulativeWinsTarget)
	end

	if var_3_1 and var_3_0 then
		local var_3_17 = var_3_0:GetGridDataSource()

		if var_3_17._array and var_3_17._array[@x"0xB1E5E28E4479A274"] then
			local var_3_18 = var_3_17._array[@x"0xB1E5E28E4479A274"]:GetValue(var_3_2)

			if var_3_18 > 1 then
				local var_3_19 = var_3_1:GetValue(var_3_2)
				local var_3_20 = math.min(var_3_19, var_3_18 - 1)

				NearestToCompletionChallenges[@x"0x3F96DA34311002A2"](var_3_0, var_3_20)
			end

			if var_3_18 <= 0 then
				if (var_3_4 or var_3_5 or var_3_6) and arg_3_2[@x"0x3B9C16CCFFA7C8D8"] and arg_3_2[@x"0x3B9C16CCFFA7C8D8"][@x"0x1F39123918BD5CB5"] then
					local var_3_21 = Game[@x"0xFD36E3CAF4F0D8DB"]()
					local var_3_22 = Challenge[@x"0x33C08F39F38E206B"][var_3_21]
					local var_3_23 = arg_3_2[@x"0x3B9C16CCFFA7C8D8"][@x"0x1F39123918BD5CB5"]

					if var_3_4 then
						var_3_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22FFF11116181879", var_3_22))
					elseif var_3_5 then
						var_3_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F08E41E3FE6B35", var_3_22))
					elseif var_3_6 then
						var_3_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B5B4D6391ADA05C", var_3_22))
					end
				end

				ACTIONS[@x"0x348DF8212C3BA0FC"](arg_3_2, "Empty", var_3_2)
			end
		end

		if var_3_4 or var_3_5 or var_3_8 then
			Lobby[@x"0xB14C57636216B466"](arg_3_0, var_3_2, var_3_0, NearestToCompletionChallenges[@x"0xD3CD8B30390C4815"])
		else
			Lobby[@x"0xB14C57636216B466"](arg_3_0, var_3_2, var_3_0)
		end

		var_3_0._focusedRowDataSource = var_3_1
	end
end

local function var_0_6(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0._orderedChallengeTypes[arg_4_1]

	if var_4_0 == Challenge.DailyChallengesType.SEASONAL_EVENT then
		return arg_4_0._seasonalChallengeWidgets[arg_4_1]
	end

	return var_4_0 and arg_4_0._challengesWidgets[var_4_0] or nil
end

local function var_0_7(arg_5_0, arg_5_1)
	return arg_5_0._orderedChallengeTypes[arg_5_1]
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2)
	if Challenge[@x"0x27E5591C401EFD31"]() then
		return true
	end

	local var_6_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x61BCCA9AD1E99069"](arg_6_2)
	local var_6_1 = {
		controllerIndex = arg_6_0._controllerIndex,
		eventData = arg_6_2,
		eventIndex = arg_6_1
	}
	local var_6_2 = MenuBuilder.BuildRegisteredType(var_6_0, var_6_1)

	var_6_2[@x"0x08B72E07B55C3AC0"] = var_6_0 .. arg_6_1

	arg_6_0:addElement(var_6_2)

	return var_6_2
end

local function var_0_9(arg_7_0)
	arg_7_0._challengesWidgets = {}
	arg_7_0._orderedChallengeTypes = {}
	arg_7_0._seasonalChallengeWidgets = {}
	arg_7_0._seasonalEventsData = {}

	local function var_7_0(arg_8_0)
		local var_8_0 = #arg_8_0._orderedChallengeTypes
		local var_8_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEB9EF1C061E17B34"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEB9EF1C061E17B34"]:GetValue(arg_8_0._controllerIndex) or 1

		if var_8_0 < var_8_1 then
			var_8_1 = 1
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEB9EF1C061E17B34"]:SetValue(arg_8_0._controllerIndex, var_8_1)
		Lobby[@x"0x3F17374F7FADDA7F"](arg_8_0[@x"0xBED8D40DC4E87D6F"], var_8_0, var_8_1)

		local var_8_2 = arg_8_0:GetWidgetForIndex(arg_8_0[@x"0xBED8D40DC4E87D6F"] and var_8_1 or 1)
		local var_8_3 = arg_8_0:GetChallengeTypeForIndex(var_8_1)

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xAD0D39CECD56CFD0"]:SetValue(arg_8_0._controllerIndex, var_8_3)

		local var_8_4 = 0

		if var_8_2 then
			local var_8_5 = arg_8_0._seasonalEventsData[var_8_1]

			if var_8_5 then
				var_8_4 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](var_8_5)
			end

			if Challenge[@x"0x27E5591C401EFD31"]() then
				var_8_2 = arg_8_0:GetSlideAllocator(var_8_3):AllocateMemoryManagedWidget({
					deletionTimeInMS = 0,
					widgetName = var_8_2,
					eventData = var_8_5
				})

				arg_8_0:UpdateContainerData(var_8_3, var_8_2)
			end

			var_8_2:SetVisible(true)
		end

		arg_8_0:UpdateContainerHeight(var_8_2)

		if var_8_0 > 0 then
			arg_8_0[@x"0x240FBE332F54AE70"] = function(arg_9_0)
				Lobby[@x"0x240FBE332F54AE70"](arg_9_0, arg_9_0._controllerIndex, var_8_4)
			end

			local var_8_6 = EventMux.Create(WeakDelegate.Create(arg_8_0, @x"0x240FBE332F54AE70"))

			if CONDITIONS[@x"0x00C51FE98428BEB5"]() then
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:AddSubscriber(arg_8_0, arg_8_0._controllerIndex, var_8_6)
				_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0x741945FC8F96DEF4"]:AddSubscriber(arg_8_0, arg_8_0._controllerIndex, var_8_6)
			end

			var_8_6()
		elseif var_8_0 == 0 then
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:SetVisible(false)
		end
	end

	local function var_7_1(arg_10_0)
		if arg_10_0 == Challenge.DailyChallengesType.DAILY or arg_10_0 == Challenge.DailyChallengesType.SEASONAL_EVENT or arg_10_0 == Challenge.DailyChallengesType.PROGRESSION then
			return true
		elseif arg_10_0 == Challenge.DailyChallengesType.BLACKCELL_EVOLVING and PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_7_0._controllerIndex) and BLACKCELL[@x"0x8AEB88A794571489"](arg_7_0._controllerIndex) then
			return CONDITIONS[@x"0x112586A3F4FB490E"]() and BLACKCELL[@x"0x89A9B03C31CB2782"]()
		elseif arg_10_0 == Challenge.DailyChallengesType.CAMO then
			local var_10_0 = CONDITIONS[@x"0x00C51FE98428BEB5"]()

			if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				return var_10_0 and CONDITIONS[@x"0x84C11738575CBDD8"]()
			else
				return var_10_0
			end
		elseif arg_10_0 == Challenge.DailyChallengesType.CALLING_CARDS or arg_10_0 == Challenge.DailyChallengesType.ARMORY then
			return CONDITIONS[@x"0x00C51FE98428BEB5"]()
		elseif arg_10_0 == Challenge.DailyChallengesType.MASTERY then
			return CONDITIONS[@x"0x00C51FE98428BEB5"]() and MASTERY[@x"0x9CE9B0E5A9E80340"]()
		elseif arg_10_0 == Challenge.DailyChallengesType.BATTLE_PASS_NEXT_REWARD then
			return CONDITIONS[@x"0xF662ED28B59457FA"]()
		elseif arg_10_0 == Challenge.DailyChallengesType.WEEKLY_CHALLENGE then
			return CONDITIONS[@x"0xF6B62727DC4F49EC"]()
		elseif arg_10_0 == Challenge.DailyChallengesType.VICTORY_CHALLENGES then
			return CONDITIONS[@x"0xBD95A3809141FA3A"]() and not BR_VICTORY_REWARD_UTILS[@x"0x3FEB573F0F216584"](arg_7_0._controllerIndex)
		elseif arg_10_0 == Challenge.DailyChallengesType.CQ_CHALLENGES then
			return true
		elseif arg_10_0 == Challenge.DailyChallengesType.SELECTED_RELICS then
			return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0xA30A32E39C26D9D1"]() and CONDITIONS[@x"0x00C51FE98428BEB5"]()
		end

		return false
	end

	local var_7_2 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and OB[@x"0x50F7AE035AA5DA3D"](arg_7_0._controllerIndex)
	local var_7_3 = arg_7_0._controllerIndex

	local function var_7_4(arg_11_0, arg_11_1, arg_11_2)
		if var_7_2 and arg_11_0 ~= Challenge.DailyChallengesType.CALLING_CARDS or arg_11_0 == Challenge.DailyChallengesType.CALLING_CARDS and var_0_4(var_7_3) then
			return
		end

		if Challenge[@x"0x27E5591C401EFD31"]() and var_7_1(arg_11_0) then
			arg_7_0._challengesWidgets[arg_11_0] = var_0_2[arg_11_0]

			if not arg_11_2 or arg_11_2 and arg_11_2 >= 1 then
				table.insert(arg_7_0._orderedChallengeTypes, arg_11_0)

				return #arg_7_0._orderedChallengeTypes
			end
		elseif arg_11_1 then
			arg_7_0._challengesWidgets[arg_11_0] = arg_11_1

			if not arg_11_2 or arg_11_2 and arg_11_2 >= 1 then
				table.insert(arg_7_0._orderedChallengeTypes, arg_11_0)
			end

			arg_11_1:SetVisible(false)
			arg_7_0:UpdateContainerData(arg_11_0, arg_11_1)
		end
	end

	local function var_7_5(arg_12_0, arg_12_1, arg_12_2)
		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](arg_12_2) and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_12_2) and (CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2EB45C282ACD205B"](arg_7_0._controllerIndex, arg_12_2)) then
			return
		end

		var_7_4(arg_12_0, arg_12_1)

		if Challenge[@x"0x27E5591C401EFD31"]() then
			arg_7_0._seasonalChallengeWidgets[#arg_7_0._orderedChallengeTypes] = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x61BCCA9AD1E99069"](arg_12_2)
		else
			arg_7_0._seasonalChallengeWidgets[#arg_7_0._orderedChallengeTypes] = arg_12_1
		end

		arg_7_0._seasonalEventsData[#arg_7_0._orderedChallengeTypes] = arg_12_2
	end

	var_7_4(Challenge.DailyChallengesType.SELECTED_RELICS, arg_7_0[@x"0x97103DE82984DCBD"])

	if CONDITIONS[@x"0x06326174A31B1E92"]() and PRESTIGE[@x"0x6A10C9D85A79749A"](arg_7_0._controllerIndex) then
		var_7_4(Challenge.DailyChallengesType.PROGRESSION, arg_7_0[@x"0xA90453C24D255929"])
	end

	WEAPON[@x"0xE63F17CB67FF4BED"](arg_7_0, function(arg_13_0)
		if CONDITIONS[@x"0x112586A3F4FB490E"]() and PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_13_0._controllerIndex) and BLACKCELL[@x"0x8AEB88A794571489"](arg_13_0._controllerIndex) and BLACKCELL[@x"0xDF66ABEC779C710D"](arg_13_0._controllerIndex) then
			var_7_4(Challenge.DailyChallengesType.BLACKCELL_EVOLVING, arg_13_0[@x"0x3723CF4E6752B0AB"])
			var_7_0(arg_13_0)
		end
	end, 100)
	var_7_4(Challenge.DailyChallengesType.DAILY, arg_7_0[@x"0x54A9060FFF3B97EB"], _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x1B163E88019BF6DD"][@x"0xB1E5E28E4479A274"]:GetValue(arg_7_0._controllerIndex))

	if SEASONAL_EVENT[@x"0x815270590630266D"]() then
		for iter_7_0, iter_7_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBE1339AC9C129B23"]() do
			if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xF2A86A9345E1A666"](iter_7_1) then
				local var_7_6 = var_0_8(arg_7_0, iter_7_0, iter_7_1)

				if var_7_6 then
					var_7_5(Challenge.DailyChallengesType.SEASONAL_EVENT, var_7_6, iter_7_1)
				end
			end
		end
	end

	if CONDITIONS[@x"0x00C51FE98428BEB5"]() then
		WEAPON[@x"0xE63F17CB67FF4BED"](arg_7_0, function(arg_14_0)
			local var_14_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

			WEAPON_CAMO[@x"0x5A0E4F98386E1A1C"](arg_14_0._controllerIndex, WEAPON_CAMO[@x"0x37E1217C17161EB6"][var_14_0])
			CallingCardUtils[@x"0x6B136491AB633631"](arg_14_0._controllerIndex, CallingCardUtils[@x"0x37E1217C17161EB6"][var_14_0])

			if CONDITIONS[@x"0xF6B62727DC4F49EC"]() and not SEASON[@x"0x31AAC44893AE9C23"]() then
				WeeklyChallenge[@x"0x1D5BC2D63316AB2F"](arg_14_0._controllerIndex, WeeklyChallenge[@x"0x388FD94818974F1E"][var_14_0])
				var_7_4(Challenge.DailyChallengesType.WEEKLY_CHALLENGE, arg_14_0[@x"0x8843477F2E779B31"], _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x992E5AC80B650608"][@x"0x606203FD0A6DB45F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_14_0._controllerIndex))
			end

			var_7_4(Challenge.DailyChallengesType.VICTORY_CHALLENGES, arg_14_0[@x"0x96EB986698D1545A"])

			if CONDITIONS[@x"0xE6BBD74C83C7046A"]() and CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				var_7_4(Challenge.DailyChallengesType.CQ_CHALLENGES, arg_14_0[@x"0x6DF9C7C4F5AD5CCC"])
			end

			var_7_4(Challenge.DailyChallengesType.BATTLE_PASS_NEXT_REWARD, arg_14_0[@x"0x3D1DC4B1AB504FE5"], _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6F30BB7F15ADEC7F"][@x"0x8DDE305D695C2989"][@x"0xB1E5E28E4479A274"]:GetValue(arg_14_0._controllerIndex))
			var_7_4(Challenge.DailyChallengesType.CAMO, arg_14_0[@x"0xB74E0E446CF8721F"])
			var_7_4(Challenge.DailyChallengesType.CALLING_CARDS, arg_14_0[@x"0xCAA358FBB0911297"])

			if MASTERY[@x"0x9CE9B0E5A9E80340"]() then
				MASTERY[@x"0x742671C75736675C"](arg_14_0._controllerIndex, MASTERY[@x"0x1B07BD2FE58D0C0E"][var_14_0])
				var_7_4(Challenge.DailyChallengesType.MASTERY, arg_14_0[@x"0x387B866E40B7C1C8"])
			end

			if ARMORY[@x"0x9CE9B0E5A9E80340"]() and not SEASON[@x"0x31AAC44893AE9C23"]() and not ARMORY[@x"0xF5CA6A7B6E035891"](arg_14_0._controllerIndex) and ARMORY[@x"0x501CBF3DA246C576"](arg_14_0._controllerIndex) and ARMORY[@x"0xDCEF0B9580013F81"](arg_14_0._controllerIndex, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xFC5C0F37041D80F4"][@x"0x82EE4045BF7BCAB0"]) then
				var_7_4(Challenge.DailyChallengesType.ARMORY, arg_14_0[@x"0x3433AAD6216DE124"])
			end

			var_7_0(arg_14_0)
		end, 100)
	else
		var_7_0(arg_7_0)
	end
end

local function var_0_10(arg_15_0)
	local function var_15_0(arg_16_0, arg_16_1, arg_16_2)
		local var_16_0 = Lobby[@x"0x0271E7F7A27FBCA9"](arg_16_0, #arg_16_2._orderedChallengeTypes)
		local var_16_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEB9EF1C061E17B34"]
		local var_16_2 = var_16_1:GetValue(arg_16_2._controllerIndex)

		if var_16_0 ~= var_16_2 then
			var_16_1:SetValue(arg_16_2._controllerIndex, var_16_0)

			local var_16_3 = arg_16_2:GetWidgetForIndex(var_16_2)
			local var_16_4 = arg_16_2:GetChallengeTypeForIndex(var_16_2)

			if var_16_3 then
				if Challenge[@x"0x27E5591C401EFD31"]() then
					arg_16_2:GetSlideAllocator(var_16_4):DeleteMemoryManagedWidget()
				else
					var_16_3:SetVisible(false)
				end
			end

			local var_16_5 = arg_16_2:GetWidgetForIndex(var_16_0)
			local var_16_6 = arg_16_2:GetChallengeTypeForIndex(var_16_0)

			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xAD0D39CECD56CFD0"]:SetValue(arg_15_0._controllerIndex, var_16_6)

			local var_16_7 = arg_16_2._seasonalEventsData[var_16_0]
			local var_16_8 = 0

			if var_16_7 then
				var_16_8 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](var_16_7)
			end

			if var_16_5 then
				if Challenge[@x"0x27E5591C401EFD31"]() then
					var_16_5 = arg_16_2:GetSlideAllocator(var_16_6):AllocateMemoryManagedWidget({
						deletionTimeInMS = 0,
						widgetName = var_16_5,
						eventData = var_16_7
					})

					arg_16_2:UpdateContainerData(var_16_6, var_16_5)
				end

				var_16_5:SetVisible(true)

				if arg_16_1 then
					ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_16_2, "challenge_navigate", false)
				end
			end

			arg_16_2[@x"0xBED8D40DC4E87D6F"]:UpdateChildren(var_16_0 - 1, 0)
			arg_16_2:UpdateContainerHeight(var_16_5)
			Lobby[@x"0x240FBE332F54AE70"](arg_16_2, arg_16_2._controllerIndex, var_16_8)
		end
	end

	local function var_15_1(arg_17_0, arg_17_1, arg_17_2)
		local var_17_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEB9EF1C061E17B34"]:GetValue(arg_17_2._controllerIndex) + arg_17_0

		var_15_0(var_17_0, arg_17_1, arg_17_2)
	end

	arg_15_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_0._controllerIndex
		local var_18_1 = CONDITIONS[@x"0x52F6CED43AD4074F"](arg_18_0, arg_18_1)
		local var_18_2 = CONDITIONS[@x"0xA8FD4D43F1B91B42"](arg_18_0, arg_18_1)
		local var_18_3 = LUI[@x"0x63F8D1201EA0AD95"](var_18_0) and CONDITIONS[@x"0x6F69110371534390"](arg_18_1)
		local var_18_4 = LUI[@x"0x20ADB458A81A67EA"](var_18_0) and (var_18_1 or var_18_2)

		if arg_18_1.down then
			local var_18_5

			if var_18_3 then
				var_18_5 = 1
			elseif var_18_4 then
				var_18_5 = var_18_1 and 1 or -1
			end

			if var_18_5 then
				var_15_1(var_18_5, true, arg_18_0)
				Lobby[@x"0xDEF8525F9EF070D0"](arg_18_0, var_18_0)
			end
		end
	end)
	arg_15_0:registerEventHandler(@x"0x5EC79AB8B4D13ADB", function(arg_19_0, arg_19_1)
		var_15_1(1, false, arg_19_0)
	end)
	arg_15_0:addEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.index + 1
		local var_20_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEB9EF1C061E17B34"]:GetValue(arg_20_0._controllerIndex)

		if var_20_0 and arg_20_1.pip and var_20_0 ~= var_20_1 then
			var_15_0(var_20_0, true, arg_20_0)
			Lobby[@x"0xDEF8525F9EF070D0"](arg_20_0, arg_20_0._controllerIndex)
		end

		return true
	end)
end

local function var_0_11(arg_21_0, arg_21_1)
	local var_21_0 = 0

	if arg_21_1 then
		var_21_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_21_1)
	end

	arg_21_0[@x"0x3FC85CD08D4BC988"]:SetBottom(var_21_0, var_0_0)
	arg_21_0[@x"0x8F3FC81DFCEB7D35"]:SetBottom(var_21_0, var_0_0)

	if arg_21_0[@x"0x24C364FC7CAA3C92"] then
		arg_21_0[@x"0x24C364FC7CAA3C92"]:SetTop(var_21_0, var_0_0)
		arg_21_0[@x"0x24C364FC7CAA3C92"]:SetBottom(var_21_0 + var_0_1, var_0_0)
	end
end

local function var_0_12(arg_22_0)
	return LAYOUT[@x"0x13789AEAB55432EE"](arg_22_0[@x"0x8F3FC81DFCEB7D35"]) + (arg_22_0[@x"0x24C364FC7CAA3C92"] and LAYOUT[@x"0x13789AEAB55432EE"](arg_22_0[@x"0x24C364FC7CAA3C92"]) or 0)
end

local function var_0_13(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0.SetUpWidgets = var_0_9
	arg_23_0.SetupPipNavigation = var_0_10
	arg_23_0.UpdateContainerHeight = var_0_11
	arg_23_0.GetContainerHeight = var_0_12
	arg_23_0.GetWidgetForIndex = var_0_6
	arg_23_0.GetChallengeTypeForIndex = var_0_7
	arg_23_0.UpdateContainerData = var_0_5
	arg_23_0.GetSlideAllocator = var_0_3
	arg_23_0._controllerIndex = arg_23_1

	arg_23_0:SetUpWidgets()

	if arg_23_0[@x"0xBED8D40DC4E87D6F"] then
		arg_23_0:SetUpPipNavigation()
		arg_23_0[@x"0xBED8D40DC4E87D6F"]:SetAlignment(LUI.Alignment.Right)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xF9D646ADE93CFF33"]:SetValue(arg_23_1, true)
	end
end

StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_24_0, arg_24_1, arg_24_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function ChallengePlaylistContainer(arg_25_0, arg_25_1)
	local var_25_0 = CONDITIONS
	local var_25_1 = ACTIONS
	local var_25_2 = LUI
	local var_25_3 = MenuBuilder
	local var_25_4 = var_25_2.UIElement.new(arg_25_1)

	var_25_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 360)

	var_25_4.id = @x"0xEE20BB189595AAAF"

	local var_25_5 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_6 = var_25_2.ValidateControllerIndex(var_25_4, var_25_5)
	local var_25_7

	var_25_7 = arg_25_1 and arg_25_1.dataContext

	local var_25_8 = var_25_4

	if var_25_0[@x"0x06326174A31B1E92"]() and PRESTIGE[@x"0x6A10C9D85A79749A"](var_25_6) then
		PROGRESSION[@x"0xBC84896151B4BA1D"](var_25_6)
	end

	if var_25_0[@x"0xF662ED28B59457FA"]() then
		PAGEDBATTLEPASS[@x"0x944A628C5CA3FF44"](var_25_4, var_25_6)
	end

	local var_25_9

	if var_25_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_25_10 = var_25_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
			controllerIndex = var_25_6
		})

		var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0x640CBB5EC3657DE0"

		var_25_10:SetScale(0, 0)
		var_25_10:SetAnchorsAndPosition(-0.1, -0.1, 0, -0.2, 0, 0, 0, 0)
		var_25_4:addElement(var_25_10)

		var_25_4[@x"0x640CBB5EC3657DE0"] = var_25_10
	end

	local var_25_11
	local var_25_12 = var_25_3.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		controllerIndex = var_25_6
	})

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_25_12:SetVisible(false)

	if var_25_12[@x"0xD0FCD25A21E5D9AD"] then
		var_25_12[@x"0xD0FCD25A21E5D9AD"]:SetVisible(true)
	end

	var_25_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 360)
	var_25_4:addElement(var_25_12)

	var_25_4[@x"0x8F3FC81DFCEB7D35"] = var_25_12

	local var_25_13
	local var_25_14 = var_25_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_25_6
	})

	var_25_14[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_25_14[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_25_14[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_25_14[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_25_14[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_25_14:SetAnchorsAndPosition(0, 1, 0, 1, 5, 435, 45.8, 358.8)
	var_25_4:addElement(var_25_14)

	var_25_4[@x"0x3FC85CD08D4BC988"] = var_25_14

	local var_25_15

	if var_25_0[@x"0x00C51FE98428BEB5"]() and not Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_16 = var_25_3.BuildRegisteredType(@x"0x3433AAD6216DE124", {
			controllerIndex = var_25_6
		})

		var_25_16[@x"0x08B72E07B55C3AC0"] = @x"0x3433AAD6216DE124"

		var_25_16:SetAnchorsAndPosition(0, 0, 0, 1, 12, 52, 0, 344)
		var_25_4:addElement(var_25_16)

		var_25_4[@x"0x3433AAD6216DE124"] = var_25_16
	end

	local var_25_17

	if var_25_0[@x"0xF6B62727DC4F49EC"]() and not Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_18 = var_25_3.BuildRegisteredType(@x"0x8843477F2E779B31", {
			controllerIndex = var_25_6
		})

		var_25_18[@x"0x08B72E07B55C3AC0"] = @x"0x8843477F2E779B31"

		var_25_18:SetAnchorsAndPosition(0, 1, 0, 1, 25, 438, 4, 444)
		var_25_4:addElement(var_25_18)

		var_25_4[@x"0x8843477F2E779B31"] = var_25_18
	end

	local var_25_19

	if not Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_20 = var_25_3.BuildRegisteredType(@x"0x54A9060FFF3B97EB", {
			controllerIndex = var_25_6
		})

		var_25_20[@x"0x08B72E07B55C3AC0"] = @x"0x54A9060FFF3B97EB"

		var_25_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 335)
		var_25_4:addElement(var_25_20)

		var_25_4[@x"0x54A9060FFF3B97EB"] = var_25_20
	end

	local var_25_21

	if var_25_0[@x"0x00C51FE98428BEB5"]() and not Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_22 = var_25_3.BuildRegisteredType(@x"0x58DDBC65D56A20B1", {
			controllerIndex = var_25_6
		})

		var_25_22[@x"0x08B72E07B55C3AC0"] = @x"0xB74E0E446CF8721F"

		var_25_22:SetVisible(false)
		var_25_22[@x"0x3B9C16CCFFA7C8D8"][@x"0x1F39123918BD5CB5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22FFF11116181879"), 0)
		var_25_22[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D90FC085CBA45DB"), 0)
		var_25_22:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 0, 266)
		var_25_4:addElement(var_25_22)

		var_25_4[@x"0xB74E0E446CF8721F"] = var_25_22
	end

	local var_25_23

	if var_25_0[@x"0x00C51FE98428BEB5"]() and not Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_24 = var_25_3.BuildRegisteredType(@x"0x58DDBC65D56A20B1", {
			controllerIndex = var_25_6
		})

		var_25_24[@x"0x08B72E07B55C3AC0"] = @x"0xCAA358FBB0911297"

		var_25_24:SetVisible(false)
		var_25_24[@x"0x3B9C16CCFFA7C8D8"][@x"0x1F39123918BD5CB5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F08E41E3FE6B35"), 0)
		var_25_24[@x"0x3B9C16CCFFA7C8D8"][@x"0x70C3AA84A121BA7B"]:SetVisible(true)
		var_25_24[@x"0x3B9C16CCFFA7C8D8"][@x"0x1DC1F0255334E706"]:SetVisible(false)
		var_25_24[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x231F7D187FE42A28"), 0)
		var_25_24:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 0, 266)
		var_25_4:addElement(var_25_24)

		var_25_4[@x"0xCAA358FBB0911297"] = var_25_24
	end

	local var_25_25

	if var_25_0[@x"0xF662ED28B59457FA"]() and not Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_26 = var_25_3.BuildRegisteredType(@x"0xFC8A92384470EC0E", {
			controllerIndex = var_25_6
		})

		var_25_26[@x"0x08B72E07B55C3AC0"] = @x"0x3D1DC4B1AB504FE5"

		var_25_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, -1, 361)
		var_25_4:addElement(var_25_26)

		var_25_4[@x"0x3D1DC4B1AB504FE5"] = var_25_26
	end

	local var_25_27

	if var_25_0[@x"0x00C51FE98428BEB5"]() and MASTERY[@x"0x9CE9B0E5A9E80340"]() and not Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_28 = var_25_3.BuildRegisteredType(@x"0x58DDBC65D56A20B1", {
			controllerIndex = var_25_6
		})

		var_25_28[@x"0x08B72E07B55C3AC0"] = @x"0x387B866E40B7C1C8"

		var_25_28:SetVisible(false)
		var_25_28[@x"0x3B9C16CCFFA7C8D8"][@x"0x1F39123918BD5CB5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B5B4D6391ADA05C"), 0)
		var_25_28[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B5485EFE97B82C3"), 0)
		var_25_28:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 0, 266)
		var_25_4:addElement(var_25_28)

		var_25_4[@x"0x387B866E40B7C1C8"] = var_25_28
	end

	local var_25_29

	if not Engine[@x"0x112586A3F4FB490E"]() and var_25_0[@x"0xA30A32E39C26D9D1"]() and var_25_0[@x"0x00C51FE98428BEB5"]() and not Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_30 = var_25_3.BuildRegisteredType(@x"0x59701C29E664AD77", {
			controllerIndex = var_25_6
		})

		var_25_30[@x"0x08B72E07B55C3AC0"] = @x"0x97103DE82984DCBD"

		var_25_30:SetVisible(false)
		var_25_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 37, 303)
		var_25_4:addElement(var_25_30)

		var_25_4[@x"0x97103DE82984DCBD"] = var_25_30
	end

	local var_25_31

	if not Challenge[@x"0x27E5591C401EFD31"]() and var_25_0[@x"0xBD95A3809141FA3A"]() and var_25_0[@x"0x112586A3F4FB490E"]() then
		local var_25_32 = var_25_3.BuildRegisteredType(@x"0x2FFCC12127AE3A6B", {
			controllerIndex = var_25_6
		})

		var_25_32[@x"0x08B72E07B55C3AC0"] = @x"0x96EB986698D1545A"

		var_25_32:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, -1, 361)
		var_25_4:addElement(var_25_32)

		var_25_4[@x"0x96EB986698D1545A"] = var_25_32
	end

	local var_25_33

	if Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_34 = var_25_3.BuildRegisteredType(@x"0x30B24685E14D2306", {
			controllerIndex = var_25_6
		})

		var_25_34[@x"0x08B72E07B55C3AC0"] = @x"0xDA2723353E450582"

		var_25_34:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 430)
		var_25_4:addElement(var_25_34)

		var_25_4[@x"0xDA2723353E450582"] = var_25_34
	end

	local var_25_35

	if Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_36 = var_25_3.BuildRegisteredType(@x"0x30B24685E14D2306", {
			controllerIndex = var_25_6
		})

		var_25_36[@x"0x08B72E07B55C3AC0"] = @x"0xB74C9A80AB213ADE"

		var_25_36:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 360)
		var_25_4:addElement(var_25_36)

		var_25_4[@x"0xB74C9A80AB213ADE"] = var_25_36
	end

	local var_25_37

	if Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_38 = var_25_3.BuildRegisteredType(@x"0x30B24685E14D2306", {
			controllerIndex = var_25_6
		})

		var_25_38[@x"0x08B72E07B55C3AC0"] = @x"0xA841FBB112468C54"

		var_25_38:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 304)
		var_25_4:addElement(var_25_38)

		var_25_4[@x"0xA841FBB112468C54"] = var_25_38
	end

	local var_25_39

	if Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_40 = var_25_3.BuildRegisteredType(@x"0x30B24685E14D2306", {
			controllerIndex = var_25_6
		})

		var_25_40[@x"0x08B72E07B55C3AC0"] = @x"0xE239F4C26EB4600E"

		var_25_40:SetAnchorsAndPosition(0, 0, 0, 1, 6, -6, 0, 266)
		var_25_4:addElement(var_25_40)

		var_25_4[@x"0xE239F4C26EB4600E"] = var_25_40
	end

	local var_25_41

	if var_25_0[@x"0x00C51FE98428BEB5"]() then
		local var_25_42 = var_25_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_25_6
		})

		var_25_42[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

		var_25_42:SetAnchorsAndPosition(0, 1, 0, 1, -84, 340, 360, 410)
		var_25_4:addElement(var_25_42)

		var_25_4[@x"0x24C364FC7CAA3C92"] = var_25_42
	end

	local var_25_43

	if var_25_0[@x"0x00C51FE98428BEB5"]() then
		local var_25_44 = {
			spacing = 4,
			alignment = 1,
			direction = var_25_2.DIRECTION.horizontal,
			buildPip = function()
				return var_25_3.BuildRegisteredType(@x"0x02CB6924946464E8", {
					controllerIndex = var_25_6
				})
			end,
			controllerIndex = var_25_6
		}
		local var_25_45 = var_25_2.Pips.new(var_25_44)

		var_25_45[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

		var_25_45:SetAnchorsAndPosition(1, 0, 0, 1, -85, 10, 19, 37)
		var_25_4:addElement(var_25_45)

		var_25_4[@x"0xBED8D40DC4E87D6F"] = var_25_45
	end

	local var_25_46

	if PRESTIGE[@x"0x6A10C9D85A79749A"](var_25_6) and var_25_0[@x"0x06326174A31B1E92"]() then
		local var_25_47 = var_25_3.BuildRegisteredType(@x"0xA90453C24D255929", {
			controllerIndex = var_25_6
		})

		var_25_47[@x"0x08B72E07B55C3AC0"] = @x"0xA90453C24D255929"

		var_25_47:SetVisible(false)
		var_25_47:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 360)
		var_25_4:addElement(var_25_47)

		var_25_4[@x"0xA90453C24D255929"] = var_25_47
	end

	local var_25_48

	if var_25_0[@x"0x112586A3F4FB490E"]() and BLACKCELL[@x"0x89A9B03C31CB2782"]() and not Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_49 = var_25_3.BuildRegisteredType(@x"0x3723CF4E6752B0AB", {
			controllerIndex = var_25_6
		})

		var_25_49[@x"0x08B72E07B55C3AC0"] = @x"0x3723CF4E6752B0AB"

		var_25_49:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 360)
		var_25_4:addElement(var_25_49)

		var_25_4[@x"0x3723CF4E6752B0AB"] = var_25_49
	end

	local var_25_50

	if not Challenge[@x"0x27E5591C401EFD31"]() then
		local var_25_51 = var_25_3.BuildRegisteredType(@x"0x6DF9C7C4F5AD5CCC", {
			controllerIndex = var_25_6
		})

		var_25_51[@x"0x08B72E07B55C3AC0"] = @x"0x6DF9C7C4F5AD5CCC"

		var_25_51:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 359)
		var_25_4:addElement(var_25_51)

		var_25_4[@x"0x6DF9C7C4F5AD5CCC"] = var_25_51
	end

	var_25_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_25_6
		end

		Lobby[@x"0x01957F442D236899"](arg_27_0)
	end)

	local var_25_52 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x998109D91356EB03"][@x"0x3EB72F3D9E8EC417"]

	if var_25_4[@x"0xB74E0E446CF8721F"] then
		var_25_4[@x"0xB74E0E446CF8721F"][@x"0xB610D3C97BC21A7B"]:SetGridDataSource(var_25_52)
	end

	local var_25_53 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA2FA495883C7DF80"][@x"0x3EB72F3D9E8EC417"]

	if var_25_4[@x"0xCAA358FBB0911297"] then
		var_25_4[@x"0xCAA358FBB0911297"][@x"0xB610D3C97BC21A7B"]:SetGridDataSource(var_25_53)
	end

	local var_25_54 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x8FE4C3EF97334457"][@x"0x3EB72F3D9E8EC417"]

	if var_25_4[@x"0x387B866E40B7C1C8"] then
		var_25_4[@x"0x387B866E40B7C1C8"][@x"0xB610D3C97BC21A7B"]:SetGridDataSource(var_25_54)
	end

	local var_25_55 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6F30BB7F15ADEC7F"][@x"0x8DDE305D695C2989"][@x"0x3EB72F3D9E8EC417"]

	if var_25_4[@x"0x3D1DC4B1AB504FE5"] then
		var_25_4[@x"0x3D1DC4B1AB504FE5"][@x"0xA6E1B41A21388C23"]:SetGridDataSource(var_25_55)
	end

	var_0_13(var_25_4, var_25_6, arg_25_1)
	var_25_1[@x"0x61BA9B5F4F74766B"](var_25_4, 100)

	if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xF9D646ADE93CFF33"]:GetValue(var_25_6) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xF9D646ADE93CFF33"]:GetValue(var_25_6) == true then
		Lobby[@x"0x556CC3B0DEBBD968"](var_25_4)
	end

	return var_25_4
end

MenuBuilder.registerType(@x"0xEE20BB189595AAAF", ChallengePlaylistContainer)
LockTable(_M)
