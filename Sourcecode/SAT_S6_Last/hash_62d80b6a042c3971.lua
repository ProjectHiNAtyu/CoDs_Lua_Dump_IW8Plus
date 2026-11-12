modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x571E7CA173503597", @x"0x7F88D4993342B34F")
requireUnlessHotload(@a"0x13B46B21566CDB8B", @x"0x05D33E0DC2B7B093")
requireUnlessHotload(@a"0x0330FB2D20266C55", @x"0x7B4E0651D8574A5F")

function PCAchievementsMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0x00411635C24101A7"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext
	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_9:setPriority(100)
	var_1_8:addElement(var_1_9)

	var_1_8[@x"0xB93CC4E91B38D10C"] = var_1_9

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26267D023F0ABFAE"))
	var_1_8:SetModeTitle("")

	local var_1_10 = var_1_4

	ACHIEVEMENTS[@x"0xB26531F0800322A2"](var_1_6, _DataSources[@x"0xAD1EF9AB49375351"][@x"0xB1F7735094FA33A6"], _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6A62422319A51738"])

	local var_1_11

	if var_1_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_12 = var_1_2.UIImage.new()

		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_12)
		var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_1_12:SetAlpha(0.5, 0)
		var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_1_4:addElement(var_1_12)

		var_1_4[@x"0x167F203F7FCD6A7D"] = var_1_12
	end

	local var_1_13

	if not var_1_0[@x"0x5AA85301F89B4E8F"](@x"0x1A2592FD6B9BDB28") and var_1_0[@x"0x112586A3F4FB490E"]() then
		local var_1_14 = var_1_2.UIImage.new()

		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_14)
		var_1_14:setImage(RegisterMaterial(@a"0x52DD2FA98D3F30FC"), 0)
		var_1_4:addElement(var_1_14)

		var_1_4[@x"0xDD4176E7CA246EDD"] = var_1_14
	end

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0x7F88D4993342B34F", {
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xB54E0467F953F3CD"

	var_1_16:SetAnchorsAndPosition(1, 0, 0, 1, -742, -102, 164, 204)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0xB54E0467F953F3CD"] = var_1_16

	local var_1_17
	local var_1_18 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 3,
			[@x"0x85203E0A01CCB15A"] = 3,
			[@x"0xCA98052A0048300D"] = 15,
			[@x"0xD526CF32E2C5CA4F"] = 15,
			[@x"0x0A8DABF314C46D81"] = 218,
			[@x"0x52911DB529681AF0"] = 562,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xAD1EF9AB49375351"][@x"0xB1F7735094FA33A6"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x05D33E0DC2B7B093"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_19 = var_1_2[@x"0x671573E84386C1B7"].new(var_1_4, var_1_18, var_1_6, 0.5, 0.5, 0, 1, -881, 853, 217, 901)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xFE78D31C93B0CB1D"

	var_1_19:setUseStencil(true)
	var_1_4:addElement(var_1_19)

	var_1_4[@x"0xFE78D31C93B0CB1D"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_6
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 1832, 1843, 217, 901)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0xBF0042112D8663D9"] = var_1_21

	local var_1_22

	if var_1_0[@x"0x8C77C96A61364182"]() then
		local var_1_23 = var_1_3.BuildRegisteredType(@x"0x7B4E0651D8574A5F", {
			controllerIndex = var_1_6
		})

		var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x7B4E0651D8574A5F"

		var_1_23:SetAnchorsAndPosition(1, 0, 1, 0, -1080, 0, -14, 0)
		var_1_4:addElement(var_1_23)

		var_1_4[@x"0x7B4E0651D8574A5F"] = var_1_23
	end

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	var_1_4:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_6
		end

		if var_1_0[@x"0x19DD5167C6D720F1"]() then
			var_1_1[@x"0x3A0B87FF76EC70C9"]()
		end
	end)
	var_1_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_6

		if var_1_0[@x"0xF44A20251A96746F"]() and not var_1_0[@x"0x5AA85301F89B4E8F"](@x"0x82939243D08C3159") then
			GAME[@x"0x7E5D6DC5E2D5DA8C"](var_4_0)
		end
	end)
	var_1_4:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_1_6

		if _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_5_0) ~= nil and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_5_0) > 0 and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_5_0) ~= nil and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_5_0) < 1 then
			ACHIEVEMENTS[@x"0x1977C3B76EE16C85"](var_5_0, _DataSources[@x"0xAD1EF9AB49375351"][@x"0xB1F7735094FA33A6"], _DataSources[@x"0xAD1EF9AB49375351"][@x"0xB162AEF4E33F0F77"])
		end
	end)
	var_1_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_21, var_1_19, var_1_2.DIRECTION.vertical)

	local var_1_24 = _DataSources[@x"0xAD1EF9AB49375351"][@x"0xB1F7735094FA33A6"][@x"0x3EB72F3D9E8EC417"]
	local var_1_25 = var_1_4[@x"0xFE78D31C93B0CB1D"]
	local var_1_26 = var_1_25

	var_1_25[@x"0xA2E75A327DCE993A"](var_1_26, var_1_24)

	local function var_1_27()
		if _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_1_6) > 0 and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_1_6) < 1 then
			MenuUtils[@x"0x823537F93EEDADD2"](var_1_4, @x"0xF90A6C5C93DDA9E3")
			MenuUtils[@x"0x8FA91C95E3994644"](var_1_4, var_1_6, _DataSources[@x"0xAD1EF9AB49375351"][@x"0x43A3B3E2988A2641"], @x"0xF90A6C5C93DDA9E3", 3, false)
		end
	end

	_DataSources[@x"0xAD1EF9AB49375351"][@x"0xB162AEF4E33F0F77"]:AddSubscriber(var_1_4, var_1_6, var_1_27)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)
	DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_1_6, _DataSources[@x"0xAD1EF9AB49375351"][@x"0xB162AEF4E33F0F77"], ACHIEVEMENTS[@x"0x993311C8616B4E7A"][@x"0x42014083BDD991D5"])

	if var_1_0[@x"0x19DD5167C6D720F1"]() then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x55525E92DE955852", @x"0xE167F779DCEEFE61", 4, false)
	end

	if var_1_0[@x"0xF44A20251A96746F"]() and var_1_0[@x"0x56E606F9D4AF381A"](@x"0x00411635C24101A7") then
		GAME[@x"0x2883C71C15468605"](var_1_6)
	end

	if _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_1_6) > 0 and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_1_6) < 1 then
		MenuUtils[@x"0x8FA91C95E3994644"](var_1_4, var_1_6, _DataSources[@x"0xAD1EF9AB49375351"][@x"0x43A3B3E2988A2641"], @x"0xF90A6C5C93DDA9E3", 3, false)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0x00411635C24101A7", PCAchievementsMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0x00411635C24101A7")
LockTable(_M)
