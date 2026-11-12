modulexhash(..., package.seeall)

local var_0_0 = "dmz_mission_reward_unlocked_"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_1 == "XP" then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2D83B528A0ADD1CE")
		arg_1_0[@x"0xD39ED53A620D7B4F"]:setImage(RegisterMaterial(@a"0x61192FCC7E3D9BFB"))
		arg_1_0[@x"0x7F7F650DF52B6E11"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F757B3CB85165FF", arg_1_2))
		arg_1_0[@x"0xD0E6D9B798CC2579"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x658F9586CCDDAC2B"))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFB99A809CFC7F058")
	elseif arg_1_2 ~= nil then
		arg_1_0[@x"0x2EA62D32BC786801"]:SetVisible(LOOT[@x"0xDA6283039E38E271"](arg_1_2) and not arg_1_3)

		local var_1_0 = arg_1_3 and arg_1_1 == LOOT.itemTypes.WEAPON

		ACTIONS.AnimateSequence(arg_1_0, var_1_0 and @x"0x737934F15B706913" or @x"0xFB99A809CFC7F058")

		local var_1_1 = LOOT[@x"0x72940D331CCABFD3"](arg_1_2)
		local var_1_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_1_2)
		local var_1_3 = var_1_0 and WEAPON[@x"0x569986084E0F65AA"](var_1_2, 0) or LOOT[@x"0x34C0D3449E1D5141"](arg_1_2)

		if var_1_3 and var_1_3 ~= "" then
			local var_1_4 = RegisterMaterial(var_1_3)
			local var_1_5 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_1_4)
			local var_1_6 = @x"0x2D83B528A0ADD1CE"

			if arg_1_1 == LOOT.itemTypes.PLAYERCARD then
				var_1_6 = @x"0x4A42A828B1BDBF65"
			elseif arg_1_1 == LOOT.itemTypes.OPERATOR_SKIN then
				var_1_6 = @x"0x1EF3642899360187"
			elseif arg_1_1 == LOOT.itemTypes.VEHICLE_CAMO then
				var_1_6 = @x"0x1DC9390A37A5885A"
			elseif var_1_5 > 1 then
				var_1_6 = @x"0x142A262892800423"
			end

			ACTIONS.AnimateSequence(arg_1_0, var_1_6)
			arg_1_0[@x"0xD39ED53A620D7B4F"]:setImage(var_1_4)
		end

		arg_1_0[@x"0x7F7F650DF52B6E11"]:setText(var_1_1)

		arg_1_0._isItemAcquisition = LOOT[@x"0x0382162984963821"](arg_1_2) or LOOT[@x"0x42D45E59138D3E53"](arg_1_2)

		arg_1_0[@x"0xD0E6D9B798CC2579"]:setText(LOOT[@x"0x0382162984963821"](arg_1_2) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x296DE0082820F87E") or LOOT[@x"0x3A9AA3EF98D2306D"](arg_1_1) or "")

		local var_1_7 = WEAPON[@x"0x062028F8C202FEC3"](arg_1_0._controllerIndex, arg_1_2)

		if WEAPON[@x"0x21926901BC1C34CB"](var_1_7) then
			local var_1_8 = WEAPON.TACTICAL_BUILD_WATERMARKS[var_1_7.tacticalBuildType]

			arg_1_0[@x"0x0683FD808BCBACE6"]:setImage(RegisterMaterial(var_1_8))
			arg_1_0[@x"0x0683FD808BCBACE6"]:SetVisible(true)
		else
			arg_1_0[@x"0x0683FD808BCBACE6"]:SetVisible(false)
		end
	end
end

local function var_0_2(arg_2_0)
	arg_2_0[@x"0x7F7F650DF52B6E11"]:SetSDFRenderingEnabled(true)
	arg_2_0[@x"0xD41FE9C383805434"]:SetSDFRenderingEnabled(true)
end

local function var_0_3(arg_3_0)
	if arg_3_0._isItemAcquisition then
		arg_3_0:dispatchEventToRoot({
			immediate = true,
			name = @x"0x963A129E3697AC63"
		})
	end

	arg_3_0[@x"0x1FFECC209DECE68F"]:SetAlpha(0)
end

local var_0_4 = 360

local function var_0_5(arg_4_0, arg_4_1)
	if arg_4_0._isItemAcquisition then
		arg_4_0:dispatchEventToRoot({
			immediate = true,
			name = @x"0x963A129E3697AC63"
		})
	end

	ACTIONS.AnimateSequence(arg_4_0, @x"0x7A55E1714AECC27C")

	arg_4_0:Wait(var_0_4).onComplete = function(arg_5_0)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR[var_0_0 .. arg_4_1])
	end
end

local function var_0_6(arg_6_0)
	arg_6_0:Play({
		reset = true
	})
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = {
		RegisterMaterial(@a"0x6E685BA1842C9D96")
	}

	arg_7_0.streamer = LUI.UIElement.new()
	arg_7_0.streamer.id = "dmz_missions_progression_streamer"

	arg_7_0:addElement(arg_7_0.streamer)
	arg_7_0.streamer:SetupImageTableStreamer(var_7_0, false)
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.SetReward = var_0_1
	arg_8_0.EnableTextsSDF = var_0_2
	arg_8_0.UnlockReward = var_0_3
	arg_8_0.UnlockRewardWithAnim = var_0_5
	arg_8_0._controllerIndex = arg_8_1

	arg_8_0:addEventHandler(@x"0xE605DE86E14F5772", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0x635F3A3E30C35450")
	end)
	arg_8_0:addEventHandler(@x"0x6E6873C42E8CBEB1", function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0xB3E29472EA3DEF43")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 0, 4)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 4, 4)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 8, 1)
			arg_15_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 9, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 10, 1)
			arg_16_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 11, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD41FE9C383805434"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 12, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD41FE9C383805434"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 13, 1)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 14, 4)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 18, 4)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 22, 4)
		end

		arg_11_0[@x"0x41E0EE3493CC906A"]:RegisterAnimationSequence(@x"0x7A55E1714AECC27C", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			300,
			var_0_6
		})

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 26, 8)
			arg_22_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 34, 8)
			arg_22_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 42, 2)
			arg_22_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x36E4F36EF945BF92", 44, 2)
			arg_22_0[@x"0x41E0EE3493CC906A"]:AnimateSequence(@x"0x7A55E1714AECC27C")
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x2D83B528A0ADD1CE"] = var_11_1,
			[@x"0x142A262892800423"] = var_11_2,
			[@x"0x635F3A3E30C35450"] = var_11_3,
			[@x"0xB3E29472EA3DEF43"] = var_11_4,
			[@x"0x737934F15B706913"] = var_11_5,
			[@x"0xFB99A809CFC7F058"] = var_11_6,
			[@x"0x4A42A828B1BDBF65"] = var_11_7,
			[@x"0x1EF3642899360187"] = var_11_8,
			[@x"0x1DC9390A37A5885A"] = var_11_9,
			[@x"0x7A55E1714AECC27C"] = var_11_10
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB3E29472EA3DEF43"] = 0,
			[@x"0x737934F15B706913"] = 0,
			[@x"0x2D83B528A0ADD1CE"] = 0,
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0x7A55E1714AECC27C"] = 1280,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1EF3642899360187"] = 0,
			[@x"0x4A42A828B1BDBF65"] = 0,
			[@x"0x142A262892800423"] = 0,
			[@x"0xFB99A809CFC7F058"] = 0,
			[@x"0x1DC9390A37A5885A"] = 0
		}
	end
}

function OBSelectedMissionReward(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIElement.new()

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 184, 0, 132)

	var_23_2.id = @x"0x6F0BBADEF30E9BFE"
	var_23_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)

	var_0_7(var_23_2, var_23_4, arg_23_1)

	local var_23_5
	local var_23_6 = var_23_0.UIImage.new()

	var_23_6[@x"0x08B72E07B55C3AC0"] = @x"0x5F9CF1F2C2B78436"

	var_23_6:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_23_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 14, 104)
	var_23_2:addElement(var_23_6)

	var_23_2[@x"0x5F9CF1F2C2B78436"] = var_23_6

	local var_23_7
	local var_23_8 = var_23_0.UIImage.new()

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0x0683FD808BCBACE6"

	var_23_8:SetVisible(false)
	var_23_8:SetAlpha(0.8, 0)
	var_23_8:setImage(RegisterMaterial(@a"0x52C89A83FE2A8F21"), 0)
	var_23_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_23_8:SetMask(var_23_2[@x"0x5F9CF1F2C2B78436"])
	var_23_8:SetAnchorsAndPosition(0, 1, 0, 1, -15, 75, 29, 119)
	var_23_2:addElement(var_23_8)

	var_23_2[@x"0x0683FD808BCBACE6"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_0.UIImage.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8CEE2BFF8040"

	var_23_10:SetAlpha(0.7, 0)
	var_23_10:setImage(RegisterMaterial(@a"0x7CA71DD9D5FDE91A"), 0)
	var_23_10:Setup9SliceImage(22, 22, 0.5, 0.5)
	var_23_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -92, 92, 14, 104)
	var_23_2:addElement(var_23_10)

	var_23_2[@x"0x23BB8CEE2BFF8040"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_0.UIImage.new()

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_23_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 29, -36, 22)
	var_23_2:addElement(var_23_12)

	var_23_2[@x"0xD39ED53A620D7B4F"] = var_23_12

	local var_23_13
	local var_23_14 = var_23_0.UIStyledText.new()

	var_23_14[@x"0x08B72E07B55C3AC0"] = @x"0xD0E6D9B798CC2579"

	var_23_14:SetRGB(6930399, 0)
	var_23_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_23_14:setText("", 0)
	var_23_14:setCaseStyle(var_23_0.CaseStyle.Uppercase)
	var_23_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_14:SetFontSize(18 * _PT)
	var_23_14:SetMinFontSize(18 * _PT)
	var_23_14:SetWordWrap(false)
	var_23_14:SetAlignment(1)
	var_23_14:SetAutoScroll(1)
	var_23_14:SetAutoScrollStyle(1)
	var_23_14:SetStartupDelay(1000)
	var_23_14:SetLineHoldTime(400)
	var_23_14:SetAnimMoveTime(0)
	var_23_14:SetAnimMoveSpeed(100)
	var_23_14:SetEndDelay(1000)
	var_23_14:SetCrossfadeTime(400)
	var_23_14:SetFadeInTime(300)
	var_23_14:SetFadeOutTime(300)
	var_23_14:SetScrollOnParentFocus(true)
	var_23_14:SetAnchorsAndPosition(0, 0, 0, 1, 9, -9, 134, 152)
	var_23_2:addElement(var_23_14)

	var_23_2[@x"0xD0E6D9B798CC2579"] = var_23_14

	local var_23_15
	local var_23_16 = var_23_0.UIStyledText.new()

	var_23_16[@x"0x08B72E07B55C3AC0"] = @x"0x7F7F650DF52B6E11"

	var_23_16:SetRGB(6930399, 0)
	var_23_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_23_16:setText("", 0)
	var_23_16:setCaseStyle(var_23_0.CaseStyle.Uppercase)
	var_23_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_16:SetFontSize(18 * _PT)
	var_23_16:SetMinFontSize(18 * _PT)
	var_23_16:SetWordWrap(false)
	var_23_16:SetAlignment(1)
	var_23_16:SetAutoScroll(1)
	var_23_16:SetAutoScrollStyle(1)
	var_23_16:SetStartupDelay(1000)
	var_23_16:SetLineHoldTime(400)
	var_23_16:SetAnimMoveTime(0)
	var_23_16:SetAnimMoveSpeed(100)
	var_23_16:SetEndDelay(1000)
	var_23_16:SetCrossfadeTime(400)
	var_23_16:SetFadeInTime(300)
	var_23_16:SetFadeOutTime(300)
	var_23_16:SetScrollOnParentFocus(true)
	var_23_16:SetAnchorsAndPosition(0, 0, 0, 1, 9, -9, 114, 132)
	var_23_2:addElement(var_23_16)

	var_23_2[@x"0x7F7F650DF52B6E11"] = var_23_16

	local var_23_17
	local var_23_18 = var_23_0.UIImage.new()

	var_23_18[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_23_18:SetVisible(false)
	var_23_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_23_18:SetAlpha(0.6, 0)
	var_23_18:setImage(RegisterMaterial(@a"0x2A9428C6EC86CD8A"), 0)
	var_23_18:SetAnchorsAndPosition(0, 1, 0, 1, 6, 30, 20, 44)
	var_23_2:addElement(var_23_18)

	var_23_2[@x"0x2EA62D32BC786801"] = var_23_18

	local var_23_19
	local var_23_20 = var_23_0.UIImage.new()

	var_23_20[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_23_20:setImage(RegisterMaterial(@a"0x7E3777BAF38ABCFB"), 0)
	var_23_20:SetAnchorsAndPosition(1, 0, 0, 1, -34, -11, 25, 48)
	var_23_2:addElement(var_23_20)

	var_23_2[@x"0x1FFECC209DECE68F"] = var_23_20

	local var_23_21
	local var_23_22 = var_23_0.UIImage.new()

	var_23_22[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_23_22:SetAlpha(0, 0)
	var_23_22:setImage(RegisterMaterial(@a"0x6BDB07C44B9085C1"), 0)
	var_23_22:SetAnchorsAndPosition(1, 0, 0, 1, -31, -5, 19, 45)
	var_23_2:addElement(var_23_22)

	var_23_2[@x"0x851FAF02CA753532"] = var_23_22

	local var_23_23
	local var_23_24 = var_23_0.UIStyledText.new()

	var_23_24[@x"0x08B72E07B55C3AC0"] = @x"0xD41FE9C383805434"

	var_23_24:SetVisible(false)
	var_23_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_23_24:SetAlpha(0.8, 0)
	var_23_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43149F4A6F57C3CC"), 0)
	var_23_24:setCaseStyle(var_23_0.CaseStyle.Uppercase)
	var_23_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_24:SetFontSize(15 * _PT)
	var_23_24:SetMinFontSize(15 * _PT)
	var_23_24:SetWordWrap(false)
	var_23_24:SetAlignment(2)
	var_23_24:SetSDFRenderingEnabled(true)
	var_23_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_23_24:SetBackingType(2)

	var_23_24[@x"0xE5328A3EAA342CE5"] = var_23_0.UIImage.new()

	var_23_24[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x23091C82AEF30E43"], 0)
	var_23_24[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_23_24[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_23_24[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_23_24:SetBackingLeftPadding(4)
	var_23_24:SetBackingRightPadding(4)
	var_23_24[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_23_24:SetRenderChildrenFirst(true)
	var_23_24:addElement(var_23_24[@x"0xE5328A3EAA342CE5"])
	var_23_24:SetBackingElementFitText(1, 0)
	var_23_24:SetBackingIgnoreParentColor(true)
	var_23_24:SetAnchorsAndPosition(0, 0, 1, 0, -10, -10, -50, -35)
	var_23_2:addElement(var_23_24)

	var_23_2[@x"0xD41FE9C383805434"] = var_23_24

	local var_23_25
	local var_23_26 = {
		columns = 6,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x6E685BA1842C9D96",
		endingFrame = 48,
		rows = 8,
		startingFrame = 1,
		controllerIndex = var_23_4
	}
	local var_23_27 = var_23_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_23_26)

	var_23_27[@x"0x08B72E07B55C3AC0"] = @x"0x41E0EE3493CC906A"

	var_23_27:SetAlpha(0, 0)
	var_23_27.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_23_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12.5, 162.5, -102.5, 72.5)
	var_23_2:addElement(var_23_27)

	var_23_2[@x"0x41E0EE3493CC906A"] = var_23_27

	var_0_8(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0x6F0BBADEF30E9BFE", OBSelectedMissionReward)
LockTable(_M)
