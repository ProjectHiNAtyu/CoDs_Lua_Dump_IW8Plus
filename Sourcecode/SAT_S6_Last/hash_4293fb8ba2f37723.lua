modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x49161059C2BBDE86", @x"0xDB4C9B1AB8BFD645")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x070C2B19D1A2AA8F"]:AnimateSequenceBinary(@a"0x4293FB8BA2F37723", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x070C2B19D1A2AA8F"]:AnimateSequenceBinary(@a"0x4293FB8BA2F37723", 2, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x47AE2436A77D9C77"] = var_1_1,
			[@x"0x228A089F1F1C9F76"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x228A089F1F1C9F76"] = 0,
			[@x"0x47AE2436A77D9C77"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODAccountAuthentication(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIVerticalNavigatorMenu.new(arg_5_1)

	var_5_4.id = @x"0xEC5398771413463C"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext
	var_5_4[@x"0x24C364FC7CAA3C92"] = var_5_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_6
	})
	var_5_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_5_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_5_4:addElement(var_5_4[@x"0x24C364FC7CAA3C92"])

	local var_5_8 = var_5_4
	local var_5_9 = var_5_4

	DatasourceUtils[@x"0xAB0640CF188F8120"](var_5_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"], AccountRegistration[@x"0xB35549DF88BBD8C1"]())

	local var_5_10

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_5_11 = var_5_2.UIImage.new()

		var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

		var_5_1[@x"0xFB79E2E68CCFAF51"](var_5_4, var_5_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_5_11:SetVisible(false)
		var_5_11:setImage(RegisterMaterial(@a"0x3E80E941C5629384"), 0)
		var_5_11:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 0, 0)
		var_5_4:addElement(var_5_11)

		var_5_4[@x"0xB3D2CAC33220AA82"] = var_5_11
	end

	local var_5_12
	local var_5_13 = var_5_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_5_6
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_5_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0xE294F73DF0BDC0A3"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_15:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_5_15:SetAlpha(0.9, 0)
	var_5_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5128080FF210B151"), 0)
	var_5_15:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_15:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_5_15:SetFontSize(32 * _PT)
	var_5_15:SetMinFontSize(32 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetAlignment(1)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -565, 565, -315, -265)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0xDA31296C0C1B6029"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.UIStyledText.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_5_17:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_5_17:SetAlpha(0.7, 0)
	var_5_17:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_17:SetFontSize(15 * _PT)
	var_5_17:SetMinFontSize(15 * _PT)
	var_5_17:SetWordWrap(true)
	var_5_17:SetAlignment(1)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -353.5, 353.5, -241, -182)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0xCD4DE79BC6C93295"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_2.UIStyledText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x10D72192D432FAC4"

	var_5_19:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_5_19:SetAlpha(0.9, 0)
	var_5_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x655FDB15B80AD5BF"), 0)
	var_5_19:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_19:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_5_19:SetFontSize(18 * _PT)
	var_5_19:SetMinFontSize(18 * _PT)
	var_5_19:SetWordWrap(true)
	var_5_19:SetAlignment(1)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -416.5, 416.5, -160, -136)
	var_5_4:addElement(var_5_19)

	var_5_4[@x"0x10D72192D432FAC4"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_2.UIStyledText.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x0131BFF0B26BA4D1"

	var_5_21:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_5_21:SetAlpha(0.7, 0)
	var_5_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E90C8211595C67E"), 0)
	var_5_21:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_21:SetFontSize(15 * _PT)
	var_5_21:SetMinFontSize(15 * _PT)
	var_5_21:SetWordWrap(true)
	var_5_21:SetAlignment(1)
	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -463, 463, -163, -139)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0x0131BFF0B26BA4D1"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_2.UIStyledText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0xE8E0A0BB263CEBB4"

	var_5_23:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_5_23:SetAlpha(0.9, 0)
	var_5_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1279F8AB362B7A3C"), 0)
	var_5_23:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_23:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_5_23:SetFontSize(20 * _PT)
	var_5_23:SetMinFontSize(20 * _PT)
	var_5_23:SetWordWrap(true)
	var_5_23:SetAlignment(1)
	var_5_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -553.5, 553.5, -207, -167)
	var_5_4:addElement(var_5_23)

	var_5_4[@x"0xE8E0A0BB263CEBB4"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_2.UIText.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x71DFA3D1FF2BB91C"

	var_5_25:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_25:SetFontSize(20 * _PT)
	var_5_25:SetMinFontSize(20 * _PT)
	var_5_25:SetWordWrap(true)
	var_5_25:SetAlignment(1)
	var_5_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -695.5, 695.5, 33.5, 57.5)
	var_5_4:addElement(var_5_25)

	var_5_4[@x"0x71DFA3D1FF2BB91C"] = var_5_25

	local var_5_26
	local var_5_27 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 70,
			[@x"0x0B2E05AAB18F9906"] = 8,
			[@x"0xB399442AD1EDFD6A"] = 112,
			[@x"0xCCF8A0AA1D76E98E"] = 6,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xDB4C9B1AB8BFD645"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x08C43A07B566D980"] = ButtonCancel,
			[@x"0xDC04126761BB7455"] = ButtonConfirm
		}
	}
	local var_5_28 = var_5_2[@x"0x671573E84386C1B7"].new(var_5_4, var_5_27, var_5_6, 0.5, 0.5, 0.5, 0.5, -230, 230, -122.5, 62.5)

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0x29BE6C899F24837A"

	var_5_28:SetScale(0, 0)
	var_5_28:setUseStencil(false)
	var_5_4:addElement(var_5_28)

	var_5_4[@x"0x29BE6C899F24837A"] = var_5_28

	local var_5_29
	local var_5_30 = var_5_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_5_6
	})

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x57A2E19682029C23"

	var_5_30:SetButtonDisabled(false)
	var_5_30[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6111BDEFA85B1E99")), 0)
	var_5_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 98, 148)
	var_5_4:addElement(var_5_30)

	var_5_4[@x"0x57A2E19682029C23"] = var_5_30

	local var_5_31

	if CODACCOUNT[@x"0x35798F366364482B"](var_5_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]) then
		var_5_31 = var_5_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
			controllerIndex = var_5_6
		})
		var_5_31[@x"0x08B72E07B55C3AC0"] = @x"0x1F66F9D45722B10A"

		var_5_31:SetButtonDisabled(false)
		var_5_31[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BD987D9707E461")), 0)
		var_5_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 161, 211)
		var_5_4:addElement(var_5_31)

		var_5_4[@x"0x1F66F9D45722B10A"] = var_5_31
	end

	local var_5_32
	local var_5_33 = var_5_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_5_6
	})

	var_5_33[@x"0x08B72E07B55C3AC0"] = @x"0x070C2B19D1A2AA8F"

	var_5_33[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_5_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 225, 275)
	var_5_4:addElement(var_5_33)

	var_5_4[@x"0x070C2B19D1A2AA8F"] = var_5_33

	local var_5_34
	local var_5_35 = var_5_2.UIText.new()

	var_5_35[@x"0x08B72E07B55C3AC0"] = @x"0x6727FD8B0B3CC05D"

	var_5_35:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_5_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27B9409179EAE533"), 0)
	var_5_35:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_35:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_5_35:SetFontSize(30 * _PT)
	var_5_35:SetMinFontSize(30 * _PT)
	var_5_35:SetWordWrap(false)
	var_5_35:SetTracking(1, 0)
	var_5_35:SetAlignment(0)
	var_5_35:SetAnchorsAndPosition(0, 1, 0, 1, 90, 920, 23, 71)
	var_5_4:addElement(var_5_35)

	var_5_4[@x"0x6727FD8B0B3CC05D"] = var_5_35

	var_5_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = -10,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_5_4:addEventHandler(@x"0x8404DD51F9A92BE4", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_6

		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_6_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"], 0)
	end)

	local var_5_36 = {
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x08C43A07B566D980"] = var_5_33,
			[@x"0xDC04126761BB7455"] = var_5_30
		}
	}
	local var_5_37 = var_5_28

	var_5_28[@x"0x863087FB1965F2A6"](var_5_37, var_5_36)
	var_5_4[@x"0x29BE6C899F24837A"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5BECA02B7D3B7030"])
	var_5_4[@x"0x29BE6C899F24837A"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"]:AddSubscriber(var_5_4, var_5_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x29BE6C899F24837A"]:SetFocusedItemIndex(arg_7_0)
	end)

	local var_5_38 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"][@x"0x3EB72F3D9E8EC417"]
	local var_5_39 = var_5_4[@x"0x29BE6C899F24837A"]
	local var_5_40 = var_5_39

	var_5_39[@x"0xA2E75A327DCE993A"](var_5_40, var_5_38)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0x8FE4033DE287DC10"]:AddSubscriber(var_5_4, var_5_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x71DFA3D1FF2BB91C"]:setText(arg_8_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]:AddSubscriber(var_5_4, var_5_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xCD4DE79BC6C93295"]:setText(CODACCOUNT[@x"0x45ABCB65EED019C6"](arg_9_0, var_5_6))
	end)
	SCROLLABLE_NUMBER[@x"0x73BA5DFBC8BC44F6"](var_5_6, var_5_4[@x"0x29BE6C899F24837A"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x4E07A1C604F2DC79"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"], false, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"])
	var_5_30:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_5_6

		SCROLLABLE_NUMBER[@x"0x61918BFE487EEDC4"](var_5_4[@x"0x29BE6C899F24837A"], var_10_0)
		CODACCOUNT[@x"0xB5C0D1482936A187"](var_5_4, var_10_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"], 7, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"])

		return true
	end)

	local function var_5_41()
		CODACCOUNT[@x"0x4B695C2F8A249648"](var_5_4[@x"0x57A2E19682029C23"], true)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:AddSubscriber(var_5_4, var_5_6, var_5_41)

	local function var_5_42()
		if ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_5_4[@x"0x57A2E19682029C23"]) and not CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_5_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_5_4[@x"0x57A2E19682029C23"], true)
		end

		if ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_5_4[@x"0x57A2E19682029C23"]) and CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_5_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_5_4[@x"0x57A2E19682029C23"], false)
		end

		if not ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_5_4[@x"0x57A2E19682029C23"]) and not CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_5_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0xE22F73457C735DBA"](var_5_4[@x"0x57A2E19682029C23"], true)
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_5_4[@x"0x57A2E19682029C23"], true)
		end

		if not ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_5_4[@x"0x57A2E19682029C23"]) and CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_5_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0xE22F73457C735DBA"](var_5_4[@x"0x57A2E19682029C23"], false)
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_5_4[@x"0x57A2E19682029C23"], false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]:AddSubscriber(var_5_4, var_5_6, var_5_42)

	if CODACCOUNT[@x"0x35798F366364482B"](var_5_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]) then
		var_5_31:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
			local var_13_0 = arg_13_1.controller or var_5_6

			CODACCOUNT[@x"0x5DA814B17FBF8ABF"](var_13_0)
			CODACCOUNT[@x"0x730A053A899FAFE8"](var_5_4[@x"0x1F66F9D45722B10A"], 2000, false)

			return true
		end)

		local function var_5_43()
			CODACCOUNT[@x"0x4B695C2F8A249648"](var_5_4[@x"0x1F66F9D45722B10A"], false)
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:AddSubscriber(var_5_4, var_5_6, var_5_43)
	end

	var_5_33:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_5_6

		var_5_1[@x"0xBC86748C18731AA3"](var_5_4, @x"0x8D8E657A89AF52D6", true, var_15_0, true)

		return true
	end)

	local function var_5_44()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) == true and (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]) then
			var_5_1[@x"0x54B5DB0ABF8C2942"](var_5_4, "ScrollableNumbersGrid", var_5_6)
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x57A2E19682029C23"], false)
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x070C2B19D1A2AA8F"], false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) == false or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] then
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x57A2E19682029C23"], true)
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x070C2B19D1A2AA8F"], true)
			var_5_1[@x"0x54B5DB0ABF8C2942"](var_5_4, "ButtonConfirm", var_5_6)
		end

		if CODACCOUNT[@x"0x35798F366364482B"](var_5_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]) and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) == true and (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]) then
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x1F66F9D45722B10A"], false)
		end

		if CODACCOUNT[@x"0x35798F366364482B"](var_5_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]) and (_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) == false or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"]) then
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x1F66F9D45722B10A"], true)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:AddSubscriber(var_5_4, var_5_6, var_5_44)

	local function var_5_45()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) == true and (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]) then
			var_5_1[@x"0x54B5DB0ABF8C2942"](var_5_4, "ScrollableNumbersGrid", var_5_6)
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x57A2E19682029C23"], false)
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x070C2B19D1A2AA8F"], false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) == false or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] then
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x57A2E19682029C23"], true)
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x070C2B19D1A2AA8F"], true)
		end

		if CODACCOUNT[@x"0x35798F366364482B"](var_5_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]) and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) == true and (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]) then
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x1F66F9D45722B10A"], false)
		end

		if CODACCOUNT[@x"0x35798F366364482B"](var_5_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]) and (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] or _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_5_6) == false) then
			var_5_1[@x"0x45BDC8F3EA9C4595"](var_5_4[@x"0x1F66F9D45722B10A"], true)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_5_4, var_5_6, var_5_45)

	local function var_5_46()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]:GetValue(var_5_6) == Enum[@x"0x7C0E430ECE2B91B7"][@x"0x123467B419ACBC07"] or _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]:GetValue(var_5_6) == Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"] then
			var_5_1[@x"0x6FBD7BAD82766C23"](var_5_4, @x"0x47AE2436A77D9C77", arg_5_1)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]:GetValue(var_5_6) ~= Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"] and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]:GetValue(var_5_6) ~= Enum[@x"0x7C0E430ECE2B91B7"][@x"0x123467B419ACBC07"] then
			var_5_1[@x"0x6FBD7BAD82766C23"](var_5_4, @x"0x228A089F1F1C9F76", arg_5_1)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"]:AddSubscriber(var_5_4, var_5_6, var_5_46)

	return var_5_4
end

MenuBuilder.registerType(@x"0xEC5398771413463C", CODAccountAuthentication)
LockTable(_M)
