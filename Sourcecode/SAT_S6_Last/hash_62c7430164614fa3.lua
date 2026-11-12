modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54CD01599803E11A", @x"0xB187270BF5A054E3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local function var_1_0()
		local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x2CE122F965A26E13")
		local var_2_1 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x9FEA542F468F60C4")
		local var_2_2 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x23AA78DDF922DEDD")

		if var_2_0 then
			local var_2_3 = 139
			local var_2_4 = -126
			local var_2_5 = var_2_2 - var_2_3
			local var_2_6 = 250

			if var_2_5 < var_2_4 then
				var_2_5 = var_2_4
			end

			arg_1_0[@x"0xB187270BF5A054E3"]:SetTop(var_2_2, var_2_6)
			arg_1_0[@x"0x1D5DA12A89E90BCB"]:SetTop(var_2_5, var_2_6)
			arg_1_0[@x"0xBAED44B96F94EBDA"]:SetTop(var_2_5, var_2_6)

			local var_2_7 = 4 - string.len(var_2_1)

			for iter_2_0 = 1, var_2_7 do
				var_2_1 = "0" .. var_2_1
			end

			arg_1_0[@x"0x1D5DA12A89E90BCB"]:setText(tostring(var_2_1), 0)
		end
	end

	local var_1_1

	local function var_1_2()
		local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x67357A1DB95B6991")
		local var_3_1 = 4 - string.len(var_3_0)

		for iter_3_0 = 1, var_3_1 do
			var_3_0 = "0" .. var_3_0
		end

		arg_1_0[@x"0xB75FD0A5A604F2AD"]:setText(tostring(var_3_0), 0)

		arg_1_0:Wait(200).onComplete = var_1_2
	end

	var_1_2()
	arg_1_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x2CE122F965A26E13"):GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB187270BF5A054E3"]:AnimateSequenceBinary(@a"0x62C7430164614FA3", 0, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x5CA5A6BF4065E409"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5CA5A6BF4065E409"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleSnDrop01HighZoom(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_7_2.id = @x"0x474A3DCF01544E9F"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3BE1E35C0377E"

	var_7_6:SetRGB(0, 0)
	var_7_6:SetAlpha(0.75, 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1, 1, -375, -25)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xB4C3BE1E35C0377E"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_7_8:SetRGB(0, 0)
	var_7_8:SetAlpha(0.75, 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1, 1, 23, 323)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x5CF8364328BAFFB8"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x9EE8ECD8DA970F83"

	var_7_10:SetRGB(0, 0)
	var_7_10:SetAlpha(0.9, 0)
	var_7_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 195, 395, -1.5, 1.5)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x9EE8ECD8DA970F83"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x435A0D6C020CD6B4"

	var_7_12:SetRGB(0, 0)
	var_7_12:SetAlpha(0.9, 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -390, -190, -1.5, 1.5)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x435A0D6C020CD6B4"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_7_14:SetRGB(0, 0)
	var_7_14:SetAlpha(0.9, 0)
	var_7_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 9.5, 391.5, -0.5, 0.5)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0xC08489B3677DB2C3"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_7_16:SetRGB(0, 0)
	var_7_16:SetAlpha(0.9, 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -390.5, -8.5, -0.5, 0.5)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0xDC32465DD219EC4E"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xFD85009CE5F19FEC"

	var_7_18:SetRGB(0, 0)
	var_7_18:SetScale(-0.5, 0)
	var_7_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -400, 400, -0.5, 0.5)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0xFD85009CE5F19FEC"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_0.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x55E86CD2768DFA25"

	var_7_20:SetRGB(0, 0)
	var_7_20:SetScale(-0.4, 0)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -0.5, 0.5, -399, 156)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0x55E86CD2768DFA25"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_0.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xB2537D3697AE7502"

	var_7_22:SetRGB(0, 0)
	var_7_22:SetScale(-0.4, 0)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 160, 161, -7, 32)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0xB2537D3697AE7502"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_0.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x262A5ED238D86F5E"

	var_7_24:SetRGB(0, 0)
	var_7_24:SetScale(-0.4, 0)
	var_7_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 145, 146, -3, 16)
	var_7_2:addElement(var_7_24)

	var_7_2[@x"0x262A5ED238D86F5E"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_0.UIImage.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x262A5FD238D87111"

	var_7_26:SetRGB(0, 0)
	var_7_26:SetScale(-0.4, 0)
	var_7_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 130, 131, -7, 32)
	var_7_2:addElement(var_7_26)

	var_7_2[@x"0x262A5FD238D87111"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_0.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0x262A58D238D8652C"

	var_7_28:SetRGB(0, 0)
	var_7_28:SetScale(-0.4, 0)
	var_7_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 115, 116, -3, 16)
	var_7_2:addElement(var_7_28)

	var_7_2[@x"0x262A58D238D8652C"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_0.UIImage.new()

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0x262A59D238D866DF"

	var_7_30:SetRGB(0, 0)
	var_7_30:SetScale(-0.4, 0)
	var_7_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 100, 101, -7, 32)
	var_7_2:addElement(var_7_30)

	var_7_2[@x"0x262A59D238D866DF"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_0.UIImage.new()

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0x262A5AD238D86892"

	var_7_32:SetRGB(0, 0)
	var_7_32:SetScale(-0.4, 0)
	var_7_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 85, 86, -3, 16)
	var_7_2:addElement(var_7_32)

	var_7_2[@x"0x262A5AD238D86892"] = var_7_32

	local var_7_33
	local var_7_34 = var_7_0.UIImage.new()

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0x262A5BD238D86A45"

	var_7_34:SetRGB(0, 0)
	var_7_34:SetScale(-0.4, 0)
	var_7_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 70, 71, -7, 32)
	var_7_2:addElement(var_7_34)

	var_7_2[@x"0x262A5BD238D86A45"] = var_7_34

	local var_7_35
	local var_7_36 = var_7_0.UIImage.new()

	var_7_36[@x"0x08B72E07B55C3AC0"] = @x"0x262A54D238D85E60"

	var_7_36:SetRGB(0, 0)
	var_7_36:SetScale(-0.4, 0)
	var_7_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 55, 56, -3, 16)
	var_7_2:addElement(var_7_36)

	var_7_2[@x"0x262A54D238D85E60"] = var_7_36

	local var_7_37
	local var_7_38 = var_7_0.UIImage.new()

	var_7_38[@x"0x08B72E07B55C3AC0"] = @x"0x262A55D238D86013"

	var_7_38:SetRGB(0, 0)
	var_7_38:SetScale(-0.4, 0)
	var_7_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 40, 41, -7, 32)
	var_7_2:addElement(var_7_38)

	var_7_2[@x"0x262A55D238D86013"] = var_7_38

	local var_7_39
	local var_7_40 = var_7_0.UIImage.new()

	var_7_40[@x"0x08B72E07B55C3AC0"] = @x"0x262A56D238D861C6"

	var_7_40:SetRGB(0, 0)
	var_7_40:SetScale(-0.4, 0)
	var_7_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 25, 26, -3, 16)
	var_7_2:addElement(var_7_40)

	var_7_2[@x"0x262A56D238D861C6"] = var_7_40

	local var_7_41
	local var_7_42 = var_7_0.UIImage.new()

	var_7_42[@x"0x08B72E07B55C3AC0"] = @x"0x9CC0ABA25BA62841"

	var_7_42:SetRGB(0, 0)
	var_7_42:SetScale(-0.4, 0)
	var_7_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 10, 11, -7, 32)
	var_7_2:addElement(var_7_42)

	var_7_2[@x"0x9CC0ABA25BA62841"] = var_7_42

	local var_7_43
	local var_7_44 = var_7_0.UIImage.new()

	var_7_44[@x"0x08B72E07B55C3AC0"] = @x"0x5566BA1D69A1D337"

	var_7_44:SetRGB(0, 0)
	var_7_44:SetScale(-0.4, 0)
	var_7_44:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -160, -159, -7, 32)
	var_7_2:addElement(var_7_44)

	var_7_2[@x"0x5566BA1D69A1D337"] = var_7_44

	local var_7_45
	local var_7_46 = var_7_0.UIImage.new()

	var_7_46[@x"0x08B72E07B55C3AC0"] = @x"0x42619B31808970C5"

	var_7_46:SetRGB(0, 0)
	var_7_46:SetScale(-0.4, 0)
	var_7_46:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -145, -144, -3, 16)
	var_7_2:addElement(var_7_46)

	var_7_2[@x"0x42619B31808970C5"] = var_7_46

	local var_7_47
	local var_7_48 = var_7_0.UIImage.new()

	var_7_48[@x"0x08B72E07B55C3AC0"] = @x"0x42619A3180896F12"

	var_7_48:SetRGB(0, 0)
	var_7_48:SetScale(-0.4, 0)
	var_7_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -130, -129, -7, 32)
	var_7_2:addElement(var_7_48)

	var_7_2[@x"0x42619A3180896F12"] = var_7_48

	local var_7_49
	local var_7_50 = var_7_0.UIImage.new()

	var_7_50[@x"0x08B72E07B55C3AC0"] = @x"0x42619D318089742B"

	var_7_50:SetRGB(0, 0)
	var_7_50:SetScale(-0.4, 0)
	var_7_50:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -115, -114, -3, 16)
	var_7_2:addElement(var_7_50)

	var_7_2[@x"0x42619D318089742B"] = var_7_50

	local var_7_51
	local var_7_52 = var_7_0.UIImage.new()

	var_7_52[@x"0x08B72E07B55C3AC0"] = @x"0x42619C3180897278"

	var_7_52:SetRGB(0, 0)
	var_7_52:SetScale(-0.4, 0)
	var_7_52:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, -99, -7, 32)
	var_7_2:addElement(var_7_52)

	var_7_2[@x"0x42619C3180897278"] = var_7_52

	local var_7_53
	local var_7_54 = var_7_0.UIImage.new()

	var_7_54[@x"0x08B72E07B55C3AC0"] = @x"0x42619F3180897791"

	var_7_54:SetRGB(0, 0)
	var_7_54:SetScale(-0.4, 0)
	var_7_54:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -85, -84, -3, 16)
	var_7_2:addElement(var_7_54)

	var_7_2[@x"0x42619F3180897791"] = var_7_54

	local var_7_55
	local var_7_56 = var_7_0.UIImage.new()

	var_7_56[@x"0x08B72E07B55C3AC0"] = @x"0x42619E31808975DE"

	var_7_56:SetRGB(0, 0)
	var_7_56:SetScale(-0.4, 0)
	var_7_56:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -70, -69, -7, 32)
	var_7_2:addElement(var_7_56)

	var_7_2[@x"0x42619E31808975DE"] = var_7_56

	local var_7_57
	local var_7_58 = var_7_0.UIImage.new()

	var_7_58[@x"0x08B72E07B55C3AC0"] = @x"0x4261A13180897AF7"

	var_7_58:SetRGB(0, 0)
	var_7_58:SetScale(-0.4, 0)
	var_7_58:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -55, -54, -3, 16)
	var_7_2:addElement(var_7_58)

	var_7_2[@x"0x4261A13180897AF7"] = var_7_58

	local var_7_59
	local var_7_60 = var_7_0.UIImage.new()

	var_7_60[@x"0x08B72E07B55C3AC0"] = @x"0x4261A03180897944"

	var_7_60:SetRGB(0, 0)
	var_7_60:SetScale(-0.4, 0)
	var_7_60:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -40, -39, -7, 32)
	var_7_2:addElement(var_7_60)

	var_7_2[@x"0x4261A03180897944"] = var_7_60

	local var_7_61
	local var_7_62 = var_7_0.UIImage.new()

	var_7_62[@x"0x08B72E07B55C3AC0"] = @x"0x4261A33180897E5D"

	var_7_62:SetRGB(0, 0)
	var_7_62:SetScale(-0.4, 0)
	var_7_62:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -25, -24, -3, 16)
	var_7_2:addElement(var_7_62)

	var_7_2[@x"0x4261A33180897E5D"] = var_7_62

	local var_7_63
	local var_7_64 = var_7_0.UIImage.new()

	var_7_64[@x"0x08B72E07B55C3AC0"] = @x"0xBB83D6EEF05674AE"

	var_7_64:SetRGB(0, 0)
	var_7_64:SetScale(-0.4, 0)
	var_7_64:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -10, -9, -7, 32)
	var_7_2:addElement(var_7_64)

	var_7_2[@x"0xBB83D6EEF05674AE"] = var_7_64

	local var_7_65
	local var_7_66 = var_7_0.UIImage.new()

	var_7_66[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_7_66:SetVisible(false)
	var_7_66:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_66:SetAlpha(0.75, 0)
	var_7_66:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_7_66:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1, 1, 0, 8)
	var_7_2:addElement(var_7_66)

	var_7_2[@x"0x4F970EB634C08746"] = var_7_66

	local var_7_67
	local var_7_68 = var_7_0.UIImage.new()

	var_7_68[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_7_68:SetRGB(1579032, 0)
	var_7_68:SetPixelGridEnabled(true)
	var_7_68:SetPixelGridContrast(0.5, 0)
	var_7_68:SetPixelGridBlockWidth(2, 0)
	var_7_68:SetPixelGridBlockHeight(2, 0)
	var_7_68:SetPixelGridGutterWidth(1, 0)
	var_7_68:SetPixelGridGutterHeight(1, 0)
	var_7_68:SetAnchorsAndPosition(0, 1, 0, 1, 197, 307, -39, -7)
	var_7_2:addElement(var_7_68)

	var_7_2[@x"0xB381D72E3A7CFF0E"] = var_7_68

	local var_7_69
	local var_7_70 = var_7_0.UIText.new()

	var_7_70[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_7_70:SetVisible(false)
	var_7_70:SetRGB(16711680, 0)
	var_7_70:SetScale(-0.25, 0)
	var_7_70:setText("0000.0m", 0)
	var_7_70:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_70:SetFontSize(36 * _PT)
	var_7_70:SetMinFontSize(36 * _PT)
	var_7_70:SetWordWrap(false)
	var_7_70:SetAlignment(1)
	var_7_70:SetVerticalAlignment(1)
	var_7_70:SetAnchorsAndPosition(0, 1, 0, 1, 37, 105, -217.5, 182.5)
	var_7_2:addElement(var_7_70)

	var_7_2[@x"0x1D5DA12A89E90BCB"] = var_7_70

	local var_7_71
	local var_7_72 = var_7_0.UIText.new()

	var_7_72[@x"0x08B72E07B55C3AC0"] = @x"0xA13F0F66DFE0C8B4"

	var_7_72:SetRGB(16711680, 0)
	var_7_72:SetScale(-0.2, 0)
	var_7_72:setText("m", 0)
	var_7_72:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_72:SetFontSize(36 * _PT)
	var_7_72:SetMinFontSize(36 * _PT)
	var_7_72:SetWordWrap(false)
	var_7_72:SetAlignment(0)
	var_7_72:SetAnchorsAndPosition(0, 1, 0, 1, 275, 325, -44, -7)
	var_7_2:addElement(var_7_72)

	var_7_2[@x"0xA13F0F66DFE0C8B4"] = var_7_72

	local var_7_73
	local var_7_74 = var_7_0.UIText.new()

	var_7_74[@x"0x08B72E07B55C3AC0"] = @x"0xB75FD0A5A604F2AD"

	var_7_74:SetRGB(16711680, 0)
	var_7_74:SetScale(-0.2, 0)
	var_7_74:setText("0000", 0)
	var_7_74:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_74:SetFontSize(36 * _PT)
	var_7_74:SetMinFontSize(36 * _PT)
	var_7_74:SetWordWrap(false)
	var_7_74:SetAlignment(2)
	var_7_74:SetAnchorsAndPosition(0, 1, 0, 1, 177, 288, -43.01, -11.01)
	var_7_2:addElement(var_7_74)

	var_7_2[@x"0xB75FD0A5A604F2AD"] = var_7_74

	local var_7_75
	local var_7_76 = var_7_0.UIText.new()

	var_7_76[@x"0x08B72E07B55C3AC0"] = @x"0xBAED44B96F94EBDA"

	var_7_76:SetVisible(false)
	var_7_76:SetRGB(16711680, 0)
	var_7_76:SetScale(-0.2, 0)
	var_7_76:setText("m", 0)
	var_7_76:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_76:SetFontSize(36 * _PT)
	var_7_76:SetMinFontSize(36 * _PT)
	var_7_76:SetWordWrap(false)
	var_7_76:SetAlignment(0)
	var_7_76:SetAnchorsAndPosition(0, 1, 0, 1, 272, 322, -44.01, -7.01)
	var_7_2:addElement(var_7_76)

	var_7_2[@x"0xBAED44B96F94EBDA"] = var_7_76

	local var_7_77
	local var_7_78 = var_7_1.BuildRegisteredType(@x"0xB187270BF5A054E3", {
		controllerIndex = var_7_4
	})

	var_7_78[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_7_78:SetScale(0, 0)
	var_7_78:SetAnchorsAndPosition(0, 1, 0, 1, -3.5, 5.5, -3.5, 5.5)
	var_7_2:addElement(var_7_78)

	var_7_2[@x"0xB187270BF5A054E3"] = var_7_78

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x474A3DCF01544E9F", ReticleSnDrop01HighZoom)
LockTable(_M)
