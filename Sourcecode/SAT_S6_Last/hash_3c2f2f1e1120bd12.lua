modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x078DF1CC3B8BB09C", @x"0x5BBE11BC4215AE8F")
requireUnlessHotload(@a"0x22C0C0AA65822C64", @x"0xAA0E3FE61561D56B")
requireUnlessHotload(@a"0x14A66B2251482CFA", @x"0x81305F58A88CB29A")
requireUnlessHotload(@a"0x167C6ACB99634F23", @x"0x4DBF8778D932185C")
requireUnlessHotload(@a"0x68BCA5023DD1E777", @x"0x7B3E95526ED6127E")
requireUnlessHotload(@a"0x3EA6FA8A4E78F017", @x"0x2E8767B93A792FC6")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x0C949F4FF0393827", @x"0x2E1C3C229AF6C18F")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		[LOOT.doubleXpTypes.XP] = LOOT[@x"0x59B5B2EED1181F0D"](arg_1_2),
		[LOOT.doubleXpTypes.WEAPON] = LOOT[@x"0xABC44B10A02F98E9"](arg_1_2),
		[LOOT.doubleXpTypes.BATTLE_PASS] = LOOT[@x"0x31B374C6C51D149F"](arg_1_2)
	}

	arg_1_0._backgroundGridArray[arg_1_1]:SetVisible(var_1_0[arg_1_1])
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_2.NumberCount:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30E8DAE370E2F324", arg_2_3.globalTokenAmount))

	if arg_2_3.image then
		arg_2_2.TokenImage:setImage(RegisterMaterial(arg_2_3.image))
	end

	arg_2_2.TokenDuration:setText(arg_2_3.duration)

	local var_2_0 = arg_2_0._tokenProcessing or XPTOKENS[@x"0xAA25B7AED95EC931"](arg_2_1)
	local var_2_1 = LOOT[@x"0xFBE177E864951DBA"]()
	local var_2_2 = LOOT[@x"0xA3A262F9F63C59E6"]()
	local var_2_3 = LOOT[@x"0x058CF1C468BD563D"]() and CONDITIONS[@x"0xD29C5B54E3DD2D47"]()
	local var_2_4 = LOOT[@x"0x4CC3C87D596BA4F7"](arg_2_3.type) and CONDITIONS[@x"0xD29C5B54E3DD2D47"]() and BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_2_1)
	local var_2_5

	var_2_5 = var_2_1 or var_2_2 or var_2_3 or var_2_4

	local var_2_6 = var_2_2 or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x83F02C3B3369921D"]()
	local var_2_7 = var_2_4 or var_2_0 or arg_2_3.jupTokenAmount == 0 and arg_2_3.tokenAmount == 0 or arg_2_3.type == LOOT.doubleXpTypes.XP and var_2_1 or arg_2_3.type == LOOT.doubleXpTypes.WEAPON and var_2_6 or arg_2_3.type == LOOT.doubleXpTypes.BATTLE_PASS and var_2_3

	arg_2_2:SetButtonDisabled(var_2_7)
	arg_2_2:setActionSFX(SOUND_SETS.popups.tokenButtonAction)
	arg_2_2:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = Challenge[@x"0x9C37F4D5BAF0C292"](arg_2_3.eventName)
		local var_3_1 = arg_2_3.achievementID

		if arg_2_3.type == LOOT.doubleXpTypes.BATTLE_PASS and PAGEDBATTLEPASSGLOBAL[@x"0xD40D6A3E0F5C58CB"](arg_2_1) <= 0 then
			return
		end

		if arg_2_3.tokenAmount == 0 then
			var_3_1 = arg_2_3.jupAchievementID
		end

		if arg_2_0._tokenProcessing ~= true and OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_2_1, var_3_1, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6E06DA8578F922D9"), var_3_0) then
			arg_2_0._tokenProcessing = true

			arg_2_0._backgroundGridArray[arg_2_3.type]:SetVisible(true)
			var_0_0(arg_2_0, arg_2_3.type, arg_2_1)
			XPTOKENS[@x"0x01C1689BEBCC1D7D"](arg_2_1, true)
			arg_2_0:RefreshGrid()
			ACTIONS.AnimateSequence(arg_2_0, @x"0xBB53B2565F6614D6")
		end
	end)
	var_0_0(arg_2_0, arg_2_3.type, arg_2_1)
end

local function var_0_2(arg_4_0, arg_4_1)
	local var_4_0 = LOOT[@x"0xFBE177E864951DBA"]()
	local var_4_1 = LOOT[@x"0xA3A262F9F63C59E6"]()
	local var_4_2 = LOOT[@x"0x058CF1C468BD563D"]() and CONDITIONS[@x"0xD29C5B54E3DD2D47"]()
	local var_4_3 = var_4_0 or var_4_1 or var_4_2
	local var_4_4 = PROGRESSION[@x"0xA618BA745574FB6C"]()
	local var_4_5 = CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
	local var_4_6 = ""

	if var_4_4 then
		if var_4_4[PROGRESSION.DoubleXPType.PLAYER] ~= nil and var_4_4[PROGRESSION.DoubleXPType.PLAYER] - var_4_5 > 0 then
			var_4_6 = Engine[@x"0x19F0E9247C145452"](var_4_4[PROGRESSION.DoubleXPType.PLAYER] - var_4_5)
		elseif var_4_4[PROGRESSION.DoubleXPType.WEAPON] ~= nil and var_4_4[PROGRESSION.DoubleXPType.WEAPON] - var_4_5 > 0 then
			var_4_6 = Engine[@x"0x19F0E9247C145452"](var_4_4[PROGRESSION.DoubleXPType.WEAPON] - var_4_5)
		elseif var_4_4[PROGRESSION.DoubleXPType.BATTLEPASS] ~= nil and var_4_4[PROGRESSION.DoubleXPType.BATTLEPASS] - var_4_5 > 0 then
			var_4_6 = Engine[@x"0x19F0E9247C145452"](var_4_4[PROGRESSION.DoubleXPType.BATTLEPASS] - var_4_5)
		end
	end

	arg_4_0[@x"0xC2DD084B5D1EE23E"]:SetVisible(var_4_3)

	if not String.IsNilOrEmpty(var_4_6) then
		arg_4_0[@x"0xC2DD084B5D1EE23E"].Timer:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FB86C3221047361", Engine[@x"0x07D3158A9539A355"](var_4_6)), 0)
	else
		arg_4_0[@x"0xC2DD084B5D1EE23E"].Timer:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DDFB8105F572EBC"), 0)
	end

	var_0_0(arg_4_0, PROGRESSION.DoubleXPType.PLAYER, arg_4_1)
	var_0_0(arg_4_0, PROGRESSION.DoubleXPType.BATTLEPASS, arg_4_1)
	var_0_0(arg_4_0, PROGRESSION.DoubleXPType.WEAPON, arg_4_1)
end

local function var_0_3(arg_5_0, arg_5_1)
	for iter_5_0, iter_5_1 in ipairs(arg_5_0._tokenData) do
		for iter_5_2, iter_5_3 in ipairs(iter_5_1) do
			local var_5_0 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_5_1, iter_5_3.tokenID)

			if iter_5_3.globalTokenAmount ~= var_5_0 then
				return true
			end
		end
	end

	return false
end

local function var_0_4(arg_6_0, arg_6_1)
	arg_6_0._tokenData = {}

	local var_6_0 = XPTOKENS[@x"0x464C828A4760975A"]()

	for iter_6_0, iter_6_1 in pairs(LOOT.doubleXpTypes) do
		if not arg_6_0._tokenData[iter_6_1] then
			arg_6_0._tokenData[iter_6_1] = {}
		end

		local var_6_1 = XPTOKENS[@x"0x5BE43F7B5B91EED8"](iter_6_1)
		local var_6_2 = XPTOKENS[@x"0x48B3925B7EFAACE9"](iter_6_1)
		local var_6_3 = XPTOKENS[@x"0x39B169AB7659CCAF"](iter_6_1)

		for iter_6_2, iter_6_3 in pairs(var_6_1) do
			local var_6_4 = var_6_2[iter_6_2]
			local var_6_5 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_6_1, iter_6_3)
			local var_6_6 = var_6_0 and PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_6_1, var_6_4) or 0
			local var_6_7 = XPTOKENS[@x"0xAC7E7F27F00B6374"](iter_6_3, var_6_5)

			var_6_7.globalTokenAmount = 0

			if iter_6_3 ~= LOOT.DOUBLE_XP_TOKENS.XP_Year or var_6_5 > 0 then
				var_6_7.header = var_6_3
				var_6_7.type = iter_6_1
				var_6_7.globalTokenAmount = var_6_5
			end

			var_6_7.jupTokenAmount = 0

			if var_6_4 ~= LOOT.JUP_DOUBLE_XP_TOKENS.XP_Year or var_6_6 > 0 then
				local var_6_8 = XPTOKENS[@x"0xAC7E7F27F00B6374"](var_6_4, var_6_6)

				var_6_7.globalTokenAmount = var_6_7.globalTokenAmount + var_6_6
				var_6_7.jupAchievementID = var_6_8.achievementID
				var_6_7.jupTokenAmount = var_6_8.tokenAmount or 0
				var_6_7.jupRef = var_6_8.ref
			end

			table.insert(arg_6_0._tokenData[iter_6_1], var_6_7)
		end

		table.sort(arg_6_0._tokenData[iter_6_1], function(arg_7_0, arg_7_1)
			if arg_7_0.rarity ~= arg_7_1.rarity then
				return arg_7_0.rarity < arg_7_1.rarity
			end
		end)
	end
end

local function var_0_5(arg_8_0, arg_8_1)
	if not arg_8_0._checkGlobalTokenAmountsTimer then
		arg_8_0._checkGlobalTokenAmountsTimer = LUI.UITimer.new({
			interval = 200,
			event = @x"0x540E4DB72B426783"
		})
		arg_8_0._checkGlobalTokenAmountsTimer.id = "checkGlobalTokenAmountsTimer"

		arg_8_0:addElement(arg_8_0._checkGlobalTokenAmountsTimer)
		arg_8_0:registerEventHandler(@x"0x540E4DB72B426783", function(arg_9_0, arg_9_1)
			if var_0_3(arg_8_0, arg_8_1) then
				ACTIONS.AnimateSequence(arg_8_0, @x"0x0CAE2E77C906D443")

				arg_8_0._tokenProcessing = false

				var_0_4(arg_8_0, arg_8_1)
				arg_8_0:RefreshGrid()
				arg_8_0._checkGlobalTokenAmountsTimer:closeTree()

				arg_8_0._checkGlobalTokenAmountsTimer = nil
			end

			return true
		end)
	end
end

local function var_0_6(arg_10_0)
	local var_10_0 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_10_0._controllerIndex, LOOT.DOUBLE_XP_TOKENS.XP_Year) > 0

	arg_10_0[@x"0xDBA29507A05A9FAA"]:SetNumChildren(var_10_0 and 13 or 12)
	arg_10_0[@x"0xDBA29507A05A9FAA"]:RefreshContent()
end

local function var_0_7(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.RefreshGrid = var_0_6
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0._backgroundGridArray = {
		[LOOT.doubleXpTypes.XP] = arg_11_0.XPFlyOutStripeRank,
		[LOOT.doubleXpTypes.WEAPON] = arg_11_0.XPFlyOutStripeWeapon,
		[LOOT.doubleXpTypes.BATTLE_PASS] = arg_11_0.XPFlyOutStripeBP
	}
	arg_11_0._tokenStillProcessing = XPTOKENS[@x"0xAA25B7AED95EC931"](arg_11_1)

	if arg_11_0._tokenStillProcessing then
		ACTIONS.AnimateSequence(arg_11_0, @x"0xBB53B2565F6614D6")
	end

	TOAST_NOTIF[@x"0x4021DB03BA5E9830"](LUI.ToastManager.ToastPositionModifier.TokenMenu, LUI.ToastManager.ToastPositionModifierStates.Opened)
	var_0_4(arg_11_0, arg_11_1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_11_0[@x"0xDBA29507A05A9FAA"], arg_11_0[@x"0x0A695CD9470626ED"])
	arg_11_0[@x"0xDBA29507A05A9FAA"]:SetRefreshChild(function(arg_12_0, arg_12_1, arg_12_2)
		local var_12_0 = LUI.clamp(arg_12_1 + 1, 1, 3)
		local var_12_1 = LUI.clamp(arg_12_2 + 1, 1, 5)
		local var_12_2 = arg_11_0._tokenData[var_12_0][var_12_1]

		var_0_1(arg_11_0, arg_11_1, arg_12_0, var_12_2)
	end)
	arg_11_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	arg_11_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	arg_11_0:RefreshGrid()
	arg_11_0:registerEventHandler(@x"0x3C26A6E23E839F8A", function(arg_13_0, arg_13_1)
		if arg_13_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6E06DA8578F922D9") then
			LUI.UIRoot.XPTokenActivated(arg_13_0, arg_13_1)

			if arg_13_1.success then
				var_0_5(arg_11_0, arg_11_1)
			else
				ACTIONS.AnimateSequence(arg_11_0, @x"0x0CAE2E77C906D443")

				arg_11_0._tokenProcessing = false

				XPTOKENS[@x"0x01C1689BEBCC1D7D"](arg_11_1, false)
				var_0_4(arg_11_0, arg_11_1)
				arg_11_0:RefreshGrid()
			end
		end
	end)
	arg_11_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_14_0, arg_14_1)
		TOAST_NOTIF[@x"0x4021DB03BA5E9830"](LUI.ToastManager.ToastPositionModifier.TokenMenu, LUI.ToastManager.ToastPositionModifierStates.Closed)
	end)
	arg_11_0[@x"0x4DBF8778D932185C"]:UpdateBonusList()

	local var_11_0 = DataSources.alwaysLoaded.loot.xpTokenUseLocked

	if var_11_0 then
		arg_11_0:SubscribeToModel(var_11_0:GetModel(arg_11_1), function(arg_15_0, arg_15_1)
			if arg_15_1._tokenStillProcessing and not XPTOKENS[@x"0xAA25B7AED95EC931"](arg_11_1) then
				arg_15_1._tokenStillProcessing = false

				var_0_5(arg_15_1, arg_11_1)
			end
		end)
	end

	local function var_11_1()
		var_0_2(arg_11_0, arg_11_1)
		arg_11_0:CreateEventTimer(@x"0xCA105B3B8025868F", 1000, {
			immediate = true,
			callbackFunc = function(arg_17_0, arg_17_1)
				var_0_2(arg_17_0, arg_11_1)
			end
		})
	end

	LOOT[@x"0x879FA58EA7F37A05"](arg_11_0, arg_11_1, function(arg_18_0, arg_18_1)
		if arg_18_1.fenceState ~= 4 then
			return
		end

		var_11_1()
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x3C2F2F1E1120BD12", 0, 1)
			arg_21_0[@x"0x8FBFCA8B52A47A89"]:AnimateSequenceBinary(@a"0x3C2F2F1E1120BD12", 1, 1)

			if arg_21_0[@x"0x2E1C3C229AF6C18F"] then
				arg_21_0[@x"0x2E1C3C229AF6C18F"]:AnimateSequenceBinary(@a"0x3C2F2F1E1120BD12", 2, 1)
			end
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x3C2F2F1E1120BD12", 3, 1)
			arg_22_0[@x"0x8FBFCA8B52A47A89"]:AnimateSequenceBinary(@a"0x3C2F2F1E1120BD12", 4, 1)

			if arg_22_0[@x"0x2E1C3C229AF6C18F"] then
				arg_22_0[@x"0x2E1C3C229AF6C18F"]:AnimateSequenceBinary(@a"0x3C2F2F1E1120BD12", 5, 1)
			end
		end

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x3C2F2F1E1120BD12", 6, 4)
			arg_23_0[@x"0x2ACC08F0968EDA37"]:AnimateSequenceBinary(@a"0x3C2F2F1E1120BD12", 10, 4)
		end

		local function var_19_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0xAA0E3FE61561D56B"]:AnimateSequenceBinary(@a"0x3C2F2F1E1120BD12", 14, 2)
		end

		local function var_19_5(arg_25_0, arg_25_1)
			arg_25_0[@x"0xAA0E3FE61561D56B"]:AnimateSequenceBinary(@a"0x3C2F2F1E1120BD12", 16, 2)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0xBB53B2565F6614D6"] = var_19_1,
			[@x"0x0CAE2E77C906D443"] = var_19_2,
			[@x"0x089C5407B545B39A"] = var_19_3,
			[@x"0xEAA3B4FAF7BFD3BF"] = var_19_4,
			[@x"0x70D6AFF2D3565C98"] = var_19_5
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEAA3B4FAF7BFD3BF"] = 0,
			[@x"0x70D6AFF2D3565C98"] = 0,
			[@x"0xBB53B2565F6614D6"] = 0,
			[@x"0x0CAE2E77C906D443"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TokenMenu(arg_26_0, arg_26_1)
	local var_26_0 = ACTIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIHorizontalNavigator.new()

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_26_3.id = @x"0x786DE75AA2943855"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)
	local var_26_6
	local var_26_7 = var_26_2.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_26_5
	})

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_26_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_26_3:addElement(var_26_7)

	var_26_3[@x"0xDD4176E7CA246EDD"] = var_26_7

	local var_26_8
	local var_26_9 = var_26_1.UIImage.new()

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_26_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_26_9:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_26_9:SetAnchorsAndPosition(0, 1, 0, 1, 24, 44, 1005, 1025)
	var_26_3:addElement(var_26_9)

	var_26_3[@x"0x004597738CC23D5E"] = var_26_9

	local var_26_10
	local var_26_11 = var_26_1.UIStyledText.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0x2ACC08F0968EDA37"

	var_26_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_26_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4849F2616A844C09"), 0)
	var_26_11:setCaseStyle(var_26_1.CaseStyle.Uppercase)
	var_26_11:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_26_11:SetWordWrap(false)
	var_26_11:SetAlignment(0)
	var_26_11:SetAutoScroll(1)
	var_26_11:SetAutoScrollStyle(1)
	var_26_11:SetStartupDelay(1000)
	var_26_11:SetLineHoldTime(400)
	var_26_11:SetAnimMoveTime(1000)
	var_26_11:SetAnimMoveSpeed(150)
	var_26_11:SetEndDelay(1000)
	var_26_11:SetCrossfadeTime(400)
	var_26_11:SetFadeInTime(300)
	var_26_11:SetFadeOutTime(300)
	var_26_11:SetScrollOnParentFocus(true)
	var_26_11:SetAnchorsAndPosition(0, 1, 1, 0, 53, 546, -78, -55)
	var_26_3:addElement(var_26_11)

	var_26_3[@x"0x2ACC08F0968EDA37"] = var_26_11

	local var_26_12
	local var_26_13 = var_26_1.UIImage.new()

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_26_13:SetAlpha(0, 0)
	var_26_13:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_26_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -215, 215, 950, 960)
	var_26_3:addElement(var_26_13)

	var_26_3[@x"0x3665E91744184986"] = var_26_13

	local var_26_14
	local var_26_15 = var_26_2.BuildRegisteredType(@x"0x5BBE11BC4215AE8F", {
		controllerIndex = var_26_5
	})

	var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0x16CED6DC643A936F"

	var_26_15:SetVisible(false)
	var_26_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -95, 95, 125, 1012)
	var_26_3:addElement(var_26_15)

	var_26_3[@x"0x16CED6DC643A936F"] = var_26_15

	local var_26_16
	local var_26_17 = var_26_2.BuildRegisteredType(@x"0x5BBE11BC4215AE8F", {
		controllerIndex = var_26_5
	})

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0x0F1CC7EB2D6F4625"

	var_26_17:SetVisible(false)
	var_26_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 95, 285, 125, 1012)
	var_26_3:addElement(var_26_17)

	var_26_3[@x"0x0F1CC7EB2D6F4625"] = var_26_17

	local var_26_18
	local var_26_19 = var_26_2.BuildRegisteredType(@x"0x5BBE11BC4215AE8F", {
		controllerIndex = var_26_5
	})

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0xD683C355B7BC8B8D"

	var_26_19:SetVisible(false)
	var_26_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -286, -96, 125, 1012)
	var_26_3:addElement(var_26_19)

	var_26_3[@x"0xD683C355B7BC8B8D"] = var_26_19

	local var_26_20
	local var_26_21 = var_26_1.UIText.new()

	var_26_21[@x"0x08B72E07B55C3AC0"] = @x"0x8FBFCA8B52A47A89"

	var_26_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_26_21:SetAlpha(0, 0)
	var_26_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C03EB66A11093E7"), 0)
	var_26_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_21:SetFontSize(20 * _PT)
	var_26_21:SetMinFontSize(18 * _PT)
	var_26_21:SetWordWrap(true)
	var_26_21:SetAlignment(1)
	var_26_21:SetVerticalAlignment(1)
	var_26_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -215, 215, 925, 945)
	var_26_3:addElement(var_26_21)

	var_26_3[@x"0x8FBFCA8B52A47A89"] = var_26_21

	local var_26_22
	local var_26_23 = {
		verticalAlignment = 0,
		controller = var_26_5,
		direction = var_26_1.DIRECTION.vertical
	}
	local var_26_24 = var_26_1.UIVerticalList.new(var_26_23)

	var_26_24[@x"0x08B72E07B55C3AC0"] = @x"0x85DF6496BDC359C4"

	var_26_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -272, -112, 359, 860)
	var_26_3:addElement(var_26_24)

	var_26_3[@x"0x85DF6496BDC359C4"] = var_26_24

	local var_26_25
	local var_26_26 = {
		verticalAlignment = 0,
		controller = var_26_5,
		direction = var_26_1.DIRECTION.vertical
	}
	local var_26_27 = var_26_1.UIVerticalList.new(var_26_26)

	var_26_27[@x"0x08B72E07B55C3AC0"] = @x"0x1AEF4D12407E3402"

	var_26_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 359, 860)
	var_26_3:addElement(var_26_27)

	var_26_3[@x"0x1AEF4D12407E3402"] = var_26_27

	local var_26_28
	local var_26_29 = {
		verticalAlignment = 0,
		controller = var_26_5,
		direction = var_26_1.DIRECTION.vertical
	}
	local var_26_30 = var_26_1.UIVerticalList.new(var_26_29)

	var_26_30[@x"0x08B72E07B55C3AC0"] = @x"0xD3D63D2565CB99F7"

	var_26_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 112, 272, 359, 860)
	var_26_3:addElement(var_26_30)

	var_26_3[@x"0xD3D63D2565CB99F7"] = var_26_30

	local var_26_31
	local var_26_32 = var_26_1.UIImage.new()

	var_26_32[@x"0x08B72E07B55C3AC0"] = @x"0xA4F9F808F82318F1"

	var_26_32:SetAlpha(0.05, 0)
	var_26_32:SetAnchorsAndPosition(0, 0, 0, 1, 1, 1, 0, 75)
	var_26_3:addElement(var_26_32)

	var_26_3[@x"0xA4F9F808F82318F1"] = var_26_32

	local var_26_33
	local var_26_34 = var_26_2.BuildRegisteredType(@x"0xAA0E3FE61561D56B", {
		controllerIndex = var_26_5
	})

	var_26_34[@x"0x08B72E07B55C3AC0"] = @x"0xAA0E3FE61561D56B"

	var_26_34[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A006674783FB8BC"), 0)
	var_26_34[@x"0xFA04F4EF1995407E"]:SetFontStyle(FONT_STYLES[@x"0x52C6CAB97923E28A"])
	var_26_34:SetAnchorsAndPosition(0, 1, 0, 1, 78, 346, 21.5, 53.5)
	var_26_3:addElement(var_26_34)

	var_26_3[@x"0xAA0E3FE61561D56B"] = var_26_34

	local var_26_35
	local var_26_36 = var_26_1.UIImage.new()

	var_26_36[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_26_36:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_26_36:SetAnchorsAndPosition(0, 0, 0, 1, 2, -1, 291, 952)
	var_26_3:addElement(var_26_36)

	var_26_3[@x"0x0A695CD9470626ED"] = var_26_36

	local var_26_37
	local var_26_38 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 3,
		spacingX = 15,
		columnWidth = 175,
		rowHeight = 130,
		spacingY = 15,
		controllerIndex = var_26_5,
		buildChild = function()
			return var_26_2.BuildRegisteredType(@x"0x81305F58A88CB29A", {
				controllerIndex = var_26_5
			})
		end,
		refreshChild = function(arg_28_0, arg_28_1, arg_28_2)
			return
		end,
		primaryAxis = var_26_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_26_39 = var_26_1.UIGrid.new(var_26_38)

	var_26_39[@x"0x08B72E07B55C3AC0"] = @x"0xDBA29507A05A9FAA"

	var_26_39:setUseStencil(false)
	var_26_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -278, 278, -241, 299)
	var_26_3:addElement(var_26_39)

	var_26_3[@x"0xDBA29507A05A9FAA"] = var_26_39

	local var_26_40
	local var_26_41 = var_26_2.BuildRegisteredType(@x"0x4DBF8778D932185C", {
		controllerIndex = var_26_5
	})

	var_26_41[@x"0x08B72E07B55C3AC0"] = @x"0x4DBF8778D932185C"

	var_26_41:SetAnchorsAndPosition(0, 1, 0, 1, -384, -33, 143, 743)
	var_26_3:addElement(var_26_41)

	var_26_3[@x"0x4DBF8778D932185C"] = var_26_41

	local var_26_42
	local var_26_43 = var_26_2.BuildRegisteredType(@x"0x7B3E95526ED6127E", {
		controllerIndex = var_26_5
	})

	var_26_43[@x"0x08B72E07B55C3AC0"] = @x"0x2A39D831ED27B12C"

	var_26_43:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -310, 310, 106, 299)
	var_26_3:addElement(var_26_43)

	var_26_3[@x"0x2A39D831ED27B12C"] = var_26_43

	local var_26_44
	local var_26_45 = var_26_2.BuildRegisteredType(@x"0x2E8767B93A792FC6", {
		controllerIndex = var_26_5
	})

	var_26_45[@x"0x08B72E07B55C3AC0"] = @x"0xC2DD084B5D1EE23E"

	var_26_45:SetVisible(false)
	var_26_45:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 75, 105)
	var_26_3:addElement(var_26_45)

	var_26_3[@x"0xC2DD084B5D1EE23E"] = var_26_45

	local var_26_46
	local var_26_47 = var_26_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_26_5
	})

	var_26_47[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_26_47:SetAnchorsAndPosition(1, 0, 1, 0, -665, -38, -83, -23)
	var_26_3:addElement(var_26_47)

	var_26_3[@x"0x24C364FC7CAA3C92"] = var_26_47

	local var_26_48

	if BATTLEPASS[@x"0x89C5BE900AB05CF7"](var_26_5) then
		local var_26_49 = var_26_2.BuildRegisteredType(@x"0x2E1C3C229AF6C18F", {
			controllerIndex = var_26_5
		})

		var_26_49[@x"0x08B72E07B55C3AC0"] = @x"0x2E1C3C229AF6C18F"

		var_26_49:SetAnchorsAndPosition(0.04, 0.96, 0.81, 0.19, 0, 550, 0, 120)
		var_26_3:addElement(var_26_49)

		var_26_3[@x"0x2E1C3C229AF6C18F"] = var_26_49
	end

	local var_26_50
	local var_26_51 = var_26_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_26_5
	})

	var_26_51[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_26_51:SetAnchorsAndPosition(0, 1, 0, 1, 586.5, 604.5, 299, 860)
	var_26_3:addElement(var_26_51)

	var_26_3[@x"0x512A2D6C64C313D0"] = var_26_51

	local var_26_52

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		local var_26_53 = var_26_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_26_5
		})

		var_26_53[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_26_53:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 65, 91)
		var_26_3:addElement(var_26_53)

		var_26_3[@x"0xFDD04C042F2E8F9F"] = var_26_53
	end

	local var_26_54
	local var_26_55 = var_26_1.UIImage.new()

	var_26_55[@x"0x08B72E07B55C3AC0"] = @x"0xA36A9BF372B8A21E"

	var_26_55:SetAlpha(0.15, 0)
	var_26_55:SetZRotation(90, 0)
	var_26_55:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_26_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -499, 309, -35.5, -34.5)
	var_26_3:addElement(var_26_55)

	var_26_3[@x"0xA36A9BF372B8A21E"] = var_26_55

	local var_26_56
	local var_26_57 = var_26_1.UIImage.new()

	var_26_57[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_26_57:SetAlpha(0.15, 0)
	var_26_57:SetZRotation(90, 0)
	var_26_57:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_26_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -309, 499, -35.5, -34.5)
	var_26_3:addElement(var_26_57)

	var_26_3[@x"0xA9568C2DDFE55A5C"] = var_26_57

	var_26_3:addEventHandler(@x"0xF77FF565C50389F7", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_26_5
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_29_0, @x"0xF90A6C5C93DDA9E3")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_29_0, @x"0x385BB6384B7B3BC1")
	end)
	var_26_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_1.controller or var_26_5

		if CONDITIONS[@x"0x112586A3F4FB490E"]() and BATTLEPASS[@x"0x89C5BE900AB05CF7"](var_30_0) and not BATTLEPASS[@x"0x82EECD86F3A571E9"](var_30_0) then
			var_26_0[@x"0x9983EE2DDF783499"](@x"0x591BC35737423045")
			PAGEDBATTLEPASS[@x"0x6A68D5C191FDD51F"](var_30_0)
		end
	end)

	local var_26_58 = var_26_1.UIScrollbar.new({
		direction = var_26_1.DIRECTION.vertical,
		eventListener = var_26_51,
		startCap = var_26_51[@x"0x77C139B2191BD22D"],
		endCap = var_26_51[@x"0xEC50558A6315134A"],
		sliderArea = var_26_51[@x"0xB1267DA9A256716D"],
		slider = var_26_51[@x"0xB1267DA9A256716D"] and var_26_51[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_26_51[@x"0xB1267DA9A256716D"] and var_26_51[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_26_39:AddScrollbar(var_26_58)

	local function var_26_59()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_26_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_26_0.AnimateSequence(var_26_3, @x"0x70D6AFF2D3565C98")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_26_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_26_5) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_26_0.AnimateSequence(var_26_3, @x"0xEAA3B4FAF7BFD3BF")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_26_3, var_26_5, var_26_59)
	var_0_7(var_26_3, var_26_5, arg_26_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_26_0.AnimateSequence(var_26_3, @x"0x089C5407B545B39A")
	end

	return var_26_3
end

MenuBuilder.registerType(@x"0x786DE75AA2943855", TokenMenu)
LockTable(_M)
