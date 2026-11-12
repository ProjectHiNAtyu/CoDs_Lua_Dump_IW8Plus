modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x28A6D65DE69A782E", @x"0x895404D2144B5D20")
requireUnlessHotload(@a"0x4DE245E7A08B0C44", @x"0xC2D7EF09530F60E6")
requireUnlessHotload(@a"0x7A7F3B02E3361C44", @x"0xAD5AA6104ACF2E22")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x0874A902846F531B", @x"0xB584E9BBA7F52941")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

function SeasonalEventsQuickPlayFlyoutWidget(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_1_3.id = @x"0x4445E19E671191B6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = {
		[@x"0xB98BE6C089253E9B"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xEE97BF853988240D"] = 15,
			[@x"0x03A87E5787EEAAD3"] = 15,
			[@x"0xE9248FFF25BB3E41"] = 15,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x496F06DF49148CDC"] = 15,
			[@x"0xCCF8A0AA1D76E98E"] = 8,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x5F6E4CFBAABAB5D3"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xBA53AF3FDD2EEE7B"][@x"0x0B28DD7E8E0761A6"][@x"0x3DAAA0E9E95A7322"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = true,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = true,
				[@x"0x3A858C118D999444"] = false
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_9 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_8, var_1_5, 0, 1, 0, 1, 18, 538, 94, 1009)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7F9260A4822F47F4"

	var_1_9:setUseStencil(true)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x7F9260A4822F47F4"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_1_11:SetAlpha(0.25, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetUVScale(0.5)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 78, 79)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xE1F74960B0724502"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_13[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A75DE37E72C6C92"), 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xB93CC4E91B38D10C"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_1_15:SetFixedAspectRatioImage(true)
	var_1_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_15:SetFixedAspectRatioImageNoTile(true)
	var_1_15:SetFixedAspectRatioImageNoClip(true)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetAnchorsAndPosition(1, 0, 0, 1, -140, -20, 9, 69)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x540576A71A077780"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0xB584E9BBA7F52941", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x794308BF4E422510"

	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 648, 1248, 151.5, 551.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x794308BF4E422510"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 544, 619, 146, 1009)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xBF0042112D8663D9"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, -40, 573, 988, 1058)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x58608EBDC1924A2E"] = var_1_21

	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_19, var_1_9, var_1_1.DIRECTION.vertical)

	local var_1_22 = _DataSources[@x"0xF71428806887F67D"][@x"0xBA53AF3FDD2EEE7B"][@x"0x0B28DD7E8E0761A6"][@x"0x3DAAA0E9E95A7322"][@x"0x3EB72F3D9E8EC417"]
	local var_1_23 = var_1_3[@x"0x7F9260A4822F47F4"]
	local var_1_24 = var_1_23

	var_1_23[@x"0xA2E75A327DCE993A"](var_1_24, var_1_22)
	var_1_3[@x"0x7F9260A4822F47F4"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xBA53AF3FDD2EEE7B"][@x"0x0B28DD7E8E0761A6"][@x"0xE78E3E317A8E17BA"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xBA53AF3FDD2EEE7B"][@x"0x0B28DD7E8E0761A6"][@x"0xE78E3E317A8E17BA"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x7F9260A4822F47F4"]:SetFocusedItemIndex(arg_2_0)
	end)
	var_1_3[@x"0x7F9260A4822F47F4"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xBA53AF3FDD2EEE7B"][@x"0x0B28DD7E8E0761A6"][@x"0x3C1AEFF8B746FAF3"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xBA53AF3FDD2EEE7B"][@x"0x0B28DD7E8E0761A6"][@x"0x3C1AEFF8B746FAF3"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x794308BF4E422510"]:SetDataSource(arg_3_0, var_1_5)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xBA53AF3FDD2EEE7B"][@x"0x0B28DD7E8E0761A6"][@x"0xB8C444C09A688F0C"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1[@x"0x540576A71A077780"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
	end)
	MenuUtils[@x"0xA6FC5D14C06A0DE2"](var_1_3[@x"0xB93CC4E91B38D10C"])
	SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x8C7C90CB7C2721E4"](var_1_3, var_1_5, var_1_3[@x"0x58608EBDC1924A2E"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x4445E19E671191B6", SeasonalEventsQuickPlayFlyoutWidget)
LockTable(_M)
