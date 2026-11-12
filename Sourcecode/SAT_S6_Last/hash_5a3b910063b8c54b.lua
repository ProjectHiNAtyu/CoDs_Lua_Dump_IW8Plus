modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x03DB5AE72FEFF485", @x"0x0D7ADE2EF9408EBF")
requireUnlessHotload(@a"0x30DCE60F8CD89F9A", @x"0x5177837AC168A250")

local function var_0_0(arg_1_0)
	local var_1_0 = {
		popupTitle = Engine[@x"0xAED84C33EC5F01EA"](@a"0x023FAA79D39A7B49")
	}
	local var_1_1 = tonumber(arg_1_0)
	local var_1_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_1_1)
	local var_1_3 = LOOT[@x"0x3D5D69BA555E016D"](var_1_1)

	var_1_0.itemImage = LOOT[@x"0xD8518E07C1C5BC6D"](var_1_2, var_1_3)
	var_1_0.itemName = LOOT[@x"0x46B7AC889104DED3"](var_1_2, var_1_3)
	var_1_0.itemCount = 1

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x7BD3527A3A4ABBE9"]:SetButtonDisabled(arg_2_1)
	arg_2_0[@x"0xE4DD538C475D25B4"]:SetButtonDisabled(arg_2_1)

	arg_2_0._preventLeavingMenu = arg_2_1
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.isQuickAccessShortcutsDisabled = true
	arg_3_0._isTrialAttemptStarted = true

	var_0_1(arg_3_0, true)

	local var_3_0 = WEAPON[@x"0x2C4D7A90D65DD1F0"](arg_3_2)
	local var_3_1 = false
	local var_3_2 = 10
	local var_3_3 = 0
	local var_3_4 = @x"0x729AAFFA4329DE16"
	local var_3_5 = LUI.UITimer.new({
		interval = 500,
		event = var_3_4
	})

	var_3_5.id = "pollWeaponsTimer"

	arg_3_0:addElement(var_3_5)
	arg_3_0:registerEventHandler(var_3_4, function(arg_4_0, arg_4_1)
		local var_4_0 = Streaming[@x"0x401FCAC710627207"](var_3_0)

		if not var_3_1 and (var_4_0 or var_3_3 >= var_3_2) then
			Trials[@x"0x75AF6C9BEE09033D"](arg_3_1, arg_3_2, TRIALS.TicketID)

			var_3_1 = true

			Dvar[@x"0xF2414681ECAB880F"](@d"0xFDC013F4502AE32D", 0)

			arg_4_0._isTrialAttemptStarted = false
		end

		var_3_3 = var_3_3 + 1
	end)
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_5_1, TRIALS.TicketID)

	arg_5_0[@x"0xC1E40A342426B24D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CC9008F487657F8", var_5_0), 0)
	arg_5_0[@x"0xE4DD538C475D25B4"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68DAC1C0C8ED3A0B", var_5_0), 0)
	arg_5_0[@x"0x7BD3527A3A4ABBE9"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68DAC1C0C8ED3A0B", var_5_0), 0)
end

local function var_0_4(arg_6_0, arg_6_1)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", arg_6_1)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0xA9E0625FBD5887CA", arg_6_1)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0x994195E4FEC26C8F", "")
	Dvar[@x"0xF2414681ECAB880F"](@d"0xB93F834A6E6A8B21", arg_6_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xA1767CFD7EDE043B", false)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_2.trialData

	arg_7_0._currentTrialId = 1452
	arg_7_0._preventLeavingMenu = false
	arg_7_0._controllerIndex = arg_7_1

	arg_7_0[@x"0x0D7ADE2EF9408EBF"]:SetupTrialDetails(var_7_0)
	arg_7_0[@x"0xD6B68C96A4CB8179"]:SetupTrialReward(var_7_0)
	var_0_4(var_7_0.id, var_7_0.zone)
	var_0_3(arg_7_0, arg_7_1)
	arg_7_0[@x"0x7BD3527A3A4ABBE9"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		arg_7_0[@x"0x129FAC0AE1DF7C8F"]:SetAlpha(0)

		if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_7_1, TRIALS.TicketID) > 0 then
			local var_8_0 = {}

			var_8_0.warningMessage = @a"0x33A452B1892EA40F"

			function var_8_0.yesAction(arg_9_0)
				var_0_2(arg_7_0, arg_7_1, arg_7_0._currentTrialId)
			end

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x1D8171FD67186BE3", true, arg_7_1, false, var_8_0)
		else
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xBA61F78D8E9F33AA", true, arg_7_1, false)
		end
	end)
	arg_7_0[@x"0xE4DD538C475D25B4"]:SetHandleMouse(false)
	LUI.AddUIHoldButtonLogic(arg_7_0[@x"0xE4DD538C475D25B4"], arg_7_1, {
		requireFocus = true,
		duration = 1000,
		buttons = {
			primary = true
		},
		fill = arg_7_0[@x"0xE4DD538C475D25B4"].GenericProgressBar,
		onFill = function()
			if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_7_1, TRIALS.TicketID) > 0 then
				var_0_2(arg_7_0, arg_7_1, arg_7_0._currentTrialId)
			else
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xBA61F78D8E9F33AA", true, arg_7_1, false)
			end

			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
		end
	})
	arg_7_0:SubscribeToInputTypeModel(arg_7_1, function(arg_11_0, arg_11_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_11_1._controllerIndex) then
			arg_11_1[@x"0x7BD3527A3A4ABBE9"]:SetAlpha(0)
			arg_11_1[@x"0x7BD3527A3A4ABBE9"]:SetFocusable(false)
			arg_11_1[@x"0x7BD3527A3A4ABBE9"]:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
			arg_11_1[@x"0xE4DD538C475D25B4"]:SetAlpha(1)
			arg_11_1[@x"0xE4DD538C475D25B4"]:SetFocusable(true)
			arg_11_1[@x"0xE4DD538C475D25B4"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		else
			arg_11_1[@x"0xE4DD538C475D25B4"]:SetAlpha(0)
			arg_11_1[@x"0xE4DD538C475D25B4"]:SetFocusable(false)
			arg_11_1[@x"0xE4DD538C475D25B4"]:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
			arg_11_1[@x"0x7BD3527A3A4ABBE9"]:SetAlpha(1)
			arg_11_1[@x"0x7BD3527A3A4ABBE9"]:SetFocusable(true)
			arg_11_1[@x"0x7BD3527A3A4ABBE9"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end
	end)
	arg_7_0:addEventHandler(@x"0xA5A76373DC32B8A3", function(arg_12_0, arg_12_1)
		var_0_3(arg_12_0, arg_12_0._controllerIndex)
	end)
	arg_7_0:addEventHandler(@x"0x184B35A9228D80E8", function(arg_13_0, arg_13_1)
		arg_13_0[@x"0x129FAC0AE1DF7C8F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73C4DA619BA3BD53"))
		arg_13_0[@x"0x129FAC0AE1DF7C8F"]:SetAlpha(1)
		var_0_1(arg_13_0, false)
	end)

	local var_7_1 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_7_1.id = "lobbyStatusTimer"

	arg_7_0:addElement(var_7_1)
	arg_7_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", function(arg_14_0, arg_14_1)
		local var_14_0, var_14_1, var_14_2 = Lobby[@x"0x49746F51276E695C"](arg_14_0._controllerIndex)

		if var_14_0 then
			if TRIALS[@x"0xFD0437B0A7D12679"](var_14_2) then
				arg_14_0[@x"0x3665E91744184986"]:SetAlpha(0)
				arg_14_0[@x"0xC4D5696D6CC12C2F"]:SetAlpha(0)
			elseif arg_14_0._isTrialAttemptStarted then
				arg_14_0[@x"0xC4D5696D6CC12C2F"]:SetAlpha(1)
				arg_14_0[@x"0xC4D5696D6CC12C2F"]:setText(var_14_0)

				local var_14_3 = #var_14_0 > 0 and not CONDITIONS[@x"0x1CE77301DBA1D323"]()

				arg_14_0[@x"0x3665E91744184986"]:SetAlpha(var_14_3 and 1 or 0)
			end
		end
	end)
	arg_7_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_15_0, arg_15_1)
		if not arg_15_0._preventLeavingMenu then
			LUI.FlowManager.RequestLeaveMenu(arg_15_0, true)
		end
	end)
end

function TrialSkinny(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_16_3.id = @x"0x019C47A773656077"

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIBlur.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_16_0[@x"0x0DB2D8D6959A92CC"](var_16_7)
	var_16_7:SetBlurStrength(0.75, 0)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0xC5CCBB9BC2DD7F38"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_0[@x"0x0DB2D8D6959A92CC"](var_16_9)
	var_16_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_16_9:SetAlpha(0.9, 0)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0xDD4176E7CA246EDD"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_16_5
	})

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -375, 375)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0x5792503896C47590"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.UIStyledText.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_16_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA31296C0C1B6029"], 0)
	var_16_13:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x595A07213105EDB9")), 0)
	var_16_13:SetFont(FONT_HANDLE.PrimaryLight)
	var_16_13:SetFontSize(40 * _PT)
	var_16_13:SetMinFontSize(24 * _PT)
	var_16_13:SetWordWrap(false)
	var_16_13:SetAlignment(1)
	var_16_13:SetDecodeLetterLength(50)
	var_16_13:SetDecodeMaxRandChars(2)
	var_16_13:SetDecodeUpdatesPerLetter(10)
	var_16_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -230, 230, -335, -275)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0xDA31296C0C1B6029"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_2.BuildRegisteredType(@x"0x0D7ADE2EF9408EBF", {
		controllerIndex = var_16_5
	})

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x0D7ADE2EF9408EBF"

	var_16_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -627, 33, -225, 246)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0x0D7ADE2EF9408EBF"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_2.BuildRegisteredType(@x"0x5177837AC168A250", {
		controllerIndex = var_16_5
	})

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6B68C96A4CB8179"

	var_16_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 79, 729, -225, 225)
	var_16_3:addElement(var_16_17)

	var_16_3[@x"0xD6B68C96A4CB8179"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_1.UIText.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0xC1E40A342426B24D"

	var_16_19:setText("", 0)
	var_16_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_19:SetFontSize(24 * _PT)
	var_16_19:SetMinFontSize(18 * _PT)
	var_16_19:SetWordWrap(true)
	var_16_19:SetAlignment(1)
	var_16_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -255, 245, 322, 346)
	var_16_3:addElement(var_16_19)

	var_16_3[@x"0xC1E40A342426B24D"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_16_5
	})

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0x7BD3527A3A4ABBE9"

	var_16_21[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_16_21[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_16_21[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_16_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 270, 308)
	var_16_3:addElement(var_16_21)

	var_16_3[@x"0x7BD3527A3A4ABBE9"] = var_16_21

	local var_16_22
	local var_16_23 = var_16_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_16_5
	})

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0xE4DD538C475D25B4"

	var_16_23[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_16_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 270, 308)
	var_16_3:addElement(var_16_23)

	var_16_3[@x"0xE4DD538C475D25B4"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_1.UIText.new()

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_16_25:setText("", 0)
	var_16_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_25:SetFontSize(20 * _PT)
	var_16_25:SetMinFontSize(18 * _PT)
	var_16_25:SetWordWrap(true)
	var_16_25:SetAlignment(1)
	var_16_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -245, 255, -267, -247)
	var_16_3:addElement(var_16_25)

	var_16_3[@x"0xC4D5696D6CC12C2F"] = var_16_25

	local var_16_26
	local var_16_27 = var_16_1.UIImage.new()

	var_16_27[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_16_27:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_16_27:SetAlpha(0, 0)
	var_16_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -165, 175, -247, -237)
	var_16_3:addElement(var_16_27)

	var_16_3[@x"0x3665E91744184986"] = var_16_27

	local var_16_28
	local var_16_29 = var_16_1.UIText.new()

	var_16_29[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_16_29:setText("", 0)
	var_16_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_29:SetFontSize(20 * _PT)
	var_16_29:SetMinFontSize(18 * _PT)
	var_16_29:SetWordWrap(true)
	var_16_29:SetAlignment(1)
	var_16_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -965, 955, 245, 265)
	var_16_3:addElement(var_16_29)

	var_16_3[@x"0x129FAC0AE1DF7C8F"] = var_16_29

	local var_16_30
	local var_16_31 = var_16_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_5
	})

	var_16_31[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_16_31[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.2, 0)
	var_16_31:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 2)
	var_16_3:addElement(var_16_31)

	var_16_3[@x"0x58608EBDC1924A2E"] = var_16_31

	function var_16_3.addButtonHelperFunction(arg_17_0, arg_17_1)
		arg_17_0:AddButtonHelperTextToElement(var_16_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_17_0:AddButtonHelperTextToElement(var_16_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_16_3:addEventHandler(@x"0x5C462F90231FE727", var_16_3[@x"0x832E3061DF227E68"])
	var_0_5(var_16_3, var_16_5, arg_16_1)
	var_16_0[@x"0x0DB2D8D6959A92CC"](var_16_3)

	return var_16_3
end

MenuBuilder.registerType(@x"0x019C47A773656077", TrialSkinny)
LockTable(_M)
