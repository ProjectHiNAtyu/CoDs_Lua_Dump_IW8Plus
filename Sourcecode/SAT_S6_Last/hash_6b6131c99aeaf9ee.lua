modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x480173914A185C9C", @x"0x9178481C84E0994D")
requireUnlessHotload(@a"0x15ED3E31D9052B78", @x"0xB7C859691B68771B")
requireUnlessHotload(@a"0x3CCF47D34FE50E92", @x"0xC865A2F3971C4513")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x270511C091131DD1", @x"0x6D9813D7A581562A")
requireUnlessHotload(@a"0x159DAD312CD1CC48", @x"0x8BCA07C4BDB57B05")
requireUnlessHotload(@a"0x12F954B34AFA08A5", @x"0xD76C8974F1665830")

function SocialFriendsTab(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x83EC04EA1979D9BE"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x9178481C84E0994D", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9178481C84E0994D"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 84, 584, 214, 274)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x9178481C84E0994D"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xB7C859691B68771B", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x6BBBCDF899D4AFD6"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 84, 584, 333, 912)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x6BBBCDF899D4AFD6"] = var_1_10

	local var_1_11
	local var_1_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xEE97BF853988240D"] = 20,
			[@x"0x03A87E5787EEAAD3"] = 40,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xB399442AD1EDFD6A"] = 54,
			[@x"0x496F06DF49148CDC"] = 20,
			[@x"0xCCF8A0AA1D76E98E"] = 9,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x5F6E4CFBAABAB5D3"] = true,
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
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_13 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_12, var_1_5, 0, 1, 0, 1, 44, 624, 333, 930)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB68023D90F637C55"

	var_1_13:SetScale(0, 0)
	var_1_13:setUseStencil(true)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xB68023D90F637C55"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x5AF9E88F8ADFA6B6"

	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 234, 434, 950, 982)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x5AF9E88F8ADFA6B6"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x2E4F5C98BB82C916"

	var_1_17:SetCommand(var_1_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_3
	}, var_1_1.Commands.Social.OpenAddFriends, var_1_5)
	var_1_17[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28F66088F3FB4E94")), 0)
	var_1_17[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -776, -476, 661, 699)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x2E4F5C98BB82C916"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"]
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_1_19:SetAnchorsAndPosition(1, 0, 0, 1, -566.5, -65.5, 164, 984)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xCB92E10599BC6354"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x04F942DC175CA40C"

	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 586, 616, 333, 930)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x04F942DC175CA40C"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.BuildRegisteredType(@x"0x6D9813D7A581562A", {
		controllerIndex = var_1_5
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xB8F04A66674EE004"

	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 84, 584, 268, 328)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xB8F04A66674EE004"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_2.BuildRegisteredType(@x"0x8BCA07C4BDB57B05", {
		controllerIndex = var_1_5
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xD38189DC102BF85E"

	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 84, 586, 124, 164)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xD38189DC102BF85E"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_2.BuildRegisteredType(@x"0x6D9813D7A581562A", {
		controllerIndex = var_1_5
	})

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xA4ACD3333C0255BE"

	var_1_27[@x"0x9C77B2ADE44D0DA2"]:SetVisible(false)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 84, 582, 152, 212)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xA4ACD3333C0255BE"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_2.BuildRegisteredType(@x"0xD76C8974F1665830", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"]
	})

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x2D963AABDA0E2826"

	var_1_29:SetHorizontalPivot(0)
	var_1_29[@x"0x962337C576BBCC1B"]:SetAlignment(2)
	var_1_29:SetAnchorsAndPosition(1, 0, 0, 1, -365, -65, 128, 165)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x2D963AABDA0E2826"] = var_1_29

	var_1_3:addEventHandler(@x"0x8AA4EBC72ACD5F35", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		SOCIAL[@x"0x3E8418B0D2916C51"](arg_2_0, var_2_0)
	end)
	var_1_3:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		SOCIAL[@x"0x8AAEB289506D2493"](var_3_0, 1)
		SOCIAL[@x"0x8AAEB289506D2493"](var_3_0, 2)
		DatasourceUtils[@x"0xC615F9271D322E0E"](var_3_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"])
		DatasourceUtils[@x"0xC615F9271D322E0E"](var_3_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"])
		var_1_0[@x"0xCFD1094B0471E0A7"](arg_3_0, var_3_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], 1)
		SOCIAL[@x"0x598FFF9DF4AAED22"](var_3_0)
	end)
	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_21, var_1_13, var_1_1.DIRECTION.vertical)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0xDA388DA63B84B69C"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xB8F04A66674EE004"][@x"0x39F7FCEC8FCB623D"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x61BA4FCCD8FE569D"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xA4ACD3333C0255BE"][@x"0x39F7FCEC8FCB623D"]:setText(LocalizeIntoString(arg_5_0, @a"0x37D951B883E0B5BA", ""))
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x6BBBCDF899D4AFD6"]:SetVisible(LessThanValue(arg_6_0, 1))
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x74AB02A122A7A4E1"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xA4ACD3333C0255BE"][@x"0xB1E5E28E4479A274"]:setText(arg_7_0)
	end)

	local var_1_30 = _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0x3EB72F3D9E8EC417"]
	local var_1_31 = var_1_3[@x"0xB68023D90F637C55"]
	local var_1_32 = var_1_31

	var_1_31[@x"0xA2E75A327DCE993A"](var_1_32, var_1_30)
	var_1_3[@x"0xB68023D90F637C55"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xC5E50EF5ACC9571C"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xC5E50EF5ACC9571C"]:AddSubscriber(var_1_3, var_1_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xB68023D90F637C55"]:SetFocusedItemIndex(arg_8_0)
	end)
	var_1_3[@x"0xB68023D90F637C55"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x7F0E15F4A111C212"])

	local function var_1_33()
		if String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_1_5)) then
			var_1_0[@x"0x8BB794E91C0B6CA4"](var_1_3[@x"0x2E4F5C98BB82C916"], "SOCIAL/PLUS_ADD_FRIENDS")
			MenuUtils[@x"0xE3977BAABB657EE8"](var_1_3[@x"0x2E4F5C98BB82C916"], var_1_5, var_1_1.Commands.Social.OpenAddFriends, false)
		end

		if not String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_1_5)) then
			var_1_0[@x"0x8BB794E91C0B6CA4"](var_1_3[@x"0x2E4F5C98BB82C916"], "SOCIAL/CLEAR_SEARCH")
			MenuUtils[@x"0xE3977BAABB657EE8"](var_1_3[@x"0x2E4F5C98BB82C916"], var_1_5, var_1_1.Commands.Social.ResetSearchResults, false)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:AddSubscriber(var_1_3, var_1_5, var_1_33)

	local function var_1_34()
		SOCIAL[@x"0xAE025FCCE8412296"](var_1_5, var_1_3[@x"0xD38189DC102BF85E"], var_1_3[@x"0x9178481C84E0994D"], var_1_3[@x"0xB68023D90F637C55"], var_1_3[@x"0x2E4F5C98BB82C916"], true)

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_1_5) > 0 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0x2E4F5C98BB82C916"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_1_5) <= 0 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0x2E4F5C98BB82C916"])
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_1_3, var_1_5, var_1_34)
	SOCIAL[@x"0x7D50196720479FFD"](var_1_3, var_1_5, arg_1_1)
	var_1_0[@x"0x2CC32F22D95FFD3D"](var_1_3[@x"0x9178481C84E0994D"])
	var_1_0[@x"0x2CC32F22D95FFD3D"](var_1_3)
	var_1_0[@x"0x2CC32F22D95FFD3D"](var_1_3[@x"0xD38189DC102BF85E"])
	GRID_AND_LIST[@x"0xDA7000D024E66B49"](var_1_3[@x"0xB68023D90F637C55"], var_1_3[@x"0x5AF9E88F8ADFA6B6"], true)

	return var_1_3
end

MenuBuilder.registerType(@x"0x83EC04EA1979D9BE", SocialFriendsTab)
LockTable(_M)
