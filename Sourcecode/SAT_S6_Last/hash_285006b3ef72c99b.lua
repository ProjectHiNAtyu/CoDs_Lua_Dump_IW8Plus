modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x35F7EA2C37A2EE22", @x"0x4F6A30D8E8906F53")
requireUnlessHotload(@a"0x60054D6F0F2AE54A", @x"0x98F5ECB1C286F15C")
requireUnlessHotload(@a"0x127D2BA1C39AC6F7", @x"0x25B73D91582735A9")

local var_0_0 = "specialty_null"
local var_0_1 = 0
local var_0_2 = 3
local var_0_3 = 0.7
local var_0_4 = 250

local function var_0_5(arg_1_0)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0._earnedWidgets) do
		iter_1_1:SetKeyText()
	end
end

local function var_0_6(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 and var_0_3 or 0

	if arg_2_0[@x"0x81E060932D6D4020"] then
		arg_2_0[@x"0x81E060932D6D4020"]:SetGlitchAmount(var_2_0, 0)
	end

	if arg_2_0[@x"0x81E061932D6D41D3"] then
		arg_2_0[@x"0x81E061932D6D41D3"]:SetGlitchAmount(var_2_0, 0)
	end

	if arg_2_0[@x"0x81E062932D6D4386"] then
		arg_2_0[@x"0x81E062932D6D4386"]:SetGlitchAmount(var_2_0, 0)
	end

	arg_2_0[@x"0x70D29F0D8B4C3C37"]:SetGlitchAmount(var_2_0, 0)
	arg_2_0[@x"0x70D2A00D8B4C3DEA"]:SetGlitchAmount(var_2_0, 0)
	arg_2_0[@x"0x70D2A10D8B4C3F9D"]:SetGlitchAmount(var_2_0, 0)
	arg_2_0[@x"0x70D29A0D8B4C33B8"]:SetGlitchAmount(var_2_0, 0)
	arg_2_0[@x"0x3D9335F8CAA01148"]:SetGlitchAmount(var_2_0, 0)
	arg_2_0[@x"0x3D9338F8CAA01661"]:SetGlitchAmount(var_2_0, 0)
	arg_2_0[@x"0x3D9337F8CAA014AE"]:SetGlitchAmount(var_2_0, 0)
	arg_2_0[@x"0x3D933AF8CAA019C7"]:SetGlitchAmount(var_2_0, 0)
end

local function var_0_7()
	local var_3_0 = STREAK.STREAK_SLOT_MAX_NUM

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xE3E419BEDA803480"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_3_0 = STREAK.STREAK_SLOT_MAX_NUM_BR
	elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_3_0 = STREAK.STREAK_SLOT_MAX_NUM_ZM
	end

	return var_3_0
end

local function var_0_8(arg_4_0)
	return var_0_7() - arg_4_0
end

local function var_0_9(arg_5_0, arg_5_1)
	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			return Engine[@x"0x50039B9674771038"](arg_5_0, "+actionslot 2")
		else
			return Engine[@x"0x50039B9674771038"](arg_5_0, "+actionslot 4")
		end
	elseif arg_5_1 == nil then
		if CONDITIONS[@x"0x8591C0D2DDEF68CA"]() then
			return Engine[@x"0x50039B9674771038"](arg_5_0, "+actionslot " .. STREAK.PC_STREAK_ACTION_SLOT_GIMME_ARMS_RACE)
		else
			local var_5_0 = CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and STREAK.PC_STREAK_ACTION_SLOT_GIMME_CP or STREAK.PC_STREAK_ACTION_SLOT_GIMME_MP

			return Engine[@x"0x50039B9674771038"](arg_5_0, "killstreak" .. var_5_0, "ONFOOT_MP")
		end
	else
		local var_5_1 = CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and STREAK.PC_STREAK_ACTION_SLOT_START_CP or STREAK.PC_STREAK_ACTION_SLOT_START_MP

		return Engine[@x"0x50039B9674771038"](arg_5_0, "killstreak" .. var_5_1 + arg_5_1, "ONFOOT_MP")
	end
end

local function var_0_10(arg_6_0)
	return arg_6_0 ~= nil and arg_6_0 ~= "" and arg_6_0 ~= var_0_0 and arg_6_0 ~= BRLOOT.DEFAULT_IW_EMPTY_TEXTURE and arg_6_0 ~= BRLOOT.TRANSPARENT_TEXTURE
end

local function var_0_11(arg_7_0)
	local var_7_0 = {}
	local var_7_1 = {}
	local var_7_2 = DataSources.inGame.HUD.streakList.streakIndex1
	local var_7_3
	local var_7_4

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0xE3E419BEDA803480"]() and not CONDITIONS[@x"0x6597DBC5B9C78590"]() and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_7_3 = DataSources.inGame.MP.streakList.streakIndex2
		var_7_4 = DataSources.inGame.MP.streakList.streakIndex3
	end

	local function var_7_5(arg_8_0, arg_8_1)
		return function(arg_9_0)
			local var_9_0 = Game[@x"0x628624DEF6F708C8"](arg_9_0, @o"0xFD74FBAC710A2B67")
			local var_9_1 = var_7_0:GetCountValue(arg_9_0)
			local var_9_2 = var_0_8(arg_8_0)
			local var_9_3 = 0

			if var_9_1 > 0 and var_9_2 >= 0 then
				var_9_3 = var_7_0:GetDataSourceAtIndex(var_9_2, arg_9_0).cost:GetValue(arg_9_0)
			end

			return var_9_3 - var_9_0
		end
	end

	local function var_7_6(arg_10_0)
		local var_10_0 = 0

		if var_7_2:GetValue(arg_10_0) ~= 0 then
			var_10_0 = var_10_0 + 1
		end

		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0xE3E419BEDA803480"]() and not CONDITIONS[@x"0x6597DBC5B9C78590"]() and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
			if var_7_3 ~= nil and var_7_3:GetValue(arg_10_0) ~= 0 then
				var_10_0 = var_10_0 + 1
			end

			if var_7_4 ~= nil and var_7_4:GetValue(arg_10_0) ~= 0 then
				var_10_0 = var_10_0 + 1
			end
		end

		return var_10_0
	end

	local function var_7_7(arg_11_0)
		return function(arg_12_0, arg_12_1)
			return arg_12_0 == arg_11_0
		end
	end

	local function var_7_8(arg_13_0)
		return function(arg_14_0)
			local var_14_0 = var_7_0:GetCountValue(arg_14_0)
			local var_14_1 = var_0_8(arg_13_0)
			local var_14_2 = 0
			local var_14_3 = 0

			if var_14_0 > 0 and var_14_1 >= 0 then
				var_14_2 = var_7_0:GetDataSourceAtIndex(var_14_1, arg_14_0).cost:GetValue(arg_14_0)
				var_14_3 = var_0_7() > var_14_1 + 1 and var_7_0:GetDataSourceAtIndex(var_14_1 + 1, arg_14_0).cost:GetValue(arg_14_0) or 0
			end

			return var_14_2 - var_14_3
		end
	end

	local var_7_9 = LUI.DataSourceInControllerModel.new("cg.player.streaks")
	local var_7_10

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xE3E419BEDA803480"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_7_10 = {
			var_7_2
		}
	else
		var_7_10 = {
			var_7_2,
			var_7_3,
			var_7_4
		}
	end

	local var_7_11 = LUI.AggregateDataSource.new(var_7_9, var_7_10, "count", var_7_6)
	local var_7_12 = LUI.DataSourceFromOmnvar.new(@o"0xDAACE18CE258FDEA")

	var_7_0 = LUI.DataSourceFromList.new(var_7_11)

	local var_7_13 = "streakIndex"
	local var_7_14 = "streakName"
	local var_7_15 = "streakIcon"

	function var_7_0.MakeDataSourceAtIndex(arg_15_0, arg_15_1, arg_15_2)
		arg_15_1 = arg_15_1 + 1

		local var_15_0 = STREAK.STREAK_OMNVAR_COST_TABLE[arg_15_1]
		local var_15_1 = LUI.DataSourceFromOmnvar.new(@o"0xFD74FBAC710A2B67")
		local var_15_2 = DataSources.inGame.HUD.streakList[var_7_13 .. arg_15_1]
		local var_15_3 = DataSources.inGame.HUD.streakList[var_7_14 .. arg_15_1]
		local var_15_4 = DataSources.inGame.HUD.streakList[var_7_15 .. arg_15_1]
		local var_15_5 = LUI.DataSourceFromOmnvar.new(var_15_0)
		local var_15_6 = {
			var_15_5,
			var_7_11
		}
		local var_15_7 = LUI.AggregateDataSource.new(var_15_1, var_15_6, "relativeCost_" .. arg_15_1, var_7_8(arg_15_1))
		local var_15_8 = {
			var_15_5,
			var_15_1,
			var_7_11
		}
		local var_15_9 = LUI.AggregateDataSource.new(var_15_1, var_15_8, "remainingPoints_" .. arg_15_1, var_7_5(arg_15_1, var_15_1))
		local var_15_10 = LUI.DataSourceFromOmnvar.new(@o"0xD373A6905AF1FD5E" .. arg_15_1)
		local var_15_11 = var_7_12:Filter("isSlotSelected_" .. arg_15_1, var_7_7(arg_15_1))
		local var_15_12 = LUI.DataSourceFromOmnvar.new(@o"0x38177C24896A6ED6" .. arg_15_1)
		local var_15_13 = DataSources.inGame.HUD.streakList.isSpecialist
		local var_15_14 = var_7_9
		local var_15_15 = LUI.DataSourceInControllerModel.new("cg.player.streaks.visiblePointsIndex", 0)
		local var_15_16 = var_0_9(arg_15_2, arg_15_1 - 1)
		local var_15_17 = LUI.DataSourceInControllerModel.new("cg.player.streaks." .. arg_15_1 .. ".keyBindString", var_15_16)

		var_15_17:SetValue(arg_15_2, var_15_16)

		return {
			index = var_15_2,
			isActive = var_15_10,
			fromAPreviousLife = var_15_12,
			isSlotSelected = var_15_11,
			name = var_15_3,
			icon = var_15_4,
			currentScore = var_15_1,
			cost = var_15_5,
			relativeCost = var_15_7,
			remainingPoints = var_15_9,
			isSpecialist = var_15_13,
			isUsingScorestreaks = var_15_14,
			visiblePointsIndex = var_15_15,
			keyBindString = var_15_17
		}
	end

	var_7_1.isActive = LUI.DataSourceFromOmnvar.new(@o"0x437B218A746AEBEE")
	var_7_1.isSlotSelected = var_7_12:Filter("isSlotSelected_0", var_7_7(0))
	var_7_1.index = DataSources.inGame.HUD.streakList.streakIndex0
	var_7_1.name = DataSources.inGame.HUD.streakList.streakName0
	var_7_1.icon = DataSources.inGame.HUD.streakList.streakIcon0
	var_7_1.remainingPoints = var_7_9
	var_7_1.relativeCost = var_7_9
	var_7_1.currentScore = var_7_9
	var_7_1.isUsingScorestreaks = var_7_9
	var_7_1.visiblePointsIndex = var_7_9
	var_7_1.fromAPreviousLife = var_7_9

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		-- block empty
	end

	local var_7_16 = 0
	local var_7_17 = var_0_9(arg_7_0, var_7_16)

	var_7_1.keyBindString, var_7_1.isSpecialist = LUI.DataSourceInControllerModel.new("cg.player.streaks.0.keyBindString", var_7_17), DataSources.inGame.HUD.streakList.isSpecialist

	return var_7_11:GetValue(arg_7_0), var_7_0, var_7_1
end

local function var_0_12(arg_16_0, arg_16_1)
	return function()
		for iter_17_0, iter_17_1 in ipairs(arg_16_1) do
			iter_17_1.navigation = {}

			local var_17_0 = iter_17_0 % #arg_16_1

			for iter_17_2 = 1, #arg_16_1 do
				var_17_0 = var_17_0 % #arg_16_1 + 1

				local var_17_1 = arg_16_1[var_17_0]:GetDataSource(arg_16_0)

				if (var_17_1 and var_17_1.isActive:GetValue(arg_16_0) or 0) == 1 then
					iter_17_1.navigation.up = arg_16_1[var_17_0]

					break
				end
			end
		end
	end
end

local function var_0_13(arg_18_0)
	return function()
		for iter_19_0, iter_19_1 in ipairs(arg_18_0) do
			iter_19_1:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
		end
	end
end

local function var_0_14(arg_20_0)
	return function(arg_21_0)
		arg_20_0._selectedStreak = arg_21_0.streakIndex
	end
end

local function var_0_15(arg_22_0, arg_22_1)
	local var_22_0

	for iter_22_0 = 1, #arg_22_0._earnedStreakTable do
		if arg_22_0._earnedStreakTable[iter_22_0] == arg_22_1 then
			var_22_0 = iter_22_0

			break
		end
	end

	if var_22_0 ~= nil then
		if arg_22_0._earnedStreakTable[var_22_0] == arg_22_0[@x"0x6B38F8CD208BF0FC"] then
			arg_22_0._gimmeIcon = nil
		end

		arg_22_0._earnedStreakTable[var_22_0]._owned = false

		arg_22_0._earnedWidgets[var_22_0]:SetStreak(nil)
		table.remove(arg_22_0._earnedStreakTable, var_22_0)
	end
end

local function var_0_16(arg_23_0, arg_23_1, arg_23_2)
	for iter_23_0 = 1, #arg_23_2 do
		if arg_23_2[iter_23_0] == arg_23_1 then
			return true
		end
	end

	return false
end

local function var_0_17(arg_24_0, arg_24_1)
	local var_24_0 = arg_24_0[@x"0x6B38F8CD208BF0FC"]:GetAnchorsAndPosition()

	if #arg_24_0._earnedStreakTable > 0 then
		var_24_0 = arg_24_0._earnedWidgets[#arg_24_0._earnedStreakTable]:GetAnchorsAndPosition()
	end

	local var_24_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_24_0[@x"0x3D9335F8CAA01148"])
	local var_24_2 = 8

	if #arg_24_0._activeStreakTable == 0 then
		arg_24_0[@x"0xD4D17965210DE721"]:SetAlpha(0)
	end

	for iter_24_0 = 1, #arg_24_0._activeWidgets do
		if iter_24_0 <= #arg_24_0._activeStreakTable then
			local var_24_3 = #arg_24_0._earnedStreakTable > 0 and var_24_1 * 0.8 or 0
			local var_24_4 = var_24_1 * (iter_24_0 - 1) + var_24_2 * (iter_24_0 - 1) + var_24_3

			arg_24_0._activeWidgets[iter_24_0]:SetAlpha(1, 500)
			arg_24_0._activeWidgets[iter_24_0]:SetAnchorsAndPosition(0, 1, 0, 1, var_24_0.left - var_24_4 - var_24_1 - var_24_2, var_24_0.left - var_24_4 - var_24_2, var_24_0.top, var_24_0.bottom)
		else
			arg_24_0._activeWidgets[iter_24_0]:SetAlpha(0, 200)
			arg_24_0._activeWidgets[iter_24_0]:SetProgress(0, 0)
			ACTIONS.AnimateSequence(arg_24_0._activeWidgets[iter_24_0], @x"0xDEF6C3AB55C07BEF")
		end
	end
end

local function var_0_18(arg_25_0)
	table.sort(arg_25_0, function(arg_26_0, arg_26_1)
		if arg_26_0 == var_0_1 then
			return true
		elseif arg_26_1 == var_0_1 then
			return false
		else
			return arg_26_1 < arg_26_0
		end
	end)
end

local function var_0_19(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	local var_27_0 = arg_27_0._earnedStreakTable[arg_27_3]:GetDataSource(arg_27_1)
	local var_27_1 = var_27_0 and var_27_0.icon:GetValue(arg_27_1) or nil

	arg_27_0._earnedWidgets[arg_27_2].Icon:setImage(RegisterMaterial(var_27_1))
	arg_27_0._earnedWidgets[arg_27_2]:SetStreak(arg_27_0._earnedStreakTable[arg_27_3])

	if arg_27_0._earnedStreakTable[arg_27_3] == arg_27_0[@x"0x6B38F8CD208BF0FC"] then
		arg_27_0._gimmeIcon = var_27_1
	end
end

local function var_0_20(arg_28_0)
	local var_28_0 = Engine[@x"0x47B17D94988FD5D0"]("SortKillstreaksByEarned", arg_28_0)

	return Engine[@x"0xC6938F45868B1BBC"](arg_28_0) or var_28_0
end

local function var_0_21(arg_29_0, arg_29_1, arg_29_2)
	if #arg_29_0._earnedStreakTable > 0 then
		local var_29_0 = 1

		if not var_0_20(arg_29_1) then
			while var_29_0 <= #arg_29_2 do
				for iter_29_0 = 1, #arg_29_0._earnedWidgets do
					local var_29_1 = arg_29_0._earnedWidgets[iter_29_0]._omnvarNum

					if var_29_1 and iter_29_0 <= #arg_29_0._earnedStreakTable then
						if var_29_1 == arg_29_2[var_29_0] then
							var_0_19(arg_29_0, arg_29_1, var_29_0, iter_29_0)

							var_29_0 = var_29_0 + 1
						end
					else
						break
					end
				end
			end
		end
	end
end

local function var_0_22(arg_30_0, arg_30_1)
	local var_30_0
	local var_30_1 = {}
	local var_30_2 = var_0_20(arg_30_1)

	for iter_30_0 = 1, #arg_30_0._earnedWidgets do
		if iter_30_0 <= #arg_30_0._earnedStreakTable then
			if not DataSources.inGame.MP.isLastStand:GetValue(arg_30_1) then
				arg_30_0._earnedWidgets[iter_30_0]:SetAlpha(1, 500)
			end

			local var_30_3 = arg_30_0._earnedStreakTable[iter_30_0]:GetDataSource(arg_30_1)

			if var_30_2 then
				var_0_19(arg_30_0, arg_30_1, iter_30_0, iter_30_0)
			else
				arg_30_0._earnedWidgets[iter_30_0]._omnvarNum = var_30_3.index[@x"0xADE3C93FB1B12E49"]

				table.insert(var_30_1, arg_30_0._earnedWidgets[iter_30_0]._omnvarNum)
			end

			arg_30_0._earnedWidgets[iter_30_0]:SetLast(false)

			var_30_0 = arg_30_0._earnedWidgets[iter_30_0]
		else
			arg_30_0._earnedWidgets[iter_30_0]:SetAlpha(0, 200)
		end
	end

	if not var_30_2 then
		arg_30_0._streakEarnedPriorityOrder = var_30_1

		var_0_18(var_30_1)
		var_0_21(arg_30_0, arg_30_1, var_30_1)
	end

	if var_30_0 ~= nil then
		var_30_0:SetLast(true)
		arg_30_0:UpdateEarnedStreaks()
	end
end

local function var_0_23(arg_31_0, arg_31_1)
	if arg_31_1 == 0 and arg_31_0[@x"0x81E062932D6D4386"] then
		ACTIONS.AnimateSequence(arg_31_0[@x"0x81E062932D6D4386"], @x"0x63A10AF46424FB82")
		arg_31_0[@x"0x81E062932D6D4386"]:SetFocusedStreak(true)
	elseif arg_31_1 == 1 and arg_31_0[@x"0x81E061932D6D41D3"] then
		ACTIONS.AnimateSequence(arg_31_0, @x"0x24D1FFCE5D5D5DE1")
		ACTIONS.AnimateSequence(arg_31_0[@x"0x81E061932D6D41D3"], @x"0x63A10AF46424FB82")
		arg_31_0[@x"0x81E061932D6D41D3"]:SetFocusedStreak(true)
	elseif arg_31_1 == 2 and arg_31_0[@x"0x81E060932D6D4020"] then
		ACTIONS.AnimateSequence(arg_31_0, @x"0x4EE9386AA1544AB4")
		ACTIONS.AnimateSequence(arg_31_0[@x"0x81E060932D6D4020"], @x"0x63A10AF46424FB82")
		arg_31_0[@x"0x81E060932D6D4020"]:SetFocusedStreak(true)
	elseif arg_31_1 == 3 then
		ACTIONS.AnimateSequence(arg_31_0, @x"0x44276E543B6DDA13")
	end
end

local function var_0_24(arg_32_0)
	for iter_32_0, iter_32_1 in ipairs(arg_32_0._streakWidgets) do
		local var_32_0 = arg_32_0.streaks:GetDataSourceAtIndex(iter_32_0 - 1, arg_32_0._controllerIndex)
		local var_32_1 = var_32_0.remainingPoints:GetValue(arg_32_0._controllerIndex)

		if var_32_1 <= 0 then
			if not var_0_16(arg_32_0, iter_32_1, arg_32_0._earnedStreakTable) then
				table.insert(arg_32_0._earnedStreakTable, iter_32_1)

				iter_32_1._owned = true
			end
		else
			var_0_15(arg_32_0, iter_32_1)
		end

		local var_32_2 = var_32_1 <= 0 and 1 or 0

		var_32_0.isActive:SetValue(arg_32_0._controllerIndex, var_32_2)
	end
end

local function var_0_25(arg_33_0)
	local var_33_0 = #arg_33_0._earnedStreakTable

	if arg_33_0._previousEarntStreakCount == var_33_0 then
		return
	end

	if arg_33_0[@x"0x81E062932D6D4386"] and arg_33_0._previousEarntStreakCount == 0 then
		arg_33_0[@x"0x81E062932D6D4386"]:SetFocusedStreak(false)
		ACTIONS.AnimateSequence(arg_33_0[@x"0x81E062932D6D4386"], @x"0x48C4177EDCBDE422")
	end

	if arg_33_0[@x"0x81E061932D6D41D3"] and arg_33_0._previousEarntStreakCount == 1 then
		arg_33_0[@x"0x81E061932D6D41D3"]:SetFocusedStreak(false)
		ACTIONS.AnimateSequence(arg_33_0[@x"0x81E061932D6D41D3"], @x"0x48C4177EDCBDE422")
	end

	if arg_33_0[@x"0x81E060932D6D4020"] and arg_33_0._previousEarntStreakCount == 2 then
		arg_33_0[@x"0x81E060932D6D4020"]:SetFocusedStreak(false)
		ACTIONS.AnimateSequence(arg_33_0[@x"0x81E060932D6D4020"], @x"0x48C4177EDCBDE422")
	end

	ACTIONS.AnimateSequence(arg_33_0, @x"0x8611D77F9B4A0BB4")
	var_0_23(arg_33_0, var_33_0)

	arg_33_0._previousEarntStreakCount = var_33_0
end

local function var_0_26(arg_34_0, arg_34_1)
	local var_34_0 = 0

	for iter_34_0, iter_34_1 in ipairs(arg_34_0._streakWidgets) do
		if arg_34_0.streaks:GetDataSourceAtIndex(iter_34_0 - 1, arg_34_0._controllerIndex).remainingPoints:GetValue(arg_34_0._controllerIndex) <= 0 then
			var_34_0 = var_34_0 + 1
		end
	end

	arg_34_0:Wait(var_0_4 * 2).onComplete = function()
		var_0_23(arg_34_0, var_34_0)
	end
end

local function var_0_27(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	if CONDITIONS[@x"0xDCE0DC3D5BA5D4C9"]() then
		return
	end

	local var_36_0 = "Earned"

	if arg_36_2 then
		var_36_0 = "EarnedAlreadyOwned"
	end

	local function var_36_1()
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			return
		end

		for iter_37_0, iter_37_1 in ipairs(arg_36_0._streaksToEarn) do
			if arg_36_1 == iter_37_1 and iter_37_0 > arg_36_0._streakEarned then
				ACTIONS.AnimateSequence(arg_36_0, @x"0x4F6A30D8E8906F53" .. iter_37_0 .. var_36_0)
				iter_37_1:SetFocusedStreak(false)

				if iter_37_0 < #arg_36_0._streaksToEarn then
					local var_37_0 = arg_36_0._streaksToEarn[iter_37_0 + 1]

					ACTIONS.AnimateSequence(var_37_0, @x"0x63A10AF46424FB82")
					var_37_0:SetFocusedStreak(true)
					var_37_0.UpdateState()
				end

				arg_36_0._streakEarned = iter_37_0

				break
			end
		end
	end

	if arg_36_3 then
		arg_36_0:Wait(var_0_4).onComplete = function()
			var_36_1()
		end
	else
		var_36_1()
	end
end

local function var_0_28(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	local var_39_0

	if arg_39_3 then
		var_39_0 = arg_39_1:GetDataSource(arg_39_2)
	elseif arg_39_1.GetStreak ~= nil and arg_39_1:GetStreak() then
		var_39_0 = arg_39_1:GetStreak():GetDataSource(arg_39_2)
	end

	local var_39_1 = var_39_0 and var_39_0.icon:GetValue(arg_39_2) or nil
	local var_39_2 = var_0_10(var_39_1)
	local var_39_3 = DataSources.inGame.MP.isLastStand:GetValue(arg_39_2)
	local var_39_4 = Game[@x"0x628624DEF6F708C8"](arg_39_2, @o"0xA44FA135C14332AD")
	local var_39_5 = var_39_4 == STREAK.Juggernaut.Active or var_39_4 == STREAK.Juggernaut.Executing
	local var_39_6 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xE3E419BEDA803480"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()

	if var_39_2 and not var_39_3 and not var_39_5 then
		if arg_39_3 or var_39_6 then
			if not GameX[@x"0xA185F2DA74EF1B73"]() then
				ACTIONS.AnimateSequence(arg_39_1, @x"0x03C44F5A1B0581D4")
			end

			if not arg_39_3 then
				arg_39_1:SetAlpha(1)
			end
		end
	elseif arg_39_3 or var_39_6 then
		arg_39_1:SetAlpha(0)
	end
end

local function var_0_29(arg_40_0, arg_40_1)
	local var_40_0 = var_0_7()

	for iter_40_0 = 0, var_40_0 - 1 do
		local var_40_1 = var_0_9(arg_40_1, iter_40_0)

		arg_40_0.streaks:GetDataSourceAtIndex(iter_40_0, arg_40_1).keyBindString:SetValue(arg_40_1, var_40_1)
	end

	local var_40_2 = var_0_9(arg_40_1)

	arg_40_0[@x"0xCDAA41779128BB56"].keyBindString:SetValue(arg_40_1, var_40_2)
end

local function var_0_30(arg_41_0)
	for iter_41_0, iter_41_1 in ipairs(arg_41_0._streaksToEarn) do
		local var_41_0 = iter_41_1:GetDataSource()
		local var_41_1 = var_41_0 and var_41_0.remainingPoints:GetValue(arg_41_0._controllerIndex)

		if var_41_1 and var_41_1 > 0 then
			return iter_41_1
		end
	end

	return nil
end

local function var_0_31(arg_42_0, arg_42_1)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
		return
	end

	arg_42_1 = arg_42_1 or arg_42_0._streaksToEarn[1]

	for iter_42_0, iter_42_1 in ipairs(arg_42_0._streaksToEarn) do
		if iter_42_1 == arg_42_1 then
			ACTIONS.AnimateSequence(arg_42_0, @x"0x4F6A30D8E8906F53" .. iter_42_0 .. "UnEarned")
			iter_42_1:SetFocusedStreak(true)
			ACTIONS.AnimateSequence(iter_42_1, @x"0x63A10AF46424FB82")

			arg_42_0._streakEarned = iter_42_0 - 1
		else
			iter_42_1:SetFocusedStreak(false)
			ACTIONS.AnimateSequence(iter_42_1, @x"0x48C4177EDCBDE422")
		end
	end

	if arg_42_0.streaks and CONDITIONS[@x"0xDCE0DC3D5BA5D4C9"]() then
		var_0_24(arg_42_0)
		var_0_25(arg_42_0)
	end

	var_0_22(arg_42_0, arg_42_0._controllerIndex)
end

local function var_0_32(arg_43_0, arg_43_1)
	for iter_43_0 = 1, #arg_43_0._activeStreakTable do
		if arg_43_0._activeStreakTable[iter_43_0].streakID == arg_43_1 then
			return true
		end
	end

	return false
end

function PostLoadFunc(arg_44_0, arg_44_1, arg_44_2)
	arg_44_0.UpdateEarnedStreaks = var_0_5

	if CONDITIONS[@x"0x96C6AB0B6FA834DB"]() then
		ACTIONS.AnimateSequence(arg_44_0, @x"0xF02BE82F346C0AB3")
	end

	arg_44_0._controllerIndex = arg_44_1
	arg_44_0._deaths = 0
	arg_44_0._earnedStreakTable = {}
	arg_44_0._earnedStreaksThisLife = {}
	arg_44_0._earnedWidgets = {
		arg_44_0[@x"0x70D29F0D8B4C3C37"],
		arg_44_0[@x"0x70D2A00D8B4C3DEA"],
		arg_44_0[@x"0x70D2A10D8B4C3F9D"],
		arg_44_0[@x"0x70D29A0D8B4C33B8"]
	}
	arg_44_0._activeStreakTable = {}
	arg_44_0._activeWidgets = {
		arg_44_0[@x"0x3D9335F8CAA01148"],
		arg_44_0[@x"0x3D9338F8CAA01661"],
		arg_44_0[@x"0x3D9337F8CAA014AE"],
		arg_44_0[@x"0x3D933AF8CAA019C7"]
	}
	arg_44_0._streakWidgets = {
		arg_44_0[@x"0x81E062932D6D4386"],
		arg_44_0[@x"0x81E061932D6D41D3"],
		arg_44_0[@x"0x81E060932D6D4020"]
	}

	local var_44_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()
	local var_44_1 = CONDITIONS[@x"0x6597DBC5B9C78590"]()
	local var_44_2 = STREAK[@x"0x307625F48DDFA23C"]()

	if not arg_44_0[@x"0x81E062932D6D4386"] and not arg_44_0[@x"0x81E061932D6D41D3"] and not arg_44_0[@x"0x81E060932D6D4020"] then
		var_44_2 = 0
	end

	arg_44_0._streaksToEarn = {}
	arg_44_0._streakEarned = 0

	if arg_44_0[@x"0x81E062932D6D4386"] then
		arg_44_0[@x"0x81E062932D6D4386"].streakIndex = 1

		table.insert(arg_44_0._streaksToEarn, arg_44_0[@x"0x81E062932D6D4386"])
	end

	if var_44_2 >= 2 then
		arg_44_0[@x"0x81E061932D6D41D3"].streakIndex = 2

		table.insert(arg_44_0._streaksToEarn, arg_44_0[@x"0x81E061932D6D41D3"])
	end

	if var_44_2 == 3 then
		arg_44_0[@x"0x81E060932D6D4020"].streakIndex = 3

		table.insert(arg_44_0._streaksToEarn, arg_44_0[@x"0x81E060932D6D4020"])
	end

	arg_44_0[@x"0x6B38F8CD208BF0FC"].streakIndex = 0
	arg_44_0[@x"0x6B38F8CD208BF0FC"].isGimmeStreak = true
	arg_44_0._gimmeIcon = nil

	var_0_31(arg_44_0)

	if arg_44_0[@x"0x81E062932D6D4386"] then
		arg_44_0[@x"0x81E062932D6D4386"].costOmnvar = STREAK.STREAK_OMNVAR_COST_TABLE[var_0_8(arg_44_0[@x"0x81E062932D6D4386"].streakIndex - 1)]
	end

	if var_44_2 >= 2 then
		arg_44_0[@x"0x81E061932D6D41D3"].costOmnvar = STREAK.STREAK_OMNVAR_COST_TABLE[var_0_8(arg_44_0[@x"0x81E061932D6D41D3"].streakIndex - 1)]
	end

	if var_44_2 == 3 then
		arg_44_0[@x"0x81E060932D6D4020"].costOmnvar = STREAK.STREAK_OMNVAR_COST_TABLE[var_0_8(arg_44_0[@x"0x81E060932D6D4020"].streakIndex - 1)]
	end

	local var_44_3, var_44_4, var_44_5 = var_0_11(arg_44_1)

	if var_44_0 or CONDITIONS[@x"0xE3E419BEDA803480"]() or var_44_1 then
		ACTIONS.AnimateSequence(arg_44_0, @x"0xB4584035CE0648C5")
	end

	arg_44_0.streaks = var_44_4
	arg_44_0[@x"0xCDAA41779128BB56"] = var_44_5

	arg_44_0:addEventHandler(@x"0xCF2762056F884D59", function(arg_45_0, arg_45_1)
		var_0_29(arg_45_0, arg_44_1)
	end)
	arg_44_0:addEventHandler(@x"0xEF1CDF3098BAD7DA", function(arg_46_0, arg_46_1)
		var_0_29(arg_46_0, arg_44_1)
	end)
	arg_44_0:addEventHandler(@x"0xFB9C38F6CA4050C4", function(arg_47_0, arg_47_1)
		var_0_29(arg_47_0, arg_44_1)

		if Engine[@x"0xC6938F45868B1BBC"](arg_44_1) then
			arg_47_0:UpdateEarnedStreaks()
		end
	end)
	var_0_29(arg_44_0, arg_44_1)
	arg_44_0:addEventHandler(@x"0x3D47324628B22A65", function(arg_48_0, arg_48_1)
		if arg_48_1.active then
			if arg_48_1.fromPreviousLife and not var_0_16(arg_44_0, arg_48_1.streak, arg_44_0._earnedStreakTable) then
				table.insert(arg_44_0._earnedStreakTable, arg_48_1.streak)

				arg_48_1.streak._owned = true
			elseif not var_0_16(arg_44_0, arg_48_1.streak, arg_44_0._earnedStreakTable) then
				table.insert(arg_44_0._earnedStreakTable, arg_48_1.streak)

				arg_48_1.streak._owned = true

				var_0_27(arg_44_0, arg_48_1.streak, false, arg_48_1.isUsingScorestreaks)
				table.insert(arg_44_0._earnedStreaksThisLife, arg_48_1.streak)
			elseif arg_48_1.new and not var_0_16(arg_44_0, arg_48_1.streak, arg_44_0._earnedStreaksThisLife) then
				var_0_27(arg_44_0, arg_48_1.streak, true, arg_48_1.isUsingScorestreaks)
				table.insert(arg_44_0._earnedStreaksThisLife, arg_48_1.streak)
			end
		else
			var_0_15(arg_44_0, arg_48_1.streak)
		end

		var_0_22(arg_44_0, arg_44_1)
	end)
	arg_44_0:addEventHandler(@x"0xE6E7993035232932", function(arg_49_0, arg_49_1)
		if arg_49_0._resetStreakFocus then
			if not arg_49_1.streak.focused and arg_49_0._streakEarned < arg_49_1.streak.streakIndex then
				var_0_31(arg_49_0, arg_49_1.streak)
			end

			arg_49_0._resetStreakFocus = false
		end
	end)

	local var_44_6 = {}

	for iter_44_0 = 1, var_44_3 do
		table.insert(var_44_6, arg_44_0[@x"0x4F6A30D8E8906F53" .. iter_44_0])
	end

	table.insert(var_44_6, arg_44_0[@x"0x6B38F8CD208BF0FC"])

	for iter_44_1, iter_44_2 in ipairs(var_44_6) do
		iter_44_2.UpdateKillstreakNavigation = var_0_12(arg_44_1, var_44_6)
		iter_44_2.UnfocusKillstreaks = var_0_13(var_44_6)
		iter_44_2.SelectKillstreak = var_0_14(arg_44_0)
	end

	local var_44_7 = var_44_2 + 1

	for iter_44_3 = 1, var_44_7 do
		if iter_44_3 == var_44_7 then
			arg_44_0[@x"0x6B38F8CD208BF0FC"]:SetDataSource(var_44_5, arg_44_1)
			arg_44_0:SubscribeToModel(var_44_5.isActive:GetModel(arg_44_1), function()
				var_0_28(arg_44_0, arg_44_0[@x"0x6B38F8CD208BF0FC"], arg_44_1, true)
			end)
		else
			local var_44_8 = var_44_4:GetDataSourceAtIndex(iter_44_3 - 1, arg_44_1)

			arg_44_0[@x"0x4F6A30D8E8906F53" .. iter_44_3]:SetDataSource(var_44_8, arg_44_1)
			arg_44_0:SubscribeToModel(var_44_8.icon:GetModel(arg_44_1), function()
				var_0_28(arg_44_0, arg_44_0[@x"0x4F6A30D8E8906F53" .. iter_44_3], arg_44_1)
			end)

			if var_44_0 or CONDITIONS[@x"0xE3E419BEDA803480"]() or var_44_1 then
				arg_44_0:SubscribeToModel(var_44_8.isActive:GetModel(arg_44_1), function()
					var_0_28(arg_44_0, arg_44_0[@x"0x4F6A30D8E8906F53" .. iter_44_3], arg_44_1)
				end)
			end
		end
	end

	local var_44_9 = arg_44_0[@x"0x81E062932D6D4386"] ~= nil

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		if arg_44_0[@x"0x6B38F8CD208BF0FC"] then
			arg_44_0[@x"0x6B38F8CD208BF0FC"]:InitStreakDataSourceModels(arg_44_1)
		end

		if var_44_9 then
			for iter_44_4 = 1, var_0_2 do
				local var_44_10 = arg_44_0[@x"0x4F6A30D8E8906F53" .. iter_44_4]

				if var_44_10 then
					var_44_10:InitStreakDataSourceModels(arg_44_1)
				end
			end
		end
	else
		for iter_44_5 = 1, var_44_7 do
			if iter_44_5 == var_44_7 then
				arg_44_0[@x"0x6B38F8CD208BF0FC"]:InitStreakDataSourceModels(arg_44_1)
			elseif var_44_9 then
				arg_44_0[@x"0x4F6A30D8E8906F53" .. iter_44_5]:InitStreakDataSourceModels(arg_44_1)
			end
		end
	end

	if CONDITIONS[@x"0xDCE0DC3D5BA5D4C9"]() then
		local var_44_11 = LUI.DataSourceFromOmnvar.new(@o"0xFD74FBAC710A2B67")

		arg_44_0:SubscribeToModel(var_44_11:GetModel(arg_44_1), function()
			local var_53_0 = Game[@x"0x628624DEF6F708C8"](arg_44_1, @o"0xFD74FBAC710A2B67")

			if arg_44_0.previousStreakScore == var_53_0 then
				return
			end

			arg_44_0[@x"0xCD4316CB4E63E804"]:setText("$" .. var_53_0)

			if arg_44_0.streaks then
				var_0_24(arg_44_0)
			end

			var_0_25(arg_44_0)
			var_0_22(arg_44_0, arg_44_1)

			arg_44_0.previousStreakScore = var_53_0
		end)
	end

	local function var_44_12(arg_54_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_54_0) then
			HUDUtils[@x"0xDAA4C2C05606F71E"](arg_44_0)
		else
			HUDUtils[@x"0xD78092638AAE1688"](arg_44_0)
		end
	end

	local var_44_13 = DataSources.inGame.player.affectedByEMP

	arg_44_0:SubscribeToModel(var_44_13:GetModel(arg_44_1), var_44_12)

	if CONDITIONS[@x"0xEB0A116E5F750BF9"]() then
		local var_44_14 = DataSources.inGame.HUD.commScramblerActive

		arg_44_0:SubscribeToModel(var_44_14:GetModel(arg_44_1), function(arg_55_0)
			local var_55_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_55_0)

			var_0_6(arg_44_0, var_55_0)
		end)
	end

	arg_44_0:AddGamepadEventCallback(@x"0x544ED6DCD32FB7F8", function(arg_56_0, arg_56_1)
		if arg_56_0._selectedStreak then
			Engine[@x"0x76055C55456F05DF"]("streak_select", arg_56_0._selectedStreak)
			table.remove(arg_56_0)
		end

		return true
	end)

	local var_44_15 = LUI.DataSourceFromOmnvar.new(@o"0x068478AE23565541")

	arg_44_0:SubscribeToModel(var_44_15:GetModel(arg_44_1), function()
		if var_44_15:GetValue(arg_44_1) and not var_44_0 and not var_44_1 then
			ACTIONS.AnimateSequence(arg_44_0, @x"0x985024C43FA840E3")
		end
	end)

	local var_44_16 = DataSources.inGame.MP.isLastStand

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7DFC9D99D9C1FF2F") then
		arg_44_0:SubscribeToModel(var_44_16:GetModel(arg_44_1), function()
			local var_58_0 = var_44_16:GetValue(arg_44_1)

			if not var_44_0 and not var_44_1 then
				if var_58_0 then
					ACTIONS.AnimateSequence(arg_44_0, @x"0x4B4B329D080D0527")
				else
					ACTIONS.AnimateSequence(arg_44_0, @x"0x4166E7B544E5C05A")
				end
			end

			var_0_28(arg_44_0, arg_44_0[@x"0x6B38F8CD208BF0FC"], arg_44_1, true)

			for iter_58_0, iter_58_1 in ipairs(arg_44_0._earnedWidgets) do
				var_0_28(arg_44_0, iter_58_1, arg_44_1)
			end
		end)
	end

	if HUDUtils[@x"0xD06F86F66E615631"]() then
		arg_44_0:registerEventHandler(@x"0x4268D1C511FD8613", function(arg_59_0, arg_59_1)
			arg_59_0:SetAlpha(0, 200)
		end)
		arg_44_0:registerEventHandler(@x"0x6AE6BAEEC5E3DEF6", function(arg_60_0, arg_60_1)
			arg_60_0:SetAlpha(1, 200)
		end)
	end

	local function var_44_17()
		var_0_31(arg_44_0, var_0_30(arg_44_0))

		arg_44_0._resetStreakFocus = true
		arg_44_0._earnedStreaksThisLife = {}
	end

	local function var_44_18()
		var_0_31(arg_44_0)

		for iter_62_0, iter_62_1 in ipairs(arg_44_0._earnedStreaksThisLife) do
			iter_62_1:SetAlpha(0, 0)
		end
	end

	arg_44_0:SubscribeToModel(DataSources.inGame.player.spawnCount:GetModel(arg_44_1), var_44_17, true)
	arg_44_0:SubscribeToModel(DataSources.inGame.HUD.revivingPlayer:GetModel(arg_44_1), var_44_18, true)

	local function var_44_19()
		var_0_22(arg_44_0, arg_44_1)
	end

	local function var_44_20()
		local var_64_0 = arg_44_0[@x"0x6B38F8CD208BF0FC"]:GetDataSource(arg_44_0._controllerIndex).icon:GetValue(arg_44_0._controllerIndex)

		if var_0_16(arg_44_0, arg_44_0[@x"0x6B38F8CD208BF0FC"], arg_44_0._earnedStreakTable) and arg_44_0._gimmeIcon ~= var_64_0 then
			var_0_15(arg_44_0, arg_44_0[@x"0x6B38F8CD208BF0FC"])
			table.insert(arg_44_0._earnedStreakTable, arg_44_0[@x"0x6B38F8CD208BF0FC"])
		end

		var_0_22(arg_44_0, arg_44_1)
	end

	local function var_44_21(arg_65_0, arg_65_1)
		local var_65_0 = arg_65_1.state

		if not var_65_0 then
			return
		end

		arg_65_0:SetAlpha(var_65_0 == INVENTORY.INVENTORY_HINT_STATES.CLOSED and 1 or 0)
	end

	if var_44_0 and CODCASTER_CONDITIONS.IsCodcaster() then
		local function var_44_22()
			local var_66_0 = EsportsConditions.CanShowHUDBR(arg_44_0._controllerIndex)

			if EsportsConditions.IsHUDVisible(arg_44_0._controllerIndex) and var_66_0 then
				arg_44_0:SetVisible(true)
			else
				arg_44_0:SetVisible(false)
			end
		end

		arg_44_0:SubscribeToModel(DataSources.inGame.MP.inInfil:GetModel(arg_44_1), var_44_22)
		arg_44_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_44_1), var_44_22)
		arg_44_0:registerEventHandler("codcaster_hidelayer" .. CODCASTER.EVENT_TYPES.SETTING_CHANGED, var_44_22)
	end

	arg_44_0:SubscribeThroughElement(arg_44_0[@x"0x6B38F8CD208BF0FC"], function(arg_67_0)
		return arg_67_0.icon
	end, var_44_20, true)
	arg_44_0:SubscribeThroughElement(arg_44_0[@x"0x6B38F8CD208BF0FC"], function(arg_68_0)
		return arg_68_0.keyBindString
	end, var_44_20, true)

	if arg_44_0[@x"0x81E062932D6D4386"] then
		arg_44_0:SubscribeThroughElement(arg_44_0[@x"0x81E062932D6D4386"], function(arg_69_0)
			return arg_69_0.icon
		end, var_44_19, true)
		arg_44_0:SubscribeThroughElement(arg_44_0[@x"0x81E062932D6D4386"], function(arg_70_0)
			return arg_70_0.keyBindString
		end, var_44_19, true)
	end

	if arg_44_0[@x"0x81E061932D6D41D3"] then
		arg_44_0:SubscribeThroughElement(arg_44_0[@x"0x81E061932D6D41D3"], function(arg_71_0)
			return arg_71_0.icon
		end, var_44_19, true)
		arg_44_0:SubscribeThroughElement(arg_44_0[@x"0x81E061932D6D41D3"], function(arg_72_0)
			return arg_72_0.keyBindString
		end, var_44_19, true)
	end

	if arg_44_0[@x"0x81E060932D6D4020"] then
		arg_44_0:SubscribeThroughElement(arg_44_0[@x"0x81E060932D6D4020"], function(arg_73_0)
			return arg_73_0.icon
		end, var_44_19, true)
		arg_44_0:SubscribeThroughElement(arg_44_0[@x"0x81E060932D6D4020"], function(arg_74_0)
			return arg_74_0.keyBindString
		end, var_44_19, true)
	end

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_44_0:SubscribeToModel(DataSources.alwaysLoaded.CP.loadOut.squadMembers.cpLoadoutSel:GetModel(arg_44_1), function(arg_75_0)
			if Game[@x"0x628624DEF6F708C8"](arg_44_1, @o"0xAD8927B87DADE4E7") == false then
				arg_44_0:SetAlpha(1, 0)
			end
		end)
		arg_44_0:registerOmnvarHandler(@o"0xAD8927B87DADE4E7", function(arg_76_0, arg_76_1)
			arg_76_0:SetAlpha(0, 0)
		end)
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		arg_44_0:registerEventHandler(@x"0xAD66C88A8AEB4055", var_44_21)
	end

	if CONDITIONS[@x"0x873031C5644686A1"]() then
		var_0_26(arg_44_0, arg_44_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_77_0, arg_77_1)
		local function var_77_0(arg_78_0, arg_78_1)
			return
		end

		local function var_77_1(arg_79_0, arg_79_1)
			arg_79_0[@x"0x6B38F8CD208BF0FC"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 0, 4)

			if arg_79_0[@x"0x81E060932D6D4020"] then
				arg_79_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 4, 4)
			end

			if arg_79_0[@x"0x81E061932D6D41D3"] then
				arg_79_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 8, 4)
			end

			if arg_79_0[@x"0x81E062932D6D4386"] then
				arg_79_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 12, 4)
			end
		end

		local function var_77_2(arg_80_0, arg_80_1)
			if arg_80_0[@x"0x81E060932D6D4020"] then
				arg_80_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 16, 1)
			end

			if arg_80_0[@x"0x81E061932D6D41D3"] then
				arg_80_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 17, 1)
			end

			if arg_80_0[@x"0x81E062932D6D4386"] then
				arg_80_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 18, 1)
			end
		end

		local function var_77_3(arg_81_0, arg_81_1)
			if arg_81_0[@x"0x81E060932D6D4020"] then
				arg_81_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 19, 1)
			end

			if arg_81_0[@x"0x81E061932D6D41D3"] then
				arg_81_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 20, 1)
			end

			if arg_81_0[@x"0x81E062932D6D4386"] then
				arg_81_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 21, 1)
			end
		end

		local function var_77_4(arg_82_0, arg_82_1)
			arg_82_0[@x"0x6B38F8CD208BF0FC"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 22, 3)

			if arg_82_0[@x"0x81E060932D6D4020"] then
				arg_82_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 25, 1)
			end

			if arg_82_0[@x"0x81E061932D6D41D3"] then
				arg_82_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 26, 1)
			end

			if arg_82_0[@x"0x81E062932D6D4386"] then
				arg_82_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 27, 1)
			end

			arg_82_0[@x"0x70D29F0D8B4C3C37"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 28, 4)
			arg_82_0[@x"0x3D933AF8CAA019C7"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 32, 2)
		end

		local function var_77_5(arg_83_0, arg_83_1)
			if arg_83_0[@x"0x81E060932D6D4020"] then
				arg_83_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 34, 13)
			end

			if arg_83_0[@x"0x81E061932D6D41D3"] then
				arg_83_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 47, 13)
			end

			if arg_83_0[@x"0x81E062932D6D4386"] then
				arg_83_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 60, 6)
			end
		end

		local function var_77_6(arg_84_0, arg_84_1)
			if arg_84_0[@x"0x81E060932D6D4020"] then
				arg_84_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 66, 11)
			end

			if arg_84_0[@x"0x81E061932D6D41D3"] then
				arg_84_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 77, 9)
			end

			if arg_84_0[@x"0x81E062932D6D4386"] then
				arg_84_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 86, 5)
			end
		end

		local function var_77_7(arg_85_0, arg_85_1)
			if arg_85_0[@x"0x81E060932D6D4020"] then
				arg_85_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 91, 9)
			end

			if arg_85_0[@x"0x81E061932D6D41D3"] then
				arg_85_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 100, 5)
			end

			if arg_85_0[@x"0x81E062932D6D4386"] then
				arg_85_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 105, 3)
			end
		end

		local function var_77_8(arg_86_0, arg_86_1)
			if arg_86_0[@x"0x81E060932D6D4020"] then
				arg_86_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 108, 10)
			end

			if arg_86_0[@x"0x81E061932D6D41D3"] then
				arg_86_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 118, 10)
			end

			if arg_86_0[@x"0x81E062932D6D4386"] then
				arg_86_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 128, 9)
			end
		end

		local function var_77_9(arg_87_0, arg_87_1)
			if arg_87_0[@x"0x81E060932D6D4020"] then
				arg_87_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 137, 11)
			end

			if arg_87_0[@x"0x81E061932D6D41D3"] then
				arg_87_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 148, 12)
			end

			if arg_87_0[@x"0x81E062932D6D4386"] then
				arg_87_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 160, 5)
			end
		end

		local function var_77_10(arg_88_0, arg_88_1)
			if arg_88_0[@x"0x81E060932D6D4020"] then
				arg_88_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 165, 12)
			end

			if arg_88_0[@x"0x81E061932D6D41D3"] then
				arg_88_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 177, 5)
			end

			if arg_88_0[@x"0x81E062932D6D4386"] then
				arg_88_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 182, 3)
			end
		end

		local function var_77_11(arg_89_0, arg_89_1)
			if arg_89_0[@x"0x81E060932D6D4020"] then
				arg_89_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 185, 6)
			end

			if arg_89_0[@x"0x81E061932D6D41D3"] then
				arg_89_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 191, 6)
			end

			if arg_89_0[@x"0x81E062932D6D4386"] then
				arg_89_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 197, 5)
			end
		end

		local function var_77_12(arg_90_0, arg_90_1)
			if arg_90_0[@x"0x81E060932D6D4020"] then
				arg_90_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 202, 6)
			end

			if arg_90_0[@x"0x81E061932D6D41D3"] then
				arg_90_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 208, 6)
			end

			if arg_90_0[@x"0x81E062932D6D4386"] then
				arg_90_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 214, 5)
			end
		end

		local function var_77_13(arg_91_0, arg_91_1)
			if arg_91_0[@x"0x81E060932D6D4020"] then
				arg_91_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 219, 6)
			end

			if arg_91_0[@x"0x81E061932D6D41D3"] then
				arg_91_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 225, 6)
			end

			if arg_91_0[@x"0x81E062932D6D4386"] then
				arg_91_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 231, 5)
			end
		end

		arg_77_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_77_0,
			[@x"0x985024C43FA840E3"] = var_77_1,
			[@x"0x4B4B329D080D0527"] = var_77_2,
			[@x"0x4166E7B544E5C05A"] = var_77_3,
			[@x"0xB4584035CE0648C5"] = var_77_4,
			[@x"0x24D1FFCE5D5D5DE1"] = var_77_5,
			[@x"0x4EE9386AA1544AB4"] = var_77_6,
			[@x"0x44276E543B6DDA13"] = var_77_7,
			[@x"0x536200A0BF4997FC"] = var_77_8,
			[@x"0x9D5D919E7B27E631"] = var_77_9,
			[@x"0xF3191FC2F36B69B6"] = var_77_10,
			[@x"0x52CB28BED6A0B8E6"] = var_77_11,
			[@x"0x40CCD63121F30AD7"] = var_77_12,
			[@x"0xCCD3BE1DF4EB2D94"] = var_77_13
		}
		arg_77_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x985024C43FA840E3"] = 0,
			[@x"0xB4584035CE0648C5"] = 0,
			[@x"0x24D1FFCE5D5D5DE1"] = 250,
			[@x"0x4B4B329D080D0527"] = 0,
			[@x"0x40CCD63121F30AD7"] = 0,
			[@x"0x9D5D919E7B27E631"] = 550,
			[@x"0x4EE9386AA1544AB4"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x52CB28BED6A0B8E6"] = 0,
			[@x"0x536200A0BF4997FC"] = 550,
			[@x"0x4166E7B544E5C05A"] = 0,
			[@x"0xCCD3BE1DF4EB2D94"] = 0,
			[@x"0xF3191FC2F36B69B6"] = 550,
			[@x"0x44276E543B6DDA13"] = 250
		}
	end,
	[@x"0x348E1FCBFA1F3163"] = function(arg_92_0, arg_92_1)
		local function var_92_0(arg_93_0, arg_93_1)
			if arg_93_0[@x"0x81E060932D6D4020"] then
				arg_93_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 236, 2)
			end

			if arg_93_0[@x"0x81E061932D6D41D3"] then
				arg_93_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 238, 2)
			end

			if arg_93_0[@x"0x81E062932D6D4386"] then
				arg_93_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 240, 1)
			end

			arg_93_0[@x"0x70D29F0D8B4C3C37"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 241, 4)
			arg_93_0[@x"0x70D2A00D8B4C3DEA"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 245, 4)
			arg_93_0[@x"0x70D2A10D8B4C3F9D"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 249, 4)
			arg_93_0[@x"0x70D29A0D8B4C33B8"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 253, 4)
			arg_93_0[@x"0x3D9335F8CAA01148"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 257, 4)
			arg_93_0[@x"0x3D9338F8CAA01661"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 261, 4)
			arg_93_0[@x"0x3D9337F8CAA014AE"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 265, 4)
			arg_93_0[@x"0x3D933AF8CAA019C7"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 269, 4)
		end

		local function var_92_1(arg_94_0, arg_94_1)
			arg_94_0[@x"0x6B38F8CD208BF0FC"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 273, 4)

			if arg_94_0[@x"0x81E060932D6D4020"] then
				arg_94_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 277, 4)
			end

			if arg_94_0[@x"0x81E061932D6D41D3"] then
				arg_94_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 281, 4)
			end

			if arg_94_0[@x"0x81E062932D6D4386"] then
				arg_94_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 285, 4)
			end
		end

		local function var_92_2(arg_95_0, arg_95_1)
			if arg_95_0[@x"0x81E060932D6D4020"] then
				arg_95_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 289, 1)
			end

			if arg_95_0[@x"0x81E061932D6D41D3"] then
				arg_95_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 290, 1)
			end

			if arg_95_0[@x"0x81E062932D6D4386"] then
				arg_95_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 291, 1)
			end
		end

		local function var_92_3(arg_96_0, arg_96_1)
			arg_96_0[@x"0x6B38F8CD208BF0FC"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 292, 3)

			if arg_96_0[@x"0x81E060932D6D4020"] then
				arg_96_0[@x"0x81E060932D6D4020"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 295, 1)
			end

			if arg_96_0[@x"0x81E061932D6D41D3"] then
				arg_96_0[@x"0x81E061932D6D41D3"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 296, 1)
			end

			if arg_96_0[@x"0x81E062932D6D4386"] then
				arg_96_0[@x"0x81E062932D6D4386"]:AnimateSequenceBinary(@a"0x285006B3EF72C99B", 297, 1)
			end
		end

		arg_92_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_92_0,
			[@x"0x985024C43FA840E3"] = var_92_1,
			[@x"0x4B4B329D080D0527"] = var_92_2,
			[@x"0xB4584035CE0648C5"] = var_92_3
		}
		arg_92_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x985024C43FA840E3"] = 0,
			[@x"0x4B4B329D080D0527"] = 0,
			[@x"0xB4584035CE0648C5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x348E1FCBFA1F3163",
		[@x"0xD44782721750745E"] = function(arg_97_0, arg_97_1, arg_97_2)
			return OPTIONS[@x"0x1AC7631E9452E518"](arg_97_1, "EnableKillstreakMinimalMode")
		end
	}
}

function StreakList(arg_98_0, arg_98_1)
	local var_98_0 = CONDITIONS
	local var_98_1 = ACTIONS
	local var_98_2 = LUI
	local var_98_3 = MenuBuilder
	local var_98_4 = var_98_2.UIElement.new()

	var_98_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 74, 0, 280)

	var_98_4.id = @x"0xF668B9E5A785CA3B"
	var_98_4[@x"0x6BD5D934D3CD91E5"] = States
	var_98_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_98_5 = arg_98_1 and arg_98_1.controllerIndex
	local var_98_6 = var_98_2.ValidateControllerIndex(var_98_4, var_98_5)
	local var_98_7
	local var_98_8 = var_98_3.BuildRegisteredType(@x"0x4F6A30D8E8906F53", {
		controllerIndex = var_98_6
	})

	var_98_8[@x"0x08B72E07B55C3AC0"] = @x"0x6B38F8CD208BF0FC"

	var_98_8:SetAlpha(0, 0)
	var_98_8:SetAnchorsAndPosition(0, 1, 0, 1, 5, 69, 210, 274)
	var_98_4:addElement(var_98_8)

	var_98_4[@x"0x6B38F8CD208BF0FC"] = var_98_8

	local var_98_9

	if not var_98_0[@x"0x65B2CAC5B9DE3065"]() and not var_98_0[@x"0x5A3A509D82D0ADC2"]() and not var_98_0[@x"0xE3E419BEDA803480"]() and not var_98_0[@x"0xBC74B040CDBB69EC"]() and not var_98_0[@x"0x6597DBC5B9C78590"]() and not var_98_0[@x"0x662A8202A7E82B82"]() then
		local var_98_10 = var_98_3.BuildRegisteredType(@x"0x4F6A30D8E8906F53", {
			controllerIndex = var_98_6
		})

		var_98_10[@x"0x08B72E07B55C3AC0"] = @x"0x81E060932D6D4020"

		var_98_10:SetAlpha(0.7, 0)
		var_98_10:SetScale(-0.4, 0)
		var_98_10:SetAnchorsAndPosition(0, 1, 0, 1, 5, 69, 121, 185)
		var_98_4:addElement(var_98_10)

		var_98_4[@x"0x81E060932D6D4020"] = var_98_10
	end

	local var_98_11

	if not var_98_0[@x"0x65B2CAC5B9DE3065"]() and not var_98_0[@x"0x5A3A509D82D0ADC2"]() and not var_98_0[@x"0xE3E419BEDA803480"]() and not var_98_0[@x"0xBC74B040CDBB69EC"]() and not var_98_0[@x"0x6597DBC5B9C78590"]() and not var_98_0[@x"0x662A8202A7E82B82"]() then
		local var_98_12 = var_98_3.BuildRegisteredType(@x"0x4F6A30D8E8906F53", {
			controllerIndex = var_98_6
		})

		var_98_12[@x"0x08B72E07B55C3AC0"] = @x"0x81E061932D6D41D3"

		var_98_12:SetAlpha(0.85, 0)
		var_98_12:SetScale(-0.2, 0)
		var_98_12:SetAnchorsAndPosition(0, 1, 0, 1, 5, 69, 160, 224)
		var_98_4:addElement(var_98_12)

		var_98_4[@x"0x81E061932D6D41D3"] = var_98_12
	end

	local var_98_13

	if not var_98_0[@x"0xBC74B040CDBB69EC"]() and not var_98_0[@x"0xE3E419BEDA803480"]() then
		local var_98_14 = var_98_3.BuildRegisteredType(@x"0x4F6A30D8E8906F53", {
			controllerIndex = var_98_6
		})

		var_98_14[@x"0x08B72E07B55C3AC0"] = @x"0x81E062932D6D4386"

		var_98_14:SetAnchorsAndPosition(0, 1, 0, 1, 5, 69, 210, 274)
		var_98_4:addElement(var_98_14)

		var_98_4[@x"0x81E062932D6D4386"] = var_98_14
	end

	local var_98_15
	local var_98_16 = var_98_3.BuildRegisteredType(@x"0x98F5ECB1C286F15C", {
		controllerIndex = var_98_6
	})

	var_98_16[@x"0x08B72E07B55C3AC0"] = @x"0x70D29F0D8B4C3C37"

	var_98_16:SetAlpha(0, 0)
	var_98_16:SetAnchorsAndPosition(0, 1, 0, 1, -67, -3, 210, 274)
	var_98_4:addElement(var_98_16)

	var_98_4[@x"0x70D29F0D8B4C3C37"] = var_98_16

	local var_98_17
	local var_98_18 = var_98_3.BuildRegisteredType(@x"0x98F5ECB1C286F15C", {
		controllerIndex = var_98_6
	})

	var_98_18[@x"0x08B72E07B55C3AC0"] = @x"0x70D2A00D8B4C3DEA"

	var_98_18:SetAlpha(0, 0)
	var_98_18:SetAnchorsAndPosition(0, 1, 0, 1, -139, -75, 210, 274)
	var_98_4:addElement(var_98_18)

	var_98_4[@x"0x70D2A00D8B4C3DEA"] = var_98_18

	local var_98_19
	local var_98_20 = var_98_3.BuildRegisteredType(@x"0x98F5ECB1C286F15C", {
		controllerIndex = var_98_6
	})

	var_98_20[@x"0x08B72E07B55C3AC0"] = @x"0x70D2A10D8B4C3F9D"

	var_98_20:SetAlpha(0, 0)
	var_98_20:SetAnchorsAndPosition(0, 1, 0, 1, -211, -147, 210, 274)
	var_98_4:addElement(var_98_20)

	var_98_4[@x"0x70D2A10D8B4C3F9D"] = var_98_20

	local var_98_21
	local var_98_22 = var_98_3.BuildRegisteredType(@x"0x98F5ECB1C286F15C", {
		controllerIndex = var_98_6
	})

	var_98_22[@x"0x08B72E07B55C3AC0"] = @x"0x70D29A0D8B4C33B8"

	var_98_22:SetAlpha(0, 0)
	var_98_22:SetAnchorsAndPosition(0, 1, 0, 1, -283, -219, 210, 274)
	var_98_4:addElement(var_98_22)

	var_98_4[@x"0x70D29A0D8B4C33B8"] = var_98_22

	local var_98_23
	local var_98_24 = var_98_3.BuildRegisteredType(@x"0x25B73D91582735A9", {
		controllerIndex = var_98_6
	})

	var_98_24[@x"0x08B72E07B55C3AC0"] = @x"0x3D9335F8CAA01148"

	var_98_24:SetAlpha(0, 0)
	var_98_24:SetAnchorsAndPosition(0, 1, 0, 1, 5, 69, 210, 274)
	var_98_4:addElement(var_98_24)

	var_98_4[@x"0x3D9335F8CAA01148"] = var_98_24

	local var_98_25
	local var_98_26 = var_98_3.BuildRegisteredType(@x"0x25B73D91582735A9", {
		controllerIndex = var_98_6
	})

	var_98_26[@x"0x08B72E07B55C3AC0"] = @x"0x3D9338F8CAA01661"

	var_98_26:SetAlpha(0, 0)
	var_98_26:SetAnchorsAndPosition(0, 1, 0, 1, 5, 69, 210, 274)
	var_98_4:addElement(var_98_26)

	var_98_4[@x"0x3D9338F8CAA01661"] = var_98_26

	local var_98_27
	local var_98_28 = var_98_3.BuildRegisteredType(@x"0x25B73D91582735A9", {
		controllerIndex = var_98_6
	})

	var_98_28[@x"0x08B72E07B55C3AC0"] = @x"0x3D9337F8CAA014AE"

	var_98_28:SetAlpha(0, 0)
	var_98_28:SetAnchorsAndPosition(0, 1, 0, 1, 5, 69, 210, 274)
	var_98_4:addElement(var_98_28)

	var_98_4[@x"0x3D9337F8CAA014AE"] = var_98_28

	local var_98_29
	local var_98_30 = var_98_3.BuildRegisteredType(@x"0x25B73D91582735A9", {
		controllerIndex = var_98_6
	})

	var_98_30[@x"0x08B72E07B55C3AC0"] = @x"0x3D933AF8CAA019C7"

	var_98_30:SetAlpha(0, 0)
	var_98_30:SetAnchorsAndPosition(0, 1, 0, 1, 5, 69, 210, 274)
	var_98_4:addElement(var_98_30)

	var_98_4[@x"0x3D933AF8CAA019C7"] = var_98_30

	local var_98_31
	local var_98_32 = var_98_2.UIStyledText.new()

	var_98_32[@x"0x08B72E07B55C3AC0"] = @x"0xD4D17965210DE721"

	var_98_32:SetAlpha(0, 0)
	var_98_32:setText("", 0)
	var_98_32:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_98_32:SetWordWrap(false)
	var_98_32:SetAlignment(2)
	var_98_32:SetShadowAngle(225, 0)
	var_98_32:SetShadowDistance(0.04, 0)
	var_98_32:SetUseLegacyStaticShadowOffset(true)
	var_98_32:SetShadowSize(0.06, 0)
	var_98_32:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_98_32:SetShadowOpacity(0.4, 0)
	var_98_32:SetAnchorsAndPosition(0, 1, 0, 1, -503, -3, 180, 204)
	var_98_4:addElement(var_98_32)

	var_98_4[@x"0xD4D17965210DE721"] = var_98_32

	local var_98_33

	if var_98_0[@x"0xDCE0DC3D5BA5D4C9"]() then
		local var_98_34 = var_98_2.UIText.new()

		var_98_34[@x"0x08B72E07B55C3AC0"] = @x"0xCD4316CB4E63E804"

		var_98_34:setText("", 0)
		var_98_34:setCaseStyle(var_98_2.CaseStyle.Uppercase)
		var_98_34:SetFont(FONT_HANDLE.PrimaryBlack)
		var_98_34:SetFontSize(18 * _PT)
		var_98_34:SetMinFontSize(18 * _PT)
		var_98_34:SetWordWrap(false)
		var_98_34:SetAlignment(1)
		var_98_34:SetVerticalAlignment(1)
		var_98_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -50, 50, -4, 20)
		var_98_4:addElement(var_98_34)

		var_98_4[@x"0xCD4316CB4E63E804"] = var_98_34
	end

	var_98_1.AnimateSequence(var_98_4, @x"0xDEF6C3AB55C07BEF")

	local function var_98_35()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0x7800185B0B649875"]:GetValue(var_98_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0x7800185B0B649875"]:GetValue(var_98_6) == true then
			var_98_1[@x"0x99BDF8FD94BE0185"](var_98_4, 0.3, 0, 0)
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0x7800185B0B649875"]:GetValue(var_98_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0x7800185B0B649875"]:GetValue(var_98_6) == false then
			var_98_1[@x"0x99BDF8FD94BE0185"](var_98_4, 1, 0, 0)
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0x7800185B0B649875"]:AddSubscriber(var_98_4, var_98_6, var_98_35)

	local function var_98_36()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53EBB5E8BDDA6CAA"]:GetValue(var_98_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53EBB5E8BDDA6CAA"]:GetValue(var_98_6) == true then
			var_98_1[@x"0x2BD5DC37F3C3A684"](var_98_4)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53EBB5E8BDDA6CAA"]:GetValue(var_98_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53EBB5E8BDDA6CAA"]:GetValue(var_98_6) == false then
			var_98_1[@x"0x6E4CCD88138CAB7F"](var_98_4)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53EBB5E8BDDA6CAA"]:AddSubscriber(var_98_4, var_98_6, var_98_36)
	PostLoadFunc(var_98_4, var_98_6, arg_98_1)
	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_98_4)

	return var_98_4
end

MenuBuilder.registerType(@x"0xF668B9E5A785CA3B", StreakList)
LockTable(_M)
