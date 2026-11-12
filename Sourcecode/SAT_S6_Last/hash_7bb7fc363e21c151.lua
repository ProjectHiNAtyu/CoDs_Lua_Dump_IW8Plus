modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E1C1ED3BED3D8C9", @x"0x16FCCA90E562A28B")
requireUnlessHotload(@a"0x5FAE3CADDCD1B618", @x"0x0FF01B5152EAEFE1")
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._switchClanTagEnabled = arg_1_0._currentClanTagType == 2

	arg_1_0[@x"0x16FCCA90E562A28B"].SwitchClanTagPrompt:SetAlpha(arg_1_0._switchClanTagEnabled and 1 or 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x609AE7821E56E45D"))

	arg_2_0._switchClanTagEnabled = false

	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	ACTIONS.AnimateSequence(arg_2_0[@x"0x16FCCA90E562A28B"], @x"0xB7663A3349E1E83C")

	local var_2_0 = LOOT[@x"0x02370C5DAF88C3CD"](arg_2_1, LOOT.itemTypes.PLAYERCARD)
	local var_2_1 = LOOT[@x"0x02370C5DAF88C3CD"](arg_2_1, LOOT.itemTypes.EMBLEM)
	local var_2_2 = LOOT[@x"0x02370C5DAF88C3CD"](arg_2_1, LOOT.itemTypes.SPRAYS)
	local var_2_3 = LOOT[@x"0x02370C5DAF88C3CD"](arg_2_1, LOOT.itemTypes.GESTURES)

	arg_2_0[@x"0x0FF01B5152EAEFE1"].EmblemsButton:UpdateNewItemNotification(var_2_1 and 1 or 0)
	arg_2_0[@x"0x0FF01B5152EAEFE1"].CallingCardsButton:UpdateNewItemNotification(var_2_0 and 1 or 0)

	local var_2_4 = var_2_2 or var_2_3

	arg_2_0[@x"0x0FF01B5152EAEFE1"].RadialButton:UpdateNewItemNotification(var_2_4 and 1 or 0)
	arg_2_0[@x"0x0FF01B5152EAEFE1"].EmblemsButton:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_2_0[@x"0x16FCCA90E562A28B"], @x"0xA0997076D85D569A")

		arg_2_0._switchClanTagEnabled = false
	end)
	arg_2_0[@x"0x0FF01B5152EAEFE1"].CallingCardsButton:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_2_0[@x"0x16FCCA90E562A28B"], @x"0x85A58641FD67D192")

		arg_2_0._switchClanTagEnabled = false
	end)
	arg_2_0[@x"0x0FF01B5152EAEFE1"].RadialButton:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_2_0[@x"0x16FCCA90E562A28B"], @x"0x03F336F0B7F55766")

		arg_2_0._switchClanTagEnabled = false
	end)
end

function BarracksCustomize(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIVerticalNavigatorMenu.new()

	var_6_3.id = @x"0x61173CA60591A41D"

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

	var_6_6:SetMenuTitle("")
	var_6_6:SetModeTitle("")

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_6_9:SetBlurStrength(1)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x2FA521A82871219E"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_11)
	var_6_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_11:SetAlpha(0.5, 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x7C3FF2FB08ACE66A"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0x16FCCA90E562A28B", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x16FCCA90E562A28B"

	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 604, 1626, 200, 859)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x16FCCA90E562A28B"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.BuildRegisteredType(@x"0x0FF01B5152EAEFE1", {
		controllerIndex = var_6_5
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x0FF01B5152EAEFE1"

	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 96, 526, 200, 519)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x0FF01B5152EAEFE1"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_6_5
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_6_0[@x"0x8DF5762B6517083E"](var_6_17)
	var_6_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xA01EEB6AD1A83F3C"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_6_5
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_6_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x92A3F5958BE83F91"] = var_6_19

	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_7_0)
	end)
	var_0_1(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x61173CA60591A41D", BarracksCustomize)
LockTable(_M)
