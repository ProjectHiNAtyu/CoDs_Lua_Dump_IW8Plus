modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x314AA15080736209", @x"0x593226919749917B")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x1FD1514A43EC56E8", @x"0xF2C2F4B683B220CF")

function ChallengeItemRerollPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIVerticalNavigator.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_1_3.id = @x"0x85CA88D24633E60B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 72,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0x3D5F1AFDB2277B27"] = 402.5,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0xED9E20B3969529D0"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x593226919749917B"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_9 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_8, var_1_5, 0.1, 0.9, 0.18, 0.82, 10, 510, -6, 244)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB610D3C97BC21A7B"

	var_1_9:setUseStencil(true)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xB610D3C97BC21A7B"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAFB82FD805C2AF9A"

	var_1_11:SetHueShift(true)
	var_1_11:SetHueValue(0.44)
	var_1_11:SetHueLuminance(-0.00999999)
	var_1_11:setImage(RegisterMaterial(@a"0x2AF04B3BB0FA0A33"), 0)
	var_1_11:SetAnchorsAndPosition(0.05, 0.95, 0.05, 0.95, 39.5, 92.5, 42.3, 95.3)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xAFB82FD805C2AF9A"] = var_1_11

	local var_1_12
	local var_1_13 = {
		columns = 5,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x2EAB4DC970A1EAB3",
		endingFrame = 0,
		rows = 6,
		shouldLoop = true,
		controllerIndex = var_1_5
	}
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_1_13)

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_1_14:SetVisible(false)
	var_1_14:SetAnchorsAndPosition(0.97, 0.03, 0.02, 0.98, -24, 0, 0, 24)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x3665E91744184986"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_1_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A8464406E54CC8E"), 0)
	var_1_16:SetFont(FONT_HANDLE.SecondaryLight)
	var_1_16:SetFontSize(18 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(true)
	var_1_16:SetLeading(-2, 0)
	var_1_16:SetAlignment(0)
	var_1_16:SetAnchorsAndPosition(0.1, 0.9, 0.1, 0.9, 83, 409, -19.2, 30.8)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xA5EAEF67427CA780"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_18:SetAnchorsAndPosition(-0.05, 1.05, 0.4, 0.6, 0, 600, 0, 70)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0xF2C2F4B683B220CF", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xF2C2F4B683B220CF"

	var_1_20[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FF29391AFF9C9DF"), 0)
	var_1_20[@x"0xFA04F4EF1995407E"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 69.5, 485.5, 33.6, 65.6)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xF2C2F4B683B220CF"] = var_1_20

	local var_1_21 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0xED9E20B3969529D0"][@x"0x3EB72F3D9E8EC417"]
	local var_1_22 = var_1_3[@x"0xB610D3C97BC21A7B"]
	local var_1_23 = var_1_22

	var_1_22[@x"0xA2E75A327DCE993A"](var_1_23, var_1_21)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0xB610D3C97BC21A7B"])
	Lobby[@x"0x067005637655A52F"](var_1_5, var_1_3, var_1_3[@x"0x3665E91744184986"])
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_3, @a"0x1DAF58213991E9AC", @x"0x9E79B2E82C8616FC", 0, false)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_3, @a"0x7DF4B921D6190715", @x"0x7691AB96D9875434", 0, false)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_3, @a"0x73F4615E5DAB0114", @x"0x91E21F4D78727B97", 0, true)

	return var_1_3
end

MenuBuilder.registerType(@x"0x85CA88D24633E60B", ChallengeItemRerollPopup)
LockTable(_M)
