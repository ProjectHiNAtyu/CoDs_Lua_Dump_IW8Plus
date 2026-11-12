modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0C109D8A5DB3E7D8", @x"0xB241A6578CA4AE5D")
requireUnlessHotload(@a"0x62F66A605FBBFB29", @x"0xE99822042D8CC662")
requireUnlessHotload(@a"0x5797D1F9B421D344", @x"0x0C93A16194C2D4FE")

local var_0_0 = 10
local var_0_1 = 1
local var_0_2 = {
	[@x"0xB53B6B08607CC8E6"] = 1,
	[@x"0xF982730CA4AE79C7"] = 2
}

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = {
		onComplete = function()
			if CONDITIONS[@x"0x6424E3948FA8E07F"]() then
				Engine[@x"0xD3DACD106DDC0D71"]()
			end

			DataSources.inGame.player.BRData.hideHUDInTakeoverSplash:SetValue(arg_1_0._controllerIndex, false)

			if CONDITIONS[@x"0xEE35E734FBAF4F45"]() then
				Dvar[@x"0xF2414681ECAB880F"](@d"0x4F6750C34BE606EE", 0)
			end

			local var_2_0 = LUI.SquadEliminatedLayer.GetInstance()

			if var_2_0 and var_2_0.CloseSquadEliminatedSplash and not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and (not CONDITIONS[@x"0x779A1AE9AADF5C98"]() or not not OB[@x"0x55BD241859F72E72"]()) then
				var_2_0:CloseSquadEliminatedSplash()

				if arg_1_1 and arg_1_1.nextState and var_2_0.OpenSquadEliminated and not var_2_0:IsInCutsceneControls() then
					var_2_0._layerState = arg_1_1.nextState

					var_2_0:OpenSquadEliminated(arg_1_1)
				end
			end
		end
	}
	local var_1_1 = @x"0x0000000000000000"

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		if arg_1_1 and arg_1_1.extracted ~= nil and arg_1_1.extracted > 0 then
			if arg_1_0[@x"0xB2436CCF7139E4A9"] then
				arg_1_0[@x"0xB2436CCF7139E4A9"]:StartCelebration()
			end

			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C18089BB23CE0F8")))
			arg_1_0[@x"0xB241A6578CA4AE5D"].PlacementFooter:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C18089BB23CE0F8")))
			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"])
			ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x962FFA1A469C3A14", var_1_0)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endgameSplash.dmzExfilSuccess)
		else
			if arg_1_0[@x"0xB2436CCF7139E4A9"] then
				arg_1_0[@x"0xB2436CCF7139E4A9"]:StreakReset()
			end

			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B06B4AECB25274D")))
			arg_1_0[@x"0xB241A6578CA4AE5D"].PlacementFooter:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B06B4AECB25274D")))
			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"])
			ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x1906866277F046E6")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x962FFA1A469C3A14", var_1_0)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endgameSplash.dmzExfilFail)
		end
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_1_2 = DataSources.alwaysLoaded.activeParty.squadMembersCount:GetValue(arg_1_0._controllerIndex)

		if arg_1_0[@x"0xB2436CCF7139E4A9"] then
			arg_1_0[@x"0xB2436CCF7139E4A9"]:StartCelebration()
		end

		if CONDITIONS[@x"0x1273ADA5692938FE"]() then
			Dvar[@x"0x78EA06EEDB58D872"](@d"0xD3EE5A6578FE61DE", true)

			local var_1_3 = DataSources.inGame.MP.roundEnd.roundEndReasonIndex:GetValue(arg_1_0._controllerIndex)

			if arg_1_1 and arg_1_1.extracted ~= nil and arg_1_1.extracted > 0 then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x33F26946A350E339", var_1_0)
				SOUNDS[@x"0x1C4146BA76D0F982"](@x"0x30E8EB8B941A9E48")
			elseif var_1_3 == MP.RoundEndReasons.TIME_LIMIT_REACHED and (not CONDITIONS[@x"0xB2E2140AFFB8EB5D"]() or CONDITIONS[@x"0xF5A7361A0FB1995C"]()) then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x716ACDDF33BDF6E2", var_1_0)
				SOUNDS[@x"0x1C4146BA76D0F982"](@x"0x0B3BA86904E95934")
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x632BD55B1450B2DB", var_1_0)
				SOUNDS[@x"0x1C4146BA76D0F982"](@x"0x0B3BA86904E95934")
			end

			if not CONDITIONS[@x"0xF5A7361A0FB1995C"]() and CONDITIONS[@x"0xB2E2140AFFB8EB5D"]() then
				Engine[@x"0x78CEE785C0D63D7E"]("wc_gameover")
			end

			local var_1_4 = LUI.SquadEliminatedLayer.GetInstance()

			if var_1_4 then
				var_1_4._menuVideoPlaying = true
			end
		elseif arg_1_1 and arg_1_1.extracted ~= nil and arg_1_1.extracted > 0 then
			if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x28223DDF510A218C") then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0xBA5FBE5CE9BFA9EC", var_1_0)
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x477E8A3EC46F2BF6", var_1_0)
			end
		elseif var_1_2 > 1 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0xC20A79256EB0F61C", var_1_0)
		else
			ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x5023C5A0EBC3B3F6", var_1_0)
		end
	elseif CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		if CONDITIONS[@x"0x22B0A27C374C3EAF"]() then
			if DataSources.inGame.MP.brPlayerPosition:GetValue(arg_1_0._controllerIndex) == LUI.SquadEliminatedLayer.ZM_GRIEF_TIE_PLAYER_POSITION then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x949A94EF0E68D9DE", var_1_0)
			elseif arg_1_1 and arg_1_1[@x"0x5FD66CCCE5213FF6"] then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x5C769B4B7223A6C6", var_1_0)
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0xC3A3C2D43F201C73", var_1_0)
			end
		elseif CONDITIONS[@x"0xAE93579B136A164A"]() then
			if arg_1_1 and arg_1_1.extracted ~= nil and arg_1_1.extracted > 0 then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x5C769B4B7223A6C6", var_1_0)
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0xC3A3C2D43F201C73", var_1_0)
			end
		else
			Dvar[@x"0x78EA06EEDB58D872"](@d"0xD3EE5A6578FE61DE", true)

			if arg_1_1 and arg_1_1[@x"0x8111380D6CC6E258"] then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x5E6D51A926902039", var_1_0)
			elseif arg_1_1 and arg_1_1.extracted ~= nil and arg_1_1.extracted > 0 then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x888798071FB397DF", var_1_0)
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x2BAB2087EA48F1C8", var_1_0)
			end
		end
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_1_5 = DataSources.inGame.MP.brPlayerPosition:GetValue(arg_1_0._controllerIndex)

		if CONDITIONS[@x"0x2930748864712A5B"]() then
			var_1_5 = Game[@x"0x628624DEF6F708C8"](arg_1_0._controllerIndex, @o"0xB3D9A8983D474E2E") or 0
		end

		local var_1_6 = Game[@x"0x628624DEF6F708C8"](arg_1_0._controllerIndex, @o"0x98C4FCC6C582C3B1") > 0

		if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4F6750C34BE606EE") == var_0_1 then
			var_1_5 = AAR[@x"0xE13482B1BA4C8F1B"]
		end

		local var_1_7 = var_1_5 == AAR[@x"0xE13482B1BA4C8F1B"]
		local var_1_8 = false
		local var_1_9 = DataSources.inGame.MP.brEliteEnding:GetValue(arg_1_0._controllerIndex)

		if var_1_9 == var_0_2[@x"0xB53B6B08607CC8E6"] or var_1_9 == var_0_2[@x"0xF982730CA4AE79C7"] then
			if var_1_9 == var_0_2[@x"0xB53B6B08607CC8E6"] then
				local var_1_10 = var_1_7 and SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"]
				local var_1_11 = var_1_7 and SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]
				local var_1_12 = var_1_7 and @a"0x25863DB478C644EC" or @a"0x249E15D0AD25D9E1"
				local var_1_13 = var_1_7 and @a"0x470D0311701674ED" or @a"0x09025B71B81E43BA"

				arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(var_1_10, var_1_11)
				arg_1_0[@x"0xB241A6578CA4AE5D"]:SetText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](var_1_12)))
				arg_1_0[@x"0xB241A6578CA4AE5D"][@x"0xC194DB471C9853F3"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](var_1_13)))

				arg_1_0[@x"0xB241A6578CA4AE5D"]._isWinner = var_1_7

				Engine[@x"0x1C4146BA76D0F982"](@x"0xFF567206891A3D4B")
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x5F59EA4F6BDCB657", var_1_0)
			elseif var_1_9 == var_0_2[@x"0xF982730CA4AE79C7"] then
				if CONDITIONS[@x"0x6424E3948FA8E07F"]() then
					local var_1_14 = arg_1_1.isSpectatingWinningTeam and not arg_1_1.isSpectatingOwnTeam or false
					local var_1_15 = "saw_warzone_victory"
					local var_1_16 = "saw_warzone_defeat"
					local var_1_17 = {
						tieVideo = "saw_warzone_tie",
						messageBanner = arg_1_0[@x"0xFF044145C2F512EA"],
						isWinner = var_1_7,
						playerPosition = var_1_5,
						isSpectatingWinner = var_1_14,
						victoryVideo = var_1_15,
						defeatVideo = var_1_16
					}

					if var_1_5 == 2 then
						var_1_17.isWinner = true
					end

					arg_1_0[@x"0xB241A6578CA4AE5D"]:SetDisplayForFullscreenBink(arg_1_0._controllerIndex, var_1_17)
				else
					local var_1_18 = var_1_7 and SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]
					local var_1_19 = var_1_7 and SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
					local var_1_20 = @a"0x334468955EF9D406"
					local var_1_21 = SOUND_SETS.endgameSplash.highPlacement

					if var_1_7 then
						var_1_20 = @a"0x4913B1C2BADCD18C"
						var_1_21 = SOUND_SETS.endgameSplash.victoryElite
					end

					if var_1_5 == 3 then
						var_1_18 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"]
						var_1_19 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]
						arg_1_0[@x"0xB241A6578CA4AE5D"]._isWinner = var_1_7
					end

					arg_1_0[@x"0xB241A6578CA4AE5D"]:SetText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](var_1_20)))
					arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(var_1_18, var_1_19, nil, true)

					arg_1_0[@x"0xB241A6578CA4AE5D"]._isWinner = var_1_7

					Engine[@x"0x1C4146BA76D0F982"](var_1_21)
					ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x5F59EA4F6BDCB657", var_1_0)
				end
			end
		elseif CONDITIONS[@x"0x6424E3948FA8E07F"]() then
			local var_1_22 = arg_1_1.isSpectatingWinningTeam and not arg_1_1.isSpectatingOwnTeam or false
			local var_1_23 = CONDITIONS[@x"0x2930748864712A5B"]() and "saw_warzone_plunder_victory" or "saw_warzone_victory"
			local var_1_24 = CONDITIONS[@x"0x2930748864712A5B"]() and "saw_warzone_plunder_defeat" or "saw_warzone_defeat"

			if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
				var_1_23 = "saw_warzone_bongo_victory"
				var_1_24 = "saw_warzone_bongo_defeat"
			end

			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetDisplayForFullscreenBink(arg_1_0._controllerIndex, {
				tieVideo = "saw_warzone_tie",
				messageBanner = arg_1_0[@x"0xFF044145C2F512EA"],
				isWinner = var_1_7,
				playerPosition = var_1_5,
				isSpectatingWinner = var_1_22,
				victoryVideo = var_1_23,
				defeatVideo = var_1_24
			})
			ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0xD2D59CADE9EDF058", var_1_0)
		elseif var_1_6 and not arg_1_1.isSpectating then
			local var_1_25 = AAR[@x"0xE687BDD049C72503"](var_1_5)

			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x4755BCC64DC198D8", var_1_5, Engine[@x"0xAED84C33EC5F01EA"](var_1_25))))
			arg_1_0[@x"0xB241A6578CA4AE5D"].PlacementFooter:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D3C8EB0963F14C9", var_1_5, Engine[@x"0xAED84C33EC5F01EA"](var_1_25))))

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xC81187E65DB00E3A"], SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xC81187E65DB00E3A"])
			else
				arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"])
				arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], {
					delay = 1250,
					duration = 250
				})
			end

			ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x1E9F550EB77C0FCB", var_1_0)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endgameSplash.dmzExfilSuccess)
		elseif var_1_7 or arg_1_1.isSpectatingWinningTeam then
			if arg_1_1.isSpectatingWinningTeam and not arg_1_1.isSpectatingOwnTeam then
				arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"])
			else
				arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], nil, true)
			end

			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F7497307FB4BF10")))
			arg_1_0[@x"0xB241A6578CA4AE5D"].PlacementFooter:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x1607B3E948423671")))

			var_1_1 = @x"0xAB886A6186AFA662"

			ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0xD2D59CADE9EDF058", var_1_0)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endgameSplash.victory)
		elseif arg_1_1.isSpectating and not arg_1_1.isSpectatingOwnTeam then
			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"])

			local var_1_26 = AAR[@x"0xE687BDD049C72503"](2)

			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A826A56C4D304C3", 2, Engine[@x"0xAED84C33EC5F01EA"](var_1_26))))
			arg_1_0[@x"0xB241A6578CA4AE5D"].PlacementFooter:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AB424AEC407BE90", 2, Engine[@x"0xAED84C33EC5F01EA"](var_1_26))))

			var_1_1 = @x"0xAB886A6186AFA662"

			ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0xD2D59CADE9EDF058", var_1_0)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endgameSplash.highPlacement)
		elseif var_1_5 <= var_0_0 then
			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])

			local var_1_27 = AAR[@x"0xE687BDD049C72503"](var_1_5)

			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A826A56C4D304C3", var_1_5, Engine[@x"0xAED84C33EC5F01EA"](var_1_27))))
			arg_1_0[@x"0xB241A6578CA4AE5D"].PlacementFooter:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AB424AEC407BE90", var_1_5, Engine[@x"0xAED84C33EC5F01EA"](var_1_27))))

			var_1_1 = @x"0xAB886A6186AFA662"

			ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0xD2D59CADE9EDF058", var_1_0)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endgameSplash.highPlacement)
		else
			local var_1_28 = AAR[@x"0xE687BDD049C72503"](var_1_5)

			arg_1_0[@x"0xB241A6578CA4AE5D"]:SetText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x4755BCC64DC198D8", var_1_5, Engine[@x"0xAED84C33EC5F01EA"](var_1_28))))
			arg_1_0[@x"0xB241A6578CA4AE5D"].PlacementFooter:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D3C8EB0963F14C9", var_1_5, Engine[@x"0xAED84C33EC5F01EA"](var_1_28))))

			if arg_1_1 and arg_1_1.isEliminated then
				arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"])
				arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], {
					delay = 1250,
					duration = 250
				})
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x8493B4EB3811937D", var_1_0)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endgameSplash.squadEliminated)
			else
				arg_1_0[@x"0xB241A6578CA4AE5D"]:SetColorTinting(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], @x"0x7BC4CC6767C6F4E4", var_1_0)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endgameSplash.lowPlacement)
			end
		end
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() or CONDITIONS[@x"0x00D78B83DCAC8F8B"]() then
		var_1_1 = @x"0xBE8BBD24EFB736AD"
	end

	if not LUI.StringIsNilOrEmpty(var_1_1) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0xB241A6578CA4AE5D"], var_1_1)
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2.hideHUD then
		DataSources.inGame.player.BRData.hideHUDInTakeoverSplash:SetValue(arg_3_0._controllerIndex, true)
	end

	if arg_3_1 == BR.TAKEOVER_SPLASH_TYPE.EndGameTakeover then
		var_0_3(arg_3_0, arg_3_2)
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.ShowSplash = var_0_4
	arg_4_0._controllerIndex = arg_4_1

	if arg_4_0[@x"0xB2436CCF7139E4A9"] then
		arg_4_0[@x"0xB2436CCF7139E4A9"]:SetupExfilStreak(arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xA0404C9508DBA2F5")
	end

	STREAMING[@x"0xA639652722C2F11A"](arg_4_1, arg_4_0, @x"0xB241A6578CA4AE5D")

	if CONDITIONS[@x"0x147132A03672E94E"]() and CONDITIONS[@x"0x6424E3948FA8E07F"]() then
		arg_4_0:SubscribeToModel(DataSources.inGame.MP.brSquadEliminatedActive:GetModel(arg_4_1), function(arg_5_0)
			if not (DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) == 1) then
				Engine[@x"0xD3DACD106DDC0D71"]()

				if arg_4_0[@x"0xFF044145C2F512EA"] then
					ACTIONS.AnimateSequence(arg_4_0[@x"0xFF044145C2F512EA"], @x"0x736411CC9B3AA58D")
				end
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xB2436CCF7139E4A9"] then
				arg_8_0[@x"0xB2436CCF7139E4A9"]:AnimateSequenceBinary(@a"0x456B4FA8C143AD42", 0, 3)
			end
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xA0404C9508DBA2F5"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA0404C9508DBA2F5"] = 2160,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FullscreenTakeoverSplash(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_3.id = @x"0x97A25B1E5D6239C2"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0xB241A6578CA4AE5D", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xB241A6578CA4AE5D"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_9_3, var_9_7, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xB241A6578CA4AE5D"] = var_9_7

	local var_9_8

	if var_9_0[@x"0x6424E3948FA8E07F"]() then
		local var_9_9 = var_9_2.BuildRegisteredType(@x"0xE99822042D8CC662", {
			controllerIndex = var_9_5
		})

		var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xFF044145C2F512EA"

		var_9_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -695, 385)
		var_9_3:addElement(var_9_9)

		var_9_3[@x"0xFF044145C2F512EA"] = var_9_9
	end

	local var_9_10

	if var_9_0[@x"0x779A1AE9AADF5C98"]() and var_9_0[@x"0x35954DCC86B21B67"]() then
		local var_9_11 = var_9_2.BuildRegisteredType(@x"0x0C93A16194C2D4FE", {
			controllerIndex = var_9_5
		})

		var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xB2436CCF7139E4A9"

		var_9_11:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -345, 0)
		var_9_3:addElement(var_9_11)

		var_9_3[@x"0xB2436CCF7139E4A9"] = var_9_11
	end

	var_0_5(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x97A25B1E5D6239C2", FullscreenTakeoverSplash)
LockTable(_M)
