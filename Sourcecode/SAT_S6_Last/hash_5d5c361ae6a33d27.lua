requireUnlessHotload(@a"0x5533AEB299E3B97B", @x"0xA6B6075385CD1271")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0AC1618ECF444098", @x"0x5BF24218B8748CEF")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")
requireUnlessHotload(@a"0x29CCBA5061813ABF", @x"0xB832E749A5633B3C")

local var_0_0 = "icon_mp_mode_quickplay"
local var_0_1 = 308

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDD195EC7860323B4"]:SetVisible(arg_1_1)
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0[@x"0x2D13F8DCB35F4C30"]:setText(ToUpperCase(arg_2_1))

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		return
	end

	local var_2_0 = 0.2
	local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x2D13F8DCB35F4C30"]) + var_2_0

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x2D13F8DCB35F4C30"], var_2_1 < var_0_1 and var_2_1 or var_0_1)
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0
	local var_3_1

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		var_3_0 = LeaguePlayUtils[@x"0xD785954C4DD63CED"](true)
		var_3_1 = LeaguePlayUtils[@x"0x32C9D49BBCB9D3CC"]()

		arg_3_0[@x"0x56D88768B2A0987B"]:setText(arg_3_0._mapName)
	elseif arg_3_1 and Lobby.CurrentState == Lobby.LobbyFlowState.searchingForLobby then
		local var_3_2 = PLAY_MENU[@x"0x45113698A3201D6B"](arg_3_0._controllerIndex, arg_3_1)

		var_3_0 = var_3_2.playlistName
		var_3_1 = var_3_2.playlistIcon

		if var_3_2.playlistID then
			local var_3_3 = PLAY_MENU[@x"0x23B91EF3CAB16539"](var_3_2.playlistID)
			local var_3_4 = var_3_3 and var_3_3[1] or nil

			if var_3_4 then
				arg_3_0[@x"0x56D88768B2A0987B"]:setText(var_3_4.name)

				if not String.IsNilOrEmpty(var_3_4.image) then
					arg_3_0[@x"0x96DA7FFF580D4746"]:setImage(RegisterMaterial(var_3_4.image))
				end
			end
		end
	else
		var_3_0, var_3_1 = Lobby[@x"0x97043E05E1A83595"](arg_3_0, arg_3_0._controllerIndex)
	end

	if not String.IsNilOrEmpty(var_3_1) then
		arg_3_0[@x"0x4CFBFFC3B09CD71A"]:setImage(RegisterMaterial(var_3_1))
	end

	var_0_3(arg_3_0, var_3_0)
end

local function var_0_5(arg_4_0, arg_4_1)
	arg_4_0._statusMessage = arg_4_1.statusMessage
	arg_4_0._localizeStatus = arg_4_1.localizeStatus
	arg_4_0._promptText = arg_4_1.promptText
	arg_4_0._isQuickplay = arg_4_1.isQuickplay

	var_0_4(arg_4_0)
end

local function var_0_6(arg_5_0, arg_5_1)
	if not LUI.StringIsNilOrEmpty(arg_5_1.image) then
		arg_5_0[@x"0x4CFBFFC3B09CD71A"]:setImage(RegisterMaterial(arg_5_1.image))
	end

	var_0_3(arg_5_0, arg_5_1.name)
end

local function var_0_7(arg_6_0)
	if not arg_6_0._countdownStarted then
		arg_6_0[@x"0x5BF24218B8748CEF"]:SetVisible(true)
		arg_6_0[@x"0xDD195EC7860323B4"]:SetVisible(true)
		arg_6_0[@x"0xC4D5696D6CC12C2F"]:SetVisible(false)

		arg_6_0._countdownStarted = true

		local var_6_0

		local function var_6_1()
			local var_7_0, var_7_1 = Lobby[@x"0xFE282396C3A4C54B"]()

			if var_7_1 and var_7_1.timeRemaining then
				arg_6_0[@x"0x5BF24218B8748CEF"]:UpdateTick(math.ceil(var_7_1.timeRemaining / 1000))
			end

			if var_7_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] then
				arg_6_0[@x"0x5BF24218B8748CEF"]:Wait(1000).onComplete = var_6_1
			end
		end

		var_6_1()
	end
end

local function var_0_8(arg_8_0)
	arg_8_0[@x"0x5BF24218B8748CEF"]:SetVisible(false)
	arg_8_0[@x"0xDD195EC7860323B4"]:SetVisible(false)
	arg_8_0[@x"0xC4D5696D6CC12C2F"]:SetVisible(true)

	arg_8_0._countdownStarted = false
end

local function var_0_9(arg_9_0, arg_9_1)
	local function var_9_0(arg_10_0, arg_10_1)
		if arg_10_1.name == @x"0xE7EEFE998522EC88" or arg_10_1.name == @x"0x13DB0863509199A1" and arg_10_1.down then
			arg_10_0:dispatchEventToRoot({
				name = @x"0x13DB0863509199A1",
				button = "button_secondary",
				immediate = true,
				down = true,
				controller = arg_10_1.controller
			})
		end

		return true
	end

	local var_9_1 = {
		text = @a"0x7DF4B921D6190715",
		buttonPrompt = ButtonMap[@x"0x7691AB96D9875434"],
		action = var_9_0
	}

	arg_9_0[@x"0x4679E56885240690"]:SetupPrompt(var_9_1)
	arg_9_0[@x"0x66B798DEDEC592B4"]:SetupPrompt(var_9_1)
	arg_9_0[@x"0x4679E56885240690"]:SetVisible(true)
	arg_9_0[@x"0x66B798DEDEC592B4"]:SetVisible(true)
end

local function var_0_10(arg_11_0)
	arg_11_0[@x"0x4679E56885240690"]:HideAndDisablePrompt()
	arg_11_0[@x"0x66B798DEDEC592B4"]:HideAndDisablePrompt()
end

local function var_0_11(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0[@x"0xC4D5696D6CC12C2F"]:setText(ToUpperCase(arg_12_1))

	local var_12_0, var_12_1 = Lobby[@x"0xFE282396C3A4C54B"]()

	if var_12_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] then
		if var_12_1.timeRemaining < 0 then
			arg_12_0[@x"0x5BF24218B8748CEF"]:SetVisible(false)
		else
			var_0_7(arg_12_0)
		end
	elseif arg_12_0._countdownStarted and var_12_0 ~= Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] then
		var_0_8(arg_12_0)
	end

	if not Lobby[@x"0xDF877FDEFBFDCFF8"]() then
		var_0_10(arg_12_0)
	end
end

local function var_0_12(arg_13_0)
	ACTIONS.AnimateSequence(arg_13_0, @x"0x64EFB723591C4509")
end

local function var_0_13(arg_14_0)
	ACTIONS.AnimateSequence(arg_14_0, @x"0x99B3E27CCA5118CB")
end

local function var_0_14(arg_15_0)
	ACTIONS.AnimateSequence(arg_15_0, @x"0x99B3E27CCA5118CB")
end

local function var_0_15(arg_16_0)
	ACTIONS.AnimateSequence(arg_16_0, @x"0x99B3E27CCA5118CB")
end

local function var_0_16(arg_17_0)
	ACTIONS.AnimateSequence(arg_17_0, @x"0x99B3E27CCA5118CB")
end

local function var_0_17(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = RegisterMaterial(arg_18_2)

	if CONDITIONS[@x"0xCCD8EE714365709F"]() and CONDITIONS[@x"0x2930748864712A5B"]() then
		local var_18_1 = @a"0x14DFA4355C1E1C4D"

		var_18_0 = RegisterMaterial(var_18_1)
	end

	arg_18_0._streamer:SetupImageTableStreamer({
		var_18_0
	})
	arg_18_1:setImage(var_18_0)
end

local function var_0_18(arg_19_0)
	ACTIONS.AnimateSequence(arg_19_0, @x"0xAF667810C315D99B")
	var_0_17(arg_19_0, arg_19_0[@x"0x96DA7FFF580D4746"], arg_19_0._mapImage)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return
	end

	arg_19_0[@x"0xFA52B5700033C38A"]:SetDecodeLetterLength(0)
	arg_19_0[@x"0xFA52B5700033C38A"]:SetDecodeMaxRandChars(0)
	arg_19_0[@x"0xFA52B5700033C38A"]:SetDecodeUpdatesPerLetter(0)
	arg_19_0[@x"0xFA52B5700033C38A"]:setText(arg_19_0._mapName)
end

local function var_0_19(arg_20_0)
	local var_20_0 = arg_20_0:getParent()

	if var_20_0 then
		var_0_17(var_20_0, var_20_0.MapImage, var_20_0._mapImage)
		var_20_0.MapName:setText("")
	end
end

local function var_0_20(arg_21_0)
	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return
	end

	local var_21_0 = arg_21_0:getParent()

	if var_21_0 then
		var_21_0.MapName:SetDecodeLetterLength(50)
		var_21_0.MapName:SetDecodeMaxRandChars(100)
		var_21_0.MapName:SetDecodeUpdatesPerLetter(10)
		var_21_0.MapName:setText(var_21_0._mapName)
	end
end

local function var_0_21(arg_22_0)
	arg_22_0._mapName, arg_22_0._mapImage = Lobby[@x"0xD09AFE8CE7A0EE8A"](arg_22_0, arg_22_0._controllerIndex, true)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		arg_22_0._mapName = LeaguePlayUtils[@x"0x48F0C2058A04ACBE"]()
	end
end

local function var_0_22(arg_23_0)
	local var_23_0 = arg_23_0:getParent()
	local var_23_1, var_23_2 = 15, LAYOUT[@x"0xCB82A700C49B401C"](var_23_0.Text)
	local var_23_3 = var_23_1 + var_23_2

	var_23_0.Text:SetLeft(var_23_1)
	var_23_0.Text:SetRight(var_23_3)
end

local function var_0_23(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.ShowSpinner = var_0_2
	arg_24_0.SetPlayListTextAndPosition = var_0_3
	arg_24_0.UpdateDetails = var_0_5
	arg_24_0.UpdateStatus = var_0_11
	arg_24_0.UpdateModeName = var_0_4
	arg_24_0.UpdateModeDetails = var_0_6
	arg_24_0.SetMapImageAndNameInstant = var_0_18
	arg_24_0.RemovePrompt = var_0_10
	arg_24_0.RefreshMap = var_0_21

	arg_24_0:RefreshMap()

	local var_24_0 = LUI.UIElement.new()

	arg_24_0:addElement(var_24_0)

	arg_24_0._streamer = var_24_0
	var_24_0.id = "MPMapMaterialStreamer"
	arg_24_0._controllerIndex = arg_24_1
	arg_24_0._statusMessage = nil
	arg_24_0._buttonPrompt = nil

	var_0_9(arg_24_0, arg_24_2.action)
	ACTIONS.AnimateSequence(arg_24_0, @x"0x43DF84873D2E1C1F")
	ACTIONS.AnimateSequence(arg_24_0, @x"0x9B03C7AD428888A4")
	ACTIONS.AnimateSequence(arg_24_0, @x"0xB3F5BF0759EC3757")
	ACTIONS.AnimateSequence(arg_24_0, @x"0x94A5E9326EDD485B")
	ACTIONS.AnimateSequence(arg_24_0[@x"0x5BF24218B8748CEF"], @x"0x69675E3A83B828F8")
	arg_24_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_25_0, arg_25_1)
		return CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_25_1.controller)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			arg_27_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 0, 1)
		end

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0x05AAAD8C0042B82C"]:AnimateSequenceBinaryLooping(@a"0x5D5C361AE6A33D27", 1, 8)
		end

		local function var_26_2(arg_29_0, arg_29_1)
			arg_29_0[@x"0x5BF24218B8748CEF"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 9, 4)
		end

		local function var_26_3(arg_30_0, arg_30_1)
			arg_30_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 13, 2)
			arg_30_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 15, 2)
			arg_30_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 17, 1)
		end

		local function var_26_4(arg_31_0, arg_31_1)
			arg_31_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x5D5C361AE6A33D27", 18, 2)
		end

		local function var_26_5(arg_32_0, arg_32_1)
			arg_32_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinaryLooping(@a"0x5D5C361AE6A33D27", 20, 3)
		end

		local function var_26_6(arg_33_0, arg_33_1)
			arg_33_0[@x"0x7BE4523B85604FB6"]:AnimateSequenceBinaryLooping(@a"0x5D5C361AE6A33D27", 23, 4)
			arg_33_0[@x"0xA5A042F0663D34F5"]:AnimateSequenceBinaryLooping(@a"0x5D5C361AE6A33D27", 27, 2)
			arg_33_0[@x"0x5BFBC7ECE2755D7F"]:AnimateSequenceBinaryLooping(@a"0x5D5C361AE6A33D27", 29, 2)
			arg_33_0[@x"0x79EE4FBDB6CA3F9D"]:AnimateSequenceBinaryLooping(@a"0x5D5C361AE6A33D27", 31, 2)
			arg_33_0[@x"0x6362285C9008F5E6"]:AnimateSequenceBinaryLooping(@a"0x5D5C361AE6A33D27", 33, 2)
			arg_33_0[@x"0x573AF0997740099D"]:AnimateSequenceBinaryLooping(@a"0x5D5C361AE6A33D27", 35, 4)
		end

		local function var_26_7(arg_34_0, arg_34_1)
			arg_34_0[@x"0xA5A042F0663D34F5"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 39, 3)
			arg_34_0[@x"0x5BFBC7ECE2755D7F"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 42, 3)
			arg_34_0[@x"0x79EE4FBDB6CA3F9D"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 45, 3)
			arg_34_0[@x"0x0BEF48AFE8D100C2"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 48, 6)
		end

		arg_26_0[@x"0x96DA7FFF580D4746"]:RegisterAnimationSequence(@x"0xFA1AD243C2697422", {
			124,
			true,
			0,
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			3000,
			var_0_19
		})
		arg_26_0[@x"0xFA52B5700033C38A"]:RegisterAnimationSequence(@x"0xFA1AD243C2697422", {
			124,
			false,
			0,
			1,
			0.9,
			3330,
			124,
			false,
			3000,
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			330,
			var_0_20
		})

		local function var_26_8(arg_35_0, arg_35_1)
			arg_35_0[@x"0xCC132B998CFE7D50"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 54, 1)
			arg_35_0[@x"0xEDBB1C2EA74E43C9"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 55, 3)
			arg_35_0[@x"0x96DA7FFF580D4746"]:AnimateSequence(@x"0xFA1AD243C2697422")
			arg_35_0[@x"0xFA52B5700033C38A"]:AnimateSequence(@x"0xFA1AD243C2697422")
			arg_35_0[@x"0x4CFBFFC3B09CD71A"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 58, 3)
		end

		local function var_26_9(arg_36_0, arg_36_1)
			arg_36_0[@x"0xCC132B998CFE7D50"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 61, 1)
			arg_36_0[@x"0xEDBB1C2EA74E43C9"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 62, 2)
			arg_36_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 64, 3)
			arg_36_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 67, 1)
			arg_36_0[@x"0x4679E56885240690"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 68, 2)
		end

		local function var_26_10(arg_37_0, arg_37_1)
			arg_37_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 70, 2)
		end

		local function var_26_11(arg_38_0, arg_38_1)
			return
		end

		arg_26_0[@x"0x4679E56885240690"]:RegisterAnimationSequence(@x"0x3DB156193646936F", {
			Bit.Pack(3, 11, NUM_FIELDS_BIT_POSITION),
			15,
			0,
			var_0_22,
			arg_26_0[@x"0x4679E56885240690"][@x"0xFA04F4EF1995407E"]
		})

		local function var_26_12(arg_39_0, arg_39_1)
			arg_39_0[@x"0x66B798DEDEC592B4"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 72, 1)
			arg_39_0[@x"0x4679E56885240690"]:AnimateSequence(@x"0x3DB156193646936F")
		end

		local function var_26_13(arg_40_0, arg_40_1)
			arg_40_0[@x"0x66B798DEDEC592B4"]:AnimateSequenceBinary(@a"0x5D5C361AE6A33D27", 73, 1)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x94A5E9326EDD485B"] = var_26_1,
			[@x"0x0D3693ABF32F3D4E"] = var_26_2,
			[@x"0x84E5BBD657F95C74"] = var_26_3,
			[@x"0x74150881F7EFE749"] = var_26_4,
			[@x"0x222ED8A2735C28FD"] = var_26_5,
			[@x"0x43DF84873D2E1C1F"] = var_26_6,
			[@x"0x9B03C7AD428888A4"] = var_26_7,
			[@x"0xFA1AD243C2697422"] = var_26_8,
			[@x"0xAF667810C315D99B"] = var_26_9,
			[@x"0x2740D41C87539AEE"] = var_26_10,
			[@x"0xB3F5BF0759EC3757"] = var_26_11,
			[@x"0x3DB156193646936F"] = var_26_12,
			[@x"0xBD15B33F9D01BDA8"] = var_26_13
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAF667810C315D99B"] = 0,
			[@x"0xFA1AD243C2697422"] = 3330,
			[@x"0x222ED8A2735C28FD"] = 3000,
			[@x"0xB3F5BF0759EC3757"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x74150881F7EFE749"] = 200,
			[@x"0x43DF84873D2E1C1F"] = 30000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0x94A5E9326EDD485B"] = 4000,
			[@x"0x0D3693ABF32F3D4E"] = 0,
			[@x"0x2740D41C87539AEE"] = 0,
			[@x"0x9B03C7AD428888A4"] = 2000
		}
	end
}

function LobbyStatusButton(arg_41_0, arg_41_1)
	local var_41_0 = CONDITIONS
	local var_41_1 = ACTIONS
	local var_41_2 = LUI
	local var_41_3 = MenuBuilder
	local var_41_4 = var_41_2.UIElement.new()

	var_41_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_41_4.id = @x"0xA6B6075385CD1271"
	var_41_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_5 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_6 = var_41_2.ValidateControllerIndex(var_41_4, var_41_5)
	local var_41_7
	local var_41_8 = var_41_2.UIImage.new()

	var_41_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_41_8:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_41_4:addElement(var_41_8)

	var_41_4[@x"0x1F375FA2CE7B1849"] = var_41_8

	local var_41_9
	local var_41_10 = var_41_2.UIImage.new()

	var_41_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_41_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_41_10:SetAlpha(0.6, 0)
	var_41_10:SetAnchorsAndPosition(-0.015, -0.015, -0.025, -0.025, 0, 0, 0, 0)
	var_41_4:addElement(var_41_10)

	var_41_4[@x"0xDD4176E7CA246EDD"] = var_41_10

	local var_41_11
	local var_41_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_41_13 = var_41_2.UIBorder.new(var_41_12)

	var_41_13[@x"0x08B72E07B55C3AC0"] = @x"0x39A89CC7AD62061F"

	var_41_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_41_13:SetAnchorsAndPosition(-0.015, -0.015, -0.025, -0.025, 0, 0, 0, 0)
	var_41_4:addElement(var_41_13)

	var_41_4[@x"0x39A89CC7AD62061F"] = var_41_13

	local var_41_14
	local var_41_15 = var_41_2.UIImage.new()

	var_41_15[@x"0x08B72E07B55C3AC0"] = @x"0xB48E926EC393A0F3"

	var_41_15:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_41_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
	var_41_4:addElement(var_41_15)

	var_41_4[@x"0xB48E926EC393A0F3"] = var_41_15

	local var_41_16
	local var_41_17 = var_41_2.UIImage.new()

	var_41_17[@x"0x08B72E07B55C3AC0"] = @x"0x7BE4523B85604FB6"

	var_41_17:setImage(RegisterMaterial(@a"0x48E67C658ABFF42D"), 0)
	var_41_17:SetUMax(2, 0)
	var_41_17:SetMask(var_41_4[@x"0x1F375FA2CE7B1849"])
	var_41_17:setUseStencil(true)
	var_41_17:SetAnchorsAndPosition(0, 1, 1, 0, -122.41, 1093.59, -608, 0)
	var_41_4:addElement(var_41_17)

	var_41_4[@x"0x7BE4523B85604FB6"] = var_41_17

	local var_41_18
	local var_41_19 = var_41_2.UIImage.new()

	var_41_19[@x"0x08B72E07B55C3AC0"] = @x"0x8B0B75BE8478B9EF"

	var_41_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_41_19:SetAlpha(0.6, 0)
	var_41_19:setImage(RegisterMaterial(@a"0x6081182F362D600F"), 0)
	var_41_4:addElement(var_41_19)

	var_41_4[@x"0x8B0B75BE8478B9EF"] = var_41_19

	local var_41_20
	local var_41_21 = var_41_2.UIImage.new()

	var_41_21[@x"0x08B72E07B55C3AC0"] = @x"0xF24595C5070285F2"

	var_41_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_41_21:setImage(RegisterMaterial(@a"0x2C074A515D0F1C9E"), 0)
	var_41_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_21:SetMask(var_41_4[@x"0x1F375FA2CE7B1849"])
	var_41_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -341, 341, -254.5, 0.5)
	var_41_4:addElement(var_41_21)

	var_41_4[@x"0xF24595C5070285F2"] = var_41_21

	local var_41_22
	local var_41_23 = var_41_2.UIImage.new()

	var_41_23[@x"0x08B72E07B55C3AC0"] = @x"0xCC132B998CFE7D50"

	var_41_23:SetVisible(false)
	var_41_23:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_41_23:SetAlpha(0.5, 0)
	var_41_23:SetPixelGridEnabled(true)
	var_41_23:SetPixelGridContrast(0.1, 0)
	var_41_23:SetPixelGridBlockWidth(2, 0)
	var_41_23:SetPixelGridBlockHeight(5, 0)
	var_41_23:SetPixelGridGutterWidth(0, 0)
	var_41_23:SetPixelGridGutterHeight(1, 0)
	var_41_23:SetBlendMode(BLEND_MODE.multiply)
	var_41_23:SetMask(var_41_4[@x"0x1F375FA2CE7B1849"])
	var_41_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -102, 102)
	var_41_4:addElement(var_41_23)

	var_41_4[@x"0xCC132B998CFE7D50"] = var_41_23

	local var_41_24
	local var_41_25 = var_41_2.UIImage.new()

	var_41_25[@x"0x08B72E07B55C3AC0"] = @x"0xEDBB1C2EA74E43C9"

	var_41_25:SetRGB(0, 0)
	var_41_25:SetAlpha(0, 0)
	var_41_25:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_41_25:SetMask(var_41_4[@x"0x1F375FA2CE7B1849"])
	var_41_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -102, 102)
	var_41_4:addElement(var_41_25)

	var_41_4[@x"0xEDBB1C2EA74E43C9"] = var_41_25

	local var_41_26
	local var_41_27 = var_41_2.UIImage.new()

	var_41_27[@x"0x08B72E07B55C3AC0"] = @x"0x67D452D010271337"

	var_41_27:SetVisible(false)
	var_41_27:SetAlpha(0.06, 0)
	var_41_27:setImage(RegisterMaterial(@a"0x5D7059A5B9CCEFFA"), 0)
	var_41_27:SetAnchorsAndPosition(0, 1, 0, 1, -1, 424, 0, 204)
	var_41_4:addElement(var_41_27)

	var_41_4[@x"0x67D452D010271337"] = var_41_27

	local var_41_28
	local var_41_29 = var_41_2.UIImage.new()

	var_41_29[@x"0x08B72E07B55C3AC0"] = @x"0xA5A042F0663D34F5"

	var_41_29:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_41_29:SetZRotation(-1847.65, 0)
	var_41_29:setImage(RegisterMaterial(@a"0x1A56B05BBE25EF35"), 0)
	var_41_29:SetMask(var_41_4[@x"0x1F375FA2CE7B1849"])
	var_41_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_41_4:addElement(var_41_29)

	var_41_4[@x"0xA5A042F0663D34F5"] = var_41_29

	local var_41_30
	local var_41_31 = var_41_2.UIImage.new()

	var_41_31[@x"0x08B72E07B55C3AC0"] = @x"0x5BFBC7ECE2755D7F"

	var_41_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_41_31:SetZRotation(-1847.65, 0)
	var_41_31:setImage(RegisterMaterial(@a"0x4F1DA5EB22DE2CDD"), 0)
	var_41_31:SetMask(var_41_4[@x"0x1F375FA2CE7B1849"])
	var_41_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -110, 110, -110, 110)
	var_41_4:addElement(var_41_31)

	var_41_4[@x"0x5BFBC7ECE2755D7F"] = var_41_31

	local var_41_32
	local var_41_33 = var_41_2.UIImage.new()

	var_41_33[@x"0x08B72E07B55C3AC0"] = @x"0x79EE4FBDB6CA3F9D"

	var_41_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_41_33:SetZRotation(-1847.65, 0)
	var_41_33:setImage(RegisterMaterial(@a"0x5ED0817B3BCA4811"), 0)
	var_41_33:SetMask(var_41_4[@x"0x1F375FA2CE7B1849"])
	var_41_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -146, 146, -146, 146)
	var_41_4:addElement(var_41_33)

	var_41_4[@x"0x79EE4FBDB6CA3F9D"] = var_41_33

	local var_41_34
	local var_41_35 = var_41_2.UIImage.new()

	var_41_35[@x"0x08B72E07B55C3AC0"] = @x"0x6362285C9008F5E6"

	var_41_35:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_41_35:SetVerticalPivot(2)
	var_41_35:SetZRotation(-217.44, 0)
	var_41_35:setImage(RegisterMaterial(@a"0x596C62CBED644AA8"), 0)
	var_41_35:SetMask(var_41_4[@x"0x1F375FA2CE7B1849"])
	var_41_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -260, 260, -232, 0)
	var_41_4:addElement(var_41_35)

	var_41_4[@x"0x6362285C9008F5E6"] = var_41_35

	local var_41_36
	local var_41_37 = var_41_2.UIImage.new()

	var_41_37[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_41_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_41_37:setImage(RegisterMaterial(@a"0x5C1EDFD26C6C4D20"), 0)
	var_41_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_37:Setup9SliceImage(8, 8, 0.33, 0.33)
	var_41_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -212, 212, -204, 0)
	var_41_4:addElement(var_41_37)

	var_41_4[@x"0xAB08095720360577"] = var_41_37

	local var_41_38
	local var_41_39 = var_41_2.UIImage.new()

	var_41_39[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_41_39:SetVisible(false)
	var_41_39:setImage(RegisterMaterial(@a"0x5F3FEF326F1790E9"), 0)
	var_41_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -146, 146, 0, 20)
	var_41_4:addElement(var_41_39)

	var_41_4[@x"0xDD195EC7860323B4"] = var_41_39

	local var_41_40
	local var_41_41 = var_41_2.UIImage.new()

	var_41_41[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_41_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -102, 102)
	var_41_4:addElement(var_41_41)

	var_41_4[@x"0x96DA7FFF580D4746"] = var_41_41

	local var_41_42
	local var_41_43 = var_41_2.UIImage.new()

	var_41_43[@x"0x08B72E07B55C3AC0"] = @x"0x573AF0997740099D"

	var_41_43:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_41_43:SetAlpha(0.8, 0)
	var_41_43:setImage(RegisterMaterial(@a"0x434EF5975CF80AC8"), 0)
	var_41_43:SetUMax(2, 0)
	var_41_43:SetMask(var_41_4[@x"0x1F375FA2CE7B1849"])
	var_41_43:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -86.57, 773.43, -26, 26)
	var_41_4:addElement(var_41_43)

	var_41_4[@x"0x573AF0997740099D"] = var_41_43

	local var_41_44
	local var_41_45 = var_41_2.UIStyledText.new()

	var_41_45[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_41_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_41_45:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A"), 0)
	var_41_45:setCaseStyle(var_41_2.CaseStyle.Uppercase)
	var_41_45:SetFont(FONT_HANDLE.PrimaryBold)
	var_41_45:SetFontSize(28 * _PT)
	var_41_45:SetMinFontSize(20 * _PT)
	var_41_45:SetWordWrap(true)
	var_41_45:SetAlignment(1)
	var_41_45:SetVerticalAlignment(1)
	var_41_45:SetTintFontIcons(true)
	var_41_45:SetAutoScroll(2)
	var_41_45:SetAutoScrollStyle(1)
	var_41_45:SetScrollOnParentFocus(true)
	var_41_45:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
	var_41_4:addElement(var_41_45)

	var_41_4[@x"0xC4D5696D6CC12C2F"] = var_41_45

	local var_41_46
	local var_41_47 = var_41_2.UIImage.new()

	var_41_47[@x"0x08B72E07B55C3AC0"] = @x"0x753AF900B3E4F6BB"

	var_41_47:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_41_47:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_41_47:Setup9SliceImage(100, 100, 0.3, 0.3)
	var_41_4:addElement(var_41_47)

	var_41_4[@x"0x753AF900B3E4F6BB"] = var_41_47

	local var_41_48
	local var_41_49 = var_41_2.UIImage.new()

	var_41_49[@x"0x08B72E07B55C3AC0"] = @x"0x05AAAD8C0042B82C"

	var_41_49:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_41_49:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_41_49:Setup9SliceImage(150, 150, 0.3, 0.3)
	var_41_4:addElement(var_41_49)

	var_41_4[@x"0x05AAAD8C0042B82C"] = var_41_49

	local var_41_50
	local var_41_51 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_41_52 = var_41_2.UIBorder.new(var_41_51)

	var_41_52[@x"0x08B72E07B55C3AC0"] = @x"0x737611B1AA77847B"

	var_41_52:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x7389FC618D5127DB"], 0)
	var_41_4:addElement(var_41_52)

	var_41_4[@x"0x737611B1AA77847B"] = var_41_52

	local var_41_53
	local var_41_54 = var_41_2.UIStyledText.new()

	var_41_54[@x"0x08B72E07B55C3AC0"] = @x"0x56D88768B2A0987B"

	var_41_54:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_41_54:setText("", 0)
	var_41_54:setCaseStyle(var_41_2.CaseStyle.Uppercase)
	var_41_54:SetFont(FONT_HANDLE.PrimaryBlack)
	var_41_54:SetFontSize(34 * _PT)
	var_41_54:SetMinFontSize(34 * _PT)
	var_41_54:SetWordWrap(false)
	var_41_54:SetAlignment(0)
	var_41_54:SetAutoScroll(2)
	var_41_54:SetAutoScrollStyle(1)
	var_41_54:SetScrollOnParentFocus(true)
	var_41_54:SetShadowAngle(250, 0)
	var_41_54:SetShadowDistance(0.09, 0)
	var_41_54:SetUseLegacyStaticShadowOffset(true)
	var_41_54:SetShadowSpread(0.4, 0)
	var_41_54:SetShadowSize(0.15, 0)
	var_41_54:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_41_54:SetAnchorsAndPosition(0, 1, 0, 1, 100, 400, -63, -39)
	var_41_4:addElement(var_41_54)

	var_41_4[@x"0x56D88768B2A0987B"] = var_41_54

	local var_41_55
	local var_41_56 = var_41_2.UIStyledText.new()

	var_41_56[@x"0x08B72E07B55C3AC0"] = @x"0x2D13F8DCB35F4C30"

	var_41_56:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_41_56:setText("", 0)
	var_41_56:setCaseStyle(var_41_2.CaseStyle.Uppercase)
	var_41_56:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_56:SetFontSize(24 * _PT)
	var_41_56:SetMinFontSize(24 * _PT)
	var_41_56:SetWordWrap(false)
	var_41_56:SetAlignment(0)
	var_41_56:SetAutoScroll(2)
	var_41_56:SetAutoScrollStyle(1)
	var_41_56:SetScrollOnParentFocus(true)
	var_41_56:SetShadowAngle(250, 0)
	var_41_56:SetShadowDistance(0.09, 0)
	var_41_56:SetUseLegacyStaticShadowOffset(true)
	var_41_56:SetShadowSpread(0.4, 0)
	var_41_56:SetShadowSize(0.15, 0)
	var_41_56:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_41_56:SetAnchorsAndPosition(0, 1, 0, 1, 100, 400, -87, -63)
	var_41_4:addElement(var_41_56)

	var_41_4[@x"0x2D13F8DCB35F4C30"] = var_41_56

	local var_41_57
	local var_41_58 = var_41_2.UIStyledText.new()

	var_41_58[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_41_58:SetVisible(false)
	var_41_58:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_41_58:setText("", 0)
	var_41_58:SetFont(FONT_HANDLE.PrimaryBlack)
	var_41_58:SetFontSize(34 * _PT)
	var_41_58:SetMinFontSize(34 * _PT)
	var_41_58:SetWordWrap(false)
	var_41_58:SetAlignment(0)
	var_41_58:SetDecodeLetterLength(50)
	var_41_58:SetDecodeMaxRandChars(100)
	var_41_58:SetDecodeUpdatesPerLetter(10)
	var_41_58:SetAnchorsAndPosition(0, 1, 0, 1, 100, 400, -63, -43)
	var_41_4:addElement(var_41_58)

	var_41_4[@x"0xFA52B5700033C38A"] = var_41_58

	local var_41_59
	local var_41_60 = var_41_3.BuildRegisteredType(@x"0x5BF24218B8748CEF", {
		controllerIndex = var_41_6
	})

	var_41_60[@x"0x08B72E07B55C3AC0"] = @x"0x5BF24218B8748CEF"

	var_41_60:SetVisible(false)
	var_41_60:SetScale(-0.6, 0)
	var_41_60:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_41_4:addElement(var_41_60)

	var_41_4[@x"0x5BF24218B8748CEF"] = var_41_60

	local var_41_61
	local var_41_62 = var_41_3.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_41_6
	})

	var_41_62[@x"0x08B72E07B55C3AC0"] = @x"0x66B798DEDEC592B4"

	var_41_62:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_41_62:SetAlpha(0.85, 0)
	var_41_62[@x"0xFA04F4EF1995407E"]:SetTintFontIcons(true)
	var_41_62:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -94, 106, -53, -21)
	var_41_4:addElement(var_41_62)

	var_41_4[@x"0x66B798DEDEC592B4"] = var_41_62

	local var_41_63
	local var_41_64 = var_41_3.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_41_6
	})

	var_41_64[@x"0x08B72E07B55C3AC0"] = @x"0x4679E56885240690"

	var_41_64:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -55, -23)
	var_41_4:addElement(var_41_64)

	var_41_4[@x"0x4679E56885240690"] = var_41_64

	local var_41_65
	local var_41_66 = var_41_2.UIImage.new()

	var_41_66[@x"0x08B72E07B55C3AC0"] = @x"0x0BEF48AFE8D100C2"

	var_41_66:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_41_66:setImage(RegisterMaterial(@a"0x78D6C80F073DC2B0"), 0)
	var_41_66:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_66:SetMask(var_41_4[@x"0x1F375FA2CE7B1849"])
	var_41_66:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -982.5, 982.5, 0, 741)
	var_41_4:addElement(var_41_66)

	var_41_4[@x"0x0BEF48AFE8D100C2"] = var_41_66

	local var_41_67
	local var_41_68 = var_41_2.UIImage.new()

	var_41_68[@x"0x08B72E07B55C3AC0"] = @x"0x4CD7D393F1AD92F2"

	var_41_68:SetRGB(0, 0)
	var_41_68:SetAlpha(0.32, 0)
	var_41_68:SetColorOp(COLOR_OP.saturation, 0)
	var_41_68:SetColorOpParam(1)
	var_41_68:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_41_68:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, -90, 0)
	var_41_4:addElement(var_41_68)

	var_41_4[@x"0x4CD7D393F1AD92F2"] = var_41_68

	local var_41_69
	local var_41_70 = var_41_2.UIImage.new()

	var_41_70[@x"0x08B72E07B55C3AC0"] = @x"0x4CFBFFC3B09CD71A"

	var_41_70:SetScale(0, 0)
	var_41_70:SetColorOp(COLOR_OP.saturation, 0)
	var_41_70:SetColorOpParam(1)
	var_41_70:setImage(RegisterMaterial(@a"0x35B2515B7CD28BB3"), 0)
	var_41_70:SetAnchorsAndPosition(0, 1, 0, 1, -10, 100, -111, -1)
	var_41_4:addElement(var_41_70)

	var_41_4[@x"0x4CFBFFC3B09CD71A"] = var_41_70

	Rendering[@x"0x8E9FC8F673615AFC"](var_41_4[@x"0x4CFBFFC3B09CD71A"], true, -0.2, nil, 0.15, SWATCHES[@x"0xC3E789DB0A12E313"].AccentPrimaryBright, 0.1, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_41_71

	if var_41_0[@x"0x65B2CAC5B9DE3065"]() and Engine[@x"0x112586A3F4FB490E"]() and var_41_0[@x"0x2416930446FA4ED4"](var_41_6) and var_41_0[@x"0x0C5DF83F030F2DC7"]() then
		local var_41_72 = var_41_3.BuildRegisteredType(@x"0xB832E749A5633B3C", {
			controllerIndex = var_41_6
		})

		var_41_72[@x"0x08B72E07B55C3AC0"] = @x"0xB832E749A5633B3C"

		var_41_72:SetAnchorsAndPosition(0, 1, 0, 1, 316.64, 716.64, 4, 404)
		var_41_4:addElement(var_41_72)

		var_41_4[@x"0xB832E749A5633B3C"] = var_41_72
	end

	var_41_1.AnimateSequence(var_41_4, @x"0xDEF6C3AB55C07BEF")
	var_0_23(var_41_4, var_41_6, arg_41_1)
	var_41_1[@x"0xA9651FC220DB4183"](var_41_4, var_41_6, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_41_4
end

MenuBuilder.registerType(@x"0xA6B6075385CD1271", LobbyStatusButton)
LockTable(_M)
