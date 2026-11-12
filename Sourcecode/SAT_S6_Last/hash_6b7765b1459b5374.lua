modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x610517A54295C74D", @x"0xFB7F5444AF189990")
requireUnlessHotload(@a"0x688D8BA25EB903B7", @x"0xF9AF310E98E93AE2")
requireUnlessHotload(@a"0x383928C21E2CA02C", @x"0xBE0C299237BAB763")
requireUnlessHotload(@a"0x041461D44E644333", @x"0xE097B6AB3900FF9A")
requireUnlessHotload(@a"0x09CC71D6C36000EF", @x"0x0EAA38A07D47B93C")
requireUnlessHotload(@a"0x2B9A4CDAD6007DAD", @x"0x0373F7C71F378E37")

local var_0_0 = {
	[BR.OVERLAY_STATE.OFF] = {
		enableInputWidgets = true,
		hideOverlay = true,
		useGulagChyron = true
	},
	[BR.OVERLAY_STATE.GULAG_NO_SKIP_PROMPT] = {
		useGulagChyron = true
	},
	[BR.OVERLAY_STATE.GULAG_SHOW_SKIP_PROMPT] = {
		useGulagChyron = true,
		showSkipPrompt = true
	},
	[BR.OVERLAY_STATE.INFIL_NO_SKIP_PROMPT] = {},
	[BR.OVERLAY_STATE.ONBOARDING] = {
		customShowAnim = "ShowOnboarding"
	},
	[BR.OVERLAY_STATE.KILL_BINK_SHOW_BLACK] = {
		customShowAnim = "HideAllExceptBlack",
		skipFinishCheck = true,
		killExitTimer = true,
		skipChyron = true
	},
	[BR.OVERLAY_STATE.FADE_OUT_BLACK] = {
		customShowAnim = "FadeOutBlack",
		skipFinishCheck = true,
		enableInputWidgets = true,
		skipChyron = true
	},
	[BR.OVERLAY_STATE.FADE_IN_BLACK] = {
		customShowAnim = "FadeInBlack",
		skipFinishCheck = true,
		skipChyron = true
	},
	[BR.OVERLAY_STATE.BRING_BACK_ASPECT_RATIO_BG_AFTER_DELAY] = {
		skipFinishCheck = true,
		customShowAnim = "ShowPromoCinematic",
		disableInputWidgets = true,
		enableSubtitles = true,
		delayedAnimTimer = 109000,
		dataToUseAfterTimer = {
			shouldDisableInput = true,
			anim = "ShowPromoCinematic"
		}
	},
	[BR.OVERLAY_STATE.PROMO_VIDEO] = {
		skipFinishCheck = true,
		enableSubtitles = true,
		disableInputWidgets = true,
		customShowAnim = "ShowPromoCinematic"
	},
	[BR.OVERLAY_STATE.GULAG_OUTRO_NO_CHYRON] = {
		showSkipToRedployPrompt = true,
		skipChyron = true
	},
	[BR.OVERLAY_STATE.STRETCHED_FULLSCREEN_WITH_ALPHA] = {
		isStretchedFullscreen = true,
		overHud = false,
		customShowAnim = "ShowWithAlpha"
	},
	[BR.OVERLAY_STATE.EXFIL_NO_SKIP_PROMPT] = {
		skipFinishCheck = true,
		enableInputWidgets = true,
		skipChyron = true
	},
	[BR.OVERLAY_STATE.FULLSCREEN_WITH_ALPHA] = {
		customShowAnim = "ShowWithAlpha",
		overHud = false,
		enableSubtitles = true
	},
	[BR.OVERLAY_STATE.FULLSCREEN_OVER_HUD] = {
		customShowAnim = "ShowPromoCinematic",
		overHud = true,
		enableSubtitles = true
	}
}

FORCE_DISABLE_DS_APPEND_PATHS = {
	"inGame.player.BRData.forceDisableRadialMenu",
	"inGame.player.BRData.forceDisableScoreboard",
	"inGame.player.BRData.forceDisableQuickInventory"
}
SUBTITLES_ENABLED_APPEND_PATH = "inGame.player.BRData.enableCinematicSubtitles"

local function var_0_1(arg_1_0, arg_1_1)
	if not arg_1_0.isVideoPlaying and arg_1_1 and arg_1_1.videoName ~= "" and arg_1_1.soundName ~= @x"0x0000000000000000" then
		arg_1_0.isVideoPlaying = true
		arg_1_0.isVideoStarted = false
		arg_1_0.hasVideoBeenStopped = false

		Engine[@x"0xFFCF332AA8AC9B0F"](arg_1_1.videoName)

		local var_1_0 = LUI.UITimer.new({
			interval = 100,
			event = {
				name = @x"0xC5539D17922CE46C"
			}
		})

		var_1_0.id = "checkExitTimer"

		arg_1_0:addElement(var_1_0)
		var_1_0:registerEventHandler(@x"0xC5539D17922CE46C", function(arg_2_0)
			local var_2_0 = arg_2_0:getParent()

			if var_2_0 and not var_2_0.hasVideoBeenStopped and Engine[@x"0xF6BF6AAF98B8A22A"]() then
				var_2_0.hasVideoBeenStopped = true
				var_2_0.isVideoPlaying = false

				Engine[@x"0xD3DACD106DDC0D71"]()

				if arg_1_1.isSquadEliminatedBink then
					local var_2_1 = LUI.SquadEliminatedLayer.GetInstance()

					if var_2_1 and var_2_1.CloseSquadEliminatedSplash then
						var_2_1:CloseSquadEliminatedSplash()
					end
				end
			end

			if var_2_0 and not var_2_0.isVideoStarted and Engine[@x"0x2B63308D00984B0A"]() then
				var_2_0.isVideoStarted = true

				Engine[@x"0x1C4146BA76D0F982"](arg_1_1.soundName)

				if arg_1_1.isSquadEliminatedBink then
					ACTIONS.AnimateSequence(var_2_0, @x"0xBC254B97ADC6FBE6")

					if var_2_0.ExfilBinkOverlay then
						var_2_0.ExfilBinkOverlay:PlayExfilBinkOverlayAnim()
					end
				end
			end
		end)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0.checkExitTimer then
		if not (arg_3_1 and arg_3_1.skipServerNotify) then
			Engine[@x"0x76055C55456F05DF"]("bink_complete", 1)
		end

		arg_3_0.checkExitTimer:closeTree()

		arg_3_0.checkExitTimer = nil

		return true
	end

	return false
end

local function var_0_3(arg_4_0, arg_4_1)
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "number",
		element = arg_4_0
	})

	for iter_4_0, iter_4_1 in pairs(FORCE_DISABLE_DS_APPEND_PATHS) do
		LUI[@x"0xF453BE4E6726ED4F"]({
			expectedType = "string",
			element = iter_4_1
		})
		LUI[@x"0xD341248E55913731"](DataSources, iter_4_1):SetValue(arg_4_0, arg_4_1)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "number",
		element = arg_5_0
	})
	LUI[@x"0xD341248E55913731"](DataSources, SUBTITLES_ENABLED_APPEND_PATH):SetValue(arg_5_0, arg_5_1)
end

function PostLoadFunc(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.PlayVideo = var_0_1

	local var_6_0 = @x"0x50D79EB2E629ABC6"

	local function var_6_1()
		local var_7_0 = false

		if not arg_6_0.checkExitTimer then
			local var_7_1 = LUI.UITimer.new({
				interval = 100,
				event = {
					name = @x"0xC5539D17922CE46C"
				}
			})

			var_7_1.id = "checkExitTimer"

			arg_6_0:addElement(var_7_1)

			arg_6_0.checkExitTimer = var_7_1
		end

		arg_6_0:registerEventHandler(@x"0xC5539D17922CE46C", function()
			if not var_7_0 and Engine[@x"0xF6BF6AAF98B8A22A"]() then
				ACTIONS.AnimateSequence(arg_6_0, var_6_0)

				var_7_0 = var_0_2(arg_6_0)
			end
		end)
	end

	local var_6_2 = LUI.DataSourceFromOmnvar.new(@o"0xC93704329E8CC9C6")

	DataSources.inGame.player.BRData.enableCinematicSubtitles = LUI.DataSourceInControllerModel.new("cg.player.enableBRCinematicSubtitles")

	if not (arg_6_2 and arg_6_2.isManualBRBink or false) then
		arg_6_0:SubscribeToModel(var_6_2:GetModel(arg_6_1), function(arg_9_0)
			if arg_6_0.isVideoPlaying then
				var_0_2(arg_6_0, {
					skipServerNotify = true
				})

				return
			end

			local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)
			local var_9_1 = var_0_0[var_9_0]

			if var_9_1 and var_9_1.enableInputWidgets then
				var_0_3(arg_6_1, false)
			end

			if var_9_1 and not var_9_1.hideOverlay then
				if arg_6_0[@x"0xED9449C12FEF6670"] then
					arg_6_0[@x"0xED9449C12FEF6670"]:setText(not var_9_1.showSkipPrompt and "" or Engine[@x"0xAED84C33EC5F01EA"](@a"0x03611923C185D815"))

					if var_9_1.showSkipToRedployPrompt then
						arg_6_0[@x"0xED9449C12FEF6670"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0972169BDD5AF725"))
					end
				end

				local var_9_2 = @x"0x90539CBEDBFF5F79"
				local var_9_3 = not var_9_1.customShowAnim and var_9_2 or var_9_1.customShowAnim

				ACTIONS.AnimateSequence(arg_6_0, var_9_3)

				if not var_9_1.skipChyron then
					if var_9_1.useGulagChyron then
						if arg_6_0[@x"0xF9AF310E98E93AE2"] then
							arg_6_0[@x"0xF9AF310E98E93AE2"]:SetAlpha(1)
						end
					else
						if arg_6_0[@x"0xF9AF310E98E93AE2"] then
							arg_6_0[@x"0xF9AF310E98E93AE2"]:SetAlpha(0)
						end

						if arg_6_0[@x"0xFB7F5444AF189990"] then
							arg_6_0[@x"0xFB7F5444AF189990"]:ShowChyronBR(arg_6_1, {
								isGulag = false
							})
						end
					end
				end

				if var_9_1.killExitTimer then
					var_0_2(arg_6_0)
				end

				if not var_9_1.skipFinishCheck then
					var_6_1()
				end

				if var_9_1.disableInputWidgets then
					var_0_3(arg_6_1, true)
				end

				var_0_4(arg_6_1, var_9_1.enableSubtitles == true)

				if var_9_1.delayedAnimTimer and var_9_1.dataToUseAfterTimer then
					arg_6_0:Wait(var_9_1.delayedAnimTimer).onComplete = function()
						local var_10_0 = var_9_1.dataToUseAfterTimer

						if var_10_0.shouldDisableInput ~= nil then
							var_0_3(arg_6_1, var_10_0.shouldDisableInput)
						end

						if var_10_0.anim then
							ACTIONS.AnimateSequence(arg_6_0, var_10_0.anim)
						end
					end
				end

				if var_9_1.isStretchedFullscreen then
					ACTIONS.AnimateSequence(arg_6_0, @x"0x710F7C9D0C6555DB")
					ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_6_0[@x"0x4BB93BEE689A4D0E"])
				end
			else
				ACTIONS.AnimateSequence(arg_6_0, var_6_0)
				var_0_4(arg_6_1, false)
			end
		end)
	end

	local var_6_3 = LUI.DataSourceFromOmnvar.new(@o"0xBB4A81CF4D328C76")

	arg_6_0:SubscribeToModel(var_6_3:GetModel(arg_6_1), function(arg_11_0)
		local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0)
		local var_11_1 = var_6_2:GetValue(arg_6_1)
		local var_11_2 = var_11_1 and var_11_1 > BR.OVERLAY_STATE.OFF or arg_6_0.isVideoPlaying

		if var_11_0 and var_11_0 > BR.SPLASH_TYPES.OFF and not var_11_2 then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x7251956B5CB06881")
		end
	end)

	local function var_6_4()
		local var_12_0 = 1.7777777777777777
		local var_12_1 = 0

		if CoD[@x"0xC9D92A5F3B8F5310"](var_12_0) == LUI.COMPARE.lower then
			var_12_1 = 0.25

			ACTIONS.AnimateSequence(arg_6_0, "AspectRatioOverlay")
		end

		arg_6_0[@x"0x4BB93BEE689A4D0E"]:SetScale(var_12_1)
	end

	arg_6_0:addAndCallEventHandler(@x"0x6D4BD1C54353B4B7", var_6_4)

	local var_6_5 = LUI.UIElement.new()

	var_6_5:SetupCinematicSubtitles()

	var_6_5.id = "subtitles"

	arg_6_0:addElement(var_6_5)

	if CONDITIONS[@x"0xD42C53891C5C1B66"]() then
		arg_6_0[@x"0xCC073CE80E74B835"]:SetUseCurvedHudDistortion(false)
	end

	arg_6_0:registerOmnvarHandler(@o"0x4440CBA5738B6517", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_0[@x"0x0EAA38A07D47B93C"]

		if arg_13_1.value == 1 then
			var_13_0:SetVisible(true)
			var_13_0:IntroBRBannerText()
		elseif arg_13_1.value == 2 then
			var_13_0:SetVisible(true)
			var_13_0:IntroBRPlayerCards()
		elseif arg_13_1.value == 3 then
			var_13_0:SetVisible(true)
			var_13_0:OutroBRPlayerCards()
		else
			var_13_0:SetVisible(false)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 0, 1)
			arg_16_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 1, 1)

			if arg_16_0[@x"0xFB7F5444AF189990"] then
				arg_16_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 2, 1)
			end

			if arg_16_0[@x"0xF9AF310E98E93AE2"] then
				arg_16_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 3, 1)
			end

			if arg_16_0[@x"0xED9449C12FEF6670"] then
				arg_16_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 4, 1)
			end

			if arg_16_0[@x"0x2B493D8B0B516233"] then
				arg_16_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 5, 1)
			end
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 6, 1)
			arg_17_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 7, 1)

			if arg_17_0[@x"0xFB7F5444AF189990"] then
				arg_17_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 8, 1)
			end

			if arg_17_0[@x"0xF9AF310E98E93AE2"] then
				arg_17_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 9, 1)
			end

			if arg_17_0[@x"0xED9449C12FEF6670"] then
				arg_17_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 10, 1)
			end

			if arg_17_0[@x"0x2B493D8B0B516233"] then
				arg_17_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 11, 1)
			end
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 12, 1)
			arg_18_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 13, 1)

			if arg_18_0[@x"0xFB7F5444AF189990"] then
				arg_18_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 14, 1)
			end

			if arg_18_0[@x"0xF9AF310E98E93AE2"] then
				arg_18_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 15, 1)
			end

			if arg_18_0[@x"0xED9449C12FEF6670"] then
				arg_18_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 16, 1)
			end

			if arg_18_0[@x"0x2B493D8B0B516233"] then
				arg_18_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 17, 1)
			end
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 18, 1)
			arg_19_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 19, 1)

			if arg_19_0[@x"0xFB7F5444AF189990"] then
				arg_19_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 20, 1)
			end

			if arg_19_0[@x"0xF9AF310E98E93AE2"] then
				arg_19_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 21, 1)
			end

			if arg_19_0[@x"0xED9449C12FEF6670"] then
				arg_19_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 22, 1)
			end

			if arg_19_0[@x"0x2B493D8B0B516233"] then
				arg_19_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 23, 1)
			end
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 24, 2)
		end

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 26, 2)
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 28, 1)
			arg_22_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 29, 1)

			if arg_22_0[@x"0xFB7F5444AF189990"] then
				arg_22_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 30, 1)
			end

			if arg_22_0[@x"0xF9AF310E98E93AE2"] then
				arg_22_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 31, 1)
			end

			if arg_22_0[@x"0xED9449C12FEF6670"] then
				arg_22_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 32, 1)
			end

			if arg_22_0[@x"0x2B493D8B0B516233"] then
				arg_22_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 33, 1)
			end
		end

		local function var_14_8(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x2B493D8B0B516233"] then
				arg_23_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 34, 2)
			end
		end

		local function var_14_9(arg_24_0, arg_24_1)
			arg_24_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 36, 1)
			arg_24_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 37, 1)

			if arg_24_0[@x"0xFB7F5444AF189990"] then
				arg_24_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 38, 1)
			end

			if arg_24_0[@x"0xED9449C12FEF6670"] then
				arg_24_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 39, 1)
			end

			if arg_24_0[@x"0x2B493D8B0B516233"] then
				arg_24_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 40, 1)
			end
		end

		local function var_14_10(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 41, 1)
			arg_25_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 42, 1)

			if arg_25_0[@x"0xFB7F5444AF189990"] then
				arg_25_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 43, 1)
			end

			if arg_25_0[@x"0xF9AF310E98E93AE2"] then
				arg_25_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 44, 1)
			end

			if arg_25_0[@x"0xED9449C12FEF6670"] then
				arg_25_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 45, 1)
			end

			if arg_25_0[@x"0x2B493D8B0B516233"] then
				arg_25_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 46, 1)
			end
		end

		local function var_14_11(arg_26_0, arg_26_1)
			arg_26_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 47, 1)
			arg_26_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 48, 1)

			if arg_26_0[@x"0xFB7F5444AF189990"] then
				arg_26_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 49, 1)
			end

			if arg_26_0[@x"0xF9AF310E98E93AE2"] then
				arg_26_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 50, 1)
			end

			if arg_26_0[@x"0xED9449C12FEF6670"] then
				arg_26_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 51, 1)
			end

			if arg_26_0[@x"0x2B493D8B0B516233"] then
				arg_26_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 52, 1)
			end
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x50D79EB2E629ABC6"] = var_14_1,
			[@x"0x90539CBEDBFF5F79"] = var_14_2,
			[@x"0xBA0CBFCA94EF9B4D"] = var_14_3,
			[@x"0xBC254B97ADC6FBE6"] = var_14_4,
			[@x"0xEE724CA442B44E04"] = var_14_5,
			[@x"0x70129444B04A72B3"] = var_14_6,
			[@x"0xC72B4AD69AE346C4"] = var_14_7,
			[@x"0x94074053FE078588"] = var_14_8,
			[@x"0x7251956B5CB06881"] = var_14_9,
			[@x"0x9D4F83358D39CC7C"] = var_14_10,
			[@x"0x00AE842E96A86D48"] = var_14_11
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEE724CA442B44E04"] = 300,
			[@x"0x9D4F83358D39CC7C"] = 0,
			[@x"0xBA0CBFCA94EF9B4D"] = 0,
			[@x"0xC72B4AD69AE346C4"] = 300,
			[@x"0x90539CBEDBFF5F79"] = 0,
			[@x"0x00AE842E96A86D48"] = 0,
			[@x"0x94074053FE078588"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xBC254B97ADC6FBE6"] = 0,
			[@x"0x50D79EB2E629ABC6"] = 300,
			[@x"0x7251956B5CB06881"] = 0,
			[@x"0x70129444B04A72B3"] = 300
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			if arg_28_0[@x"0xFB7F5444AF189990"] then
				arg_28_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 53, 1)
			end
		end

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 54, 1)
			arg_29_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 55, 1)

			if arg_29_0[@x"0xFB7F5444AF189990"] then
				arg_29_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 56, 1)
			end

			if arg_29_0[@x"0xF9AF310E98E93AE2"] then
				arg_29_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 57, 1)
			end

			if arg_29_0[@x"0xED9449C12FEF6670"] then
				arg_29_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 58, 1)
			end

			if arg_29_0[@x"0x2B493D8B0B516233"] then
				arg_29_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 59, 1)
			end
		end

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 60, 1)
			arg_30_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 61, 1)

			if arg_30_0[@x"0xFB7F5444AF189990"] then
				arg_30_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 62, 1)
			end

			if arg_30_0[@x"0xF9AF310E98E93AE2"] then
				arg_30_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 63, 1)
			end

			if arg_30_0[@x"0xED9449C12FEF6670"] then
				arg_30_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 64, 1)
			end

			if arg_30_0[@x"0x2B493D8B0B516233"] then
				arg_30_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 65, 1)
			end
		end

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 66, 1)
			arg_31_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 67, 1)

			if arg_31_0[@x"0xFB7F5444AF189990"] then
				arg_31_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 68, 1)
			end

			if arg_31_0[@x"0xF9AF310E98E93AE2"] then
				arg_31_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 69, 1)
			end

			if arg_31_0[@x"0xED9449C12FEF6670"] then
				arg_31_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 70, 1)
			end

			if arg_31_0[@x"0x2B493D8B0B516233"] then
				arg_31_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 71, 1)
			end
		end

		local function var_27_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 72, 1)
			arg_32_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 73, 1)

			if arg_32_0[@x"0xFB7F5444AF189990"] then
				arg_32_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 74, 1)
			end

			if arg_32_0[@x"0xF9AF310E98E93AE2"] then
				arg_32_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 75, 1)
			end

			if arg_32_0[@x"0xED9449C12FEF6670"] then
				arg_32_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 76, 1)
			end

			if arg_32_0[@x"0x2B493D8B0B516233"] then
				arg_32_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 77, 1)
			end
		end

		local function var_27_5(arg_33_0, arg_33_1)
			arg_33_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 78, 2)
		end

		local function var_27_6(arg_34_0, arg_34_1)
			arg_34_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 80, 2)
		end

		local function var_27_7(arg_35_0, arg_35_1)
			arg_35_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 82, 1)
			arg_35_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 83, 1)

			if arg_35_0[@x"0xFB7F5444AF189990"] then
				arg_35_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 84, 1)
			end

			if arg_35_0[@x"0xF9AF310E98E93AE2"] then
				arg_35_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 85, 1)
			end

			if arg_35_0[@x"0xED9449C12FEF6670"] then
				arg_35_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 86, 1)
			end

			if arg_35_0[@x"0x2B493D8B0B516233"] then
				arg_35_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 87, 1)
			end
		end

		local function var_27_8(arg_36_0, arg_36_1)
			if arg_36_0[@x"0x2B493D8B0B516233"] then
				arg_36_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 88, 2)
			end
		end

		local function var_27_9(arg_37_0, arg_37_1)
			arg_37_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 90, 1)
			arg_37_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 91, 1)

			if arg_37_0[@x"0xFB7F5444AF189990"] then
				arg_37_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 92, 1)
			end

			if arg_37_0[@x"0xED9449C12FEF6670"] then
				arg_37_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 93, 1)
			end

			if arg_37_0[@x"0x2B493D8B0B516233"] then
				arg_37_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 94, 1)
			end
		end

		local function var_27_10(arg_38_0, arg_38_1)
			arg_38_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 95, 1)
			arg_38_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 96, 1)

			if arg_38_0[@x"0xFB7F5444AF189990"] then
				arg_38_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 97, 1)
			end

			if arg_38_0[@x"0xF9AF310E98E93AE2"] then
				arg_38_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 98, 1)
			end

			if arg_38_0[@x"0xED9449C12FEF6670"] then
				arg_38_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 99, 1)
			end

			if arg_38_0[@x"0x2B493D8B0B516233"] then
				arg_38_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 100, 1)
			end
		end

		local function var_27_11(arg_39_0, arg_39_1)
			arg_39_0[@x"0xCC073CE80E74B835"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 101, 1)
			arg_39_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 102, 1)

			if arg_39_0[@x"0xFB7F5444AF189990"] then
				arg_39_0[@x"0xFB7F5444AF189990"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 103, 1)
			end

			if arg_39_0[@x"0xF9AF310E98E93AE2"] then
				arg_39_0[@x"0xF9AF310E98E93AE2"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 104, 1)
			end

			if arg_39_0[@x"0xED9449C12FEF6670"] then
				arg_39_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 105, 1)
			end

			if arg_39_0[@x"0x2B493D8B0B516233"] then
				arg_39_0[@x"0x2B493D8B0B516233"]:AnimateSequenceBinary(@a"0x6B7765B1459B5374", 106, 1)
			end
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0x50D79EB2E629ABC6"] = var_27_1,
			[@x"0x90539CBEDBFF5F79"] = var_27_2,
			[@x"0xBA0CBFCA94EF9B4D"] = var_27_3,
			[@x"0xBC254B97ADC6FBE6"] = var_27_4,
			[@x"0xEE724CA442B44E04"] = var_27_5,
			[@x"0x70129444B04A72B3"] = var_27_6,
			[@x"0xC72B4AD69AE346C4"] = var_27_7,
			[@x"0x94074053FE078588"] = var_27_8,
			[@x"0x7251956B5CB06881"] = var_27_9,
			[@x"0x9D4F83358D39CC7C"] = var_27_10,
			[@x"0x00AE842E96A86D48"] = var_27_11
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEE724CA442B44E04"] = 300,
			[@x"0x9D4F83358D39CC7C"] = 0,
			[@x"0xBA0CBFCA94EF9B4D"] = 0,
			[@x"0xC72B4AD69AE346C4"] = 300,
			[@x"0x90539CBEDBFF5F79"] = 0,
			[@x"0x00AE842E96A86D48"] = 0,
			[@x"0x94074053FE078588"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xBC254B97ADC6FBE6"] = 0,
			[@x"0x50D79EB2E629ABC6"] = 300,
			[@x"0x7251956B5CB06881"] = 0,
			[@x"0x70129444B04A72B3"] = 300
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_40_0, arg_40_1, arg_40_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function BRBink(arg_41_0, arg_41_1)
	local var_41_0 = CONDITIONS
	local var_41_1 = LUI
	local var_41_2 = MenuBuilder
	local var_41_3 = var_41_1.UIElement.new()

	var_41_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_41_3.id = @x"0xDD15390E6F6F265F"
	var_41_3[@x"0x6BD5D934D3CD91E5"] = States
	var_41_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_41_4 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_5 = var_41_1.ValidateControllerIndex(var_41_3, var_41_4)
	local var_41_6
	local var_41_7 = var_41_1.UIImage.new()

	var_41_7[@x"0x08B72E07B55C3AC0"] = @x"0xCC073CE80E74B835"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_41_7)
	var_41_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_41_7:SetAlpha(0, 0)
	var_41_3:addElement(var_41_7)

	var_41_3[@x"0xCC073CE80E74B835"] = var_41_7

	local var_41_8
	local var_41_9 = var_41_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_41_5
	})

	var_41_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_41_9:SetAlpha(0, 0)
	var_41_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_41_3:addElement(var_41_9)

	var_41_3[@x"0x4BB93BEE689A4D0E"] = var_41_9

	local var_41_10
	local var_41_11 = var_41_2.BuildRegisteredType(@x"0xFB7F5444AF189990", {
		controllerIndex = var_41_5
	})

	var_41_11[@x"0x08B72E07B55C3AC0"] = @x"0xFB7F5444AF189990"

	var_41_11:SetAlpha(0, 0)
	var_41_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, 145, 198, 439)
	var_41_3:addElement(var_41_11)

	var_41_3[@x"0xFB7F5444AF189990"] = var_41_11

	local var_41_12
	local var_41_13 = var_41_2.BuildRegisteredType(@x"0xF9AF310E98E93AE2", {
		controllerIndex = var_41_5
	})

	var_41_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9AF310E98E93AE2"

	var_41_13:SetAlpha(0, 0)
	var_41_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, 145, 198, 439)
	var_41_3:addElement(var_41_13)

	var_41_3[@x"0xF9AF310E98E93AE2"] = var_41_13

	local var_41_14
	local var_41_15 = var_41_1.UIText.new()

	var_41_15[@x"0x08B72E07B55C3AC0"] = @x"0xED9449C12FEF6670"

	var_41_15:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_41_15:SetAlpha(0, 0)
	var_41_15:setText("", 0)
	var_41_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_15:SetFontSize(24 * _PT)
	var_41_15:SetMinFontSize(18 * _PT)
	var_41_15:SetWordWrap(false)
	var_41_15:SetAlignment(2)
	var_41_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 710, 830, 431, 455)
	var_41_3:addElement(var_41_15)

	var_41_3[@x"0xED9449C12FEF6670"] = var_41_15

	local var_41_16
	local var_41_17 = var_41_2.BuildRegisteredType(@x"0xBE0C299237BAB763", {
		controllerIndex = var_41_5
	})

	var_41_17[@x"0x08B72E07B55C3AC0"] = @x"0x2B493D8B0B516233"

	var_41_17:SetAlpha(0, 0)
	var_41_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_41_3:addElement(var_41_17)

	var_41_3[@x"0x2B493D8B0B516233"] = var_41_17

	local var_41_18
	local var_41_19 = var_41_2.BuildRegisteredType(@x"0xE097B6AB3900FF9A", {
		controllerIndex = var_41_5
	})

	var_41_19[@x"0x08B72E07B55C3AC0"] = @x"0xE097B6AB3900FF9A"

	var_41_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1080)
	var_41_3:addElement(var_41_19)

	var_41_3[@x"0xE097B6AB3900FF9A"] = var_41_19

	local var_41_20
	local var_41_21 = var_41_2.BuildRegisteredType(@x"0x0EAA38A07D47B93C", {
		controllerIndex = var_41_5
	})

	var_41_21[@x"0x08B72E07B55C3AC0"] = @x"0x0EAA38A07D47B93C"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_41_21)
	var_41_21:SetVisible(false)
	var_41_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_41_3:addElement(var_41_21)

	var_41_3[@x"0x0EAA38A07D47B93C"] = var_41_21

	local var_41_22
	local var_41_23 = var_41_2.BuildRegisteredType(@x"0x0373F7C71F378E37", {
		controllerIndex = var_41_5
	})

	var_41_23[@x"0x08B72E07B55C3AC0"] = @x"0x0373F7C71F378E37"

	var_41_23:SetAnchorsAndPosition(0, 1, 0, 1, 130, 1105, 785, 1026)
	var_41_3:addElement(var_41_23)

	var_41_3[@x"0x0373F7C71F378E37"] = var_41_23

	ACTIONS.AnimateSequence(var_41_3, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_41_3, var_41_5, arg_41_1)

	return var_41_3
end

MenuBuilder.registerType(@x"0xDD15390E6F6F265F", BRBink)
LockTable(_M)
