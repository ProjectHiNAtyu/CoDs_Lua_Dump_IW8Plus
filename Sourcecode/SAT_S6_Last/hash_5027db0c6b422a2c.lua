modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")

local var_0_0 = 13
local var_0_1 = 43
local var_0_2 = 10

local function var_0_3(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xA407DF4EEE4A2A79"]:GetAnchorsAndPosition().left + LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xA407DF4EEE4A2A79"]) + var_0_2
	local var_1_1 = arg_1_0[@x"0x81B657F2A152DBDF"]:GetAnchorsAndPosition()

	arg_1_0[@x"0x81B657F2A152DBDF"]:SetAnchorsAndPosition(var_1_1.leftAnchor, var_1_1.rightAnchor, var_1_1.topAnchor, var_1_1.bottomAnchor, var_1_0, var_1_1.right, var_1_1.top, var_1_1.bottom)
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xB4AA903119F4FA7B"]:SetupHighlight({
		removePrimaryAction = true
	})
	arg_2_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(true, false)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x8AD0B97B82DC461A")

	if arg_2_2.isCompletionist and arg_2_2.challengeProgress and arg_2_2.challengeAmount then
		arg_2_0[@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_2.challengeDesc, arg_2_2.challengeAmount, arg_2_1))
		arg_2_0[@x"0xA407DF4EEE4A2A79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", arg_2_2.challengeProgress, arg_2_2.challengeAmount))
		arg_2_0:AdjustProgressBar()
		arg_2_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(arg_2_2.challengeProgress / arg_2_2.challengeAmount, false)

		local var_2_0 = arg_2_2.isUnlocked or arg_2_2.challengeID and Challenge[@x"0x85A66F386792F815"](arg_2_2.controllerIndex, arg_2_2.challengeID)

		ACTIONS.AnimateSequence(arg_2_0, var_2_0 and @x"0x4D44C250076E0EA2" or @x"0x2BA34E380E8A6E01")
	elseif arg_2_2.challengeDesc and arg_2_2.challengeProgress and arg_2_2.challengeAmount then
		arg_2_0[@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_2.challengeDesc, arg_2_2.challengeAmount, arg_2_1))
		arg_2_0[@x"0xA407DF4EEE4A2A79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", arg_2_2.challengeProgress, arg_2_2.challengeAmount))
		arg_2_0:AdjustProgressBar()
		arg_2_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(arg_2_2.challengeProgress / arg_2_2.challengeAmount, false)

		local var_2_1 = arg_2_2.isUnlocked or arg_2_2.challengeProgress >= arg_2_2.challengeAmount

		ACTIONS.AnimateSequence(arg_2_0, var_2_1 and @x"0x4D44C250076E0EA2" or @x"0x2BA34E380E8A6E01")
	elseif arg_2_2.weaponLevel and arg_2_2.weaponLevelNeeded then
		arg_2_0[@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x169616E058817D85", arg_2_1, arg_2_2.weaponLevelNeeded))
		arg_2_0[@x"0xA407DF4EEE4A2A79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", arg_2_2.weaponLevel, arg_2_2.weaponLevelNeeded))
		arg_2_0:AdjustProgressBar()
		arg_2_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(arg_2_2.weaponLevel / arg_2_2.weaponLevelNeeded, false)
		ACTIONS.AnimateSequence(arg_2_0, arg_2_2.isUnlocked and @x"0x4D44C250076E0EA2" or @x"0x2BA34E380E8A6E01")
	else
		arg_2_0[@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A1A929F5F451EFB"))
		arg_2_0[@x"0xA407DF4EEE4A2A79"]:SetAlpha(0)
		arg_2_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x2BA34E380E8A6E01")
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	return arg_3_1 == Challenge.ChallengeItemType.BONUS and arg_3_0 >= 1 or arg_3_1 == Challenge.ChallengeItemType.ADDITIONAL_BONUS and arg_3_0 >= 2
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	local var_4_0
	local var_4_1

	if arg_4_3 == Challenge.BonusType[@x"0x0BF2FB911980759E"] then
		var_4_1 = Challenge[@x"0x08532B102D6F666C"](arg_4_2)
		var_4_0 = Challenge[@x"0x0E81AC63DE0B875A"](arg_4_2)
	elseif arg_4_3 == Challenge.BonusType[@x"0x08A64607B54DF055"] then
		var_4_1 = Challenge[@x"0x84D0953D50E486FC"](arg_4_2)
		var_4_0 = Challenge[@x"0x0B9303C225193CCA"](arg_4_2)
	elseif arg_4_3 == Challenge.BonusType[@x"0x08B06407B55677D4"] then
		var_4_1 = Challenge[@x"0xEA9243A8A8BD64C7"](arg_4_2)
		var_4_0 = Challenge[@x"0xE8BA88C9BCBDA4F5"](arg_4_2)
	elseif arg_4_3 == Challenge.BonusType[@x"0x08F73707B5922E00"] then
		var_4_1 = Challenge[@x"0xD9E47E706A1F9CF7"](arg_4_2)
		var_4_0 = Challenge[@x"0x9386E0E84AC38E85"](arg_4_2)
	end

	if var_4_1 ~= nil then
		local var_4_2 = var_4_1.bonusChallenges and #var_4_1.bonusChallenges or 0
		local var_4_3 = var_4_2 > 0
		local var_4_4 = 0

		for iter_4_0, iter_4_1 in ipairs(var_4_0) do
			if iter_4_1.isComplete then
				var_4_4 = var_4_4 + 1
			end
		end

		var_4_1.bonusUnlocked = var_4_4 == #var_4_0

		if var_4_3 then
			local var_4_5 = arg_4_4 == Challenge.ChallengeItemType.BONUS and 1 or 2

			if not var_0_5(var_4_2, arg_4_4) then
				return false
			end

			local var_4_6 = var_4_1.bonusChallenges[var_4_5]

			var_4_6.bonusUnlocked = var_4_1.bonusUnlocked
			var_4_6.parentXP = var_4_1.XP
			var_4_6.isDisplayingParentXP = true

			arg_4_0:SetupDailyChallenge(arg_4_1, var_4_6, arg_4_4)
		else
			arg_4_0:SetupDailyChallenge(arg_4_1, var_4_1, arg_4_4)
		end
	end
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_0[@x"0xB4AA903119F4FA7B"]:SetupHighlight({
		removePrimaryAction = true
	})
	arg_5_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(true, false)

	if arg_5_3 == Challenge.ChallengeItemType.NORMAL then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x4791ADE8FC2F38B7")
	else
		ACTIONS.AnimateSequence(arg_5_0, arg_5_2.bonusUnlocked and @x"0x4791ADE8FC2F38B7" or @x"0x0776DD2E3AC873FA")

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x1E9594595E821523")
		end
	end

	arg_5_0[@x"0x4BC3E09078F60B56"]:setImage(RegisterMaterial(@a"0x251AA2B62B402ADF"), 0)

	if arg_5_3 == Challenge.ChallengeItemType.NORMAL or arg_5_2.bonusUnlocked then
		arg_5_0[@x"0x2A030A2B4475F99D"]:setText(Challenge[@x"0x2CDC981C0977539F"](arg_5_2))
	end

	if arg_5_2.XP then
		if arg_5_2.isDisplayingParentXP and arg_5_2.parentXP then
			arg_5_0[@x"0xFFF8987FCBC215E2"]:setText(arg_5_2.parentXP)
		else
			arg_5_0[@x"0xFFF8987FCBC215E2"]:setText(arg_5_2.XP)
		end
	end

	if arg_5_2.progress < 0.01 then
		arg_5_2.progress = 0.01
	end

	if arg_5_2.progress then
		arg_5_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(arg_5_2.progress, false)
		arg_5_0[@x"0x81B657F2A152DBDF"]:SetAlpha(1)

		arg_5_0._useProgressBar = true

		if arg_5_3 == Challenge.ChallengeItemType.NORMAL then
			ACTIONS.AnimateSequence(arg_5_0, arg_5_2.progress == 1 and @x"0x4D44C250076E0EA2" or @x"0x4791ADE8FC2F38B7")
		elseif arg_5_2.amountNeeded == arg_5_2.amountEarned then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x4D44C250076E0EA2")
		elseif arg_5_2.bonusUnlocked then
			ACTIONS.AnimateSequence(arg_5_0, arg_5_2.progress == 1 and @x"0x4D44C250076E0EA2" or @x"0x4791ADE8FC2F38B7")
		end
	end

	if arg_5_2.amountEarned and arg_5_2.amountNeeded then
		arg_5_0[@x"0xA407DF4EEE4A2A79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", arg_5_2.amountEarned, arg_5_2.amountNeeded))
		arg_5_0:AdjustProgressBar()
	end
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x76FE645B0D3A997A")
	arg_6_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x342AF7098F933484"], nil)
	arg_6_0[@x"0xB227705CDB2F67BC"]:SetAnimationSequence(@x"0x24B070ADA2041CB0")

	arg_6_0._challengeID = arg_6_1
	arg_6_0._callbackFunc = arg_6_2
	arg_6_0._isCompleted = Challenge[@x"0xB4E340BFB0A6AFA1"](arg_6_0._controllerIndex, arg_6_1)

	local var_6_0, var_6_1 = Challenge[@x"0xCB61B9782C40F811"](arg_6_0._controllerIndex, arg_6_1)

	arg_6_0._queueIndex = var_6_1

	local var_6_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2348E145D15F99E7")
	local var_6_3 = var_6_0 and #var_6_0 or 0

	arg_6_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(arg_6_0._isCompleted, false)

	if not arg_6_0._isCompleted then
		if var_6_1 == 1 then
			arg_6_0[@x"0xB4AA903119F4FA7B"].PrimaryPrompt:setText(Engine[@x"0xAED84C33EC5F01EA"](Challenge.ACTIVATE_WIN_CHALLENGE_BUTTON_STRING))
			arg_6_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7101476E34C3A17C", var_6_3, var_6_2), false, true)
		else
			arg_6_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(Engine[@x"0xAED84C33EC5F01EA"](@a"0x690AF5B1E106D17D"), false, true)
		end

		arg_6_0[@x"0xB4AA903119F4FA7B"]:ClearSecondaryPrompt()

		if var_6_1 and var_6_1 ~= 1 then
			arg_6_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPrompt(Challenge.ACTIVATE_WIN_CHALLENGE_BUTTON_STRING, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7101476E34C3A17C", var_6_3, var_6_2), function(arg_7_0)
				if not String.IsNilOrEmpty(arg_6_0._challengeID) then
					Challenge[@x"0x3ADF44A1C41743BE"](arg_6_0, arg_6_0._controllerIndex, arg_6_0._challengeID, arg_6_0._callbackFunc)
				end
			end, false, true, true)
		elseif var_6_1 == nil and var_6_3 < var_6_2 then
			arg_6_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPrompt(Challenge.ACTIVATE_WIN_CHALLENGE_BUTTON_STRING, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BF1E23D708E93DA", var_6_3, var_6_2), function(arg_8_0)
				if not String.IsNilOrEmpty(arg_6_0._challengeID) then
					Challenge[@x"0x77C3BCCCBDB2A40E"](arg_6_0, arg_6_0._controllerIndex, arg_6_0._challengeID, false, arg_6_0._callbackFunc)
				end
			end, false, true, true)
		end
	end

	if arg_6_0._isCompleted then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x5E9D37E856616CD5")
		arg_6_0[@x"0x2A030A2B4475F99D"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	elseif var_6_1 == 1 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xCB664481D9B9A6A3")
		arg_6_0[@x"0x2A030A2B4475F99D"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	elseif var_6_1 ~= nil then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xAA88CF6E0683C99B")
		arg_6_0[@x"0x2A030A2B4475F99D"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0xD25BA0BFC18AC81F")
		arg_6_0[@x"0x2A030A2B4475F99D"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollV)
	end

	local var_6_4 = Challenge[@x"0x3C8D885AD10C2B58"](arg_6_1)
	local var_6_5 = Challenge[@x"0x813D54CA5FCEDF33"](arg_6_0._controllerIndex, arg_6_1)
	local var_6_6 = var_6_4.challengeTarget

	arg_6_0[@x"0xA407DF4EEE4A2A79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", var_6_5, var_6_6))
	arg_6_0:AdjustProgressBar()

	local var_6_7 = LUI.clamp(var_6_5 / var_6_6, 0, 1)

	arg_6_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(var_6_7, false)

	local var_6_8 = var_6_4.challengeRewardItem
	local var_6_9 = LOOT[@x"0x3D5D69BA555E016D"](var_6_8)
	local var_6_10 = LOOT[@x"0x09F358AA3E42B7F7"](var_6_8) or "xp"
	local var_6_11 = LOOT[@x"0xD8518E07C1C5BC6D"](var_6_10, var_6_9, var_6_8) or CoD.PLACEHOLDER_TEXTURE_STR
	local var_6_12 = RegisterMaterial(var_6_11)

	arg_6_0[@x"0x4BC3E09078F60B56"]:setImage(var_6_12)

	if Engine[@x"0xB5B4AB50CF5D1DDD"](var_6_12) > 1 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x142A262892800423")
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0x2D83B528A0ADD1CE")
	end

	local var_6_13 = Challenge[@x"0x9852D0D76BD13E7A"](arg_6_1)

	arg_6_0[@x"0x2A030A2B4475F99D"]:setText(var_6_13)

	local var_6_14 = arg_6_3

	if arg_6_3 == -1 then
		if var_6_1 ~= nil then
			var_6_14 = var_6_1
		else
			var_6_14 = ""
		end
	end

	arg_6_0[@x"0x88ACC5A89A6EB637"]:setText(var_6_14)
	arg_6_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		if arg_6_0._isCompleted then
			return true
		end

		if arg_6_0._queueIndex == 1 then
			if LUI[@x"0x216FEDFC587DB548"](arg_9_0._controllerIndex) then
				Challenge[@x"0x3ADF44A1C41743BE"](arg_9_0, arg_9_0._controllerIndex, arg_9_0._challengeID, arg_9_0._callbackFunc)
			end

			return true
		end

		if not String.IsNilOrEmpty(arg_9_0._challengeID) then
			Challenge[@x"0xE12BE3431898F8BE"](arg_9_0, arg_9_0._controllerIndex, arg_9_0._challengeID, true, arg_9_0._callbackFunc)
		end

		return true
	end)
	arg_6_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_10_0, arg_10_1)
		if arg_6_0._isCompleted then
			return true
		end

		if CONDITIONS[@x"0x924656F78494A5C4"](nil, arg_10_1) then
			local var_10_0, var_10_1 = Challenge[@x"0xCB61B9782C40F811"](arg_10_0._controllerIndex, arg_10_0._challengeID)

			if var_10_1 == nil then
				Challenge[@x"0x77C3BCCCBDB2A40E"](arg_10_0, arg_10_0._controllerIndex, arg_10_0._challengeID, false, arg_10_0._callbackFunc)
			else
				Challenge[@x"0x3ADF44A1C41743BE"](arg_10_0, arg_10_0._controllerIndex, arg_10_0._challengeID, arg_10_0._callbackFunc)
			end
		end

		return true
	end, {
		requireFocus = true
	})
end

local function var_0_9(arg_11_0, arg_11_1)
	arg_11_0[@x"0xB4AA903119F4FA7B"]:SetupHighlight({
		removePrimaryAction = true
	})
	arg_11_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(true, false)

	local var_11_0 = OPERATOR[@x"0xB921894F90835216"](arg_11_1.ref)

	if String.IsNilOrEmpty(var_11_0) then
		var_11_0 = CoD[@x"0x661AB9581E6BCB7E"]
	end

	arg_11_0[@x"0x4BC3E09078F60B56"]:setImage(RegisterMaterial(var_11_0))

	local var_11_1 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_11_0._controllerIndex, arg_11_1.bundle)

	ACTIONS.AnimateSequence(arg_11_0, var_11_1 and @x"0x46C9D35A118BD8CA" or @x"0x2BA34E380E8A6E01")

	if var_11_1 then
		arg_11_0[@x"0xD4CCF55BB43C0D75"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_1.name))
	elseif String.IsNilOrEmpty(arg_11_1.challengeDesc) then
		arg_11_0[@x"0xD4CCF55BB43C0D75"]:setText("")
	else
		arg_11_0[@x"0xD4CCF55BB43C0D75"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_1.challengeDesc))
	end
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0[@x"0xB4AA903119F4FA7B"]:SetupHighlight({
		removePrimaryAction = true
	})
	arg_12_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(true, false)

	local var_12_0 = arg_12_2.amountEarned or arg_12_2.progress
	local var_12_1 = arg_12_2.amountNeeded or arg_12_2.amount
	local var_12_2 = var_12_1 <= var_12_0

	ACTIONS.AnimateSequence(arg_12_0, var_12_2 and @x"0x4D44C250076E0EA2" or @x"0x2BA34E380E8A6E01")
	arg_12_0[@x"0x628A22DADD7D9AEF"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D66247804F94109")))
	arg_12_0[@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_12_2.desc))
	arg_12_0[@x"0xA407DF4EEE4A2A79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_12_0, var_12_1))
	arg_12_0:AdjustProgressBar()
	arg_12_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(var_12_0 / var_12_1, false)

	local var_12_3 = var_12_2 and Challenge.CompleteCheckIcon or Challenge.CheckboxIcon

	arg_12_0[@x"0x4BC3E09078F60B56"]:setImage(RegisterMaterial(var_12_3))
	ACTIONS.AnimateSequence(arg_12_0, @x"0xE715D3738C2D3947")
end

local function var_0_11(arg_13_0, arg_13_1, arg_13_2, arg_13_3, arg_13_4, arg_13_5, arg_13_6)
	arg_13_0[@x"0xB4AA903119F4FA7B"]:SetupHighlight({
		removePrimaryAction = true
	})
	arg_13_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(true, false)
	ACTIONS.AnimateSequence(arg_13_0, @x"0x31F2DB75E5C82559")
	ACTIONS.AnimateSequence(arg_13_0, arg_13_4 and @x"0x4D44C250076E0EA2" or @x"0x2BA34E380E8A6E01")

	if not String.IsNilOrEmpty(arg_13_2) then
		arg_13_0[@x"0xD4CCF55BB43C0D75"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_13_2, arg_13_3))
	end

	ACTIONS.AnimateSequence(arg_13_0, arg_13_5)
	arg_13_0[@x"0x4BC3E09078F60B56"]:setImage(RegisterMaterial(arg_13_6))
	arg_13_0[@x"0x4FBDAD606B21A753"]:setImage(RegisterMaterial(arg_13_6))
end

local function var_0_12(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0[@x"0xB4AA903119F4FA7B"]:SetupHighlight({
		removePrimaryAction = true
	})
	arg_14_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(true, false)

	local var_14_0 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_14_1, arg_14_2.achievementID)

	arg_14_0[@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_14_2.description, arg_14_2.amount))
	arg_14_0[@x"0xA407DF4EEE4A2A79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36B81CC1CDC69487", var_14_0, arg_14_2.amount))
	arg_14_0:AdjustProgressBar()

	if arg_14_2.amount ~= 0 then
		local var_14_1 = Math.Clamp(var_14_0 / arg_14_2.amount, 0, 1)

		arg_14_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(var_14_1, false)
	end

	local var_14_2 = WeeklyChallenge[@x"0x9B1B4F4B8C5AC035"](arg_14_2.achievementID)

	arg_14_0[@x"0x4BC3E09078F60B56"]:setImage(RegisterMaterial(var_14_2.image))

	if arg_14_2.xpReward then
		if arg_14_2.isDisplayingParentXP and arg_14_2.parentXP then
			arg_14_0[@x"0xFFF8987FCBC215E2"]:setText(arg_14_2.parentXP)
		else
			arg_14_0[@x"0xFFF8987FCBC215E2"]:setText(arg_14_2.xpReward)
		end
	end

	local var_14_3 = Challenge[@x"0x85A66F386792F815"](arg_14_1, arg_14_2.achievementID)

	ACTIONS.AnimateSequence(arg_14_0, var_14_3 and @x"0x4D44C250076E0EA2" or @x"0x2BA34E380E8A6E01")
end

local function var_0_13(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.SetCamoChallenge = var_0_4
	arg_15_0.SetupDailyChallengeBonus = var_0_6
	arg_15_0.SetupDailyChallenge = var_0_7
	arg_15_0.SetupWinChallenge = var_0_8
	arg_15_0.SetOperatorChallenge = var_0_9
	arg_15_0.SetFriendChallenge = var_0_10
	arg_15_0.SetDMZChallenge = var_0_11
	arg_15_0.SetWeeklyChallenge = var_0_12
	arg_15_0.AdjustProgressBar = var_0_3
	arg_15_0._controllerIndex = arg_15_1

	ACTIONS.AnimateSequence(arg_15_0[@x"0xB4AA903119F4FA7B"], @x"0xCF6D306C178D04FE")

	if CONDITIONS[@x"0x00D78B83DCAC8F8B"]() then
		ACTIONS.AnimateSequence(arg_15_0, @x"0x7DE97B1AAD6BDFC7")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(arg_15_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x6052E559C512513D"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 0, 1)
			arg_17_0[@x"0x0D255A586FC0F81D"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 1, 1)
			arg_17_0[@x"0x88ACC5A89A6EB637"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 2, 1)
		end

		arg_16_0[@x"0xD4CCF55BB43C0D75"]:RegisterAnimationSequence(@x"0x4D44C250076E0EA2", {
			13,
			3,
			0,
			14,
			37,
			0,
			36,
			1,
			0
		})

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 3, 5)
			arg_18_0[@x"0x4FBDAD606B21A753"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 8, 4)
			arg_18_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 12, 2)
			arg_18_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 14, 1)
			arg_18_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 15, 1)
			arg_18_0[@x"0xFFF8987FCBC215E2"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 16, 4)
			arg_18_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequence(@x"0x4D44C250076E0EA2")
			arg_18_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 20, 3)
			arg_18_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 23, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 24, 4)
			arg_19_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 28, 1)
			arg_19_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 29, 1)
			arg_19_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 30, 1)
			arg_19_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 31, 1)
			arg_19_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 32, 1)
			arg_19_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 33, 5)
		end

		arg_16_0[@x"0x2A030A2B4475F99D"]:RegisterAnimationSequence(@x"0x2BA34E380E8A6E01", {
			13,
			-36,
			0,
			14,
			-2,
			0,
			36,
			2,
			0
		})
		arg_16_0[@x"0xD4CCF55BB43C0D75"]:RegisterAnimationSequence(@x"0x2BA34E380E8A6E01", {
			13,
			-36,
			0,
			14,
			-2,
			0,
			36,
			2,
			0
		})

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCFF11510E2B8B422"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 38, 1)
			arg_20_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 39, 5)
			arg_20_0[@x"0x4FBDAD606B21A753"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 44, 4)
			arg_20_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 48, 2)
			arg_20_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 50, 1)
			arg_20_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 51, 1)
			arg_20_0[@x"0xFFF8987FCBC215E2"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 52, 4)
			arg_20_0[@x"0x2A030A2B4475F99D"]:AnimateSequence(@x"0x2BA34E380E8A6E01")
			arg_20_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequence(@x"0x2BA34E380E8A6E01")
			arg_20_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 56, 1)
			arg_20_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 57, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 58, 1)
			arg_21_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 59, 1)
			arg_21_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 60, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 61, 1)
			arg_22_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 62, 1)
			arg_22_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 63, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 64, 4)
			arg_23_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 68, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 69, 4)
			arg_24_0[@x"0x4FBDAD606B21A753"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 73, 1)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 74, 4)
			arg_25_0[@x"0x4FBDAD606B21A753"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 78, 1)
		end

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 79, 1)
			arg_26_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 80, 1)
			arg_26_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 81, 1)
			arg_26_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 82, 1)
			arg_26_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 83, 1)
			arg_26_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 84, 5)
		end

		local function var_16_10(arg_27_0, arg_27_1)
			arg_27_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 89, 1)
			arg_27_0[@x"0x4FBDAD606B21A753"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 90, 1)
		end

		local function var_16_11(arg_28_0, arg_28_1)
			arg_28_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 91, 4)
			arg_28_0[@x"0xFFF8987FCBC215E2"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 95, 1)
			arg_28_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 96, 1)
			arg_28_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 97, 2)
			arg_28_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 99, 1)
		end

		arg_16_0[@x"0x2A030A2B4475F99D"]:RegisterAnimationSequence(@x"0x0776DD2E3AC873FA", {
			11,
			188,
			0,
			13,
			-17,
			0,
			14,
			17,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F7F8869C3154535"),
			0,
			36,
			1,
			0,
			12,
			496,
			0
		})

		local function var_16_12(arg_29_0, arg_29_1)
			arg_29_0[@x"0xCFF11510E2B8B422"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 100, 1)
			arg_29_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 101, 1)
			arg_29_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 102, 1)
			arg_29_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 103, 1)
			arg_29_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 104, 1)
			arg_29_0[@x"0xFFF8987FCBC215E2"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 105, 1)
			arg_29_0[@x"0x2A030A2B4475F99D"]:AnimateSequence(@x"0x0776DD2E3AC873FA")
			arg_29_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 106, 1)
			arg_29_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 107, 1)
			arg_29_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 108, 5)
		end

		local function var_16_13(arg_30_0, arg_30_1)
			arg_30_0[@x"0xFF98146B5262CA36"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 113, 1)
			arg_30_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 114, 4)
			arg_30_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 118, 1)
			arg_30_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 119, 4)
			arg_30_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 123, 5)
			arg_30_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 128, 4)
			arg_30_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 132, 3)
			arg_30_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 135, 3)
			arg_30_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 138, 1)
			arg_30_0[@x"0x6052E559C512513D"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 139, 2)
			arg_30_0[@x"0x0D255A586FC0F81D"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 141, 2)
			arg_30_0[@x"0x88ACC5A89A6EB637"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 143, 2)
		end

		arg_16_0[@x"0xB227705CDB2F67BC"]:RegisterAnimationSequence(@x"0xCB664481D9B9A6A3", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x552CD416722457EC"),
			0,
			arg_16_0[@x"0xB227705CDB2F67BC"][@x"0xFA04F4EF1995407E"]
		})

		local function var_16_14(arg_31_0, arg_31_1)
			arg_31_0[@x"0xB227705CDB2F67BC"]:AnimateSequence(@x"0xCB664481D9B9A6A3")
		end

		arg_16_0[@x"0xB227705CDB2F67BC"]:RegisterAnimationSequence(@x"0xAA88CF6E0683C99B", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x646320C012A488FC"),
			0,
			arg_16_0[@x"0xB227705CDB2F67BC"][@x"0xFA04F4EF1995407E"]
		})

		local function var_16_15(arg_32_0, arg_32_1)
			arg_32_0[@x"0xB227705CDB2F67BC"]:AnimateSequence(@x"0xAA88CF6E0683C99B")
		end

		local function var_16_16(arg_33_0, arg_33_1)
			arg_33_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 145, 1)
		end

		local function var_16_17(arg_34_0, arg_34_1)
			arg_34_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 146, 4)
			arg_34_0[@x"0x2A5441678547AA84"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 150, 1)
		end

		arg_16_0[@x"0xD4CCF55BB43C0D75"]:RegisterAnimationSequence(@x"0x46C9D35A118BD8CA", {
			36,
			1,
			0,
			13,
			-36,
			0,
			14,
			-2,
			0
		})

		local function var_16_18(arg_35_0, arg_35_1)
			arg_35_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 151, 5)
			arg_35_0[@x"0x4FBDAD606B21A753"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 156, 4)
			arg_35_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 160, 2)
			arg_35_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 162, 1)
			arg_35_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 163, 1)
			arg_35_0[@x"0xFFF8987FCBC215E2"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 164, 4)
			arg_35_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequence(@x"0x46C9D35A118BD8CA")
			arg_35_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 168, 3)
			arg_35_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 171, 1)
		end

		local function var_16_19(arg_36_0, arg_36_1)
			arg_36_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 172, 1)
			arg_36_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 173, 1)
		end

		arg_16_0[@x"0xB227705CDB2F67BC"]:RegisterAnimationSequence(@x"0x5E9D37E856616CD5", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EB5011C7646C09A"),
			0,
			arg_16_0[@x"0xB227705CDB2F67BC"][@x"0xFA04F4EF1995407E"]
		})

		local function var_16_20(arg_37_0, arg_37_1)
			arg_37_0[@x"0xB227705CDB2F67BC"]:AnimateSequence(@x"0x5E9D37E856616CD5")
		end

		arg_16_0[@x"0x2A030A2B4475F99D"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			11,
			41,
			0,
			12,
			379,
			0
		})

		local function var_16_21(arg_38_0, arg_38_1)
			arg_38_0[@x"0x2A030A2B4475F99D"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_16_0[@x"0x2A030A2B4475F99D"]:RegisterAnimationSequence(@x"0x1E9594595E821523", {
			11,
			61,
			0,
			13,
			-17,
			0,
			14,
			17,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F7F8869C3154535"),
			0,
			36,
			1,
			0,
			12,
			331,
			0,
			35,
			2,
			0
		})

		local function var_16_22(arg_39_0, arg_39_1)
			arg_39_0[@x"0xCFF11510E2B8B422"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 174, 1)
			arg_39_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 175, 1)
			arg_39_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 176, 1)
			arg_39_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 177, 1)
			arg_39_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 178, 1)
			arg_39_0[@x"0xFFF8987FCBC215E2"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 179, 1)
			arg_39_0[@x"0x2A030A2B4475F99D"]:AnimateSequence(@x"0x1E9594595E821523")
			arg_39_0[@x"0xD4CCF55BB43C0D75"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 180, 1)
			arg_39_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 181, 1)
			arg_39_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5027DB0C6B422A2C", 182, 5)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x4D44C250076E0EA2"] = var_16_1,
			[@x"0x554667F2165FEC5D"] = var_16_2,
			[@x"0x2BA34E380E8A6E01"] = var_16_3,
			[@x"0xF622F81FDFFA8D73"] = var_16_4,
			[@x"0x84E5BBD657F95C74"] = var_16_5,
			[@x"0xE715D3738C2D3947"] = var_16_6,
			[@x"0x2D83B528A0ADD1CE"] = var_16_7,
			[@x"0x142A262892800423"] = var_16_8,
			[@x"0x31F2DB75E5C82559"] = var_16_9,
			[@x"0x4A42A828B1BDBF65"] = var_16_10,
			[@x"0x4791ADE8FC2F38B7"] = var_16_11,
			[@x"0x0776DD2E3AC873FA"] = var_16_12,
			[@x"0x76FE645B0D3A997A"] = var_16_13,
			[@x"0xCB664481D9B9A6A3"] = var_16_14,
			[@x"0xAA88CF6E0683C99B"] = var_16_15,
			[@x"0xD25BA0BFC18AC81F"] = var_16_16,
			[@x"0x8AD0B97B82DC461A"] = var_16_17,
			[@x"0x46C9D35A118BD8CA"] = var_16_18,
			[@x"0x7DE97B1AAD6BDFC7"] = var_16_19,
			[@x"0x5E9D37E856616CD5"] = var_16_20,
			[@x"0x089C5407B545B39A"] = var_16_21,
			[@x"0x1E9594595E821523"] = var_16_22
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0776DD2E3AC873FA"] = 0,
			[@x"0x4A42A828B1BDBF65"] = 0,
			[@x"0x4791ADE8FC2F38B7"] = 0,
			[@x"0xD25BA0BFC18AC81F"] = 0,
			[@x"0x8AD0B97B82DC461A"] = 0,
			[@x"0xE715D3738C2D3947"] = 0,
			[@x"0x2D83B528A0ADD1CE"] = 0,
			[@x"0x46C9D35A118BD8CA"] = 0,
			[@x"0x5E9D37E856616CD5"] = 0,
			[@x"0x7DE97B1AAD6BDFC7"] = 0,
			[@x"0x142A262892800423"] = 0,
			[@x"0x76FE645B0D3A997A"] = 0,
			[@x"0x1E9594595E821523"] = 0,
			[@x"0xCB664481D9B9A6A3"] = 0,
			[@x"0x31F2DB75E5C82559"] = 0,
			[@x"0x554667F2165FEC5D"] = 0,
			[@x"0x2BA34E380E8A6E01"] = 0,
			[@x"0xAA88CF6E0683C99B"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x4D44C250076E0EA2"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function ChallengeButton(arg_40_0, arg_40_1)
	local var_40_0 = ACTIONS
	local var_40_1 = LUI
	local var_40_2 = MenuBuilder
	local var_40_3 = var_40_1.UIButton.new()

	var_40_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 101)

	var_40_3.id = @x"0xCF6D306C178D04FE"
	var_40_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_40_4 = arg_40_1 and arg_40_1.controllerIndex
	local var_40_5 = var_40_1.ValidateControllerIndex(var_40_3, var_40_4)
	local var_40_6
	local var_40_7 = var_40_2.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_40_5
	})

	var_40_7[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_40_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_40_3:addElement(var_40_7)

	var_40_3[@x"0xB4AA903119F4FA7B"] = var_40_7

	local var_40_8
	local var_40_9 = var_40_1.UIImage.new()

	var_40_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_40_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_40_9:SetAlpha(0.7, 0)
	var_40_9:Setup3SliceVerticalImage(6, 0.3)
	var_40_3:addElement(var_40_9)

	var_40_3[@x"0xDD4176E7CA246EDD"] = var_40_9

	local var_40_10
	local var_40_11 = var_40_1.UIImage.new()

	var_40_11[@x"0x08B72E07B55C3AC0"] = @x"0xFF98146B5262CA36"

	var_40_11:SetVisible(false)
	var_40_11:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_40_11:SetAlpha(0.2, 0)
	var_40_11:SetPixelGridEnabled(true)
	var_40_11:SetPixelGridContrast(1, 0)
	var_40_11:SetPixelGridBlockWidth(2, 0)
	var_40_11:SetPixelGridBlockHeight(2, 0)
	var_40_11:SetPixelGridGutterWidth(1, 0)
	var_40_11:SetPixelGridGutterHeight(1, 0)
	var_40_11:setImage(RegisterMaterial(@a"0x2FA7DAC82D432FA5"), 0)
	var_40_11:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_40_3:addElement(var_40_11)

	var_40_3[@x"0xFF98146B5262CA36"] = var_40_11

	local var_40_12
	local var_40_13 = var_40_1.UIImage.new()

	var_40_13[@x"0x08B72E07B55C3AC0"] = @x"0xCFF11510E2B8B422"

	var_40_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_40_13:SetHorizontalPivot(2)
	var_40_13:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_40_13:SetAnchorsAndPosition(1, 0, 0, 0, -100, 0, 0, 0)
	var_40_3:addElement(var_40_13)

	var_40_3[@x"0xCFF11510E2B8B422"] = var_40_13

	local var_40_14
	local var_40_15 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_40_16 = var_40_1.UIBorder.new(var_40_15)

	var_40_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_40_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xAB08095720360577"], 0)
	var_40_16:SetAlpha(0.2, 0)
	var_40_3:addElement(var_40_16)

	var_40_3[@x"0xAB08095720360577"] = var_40_16

	local var_40_17
	local var_40_18 = var_40_1.UIImage.new()

	var_40_18[@x"0x08B72E07B55C3AC0"] = @x"0x4BC3E09078F60B56"

	var_40_18:SetScale(0, 0)
	var_40_18:SetPixelGridEnabled(true)
	var_40_18:SetPixelGridContrast(0.75, 0)
	var_40_18:SetPixelGridBlockWidth(2, 0)
	var_40_18:SetPixelGridBlockHeight(2, 0)
	var_40_18:SetPixelGridGutterWidth(1, 0)
	var_40_18:SetPixelGridGutterHeight(1, 0)
	var_40_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -76, -20, -38, 18)
	var_40_3:addElement(var_40_18)

	var_40_3[@x"0x4BC3E09078F60B56"] = var_40_18

	local var_40_19
	local var_40_20 = var_40_1.UIImage.new()

	var_40_20[@x"0x08B72E07B55C3AC0"] = @x"0x2A5441678547AA84"

	var_40_20:SetVisible(false)
	var_40_20:SetAlpha(0.2, 0)
	var_40_20:SetScale(0, 0)
	var_40_20:setImage(RegisterMaterial(@a"0x04880E2F06F8CDC7"), 0)
	var_40_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_40_20:SetUMin(2, 0)
	var_40_20:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_40_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -97, -3, -47, 47)
	var_40_3:addElement(var_40_20)

	var_40_3[@x"0x2A5441678547AA84"] = var_40_20

	local var_40_21
	local var_40_22 = var_40_1.UIImage.new()

	var_40_22[@x"0x08B72E07B55C3AC0"] = @x"0x4FBDAD606B21A753"

	var_40_22:SetVisible(false)
	var_40_22:SetHorizontalPivot(2)
	var_40_22:SetScale(0, 0)
	var_40_22:SetPixelGridEnabled(true)
	var_40_22:SetPixelGridContrast(0.75, 0)
	var_40_22:SetPixelGridBlockWidth(2, 0)
	var_40_22:SetPixelGridBlockHeight(2, 0)
	var_40_22:SetPixelGridGutterWidth(1, 0)
	var_40_22:SetPixelGridGutterHeight(1, 0)
	var_40_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -86, -16, -7, 13)
	var_40_3:addElement(var_40_22)

	var_40_3[@x"0x4FBDAD606B21A753"] = var_40_22

	local var_40_23
	local var_40_24 = var_40_1.UIImage.new()

	var_40_24[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_40_24:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_40_24:SetAlpha(0.75, 0)
	var_40_24:SetHorizontalPivot(2)
	var_40_24:setImage(RegisterMaterial(@a"0x04880E2F06F8CDC7"), 0)
	var_40_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 11.5, 28.5, -8.5, 8.5)
	var_40_3:addElement(var_40_24)

	var_40_3[@x"0x26653529B19C5158"] = var_40_24

	local var_40_25
	local var_40_26 = var_40_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_40_5
	})

	var_40_26[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_40_26[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_40_26[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_40_26[@x"0xD8D4335628B35226"]:SetAlpha(0.4, 0)
	var_40_26[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_40_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 83, 383, 8, 16)
	var_40_3:addElement(var_40_26)

	var_40_3[@x"0x81B657F2A152DBDF"] = var_40_26

	local var_40_27
	local var_40_28 = var_40_1.UIStyledText.new()

	var_40_28[@x"0x08B72E07B55C3AC0"] = @x"0xA407DF4EEE4A2A79"

	var_40_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x27371093D0BEFCF2"], 0)
	var_40_28:SetHorizontalPivot(0)
	var_40_28:setText("0/99", 0)
	var_40_28:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_40_28:SetWordWrap(false)
	var_40_28:SetAlignment(0)
	var_40_28:SetVerticalAlignment(1)
	var_40_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_40_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40, 83, 3, 21)
	var_40_3:addElement(var_40_28)

	var_40_3[@x"0xA407DF4EEE4A2A79"] = var_40_28

	local var_40_29
	local var_40_30 = var_40_1.UIStyledText.new()

	var_40_30[@x"0x08B72E07B55C3AC0"] = @x"0xFFF8987FCBC215E2"

	var_40_30:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_40_30:SetAlpha(0.7, 0)
	var_40_30:SetPixelGridEnabled(true)
	var_40_30:SetPixelGridContrast(0.75, 0)
	var_40_30:SetPixelGridBlockWidth(2, 0)
	var_40_30:SetPixelGridBlockHeight(2, 0)
	var_40_30:SetPixelGridGutterWidth(1, 0)
	var_40_30:SetPixelGridGutterHeight(1, 0)
	var_40_30:setText("", 0)
	var_40_30:SetFontStyle(FONT_STYLES[@x"0x81EC11BA5C4FCBCE"])
	var_40_30:SetWordWrap(false)
	var_40_30:SetAlignment(1)
	var_40_30:SetVerticalAlignment(1)
	var_40_30:SetOptOutRightToLeftAlignmentFlip(true)
	var_40_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 167, 251, 19, 37)
	var_40_3:addElement(var_40_30)

	var_40_3[@x"0xFFF8987FCBC215E2"] = var_40_30

	local var_40_31
	local var_40_32 = var_40_1.UIStyledText.new()

	var_40_32[@x"0x08B72E07B55C3AC0"] = @x"0x2A030A2B4475F99D"

	var_40_32:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_40_32:SetAlpha(0.8, 0)
	var_40_32:SetHorizontalPivot(0)
	var_40_32:SetVerticalPivot(0)
	var_40_32:setText("Get Some Random Amount of Kills. and More and More and some More!", 0)
	var_40_32:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_40_32:SetWordWrap(true)
	var_40_32:SetLeading(-4, 0)
	var_40_32:SetAlignment(0)
	var_40_32:SetVerticalAlignment(2)
	var_40_32:SetOptOutRightToLeftAlignmentFlip(true)
	var_40_32:SetAutoScroll(1)
	var_40_32:SetAutoScrollStyle(2)
	var_40_32:SetStartupDelay(1000)
	var_40_32:SetLineHoldTime(1000)
	var_40_32:SetAnimMoveTime(300)
	var_40_32:SetAnimMoveSpeed(100)
	var_40_32:SetEndDelay(1000)
	var_40_32:SetCrossfadeTime(400)
	var_40_32:SetFadeInTime(300)
	var_40_32:SetFadeOutTime(300)
	var_40_32:SetScrollOnParentFocus(true)
	var_40_32:SetMaxVisibleLines(2)
	var_40_32:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40, 398, -36, -2)
	var_40_3:addElement(var_40_32)

	var_40_3[@x"0x2A030A2B4475F99D"] = var_40_32

	local var_40_33
	local var_40_34 = var_40_1.UIStyledText.new()

	var_40_34[@x"0x08B72E07B55C3AC0"] = @x"0xD4CCF55BB43C0D75"

	var_40_34:SetVisible(false)
	var_40_34:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_40_34:SetAlpha(0.8, 0)
	var_40_34:SetHorizontalPivot(0)
	var_40_34:SetVerticalPivot(0)
	var_40_34:setText("Get Some Random Amount of Kills. and More and More and some More!", 0)
	var_40_34:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_40_34:SetWordWrap(true)
	var_40_34:SetLeading(-4, 0)
	var_40_34:SetAlignment(0)
	var_40_34:SetVerticalAlignment(2)
	var_40_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_40_34:SetAutoScroll(1)
	var_40_34:SetAutoScrollStyle(2)
	var_40_34:SetStartupDelay(1000)
	var_40_34:SetLineHoldTime(1000)
	var_40_34:SetAnimMoveTime(300)
	var_40_34:SetAnimMoveSpeed(100)
	var_40_34:SetEndDelay(1000)
	var_40_34:SetCrossfadeTime(400)
	var_40_34:SetFadeInTime(300)
	var_40_34:SetFadeOutTime(300)
	var_40_34:SetScrollOnParentFocus(true)
	var_40_34:SetMaxVisibleLines(2)
	var_40_34:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40, 398, -36, -2)
	var_40_3:addElement(var_40_34)

	var_40_3[@x"0xD4CCF55BB43C0D75"] = var_40_34

	local var_40_35
	local var_40_36 = var_40_1.UIText.new()

	var_40_36[@x"0x08B72E07B55C3AC0"] = @x"0x628A22DADD7D9AEF"

	var_40_36:SetVisible(false)
	var_40_36:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_40_36:SetAlpha(0.9, 0)
	var_40_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EB5011C7646C09A"), 0)
	var_40_36:setCaseStyle(var_40_1.CaseStyle.Uppercase)
	var_40_36:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_40_36:SetWordWrap(false)
	var_40_36:SetAlignment(0)
	var_40_36:SetVerticalAlignment(2)
	var_40_36:SetAnchorsAndPosition(0, 1, 0, 1, 40, 398, 18, 50)
	var_40_3:addElement(var_40_36)

	var_40_3[@x"0x628A22DADD7D9AEF"] = var_40_36

	local var_40_37
	local var_40_38 = var_40_1.UIImage.new()

	var_40_38[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_40_38:SetVisible(false)
	var_40_38:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_40_38:SetAlpha(0.8, 0)
	var_40_38:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_40_38:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_40_38:SetAnchorsAndPosition(0, 1, 0, 1, 417, 437, 5, 25)
	var_40_3:addElement(var_40_38)

	var_40_3[@x"0x1FFECC209DECE68F"] = var_40_38

	local var_40_39
	local var_40_40 = var_40_1.UIImage.new()

	var_40_40[@x"0x08B72E07B55C3AC0"] = @x"0x6052E559C512513D"

	var_40_40:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_40_40:SetAnchorsAndPosition(0, 1, 0, 0, 1, 43, 1, -1)
	var_40_3:addElement(var_40_40)

	var_40_3[@x"0x6052E559C512513D"] = var_40_40

	local var_40_41
	local var_40_42 = var_40_1.UIImage.new()

	var_40_42[@x"0x08B72E07B55C3AC0"] = @x"0x0D255A586FC0F81D"

	var_40_42:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_40_42:SetAlpha(0.25, 0)
	var_40_42:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_40_42:SetAnchorsAndPosition(0, 1, 0, 0, 1, 43, 1, -1)
	var_40_3:addElement(var_40_42)

	var_40_3[@x"0x0D255A586FC0F81D"] = var_40_42

	local var_40_43
	local var_40_44 = var_40_1.UIStyledText.new()

	var_40_44[@x"0x08B72E07B55C3AC0"] = @x"0x88ACC5A89A6EB637"

	var_40_44:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_40_44:setText("111", 0)
	var_40_44:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_40_44:SetWordWrap(false)
	var_40_44:SetAlignment(1)
	var_40_44:SetVerticalAlignment(1)
	var_40_44:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 43, -47, 47)
	var_40_3:addElement(var_40_44)

	var_40_3[@x"0x88ACC5A89A6EB637"] = var_40_44

	local var_40_45
	local var_40_46 = var_40_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_40_5
	})

	var_40_46[@x"0x08B72E07B55C3AC0"] = @x"0xB227705CDB2F67BC"

	var_40_46:SetVisible(false)
	var_40_46[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_40_46[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_40_46[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_40_46:SetAnchorsAndPosition(0, 1, 0, 1, 62, 190, -1, 27)
	var_40_3:addElement(var_40_46)

	var_40_3[@x"0xB227705CDB2F67BC"] = var_40_46

	var_40_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_41_0, arg_41_1)
		if not arg_41_1.controller then
			local var_41_0 = var_40_5
		end

		var_40_0.AnimateSequence(arg_41_0, @x"0xF622F81FDFFA8D73")
	end)
	var_40_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_42_0, arg_42_1)
		if not arg_42_1.controller then
			local var_42_0 = var_40_5
		end

		var_40_0.AnimateSequence(arg_42_0, @x"0x84E5BBD657F95C74")
	end)
	var_40_0.AnimateSequence(var_40_3, @x"0xDEF6C3AB55C07BEF")
	var_0_13(var_40_3, var_40_5, arg_40_1)

	return var_40_3
end

MenuBuilder.registerType(@x"0xCF6D306C178D04FE", ChallengeButton)
LockTable(_M)
