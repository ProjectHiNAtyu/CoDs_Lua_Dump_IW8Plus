modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x108513D353B7D1CA", @x"0x9B8885D9D7871B55")
requireUnlessHotload(@a"0x7302953E139FFBA0", @x"0x4440597151A403B5")
requireUnlessHotload(@a"0x4022CAEAC837DE62", @x"0xCD77015EA03C47D9")
FrontEndScene[@x"0x54C279063477E6E8"](@x"0xB0215799A89D0F85", "squad_lobby")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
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

	arg_1_2.previewType = TOURNAMENT.PreviewType.PRE_MATCH

	arg_1_0[@x"0x9B8885D9D7871B55"]:Setup(arg_1_2)

	local var_1_1 = LUI.UITimer.new({
		interval = 1000,
		event = @x"0x5E252F9FBE17C8B0"
	})

	var_1_1.id = "RefreshPreviewTimer"

	arg_1_0:addElement(var_1_1)

	local var_1_2 = arg_1_2.roundIndex - 1

	if var_1_2 > 0 then
		local var_1_3 = 2 * (arg_1_2.matchIndex - 1) + 1

		arg_1_0[@x"0x9D5B7F8DB9B1F94C"]:Setup(var_1_2, var_1_3)

		local var_1_4 = var_1_3 + 1

		arg_1_0[@x"0x9D5B828DB9B1FE65"]:Setup(var_1_2, var_1_4)
	else
		arg_1_0[@x"0x9D5B7F8DB9B1F94C"]:SetAlpha(0)
		arg_1_0[@x"0x9D5B828DB9B1FE65"]:SetAlpha(0)
	end

	arg_1_0:registerEventHandler(@x"0x5E252F9FBE17C8B0", function(arg_2_0, arg_2_1)
		arg_1_0[@x"0x9B8885D9D7871B55"]:Update(arg_1_2)

		if var_1_2 > 0 then
			arg_1_0[@x"0x9D5B7F8DB9B1F94C"]:Update()
			arg_1_0[@x"0x9D5B828DB9B1FE65"]:Update()
		end
	end)

	local var_1_5 = Tournament[@x"0x8D5B65FEB7D75521"](roundIndex - 1)

	arg_1_0[@x"0x96DA7FFF580D4746"]:setImage(RegisterMaterial(MapInfo[@x"0x8AD06DB564949D2D"](var_1_5)))
	arg_1_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D0E0CDA1E89D8D8", TOURNAMENT[@x"0x29215EA12DBF62B6"](arg_1_2.roundIndex, arg_1_2.matchIndex)))
	arg_1_0[@x"0xCD77015EA03C47D9"]:SetClientCharacterScene(arg_1_1, arg_1_2.roundIndex, arg_1_2.matchIndex)
end

function TournamentPreMatchPreview(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIMenu.new()

	var_3_3.id = @x"0xC2EAB3AC4C4FE398"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)

	var_3_3[@x"0x24C364FC7CAA3C92"] = var_3_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_5
	})
	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_3:addElement(var_3_3[@x"0x24C364FC7CAA3C92"])

	local var_3_6 = var_3_3
	local var_3_7 = var_3_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_5
	})

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_7:setPriority(100)
	var_3_6:addElement(var_3_7)

	var_3_6[@x"0xB93CC4E91B38D10C"] = var_3_7

	var_3_6:SetMenuTitle("")
	var_3_6:SetModeTitle("")

	local var_3_8
	local var_3_9 = var_3_2.BuildRegisteredType(@x"0x9B8885D9D7871B55", {
		controllerIndex = var_3_5
	})

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x9B8885D9D7871B55"

	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 660, 1160, 154, 454)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x9B8885D9D7871B55"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_2.BuildRegisteredType(@x"0x4440597151A403B5", {
		controllerIndex = var_3_5
	})

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x9D5B7F8DB9B1F94C"

	var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, 206, 706, 679, 903)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x9D5B7F8DB9B1F94C"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_2.BuildRegisteredType(@x"0x4440597151A403B5", {
		controllerIndex = var_3_5
	})

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x9D5B828DB9B1FE65"

	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 1173, 1673, 679, 903)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x9D5B828DB9B1FE65"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_1.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 755, 1173, 583, 775)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x96DA7FFF580D4746"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.UIText.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xC8D8C5DA55FABAB7"

	var_3_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6178951FF901F2EC"), 0)
	var_3_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_17:SetFontSize(24 * _PT)
	var_3_17:SetMinFontSize(18 * _PT)
	var_3_17:SetWordWrap(true)
	var_3_17:SetAlignment(1)
	var_3_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -98, 98, 170, 194)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0xC8D8C5DA55FABAB7"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_2.BuildRegisteredType(@x"0xCD77015EA03C47D9", {
		controllerIndex = var_3_5
	})

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0xCD77015EA03C47D9"

	var_3_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_3:addElement(var_3_19)

	var_3_3[@x"0xCD77015EA03C47D9"] = var_3_19

	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_3_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_5

		var_3_0[@x"0x648AAAC93D066F47"](var_3_3, var_4_0)
	end)
	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0xC2EAB3AC4C4FE398", TournamentPreMatchPreview)
LockTable(_M)
