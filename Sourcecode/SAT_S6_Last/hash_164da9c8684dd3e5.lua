modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x108513D353B7D1CA", @x"0x9B8885D9D7871B55")
requireUnlessHotload(@a"0x491444293ED37ABC", @x"0xB409C1EDC8A04047")
requireUnlessHotload(@a"0x4022CAEAC837DE62", @x"0xCD77015EA03C47D9")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
FrontEndScene[@x"0x54C279063477E6E8"](@x"0xB0215799A89D0F85", "squad_lobby")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		if not arg_1_2.roundIndex then
			arg_1_2.roundIndex = 0
		end

		if not arg_1_2.matchIndex then
			arg_1_2.matchIndex = 0
		end
	end

	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0xF70C7DB3E4793A25", {
		controllerIndex = arg_1_1
	})

	var_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 26)
	var_1_0:setPriority(-1)
	arg_1_0:addElement(var_1_0)

	arg_1_2.previewType = TOURNAMENT.PreviewType.IN_PROGRESS

	arg_1_0[@x"0x9B8885D9D7871B55"]:Setup(arg_1_2)
	arg_1_0[@x"0xB409C1EDC8A04047"]:SetupStaticFields(arg_1_2)

	local var_1_1 = LUI.UITimer.new({
		interval = 1000,
		event = @x"0x5E252F9FBE17C8B0"
	})

	var_1_1.id = "RefreshPreviewTimer"

	arg_1_0:addElement(var_1_1)
	arg_1_0:registerEventHandler(@x"0x5E252F9FBE17C8B0", function(arg_2_0, arg_2_1)
		arg_1_0[@x"0x9B8885D9D7871B55"]:Update(arg_1_2)
		arg_1_0[@x"0xB409C1EDC8A04047"]:Update(arg_1_2)
	end)
	arg_1_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_3_0, arg_3_1)
		Tournament[@x"0x992A47F581B2CF0B"](arg_1_2.roundIndex - 1, arg_1_2.matchIndex - 1)
	end)
	arg_1_0[@x"0xCD77015EA03C47D9"]:SetClientCharacterScene(arg_1_1, arg_1_2.roundIndex, arg_1_2.matchIndex)
	arg_1_0:SubscribeToInputTypeModel(arg_1_1, function(arg_4_0, arg_4_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_4_1._controllerIndex) then
			if arg_4_1[@x"0x4E53A3BD33106002"] then
				arg_4_1:RemoveElement(arg_4_1[@x"0x4E53A3BD33106002"])
			end

			arg_4_1[@x"0xACB5E6C4E247137A"]:SetAlpha(1)
			arg_4_1[@x"0xACB5E6C4E247137A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5394987FDD3F68B5"), 0)
		elseif not arg_4_1[@x"0x4E53A3BD33106002"] then
			arg_4_1:addElement(arg_4_1[@x"0x4E53A3BD33106002"])
		end
	end)
	arg_1_0[@x"0x4E53A3BD33106002"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		Tournament[@x"0x992A47F581B2CF0B"](arg_1_2.roundIndex - 1, arg_1_2.matchIndex - 1)
	end)
end

function TournamentMatchPreview(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIMenu.new()

	var_6_3.id = @x"0xB0215799A89D0F85"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})
	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_3:addElement(var_6_3[@x"0x24C364FC7CAA3C92"])

	local var_6_6 = var_6_3
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_7:setPriority(100)
	var_6_6:addElement(var_6_7)

	var_6_6[@x"0xB93CC4E91B38D10C"] = var_6_7

	var_6_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6178951FF901F2EC"))
	var_6_6:SetModeTitle("")

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_9:SetRGB(0, 0)
	var_6_9:SetAlpha(0.5, 0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 632, 1260, 185, 822)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.BuildRegisteredType(@x"0x9B8885D9D7871B55", {
		controllerIndex = var_6_5
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9B8885D9D7871B55"

	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 660, 1260, 154, 454)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x9B8885D9D7871B55"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0xB409C1EDC8A04047", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xB409C1EDC8A04047"

	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 660, 1260, 448, 748)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xB409C1EDC8A04047"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xACB5E6C4E247137A"

	var_6_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5394987FDD3F68B5"), 0)
	var_6_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_15:SetFontSize(24 * _PT)
	var_6_15:SetMinFontSize(18 * _PT)
	var_6_15:SetWordWrap(true)
	var_6_15:SetAlignment(1)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 782, 806)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xACB5E6C4E247137A"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xC8D8C5DA55FABAB7"

	var_6_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61ED3ACD2730BC69"), 0)
	var_6_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_17:SetFontSize(24 * _PT)
	var_6_17:SetMinFontSize(18 * _PT)
	var_6_17:SetWordWrap(true)
	var_6_17:SetAlignment(1)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -98, 98, 170, 194)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xC8D8C5DA55FABAB7"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.BuildRegisteredType(@x"0xCD77015EA03C47D9", {
		controllerIndex = var_6_5
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xCD77015EA03C47D9"

	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 200, 600)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0xCD77015EA03C47D9"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_6_5
	})

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x4E53A3BD33106002"

	var_6_21[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_6_21[@x"0xFA04F4EF1995407E"]:SetLeft(35, 0)
	var_6_21[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5394987FDD3F68B5"), 0)
	var_6_21[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 717, 1175, 774, 814)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x4E53A3BD33106002"] = var_6_21

	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_7_0)
	end)
	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0xB0215799A89D0F85", TournamentMatchPreview)
LockTable(_M)
