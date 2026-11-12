modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x271E70792614B476", @x"0x8AAC02D2E591C4A1")
requireUnlessHotload(@a"0x57D45B6896383CE1", @x"0xE477BF6710746322")

local var_0_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x05F53EE19D3D3499"]()
local var_0_1 = 200
local var_0_2 = 20
local var_0_3 = @x"0x204CF6C856BCA216"
local var_0_4 = @x"0x59943F6A740F581B"
local var_0_5 = 5
local var_0_6 = "HUD.HUDMain"
local var_0_7
local var_0_8
local var_0_9
local var_0_10
local var_0_11
local var_0_12
local var_0_13

local function var_0_14()
	var_0_7 = {}
	var_0_8 = {}
	var_0_9 = {}
	var_0_10 = {}
	var_0_11 = {}
	var_0_12 = {}
	var_0_13 = {}

	for iter_1_0 = 0, var_0_5 - 1 do
		table.insert(var_0_7, @o"0x9F4DF1B996201C64" .. iter_1_0)
		table.insert(var_0_8, @o"0x1B8B48EA05052900" .. iter_1_0)
		table.insert(var_0_9, @o"0x1864D1D51C866A7F" .. iter_1_0)
		table.insert(var_0_10, @o"0x9D106B5B97A28106" .. iter_1_0)
		table.insert(var_0_11, @o"0xE82E4766AC2B8AD3" .. iter_1_0)
		table.insert(var_0_12, @o"0x3E8AD454EE4E15AC" .. iter_1_0)
		table.insert(var_0_13, @o"0xFA740C876B25BF15" .. iter_1_0)
	end
end

local function var_0_15(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0xB6E0B4DE1AF5BECC"]

	if var_2_0 and arg_2_1 == var_0_6 then
		return var_2_0
	end

	return Color[@x"0xB1AAA81626932DB4"](arg_2_1)
end

function UpdateFeedSubscriptionHelper(arg_3_0, arg_3_1, arg_3_2)
	return function()
		local var_4_0 = arg_3_1:GetValue(arg_3_2)

		if var_4_0 < 0 or var_4_0 == arg_3_0.lastSeenIndex then
			if var_4_0 < 0 then
				arg_3_0.lastSeenIndex = -1
			end

			return -1
		end

		local var_4_1 = var_0_11
		local var_4_2 = var_0_12
		local var_4_3 = var_0_13

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x82FAF73371131582"]:GetValue(arg_3_2) then
			var_4_1 = var_0_8
			var_4_2 = var_0_9
			var_4_3 = var_0_10
		end

		local var_4_4 = var_0_7
		local var_4_5 = Game[@x"0x628624DEF6F708C8"]
		local var_4_6 = Engine[@x"0xAED84C33EC5F01EA"]
		local var_4_7 = LUI.SplashUtils.SplashTableLookup
		local var_4_8 = Engine[@x"0xF06093D047200548"]
		local var_4_9 = Engine[@x"0x7A35B1D2343C2B34"]
		local var_4_10 = LUI.SplashUtils.ParamDestinations.ScoreEvent
		local var_4_11 = LUI.SplashUtils.ParamDataTypes.Omnvar
		local var_4_12 = COLORS[@x"0xCED973885856E206"]
		local var_4_13 = var_4_0 % var_0_5
		local var_4_14, var_4_15 = (arg_3_0.lastSeenIndex + 1) % var_0_5, (var_4_13 + 1) % var_0_5

		repeat
			local var_4_16 = var_4_14 + 1
			local var_4_17 = var_4_5(arg_3_2, var_4_2[var_4_16])
			local var_4_18 = var_4_5(arg_3_2, var_4_1[var_4_16])
			local var_4_19 = var_4_5(arg_3_2, var_4_3[var_4_16])
			local var_4_20 = false
			local var_4_21 = false
			local var_4_22 = ""
			local var_4_23 = false
			local var_4_24 = false
			local var_4_25 = 0
			local var_4_26 = var_4_12
			local var_4_27 = var_4_12
			local var_4_28 = var_4_12
			local var_4_29 = @a"0x0A86CABE20306DA1"
			local var_4_30 = false
			local var_4_31 = 0
			local var_4_32 = false
			local var_4_33 = var_4_5(arg_3_2, var_4_4[var_4_16])
			local var_4_34 = false

			if var_4_17 then
				local var_4_35 = var_4_9(@x"0xA372798EADBA5C90", var_4_18)
				local var_4_36

				if var_4_35 ~= nil then
					var_4_36 = var_4_8(var_4_35)
				end

				if var_4_36 ~= nil then
					local var_4_37 = var_4_36[@x"0x71D138C02F9CB2B6"]

					if var_4_37 ~= nil then
						if var_4_36[@x"0x2A40660DE5663847"] == var_0_3 then
							local var_4_38 = LUI.Round(var_4_5(arg_3_2, @o"0x7E956B0FD59B8815"), 2)

							if var_4_5(arg_3_2, @o"0x3CAD0428EB66423E") then
								var_4_22 = var_4_6(@a"0x2C9E02B264006DB1", var_4_38)
							else
								var_4_22 = var_4_6(@a"0x58B9E112F1441161", var_4_38)
							end
						elseif var_4_36[@x"0x2A40660DE5663847"] == var_0_4 then
							local var_4_39 = var_4_5(arg_3_2, @o"0xB9E57DB6DDFEFA4F")

							if var_4_39 > 1 then
								var_4_22 = var_4_6(@a"0x150F76E4DD4EF58A", var_4_39)
							end
						else
							local var_4_40 = var_4_36[@x"0x2F88D2EA801347E1"]

							if var_4_40[@x"0x9924823017CB7AB6"] == var_4_10 and var_4_40[@x"0x61E388DD3654F302"] == var_4_11 then
								var_4_31 = var_4_5(arg_3_2, var_4_40[@x"0xD2E5DDB9910EA811"])
								var_4_32 = true
							end
						end

						if var_4_22 == "" then
							var_4_22 = var_4_6(var_4_37)
						end
					end

					local var_4_41 = var_4_36[@x"0xA89198CC1CFA13F5"]

					if var_4_41 then
						var_4_23 = var_4_41[@x"0x76BC7667381D44B3"]

						if var_4_23 then
							var_4_25 = var_0_15(arg_3_0, var_4_41[@x"0x7F52FE54C84B4BCB"])
						end

						var_4_24 = var_4_41[@x"0x2B2200DE2C6D8D63"]

						if var_4_24 then
							var_4_29 = var_4_41[@x"0x7ED39026A96406C0"]
						end

						if var_4_19 then
							var_4_24 = true
							var_4_29 = var_4_41[@x"0xF570D75935762779"]

							if var_4_36[@x"0xA9F08FCCF2DE88C3"] then
								var_4_22 = var_4_6(var_4_36[@x"0xA9F08FCCF2DE88C3"])
							end
						end

						var_4_20 = var_4_41[@x"0xA75C3C314448A6CD"] or false
						var_4_30 = var_4_41[@x"0x217454C1CD5A0D6D"] or false
						var_4_21 = var_4_41[@x"0x6DDA80ABE3365ADE"] or false
						var_4_26 = var_0_15(arg_3_0, var_4_41[@x"0x5773F0A7F9813585"])
						var_4_27 = var_0_15(arg_3_0, var_4_41[@x"0x58B8EEEBD1A72E6C"])
						var_4_28 = var_0_15(arg_3_0, var_4_41[@x"0x22C68AEB9819595D"])
					end
				end
			elseif arg_3_0[@x"0x7B4E00C24AD6A983"] then
				var_4_34 = true
			else
				if arg_3_0.longshotID and var_4_18 == arg_3_0.longshotID then
					local var_4_42 = LUI.Round(var_4_5(arg_3_2, @o"0x7E956B0FD59B8815"), 2)

					if var_4_5(arg_3_2, @o"0x3CAD0428EB66423E") then
						var_4_22 = var_4_6(@a"0x2C9E02B264006DB1", var_4_42)
					else
						var_4_22 = var_4_6(@a"0x58B9E112F1441161", var_4_42)
					end
				elseif arg_3_0.downedVictimMultiID and var_4_18 == arg_3_0.downedVictimMultiID then
					local var_4_43 = var_4_5(arg_3_2, @o"0xB9E57DB6DDFEFA4F")

					if var_4_43 > 1 then
						var_4_22 = var_4_6(@a"0x150F76E4DD4EF58A", var_4_43)
					end
				end

				if var_4_22 == "" then
					var_4_22 = var_4_6(var_4_7(var_4_18, CSV.splashTable.cols.shortName))
				end

				local var_4_44 = arg_3_0[@x"0xB6E0B4DE1AF5BECC"]

				if var_4_44 then
					var_4_25 = var_4_44
					var_4_26 = var_4_44
					var_4_27 = var_4_44
					var_4_28 = var_4_44
				end
			end

			if not var_4_34 then
				local var_4_45 = {
					id = var_4_18,
					text = var_4_22,
					point = var_4_33,
					useGlow = var_4_23,
					glowColor = var_4_25,
					textColor = var_4_26,
					scoreColor = var_4_27,
					multiplierColor = var_4_28,
					useIcon = var_4_24,
					icon = var_4_29,
					shouldCombine = var_4_30,
					omnvarValue = var_4_31,
					overrideCount = var_4_32,
					isObjectiveBonusEvent = var_4_20,
					isPinned = var_4_21
				}

				arg_3_0.FeedQueue:OnNewData(var_4_45)
			end

			var_4_14 = (var_4_14 + 1) % var_0_5
		until var_4_14 == var_4_15

		arg_3_0.lastSeenIndex = var_4_0
	end
end

local function var_0_16(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x38F6D2DD21426746")
end

local function var_0_17(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x58E85E2A5A7E8B33")
end

local function var_0_18(arg_7_0)
	return not arg_7_0._splashesEnabledWhenDead or not CONDITIONS[@x"0xEDE18F94B815A481"](arg_7_0._controllerIndex) or CONDITIONS[@x"0x0A3B7D32A3CEB862"](arg_7_0._controllerIndex)
end

function PostLoadFunc(arg_8_0, arg_8_1)
	arg_8_0[@x"0xEFB530B89354A148"] = var_0_16
	arg_8_0[@x"0x1A06CE2489D92DC7"] = var_0_17
	arg_8_0._totalScore = 0
	arg_8_0._totalTargetScore = 0

	arg_8_0[@x"0xB54E0467F953F3CD"]:setText(arg_8_0._totalScore)

	arg_8_0._controllerIndex = arg_8_1

	var_0_14()

	local var_8_0 = Game[@x"0x2C70896F97C4D9FB"]()

	arg_8_0._splashesEnabledWhenDead = var_8_0 and var_8_0[@x"0x9CDD5AFE064E281F"]

	ACTIONS.AnimateSequence(arg_8_0, @x"0x05B2AB52F8115E3D")
	ACTIONS.AnimateSequence(arg_8_0, @x"0x58E85E2A5A7E8B33")

	local var_8_1 = @x"0x9501A62017D709D3"
	local var_8_2 = @x"0x59943F6A740F581B"
	local var_8_3 = StringTable[@x"0xE08D32B43FC6E461"](CSV.splashTable.GetFile(), 0)

	for iter_8_0, iter_8_1 in ipairs(var_8_3) do
		if iter_8_1 == var_8_1 then
			arg_8_0.longshotID = iter_8_0 - 1
		elseif iter_8_1 == var_8_2 then
			arg_8_0.downedVictimMultiID = iter_8_0 - 1
		end
	end

	local function var_8_4(arg_9_0)
		arg_9_0._totalScore = 0
		arg_9_0._totalTargetScore = 0

		if arg_9_0.FeedQueue then
			arg_9_0.FeedQueue:CleanFeedQueue()
		end

		local function var_9_0()
			arg_9_0[@x"0xB54E0467F953F3CD"]:setText(arg_9_0._totalScore)
			arg_9_0[@x"0xEDF71329D4ADC837"]:Stop()
		end

		if arg_9_0[@x"0xB54E0467F953F3CD"]:GetAlpha() > 0 then
			ACTIONS.AnimateSequence(arg_9_0, @x"0x05B2AB52F8115E3D", {
				onComplete = var_9_0
			})
			ACTIONS.AnimateSequence(arg_9_0, @x"0x58E85E2A5A7E8B33")
		end

		arg_9_0._updateTotalScoreTimerEnabled = false
	end

	local var_8_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetModel(arg_8_1)

	arg_8_0:SubscribeToModel(var_8_5, function(arg_11_0, arg_11_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_11_0) then
			var_8_4(arg_11_1)
		end
	end)

	local function var_8_6(arg_12_0, arg_12_1)
		if arg_12_0._nextTotalScoreReset and Engine[@x"0x06991337AE950F99"]() >= arg_12_0._nextTotalScoreReset then
			arg_12_0._nextTotalScoreReset = nil

			if var_0_18(arg_12_0) then
				var_8_4(arg_12_0)
			end
		end

		if not arg_12_0._updateTotalScoreTimerEnabled then
			return
		end

		if arg_12_0._totalScore ~= arg_12_0._totalTargetScore then
			local var_12_0 = (arg_12_0._totalTargetScore - arg_12_0._totalScore) / (var_0_1 / var_0_2)

			if arg_12_0._totalTargetScore - arg_12_0._totalScore >= 0 then
				var_12_0 = math.ceil(var_12_0)
				arg_12_0._totalScore = arg_12_0._totalScore + var_12_0 > arg_12_0._totalTargetScore and arg_12_0._totalTargetScore or arg_12_0._totalScore + var_12_0
			else
				local var_12_1 = math.floor(var_12_0)

				arg_12_0._totalScore = arg_12_0._totalScore + var_12_1 < arg_12_0._totalTargetScore and arg_12_0._totalTargetScore or arg_12_0._totalScore + var_12_1
			end

			arg_12_0[@x"0xB54E0467F953F3CD"]:setText(arg_12_0._totalScore)
		end
	end

	arg_8_0:CreateEventTimer(@x"0x34B28170AEA0CA55", var_0_2, {
		immediate = false,
		callbackFunc = var_8_6
	})
	arg_8_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0x9C0E2B51B2AE7DD1"]:GetModel(arg_8_1), function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_0

		arg_13_1._totalTargetScore = arg_13_0[@x"0xD4E26318FAAA79F7"](var_13_0)

		if arg_13_1._totalTargetScore > 0 then
			if not arg_13_1._updateTotalScoreTimerEnabled then
				arg_13_1._totalScore = arg_13_1._totalTargetScore

				arg_13_1[@x"0xB54E0467F953F3CD"]:setText(arg_13_1._totalScore)
			end

			arg_13_1._updateTotalScoreTimerEnabled = true
			arg_13_1._nextTotalScoreReset = Engine[@x"0x06991337AE950F99"]() + var_0_0
		end

		if (arg_13_1.FeedQueue and arg_13_1.FeedQueue:GetQueueCount() or 0) > 1 and arg_13_1[@x"0xB54E0467F953F3CD"]:GetAlpha() == 0 and arg_13_1._totalTargetScore ~= 0 then
			arg_8_0[@x"0xEDF71329D4ADC837"]:Play()
			ACTIONS.AnimateSequence(arg_13_1, @x"0x1E5F452CFE16B13E")
			ACTIONS.AnimateSequence(arg_13_1, @x"0x9480A7FCA0142607")
		end
	end, true)

	if var_8_0 then
		local var_8_7 = var_8_0[@x"0xDE05D9D4996F6577"]

		if not String.IsNilOrEmpty(var_8_7) then
			local var_8_8 = Engine[@x"0xF06093D047200548"](@a"0x443AF5AE2E8388DE" .. var_8_7)

			if var_8_8 and not String.IsNilOrEmpty(var_8_8[@x"0x3E0F05A3940C930C"]) then
				local var_8_9 = var_8_8[@x"0x3E0F05A3940C930C"]

				if not String.IsNilOrEmpty(var_8_9) then
					arg_8_0[@x"0xB6E0B4DE1AF5BECC"] = Color[@x"0xB1AAA81626932DB4"](var_8_9)
				end
			end
		end
	end

	if not arg_8_0[@x"0xB6E0B4DE1AF5BECC"] then
		arg_8_0[@x"0xB6E0B4DE1AF5BECC"] = Color[@x"0xB1AAA81626932DB4"](var_0_6)
	end

	arg_8_0[@x"0x7B4E00C24AD6A983"] = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xDF29DC4ACBA6308C"]() == true

	local var_8_10 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x82FAF73371131582"]:GetValue(arg_8_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x5EAF045997C8BA3C"] or _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xF6BFEA05BC628BC0"]

	arg_8_0.lastSeenIndex = var_8_10:GetValue(arg_8_1)

	local var_8_11 = UpdateFeedSubscriptionHelper(arg_8_0, var_8_10, arg_8_1)

	arg_8_0:SubscribeToModel(var_8_10:GetModel(arg_8_1), var_8_11, true)

	if arg_8_0._splashesEnabledWhenDead then
		arg_8_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEDE4DA577C2D5D11"]:GetModel(arg_8_1), function(arg_14_0, arg_14_1)
			local var_14_0 = arg_14_0

			if not arg_14_0[@x"0xD4E26318FAAA79F7"](var_14_0) then
				if var_0_18(arg_14_1) then
					var_8_4(arg_14_1)
				end

				arg_14_1:processEvent({
					name = @x"0xAEAA1591EEB4473E"
				})
			end
		end, true)
	end

	local var_8_12
	local var_8_13 = {
		controllerIndex = arg_8_1,
		feedGrid = arg_8_0[@x"0x8AAC02D2E591C4A1"][@x"0x6D390E6433DB6E71"],
		pinnedFeedGrid = arg_8_0[@x"0xF8F50A5B1879EDBF"][@x"0x6D390E6433DB6E71"],
		feedQueueDatasource = _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xDDDCB5A0011F3289"],
		newEntryDatasource = _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xC6F5A34AB1A91347"],
		pinnedFeedQueueDataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xA33802F09ED7B444"],
		newPinnedEntryDatasource = _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xED5F4ECBAAA6087A"]
	}
	local var_8_14 = LUI.UIScoreFeedQueue.new(var_8_13)

	arg_8_0:addElement(var_8_14)

	arg_8_0.FeedQueue = var_8_14

	arg_8_0[@x"0xF8F50A5B1879EDBF"][@x"0x6D390E6433DB6E71"]:SetMaxVisibleRows(LUI.UIFeedQueue.DefaultGridMaxVisiblePinnedRows)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 0, 1)
			arg_16_0[@x"0xB54E0467F953F3CD"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 1, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB54E0467F953F3CD"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 2, 3)
			arg_17_0[@x"0x8AAC02D2E591C4A1"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 5, 1)

			if arg_17_0[@x"0xE477BF6710746322"] then
				arg_17_0[@x"0xE477BF6710746322"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 6, 4)
			end

			arg_17_0[@x"0xEDF71329D4ADC837"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 10, 2)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 12, 3)
			arg_18_0[@x"0xB54E0467F953F3CD"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 15, 4)
			arg_18_0[@x"0x06933EF85DB4823B"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 19, 4)
			arg_18_0[@x"0x06933FF85DB483EE"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 23, 3)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 26, 2)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8AAC02D2E591C4A1"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 28, 4)
			arg_20_0[@x"0xF8F50A5B1879EDBF"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 32, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8AAC02D2E591C4A1"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 33, 2)
			arg_21_0[@x"0xF8F50A5B1879EDBF"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 35, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x1E5F452CFE16B13E"] = var_15_1,
			[@x"0x05B2AB52F8115E3D"] = var_15_2,
			[@x"0x9480A7FCA0142607"] = var_15_3,
			[@x"0x38F6D2DD21426746"] = var_15_4,
			[@x"0x58E85E2A5A7E8B33"] = var_15_5
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9480A7FCA0142607"] = 250,
			[@x"0x38F6D2DD21426746"] = 200,
			[@x"0x05B2AB52F8115E3D"] = 250,
			[@x"0x58E85E2A5A7E8B33"] = 200,
			[@x"0x1E5F452CFE16B13E"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 36, 1)
			arg_23_0[@x"0xB54E0467F953F3CD"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 37, 1)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0xB54E0467F953F3CD"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 38, 3)
			arg_24_0[@x"0x8AAC02D2E591C4A1"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 41, 1)

			if arg_24_0[@x"0xE477BF6710746322"] then
				arg_24_0[@x"0xE477BF6710746322"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 42, 4)
			end

			arg_24_0[@x"0xEDF71329D4ADC837"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 46, 2)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 48, 3)
			arg_25_0[@x"0xB54E0467F953F3CD"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 51, 4)
			arg_25_0[@x"0x06933EF85DB4823B"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 55, 4)
			arg_25_0[@x"0x06933FF85DB483EE"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 59, 3)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 62, 2)
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0x8AAC02D2E591C4A1"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 64, 4)
			arg_27_0[@x"0xF8F50A5B1879EDBF"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 68, 1)
		end

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0x8AAC02D2E591C4A1"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 69, 2)
			arg_28_0[@x"0xF8F50A5B1879EDBF"]:AnimateSequenceBinary(@a"0x30924ADE44FABBAF", 71, 1)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x1E5F452CFE16B13E"] = var_22_1,
			[@x"0x05B2AB52F8115E3D"] = var_22_2,
			[@x"0x9480A7FCA0142607"] = var_22_3,
			[@x"0x38F6D2DD21426746"] = var_22_4,
			[@x"0x58E85E2A5A7E8B33"] = var_22_5
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9480A7FCA0142607"] = 250,
			[@x"0x38F6D2DD21426746"] = 200,
			[@x"0x05B2AB52F8115E3D"] = 250,
			[@x"0x58E85E2A5A7E8B33"] = 200,
			[@x"0x1E5F452CFE16B13E"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function ScoreFeed(arg_30_0, arg_30_1)
	local var_30_0 = ACTIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIElement.new(arg_30_1)

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 0, 64)

	var_30_3.id = @x"0xE6CFC1DD8B096D35"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States
	var_30_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6

	var_30_6 = arg_30_1 and arg_30_1.dataContext

	local var_30_7 = var_30_3

	ElementAndButtonUtils[@x"0x1133774135B55E5D"](var_30_7)

	local var_30_8
	local var_30_9 = var_30_1.UIImage.new()

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_30_9:SetAlpha(0, 0)
	var_30_9:setImage(RegisterMaterial(@a"0x4667B501AF8F51C8"), 0)
	var_30_9:SetAnchorsAndPosition(0, 1, 0, 1, 36, 292, -36, 124)
	var_30_3:addElement(var_30_9)

	var_30_3[@x"0x08A63107B54DCCA6"] = var_30_9

	local var_30_10
	local var_30_11 = var_30_1.UIStyledText.new()

	var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0xB54E0467F953F3CD"

	var_30_11:SetRGB(16769543, 0)
	var_30_11:SetAlpha(0, 0)
	var_30_11:SetHorizontalPivot(2)
	var_30_11:SetVerticalPivot(2)
	var_30_11:SetScale(0, 0)
	var_30_11:setText("200", 0)
	var_30_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_30_11:SetFontSize(30 * _PT)
	var_30_11:SetMinFontSize(28 * _PT)
	var_30_11:SetWordWrap(false)
	var_30_11:SetTracking(-1.8, 0)
	var_30_11:SetAlignment(0)
	var_30_11:SetVerticalAlignment(2)
	var_30_11:SetSDFRenderingEnabled(true)
	var_30_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_30_11:SetShadowSmoothSize(0.3)
	var_30_11:SetShadowAngle(230, 0)
	var_30_11:SetShadowDistance(0.31, 0)
	var_30_11:SetUseLegacyStaticShadowOffset(true)
	var_30_11:SetShadowSpread(0.51, 0)
	var_30_11:SetShadowSize(0.23, 0)
	var_30_11:SetShadowRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], 0)
	var_30_11:SetShadowOpacity(0.15, 0)
	var_30_11:SetAnchorsAndPosition(0, 1, 0, 1, 67, 156, -33, 23)
	var_30_3:addElement(var_30_11)

	var_30_3[@x"0xB54E0467F953F3CD"] = var_30_11

	local var_30_12
	local var_30_13 = var_30_1.UIImage.new()

	var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0x3DFDCE99A95CA289"

	var_30_13:SetAnchorsAndPosition(0, 1, 0, 1, -152.5, 622.5, -88, -54)
	var_30_3:addElement(var_30_13)

	var_30_3[@x"0x3DFDCE99A95CA289"] = var_30_13

	local var_30_14
	local var_30_15 = var_30_2.BuildRegisteredType(@x"0x8AAC02D2E591C4A1", {
		controllerIndex = var_30_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xC6F5A34AB1A91347"]
	})

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0x8AAC02D2E591C4A1"

	var_30_15:SetScale(0, 0)
	var_30_15:SetMask(var_30_3[@x"0x3DFDCE99A95CA289"])
	var_30_15:SetAnchorsAndPosition(0, 1, 0, 1, 47, 447, 24, 224)
	var_30_3:addElement(var_30_15)

	var_30_3[@x"0x8AAC02D2E591C4A1"] = var_30_15

	local var_30_16
	local var_30_17 = var_30_2.BuildRegisteredType(@x"0x8AAC02D2E591C4A1", {
		controllerIndex = var_30_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xED5F4ECBAAA6087A"]
	})

	var_30_17[@x"0x08B72E07B55C3AC0"] = @x"0xF8F50A5B1879EDBF"

	var_30_17:SetScale(0, 0)
	var_30_17:SetMask(var_30_3[@x"0x3DFDCE99A95CA289"])
	var_30_17:SetAnchorsAndPosition(0, 1, 0, 1, 47, 447, 24, 224)
	var_30_3:addElement(var_30_17)

	var_30_3[@x"0xF8F50A5B1879EDBF"] = var_30_17

	local var_30_18

	if CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		local var_30_19 = var_30_2.BuildRegisteredType(@x"0xE477BF6710746322", {
			controllerIndex = var_30_5
		})

		var_30_19[@x"0x08B72E07B55C3AC0"] = @x"0xE477BF6710746322"

		var_30_19:SetAnchorsAndPosition(0, 1, 0, 1, 59, 286, -17, 23)
		var_30_3:addElement(var_30_19)

		var_30_3[@x"0xE477BF6710746322"] = var_30_19
	end

	local var_30_20
	local var_30_21 = {
		columns = 5,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 50,
		startingFrame = 1,
		material = @a"0x22CD8297AB6BE453",
		endingFrame = 25,
		rows = 5,
		shouldLoop = true,
		controllerIndex = var_30_5
	}
	local var_30_22 = var_30_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_30_21)

	var_30_22[@x"0x08B72E07B55C3AC0"] = @x"0xEDF71329D4ADC837"

	var_30_22:SetVisible(false)
	var_30_22:SetScale(0, 0)
	var_30_22:SetPlayOnVisible(true)
	var_30_22:SetAnchorsAndPosition(0, 1, 0, 1, 12, 142, -24.5, 40.5)
	var_30_3:addElement(var_30_22)

	var_30_3[@x"0xEDF71329D4ADC837"] = var_30_22

	local var_30_23
	local var_30_24 = var_30_1.UIImage.new()

	var_30_24[@x"0x08B72E07B55C3AC0"] = @x"0x06933EF85DB4823B"

	var_30_24:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], 0)
	var_30_24:SetAlpha(0, 0)
	var_30_24:setImage(RegisterMaterial(@a"0x58E4BDA2FE681651"), 0)
	var_30_24:SetAnchorsAndPosition(0, 1, 0, 1, 46, 106, -17, 13)
	var_30_3:addElement(var_30_24)

	var_30_3[@x"0x06933EF85DB4823B"] = var_30_24

	local var_30_25
	local var_30_26 = var_30_1.UIImage.new()

	var_30_26[@x"0x08B72E07B55C3AC0"] = @x"0x06933FF85DB483EE"

	var_30_26:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], 0)
	var_30_26:SetAlpha(0, 0)
	var_30_26:setImage(RegisterMaterial(@a"0x58E4BAA2FE681138"), 0)
	var_30_26:SetAnchorsAndPosition(0, 1, 0, 1, 66, 116, -7.5, 27.5)
	var_30_3:addElement(var_30_26)

	var_30_3[@x"0x06933FF85DB483EE"] = var_30_26

	var_30_0.AnimateSequence(var_30_3, @x"0xDEF6C3AB55C07BEF")

	local var_30_27 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xDDDCB5A0011F3289"][@x"0x3EB72F3D9E8EC417"]

	var_30_3[@x"0x8AAC02D2E591C4A1"][@x"0x6D390E6433DB6E71"]:SetGridDataSource(var_30_27)

	local var_30_28 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xA33802F09ED7B444"][@x"0x3EB72F3D9E8EC417"]

	var_30_3[@x"0xF8F50A5B1879EDBF"][@x"0x6D390E6433DB6E71"]:SetGridDataSource(var_30_28)

	local function var_30_29()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0x32AC933B7275AD41"]:GetValue(var_30_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0x32AC933B7275AD41"]:GetValue(var_30_5) == true then
			RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](var_30_5, "special_killed", false)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0x32AC933B7275AD41"]:AddSubscriber(var_30_3, var_30_5, var_30_29)
	PostLoadFunc(var_30_3, var_30_5, arg_30_1)
	var_30_0[@x"0x094B275EE938C9E9"](var_30_3, var_30_5, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xFE6787BDE8A61420"], "scoreFeedOpacityPercent")

	return var_30_3
end

MenuBuilder.registerType(@x"0xE6CFC1DD8B096D35", ScoreFeed)
LockTable(_M)
