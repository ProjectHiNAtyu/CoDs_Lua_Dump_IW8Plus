modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x15ED3E31D9052B78", @x"0xB7C859691B68771B")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x0ABE2391E5ED8ABC", @x"0xC4D5F26BC25DCF4D")
requireUnlessHotload(@a"0x270511C091131DD1", @x"0x6D9813D7A581562A")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")

function SocialRecentsSmallTab(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_1_3.id = @x"0xFAF84D28D84B3794"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB7C859691B68771B", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6BBBCDF899D4AFD6"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 57, 557, 275.5, 931.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x6BBBCDF899D4AFD6"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE39D6726498EF43"

	var_1_10:SetCommand(var_1_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_3
	}, var_1_1.Commands.Social.OpenBlockedPlayersPanel, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 57, 483, 168, 206)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xCE39D6726498EF43"] = var_1_10

	local var_1_11
	local var_1_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 20,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xB399442AD1EDFD6A"] = 54,
			[@x"0xCCF8A0AA1D76E98E"] = 11,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x1CF4D74B04A18840"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC4D5F26BC25DCF4D"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x08C43A07B566D980"] = var_1_10
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_13 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_12, var_1_5, 0, 1, 0, 1, 28, 588, 256, 931)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB68023D90F637C55"

	var_1_13:setUseStencil(true)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xB68023D90F637C55"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x6D9813D7A581562A", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xB8F04A66674EE004"

	var_1_15[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F9704787F62BAF0"), 0)
	var_1_15[@x"0x9C77B2ADE44D0DA2"]:SetVisible(false)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 57, 557, 200, 260)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xB8F04A66674EE004"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 569, 587, 275, 931)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xBF0042112D8663D9"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x5AF9E88F8ADFA6B6"

	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 219, 419, 952, 984)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x5AF9E88F8ADFA6B6"] = var_1_19

	var_1_3:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		SOCIAL[@x"0x8AAEB289506D2493"](var_2_0, 1)
		SOCIAL[@x"0x8AAEB289506D2493"](var_2_0, 2)
		SOCIAL[@x"0x598FFF9DF4AAED22"](var_2_0)
	end)
	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_17, var_1_13, var_1_1.DIRECTION.vertical)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x1CF4D74B04A18840"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x6BBBCDF899D4AFD6"]:SetVisible(LessThanValue(arg_3_0, 1))
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0xF9E27729C5F9285B"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xCE39D6726498EF43"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_4_0))
	end)

	local var_1_20 = _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x1CF4D74B04A18840"][@x"0x3EB72F3D9E8EC417"]
	local var_1_21 = var_1_3[@x"0xB68023D90F637C55"]
	local var_1_22 = var_1_21

	var_1_21[@x"0xA2E75A327DCE993A"](var_1_22, var_1_20)
	var_1_3[@x"0xB68023D90F637C55"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xC5E50EF5ACC9571C"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xC5E50EF5ACC9571C"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xB68023D90F637C55"]:SetFocusedItemIndex(arg_5_0)
	end)
	var_1_3[@x"0xB68023D90F637C55"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x7F0E15F4A111C212"])
	var_1_10:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_1_5

		var_1_0[@x"0x0E3BB8C8ED02ECD0"](var_1_3, "PlayersList", var_6_0)
	end)

	local function var_1_23()
		SOCIAL[@x"0xC09DF9E7BB690615"](var_1_5, var_1_3[@x"0xCE39D6726498EF43"], var_1_3[@x"0xB68023D90F637C55"])
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x1CF4D74B04A18840"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_1_3, var_1_5, var_1_23)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0xB68023D90F637C55"])
	SOCIAL[@x"0x7D50196720479FFD"](var_1_3, var_1_5, arg_1_1)
	var_1_0[@x"0x2CC32F22D95FFD3D"](var_1_3)
	SOCIAL[@x"0xDCF599BFB497641A"](var_1_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"], false)
	GRID_AND_LIST[@x"0xDA7000D024E66B49"](var_1_3[@x"0xB68023D90F637C55"], var_1_3[@x"0x5AF9E88F8ADFA6B6"], true)
	SOCIAL[@x"0x546C24BBCF4E6F81"](var_1_3[@x"0xB68023D90F637C55"], var_1_5)

	if not CONDITIONS[@x"0x0BA20EC472DEB268"](_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x1CF4D74B04A18840"][@x"0xB1E5E28E4479A274"]) then
		var_1_0[@x"0x64668E5BFBAF4EFC"](var_1_3, var_1_3[@x"0xCE39D6726498EF43"])
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xFAF84D28D84B3794", SocialRecentsSmallTab)
LockTable(_M)
