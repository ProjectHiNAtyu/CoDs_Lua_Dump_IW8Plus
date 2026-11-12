modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21EA741C8703E444", @x"0xC5E9C89310840721")

function BRPrivateMatchCreationFlow(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x58859FC48EB87F7C"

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

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2068F68530C12B57"))
	var_1_7:SetModeTitle("")
	var_1_0.AnimateSequence(var_1_7[@x"0xB93CC4E91B38D10C"], @x"0xADB80F71AE7BBA5B")

	local var_1_9 = var_1_3

	PRIVATE_MATCH[@x"0x1401971EF420E210"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x63B2F042B3DBD020"], var_1_5)

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_11:SetAlpha(0.35, 0)
	var_1_11:SetScale(0.15, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x11EB523D017DED78"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x5527918CFAECB8DD"

	var_1_13:setImage(RegisterMaterial(@a"0x30D8D62C09027D57"), 0)
	var_1_13:SetFixedAspectRatioImage(true)
	var_1_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 89, 546, 173.17, 353.17)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x5527918CFAECB8DD"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x8DAD51E85A494E70"

	var_1_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_15:SetAlpha(0.7, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 89, 546, 173.17, 353.17)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x8DAD51E85A494E70"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x2E1296E129B8DE2E"

	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12567E6A6F5075A4"), 0)
	var_1_17:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_17:SetFontStyle(FONT_STYLES[@x"0x1E9ACC8A3AAF2381"])
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 98.5, 533.5, 305, 353)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x2E1296E129B8DE2E"] = var_1_17

	local var_1_18
	local var_1_19 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 452,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x63B2F042B3DBD020"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC5E9C89310840721"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = true,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = true,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_1_20 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_19, var_1_5, 0, 1, 0, 1, 89, 546, 398, 540)

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xF2B5EB19DEF72812"

	var_1_20:setUseStencil(true)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xF2B5EB19DEF72812"] = var_1_20

	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		priority = 1,
		gamepad_only = true,
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)

	local var_1_21 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x63B2F042B3DBD020"][@x"0x3EB72F3D9E8EC417"]
	local var_1_22 = var_1_3[@x"0xF2B5EB19DEF72812"]
	local var_1_23 = var_1_22

	var_1_22[@x"0xA2E75A327DCE993A"](var_1_23, var_1_21)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0xF2B5EB19DEF72812"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x58859FC48EB87F7C", BRPrivateMatchCreationFlow)
LUI.FlowManager.RegisterControllerExclusive(@x"0x58859FC48EB87F7C")
LockTable(_M)
