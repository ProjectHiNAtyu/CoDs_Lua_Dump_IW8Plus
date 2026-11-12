modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x15ED3E31D9052B78", @x"0xB7C859691B68771B")
requireUnlessHotload(@a"0x480173914A185C9C", @x"0x9178481C84E0994D")
requireUnlessHotload(@a"0x3CCF47D34FE50E92", @x"0xC865A2F3971C4513")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")
requireUnlessHotload(@a"0x270511C091131DD1", @x"0x6D9813D7A581562A")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_1_0, arg_1_1, arg_1_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SocialFriendsSmallTab(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new(arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_2_3.id = @x"0x77491D054D639E15"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	var_2_6 = arg_2_1 and arg_2_1.dataContext

	local var_2_7
	local var_2_8 = var_2_2.BuildRegisteredType(@x"0xB7C859691B68771B", {
		controllerIndex = var_2_5
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x6BBBCDF899D4AFD6"

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 57.5, 557.5, 416, 956)
	var_2_3:addElement(var_2_8)

	var_2_3[@x"0x6BBBCDF899D4AFD6"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_2.BuildRegisteredType(@x"0x9178481C84E0994D", {
		controllerIndex = var_2_5
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x9178481C84E0994D"

	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 57, 557, 270, 334)
	var_2_3:addElement(var_2_10)

	var_2_3[@x"0x9178481C84E0994D"] = var_2_10

	local var_2_11
	local var_2_12 = {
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
			[@x"0xCCF8A0AA1D76E98E"] = 9,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC865A2F3971C4513"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x08C43A07B566D980"] = var_2_10
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_2_13 = var_2_1[@x"0x671573E84386C1B7"].new(var_2_3, var_2_12, var_2_5, 0, 1, 0, 1, 27, 587, 396, 956)

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xB68023D90F637C55"

	var_2_13:setUseStencil(true)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0xB68023D90F637C55"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_2.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_2_5
	})

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x5AF9E88F8ADFA6B6"

	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, 207, 407, 968, 1000)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x5AF9E88F8ADFA6B6"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_2.BuildRegisteredType(@x"0x6D9813D7A581562A", {
		controllerIndex = var_2_5
	})

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xB8F04A66674EE004"

	var_2_17[@x"0x9C77B2ADE44D0DA2"]:SetVisible(false)
	var_2_17:SetAnchorsAndPosition(0, 1, 0, 1, 57, 557, 336, 396)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0xB8F04A66674EE004"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_2.BuildRegisteredType(@x"0x6D9813D7A581562A", {
		controllerIndex = var_2_5
	})

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0xA4ACD3333C0255BE"

	var_2_19[@x"0x9C77B2ADE44D0DA2"]:SetVisible(false)
	var_2_19:SetAnchorsAndPosition(0, 1, 0, 1, 57, 557, 200, 260)
	var_2_3:addElement(var_2_19)

	var_2_3[@x"0xA4ACD3333C0255BE"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_2_5
	})

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0xFB3E35C94A4F37A4"

	var_2_21:SetCommand(var_2_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_2_3
	}, var_2_1.Commands.Social.InvitePlayers, var_2_5)
	var_2_21[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22F942D694434FFA")), 0)
	var_2_21:SetAnchorsAndPosition(0, 1, 0, 1, 57, 357, 168, 206)
	var_2_3:addElement(var_2_21)

	var_2_3[@x"0xFB3E35C94A4F37A4"] = var_2_21

	local var_2_22
	local var_2_23 = var_2_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_2_5
	})

	var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_2_23:SetAnchorsAndPosition(0, 1, 0, 1, 569, 587, 416, 956)
	var_2_3:addElement(var_2_23)

	var_2_3[@x"0xBF0042112D8663D9"] = var_2_23

	var_2_3:addEventHandler(@x"0x8AA4EBC72ACD5F35", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_2_5

		var_2_0[@x"0x0E3BB8C8ED02ECD0"](arg_3_0, "PlayersList", var_3_0)
	end)
	var_2_3:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_2_5

		SOCIAL[@x"0x8AAEB289506D2493"](var_4_0, 1)
		SOCIAL[@x"0x8AAEB289506D2493"](var_4_0, 2)
		SOCIAL[@x"0x598FFF9DF4AAED22"](var_4_0)
	end)
	var_2_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_2_23, var_2_13, var_2_1.DIRECTION.vertical)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0xDA388DA63B84B69C"]:AddSubscriber(var_2_3, var_2_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xB8F04A66674EE004"][@x"0x39F7FCEC8FCB623D"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x61BA4FCCD8FE569D"]:AddSubscriber(var_2_3, var_2_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xA4ACD3333C0255BE"][@x"0x39F7FCEC8FCB623D"]:setText(LocalizeIntoString(arg_6_0, @a"0x37D951B883E0B5BA", ""))
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_2_3, var_2_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x6BBBCDF899D4AFD6"]:SetVisible(LessThanValue(arg_7_0, 1))
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x74AB02A122A7A4E1"]:AddSubscriber(var_2_3, var_2_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xA4ACD3333C0255BE"][@x"0xB1E5E28E4479A274"]:setText(arg_8_0)
	end)

	local var_2_24 = _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0x3EB72F3D9E8EC417"]
	local var_2_25 = var_2_3[@x"0xB68023D90F637C55"]
	local var_2_26 = var_2_25

	var_2_25[@x"0xA2E75A327DCE993A"](var_2_26, var_2_24)
	var_2_3[@x"0xB68023D90F637C55"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xC5E50EF5ACC9571C"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xC5E50EF5ACC9571C"]:AddSubscriber(var_2_3, var_2_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xB68023D90F637C55"]:SetFocusedItemIndex(arg_9_0)
	end)

	local function var_2_27()
		SOCIAL[@x"0xAE025FCCE8412296"](var_2_5, var_2_3[@x"0xFB3E35C94A4F37A4"], var_2_3[@x"0x9178481C84E0994D"], var_2_3[@x"0xB68023D90F637C55"], var_2_3[@x"0xFB3E35C94A4F37A4"], false)
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_2_3, var_2_5, var_2_27)
	var_2_3:SetDefaultFocusToElement(var_2_3[@x"0xB68023D90F637C55"])
	SOCIAL[@x"0x7D50196720479FFD"](var_2_3, var_2_5, arg_2_1)
	var_2_0[@x"0x2CC32F22D95FFD3D"](var_2_3[@x"0x9178481C84E0994D"])
	var_2_0[@x"0x2CC32F22D95FFD3D"](var_2_3)
	GRID_AND_LIST[@x"0xDA7000D024E66B49"](var_2_3[@x"0xB68023D90F637C55"], var_2_3[@x"0x5AF9E88F8ADFA6B6"], true)
	var_2_0.AnimateSequence(var_2_3, @x"0xDEF6C3AB55C07BEF")

	if not CONDITIONS[@x"0x0BA20EC472DEB268"](_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]) then
		var_2_0[@x"0x64668E5BFBAF4EFC"](var_2_3, var_2_3[@x"0x9178481C84E0994D"])
	end

	return var_2_3
end

MenuBuilder.registerType(@x"0x77491D054D639E15", SocialFriendsSmallTab)
LockTable(_M)
