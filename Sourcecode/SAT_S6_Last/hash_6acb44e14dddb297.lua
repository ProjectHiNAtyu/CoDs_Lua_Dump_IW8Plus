modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1912DE9627CF28DF", @x"0x022086F732D97E45")
requireUnlessHotload(@a"0x17EAE9D53D667096", @x"0x19AED8EAC57E46FD")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x1260584157231BCB", @x"0x762A9B0DA5EE1DE2")
requireUnlessHotload(@a"0x0330FB2D20266C55", @x"0x7B4E0651D8574A5F")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x1CC5F8795B4122CE", @x"0x33CFCE74F0B4DF49")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = "loading_mp_saba_bg"

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if var_1_0 and var_1_0[@x"0x4BB93BEE689A4D0E"] and Engine[@x"0x2B63308D00984B0A"]() and not GameType[@x"0xFFDFA041BE4F2AE6"]() then
		Engine[@x"0xD3DACD106DDC0D71"](true)
		var_1_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(false)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	if BR[@x"0xADDE07C85DEF01DC"]() ~= BR.PlayAgainChoice.NONE then
		if arg_2_0[@x"0x58608EBDC1924A2E"] == nil then
			arg_2_0[@x"0x58608EBDC1924A2E"] = MenuBuilder.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
				controllerIndex = arg_2_1
			})
			arg_2_0[@x"0x58608EBDC1924A2E"].id = @x"0x58608EBDC1924A2E"

			arg_2_0[@x"0x58608EBDC1924A2E"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
			arg_2_0[@x"0x58608EBDC1924A2E"]:setPriority(10)
			arg_2_0:addElement(arg_2_0[@x"0x58608EBDC1924A2E"])
		end

		arg_2_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = -10,
			button_ref = @x"0x5B6549C9442290D2",
			isIconEnabledForKBM = false,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7538EF50098CC7CE")
		})
		arg_2_0[@x"0x58608EBDC1924A2E"]:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_3_0, arg_3_1)
			END_GAME[@x"0x74708283D67549F0"](arg_2_0)
		end)
		arg_2_0:registerEventHandler(@x"0xE6B5F268C17D0D24", function(arg_4_0, arg_4_1)
			return true
		end)
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	if arg_5_0.IsHintOverlayHidden then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xE9C7B35AF8D87822")

		if arg_5_0[@x"0xF659AA02F4531A3C"] and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			ACTIONS[@x"0xE6F8EB483EB40279"](arg_5_0, {
				elementPath = "GameModeInfo",
				sequenceName = "MPScoreBoard",
				elementName = "GameModeInfo"
			})
		end
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x612CAAE9A8940A79")

		if arg_5_0[@x"0xF659AA02F4531A3C"] then
			ACTIONS[@x"0xE6F8EB483EB40279"](arg_5_0, {
				elementPath = "GameModeInfo",
				sequenceName = "DefaultSequence",
				elementName = "GameModeInfo"
			})
		end
	end

	arg_5_0.IsHintOverlayHidden = not arg_5_0.IsHintOverlayHidden

	LOADING_SCREEN_HINTS[@x"0x096BD2F2C13BDDE6"](arg_5_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"])
end

local function var_0_4(arg_6_0, arg_6_1)
	if arg_6_1.down and LUI[@x"0x20ADB458A81A67EA"](arg_6_1.controller) and CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_6_0, arg_6_1) then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
		arg_6_0[@x"0x256B5F475BA3EA8E"]:processEvent({
			immediate = true,
			name = @x"0xB0A3C7CAC3E03AF5"
		})
		arg_6_0[@x"0x256B5F475BA3EA8E"]:processEvent({
			name = @x"0xE7EEFE998522EC88",
			controller = arg_6_1.controller
		})

		return true
	end

	return false
end

local function var_0_5(arg_7_0)
	local var_7_0 = ""
	local var_7_1 = ""

	if arg_7_0.IsShowingStats or arg_7_0.IsShowingSeasonalMilestones then
		var_7_0 = arg_7_0.IsHintOverlayHidden and Engine[@x"0xAED84C33EC5F01EA"](@a"0x35D85A2CF6E5101E") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x190474610DDD47AF")
		var_7_1 = arg_7_0.IsHintOverlayHidden and Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D6E20A4C89269C2") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x430A63B2BB0C989B")
	else
		var_7_0 = arg_7_0.IsHintOverlayHidden and Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D7A5E1744836270") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FBA804722B013C1")
		var_7_1 = arg_7_0.IsHintOverlayHidden and Engine[@x"0xAED84C33EC5F01EA"](@a"0x054F8DDA31655F0B") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x459A6EBA826E6E74")
	end

	return var_7_0, var_7_1
end

local function var_0_6(arg_8_0)
	local var_8_0 = arg_8_0.IsShowingStats and Engine[@x"0xAED84C33EC5F01EA"](@a"0x4515093511DDB7BF") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x25CC5AA9924D7926")
	local var_8_1 = arg_8_0.IsShowingStats and Engine[@x"0xAED84C33EC5F01EA"](@a"0x78834582C0AA1A2B") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x5928517DCF9E5E5A")

	return var_8_0, var_8_1
end

local function var_0_7(arg_9_0)
	if CONDITIONS[@x"0x10D32717C0310996"]() then
		return var_0_6(arg_9_0)
	else
		return "", ""
	end
end

local function var_0_8(arg_10_0, arg_10_1)
	ACTIONS.AnimateSequence(arg_10_0[@x"0x022086F732D97E45"], arg_10_0.IsShowingStats and @x"0xAF4D01B9BBFE255F" or @x"0x270CB076E3BBD258")

	arg_10_0.IsShowingStats = not arg_10_0.IsShowingStats

	Engine[@x"0x19694388D6DAC134"]("loadingScreen_is_showing_stat", arg_10_0.IsShowingStats and 1 or 0, arg_10_1.controller)
	Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
end

local function var_0_9(arg_11_0, arg_11_1)
	if arg_11_0.ButtonHelperText:IsDisabled(@x"0x9E79B2E82C8616FC") or arg_11_0.ButtonHelperText:IsDisabled(@x"0x7691AB96D9875434") then
		return
	end

	local var_11_0 = arg_11_0:getParent()

	if CONDITIONS[@x"0x10D32717C0310996"]() then
		var_0_8(var_11_0, arg_11_1)
	end

	local var_11_1, var_11_2 = var_0_5(var_11_0)
	local var_11_3, var_11_4 = var_0_7(var_11_0)

	arg_11_0.ButtonHelperText:UpdateHelperText(var_11_0._controllerIndex, @x"0x9E79B2E82C8616FC", var_11_3)
	arg_11_0.ButtonHelperText:UpdateHelperTextDefinition(var_11_0._controllerIndex, @x"0x9E79B2E82C8616FC", var_11_4)
	arg_11_0.ButtonHelperText:UpdateHelperText(var_11_0._controllerIndex, @x"0x7691AB96D9875434", var_11_1)
	arg_11_0.ButtonHelperText:UpdateHelperTextDefinition(var_11_0._controllerIndex, @x"0x7691AB96D9875434", var_11_2)
end

local function var_0_10(arg_12_0)
	if arg_12_0.IsStatsEnabledForGameType then
		local var_12_0, var_12_1 = var_0_7(arg_12_0)

		arg_12_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
			force_display = true,
			side = "left",
			priority = 1,
			button_ref = @x"0x9E79B2E82C8616FC",
			isIconEnabledForKBM = false,
			helper_text = var_12_0,
			helper_definition = var_12_1
		})
		arg_12_0[@x"0x58608EBDC1924A2E"]:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", var_0_9)
	end
end

local function var_0_11(arg_13_0)
	arg_13_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:RemoveButtonPrompt(@x"0x9E79B2E82C8616FC")
	arg_13_0[@x"0x58608EBDC1924A2E"]:RemoveGamepadEventCallback(@x"0x9E79B2E82C8616FC")
end

local function var_0_12(arg_14_0)
	local var_14_0 = arg_14_0:getParent()
	local var_14_1, var_14_2 = var_0_5(var_14_0)

	arg_14_0.ButtonHelperText:UpdateHelperText(var_14_0._controllerIndex, @x"0x7691AB96D9875434", var_14_1)
	arg_14_0.ButtonHelperText:UpdateHelperTextDefinition(var_14_0._controllerIndex, @x"0x7691AB96D9875434", var_14_2)

	if var_14_0.IsHintOverlayHidden and arg_14_0.ButtonHelperText:GetPromptByButtonRef(@x"0x9E79B2E82C8616FC") then
		var_0_11(var_14_0)
	elseif not var_14_0.IsHintOverlayHidden and not arg_14_0.ButtonHelperText:GetPromptByButtonRef(@x"0x9E79B2E82C8616FC") then
		var_0_10(var_14_0)
	end
end

local function var_0_13(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._controllerIndex = arg_15_1

	local var_15_0 = false

	if arg_15_0[@x"0x4BB93BEE689A4D0E"] then
		local var_15_1 = arg_15_2.videoData and arg_15_2.videoData.movie
		local var_15_2 = arg_15_2.playbackFlags or VideoPlaybackFlags.LOOP

		if String.IsNilOrEmpty(var_15_1) and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			var_15_1 = CinematicUtils[@x"0x2F0CE7CE558663DF"]()
		end

		var_15_0 = not String.IsNilOrEmpty(var_15_1)

		if var_15_0 then
			if not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and not CONDITIONS[@x"0xF4872C251ACA36F1"]() then
				ACTIONS.AnimateSequence(arg_15_0, @x"0x736411CC9B3AA58D")
			end

			if not arg_15_2.videoData.isMapToMap then
				local var_15_3 = 0
				local var_15_4 = var_15_2 == VideoPlaybackFlags.INTRO_THEN_LOOP and 1 or 0

				Engine[@x"0xFFCF332AA8AC9B0F"](var_15_1, var_15_2, var_15_4)
			end

			arg_15_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_16_0, arg_16_1)
				if Engine[@x"0x2B63308D00984B0A"]() and not GameType[@x"0xFFDFA041BE4F2AE6"]() and var_15_1 == Engine[@x"0xD5976DAF0A9078FE"]() then
					Engine[@x"0xD3DACD106DDC0D71"]()
				end
			end)

			if arg_15_0[@x"0x762A9B0DA5EE1DE2"] and arg_15_2.videoData.duration >= 0 then
				arg_15_0[@x"0x762A9B0DA5EE1DE2"]:SetVisible(false)
			end
		else
			arg_15_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(false)
		end
	end

	if arg_15_0[@x"0x39ECEDE5D65E4C0D"] and CONDITIONS[@x"0x83F02C3B3369921D"]() and not CONDITIONS[@x"0x0F86502E1CC1C74D"]() then
		arg_15_0[@x"0x39ECEDE5D65E4C0D"]:setImage(RegisterMaterial(@a"0x5E5710C8E5115451"), 0)
	end

	arg_15_0.IsHintOverlayHidden = Engine[@x"0x47B17D94988FD5D0"]("loadingScreen_is_hint_overlay_hidden")

	local var_15_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(arg_15_1) > 0
	local var_15_6 = not arg_15_0.IsHintOverlayHidden and var_15_5

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"]:SetValue(arg_15_1, var_15_6)

	if var_15_0 then
		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return
		end
	else
		ACTIONS.AnimateSequence(arg_15_0, @x"0x883E2EA4918B7840", arg_15_2)
		ACTIONS.AnimateSequence(arg_15_0, @x"0x77CA561956769CAC", arg_15_2)
	end

	if CONDITIONS[@x"0xA6DD399667EC6B02"]() then
		var_0_2(arg_15_0, arg_15_1)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9F2C5C0714C47D10") then
		ACTIONS.AnimateSequence(arg_15_0, @x"0x004A1B1913478ED2")
	end

	local var_15_7 = CONDITIONS[@x"0x0B81C49C7A1028E5"]()
	local var_15_8 = var_15_7 and var_0_0 or LOAD_SCREEN[@x"0x18DB683C20E3B4FD"](arg_15_1)

	if CONDITIONS[@x"0xCCD8EE714365709F"]() and CONDITIONS[@x"0x2930748864712A5B"]() then
		var_15_8 = @a"0x1806585CF545CDD4"
	end

	if Streaming[@x"0x796563380A7CE206"](var_15_8) then
		var_15_8 = @a"0x4A882744BC523875"
	end

	arg_15_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_15_8), 0)

	if arg_15_0[@x"0xC00FE24299315C24"] then
		Rendering[@x"0x0421C0162EBF4ED2"](arg_15_0[@x"0xC00FE24299315C24"][@x"0xFA52B5700033C38A"], nil, nil, nil, nil, nil, RegisterMaterial(var_15_8))
	end

	arg_15_0.IsStatsEnabledForGameType = false

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and BR_LOADING_SCREEN_STATS then
		arg_15_0.IsStatsEnabledForGameType = BR_LOADING_SCREEN_STATS[@x"0xAC2D018301C6254A"]()
	end

	arg_15_0.IsShowingStats = arg_15_0.IsStatsEnabledForGameType and Engine[@x"0x47B17D94988FD5D0"]("loadingScreen_is_showing_stat")
	arg_15_0.IsShowingSeasonalMilestones = false

	if not arg_15_0.IsHintOverlayHidden then
		ACTIONS.AnimateSequence(arg_15_0, @x"0xE9C7B35AF8D87822")

		if arg_15_0[@x"0xF659AA02F4531A3C"] and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			ACTIONS[@x"0xE6F8EB483EB40279"](arg_15_0, {
				elementPath = "GameModeInfo",
				sequenceName = "MPScoreBoard",
				elementName = "GameModeInfo"
			})
		end
	else
		ACTIONS.AnimateSequence(arg_15_0, @x"0x612CAAE9A8940A79")

		if arg_15_0[@x"0xF659AA02F4531A3C"] then
			ACTIONS[@x"0xE6F8EB483EB40279"](arg_15_0, {
				elementPath = "GameModeInfo",
				sequenceName = "DefaultSequence",
				elementName = "GameModeInfo"
			})
		end
	end

	if arg_15_0[@x"0x58608EBDC1924A2E"] then
		if var_15_7 or CONDITIONS[@x"0x71F870A87B30F7BF"]() or not CONDITIONS[@x"0x5BB72BB55BF0726C"]() or CONDITIONS[@x"0x061F8DD189366533"]() then
			arg_15_0[@x"0x58608EBDC1924A2E"]:SetAlpha(0)
		else
			local var_15_9, var_15_10 = var_0_5(arg_15_0)

			arg_15_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
				force_display = true,
				side = "left",
				priority = 2,
				button_ref = @x"0x7691AB96D9875434",
				isIconEnabledForKBM = false,
				helper_text = var_15_9,
				helper_definition = var_15_10
			})
			arg_15_0[@x"0x58608EBDC1924A2E"]:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_17_0, arg_17_1)
				if arg_17_0.ButtonHelperText:IsDisabled(@x"0x7691AB96D9875434") then
					return
				end

				var_0_3(arg_15_0, arg_15_1)
				var_0_12(arg_17_0)
			end)

			if not arg_15_0.IsHintOverlayHidden then
				var_0_10(arg_15_0)
			end

			arg_15_0[@x"0x58608EBDC1924A2E"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_18_0, arg_18_1)
				if arg_18_0.ButtonHelperText:IsDisabled(@x"0x9E79B2E82C8616FC") or arg_18_0.ButtonHelperText:IsDisabled(@x"0x7691AB96D9875434") then
					return
				end

				if not arg_15_0.IsHintOverlayHidden and CONDITIONS[@x"0xB7F83C7E10EA3611"](arg_18_1) then
					var_0_9(arg_18_0, arg_18_1)
				elseif CONDITIONS[@x"0x18129FF798793532"](arg_18_1) then
					var_0_3(arg_15_0, arg_15_1)
					var_0_12(arg_18_0)
				end
			end)
		end

		if arg_15_0[@x"0x022086F732D97E45"] then
			if CONDITIONS[@x"0x4BB7BB16AA1B6F0A"]() then
				ACTIONS.AnimateSequence(arg_15_0[@x"0x022086F732D97E45"][@x"0x252D4EE8C4D7633B"], arg_15_0.IsShowingStats and @x"0x7B18741E13F9A3B7" or @x"0x5C6BB3A392AAEA17")
				ACTIONS.AnimateSequence(arg_15_0[@x"0x022086F732D97E45"], @x"0x270CB076E3BBD258")
			elseif CONDITIONS[@x"0x3749F6C203125722"]() then
				ACTIONS.AnimateSequence(arg_15_0[@x"0x022086F732D97E45"], arg_15_0.IsShowingSeasonalMilestones and @x"0x270CB076E3BBD258" or @x"0xAF4D01B9BBFE255F")
			else
				ACTIONS.AnimateSequence(arg_15_0[@x"0x022086F732D97E45"], arg_15_0.IsShowingStats and @x"0x270CB076E3BBD258" or @x"0xAF4D01B9BBFE255F")
			end
		end
	elseif arg_15_0[@x"0x256B5F475BA3EA8E"] then
		if var_15_7 or CONDITIONS[@x"0x71F870A87B30F7BF"]() or not CONDITIONS[@x"0x5BB72BB55BF0726C"]() or CONDITIONS[@x"0x061F8DD189366533"]() then
			ACTIONS.AnimateSequence(arg_15_0, @x"0x612CAAE9A8940A79")
			arg_15_0[@x"0x256B5F475BA3EA8E"]:SetAlpha(0)
		else
			ACTIONS.AnimateSequence(arg_15_0, @x"0xE9C7B35AF8D87822")
			arg_15_0[@x"0x256B5F475BA3EA8E"]:processEvent({
				immediate = true,
				name = @x"0xB0A3C7CAC3E03AF5"
			})
			arg_15_0[@x"0x256B5F475BA3EA8E"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_19_0, arg_19_1)
				local var_19_0 = arg_19_1.controller or arg_15_1

				var_0_3(arg_15_0, var_19_0)
			end)
			arg_15_0:addEventHandler(@x"0x13DB0863509199A1", var_0_4)
		end
	end

	arg_15_0:Wait(MapInfo[@x"0x6269C42134020163"](Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6"))).onComplete = function()
		arg_15_0._isWaitTimeCompleted = true

		if arg_15_0[@x"0x58608EBDC1924A2E"] then
			Engine[@x"0xE15D98DF5F61904B"](arg_15_1, "dlog_event_loading_screen_display_selection", {
				[@x"0x4D0BD99334E9CD77"] = arg_15_0.IsShowingStats and not arg_15_0.IsHintOverlayHidden,
				[@x"0xB3775E6A2789DD88"] = arg_15_0.IsHintOverlayHidden
			})
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 0, 3)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x6ACB44E14DDDB297", 3, 6)
		end

		arg_21_0[@x"0x167F203F7FCD6A7D"]:RegisterAnimationSequence(@x"0x1F3CCDA35A7761C5", {
			1,
			0,
			0,
			1,
			0,
			500,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			1500,
			var_0_1
		})

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0x167F203F7FCD6A7D"]:AnimateSequence(@x"0x1F3CCDA35A7761C5")
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0x0D50307685823B4A"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 9, 1)
			arg_26_0[@x"0xCA5274CDA3601993"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 10, 1)
			arg_26_0[@x"0x4B1CC013BDA0FA14"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 11, 1)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 12, 1)
			arg_27_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 13, 1)

			if arg_27_0[@x"0x022086F732D97E45"] then
				arg_27_0[@x"0x022086F732D97E45"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 14, 1)
			end
		end

		if arg_21_0[@x"0x256B5F475BA3EA8E"] then
			arg_21_0[@x"0x256B5F475BA3EA8E"]:RegisterAnimationSequence(@x"0x612CAAE9A8940A79", {
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D7A5E1744836270")),
				0,
				arg_21_0[@x"0x256B5F475BA3EA8E"][@x"0xFA04F4EF1995407E"]
			})
		end

		local function var_21_6(arg_28_0, arg_28_1)
			if arg_28_0[@x"0xBC004DDB3E0372D3"] then
				arg_28_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 15, 1)
			end

			if arg_28_0[@x"0x022086F732D97E45"] then
				arg_28_0[@x"0x022086F732D97E45"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 16, 1)
			end

			if arg_28_0[@x"0xF659AA02F4531A3C"] then
				arg_28_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 17, 1)
			end

			if arg_28_0[@x"0x256B5F475BA3EA8E"] then
				arg_28_0[@x"0x256B5F475BA3EA8E"]:AnimateSequence(@x"0x612CAAE9A8940A79")
			end

			if arg_28_0[@x"0x7341FCCC9B1D9B78"] then
				arg_28_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 18, 1)
			end
		end

		if arg_21_0[@x"0x256B5F475BA3EA8E"] then
			arg_21_0[@x"0x256B5F475BA3EA8E"]:RegisterAnimationSequence(@x"0xE9C7B35AF8D87822", {
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FBA804722B013C1")),
				0,
				arg_21_0[@x"0x256B5F475BA3EA8E"][@x"0xFA04F4EF1995407E"]
			})
		end

		local function var_21_7(arg_29_0, arg_29_1)
			if arg_29_0[@x"0xBC004DDB3E0372D3"] then
				arg_29_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 19, 1)
			end

			if arg_29_0[@x"0x022086F732D97E45"] then
				arg_29_0[@x"0x022086F732D97E45"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 20, 1)
			end

			if arg_29_0[@x"0xF659AA02F4531A3C"] then
				arg_29_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 21, 1)
			end

			if arg_29_0[@x"0x256B5F475BA3EA8E"] then
				arg_29_0[@x"0x256B5F475BA3EA8E"]:AnimateSequence(@x"0xE9C7B35AF8D87822")
			end

			if arg_29_0[@x"0x7341FCCC9B1D9B78"] then
				arg_29_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 22, 1)
			end
		end

		local function var_21_8(arg_30_0, arg_30_1)
			return
		end

		local function var_21_9(arg_31_0, arg_31_1)
			return
		end

		local function var_21_10(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xF659AA02F4531A3C"] then
				arg_32_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 23, 2)
			end
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x883E2EA4918B7840"] = var_21_1,
			[@x"0x77CA561956769CAC"] = var_21_2,
			[@x"0x1F3CCDA35A7761C5"] = var_21_3,
			[@x"0x004A1B1913478ED2"] = var_21_4,
			[@x"0x736411CC9B3AA58D"] = var_21_5,
			[@x"0x612CAAE9A8940A79"] = var_21_6,
			[@x"0xE9C7B35AF8D87822"] = var_21_7,
			[@x"0xADE8DDE1B071A5AB"] = var_21_8,
			[@x"0x6FCA7A08EDE84279"] = var_21_9,
			[@x"0xE5FC6667D2D7411A"] = var_21_10
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xADE8DDE1B071A5AB"] = 0,
			[@x"0x6FCA7A08EDE84279"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 2000,
			[@x"0x883E2EA4918B7840"] = 2000,
			[@x"0x004A1B1913478ED2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x77CA561956769CAC"] = 20000,
			[@x"0x612CAAE9A8940A79"] = 0,
			[@x"0xE9C7B35AF8D87822"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xE5FC6667D2D7411A"] = 0
		}
	end,
	[@x"0x8B128CA27A51CC31"] = function(arg_33_0, arg_33_1)
		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0x0D50307685823B4A"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 25, 1)

			if arg_34_0[@x"0xBC004DDB3E0372D3"] then
				arg_34_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 26, 1)
			end

			arg_34_0[@x"0xCA5274CDA3601993"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 27, 1)
			arg_34_0[@x"0x4B1CC013BDA0FA14"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 28, 1)

			if arg_34_0[@x"0x77F72C8A5FDC3453"] then
				arg_34_0[@x"0x77F72C8A5FDC3453"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 29, 1)
			end

			if arg_34_0[@x"0x022086F732D97E45"] then
				arg_34_0[@x"0x022086F732D97E45"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 30, 1)
			end

			if arg_34_0[@x"0xF659AA02F4531A3C"] then
				arg_34_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 31, 1)
			end

			if arg_34_0[@x"0x256B5F475BA3EA8E"] then
				arg_34_0[@x"0x256B5F475BA3EA8E"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 32, 1)
			end

			if arg_34_0[@x"0x58608EBDC1924A2E"] then
				arg_34_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 33, 6)
			end
		end

		local function var_33_1(arg_35_0, arg_35_1)
			arg_35_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 39, 3)
		end

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x6ACB44E14DDDB297", 42, 6)
		end

		arg_33_0[@x"0x167F203F7FCD6A7D"]:RegisterAnimationSequence(@x"0x1F3CCDA35A7761C5", {
			1,
			0,
			0,
			1,
			0,
			500,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			1500,
			var_0_1
		})

		local function var_33_3(arg_37_0, arg_37_1)
			arg_37_0[@x"0x167F203F7FCD6A7D"]:AnimateSequence(@x"0x1F3CCDA35A7761C5")
		end

		local function var_33_4(arg_38_0, arg_38_1)
			return
		end

		local function var_33_5(arg_39_0, arg_39_1)
			arg_39_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 48, 1)
			arg_39_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 49, 1)

			if arg_39_0[@x"0x022086F732D97E45"] then
				arg_39_0[@x"0x022086F732D97E45"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 50, 1)
			end
		end

		local function var_33_6(arg_40_0, arg_40_1)
			return
		end

		local function var_33_7(arg_41_0, arg_41_1)
			return
		end

		local function var_33_8(arg_42_0, arg_42_1)
			return
		end

		local function var_33_9(arg_43_0, arg_43_1)
			return
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0x883E2EA4918B7840"] = var_33_1,
			[@x"0x77CA561956769CAC"] = var_33_2,
			[@x"0x1F3CCDA35A7761C5"] = var_33_3,
			[@x"0x004A1B1913478ED2"] = var_33_4,
			[@x"0x736411CC9B3AA58D"] = var_33_5,
			[@x"0x612CAAE9A8940A79"] = var_33_6,
			[@x"0xE9C7B35AF8D87822"] = var_33_7,
			[@x"0xADE8DDE1B071A5AB"] = var_33_8,
			[@x"0x6FCA7A08EDE84279"] = var_33_9
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xADE8DDE1B071A5AB"] = 0,
			[@x"0x6FCA7A08EDE84279"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 2000,
			[@x"0x883E2EA4918B7840"] = 2000,
			[@x"0x004A1B1913478ED2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x77CA561956769CAC"] = 20000,
			[@x"0x612CAAE9A8940A79"] = 0,
			[@x"0xE9C7B35AF8D87822"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end,
	[@x"0x6A1E1ABB0FC84626"] = function(arg_44_0, arg_44_1)
		local function var_44_0(arg_45_0, arg_45_1)
			arg_45_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 51, 1)

			if arg_45_0[@x"0xBC004DDB3E0372D3"] then
				arg_45_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 52, 1)
			end

			if arg_45_0[@x"0x77F72C8A5FDC3453"] then
				arg_45_0[@x"0x77F72C8A5FDC3453"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 53, 1)
			end

			if arg_45_0[@x"0x022086F732D97E45"] then
				arg_45_0[@x"0x022086F732D97E45"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 54, 2)
			end

			if arg_45_0[@x"0x19AED8EAC57E46FD"] then
				arg_45_0[@x"0x19AED8EAC57E46FD"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 56, 2)
			end

			if arg_45_0[@x"0x762A9B0DA5EE1DE2"] then
				arg_45_0[@x"0x762A9B0DA5EE1DE2"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 58, 4)
			end
		end

		local function var_44_1(arg_46_0, arg_46_1)
			arg_46_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 62, 3)
		end

		local function var_44_2(arg_47_0, arg_47_1)
			arg_47_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x6ACB44E14DDDB297", 65, 6)
		end

		arg_44_0[@x"0x167F203F7FCD6A7D"]:RegisterAnimationSequence(@x"0x1F3CCDA35A7761C5", {
			1,
			0,
			0,
			1,
			0,
			500,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			1500,
			var_0_1
		})

		local function var_44_3(arg_48_0, arg_48_1)
			arg_48_0[@x"0x167F203F7FCD6A7D"]:AnimateSequence(@x"0x1F3CCDA35A7761C5")
		end

		local function var_44_4(arg_49_0, arg_49_1)
			arg_49_0[@x"0x0D50307685823B4A"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 71, 1)
			arg_49_0[@x"0xCA5274CDA3601993"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 72, 1)
			arg_49_0[@x"0x4B1CC013BDA0FA14"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 73, 1)
		end

		local function var_44_5(arg_50_0, arg_50_1)
			arg_50_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 74, 1)
			arg_50_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 75, 1)

			if arg_50_0[@x"0x022086F732D97E45"] then
				arg_50_0[@x"0x022086F732D97E45"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 76, 1)
			end
		end

		if arg_44_0[@x"0x256B5F475BA3EA8E"] then
			arg_44_0[@x"0x256B5F475BA3EA8E"]:RegisterAnimationSequence(@x"0x612CAAE9A8940A79", {
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D7A5E1744836270")),
				0,
				arg_44_0[@x"0x256B5F475BA3EA8E"][@x"0xFA04F4EF1995407E"]
			})
		end

		local function var_44_6(arg_51_0, arg_51_1)
			if arg_51_0[@x"0xBC004DDB3E0372D3"] then
				arg_51_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 77, 1)
			end

			if arg_51_0[@x"0x022086F732D97E45"] then
				arg_51_0[@x"0x022086F732D97E45"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 78, 1)
			end

			if arg_51_0[@x"0xF659AA02F4531A3C"] then
				arg_51_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 79, 1)
			end

			if arg_51_0[@x"0x256B5F475BA3EA8E"] then
				arg_51_0[@x"0x256B5F475BA3EA8E"]:AnimateSequence(@x"0x612CAAE9A8940A79")
			end

			if arg_51_0[@x"0x7341FCCC9B1D9B78"] then
				arg_51_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 80, 1)
			end
		end

		if arg_44_0[@x"0x256B5F475BA3EA8E"] then
			arg_44_0[@x"0x256B5F475BA3EA8E"]:RegisterAnimationSequence(@x"0xE9C7B35AF8D87822", {
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FBA804722B013C1")),
				0,
				arg_44_0[@x"0x256B5F475BA3EA8E"][@x"0xFA04F4EF1995407E"]
			})
		end

		local function var_44_7(arg_52_0, arg_52_1)
			if arg_52_0[@x"0xBC004DDB3E0372D3"] then
				arg_52_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 81, 1)
			end

			if arg_52_0[@x"0x022086F732D97E45"] then
				arg_52_0[@x"0x022086F732D97E45"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 82, 1)
			end

			if arg_52_0[@x"0xF659AA02F4531A3C"] then
				arg_52_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 83, 1)
			end

			if arg_52_0[@x"0x256B5F475BA3EA8E"] then
				arg_52_0[@x"0x256B5F475BA3EA8E"]:AnimateSequence(@x"0xE9C7B35AF8D87822")
			end

			if arg_52_0[@x"0x7341FCCC9B1D9B78"] then
				arg_52_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 84, 1)
			end
		end

		local function var_44_8(arg_53_0, arg_53_1)
			return
		end

		local function var_44_9(arg_54_0, arg_54_1)
			return
		end

		if arg_44_0[@x"0x4BB93BEE689A4D0E"] then
			arg_44_0[@x"0x4BB93BEE689A4D0E"]:RegisterAnimationSequence(@x"0xD3C8B8C2246B4D2C", {
				3,
				{
					-0.2,
					-0.16
				},
				0
			})
		end

		local function var_44_10(arg_55_0, arg_55_1)
			if arg_55_0[@x"0x4BB93BEE689A4D0E"] then
				arg_55_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequence(@x"0xD3C8B8C2246B4D2C")
			end
		end

		local function var_44_11(arg_56_0, arg_56_1)
			if arg_56_0[@x"0x762A9B0DA5EE1DE2"] then
				arg_56_0[@x"0x762A9B0DA5EE1DE2"]:AnimateSequenceBinary(@a"0x6ACB44E14DDDB297", 85, 2)
			end
		end

		arg_44_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_44_0,
			[@x"0x883E2EA4918B7840"] = var_44_1,
			[@x"0x77CA561956769CAC"] = var_44_2,
			[@x"0x1F3CCDA35A7761C5"] = var_44_3,
			[@x"0x004A1B1913478ED2"] = var_44_4,
			[@x"0x736411CC9B3AA58D"] = var_44_5,
			[@x"0x612CAAE9A8940A79"] = var_44_6,
			[@x"0xE9C7B35AF8D87822"] = var_44_7,
			[@x"0xADE8DDE1B071A5AB"] = var_44_8,
			[@x"0x6FCA7A08EDE84279"] = var_44_9,
			[@x"0xD3C8B8C2246B4D2C"] = var_44_10,
			[@x"0x23265A3B52AF8D49"] = var_44_11
		}
		arg_44_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xADE8DDE1B071A5AB"] = 0,
			[@x"0x6FCA7A08EDE84279"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 2000,
			[@x"0xD3C8B8C2246B4D2C"] = 0,
			[@x"0x883E2EA4918B7840"] = 2000,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0x004A1B1913478ED2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x77CA561956769CAC"] = 20000,
			[@x"0x612CAAE9A8940A79"] = 0,
			[@x"0xE9C7B35AF8D87822"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8B128CA27A51CC31",
		[@x"0xD44782721750745E"] = function(arg_57_0, arg_57_1, arg_57_2)
			return CONDITIONS[@x"0xD5BB0FDEFBE36F63"]() and not CONDITIONS[@x"0x83F02C3B3369921D"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6A1E1ABB0FC84626",
		[@x"0xD44782721750745E"] = function(arg_58_0, arg_58_1, arg_58_2)
			return CONDITIONS[@x"0x83F02C3B3369921D"]()
		end
	}
}

function LoadingParallax(arg_59_0, arg_59_1)
	local var_59_0 = CONDITIONS
	local var_59_1 = ACTIONS
	local var_59_2 = LUI
	local var_59_3 = MenuBuilder
	local var_59_4 = var_59_2.UIElement.new()

	var_59_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_59_4.id = @x"0x1CD72DA255210708"
	var_59_4[@x"0x6BD5D934D3CD91E5"] = States
	var_59_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_59_5 = arg_59_1 and arg_59_1.controllerIndex
	local var_59_6 = var_59_2.ValidateControllerIndex(var_59_4, var_59_5)
	local var_59_7 = var_59_4

	LOADING_SCREEN_HINTS[@x"0x72701F9642008371"](var_59_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x39D0CF3C97F77FA2"])

	local var_59_8
	local var_59_9 = var_59_2.UIImage.new()

	var_59_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_59_1[@x"0xFB79E2E68CCFAF51"](var_59_4, var_59_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_59_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 128, 0, 0)
	var_59_4:addElement(var_59_9)

	var_59_4[@x"0xDD4176E7CA246EDD"] = var_59_9

	local var_59_10

	if var_59_0[@x"0x65B2CAC5B9DE3065"]() or var_59_0[@x"0xE87DB93C1BCD710B"]() or var_59_0[@x"0x779A1AE9AADF5C98"]() or var_59_0[@x"0x83F02C3B3369921D"]() or var_59_0[@x"0x5DDD9E9A011B2CA2"]() or var_59_0[@x"0xF4872C251ACA36F1"]() then
		local var_59_11 = var_59_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
			controllerIndex = var_59_6
		})

		var_59_11[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

		var_59_1[@x"0xFB79E2E68CCFAF51"](var_59_4, var_59_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_59_11:SetAnchorsAndPosition(0, 0, 0, 0, -39, 39, -35, 35)
		var_59_4:addElement(var_59_11)

		var_59_4[@x"0x4BB93BEE689A4D0E"] = var_59_11
	end

	local var_59_12

	if var_59_0[@x"0x83F02C3B3369921D"]() and not var_59_0[@x"0x0F86502E1CC1C74D"]() then
		local var_59_13 = var_59_2.UIImage.new()

		var_59_13[@x"0x08B72E07B55C3AC0"] = @x"0x39ECEDE5D65E4C0D"

		var_59_4:addElement(var_59_13)

		var_59_4[@x"0x39ECEDE5D65E4C0D"] = var_59_13
	end

	local var_59_14
	local var_59_15 = var_59_2.UIImage.new()

	var_59_15[@x"0x08B72E07B55C3AC0"] = @x"0x0D50307685823B4A"

	var_59_1[@x"0xFB79E2E68CCFAF51"](var_59_4, var_59_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_59_15:SetRGB(0, 0)
	var_59_15:SetAlpha(0, 0)
	var_59_4:addElement(var_59_15)

	var_59_4[@x"0x0D50307685823B4A"] = var_59_15

	local var_59_16

	if not var_59_0[@x"0x779A1AE9AADF5C98"]() then
		local var_59_17 = var_59_2.UIImage.new()

		var_59_17[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

		var_59_1[@x"0xFB79E2E68CCFAF51"](var_59_4, var_59_17, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
		var_59_17:SetAlpha(0.3, 0)
		var_59_17:SetXRotation(-180, 0)
		var_59_17:setImage(RegisterMaterial(@a"0x37AE498E2479C0BC"), 0)
		var_59_17:SetAnchorsAndPosition(0, 1, 1, 0, 0, 2205, -43, -1086)
		var_59_4:addElement(var_59_17)

		var_59_4[@x"0xBC004DDB3E0372D3"] = var_59_17
	end

	local var_59_18
	local var_59_19 = var_59_2.UIStyledText.new()

	var_59_19[@x"0x08B72E07B55C3AC0"] = @x"0xCA5274CDA3601993"

	var_59_19:SetRGB(SWATCHES[@x"0x004A1B1913478ED2"][@x"0xCD4DE79BC6C93295"], 0)
	var_59_19:SetAlpha(0, 0)
	var_59_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x083BC445A71C4D99"), 0)
	var_59_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_59_19:SetFontSize(18 * _PT)
	var_59_19:SetMinFontSize(18 * _PT)
	var_59_19:SetWordWrap(true)
	var_59_19:SetAlignment(1)
	var_59_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, 830, 448, 472)
	var_59_4:addElement(var_59_19)

	var_59_4[@x"0xCA5274CDA3601993"] = var_59_19

	local var_59_20
	local var_59_21 = var_59_2.UIStyledText.new()

	var_59_21[@x"0x08B72E07B55C3AC0"] = @x"0x4B1CC013BDA0FA14"

	var_59_21:SetRGB(SWATCHES[@x"0x004A1B1913478ED2"][@x"0xDA31296C0C1B6029"], 0)
	var_59_21:SetAlpha(0, 0)
	var_59_21:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DD4D61B482C3A07")), 0)
	var_59_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_59_21:SetFontSize(70 * _PT)
	var_59_21:SetMinFontSize(20 * _PT)
	var_59_21:SetWordWrap(false)
	var_59_21:SetAlignment(1)
	var_59_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, 830, 358, 428)
	var_59_4:addElement(var_59_21)

	var_59_4[@x"0x4B1CC013BDA0FA14"] = var_59_21

	local var_59_22

	if LOAD_SCREEN[@x"0x7015A5AA6A2B6A82"]() then
		local var_59_23 = var_59_2.UIStyledText.new()

		var_59_23[@x"0x08B72E07B55C3AC0"] = @x"0xD698F9E9EE05B830"

		var_59_23:SetVisible(false)
		var_59_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_59_23:SetAlpha(0.9, 0)
		var_59_23:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_59_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08950C20C788A931"), 0)
		var_59_23:setCaseStyle(var_59_2.CaseStyle.Uppercase)
		var_59_23:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
		var_59_23:SetWordWrap(true)
		var_59_23:SetAlignment(1)
		var_59_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 943, 979)
		var_59_4:addElement(var_59_23)

		var_59_4[@x"0xD698F9E9EE05B830"] = var_59_23
	end

	local var_59_24
	local var_59_25 = var_59_2.UIImage.new()

	var_59_25[@x"0x08B72E07B55C3AC0"] = @x"0x0BAC893BD611BECE"

	var_59_1[@x"0x8DF5762B6517083E"](var_59_25)
	var_59_25:SetVisible(false)
	var_59_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_59_25:SetAlpha(0.65, 0)
	var_59_25:SetAnchorsAndPosition(0, 0, 0, 1, -2, -2, 0, 140)
	var_59_4:addElement(var_59_25)

	var_59_4[@x"0x0BAC893BD611BECE"] = var_59_25

	local var_59_26
	local var_59_27 = var_59_2.UIImage.new()

	var_59_27[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_59_1[@x"0x8DF5762B6517083E"](var_59_27)
	var_59_27:SetVisible(false)
	var_59_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_59_27:SetAlpha(0.15, 0)
	var_59_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_59_27:SetAnchorsAndPosition(0.0001, -0.0001, 1, 0, 0, 0, -940, -938)
	var_59_4:addElement(var_59_27)

	var_59_4[@x"0xBF4BA5AD694F5907"] = var_59_27

	local var_59_28
	local var_59_29 = var_59_2.UIImage.new()

	var_59_29[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_59_1[@x"0x0DB2D8D6959A92CC"](var_59_29)
	var_59_29:SetRGB(0, 0)
	var_59_29:SetAlpha(0, 0)
	var_59_4:addElement(var_59_29)

	var_59_4[@x"0x167F203F7FCD6A7D"] = var_59_29

	local var_59_30

	if not var_59_0[@x"0x779A1AE9AADF5C98"]() then
		local var_59_31 = var_59_2.UIImage.new()

		var_59_31[@x"0x08B72E07B55C3AC0"] = @x"0x77F72C8A5FDC3453"

		var_59_1[@x"0xFB79E2E68CCFAF51"](var_59_4, var_59_31, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
		var_59_31:SetAlpha(0.5, 0)
		var_59_31:SetXRotation(-180, 0)
		var_59_31:setImage(RegisterMaterial(@a"0x37AE498E2479C0BC"), 0)
		var_59_31:SetAnchorsAndPosition(0, 1, 1, 0, 0, 2006, 363, -1080)
		var_59_4:addElement(var_59_31)

		var_59_4[@x"0x77F72C8A5FDC3453"] = var_59_31
	end

	local var_59_32

	if var_59_0[@x"0x5BB72BB55BF0726C"]() and LOAD_SCREEN[@x"0x7015A5AA6A2B6A82"]() then
		local var_59_33 = var_59_3.BuildRegisteredType(@x"0x022086F732D97E45", {
			controllerIndex = var_59_6
		})

		var_59_33[@x"0x08B72E07B55C3AC0"] = @x"0x022086F732D97E45"

		var_59_33:setupScaleFullscreen(true)
		var_59_33:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1080)
		var_59_4:addElement(var_59_33)

		var_59_4[@x"0x022086F732D97E45"] = var_59_33
	end

	local var_59_34

	if var_59_0[@x"0xD5BB0FDEFBE36F63"]() then
		local var_59_35 = var_59_3.BuildRegisteredType(@x"0x19AED8EAC57E46FD", {
			controllerIndex = var_59_6
		})

		var_59_35[@x"0x08B72E07B55C3AC0"] = @x"0x19AED8EAC57E46FD"

		var_59_35:setupScaleFullscreen(true)
		var_59_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_59_4:addElement(var_59_35)

		var_59_4[@x"0x19AED8EAC57E46FD"] = var_59_35
	end

	local var_59_36

	if var_59_0[@x"0xF86B85FA6EA4C572"]() and LOAD_SCREEN[@x"0x7015A5AA6A2B6A82"]() then
		local var_59_37 = var_59_3.BuildRegisteredType(@x"0x33CFCE74F0B4DF49", {
			controllerIndex = var_59_6
		})

		var_59_37[@x"0x08B72E07B55C3AC0"] = @x"0xF659AA02F4531A3C"

		var_59_37:SetAnchorsAndPosition(0, 1, 0, 1, 85, 1035, 87, 231)
		var_59_4:addElement(var_59_37)

		var_59_4[@x"0xF659AA02F4531A3C"] = var_59_37
	end

	local var_59_38

	if not var_59_0[@x"0x779A1AE9AADF5C98"]() and not var_59_0[@x"0x10D32717C0310996"]() and not var_59_0[@x"0x3749F6C203125722"]() and not var_59_0[@x"0x83F02C3B3369921D"]() and not var_59_0[@x"0xD5BB0FDEFBE36F63"]() and LOAD_SCREEN[@x"0x7015A5AA6A2B6A82"]() then
		local var_59_39 = var_59_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_59_6
		})

		var_59_39[@x"0x08B72E07B55C3AC0"] = @x"0x256B5F475BA3EA8E"

		var_59_39[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
		var_59_39[@x"0xFA04F4EF1995407E"]:SetLeft(0, 0)
		var_59_39[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
		var_59_39[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D7A5E1744836270")), 0)
		var_59_39[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_59_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -210, 210, 934, 988)
		var_59_4:addElement(var_59_39)

		var_59_4[@x"0x256B5F475BA3EA8E"] = var_59_39
	end

	local var_59_40

	if (var_59_0[@x"0x10D32717C0310996"]() or var_59_0[@x"0x3749F6C203125722"]()) and LOAD_SCREEN[@x"0x7015A5AA6A2B6A82"]() then
		local var_59_41 = var_59_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_59_6
		})

		var_59_41[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

		var_59_41:SetAnchorsAndPosition(0, 1, 0, 1, 0.19, 1920.19, 943, 1013)
		var_59_4:addElement(var_59_41)

		var_59_4[@x"0x58608EBDC1924A2E"] = var_59_41
	end

	local var_59_42

	if not var_59_0[@x"0x779A1AE9AADF5C98"]() and not var_59_0[@x"0x83F02C3B3369921D"]() and not var_59_0[@x"0x5DDD9E9A011B2CA2"]() and var_59_0[@x"0xF86B85FA6EA4C572"]() and LOAD_SCREEN[@x"0x7015A5AA6A2B6A82"]() then
		local var_59_43 = var_59_2.UIText.new()

		var_59_43[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

		var_59_43:setText("", 0)
		var_59_43:SetFont(FONT_HANDLE.PrimaryRegular)
		var_59_43:SetFontSize(18 * _PT)
		var_59_43:SetMinFontSize(18 * _PT)
		var_59_43:SetWordWrap(false)
		var_59_43:SetAlignment(1)
		var_59_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -202.5, 202.5, 498.82, 532.82)
		var_59_4:addElement(var_59_43)

		var_59_4[@x"0x7341FCCC9B1D9B78"] = var_59_43
	end

	local var_59_44

	if var_59_0[@x"0xB185FEAD04A7CB9B"]() or var_59_0[@x"0x83F02C3B3369921D"]() then
		local var_59_45 = var_59_3.BuildRegisteredType(@x"0x762A9B0DA5EE1DE2", {
			controllerIndex = var_59_6
		})

		var_59_45[@x"0x08B72E07B55C3AC0"] = @x"0x762A9B0DA5EE1DE2"

		var_59_45:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 87, 1167)
		var_59_4:addElement(var_59_45)

		var_59_4[@x"0x762A9B0DA5EE1DE2"] = var_59_45
	end

	local var_59_46

	if var_59_0[@x"0x8C77C96A61364182"]() then
		local var_59_47 = var_59_3.BuildRegisteredType(@x"0x7B4E0651D8574A5F", {
			controllerIndex = var_59_6
		})

		var_59_47[@x"0x08B72E07B55C3AC0"] = @x"0x7B4E0651D8574A5F"

		var_59_47:SetAnchorsAndPosition(1, 0, 1, 0, -1080, 0, -14, 0)
		var_59_4:addElement(var_59_47)

		var_59_4[@x"0x7B4E0651D8574A5F"] = var_59_47
	end

	local var_59_48

	if var_59_0[@x"0x5210618587087F3A"]() and var_59_0[@x"0x2DF8328C17B379F1"]() and var_59_0[@x"0xCC490CCFF9E44F42"]() and var_59_0[@x"0x85067D4F4D0584B3"](var_59_6) then
		local var_59_49 = var_59_2.UIImage.new()

		var_59_49[@x"0x08B72E07B55C3AC0"] = @x"0x212BD51925672CD5"

		var_59_49:setImage(RegisterMaterial(@a"0x35F555C65E634D59"), 0)
		var_59_49:SetAnchorsAndPosition(1, 0, 1, 0, -472, 40, -75, -11)
		var_59_4:addElement(var_59_49)

		var_59_4[@x"0x212BD51925672CD5"] = var_59_49
	end

	local var_59_50

	if var_59_0[@x"0x5210618587087F3A"]() and not GL_HACK[@x"0x1D6A019F950789E2"]() and var_59_0[@x"0x2DF8328C17B379F1"]() and var_59_0[@x"0xCC490CCFF9E44F42"]() then
		local var_59_51 = var_59_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_59_6
		})

		var_59_51[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_59_51:SetAnchorsAndPosition(1, 0, 1, 0, -418, -78, -75, -3)
		var_59_4:addElement(var_59_51)

		var_59_4[@x"0x3F5CE2C88A2F6A6D"] = var_59_51
	end

	var_59_1.AnimateSequence(var_59_4, @x"0xDEF6C3AB55C07BEF")

	if var_59_0[@x"0x83F02C3B3369921D"]() and not var_59_0[@x"0x0F86502E1CC1C74D"]() then
		var_59_1.AnimateSequence(var_59_4, @x"0xD3C8B8C2246B4D2C")
	end

	if not var_59_0[@x"0x779A1AE9AADF5C98"]() and not var_59_0[@x"0x83F02C3B3369921D"]() and not var_59_0[@x"0x5DDD9E9A011B2CA2"]() and var_59_0[@x"0xF86B85FA6EA4C572"]() and LOAD_SCREEN[@x"0x7015A5AA6A2B6A82"]() then
		local function var_59_52()
			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_59_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_59_6) == true then
				var_59_1[@x"0xF8FEB18C5038C598"](var_59_4[@x"0x7341FCCC9B1D9B78"], @a"0x17DAD38031A04387")
			end

			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_59_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_59_6) == false then
				var_59_1[@x"0xF8FEB18C5038C598"](var_59_4[@x"0x7341FCCC9B1D9B78"], @a"0x48B3BBC8282B08A4")
			end
		end

		_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_59_4, var_59_6, var_59_52)
	end

	var_0_13(var_59_4, var_59_6, arg_59_1)

	if not var_59_0[@x"0xE87DB93C1BCD710B"]() and not var_59_0[@x"0x9CB5890DCEDF0EED"]() then
		var_59_1.AnimateSequence(var_59_4, @x"0x883E2EA4918B7840")
		var_59_1.AnimateSequence(var_59_4, @x"0x77CA561956769CAC")
	end

	if var_59_0[@x"0x5BB72BB55BF0726C"]() and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_59_4[@x"0x022086F732D97E45"]) and ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](var_59_4[@x"0x022086F732D97E45"]) and not var_59_0[@x"0x65B2CAC5B9DE3065"]() then
		var_59_1[@x"0x755D8E4E5DC62AD4"](var_59_4, {
			elementPath = "GameModeInfo",
			sequenceName = @x"0x416E7D59AF02E50A",
			elementName = "GameModeInfo"
		})
	end

	if var_59_0[@x"0x6A247AFF3E98A799"]() and var_59_0[@x"0x83F02C3B3369921D"]() then
		var_59_1.AnimateSequence(var_59_4, @x"0x23265A3B52AF8D49")
	end

	if var_59_0[@x"0xF86B85FA6EA4C572"]() then
		var_59_1.AnimateSequence(var_59_4, @x"0xE5FC6667D2D7411A")
	end

	return var_59_4
end

MenuBuilder.registerType(@x"0x1CD72DA255210708", LoadingParallax)
LockTable(_M)
