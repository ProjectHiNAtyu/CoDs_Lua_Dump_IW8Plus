modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x750CCD5CE6A143A4", @x"0xEA3F9813E30AB0A5")
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x786CAD475D30F377", @x"0x9054DD3C1E219E6A")
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")
requireUnlessHotload(@a"0x30CC06AC8F01890B", @x"0x7D23C24372B4E62B")
requireUnlessHotload(@a"0x0A2F5F9A380D2411", @x"0x061DA6CA0CF82A31")
requireUnlessHotload(@a"0x00F51D224BDCB948", @x"0xB75FF81A277B3E68")
requireUnlessHotload(@a"0x452C984877D77B9C", @x"0xB729C2B2871735A2")

local function var_0_0()
	Lobby[@x"0x6577FE6508B289E0"](Engine[@x"0x145B054C920178E9"]())
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x7D23C24372B4E62B"]:Setup(arg_2_1, arg_2_2)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x061DA6CA0CF82A31"]:Setup(arg_3_1, arg_3_2)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0xB75FF81A277B3E68"]:Setup(arg_4_1)
end

local function var_0_4(arg_5_0)
	local var_5_0 = Lobby[@x"0xDCFCEAC8A1E1F3AF"](Lobby.PartyUIData.PLAYLIST_ID)
	local var_5_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_5_0, var_5_0)
	local var_5_2 = var_5_1.playlistIndex:GetValue(arg_5_0)
	local var_5_3 = var_5_1.categoryIndex:GetValue(arg_5_0)

	if var_5_2 and var_5_3 and Playlist[@x"0xE55D7805DA008136"](var_5_3, var_5_2) then
		-- block empty
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	if not Lobby[@x"0x85038770483500CE"]() then
		return
	end

	if Lobby[@x"0x121D7F0F0EB95BE7"]() then
		var_0_4(arg_6_1.controller)
	else
		local var_6_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AFADCE39EBA4B64"),
			buttons = {
				{
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B4DFEBC6ABC2C11"),
					action = function()
						var_0_4(arg_6_1.controller)
					end
				},
				{
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x522AD675E36807B8"),
					action = function()
						return
					end
				}
			}
		}

		LUI.FlowManager.RequestPopupMenu(arg_6_0, @x"0x6279CA785DE71F04", true, arg_6_1.controller, false, var_6_0, nil, true, true)
	end
end

local function var_0_6(arg_9_0, arg_9_1)
	if Lobby[@x"0x8F2CCA203B4AAEFB"](arg_9_1.controller) then
		return
	end

	Lobby[@x"0x6B6B2452AA795BAB"](arg_9_1.controller)
end

local function var_0_7(arg_10_0, arg_10_1)
	if Lobby[@x"0x85038770483500CE"]() then
		arg_10_0[@x"0xEA3F9813E30AB0A5"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_0_5)
	elseif not Lobby[@x"0x8F2CCA203B4AAEFB"](arg_10_1) then
		arg_10_0[@x"0xEA3F9813E30AB0A5"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_0_6)
	end
end

local function var_0_8(arg_11_0, arg_11_1)
	if Lobby[@x"0x85038770483500CE"]() then
		arg_11_0[@x"0xEA3F9813E30AB0A5"].Text:setText("MATCHMAKE")
	elseif not Lobby[@x"0x85038770483500CE"]() and not Lobby[@x"0x8F2CCA203B4AAEFB"](arg_11_1) then
		arg_11_0[@x"0xEA3F9813E30AB0A5"].Text:setText("READY UP")
	elseif not Lobby[@x"0x85038770483500CE"]() and Lobby[@x"0x8F2CCA203B4AAEFB"](arg_11_1) then
		arg_11_0[@x"0xEA3F9813E30AB0A5"]:SetButtonDisabled(true)
		arg_11_0[@x"0xEA3F9813E30AB0A5"].Text:setText("READY")
	end
end

local function var_0_9(arg_12_0)
	local var_12_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_12_0[@x"0xAF46BC46E0BF756B"].CurrencyIcon) + LAYOUT[@x"0xCB82A700C49B401C"](arg_12_0[@x"0xAF46BC46E0BF756B"].CurrencyCount, controllerIndex)
	local var_12_1 = arg_12_0[@x"0xF9E5D9E86A002FCA"]:GetAnchorsAndPosition()
	local var_12_2 = 20
	local var_12_3 = var_12_1.right - var_12_2
	local var_12_4 = var_12_3 - var_12_0

	arg_12_0[@x"0xAF46BC46E0BF756B"]:SetRight(var_12_3)
	arg_12_0[@x"0xAF46BC46E0BF756B"]:SetLeft(var_12_4)
	arg_12_0[@x"0xF9E5D9E86A002FCA"]:SetLeft(var_12_4 - var_12_2)
	arg_12_0[@x"0x496A33016E7E4F68"]:SetLeft(var_12_4)
end

local function var_0_10(arg_13_0, arg_13_1, arg_13_2)
	Lobby[@x"0xDA70FDE57A75B032"](true)
	Streaming[@x"0x6E493C1B436663F6"](GL_HACK[@x"0x98405E90A18A94DB"]())
	arg_13_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79200FD8A343D0F1", 3, 3, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E34A326F9C76870")))
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	arg_13_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})

	if Lobby[@x"0x85038770483500CE"]() then
		Lobby[@x"0x6B6B2452AA795BAB"](arg_13_1)
	end

	local var_13_0 = LOADOUT[@x"0x111D596716FF4477"](arg_13_1)
	local var_13_1 = LoadoutData.new(arg_13_1, var_13_0)

	if Engine[@x"0xE2DE6F7A69111B92"](arg_13_1) then
		Engine[@x"0xF491916651571863"](arg_13_1, var_13_0)
	end

	var_0_1(arg_13_0, arg_13_1, var_13_0)
	var_0_2(arg_13_0, arg_13_1, var_13_0)
	var_0_3(arg_13_0, arg_13_1)
	var_0_7(arg_13_0, arg_13_1)
	var_0_8(arg_13_0, arg_13_1)
	LUI.DeferredFence.Attach(arg_13_0, arg_13_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_14_0, arg_14_1)
		if arg_14_1.fenceState == 4 then
			CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_13_0, arg_13_1, {
				showDetailWidget = true,
				dataSourcePath = Lobby.SquadMembersPath
			})
		end
	end)

	arg_13_0._checkReadyStatus = LUI.UITimer.new({
		interval = 200,
		event = @x"0xEBA5E3EE3B0E73A2"
	})

	arg_13_0:addElement(arg_13_0._checkReadyStatus)
	arg_13_0:registerEventHandler(@x"0xEBA5E3EE3B0E73A2", function(arg_15_0, arg_15_1)
		var_0_8(arg_13_0, arg_13_1)

		return true
	end)
	Engine[@x"0x76055C55456F05DF"]("pre_match_making", 1)

	local var_13_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_13_1).dmzBankedCash:get()

	ACTIONS.AnimateSequence(arg_13_0[@x"0xAF46BC46E0BF756B"], @x"0x00541119134FD259")
	arg_13_0[@x"0xAF46BC46E0BF756B"]:UpdateCurrencyCount(var_13_2 * 100)
	var_0_9(arg_13_0)
	arg_13_0:dispatchEventToRoot({
		dispatchChildren = true,
		name = @x"0x29B823CA6F9D6B66"
	})
end

function MatchmakingReadyUp(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIMenu.new()

	var_16_4.id = @x"0x1BAFCFA5D52B6453"

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)

	var_16_4[@x"0x24C364FC7CAA3C92"] = var_16_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_6
	})
	var_16_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_16_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_16_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_16_4:addElement(var_16_4[@x"0x24C364FC7CAA3C92"])

	local var_16_7 = var_16_4
	local var_16_8 = var_16_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_16_6
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_16_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_16_8:setPriority(100)
	var_16_7:addElement(var_16_8)

	var_16_7[@x"0xB93CC4E91B38D10C"] = var_16_8

	var_16_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E34A326F9C76870"))
	var_16_7:SetModeTitle("")

	local var_16_9
	local var_16_10 = var_16_2.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A529B61C3779445"

	var_16_1[@x"0xFB79E2E68CCFAF51"](var_16_4, var_16_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_16_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_16_10:SetAlpha(0.5, 0)
	var_16_10:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_16_10:SetAnchorsAndPosition(1, 0, 0, 0, 0, -900, 160, -70)
	var_16_4:addElement(var_16_10)

	var_16_4[@x"0x9A529B61C3779445"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_2.UIImage.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_16_1[@x"0xFB79E2E68CCFAF51"](var_16_4, var_16_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_16_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_16_12:SetAlpha(0.5, 0)
	var_16_12:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_16_12:SetAnchorsAndPosition(0, 1, 0, 0, -1, 899, 160, -70)
	var_16_4:addElement(var_16_12)

	var_16_4[@x"0xBC004DDB3E0372D3"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_3.BuildRegisteredType(@x"0xEA3F9813E30AB0A5", {
		controllerIndex = var_16_6
	})

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0xEA3F9813E30AB0A5"

	var_16_14[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47BF5CE868B1CF2C")), 0)
	var_16_14[@x"0x74A7D2E099CAC8DF"]:SetAlpha(0, 0)
	var_16_14:SetAnchorsAndPosition(1, 0, 1, 0, -396, -96, -185, -85)
	var_16_4:addElement(var_16_14)

	var_16_4[@x"0xEA3F9813E30AB0A5"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_3.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_16_6
	})

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_16_1[@x"0x8DF5762B6517083E"](var_16_16)
	var_16_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_16_4:addElement(var_16_16)

	var_16_4[@x"0xA01EEB6AD1A83F3C"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_2.UIImage.new()

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_16_18:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_16_18:SetAlpha(0, 0)
	var_16_18:SetAnchorsAndPosition(0, 1, 0, 1, 498, 1318, 628, 845)
	var_16_4:addElement(var_16_18)

	var_16_4[@x"0x8F3FC81DFCEB7D35"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_2.UIImage.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x2D797709A646181B"

	var_16_20:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_16_20:SetAlpha(0.5, 0)
	var_16_20:SetAnchorsAndPosition(0, 1, 0, 1, 498, 829, 820, 980)
	var_16_4:addElement(var_16_20)

	var_16_4[@x"0x2D797709A646181B"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_2.UIImage.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0xF9E5D9E86A002FCA"

	var_16_22:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_16_22:SetAlpha(0.5, 0)
	var_16_22:SetAnchorsAndPosition(0, 1, 0, 1, 343.5, 487.5, 820, 907)
	var_16_4:addElement(var_16_22)

	var_16_4[@x"0xF9E5D9E86A002FCA"] = var_16_22

	local var_16_23
	local var_16_24 = var_16_3.BuildRegisteredType(@x"0x9054DD3C1E219E6A", {
		controllerIndex = var_16_6
	})

	var_16_24[@x"0x08B72E07B55C3AC0"] = @x"0xAF46BC46E0BF756B"

	var_16_24[@x"0xC6FEA554A3B0DD23"]:setImage(RegisterMaterial(@a"0x71E6C67BF9818F58"), 0)
	var_16_24:SetAnchorsAndPosition(0, 1, 0, 1, 366.5, 450.5, 856, 896)
	var_16_4:addElement(var_16_24)

	var_16_4[@x"0xAF46BC46E0BF756B"] = var_16_24

	local var_16_25
	local var_16_26 = var_16_2.UIImage.new()

	var_16_26[@x"0x08B72E07B55C3AC0"] = @x"0x44BA67A3BB301950"

	var_16_26:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_16_26:SetAlpha(0.5, 0)
	var_16_26:SetAnchorsAndPosition(0, 1, 0, 1, 840, 1010, 820, 980)
	var_16_4:addElement(var_16_26)

	var_16_4[@x"0x44BA67A3BB301950"] = var_16_26

	local var_16_27
	local var_16_28 = var_16_2.UIImage.new()

	var_16_28[@x"0x08B72E07B55C3AC0"] = @x"0x0F0EC790E835CBA2"

	var_16_28:setImage(RegisterMaterial(@a"0x214C73ADFD6A3DA1"), 0)
	var_16_28:SetAnchorsAndPosition(0, 1, 0, 1, 80, 356, -75, 201)
	var_16_4:addElement(var_16_28)

	var_16_4[@x"0x0F0EC790E835CBA2"] = var_16_28

	local var_16_29

	if var_16_0[@x"0x42C5001BABA11491"](var_16_6) then
		local var_16_30 = var_16_3.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
			controllerIndex = var_16_6
		})

		var_16_30[@x"0x08B72E07B55C3AC0"] = @x"0x3EAD4CA5B0C7D2DD"

		var_16_30:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
		var_16_4:addElement(var_16_30)

		var_16_4[@x"0x3EAD4CA5B0C7D2DD"] = var_16_30
	end

	local var_16_31
	local var_16_32 = var_16_3.BuildRegisteredType(@x"0x7D23C24372B4E62B", {
		controllerIndex = var_16_6
	})

	var_16_32[@x"0x08B72E07B55C3AC0"] = @x"0x7D23C24372B4E62B"

	var_16_32:SetAlpha(0, 0)
	var_16_32:SetAnchorsAndPosition(0, 1, 0, 1, 512, 1288, 635, 778)
	var_16_4:addElement(var_16_32)

	var_16_4[@x"0x7D23C24372B4E62B"] = var_16_32

	local var_16_33
	local var_16_34 = var_16_2.UIText.new()

	var_16_34[@x"0x08B72E07B55C3AC0"] = @x"0xD63DC1824E814F63"

	var_16_34:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_16_34:SetAlpha(0, 0)
	var_16_34:setText("Backpack", 0)
	var_16_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_34:SetFontSize(24 * _PT)
	var_16_34:SetMinFontSize(18 * _PT)
	var_16_34:SetWordWrap(true)
	var_16_34:SetAlignment(0)
	var_16_34:SetAnchorsAndPosition(0, 1, 0, 1, 512, 1012, 591, 615)
	var_16_4:addElement(var_16_34)

	var_16_4[@x"0xD63DC1824E814F63"] = var_16_34

	local var_16_35
	local var_16_36 = var_16_2.UIText.new()

	var_16_36[@x"0x08B72E07B55C3AC0"] = @x"0x3F1CAAE7DEC3DDAB"

	var_16_36:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_16_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DBE2BC92A2E40E5"), 0)
	var_16_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_36:SetFontSize(24 * _PT)
	var_16_36:SetMinFontSize(24 * _PT)
	var_16_36:SetWordWrap(true)
	var_16_36:SetAlignment(0)
	var_16_36:SetAnchorsAndPosition(0, 1, 0, 1, 512, 849, 821, 849)
	var_16_4:addElement(var_16_36)

	var_16_4[@x"0x3F1CAAE7DEC3DDAB"] = var_16_36

	local var_16_37
	local var_16_38 = var_16_2.UIText.new()

	var_16_38[@x"0x08B72E07B55C3AC0"] = @x"0x496A33016E7E4F68"

	var_16_38:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_16_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41904DD627D1B4E8"), 0)
	var_16_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_38:SetFontSize(24 * _PT)
	var_16_38:SetMinFontSize(24 * _PT)
	var_16_38:SetWordWrap(true)
	var_16_38:SetAlignment(0)
	var_16_38:SetAnchorsAndPosition(0, 1, 0, 1, 356, 440, 822, 850)
	var_16_4:addElement(var_16_38)

	var_16_4[@x"0x496A33016E7E4F68"] = var_16_38

	local var_16_39
	local var_16_40 = var_16_2.UIText.new()

	var_16_40[@x"0x08B72E07B55C3AC0"] = @x"0xCED57A6CF3E31B16"

	var_16_40:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_16_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CB35EBCA26FD6BE"), 0)
	var_16_40:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_40:SetFontSize(24 * _PT)
	var_16_40:SetMinFontSize(24 * _PT)
	var_16_40:SetWordWrap(true)
	var_16_40:SetAlignment(0)
	var_16_40:SetAnchorsAndPosition(0, 1, 0, 1, 853, 1022, 821, 849)
	var_16_4:addElement(var_16_40)

	var_16_4[@x"0xCED57A6CF3E31B16"] = var_16_40

	local var_16_41
	local var_16_42 = var_16_3.BuildRegisteredType(@x"0x061DA6CA0CF82A31", {
		controllerIndex = var_16_6
	})

	var_16_42[@x"0x08B72E07B55C3AC0"] = @x"0x061DA6CA0CF82A31"

	var_16_42:SetAnchorsAndPosition(0, 1, 0, 1, 512, 813, 857, 921)
	var_16_4:addElement(var_16_42)

	var_16_4[@x"0x061DA6CA0CF82A31"] = var_16_42

	local var_16_43
	local var_16_44 = var_16_3.BuildRegisteredType(@x"0xB75FF81A277B3E68", {
		controllerIndex = var_16_6
	})

	var_16_44[@x"0x08B72E07B55C3AC0"] = @x"0xB75FF81A277B3E68"

	var_16_44:SetAnchorsAndPosition(0, 1, 0, 1, 852, 995, 857, 921)
	var_16_4:addElement(var_16_44)

	var_16_4[@x"0xB75FF81A277B3E68"] = var_16_44

	local var_16_45
	local var_16_46 = var_16_3.BuildRegisteredType(@x"0xB729C2B2871735A2", {
		controllerIndex = var_16_6
	})

	var_16_46[@x"0x08B72E07B55C3AC0"] = @x"0x45309AFCB21454FF"

	var_16_46:SetAnchorsAndPosition(0, 1, 0, 1, 1224, 1824, 94, 264)
	var_16_4:addElement(var_16_46)

	var_16_4[@x"0x45309AFCB21454FF"] = var_16_46

	var_16_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_16_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_16_6

		var_16_1[@x"0x648AAAC93D066F47"](var_16_4, var_17_0)
	end)
	var_0_10(var_16_4, var_16_6, arg_16_1)

	return var_16_4
end

MenuBuilder.registerType(@x"0x1BAFCFA5D52B6453", MatchmakingReadyUp)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x1BAFCFA5D52B6453", var_0_0)
LockTable(_M)
