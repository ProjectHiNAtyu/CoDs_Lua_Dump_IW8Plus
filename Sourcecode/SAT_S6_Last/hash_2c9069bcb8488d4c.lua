modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x43976A45921C1D3F", @x"0x7F9C831209011282")

function VConLinkingAccountScreen(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x8B151AA2F52EB980"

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
		disableGlobalWidgets = true,
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AE76D6EA209E0EF"))
	var_1_7:SetModeTitle("")

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_10)
	var_1_10[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xEFB0CED7E1D6B533"

	var_1_12[@x"0xFA04F4EF1995407E"]:SetBottom(-2, 0)
	var_1_12[@x"0xFA04F4EF1995407E"]:SetLeft(32, 0)
	var_1_12[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7932D2285E26D005")), 0)
	var_1_12[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -184.5, 184.5, 864, 929)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xEFB0CED7E1D6B533"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_14:SetFontSize(20 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -138, 138, 704, 742)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x02BF8F95E3B88EB8"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x7F9C831209011282", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x124292AD5A5BDD3A"

	var_1_16[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57B4358714D89094"), 0)
	var_1_16[@x"0xDBFF4CC56C2092F0"]:SetRight(70, 0)
	var_1_16[@x"0xDBFF4CC56C2092F0"]:SetLeft(-70, 0)
	var_1_16[@x"0xDBFF4CC56C2092F0"]:SetBottom(70, 0)
	var_1_16[@x"0xDBFF4CC56C2092F0"]:SetTop(-70, 0)
	var_1_16[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x7BAC096BFCD35ADD"), 0)
	var_1_16[@x"0x49EC569BAF94CF78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3025E7A4DB3B97EC"), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -740, -260, 222, 622)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x124292AD5A5BDD3A"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x7F9C831209011282", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x124291AD5A5BDB87"

	var_1_18[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30D5A6847D8FAAC2"), 0)
	var_1_18[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x31A13939D6DE33F6"), 0)
	var_1_18[@x"0x49EC569BAF94CF78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E6F2EA4A3326092"), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 240, 222, 622)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x124291AD5A5BDB87"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x7F9C831209011282", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x124290AD5A5BD9D4"

	var_1_20[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21C067AA2243E908"), 0)
	var_1_20[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x6BD87FF6DB96A954"), 0)
	var_1_20[@x"0x49EC569BAF94CF78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x621BE33D605F9380"), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 260, 740, 222, 622)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x124290AD5A5BD9D4"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x80219603C23218E6"

	var_1_22:setText(OPTIONS[@x"0x046662CF84A4F46C"]("", @a"0x500E43FDF86A6615", @a"0x37FA5C7AECA15F67"), 0)
	var_1_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_22:SetFontSize(18 * _PT)
	var_1_22:SetMinFontSize(18 * _PT)
	var_1_22:SetWordWrap(true)
	var_1_22:SetAlignment(1)
	var_1_22:SetVerticalAlignment(1)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 772, 796)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x80219603C23218E6"] = var_1_22

	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x542394BA012417A5"][@x"0x86C5129A2FE1C747"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x02BF8F95E3B88EB8"]:setText(arg_3_0)
	end)
	var_1_12:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		var_1_0[@x"0xEB2F3BD056C8A15A"](var_4_0, @x"0xCAC66733A293B971")

		return true
	end)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0xEFB0CED7E1D6B533"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x8B151AA2F52EB980", VConLinkingAccountScreen)
LUI.FlowManager.RegisterControllerExclusive(@x"0x8B151AA2F52EB980")
LockTable(_M)
