modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x49161059C2BBDE86", @x"0xDB4C9B1AB8BFD645")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

function CODAccountPhoneVerification(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_4.id = @x"0x55B54F7FED75284F"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext
	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9 = var_1_4

	DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_1_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"], Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"])

	local var_1_10
	local var_1_11 = var_1_2.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0x3BF711D52380ED9E"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xD8DBA6062928CBCA"

	var_1_13:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_1_13:SetAlpha(0.7, 0)
	var_1_13:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetAlignment(1)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -308.5, 308.5, -221, -162)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0xD8DBA6062928CBCA"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x48CD8E37E93485AB"

	var_1_15:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_1_15:SetAlpha(0.9, 0)
	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x059699C32A9BCFB5"), 0)
	var_1_15:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_15:SetFontSize(20 * _PT)
	var_1_15:SetMinFontSize(20 * _PT)
	var_1_15:SetWordWrap(true)
	var_1_15:SetAlignment(1)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -410.5, 415.5, -134, -110)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x48CD8E37E93485AB"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_17:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_1_17:SetAlpha(0.9, 0)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEB43DB9D6E96E7"), 0)
	var_1_17:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_1_17:SetFontSize(32 * _PT)
	var_1_17:SetMinFontSize(32 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -462, 462, -300, -250)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0xDA31296C0C1B6029"] = var_1_17

	local var_1_18
	local var_1_19 = {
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
			[@x"0x08C43A07B566D980"] = VerifyButton,
			[@x"0xDC04126761BB7455"] = VerifyButton
		}
	}
	local var_1_20 = var_1_2[@x"0x671573E84386C1B7"].new(var_1_4, var_1_19, var_1_6, 0.5, 0.5, 0.5, 0.5, -230, 230, -92.5, 92.5)

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xAE04242846CD100B"

	var_1_20:SetScale(0, 0)
	var_1_20:setUseStencil(true)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0xAE04242846CD100B"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.UIText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x71DFA3D1FF2BB91C"

	var_1_22:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_22:SetFontSize(20 * _PT)
	var_1_22:SetMinFontSize(20 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(1)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 110, 134)
	var_1_4:addElement(var_1_22)

	var_1_4[@x"0x71DFA3D1FF2BB91C"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_1_6
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xE65A0423BB50F8A0"

	var_1_24[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1076346F230816F7")), 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -227.5, 227.5, 144, 194)
	var_1_4:addElement(var_1_24)

	var_1_4[@x"0xE65A0423BB50F8A0"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_1_6
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x001F578FECFA66EB"

	var_1_26[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BD987D9707E461")), 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -227.5, 227.5, 204, 254)
	var_1_4:addElement(var_1_26)

	var_1_4[@x"0x001F578FECFA66EB"] = var_1_26

	local var_1_27

	if CODACCOUNT[@x"0x79298E5204DD060F"](var_1_6) then
		var_1_27 = var_1_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
			controllerIndex = var_1_6
		})
		var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x21B734C11BCE7438"

		var_1_27[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x748250BD07D970D1")), 0)
		var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -227.5, 227.5, 264, 314)
		var_1_4:addElement(var_1_27)

		var_1_4[@x"0x21B734C11BCE7438"] = var_1_27
	end

	local var_1_28

	if not CODACCOUNT[@x"0x7251693DE3E56C8F"](var_1_6) then
		var_1_28 = var_1_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_1_6
		})
		var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xA279E8D98F004844"

		var_1_28[@x"0xFA04F4EF1995407E"]:SetLeft(40, 0)
		var_1_28[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D9ABBF82B0D9410")), 0)
		var_1_28[@x"0x51F023F90DC155B6"]:SetLeft(12, 0)
		var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -227.5, 227.5, 324, 374)
		var_1_4:addElement(var_1_28)

		var_1_4[@x"0xA279E8D98F004844"] = var_1_28
	end

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_6
		end
	end)
	var_1_4:addEventHandler(@x"0x8404DD51F9A92BE4", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_3_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"], 0)
	end)

	local var_1_29 = {
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x08C43A07B566D980"] = var_1_24,
			[@x"0xDC04126761BB7455"] = var_1_24
		}
	}
	local var_1_30 = var_1_20

	var_1_20[@x"0x863087FB1965F2A6"](var_1_30, var_1_29)
	var_1_4[@x"0xAE04242846CD100B"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5BECA02B7D3B7030"])
	var_1_4[@x"0xAE04242846CD100B"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xAE04242846CD100B"]:SetFocusedItemIndex(arg_4_0)
	end)

	local var_1_31 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"][@x"0x3EB72F3D9E8EC417"]
	local var_1_32 = var_1_4[@x"0xAE04242846CD100B"]
	local var_1_33 = var_1_32

	var_1_32[@x"0xA2E75A327DCE993A"](var_1_33, var_1_31)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0x8FE4033DE287DC10"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x71DFA3D1FF2BB91C"]:setText(arg_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0xD4D9F43AB7D66326"]:AddSubscriber(var_1_4, var_1_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xD8DBA6062928CBCA"]:setText(_G[@x"0xB257C002475B761E"](arg_6_0, @a"0x3746D6675ECEAC5B"))
	end)
	SCROLLABLE_NUMBER[@x"0x73BA5DFBC8BC44F6"](var_1_6, var_1_4[@x"0xAE04242846CD100B"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x4E07A1C604F2DC79"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"], false, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"])
	var_1_24:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_1_6

		SCROLLABLE_NUMBER[@x"0x61918BFE487EEDC4"](var_1_4[@x"0xAE04242846CD100B"], var_7_0)
		CODACCOUNT[@x"0xB5C0D1482936A187"](var_1_4, var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"], 4, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x3C00FE9FDC67E7C2"])

		return true
	end)

	local function var_1_34()
		CODACCOUNT[@x"0x4B695C2F8A249648"](var_1_4[@x"0xE65A0423BB50F8A0"], true)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:AddSubscriber(var_1_4, var_1_6, var_1_34)

	local function var_1_35()
		if ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_1_4[@x"0xE65A0423BB50F8A0"]) and not CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_1_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_1_4[@x"0xE65A0423BB50F8A0"], true)
		end

		if ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_1_4[@x"0xE65A0423BB50F8A0"]) and CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_1_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_1_4[@x"0xE65A0423BB50F8A0"], false)
		end

		if not ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_1_4[@x"0xE65A0423BB50F8A0"]) and not CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_1_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0xE22F73457C735DBA"](var_1_4[@x"0xE65A0423BB50F8A0"], true)
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_1_4[@x"0xE65A0423BB50F8A0"], true)
		end

		if not ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_1_4[@x"0xE65A0423BB50F8A0"]) and CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_1_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0xE22F73457C735DBA"](var_1_4[@x"0xE65A0423BB50F8A0"], false)
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_1_4[@x"0xE65A0423BB50F8A0"], false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]:AddSubscriber(var_1_4, var_1_6, var_1_35)
	var_1_26:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_1_6

		CODACCOUNT[@x"0x5DA814B17FBF8ABF"](var_10_0)
		CODACCOUNT[@x"0x730A053A899FAFE8"](var_1_4[@x"0x001F578FECFA66EB"], 2000, false)

		return true
	end)

	local function var_1_36()
		CODACCOUNT[@x"0x4B695C2F8A249648"](var_1_4[@x"0x001F578FECFA66EB"], false)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:AddSubscriber(var_1_4, var_1_6, var_1_36)

	if CODACCOUNT[@x"0x79298E5204DD060F"](var_1_6) then
		var_1_27:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
			local var_12_0 = arg_12_1.controller or var_1_6

			DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_12_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"], 0)
			CODACCOUNT[@x"0x7B8D1AEA5208807E"](var_12_0)

			return true
		end)

		local function var_1_37()
			CODACCOUNT[@x"0x4B695C2F8A249648"](var_1_4[@x"0x21B734C11BCE7438"], false)
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:AddSubscriber(var_1_4, var_1_6, var_1_37)
	end

	if not CODACCOUNT[@x"0x7251693DE3E56C8F"](var_1_6) then
		var_1_28:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
			local var_14_0 = arg_14_1.controller or var_1_6

			var_1_1[@x"0xBC86748C18731AA3"](var_1_4, @x"0xAEA09518386117DB", false, var_14_0, true)

			return true
		end)
	end

	local function var_1_38()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_6) == true and (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_1_6) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_1_6) == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]) then
			var_1_1[@x"0x54B5DB0ABF8C2942"](var_1_4, "SMSCodeScrollableNumberGrid", var_1_6)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0xA279E8D98F004844"], false)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x21B734C11BCE7438"], false)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x001F578FECFA66EB"], false)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0xE65A0423BB50F8A0"], false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_6) == false or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_1_6) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] then
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0xA279E8D98F004844"], true)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x21B734C11BCE7438"], true)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x001F578FECFA66EB"], true)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0xE65A0423BB50F8A0"], true)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_6) == false or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_1_6) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] then
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0xA279E8D98F004844"], true)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x21B734C11BCE7438"], true)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x001F578FECFA66EB"], true)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0xE65A0423BB50F8A0"], true)
			var_1_1[@x"0xE421F7CD8120E08D"](var_1_4[@x"0xE65A0423BB50F8A0"], var_1_6, "")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:AddSubscriber(var_1_4, var_1_6, var_1_38)

	local function var_1_39()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_6) == true and (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_1_6) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_1_6) == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]) then
			var_1_1[@x"0x54B5DB0ABF8C2942"](var_1_4, "SMSCodeScrollableNumberGrid", var_1_6)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0xA279E8D98F004844"], false)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x21B734C11BCE7438"], false)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x001F578FECFA66EB"], false)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0xE65A0423BB50F8A0"], false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_6) == false or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_1_6) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] then
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0xA279E8D98F004844"], true)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x21B734C11BCE7438"], true)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x001F578FECFA66EB"], true)
			var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0xE65A0423BB50F8A0"], true)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_1_4, var_1_6, var_1_39)

	return var_1_4
end

MenuBuilder.registerType(@x"0x55B54F7FED75284F", CODAccountPhoneVerification)
LockTable(_M)
