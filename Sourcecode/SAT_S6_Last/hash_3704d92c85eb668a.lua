modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1D2CB0C3A5CC9081", @x"0x353ED6C9347D0238")
requireUnlessHotload(@a"0x55B7333CDA70DDCE", @x"0x31FD0878FECFC239")
requireUnlessHotload(@a"0x417E4613E509338F", @x"0x7CB1EE6B6353792E")
requireUnlessHotload(@a"0x6C3CDB707EEC0A9A", @x"0xCB7160410FFF3C9B")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x02BF8F95E3B88EB8"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0, arg_2_2)

	if arg_2_1 == 1 then
		arg_2_0[@x"0x8751FED1993211DA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DA2D81D1CE39064"))
	else
		arg_2_0[@x"0x8751FED1993211DA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AC8A61091E370EE", arg_2_1))
	end
end

local function var_0_2()
	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		return DataSources.inGame.CP.iw8.roundEnd
	else
		return DataSources.inGame.MP.roundEnd
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and LAYOUT[@x"0xAFBA371277B05BE9"]() then
		local var_4_0 = true

		arg_4_0:setupLetterboxElement(var_4_0)
	end

	local var_4_1 = var_0_2()
	local var_4_2 = var_4_1.roundEndTitleIndex:GetValue(arg_4_1)
	local var_4_3 = var_4_1.roundEndTitle:GetValue(arg_4_1)

	var_0_0(arg_4_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_4_3)))

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x7B634A8BEC6F038E")
	elseif var_4_2 == MP.RoundEndTitleTypes.DRAW or var_4_2 == MP.RoundEndTitleTypes.VICTORY or var_4_2 == MP.RoundEndTitleTypes.DEFEAT then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x4DB169AC1EC167EC")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x7B634A8BEC6F038E")
	end

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		local var_4_4
		local var_4_5 = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0xAA31611262F0E816")

		if var_4_5 > 0 then
			local var_4_6 = StringTable[@x"0x12DCF0973239E909"](CSV.levelObjectiveTextTable.file, CSV.levelObjectiveTextTable.cols.index, var_4_5, CSV.levelObjectiveTextTable.cols.failedText)

			var_4_4 = Engine[@x"0xAED84C33EC5F01EA"](var_4_6)
		else
			var_4_4 = DataSources.inGame.MP.roundEnd.roundEndReason:GetValue(arg_4_1)
		end

		arg_4_0[@x"0x8751FED1993211DA"]:setText(ToUpperCase(var_4_4))
	end

	if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and not CONDITIONS[@x"0x0D6760BAEF1E61F9"]() then
		local var_4_7
		local var_4_8
		local var_4_9
		local var_4_10
		local var_4_11
		local var_4_12
		local var_4_13
		local var_4_14 = CONDITIONS[@x"0xA68A7ADAD99CDF2F"]()

		;(function()
			local var_5_0 = DataSources.inGame.MP.match.team:GetValue(arg_4_1)

			if var_5_0 ~= nil then
				var_4_10, var_4_11, var_4_12 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_5_0)
				var_4_7 = MP[@x"0x1B6DD34EC80D7076"](var_4_10).name
				var_4_8 = MP[@x"0x1B6DD34EC80D7076"](var_4_11).name
				var_4_9 = var_4_14 and MP[@x"0x1B6DD34EC80D7076"](var_4_12).name

				if CONDITIONS[@x"0x96C6AB0B6FA834DB"]() then
					if var_5_0 == Teams.team1 then
						var_4_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E785F495153A45")
						var_4_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BB7B3ACDE10FD6")
					else
						var_4_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BB7B3ACDE10FD6")
						var_4_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E785F495153A45")
					end
				end
			end
		end)()

		if CONDITIONS[@x"0xD6728C0752C48B17"]() then
			var_4_13 = DataSources.inGame.MP.match.currentRound:GetValue(arg_4_1) - 1
		end

		var_0_0(arg_4_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_4_3, var_4_13)))

		local var_4_15 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:GetValue(arg_4_1) or 0
		local var_4_16 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:GetValue(arg_4_1) or 0
		local var_4_17 = var_4_14 and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8C4D37BCA355F7A8"]:GetValue(arg_4_1) or 0
		local var_4_18 = var_4_1.roundEndReasonIndex:GetValue(arg_4_1)
		local var_4_19 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.WinLimit)
		local var_4_20

		if var_4_19 ~= nil then
			var_4_20 = var_4_19 <= var_4_16 or var_4_19 <= var_4_15 or var_4_17 and var_4_19 <= var_4_17
		end

		local var_4_21 = false

		if MP.IsVictory(var_4_3) then
			arg_4_0[@x"0x44E46339AF251196"]:SetupScore("friendly", true, var_4_7, var_4_15, arg_4_1)
			arg_4_0[@x"0x2273E2A65680B067"]:SetupScore("enemy", false, var_4_8, var_4_16, arg_4_1)

			if var_4_14 then
				arg_4_0[@x"0x41682966BF0C0097"]:SetupScore("enemy", false, var_4_9, var_4_17, arg_4_1)
			end

			local var_4_22 = var_4_20 and SOUND_SETS.endMatch.victory or SOUND_SETS.endRound.victory

			Engine[@x"0x1C4146BA76D0F982"](var_4_22)
			ACTIONS.AnimateSequence(arg_4_0, @x"0xE939079CC62192B5")
			arg_4_0[@x"0x02BF8F95E3B88EB8"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
			arg_4_0[@x"0x265B742A640BD099"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
			arg_4_0[@x"0x7289F32F989E9F22"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAC901C191F48E762"], COLORBLIND_UTILS.COLOR_TINTING.DARKER))
		elseif MP.IsDefeat(var_4_3) then
			arg_4_0[@x"0x44E46339AF251196"]:SetupScore("friendly", false, var_4_7, var_4_15, arg_4_1)

			if var_4_14 then
				arg_4_0[@x"0x41682966BF0C0097"]:SetupScore("enemy", var_4_16 <= var_4_17, var_4_9, var_4_17, arg_4_1)
				arg_4_0[@x"0x2273E2A65680B067"]:SetupScore("enemy", var_4_17 <= var_4_16, var_4_8, var_4_16, arg_4_1)
			else
				arg_4_0[@x"0x2273E2A65680B067"]:SetupScore("enemy", true, var_4_8, var_4_16, arg_4_1)
			end

			local var_4_23 = var_4_20 and SOUND_SETS.endMatch.defeat or SOUND_SETS.endRound.defeat

			Engine[@x"0x1C4146BA76D0F982"](var_4_23)
			ACTIONS.AnimateSequence(arg_4_0, @x"0x7001D60C571C013E")
			arg_4_0[@x"0x02BF8F95E3B88EB8"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
			arg_4_0[@x"0x265B742A640BD099"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
			arg_4_0[@x"0x7289F32F989E9F22"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], COLORBLIND_UTILS.COLOR_TINTING.DARKER))
		else
			var_4_21 = true

			arg_4_0[@x"0x44E46339AF251196"]:SetupScore("friendly", false, var_4_7, var_4_15, arg_4_1, true)
			arg_4_0[@x"0x2273E2A65680B067"]:SetupScore("enemy", false, var_4_8, var_4_16, arg_4_1, true)

			if var_4_14 then
				arg_4_0[@x"0x41682966BF0C0097"]:SetupScore("enemy", false, var_4_9, var_4_17, arg_4_1, true)
			end

			if var_4_2 == MP.RoundEndTitleTypes.SWITCHING_SIDES then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endRound.switchSides)
			elseif var_4_20 then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endMatch.draw)
			else
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endRound.draw)
			end

			ACTIONS.AnimateSequence(arg_4_0, @x"0xF180A666DCB87393")
		end

		if CONDITIONS[@x"0x96C6AB0B6FA834DB"]() and var_4_18 == MP.RoundEndReasons.MP_FACTION_ELIMINATED then
			arg_4_0[@x"0x8751FED1993211DA"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x512230ACC5925CD9")))
		end

		if CONDITIONS[@x"0xD46ECF97774286F8"]() and (var_4_2 == MP.RoundEndTitleTypes.VICTORY or var_4_2 == MP.RoundEndTitleTypes.DEFEAT or var_4_2 == MP.RoundEndTitleTypes.SWITCHING_SIDES) then
			local var_4_24 = DataSources.inGame.MP.match.uiRoundEndTime:GetValue(arg_4_1) - DataSources.inGame.MP.match.uiRoundStartTime:GetValue(arg_4_1)
			local var_4_25

			if var_4_24 > TIME.HOUR then
				var_4_25 = TIME[@x"0x2167C18E4B2FA077"](var_4_24, TIME.Format.CLOCK_FLEXIBLE, {
					hour = true,
					second = true,
					minute = true
				})
			else
				var_4_25 = TIME[@x"0x2167C18E4B2FA077"](var_4_24, TIME.Format.CLOCK_FLEXIBLE, {
					minute = true,
					second = true
				})
			end

			local var_4_26 = MP[@x"0x43BB743C01674954"](Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6"))

			arg_4_0[@x"0x455CDF4E08FAFF37"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D446315512960D5", var_4_25))
			arg_4_0[@x"0xBBBDA220AADADC46"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EFF23D66621984E", var_4_26))
			ACTIONS.AnimateSequence(arg_4_0, @x"0x02E75C925067AC2D")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x41B616BB7292828A")
		end

		if CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() then
			if SHOW_TEAM_HEALTH then
				local var_4_27 = {
					[Teams.team1] = {
						health = DataSources.inGame.HUD.cutthroatTeam1Health,
						maxHealth = DataSources.inGame.HUD.cutthroatTeam1MaxHealth
					},
					[Teams.team2] = {
						health = DataSources.inGame.HUD.cutthroatTeam2Health,
						maxHealth = DataSources.inGame.HUD.cutthroatTeam2MaxHealth
					},
					[Teams.team3] = {
						health = DataSources.inGame.HUD.cutthroatTeam3Health,
						maxHealth = DataSources.inGame.HUD.cutthroatTeam3MaxHealth
					}
				}
				local var_4_28 = var_4_27[var_4_10].health:GetValue(arg_4_1) or 0
				local var_4_29 = var_4_27[var_4_11].health:GetValue(arg_4_1) or 0
				local var_4_30 = var_4_27[var_4_12].health:GetValue(arg_4_1) or 0
				local var_4_31 = var_4_27[var_4_10].maxHealth:GetValue(arg_4_1)
				local var_4_32 = var_4_27[var_4_11].maxHealth:GetValue(arg_4_1)
				local var_4_33 = var_4_27[var_4_12].maxHealth:GetValue(arg_4_1)
				local var_4_34 = var_4_28 / var_4_31
				local var_4_35 = var_4_29 / var_4_32
				local var_4_36 = var_4_30 / var_4_33

				arg_4_0[@x"0x44E46339AF251196"].TeamHealth:SetProgress(var_4_34)
				arg_4_0[@x"0x2273E2A65680B067"].TeamHealth:SetProgress(var_4_35)
				arg_4_0[@x"0x41682966BF0C0097"].TeamHealth:SetProgress(var_4_36)
				arg_4_0[@x"0x44E46339AF251196"].TeamHealth:SetVisible(true)
				arg_4_0[@x"0x2273E2A65680B067"].TeamHealth:SetVisible(true)
				arg_4_0[@x"0x41682966BF0C0097"].TeamHealth:SetVisible(true)
			end

			if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xE3552F27BFCDEDA0")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0xEDB6CF11F8E5CE14")
			end

			ACTIONS.AnimateSequence(arg_4_0[@x"0x2273E2A65680B067"], @x"0xA1422A841112DC2A")
			ACTIONS.AnimateSequence(arg_4_0[@x"0x44E46339AF251196"].Score, @x"0x7FEC7834C4CBBFBF")
			ACTIONS.AnimateSequence(arg_4_0[@x"0x2273E2A65680B067"].Score, @x"0x7FEC7834C4CBBFBF")
			ACTIONS.AnimateSequence(arg_4_0[@x"0x41682966BF0C0097"].Score, @x"0x7FEC7834C4CBBFBF")
		end

		local var_4_37 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"]
		local var_4_38 = var_4_37[@x"0x440B04B931DE4AE1"]:GetValue(arg_4_1)

		if CONDITIONS[@x"0xD6728C0752C48B17"]() and var_4_38 then
			local var_4_39 = var_4_37[@x"0xF04151E6B3D5D6AA"]:GetValue(arg_4_1)
			local var_4_40 = var_4_37[@x"0xD1CD69C52BFF6FFD"]:GetValue(arg_4_1)
			local var_4_41 = TIME[@x"0x9AF92505F1B8082F"](var_4_39, @a"0x381313C770DAAE25", @a"0x5A82B668BB582A97")
			local var_4_42 = TIME[@x"0x9AF92505F1B8082F"](var_4_40, @a"0x381313C770DAAE25", @a"0x5A82B668BB582A97")

			arg_4_0[@x"0x44E46339AF251196"]:SetTTBScore(var_4_41)
			arg_4_0[@x"0x2273E2A65680B067"]:SetTTBScore(var_4_42)
		end

		local var_4_43 = false

		if var_4_21 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x44CDE3933F62945F")

			var_4_43 = IsLanguageFrench() or IsLanguageItalian() or IsLanguageJapanese() or IsLanguagePortuguese() or IsLanguageSpanish()
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0xFAB7F38F4347BA71")

			var_4_43 = IsLanguageGerman() or IsLanguagePolish() or IsLanguageRussian()
		end

		var_4_43 = var_4_43 or var_4_2 == MP.RoundEndTitleTypes.REGULATION_DRAW or var_4_2 == MP.RoundEndTitleTypes.OT_ROUND

		if var_4_43 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x35E5B1245A30BF61")
		end

		local function var_4_44()
			local var_6_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:GetValue(arg_4_1)
			local var_6_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:GetValue(arg_4_1)

			arg_4_0[@x"0x44E46339AF251196"]:SetScoreDirectly(var_6_0)
			arg_4_0[@x"0x2273E2A65680B067"]:SetScoreDirectly(var_6_1)

			if var_4_14 then
				local var_6_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8C4D37BCA355F7A8"]:GetValue(arg_4_1)

				arg_4_0[@x"0x41682966BF0C0097"]:SetScoreDirectly(var_6_2)

				local var_6_3 = DataSources.inGame.MP.match.team:GetValue(arg_4_1)

				if var_6_3 ~= nil then
					var_4_10, var_4_11, var_4_12 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_6_3)

					arg_4_0[@x"0x44E46339AF251196"]:SetScoreDirectly(Game[@x"0x847D7C43932FE534"](var_4_10))
					arg_4_0[@x"0x2273E2A65680B067"]:SetScoreDirectly(Game[@x"0x847D7C43932FE534"](var_4_11))
					arg_4_0[@x"0x41682966BF0C0097"]:SetScoreDirectly(Game[@x"0x847D7C43932FE534"](var_4_12))
				end
			end
		end

		arg_4_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:GetModel(arg_4_1), var_4_44)
		arg_4_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:GetModel(arg_4_1), var_4_44)
		arg_4_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8C4D37BCA355F7A8"]:GetModel(arg_4_1), var_4_44)
		arg_4_0:SubscribeToModel(DataSources.inGame.MP.match.matchOver:GetModel(arg_4_1), function(arg_7_0)
			if GameX[@x"0x2DCAE38E52B768FF"]() then
				if DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) then
					if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and var_0_2().roundEndTitleIndex:GetValue(arg_4_1) == MP.RoundEndTitleTypes.CANCELLED then
						ACTIONS.AnimateSequence(arg_4_0, @x"0x30800A80801CD4FC")

						return
					end

					ACTIONS.AnimateSequence(arg_4_0, @x"0xA88DE3148A5A22B3")
				else
					ACTIONS.AnimateSequence(arg_4_0, @x"0x30800A80801CD4FC")
				end
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x30800A80801CD4FC")
			end
		end)
	elseif CONDITIONS[@x"0x0D6760BAEF1E61F9"]() then
		if not CONDITIONS[@x"0xAE30491CBDC430F6"]() then
			local var_4_45 = DataSources.inGame.MP.trialTriesRemaining
			local var_4_46 = DataSources.inGame.MP.trialRewardReceived
			local var_4_47 = DataSources.inGame.MP.trialFailed
			local var_4_48 = var_4_46:GetValue(arg_4_1)
			local var_4_49 = var_4_45:GetValue(arg_4_1)

			if var_4_47:GetValue(arg_4_1) then
				var_0_1(arg_4_0, var_4_49, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A0E3724D9050423")))
				ACTIONS.AnimateSequence(arg_4_0, @x"0x24A8F78E79E17EC8")
			else
				if var_4_48 then
					var_0_0(arg_4_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B1386D4FCAF4655")))
					arg_4_0[@x"0x8751FED1993211DA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FE07468E2369C64"))
				else
					var_0_1(arg_4_0, var_4_49, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E6FD711A2BF7ED9")))
				end

				ACTIONS.AnimateSequence(arg_4_0, @x"0xE939079CC62192B5")
			end

			ACTIONS.AnimateSequence(arg_4_0, @x"0x5A84B7D68165907F")
		else
			if DataSources.inGame.MP.trialFailed:GetValue(arg_4_1) then
				var_0_0(arg_4_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A0E3724D9050423")))
				ACTIONS.AnimateSequence(arg_4_0, @x"0x24A8F78E79E17EC8")
			else
				var_0_0(arg_4_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B1386D4FCAF4655")))
				ACTIONS.AnimateSequence(arg_4_0, @x"0xE939079CC62192B5")
			end

			ACTIONS.AnimateSequence(arg_4_0, @x"0x5A84B7D68165907F")
		end
	else
		arg_4_0[@x"0x8751FED1993211DA"]:SetVisible(false)

		local var_4_50 = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0x4C2A60F3F65FD18D")
		local var_4_51 = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0x53E43B831ED73E59")

		if var_4_50 > 0 then
			arg_4_0.CPIntelItemsFound:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EE3970B9036615B", var_4_50, var_4_51))
		else
			arg_4_0.CPIntelItemsFound:SetVisible(false)
		end

		if CP.IsVictory(var_4_3) then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xE939079CC62192B5")
			ACTIONS.AnimateSequence(arg_4_0.CPTimeInfo, @x"0xE939079CC62192B5")
		elseif CP.IsDefeat(var_4_3) then
			arg_4_0.CPStarsInfo:SetVisible(false)
			var_0_0(arg_4_0, arg_4_0[@x"0x8751FED1993211DA"]:getText())
			ACTIONS.AnimateSequence(arg_4_0, @x"0x7001D60C571C013E")
			ACTIONS.AnimateSequence(arg_4_0.CPTimeInfo, @x"0x7001D60C571C013E")
		end

		ACTIONS.AnimateSequence(arg_4_0, @x"0xFAB7F38F4347BA71", {
			onComplete = function()
				ACTIONS.AnimateSequence(arg_4_0, @x"0x70D0E2BCA675C900")
			end
		})
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarrewards.cpMissionAccomplished)
	end
end

local function var_0_4(arg_9_0, arg_9_1, arg_9_2)
	if Engine[@x"0x09258F49F515F97B"]() then
		local function var_9_0()
			local var_10_0 = DataSources.inGame.MP.roundEnd.roundEndReason:GetValue(arg_9_1)
			local var_10_1 = DataSources.inGame.MP.roundEnd.roundEndReasonIndex:GetValue(arg_9_1)

			if var_10_0 ~= nil then
				arg_9_0[@x"0x8751FED1993211DA"]:setText(ToUpperCase(var_10_0), 0)
			end
		end

		local var_9_1 = DataSources.inGame.MP.roundEnd.roundEndReason

		arg_9_0[@x"0x8751FED1993211DA"]:SubscribeToModel(var_9_1:GetModel(arg_9_1), var_9_0)
	end

	local var_9_2 = var_0_2().roundEndTitle

	arg_9_0:SubscribeToModel(var_9_2:GetModel(arg_9_1), function()
		var_0_3(arg_9_0, arg_9_1)
	end)
	arg_9_0[@x"0x265B742A640BD099"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3807A5704F3596EA", GameType[@x"0x615EA1DB2DA9249A"]())))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 0, 1)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 1, 3)
			arg_14_0[@x"0x0C9900B7AA295CF9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 4, 4)
			arg_14_0[@x"0x0C9900B7AA295CF9"]:SetupMaskInverted(true)
			arg_14_0[@x"0xCE3F329E65A899B5"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 8, 16)
			arg_14_0[@x"0x3C519F329DFC135D"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 24, 3)
			arg_14_0[@x"0x2967FDB14ED72696"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 27, 3)
			arg_14_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 30, 24)

			if arg_14_0[@x"0x8751FED1993211DA"] then
				arg_14_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 54, 3)
			end

			if arg_14_0[@x"0x31867FB357627204"] then
				arg_14_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 57, 3)
			end

			arg_14_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 60, 5)
			arg_14_0[@x"0x265B742A640BD099"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 65, 3)

			if arg_14_0[@x"0x9F627AFF231C9AB9"] then
				arg_14_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 68, 3)
				ACTIONS.AnimateSequence(arg_14_0[@x"0x9F627AFF231C9AB9"], @x"0xDB220A36A87F2C7E", {
					delay = 3080
				})
			end

			if arg_14_0[@x"0x44E46339AF251196"] then
				arg_14_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 71, 7)
			end

			if arg_14_0[@x"0x2273E2A65680B067"] then
				arg_14_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 78, 7)
			end

			arg_14_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 86, 14)
			arg_14_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 100, 14)
			arg_14_0[@x"0xBBBDA220AADADC46"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 114, 1)
			arg_14_0[@x"0x455CDF4E08FAFF37"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 115, 3)
			arg_14_0[@x"0xCF2E9DE10CD59729"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 118, 3)
			arg_14_0[@x"0x0178F40946AB91D4"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 121, 3)
			arg_14_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 124, 11)
			arg_14_0[@x"0x804D460ED81AD2BF"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 135, 11)
			arg_14_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 146, 16)
			arg_14_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 162, 14)
			arg_14_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 176, 14)
			arg_14_0[@x"0x5CE3B7A9F1D48FF6"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 190, 14)
			arg_14_0[@x"0x5CE3B6A9F1D48E43"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 204, 14)
			arg_14_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 218, 16)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 234, 1)

			if arg_15_0[@x"0x8751FED1993211DA"] then
				arg_15_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 235, 1)
			end

			if arg_15_0[@x"0x31867FB357627204"] then
				arg_15_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 236, 1)
			end

			arg_15_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 237, 2)
			arg_15_0[@x"0x265B742A640BD099"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 239, 1)

			if arg_15_0[@x"0x9F627AFF231C9AB9"] then
				arg_15_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 240, 1)
			end

			if arg_15_0[@x"0x44E46339AF251196"] then
				arg_15_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 241, 1)
			end

			if arg_15_0[@x"0x2273E2A65680B067"] then
				arg_15_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 242, 1)
			end

			arg_15_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 244, 1)
			arg_15_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 245, 1)
			arg_15_0[@x"0xBBBDA220AADADC46"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 246, 1)
			arg_15_0[@x"0x455CDF4E08FAFF37"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 247, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 248, 1)

			if arg_16_0[@x"0x9F627AFF231C9AB9"] then
				arg_16_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 249, 1)
			end

			arg_16_0[@x"0xBBBDA220AADADC46"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 250, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 251, 1)
			arg_17_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 252, 2)
			arg_17_0[@x"0x265B742A640BD099"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 254, 1)
			arg_17_0[@x"0xBBBDA220AADADC46"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 255, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x9F627AFF231C9AB9"] then
				arg_18_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 256, 1)
			end
		end

		local function var_12_6(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x9F627AFF231C9AB9"] then
				arg_19_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 257, 1)
			end
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 258, 4)

			if arg_20_0[@x"0x8751FED1993211DA"] then
				arg_20_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 262, 4)
			end

			if arg_20_0[@x"0x31867FB357627204"] then
				arg_20_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 266, 2)
			end

			if arg_20_0[@x"0x44E46339AF251196"] then
				arg_20_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 268, 15)
			end

			if arg_20_0[@x"0x2273E2A65680B067"] then
				arg_20_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 283, 15)
			end
		end

		local function var_12_8(arg_21_0, arg_21_1)
			return
		end

		local function var_12_9(arg_22_0, arg_22_1)
			arg_22_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 298, 3)

			if arg_22_0[@x"0x8751FED1993211DA"] then
				arg_22_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 301, 4)
			end

			if arg_22_0[@x"0x31867FB357627204"] then
				arg_22_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 305, 2)
			end

			if arg_22_0[@x"0x44E46339AF251196"] then
				arg_22_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 307, 1)
			end

			if arg_22_0[@x"0x2273E2A65680B067"] then
				arg_22_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 308, 1)
			end
		end

		local function var_12_10(arg_23_0, arg_23_1)
			arg_23_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 309, 4)

			if arg_23_0[@x"0x8751FED1993211DA"] then
				arg_23_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 313, 4)
			end

			if arg_23_0[@x"0x31867FB357627204"] then
				arg_23_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 317, 2)
			end

			if arg_23_0[@x"0x44E46339AF251196"] then
				arg_23_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 319, 1)
			end

			if arg_23_0[@x"0x2273E2A65680B067"] then
				arg_23_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 320, 3)
			end
		end

		local function var_12_11(arg_24_0, arg_24_1)
			arg_24_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 323, 3)
			arg_24_0[@x"0xCE3F329E65A899B5"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 326, 3)
			arg_24_0[@x"0x3C519F329DFC135D"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 329, 2)
			arg_24_0[@x"0x2967FDB14ED72696"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 331, 2)
			arg_24_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 333, 24)

			if arg_24_0[@x"0x8751FED1993211DA"] then
				arg_24_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 357, 3)
			end

			if arg_24_0[@x"0x31867FB357627204"] then
				arg_24_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 360, 3)
			end

			arg_24_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 363, 5)
			arg_24_0[@x"0x265B742A640BD099"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 368, 3)

			if arg_24_0[@x"0x9F627AFF231C9AB9"] then
				arg_24_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 371, 3)
			end

			if arg_24_0[@x"0x44E46339AF251196"] then
				arg_24_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 374, 9)
			end

			if arg_24_0[@x"0x2273E2A65680B067"] then
				arg_24_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 383, 9)
			end

			arg_24_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 393, 14)
			arg_24_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 407, 14)
			arg_24_0[@x"0xBBBDA220AADADC46"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 421, 1)
			arg_24_0[@x"0x455CDF4E08FAFF37"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 422, 3)
			arg_24_0[@x"0xCF2E9DE10CD59729"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 425, 3)
			arg_24_0[@x"0x0178F40946AB91D4"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 428, 3)
			arg_24_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 431, 9)
			arg_24_0[@x"0x804D460ED81AD2BF"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 440, 9)
			arg_24_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 449, 14)
			arg_24_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 463, 12)
			arg_24_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 475, 12)
			arg_24_0[@x"0x5CE3B7A9F1D48FF6"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 487, 12)
			arg_24_0[@x"0x5CE3B6A9F1D48E43"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 499, 12)
			arg_24_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 511, 14)
		end

		local function var_12_12(arg_25_0, arg_25_1)
			return
		end

		local function var_12_13(arg_26_0, arg_26_1)
			return
		end

		local function var_12_14(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x31867FB357627204"] then
				arg_27_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 525, 2)
			end

			if arg_27_0[@x"0x9F627AFF231C9AB9"] then
				arg_27_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 527, 4)
			end

			if arg_27_0[@x"0x44E46339AF251196"] then
				arg_27_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 531, 2)
			end

			if arg_27_0[@x"0x2273E2A65680B067"] then
				arg_27_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 533, 2)
			end
		end

		local function var_12_15(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x31867FB357627204"] then
				arg_28_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 535, 1)
			end

			if arg_28_0[@x"0x2273E2A65680B067"] then
				arg_28_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 536, 2)
			end
		end

		local function var_12_16(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x8751FED1993211DA"] then
				arg_29_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 542, 1)
			end

			if arg_29_0[@x"0x44E46339AF251196"] then
				arg_29_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 543, 1)
			end

			if arg_29_0[@x"0x2273E2A65680B067"] then
				arg_29_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 544, 1)
			end

			arg_29_0[@x"0xBBBDA220AADADC46"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 545, 1)
			arg_29_0[@x"0x455CDF4E08FAFF37"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 546, 1)
		end

		local function var_12_17(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x8751FED1993211DA"] then
				arg_30_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 547, 1)
			end

			arg_30_0[@x"0xBBBDA220AADADC46"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 548, 1)
			arg_30_0[@x"0x455CDF4E08FAFF37"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 549, 1)
		end

		local function var_12_18(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x31867FB357627204"] then
				arg_31_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 550, 3)
			end

			if arg_31_0[@x"0x9F627AFF231C9AB9"] then
				arg_31_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 553, 4)
			end

			if arg_31_0[@x"0x44E46339AF251196"] then
				arg_31_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 557, 2)
			end

			if arg_31_0[@x"0x2273E2A65680B067"] then
				arg_31_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 559, 4)
			end
		end

		local function var_12_19(arg_32_0, arg_32_1)
			arg_32_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 567, 2)
		end

		local function var_12_20(arg_33_0, arg_33_1)
			if arg_33_0[@x"0x8751FED1993211DA"] then
				arg_33_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 569, 2)
			end

			arg_33_0[@x"0xCF2E9DE10CD59729"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 571, 2)
			arg_33_0[@x"0x0178F40946AB91D4"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 573, 2)
		end

		local function var_12_21(arg_34_0, arg_34_1)
			arg_34_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 575, 7)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xFAB7F38F4347BA71"] = var_12_1,
			[@x"0xE939079CC62192B5"] = var_12_2,
			[@x"0x7001D60C571C013E"] = var_12_3,
			[@x"0xF180A666DCB87393"] = var_12_4,
			[@x"0xA88DE3148A5A22B3"] = var_12_5,
			[@x"0x30800A80801CD4FC"] = var_12_6,
			[@x"0xEE312BC98F1D0CEE"] = var_12_7,
			[@x"0x70D0E2BCA675C900"] = var_12_8,
			[@x"0x5A84B7D68165907F"] = var_12_9,
			[@x"0x24A8F78E79E17EC8"] = var_12_10,
			[@x"0x44CDE3933F62945F"] = var_12_11,
			[@x"0x4DB169AC1EC167EC"] = var_12_12,
			[@x"0x7B634A8BEC6F038E"] = var_12_13,
			[@x"0x8AE7B8C6AE85C57F"] = var_12_14,
			[@x"0xEDB6CF11F8E5CE14"] = var_12_15,
			[@x"0x02E75C925067AC2D"] = var_12_16,
			[@x"0x41B616BB7292828A"] = var_12_17,
			[@x"0xE3552F27BFCDEDA0"] = var_12_18,
			[@x"0x3DA75519363E3D37"] = var_12_19,
			[@x"0x089C5407B545B39A"] = var_12_20,
			[@x"0x35E5B1245A30BF61"] = var_12_21
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x44CDE3933F62945F"] = 3330,
			[@x"0xE939079CC62192B5"] = 0,
			[@x"0xF180A666DCB87393"] = 0,
			[@x"0xEDB6CF11F8E5CE14"] = 0,
			[@x"0x30800A80801CD4FC"] = 0,
			[@x"0x02E75C925067AC2D"] = 0,
			[@x"0xE3552F27BFCDEDA0"] = 0,
			[@x"0x70D0E2BCA675C900"] = 0,
			[@x"0x7001D60C571C013E"] = 0,
			[@x"0x24A8F78E79E17EC8"] = 3000,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x35E5B1245A30BF61"] = 2220,
			[@x"0x7B634A8BEC6F038E"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xEE312BC98F1D0CEE"] = 4700,
			[@x"0x41B616BB7292828A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 3330,
			[@x"0xA88DE3148A5A22B3"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x5A84B7D68165907F"] = 3000,
			[@x"0x4DB169AC1EC167EC"] = 0
		}
	end,
	[@x"0x5BB3BDBA52958EE0"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			arg_36_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 582, 1)
			arg_36_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 583, 3)
			arg_36_0[@x"0xCE3F329E65A899B5"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 586, 3)
			arg_36_0[@x"0x3C519F329DFC135D"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 589, 2)
			arg_36_0[@x"0x2967FDB14ED72696"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 591, 2)
			arg_36_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 593, 25)

			if arg_36_0[@x"0x8751FED1993211DA"] then
				arg_36_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 618, 3)
			end

			if arg_36_0[@x"0x31867FB357627204"] then
				arg_36_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 621, 3)
			end

			arg_36_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 624, 5)
			arg_36_0[@x"0x265B742A640BD099"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 629, 3)

			if arg_36_0[@x"0x9F627AFF231C9AB9"] then
				arg_36_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 632, 3)
				ACTIONS.AnimateSequence(arg_36_0[@x"0x9F627AFF231C9AB9"], @x"0xDB220A36A87F2C7E", {
					delay = 3080
				})
			end

			if arg_36_0[@x"0x44E46339AF251196"] then
				arg_36_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 635, 9)
			end

			if arg_36_0[@x"0x2273E2A65680B067"] then
				arg_36_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 644, 9)
			end

			arg_36_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 654, 14)
			arg_36_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 668, 14)
			arg_36_0[@x"0xBBBDA220AADADC46"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 682, 1)
			arg_36_0[@x"0x455CDF4E08FAFF37"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 683, 3)
			arg_36_0[@x"0xCF2E9DE10CD59729"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 686, 3)
			arg_36_0[@x"0x0178F40946AB91D4"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 689, 3)
			arg_36_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 692, 9)
			arg_36_0[@x"0x804D460ED81AD2BF"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 701, 9)
			arg_36_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 710, 14)
			arg_36_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 724, 12)
			arg_36_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 736, 12)
			arg_36_0[@x"0x5CE3B7A9F1D48FF6"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 748, 12)
			arg_36_0[@x"0x5CE3B6A9F1D48E43"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 760, 12)
			arg_36_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x3704D92C85EB668A", 772, 14)
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3330
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5BB3BDBA52958EE0",
		[@x"0xD44782721750745E"] = function(arg_37_0, arg_37_1, arg_37_2)
			return CONDITIONS[@x"0x2C7FDF8343FA5206"]() or CONDITIONS[@x"0x0E91996172855CEA"]()
		end
	}
}

function RoundEndTeamHUD(arg_38_0, arg_38_1)
	local var_38_0 = CONDITIONS
	local var_38_1 = ACTIONS
	local var_38_2 = LUI
	local var_38_3 = MenuBuilder
	local var_38_4 = var_38_2.UIMenu.new(arg_38_1)

	var_38_4:SetUseCurvedHudDistortion(true)

	var_38_4.id = @x"0xE3B58FF1DC60D30A"
	var_38_4[@x"0x6BD5D934D3CD91E5"] = States
	var_38_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_38_5 = arg_38_1 and arg_38_1.controllerIndex
	local var_38_6 = var_38_2.ValidateControllerIndex(var_38_4, var_38_5)
	local var_38_7

	var_38_7 = arg_38_1 and arg_38_1.dataContext

	local var_38_8 = var_38_4
	local var_38_9
	local var_38_10 = var_38_2.UIBlur.new()

	var_38_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_38_1[@x"0x0DB2D8D6959A92CC"](var_38_10)
	var_38_4:addElement(var_38_10)

	var_38_4[@x"0xC5CCBB9BC2DD7F38"] = var_38_10

	local var_38_11
	local var_38_12 = var_38_2.UIImage.new()

	var_38_12[@x"0x08B72E07B55C3AC0"] = @x"0xF04660493D8EB7C9"

	var_38_1[@x"0x0DB2D8D6959A92CC"](var_38_12)
	var_38_12:SetAlpha(0.5, 0)
	var_38_12:setImage(RegisterMaterial(@a"0x27AF6D96A7A6C21C"), 0)
	var_38_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_38_4:addElement(var_38_12)

	var_38_4[@x"0xF04660493D8EB7C9"] = var_38_12

	local var_38_13
	local var_38_14 = var_38_2.UIImage.new()

	var_38_14[@x"0x08B72E07B55C3AC0"] = @x"0x0C9900B7AA295CF9"

	var_38_14:setImage(RegisterMaterial(@a"0x1723BCF07D16D516"), 0)
	var_38_14:SetupMaskInverted(true)
	var_38_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1120, 1120, -423, 425)
	var_38_4:addElement(var_38_14)

	var_38_4[@x"0x0C9900B7AA295CF9"] = var_38_14

	local var_38_15
	local var_38_16 = var_38_2.UIImage.new()

	var_38_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE3F329E65A899B5"

	var_38_16:SetAlpha(0, 0)
	var_38_16:setImage(RegisterMaterial(@a"0x08C5BF8F0BAA882B"), 0)
	var_38_16:SetFixedAspectRatioImage(true)
	var_38_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_38_16:SetAlignment(1)
	var_38_16:SetVerticalAlignment(1)
	var_38_16:SetMask(var_38_4[@x"0x0C9900B7AA295CF9"])
	var_38_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1200, 1200, -424, 424)
	var_38_4:addElement(var_38_16)

	var_38_4[@x"0xCE3F329E65A899B5"] = var_38_16

	local var_38_17
	local var_38_18 = var_38_2.UIImage.new()

	var_38_18[@x"0x08B72E07B55C3AC0"] = @x"0x3C519F329DFC135D"

	var_38_18:SetRGB(6778741, 0)
	var_38_18:SetAlpha(0, 0)
	var_38_18:SetScale({
		-2,
		0
	}, 0)
	var_38_18:setImage(RegisterMaterial(@a"0x5151C8ABFB416CC1"), 0)
	var_38_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_38_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 388, 134, 953)
	var_38_4:addElement(var_38_18)

	var_38_4[@x"0x3C519F329DFC135D"] = var_38_18

	local var_38_19
	local var_38_20 = var_38_2.UIImage.new()

	var_38_20[@x"0x08B72E07B55C3AC0"] = @x"0x2967FDB14ED72696"

	var_38_20:SetRGB(6778741, 0)
	var_38_20:SetAlpha(0, 0)
	var_38_20:setImage(RegisterMaterial(@a"0x5151C8ABFB416CC1"), 0)
	var_38_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_38_20:SetAnchorsAndPosition(0, 1, 0, 1, 1502, 1890, 133, 952)
	var_38_4:addElement(var_38_20)

	var_38_4[@x"0x2967FDB14ED72696"] = var_38_20

	local var_38_21
	local var_38_22 = var_38_2.UIStyledText.new()

	var_38_22[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_38_22:SetScale(0, 0)
	var_38_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EAF1D901393C4E0"), 0)
	var_38_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_38_22:SetFontSize(80 * _PT)
	var_38_22:SetMinFontSize(80 * _PT)
	var_38_22:SetWordWrap(false)
	var_38_22:SetAlignment(1)
	var_38_22:SetVerticalAlignment(1)
	var_38_22:SetMSDFRenderingEnabled(true)
	var_38_22:SetTextScramblerActive(true)
	var_38_22:SetTextScramblerLetterChangeThreshold(0.8)
	var_38_22:SetTextScramblerLetterChangePerSec(5)
	var_38_22:SetShadowSpread(0.24, 0)
	var_38_22:SetShadowSize(0.1, 0)
	var_38_22:SetShadowRGB(0, 0)
	var_38_22:SetShadowOpacity(0.5, 0)
	var_38_22:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -513, -333)
	var_38_4:addElement(var_38_22)

	var_38_4[@x"0x02BF8F95E3B88EB8"] = var_38_22

	local var_38_23

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_38_24 = var_38_2.UIStyledText.new()

		var_38_24[@x"0x08B72E07B55C3AC0"] = @x"0x8751FED1993211DA"

		var_38_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_38_24:setText("", 0)
		var_38_24:SetFont(FONT_HANDLE.PrimaryRegular)
		var_38_24:SetFontSize(36 * _PT)
		var_38_24:SetMinFontSize(36 * _PT)
		var_38_24:SetWordWrap(true)
		var_38_24:SetAlignment(1)
		var_38_24:SetDecodeUseSystemTime(false)
		var_38_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -362, -298)
		var_38_4:addElement(var_38_24)

		var_38_4[@x"0x8751FED1993211DA"] = var_38_24
	end

	local var_38_25

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_38_26 = var_38_2.UIStyledText.new()

		var_38_26[@x"0x08B72E07B55C3AC0"] = @x"0x31867FB357627204"

		var_38_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_38_26:SetAlpha(0.9, 0)
		var_38_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38529A527C7E6BD9"), 0)
		var_38_26:SetFont(FONT_HANDLE.PrimaryRegular)
		var_38_26:SetFontSize(54 * _PT)
		var_38_26:SetMinFontSize(54 * _PT)
		var_38_26:SetWordWrap(false)
		var_38_26:SetAlignment(1)
		var_38_26:SetOptOutRightToLeftAlignmentFlip(true)
		var_38_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -543, -459)
		var_38_4:addElement(var_38_26)

		var_38_4[@x"0x31867FB357627204"] = var_38_26
	end

	local var_38_27
	local var_38_28 = var_38_2.UIImage.new()

	var_38_28[@x"0x08B72E07B55C3AC0"] = @x"0x7289F32F989E9F22"

	var_38_1[@x"0x8DF5762B6517083E"](var_38_28)
	var_38_28:SetVisible(false)
	var_38_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_38_28:SetAlpha(0.8, 0)
	var_38_28:SetBlendMode(BLEND_MODE.multiply)
	var_38_28:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -40, 0)
	var_38_4:addElement(var_38_28)

	var_38_4[@x"0x7289F32F989E9F22"] = var_38_28

	local var_38_29
	local var_38_30 = var_38_2.UIStyledText.new()

	var_38_30[@x"0x08B72E07B55C3AC0"] = @x"0x265B742A640BD099"

	var_38_30:SetVisible(false)
	var_38_30:SetAlpha(0.4, 0)
	var_38_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_38_30:setText("", 0)
	var_38_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_38_30:SetFontSize(18 * _PT)
	var_38_30:SetMinFontSize(18 * _PT)
	var_38_30:SetWordWrap(false)
	var_38_30:SetAlignment(2)
	var_38_30:SetVerticalAlignment(1)
	var_38_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -938, 940, 511, 529)
	var_38_4:addElement(var_38_30)

	var_38_4[@x"0x265B742A640BD099"] = var_38_30

	local var_38_31

	if Engine[@x"0x09258F49F515F97B"]() and not var_38_0[@x"0x6597DBC5B9C78590"]() then
		local var_38_32 = var_38_3.BuildRegisteredType(@x"0x353ED6C9347D0238", {
			controllerIndex = var_38_6
		})

		var_38_32[@x"0x08B72E07B55C3AC0"] = @x"0x9F627AFF231C9AB9"

		var_38_32:SetScale(0, 0)
		var_38_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -184, -76)
		var_38_4:addElement(var_38_32)

		var_38_4[@x"0x9F627AFF231C9AB9"] = var_38_32
	end

	local var_38_33

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_38_34 = var_38_3.BuildRegisteredType(@x"0x31FD0878FECFC239", {
			controllerIndex = var_38_6
		})

		var_38_34[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

		var_38_34:SetScale(0, 0)
		var_38_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -703, -353, -591, -241)
		var_38_4:addElement(var_38_34)

		var_38_4[@x"0x44E46339AF251196"] = var_38_34
	end

	local var_38_35

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_38_36 = var_38_3.BuildRegisteredType(@x"0x7CB1EE6B6353792E", {
			controllerIndex = var_38_6
		})

		var_38_36[@x"0x08B72E07B55C3AC0"] = @x"0x2273E2A65680B067"

		var_38_36:SetScale(0, 0)
		var_38_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 353, 703, -591, -241)
		var_38_4:addElement(var_38_36)

		var_38_4[@x"0x2273E2A65680B067"] = var_38_36
	end

	local var_38_37
	local var_38_38

	if var_38_0[@x"0x24C5339CE716909A"]() then
		var_38_38 = var_38_3.BuildRegisteredType(@x"0xCB7160410FFF3C9B", {
			controllerIndex = var_38_6
		})
		var_38_38[@x"0x08B72E07B55C3AC0"] = @x"0xE0A09D1FAB0F1182"

		var_38_38[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
		var_38_38:SetAnchorsAndPosition(0, 1, 0, 1, 1120, 1200, 364, 414)
		var_38_4:addElement(var_38_38)

		var_38_4[@x"0xE0A09D1FAB0F1182"] = var_38_38
	end

	local var_38_39

	if var_38_0[@x"0x24C5339CE716909A"]() then
		var_38_39 = var_38_3.BuildRegisteredType(@x"0xCB7160410FFF3C9B", {
			controllerIndex = var_38_6
		})
		var_38_39[@x"0x08B72E07B55C3AC0"] = @x"0xFAF5BB04A7B2A5A3"

		var_38_39[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
		var_38_39:SetAnchorsAndPosition(0, 1, 0, 1, 720, 800, 364, 414)
		var_38_4:addElement(var_38_39)

		var_38_4[@x"0xFAF5BB04A7B2A5A3"] = var_38_39
	end

	local var_38_40
	local var_38_41 = var_38_2.UIImage.new()

	var_38_41[@x"0x08B72E07B55C3AC0"] = @x"0x7A8F554A0AE60B38"

	var_38_41:SetScale(0, 0)
	var_38_41:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 80, 330, -625, -375)
	var_38_4:addElement(var_38_41)

	var_38_4[@x"0x7A8F554A0AE60B38"] = var_38_41

	local var_38_42
	local var_38_43 = var_38_2.UIImage.new()

	var_38_43[@x"0x08B72E07B55C3AC0"] = @x"0x6D8E3318947CD907"

	var_38_43:SetScale(0, 0)
	var_38_43:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -330, -80, -625, -375)
	var_38_4:addElement(var_38_43)

	var_38_4[@x"0x6D8E3318947CD907"] = var_38_43

	local var_38_44
	local var_38_45 = var_38_2.UIStyledText.new()

	var_38_45[@x"0x08B72E07B55C3AC0"] = @x"0xBBBDA220AADADC46"

	var_38_45:setText("", 0)
	var_38_45:setCaseStyle(var_38_2.CaseStyle.Uppercase)
	var_38_45:SetFont(FONT_HANDLE.PrimaryRegular)
	var_38_45:SetFontSize(18 * _PT)
	var_38_45:SetMinFontSize(20 * _PT)
	var_38_45:SetWordWrap(false)
	var_38_45:SetAlignment(1)
	var_38_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -510.37, -486.37)
	var_38_4:addElement(var_38_45)

	var_38_4[@x"0xBBBDA220AADADC46"] = var_38_45

	local var_38_46
	local var_38_47 = var_38_2.UIStyledText.new()

	var_38_47[@x"0x08B72E07B55C3AC0"] = @x"0x455CDF4E08FAFF37"

	var_38_47:setText("", 0)
	var_38_47:setCaseStyle(var_38_2.CaseStyle.Uppercase)
	var_38_47:SetFont(FONT_HANDLE.PrimaryBold)
	var_38_47:SetFontSize(44 * _PT)
	var_38_47:SetMinFontSize(44 * _PT)
	var_38_47:SetWordWrap(false)
	var_38_47:SetAlignment(1)
	var_38_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 464, 522)
	var_38_4:addElement(var_38_47)

	var_38_4[@x"0x455CDF4E08FAFF37"] = var_38_47

	local var_38_48
	local var_38_49 = var_38_2.UIStyledText.new()

	var_38_49[@x"0x08B72E07B55C3AC0"] = @x"0xCF2E9DE10CD59729"

	var_38_49:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_38_49:setCaseStyle(var_38_2.CaseStyle.Uppercase)
	var_38_49:SetFont(FONT_HANDLE.PrimaryRegular)
	var_38_49:SetFontSize(54 * _PT)
	var_38_49:SetMinFontSize(54 * _PT)
	var_38_49:SetWordWrap(true)
	var_38_49:SetAlignment(1)
	var_38_49:SetOptOutRightToLeftAlignmentFlip(true)
	var_38_49:SetBackingType(2)

	var_38_49[@x"0xE5328A3EAA342CE5"] = var_38_2.UIImage.new()

	var_38_49[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_38_49[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_38_49[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x575B40B040AA3B0E"), 0)
	var_38_49:SetBackingLeftPadding(12)
	var_38_49:SetBackingTopPadding(-8)
	var_38_49:SetBackingRightPadding(12)
	var_38_49:SetBackingBottomPadding(3)
	var_38_49[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_38_49:SetRenderChildrenFirst(true)
	var_38_49:addElement(var_38_49[@x"0xE5328A3EAA342CE5"])
	var_38_49:SetBackingElementFitText(1, 566)
	var_38_49:SetBackingIgnoreParentColor(true)
	var_38_49:SetDecodeLetterLength(75)
	var_38_49:SetDecodeMaxRandChars(75)
	var_38_49:SetDecodeUpdatesPerLetter(75)
	var_38_49:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -78, 488, -379.5, -332.5)
	var_38_4:addElement(var_38_49)

	var_38_4[@x"0xCF2E9DE10CD59729"] = var_38_49

	local var_38_50
	local var_38_51 = var_38_2.UIStyledText.new()

	var_38_51[@x"0x08B72E07B55C3AC0"] = @x"0x0178F40946AB91D4"

	var_38_51:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_38_51:setCaseStyle(var_38_2.CaseStyle.Uppercase)
	var_38_51:SetFont(FONT_HANDLE.PrimaryRegular)
	var_38_51:SetFontSize(54 * _PT)
	var_38_51:SetMinFontSize(54 * _PT)
	var_38_51:SetWordWrap(true)
	var_38_51:SetAlignment(1)
	var_38_51:SetBackingType(2)

	var_38_51[@x"0xE5328A3EAA342CE5"] = var_38_2.UIImage.new()

	var_38_51[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_38_51[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_38_51[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_38_51[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x575B40B040AA3B0E"), 0)
	var_38_51:SetBackingLeftPadding(12)
	var_38_51:SetBackingTopPadding(-8)
	var_38_51:SetBackingRightPadding(12)
	var_38_51:SetBackingBottomPadding(3)
	var_38_51[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_38_51:SetRenderChildrenFirst(true)
	var_38_51:addElement(var_38_51[@x"0xE5328A3EAA342CE5"])
	var_38_51:SetBackingElementFitText(1, 566)
	var_38_51:SetBackingIgnoreParentColor(true)
	var_38_51:SetDecodeLetterLength(75)
	var_38_51:SetDecodeMaxRandChars(75)
	var_38_51:SetDecodeUpdatesPerLetter(75)
	var_38_51:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -488, 78, -379.5, -332.5)
	var_38_4:addElement(var_38_51)

	var_38_4[@x"0x0178F40946AB91D4"] = var_38_51

	local var_38_52
	local var_38_53 = var_38_2.UIImage.new()

	var_38_53[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_38_53:SetAlpha(0, 0)
	var_38_53:setImage(RegisterMaterial(@a"0x2842B1E045F72DEC"), 0)
	var_38_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -250, 250)
	var_38_4:addElement(var_38_53)

	var_38_4[@x"0x17C89BA986166CF7"] = var_38_53

	local var_38_54
	local var_38_55 = var_38_2.UIImage.new()

	var_38_55[@x"0x08B72E07B55C3AC0"] = @x"0x804D460ED81AD2BF"

	var_38_55:SetAlpha(0, 0)
	var_38_55:setImage(RegisterMaterial(@a"0x2842B1E045F72DEC"), 0)
	var_38_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -250, 250)
	var_38_4:addElement(var_38_55)

	var_38_4[@x"0x804D460ED81AD2BF"] = var_38_55

	local var_38_56
	local var_38_57 = var_38_2.UIImage.new()

	var_38_57[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_38_57:SetRGB(9610427, 0)
	var_38_57:SetAlpha(0, 0)
	var_38_57:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_38_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -120, 120)
	var_38_4:addElement(var_38_57)

	var_38_4[@x"0xBF4BA5AD694F5907"] = var_38_57

	local var_38_58
	local var_38_59 = var_38_2.UIImage.new()

	var_38_59[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

	var_38_59:SetRGB(9610427, 0)
	var_38_59:SetAlpha(0, 0)
	var_38_59:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_38_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, 385, 625)
	var_38_4:addElement(var_38_59)

	var_38_4[@x"0x5CE3B9A9F1D4935C"] = var_38_59

	local var_38_60
	local var_38_61 = var_38_2.UIImage.new()

	var_38_61[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B8A9F1D491A9"

	var_38_61:SetRGB(9610427, 0)
	var_38_61:SetAlpha(0, 0)
	var_38_61:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_38_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, 246, 486)
	var_38_4:addElement(var_38_61)

	var_38_4[@x"0x5CE3B8A9F1D491A9"] = var_38_61

	local var_38_62
	local var_38_63 = var_38_2.UIImage.new()

	var_38_63[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B7A9F1D48FF6"

	var_38_63:SetRGB(9610427, 0)
	var_38_63:SetAlpha(0, 0)
	var_38_63:SetScale({
		0,
		-2
	}, 0)
	var_38_63:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_38_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -480, -240)
	var_38_4:addElement(var_38_63)

	var_38_4[@x"0x5CE3B7A9F1D48FF6"] = var_38_63

	local var_38_64
	local var_38_65 = var_38_2.UIImage.new()

	var_38_65[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B6A9F1D48E43"

	var_38_65:SetRGB(9610427, 0)
	var_38_65:SetAlpha(0, 0)
	var_38_65:SetScale({
		0,
		-2
	}, 0)
	var_38_65:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_38_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -500, -256)
	var_38_4:addElement(var_38_65)

	var_38_4[@x"0x5CE3B6A9F1D48E43"] = var_38_65

	local var_38_66
	local var_38_67 = var_38_2.UIImage.new()

	var_38_67[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_38_67:SetRGB(9610427, 0)
	var_38_67:SetAlpha(0, 0)
	var_38_67:SetScale({
		0,
		-2
	}, 0)
	var_38_67:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_38_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -120, 120)
	var_38_4:addElement(var_38_67)

	var_38_4[@x"0x5CE3BAA9F1D4950F"] = var_38_67

	var_38_1.AnimateSequence(var_38_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x370A6DC56493426D"][@x"0x01805CF7E6D06BED"]:AddSubscriber(var_38_4, var_38_6, function(arg_39_0, arg_39_1)
		local var_39_0 = arg_39_1[@x"0x7A8F554A0AE60B38"]
		local var_39_1 = var_39_0

		var_39_0[@x"0x9808F8371F5A5C56"](var_39_1, arg_39_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8ACE7DE67B14C65A"][@x"0x01805CF7E6D06BED"]:AddSubscriber(var_38_4, var_38_6, function(arg_40_0, arg_40_1)
		local var_40_0 = arg_40_1[@x"0x6D8E3318947CD907"]
		local var_40_1 = var_40_0

		var_40_0[@x"0x9808F8371F5A5C56"](var_40_1, arg_40_0)
	end)

	if var_38_39 or var_38_39 or var_38_39 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFD46DB4F2EEDF39D"]:AddSubscriber(var_38_4, var_38_6, function(arg_41_0, arg_41_1)
			if arg_41_1[@x"0xFAF5BB04A7B2A5A3"] then
				arg_41_1[@x"0xFAF5BB04A7B2A5A3"][@x"0x2E5C6800CE3834CC"]:SetVisible(LessThanValue(arg_41_0, 2))
			end

			if arg_41_1[@x"0xFAF5BB04A7B2A5A3"] then
				arg_41_1[@x"0xFAF5BB04A7B2A5A3"][@x"0x6DB3201FD1EB3847"]:setText(END_GAME[@x"0x200A65BB9578CE52"](arg_41_0))
			end

			if arg_41_1[@x"0xFAF5BB04A7B2A5A3"] then
				arg_41_1[@x"0xFAF5BB04A7B2A5A3"][@x"0xDD4176E7CA246EDD"]:SetVisible(LessThanValue(arg_41_0, 2))
			end
		end)
	end

	if var_38_38 or var_38_38 or var_38_38 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xF3654B6D0591F76F"]:AddSubscriber(var_38_4, var_38_6, function(arg_42_0, arg_42_1)
			if arg_42_1[@x"0xE0A09D1FAB0F1182"] then
				arg_42_1[@x"0xE0A09D1FAB0F1182"][@x"0x2B22ED84AFFE6143"]:SetVisible(LessThanValue(arg_42_0, 2))
			end

			if arg_42_1[@x"0xE0A09D1FAB0F1182"] then
				arg_42_1[@x"0xE0A09D1FAB0F1182"][@x"0x6DB3201FD1EB3847"]:setText(END_GAME[@x"0x200A65BB9578CE52"](arg_42_0))
			end

			if arg_42_1[@x"0xE0A09D1FAB0F1182"] then
				arg_42_1[@x"0xE0A09D1FAB0F1182"][@x"0xDD4176E7CA246EDD"]:SetVisible(LessThanValue(arg_42_0, 2))
			end
		end)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8ACE7DE67B14C65A"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_38_4, var_38_6, function(arg_43_0, arg_43_1)
		arg_43_1[@x"0x0178F40946AB91D4"]:setText(arg_43_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x370A6DC56493426D"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_38_4, var_38_6, function(arg_44_0, arg_44_1)
		arg_44_1[@x"0xCF2E9DE10CD59729"]:setText(arg_44_0)
	end)
	var_38_1[@x"0x06BC0DB498AE39FA"](var_38_4[@x"0xC5CCBB9BC2DD7F38"], false)
	var_38_1[@x"0x06BC0DB498AE39FA"](var_38_4[@x"0xF04660493D8EB7C9"], false)
	var_0_4(var_38_4, var_38_6, arg_38_1)

	if var_38_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_38_1.AnimateSequence(var_38_4, @x"0x3DA75519363E3D37")
	end

	if var_38_0[@x"0x6A247AFF3E98A799"]() then
		var_38_1.AnimateSequence(var_38_4, @x"0x089C5407B545B39A")
		var_38_1[@x"0x312670939CC49EC5"](var_38_4[@x"0x02BF8F95E3B88EB8"], false)
	end

	if var_38_0[@x"0xB0AA7AD88978F0BA"]() then
		var_38_1[@x"0x33C7F5892BE16333"](var_38_4[@x"0x8751FED1993211DA"], 28)
		var_38_1[@x"0x33C7F5892BE16333"](var_38_4[@x"0x02BF8F95E3B88EB8"], 60)
	end

	if var_38_0[@x"0x0956F7A7BCDE1434"]() then
		SCOREBOARD[@x"0x9A1D6D24913CEFEB"](var_38_4, var_38_6)
	end

	return var_38_4
end

MenuBuilder.registerType(@x"0xE3B58FF1DC60D30A", RoundEndTeamHUD)
LockTable(_M)
