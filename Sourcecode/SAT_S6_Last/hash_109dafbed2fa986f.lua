modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0AC1618ECF444098", @x"0x5BF24218B8748CEF")

local var_0_0 = 226

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._forceCollapsed = arg_1_1
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ForceCollapsed = var_0_1
	arg_2_0._isInitialized = false
	arg_2_0._isExpanded = false
	arg_2_0._allowUpdate = Lobby[@x"0x561016770AE2BCA7"]() or Engine[@x"0xFCBCF315DE9B8AC6"]()

	local var_2_0 = false

	ACTIONS.AnimateSequence(arg_2_0, @x"0x9B03C7AD428888A4")
	ACTIONS.AnimateSequence(arg_2_0, @x"0x43DF84873D2E1C1F")
	ACTIONS.AnimateSequence(arg_2_0, @x"0x222ED8A2735C28FD")
	ACTIONS.AnimateSequence(arg_2_0[@x"0x5BF24218B8748CEF"], @x"0x69675E3A83B828F8")

	local function var_2_1()
		local var_3_0, var_3_1 = Lobby[@x"0x00AE3C47E9571C81"]()
		local var_3_2, var_3_3 = Lobby[@x"0xFE282396C3A4C54B"]()
		local var_3_4 = arg_2_0._forceCollapsed
		local var_3_5 = Engine[@x"0xFCBCF315DE9B8AC6"]()
		local var_3_6 = arg_2_0:GetAlpha() > 0

		var_2_0 = var_3_4 ~= arg_2_0._forceCollapsedLastState or var_3_5 ~= arg_2_0._inLobbyLastState or var_3_6 ~= arg_2_0._isDisplayedLastState

		if var_2_0 and var_3_6 then
			if not var_3_5 or var_3_4 then
				arg_2_0:RefreshAnimation(arg_2_0._isInitialized and @x"0xDF0ED011E7A2C72E" or @x"0xB59A853AF565B2EF")
			else
				arg_2_0:RefreshAnimation(arg_2_0._isInitialized and @x"0xCBCD2D25940F8EF8" or @x"0x765BA7A1AF00C0F1")
			end
		end

		arg_2_0._forceCollapsedLastState = var_3_4
		arg_2_0._inLobbyLastState = var_3_5
		arg_2_0._isDisplayedLastState = var_3_6

		local function var_3_7(arg_4_0)
			if not arg_4_0._countdownStarted then
				arg_4_0[@x"0x5BF24218B8748CEF"]:SetVisible(true)

				arg_4_0._countdownStarted = true

				local var_4_0

				local function var_4_1()
					local var_5_0, var_5_1 = Lobby[@x"0xFE282396C3A4C54B"]()
					local var_5_2 = var_5_1.timeRemaining and var_5_1.timeRemaining or 0

					arg_4_0[@x"0x5BF24218B8748CEF"]:UpdateTick(math.ceil(var_5_2 / 1000))

					arg_4_0[@x"0x5BF24218B8748CEF"]:Wait(1000).onComplete = var_4_1
				end

				var_4_1()
			end
		end

		local var_3_8 = var_3_2 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"]

		if var_3_8 then
			if var_3_3.timeRemaining < 0 then
				arg_2_0[@x"0x5BF24218B8748CEF"]:SetVisible(false)
			else
				var_3_7(arg_2_0)
			end
		end

		if arg_2_0._isMatchStarting ~= var_3_8 then
			arg_2_0._isMatchStarting = var_3_8

			arg_2_0:dispatchEventToRoot({
				name = @x"0xD84BDA11B97EB4C0",
				isMatchStarting = var_3_8
			})
		end

		local var_3_9 = Lobby[@x"0x49746F51276E695C"](arg_2_1, false, false, var_3_2, var_3_0)

		if LUI.StringIsNilOrEmpty(var_3_9) then
			arg_2_0[@x"0xC4D5696D6CC12C2F"]:setText("")
		else
			arg_2_0[@x"0xC4D5696D6CC12C2F"]:setText(ToUpperCase(var_3_9))
		end

		local var_3_10, var_3_11 = Lobby[@x"0xD09AFE8CE7A0EE8A"](arg_2_0, arg_2_1)

		arg_2_0[@x"0x96DA7FFF580D4746"]:setImage(RegisterMaterial(var_3_11))

		local var_3_12 = ""
		local var_3_13 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
		local var_3_14 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_2_1, var_3_13)
		local var_3_15

		if var_3_14 then
			if not PLAY_MENU then
				return
			end

			local var_3_16 = PLAY_MENU[@x"0x45113698A3201D6B"](arg_2_1, var_3_14)

			if var_3_16 and var_3_16.playlistRef then
				var_3_15 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_3_16.playlistRef)
			end
		end

		if var_3_15 then
			var_3_12 = PLAY_MENU[@x"0xB921894F90835216"](var_3_15)
		elseif IsPrivateMatch() and not CONDITIONS[@x"0xC4C26525DF69A05C"]() and not CONDITIONS[@x"0xB7C9CD18A42729C2"]() then
			local var_3_17 = PRIVATE_MATCH[@x"0xE3E534898B8CCC90"]()

			var_3_12 = GameType[@x"0x8D19AB25B06CFDEC"](var_3_17)
		else
			var_3_12 = GameType[@x"0x93281F321991CACE"]()
		end

		if Lobby[@x"0x561016770AE2BCA7"]() and CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			var_3_12 = "icon_mode_mp_ranked"
		end

		if not String.IsNilOrEmpty(var_3_12) then
			arg_2_0[@x"0x4CFBFFC3B09CD71A"]:setImage(RegisterMaterial(var_3_12))
		end

		arg_2_0._isInitialized = true
	end

	local var_2_2 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_2_2.id = "lobbyStatusTimer"

	arg_2_0:addElement(var_2_2)

	local function var_2_3(arg_6_0, arg_6_1)
		arg_6_0._allowUpdate = Lobby[@x"0x561016770AE2BCA7"]() or Engine[@x"0xFCBCF315DE9B8AC6"]() or PARTY[@x"0xE1A3285900CC4AC1"]()

		if arg_6_0._allowUpdate then
			var_2_1()
		end

		local var_6_0 = arg_6_0:GetCurrentMenu()

		if var_6_0 and var_6_0.id == @x"0x281965782FC8AB1F" then
			var_6_0:processEvent({
				name = @x"0xA3FA9BDBFEDCCD18"
			})
		end
	end

	arg_2_0:addAndCallEventHandler(@x"0x30DAFBD860BD2CCA", var_2_3)

	local var_2_4 = IsLanguageJapanese()

	arg_2_0[@x"0xC4D5696D6CC12C2F"]:SetWordWrap(not var_2_4)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x35C10957BF63E2B2")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 0, 2)
			arg_9_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 2, 1)
			arg_9_0[@x"0x6CBE77E3A590F5D2"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 3, 1)
			arg_9_0[@x"0xBE3CF439D77FA3E5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 4, 1)
			arg_9_0[@x"0x31B28664D4815EA5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 5, 1)
			arg_9_0[@x"0xDC3E2CEBF45BE0BE"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 6, 1)
			arg_9_0[@x"0x63D3754C166E17D5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 7, 1)
			arg_9_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 8, 1)
			arg_9_0[@x"0xEDBB1C2EA74E43C9"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 9, 3)
			arg_9_0[@x"0x4CD7D393F1AD92F2"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 12, 2)
			arg_9_0[@x"0x4CFBFFC3B09CD71A"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 14, 2)
			arg_9_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 16, 2)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 18, 2)
			arg_10_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 20, 1)
			arg_10_0[@x"0x6CBE77E3A590F5D2"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 21, 1)
			arg_10_0[@x"0xBE3CF439D77FA3E5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 22, 1)
			arg_10_0[@x"0x31B28664D4815EA5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 23, 1)
			arg_10_0[@x"0xDC3E2CEBF45BE0BE"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 24, 1)
			arg_10_0[@x"0x63D3754C166E17D5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 25, 1)
			arg_10_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 26, 1)
			arg_10_0[@x"0xEDBB1C2EA74E43C9"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 27, 2)
			arg_10_0[@x"0x4CD7D393F1AD92F2"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 29, 2)
			arg_10_0[@x"0x4CFBFFC3B09CD71A"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 31, 2)
			arg_10_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 33, 2)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 35, 2)
			arg_11_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 37, 1)
			arg_11_0[@x"0x6CBE77E3A590F5D2"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 38, 1)
			arg_11_0[@x"0xBE3CF439D77FA3E5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 39, 1)
			arg_11_0[@x"0x31B28664D4815EA5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 40, 1)
			arg_11_0[@x"0xDC3E2CEBF45BE0BE"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 41, 1)
			arg_11_0[@x"0x63D3754C166E17D5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 42, 1)
			arg_11_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 43, 1)
			arg_11_0[@x"0xEDBB1C2EA74E43C9"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 44, 2)
			arg_11_0[@x"0x4CD7D393F1AD92F2"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 46, 2)
			arg_11_0[@x"0x4CFBFFC3B09CD71A"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 48, 2)
			arg_11_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 50, 2)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 52, 2)
			arg_12_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 54, 2)
			arg_12_0[@x"0x6CBE77E3A590F5D2"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 56, 4)
			arg_12_0[@x"0xBE3CF439D77FA3E5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 60, 2)
			arg_12_0[@x"0xF1233241E6F02B4E"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 62, 4)
			arg_12_0[@x"0x31B28664D4815EA5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 66, 3)
			arg_12_0[@x"0xDC3E2CEBF45BE0BE"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 69, 3)
			arg_12_0[@x"0x63D3754C166E17D5"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 72, 3)
			arg_12_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 75, 3)
			arg_12_0[@x"0xEDBB1C2EA74E43C9"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 78, 2)
			arg_12_0[@x"0x5BF24218B8748CEF"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 80, 2)
			arg_12_0[@x"0x4CD7D393F1AD92F2"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 82, 2)
			arg_12_0[@x"0x4CFBFFC3B09CD71A"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 84, 2)
			arg_12_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 86, 2)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x31B28664D4815EA5"]:AnimateSequenceBinaryLooping(@a"0x109DAFBED2FA986F", 88, 2)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDC3E2CEBF45BE0BE"]:AnimateSequenceBinaryLooping(@a"0x109DAFBED2FA986F", 90, 10)
			arg_14_0[@x"0x63D3754C166E17D5"]:AnimateSequenceBinaryLooping(@a"0x109DAFBED2FA986F", 100, 8)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinaryLooping(@a"0x109DAFBED2FA986F", 108, 3)
			arg_15_0[@x"0xC4D5696D6CC12C2F"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinaryLooping(@a"0x109DAFBED2FA986F", 111, 3)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x4CD7D393F1AD92F2"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 114, 2)
			arg_16_0[@x"0x4CFBFFC3B09CD71A"]:AnimateSequenceBinary(@a"0x109DAFBED2FA986F", 116, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xCBCD2D25940F8EF8"] = var_7_1,
			[@x"0xDF0ED011E7A2C72E"] = var_7_2,
			[@x"0x765BA7A1AF00C0F1"] = var_7_3,
			[@x"0xB59A853AF565B2EF"] = var_7_4,
			[@x"0x43DF84873D2E1C1F"] = var_7_5,
			[@x"0x9B03C7AD428888A4"] = var_7_6,
			[@x"0x222ED8A2735C28FD"] = var_7_7,
			[@x"0x35C10957BF63E2B2"] = var_7_8
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x765BA7A1AF00C0F1"] = 0,
			[@x"0x35C10957BF63E2B2"] = 0,
			[@x"0x43DF84873D2E1C1F"] = 3910,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xCBCD2D25940F8EF8"] = 200,
			[@x"0xDF0ED011E7A2C72E"] = 200,
			[@x"0x222ED8A2735C28FD"] = 1320,
			[@x"0xB59A853AF565B2EF"] = 0,
			[@x"0x9B03C7AD428888A4"] = 3000
		}
	end
}

function LobbyStatusWidget(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 190)

	var_17_2.id = @x"0x4C8B441159436525"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_17_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_17_6:SetupMaskCornerSize(8)
	var_17_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -91, -11)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x1F375FA2CE7B1849"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_17_8:SetAlpha(0.2, 0)
	var_17_8:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_17_8:SetUMax(0, 0)
	var_17_8:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_17_8:SetAnchorsAndPosition(0, 0, 0, 1, -8, 8, 18, 98)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x7BEA8BBDC95C6488"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x6CBE77E3A590F5D2"

	var_17_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_17_10:SetAlpha(0.6, 0)
	var_17_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_17_10:SetMask(var_17_2[@x"0x1F375FA2CE7B1849"])
	var_17_10:setUseStencil(true)
	var_17_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 4, 84)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0x6CBE77E3A590F5D2"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_0.UIImage.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0xBE3CF439D77FA3E5"

	var_17_12:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_17_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 4, 84)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0xBE3CF439D77FA3E5"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_0.UIImage.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xF1233241E6F02B4E"

	var_17_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_17_14:setImage(RegisterMaterial(@a"0x3917B7664D62D18C"), 0)
	var_17_14:SetMask(var_17_2[@x"0xBE3CF439D77FA3E5"])
	var_17_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -169, 67)
	var_17_2:addElement(var_17_14)

	var_17_2[@x"0xF1233241E6F02B4E"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_0.UIImage.new()

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0x31B28664D4815EA5"

	var_17_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_16:SetAlpha(0.4, 0)
	var_17_16:SetScale(0.5, 0)
	var_17_16:setImage(RegisterMaterial(@a"0x144E79A5C38578FD"), 0)
	var_17_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_16:SetMask(var_17_2[@x"0xBE3CF439D77FA3E5"])
	var_17_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -418, 94, -402, 110)
	var_17_2:addElement(var_17_16)

	var_17_2[@x"0x31B28664D4815EA5"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_0.UIImage.new()

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0xDC3E2CEBF45BE0BE"

	var_17_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_17_18:SetAlpha(0.1, 0)
	var_17_18:setImage(RegisterMaterial(@a"0x137024E9FD661511"), 0)
	var_17_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_18:SetMask(var_17_2[@x"0xBE3CF439D77FA3E5"])
	var_17_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -426, 102, -410, 118)
	var_17_2:addElement(var_17_18)

	var_17_2[@x"0xDC3E2CEBF45BE0BE"] = var_17_18

	local var_17_19
	local var_17_20 = var_17_0.UIImage.new()

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0x63D3754C166E17D5"

	var_17_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_17_20:SetAlpha(0.6, 0)
	var_17_20:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_17_20:SetBlendMode(BLEND_MODE.multiply)
	var_17_20:SetMask(var_17_2[@x"0xBE3CF439D77FA3E5"])
	var_17_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -426, 102, -410, 118)
	var_17_2:addElement(var_17_20)

	var_17_2[@x"0x63D3754C166E17D5"] = var_17_20

	local var_17_21
	local var_17_22 = var_17_0.UIImage.new()

	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_17_22:SetVisible(false)
	var_17_22:setImage(RegisterMaterial(@a"0x02787E11AFFDD7E6"), 0)
	var_17_22:SetMask(var_17_2[@x"0x1F375FA2CE7B1849"])
	var_17_22:setUseStencil(true)
	var_17_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -158, 54)
	var_17_2:addElement(var_17_22)

	var_17_2[@x"0x96DA7FFF580D4746"] = var_17_22

	local var_17_23
	local var_17_24 = var_17_0.UIImage.new()

	var_17_24[@x"0x08B72E07B55C3AC0"] = @x"0xEDBB1C2EA74E43C9"

	var_17_24:SetVisible(false)
	var_17_24:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_17_24:SetAlpha(0.15, 0)
	var_17_24:SetMask(var_17_2[@x"0x1F375FA2CE7B1849"])
	var_17_24:setUseStencil(true)
	var_17_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -212, 212, 0, 109)
	var_17_2:addElement(var_17_24)

	var_17_2[@x"0xEDBB1C2EA74E43C9"] = var_17_24

	local var_17_25
	local var_17_26 = var_17_1.BuildRegisteredType(@x"0x5BF24218B8748CEF", {
		controllerIndex = var_17_4
	})

	var_17_26[@x"0x08B72E07B55C3AC0"] = @x"0x5BF24218B8748CEF"

	var_17_26:SetVisible(false)
	var_17_26:SetScale(-0.7, 0)
	var_17_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 67, 267, -149, 51)
	var_17_2:addElement(var_17_26)

	var_17_2[@x"0x5BF24218B8748CEF"] = var_17_26

	local var_17_27
	local var_17_28 = var_17_0.UIImage.new()

	var_17_28[@x"0x08B72E07B55C3AC0"] = @x"0x4CD7D393F1AD92F2"

	var_17_28:SetRGB(0, 0)
	var_17_28:SetAlpha(0, 0)
	var_17_28:SetColorOp(COLOR_OP.saturation, 0)
	var_17_28:SetColorOpParam(1)
	var_17_28:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_17_28:SetAnchorsAndPosition(0, 1, 0, 1, 6, 96, 9, 99)
	var_17_2:addElement(var_17_28)

	var_17_2[@x"0x4CD7D393F1AD92F2"] = var_17_28

	local var_17_29
	local var_17_30 = var_17_0.UIImage.new()

	var_17_30[@x"0x08B72E07B55C3AC0"] = @x"0x4CFBFFC3B09CD71A"

	var_17_30:setPriority(100)
	var_17_30:SetColorOp(COLOR_OP.saturation, 0)
	var_17_30:SetColorOpParam(1)
	var_17_30:setImage(RegisterMaterial(@a"0x35B2515B7CD28BB3"), 0)
	var_17_30:SetFixedAspectRatioImage(true)
	var_17_30:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_17_30:SetFixedAspectRatioImageNoTile(true)
	var_17_30:SetAlignment(1)
	var_17_30:SetVerticalAlignment(1)
	var_17_30:SetAnchorsAndPosition(0, 1, 0, 1, -5, 105, -9, 101)
	var_17_2:addElement(var_17_30)

	var_17_2[@x"0x4CFBFFC3B09CD71A"] = var_17_30

	local var_17_31
	local var_17_32 = var_17_0.UIStyledText.new()

	var_17_32[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_17_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_17_32:SetAlpha(0.7, 0)
	var_17_32:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A")), 0)
	var_17_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_32:SetFontSize(18 * _PT)
	var_17_32:SetMinFontSize(18 * _PT)
	var_17_32:SetWordWrap(true)
	var_17_32:SetAlignment(0)
	var_17_32:SetVerticalAlignment(1)
	var_17_32:SetTintFontIcons(true)
	var_17_32:SetBackingType(2)

	var_17_32[@x"0xE5328A3EAA342CE5"] = var_17_0.UIImage.new()

	var_17_32[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_17_32[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.32, 0)
	var_17_32:SetBackingLeftPadding(6)
	var_17_32:SetBackingRightPadding(6)
	var_17_32:SetBackingBottomPadding(3)
	var_17_32[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_17_32:SetRenderChildrenFirst(true)
	var_17_32:addElement(var_17_32[@x"0xE5328A3EAA342CE5"])
	var_17_32:SetBackingElementFitText(1, 226)
	var_17_32:SetBackingIgnoreParentColor(false)
	var_17_32:SetAnchorsAndPosition(0, 1, 0, 1, 112, 338, 37, 55)
	var_17_2:addElement(var_17_32)

	var_17_2[@x"0xC4D5696D6CC12C2F"] = var_17_32

	var_0_2(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x4C8B441159436525", LobbyStatusWidget)
LockTable(_M)
