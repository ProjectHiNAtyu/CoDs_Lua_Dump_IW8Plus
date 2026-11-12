modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54EA079049735C6C", @x"0x9F172CAFF237112F")
requireUnlessHotload(@a"0x69A87808AD744237", @x"0x60EF79EAE773A6DF")
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")

function BongoOperatorMissions(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0xBBA541381F57DDF9"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext
	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BBA4BAAFF747E6"))
	var_1_7:SetModeTitle("")
	var_1_0.AnimateSequence(var_1_7[@x"0xB93CC4E91B38D10C"], @x"0x08CB4C07B56D16C4")

	local var_1_9 = var_1_3

	BR[@x"0xE0D7AC53955843ED"](var_1_5)
	SCENE[@x"0xAF1F52191DB2BCC5"](true, false)

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetVisible(false)
	var_1_11:setImage(RegisterMaterial(@a"0x485EA504F0C1E978"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -79, 1920, -75, 1080)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.35, 0)
	var_1_13:SetZRotation(-90, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x3664CCC80DEAB7D0"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, -184, 1210, 27, 1053)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x3B105BDBD144DC22"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xA1A826849801EF30"

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.35, 0)
	var_1_15:SetZRotation(90, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x3664CCC80DEAB7D0"), 0)
	var_1_15:SetAnchorsAndPosition(1, 0, 0, 1, -1208, 186, 27, 1053)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xA1A826849801EF30"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x9F172CAFF237112F", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x8BA063B0FD6A7AA8"

	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 100, 600, 390, 790)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x8BA063B0FD6A7AA8"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0xFEB64698B6E2FEB3"] = var_1_19
	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xFEB64698B6E2FEB3"

	var_1_19:SetAlignment(1)
	var_1_19:SetVerticalAlignment(0)
	var_1_19:SetItemTemplate("PrestigeRewardButton")
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -579.5, 579.5, 801, 1016)
	var_1_19:SetSpacing(20)
	var_1_3:addElement(var_1_19)

	local var_1_20
	local var_1_21 = var_1_2.BuildRegisteredType(@x"0x61314576F3A7D414", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x02207F5A370584B6"]
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x7D2BC805C2AE7B3A"

	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x7D2BC805C2AE7B3A"] = var_1_21

	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)

	local var_1_22 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x0DF407287F911CD1"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0xFEB64698B6E2FEB3"]:SetItemsSource(var_1_22)
	var_1_3[@x"0xFEB64698B6E2FEB3"]:SetFocusedItemObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x2C374EE24DE3CAA3"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x2C374EE24DE3CAA3"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x8BA063B0FD6A7AA8"]:SetDataSource(arg_3_0, var_1_5)
	end)

	local function var_1_23()
		BR[@x"0xB614B253999EE553"](var_1_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x2C374EE24DE3CAA3"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x2C374EE24DE3CAA3"]:AddSubscriber(var_1_3, var_1_5, var_1_23)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0xFEB64698B6E2FEB3"])
	var_1_0[@x"0x5685AE31DEDA30A4"]("character_faction_select_l_detail")

	return var_1_3
end

MenuBuilder.registerType(@x"0xBBA541381F57DDF9", BongoOperatorMissions)
LUI.FlowManager.RegisterControllerExclusive(@x"0xBBA541381F57DDF9")
LockTable(_M)
