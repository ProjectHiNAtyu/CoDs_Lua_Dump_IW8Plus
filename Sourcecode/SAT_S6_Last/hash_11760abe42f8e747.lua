modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x24BA2CAE7EEDE32E", @x"0x4777CA0DFC48EAAC")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

function InfilSelect(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0x6BEA5ED79CEA0A45"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_6 = var_1_3
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_7:setPriority(100)
	var_1_6:addElement(var_1_7)

	var_1_6[@x"0xB93CC4E91B38D10C"] = var_1_7

	var_1_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7136EB10243D43D7"))
	var_1_6:SetModeTitle("")

	local var_1_8 = var_1_3

	CUSTOMIZE_MENU[@x"0x2877C6ABBBD7939B"](var_1_5, CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"])

	local var_1_9

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_10 = var_1_1.UIImage.new()

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_10)
		var_1_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_1_10:setImage(RegisterMaterial(@a"0x2D50645A7BF40DC9"), 0)
		var_1_3:addElement(var_1_10)

		var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_10
	end

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x4777CA0DFC48EAAC", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x6BEA5ED79CEA0A45"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x6BEA5ED79CEA0A45"] = var_1_12

	local var_1_13
	local var_1_14 = {
		tabHeight = 80,
		spacing = 10,
		wrap = true,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_15 = var_1_1.TabManager.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x0D6ECFEC8FEA2C08"

	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 165, 0, 65)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x0D6ECFEC8FEA2C08"] = var_1_15

	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)
	end)
	var_1_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		CUSTOMIZE_MENU[@x"0x3416AF23739D3791"](arg_4_0, var_4_0)
		DatasourceUtils[@x"0xAB0640CF188F8120"](var_4_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"], nil)
	end)
	CUSTOMIZE_MENU[@x"0xAD45D2BB679B91F7"](var_1_5, var_1_3[@x"0x0D6ECFEC8FEA2C08"], CUSTOMIZE_MENU[@x"0xEE9E28D4C807C2A0"][@x"0x74FB548F88CFD08D"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x6BEA5ED79CEA0A45", InfilSelect)
LUI.FlowManager.RegisterControllerExclusive(@x"0x6BEA5ED79CEA0A45")
LockTable(_M)
