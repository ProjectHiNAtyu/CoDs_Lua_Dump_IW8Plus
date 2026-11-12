modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1324FD805AF3D960"]()
	local var_1_1 = var_1_0 and var_1_0[@x"0x19B8427D8D7A800A"]

	if not var_1_1 then
		arg_1_2.displaySummary = false

		return
	end

	local var_1_2 = {}

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		local var_1_3 = iter_1_1[@x"0xEA1896FEC277A3A0"]

		if not arg_1_0._menusToHide[var_1_3] then
			table.insert(var_1_2, {
				name = iter_1_1[@x"0xC4BCADBA8E631B86"],
				disabled = iter_1_1[@x"0x0FA3391DB68E4425"],
				hasDefaultFocus = iter_1_0 == 1,
				loseFocusFunction = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
					return 0
				end,
				focusFunction = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
					if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
						if var_1_3 == @x"0xE7F948D74570932E" then
							arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:RemoveAllButtonPrompts()
						else
							if not arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:GetPromptByButtonRef(@x"0x7691AB96D9875434") then
								arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
									side = "left",
									button_ref = @x"0x7691AB96D9875434",
									helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x514B038333F26F82")
								})
							end

							if Lobby[@x"0x3C98EC3067B0B015"]() and not arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:GetPromptByButtonRef(@x"0xE167F779DCEEFE61") then
								arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
									side = "left",
									isHold = true,
									button_ref = @x"0xE167F779DCEEFE61",
									helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x702BF6C47F9850FD"),
									callback = function()
										Lobby[@x"0xDA94943963C9968C"](arg_3_1, true)
									end
								})
							end
						end

						if var_1_3 ~= @x"0x33BEE65319CBCE99" then
							arg_1_0._cancelTimer = true
						end
					end

					TAB[@x"0xE48C3B2EB6514028"](arg_1_0, var_1_3, arg_3_2, arg_3_3, {
						displaySummary = true,
						controllerIndex = arg_3_1,
						matchDataPackage = arg_1_0.matchDataPackage,
						fromMatch = arg_1_2.fromMatch and not arg_1_0._cancelTimer,
						overrideSummaryGameType = arg_1_2.overrideSummaryGameType
					})
				end
			})
		end
	end

	arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_1_2)
	arg_1_0[@x"0xD92753EF0779B5CD"]:SetVisible(true)
	arg_1_0[@x"0xD92753EF0779B5CD"]:ShowTabs()
	arg_1_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
end

local function var_0_1(arg_5_0, arg_5_1)
	if arg_5_0.aarParade then
		arg_5_0.aarParade.ExitCurrentState(arg_5_0.aarParade, arg_5_1)
	end
end

local function var_0_2(arg_6_0, arg_6_1)
	if arg_6_0.aarParade then
		arg_6_0.aarParade.ExitAARParadeState(arg_6_0.aarParade, arg_6_1, true)
	end
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:RemoveAllButtonPrompts()
	arg_7_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		force_display = true,
		button_ref = @x"0x7691AB96D9875434",
		side = "left",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x514B038333F26F82")
	})
	arg_7_0.MenuTitle:SetVisible(true)
	arg_7_0:RemoveGamepadEventCallback(@x"0x9E79B2E82C8616FC")
	arg_7_0:RemoveGamepadEventCallback(@x"0x7691AB96D9875434")
	arg_7_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		LUI.FlowManager.RequestLeaveMenu(arg_8_0, true, true)
		AARBATTLEPASS[@x"0x7C20E031A916FDBB"](arg_7_1)
	end)

	if CONDITIONS[@x"0x112586A3F4FB490E"](arg_7_0) then
		var_0_0(arg_7_0, arg_7_1, arg_7_2)
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		arg_7_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			gamepad_only = true,
			button_ref = @x"0x9E79B2E82C8616FC",
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6181707CB7CC8136")
		})
	end
end

local function var_0_4(arg_9_0, arg_9_1)
	arg_9_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
		button_ref = @x"0x7691AB96D9875434"
	})
	arg_9_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
		button_ref = @x"0x9E79B2E82C8616FC"
	})
	arg_9_0.MenuTitle:SetVisible(false)
	arg_9_0:RemoveGamepadEventCallback(@x"0x7691AB96D9875434")
	arg_9_0[@x"0xD92753EF0779B5CD"]:HideTabs()
end

local function var_0_5(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._menusToHide = AAR[@x"0x3C23CC06480481A0"](arg_10_1, arg_10_0.matchDataPackage)

	if arg_10_0.matchDataPackage.earnedXP == 0 and not arg_10_2 then
		arg_10_0._menusToHide[@x"0x4F979F2F2B4252A6"] = true
	end

	if CONDITIONS[@x"0x5EB02BC49E6BF660"](arg_10_1) then
		arg_10_0._menusToHide[@x"0x3C5DE39FBC5E1BFC"] = true
	end
end

local function var_0_6(arg_11_0, arg_11_1, arg_11_2)
	var_0_4(arg_11_0)

	arg_11_0.aarParade = MenuBuilder.BuildRegisteredType(@x"0xBBC1F40E931EA326", {
		controllerIndex = arg_11_1,
		matchDataPackage = arg_11_0.matchDataPackage,
		menusToHide = arg_11_0._menusToHide,
		summaryType = arg_11_2.summaryType
	})
	arg_11_0.aarParade.id = "BRAARParade"

	arg_11_0.aarParade:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_11_0:addElement(arg_11_0.aarParade)

	local var_11_0 = arg_11_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

	var_11_0:RemoveAllButtonPrompts()
	var_11_0:PushButtonPrompt({
		force_display = true,
		button_ref = @x"0x7691AB96D9875434",
		side = "left",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	arg_11_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		var_0_2(arg_11_0, arg_11_1)

		return true
	end)
end

local function var_0_7(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = AAR[@x"0x2FA8FC38A885F400"](arg_13_2.fromMatch) or AAR[@x"0x2FA8FC38A885F400"](arg_13_2.fromBattlepassAAR)
	local var_13_1 = PRESTIGE[@x"0x6A10C9D85A79749A"](arg_13_1) and not CONDITIONS[@x"0x5A3A509D82D0ADC2"]()

	if var_13_1 then
		arg_13_2.displaySummary = true
	end

	var_0_5(arg_13_0, arg_13_1, var_13_1)

	if arg_13_0.aarParade then
		arg_13_0.aarParade:closeTree()

		arg_13_0.aarParade = nil
	end

	arg_13_0:registerEventHandler(AAR.PARADE_DONE, function(arg_14_0, arg_14_1)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.aarComplete)

		if not (CONDITIONS[@x"0x779A1AE9AADF5C98"]() and arg_14_0[AAR[@x"0xD878B70F9594B9CC"]].rewardsData == 0) and (arg_13_2.displaySummary and AAR[@x"0x9C10FB6BC6225F68"]() or arg_13_2.displaySummary and AAR[@x"0x080632A2B207E49D"]() or CONDITIONS[@x"0x8CABCFD7F2A6A5B6"]()) then
			var_0_3(arg_14_0, arg_13_1, arg_13_2)

			if arg_14_0.aarParade then
				arg_14_0.aarParade:closeTree()

				arg_14_0.aarParade = nil
			end
		else
			LUI.FlowManager.RequestLeaveMenu(arg_14_0, true)
			AARBATTLEPASS[@x"0x7C20E031A916FDBB"](arg_13_1)
		end

		return true
	end)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		arg_13_0:registerEventHandler(AAR.BR_PARADE_START, function(arg_15_0, arg_15_1)
			if arg_13_0.aarParade == nil then
				arg_13_2.summaryType = arg_15_1.buttonType or -1

				if arg_13_2.summaryType ~= -1 then
					var_0_6(arg_13_0, arg_13_1, arg_13_2)
				end
			end
		end)
	end

	if var_13_0 then
		arg_13_0.aarParade = MenuBuilder.BuildRegisteredType(@x"0x21F52E632A856EB6", {
			controllerIndex = arg_13_1,
			fromBattlepassAAR = arg_13_2.fromBattlepassAAR,
			matchDataPackage = arg_13_0.matchDataPackage,
			menusToHide = arg_13_0._menusToHide,
			keepBattlePassOpen = arg_13_2.keepBattlePassOpen,
			exclusiveMenuToShow = arg_13_2.exclusiveMenuToShow
		})
		arg_13_0.aarParade.id = "AARParade"

		arg_13_0.aarParade:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		arg_13_0:addElement(arg_13_0.aarParade)
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC4D18C757B0E0A7D"]:AddSubscriber(arg_13_0.aarParade, arg_13_1, function(arg_16_0)
			local var_16_0 = arg_13_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

			if arg_16_0 and PRESTIGE[@x"0x839B9B576F263AC4"](arg_13_1) then
				var_16_0:RemoveAllButtonPrompts()
			else
				var_16_0:RemoveAllButtonPrompts()
				var_16_0:PushButtonPrompt({
					priority = 1,
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					forceShowPrimaryBtn = true,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41F4BF522EBAA028")
				})
				arg_13_0:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_17_0, arg_17_1)
					local var_17_0 = arg_17_1.controller or arg_13_1

					var_0_1(arg_17_0, var_17_0)

					return true
				end)
				var_16_0:PushButtonPrompt({
					priority = 2,
					side = "left",
					button_ref = @x"0x7691AB96D9875434",
					forceShowPrimaryBtn = true,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x514B038333F26F82")
				})
				arg_13_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_18_0, arg_18_1)
					arg_13_2.displaySummary = CONDITIONS[@x"0xF86B85FA6EA4C572"]()

					var_0_2(arg_13_0, arg_13_1)
				end)
			end
		end)

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x3AEDAF7839CBB4E4"]:GetValue(arg_13_1) then
			arg_13_0:processEvent({
				name = AAR.PARADE_DONE
			})
		end
	elseif arg_13_2.displaySummary and AAR[@x"0x9C10FB6BC6225F68"]() or arg_13_2.displaySummary and AAR[@x"0x080632A2B207E49D"]() or CONDITIONS[@x"0x8CABCFD7F2A6A5B6"]() then
		var_0_3(arg_13_0, arg_13_1, arg_13_2)
	else
		arg_13_0:processEvent({
			name = AAR.PARADE_DONE
		})
	end
end

local function var_0_8(arg_19_0, arg_19_1)
	local var_19_0 = LUI.UITimer.new({
		interval = 5,
		event = "debugTrackLoadTimes"
	})

	arg_19_0:addElement(var_19_0)

	arg_19_0[@x"0x8249832D77042D65"] = var_19_0

	arg_19_0:registerEventHandler("debugTrackLoadTimes", function(arg_20_0, arg_20_1)
		if arg_20_0._aarProgressionStreamed and not arg_20_0._menuImagesReady then
			arg_20_0._menuImagesReady = true
			arg_20_0._dlogLoadDurations.menuImagesDuration = CoD[@x"0x793B964B6E5D8841"]() - arg_20_0._dlogLoadDurations.menuImagesDuration
		end

		if not arg_20_0._assetsToStreamReady and (not arg_20_0._assetsToStream or ITEM_PREVIEW[@x"0x23CDF17B3D9AE881"](arg_19_1, arg_20_0._assetsToStream)) then
			arg_20_0._assetsToStreamReady = true
			arg_20_0._dlogLoadDurations.assetsToStreamDuration = CoD[@x"0x793B964B6E5D8841"]() - arg_20_0._dlogLoadDurations.assetsToStreamDuration
		end

		return true
	end)
end

local function var_0_9(arg_21_0)
	local var_21_0 = AAR[@x"0xD878B70F9594B9CC"]

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9AAC4A36BAFCF085") then
		arg_21_0[var_21_0] = AAR[@x"0xF293C780185A24B9"](arg_21_0._controllerIndex)
	else
		arg_21_0[var_21_0] = AAR[@x"0xAD0C16B1A9BF8BC4"](arg_21_0._controllerIndex)
	end
end

local function var_0_10(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0._controllerIndex = arg_22_1

	InitAARDataSources(arg_22_1)
	arg_22_0:registerEventHandler("on_player_progression_update", function(arg_23_0, arg_23_1)
		var_0_9(arg_23_0)

		if arg_22_0[AAR[@x"0xD878B70F9594B9CC"]] == nil then
			LUI.FlowManager.RequestDevErrorPopup("ERROR", "AAR Logging -> AARContainer -> PreLoadFunc -> on_player_progression_update -> Failed updating MatchInfoPackage")
		end
	end)

	if AAR[@x"0xAD0C16B1A9BF8BC4"](arg_22_1) ~= nil then
		var_0_9(arg_22_0)
	end
end

local function var_0_11(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.AARSetUp = var_0_7
	arg_24_0._menusToHide = {}
	arg_24_0._userStateUpdated = false

	arg_24_0.MenuTitle:SetVisible(false)

	arg_24_0._cancelTimer = false
	arg_24_0._assetsToStream = nil
	arg_24_0._aarProgressionStreamed = false

	local var_24_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9C4DCD610D303D73", 12000)
	local var_24_1 = CoD[@x"0x793B964B6E5D8841"]()

	arg_24_0._dlogLoadDurations = {
		getAARRewardsDuration = 0,
		hasTimedOut = false,
		weaponInitDuration = var_24_1,
		userStateDuration = var_24_1,
		menuImagesDuration = var_24_1,
		assetsToStreamDuration = var_24_1
	}

	var_0_8(arg_24_0, arg_24_1)
	arg_24_0:registerEventHandler(@x"0x728875693AA51E30", function(arg_25_0, arg_25_1)
		arg_25_0._dlogLoadDurations.userStateDuration = CoD[@x"0x793B964B6E5D8841"]() - arg_25_0._dlogLoadDurations.userStateDuration
		arg_25_0._userStateUpdated = true
	end)

	local var_24_2 = AAR[@x"0x2FA8FC38A885F400"](arg_24_2.fromMatch) or AAR[@x"0x2FA8FC38A885F400"](arg_24_2.fromBattlepassAAR)

	OnlineProgression[@x"0x2E826BFCAE818EF0"](arg_24_1)

	if var_24_2 then
		STREAMING[@x"0x9B714025E8577754"](arg_24_1, arg_24_0, @x"0x4F979F2F2B4252A6", function()
			arg_24_0._aarProgressionStreamed = true
		end)
	else
		arg_24_0._aarProgressionStreamed = true
	end

	arg_24_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_27_0, arg_27_1)
		STREAMING[@x"0xCB3BBC2DB5E8A5D9"](arg_27_0)
		DatasourceUtils[@x"0x0051105EB8B78D5A"]({
			@x"0xF71428806887F67D",
			@x"0xE71CAB19053F30BF"
		})
	end)

	local function var_24_3(arg_28_0, arg_28_1)
		arg_28_0._dlogLoadDurations.weaponInitDuration = CoD[@x"0x793B964B6E5D8841"]() - arg_28_0._dlogLoadDurations.weaponInitDuration

		if PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() then
			AARBATTLEPASS[@x"0x94AE5E499A92CD2C"](arg_28_0, arg_24_1, arg_24_2)

			local var_28_0 = AARBATTLEPASS[@x"0xD308C5DF3810405C"](arg_24_1)

			if var_28_0 > 0 then
				local var_28_1 = AARBATTLEPASS[@x"0x455836896C8D0B5D"](var_28_0)[@x"0x3AE2BD6D1C4A3F84"][@x"0xE4D4F5E78FA17C20"]

				arg_28_0._assetsToStream = ITEM_PREVIEW[@x"0x6270BF8ECC2AF910"](arg_28_0, arg_24_1, var_28_1)

				if arg_28_0._assetsToStream then
					ITEM_PREVIEW[@x"0xF09BD8B00E0C10F8"](arg_28_0._assetsToStream)
					ITEM_PREVIEW[@x"0x5381E54DBB0FE24A"](arg_28_0, arg_24_1, arg_28_0._assetsToStream)
				end
			end

			STREAMING[@x"0xA639652722C2F11A"](arg_24_1, arg_28_0, @x"0x24C175DED1AAF5D7")
		end

		local function var_28_2(arg_29_0)
			arg_24_2.matchDataPackage = arg_29_0[AAR[@x"0xD878B70F9594B9CC"]]
			arg_29_0._dlogLoadDurations.getAARRewardsDuration = CoD[@x"0x793B964B6E5D8841"]()

			if CONDITIONS[@x"0x303720A6C88535AE"]() and arg_24_2.matchDataPackage == nil then
				arg_29_0[AAR[@x"0xD878B70F9594B9CC"]] = {}
				arg_29_0[AAR[@x"0xD878B70F9594B9CC"]].rewardsData = 0
			else
				arg_29_0[AAR[@x"0xD878B70F9594B9CC"]].rewardsData = AAR[@x"0xA1DF8D9B60CCEC77"](arg_29_0, arg_24_1, arg_29_0[AAR[@x"0xD878B70F9594B9CC"]])
			end

			arg_29_0._dlogLoadDurations.getAARRewardsDuration = CoD[@x"0x793B964B6E5D8841"]() - arg_29_0._dlogLoadDurations.getAARRewardsDuration

			Engine[@x"0xE15D98DF5F61904B"](arg_24_1, "dlog_event_ui_aar_load_time", {
				[@x"0x8FAB96C5627CA450"] = arg_29_0._dlogLoadDurations.weaponInitDuration <= 5 and 0 or arg_29_0._dlogLoadDurations.weaponInitDuration,
				[@x"0x1CC5524D5F0CFA78"] = arg_29_0._dlogLoadDurations.userStateDuration,
				[@x"0xCA4F44304E41C5D5"] = arg_29_0._dlogLoadDurations.menuImagesDuration,
				[@x"0xF790B20C3E1DDADE"] = arg_29_0._dlogLoadDurations.assetsToStreamDuration,
				[@x"0x1BB5423E439CE8C7"] = arg_29_0._dlogLoadDurations.getAARRewardsDuration,
				[@x"0xEA93D61747D39F07"] = arg_29_0._dlogLoadDurations.hasTimedOut
			})

			if arg_29_0[@x"0xDD195EC7860323B4"] then
				arg_29_0[@x"0xDD195EC7860323B4"]:closeTree()

				arg_29_0[@x"0xDD195EC7860323B4"] = nil
			end

			arg_29_0:RemoveEventTimer(@x"0xF690D4BC13076E5F")

			if arg_29_0[@x"0x8249832D77042D65"] then
				arg_29_0[@x"0x8249832D77042D65"]:closeTree()

				arg_29_0[@x"0x8249832D77042D65"] = nil
			end

			var_0_7(arg_29_0, arg_24_1, arg_24_2)
		end

		local function var_28_3(arg_30_0)
			arg_30_0._dlogLoadDurations.hasTimedOut = true

			if CONDITIONS[@x"0x303720A6C88535AE"]() and arg_30_0[AAR[@x"0xD878B70F9594B9CC"]] == nil then
				var_0_9(arg_30_0)

				if arg_30_0[AAR[@x"0xD878B70F9594B9CC"]] == nil then
					LUI.FlowManager.RequestLeaveMenu(arg_30_0, true)
					LUI.FlowManager.RequestDevErrorPopup("ERROR", "AAR Logging -> AAR Failed to show due to failed to receive MatchInfoPackage and timedout, check log for failure reasons")
				else
					var_28_2(arg_30_0)
				end
			else
				var_28_2(arg_30_0)
			end
		end

		local function var_28_4(arg_31_0)
			return arg_31_0._userStateUpdated and arg_31_0._aarProgressionStreamed and (not arg_31_0._assetsToStream or ITEM_PREVIEW[@x"0x23CDF17B3D9AE881"](arg_24_1, arg_31_0._assetsToStream)) and arg_31_0[AAR[@x"0xD878B70F9594B9CC"]]
		end

		MenuUtils[@x"0xE7FB91A3E870BA9A"](arg_28_0, var_28_4, var_28_2, 100, var_24_0, var_28_3)
	end

	WEAPON[@x"0xE63F17CB67FF4BED"](arg_24_0, var_24_3, 100)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		ACTIONS[@x"0xC90E8767481A4482"](arg_24_0, @a"0x26FE1587A1D62438")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			arg_33_0[@x"0x4558F551F0F80960"]:AnimateSequenceBinary(@a"0x3C23C734834B62B0", 0, 4)
		end

		local function var_32_1(arg_34_0, arg_34_1)
			arg_34_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3C23C734834B62B0", 4, 1)
		end

		local function var_32_2(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3C23C734834B62B0", 5, 1)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0x58115CEBADAE89E1"] = var_32_1,
			[@x"0xE52080F4B27BB5C8"] = var_32_2
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE52080F4B27BB5C8"] = 0,
			[@x"0x58115CEBADAE89E1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 800
		}
	end
}

function AARContainer(arg_36_0, arg_36_1)
	local var_36_0 = ACTIONS
	local var_36_1 = LUI
	local var_36_2 = MenuBuilder
	local var_36_3 = var_36_1.UIMenu.new()

	var_36_3.id = @x"0x1C1F3515A196BC3A"
	var_36_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_36_4 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_5 = var_36_1.ValidateControllerIndex(var_36_3, var_36_4)

	var_0_10(var_36_3, var_36_5, arg_36_1)

	var_36_3[@x"0x24C364FC7CAA3C92"] = var_36_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_36_5
	})
	var_36_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_36_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_36_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_36_3:addElement(var_36_3[@x"0x24C364FC7CAA3C92"])

	local var_36_6 = var_36_3
	local var_36_7 = var_36_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_36_5
	})

	var_36_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_36_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_36_7:setPriority(100)
	var_36_6:addElement(var_36_7)

	var_36_6[@x"0xB93CC4E91B38D10C"] = var_36_7

	var_36_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x198FF0D87D418205"))
	var_36_6:SetModeTitle("")

	local var_36_8 = var_36_3

	DatasourceUtils[@x"0x45C26814372F380E"](var_36_5, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA7803D43ACA0121A"], false)
	DatasourceUtils[@x"0x45C26814372F380E"](var_36_5, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"], false)
	DatasourceUtils[@x"0x45C26814372F380E"](var_36_5, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x3AEDAF7839CBB4E4"], false)

	if SCENE[@x"0xA4B696ABA8BE2225"]() then
		SCENE[@x"0xAF1F52191DB2BCC5"](true, false)
		FrontEndScene[@x"0x913D355D4B1DBEBC"]()
	end

	local var_36_9
	local var_36_10 = var_36_1.UIImage.new()

	var_36_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_36_0[@x"0xFB79E2E68CCFAF51"](var_36_3, var_36_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_36_10:setImage(RegisterMaterial(@a"0x24F397BA6438E777"), 0)
	var_36_3:addElement(var_36_10)

	var_36_3[@x"0xDD4176E7CA246EDD"] = var_36_10

	local var_36_11
	local var_36_12 = var_36_1.UIImage.new()

	var_36_12[@x"0x08B72E07B55C3AC0"] = @x"0x4558F551F0F80960"

	var_36_12:SetAlpha(0.3, 0)
	var_36_12:setImage(RegisterMaterial(@a"0x72D044B81B24ECF1"), 0)
	var_36_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_36_3:addElement(var_36_12)

	var_36_3[@x"0x4558F551F0F80960"] = var_36_12

	local var_36_13
	local var_36_14 = {
		tabHeight = 80,
		spacing = 5,
		wrap = true,
		buildTab = function()
			return var_36_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_36_5
			})
		end,
		controllerIndex = var_36_5
	}
	local var_36_15 = var_36_1.TabManager.new(var_36_14)

	var_36_15[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_36_15:SetVisible(false)
	var_36_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 8, 68)
	var_36_3:addElement(var_36_15)

	var_36_3[@x"0xD92753EF0779B5CD"] = var_36_15

	local var_36_16
	local var_36_17 = var_36_2.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_36_5
	})

	var_36_17[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_36_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_36_3:addElement(var_36_17)

	var_36_3[@x"0xDD195EC7860323B4"] = var_36_17

	var_36_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_38_0, arg_38_1)
		local var_38_0 = arg_38_1.controller or var_36_5

		DatasourceUtils[@x"0x45C26814372F380E"](var_38_0, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"], false)
		DatasourceUtils[@x"0x45C26814372F380E"](var_38_0, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA7803D43ACA0121A"], false)

		if SAVELOAD[@x"0x67AD77359C50A1B9"]() then
			SAVELOAD[@x"0xDAA2CEFB5621B7F4"](var_38_0)
		end
	end)
	var_36_0.AnimateSequence(var_36_3, @x"0xDEF6C3AB55C07BEF")

	local function var_36_18()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"]:GetValue(var_36_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"]:GetValue(var_36_5) == true and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA7803D43ACA0121A"]:GetValue(var_36_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA7803D43ACA0121A"]:GetValue(var_36_5) == false and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			MenuUtils[@x"0x823537F93EEDADD2"](var_36_3, @x"0x9E79B2E82C8616FC")
			MenuUtils[@x"0xB03163005593FB1A"](var_36_3, @a"0x73FCC40EAAED1B0F", @x"0x9E79B2E82C8616FC", 1, false, true)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"]:GetValue(var_36_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"]:GetValue(var_36_5) == true and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA7803D43ACA0121A"]:GetValue(var_36_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA7803D43ACA0121A"]:GetValue(var_36_5) == false and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			MenuUtils[@x"0x823537F93EEDADD2"](var_36_3, @x"0x7691AB96D9875434")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xB0FB002164CA7780"]:AddSubscriber(var_36_3, var_36_5, var_36_18)

	local function var_36_19()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_36_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_36_5) == true then
			var_36_0.AnimateSequence(var_36_3, @x"0x58115CEBADAE89E1")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_36_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_36_5) ~= true then
			var_36_0.AnimateSequence(var_36_3, @x"0xE52080F4B27BB5C8")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:AddSubscriber(var_36_3, var_36_5, var_36_19)
	var_0_11(var_36_3, var_36_5, arg_36_1)

	return var_36_3
end

MenuBuilder.registerType(@x"0x1C1F3515A196BC3A", AARContainer)
LockTable(_M)
