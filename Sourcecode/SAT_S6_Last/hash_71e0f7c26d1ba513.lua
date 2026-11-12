modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x081079C0DEDF59E5", @x"0xED928A9AA3D40D18")

local var_0_0 = 25

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0.focused ~= arg_1_1 then
		arg_1_0.focused = arg_1_1

		arg_1_0.UpdateState()
	end

	arg_1_0.focused = arg_1_1
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_3_0)
		return arg_3_0.index
	end, arg_2_0.UpdateState, true)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_4_0)
		return arg_4_0.isActive
	end, arg_2_0.UpdateState, true)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_5_0)
		return arg_5_0.isSlotSelected
	end, arg_2_0.UpdateState, true)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_6_0)
		return arg_6_0.currentScore
	end, arg_2_0.UpdateState, true)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_7_0)
		return arg_7_0.relativeCost
	end, arg_2_0.UpdateState, true)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_8_0)
		return arg_8_0.remainingPoints
	end, arg_2_0.UpdateState, true)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_9_0)
		return arg_9_0.isSpecialist
	end, arg_2_0.UpdateState, true)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_10_0)
		return arg_10_0.isUsingScorestreaks
	end, arg_2_0.UpdateState, true)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_11_0)
		return arg_11_0.fromAPreviousLife
	end, arg_2_0.StartOfANewRound, true)
	arg_2_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x676E896910D20C2A"]:GetModel(arg_2_1), arg_2_0.UpdateState)
	arg_2_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x5A5A64213B3B9442"]:GetModel(arg_2_1), arg_2_0.UpdateState)
	arg_2_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x340ECE153A7BB1A4"]:GetModel(arg_2_1), arg_2_0.UpdateState)
	arg_2_0.StartOfANewRound()
end

local function var_0_3(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.SetFocusedStreak = var_0_1
	arg_12_0.InitStreakDataSourceModels = var_0_2

	local var_12_0 = {}
	local var_12_1 = 5
	local var_12_2 = -1
	local var_12_3

	arg_12_0.focused = false
	arg_12_0._owned = false
	arg_12_0._fromAPreviousLife = nil
	arg_12_0._isUsingScoreStreak = false

	if arg_12_2.radialMenu then
		arg_12_0.AvailableHighlight:SetAlpha(0)
		ACTIONS.AnimateSequence(arg_12_0, @x"0x2ED274484F540BF5")
	end

	local var_12_4 = LUI.DataSourceFromOmnvar.new(@o"0x068478AE23565541")

	arg_12_0:SubscribeToModel(var_12_4:GetModel(arg_12_1), function()
		if var_12_4:GetValue(arg_12_1) then
			ACTIONS.AnimateSequence(arg_12_0, @x"0x736411CC9B3AA58D")
		end
	end)

	local function var_12_5(arg_14_0)
		if arg_12_0[@x"0xDD02AD83D7CF88A6"].progress ~= nil then
			arg_12_0[@x"0xDD02AD83D7CF88A6"]:SetAlpha(arg_14_0 and 1 or 0)
			arg_12_0[@x"0xDD02AD83D7CF88A6"].progress:SetAlpha(arg_14_0 and 1 or 0)
		else
			for iter_14_0 = 1, var_12_2 do
				if var_12_0[iter_14_0] then
					var_12_0[iter_14_0]:SetAlpha(arg_14_0 and 1 or 0)
				end
			end
		end
	end

	local function var_12_6()
		if arg_12_0:GetDataSource() == nil then
			return
		end

		local var_15_0 = arg_12_0:GetDataSource().isActive:GetValue(arg_12_1)
		local var_15_1 = arg_12_0:GetDataSource().isSlotSelected:GetValue(arg_12_1)
		local var_15_2 = arg_12_0:GetDataSource().isSpecialist:GetValue(arg_12_1)
		local var_15_3 = Game[@x"0x628624DEF6F708C8"](arg_12_1, @o"0xFD74FBAC710A2B67")
		local var_15_4 = var_12_4:GetValue(arg_12_1)
		local var_15_5 = arg_12_0:GetDataSource().remainingPoints:GetValue(arg_12_1)
		local var_15_6 = arg_12_0:GetDataSource().relativeCost:GetValue(arg_12_1)

		if var_15_5 ~= nil then
			var_15_5 = LUI.clamp(var_15_5, 0, var_15_5)
		end

		if GameX[@x"0xA185F2DA74EF1B73"]() and not arg_12_2.radialMenu then
			if var_15_0 == 1 then
				ACTIONS.AnimateSequence(arg_12_0, @x"0x0C4515301F44A275")
			else
				ACTIONS.AnimateSequence(arg_12_0, @x"0x34F8FA59D35883FC")
			end

			return
		end

		if not Engine[@x"0x47B17D94988FD5D0"]("EnableKillstreakMinimalMode") then
			var_12_5(arg_12_0.focused)
		end

		local var_15_7 = arg_12_0.isActive == 1 and arg_12_0.isActive ~= var_15_0

		if CONDITIONS[@x"0xDCE0DC3D5BA5D4C9"]() then
			arg_12_0.isActive = var_15_5 and var_15_5 <= 0 and 1 or var_15_0
		else
			arg_12_0.isActive = var_15_0
		end

		if arg_12_0.UpdateKillstreakNavigation then
			arg_12_0:UpdateKillstreakNavigation()
		end

		if arg_12_0.isGimmeStreak and not CONDITIONS[@x"0xDCE0DC3D5BA5D4C9"]() then
			arg_12_0._fromAPreviousLife = true
		end

		local var_15_8 = CONDITIONS[@x"0x873031C5644686A1"]() or CONDITIONS[@x"0x7491B11B8205E486"]()

		if arg_12_0.isActive == 1 then
			if var_15_8 and arg_12_0._fromAPreviousLife ~= nil then
				if arg_12_0._fromAPreviousLife then
					arg_12_0:dispatchEventToParent({
						fromPreviousLife = true,
						name = @x"0x3D47324628B22A65",
						active = true,
						isUsingScorestreaks = arg_12_0._isUsingScoreStreak,
						streak = arg_12_0
					})

					arg_12_0._fromAPreviousLife = false
				elseif not arg_12_0._owned then
					arg_12_0:dispatchEventToParent({
						name = @x"0x3D47324628B22A65",
						active = true,
						isUsingScorestreaks = arg_12_0._isUsingScoreStreak,
						streak = arg_12_0
					})
				elseif arg_12_0._owned and var_15_5 ~= nil and var_15_5 == 0 and var_15_5 ~= arg_12_0._prevRemainingPoints then
					arg_12_0:dispatchEventToParent({
						name = @x"0x3D47324628B22A65",
						new = true,
						active = true,
						isUsingScorestreaks = arg_12_0._isUsingScoreStreak,
						streak = arg_12_0
					})
				end
			elseif not var_15_8 then
				if not arg_12_0._owned then
					arg_12_0:dispatchEventToParent({
						name = @x"0x3D47324628B22A65",
						active = true,
						isUsingScorestreaks = arg_12_0._isUsingScoreStreak,
						streak = arg_12_0
					})
				elseif arg_12_0._owned and var_15_5 ~= nil and var_15_5 == 0 and var_15_5 ~= arg_12_0._prevRemainingPoints then
					arg_12_0:dispatchEventToParent({
						name = @x"0x3D47324628B22A65",
						new = true,
						active = true,
						isUsingScorestreaks = arg_12_0._isUsingScoreStreak,
						streak = arg_12_0
					})
				end
			end

			local var_15_9 = INVENTORY and INVENTORY[@x"0x88465AB764857E38"]()

			if not var_15_9 or not var_15_9.showInventory then
				if arg_12_0.UnfocusKillstreaks then
					arg_12_0:UnfocusKillstreaks()
				end

				arg_12_0:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end
		elseif not CONDITIONS[@x"0xEDE18F94B815A481"](arg_12_1) then
			arg_12_0:dispatchEventToParent({
				name = @x"0x3D47324628B22A65",
				active = false,
				streak = arg_12_0
			})
		end

		if var_15_5 and var_15_6 and var_15_5 > 0 and var_15_5 <= var_15_6 then
			arg_12_0:dispatchEventToParent({
				name = @x"0xE6E7993035232932",
				streak = arg_12_0
			})
		end

		if arg_12_0.isGimmeStreak then
			return
		end

		arg_12_0._prevRemainingPoints = var_15_5

		if arg_12_2.radialMenu then
			if var_12_2 <= 0 then
				return
			end
		elseif var_12_2 <= 0 and not arg_12_0._isUsingScoreStreak then
			return
		end

		local var_15_10 = var_15_6 - var_15_5

		if var_15_3 <= 0 then
			var_15_10 = 0

			local var_15_11 = arg_12_0:GetDataSource().visiblePointsIndex:GetValue(arg_12_1)

			arg_12_0:GetDataSource().visiblePointsIndex:SetValue(arg_12_1, 1)
		end

		if arg_12_2.radialMenu then
			if arg_12_0.UpdatePips then
				arg_12_0.UpdatePips(arg_12_0.streakIndex, var_15_6, var_15_10)
			end
		elseif arg_12_0._isUsingScoreStreak then
			if var_12_3 then
				local var_15_12 = var_15_10 / var_15_6

				if var_15_12 then
					local var_15_13 = Game[@x"0x628624DEF6F708C8"](arg_12_1, arg_12_0.costOmnvar)

					if var_15_12 >= 0 then
						arg_12_0[@x"0xDD02AD83D7CF88A6"]:SetValuesAndProgress(var_15_3, var_15_13, var_15_12)

						local var_15_14 = arg_12_0:GetDataSource().visiblePointsIndex:GetValue(arg_12_1)

						if var_15_7 and var_15_10 >= 0 then
							var_15_14 = arg_12_0.streakIndex
						end

						if var_15_14 == arg_12_0.streakIndex and (var_15_12 == 1 or var_15_0 == 1) and var_15_14 + 1 > 3 then
							local var_15_15 = 0
						end
					else
						arg_12_0[@x"0xDD02AD83D7CF88A6"]:SetValuesAndProgress(var_15_13 - var_15_5, var_15_13, 0)
					end
				end
			end
		else
			ACTIONS.AnimateSequence(arg_12_0, @x"0xAC7DED0CE9057FDE")

			for iter_15_0 = 1, var_12_2 do
				if iter_15_0 > var_12_2 - var_15_10 then
					ACTIONS.AnimateSequence(var_12_0[iter_15_0], @x"0x92BFC2BDEE3D2DA6")
				else
					ACTIONS.AnimateSequence(var_12_0[iter_15_0], @x"0xDEF6C3AB55C07BEF")
				end
			end
		end
	end

	arg_12_0.StartOfANewRound, arg_12_0.UpdateState = function()
		arg_12_0._fromAPreviousLife = arg_12_0:GetDataSource().fromAPreviousLife:GetValue(arg_12_1)

		var_12_6()
	end, var_12_6

	local function var_12_7()
		if arg_12_0.isGimmeStreak then
			return
		end

		if GameX[@x"0x0956F7A7BCDE1434"]() then
			return
		end

		if GameX[@x"0xA185F2DA74EF1B73"]() then
			return
		end

		local var_17_0 = arg_12_0:GetDataSource().relativeCost:GetValue(arg_12_1)

		arg_12_0._isUsingScoreStreak = STREAK[@x"0xE3B99CC94D83BCF2"](arg_12_1) or var_17_0 > var_0_0

		if arg_12_2.radialMenu then
			if var_12_2 > 0 then
				if var_17_0 == var_12_2 then
					return
				else
					if arg_12_0.DestroyPips then
						arg_12_0.DestroyPips(arg_12_0.streakIndex)
					end

					var_12_2 = -1
				end

				var_12_0 = {}
			end

			if arg_12_0.CreateStreakPips then
				arg_12_0.CreateStreakPips(arg_12_0.streakIndex, var_17_0)

				var_12_2 = var_17_0
			end
		elseif arg_12_0._isUsingScoreStreak then
			if var_12_2 > 0 then
				for iter_17_0 = 1, var_12_2 do
					if var_12_0[iter_17_0] then
						var_12_0[iter_17_0]:closeTree()
					end
				end

				var_12_2 = -1
				var_12_0 = {}
			end

			if var_12_3 then
				var_12_3:closeTree()

				var_12_3 = nil
				arg_12_0[@x"0xDD02AD83D7CF88A6"].progress = nil
			end

			if var_17_0 > 0 then
				local var_17_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_12_0)

				var_12_3 = MenuBuilder.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
					controllerIndex = arg_12_1
				})

				var_12_3:SetAnchorsAndPosition(1, 0, 1, 0, -var_17_1, 0, 15, 20)
				var_12_3.Cap:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, -1, 1)
				arg_12_0:addElement(var_12_3)

				arg_12_0[@x"0xDD02AD83D7CF88A6"].progress = var_12_3
			end
		else
			if var_12_3 then
				var_12_3:closeTree()

				var_12_3 = nil
				arg_12_0[@x"0xDD02AD83D7CF88A6"].progress = nil
			end

			if var_12_2 > 0 then
				if var_17_0 == var_12_2 then
					return
				elseif var_17_0 < var_12_2 then
					for iter_17_1 = var_12_2, var_17_0 + 1, -1 do
						if var_12_0[iter_17_1] then
							var_12_0[iter_17_1]:closeTree()

							var_12_0[iter_17_1] = nil
						end
					end
				end
			end

			local var_17_2, var_17_3, var_17_4, var_17_5 = arg_12_0:getLocalRect()
			local var_17_6 = (math.floor(var_17_4 - var_17_2 + 0.5) - var_12_1 * (var_17_0 - 1)) / var_17_0

			for iter_17_2 = var_17_0, 1, -1 do
				if not var_12_0[iter_17_2] then
					var_12_0[iter_17_2] = MenuBuilder.BuildRegisteredType(@x"0xB9DDFEB37A24E5C0", {
						controllerIndex = arg_12_1
					})

					arg_12_0:addElement(var_12_0[iter_17_2])
				end

				local var_17_7 = (var_17_6 + var_12_1) * (iter_17_2 - 1) * -1 - var_17_6
				local var_17_8 = (var_17_6 + var_12_1) * (iter_17_2 - 1) * -1

				var_12_0[iter_17_2]:SetAnchorsAndPosition(1, 0, 1, 0, var_17_7, var_17_8, 5, 10)
			end

			var_12_2 = #var_12_0
		end

		if not CONDITIONS[@x"0xA55B42DEDD42ABE7"](arg_12_0) then
			var_12_6()
		end
	end

	arg_12_0:SubscribeThroughElement(arg_12_0, function(arg_18_0)
		return arg_18_0.relativeCost
	end, var_12_7, true)
	arg_12_0:SubscribeThroughElement(arg_12_0, function(arg_19_0)
		return arg_19_0.isUsingScorestreaks
	end, var_12_7, true)
	arg_12_0:addEventHandler(@x"0xEF1CDF3098BAD7DA", var_12_6)
	arg_12_0:addEventHandler(@x"0xAF4411A511EEE918", var_12_6)
	arg_12_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if arg_20_0.SelectKillstreak then
			arg_20_0:SelectKillstreak()
		end
	end)

	function arg_12_0.widgetAction()
		Engine[@x"0x76055C55456F05DF"]("streak_select", arg_12_0.streakIndex)
	end

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_12_0[@x"0xDD4176E7CA246EDD"], arg_12_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_12_0[@x"0xDBFF4CC56C2092F0"], arg_12_0[@x"0x1F375FA2CE7B1849"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 0, 1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 1, 1)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 2, 2)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 4, 3)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 7, 2)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 9, 3)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 12, 2)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 14, 3)
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 17, 2)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 19, 4)
		end

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 23, 1)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 24, 2)
		end

		local function var_22_6(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 26, 1)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 27, 4)
		end

		local function var_22_7(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 31, 1)
			arg_30_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 32, 1)
		end

		local function var_22_8(arg_31_0, arg_31_1)
			arg_31_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 33, 1)
			arg_31_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 34, 1)
			arg_31_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 35, 1)
		end

		local function var_22_9(arg_32_0, arg_32_1)
			if arg_32_0[@x"0x7E34B4D6176A70DE"] then
				arg_32_0[@x"0x7E34B4D6176A70DE"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 36, 6)
			end

			if arg_32_0[@x"0x50F906C53E324F83"] then
				arg_32_0[@x"0x50F906C53E324F83"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 42, 2)
			end
		end

		local function var_22_10(arg_33_0, arg_33_1)
			if arg_33_0[@x"0x7E34B4D6176A70DE"] then
				arg_33_0[@x"0x7E34B4D6176A70DE"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 44, 4)
			end

			if arg_33_0[@x"0x50F906C53E324F83"] then
				arg_33_0[@x"0x50F906C53E324F83"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 48, 2)
			end
		end

		local function var_22_11(arg_34_0, arg_34_1)
			arg_34_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 50, 1)
		end

		local function var_22_12(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 51, 1)
		end

		local function var_22_13(arg_36_0, arg_36_1)
			arg_36_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 52, 4)
		end

		local function var_22_14(arg_37_0, arg_37_1)
			arg_37_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 56, 4)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x833996A486514C49"] = var_22_1,
			[@x"0x74770D66BF7310B8"] = var_22_2,
			[@x"0x7D678AE4032B59F0"] = var_22_3,
			[@x"0x03C44F5A1B0581D4"] = var_22_4,
			[@x"0x88F2BE282A902063"] = var_22_5,
			[@x"0xEED0774C9DD25C7D"] = var_22_6,
			[@x"0x2ED274484F540BF5"] = var_22_7,
			[@x"0x736411CC9B3AA58D"] = var_22_8,
			[@x"0x0C4515301F44A275"] = var_22_9,
			[@x"0x34F8FA59D35883FC"] = var_22_10,
			[@x"0x2FF21BFE4C7B3C93"] = var_22_11,
			[@x"0xAC7DED0CE9057FDE"] = var_22_12,
			[@x"0x48C4177EDCBDE422"] = var_22_13,
			[@x"0x63A10AF46424FB82"] = var_22_14
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0C4515301F44A275"] = 690,
			[@x"0x2ED274484F540BF5"] = 0,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0x833996A486514C49"] = 0,
			[@x"0x7D678AE4032B59F0"] = 0,
			[@x"0xAC7DED0CE9057FDE"] = 0,
			[@x"0x2FF21BFE4C7B3C93"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x34F8FA59D35883FC"] = 0,
			[@x"0x88F2BE282A902063"] = 0,
			[@x"0xEED0774C9DD25C7D"] = 200,
			[@x"0x03C44F5A1B0581D4"] = 200,
			[@x"0x48C4177EDCBDE422"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x63A10AF46424FB82"] = 0
		}
	end,
	[@x"0x348E1FCBFA1F3163"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			arg_39_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 60, 4)
			arg_39_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 64, 4)
			arg_39_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 68, 5)
			arg_39_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 73, 1)
		end

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 74, 2)
			arg_40_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 76, 2)
			arg_40_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 78, 1)
		end

		local function var_38_2(arg_41_0, arg_41_1)
			arg_41_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 79, 6)
			arg_41_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 85, 6)
			arg_41_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 91, 1)
		end

		local function var_38_3(arg_42_0, arg_42_1)
			arg_42_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 92, 2)
			arg_42_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 94, 2)
		end

		local function var_38_4(arg_43_0, arg_43_1)
			arg_43_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 96, 6)
			arg_43_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 102, 6)
		end

		local function var_38_5(arg_44_0, arg_44_1)
			arg_44_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 108, 1)
			arg_44_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 109, 1)
		end

		local function var_38_6(arg_45_0, arg_45_1)
			arg_45_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 110, 1)
			arg_45_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 111, 2)
		end

		local function var_38_7(arg_46_0, arg_46_1)
			arg_46_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 113, 1)
			arg_46_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 114, 1)
		end

		local function var_38_8(arg_47_0, arg_47_1)
			arg_47_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 115, 1)
			arg_47_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 116, 1)
			arg_47_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 117, 1)
		end

		local function var_38_9(arg_48_0, arg_48_1)
			if arg_48_0[@x"0x7E34B4D6176A70DE"] then
				arg_48_0[@x"0x7E34B4D6176A70DE"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 118, 6)
			end

			if arg_48_0[@x"0x50F906C53E324F83"] then
				arg_48_0[@x"0x50F906C53E324F83"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 124, 2)
			end
		end

		local function var_38_10(arg_49_0, arg_49_1)
			if arg_49_0[@x"0x7E34B4D6176A70DE"] then
				arg_49_0[@x"0x7E34B4D6176A70DE"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 126, 4)
			end

			if arg_49_0[@x"0x50F906C53E324F83"] then
				arg_49_0[@x"0x50F906C53E324F83"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 130, 2)
			end
		end

		local function var_38_11(arg_50_0, arg_50_1)
			arg_50_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 132, 1)
		end

		local function var_38_12(arg_51_0, arg_51_1)
			arg_51_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x71E0F7C26D1BA513", 133, 1)
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0x833996A486514C49"] = var_38_1,
			[@x"0x74770D66BF7310B8"] = var_38_2,
			[@x"0x7D678AE4032B59F0"] = var_38_3,
			[@x"0x03C44F5A1B0581D4"] = var_38_4,
			[@x"0x88F2BE282A902063"] = var_38_5,
			[@x"0xEED0774C9DD25C7D"] = var_38_6,
			[@x"0x2ED274484F540BF5"] = var_38_7,
			[@x"0x736411CC9B3AA58D"] = var_38_8,
			[@x"0x0C4515301F44A275"] = var_38_9,
			[@x"0x34F8FA59D35883FC"] = var_38_10,
			[@x"0x48C4177EDCBDE422"] = var_38_11,
			[@x"0x63A10AF46424FB82"] = var_38_12
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0C4515301F44A275"] = 690,
			[@x"0x2ED274484F540BF5"] = 0,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0x833996A486514C49"] = 0,
			[@x"0x7D678AE4032B59F0"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x48C4177EDCBDE422"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x34F8FA59D35883FC"] = 0,
			[@x"0x88F2BE282A902063"] = 0,
			[@x"0xEED0774C9DD25C7D"] = 0,
			[@x"0x63A10AF46424FB82"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x348E1FCBFA1F3163",
		[@x"0xD44782721750745E"] = function(arg_52_0, arg_52_1, arg_52_2)
			return OPTIONS[@x"0x1AC7631E9452E518"](arg_52_1, "EnableKillstreakMinimalMode")
		end
	}
}

function Streak(arg_53_0, arg_53_1)
	local var_53_0 = CONDITIONS
	local var_53_1 = LUI
	local var_53_2 = MenuBuilder
	local var_53_3 = var_53_1.UIElement.new()

	var_53_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_53_3.id = @x"0x4F6A30D8E8906F53"
	var_53_3[@x"0x6BD5D934D3CD91E5"] = States
	var_53_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_53_4 = arg_53_1 and arg_53_1.controllerIndex
	local var_53_5 = var_53_1.ValidateControllerIndex(var_53_3, var_53_4)
	local var_53_6
	local var_53_7 = var_53_1.UIImage.new()

	var_53_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_53_7:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_53_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_53_3:addElement(var_53_7)

	var_53_3[@x"0x1F375FA2CE7B1849"] = var_53_7

	local var_53_8
	local var_53_9 = var_53_1.UIImage.new()

	var_53_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_53_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_53_9:SetAlpha(0.72, 0)
	var_53_9:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_53_9:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_53_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_53_3:addElement(var_53_9)

	var_53_3[@x"0xDD4176E7CA246EDD"] = var_53_9

	local var_53_10
	local var_53_11 = var_53_1.UIImage.new()

	var_53_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_53_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_53_11:SetAlpha(0.64, 0)
	var_53_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)

	local function var_53_12(arg_54_0, arg_54_1)
		if arg_54_0 ~= nil then
			var_53_11:setImage(RegisterMaterial(arg_54_0), 0)
		end
	end

	var_53_3:AddDataSourceSubscriber(var_53_11, function(arg_55_0)
		return arg_55_0.icon
	end, var_53_12)
	var_53_3:addElement(var_53_11)

	var_53_3[@x"0xDBFF4CC56C2092F0"] = var_53_11

	local var_53_13

	if var_53_0[@x"0xA185F2DA74EF1B73"]() then
		local var_53_14 = var_53_1.UIImage.new()

		var_53_14[@x"0x08B72E07B55C3AC0"] = @x"0x7E34B4D6176A70DE"

		var_53_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_53_14:SetAlpha(0, 0)
		var_53_14:SetScale(-0.7, 0)
		var_53_14:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
		var_53_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -4, 4, -5, 3)
		var_53_3:addElement(var_53_14)

		var_53_3[@x"0x7E34B4D6176A70DE"] = var_53_14
	end

	local var_53_15

	if var_53_0[@x"0xA185F2DA74EF1B73"]() then
		local var_53_16 = var_53_1.UIImage.new()

		var_53_16[@x"0x08B72E07B55C3AC0"] = @x"0x50F906C53E324F83"

		var_53_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_53_16:SetAlpha(0, 0)
		var_53_16:SetScale(-0.7, 0)
		var_53_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -4, 4, -5, 3)
		var_53_3:addElement(var_53_16)

		var_53_3[@x"0x50F906C53E324F83"] = var_53_16
	end

	local var_53_17
	local var_53_18 = var_53_2.BuildRegisteredType(@x"0xED928A9AA3D40D18", {
		controllerIndex = var_53_5
	})

	var_53_18[@x"0x08B72E07B55C3AC0"] = @x"0xDD02AD83D7CF88A6"

	var_53_18:SetAlpha(0, 0)
	var_53_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -32, 32, -3, 17)
	var_53_3:addElement(var_53_18)

	var_53_3[@x"0xDD02AD83D7CF88A6"] = var_53_18

	ACTIONS.AnimateSequence(var_53_3, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_53_3, var_53_5, arg_53_1)

	return var_53_3
end

MenuBuilder.registerType(@x"0x4F6A30D8E8906F53", Streak)
LockTable(_M)
