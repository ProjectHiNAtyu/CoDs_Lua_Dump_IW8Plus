modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x7E45413300013817", @x"0xDCD1E58963F98FDE")
requireUnlessHotload(@a"0x6363CF94A43A8E69", @x"0x85E0C0F9EA2ABAB2")
requireUnlessHotload(@a"0x5E9FA9938F9FAFCD", @x"0x8F56A3FB441B4D56")
requireUnlessHotload(@a"0x64AFA93EED93B2EE", @x"0x1CC0811E7E02D473")
requireUnlessHotload(@a"0x0E286BEC804AC3AE", @x"0x4343234488FF6215")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x4F747CAECEE14753", @x"0x9C4360998A9AFBA1")
requireUnlessHotload(@a"0x7ABB37B29FC7679A", @x"0x1F2181EE988BFB7C")
requireUnlessHotload(@a"0x42DD53BFB3420AE6", @x"0x42ABE1B56D6AFDA1")
requireUnlessHotload(@a"0x4AE99A8ED2AC5C4F", @x"0xCA3D36D2AEC86E7C")
require(@a"0x6355AF32871DDE91")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(arg_1_1.name)
	arg_1_0[@x"0x0CC44970C8397929"]:setText(arg_1_1.desc)

	local var_1_0 = arg_1_0[@x"0x0CC44970C8397929"]:GetAnchorsAndPosition().top
	local var_1_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x0CC44970C8397929"])
	local var_1_2 = 16

	if arg_1_1.stageOrderOutOf == 1 then
		arg_1_0[@x"0x8DCC923C4EFF2DAB"]:SetVisible(false)
	else
		arg_1_0[@x"0x8DCC923C4EFF2DAB"]:SetVisible(true)
		arg_1_0[@x"0x8DCC923C4EFF2DAB"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"]("DMZ_FOB/STAGE_LEVEL", arg_1_1.stageOrder, arg_1_1.stageOrderOutOf))
	end

	ACTIONS.AnimateSequence(arg_1_0, arg_1_1.locked and @x"0xAA616BDFE454ECB3" or @x"0x7A55E1714AECC27C")
end

local function var_0_1(arg_2_0)
	arg_2_0._baseLockChallenges = {
		arg_2_0[@x"0x9CE6E135C169DC8C"],
		arg_2_0[@x"0xF95A40E8D86C6098"],
		arg_2_0[@x"0x3B2DBF6944CD984D"]
	}
end

local function var_0_2(arg_3_0, arg_3_1)
	if not arg_3_0._baseLockChallenges then
		var_0_1(arg_3_0)
	end

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._baseLockChallenges) do
		if iter_3_0 > #arg_3_1 then
			iter_3_1:SetVisible(false)
		else
			iter_3_1:SetVisible(true)
			iter_3_1:SetBaseChallengeLockStatus(arg_3_1[iter_3_0])
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_4_1)
	local var_4_1 = {}
	local var_4_2 = DMZ[@x"0x6F0A81C394DF3EE2"](arg_4_1)

	for iter_4_0, iter_4_1 in pairs(var_4_2) do
		if iter_4_1.tracks and #iter_4_1.tracks > 0 then
			table.insert(var_4_1, {
				isLocked = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](iter_4_1.name),
				focusFunction = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
					arg_4_0._focusedCategory = iter_4_1
					arg_4_0._isLocked = false

					ACTIONS.AnimateSequence(arg_4_0, arg_4_0._isLocked and @x"0x92F31951C2819139" or @x"0x1327077497CE1436")

					if arg_4_0._isLocked then
						local var_5_0 = {
							isUnlocked = false,
							desc = "",
							name = Engine[@x"0xAED84C33EC5F01EA"](iter_4_1.name),
							category = iter_4_0
						}

						var_0_0(arg_4_0, var_5_0)
					end

					arg_4_0[@x"0x93A18405D98401ED"]:SetupCategoryTracks(iter_4_1)

					local var_5_1 = iter_4_1.image

					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
				end,
				priority = tonumber(iter_4_1.order)
			})
		end
	end

	table.sort(var_4_1, function(arg_6_0, arg_6_1)
		return arg_6_0.priority < arg_6_1.priority
	end)
	arg_4_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_4_1)
	arg_4_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)

	local var_4_3 = 0

	for iter_4_2 = 1, #var_4_1 do
		local var_4_4 = arg_4_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(iter_4_2)

		if var_4_4._tabWidth then
			var_4_3 = var_4_3 + var_4_4._tabWidth
		end
	end
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = {
		RegisterMaterial(@a"0x3F302A1C71E03DFA"),
		RegisterMaterial(@a"0x455D663BB1BFE51F"),
		RegisterMaterial(@a"0x6E03AB08BDA5D43D"),
		RegisterMaterial(@a"0x17543D108BD1A8FA"),
		RegisterMaterial(@a"0x7BC26C0BB60AE12F"),
		RegisterMaterial(@a"0x3BC443B1081635AC"),
		RegisterMaterial(@a"0x37189C0E10000A34"),
		RegisterMaterial(@a"0x179C22C781EF71E9"),
		RegisterMaterial(@a"0x5B907FD60A721CA3"),
		RegisterMaterial(@a"0x4E56B053A4FD8408")
	}

	arg_7_0.streamer = LUI.UIElement.new()
	arg_7_0.streamer.id = "dmz_faction_icons_streamer"

	arg_7_0:addElement(arg_7_0.streamer)
	arg_7_0.streamer:SetupImageTableStreamer(var_7_0, false)
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0.UpdateDetails = var_0_0
	arg_8_0.UpdateChallengeLock = var_0_2

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_8_0[@x"0x93A18405D98401ED"], arg_8_0[@x"0x0A695CD9470626ED"])

	local function var_8_0(arg_9_0, arg_9_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_9_1._controllerIndex) then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_9_1, arg_9_1[@x"0x93A18405D98401ED"].id, arg_9_1._controllerIndex)
		end
	end

	var_0_3(arg_8_0, arg_8_1)
	arg_8_0:SubscribeToInputTypeModel(arg_8_1, var_8_0)
	arg_8_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x149DFF93D7EBCAC9"))

	if arg_8_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_8_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_8_1)
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		DMZ[@x"0x963B34063B8F0F75"](arg_8_1)
	end

	arg_8_0[@x"0xD0250818757B12FE"].Header:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76462E5C0E502524"))

	arg_8_0._pmcData = DMZ[@x"0xBB4F92EBADB3E831"](arg_8_1)

	local function var_8_1(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.lockedByCompletion or arg_10_1.lockedByRep or arg_10_1.lockedByPremium

		ACTIONS.AnimateSequence(arg_10_0, @x"0x6999DE4A78C5D9BD")

		if var_10_0 then
			local var_10_1 = {}

			if not String.IsNilOrEmpty(arg_10_1._challengeData.factionUnlockString) and arg_10_1.stageOrder == 1 then
				local var_10_2 = {
					challengeReq = arg_10_1._challengeData.factionUnlockString,
					challengeStatus = arg_10_1.lockedByCompletion
				}

				table.insert(var_10_1, var_10_2)
			end

			if arg_10_1.lockedByPremium then
				local var_10_3 = {
					challengeReq = Engine[@x"0xAED84C33EC5F01EA"](@a"0x389CE6D0FFFA6055"),
					challengeStatus = arg_10_1.lockedByPremium
				}

				table.insert(var_10_1, var_10_3)
			end

			if arg_10_1.requiresPreviousCompletion then
				local var_10_4 = {
					challengeReq = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36383C00011BF5CA"),
					challengeStatus = arg_10_1.lockedByCompletion
				}

				table.insert(var_10_1, var_10_4)
			end

			if arg_10_1.lockedByRepChallenge then
				local var_10_5 = ""
				local var_10_6 = not String.IsNilOrEmpty(arg_10_1._challengeData.factionRankToUnlock) and tostring(tonumber(arg_10_1._challengeData.factionRankToUnlock) + 1) or 1

				for iter_10_0, iter_10_1 in ipairs(arg_10_0._pmcData) do
					if arg_10_1._challengeData.factionToUnlock == iter_10_1.ref then
						var_10_5 = iter_10_1.name

						break
					end
				end

				local var_10_7 = {
					challengeReq = Engine[@x"0xAED84C33EC5F01EA"](@a"0x40EA49157B3995FF", var_10_6, var_10_5),
					challengeStatus = arg_10_1.lockedByRep
				}

				table.insert(var_10_1, var_10_7)
			end

			arg_10_0:UpdateChallengeLock(var_10_1)
		end

		local var_10_8 = {
			hideDescLocked = true,
			name = Engine[@x"0xAED84C33EC5F01EA"](arg_10_1._challengeData.name),
			desc = Engine[@x"0xAED84C33EC5F01EA"](arg_10_1._challengeData.desc),
			locked = var_10_0,
			category = arg_10_0._focusedCategory.ref,
			stageOrder = arg_10_1.stageOrder,
			stageOrderOutOf = arg_10_1.stageOrderOutOf
		}

		arg_10_0:UpdateDetails(var_10_8)
		arg_10_0[@x"0xE4B2823C092DB371"]:SetupObjectives(arg_10_1._challengeData)

		if arg_10_1._challengeData.category == "bounty_board" then
			for iter_10_2, iter_10_3 in ipairs(arg_10_1._challengeData.childMissions) do
				if not String.IsNilOrEmpty(iter_10_3.enemyType) then
					local var_10_9 = String.Split(iter_10_3.enemyType, "|")
					local var_10_10 = #var_10_9 > 1 and var_10_9[1] or iter_10_3.enemyType
					local var_10_11 = DMZ[@x"0xF208364D0F9FB388"](var_10_10)

					arg_10_0[@x"0x9EAA996C258B2545"].FluffTop:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D24E35399E90B1F"))

					if not String.IsNilOrEmpty(var_10_11) then
						arg_10_0[@x"0x9EAA996C258B2545"].FullBackImage:setImage(RegisterMaterial(var_10_11))
						ACTIONS.AnimateSequence(arg_10_0[@x"0x9EAA996C258B2545"], @x"0xB999C1289E468719")
					end

					break
				end
			end

			if not String.IsNilOrEmpty(arg_10_1._itemImageRef) then
				arg_10_0[@x"0x5C6B753227D883B3"]:setImage(RegisterMaterial(arg_10_1._itemImageRef))
			end

			ACTIONS.AnimateSequence(arg_10_0, @x"0xFEF478E1819C04FB")

			if var_10_8.locked then
				ACTIONS.AnimateSequence(arg_10_0, @x"0x70A0D5C13A6E2305")
			end
		else
			ACTIONS.AnimateSequence(arg_10_0, @x"0x5C46204B1BF6D8DF")
		end

		if arg_10_1._challengeData.detailDesc then
			arg_10_0[@x"0x115C13832A8263C1"]:SetVisible(true)
			arg_10_0[@x"0x115C13832A8263C1"]:SetupChallengeRewardData(arg_10_1._challengeData, arg_10_1._rewardImageRef)
			arg_10_0[@x"0x115C13832A8263C1"]:SetLockedState(var_10_8.locked)
		else
			arg_10_0[@x"0x115C13832A8263C1"]:SetVisible(false)
		end

		return true
	end

	arg_8_0:registerEventHandler(@x"0xCFF536725456AEE9", function(arg_11_0, arg_11_1)
		return var_8_1(arg_11_0, arg_11_1.button)
	end)
	ACTIONS.AnimateSequence(arg_8_0[@x"0x8DCC923C4EFF2DAB"], @x"0x5949326DC12E3B9A")
	var_8_1(arg_8_0, arg_8_0[@x"0x93A18405D98401ED"]:GetElementInFocus().TopButton)
	arg_8_0:registerEventHandler(@x"0x6A690E6F49B2A780", function(arg_12_0, arg_12_1)
		ACTIONS.AnimateSequence(arg_12_0, arg_12_1.visible and @x"0xDDCA54F2D8FE6B15" or @x"0xFFFFA669219047E4")

		if arg_12_1.visible then
			if arg_12_1.vertical then
				arg_12_0[@x"0x15EE00EDE8E0841C"]:SetBounds(0, arg_12_1.vertical)
			end

			if arg_12_1.percent then
				arg_12_0[@x"0x15EE00EDE8E0841C"]:SetPercent(0, 1 - arg_12_1.percent)
			end
		end

		return true
	end)
	arg_8_0:registerEventHandler(@x"0xE59B29BAA54219EC", function(arg_13_0, arg_13_1)
		arg_13_0[@x"0x93A18405D98401ED"]:SetScrollOffset(arg_13_1.percent)

		return true
	end)
	ACTIONS.AnimateSequence(arg_8_0[@x"0xE4B2823C092DB371"], @x"0x4270679FB648F40C")
	ACTIONS.AnimateSequence(arg_8_0[@x"0x9CE6E135C169DC8C"], @x"0x37770B20FB8F5C79")
	var_0_1(arg_8_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 0, 4)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 4, 2)
			arg_15_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 6, 2)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 8, 2)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			return
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 10, 1)
			arg_17_0[@x"0xDCD1E58963F98FDE"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 11, 1)
			arg_17_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 12, 1)
			arg_17_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 13, 1)
			arg_17_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 14, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 15, 1)
			arg_18_0[@x"0xDCD1E58963F98FDE"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 16, 1)
			arg_18_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 17, 1)
			arg_18_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 18, 1)
			arg_18_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 19, 1)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 20, 1)
			arg_19_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 21, 1)
			arg_19_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 22, 2)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 24, 1)
			arg_20_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 25, 1)
			arg_20_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 26, 2)
			arg_20_0[@x"0x5C6B753227D883B3"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 28, 1)
		end

		arg_14_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x92F31951C2819139", {
			35,
			1,
			0,
			13,
			246,
			0,
			14,
			316,
			0,
			1,
			0,
			0,
			1,
			0.75,
			120,
			13,
			226,
			210,
			14,
			296,
			210
		})

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDCD1E58963F98FDE"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 29, 1)
			arg_21_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x92F31951C2819139")
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDCD1E58963F98FDE"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 30, 1)
			arg_22_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 31, 1)
		end

		local function var_14_8(arg_23_0, arg_23_1)
			return
		end

		local function var_14_9(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDCD1E58963F98FDE"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 32, 1)
			arg_24_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 33, 1)
			arg_24_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 34, 1)
		end

		local function var_14_10(arg_25_0, arg_25_1)
			arg_25_0[@x"0x15EE00EDE8E0841C"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 35, 1)
		end

		local function var_14_11(arg_26_0, arg_26_1)
			arg_26_0[@x"0x15EE00EDE8E0841C"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 36, 1)
		end

		local function var_14_12(arg_27_0, arg_27_1)
			arg_27_0[@x"0x8DCC923C4EFF2DAB"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 37, 1)
		end

		local function var_14_13(arg_28_0, arg_28_1)
			arg_28_0[@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 38, 2)
			arg_28_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 40, 2)
			arg_28_0[@x"0x9EAA996C258B2545"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 42, 1)
			arg_28_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 43, 4)
			arg_28_0[@x"0x46BC44D2EE656E8B"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 47, 1)
			arg_28_0[@x"0x2582921A81BA7985"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 48, 1)
			arg_28_0[@x"0x5C6B753227D883B3"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 49, 1)
		end

		local function var_14_14(arg_29_0, arg_29_1)
			arg_29_0[@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 50, 4)
			arg_29_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 54, 2)
			arg_29_0[@x"0x9EAA996C258B2545"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 56, 1)
			arg_29_0[@x"0x46BC44D2EE656E8B"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 57, 1)
			arg_29_0[@x"0x2582921A81BA7985"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 58, 1)
			arg_29_0[@x"0x5C6B753227D883B3"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 59, 1)
		end

		local function var_14_15(arg_30_0, arg_30_1)
			arg_30_0[@x"0x9CE6E135C169DC8C"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 60, 1)
			arg_30_0[@x"0xF95A40E8D86C6098"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 61, 1)
			arg_30_0[@x"0x3B2DBF6944CD984D"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 62, 1)
		end

		local function var_14_16(arg_31_0, arg_31_1)
			arg_31_0[@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 63, 3)
			arg_31_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 66, 2)
			arg_31_0[@x"0x9EAA996C258B2545"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 68, 1)
			arg_31_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 69, 1)
			arg_31_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 70, 2)
			arg_31_0[@x"0x46BC44D2EE656E8B"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 72, 1)
			arg_31_0[@x"0x2582921A81BA7985"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 73, 1)
			arg_31_0[@x"0x5C6B753227D883B3"]:AnimateSequenceBinary(@a"0x21ADB922DA896968", 74, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_14_1,
			[@x"0x736411CC9B3AA58D"] = var_14_2,
			[@x"0x46DC5F18E28E25BC"] = var_14_3,
			[@x"0x7A55E1714AECC27C"] = var_14_4,
			[@x"0xAA616BDFE454ECB3"] = var_14_5,
			[@x"0x92F31951C2819139"] = var_14_6,
			[@x"0x1327077497CE1436"] = var_14_7,
			[@x"0x089C5407B545B39A"] = var_14_8,
			[@x"0xFB8716D52AC3CFBD"] = var_14_9,
			[@x"0xFFFFA669219047E4"] = var_14_10,
			[@x"0xDDCA54F2D8FE6B15"] = var_14_11,
			[@x"0x8DA5A8E04D386722"] = var_14_12,
			[@x"0xFEF478E1819C04FB"] = var_14_13,
			[@x"0x5C46204B1BF6D8DF"] = var_14_14,
			[@x"0x6999DE4A78C5D9BD"] = var_14_15,
			[@x"0x70A0D5C13A6E2305"] = var_14_16
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 700,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x70A0D5C13A6E2305"] = 0,
			[@x"0x5C46204B1BF6D8DF"] = 0,
			[@x"0x92F31951C2819139"] = 210,
			[@x"0x6999DE4A78C5D9BD"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x1327077497CE1436"] = 0,
			[@x"0xFFFFA669219047E4"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDDCA54F2D8FE6B15"] = 0,
			[@x"0x8DA5A8E04D386722"] = 0,
			[@x"0xFEF478E1819C04FB"] = 0,
			[@x"0xFB8716D52AC3CFBD"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end
}

function DMZBase(arg_32_0, arg_32_1)
	local var_32_0 = ACTIONS
	local var_32_1 = LUI
	local var_32_2 = MenuBuilder
	local var_32_3 = var_32_1.UIMenu.new()

	var_32_3.id = @x"0x4AF6F73FCE539585"
	var_32_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_4 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_5 = var_32_1.ValidateControllerIndex(var_32_3, var_32_4)

	var_0_4(var_32_3, var_32_5, arg_32_1)

	var_32_3[@x"0x24C364FC7CAA3C92"] = var_32_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_32_5
	})
	var_32_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_32_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_32_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_32_3:addElement(var_32_3[@x"0x24C364FC7CAA3C92"])

	local var_32_6 = var_32_3
	local var_32_7
	local var_32_8 = var_32_1.UIBlur.new()

	var_32_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_32_3:addElement(var_32_8)

	var_32_3[@x"0xC5CCBB9BC2DD7F38"] = var_32_8

	local var_32_9
	local var_32_10 = var_32_1.UIImage.new()

	var_32_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_32_0[@x"0x0DB2D8D6959A92CC"](var_32_10)
	var_32_10:SetRGB(0, 0)
	var_32_10:SetAlpha(0.7, 0)
	var_32_3:addElement(var_32_10)

	var_32_3[@x"0x167F203F7FCD6A7D"] = var_32_10

	local var_32_11
	local var_32_12 = var_32_1.UIImage.new()

	var_32_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_32_0[@x"0xFB79E2E68CCFAF51"](var_32_3, var_32_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_32_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_32_12:SetAlpha(0.7, 0)
	var_32_12:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_32_12:SetAnchorsAndPosition(0, 1, 0, 0, -31, 1366, 1, 1)
	var_32_3:addElement(var_32_12)

	var_32_3[@x"0xBC004DDB3E0372D3"] = var_32_12

	local var_32_13
	local var_32_14 = var_32_1.UIImage.new()

	var_32_14[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_32_0[@x"0xFB79E2E68CCFAF51"](var_32_3, var_32_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_32_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_32_14:SetAlpha(0.5, 0)
	var_32_14:SetHorizontalPivot(2)
	var_32_14:SetVerticalPivot(2)
	var_32_14:setImage(RegisterMaterial(@a"0x7D0547D8662069B5"), 0)
	var_32_14:SetAnchorsAndPosition(1, 0, 1, 0, -1920, -248, -672, 0)
	var_32_3:addElement(var_32_14)

	var_32_3[@x"0xE9C2C0A6CE89F765"] = var_32_14

	local var_32_15
	local var_32_16 = var_32_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_32_5
	})

	var_32_16[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_32_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_32_3:addElement(var_32_16)

	var_32_3[@x"0xB93CC4E91B38D10C"] = var_32_16

	local var_32_17
	local var_32_18 = var_32_1.UIImage.new()

	var_32_18[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_32_18:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_32_18:SetAnchorsAndPosition(0, 1, 0, 1, 94, 649, 210, 1018)
	var_32_3:addElement(var_32_18)

	var_32_3[@x"0x0A695CD9470626ED"] = var_32_18

	local var_32_19
	local var_32_20 = var_32_2.BuildRegisteredType(@x"0xDCD1E58963F98FDE", {
		controllerIndex = var_32_5
	})

	var_32_20[@x"0x08B72E07B55C3AC0"] = @x"0xDCD1E58963F98FDE"

	var_32_20[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A9F4CF8E86574FF"), 0)
	var_32_20:SetAnchorsAndPosition(0, 1, 0, 1, 126, 562, 166, 198)
	var_32_3:addElement(var_32_20)

	var_32_3[@x"0xDCD1E58963F98FDE"] = var_32_20

	local var_32_21
	local var_32_22 = var_32_2.BuildRegisteredType(@x"0x85E0C0F9EA2ABAB2", {
		controllerIndex = var_32_5
	})

	var_32_22[@x"0x08B72E07B55C3AC0"] = @x"0xD0250818757B12FE"

	var_32_22:SetAnchorsAndPosition(0, 1, 0, 1, 698, 1830, 160, 1016)
	var_32_3:addElement(var_32_22)

	var_32_3[@x"0xD0250818757B12FE"] = var_32_22

	local var_32_23
	local var_32_24 = var_32_2.BuildRegisteredType(@x"0x8F56A3FB441B4D56", {
		controllerIndex = var_32_5
	})

	var_32_24[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2823C092DB371"

	var_32_24:SetAnchorsAndPosition(0, 1, 0, 1, 747, 1783, 444, 744)
	var_32_3:addElement(var_32_24)

	var_32_3[@x"0xE4B2823C092DB371"] = var_32_24

	local var_32_25
	local var_32_26 = var_32_1.UIStyledText.new()

	var_32_26[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_32_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_32_26:setText("", 0)
	var_32_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_26:SetFontSize(20 * _PT)
	var_32_26:SetMinFontSize(20 * _PT)
	var_32_26:SetWordWrap(true)
	var_32_26:SetAlignment(0)
	var_32_26:SetAutoScroll(1)
	var_32_26:SetAutoScrollStyle(2)
	var_32_26:SetStartupDelay(5000)
	var_32_26:SetLineHoldTime(0)
	var_32_26:SetAnimMoveTime(1000)
	var_32_26:SetAnimMoveSpeed(750)
	var_32_26:SetEndDelay(4000)
	var_32_26:SetCrossfadeTime(400)
	var_32_26:SetFadeInTime(300)
	var_32_26:SetFadeOutTime(300)
	var_32_26:SetScrollOnParentFocus(true)
	var_32_26:SetMaxVisibleLines(7)
	var_32_26:SetAnchorsAndPosition(0, 1, 0, 1, 755, 1424, 374.5, 444.5)
	var_32_3:addElement(var_32_26)

	var_32_3[@x"0x0CC44970C8397929"] = var_32_26

	local var_32_27
	local var_32_28 = var_32_2.BuildRegisteredType(@x"0x1CC0811E7E02D473", {
		controllerIndex = var_32_5
	})

	var_32_28[@x"0x08B72E07B55C3AC0"] = @x"0x9EAA996C258B2545"

	var_32_28:SetAnchorsAndPosition(0, 1, 0, 1, 1546.5, 1782.5, 208, 524)
	var_32_3:addElement(var_32_28)

	var_32_3[@x"0x9EAA996C258B2545"] = var_32_28

	local var_32_29
	local var_32_30 = var_32_1.UIImage.new()

	var_32_30[@x"0x08B72E07B55C3AC0"] = @x"0xA6CB1D6C7F0867BC"

	var_32_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_32_30:SetAlpha(0.8, 0)
	var_32_30:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_32_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_30:SetAnchorsAndPosition(0, 1, 0, 1, 741, 776, 273, 308)
	var_32_3:addElement(var_32_30)

	var_32_3[@x"0xA6CB1D6C7F0867BC"] = var_32_30

	local var_32_31
	local var_32_32 = var_32_1.UIStyledText.new()

	var_32_32[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_32_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_32_32:SetAlpha(0.9, 0)
	var_32_32:setText(ToUpperCase("MISSION"), 0)
	var_32_32:setCaseStyle(var_32_1.CaseStyle.Uppercase)
	var_32_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_32_32:SetFontSize(50 * _PT)
	var_32_32:SetMinFontSize(44 * _PT)
	var_32_32:SetWordWrap(false)
	var_32_32:SetTracking(-2, 0)
	var_32_32:SetAlignment(0)
	var_32_32:SetVerticalAlignment(1)
	var_32_32:SetTintFontIcons(true)
	var_32_32:SetAutoScroll(2)
	var_32_32:SetAutoScrollStyle(1)
	var_32_32:SetScrollOnParentFocus(true)
	var_32_32:SetAnchorsAndPosition(0, 1, 0, 1, 743, 1780, 257, 327)
	var_32_3:addElement(var_32_32)

	var_32_3[@x"0xC4BCADBA8E631B86"] = var_32_32

	local var_32_33
	local var_32_34 = var_32_1.UIImage.new()

	var_32_34[@x"0x08B72E07B55C3AC0"] = @x"0x46BC44D2EE656E8B"

	var_32_34:SetVisible(false)
	var_32_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_32_34:SetAlpha(0.2, 0)
	var_32_34:SetZRotation(45, 0)
	var_32_34:setImage(RegisterMaterial(@a"0x0976267DD77F147A"), 0)
	var_32_34:SetAnchorsAndPosition(0, 1, 0, 1, 752, 812, 265, 325)
	var_32_3:addElement(var_32_34)

	var_32_3[@x"0x46BC44D2EE656E8B"] = var_32_34

	local var_32_35
	local var_32_36 = var_32_1.UIImage.new()

	var_32_36[@x"0x08B72E07B55C3AC0"] = @x"0x2582921A81BA7985"

	var_32_36:SetVisible(false)
	var_32_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_32_36:SetAlpha(0.2, 0)
	var_32_36:SetZRotation(45, 0)
	var_32_36:setImage(RegisterMaterial(@a"0x37D7FB887EBBDF98"), 0)
	var_32_36:SetAnchorsAndPosition(0, 1, 0, 1, 752, 812, 265, 325)
	var_32_3:addElement(var_32_36)

	var_32_3[@x"0x2582921A81BA7985"] = var_32_36

	local var_32_37
	local var_32_38 = var_32_1.UIImage.new()

	var_32_38[@x"0x08B72E07B55C3AC0"] = @x"0x5C6B753227D883B3"

	var_32_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_32_38:setImage(RegisterMaterial(@a"0x373BB4C5EF77FD91"), 0)
	var_32_38:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_38:SetAnchorsAndPosition(0, 1, 0, 1, 744, 820, 257, 333)
	var_32_3:addElement(var_32_38)

	var_32_3[@x"0x5C6B753227D883B3"] = var_32_38

	local var_32_39
	local var_32_40 = var_32_2.BuildRegisteredType(@x"0x4343234488FF6215", {
		controllerIndex = var_32_5
	})

	var_32_40[@x"0x08B72E07B55C3AC0"] = @x"0x8DCC923C4EFF2DAB"

	var_32_40:SetAnchorsAndPosition(0, 1, 0, 1, 743, 1398, 208, 234)
	var_32_3:addElement(var_32_40)

	var_32_3[@x"0x8DCC923C4EFF2DAB"] = var_32_40

	local var_32_41
	local var_32_42 = {
		tabHeight = 80,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_32_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_32_5
			})
		end,
		controllerIndex = var_32_5
	}
	local var_32_43 = var_32_1.TabManager.new(var_32_42)

	var_32_43[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_32_43:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -606, 606, 80, 160)
	var_32_3:addElement(var_32_43)

	var_32_3[@x"0xD92753EF0779B5CD"] = var_32_43

	local var_32_44
	local var_32_45 = var_32_2.BuildRegisteredType(@x"0x9C4360998A9AFBA1", {
		controllerIndex = var_32_5
	})

	var_32_45[@x"0x08B72E07B55C3AC0"] = @x"0x93A18405D98401ED"

	var_32_45:SetAnchorsAndPosition(0, 1, 0, 1, 94, 649, 212, 1016)
	var_32_3:addElement(var_32_45)

	var_32_3[@x"0x93A18405D98401ED"] = var_32_45

	local var_32_46
	local var_32_47 = var_32_2.BuildRegisteredType(@x"0x1F2181EE988BFB7C", {
		controllerIndex = var_32_5
	})

	var_32_47[@x"0x08B72E07B55C3AC0"] = @x"0x15EE00EDE8E0841C"

	var_32_47:SetVisible(false)
	var_32_47:SetZRotation(90, 0)
	var_32_47:SetAnchorsAndPosition(0, 1, 0, 1, 205, 1013, 608, 620)
	var_32_3:addElement(var_32_47)

	var_32_3[@x"0x15EE00EDE8E0841C"] = var_32_47

	local var_32_48
	local var_32_49 = var_32_2.BuildRegisteredType(@x"0x42ABE1B56D6AFDA1", {
		controllerIndex = var_32_5
	})

	var_32_49[@x"0x08B72E07B55C3AC0"] = @x"0x115C13832A8263C1"

	var_32_49:SetVisible(false)
	var_32_49:SetAnchorsAndPosition(0, 1, 0, 1, 746.87, 1779.87, 756.5, 1018.5)
	var_32_3:addElement(var_32_49)

	var_32_3[@x"0x115C13832A8263C1"] = var_32_49

	local var_32_50
	local var_32_51 = var_32_2.BuildRegisteredType(@x"0xCA3D36D2AEC86E7C", {
		controllerIndex = var_32_5
	})

	var_32_51[@x"0x08B72E07B55C3AC0"] = @x"0x9CE6E135C169DC8C"

	var_32_51:SetAnchorsAndPosition(0, 1, 0, 1, 735, 1235, 332, 392)
	var_32_3:addElement(var_32_51)

	var_32_3[@x"0x9CE6E135C169DC8C"] = var_32_51

	local var_32_52
	local var_32_53 = var_32_2.BuildRegisteredType(@x"0xCA3D36D2AEC86E7C", {
		controllerIndex = var_32_5
	})

	var_32_53[@x"0x08B72E07B55C3AC0"] = @x"0xF95A40E8D86C6098"

	var_32_53:SetAnchorsAndPosition(0, 1, 0, 1, 735, 1235, 375, 435)
	var_32_3:addElement(var_32_53)

	var_32_3[@x"0xF95A40E8D86C6098"] = var_32_53

	local var_32_54
	local var_32_55 = var_32_2.BuildRegisteredType(@x"0xCA3D36D2AEC86E7C", {
		controllerIndex = var_32_5
	})

	var_32_55[@x"0x08B72E07B55C3AC0"] = @x"0x3B2DBF6944CD984D"

	var_32_55:SetAnchorsAndPosition(0, 1, 0, 1, 735, 1235, 418, 478)
	var_32_3:addElement(var_32_55)

	var_32_3[@x"0x3B2DBF6944CD984D"] = var_32_55

	var_32_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_34_1.controller or var_32_5

		var_32_0[@x"0x648AAAC93D066F47"](var_32_3, var_34_0)
	end)
	var_32_0.AnimateSequence(var_32_3, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_32_3, var_32_5, arg_32_1)

	return var_32_3
end

MenuBuilder.registerType(@x"0x4AF6F73FCE539585", DMZBase)
LockTable(_M)
