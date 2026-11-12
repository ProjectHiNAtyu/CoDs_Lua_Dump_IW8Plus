modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x72C40494FF00F9D8", @x"0xA23D93DEA19E73ED")

function LoadScreenPreviewMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0xA91F3D390410B750"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle("")
	var_1_7:SetModeTitle("")

	local var_1_9 = var_1_3

	LOADOUT[@x"0x717319B6838F4643"](var_1_5, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA64C8E3116875FC4"])

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xF2F2C20443A73EAC"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetVisible(false)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xF2F2C20443A73EAC"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4BB93BEE689A4D0E"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -118, -48)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0xA23D93DEA19E73ED", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

	var_1_0.AnimateSequence(var_1_17, @x"0xEBFDBC47C3E38A63")
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 286, 856, 241, 317)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xAA46274A3A5996E5"] = var_1_17

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)
	var_1_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		LOADOUT[@x"0x717319B6838F4643"](var_3_0, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x85AB44809C52A9AD"])
	end)
	var_1_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		LOAD_SCREEN[@x"0xED6906FA8258531A"](var_4_0, arg_4_0, arg_4_1)
	end)
	var_1_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_1_5

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0xBC8F87EEE941E3A3"][@x"0x2703FA92FBC5C30F"]:GetValue(var_5_0) ~= nil then
			VIDEO[@x"0xD3DACD106DDC0D71"]()
		end
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0xBC8F87EEE941E3A3"][@x"0x2AB612888528489A"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1[@x"0xF2F2C20443A73EAC"]
		local var_6_1 = var_6_0

		var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, arg_6_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xAA46274A3A5996E5"]:SetDataSource(arg_7_0, var_1_5)
	end)

	function var_1_15.addButtonHelperFunction(arg_8_0, arg_8_1)
		arg_8_0:AddButtonHelperTextToElement(var_1_3[@x"0x24C364FC7CAA3C92"], {
			gamepad_only = true,
			button_ref = @x"0x7691AB96D9875434",
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_1_15:addEventHandler(@x"0x5C462F90231FE727", var_1_15[@x"0x832E3061DF227E68"])
	var_1_15:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_1_5

		DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](var_9_0, _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0x7FB971FE927705D4"])
	end)

	local function var_1_18()
		LOAD_SCREEN[@x"0x5E897B9140605388"](var_1_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_1_3, var_1_5, var_1_18)

	local function var_1_19()
		if not String.IsNilOrEmpty(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0xBC8F87EEE941E3A3"][@x"0x2703FA92FBC5C30F"]:GetValue(var_1_5)) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0xF2F2C20443A73EAC"])
			var_1_0[@x"0xAFC5F27E79E22C33"](var_1_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0xBC8F87EEE941E3A3"][@x"0x2703FA92FBC5C30F"], "", false)
		end

		if String.IsNilOrEmpty(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0xBC8F87EEE941E3A3"][@x"0x2703FA92FBC5C30F"]:GetValue(var_1_5)) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0xF2F2C20443A73EAC"])
			VIDEO[@x"0xD3DACD106DDC0D71"]()
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0xBC8F87EEE941E3A3"][@x"0x2703FA92FBC5C30F"]:AddSubscriber(var_1_3, var_1_5, var_1_19)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0xF2F2C20443A73EAC"])
	MenuUtils[@x"0x6BFA522522410EF4"](var_1_3, var_1_5, @x"0xE167F479DCEEF948", 2, var_1_1.Alignment.Left)
	MenuUtils[@x"0xC45253FBFA3A82DC"](var_1_5, var_1_3[@x"0xF2F2C20443A73EAC"])
	MenuUtils[@x"0xC45253FBFA3A82DC"](var_1_5, var_1_3[@x"0x4BB93BEE689A4D0E"])
	QuickAccessShortcuts[@x"0xFC6BB8F5998AEDF9"](var_1_7)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_3, @a"0x3578E424D5F0C7D0", @x"0xAA99229AAF016FE4", 3, true)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA91F3D390410B750", LoadScreenPreviewMenu)
LockTable(_M)
