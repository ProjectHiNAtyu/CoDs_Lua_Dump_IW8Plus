modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x22432B23C98BBF45", @x"0xC0568334F1D3FF2C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xCA06B717A5247516"](arg_1_0._controllerIndex, arg_1_1)
	local var_1_1 = var_1_0.bestPlacement
	local var_1_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_1_1)
	local var_1_3 = false
	local var_1_4 = false
	local var_1_5 = false

	if var_1_1 == 1 then
		local var_1_6 = arg_1_0[@x"0xCEF5F9C8671EF644"]
		local var_1_7 = var_1_6

		var_1_6[@x"0x274DAAF34BE47FBF"](var_1_7, MenuUtils[@x"0x0260252F10846C23"](var_1_1), var_1_2)

		arg_1_2 = true
		var_1_3 = false
	else
		local var_1_8 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_1_0._controllerIndex, arg_1_1)
		local var_1_9 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x28CA366CC63E8112"](arg_1_1)
		local var_1_10 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAEF9ACA5861D19CC"](arg_1_1)
		local var_1_11 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
		local var_1_12 = false
		local var_1_13 = false

		if var_1_8 and (not var_1_9 or var_1_11 >= var_1_9.activeEndTime) then
			local var_1_14 = var_1_9 and var_1_9.sprintIndex or var_1_10.sprintCount - 1

			var_1_12 = var_1_14 ~= var_1_0.lastPlacementSprintIndex
			var_1_13 = var_1_14 <= var_1_0.lastPlacementSprintIndex
		end

		local var_1_15 = @a"0x0000000000000000"
		local var_1_16 = -1
		local var_1_17 = false

		if var_1_9 then
			local var_1_18 = var_1_10.sprints[var_1_9.sprintIndex + 2]

			if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x715DC3226F0F6B10"](arg_1_0._controllerIndex, var_1_9, arg_1_1) then
				var_1_17 = true

				if var_1_18 then
					var_1_15 = arg_1_1.templateData.leaderboardTemplateData.nextSprintBeginsInString
					var_1_16 = var_1_18.activeStartTime
				end

				local var_1_19 = arg_1_0[@x"0xCEF5F9C8671EF644"]
				local var_1_20 = var_1_19

				var_1_19[@x"0xFDCBA1682846592F"](var_1_20, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B76C22BDBBFEADF"), false)
			elseif var_1_11 < var_1_9.activeEndTime then
				var_1_17 = true
				var_1_15 = arg_1_1.templateData.leaderboardTemplateData.currentSprintEndsInString
				var_1_16 = var_1_9.activeEndTime
			elseif var_1_18 and var_1_11 < var_1_18.activeStartTime then
				var_1_15 = arg_1_1.templateData.leaderboardTemplateData.nextSprintBeginsInString
				var_1_16 = var_1_18.activeStartTime
			end
		end

		if not String.IsNilOrEmpty(var_1_15) then
			var_1_4 = true

			local var_1_21 = arg_1_0[@x"0xCEF5F9C8671EF644"]
			local var_1_22 = var_1_21

			var_1_21[@x"0xD14BFE5C427A3884"](var_1_22, var_1_15, var_1_16)
		end

		if var_1_12 then
			local var_1_23 = arg_1_0[@x"0xCEF5F9C8671EF644"]
			local var_1_24 = var_1_23

			var_1_23[@x"0xFDCBA1682846592F"](var_1_24, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D07DAAE10D33966"), true)

			var_1_5 = true
			var_1_3 = false
			arg_1_2 = false
		else
			var_1_5 = var_1_17 and not var_1_8

			if var_1_13 then
				arg_1_2 = false
			end

			if var_1_1 > 0 then
				var_1_3 = true

				local var_1_25 = arg_1_0[@x"0xCEF5F9C8671EF644"]
				local var_1_26 = var_1_25

				var_1_25[@x"0x56BA7400FB2191AF"](var_1_26, MenuUtils[@x"0x0260252F10846C23"](var_1_1), SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_1_1))
			end
		end
	end

	local var_1_27 = arg_1_0[@x"0xCEF5F9C8671EF644"]
	local var_1_28 = var_1_27

	var_1_27[@x"0xDF6BC050BFAD44EF"](var_1_28, var_1_1, arg_1_2, var_1_3, var_1_4, var_1_5)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = @x"0x275796FA4395DAFF"

	local function var_2_1()
		local var_3_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"](arg_2_0._controllerIndex, arg_2_1)
		local var_3_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x7422EB103A97B85A"](arg_2_1)
		local var_3_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_2_0._controllerIndex, arg_2_1)
		local var_3_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x6F80B14E731EB2A7"](var_3_0)

		if not var_3_3 then
			arg_2_0:RemoveEventTimer(var_2_0)

			local var_3_4 = arg_2_0[@x"0xCEF5F9C8671EF644"]
			local var_3_5 = var_3_4

			var_3_4[@x"0x4DFBAF0BA857C2CF"](var_3_5)
		end

		local var_3_6 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"](arg_2_1)
		local var_3_7 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_2_1)

		if var_3_3 then
			local var_3_8 = arg_2_0[@x"0xCEF5F9C8671EF644"]
			local var_3_9 = var_3_8

			var_3_8[@x"0xFDCBA1682846592F"](var_3_9, Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.templateData.leaderboardTemplateData.leaderboardFetchingString))

			local var_3_10 = arg_2_0[@x"0xCEF5F9C8671EF644"]
			local var_3_11 = var_3_10

			var_3_10[@x"0xB545D25345811E08"](var_3_11)
		elseif SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B11AA804B22E944"](var_3_0) then
			if var_3_1 then
				if not var_3_7 and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x6A29AFC352431051"](arg_2_0._controllerIndex, arg_2_1) then
					arg_2_0:SetVisible(false)
				elseif var_3_7 and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2EB45C282ACD205B"](arg_2_0._controllerIndex, arg_2_1) then
					var_0_0(arg_2_0, arg_2_1, false)
				elseif not var_3_2 then
					local var_3_12 = arg_2_0[@x"0xCEF5F9C8671EF644"]
					local var_3_13 = var_3_12

					var_3_12[@x"0xFDCBA1682846592F"](var_3_13, "")
				else
					local var_3_14 = arg_2_0[@x"0xCEF5F9C8671EF644"]
					local var_3_15 = var_3_14

					var_3_14[@x"0xFDCBA1682846592F"](var_3_15, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D07DAAE10D33966"), true)
				end
			else
				if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49C17A8685F72F1A"](var_3_0) then
					local var_3_16 = arg_2_1.challenges.secondaryChallengeReference
					local var_3_17 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA5A89F3FA1C02637"](arg_2_0._controllerIndex, var_3_16, false)
					local var_3_18 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA026D72A45212909"](arg_2_0._controllerIndex, arg_2_1, var_3_17)
					local var_3_19 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_2_0._controllerIndex, var_3_18, arg_2_1)
					local var_3_20 = arg_2_1.templateData.leaderboardTemplateData.leaderboardProgressionIcon
					local var_3_21 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_2_1)

					if not Table.IsNilOrEmpty(var_3_19) then
						local var_3_22 = arg_2_0[@x"0xCEF5F9C8671EF644"]
						local var_3_23 = var_3_22

						var_3_22[@x"0x274DAAF34BE47FBF"](var_3_23, MenuUtils[@x"0x0260252F10846C23"](var_3_19.playerPosition), var_3_21)

						if var_3_7 then
							var_0_0(arg_2_0, arg_2_1, true)
						else
							local var_3_24 = arg_2_0[@x"0xCEF5F9C8671EF644"]
							local var_3_25 = var_3_24

							var_3_24[@x"0x37C0E2FD7787FD81"](var_3_25, var_3_19.points, var_3_20)
						end
					else
						local var_3_26 = arg_2_0[@x"0xCEF5F9C8671EF644"]
						local var_3_27 = var_3_26

						var_3_26[@x"0xFDCBA1682846592F"](var_3_27, "")
					end
				elseif var_3_7 then
					var_0_0(arg_2_0, arg_2_1, false)
				else
					local var_3_28 = arg_2_0[@x"0xCEF5F9C8671EF644"]
					local var_3_29 = var_3_28

					var_3_28[@x"0xD3730CEADFE4FC80"](var_3_29, SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x74145438D7074860"](arg_2_0._controllerIndex, arg_2_1), var_3_7)
				end

				if var_3_6 then
					ACTIONS.AnimateSequence(arg_2_0[@x"0xCEF5F9C8671EF644"], @x"0xF77B8877AC83BF30")
				end

				if arg_2_0[@x"0xCEF5F9C8671EF644"][@x"0x2FF9A6920C8B02BE"] then
					local var_3_30 = arg_2_0[@x"0xCEF5F9C8671EF644"]
					local var_3_31 = var_3_30

					var_3_30[@x"0x2FF9A6920C8B02BE"](var_3_31, arg_2_1.templateData.leaderboardTemplateData.leaderboardProgressionUnit)
				end
			end
		elseif SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA300881A96F4CA39"](var_3_0) then
			local var_3_32 = arg_2_0[@x"0xCEF5F9C8671EF644"]
			local var_3_33 = var_3_32

			var_3_32[@x"0xFDCBA1682846592F"](var_3_33, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0956C2F4255EAD46"))
		elseif var_3_1 then
			arg_2_0:SetVisible(false)
		else
			local var_3_34 = @a"0x6BE31B26610AA14E"

			if var_3_6 then
				var_3_34 = @a"0x3F99C0D64F11D8F3"
			end

			local var_3_35 = arg_2_0[@x"0xCEF5F9C8671EF644"]
			local var_3_36 = var_3_35

			var_3_35[@x"0xFDCBA1682846592F"](var_3_36, Engine[@x"0xAED84C33EC5F01EA"](var_3_34, arg_2_1.templateData.leaderboardTemplateData.eventSelectionJoinMode))

			if var_3_7 then
				var_0_0(arg_2_0, arg_2_1, false)
			end
		end
	end

	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B9A6DBB648E5D86"](arg_2_0._controllerIndex, arg_2_1)
	arg_2_0:CreateEventTimer(var_2_0, 100, {
		immediate = true,
		callbackFunc = function(arg_4_0, arg_4_1)
			SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()
			var_2_1()
			SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()
		end
	})
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0[@x"0xD4816F4C3FF9F15E"] = var_0_1
end

function SeasonalEventsEventPanelLeaderboardOverlay(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 556, 0, 400)

	var_6_2.id = @x"0xA0E140C9DF74DFBB"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xC0568334F1D3FF2C", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xCEF5F9C8671EF644"

	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xCEF5F9C8671EF644"] = var_6_6

	var_0_2(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xA0E140C9DF74DFBB", SeasonalEventsEventPanelLeaderboardOverlay)
LockTable(_M)
