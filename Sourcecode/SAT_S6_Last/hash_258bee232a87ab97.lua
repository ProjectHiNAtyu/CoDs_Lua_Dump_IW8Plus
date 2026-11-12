modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x49161059C2BBDE86", @x"0xDB4C9B1AB8BFD645")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

function SMSIdentificationChallengeScreen(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_3.id = @x"0x92767CD1C73DF489"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3
	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

	var_1_9:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x3BF711D52380ED9E"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x001FB422916220B6"

	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F4E540C9421163E"), 0)
	var_1_11:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 712.5, 1212.5, 898, 958)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x001FB422916220B6"] = var_1_11

	local var_1_12
	local var_1_13 = {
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
			[@x"0x08C43A07B566D980"] = ResendButton,
			[@x"0xDC04126761BB7455"] = ConfirmButton,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"]
		}
	}
	local var_1_14 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_13, var_1_5, 0.5, 0.5, 0.5, 0.5, -230, 230, -92.5, 92.5)

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x29BE6C899F24837A"

	var_1_14:SetScale(0, 0)
	var_1_14:setUseStencil(false)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x29BE6C899F24837A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_1_16:SetButtonDisabled(false)
	var_1_16[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6111BDEFA85B1E99")), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 170, 220)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x36074DA6538413DF"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x67A12C5DFE4133FE"

	var_1_18:SetButtonDisabled(false)
	var_1_18[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BD987D9707E461")), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 231, 281)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x67A12C5DFE4133FE"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xEB2F2B23EF9D975F"

	var_1_20[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E8EB698BE6688E2")), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 170, 220)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xEB2F2B23EF9D975F"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x71DFA3D1FF2BB91C"

	var_1_22:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_22:SetFontSize(20 * _PT)
	var_1_22:SetMinFontSize(20 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(1)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 133, 157)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x71DFA3D1FF2BB91C"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIStyledText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x2785505DF361C74E"

	var_1_24:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_1_24:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_1_24:SetFontSize(30 * _PT)
	var_1_24:SetMinFontSize(30 * _PT)
	var_1_24:SetWordWrap(false)
	var_1_24:SetAlignment(1)
	var_1_24:SetVerticalAlignment(1)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -353.5, 353.5, -59, 55)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x2785505DF361C74E"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x48CD8E37E93485AB"

	var_1_26:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_1_26:SetAlpha(0.9, 0)
	var_1_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x059699C32A9BCFB5"), 0)
	var_1_26:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_26:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_26:SetFontSize(20 * _PT)
	var_1_26:SetMinFontSize(20 * _PT)
	var_1_26:SetWordWrap(true)
	var_1_26:SetAlignment(1)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -410.5, 415.5, -148, -124)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x48CD8E37E93485AB"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIStyledText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_28:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_1_28:SetAlpha(0.7, 0)
	var_1_28:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_28:SetFontSize(15 * _PT)
	var_1_28:SetMinFontSize(15 * _PT)
	var_1_28:SetWordWrap(true)
	var_1_28:SetAlignment(1)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -353.5, 353.5, -241, -182)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x0CC44970C8397929"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_30:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_1_30:SetAlpha(0.9, 0)
	var_1_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C7AA95E9972CB3E"), 0)
	var_1_30:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_30:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_1_30:SetFontSize(32 * _PT)
	var_1_30:SetMinFontSize(32 * _PT)
	var_1_30:SetWordWrap(false)
	var_1_30:SetAlignment(1)
	var_1_30:SetVerticalAlignment(1)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -462, 462, -315, -265)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_30

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end
	end)
	var_1_3:addEventHandler(@x"0x8404DD51F9A92BE4", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_3_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"], 0)
	end)

	local var_1_31 = {
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x08C43A07B566D980"] = var_1_18,
			[@x"0xDC04126761BB7455"] = var_1_16,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"]
		}
	}
	local var_1_32 = var_1_14

	var_1_14[@x"0x863087FB1965F2A6"](var_1_32, var_1_31)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xEB2F2B23EF9D975F"]:SetVisible(arg_4_0)
		arg_4_1[@x"0x67A12C5DFE4133FE"]:SetVisible(Not(arg_4_0))
		arg_4_1[@x"0x36074DA6538413DF"]:SetVisible(Not(arg_4_0))
		arg_4_1[@x"0x29BE6C899F24837A"]:SetVisible(Not(arg_4_0))
		arg_4_1[@x"0x2785505DF361C74E"]:SetVisible(arg_4_0)
		arg_4_1[@x"0x0CC44970C8397929"]:setText(CODACCOUNT[@x"0x5C0D6DFD2941157A"](arg_4_0, var_1_5, @a"0x4CF5F89828E38569"))
		arg_4_1[@x"0x48CD8E37E93485AB"]:SetVisible(Not(arg_4_0))
	end)

	local var_1_33 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"][@x"0x3EB72F3D9E8EC417"]
	local var_1_34 = var_1_3[@x"0x29BE6C899F24837A"]
	local var_1_35 = var_1_34

	var_1_34[@x"0xA2E75A327DCE993A"](var_1_35, var_1_33)
	var_1_3[@x"0x29BE6C899F24837A"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x29BE6C899F24837A"]:SetFocusedItemIndex(arg_5_0)
	end)
	var_1_3[@x"0x29BE6C899F24837A"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5BECA02B7D3B7030"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0x8FE4033DE287DC10"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x71DFA3D1FF2BB91C"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0xD4D9F43AB7D66326"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x2785505DF361C74E"]:setText(CODACCOUNT[@x"0xBB5CC08EA76CAD96"](arg_7_0, var_1_5, false))
	end)
	SCROLLABLE_NUMBER[@x"0x73BA5DFBC8BC44F6"](var_1_5, var_1_3[@x"0x29BE6C899F24837A"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x4E07A1C604F2DC79"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"], false, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"])
	var_1_16:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_1_5

		SCROLLABLE_NUMBER[@x"0x61918BFE487EEDC4"](var_1_3[@x"0x29BE6C899F24837A"], var_8_0)
		CODACCOUNT[@x"0x68B6B4E49DB4B5B7"](var_1_3, var_8_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"])

		return true
	end)

	local function var_1_36()
		CODACCOUNT[@x"0x4B695C2F8A249648"](var_1_3[@x"0x36074DA6538413DF"], true)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:AddSubscriber(var_1_3, var_1_5, var_1_36)

	local function var_1_37()
		if ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_1_3[@x"0x36074DA6538413DF"]) and not CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_1_3[@x"0x36074DA6538413DF"], true)
		end

		if ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_1_3[@x"0x36074DA6538413DF"]) and CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_1_3[@x"0x36074DA6538413DF"], false)
		end

		if not ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_1_3[@x"0x36074DA6538413DF"]) and not CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0xE22F73457C735DBA"](var_1_3[@x"0x36074DA6538413DF"], true)
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_1_3[@x"0x36074DA6538413DF"], true)
		end

		if not ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_1_3[@x"0x36074DA6538413DF"]) and CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0xE22F73457C735DBA"](var_1_3[@x"0x36074DA6538413DF"], false)
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_1_3[@x"0x36074DA6538413DF"], false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]:AddSubscriber(var_1_3, var_1_5, var_1_37)

	local function var_1_38()
		if not ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_1_3[@x"0x36074DA6538413DF"]) and not CODACCOUNT[@x"0xE9E9EE02B91E3F33"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xD2F4D5D3676E3D48"]) then
			ElementAndButtonUtils[@x"0xE22F73457C735DBA"](var_1_3[@x"0x36074DA6538413DF"], true)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:AddSubscriber(var_1_3, var_1_5, var_1_38, true)
	var_1_18:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_1_5

		CODACCOUNT[@x"0xF1218C697E4D9CD6"](var_12_0)
		CODACCOUNT[@x"0x730A053A899FAFE8"](var_1_3[@x"0x67A12C5DFE4133FE"], 2000, false)

		return true
	end)

	local function var_1_39()
		CODACCOUNT[@x"0x4B695C2F8A249648"](var_1_3[@x"0x67A12C5DFE4133FE"], false)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:AddSubscriber(var_1_3, var_1_5, var_1_39)
	var_1_20:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_1_5

		CODACCOUNT[@x"0x415573B3EDDCFD61"](var_1_3, var_14_0)

		return true
	end)
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0xEB2F2B23EF9D975F"], var_1_3[@x"0xEB2F2B23EF9D975F"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0xEB2F2B23EF9D975F"], var_1_3[@x"0xEB2F2B23EF9D975F"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0xDC04126761BB7455"])

	local function var_1_40()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_5) == true and (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_1_5) == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"] or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_1_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"]) then
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x67A12C5DFE4133FE"], false)
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x36074DA6538413DF"], false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:GetValue(var_1_5) == false and (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_1_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_1_5) == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]) then
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x67A12C5DFE4133FE"], true)
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x36074DA6538413DF"], true)
			var_1_0[@x"0x54B5DB0ABF8C2942"](var_1_3, "ConfirmButton", var_1_5)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"]:AddSubscriber(var_1_3, var_1_5, var_1_40)

	local function var_1_41()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:GetValue(var_1_5) == true then
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x67A12C5DFE4133FE"], false)
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x36074DA6538413DF"], false)
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0xEB2F2B23EF9D975F"], true)
			var_1_0[@x"0x54B5DB0ABF8C2942"](var_1_3, "SendButton", var_1_5)
			var_1_0[@x"0x64668E5BFBAF4EFC"](var_1_3, var_1_3[@x"0xEB2F2B23EF9D975F"])
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:GetValue(var_1_5) == false then
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x67A12C5DFE4133FE"], false)
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x36074DA6538413DF"], false)
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0xEB2F2B23EF9D975F"], true)
			var_1_0[@x"0x54B5DB0ABF8C2942"](var_1_3, "ScrollableNumbersGrid", var_1_5)
			var_1_0[@x"0x64668E5BFBAF4EFC"](var_1_3, var_1_3[@x"0x29BE6C899F24837A"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:AddSubscriber(var_1_3, var_1_5, var_1_41)

	local function var_1_42()
		if not CONDITIONS[@x"0x60DC6076D0B70186"](var_1_5) and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:GetValue(var_1_5) == false then
			var_1_0[@x"0x54B5DB0ABF8C2942"](var_1_3, "ScrollableNumbersGrid", var_1_5)
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x67A12C5DFE4133FE"], false)
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x36074DA6538413DF"], false)
		end

		if CONDITIONS[@x"0x60DC6076D0B70186"](var_1_5) and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:GetValue(var_1_5) == false then
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x67A12C5DFE4133FE"], true)
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x36074DA6538413DF"], true)
		end

		if not CONDITIONS[@x"0x60DC6076D0B70186"](var_1_5) and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:GetValue(var_1_5) == false then
			var_1_0[@x"0x54B5DB0ABF8C2942"](var_1_3, "SendButton", var_1_5)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_1_3, var_1_5, var_1_42)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_1_3, var_1_5, var_1_42)

	return var_1_3
end

MenuBuilder.registerType(@x"0x92767CD1C73DF489", SMSIdentificationChallengeScreen)
LockTable(_M)
