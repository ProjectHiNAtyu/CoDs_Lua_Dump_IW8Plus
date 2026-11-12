modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E63E79D0787E2B6", @x"0x825C85E9215BFAA1")
requireUnlessHotload(@a"0x04820A38A1E122F7", @x"0xD85684DDAE8F14F8")
requireUnlessHotload(@a"0x7857D375955E373E", @x"0xFCA783751DA7C451")
requireUnlessHotload(@a"0x5922CA3A02BA9898", @x"0xE6F1A8823A5291ED")
requireUnlessHotload(@a"0x5A2A9DD6BE4C624E", @x"0x2C709BC50DF9FFFF")
requireUnlessHotload(@a"0x348DD7C2868D7E91", @x"0x92854B3B73303332")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = 1000
local var_0_1 = 3250
local var_0_2 = 350
local var_0_3 = 20
local var_0_4 = 468
local var_0_5 = 50

local function var_0_6(arg_1_0, arg_1_1)
	local var_1_0 = 0

	return arg_1_0._AARTestData and 1000 or BR[@x"0x93045CCF42282791"](arg_1_1)
end

local function var_0_7(arg_2_0, arg_2_1)
	local var_2_0

	if arg_2_0._AARTestData then
		var_2_0 = arg_2_0._AARTestData.position
	elseif arg_2_0._isPlunderGametype then
		var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0xB3D9A8983D474E2E") or 0
	else
		var_2_0 = DataSources.inGame.MP.brPlayerPosition:GetValue(arg_2_1)
	end

	return var_2_0
end

local function var_0_8(arg_3_0, arg_3_1)
	if arg_3_0[@x"0xE6F1A8823A5291ED"] then
		return arg_3_0[@x"0xE6F1A8823A5291ED"]:IsPlayAgainSquadButtonDisabled(arg_3_1)
	end

	return false
end

local function var_0_9(arg_4_0, arg_4_1)
	if arg_4_0[@x"0xE6F1A8823A5291ED"] and arg_4_0[@x"0xE6F1A8823A5291ED"].GetPlayAgainSquadState then
		return arg_4_0[@x"0xE6F1A8823A5291ED"]:GetPlayAgainSquadState(arg_4_1)
	end

	return nil
end

local function var_0_10(arg_5_0, arg_5_1)
	if arg_5_0[@x"0x2C709BC50DF9FFFF"] and arg_5_0[@x"0x2C709BC50DF9FFFF"].PlayAgainButton then
		arg_5_0[@x"0x2C709BC50DF9FFFF"].PlayAgainButton:SetButtonDisabled(arg_5_1)
	end
end

local function var_0_11(arg_6_0, arg_6_1)
	arg_6_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		priority = -11,
		gamepad_only = true,
		button_ref = @x"0xE167F779DCEEFE61",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58CBBB30A7713938")
	})
	arg_6_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		clickable = true,
		priority = -11,
		side = "left",
		kbm_only = true,
		isHardcodedKey = true,
		button_ref = @x"0x72CE3AA85FA2C1D9",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58CBBB30A7713938")
	})
end

local function var_0_12(arg_7_0, arg_7_1)
	arg_7_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
		button_ref = @x"0xE167F779DCEEFE61"
	})
	arg_7_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
		button_ref = @x"0x72CE3AA85FA2C1D9"
	})
end

local function var_0_13(arg_8_0)
	Engine[@x"0x1A0F090AEEC9C553"](false)

	if arg_8_0.inputEnabled == true then
		arg_8_0.inputEnabled = false

		LUI.ScoreboardLayer:GetInstance():SetVisibilityOverride(nil)
		arg_8_0:deregisterEventHandler(@x"0x40C83BFA5EB0DE2B")
		var_0_12(arg_8_0, arg_8_0._controllerIndex)
		arg_8_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x9E79B2E82C8616FC"
		})
		arg_8_0[@x"0x24C364FC7CAA3C92"]:SetAlpha(0)
	end
end

local function var_0_14(arg_9_0, arg_9_1)
	if arg_9_0.BRTacMapMenu == nil then
		arg_9_0.BRTacMapMenu = MenuBuilder.BuildRegisteredType(@x"0xE2A24E451A107700", {
			controllerIndex = arg_9_1
		})
		arg_9_0.BRTacMapMenu.id = "BRTacMapMenu"

		arg_9_0.BRTacMapMenu:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		arg_9_0:addElement(arg_9_0.BRTacMapMenu)
		var_0_12(arg_9_0, arg_9_1)
		arg_9_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x7691AB96D9875434"
		})
		arg_9_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x9E79B2E82C8616FC"
		})
		arg_9_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = -10,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2F6A0A4A145692")
		})
	end

	arg_9_0._scoreboardIsOn = true
end

local function var_0_15(arg_10_0, arg_10_1)
	if arg_10_0.BRTacMapMenu then
		arg_10_0:RemoveElement(arg_10_0.BRTacMapMenu)
		arg_10_0.BRTacMapMenu:closeTree()

		arg_10_0.BRTacMapMenu = nil

		ACTIONS[@x"0xE421F7CD8120E08D"](arg_10_0[@x"0x2C709BC50DF9FFFF"], arg_10_1)
		arg_10_0[@x"0x24C364FC7CAA3C92"]:SetAlpha(1)
		arg_10_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x7691AB96D9875434"
		})

		if not arg_10_0._endOfGame and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
			arg_10_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				side = "left",
				priority = -10,
				gamepad_only = true,
				button_ref = @x"0x7691AB96D9875434",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74C86CC1D7BEE97D")
			})
			arg_10_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				kbm_only = true,
				priority = -10,
				side = "left",
				button_ref = @x"0x9E79B2E82C8616FC",
				forceShowPrimaryBtn = true,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74C86CC1D7BEE97D")
			})
		end

		var_0_11(arg_10_0, arg_10_1)
	end

	arg_10_0._scoreboardIsOn = false
end

local function var_0_16(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	arg_11_0._endOfGame = arg_11_2
	arg_11_0._isFromSpectate = arg_11_3

	Engine[@x"0x1A0F090AEEC9C553"](true)

	if arg_11_0.inputEnabled ~= true then
		arg_11_0.inputEnabled = true

		LUI.ScoreboardLayer:GetInstance():SetVisibilityOverride(false)
		arg_11_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_12_0)
			LUI.ScoreboardLayer:GetInstance():SetVisibilityOverride(nil)
		end)

		if not CONDITIONS[@x"0xB6EE68D653D4CC67"](arg_11_0) then
			arg_11_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_13_0, arg_13_1)
				local var_13_0 = arg_13_1.controller or arg_11_1

				if CONDITIONS[@x"0xB61DA160652EB0A3"](arg_13_0, arg_13_1) or CONDITIONS[@x"0xE36D68D895C37DA8"](arg_13_1) and CONDITIONS[@x"0xA92615FB37D84C55"](arg_13_0, arg_13_1) or arg_13_1.button == "menu_back" then
					if not arg_13_0._scoreboardIsOn then
						arg_13_0:dispatchEventToRoot({
							name = @x"0x49C3DAA7C502684D",
							immediate = true,
							controllerIndex = arg_13_1.controller
						})

						return true
					end
				elseif (CONDITIONS[@x"0xB8823D3EB242DBAA"](arg_13_1) or CONDITIONS[@x"0x2217832426A31D90"](arg_13_1)) and arg_13_1.down then
					if arg_13_0._scoreboardIsOn then
						var_0_15(arg_13_0, var_13_0)
					else
						var_0_14(arg_13_0, var_13_0)
					end

					return true
				elseif CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_13_0, arg_13_1) and LUI[@x"0x20ADB458A81A67EA"](var_13_0) and not arg_13_0._scoreboardIsOn then
					var_0_14(arg_13_0, var_13_0)
					ACTIONS[@x"0xE421F7CD8120E08D"](arg_13_0.BRTacMapMenu, var_13_0)
					ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_13_0, @x"0x2C709BC50DF9FFFF", var_13_0)
					arg_13_0:DisableMenuButtons()

					return true
				end
			end)
			var_0_11(arg_11_0, arg_11_1)
		end

		if not CONDITIONS[@x"0xE30DFA2449C341B3"]() and not CONDITIONS[@x"0x462D889A288141B4"]() then
			arg_11_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_14_0, arg_14_1)
				local var_14_0 = arg_14_1.controller or arg_11_1

				if arg_14_0._scoreboardIsOn then
					var_0_15(arg_14_0, var_14_0)
				elseif not arg_14_0._endOfGame and not CONDITIONS[@x"0x662A8202A7E82B82"]() and CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_14_1) then
					arg_14_0:dispatchEventToRoot({
						dispatchChildren = true,
						name = @x"0x22DFA5005CE4C737",
						immediate = true
					})
				end

				return true
			end)
			arg_11_0:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_15_0, arg_15_1)
				if not arg_15_0._endOfGame and not CONDITIONS[@x"0x662A8202A7E82B82"]() and not CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_15_1) and not arg_15_0._scoreboardIsOn then
					arg_15_0:dispatchEventToRoot({
						dispatchChildren = true,
						name = @x"0x22DFA5005CE4C737",
						immediate = true
					})
				end

				local var_15_0 = arg_15_0[@x"0x2C709BC50DF9FFFF"].ButtonsContainer
				local var_15_1 = var_15_0 and var_15_0:GetFocusedElementIndex() or nil
				local var_15_2 = var_15_0 and var_15_1 and var_15_0:GetElementAtIndex(var_15_1) or nil

				if not (var_15_2 and var_15_2:isInFocus() or false) then
					return true
				end
			end)

			if not arg_11_0._endOfGame and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
				arg_11_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
					side = "left",
					priority = -10,
					gamepad_only = true,
					button_ref = @x"0x7691AB96D9875434",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74C86CC1D7BEE97D")
				})
				arg_11_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
					kbm_only = true,
					priority = -10,
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					forceShowPrimaryBtn = true,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74C86CC1D7BEE97D")
				})
			end
		end

		arg_11_0[@x"0x24C364FC7CAA3C92"]:SetAlpha(1)
		DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible:SetValue(Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex(), true)

		if arg_11_0[@x"0x2C709BC50DF9FFFF"] then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_11_0, @x"0x2C709BC50DF9FFFF", arg_11_1)

			if CONDITIONS[@x"0xA6DD399667EC6B02"]() and arg_11_0[@x"0x2C709BC50DF9FFFF"].SetupTimer then
				arg_11_0[@x"0x2C709BC50DF9FFFF"]:SetupTimer(arg_11_1)
			end
		end
	end
end

local function var_0_17(arg_16_0, arg_16_1)
	if arg_16_0._AARTestData then
		return
	end

	local var_16_0 = var_0_7(arg_16_0, arg_16_1)
	local var_16_1 = AAR[@x"0xE687BDD049C72503"](var_16_0)

	if arg_16_0[@x"0x825C85E9215BFAA1"] then
		arg_16_0[@x"0x825C85E9215BFAA1"]:SetPlayerNumber(var_16_0, Engine[@x"0xAED84C33EC5F01EA"](var_16_1))
	end
end

local function var_0_18(arg_17_0, arg_17_1)
	if arg_17_0._AARTestData then
		local var_17_0 = arg_17_0._AARTestData and arg_17_0._AARTestData.position or 15
		local var_17_1 = AAR[@x"0xE687BDD049C72503"](var_17_0)

		if arg_17_0[@x"0x825C85E9215BFAA1"] then
			arg_17_0[@x"0x825C85E9215BFAA1"]:SetPlayerNumber(var_17_0, Engine[@x"0xAED84C33EC5F01EA"](var_17_1))
		end

		local var_17_2 = var_17_0 and var_17_0 <= 1

		ACTIONS.AnimateSequence(arg_17_0, var_17_2 and @x"0xE939079CC62192B5" or @x"0x7001D60C571C013E")

		return
	end

	var_0_17(arg_17_0, arg_17_1)

	local var_17_3 = var_0_7(arg_17_0, arg_17_1)
	local var_17_4 = var_17_3 and var_17_3 <= 1

	ACTIONS.AnimateSequence(arg_17_0, var_17_4 and @x"0xE939079CC62192B5" or @x"0x7001D60C571C013E")
end

local function var_0_19(arg_18_0)
	local var_18_0 = arg_18_0:getParent()

	if var_18_0._isFromSpectate then
		return
	end

	if var_18_0._shouldShowCQRewards then
		ACTIONS.AnimateSequence(var_18_0, @x"0x8EC6FCB427812EA0")
	else
		ACTIONS.AnimateSequence(var_18_0, var_18_0._isPlunderGametype and @x"0x141D7B5A2AC3B316" or @x"0x4970C804870ED604")
	end

	if var_18_0.BrEndGamePlayerNumberBox then
		var_18_0.BrEndGamePlayerNumberBox:InitIntroState(var_18_0._controllerIndex)

		local var_18_1 = {
			controllerIndex = var_18_0._controllerIndex,
			usePlunderData = var_18_0._isPlunderGametype,
			useTestData = var_18_0._AARTestData and true or false
		}

		var_18_0.BrEndGamePlayerNumberBox:PlayIntro(var_18_1)
	end
end

local function var_0_20(arg_19_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.aarPlacementSlideRight)
end

local function var_0_21(arg_20_0)
	local var_20_0 = arg_20_0:getParent()

	local function var_20_1()
		if var_20_0._isPlunderGametype then
			ACTIONS.AnimateSequence(var_20_0, @x"0xC00A17B373DA6555")
		end

		if var_20_0.BrEndGameAAR then
			var_20_0.BrEndGameAAR:UpdateResultsAAR(var_20_0._controllerIndex)
			ACTIONS[@x"0x54B5DB0ABF8C2942"](var_20_0, @x"0x6D99383A2938F874", var_20_0._controllerIndex)
		end
	end

	if var_20_0._isPlunderGametype and var_20_0.AARPlunderBanner then
		var_20_0.AARPlunderBanner:ShowBanner(var_20_1)
	else
		var_20_1()
	end

	if not arg_20_0._isFromSpectate then
		SURVEY[@x"0xA81314954D756271"](var_20_0._controllerIndex, false)
	end
end

local function var_0_22(arg_22_0)
	local var_22_0 = arg_22_0:getParent()

	var_22_0.AARChampionsQuestRewardsParade:StartRewardsParade(var_22_0._controllerIndex, function()
		ACTIONS.AnimateSequence(var_22_0, @x"0xC00A17B373DA6555")
		var_0_21(arg_22_0)
	end)
end

local function var_0_23(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	local var_24_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAD7BCE1A5E35D588") and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and IsPrivateMatch() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	if not arg_24_0.BrEndGameAAR and not var_24_0 then
		arg_24_0.BrEndGameAAR = MenuBuilder.BuildRegisteredType(@x"0x6D99383A2938F874", {
			controllerIndex = arg_24_1,
			isAARTest = arg_24_0._AARTestData and true or false
		})
		arg_24_0.BrEndGameAAR.id = "BrEndGameAAR"

		arg_24_0.BrEndGameAAR:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -390, 690)
		arg_24_0:addElement(arg_24_0.BrEndGameAAR)
	end

	if arg_24_0._isPlunderGametype then
		local var_24_1 = var_0_6(arg_24_0, arg_24_1)

		arg_24_0:Wait(var_0_2).onComplete = function()
			if var_24_1 == nil then
				var_24_1 = 0
			end
		end
	elseif arg_24_0._isBRResurgence then
		Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_RESURGENCE_SUMMARY_READY)
	end

	if arg_24_2 or arg_24_3 then
		var_0_17(arg_24_0, arg_24_1)

		if arg_24_0.BrEndGameAAR then
			arg_24_0.BrEndGameAAR:DisplayFinalResultsAAR(arg_24_1)
		end

		if arg_24_0[@x"0x7C56EBFB08BFB966"] then
			arg_24_0[@x"0x7C56EBFB08BFB966"]:SetAlpha(1)
		end

		arg_24_0._isFromSpectate = arg_24_3

		ACTIONS.AnimateSequence(arg_24_0, @x"0x11F7688B9E672EA3")

		if not arg_24_3 then
			ACTIONS.AnimateSequence(arg_24_0, @x"0x4970C804870ED604")
		end
	else
		if arg_24_0[@x"0x7C56EBFB08BFB966"] then
			arg_24_0[@x"0x7C56EBFB08BFB966"]:SetAlpha(0)
		end

		var_0_17(arg_24_0, arg_24_1)
		ACTIONS.AnimateSequence(arg_24_0, @x"0x11F7688B9E672EA3")

		arg_24_0:Wait(var_0_0).onComplete = function()
			ACTIONS.AnimateSequence(arg_24_0, @x"0x4970C804870ED604")
		end

		if arg_24_0._isPlunderGametype and arg_24_0[@x"0xFCA783751DA7C451"] then
			local var_24_2 = var_0_6(arg_24_0, arg_24_1) or 0

			arg_24_0[@x"0xFCA783751DA7C451"]:SetCash(var_24_2)
		elseif arg_24_0.BrEndGameAAR then
			arg_24_0.BrEndGameAAR:HideValueWidgets()
		end

		arg_24_0:Wait(var_0_1).onComplete = function()
			if arg_24_0.BrEndGameAAR then
				arg_24_0.BrEndGameAAR:UpdateResultsAAR(arg_24_1)
				ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_24_0, @x"0x6D99383A2938F874", arg_24_1)
			end
		end
	end
end

local function var_0_24(arg_28_0, arg_28_1)
	local var_28_0 = ""

	if arg_28_0._isPlunderGametype then
		var_28_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13AE4A40DA015CC8")

		if LUI.SquadEliminatedLayer.FINAL_BLOOD_MONEY_TEAM_RANK_RANGE then
			local var_28_1 = var_0_7(arg_28_0, arg_28_1)

			if var_28_1 and var_28_1 <= LUI.SquadEliminatedLayer.FINAL_BLOOD_MONEY_TEAM_RANK_RANGE then
				local var_28_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33CF54D599269D63", var_28_1, AAR[@x"0xE687BDD049C72503"](var_28_1))

				var_28_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x106B2427B5EF5BEF", var_28_2)
			end
		end
	end

	arg_28_0[@x"0x976F8BC6890391E2"]:setText(var_28_0)
end

local function var_0_25(arg_29_0, arg_29_1, arg_29_2)
	arg_29_0._isPlunderGametype = arg_29_2.AARTestData and arg_29_2.AARTestData.isPlunderGametype or false
	arg_29_0._AARTestData = arg_29_2.AARTestData

	arg_29_0[@x"0xBA23739E456E4B65"]:SetAlpha(0)
	arg_29_0:registerEventHandler(@x"0x61153733580CECD6", function(arg_30_0)
		arg_29_0[@x"0xBA23739E456E4B65"]:SetAlpha(1, 200)
	end)
	var_0_23(arg_29_0, arg_29_1, arg_29_2.animateImmediately)
	ACTIONS[@x"0x8DF5762B6517083E"](arg_29_0[@x"0xBCC0E7B30CA62B7C"])
	ACTIONS[@x"0x8DF5762B6517083E"](arg_29_0[@x"0x8727DAEFE46F794A"])
	ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_29_0[@x"0x167F203F7FCD6A7D"])
	var_0_24(arg_29_0, arg_29_1)
	var_0_18(arg_29_0, arg_29_1)

	if not CONDITIONS[@x"0x662A8202A7E82B82"]() then
		arg_29_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_31_0, arg_31_1)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_31_0)
		end)
	end
end

local function var_0_26(arg_32_0, arg_32_1, arg_32_2)
	arg_32_0._isPlunderGametype = CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]() or CONDITIONS[@x"0x589F522F7C4615B0"]()
	arg_32_0._isBRResurgence = CONDITIONS[@x"0x70FF7670CEDAB804"]() or CONDITIONS[@x"0x77E83EE0557CAC86"]()
	arg_32_0._shouldShowCQRewards = BROKEN_ARROW.ShouldShowChampionsQuestRewardsAAR(arg_32_1)

	if arg_32_2.AARTestData then
		var_0_25(arg_32_0, arg_32_1, arg_32_2)

		if arg_32_2.AARTestData.isPlunderGametype then
			ACTIONS.AnimateSequence(arg_32_0, @x"0xAADA8A7AC3B1134F")
		end

		return
	end

	arg_32_0.DisableMenuButtons = var_0_13
	arg_32_0.EnableMenuButtons = var_0_16
	arg_32_0.UpdateGameResultData = var_0_18
	arg_32_0.UpdateResultTextFields = var_0_17
	arg_32_0.GetPlayAgainSquadState = var_0_9
	arg_32_0.InitResultsAAR = var_0_23
	arg_32_0._isWinnerTeam = arg_32_2.isWinnerTeam
	arg_32_0._controllerIndex = arg_32_1

	if CONDITIONS[@x"0x97CFD1ADDB8C5B49"]() and not CONDITIONS[@x"0xA6080BD6CDDBC6EF"]() then
		var_0_23(arg_32_0, arg_32_1, arg_32_2.animateImmediately, arg_32_2.isFromSpectate)
	end

	arg_32_0:SubscribeToModel(DataSources.inGame.MP.brPlayerPosition:GetModel(arg_32_1), function(arg_33_0)
		if arg_33_0 and DataSources.inGame.MP.brPlayerPosition:GetValue(arg_32_1 and arg_32_1 or 0) and arg_32_0[@x"0x825C85E9215BFAA1"] and arg_32_0[@x"0x825C85E9215BFAA1"].PlayerNumber then
			var_0_17(arg_32_0, arg_32_1)
		end
	end)

	if LUI.PostGameManager.IsBRExfilStarted(arg_32_1) then
		ACTIONS.AnimateSequence(arg_32_0, @x"0x2D1FCFCB9A729B3E")

		if CONDITIONS[@x"0xA6DD399667EC6B02"]() then
			arg_32_0.waitTimer = arg_32_0:Wait(BR.END_GAME_TIMER_LENGTH)

			function arg_32_0.waitTimer.onComplete()
				if arg_32_0[@x"0x2C709BC50DF9FFFF"].DisablePlayAgainAfterTimeout then
					arg_32_0[@x"0x2C709BC50DF9FFFF"]:DisablePlayAgainAfterTimeout()
				end
			end
		end
	end

	arg_32_0:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_35_0, arg_35_1)
		Engine[@x"0x1A0F090AEEC9C553"](true)
	end)
	arg_32_0:addEventHandler(@x"0x22DFA5005CE4C737", function(arg_36_0, arg_36_1)
		Engine[@x"0x1A0F090AEEC9C553"](false)
		DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible:SetValue(arg_32_1, false)
	end)
	arg_32_0:addEventHandler(@x"0x86F7959BC47CE267", function(arg_37_0, arg_37_1)
		if arg_37_0[@x"0x2C709BC50DF9FFFF"] and arg_37_0[@x"0x2C709BC50DF9FFFF"].DisablePlayAgainAfterTimeout then
			arg_37_0[@x"0x2C709BC50DF9FFFF"]:DisablePlayAgainAfterTimeout()
		end
	end)
	arg_32_0[@x"0xBA23739E456E4B65"]:SetAlpha(0)
	arg_32_0:registerEventHandler(@x"0x61153733580CECD6", function(arg_38_0)
		arg_32_0[@x"0xBA23739E456E4B65"]:SetAlpha(1, 200)
	end)

	if not CONDITIONS[@x"0x5262E393B9D30AB4"]() then
		arg_32_0:SubscribeToModel(DataSources.inGame.player.BRData.endgame.splashType:GetModel(arg_32_1), function(arg_39_0)
			local var_39_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_39_0)

			if CONDITIONS[@x"0x082E2707016AEC24"]() and DataSources.inGame.player.BRData.championsQuestData.aarState:GetValue(arg_32_1) == BROKEN_ARROW.aarStates.OUTRO then
				return
			end

			if var_39_0 and var_39_0 == BR.SPLASH_TYPES.BRCREDITS then
				arg_32_0.BREndGameCredits = MenuBuilder.BuildRegisteredType(@x"0x461CF1438361C93A", {
					controllerIndex = arg_32_1
				})
				arg_32_0.BREndGameCredits.id = "BREndGameCredits"

				arg_32_0:addElement(arg_32_0.BREndGameCredits)
				ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_32_0.BREndGameCredits)
				arg_32_0.BREndGameCredits:StartBRCredits(arg_32_1)
			end
		end)
	end

	ACTIONS[@x"0x8DF5762B6517083E"](arg_32_0[@x"0xBCC0E7B30CA62B7C"])
	ACTIONS[@x"0x8DF5762B6517083E"](arg_32_0[@x"0x8727DAEFE46F794A"])
	ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_32_0[@x"0x167F203F7FCD6A7D"])
	var_0_24(arg_32_0, arg_32_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_40_0, arg_40_1)
		local function var_40_0(arg_41_0, arg_41_1)
			if arg_41_0[@x"0x825C85E9215BFAA1"] then
				arg_41_0[@x"0x825C85E9215BFAA1"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 0, 1)
			end

			if arg_41_0[@x"0xE6F1A8823A5291ED"] then
				arg_41_0[@x"0xE6F1A8823A5291ED"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 1, 1)
			end

			arg_41_0[@x"0x2C709BC50DF9FFFF"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 2, 1)
		end

		local function var_40_1(arg_42_0, arg_42_1)
			arg_42_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 3, 33)
			arg_42_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 36, 5)

			if arg_42_0[@x"0x825C85E9215BFAA1"] then
				arg_42_0[@x"0x825C85E9215BFAA1"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 41, 3)
			end

			arg_42_0[@x"0xCA03B42DF88E89FD"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 44, 1)
			arg_42_0[@x"0x007A97FCEBE7778C"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 45, 1)
		end

		local function var_40_2(arg_43_0, arg_43_1)
			arg_43_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 46, 1)
		end

		local function var_40_3(arg_44_0, arg_44_1)
			arg_44_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 47, 1)
		end

		local function var_40_4(arg_45_0, arg_45_1)
			arg_45_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 48, 5)
			arg_45_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 53, 3)

			if arg_45_0[@x"0x825C85E9215BFAA1"] then
				arg_45_0[@x"0x825C85E9215BFAA1"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 56, 1)
			end

			if arg_45_0[@x"0xE6F1A8823A5291ED"] then
				arg_45_0[@x"0xE6F1A8823A5291ED"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 57, 1)
			end

			arg_45_0[@x"0x2C709BC50DF9FFFF"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 58, 1)
		end

		local function var_40_5(arg_46_0, arg_46_1)
			arg_46_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 59, 1)
			arg_46_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 60, 1)

			if arg_46_0[@x"0x825C85E9215BFAA1"] then
				arg_46_0[@x"0x825C85E9215BFAA1"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 61, 1)
			end
		end

		local function var_40_6(arg_47_0, arg_47_1)
			arg_47_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 62, 2)
			arg_47_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 64, 2)
		end

		local function var_40_7(arg_48_0, arg_48_1)
			arg_48_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 66, 32)
			arg_48_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 98, 3)

			if arg_48_0[@x"0x825C85E9215BFAA1"] then
				arg_48_0[@x"0x825C85E9215BFAA1"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 101, 1)
			end
		end

		local function var_40_8(arg_49_0, arg_49_1)
			arg_49_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 102, 2)
			arg_49_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 104, 2)

			if arg_49_0[@x"0x825C85E9215BFAA1"] then
				arg_49_0[@x"0x825C85E9215BFAA1"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 106, 1)
			end
		end

		local function var_40_9(arg_50_0, arg_50_1)
			arg_50_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 107, 2)
			arg_50_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 109, 2)

			if arg_50_0[@x"0x825C85E9215BFAA1"] then
				arg_50_0[@x"0x825C85E9215BFAA1"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 111, 1)
			end

			if arg_50_0[@x"0xFCA783751DA7C451"] then
				arg_50_0[@x"0xFCA783751DA7C451"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 112, 2)
			end
		end

		local function var_40_10(arg_51_0, arg_51_1)
			if arg_51_0[@x"0x825C85E9215BFAA1"] then
				arg_51_0[@x"0x825C85E9215BFAA1"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 114, 1)
			end

			arg_51_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 115, 1)
			arg_51_0[@x"0xCA03B42DF88E89FD"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 116, 1)
			arg_51_0[@x"0x0258BCBF1A857306"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 117, 1)
			arg_51_0[@x"0x007A97FCEBE7778C"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 118, 1)

			if arg_51_0[@x"0xFCA783751DA7C451"] then
				arg_51_0[@x"0xFCA783751DA7C451"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 119, 1)
			end
		end

		local function var_40_11(arg_52_0, arg_52_1)
			arg_52_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 120, 3)
			arg_52_0[@x"0xCA03B42DF88E89FD"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 123, 7)
			arg_52_0[@x"0x0258BCBF1A857306"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 130, 8)
			arg_52_0[@x"0x007A97FCEBE7778C"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 138, 7)
		end

		local function var_40_12(arg_53_0, arg_53_1)
			arg_53_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 145, 2)
			arg_53_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 147, 2)
		end

		arg_40_0[@x"0x2C709BC50DF9FFFF"]:RegisterAnimationSequence(@x"0x4970C804870ED604", {
			1,
			0,
			0,
			1,
			0,
			2300,
			1,
			1,
			300,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			650,
			var_0_21
		})

		local function var_40_13(arg_54_0, arg_54_1)
			arg_54_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 149, 1)
			arg_54_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 150, 1)

			if arg_54_0[@x"0x825C85E9215BFAA1"] then
				arg_54_0[@x"0x825C85E9215BFAA1"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 151, 7)
			end

			if arg_54_0[@x"0xE6F1A8823A5291ED"] then
				arg_54_0[@x"0xE6F1A8823A5291ED"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 158, 3)
			end

			arg_54_0[@x"0x2C709BC50DF9FFFF"]:AnimateSequence(@x"0x4970C804870ED604")
		end

		local function var_40_14(arg_55_0, arg_55_1)
			arg_55_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 161, 1)
			arg_55_0[@x"0x5A0946FCEA8724F0"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 162, 1)
		end

		arg_40_0[@x"0xBCC0E7B30CA62B7C"]:RegisterAnimationSequence(@x"0x11F7688B9E672EA3", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.5,
			1000,
			var_0_19
		})

		local function var_40_15(arg_56_0, arg_56_1)
			arg_56_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 163, 2)
			arg_56_0[@x"0x5A0946FCEA8724F0"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 165, 2)
			arg_56_0[@x"0x8727DAEFE46F794A"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 167, 2)
			arg_56_0[@x"0xBCC0E7B30CA62B7C"]:AnimateSequence(@x"0x11F7688B9E672EA3")
		end

		if arg_40_0[@x"0x825C85E9215BFAA1"] then
			arg_40_0[@x"0x825C85E9215BFAA1"]:RegisterAnimationSequence(@x"0x141D7B5A2AC3B316", {
				11,
				-1125,
				0,
				12,
				-795,
				0,
				1,
				1,
				0,
				Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
				-1125,
				3520,
				var_0_20,
				12,
				-795,
				3520,
				Bit.Pack(1, Bit.Pack(3, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				-461,
				500,
				var_0_21,
				Bit.Pack(3, 12, TWEEN_PROPERTY_NUM_BITS),
				-131,
				500
			})
		end

		local function var_40_16(arg_57_0, arg_57_1)
			arg_57_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 169, 1)
			arg_57_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 170, 1)

			if arg_57_0[@x"0x825C85E9215BFAA1"] then
				arg_57_0[@x"0x825C85E9215BFAA1"]:AnimateSequence(@x"0x141D7B5A2AC3B316")
			end
		end

		local function var_40_17(arg_58_0, arg_58_1)
			if arg_58_0[@x"0xE6F1A8823A5291ED"] then
				arg_58_0[@x"0xE6F1A8823A5291ED"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 171, 2)
			end

			arg_58_0[@x"0x2C709BC50DF9FFFF"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 173, 2)
		end

		if arg_40_0[@x"0x92854B3B73303332"] then
			arg_40_0[@x"0x92854B3B73303332"]:RegisterAnimationSequence(@x"0x8EC6FCB427812EA0", {
				1,
				1,
				1740,
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				1,
				430,
				var_0_22
			})
		end

		local function var_40_18(arg_59_0, arg_59_1)
			arg_59_0[@x"0x3F4E67D54F35FC29"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 175, 2)
			arg_59_0[@x"0x976F8BC6890391E2"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 177, 1)
			arg_59_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 178, 1)

			if arg_59_0[@x"0x825C85E9215BFAA1"] then
				arg_59_0[@x"0x825C85E9215BFAA1"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 179, 7)
			end

			arg_59_0[@x"0x2C709BC50DF9FFFF"]:AnimateSequenceBinary(@a"0x707F625D46D0A7BE", 186, 1)

			if arg_59_0[@x"0x92854B3B73303332"] then
				arg_59_0[@x"0x92854B3B73303332"]:AnimateSequence(@x"0x8EC6FCB427812EA0")
			end
		end

		arg_40_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_40_0,
			[@x"0xFAB7F38F4347BA71"] = var_40_1,
			[@x"0xE939079CC62192B5"] = var_40_2,
			[@x"0x7001D60C571C013E"] = var_40_3,
			[@x"0xEF7DDD8B320EE821"] = var_40_4,
			[@x"0xA000C4DF231528B9"] = var_40_5,
			[@x"0xCB40AE144054BF23"] = var_40_6,
			[@x"0x4B71B64A42B66451"] = var_40_7,
			[@x"0x4A73718FFFCBD4DF"] = var_40_8,
			[@x"0xAADA8A7AC3B1134F"] = var_40_9,
			[@x"0x703EFDD567994F7E"] = var_40_10,
			[@x"0xA0510C78753C65F3"] = var_40_11,
			[@x"0x2D1FCFCB9A729B3E"] = var_40_12,
			[@x"0x4970C804870ED604"] = var_40_13,
			[@x"0x648041FB649FCB2D"] = var_40_14,
			[@x"0x11F7688B9E672EA3"] = var_40_15,
			[@x"0x141D7B5A2AC3B316"] = var_40_16,
			[@x"0xC00A17B373DA6555"] = var_40_17,
			[@x"0x8EC6FCB427812EA0"] = var_40_18
		}
		arg_40_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4970C804870ED604"] = 3250,
			[@x"0xE939079CC62192B5"] = 0,
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0x141D7B5A2AC3B316"] = 4020,
			[@x"0x8EC6FCB427812EA0"] = 2170,
			[@x"0x7001D60C571C013E"] = 0,
			[@x"0x4A73718FFFCBD4DF"] = 350,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x703EFDD567994F7E"] = 250,
			[@x"0xCB40AE144054BF23"] = 350,
			[@x"0x11F7688B9E672EA3"] = 1000,
			[@x"0x4B71B64A42B66451"] = 3500,
			[@x"0xA0510C78753C65F3"] = 1000,
			[@x"0x648041FB649FCB2D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 3500,
			[@x"0xC00A17B373DA6555"] = 300,
			[@x"0xAADA8A7AC3B1134F"] = 350,
			[@x"0x2D1FCFCB9A729B3E"] = 0
		}
	end
}

function BrEndGameResults(arg_60_0, arg_60_1)
	local var_60_0 = CONDITIONS
	local var_60_1 = LUI
	local var_60_2 = MenuBuilder
	local var_60_3 = var_60_1.UIElement.new()

	var_60_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_60_3.id = @x"0x22C611C2C167CBB6"
	var_60_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_60_4 = arg_60_1 and arg_60_1.controllerIndex
	local var_60_5 = var_60_1.ValidateControllerIndex(var_60_3, var_60_4)

	var_60_3[@x"0xE613F7A5A90E38BC"] = "inGame"

	local var_60_6
	local var_60_7 = var_60_1.UIImage.new()

	var_60_7[@x"0x08B72E07B55C3AC0"] = @x"0x3F4E67D54F35FC29"

	var_60_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_60_7:SetAlpha(0, 0)
	var_60_3:addElement(var_60_7)

	var_60_3[@x"0x3F4E67D54F35FC29"] = var_60_7

	local var_60_8
	local var_60_9 = var_60_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_60_5
	})

	var_60_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_60_9:SetAlpha(0, 0)
	var_60_9:SetBlurStrength(0)
	var_60_3:addElement(var_60_9)

	var_60_3[@x"0xC5CCBB9BC2DD7F38"] = var_60_9

	local var_60_10

	if var_60_0[@x"0x1B788B7B08DC99B7"]() then
		local var_60_11 = var_60_1.UIImage.new()

		var_60_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C56EBFB08BFB966"

		var_60_11:SetRGB(0, 0)
		var_60_11:SetAlpha(0, 0)
		var_60_3:addElement(var_60_11)

		var_60_3[@x"0x7C56EBFB08BFB966"] = var_60_11
	end

	local var_60_12
	local var_60_13 = var_60_1.UIImage.new()

	var_60_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_60_13)
	var_60_13:SetRGB(0, 0)
	var_60_13:SetAlpha(0, 0)
	var_60_3:addElement(var_60_13)

	var_60_3[@x"0x167F203F7FCD6A7D"] = var_60_13

	local var_60_14
	local var_60_15 = var_60_1.UIImage.new()

	var_60_15[@x"0x08B72E07B55C3AC0"] = @x"0x5A0946FCEA8724F0"

	var_60_15:SetVisible(false)
	var_60_15:SetRGB(0, 0)
	var_60_15:SetAlpha(0, 0)
	var_60_15:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_60_15:SetAnchorsAndPosition(0, 1, 0, 0, 0, 900, 0, 0)
	var_60_3:addElement(var_60_15)

	var_60_3[@x"0x5A0946FCEA8724F0"] = var_60_15

	local var_60_16
	local var_60_17 = var_60_1.UIImage.new()

	var_60_17[@x"0x08B72E07B55C3AC0"] = @x"0x8727DAEFE46F794A"

	ACTIONS[@x"0x8DF5762B6517083E"](var_60_17)
	var_60_17:SetRGB(0, 0)
	var_60_17:SetAlpha(0, 0)
	var_60_17:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_60_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -200, 0)
	var_60_3:addElement(var_60_17)

	var_60_3[@x"0x8727DAEFE46F794A"] = var_60_17

	local var_60_18
	local var_60_19 = var_60_1.UIImage.new()

	var_60_19[@x"0x08B72E07B55C3AC0"] = @x"0xBCC0E7B30CA62B7C"

	ACTIONS[@x"0x8DF5762B6517083E"](var_60_19)
	var_60_19:SetRGB(0, 0)
	var_60_19:SetAlpha(0, 0)
	var_60_19:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_60_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 200)
	var_60_3:addElement(var_60_19)

	var_60_3[@x"0xBCC0E7B30CA62B7C"] = var_60_19

	local var_60_20
	local var_60_21 = var_60_1.UIText.new()

	var_60_21[@x"0x08B72E07B55C3AC0"] = @x"0x976F8BC6890391E2"

	var_60_21:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_60_21:setText(ToUpperCase(LocalizeString("")), 0)
	var_60_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_60_21:SetFontSize(50 * _PT)
	var_60_21:SetMinFontSize(18 * _PT)
	var_60_21:SetWordWrap(false)
	var_60_21:SetAlignment(1)
	var_60_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 54, 104)
	var_60_3:addElement(var_60_21)

	var_60_3[@x"0x976F8BC6890391E2"] = var_60_21

	local var_60_22
	local var_60_23 = var_60_1.UIText.new()

	var_60_23[@x"0x08B72E07B55C3AC0"] = @x"0x6667AB885C82D011"

	var_60_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_60_23:setText(LocalizeString(""), 0)
	var_60_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_60_23:SetFontSize(36 * _PT)
	var_60_23:SetMinFontSize(18 * _PT)
	var_60_23:SetWordWrap(false)
	var_60_23:SetAlignment(1)
	var_60_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 100, 136)
	var_60_3:addElement(var_60_23)

	var_60_3[@x"0x6667AB885C82D011"] = var_60_23

	local var_60_24

	if not var_60_0[@x"0xD79D1B12ACFB3491"]() and (not var_60_0[@x"0xCC24E5E28276FDBE"]() or not var_60_0[@x"0x561D939732382D6D"](var_60_5)) then
		local var_60_25 = var_60_2.BuildRegisteredType(@x"0x825C85E9215BFAA1", {
			controllerIndex = var_60_5
		})

		var_60_25[@x"0x08B72E07B55C3AC0"] = @x"0x825C85E9215BFAA1"

		var_60_25:SetScale(-0.25, 0)
		var_60_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -462, -132, -292, 38)
		var_60_3:addElement(var_60_25)

		var_60_3[@x"0x825C85E9215BFAA1"] = var_60_25
	end

	local var_60_26
	local var_60_27 = var_60_2.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_60_5
	})

	var_60_27[@x"0x08B72E07B55C3AC0"] = @x"0xD85684DDAE8F14F8"

	var_60_27:SetAlpha(0, 0)
	var_60_27[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_60_27:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 463, -463, -300, -294)
	var_60_3:addElement(var_60_27)

	var_60_3[@x"0xD85684DDAE8F14F8"] = var_60_27

	local var_60_28
	local var_60_29 = var_60_1.UIImage.new()

	var_60_29[@x"0x08B72E07B55C3AC0"] = @x"0xCA03B42DF88E89FD"

	var_60_29:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_60_29:SetAlpha(0, 0)
	var_60_29:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_60_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -369, 369, 204, 243)
	var_60_3:addElement(var_60_29)

	var_60_3[@x"0xCA03B42DF88E89FD"] = var_60_29

	local var_60_30
	local var_60_31 = var_60_1.UIImage.new()

	var_60_31[@x"0x08B72E07B55C3AC0"] = @x"0x0258BCBF1A857306"

	var_60_31:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_60_31:SetAlpha(0, 0)
	var_60_31:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_60_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_60_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -701, 701, 204, 243)
	var_60_3:addElement(var_60_31)

	var_60_3[@x"0x0258BCBF1A857306"] = var_60_31

	local var_60_32
	local var_60_33 = var_60_1.UIStyledText.new()

	var_60_33[@x"0x08B72E07B55C3AC0"] = @x"0x007A97FCEBE7778C"

	var_60_33:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_60_33:SetAlpha(0, 0)
	var_60_33:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21899676B6C38C0A")), 0)
	var_60_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_60_33:SetFontSize(30 * _PT)
	var_60_33:SetMinFontSize(18 * _PT)
	var_60_33:SetWordWrap(false)
	var_60_33:SetTracking(5, 0)
	var_60_33:SetAlignment(1)
	var_60_33:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_60_33:SetAnchorsAndPosition(0, 0, 0, 1, 684, -684, 208, 238)
	var_60_3:addElement(var_60_33)

	var_60_3[@x"0x007A97FCEBE7778C"] = var_60_33

	local var_60_34
	local var_60_35 = var_60_1.UIImage.new()

	var_60_35[@x"0x08B72E07B55C3AC0"] = @x"0xBA23739E456E4B65"

	var_60_35:SetRGB(0, 0)
	var_60_35:SetAlpha(0, 0)
	var_60_3:addElement(var_60_35)

	var_60_3[@x"0xBA23739E456E4B65"] = var_60_35

	local var_60_36

	if var_60_0[@x"0x2930748864712A5B"]() then
		local var_60_37 = var_60_2.BuildRegisteredType(@x"0xFCA783751DA7C451", {
			controllerIndex = var_60_5
		})

		var_60_37[@x"0x08B72E07B55C3AC0"] = @x"0xFCA783751DA7C451"

		var_60_37:SetAlpha(0, 0)
		var_60_37:SetAnchorsAndPosition(0, 1, 0, 1, 560, 1360, 243, 333)
		var_60_3:addElement(var_60_37)

		var_60_3[@x"0xFCA783751DA7C451"] = var_60_37
	end

	local var_60_38

	if var_60_0[@x"0x08120C685D157852"]() then
		local var_60_39 = var_60_2.BuildRegisteredType(@x"0xE6F1A8823A5291ED", {
			controllerIndex = var_60_5
		})

		var_60_39[@x"0x08B72E07B55C3AC0"] = @x"0xE6F1A8823A5291ED"

		var_60_39:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -496, -96, 43, 203)
		var_60_3:addElement(var_60_39)

		var_60_3[@x"0xE6F1A8823A5291ED"] = var_60_39
	end

	local var_60_40
	local var_60_41 = var_60_2.BuildRegisteredType(@x"0x2C709BC50DF9FFFF", {
		controllerIndex = var_60_5
	})

	var_60_41[@x"0x08B72E07B55C3AC0"] = @x"0x2C709BC50DF9FFFF"

	var_60_41:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -496, -96, 211, 611)
	var_60_3:addElement(var_60_41)

	var_60_3[@x"0x2C709BC50DF9FFFF"] = var_60_41

	local var_60_42

	if var_60_0[@x"0x082E2707016AEC24"]() then
		local var_60_43 = var_60_2.BuildRegisteredType(@x"0x92854B3B73303332", {
			controllerIndex = var_60_5
		})

		var_60_43[@x"0x08B72E07B55C3AC0"] = @x"0x92854B3B73303332"

		var_60_43:SetAlpha(0, 0)
		var_60_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_60_3:addElement(var_60_43)

		var_60_3[@x"0x92854B3B73303332"] = var_60_43
	end

	local var_60_44
	local var_60_45 = var_60_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_60_5
	})

	var_60_45[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_60_45:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -117, -47)
	var_60_3:addElement(var_60_45)

	var_60_3[@x"0x24C364FC7CAA3C92"] = var_60_45

	ACTIONS.AnimateSequence(var_60_3, @x"0xDEF6C3AB55C07BEF")
	var_0_26(var_60_3, var_60_5, arg_60_1)

	return var_60_3
end

MenuBuilder.registerType(@x"0x22C611C2C167CBB6", BrEndGameResults)
LockTable(_M)
