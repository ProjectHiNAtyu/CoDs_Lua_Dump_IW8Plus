modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")
requireUnlessHotload(@a"0x06AD2CFA7BA95DB5", @x"0xA80C4472D7E988BC")
requireUnlessHotload(@a"0x1B7DDF9EC5A4C193", @x"0x3FDA7E34716848C2")
requireUnlessHotload(@a"0x0EBB8F58AF630B46", @x"0x40E49C88D3105D56")
requireUnlessHotload(@a"0x1967C57DB7834CA2", @x"0x810AE5E44C7E6433")
requireUnlessHotload(@a"0x135B26D8B7E95C92", @x"0x55A5E3D420E2901B")

local var_0_0 = 1000
local var_0_1 = 300
local var_0_2 = {
	[LeaguePlayUtils.Divisions.BRONZE] = SOUND_SETS.leaguePlay.promotionBronze,
	[LeaguePlayUtils.Divisions.SILVER] = SOUND_SETS.leaguePlay.promotionSilver,
	[LeaguePlayUtils.Divisions.GOLD] = SOUND_SETS.leaguePlay.promotionGold,
	[LeaguePlayUtils.Divisions.PLATINUM] = SOUND_SETS.leaguePlay.promotionPlatinum,
	[LeaguePlayUtils.Divisions.DIAMOND] = SOUND_SETS.leaguePlay.promotionDiamond,
	[LeaguePlayUtils.Divisions.CRIMSON] = SOUND_SETS.leaguePlay.promotionCrimson,
	[LeaguePlayUtils.Divisions.IRIDESCENT] = SOUND_SETS.leaguePlay.promotionIridescent,
	[LeaguePlayUtils.Divisions.TOP_250] = SOUND_SETS.leaguePlay.promotionTop250
}
local var_0_3 = {
	[3] = SOUND_SETS.leaguePlay.placementPip1,
	[2] = SOUND_SETS.leaguePlay.placementPip2,
	SOUND_SETS.leaguePlay.placementPip3
}

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0
	local var_1_1
	local var_1_2

	if arg_1_1 == 0 then
		local var_1_3 = LeaguePlayUtils[@x"0xA443586D5B0A2252"](arg_1_3)

		var_1_0 = var_1_3
		var_1_1 = var_1_3
		var_1_2 = 0
	else
		local var_1_4 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true)

		var_1_2 = arg_1_1

		local var_1_5 = arg_1_2 + 1

		if var_1_5 > var_1_4.divisions[arg_1_1][@x"0x3612EAD3638B4A03"] then
			var_1_2 = math.min(arg_1_1 + 1, LeaguePlayUtils.Divisions.TOP_250)
			var_1_5 = 1
		end

		var_1_0 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](arg_1_1, arg_1_2)
		var_1_1 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](var_1_2, var_1_5)
	end

	arg_1_0._leftDivData = var_1_0
	arg_1_0._rightDivData = var_1_1

	if arg_1_1 >= LeaguePlayUtils.Divisions.IRIDESCENT then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x24F29B835466A802")

		return
	end

	arg_1_0[@x"0xA88123BEAC8AEB01"]:Setup({
		rankIcon = var_1_0.majorIcon,
		skillDivIcon = var_1_0.icon,
		tierOverlay = var_1_0.tierOverlay
	})
	arg_1_0[@x"0xC3D8D57D1E3B8BFC"]:setText(var_1_0.name)
	arg_1_0[@x"0x416460D4BA091A4B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DDD6259BFB0583F", var_1_0.startRange))
	arg_1_0[@x"0x826C4B588FC1F5F4"]:Setup({
		rankIcon = var_1_1.majorIcon,
		skillDivIcon = var_1_1.icon,
		tierOverlay = var_1_1.tierOverlay
	})
	arg_1_0[@x"0x1E9889A66553C9D1"]:setText(var_1_1.name)
	arg_1_0[@x"0x0CA44937FB5DEB88"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DDD6259BFB0583F", var_1_1.startRange))
	arg_1_0[@x"0x81B657F2A152DBDF"]:Setup(arg_1_1, var_1_2)

	arg_1_3 = math.max(arg_1_3, var_1_0.startRange)

	local var_1_6 = var_1_0.startRange == 0 and 0 or (arg_1_3 - var_1_0.startRange) / (var_1_1.startRange - var_1_0.startRange)

	arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_1_6)
end

local function var_0_5(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x5E81A4F62C27EAA0", {
		onComplete = arg_2_0._onComplete
	})
end

local function var_0_6(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.newFlameStreak

	if var_3_0 ~= arg_3_1.oldFlameStreak then
		ACTIONS.AnimateSequence(arg_3_0[@x"0xAEFE83031CC97195"], @x"0x320DCAC5BA4517CA", {
			onComplete = function(arg_4_0)
				arg_4_0:GetDataSource()[@x"0xF0509366C1905C2B"]:SetValue(arg_4_0._controllerIndex, var_3_0)
				arg_4_0:SetFlamesIcon(var_3_0)
				ACTIONS.AnimateSequence(arg_3_0, @x"0x150133181386B9D8")
				ACTIONS.AnimateSequence(arg_4_0, @x"0xF3811673FFBD6F65", {
					onComplete = function(arg_5_0)
						var_0_5(arg_5_0:getParent())
					end
				})
			end
		})
	else
		var_0_5(arg_3_0)
	end
end

local function var_0_7(arg_6_0, arg_6_1)
	if not arg_6_1 then
		var_0_5(arg_6_0)

		return
	end

	ACTIONS.AnimateSequence(arg_6_0[@x"0xCBE202E1BE7426E7"], @x"0xFD07AB830D353865" .. arg_6_1.newDivIndex)
	arg_6_0[@x"0xEF373C626C1A6B69"]:Play()
	Engine[@x"0x1C4146BA76D0F982"](var_0_2[arg_6_1.newDivIndex])
	ACTIONS.AnimateSequence(arg_6_0, @x"0xA56ADC3EA27D733F", {
		onComplete = function(arg_7_0)
			var_0_4(arg_7_0, arg_6_1.newDivIndex, arg_6_1.newTierIndex, 0)

			if arg_6_1.newDivIndex < LeaguePlayUtils.Divisions.IRIDESCENT then
				ACTIONS.AnimateSequence(arg_7_0, @x"0xCB8549E0BB10860F")
			end

			RankedPlayPlayerUtils[@x"0x91AA8496522C9E79"](arg_7_0._controllerIndex, _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xEE72EA976E281AD0"], _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"])

			local var_7_0 = LeaguePlayUtils.BINK_SECTIONS.EXPLOSION_SKILL
			local var_7_1 = @x"0x0000000000000000"

			if arg_6_1.newTop250Position > 0 and arg_6_1.oldTop250Position == 0 then
				var_7_1 = @x"0x28E04EA7B987980A"
				var_7_0 = LeaguePlayUtils.BINK_SECTIONS.EXPLOSION_TOP_250
			elseif arg_6_1.newTop250Position < arg_6_1.oldTop250Position and arg_6_1.oldTop250Position > 0 then
				var_7_1 = @x"0x0C9C7108539337A3"
				var_7_0 = LeaguePlayUtils.BINK_SECTIONS.EXPLOSION_TOP_250
			elseif arg_6_1.oldDivIndex < arg_6_1.newDivIndex then
				var_7_1 = @x"0xC86714999AEE681F"
			elseif arg_6_1.oldTierIndex < arg_6_1.newTierIndex then
				var_7_1 = @x"0x56AD2E2C3662C106"
			end

			LeaguePlayUtils[@x"0x9DCDC4FC9B47C4B0"](arg_7_0:getParent(), var_7_0).onComplete = function()
				local var_8_0 = arg_7_0:getParent()._section

				if var_8_0 == LeaguePlayUtils.BINK_SECTIONS.EXPLOSION_SKILL or var_8_0 == LeaguePlayUtils.BINK_SECTIONS.EXPLOSION_TOP_250 then
					LeaguePlayUtils[@x"0x9DCDC4FC9B47C4B0"](arg_7_0:getParent(), LeaguePlayUtils.BINK_SECTIONS.LOOP_SKILL)
				end
			end

			ACTIONS.AnimateSequence(arg_7_0, var_7_1, {
				onComplete = function(arg_9_0)
					local var_9_0 = arg_6_1.newSR - arg_9_0._srAmountAnimated

					if var_9_0 > 0 then
						local var_9_1 = arg_9_0._leftDivData and arg_9_0._leftDivData.startRange or 0
						local var_9_2 = arg_9_0._rightDivData and arg_9_0._rightDivData.startRange or 0

						if arg_6_1.newDivIndex < LeaguePlayUtils.Divisions.IRIDESCENT then
							local var_9_3 = var_9_2 - var_9_1
							local var_9_4 = var_9_3 ~= 0 and var_9_0 / var_9_3 or 0

							arg_9_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_9_4, arg_9_0._srAnimTime, arg_9_0._srAnimEasing)
						end

						arg_9_0[@x"0xCBE202E1BE7426E7"]:LerpSRGain(arg_9_0._srAmountAnimated, arg_6_1.newSR, arg_9_0._srAnimTime, arg_9_0._srAnimEasing)
						Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.skillProgressBar)

						arg_9_0:Wait(arg_9_0._srAnimTime).onComplete = function()
							Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.skillProgressBarStop)
							var_0_6(arg_9_0, arg_6_1)
						end
					else
						var_0_6(arg_9_0, arg_6_1)
					end
				end
			})
			ACTIONS.AnimateSequence(arg_7_0, @x"0xFFED44595EFDCCFC")
		end
	})
end

local function var_0_8(arg_11_0, arg_11_1)
	ACTIONS.AnimateSequence(arg_11_0, @x"0xFAB0ECA467BD0B03", {
		onComplete = function()
			if not arg_11_1 then
				var_0_5(arg_11_0)

				return
			end

			var_0_4(arg_11_0, arg_11_1.newDivIndex, arg_11_1.newTierIndex, arg_11_0._srAmountAnimated)

			if arg_11_1.newDivIndex < LeaguePlayUtils.Divisions.IRIDESCENT then
				ACTIONS.AnimateSequence(arg_11_0, @x"0xCB8549E0BB10860F")
			end

			RankedPlayPlayerUtils[@x"0x91AA8496522C9E79"](arg_11_0._controllerIndex, _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xEE72EA976E281AD0"], _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"])
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.skillDecreaseStart)
			ACTIONS.AnimateSequence(arg_11_0, @x"0x9872F225B6CF1588", {
				onComplete = function()
					if arg_11_0._srAmountAnimated - arg_11_1.newSR > 0 then
						local var_13_0 = arg_11_0._leftDivData and arg_11_0._leftDivData.startRange or 0
						local var_13_1 = arg_11_0._rightDivData and arg_11_0._rightDivData.startRange or 0

						if arg_11_1.newDivIndex < LeaguePlayUtils.Divisions.IRIDESCENT then
							local var_13_2 = var_13_1 - var_13_0
							local var_13_3 = var_13_2 ~= 0 and (arg_11_1.newSR - var_13_0) / var_13_2 or 0

							arg_11_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_13_3, arg_11_0._srAnimTime, arg_11_0._srAnimEasing)
						end

						arg_11_0[@x"0xCBE202E1BE7426E7"]:LerpSRGain(arg_11_0._srAmountAnimated, arg_11_1.newSR, arg_11_0._srAnimTime, arg_11_0._srAnimEasing)
						Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.skillDecreaseProgressBar)
						Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.skillDecreaseStop)

						arg_11_0:Wait(arg_11_0._srAnimTime).onComplete = function()
							Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.skillDecreaseProgressBarStop)
							var_0_5(arg_11_0)
						end
					else
						var_0_5(arg_11_0)
					end
				end
			})
		end
	})
end

local function var_0_9(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_0._leftDivData and arg_15_0._leftDivData.startRange or 0
	local var_15_1 = arg_15_0._rightDivData and arg_15_0._rightDivData.startRange or arg_15_1.newSR

	if arg_15_1.oldDivIndex < LeaguePlayUtils.Divisions.IRIDESCENT then
		arg_15_0[@x"0x81B657F2A152DBDF"]:SetProgress((arg_15_1.newSR - var_15_0) / (var_15_1 - var_15_0), arg_15_0._srAnimTime, arg_15_0._srAnimEasing)
	else
		var_15_1 = arg_15_1.newSR
	end

	arg_15_0._srAmountAnimated = math.min(arg_15_1.newSR, var_15_1)

	arg_15_0[@x"0xCBE202E1BE7426E7"]:LerpSRGain(arg_15_1.oldSR, arg_15_0._srAmountAnimated, arg_15_0._srAnimTime, arg_15_0._srAnimEasing, 0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.skillProgressBar)

	arg_15_0:Wait(arg_15_0._srAnimTime).onComplete = function()
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.skillProgressBarStop)

		if arg_15_1.oldDivIndex < arg_15_1.newDivIndex or arg_15_1.oldTierIndex < arg_15_1.newTierIndex or arg_15_1.oldTop250Position > arg_15_1.newTop250Position then
			var_0_7(arg_15_0, arg_15_1)
		else
			var_0_6(arg_15_0, arg_15_1)
		end
	end
end

local function var_0_10(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_0._leftDivData and arg_17_0._leftDivData.startRange or 0
	local var_17_1 = arg_17_0._rightDivData and arg_17_0._rightDivData.startRange or arg_17_1.newSR

	if arg_17_1.oldDivIndex < LeaguePlayUtils.Divisions.IRIDESCENT then
		arg_17_0[@x"0x81B657F2A152DBDF"]:SetProgress((arg_17_1.newSR - var_17_0) / (var_17_1 - var_17_0), arg_17_0._srAnimTime, arg_17_0._srAnimEasing)
	end

	arg_17_0._srAmountAnimated = math.max(arg_17_1.newSR, var_17_0)

	arg_17_0[@x"0xCBE202E1BE7426E7"]:LerpSRGain(arg_17_1.oldSR, arg_17_0._srAmountAnimated, arg_17_0._srAnimTime, arg_17_0._srAnimEasing, 0)

	local var_17_2
	local var_17_3 = LeaguePlayUtils[@x"0xDE8BF7769A350D49"]()

	if arg_17_1.oldSR == arg_17_1.newSR then
		if arg_17_1.oldPreventionMatches > arg_17_1.newPreventionMatches and var_17_3.preventionReason ~= Enum[@x"0x469B46D71D0A3B17"][@x"0x3C0D17BAD169557B"] then
			var_17_2 = Engine[@x"0xAED84C33EC5F01EA"](LeaguePlayUtils[@x"0x53E04F1B1A65AE0F"](), RankedPlayPlayerUtils[@x"0x8D31CD14B238CCC1"](var_17_3.preventionReason))
		elseif var_17_3.forgiveAmount > 0 then
			var_17_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x75BC83004207E2AD")
		end
	elseif var_17_3.divisionStickiness > 0 then
		var_17_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D715FBF59490650")
	elseif var_17_3.forgiveAmount > 0 then
		var_17_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x651E9560F673A36C")
	end

	if var_17_2 then
		arg_17_0[@x"0x1B57817923226DDE"]:setText(ToUpperCase(var_17_2))
		ACTIONS.AnimateSequence(arg_17_0, @x"0x09B9F65BC9F1B8D2")
	end

	if not (arg_17_1.oldSR - math.max(arg_17_1.newSR, var_17_0) == 0) then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.skillDecreaseProgressBar)
	end

	arg_17_0:Wait(arg_17_0._srAnimTime).onComplete = function()
		if arg_17_1.oldDivIndex > arg_17_1.newDivIndex or arg_17_1.oldTierIndex > arg_17_1.newTierIndex or arg_17_1.oldTop250Position < arg_17_1.newTop250Position then
			var_0_8(arg_17_0, arg_17_1)
		else
			var_0_5(arg_17_0)
		end
	end
end

local function var_0_11(arg_19_0, arg_19_1)
	arg_19_0[@x"0x115EB134D86DFA76"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F201A87A17C93D7", arg_19_1.newSR))
	RankedPlayPlayerUtils[@x"0x91AA8496522C9E79"](arg_19_0._controllerIndex, _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xEE72EA976E281AD0"], _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"])
	arg_19_0[@x"0xEF373C626C1A6B69"]:Play()
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.placementComplete)

	LeaguePlayUtils[@x"0x9DCDC4FC9B47C4B0"](arg_19_0:getParent(), LeaguePlayUtils.BINK_SECTIONS.EXPLOSION_RANK).onComplete = function()
		if arg_19_0:getParent()._section == LeaguePlayUtils.BINK_SECTIONS.EXPLOSION_RANK then
			LeaguePlayUtils[@x"0x9DCDC4FC9B47C4B0"](arg_19_0:getParent(), LeaguePlayUtils.BINK_SECTIONS.LOOP_SKILL)
		end
	end

	ACTIONS.AnimateSequence(arg_19_0, @x"0x0A5BDAC8D31ACDDA", {
		onComplete = function()
			var_0_5(arg_19_0)
		end
	})
end

local function var_0_12(arg_22_0, arg_22_1)
	ACTIONS.AnimateSequence(arg_22_0, @x"0x8DE04014E81B5AEE", {
		onComplete = function()
			var_0_5(arg_22_0)
		end
	})
end

local function var_0_13(arg_24_0, arg_24_1)
	Engine[@x"0x1C4146BA76D0F982"](var_0_3[arg_24_1.oldPlacementMatchesLeft])
	ACTIONS.AnimateSequence(arg_24_0[@x"0xD4B3AEAED691FF07"], @x"0x0C1F6B9F49F21CED", {
		onComplete = function()
			if arg_24_1.newPlacementMatchesLeft == 0 then
				var_0_11(arg_24_0, arg_24_1)
			else
				var_0_12(arg_24_0, arg_24_1)
			end
		end
	})
end

local function var_0_14(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_1.oldDivIndex
	local var_26_1 = arg_26_1.oldTierIndex
	local var_26_2 = arg_26_1.oldSR

	arg_26_0[@x"0xCBE202E1BE7426E7"]:SetRatingText(var_26_2)

	local var_26_3 = arg_26_1.oldPlacementMatchesLeft > arg_26_1.newPlacementMatchesLeft
	local var_26_4 = arg_26_1.newSR > arg_26_1.oldSR
	local var_26_5 = arg_26_1.newSR == arg_26_1.oldSR
	local var_26_6 = not var_26_3 and not var_26_5 and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and LeaguePlayUtils[@x"0xB28025A63B1560A9"]()

	ACTIONS.AnimateSequence(arg_26_0, var_26_3 and @x"0x82B0C8037CB6C781" or @x"0xA543782ED2F02224")

	if var_26_6 then
		ACTIONS.AnimateSequence(arg_26_0, @x"0x69D987AC03D4D77C")
	end

	if var_26_4 then
		arg_26_0[@x"0x115EB134D86DFA76"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3728BDDDDF09EBDD", arg_26_1.newSR - arg_26_1.oldSR))
	elseif var_26_5 then
		arg_26_0[@x"0x115EB134D86DFA76"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71303A250467AFC1", 0))
	else
		arg_26_0[@x"0x115EB134D86DFA76"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71303A250467AFC1", (arg_26_1.newSR - arg_26_1.oldSR) * -1))
	end

	var_0_4(arg_26_0, var_26_0, var_26_1, var_26_2)

	arg_26_0:Wait(var_0_1).onComplete = function()
		local function var_27_0()
			if var_26_3 then
				var_0_13(arg_26_0, arg_26_1)
			elseif var_26_4 then
				ACTIONS.AnimateSequence(arg_26_0, @x"0x213A45BCD37F2CD2", {
					onComplete = function()
						var_0_9(arg_26_0, arg_26_1)
					end
				})
			elseif var_26_5 then
				ACTIONS.AnimateSequence(arg_26_0, @x"0x6B46EC0D322C2016", {
					onComplete = function()
						var_0_10(arg_26_0, arg_26_1)
					end
				})
			else
				ACTIONS.AnimateSequence(arg_26_0, @x"0x578B18A1EA2570A6", {
					onComplete = function()
						var_0_10(arg_26_0, arg_26_1)
					end
				})
			end

			if var_26_0 < LeaguePlayUtils.Divisions.IRIDESCENT then
				ACTIONS.AnimateSequence(arg_26_0, @x"0xCB8549E0BB10860F")
			end
		end

		if var_26_6 then
			arg_26_0[@x"0x40E49C88D3105D56"]:ActivateSRBreakdown(function()
				arg_26_0:Wait(var_0_0).onComplete = function()
					ACTIONS.AnimateSequence(arg_26_0, @x"0x665EAC566A27CE9B", {
						onComplete = function()
							var_27_0()
						end
					})
				end
			end)
		else
			var_27_0()
		end
	end
end

local function var_0_15(arg_35_0, arg_35_1)
	arg_35_0[@x"0xA708ACC9FF3A8357"]:SetVisible(false)
	arg_35_0[@x"0xC5C7F3899AF944C1"]:SetVisible(false)
	arg_35_0[@x"0xC5C7F0899AF93FA8"]:SetVisible(false)

	if not LeaguePlayUtils[@x"0x9E025096FFC1330F"](arg_35_1) then
		return
	end

	local var_35_0, var_35_1 = LeaguePlayUtils[@x"0xE1D7E3E538113760"](arg_35_1.newSR)

	if var_35_0 < LeaguePlayUtils.Divisions.TOP_250 then
		local var_35_2, var_35_3 = LeaguePlayUtils[@x"0xDF3EE9B46364ABC1"]()
		local var_35_4 = LeaguePlayUtils[@x"0x611649C1576AE434"](arg_35_0._controllerIndex, var_35_2)

		if var_35_4 then
			local var_35_5 = arg_35_0[@x"0xA708ACC9FF3A8357"]
			local var_35_6 = var_35_5

			var_35_5[@x"0xEF3F4E306F96DF56"](var_35_6, var_35_4[1], false)
			arg_35_0[@x"0xA708ACC9FF3A8357"]:SetVisible(true)
		end

		local var_35_7 = LeaguePlay[@x"0x0A61DC962A61C85F"]()
		local var_35_8 = LeaguePlayUtils[@x"0x4009BB1CAECE8A69"](var_35_7)
		local var_35_9 = LeaguePlayUtils[@x"0x611649C1576AE434"](arg_35_0._controllerIndex, var_35_8)

		if var_35_9 then
			local var_35_10 = {}

			for iter_35_0, iter_35_1 in ipairs(var_35_9) do
				table.insert(var_35_10, iter_35_1)
			end

			table.sort(var_35_10, function(arg_36_0, arg_36_1)
				return arg_36_0.type == LOOT.itemTypes.PLAYERCARD
			end)

			if var_35_10[1] then
				local var_35_11 = arg_35_0[@x"0xC5C7F3899AF944C1"]
				local var_35_12 = var_35_11

				var_35_11[@x"0xEF3F4E306F96DF56"](var_35_12, var_35_10[1], false)
				arg_35_0[@x"0xC5C7F3899AF944C1"]:SetVisible(true)
			end

			if var_35_10[2] then
				local var_35_13 = arg_35_0[@x"0xC5C7F0899AF93FA8"]
				local var_35_14 = var_35_13

				var_35_13[@x"0xEF3F4E306F96DF56"](var_35_14, var_35_10[2], false)
				arg_35_0[@x"0xC5C7F0899AF93FA8"]:SetVisible(true)
			end
		end
	end
end

local function var_0_16(arg_37_0)
	local var_37_0 = LeaguePlayUtils[@x"0x55CDA6169E161828"](arg_37_0._controllerIndex)

	var_0_15(arg_37_0, var_37_0)

	if CONDITIONS[@x"0x092987F7067D6714"]() then
		var_0_5(arg_37_0)
	else
		var_0_14(arg_37_0, var_37_0)
	end

	LeaguePlayUtils[@x"0x9DCDC4FC9B47C4B0"](arg_37_0:getParent(), LeaguePlayUtils.BINK_SECTIONS.LOOP_SKILL)
end

local function var_0_17(arg_38_0, arg_38_1)
	arg_38_0._onComplete = arg_38_1

	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		ACTIONS.AnimateSequence(arg_38_0, @x"0x537E2A8C65D390E8")
		LeaguePlayUtils[@x"0x9DCDC4FC9B47C4B0"](arg_38_0:getParent(), LeaguePlayUtils.BINK_SECTIONS.LOOP_SKILL)
		arg_38_0[@x"0x40E49C88D3105D56"]:ActivateSRBreakdown(function()
			arg_38_0:Wait(var_0_0).onComplete = function()
				if CONDITIONS[@x"0x092987F7067D6714"]() then
					var_0_16(arg_38_0)
				else
					ACTIONS.AnimateSequence(arg_38_0, @x"0x1D954F528A01B82B", {
						onComplete = function()
							local var_41_0 = LeaguePlayUtils[@x"0xECC00BEAFB7CECE1"](arg_38_0._controllerIndex)
							local var_41_1 = LeaguePlayUtils[@x"0xADBEC9FE7CC28FA1"](arg_38_0._controllerIndex)
							local var_41_2 = LeaguePlayUtils[@x"0x68AE70AE31C4E8EB"](arg_38_0._controllerIndex, var_41_0, var_41_1) >= 0

							ACTIONS.AnimateSequence(arg_38_0, var_41_2 and @x"0x2E9624F547FCE15C" or @x"0x96A98FB0F6E58A94")
							var_0_16(arg_38_0)
						end
					})
				end
			end
		end)
	else
		var_0_16(arg_38_0)
	end
end

local function var_0_18(arg_42_0, arg_42_1, arg_42_2)
	if arg_42_2 and _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"][@x"0x09B74C5790B1C88C"] then
		local var_42_0 = arg_42_2[@x"0x09B74C5790B1C88C"][@x"0x40A69CD95F3009AC"]:GetValue(arg_42_1)
		local var_42_1 = arg_42_2[@x"0x09B74C5790B1C88C"][@x"0x9E631969C6637D4F"]:GetValue(arg_42_1)

		table.insert(arg_42_0._preStreamedImages, RegisterMaterial(var_42_0))
		table.insert(arg_42_0._preStreamedImages, RegisterMaterial(var_42_1))
		Streaming[@x"0x92D189901DAA9563"](arg_42_0._preStreamedImages)
	end
end

local function var_0_19(arg_43_0, arg_43_1, arg_43_2)
	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not DataSources.frontEnd.LP then
		LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_43_1)
	end

	arg_43_0._preStreamedImages = {}

	var_0_18(arg_43_0, arg_43_1, _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"])
	var_0_18(arg_43_0, arg_43_1, _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"])
end

local function var_0_20(arg_44_0)
	if not Table.IsNilOrEmpty(arg_44_0._preStreamedImages) then
		Streaming[@x"0x86FFD2DD54385156"](arg_44_0._preStreamedImages)
	end
end

local function var_0_21(arg_45_0, arg_45_1, arg_45_2)
	arg_45_0._controllerIndex = arg_45_1
	arg_45_0._srAnimTime = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.srAnimTime)
	arg_45_0._srAnimEasing = LUI.EASING[LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.srAnimEasing)]
	arg_45_0.BeginAnimation = var_0_17

	arg_45_0[@x"0x53157D0622A29D85"]:setText(Engine[@x"0x45A049446C78B2A4"](arg_45_1))
	arg_45_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_46_0)
		var_0_20(arg_46_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_47_0, arg_47_1)
		local function var_47_0(arg_48_0, arg_48_1)
			return
		end

		local function var_47_1(arg_49_0, arg_49_1)
			if arg_49_0[@x"0xAEFE83031CC97195"] then
				arg_49_0[@x"0xAEFE83031CC97195"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 0, 1)
			end

			arg_49_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 1, 4)

			if arg_49_0[@x"0x83C984CDBF3237C0"] then
				arg_49_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 5, 1)
			end
		end

		if arg_47_0[@x"0xAEFE83031CC97195"] then
			arg_47_0[@x"0xAEFE83031CC97195"]:RegisterAnimationSequence(@x"0x578B18A1EA2570A6", {
				1,
				1,
				0,
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_47_0[@x"0xAEFE83031CC97195"][@x"0x95F1254373BBD899"]
			})
		end

		if arg_47_0[@x"0x83C984CDBF3237C0"] then
			arg_47_0[@x"0x83C984CDBF3237C0"]:RegisterAnimationSequence(@x"0x578B18A1EA2570A6", {
				1,
				0,
				0,
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_47_0[@x"0x83C984CDBF3237C0"][@x"0x95F1254373BBD899"]
			})
		end

		local function var_47_2(arg_50_0, arg_50_1)
			if arg_50_0[@x"0xAEFE83031CC97195"] then
				arg_50_0[@x"0xAEFE83031CC97195"]:AnimateSequence(@x"0x578B18A1EA2570A6")
			end

			arg_50_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 6, 5)

			if arg_50_0[@x"0x83C984CDBF3237C0"] then
				arg_50_0[@x"0x83C984CDBF3237C0"]:AnimateSequence(@x"0x578B18A1EA2570A6")
			end
		end

		local function var_47_3(arg_51_0, arg_51_1)
			if arg_51_0[@x"0xAEFE83031CC97195"] then
				arg_51_0[@x"0xAEFE83031CC97195"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 11, 7)
			end

			arg_51_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 18, 3)
			arg_51_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 21, 3)
			arg_51_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 24, 3)
			arg_51_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 27, 3)
			arg_51_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 30, 2)
			arg_51_0[@x"0xDCC6568A376DC80D"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 32, 8)

			if arg_51_0[@x"0xFD07AB830D353865"] then
				arg_51_0[@x"0xFD07AB830D353865"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 40, 13)
				arg_51_0[@x"0xFD07AB830D353865"]:SetMinFontSize(80 * _PT)
			end

			if arg_51_0[@x"0x83C984CDBF3237C0"] then
				arg_51_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 53, 8)
			end
		end

		local function var_47_4(arg_52_0, arg_52_1)
			arg_52_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 61, 2)
		end

		local function var_47_5(arg_53_0, arg_53_1)
			return
		end

		local function var_47_6(arg_54_0, arg_54_1)
			arg_54_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 63, 1)
			arg_54_0[@x"0xA88123BEAC8AEB01"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 64, 1)
			arg_54_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 65, 1)
			arg_54_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 66, 1)
			arg_54_0[@x"0x826C4B588FC1F5F4"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 67, 1)
			arg_54_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 68, 1)
			arg_54_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 69, 1)
			arg_54_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 70, 1)
		end

		local function var_47_7(arg_55_0, arg_55_1)
			if arg_55_0[@x"0xAEFE83031CC97195"] then
				arg_55_0[@x"0xAEFE83031CC97195"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 71, 3)
			end

			arg_55_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 74, 3)
			arg_55_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 77, 3)
			arg_55_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 80, 3)
			arg_55_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 83, 3)
			arg_55_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 86, 2)
			arg_55_0[@x"0xDCC6568A376DC80D"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 88, 5)

			if arg_55_0[@x"0xFD07AB830D353865"] then
				arg_55_0[@x"0xFD07AB830D353865"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 93, 12)
			end

			if arg_55_0[@x"0x83C984CDBF3237C0"] then
				arg_55_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 105, 8)
			end
		end

		local function var_47_8(arg_56_0, arg_56_1)
			if arg_56_0[@x"0xAEFE83031CC97195"] then
				arg_56_0[@x"0xAEFE83031CC97195"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 113, 7)
			end

			arg_56_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 120, 3)
			arg_56_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 123, 3)
			arg_56_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 126, 3)
			arg_56_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 129, 3)
			arg_56_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 132, 2)
			arg_56_0[@x"0xDCC6568A376DC80D"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 134, 8)

			if arg_56_0[@x"0xFD07AB830D353865"] then
				arg_56_0[@x"0xFD07AB830D353865"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 142, 13)
				arg_56_0[@x"0xFD07AB830D353865"]:SetMinFontSize(80 * _PT)
			end

			if arg_56_0[@x"0x83C984CDBF3237C0"] then
				arg_56_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 155, 9)
			end
		end

		local function var_47_9(arg_57_0, arg_57_1)
			if arg_57_0[@x"0xAEFE83031CC97195"] then
				arg_57_0[@x"0xAEFE83031CC97195"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 164, 5)
			end

			arg_57_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 169, 3)
			arg_57_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 172, 3)
			arg_57_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 175, 3)
			arg_57_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 178, 3)
			arg_57_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 181, 2)
			arg_57_0[@x"0xDCC6568A376DC80D"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 183, 5)

			if arg_57_0[@x"0xFD07AB830D353865"] then
				arg_57_0[@x"0xFD07AB830D353865"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 188, 12)
			end

			if arg_57_0[@x"0x83C984CDBF3237C0"] then
				arg_57_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 200, 10)
			end
		end

		local function var_47_10(arg_58_0, arg_58_1)
			arg_58_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 210, 2)
			arg_58_0[@x"0xA88123BEAC8AEB01"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 212, 2)
			arg_58_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 214, 2)
			arg_58_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 216, 2)
			arg_58_0[@x"0x826C4B588FC1F5F4"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 218, 2)
			arg_58_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 220, 2)
			arg_58_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 222, 2)
		end

		local function var_47_11(arg_59_0, arg_59_1)
			if arg_59_0[@x"0xAEFE83031CC97195"] then
				arg_59_0[@x"0xAEFE83031CC97195"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 224, 7)
			end

			arg_59_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 231, 3)
			arg_59_0[@x"0xA88123BEAC8AEB01"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 234, 3)
			arg_59_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 237, 3)
			arg_59_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 240, 3)
			arg_59_0[@x"0x826C4B588FC1F5F4"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 243, 3)
			arg_59_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 246, 3)
			arg_59_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 249, 3)

			if arg_59_0[@x"0xFD07AB830D353865"] then
				arg_59_0[@x"0xFD07AB830D353865"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 252, 6)
				arg_59_0[@x"0xFD07AB830D353865"]:SetMinFontSize(80 * _PT)
			end

			if arg_59_0[@x"0x83C984CDBF3237C0"] then
				arg_59_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 258, 5)
			end
		end

		local function var_47_12(arg_60_0, arg_60_1)
			arg_60_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 263, 1)
			arg_60_0[@x"0xA88123BEAC8AEB01"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 264, 1)
			arg_60_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 265, 1)
			arg_60_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 266, 1)
			arg_60_0[@x"0x826C4B588FC1F5F4"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 267, 1)
			arg_60_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 268, 1)
			arg_60_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 269, 1)
			arg_60_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 270, 1)
		end

		local function var_47_13(arg_61_0, arg_61_1)
			arg_61_0[@x"0x1B57817923226DDE"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 271, 4)
		end

		local function var_47_14(arg_62_0, arg_62_1)
			if arg_62_0[@x"0xAEFE83031CC97195"] then
				arg_62_0[@x"0xAEFE83031CC97195"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 275, 1)
			end

			arg_62_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 276, 5)

			if arg_62_0[@x"0x83C984CDBF3237C0"] then
				arg_62_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 281, 1)
			end
		end

		local function var_47_15(arg_63_0, arg_63_1)
			if arg_63_0[@x"0xAEFE83031CC97195"] then
				arg_63_0[@x"0xAEFE83031CC97195"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 282, 5)
			end

			arg_63_0[@x"0xCBE202E1BE7426E7"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 287, 2)
			arg_63_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 289, 2)
			arg_63_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 291, 1)
			arg_63_0[@x"0xA88123BEAC8AEB01"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 292, 1)
			arg_63_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 293, 1)
			arg_63_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 294, 1)
			arg_63_0[@x"0x826C4B588FC1F5F4"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 295, 1)
			arg_63_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 296, 1)
			arg_63_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 297, 1)
			arg_63_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 298, 1)

			if arg_63_0[@x"0x83C984CDBF3237C0"] then
				arg_63_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 299, 7)
			end

			arg_63_0[@x"0x40E49C88D3105D56"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 306, 13)
		end

		local function var_47_16(arg_64_0, arg_64_1)
			if arg_64_0[@x"0xAEFE83031CC97195"] then
				arg_64_0[@x"0xAEFE83031CC97195"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 319, 3)
			end

			arg_64_0[@x"0xCBE202E1BE7426E7"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 322, 1)
			arg_64_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 323, 1)
			arg_64_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 324, 1)
			arg_64_0[@x"0xA88123BEAC8AEB01"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 325, 1)
			arg_64_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 326, 1)
			arg_64_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 327, 1)
			arg_64_0[@x"0x826C4B588FC1F5F4"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 328, 1)
			arg_64_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 329, 1)
			arg_64_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 330, 1)
			arg_64_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 331, 1)

			if arg_64_0[@x"0x83C984CDBF3237C0"] then
				arg_64_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 332, 3)
			end

			arg_64_0[@x"0x40E49C88D3105D56"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 335, 9)
		end

		local function var_47_17(arg_65_0, arg_65_1)
			arg_65_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 344, 1)
		end

		local function var_47_18(arg_66_0, arg_66_1)
			arg_66_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 345, 1)
		end

		local function var_47_19(arg_67_0, arg_67_1)
			arg_67_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 346, 1)
		end

		arg_47_0[@x"0xC5C7F3899AF944C1"]:RegisterAnimationSequence(@x"0xFFED44595EFDCCFC", {
			1,
			0,
			0,
			7,
			0,
			1570,
			8,
			1,
			1570,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			1480,
			arg_47_0[@x"0xC5C7F3899AF944C1"][@x"0xC45A82B7143D7D2F"],
			12,
			1670,
			1380,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			1480,
			arg_47_0[@x"0xC5C7F3899AF944C1"][@x"0xDD4176E7CA246EDD"],
			3,
			1.5,
			0,
			11,
			1510,
			1380,
			3,
			1.5,
			1380,
			1,
			0,
			1370,
			1,
			1,
			10,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			1325,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1485,
			190,
			1,
			1,
			190,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			190,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			90,
			arg_47_0[@x"0xC5C7F3899AF944C1"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			90,
			arg_47_0[@x"0xC5C7F3899AF944C1"][@x"0xC45A82B7143D7D2F"]
		})

		local function var_47_20(arg_68_0, arg_68_1)
			arg_68_0[@x"0xA708ACC9FF3A8357"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 347, 11)
			arg_68_0[@x"0xC5C7F3899AF944C1"]:AnimateSequence(@x"0xFFED44595EFDCCFC")
			arg_68_0[@x"0xC5C7F0899AF93FA8"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 358, 13)
		end

		local function var_47_21(arg_69_0, arg_69_1)
			arg_69_0[@x"0xCDB754C27018570A"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 371, 4)
		end

		local function var_47_22(arg_70_0, arg_70_1)
			arg_70_0[@x"0xD3635B1BEF472965"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 375, 2)
		end

		local function var_47_23(arg_71_0, arg_71_1)
			arg_71_0[@x"0xD3635B1BEF472965"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 377, 2)
		end

		local function var_47_24(arg_72_0, arg_72_1)
			if arg_72_0[@x"0xAEFE83031CC97195"] then
				arg_72_0[@x"0xAEFE83031CC97195"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 379, 1)
			end

			arg_72_0[@x"0xCBE202E1BE7426E7"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 380, 1)
			arg_72_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 381, 5)
			arg_72_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 386, 1)
			arg_72_0[@x"0xA88123BEAC8AEB01"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 387, 1)
			arg_72_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 388, 1)
			arg_72_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 389, 1)
			arg_72_0[@x"0x826C4B588FC1F5F4"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 390, 1)
			arg_72_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 391, 1)
			arg_72_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 392, 1)
			arg_72_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 393, 1)

			if arg_72_0[@x"0xFD07AB830D353865"] then
				arg_72_0[@x"0xFD07AB830D353865"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 394, 1)
			end

			if arg_72_0[@x"0x83C984CDBF3237C0"] then
				arg_72_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 395, 1)
			end

			if arg_72_0[@x"0xD4B3AEAED691FF07"] then
				arg_72_0[@x"0xD4B3AEAED691FF07"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 396, 1)
			end

			if arg_72_0[@x"0x13D7362FB0F399CE"] then
				arg_72_0[@x"0x13D7362FB0F399CE"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 397, 1)
			end

			if arg_72_0[@x"0x157A910313677AEA"] then
				arg_72_0[@x"0x157A910313677AEA"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 398, 1)
			end

			if arg_72_0[@x"0x77B19E4BF489E45A"] then
				arg_72_0[@x"0x77B19E4BF489E45A"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 399, 1)
			end

			if arg_72_0[@x"0xD3897204D03010DD"] then
				arg_72_0[@x"0xD3897204D03010DD"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 400, 1)
			end
		end

		if arg_47_0[@x"0x83C984CDBF3237C0"] then
			arg_47_0[@x"0x83C984CDBF3237C0"]:RegisterAnimationSequence(@x"0x8DE04014E81B5AEE", {
				1,
				0,
				0,
				2,
				_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x09B74C5790B1C88C"][@x"0x77F5C18E246C6638"]:GetModel(arg_47_1),
				0,
				1,
				0.5,
				300
			})
		end

		local function var_47_25(arg_73_0, arg_73_1)
			if arg_73_0[@x"0x83C984CDBF3237C0"] then
				arg_73_0[@x"0x83C984CDBF3237C0"]:AnimateSequence(@x"0x8DE04014E81B5AEE")
			end

			if arg_73_0[@x"0x13D7362FB0F399CE"] then
				arg_73_0[@x"0x13D7362FB0F399CE"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 401, 4)
			end

			if arg_73_0[@x"0x157A910313677AEA"] then
				arg_73_0[@x"0x157A910313677AEA"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 405, 1)
			end
		end

		local function var_47_26(arg_74_0, arg_74_1)
			if arg_74_0[@x"0x83C984CDBF3237C0"] then
				arg_74_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 406, 1)
			end

			if arg_74_0[@x"0xD4B3AEAED691FF07"] then
				arg_74_0[@x"0xD4B3AEAED691FF07"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 407, 1)
			end

			if arg_74_0[@x"0x13D7362FB0F399CE"] then
				arg_74_0[@x"0x13D7362FB0F399CE"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 408, 1)
			end

			if arg_74_0[@x"0x157A910313677AEA"] then
				arg_74_0[@x"0x157A910313677AEA"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 409, 1)
			end

			if arg_74_0[@x"0x77B19E4BF489E45A"] then
				arg_74_0[@x"0x77B19E4BF489E45A"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 410, 1)
			end

			if arg_74_0[@x"0xD3897204D03010DD"] then
				arg_74_0[@x"0xD3897204D03010DD"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 411, 1)
			end
		end

		local function var_47_27(arg_75_0, arg_75_1)
			arg_75_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 412, 2)

			if arg_75_0[@x"0xFD07AB830D353865"] then
				arg_75_0[@x"0xFD07AB830D353865"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 414, 11)
			end

			if arg_75_0[@x"0x83C984CDBF3237C0"] then
				arg_75_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 425, 5)
			end

			if arg_75_0[@x"0xD4B3AEAED691FF07"] then
				arg_75_0[@x"0xD4B3AEAED691FF07"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 430, 2)
			end

			if arg_75_0[@x"0x77B19E4BF489E45A"] then
				arg_75_0[@x"0x77B19E4BF489E45A"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 432, 2)
			end

			if arg_75_0[@x"0xD3897204D03010DD"] then
				arg_75_0[@x"0xD3897204D03010DD"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 434, 2)
			end
		end

		local function var_47_28(arg_76_0, arg_76_1)
			if arg_76_0[@x"0xAEFE83031CC97195"] then
				arg_76_0[@x"0xAEFE83031CC97195"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 436, 1)
			end

			arg_76_0[@x"0xCBE202E1BE7426E7"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 437, 1)
			arg_76_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 438, 1)
			arg_76_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 439, 1)
			arg_76_0[@x"0xA88123BEAC8AEB01"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 440, 1)
			arg_76_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 441, 1)
			arg_76_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 442, 1)
			arg_76_0[@x"0x826C4B588FC1F5F4"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 443, 1)
			arg_76_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 444, 1)
			arg_76_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 445, 1)
			arg_76_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 446, 1)

			if arg_76_0[@x"0x83C984CDBF3237C0"] then
				arg_76_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 447, 1)
			end

			arg_76_0[@x"0x40E49C88D3105D56"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 448, 3)
		end

		local function var_47_29(arg_77_0, arg_77_1)
			arg_77_0[@x"0xCBE202E1BE7426E7"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 451, 1)
			arg_77_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 452, 1)
			arg_77_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 453, 1)
			arg_77_0[@x"0xA88123BEAC8AEB01"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 454, 1)
			arg_77_0[@x"0x416460D4BA091A4B"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 455, 1)
			arg_77_0[@x"0xC3D8D57D1E3B8BFC"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 456, 1)
			arg_77_0[@x"0x826C4B588FC1F5F4"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 457, 1)
			arg_77_0[@x"0x0CA44937FB5DEB88"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 458, 1)
			arg_77_0[@x"0x1E9889A66553C9D1"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 459, 1)
			arg_77_0[@x"0xEF373C626C1A6B69"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 460, 1)

			if arg_77_0[@x"0x83C984CDBF3237C0"] then
				arg_77_0[@x"0x83C984CDBF3237C0"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 461, 1)
			end

			arg_77_0[@x"0x40E49C88D3105D56"]:AnimateSequenceBinary(@a"0x24C008AAB6FD23DC", 462, 3)
		end

		arg_47_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_47_0,
			[@x"0x213A45BCD37F2CD2"] = var_47_1,
			[@x"0x578B18A1EA2570A6"] = var_47_2,
			[@x"0x56AD2E2C3662C106"] = var_47_3,
			[@x"0xA56ADC3EA27D733F"] = var_47_4,
			[@x"0x5E81A4F62C27EAA0"] = var_47_5,
			[@x"0x24F29B835466A802"] = var_47_6,
			[@x"0xC86714999AEE681F"] = var_47_7,
			[@x"0x0C9C7108539337A3"] = var_47_8,
			[@x"0x28E04EA7B987980A"] = var_47_9,
			[@x"0xFAB0ECA467BD0B03"] = var_47_10,
			[@x"0x9872F225B6CF1588"] = var_47_11,
			[@x"0xCB8549E0BB10860F"] = var_47_12,
			[@x"0x09B9F65BC9F1B8D2"] = var_47_13,
			[@x"0x6B46EC0D322C2016"] = var_47_14,
			[@x"0x1D954F528A01B82B"] = var_47_15,
			[@x"0x537E2A8C65D390E8"] = var_47_16,
			[@x"0x879E683FC48EEB07"] = var_47_17,
			[@x"0x2E9624F547FCE15C"] = var_47_18,
			[@x"0x96A98FB0F6E58A94"] = var_47_19,
			[@x"0xFFED44595EFDCCFC"] = var_47_20,
			[@x"0x150133181386B9D8"] = var_47_21,
			[@x"0x70FF7670CEDAB804"] = var_47_22,
			[@x"0x65B2CAC5B9DE3065"] = var_47_23,
			[@x"0x82B0C8037CB6C781"] = var_47_24,
			[@x"0x8DE04014E81B5AEE"] = var_47_25,
			[@x"0xA543782ED2F02224"] = var_47_26,
			[@x"0x0A5BDAC8D31ACDDA"] = var_47_27,
			[@x"0x69D987AC03D4D77C"] = var_47_28,
			[@x"0x665EAC566A27CE9B"] = var_47_29
		}
		arg_47_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA56ADC3EA27D733F"] = 1000,
			[@x"0x578B18A1EA2570A6"] = 300,
			[@x"0xCB8549E0BB10860F"] = 0,
			[@x"0x5E81A4F62C27EAA0"] = 0,
			[@x"0x24F29B835466A802"] = 0,
			[@x"0x56AD2E2C3662C106"] = 1640,
			[@x"0x2E9624F547FCE15C"] = 0,
			[@x"0x150133181386B9D8"] = 100,
			[@x"0x537E2A8C65D390E8"] = 1000,
			[@x"0x65B2CAC5B9DE3065"] = 0,
			[@x"0x82B0C8037CB6C781"] = 0,
			[@x"0x96A98FB0F6E58A94"] = 0,
			[@x"0x09B9F65BC9F1B8D2"] = 900,
			[@x"0x213A45BCD37F2CD2"] = 300,
			[@x"0x8DE04014E81B5AEE"] = 300,
			[@x"0x28E04EA7B987980A"] = 3000,
			[@x"0xA543782ED2F02224"] = 0,
			[@x"0xC86714999AEE681F"] = 1640,
			[@x"0x0C9C7108539337A3"] = 3000,
			[@x"0x0A5BDAC8D31ACDDA"] = 1200,
			[@x"0x69D987AC03D4D77C"] = 100,
			[@x"0x70FF7670CEDAB804"] = 0,
			[@x"0x9872F225B6CF1588"] = 560,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6B46EC0D322C2016"] = 300,
			[@x"0x665EAC566A27CE9B"] = 300,
			[@x"0xFFED44595EFDCCFC"] = 1570,
			[@x"0xFAB0ECA467BD0B03"] = 200,
			[@x"0x879E683FC48EEB07"] = 0,
			[@x"0x1D954F528A01B82B"] = 1010
		}
	end
}

function LPPostMatchFlowSkill(arg_78_0, arg_78_1)
	local var_78_0 = CONDITIONS
	local var_78_1 = ACTIONS
	local var_78_2 = LUI
	local var_78_3 = MenuBuilder
	local var_78_4 = var_78_2.UIElement.new(arg_78_1)

	var_78_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_78_4.id = @x"0x72E6BCEA8D366791"
	var_78_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_78_5 = arg_78_1 and arg_78_1.controllerIndex
	local var_78_6 = var_78_2.ValidateControllerIndex(var_78_4, var_78_5)

	var_0_19(var_78_4, var_78_6, arg_78_1)

	local var_78_7

	var_78_7 = arg_78_1 and arg_78_1.dataContext

	local var_78_8

	if not var_78_0[@x"0x092987F7067D6714"]() then
		local var_78_9 = var_78_3.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
			controllerIndex = var_78_6,
			dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"]
		})

		var_78_9[@x"0x08B72E07B55C3AC0"] = @x"0xAEFE83031CC97195"

		var_78_9:SetAlpha(0, 0)
		var_78_9:SetScale(0, 0)
		var_78_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 281, 793)
		var_78_4:addElement(var_78_9)

		var_78_4[@x"0xAEFE83031CC97195"] = var_78_9
	end

	local var_78_10

	if var_78_0[@x"0x092987F7067D6714"]() then
		local var_78_11 = var_78_2.UIImage.new()

		var_78_11[@x"0x08B72E07B55C3AC0"] = @x"0x840BAB3F26B2BCF4"

		var_78_11:SetScale(-0.15, 0)
		var_78_11:setImage(RegisterMaterial(LeaguePlayUtils[@x"0x19285765D1D61F85"](@a"0x0A86CABE20306DA1", var_78_6)), 0)
		var_78_11:SetFixedAspectRatioImage(true)
		var_78_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_78_11:SetFixedAspectRatioImageNoTile(true)
		var_78_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -573, -61, -80, 120)
		var_78_4:addElement(var_78_11)

		var_78_4[@x"0x840BAB3F26B2BCF4"] = var_78_11
	end

	local var_78_12
	local var_78_13 = var_78_2.UIStyledText.new()

	var_78_13[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_78_13:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046C6ADEBDAD95"], 0)
	var_78_13:SetAlpha(0, 0)
	var_78_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14EF60ECC657E4D2"), 0)
	var_78_13:SetFontStyle(FONT_STYLES[@x"0xD5CDC9E83579A407"])
	var_78_13:SetWordWrap(false)
	var_78_13:SetAlignment(0)
	var_78_13:SetAnchorsAndPosition(0, 1, 0, 1, 71.86, 794.86, 56, 119)
	var_78_4:addElement(var_78_13)

	var_78_4[@x"0x3A506CB501761960"] = var_78_13

	local var_78_14
	local var_78_15 = var_78_2.UIStyledText.new()

	var_78_15[@x"0x08B72E07B55C3AC0"] = @x"0x1B57817923226DDE"

	var_78_15:SetVisible(false)
	var_78_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x91D063AC5981DF56"], 0)
	var_78_15:SetAlpha(0.9, 0)
	var_78_15:setText("", 0)
	var_78_15:SetFontStyle(FONT_STYLES[@x"0xA01AD56CAE825E09"])
	var_78_15:SetWordWrap(true)
	var_78_15:SetAlignment(1)
	var_78_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 879.6, 938.6)
	var_78_4:addElement(var_78_15)

	var_78_4[@x"0x1B57817923226DDE"] = var_78_15

	local var_78_16
	local var_78_17 = var_78_2.UIStyledText.new()

	var_78_17[@x"0x08B72E07B55C3AC0"] = @x"0xCDB754C27018570A"

	var_78_17:SetAlpha(0, 0)
	var_78_17:SetScale(0, 0)
	var_78_17:SetHueShift(true)
	var_78_17:SetFontStyle(FONT_STYLES[@x"0xA01AD56CAE825E09"])
	var_78_17:SetWordWrap(true)
	var_78_17:SetAlignment(1)
	var_78_17:SetVerticalAlignment(1)
	var_78_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 867.6, 926.6)
	var_78_4:addElement(var_78_17)

	var_78_4[@x"0xCDB754C27018570A"] = var_78_17

	local var_78_18
	local var_78_19 = var_78_2.UIImage.new()

	var_78_19[@x"0x08B72E07B55C3AC0"] = @x"0x6AF60169C26C3847"

	var_78_19:SetHueShift(true)
	var_78_19:setImage(RegisterMaterial(@a"0x1A4212FA1849B519"), 0)
	var_78_19:SetBlendMode(BLEND_MODE.multiply)
	var_78_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 822.1, 972.1)
	var_78_4:addElement(var_78_19)

	var_78_4[@x"0x6AF60169C26C3847"] = var_78_19

	local var_78_20
	local var_78_21 = var_78_3.BuildRegisteredType(@x"0xA80C4472D7E988BC", {
		controllerIndex = var_78_6
	})

	var_78_21[@x"0x08B72E07B55C3AC0"] = @x"0xCBE202E1BE7426E7"

	var_78_21:SetAlpha(0.9, 0)
	var_78_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 750.16, 825.16)
	var_78_4:addElement(var_78_21)

	var_78_4[@x"0xCBE202E1BE7426E7"] = var_78_21

	local var_78_22
	local var_78_23 = var_78_2.UIStyledText.new()

	var_78_23[@x"0x08B72E07B55C3AC0"] = @x"0x115EB134D86DFA76"

	var_78_23:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_78_23:SetAlpha(0.9, 0)
	var_78_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3728BDDDDF09EBDD"), 0)
	var_78_23:SetFontStyle(FONT_STYLES[@x"0xE6D1EF81B45E8417"])
	var_78_23:SetWordWrap(false)
	var_78_23:SetTracking(1, 0)
	var_78_23:SetAlignment(1)
	var_78_23:SetVerticalAlignment(1)
	var_78_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200.5, 200.5, 817.6, 870.6)
	var_78_4:addElement(var_78_23)

	var_78_4[@x"0x115EB134D86DFA76"] = var_78_23

	local var_78_24
	local var_78_25 = var_78_3.BuildRegisteredType(@x"0x3FDA7E34716848C2", {
		controllerIndex = var_78_6
	})

	var_78_25[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_78_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -415, 415, 943, 963)
	var_78_4:addElement(var_78_25)

	var_78_4[@x"0x81B657F2A152DBDF"] = var_78_25

	local var_78_26
	local var_78_27 = var_78_3.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_78_6
	})

	var_78_27[@x"0x08B72E07B55C3AC0"] = @x"0xA88123BEAC8AEB01"

	var_78_27:SetScale(0, 0)
	var_78_27[@x"0x95F1254373BBD899"]:SetVisible(false)
	var_78_27:SetAnchorsAndPosition(0, 1, 0, 1, 432.5, 587.5, 850.5, 1005.5)
	var_78_4:addElement(var_78_27)

	var_78_4[@x"0xA88123BEAC8AEB01"] = var_78_27

	local var_78_28
	local var_78_29 = var_78_2.UIStyledText.new()

	var_78_29[@x"0x08B72E07B55C3AC0"] = @x"0x416460D4BA091A4B"

	var_78_29:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_78_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DDD6259BFB0583F"), 0)
	var_78_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_78_29:SetFontSize(24 * _PT)
	var_78_29:SetMinFontSize(24 * _PT)
	var_78_29:SetWordWrap(false)
	var_78_29:SetAlignment(2)
	var_78_29:SetSmoothShadowEnabled(true)
	var_78_29:SetShadowSmoothSize(0.2)
	var_78_29:SetShadowRGB(0, 0)
	var_78_29:SetShadowOpacity(0.35, 0)
	var_78_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -888, -520, 943, 990)
	var_78_4:addElement(var_78_29)

	var_78_4[@x"0x416460D4BA091A4B"] = var_78_29

	local var_78_30
	local var_78_31 = var_78_2.UIStyledText.new()

	var_78_31[@x"0x08B72E07B55C3AC0"] = @x"0xC3D8D57D1E3B8BFC"

	var_78_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_78_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x266DED7299E0885F"), 0)
	var_78_31:setCaseStyle(var_78_2.CaseStyle.Uppercase)
	var_78_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_78_31:SetFontSize(24 * _PT)
	var_78_31:SetMinFontSize(24 * _PT)
	var_78_31:SetWordWrap(false)
	var_78_31:SetAlignment(2)
	var_78_31:SetVerticalAlignment(2)
	var_78_31:SetSmoothShadowEnabled(true)
	var_78_31:SetShadowSmoothSize(0.2)
	var_78_31:SetShadowRGB(0, 0)
	var_78_31:SetShadowOpacity(0.35, 0)
	var_78_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -888, -520, 922, 946)
	var_78_4:addElement(var_78_31)

	var_78_4[@x"0xC3D8D57D1E3B8BFC"] = var_78_31

	local var_78_32
	local var_78_33 = var_78_3.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_78_6
	})

	var_78_33[@x"0x08B72E07B55C3AC0"] = @x"0x826C4B588FC1F5F4"

	var_78_33:SetScale(0, 0)
	var_78_33[@x"0x95F1254373BBD899"]:SetVisible(false)
	var_78_33:SetAnchorsAndPosition(0, 1, 0, 1, 1336.5, 1491.5, 850.5, 1005.5)
	var_78_4:addElement(var_78_33)

	var_78_4[@x"0x826C4B588FC1F5F4"] = var_78_33

	local var_78_34
	local var_78_35 = var_78_2.UIStyledText.new()

	var_78_35[@x"0x08B72E07B55C3AC0"] = @x"0x0CA44937FB5DEB88"

	var_78_35:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_78_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DDD6259BFB0583F"), 0)
	var_78_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_78_35:SetFontSize(24 * _PT)
	var_78_35:SetMinFontSize(24 * _PT)
	var_78_35:SetWordWrap(false)
	var_78_35:SetAlignment(0)
	var_78_35:SetSmoothShadowEnabled(true)
	var_78_35:SetShadowSmoothSize(0.2)
	var_78_35:SetShadowRGB(0, 0)
	var_78_35:SetShadowOpacity(0.35, 0)
	var_78_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 520, 879, 943, 990)
	var_78_4:addElement(var_78_35)

	var_78_4[@x"0x0CA44937FB5DEB88"] = var_78_35

	local var_78_36
	local var_78_37 = var_78_2.UIStyledText.new()

	var_78_37[@x"0x08B72E07B55C3AC0"] = @x"0x1E9889A66553C9D1"

	var_78_37:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_78_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x266DED7299E0885F"), 0)
	var_78_37:setCaseStyle(var_78_2.CaseStyle.Uppercase)
	var_78_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_78_37:SetFontSize(24 * _PT)
	var_78_37:SetMinFontSize(24 * _PT)
	var_78_37:SetWordWrap(false)
	var_78_37:SetAlignment(0)
	var_78_37:SetVerticalAlignment(2)
	var_78_37:SetSmoothShadowEnabled(true)
	var_78_37:SetShadowSmoothSize(0.2)
	var_78_37:SetShadowRGB(0, 0)
	var_78_37:SetShadowOpacity(0.35, 0)
	var_78_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 520, 879, 921, 945)
	var_78_4:addElement(var_78_37)

	var_78_4[@x"0x1E9889A66553C9D1"] = var_78_37

	local var_78_38
	local var_78_39 = {
		columns = 8,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x6068A2AFC492D623",
		endingFrame = 0,
		rows = 8,
		startingFrame = 1,
		controllerIndex = var_78_6
	}
	local var_78_40 = var_78_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_78_39)

	var_78_40[@x"0x08B72E07B55C3AC0"] = @x"0xEF373C626C1A6B69"

	var_78_40:SetScale(-0.15, 0)
	var_78_40:setPriority(1)
	var_78_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 300, 600, 780, 1080)
	var_78_4:addElement(var_78_40)

	var_78_4[@x"0xEF373C626C1A6B69"] = var_78_40

	local var_78_41
	local var_78_42 = var_78_2.UIStyledText.new()

	var_78_42[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_78_42:SetRGB(0, 0)
	var_78_42:setText("", 0)
	var_78_42:setCaseStyle(var_78_2.CaseStyle.Uppercase)
	var_78_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_78_42:SetFontSize(24 * _PT)
	var_78_42:SetMinFontSize(20 * _PT)
	var_78_42:SetWordWrap(false)
	var_78_42:SetAlignment(1)
	var_78_42:SetVerticalAlignment(1)
	var_78_42:SetBackingType(2)

	var_78_42[@x"0xE5328A3EAA342CE5"] = var_78_2.UIImage.new()

	var_78_42[@x"0xE5328A3EAA342CE5"]:SetRGB(16238622, 0)
	var_78_42[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
	var_78_42:SetBackingLeftPadding(10)
	var_78_42:SetBackingTopPadding(-1.9)
	var_78_42:SetBackingRightPadding(10)
	var_78_42[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_78_42:SetRenderChildrenFirst(true)
	var_78_42:addElement(var_78_42[@x"0xE5328A3EAA342CE5"])
	var_78_42:SetBackingElementFitText(1, 749)
	var_78_42:SetBackingIgnoreParentColor(true)
	var_78_42:SetShadowRGB(0, 0)
	var_78_42:SetShadowOpacity(0.15, 0)
	var_78_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -374.5, 374.5, 93.5, 160.5)
	var_78_4:addElement(var_78_42)

	var_78_4[@x"0x53157D0622A29D85"] = var_78_42

	local var_78_43
	local var_78_44 = var_78_2.UIStyledText.new()

	var_78_44[@x"0x08B72E07B55C3AC0"] = @x"0xDCC6568A376DC80D"

	var_78_44:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_78_44:SetAlpha(0, 0)
	var_78_44:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0584F90E72312087"), 0)
	var_78_44:SetFontStyle(FONT_STYLES[@x"0xE6D1EF81B45E8417"])
	var_78_44:SetWordWrap(false)
	var_78_44:SetAlignment(1)
	var_78_44:SetVerticalAlignment(1)
	var_78_44:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -374.5, 374.5, 291.44, 358.44)
	var_78_4:addElement(var_78_44)

	var_78_4[@x"0xDCC6568A376DC80D"] = var_78_44

	local var_78_45

	if not var_78_0[@x"0xD6EBA13CA64CE4A4"]() then
		var_78_45 = var_78_2.UIStyledText.new()
		var_78_45[@x"0x08B72E07B55C3AC0"] = @x"0xFD07AB830D353865"

		var_78_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_78_45:SetAlpha(0.9, 0)
		var_78_45:SetScale(-0.45, 0)
		var_78_45:setCaseStyle(var_78_2.CaseStyle.Uppercase)
		var_78_45:SetFont(FONT_HANDLE.PrimaryBold)
		var_78_45:SetFontSize(180 * _PT)
		var_78_45:SetMinFontSize(128 * _PT)
		var_78_45:SetWordWrap(false)
		var_78_45:SetTracking(-2, 0)
		var_78_45:SetAlignment(1)
		var_78_45:SetVerticalAlignment(1)
		var_78_45:SetSmoothShadowEnabled(true)
		var_78_45:SetShadowSmoothSize(0.1)
		var_78_45:SetShadowRGB(0, 0)
		var_78_45:SetShadowOpacity(0.35, 0)
		var_78_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960.5, 960.5, -499, -33)
		var_78_4:addElement(var_78_45)

		var_78_4[@x"0xFD07AB830D353865"] = var_78_45
	end

	local var_78_46

	if not var_78_0[@x"0x092987F7067D6714"]() then
		local var_78_47 = var_78_3.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
			controllerIndex = var_78_6,
			dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"]
		})

		var_78_47[@x"0x08B72E07B55C3AC0"] = @x"0x83C984CDBF3237C0"

		var_78_47:SetAlpha(0, 0)
		var_78_47:SetScale(0, 0)
		var_78_47:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 281, 793)
		var_78_4:addElement(var_78_47)

		var_78_4[@x"0x83C984CDBF3237C0"] = var_78_47
	end

	local var_78_48
	local var_78_49 = var_78_3.BuildRegisteredType(@x"0x40E49C88D3105D56", {
		controllerIndex = var_78_6
	})

	var_78_49[@x"0x08B72E07B55C3AC0"] = @x"0x40E49C88D3105D56"

	var_78_49:SetScale(0, 0)
	var_78_49:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 676, 1076)
	var_78_4:addElement(var_78_49)

	var_78_4[@x"0x40E49C88D3105D56"] = var_78_49

	local var_78_50
	local var_78_51 = var_78_3.BuildRegisteredType(@x"0x810AE5E44C7E6433", {
		controllerIndex = var_78_6
	})

	var_78_51[@x"0x08B72E07B55C3AC0"] = @x"0xA708ACC9FF3A8357"

	var_78_51:SetVisible(false)
	var_78_51:SetAnchorsAndPosition(0, 1, 0, 1, -370, -210, 450, 650)
	var_78_4:addElement(var_78_51)

	var_78_4[@x"0xA708ACC9FF3A8357"] = var_78_51

	local var_78_52
	local var_78_53 = var_78_3.BuildRegisteredType(@x"0x810AE5E44C7E6433", {
		controllerIndex = var_78_6
	})

	var_78_53[@x"0x08B72E07B55C3AC0"] = @x"0xC5C7F3899AF944C1"

	var_78_53:SetVisible(false)
	var_78_53:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 1240, 1400, 476, 676)
	var_78_4:addElement(var_78_53)

	var_78_4[@x"0xC5C7F3899AF944C1"] = var_78_53

	local var_78_54
	local var_78_55 = var_78_3.BuildRegisteredType(@x"0x810AE5E44C7E6433", {
		controllerIndex = var_78_6
	})

	var_78_55[@x"0x08B72E07B55C3AC0"] = @x"0xC5C7F0899AF93FA8"

	var_78_55:SetVisible(false)
	var_78_55:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 1240, 1400, 650, 850)
	var_78_4:addElement(var_78_55)

	var_78_4[@x"0xC5C7F0899AF93FA8"] = var_78_55

	local var_78_56
	local var_78_57 = var_78_2.UIStyledText.new()

	var_78_57[@x"0x08B72E07B55C3AC0"] = @x"0xD3635B1BEF472965"

	var_78_57:SetVisible(false)
	var_78_57:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_78_57:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5324E29902512A02"), 0)
	var_78_57:setCaseStyle(var_78_2.CaseStyle.Uppercase)
	var_78_57:SetFont(FONT_HANDLE.PrimaryBold)
	var_78_57:SetFontSize(40 * _PT)
	var_78_57:SetMinFontSize(36 * _PT)
	var_78_57:SetWordWrap(false)
	var_78_57:SetAlignment(0)
	var_78_57:SetOptOutRightToLeftAlignmentFlip(true)
	var_78_57:SetAnchorsAndPosition(0, 1, 0, 1, 96, 777, 39, 94)
	var_78_4:addElement(var_78_57)

	var_78_4[@x"0xD3635B1BEF472965"] = var_78_57

	local var_78_58

	if not var_78_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_78_59 = var_78_3.BuildRegisteredType(@x"0x55A5E3D420E2901B", {
			controllerIndex = var_78_6,
			dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"]
		})

		var_78_59[@x"0x08B72E07B55C3AC0"] = @x"0xD4B3AEAED691FF07"

		var_78_59:SetScale(-0.3, 0)
		var_78_59[@x"0x3FC85CD08D4BC988"]:SetVisible(true)
		var_78_59:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 244, 644)
		var_78_4:addElement(var_78_59)

		var_78_4[@x"0xD4B3AEAED691FF07"] = var_78_59
	end

	local var_78_60

	if not var_78_0[@x"0x1B9B1D32ABAB5832"]() then
		var_78_60 = var_78_2.UIStyledText.new()
		var_78_60[@x"0x08B72E07B55C3AC0"] = @x"0x13D7362FB0F399CE"

		var_78_60:SetAlpha(0, 0)
		var_78_60:setCaseStyle(var_78_2.CaseStyle.Uppercase)
		var_78_60:SetFont(FONT_HANDLE.PrimaryBold)
		var_78_60:SetFontSize(80 * _PT)
		var_78_60:SetMinFontSize(80 * _PT)
		var_78_60:SetWordWrap(false)
		var_78_60:SetAlignment(1)
		var_78_60:SetVerticalAlignment(1)
		var_78_60:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200.5, 200.5, 777.5, 830.5)
		var_78_4:addElement(var_78_60)

		var_78_4[@x"0x13D7362FB0F399CE"] = var_78_60
	end

	local var_78_61

	if not var_78_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_78_62 = var_78_2.UIStyledText.new()

		var_78_62[@x"0x08B72E07B55C3AC0"] = @x"0x157A910313677AEA"

		var_78_62:SetAlpha(0, 0)
		var_78_62:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B2046621A0746BD"), 0)
		var_78_62:setCaseStyle(var_78_2.CaseStyle.Uppercase)
		var_78_62:SetFont(FONT_HANDLE.SecondaryRegular)
		var_78_62:SetFontSize(22 * _PT)
		var_78_62:SetMinFontSize(22 * _PT)
		var_78_62:SetWordWrap(false)
		var_78_62:SetAlignment(1)
		var_78_62:SetVerticalAlignment(1)
		var_78_62:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200.5, 200.5, 737.5, 790.5)
		var_78_4:addElement(var_78_62)

		var_78_4[@x"0x157A910313677AEA"] = var_78_62
	end

	local var_78_63

	if not var_78_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_78_64 = var_78_2.UIStyledText.new()

		var_78_64[@x"0x08B72E07B55C3AC0"] = @x"0x77B19E4BF489E45A"

		var_78_64:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_78_64:setText("", 0)
		var_78_64:SetFont(FONT_HANDLE.PrimaryRegular)
		var_78_64:SetFontSize(32 * _PT)
		var_78_64:SetMinFontSize(32 * _PT)
		var_78_64:SetWordWrap(false)
		var_78_64:SetAlignment(1)
		var_78_64:SetSmoothShadowEnabled(true)
		var_78_64:SetShadowSmoothSize(0.2)
		var_78_64:SetShadowOpacity(0.35, 0)
		var_78_64:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 853, 877)
		var_78_4:addElement(var_78_64)

		var_78_4[@x"0x77B19E4BF489E45A"] = var_78_64
	end

	local var_78_65

	if not var_78_0[@x"0x1B9B1D32ABAB5832"]() then
		var_78_65 = var_78_2.UIStyledText.new()
		var_78_65[@x"0x08B72E07B55C3AC0"] = @x"0xD3897204D03010DD"

		var_78_65:setCaseStyle(var_78_2.CaseStyle.Uppercase)
		var_78_65:SetFont(FONT_HANDLE.PrimaryBlack)
		var_78_65:SetFontSize(90 * _PT)
		var_78_65:SetMinFontSize(90 * _PT)
		var_78_65:SetWordWrap(false)
		var_78_65:SetTracking(-3, 0)
		var_78_65:SetAlignment(1)
		var_78_65:SetVerticalAlignment(1)
		var_78_65:SetSmoothShadowEnabled(true)
		var_78_65:SetShadowSmoothSize(0.2)
		var_78_65:SetShadowOpacity(0.35, 0)
		var_78_65:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 576, 648)
		var_78_4:addElement(var_78_65)

		var_78_4[@x"0xD3897204D03010DD"] = var_78_65
	end

	if var_78_45 then
		_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xEE72EA976E281AD0"][@x"0x70B32F1588802AB0"]:AddSubscriber(var_78_4, var_78_6, function(arg_79_0, arg_79_1)
			if arg_79_1[@x"0xFD07AB830D353865"] then
				arg_79_1[@x"0xFD07AB830D353865"]:setText(arg_79_0)
			end
		end)
	end

	_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0xAEE17A4464DAB798"]:AddSubscriber(var_78_4, var_78_6, function(arg_80_0, arg_80_1)
		arg_80_1[@x"0xCDB754C27018570A"]:setText(LocalizeIntoString(arg_80_0, @a"0x7AB445D43FEE3A17", ""))
	end)
	_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0xAE5FF1ED734ACDCA"]:AddSubscriber(var_78_4, var_78_6, function(arg_81_0, arg_81_1)
		arg_81_1[@x"0xCDB754C27018570A"]:SetHueValue(arg_81_0)
	end)
	_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0xEFDA019421F8F6F4"]:AddSubscriber(var_78_4, var_78_6, function(arg_82_0, arg_82_1)
		arg_82_1[@x"0xCDB754C27018570A"]:SetRGB(BoolCompareToColor(arg_82_0, SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xDBDB258E0C31F2FD"]))
		arg_82_1[@x"0x6AF60169C26C3847"]:SetVisible(arg_82_0)
	end)

	if var_78_60 then
		_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x09B74C5790B1C88C"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_78_4, var_78_6, function(arg_83_0, arg_83_1)
			if arg_83_1[@x"0x13D7362FB0F399CE"] then
				arg_83_1[@x"0x13D7362FB0F399CE"]:SetRGB(arg_83_0)
			end
		end)
	end

	if var_78_65 then
		_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"]:AddSubscriber(var_78_4, var_78_6, function(arg_84_0, arg_84_1)
			if arg_84_1[@x"0xD3897204D03010DD"] then
				arg_84_1[@x"0xD3897204D03010DD"]:setText(LocalizeIntoString(Add(OneMinus(arg_84_0), 2), @a"0x584269C07EFB52B9", ""))
			end
		end)
	end

	if var_78_60 then
		_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x09B74C5790B1C88C"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_78_4, var_78_6, function(arg_85_0, arg_85_1)
			if arg_85_1[@x"0x13D7362FB0F399CE"] then
				arg_85_1[@x"0x13D7362FB0F399CE"]:setText(arg_85_0)
			end
		end)
	end

	if not var_78_0[@x"0x1B9B1D32ABAB5832"]() then
		local function var_78_66()
			if _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"]:GetValue(var_78_6) ~= nil and _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"]:GetValue(var_78_6) > 0 then
				var_78_1[@x"0x155728DBE4705797"](var_78_4[@x"0x77B19E4BF489E45A"], var_78_6, @a"0x165D6A825739F2ED", _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"])
			end

			if _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"]:GetValue(var_78_6) == 0 then
				var_78_1[@x"0xF8FEB18C5038C598"](var_78_4[@x"0x77B19E4BF489E45A"], @a"0x3BD613102FDAD95E")
			end
		end

		_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"]:AddSubscriber(var_78_4, var_78_6, var_78_66)
	end

	var_0_21(var_78_4, var_78_6, arg_78_1)

	if var_78_0[@x"0x70FF7670CEDAB804"]() then
		var_78_1.AnimateSequence(var_78_4, @x"0x70FF7670CEDAB804")
	end

	if var_78_0[@x"0x65B2CAC5B9DE3065"]() then
		var_78_1.AnimateSequence(var_78_4, @x"0x65B2CAC5B9DE3065")
	end

	return var_78_4
end

MenuBuilder.registerType(@x"0x72E6BCEA8D366791", LPPostMatchFlowSkill)
LockTable(_M)
