modulexhash(..., package.seeall)

local var_0_0 = 4
local var_0_1 = 23
local var_0_2 = 2
local var_0_3 = {
	extendThenCollapse = "ExtendThenCollapse",
	extended = "Extended",
	collapsed = "Collapsed"
}

local function var_0_4(arg_1_0)
	local var_1_0 = arg_1_0._isLeft and 312 or 16
	local var_1_1 = arg_1_0._isLeft and -16 or -312
	local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0x8648B7D2E611B71D", {
		controllerIndex = arg_1_0._controllerIndex
	})

	var_1_2.id = "TournamentPlayerStatus1"

	var_1_2:SetAnchorsAndPosition(0, 0, 0, 1, var_1_0, var_1_1, 48, 86)
	var_1_2:SetNumPlayers(Tournament[@x"0x37A58683455127E7"]())
	arg_1_0:addElement(var_1_2)

	arg_1_0.TournamentPlayerStatus1 = var_1_2

	local var_1_3 = MenuBuilder.BuildRegisteredType(@x"0x8648B7D2E611B71D", {
		controllerIndex = arg_1_0._controllerIndex
	})

	var_1_3.id = "TournamentPlayerStatus2"

	var_1_3:SetAnchorsAndPosition(0, 0, 0, 1, var_1_0, var_1_1, 88, 126)
	var_1_3:SetNumPlayers(Tournament[@x"0x37A58683455127E7"]())
	arg_1_0:addElement(var_1_3)

	arg_1_0.TournamentPlayerStatus2 = var_1_3

	arg_1_0.MatchGroup.RoundNum:SetAlpha(0)
	arg_1_0.MatchGroup.MatchTimeString:SetAlpha(0)
	arg_1_0.MatchGroup.MatchTimeRemain:SetAlpha(0)

	arg_1_0._playerStatusCreated = true
end

local function var_0_5(arg_2_0)
	if arg_2_0.TournamentPlayerStatus1 and arg_2_0.TournamentPlayerStatus2 then
		arg_2_0.TournamentPlayerStatus1:closeTree()

		arg_2_0.TournamentPlayerStatus1 = nil

		arg_2_0.TournamentPlayerStatus2:closeTree()

		arg_2_0.TournamentPlayerStatus2 = nil

		arg_2_0.MatchGroup.RoundNum:SetAlpha(1)
		arg_2_0.MatchGroup.MatchTimeString:SetAlpha(1)
		arg_2_0.MatchGroup.MatchTimeRemain:SetAlpha(1)

		arg_2_0._playerStatusCreated = false
	end
end

local function var_0_6(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_0._prevBracket

	if var_3_0 then
		local var_3_1 = arg_3_3 * 2 + 1
		local var_3_2 = var_3_0[@x"0x0CF1783E65467A49" .. var_3_1]
		local var_3_3 = arg_3_3 * 2 + 1 + 1
		local var_3_4 = var_3_0[@x"0x0CF1783E65467A49" .. var_3_3]

		return var_3_2, var_3_4
	end
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = arg_4_0._isLeft and @x"0x24B070ADA2041CB0" or @x"0x76AAAA535714D805"
	local var_4_1 = arg_4_3 and "Snap" or ""
	local var_4_2 = arg_4_2 .. var_4_1 .. var_4_0

	ACTIONS.AnimateSequence(arg_4_1, var_4_2)
end

local function var_0_8(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.canSpectate = arg_5_1.canSpectate

	local var_5_0 = TOURNAMENT[@x"0x29215EA12DBF62B6"](arg_5_0.roundIndex - 1, arg_5_0.matchIndex - 1)
	local var_5_1 = LUI.FlowManager.GetScopedData(TOURNAMENT[@x"0x06471C8C4BBC6DEB"]("arena"))
	local var_5_2 = arg_5_1.teams[1].teamID ~= -1 and arg_5_1.teams[2].teamID ~= -1

	if arg_5_1.canSpectate then
		arg_5_0.MatchGroup.RoundNum:setText(MenuUtils[@x"0xA081D20D7F338DD5"](arg_5_1.subMatchIndex, true))
		arg_5_0.MatchGroup.RoundNum:SetAlpha(0)
		arg_5_0.MatchGroup.RoundNum:SetAlpha(1, 200, LUI.EASING.outQuadratic)

		local var_5_3 = arg_5_1.timeString
		local var_5_4 = arg_5_1.time
		local var_5_5

		if var_5_4 then
			if var_5_4 > 0 then
				local var_5_6 = @x"0x64456C9FCCC64EFF"

				if var_5_6 then
					var_5_5 = var_5_6

					goto label_5_1
				end
			end

			::label_5_0::

			var_5_5 = @x"0x01CFED2FE5F6CD73"

			::label_5_1::
		else
			var_5_5 = @x"0x64456C9FCCC64EFF"
		end

		ACTIONS.AnimateSequence(arg_5_0.MatchGroup, var_5_5)
		arg_5_0.MatchGroup.MatchTimeString:setText(var_5_3)

		if arg_5_0._matchData and arg_5_0._matchData.timeString ~= arg_5_1.timeString and var_5_5 == "DisplayMatchMsg" then
			arg_5_0.MatchGroup.MatchTimeString:SetAlpha(0)
		end

		arg_5_0.MatchGroup.MatchTimeString:SetAlpha(1, 200, LUI.EASING.outQuadratic)

		if arg_5_0:isInFocus() then
			arg_5_0:dispatchEventToCurrentMenu({
				visible = true,
				name = @x"0x2AFC11588AC8946C"
			})
		end
	else
		arg_5_0.MatchGroup.RoundNum:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"))
		arg_5_0.MatchGroup.MatchTimeString:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"))

		if arg_5_0:isInFocus() then
			arg_5_0:dispatchEventToCurrentMenu({
				visible = false,
				name = @x"0x2AFC11588AC8946C"
			})
		end
	end

	arg_5_0.MatchGroup.BracketTeam1:Update(1, arg_5_1)
	arg_5_0.MatchGroup.BracketTeam2:Update(2, arg_5_1)

	if arg_5_1.isMyMatch and not arg_5_1.complete and not arg_5_1.canSpectate then
		if not arg_5_0._playerStatusCreated then
			var_0_4(arg_5_0, arg_5_0._isLeft)
		end

		arg_5_0.TournamentPlayerStatus1:Update(arg_5_1.teams[1], arg_5_1.canSpectate, true)
		arg_5_0.TournamentPlayerStatus2:Update(arg_5_1.teams[2], arg_5_1.canSpectate, true)
	end

	if (not arg_5_1.isMyMatch or arg_5_1.complete) and arg_5_0._playerStatusCreated then
		var_0_5(arg_5_0)
	end

	for iter_5_0, iter_5_1 in ipairs(arg_5_1.teams) do
		if iter_5_1.won and iter_5_1.isMyTeam then
			arg_5_0.MatchGroup.MatchStatusLine:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x57A1BD7EBD91826B"])
		end

		local function var_5_7()
			arg_5_0[@x"0x3F67A48274C0AD83"]:SetAlpha(1)
			arg_5_0[@x"0xEC0345EA786C55B1"]:SetAlpha(1)
			arg_5_0._ConnectFar:SetAlpha(1)

			if iter_5_1.won and iter_5_1.isMyTeam then
				arg_5_0[@x"0x3F67A48274C0AD83"]:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x57A1BD7EBD91826B"])
				arg_5_0[@x"0xEC0345EA786C55B1"]:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x57A1BD7EBD91826B"])
				arg_5_0._ConnectFar:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x57A1BD7EBD91826B"])
			end
		end

		local var_5_8 = var_0_3.extended
		local var_5_9 = true
		local var_5_10 = @x"0x69D9EE88AEFD1DC4"

		if not arg_5_1.complete then
			if arg_5_1.canSpectate then
				arg_5_0.MatchGroup.MatchNumButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x797A657079295C8C", var_5_0))

				if arg_5_0._matchData and arg_5_0._matchData.canSpectate ~= arg_5_1.canSpectate then
					if arg_5_1.isMyMatch then
						local var_5_11 = @x"0xAFE745D0E69A4AD1"

						if var_5_11 then
							var_5_10 = var_5_11

							goto label_5_3
						end
					end

					::label_5_2::

					var_5_10 = @x"0x3C8883E0D4227F69"

					::label_5_3::

					ACTIONS.AnimateSequence(arg_5_0, var_5_10)

					var_5_8 = arg_5_1.isMyMatch and var_0_3.extendThenCollapse or var_0_3.collapsed
					var_5_9 = false
				else
					if arg_5_1.isMyMatch then
						local var_5_12 = @x"0x750700BF377A5B31"

						if var_5_12 then
							var_5_10 = var_5_12

							goto label_5_5
						end
					end

					::label_5_4::

					var_5_10 = @x"0x0E5A5CC8E13A03B9"

					::label_5_5::

					var_5_8 = var_0_3.collapsed
				end
			else
				arg_5_0.MatchGroup.MatchNumButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D0E0CDA1E89D8D8", var_5_0))

				if arg_5_1.isMyMatch and var_5_2 then
					if arg_5_0._matchData and var_5_2 ~= arg_5_0._bothTeamsInBracket then
						var_5_10 = @x"0x14A0411368E95E2B"

						ACTIONS.AnimateSequence(arg_5_0, var_5_10)

						var_5_8 = var_0_3.collapsed
						var_5_9 = false
					else
						var_5_10 = @x"0x67424DCDB285623B"
						var_5_8 = var_0_3.collapsed
					end
				else
					var_5_10 = @x"0x69D9EE88AEFD1DC4"
				end
			end
		else
			arg_5_0.MatchGroup.MatchNumButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77677983F926C5D2", var_5_0))

			if arg_5_0._matchData and arg_5_0._matchData.complete ~= arg_5_1.complete then
				var_5_10 = @x"0xFDDE30C24CE38292"

				Engine[@x"0x1C4146BA76D0F982"](@x"0x4EDD6A20EFFC102C")

				arg_5_0:Wait(350).onComplete = function()
					var_5_7()
				end
				var_5_9 = false
			else
				var_5_10 = @x"0x6854429DE3F83E66"

				var_5_7()
			end
		end

		ACTIONS.AnimateSequence(arg_5_0.MatchGroup, var_5_10)

		if arg_5_0._adjRoundIndex > 0 and arg_5_0._adjRoundIndex < 3 then
			var_0_7(arg_5_0, arg_5_0._prevMatch1, var_5_8, var_5_9)
			var_0_7(arg_5_0, arg_5_0._prevMatch2, var_5_8, var_5_9)
		end
	end

	arg_5_0._bothTeamsInBracket = var_5_2
	arg_5_0._matchData = arg_5_1
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._isLeft = arg_8_2.isLeft
	arg_8_0._prevBracket = arg_8_2.prevBracket

	local var_8_0 = MenuBuilder.BuildRegisteredType(arg_8_0._isLeft and @x"0x6BAF999E7E4921FA" or @x"0x2B53931436722BEF", {
		controllerIndex = arg_8_0._controllerIndex,
		isLeft = arg_8_2.isLeft
	})

	var_8_0.id = arg_8_0._isLeft and @x"0x6BAF999E7E4921FA" or @x"0x2B53931436722BEF"

	var_8_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_8_0:addElement(var_8_0)

	arg_8_0.MatchGroup = var_8_0

	local var_8_1 = TOURNAMENT[@x"0x29215EA12DBF62B6"](arg_8_2.roundIndex - 1, arg_8_1 - 1)

	arg_8_0.matchIndex = arg_8_1
	arg_8_0.roundIndex = arg_8_2.roundIndex

	arg_8_0.MatchGroup.MatchNumButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D0E0CDA1E89D8D8", var_8_1))

	if arg_8_0._isLeft then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x6CEB3E7488044464")
	end

	local var_8_2 = CONDITIONS[@x"0xF7C231324AE264DA"](arg_8_0)

	arg_8_0._adjRoundIndex = arg_8_0.roundIndex - 1
	arg_8_0._prevMatch1, arg_8_0._prevMatch2 = var_0_6(arg_8_0, arg_8_0._isLeft, arg_8_0._adjRoundIndex, arg_8_0.matchIndex - 1)

	local var_8_3 = Tournament[@x"0x8BC16030F3F31FF4"]()

	if arg_8_2.roundIndex == var_8_3 and not var_8_2 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x60052A998557E3E6")
	else
		arg_8_0._isLinkedToFinal = var_8_2 and var_8_3 - arg_8_2.roundIndex == 1

		local var_8_4 = math.ceil(arg_8_1 / 2)
		local var_8_5, var_8_6, var_8_7, var_8_8 = arg_8_2.nextBracket[@x"0x0CF1783E65467A49" .. var_8_4]:getLocalRect()
		local var_8_9 = (var_8_8 - var_8_6) / 2
		local var_8_10, var_8_11, var_8_12, var_8_13 = arg_8_0:getLocalRect()
		local var_8_14 = 88

		if arg_8_0._isLinkedToFinal then
			arg_8_0[@x"0xA227183ABA0CD8F1"]:SetAlpha(0)

			local var_8_15 = 296

			arg_8_0[@x"0xEC0345EA786C55B1"]:SetBottom(var_8_15)
			arg_8_0[@x"0x683F7FD8786E6185"]:SetTop(var_8_15 - var_0_2)
			arg_8_0[@x"0x683F7FD8786E6185"]:SetBottom(var_8_15)

			if arg_8_0._isLeft then
				ACTIONS.AnimateSequence(arg_8_0, @x"0xD4DE4F0B9B4ABF52")
			else
				ACTIONS.AnimateSequence(arg_8_0, @x"0x0429EE941F92691F")
			end
		end

		if arg_8_1 % 2 == 0 then
			arg_8_0._ConnectFar = arg_8_0[@x"0xA227183ABA0CD8F1"]

			local var_8_16 = var_8_6 + (var_8_9 + var_0_1 - 1)
			local var_8_17 = var_8_11 + (var_8_9 + var_0_0 + 1) - var_8_16

			arg_8_0[@x"0x683F7FD8786E6185"]:SetAlpha(0)

			if not arg_8_0._isLinkedToFinal then
				arg_8_0[@x"0xA227183ABA0CD8F1"]:SetAlpha(0.5)
				arg_8_0[@x"0xA227183ABA0CD8F1"]:SetTop(var_8_14 - var_8_17 - var_0_2)
				arg_8_0[@x"0xA227183ABA0CD8F1"]:SetBottom(var_8_14 - var_8_17)
				arg_8_0[@x"0xEC0345EA786C55B1"]:SetTop(var_8_14 - var_8_17 - var_0_2)
				arg_8_0[@x"0xEC0345EA786C55B1"]:SetBottom(var_8_14)
			end
		else
			arg_8_0._ConnectFar = arg_8_0[@x"0x683F7FD8786E6185"]

			local var_8_18 = var_8_11 + (var_8_9 + var_0_1 - 1)
			local var_8_19 = var_8_6 + (var_8_9 + var_0_0 + 1) - var_8_18

			arg_8_0[@x"0xA227183ABA0CD8F1"]:SetAlpha(0)

			if not arg_8_0._isLinkedToFinal then
				arg_8_0[@x"0x683F7FD8786E6185"]:SetAlpha(0.5)
				arg_8_0[@x"0x683F7FD8786E6185"]:SetTop(var_8_14 + var_8_19 - var_0_2)
				arg_8_0[@x"0x683F7FD8786E6185"]:SetBottom(var_8_14 + var_8_19)
				arg_8_0[@x"0xEC0345EA786C55B1"]:SetTop(var_8_14 - var_0_2)
				arg_8_0[@x"0xEC0345EA786C55B1"]:SetBottom(var_8_14 + var_8_19)
			end
		end
	end
end

local function var_0_10(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0.Update = var_0_8
	arg_9_0.SetMatch = var_0_9
	arg_9_0._enablePreview = false
	arg_9_0._ConnectFar = arg_9_0[@x"0x683F7FD8786E6185"]

	arg_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		arg_9_0:dispatchEventToCurrentMenu({
			name = @x"0x2AFC11588AC8946C",
			visible = arg_9_0._enablePreview
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x3F67A48274C0AD83"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 0, 4)
			arg_13_0[@x"0xEC0345EA786C55B1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 4, 6)
			arg_13_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 10, 5)
			arg_13_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 15, 8)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x3F67A48274C0AD83"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 23, 4)
			arg_14_0[@x"0xEC0345EA786C55B1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 27, 6)
			arg_14_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 33, 4)
			arg_14_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 37, 6)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3F67A48274C0AD83"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 43, 1)
			arg_15_0[@x"0xEC0345EA786C55B1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 44, 1)
			arg_15_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 45, 1)
			arg_15_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 46, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3F67A48274C0AD83"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 47, 1)
			arg_16_0[@x"0xEC0345EA786C55B1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 48, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x3F67A48274C0AD83"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 49, 1)
			arg_17_0[@x"0xEC0345EA786C55B1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 50, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x3F67A48274C0AD83"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 51, 1)
			arg_18_0[@x"0xEC0345EA786C55B1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 52, 1)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 53, 1)
			arg_19_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 54, 1)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 55, 1)
			arg_20_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 56, 1)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 57, 1)
			arg_21_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 58, 1)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 59, 1)
			arg_22_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 60, 1)
		end

		local function var_11_11(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 61, 3)
			arg_23_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 64, 3)
		end

		local function var_11_12(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 67, 1)
			arg_24_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 68, 1)
		end

		local function var_11_13(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 69, 1)
			arg_25_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 70, 1)
		end

		local function var_11_14(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 71, 3)
			arg_26_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 74, 3)
		end

		local function var_11_15(arg_27_0, arg_27_1)
			arg_27_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 77, 1)
			arg_27_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 78, 1)
		end

		local function var_11_16(arg_28_0, arg_28_1)
			arg_28_0[@x"0xA227183ABA0CD8F1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 79, 1)
			arg_28_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 80, 1)
		end

		local function var_11_17(arg_29_0, arg_29_1)
			arg_29_0[@x"0x3F67A48274C0AD83"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 81, 4)
			arg_29_0[@x"0xEC0345EA786C55B1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 85, 4)
			arg_29_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 89, 4)
		end

		local function var_11_18(arg_30_0, arg_30_1)
			arg_30_0[@x"0x3F67A48274C0AD83"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 93, 4)
			arg_30_0[@x"0xEC0345EA786C55B1"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 97, 4)
			arg_30_0[@x"0x683F7FD8786E6185"]:AnimateSequenceBinary(@a"0x5A3014C2C4236A1C", 101, 4)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x49CE3D0F686A9231"] = var_11_1,
			[@x"0x6CEB3E7488044464"] = var_11_2,
			[@x"0x60052A998557E3E6"] = var_11_3,
			[@x"0xAFE745D0E69A4AD1"] = var_11_4,
			[@x"0x14A0411368E95E2B"] = var_11_5,
			[@x"0x3C8883E0D4227F69"] = var_11_6,
			[@x"0xF93BB2C227711AE4"] = var_11_7,
			[@x"0x8D6C3D782B904C98"] = var_11_8,
			[@x"0xF43F487F20247A42"] = var_11_9,
			[@x"0xE6A9F11F344E524E"] = var_11_10,
			[@x"0xC06D881DE8E01D95"] = var_11_11,
			[@x"0x956D9830D37BFEE7"] = var_11_12,
			[@x"0x79FC34F3B82ED31B"] = var_11_13,
			[@x"0xF983BAB79943CC80"] = var_11_14,
			[@x"0x2BFE17A258C0BB61"] = var_11_15,
			[@x"0xF489400CE1134AF5"] = var_11_16,
			[@x"0xD4DE4F0B9B4ABF52"] = var_11_17,
			[@x"0x0429EE941F92691F"] = var_11_18
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC06D881DE8E01D95"] = 450,
			[@x"0xE6A9F11F344E524E"] = 0,
			[@x"0xD4DE4F0B9B4ABF52"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x14A0411368E95E2B"] = 0,
			[@x"0x49CE3D0F686A9231"] = 0,
			[@x"0x8D6C3D782B904C98"] = 0,
			[@x"0x3C8883E0D4227F69"] = 0,
			[@x"0x79FC34F3B82ED31B"] = 300,
			[@x"0x6CEB3E7488044464"] = 0,
			[@x"0x60052A998557E3E6"] = 0,
			[@x"0xF93BB2C227711AE4"] = 300,
			[@x"0xF983BAB79943CC80"] = 450,
			[@x"0x956D9830D37BFEE7"] = 0,
			[@x"0x2BFE17A258C0BB61"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF43F487F20247A42"] = 300,
			[@x"0x0429EE941F92691F"] = 0,
			[@x"0xF489400CE1134AF5"] = 0
		}
	end
}

function MatchGroup(arg_31_0, arg_31_1)
	local var_31_0 = LUI
	local var_31_1 = MenuBuilder
	local var_31_2 = var_31_0.UIButton.new()

	var_31_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 506, 0, 126)

	var_31_2.id = @x"0x0CF1783E65467A49"
	var_31_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_31_3 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_4 = var_31_0.ValidateControllerIndex(var_31_2, var_31_3)
	local var_31_5
	local var_31_6 = var_31_0.UIImage.new()

	var_31_6[@x"0x08B72E07B55C3AC0"] = @x"0x3F67A48274C0AD83"

	var_31_6:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x15DC674D0B8B0BF9"], 0)
	var_31_6:SetAlpha(0.5, 0)
	var_31_6:SetAnchorsAndPosition(1, 0, 0, 1, 0, 40, 86, 88)
	var_31_2:addElement(var_31_6)

	var_31_2[@x"0x3F67A48274C0AD83"] = var_31_6

	local var_31_7
	local var_31_8 = var_31_0.UIImage.new()

	var_31_8[@x"0x08B72E07B55C3AC0"] = @x"0xEC0345EA786C55B1"

	var_31_8:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x15DC674D0B8B0BF9"], 0)
	var_31_8:SetAlpha(0.5, 0)
	var_31_8:SetAnchorsAndPosition(1, 0, 0, 1, 40, 42, 86, 226)
	var_31_2:addElement(var_31_8)

	var_31_2[@x"0xEC0345EA786C55B1"] = var_31_8

	local var_31_9
	local var_31_10 = var_31_0.UIImage.new()

	var_31_10[@x"0x08B72E07B55C3AC0"] = @x"0xA227183ABA0CD8F1"

	var_31_10:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x15DC674D0B8B0BF9"], 0)
	var_31_10:SetAlpha(0.5, 0)
	var_31_10:SetAnchorsAndPosition(1, 0, 0, 1, 42, 190, 224, 226)
	var_31_2:addElement(var_31_10)

	var_31_2[@x"0xA227183ABA0CD8F1"] = var_31_10

	local var_31_11
	local var_31_12 = var_31_0.UIImage.new()

	var_31_12[@x"0x08B72E07B55C3AC0"] = @x"0x683F7FD8786E6185"

	var_31_12:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x15DC674D0B8B0BF9"], 0)
	var_31_12:SetAlpha(0.5, 0)
	var_31_12:SetAnchorsAndPosition(1, 0, 0, 1, 42, 190, 164, 166)
	var_31_2:addElement(var_31_12)

	var_31_2[@x"0x683F7FD8786E6185"] = var_31_12

	var_0_10(var_31_2, var_31_4, arg_31_1)

	return var_31_2
end

MenuBuilder.registerType(@x"0x0CF1783E65467A49", MatchGroup)
LockTable(_M)
