modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x01E313DEA6056505", @x"0xAC2C600247CF564C")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x41508161B25FAFA1", @x"0xB6372D0575D2999F")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x66072A655EC49818", @x"0x3F7DE57C9056D5F6")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xC78ABB8323D40BA7"]:RegisterAnimationSequence(@x"0x3F4EC3ECB1CADEB4", {
			35,
			0,
			0
		})
		arg_1_0[@x"0xC78ABB8323D40BA7"][@x"0x5714595F149F691F"]:RegisterAnimationSequence(@x"0x3F4EC3ECB1CADEB4", {
			11,
			6,
			0,
			12,
			176,
			0,
			13,
			-11,
			0,
			14,
			21,
			0,
			36,
			1,
			0
		})
		arg_1_0[@x"0xC78ABB8323D40BA7"][@x"0x4C12FCC2A812EE21"]:RegisterAnimationSequence(@x"0x3F4EC3ECB1CADEB4", {
			11,
			155.64,
			0,
			12,
			389.64,
			0,
			13,
			-11,
			0,
			14,
			22,
			0,
			36,
			0,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC78ABB8323D40BA7"]:AnimateSequence(@x"0x3F4EC3ECB1CADEB4")
			arg_3_0[@x"0xC78ABB8323D40BA7"][@x"0x5714595F149F691F"]:AnimateSequence(@x"0x3F4EC3ECB1CADEB4")
			arg_3_0[@x"0xC78ABB8323D40BA7"][@x"0x4C12FCC2A812EE21"]:AnimateSequence(@x"0x3F4EC3ECB1CADEB4")
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC78ABB8323D40BA7"][@x"0x5714595F149F691F"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_4_0[@x"0xC78ABB8323D40BA7"][@x"0x4C12FCC2A812EE21"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3F4EC3ECB1CADEB4"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3F4EC3ECB1CADEB4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SelectedRelicsOverview(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 266)

	var_5_4.id = @x"0x59701C29E664AD77"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8 = var_5_4

	ZMRELIC[@x"0x0ACB1A9E9925838D"](var_5_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xF2912524B9E28CEE"], _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xBC16BE1B7324C718"])

	local var_5_9
	local var_5_10 = var_5_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_6
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_5_10:SetAlpha(0.7, 0)
	var_5_10:SetAnchorsAndPosition(1, 0, 0, 1, 16, 25, 53, 291)
	var_5_4:addElement(var_5_10)

	var_5_4[@x"0x424844C1913DAD73"] = var_5_10

	local var_5_11
	local var_5_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 3,
			[@x"0xEE97BF853988240D"] = 3,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0x0B2E05AAB18F9906"] = 8,
			[@x"0xB399442AD1EDFD6A"] = 32,
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0xCCF8A0AA1D76E98E"] = 10,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x76AAAA535714D805"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xF2912524B9E28CEE"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xAC2C600247CF564C"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0x859D3517F9E21F29"] = 2,
			[@x"0x94C2F52826CFBCFA"] = 1,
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
	local var_5_13 = var_5_2[@x"0x671573E84386C1B7"].new(var_5_4, var_5_12, var_5_6, 0, 0, 0, 1, 0, 0, 53, 291)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xEB78AF9DECC3827C"

	var_5_13:setUseStencil(true)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0xEB78AF9DECC3827C"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.UIHorizontalStackedLayout.new({
		controller = var_5_6
	})

	var_5_4[@x"0xC78ABB8323D40BA7"] = var_5_15
	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xC78ABB8323D40BA7"

	var_5_15:SetAlignment(2)
	var_5_15:SetVerticalAlignment(0)
	var_5_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 32)
	var_5_15:SetSpacing(24)
	var_5_4:addElement(var_5_15)

	var_5_15[@x"0x5714595F149F691F"] = var_5_2.UIText.new()
	var_5_15[@x"0x5714595F149F691F"][@x"0x08B72E07B55C3AC0"] = @x"0x9A010139694B7F39"

	var_5_15[@x"0x5714595F149F691F"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_5_15[@x"0x5714595F149F691F"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_15[@x"0x5714595F149F691F"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_15[@x"0x5714595F149F691F"]:SetFontSize(20 * _PT)
	var_5_15[@x"0x5714595F149F691F"]:SetMinFontSize(20 * _PT)
	var_5_15[@x"0x5714595F149F691F"]:SetWordWrap(false)
	var_5_15[@x"0x5714595F149F691F"]:SetAlignment(0)
	var_5_15[@x"0x5714595F149F691F"]:SetVerticalAlignment(1)
	var_5_15[@x"0x5714595F149F691F"]:SetBackingType(1)
	var_5_15[@x"0x5714595F149F691F"]:SetBackingWidget("CommonTextBackerWithGlow", var_5_6)
	var_5_15[@x"0x5714595F149F691F"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_5_15[@x"0x5714595F149F691F"]:SetBackingElementFitText(1, 170)
	var_5_15[@x"0x5714595F149F691F"]:SetBackingIgnoreParentColor(true)
	var_5_15[@x"0x5714595F149F691F"]:SetBackingIgnoreParentAlpha(true)
	var_5_15[@x"0x5714595F149F691F"]:SetBackingLeftPadding(4)
	var_5_15[@x"0x5714595F149F691F"]:SetBackingRightPadding(4)
	var_5_15[@x"0x5714595F149F691F"]:SetBackingTopPadding(-5)
	var_5_15[@x"0x5714595F149F691F"]:SetBackingBottomPadding(2)
	var_5_15[@x"0x5714595F149F691F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 170, 0, 32)

	var_5_4[@x"0x5714595F149F691F"] = var_5_15[@x"0x5714595F149F691F"]

	var_5_15:addElement(var_5_15[@x"0x5714595F149F691F"])

	var_5_15[@x"0x4C12FCC2A812EE21"] = var_5_2.UIStyledText.new()
	var_5_15[@x"0x4C12FCC2A812EE21"][@x"0x08B72E07B55C3AC0"] = @x"0xC259CCFA632A30A3"

	var_5_15[@x"0x4C12FCC2A812EE21"]:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetAlpha(0.9, 0)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetRenderChildrenFirst(true)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetBlendMode(BLEND_MODE.screen)
	var_5_15[@x"0x4C12FCC2A812EE21"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x35BF0C505667B7B2"), 0)
	var_5_15[@x"0x4C12FCC2A812EE21"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetFontSize(30 * _PT)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetMinFontSize(30 * _PT)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetWordWrap(false)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetAlignment(0)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetVerticalAlignment(1)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetBackingType(1)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetBackingWidget("Underline", var_5_6)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetBackingAlpha(0.25, 0)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetBackingElementFitText(1, 234)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetBackingIgnoreParentColor(true)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetBackingIgnoreParentAlpha(true)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetBackingLeftPadding(6)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetBackingTopPadding(3)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetSmoothShadowEnabled(true)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetShadowSmoothSize(0.3)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetShadowRGB(13756393, 0)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetShadowOpacity(0.1, 0)
	var_5_15[@x"0x4C12FCC2A812EE21"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 234, 0, 33)

	var_5_4[@x"0x4C12FCC2A812EE21"] = var_5_15[@x"0x4C12FCC2A812EE21"]

	var_5_15:addElement(var_5_15[@x"0x4C12FCC2A812EE21"])

	local var_5_16
	local var_5_17 = var_5_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_6
	})

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 277, 347)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0x24C364FC7CAA3C92"] = var_5_17

	local var_5_18

	if ZMRELIC[@x"0xEAC95A63A8B429AC"](var_5_6) and var_5_0[@x"0x112586A3F4FB490E"]() then
		var_5_18 = var_5_3.BuildRegisteredType(@x"0x3F7DE57C9056D5F6", {
			controllerIndex = var_5_6
		})
		var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x3F7DE57C9056D5F6"

		var_5_18:SetAnchorsAndPosition(1, 0, 0, 1, -200, 0, -85, -10)
		var_5_4:addElement(var_5_18)

		var_5_4[@x"0x3F7DE57C9056D5F6"] = var_5_18
	end

	var_5_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_5_10, var_5_13, var_5_2.DIRECTION.vertical)

	local var_5_19 = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xF2912524B9E28CEE"][@x"0x3EB72F3D9E8EC417"]
	local var_5_20 = var_5_4[@x"0xEB78AF9DECC3827C"]
	local var_5_21 = var_5_20

	var_5_20[@x"0xA2E75A327DCE993A"](var_5_21, var_5_19)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xE9BD30DD97A17C3E"]:AddSubscriber(var_5_4, var_5_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xC78ABB8323D40BA7"][@x"0x5714595F149F691F"]:setText(arg_6_0)
	end)

	if var_5_18 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0x5789DF662412A94F"]:AddSubscriber(var_5_4, var_5_6, function(arg_7_0, arg_7_1)
			if arg_7_1[@x"0x3F7DE57C9056D5F6"] then
				arg_7_1[@x"0x3F7DE57C9056D5F6"]:SetVisible(arg_7_0)
			end
		end)
	end

	local function var_5_22()
		var_5_1[@x"0x155728DBE4705797"](var_5_4[@x"0x4C12FCC2A812EE21"], var_5_6, @a"0x35BF0C505667B7B2", _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xF2912524B9E28CEE"][@x"0xB1E5E28E4479A274"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xF2912524B9E28CEE"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_5_4, var_5_6, var_5_22)
	var_5_1[@x"0x155728DBE4705797"](var_5_4[@x"0x4C12FCC2A812EE21"], var_5_6, @a"0x35BF0C505667B7B2", _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xF2912524B9E28CEE"][@x"0xB1E5E28E4479A274"])

	if var_5_0[@x"0x6A247AFF3E98A799"]() then
		var_5_1.AnimateSequence(var_5_4, @x"0x089C5407B545B39A")
	end

	local function var_5_23()
		if var_5_0[@x"0x389703DEE110CBC7"](var_5_4[@x"0xEB78AF9DECC3827C"], Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]) and var_5_0[@x"0x112586A3F4FB490E"]() then
			MenuUtils[@x"0xD7D149861BC62F2E"](var_5_4, @a"0x0662C0232F142B6A", @x"0xA94CDBECD76F5F21", 1, true, false)
		end

		if not var_5_0[@x"0x389703DEE110CBC7"](var_5_4[@x"0xEB78AF9DECC3827C"], Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]) and var_5_0[@x"0x112586A3F4FB490E"]() then
			MenuUtils[@x"0x823537F93EEDADD2"](var_5_4, @x"0xA94CDBECD76F5F21")
		end

		if var_5_0[@x"0x389703DEE110CBC7"](var_5_4[@x"0xEB78AF9DECC3827C"], Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]) and not var_5_0[@x"0x112586A3F4FB490E"]() then
			DatasourceUtils[@x"0x45C26814372F380E"](var_5_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x1B4441709B7A7EC7"], true)
		end

		if not var_5_0[@x"0x389703DEE110CBC7"](var_5_4[@x"0xEB78AF9DECC3827C"], Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]) and not var_5_0[@x"0x112586A3F4FB490E"]() then
			DatasourceUtils[@x"0x45C26814372F380E"](var_5_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x1B4441709B7A7EC7"], false)
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xF2912524B9E28CEE"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_5_4, var_5_6, var_5_23)

	local function var_5_24()
		if var_5_0[@x"0xF46217251AAAF705"]() then
			ZMRELIC[@x"0x0ACB1A9E9925838D"](var_5_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xF2912524B9E28CEE"], _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xBC16BE1B7324C718"])
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0x128A28A48EFCF19E"]:AddSubscriber(var_5_4, var_5_6, var_5_24)
	ZMRELIC[@x"0x3AC0FA7F9DB67597"](var_5_4, var_5_4[@x"0x424844C1913DAD73"], var_5_4[@x"0xEB78AF9DECC3827C"], 0.05)

	if var_5_0[@x"0xF46217251AAAF705"]() then
		var_5_1.AnimateSequence(var_5_4, @x"0x3F4EC3ECB1CADEB4")
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x59701C29E664AD77", SelectedRelicsOverview)
LockTable(_M)
