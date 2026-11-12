modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E8E687D52507DA3", @x"0x04FFDCA4044BB3B0")
requireUnlessHotload(@a"0x116CD838915E298D", @x"0x6280F36AB752DCC0")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x30BAF2678F38E968")
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x6280F36AB752DCC0"]:SetupText(ToUpperCase(arg_3_1.headerText))
	arg_3_0[@x"0x04FFDCA4044BB3B0"]:SetupText(ToUpperCase(arg_3_1.bodyText))

	if not String.IsNilOrEmpty(arg_3_1.bodyText) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xE10253E216217D50")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x8449CC71747A86AF")
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x99E62CADF52CC72D"]:SetValue(arg_3_1.controllerIndex, arg_3_1.noLootEarned)
	arg_3_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_3_1.icon))

	if not String.IsNilOrEmpty(arg_3_1.headerBacker) then
		arg_3_0[@x"0x221B2C4B50D89B58"]:setImage(RegisterMaterial(arg_3_1.headerBacker))
	end

	arg_3_0[@x"0x7E1CD7ACEA82FC81"]:setText(arg_3_1.tierText)
end

local function var_0_3(arg_4_0, arg_4_1)
	var_0_2(arg_4_0, arg_4_1)
	LUI.SplashUtils.PlaySplashSFX(arg_4_1)

	if arg_4_0[@x"0x04FFDCA4044BB3B0"] and arg_4_0[@x"0x04FFDCA4044BB3B0"][@x"0x4903853C9D23103A"] then
		arg_4_0[@x"0x04FFDCA4044BB3B0"][@x"0x4903853C9D23103A"]:RefreshBacking()
	end

	ACTIONS.AnimateSequence(arg_4_0, @x"0xFAB7F38F4347BA71")
end

local function var_0_4(arg_5_0)
	ACTIONS.AnimateSequenceThenHide(arg_5_0, @x"0x30BAF2678F38E968")
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = {}

	for iter_6_0 in string.gmatch(arg_6_0 .. arg_6_1, arg_6_2) do
		table.insert(var_6_0, iter_6_0)
	end

	return var_6_0
end

function PostLoadFunc(arg_7_0, arg_7_1)
	arg_7_0.ShowSplash = var_0_3
	arg_7_0.HideSplash = var_0_4
	arg_7_0._emptyName = Engine[@x"0xAED84C33EC5F01EA"]("")

	arg_7_0:SetVisible(false)

	local function var_7_0(arg_8_0)
		local var_8_0 = arg_8_0.id
		local var_8_1 = arg_8_0.kind
		local var_8_2 = Challenge[@x"0xE4D32F03B838B5D8"](var_8_1)
		local var_8_3 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_7_1, var_8_0)
		local var_8_4 = {
			desc = Challenge[@x"0x2792B7F52AD7CC62"](var_8_0, var_8_2),
			amount = var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") and var_8_3 or Challenge[@x"0x3D35B786CF1DA793"](var_8_0, var_8_2, arg_7_1),
			id = var_8_0
		}
		local var_8_5 = {
			controllerIndex = arg_7_1
		}

		var_8_5.displayLocation = "challengeComplete"
		var_8_5.noLootEarned = false
		var_8_5.visibilitySettings = {}
		var_8_5.visibilitySettings[@x"0x6774798FACFB6BE0"] = OPTIONS[@x"0x42F2C4EC917FBEB3"]()
		var_8_5.headerText = Challenge[@x"0x9AE1E225E2DD2DF4"](var_8_0, var_8_2)

		if Challenge[@x"0x5F56AD730F61DEFD"](var_8_2, @x"0x5CB39BD18642109A") and String.IsNilOrEmpty(var_8_5.headerText) then
			var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38CCDB962619F134")
		end

		if not String.IsNilOrEmpty(var_8_4.desc) and var_8_4.amount then
			var_8_5.bodyText = Challenge[@x"0x2CDC981C0977539F"](var_8_4)
		else
			var_8_5.bodyText = ""
		end

		local var_8_6
		local var_8_7
		local var_8_8
		local var_8_9
		local var_8_10

		Challenge[@x"0xC7B278202C99926C"](var_8_2, var_8_5)

		local var_8_11 = true
		local var_8_12 = false
		local var_8_13

		if Challenge[@x"0xB624CC48D1FA7109"](var_8_0, var_8_2, arg_7_1) then
			var_8_6 = Challenge[@x"0xF69A1AD77D131B79"](var_8_4.amount, var_8_3)

			Challenge[@x"0x20642EE2B9BE374C"](var_8_0, var_8_2, arg_7_1, var_8_5, var_8_4)
		elseif var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xF89A49BACDE2F351") then
			var_8_6 = Challenge[@x"0xF69A1AD77D131B79"](var_8_4.amount, var_8_3)

			local var_8_14 = Challenge[@x"0xEE41A9CA8F7344E4"](var_8_0, var_8_2, arg_7_1)
			local var_8_15 = var_8_14 and String.Split(var_8_14, "|")

			if var_8_15 then
				var_8_7 = var_8_15[var_8_6]

				if var_8_7 then
					local var_8_16 = Challenge[@x"0x2356374FF07E6796"](CSV.reticleChallenges.cols.id, var_8_0)
					local var_8_17 = ""
					local var_8_18 = (var_8_16.itemRef ~= "t10_snprscope_droger" or true) and @a"0x5D4D3984148240DB" .. var_8_16.itemRef

					var_8_5.bodyText = Challenge[@x"0x2CDC981C0977539F"]({
						desc = var_8_4.desc,
						extraDescription = var_8_18,
						amount = var_8_3,
						id = var_8_0
					})
					var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31F31F9A9D3A834D", LOOT[@x"0x72940D331CCABFD3"](var_8_7, true))
					var_8_5.icon = LOOT[@x"0x34C0D3449E1D5141"](var_8_7)
					var_8_5.displayLocation = "reticleChallengeNotification"
				end
			else
				var_8_11 = false
			end
		end

		local var_8_19 = tonumber(var_8_0)
		local var_8_20 = Challenge[@x"0x55B9A85B86C057F1"](arg_7_1)

		if var_8_20 and var_8_19 == var_8_20 then
			var_8_5.displayLocation = "blackCellChallengeNotification"
			var_8_5.icon = @a"0x36F28EC3543054DF"
			var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FB00D8061B3DAEA")
		elseif Challenge[@x"0xB541C3722351039F"](var_8_2) then
			var_8_5.displayLocation = "dailyNotification"
			var_8_5.icon = @a"0x36F28EC3543054DF"
			var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CC4DA2EDE65E743")
		elseif var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x899B994EF8BAF451") then
			var_8_5.displayLocation = "masteryBadgeNotification"

			local var_8_21 = MASTERY[@x"0x1806F5AA0CBC93F9"](arg_7_1, tonumber(var_8_0))

			if var_8_21 and var_8_21.isDiamondChallenge and var_8_21.csvDiamondEntry then
				var_8_5.headerText = var_8_21.finishedChallengeTitleText
				var_8_5.bodyText = var_8_21.finishedChallengeBodyText
				var_8_5.icon = var_8_21.diamondMaterialImage
				var_8_7 = var_8_21.csvDiamondEntry.loot
			else
				var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21643864CAD237BD")
			end
		elseif var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x1C717DCAC6A4BA77") then
			var_8_10 = Challenge[@x"0xEE41A9CA8F7344E4"](var_8_0, var_8_2, arg_7_1)
			var_8_5.displayLocation = "playlistChallengeNotification"

			if String.IsNilOrEmpty(var_8_5.headerText) then
				var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x16FF2C9161CB0684")
			end
		elseif var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEE6B3686E8BBA958") then
			var_8_5.displayLocation = "masteryBadgeNotification"

			local var_8_22 = MASTERY[@x"0x1806F5AA0CBC93F9"](arg_7_1, tonumber(var_8_0))

			if var_8_22 and not var_8_22.isDiamondChallenge and var_8_22.challengeData then
				local var_8_23 = var_8_22.challengeData

				var_8_5.headerText = var_8_23.finishedChallengeTitleText
				var_8_5.bodyText = var_8_23.finishedChallengeBodyText
				var_8_5.icon = var_8_23.finishedBadgeImage
			else
				var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21643864CAD237BD")
			end
		elseif var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") then
			local var_8_24 = Challenge[@x"0xE133F4EA438E2808"](arg_7_1, var_8_0)

			if not var_8_24 then
				return
			end

			local var_8_25 = not String.IsNilOrEmpty(var_8_24.prevChallengeTierMaxAmount) and var_8_24.prevChallengeTierMaxAmount or var_8_24.currentChallengeMaxAmount

			var_8_5.bodyText = Engine[@x"0xAED84C33EC5F01EA"](var_8_4.desc, var_8_25)

			if var_8_24.isPrestige then
				var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](var_8_24.challengeName)
				var_8_5.bodyText = Engine[@x"0xAED84C33EC5F01EA"](var_8_24.tierDesc, var_8_3)
				var_8_5.icon = var_8_24.challengeImage
			end

			local var_8_26 = var_8_24.loot or ""
			local var_8_27 = var_0_5(var_8_26, "|", "([^|]*)|")
			local var_8_28 = Challenge[@x"0xF69A1AD77D131B79"](var_8_24.amounts, var_8_3)

			if (tonumber(var_8_27[var_8_28]) or 0) == LOOT.emptyID or #var_8_27 == 0 then
				var_8_5.noLootEarned = true
				var_8_5.tierText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21046DA42D396E88", var_8_24.currentTier - 1, var_8_24.numTiers)
			end
		elseif var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x620B5A15C14E0EEF") then
			local var_8_29 = Challenge[@x"0xFEAB16F6FF122209"](arg_7_1, tostring(var_8_0))

			if not var_8_29 then
				return
			end

			local var_8_30 = var_8_29.xp
			local var_8_31 = var_8_29.loot

			if var_8_30 and tonumber(var_8_31) == 0 then
				var_8_5.icon = @a"0x61192FCC7E3D9BFB"
			end
		elseif var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xD4E99D34B6CDF011") or var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xD0D037E98C4F4128") then
			if ARMORY[@x"0xA759DAF4CE189150"](var_8_19) then
				return
			else
				local var_8_32 = tonumber(Challenge[@x"0xEE41A9CA8F7344E4"](var_8_0, var_8_2, arg_7_1))
				local var_8_33 = LOOT[@x"0x3D5D69BA555E016D"](var_8_32)
				local var_8_34 = LOOT[@x"0x09F358AA3E42B7F7"](var_8_32)
				local var_8_35 = SUPER[@x"0x969CB2ED4F69D3A1"](var_8_33) and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"] or nil

				var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E25A85F183DEBDF")
				var_8_5.bodyText = LOOT[@x"0x72940D331CCABFD3"](var_8_32, false, var_8_35)
				var_8_5.bodyText = String.IsNilOrEmpty(var_8_5.bodyText) and LOOT[@x"0x72940D331CCABFD3"](var_8_32, true, var_8_35) or var_8_5.bodyText
				var_8_5.icon = LOOT[@x"0x34C0D3449E1D5141"](var_8_32, var_8_34, var_8_33, var_8_35)
			end
		elseif CONDITIONS[@x"0xF6B62727DC4F49EC"]() and Challenge[@x"0xD36A9CDB1DD04B6F"](var_8_2) then
			var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DC362A78CF1D3D3")
			var_8_5.icon = @a"0x61192FCC7E3D9BFB"
			var_8_5.displayLocation = "weeklyChallengeSplashNotification"
			var_8_13 = SOUND_SETS.challengeSplash[@x"0xD0D1AA3359F68FA7"]
		elseif CONDITIONS[@x"0xF6B62727DC4F49EC"]() and var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEF6B76406349B0A2") then
			local var_8_36 = WeeklyChallenge[@x"0xDA400157A256F0B5"](var_8_0)

			if var_8_36 then
				local var_8_37 = WeeklyChallenge[@x"0x2DF5C1C50D45E483"](var_8_36)

				if var_8_36.rewardType == WeeklyChallenge[@x"0xA387180E09F8453A"][@x"0xA03F8CC51F2F3495"] then
					var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32780C119A28A67D")
					var_8_13 = SOUND_SETS.challengeSplash[@x"0x26B5CBBBA8B83968"]

					if var_8_37 and var_8_37.lootRewards and #var_8_37.lootRewards > 0 and String.IsNilOrEmpty(var_8_5.icon) then
						var_8_5.icon = LOOT[@x"0x34C0D3449E1D5141"](tonumber(var_8_37.lootRewards[1]))
					end
				elseif var_8_36.rewardType == WeeklyChallenge[@x"0xA387180E09F8453A"][@x"0x366CE84377CC68EE"] then
					var_8_5.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EA870702D67CF94", var_8_36.week)
					var_8_13 = SOUND_SETS.challengeSplash[@x"0x983739E3CEFEF988"]

					if var_8_37 and var_8_37.lootRewards and #var_8_37.lootRewards > 0 then
						local var_8_38 = LOOT[@x"0x3D5D69BA555E016D"](var_8_37.lootRewards[1])
						local var_8_39 = LOOT[@x"0x09F358AA3E42B7F7"](var_8_37.lootRewards[1])

						var_8_8 = Game[@x"0xFD36E3CAF4F0D8DB"]()

						if not LOOT[@x"0x8C8A893E09074A38"](var_8_39, var_8_38, var_8_8) then
							for iter_8_0, iter_8_1 in pairs(WeeklyChallenge[@x"0x872C56FD2F30E050"]) do
								if iter_8_0 ~= var_8_8 and LOOT[@x"0x8C8A893E09074A38"](var_8_39, var_8_38, iter_8_0) then
									var_8_8 = iter_8_0

									break
								end
							end
						end

						var_8_5.icon = LOOT[@x"0x34C0D3449E1D5141"](tonumber(var_8_37.lootRewards[1]), var_8_39, var_8_38, var_8_8) or CoD[@x"0x661AB9581E6BCB7E"]
					end
				end
			end
		elseif var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xB1134DE9B2801CD1") then
			local var_8_40 = Challenge[@x"0xE8D8971E4E50AED8"](var_8_0, var_8_2)

			var_8_11 = not String.IsNilOrEmpty(var_8_40) and string.find(var_8_40, "_mastery")
		elseif var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA022EF963E331209") then
			local var_8_41 = Challenge[@x"0xEE41A9CA8F7344E4"](var_8_0, var_8_2, arg_7_1)
			local var_8_42 = Challenge[@x"0x24FE7149DCC4A42D"](var_8_0, var_8_2, arg_7_1)

			if var_8_42 and PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_7_1, var_8_42) and not String.IsNilOrEmpty(var_8_41) then
				local var_8_43 = split(var_8_41, "|", "+")

				var_8_10 = var_8_41
				var_8_5.headerText = Challenge[@x"0x9AE1E225E2DD2DF4"](var_8_0, var_8_2)
				var_8_5.displayLocation = "evolvingassets"

				if LOOT[@x"0x09F358AA3E42B7F7"](var_8_43[1]) == LOOT.itemTypes.CAMO then
					local var_8_44 = Challenge[@x"0x3D820C2D460643E4"](var_8_0, var_8_2, arg_7_1)

					var_8_5.bodyText = Challenge[@x"0x2CDC981C0977539F"](var_8_44)
				end
			else
				var_8_11 = false
			end
		elseif var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xAF64509DF0D56993") then
			var_8_9 = true

			if Challenge[@x"0x575B0378FD97DB77"](var_8_4, var_8_3) then
				var_8_11 = false
			end
		end

		if var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xC658A9D1EFEEAA1C") and var_8_19 == WeeklyChallenge[@x"0xFF6ED4955762F2DC"](arg_7_1) then
			var_8_12 = true
			var_8_11 = false
		end

		if String.IsNilOrEmpty(var_8_5.icon) then
			var_8_5.icon = Challenge[@x"0xFFA7AC7CB1A8D0C6"](arg_7_1, var_8_0, var_8_2, var_8_9)
		end

		if Challenge[@x"0xB624CC48D1FA7109"](var_8_0, var_8_2, arg_7_1) then
			var_8_13 = var_8_5.isMasteryCamo and SOUND_SETS.challengeSplash.masteryCamoChallenge or SOUND_SETS.challengeSplash.camoChallenge
		end

		var_8_5.sound = var_8_13 or SOUND_SETS.challengeSplash.generalChallenge

		if var_8_11 and (String.IsNilOrEmpty(var_8_5.icon) or String.IsNilOrEmpty(var_8_5.headerText)) then
			local var_8_45 = tostring(@x"0x23D3228733550191") .. ":" .. tostring(var_8_0) .. "," .. tostring(var_8_2)

			Engine[@x"0x419B189E00674408"](var_8_45)

			return
		end

		if var_8_11 then
			arg_7_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = var_8_5
			})
		end

		if var_8_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x97852F4D7D7D8B3C") then
			var_8_10 = Challenge[@x"0xEE41A9CA8F7344E4"](var_8_0, var_8_2, arg_7_1)
		end

		local var_8_46 = {
			id = var_8_0,
			tierEarned = var_8_6,
			loot = var_8_10
		}
		local var_8_47 = Challenge[@x"0x6A12C1B1905351F9"](var_8_46, var_8_2, arg_7_1, var_8_8)

		if var_8_7 then
			local var_8_48 = Challenge[@x"0x7A9869820B4D931E"](var_8_7)

			if var_8_48 then
				var_8_48.itemID = var_8_7

				table.insert(var_8_47, var_8_48)
			end
		end

		if var_8_12 then
			table.insert(var_8_47, {
				image = PAGEDBATTLEPASSGLOBAL[@x"0x871C82357537AB18"](),
				name = PAGEDBATTLEPASSGLOBAL[@x"0x0FA99C97256A4ADD"]()
			})
		end

		for iter_8_2, iter_8_3 in ipairs(var_8_47) do
			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and iter_8_3.type == LOOT.itemTypes.GOBBLEGUM then
				-- block empty
			else
				local var_8_49 = {
					controllerIndex = arg_7_1,
					image = iter_8_3.image,
					headerText = iter_8_3.type == LOOT.itemTypes.RETICLE and Engine[@x"0xAED84C33EC5F01EA"](@a"0x31F31F9A9D3A834D", iter_8_3.name) or iter_8_3.name
				}

				var_8_49.displayLocation = "weaponProgression"
				var_8_49.displayTimeOverride = 30

				arg_7_0:dispatchEventToRoot({
					name = @x"0x207894EC172BB52A",
					immediate = true,
					options = var_8_49
				})
			end
		end

		local var_8_50 = StringTable[@x"0x12DCF0973239E909"](CSV.BRChallenges.file, CSV.BRChallenges.cols.id, var_8_0, CSV.BRChallenges.cols.loot)

		if not String.IsNilOrEmpty(var_8_50) then
			local var_8_51 = String.Split(var_8_50, "|")

			for iter_8_4, iter_8_5 in ipairs(var_8_51) do
				local var_8_52 = true
				local var_8_53 = {
					controllerIndex = arg_7_1
				}

				var_8_53.displayLocation = "challengeComplete"

				if WEAPON[@x"0x3297CC0082BB5B7C"](iter_8_5) then
					local var_8_54 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](iter_8_5)
					local var_8_55 = LOOT[@x"0xC36548909CFF94CD"](var_8_54)
					local var_8_56 = LOOT[@x"0x4BD636559E04435B"](arg_7_1, var_8_55)

					var_8_53.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AEF8C4BEE20D09F")
					var_8_53.bodyText = var_8_56.name

					if var_8_56.image == @a"0x6DA4BD37D90DDB77" then
						local var_8_57, var_8_58 = WEAPON[@x"0x4B3528B4C7F9534F"](var_8_55)

						var_8_56.image = var_8_58
					end

					var_8_53.icon = var_8_56.image
				elseif LOOT[@x"0xDA6283039E38E271"](iter_8_5) then
					local var_8_59 = LOOT[@x"0x3D5D69BA555E016D"](iter_8_5)

					var_8_53.bodyText, var_8_53.headerText = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_8_59), Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A823644ECC975C0")
					var_8_53.icon = WEAPON[@x"0x9B579788A3E85FB5"](var_8_59)
				else
					local var_8_60 = LOOT[@x"0x09F358AA3E42B7F7"](iter_8_5)
					local var_8_61 = LOOT.typeCategoryStrings[var_8_60]
					local var_8_62 = LOOT[@x"0x72940D331CCABFD3"](iter_8_5)
					local var_8_63 = LOOT[@x"0x34C0D3449E1D5141"](iter_8_5)

					if String.IsNilOrEmpty(var_8_61) or String.IsNilOrEmpty(var_8_62) or var_8_62 == arg_7_0._emptyName or String.IsNilOrEmpty(var_8_63) or var_8_63 == @a"0x6DA4BD37D90DDB77" then
						var_8_52 = false
					else
						var_8_53.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D46A2B0DB81B966", var_8_61)
						var_8_53.bodyText = var_8_62
						var_8_53.icon = var_8_63
					end
				end

				if var_8_52 == true then
					arg_7_0:dispatchEventToRoot({
						name = @x"0x207894EC172BB52A",
						immediate = true,
						options = var_8_53
					})
				end
			end
		end
	end

	arg_7_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_9_0, arg_9_1)
		if arg_9_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B5B9F37D66C7E1A") or PROGRESSION[@x"0x2FB54F546A99E945"](arg_9_1.kind, arg_9_1.id) or PROGRESSION[@x"0x49391689E1425180"](arg_9_1.kind, arg_9_1.id) then
			-- block empty
		elseif arg_9_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3D16A2F53D059E81") or arg_9_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") then
			-- block empty
		elseif arg_9_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x26C3BDF5F588E921") then
			-- block empty
		elseif Challenge[@x"0x078B81C04D7B837A"](arg_9_1) then
			var_7_0(arg_9_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 0, 1)
			arg_11_0[@x"0x6280F36AB752DCC0"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 1, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 2, 1)
			arg_11_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 3, 1)
			arg_11_0[@x"0x7E1CD7ACEA82FC81"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 4, 1)
		end

		arg_10_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			30,
			var_0_0
		})
		arg_10_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.9,
			0,
			3,
			0,
			200
		})
		arg_10_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.6,
			0,
			3,
			0,
			200
		})
		arg_10_0[@x"0x6280F36AB752DCC0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			30,
			var_0_0
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 5, 3)
			arg_12_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 8, 3)
			arg_12_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 11, 4)
			arg_12_0[@x"0x4392600F58EBF72F"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 15, 4)
			arg_12_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 19, 4)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 23, 2)
			arg_12_0[@x"0x7E1CD7ACEA82FC81"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 25, 2)
		end

		arg_10_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			1,
			0,
			100
		})
		arg_10_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_10_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			0.6,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_10_0[@x"0x6280F36AB752DCC0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			1,
			0,
			100
		})

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 27, 2)
			arg_13_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 29, 2)
			arg_13_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_13_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_13_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 31, 2)
			arg_13_0[@x"0x4392600F58EBF72F"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 33, 2)
			arg_13_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 35, 2)
			arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 37, 2)
			arg_13_0[@x"0x7E1CD7ACEA82FC81"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 39, 2)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 41, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 42, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 43, 1)
			arg_16_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 44, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 45, 1)
			arg_17_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x11C674996C90EB21", 46, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xFAB7F38F4347BA71"] = var_10_1,
			[@x"0x30BAF2678F38E968"] = var_10_2,
			[@x"0xFA564C3268089919"] = var_10_3,
			[@x"0x34F01D0523836B6A"] = var_10_4,
			[@x"0xE10253E216217D50"] = var_10_5,
			[@x"0x8449CC71747A86AF"] = var_10_6
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0xFA564C3268089919"] = 0,
			[@x"0x8449CC71747A86AF"] = 0,
			[@x"0xE10253E216217D50"] = 0,
			[@x"0x34F01D0523836B6A"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengeCompletedSplash(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new(arg_18_1)

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 300)
	var_18_3:SetUseCurvedHudDistortion(false)

	var_18_3.id = @x"0xEEA91C1973517894"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6

	var_18_6 = arg_18_1 and arg_18_1.dataContext

	local var_18_7
	local var_18_8 = var_18_1.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_18_8:SetRGB(0, 0)
	var_18_8:SetAlpha(0, 0)
	var_18_8:setImage(RegisterMaterial(@a"0x096A602DA5383DC7"), 0)
	var_18_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127.5, 127.5, -193, 144)
	var_18_3:addElement(var_18_8)

	var_18_3[@x"0x8F3FC81DFCEB7D35"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_1.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_18_10:SetAlpha(0, 0)
	var_18_10:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_18_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -211.5, 181.5, -89, 123)
	var_18_3:addElement(var_18_10)

	var_18_3[@x"0x0B389710D81366FC"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_2.BuildRegisteredType(@x"0x04FFDCA4044BB3B0", {
		controllerIndex = var_18_5
	})

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x04FFDCA4044BB3B0"

	var_18_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -246.5, 246.5, 89, 124)
	var_18_3:addElement(var_18_12)

	var_18_3[@x"0x04FFDCA4044BB3B0"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_1.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_18_14:SetRGB(3618615, 0)
	var_18_14:SetAlpha(0, 0)
	var_18_14:SetScale(0, 0)
	var_18_14:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -364, 364, 43.5, 87.5)
	var_18_3:addElement(var_18_14)

	var_18_3[@x"0x221B2C4B50D89B58"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_18_16:SetAlpha(0, 0)
	var_18_16:SetScale(0, 0)
	var_18_16:setImage(RegisterMaterial(@a"0x74642C20C58EB7AE"), 0)
	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -233, 233, 35, 131)
	var_18_3:addElement(var_18_16)

	var_18_3[@x"0xAB08095720360577"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_2.BuildRegisteredType(@x"0x6280F36AB752DCC0", {
		controllerIndex = var_18_5
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x6280F36AB752DCC0"

	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -297.5, 297.5, 43, 99)
	var_18_3:addElement(var_18_18)

	var_18_3[@x"0x6280F36AB752DCC0"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.UIImage.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_18_20:SetScale(0, 0)
	var_18_20:setImage(RegisterMaterial(@a"0x2418B932211AF8E6"), 0)
	var_18_20:SetFixedAspectRatioImage(true)
	var_18_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_20:SetFixedAspectRatioImageNoTile(true)
	var_18_20:SetAlignment(1)
	var_18_20:SetVerticalAlignment(2)
	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -51, 37)
	var_18_3:addElement(var_18_20)

	var_18_3[@x"0xDBFF4CC56C2092F0"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_1.UIImage.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x4392600F58EBF72F"

	var_18_22:SetRGB(0, 0)
	var_18_22:SetAlpha(0, 0)
	var_18_22:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -51.5, 36.5)
	var_18_3:addElement(var_18_22)

	var_18_3[@x"0x4392600F58EBF72F"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_1.UIImage.new()

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0xDFA8B19DF84ECF8B"

	var_18_24:SetRGB(0, 0)
	var_18_24:SetAlpha(0, 0)
	var_18_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -51.5, 36.5)
	var_18_3:addElement(var_18_24)

	var_18_3[@x"0xDFA8B19DF84ECF8B"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_1.UIImage.new()

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_18_26:SetRGB(11710631, 0)
	var_18_26:SetAlpha(0, 0)
	var_18_26:setImage(RegisterMaterial(@a"0x664F5A2C85B560C4"), 0)
	var_18_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -39, 1)
	var_18_3:addElement(var_18_26)

	var_18_3[@x"0xCE14F5AD70F6ECE2"] = var_18_26

	local var_18_27
	local var_18_28 = var_18_1.UIStyledText.new()

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x7E1CD7ACEA82FC81"

	var_18_28:setText("", 0)
	var_18_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_28:SetFontSize(20 * _PT)
	var_18_28:SetMinFontSize(18 * _PT)
	var_18_28:SetWordWrap(false)
	var_18_28:SetAlignment(1)
	var_18_28:SetVerticalAlignment(1)
	var_18_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63.5, 63.5, -14, 44)
	var_18_3:addElement(var_18_28)

	var_18_3[@x"0x7E1CD7ACEA82FC81"] = var_18_28

	var_18_0.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x99E62CADF52CC72D"]:AddSubscriber(var_18_3, var_18_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x7E1CD7ACEA82FC81"]:SetVisible(arg_19_0)
		arg_19_1[@x"0x4392600F58EBF72F"]:SetVisible(arg_19_0)
		arg_19_1[@x"0xCE14F5AD70F6ECE2"]:SetVisible(arg_19_0)
		arg_19_1[@x"0xDFA8B19DF84ECF8B"]:SetVisible(arg_19_0)
	end)
	PostLoadFunc(var_18_3, var_18_5, arg_18_1)
	STREAMING[@x"0xA639652722C2F11A"](var_18_5, var_18_3, @x"0xEEA91C1973517894")

	return var_18_3
end

MenuBuilder.registerType(@x"0xEEA91C1973517894", ChallengeCompletedSplash)
LockTable(_M)
