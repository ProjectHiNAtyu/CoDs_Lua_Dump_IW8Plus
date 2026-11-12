modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x621FD42F5410A3C6", @x"0x07BD1EA0EB2DA43F")
requireUnlessHotload(@a"0x4647FB2FEABC637F", @x"0x3683ACA1F4D5AD7A")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Regulations[@x"0x7BB58FC653B9820D"](arg_1_1)
	local var_1_1 = OPTIONS[@x"0x8F5788EC54E417B3"](var_1_0)

	if var_1_1 then
		arg_1_0[@x"0x853B56B00381A56B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1[@x"0x0CC44970C8397929"]))
		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1[@x"0xDA31296C0C1B6029"]))
	end
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0, arg_2_1)
end

function PrivacyChoices(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIVerticalNavigatorMenu.new()

	var_3_3.id = @x"0x952D805182DB6515"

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

	var_3_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65F2E443F693FEBA"))
	var_3_6:SetModeTitle("")

	local var_3_8
	local var_3_9 = var_3_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_3_5
	})

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_9)
	var_3_9[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0xDD4176E7CA246EDD"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIText.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x853B56B00381A56B"

	var_3_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02CAB5F0843EB18C"), 0)
	var_3_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_11:SetFontSize(20 * _PT)
	var_3_11:SetMinFontSize(18 * _PT)
	var_3_11:SetWordWrap(true)
	var_3_11:SetAlignment(1)
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -449, 449, 299, 635)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x853B56B00381A56B"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_2.BuildRegisteredType(@x"0x07BD1EA0EB2DA43F", {
		controllerIndex = var_3_5
	})

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_3_13[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:SetLeft(22, 0)
	var_3_13[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E6992447F63C88"), 0)
	var_3_13[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:SetAlignment(1)
	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -284, 284, -196, -136)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x36074DA6538413DF"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_2.BuildRegisteredType(@x"0x3683ACA1F4D5AD7A", {
		controllerIndex = var_3_5
	})

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x3683ACA1F4D5AD7A"

	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 528, 1392, 798.45, 858.45)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x3683ACA1F4D5AD7A"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.UIText.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65F2E443F693FEBA"), 0)
	var_3_17:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_17:SetFontSize(90 * _PT)
	var_3_17:SetMinFontSize(90 * _PT)
	var_3_17:SetWordWrap(true)
	var_3_17:SetAlignment(1)
	var_3_17:SetVerticalAlignment(1)
	var_3_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -680.5, 680.5, 143, 228)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0xDA31296C0C1B6029"] = var_3_17

	var_3_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_5

		var_3_0[@x"0x648AAAC93D066F47"](var_3_3, var_4_0)
	end)
	var_3_13:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_3_5

		var_3_0[@x"0x648AAAC93D066F47"](var_3_3, var_5_0)

		return true
	end)
	OPTIONS.CreateOptionFromId(var_3_5, var_3_3[@x"0x3683ACA1F4D5AD7A"], @a"0x52D6EC7E8532D330")
	PostLoadFunc(var_3_3, var_3_5, arg_3_1)
	var_3_3:SetDefaultFocusToElement(var_3_3[@x"0x3683ACA1F4D5AD7A"])
	MenuUtils[@x"0x26831584C9113FBF"](var_3_3)
	var_3_0[@x"0x2CC32F22D95FFD3D"](var_3_3)

	return var_3_3
end

MenuBuilder.registerType(@x"0x952D805182DB6515", PrivacyChoices)
LockTable(_M)
