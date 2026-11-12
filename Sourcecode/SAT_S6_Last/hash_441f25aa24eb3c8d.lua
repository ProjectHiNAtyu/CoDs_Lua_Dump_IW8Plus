modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x7478E6BCAE4EABD5", @x"0x0AAEE549F1CA53D4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = StringTable[@x"0x1FD4E49A34DD43AE"](CSV.progressionItems.GetFile())
	local var_1_1 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_1_1)
	local var_1_2 = var_1_1 == var_1_0 and true or false
	local var_1_3 = PROGRESSION[@x"0xC510E1F821131AE4"](var_1_1)
	local var_1_4 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_1_1)
	local var_1_5 = PROGRESSION[@x"0xB9A5F96F4ABAE747"](var_1_1)
	local var_1_6 = var_1_2 and 1 or var_1_1 + 1
	local var_1_7 = var_1_2 and 1 or PROGRESSION[@x"0xACFFDDD36AECF805"](var_1_6)
	local var_1_8 = PROGRESSION[@x"0xC510E1F821131AE4"](var_1_6)
	local var_1_9 = var_1_2 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x22B024A26187E55C", 1) or PROGRESSION[@x"0xB9A5F96F4ABAE747"](var_1_6)

	if var_1_8 ~= "" then
		arg_1_0[@x"0x194AA7AE323D6653"]:setImage(RegisterMaterial(var_1_8))
		arg_1_0[@x"0x292D2D57BDD5D987"]:setText(var_1_7)
		arg_1_0[@x"0xAC61CFC5E763DFF5"]:setText(var_1_9)

		local var_1_10 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_1_1)
		local var_1_11 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_1_1)
		local var_1_12 = PROGRESSION[@x"0x175A718DCC739F09"](var_1_1)
		local var_1_13 = (var_1_10 - var_1_11) / (var_1_12 - var_1_11)
		local var_1_14 = LUI.clamp(var_1_13, 0, 1)

		arg_1_0[@x"0x47FCE43FD04C6466"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F591E9B888DEE50", var_1_10 - var_1_11, var_1_12 - var_1_11))
		arg_1_0[@x"0x0EFB381ED533AC9D"]:SetProgress(var_1_14, 0)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x847D5BEDA159D298")
	end

	arg_1_0[@x"0xD5CC69976A971AB6"]:setImage(RegisterMaterial(var_1_3))
	arg_1_0[@x"0x53ED384B5967D88C"]:setText(var_1_4)
	arg_1_0[@x"0xECECA0B52B175B90"]:setText(var_1_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x194AA7AE323D6653"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 0, 2)
			arg_6_0[@x"0x292D2D57BDD5D987"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 2, 2)
			arg_6_0[@x"0xAC61CFC5E763DFF5"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 4, 2)
			arg_6_0[@x"0x1B6089AD874D4910"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 6, 2)
			arg_6_0[@x"0xECECA0B52B175B90"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 8, 2)
			arg_6_0[@x"0x53ED384B5967D88C"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 10, 2)
			arg_6_0[@x"0xD5CC69976A971AB6"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 12, 2)
			arg_6_0[@x"0xE059FC72E04632FF"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 14, 2)
			arg_6_0[@x"0x9FFB0E21F4081E49"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 16, 2)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x194AA7AE323D6653"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 18, 1)
			arg_7_0[@x"0x292D2D57BDD5D987"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 19, 1)
			arg_7_0[@x"0xAC61CFC5E763DFF5"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 20, 1)
			arg_7_0[@x"0x1B6089AD874D4910"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 21, 1)
			arg_7_0[@x"0xFAA65FD0DC473E0D"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 22, 1)
			arg_7_0[@x"0xB7D9D1EBB99CB258"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 23, 1)
			arg_7_0[@x"0x47FCE43FD04C6466"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 24, 1)
			arg_7_0[@x"0xD1C38A2E76126BF1"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 25, 1)
			arg_7_0[@x"0x0EFB381ED533AC9D"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 26, 1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0x292D2D57BDD5D987"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 27, 2)
			arg_8_0[@x"0xAC61CFC5E763DFF5"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 29, 1)
			arg_8_0[@x"0x1B6089AD874D4910"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 30, 2)
			arg_8_0[@x"0xECECA0B52B175B90"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 32, 1)
			arg_8_0[@x"0x53ED384B5967D88C"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 33, 2)
			arg_8_0[@x"0xE059FC72E04632FF"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 35, 2)
			arg_8_0[@x"0x47FCE43FD04C6466"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 37, 1)
			arg_8_0[@x"0xD1C38A2E76126BF1"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 38, 2)
			arg_8_0[@x"0x0EFB381ED533AC9D"]:AnimateSequenceBinary(@a"0x441F25AA24EB3C8D", 40, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x2C1356D6FA57E900"] = var_2_1,
			[@x"0x36DC93D7010DE4B1"] = var_2_2,
			[@x"0xFAB7F38F4347BA71"] = var_2_3,
			[@x"0x847D5BEDA159D298"] = var_2_4,
			[@x"0x089C5407B545B39A"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 200,
			[@x"0x847D5BEDA159D298"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnlocksRankPanel(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 788)

	var_9_3.id = @x"0xF85C8D06980B0712"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_9_7:SetAlpha(0.5, 0)
	var_9_7[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x620DA5CE47D040CB"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x194AA7AE323D6653"

	var_9_9:setImage(RegisterMaterial(@a"0x7F5A2E8F5E7751B0"), 0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 104, 326, 395, 617)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x194AA7AE323D6653"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x292D2D57BDD5D987"

	var_9_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xA66096006719605A"], 0)
	var_9_11:setText("", 0)
	var_9_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_11:SetFontSize(28 * _PT)
	var_9_11:SetMinFontSize(18 * _PT)
	var_9_11:SetWordWrap(true)
	var_9_11:SetAlignment(1)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 641, 669)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x292D2D57BDD5D987"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xAC61CFC5E763DFF5"

	var_9_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xA66096006719605A"], 0)
	var_9_13:setText("", 0)
	var_9_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_13:SetFontSize(24 * _PT)
	var_9_13:SetMinFontSize(18 * _PT)
	var_9_13:SetWordWrap(true)
	var_9_13:SetAlignment(1)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 617, 641)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xAC61CFC5E763DFF5"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x1B6089AD874D4910"

	var_9_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_9_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55B6A4974604B82D"), 0)
	var_9_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_15:SetFontSize(30 * _PT)
	var_9_15:SetMinFontSize(18 * _PT)
	var_9_15:SetWordWrap(true)
	var_9_15:SetAlignment(1)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 364, 394)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x1B6089AD874D4910"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIText.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xECECA0B52B175B90"

	var_9_17:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_9_17:setText("", 0)
	var_9_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_17:SetFontSize(24 * _PT)
	var_9_17:SetMinFontSize(18 * _PT)
	var_9_17:SetWordWrap(true)
	var_9_17:SetAlignment(1)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 285, 309)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xECECA0B52B175B90"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIText.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x53ED384B5967D88C"

	var_9_19:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_9_19:setText("", 0)
	var_9_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_19:SetFontSize(28 * _PT)
	var_9_19:SetMinFontSize(18 * _PT)
	var_9_19:SetWordWrap(true)
	var_9_19:SetAlignment(1)
	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 309, 337)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x53ED384B5967D88C"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xD5CC69976A971AB6"

	var_9_21:setImage(RegisterMaterial(@a"0x7F53468F5E715BCA"), 0)
	var_9_21:SetAnchorsAndPosition(0, 1, 0, 1, 104, 326, 63, 285)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0xD5CC69976A971AB6"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.UIText.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0xE059FC72E04632FF"

	var_9_23:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_9_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32D5A10A695EA583"), 0)
	var_9_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_23:SetFontSize(30 * _PT)
	var_9_23:SetMinFontSize(18 * _PT)
	var_9_23:SetWordWrap(true)
	var_9_23:SetAlignment(1)
	var_9_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 33, 63)
	var_9_3:addElement(var_9_23)

	var_9_3[@x"0xE059FC72E04632FF"] = var_9_23

	local var_9_24
	local var_9_25 = var_9_1.UIImage.new()

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0x9FFB0E21F4081E49"

	var_9_25:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_9_25:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_9_25:SetAnchorsAndPosition(0, 1, 0, 1, 310, 430, 46, 47)
	var_9_3:addElement(var_9_25)

	var_9_3[@x"0x9FFB0E21F4081E49"] = var_9_25

	local var_9_26
	local var_9_27 = var_9_1.UIImage.new()

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0xC97C777F5B9D619C"

	var_9_27:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_9_27:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_9_27:SetAnchorsAndPosition(0, 1, 0, 1, 120, 0, 46, 47)
	var_9_3:addElement(var_9_27)

	var_9_3[@x"0xC97C777F5B9D619C"] = var_9_27

	local var_9_28
	local var_9_29 = var_9_1.UIImage.new()

	var_9_29[@x"0x08B72E07B55C3AC0"] = @x"0xFAA65FD0DC473E0D"

	var_9_29:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_9_29:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_9_29:SetAnchorsAndPosition(0, 1, 0, 1, 310, 430, 379, 380)
	var_9_3:addElement(var_9_29)

	var_9_3[@x"0xFAA65FD0DC473E0D"] = var_9_29

	local var_9_30
	local var_9_31 = var_9_1.UIImage.new()

	var_9_31[@x"0x08B72E07B55C3AC0"] = @x"0xB7D9D1EBB99CB258"

	var_9_31:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_9_31:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_9_31:SetAnchorsAndPosition(0, 1, 0, 1, 120, 0, 379, 380)
	var_9_3:addElement(var_9_31)

	var_9_3[@x"0xB7D9D1EBB99CB258"] = var_9_31

	local var_9_32
	local var_9_33 = var_9_1.UIText.new()

	var_9_33[@x"0x08B72E07B55C3AC0"] = @x"0x47FCE43FD04C6466"

	var_9_33:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE556C060F85ECCDE"], 0)
	var_9_33:setText("", 0)
	var_9_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_33:SetFontSize(20 * _PT)
	var_9_33:SetMinFontSize(18 * _PT)
	var_9_33:SetWordWrap(true)
	var_9_33:SetAlignment(1)
	var_9_33:SetVerticalAlignment(1)
	var_9_33:SetAnchorsAndPosition(0, 0, 0, 1, 52, -51, 716, 736)
	var_9_3:addElement(var_9_33)

	var_9_3[@x"0x47FCE43FD04C6466"] = var_9_33

	local var_9_34
	local var_9_35 = var_9_1.UIImage.new()

	var_9_35[@x"0x08B72E07B55C3AC0"] = @x"0xD1C38A2E76126BF1"

	var_9_35:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x13494F1E3AD08FCF"], 0)
	var_9_35:SetAnchorsAndPosition(0, 0, 0, 1, 51, -51, 693, 703)
	var_9_3:addElement(var_9_35)

	var_9_3[@x"0xD1C38A2E76126BF1"] = var_9_35

	local var_9_36
	local var_9_37 = var_9_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_9_5
	})

	var_9_37[@x"0x08B72E07B55C3AC0"] = @x"0x0EFB381ED533AC9D"

	var_9_37[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_9_37[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_9_37[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_9_37:SetAnchorsAndPosition(0, 0, 0, 1, 51, -51, 693, 703)
	var_9_3:addElement(var_9_37)

	var_9_3[@x"0x0EFB381ED533AC9D"] = var_9_37

	local var_9_38
	local var_9_39 = var_9_1.UIText.new()

	var_9_39[@x"0x08B72E07B55C3AC0"] = @x"0x2B13D666465F8DB0"

	var_9_39:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE556C060F85ECCDE"], 0)
	var_9_39:setText("", 0)
	var_9_39:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_39:SetFontSize(20 * _PT)
	var_9_39:SetMinFontSize(18 * _PT)
	var_9_39:SetWordWrap(true)
	var_9_39:SetAlignment(2)
	var_9_39:SetAnchorsAndPosition(0, 0, 0, 1, 52, -242, 716, 736)
	var_9_3:addElement(var_9_39)

	var_9_3[@x"0x2B13D666465F8DB0"] = var_9_39

	local var_9_40
	local var_9_41 = var_9_2.BuildRegisteredType(@x"0x0AAEE549F1CA53D4", {
		controllerIndex = var_9_5
	})

	var_9_41[@x"0x08B72E07B55C3AC0"] = @x"0x0AAEE549F1CA53D4"

	var_9_41:SetAnchorsAndPosition(0, 1, 0, 1, 222, 422, 8, 40)
	var_9_3:addElement(var_9_41)

	var_9_3[@x"0x0AAEE549F1CA53D4"] = var_9_41

	var_0_0(var_9_3, var_9_5, arg_9_1)
	var_9_0[@x"0x755D8E4E5DC62AD4"](var_9_3, {
		elementPath = "EarnRateBuff",
		sequenceName = @x"0x6CEB7B4209D2CF18",
		elementName = "EarnRateBuff"
	})

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x089C5407B545B39A")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0xF85C8D06980B0712", UnlocksRankPanel)
LockTable(_M)
