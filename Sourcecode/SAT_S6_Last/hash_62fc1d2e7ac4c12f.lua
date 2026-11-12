modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x3CCF47D34FE50E92", @x"0xC865A2F3971C4513")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2711F99EC16911BE"]:AnimateSequenceBinary(@a"0x62FC1D2E7AC4C12F", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2711F99EC16911BE"]:AnimateSequenceBinary(@a"0x62FC1D2E7AC4C12F", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD24721A564319133"] = var_1_1,
			[@x"0x49EAF27714F2728C"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD24721A564319133"] = 0,
			[@x"0x49EAF27714F2728C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BlockedPlayersPanel(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_5_3.id = @x"0x09ED1C41BB507CAB"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x2711F99EC16911BE"

	var_5_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_5_8:SetAlpha(0, 0)
	var_5_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x629812C42C2BF3FE"), 0)
	var_5_8:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_8:SetFontStyle(FONT_STYLES[@x"0xA01AD56CAE825E09"])
	var_5_8:SetWordWrap(true)
	var_5_8:SetAlignment(1)
	var_5_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -46, -14)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x2711F99EC16911BE"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xA6ABE66CB221FD80"

	var_5_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_5_10:SetAlpha(0.7, 0)
	var_5_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x481BC7BF73290094"), 0)
	var_5_10:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_5_10:SetWordWrap(true)
	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -273, 274, -446, -386)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xA6ABE66CB221FD80"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_5
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xB93CC4E91B38D10C"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_5_5
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xE9FA8F81DF68D5DA"

	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 22, 595, 1001, 1051)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xE9FA8F81DF68D5DA"] = var_5_14

	local var_5_15
	local var_5_16 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 54,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 525,
			[@x"0xCCF8A0AA1D76E98E"] = 12,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC865A2F3971C4513"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_5_17 = var_5_1[@x"0x671573E84386C1B7"].new(var_5_3, var_5_16, var_5_5, 0, 1, 0, 1, 27, 561, 146, 849)

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xB68023D90F637C55"

	var_5_17:setUseStencil(true)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xB68023D90F637C55"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_5
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, 563, 577, 146, 849)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0xBF0042112D8663D9"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_2.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_5_5
	})

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x5AF9E88F8ADFA6B6"

	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -192, -160)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x5AF9E88F8ADFA6B6"] = var_5_21

	var_5_3:addEventHandler(@x"0x85207CAA4A4BE11F", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		MenuUtils[@x"0x8EB4DB9025C70173"](arg_6_0, @a"0x4C6D515BE207B9A5", @x"0x7691AB96D9875434", 1, true, arg_6_0[@x"0xE9FA8F81DF68D5DA"], "", "", false, var_5_1.AlignmentEnum.Left)

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_6_0) > 0 then
			MenuUtils[@x"0x3A494A5B0B54A329"](arg_6_0, @a"0x1456E76CF77BAF2D", @x"0x9E79B2E82C8616FC", 0, arg_6_0[@x"0xE9FA8F81DF68D5DA"], true)
		end
	end)
	var_5_3:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0x7F0E15F4A111C212"]:GetValue(var_7_0) ~= nil then
			SOCIAL[@x"0x178C309997EF4FFE"](var_7_0)
		end
	end)
	var_5_3:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		DatasourceUtils[@x"0xAB0640CF188F8120"](var_8_0, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xC5E50EF5ACC9571C"], 1)
	end)
	var_5_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_5_19, var_5_17, var_5_1.DIRECTION.vertical)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0xF9E27729C5F9285B"]:AddSubscriber(var_5_3, var_5_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(arg_9_0)
	end)

	local var_5_22 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"][@x"0x3EB72F3D9E8EC417"]
	local var_5_23 = var_5_3[@x"0xB68023D90F637C55"]
	local var_5_24 = var_5_23

	var_5_23[@x"0xA2E75A327DCE993A"](var_5_24, var_5_22)
	var_5_3[@x"0xB68023D90F637C55"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xC5E50EF5ACC9571C"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xC5E50EF5ACC9571C"]:AddSubscriber(var_5_3, var_5_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xB68023D90F637C55"]:SetFocusedItemIndex(arg_10_0)
	end)
	var_5_3[@x"0xB68023D90F637C55"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0x7F0E15F4A111C212"])
	MenuUtils[@x"0xA6FC5D14C06A0DE2"](var_5_3[@x"0xB93CC4E91B38D10C"])

	local function var_5_25()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) > 0 then
			MenuUtils[@x"0x3A494A5B0B54A329"](var_5_3, @a"0x1456E76CF77BAF2D", @x"0x9E79B2E82C8616FC", 0, var_5_3[@x"0xE9FA8F81DF68D5DA"], true)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) < 1 then
			MenuUtils[@x"0x823537F93EEDADD2"](var_5_3, @x"0x9E79B2E82C8616FC")
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_5_3, var_5_5, var_5_25)
	var_5_3:SetDefaultFocusToElement(var_5_3[@x"0xB68023D90F637C55"])
	SOCIAL[@x"0xDCF599BFB497641A"](var_5_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"], true)
	GRID_AND_LIST[@x"0xDA7000D024E66B49"](var_5_3[@x"0xB68023D90F637C55"], var_5_3[@x"0x5AF9E88F8ADFA6B6"], true)

	return var_5_3
end

MenuBuilder.registerType(@x"0x09ED1C41BB507CAB", BlockedPlayersPanel)
LockTable(_M)
