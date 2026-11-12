modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = DataSources.alwaysLoaded.player.currentWeapon.zoomLevelWeights:GetDataSourceAtIndex(0)

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)
		local var_2_1 = 1 - math.pow(1 - var_2_0, 8)

		arg_1_0[@x"0x5AC16D97B6039820"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x53E937B1989E4784"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x4E8785CDFC5BA7DA"]:SetAlpha(Add(Multiply(var_2_0, 1), 0.001), 0)
		arg_1_0[@x"0x80ADA90114E56D05"]:SetAlpha(Multiply(var_2_0, 0.2))
		arg_1_0[@x"0x49C85BF27703813C"]:SetAlpha(Multiply(var_2_0, 0.25))
		arg_1_0[@x"0xFE9BF8079CC87FCB"]:SetAlpha(Multiply(var_2_0, 0.25))
		arg_1_0[@x"0xB9A2F67B74591903"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.22))
		arg_1_0[@x"0x01C1EC8FC5606CEE"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.22))
		arg_1_0[@x"0x98A84DDE6DF1C5A5"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.22))
		arg_1_0[@x"0x43EC6FC525C60E5A"]:SetAlpha(Add(var_2_0, 1))
		arg_1_0[@x"0xCA539A97353A3D32"]:SetAlpha(Add(var_2_0, 1))
		arg_1_0[@x"0x56C02597B1BD602C"]:SetAlpha(Add(var_2_0, 1))
		arg_1_0[@x"0x5B1E0FB89EB1043A"]:SetAlpha(Add(var_2_0, 1))
		arg_1_0[@x"0xC3A1C1564C0A6912"]:SetAlpha(Add(var_2_0, 1))
		arg_1_0[@x"0x927D8A6D3A33BCA7"]:SetAlpha(Add(var_2_0, 1))
		arg_1_0[@x"0x7BD01D53A137E2EF"]:SetAlpha(Add(var_2_0, 1))
		arg_1_0[@x"0xB75FD0A5A604F2AD"]:SetAlpha(Add(Multiply(var_2_0, 1), 1))
		arg_1_0[@x"0xA13F0F66DFE0C8B4"]:SetAlpha(Add(Multiply(var_2_0, 1), 1))
		arg_1_0[@x"0xE3BD453FD76F7E0F"]:SetAlpha(Add(Multiply(var_2_0, 1), 1))
		arg_1_0[@x"0xB381D72E3A7CFF0E"]:SetAlpha(Add(Multiply(var_2_0, 1), 1))
		arg_1_0[@x"0xCAAD57F7C6341398"]:SetAlpha(Add(Multiply(var_2_0, -1), 1))
		arg_1_0[@x"0x89CC60A3850D24FE"]:SetAlpha(Add(Multiply(var_2_0, -1), 1))
		arg_1_0[@x"0x171A7EB1F2226B78"]:SetAlpha(Add(Multiply(var_2_0, -1), 1))
		arg_1_0[@x"0x8302C828BC60DEA9"]:SetAlpha(Add(Multiply(var_2_0, -1), 1))
		arg_1_0[@x"0xF1B830F9C70A096B"]:SetAlpha(Add(Multiply(var_2_1, -1), 1))
		arg_1_0[@x"0x1F5E778CE99BC326"]:SetAlpha(Add(Multiply(var_2_1, -1), 1))
		arg_1_0[@x"0x07E2124731D43031"]:SetAlpha(Add(Multiply(var_2_1, -1), 1))
		arg_1_0[@x"0x571F1892AE76A334"]:SetAlpha(Add(Multiply(var_2_1, -1), 1))
		arg_1_0[@x"0xB75FD0A5A604F2AD"]:SetNoSystemWideFontScaling()
		arg_1_0[@x"0xA13F0F66DFE0C8B4"]:SetNoSystemWideFontScaling()
		arg_1_0[@x"0xF1B830F9C70A096B"]:SetNoSystemWideFontScaling()
		arg_1_0[@x"0x1F5E778CE99BC326"]:SetNoSystemWideFontScaling()
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)

	local function var_1_2()
		local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x67357A1DB95B6991")
		local var_3_1 = 4 - string.len(var_3_0)

		for iter_3_0 = 1, var_3_1 do
			var_3_0 = "0" .. var_3_0
		end

		arg_1_0[@x"0xB75FD0A5A604F2AD"]:setText(tostring(var_3_0), 0)
		arg_1_0[@x"0xF1B830F9C70A096B"]:setText(tostring(var_3_0), 0)
	end

	arg_1_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x67357A1DB95B6991"):GetModel(arg_1_1), var_1_2)
end

function ReticleSNIntercept(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_4_2.id = @x"0xBE6B525FA1DFD424"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x53E937B1989E4784"

	var_4_6:SetRGB(0, 0)
	var_4_6:SetAlpha(0.8, 0)
	var_4_6:SetScale(-0.02, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x746949B77C1E680E"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, -510, 510, -509.5, 510.5)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x53E937B1989E4784"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xCA539A97353A3D32"

	var_4_8:SetRGB(0, 0)
	var_4_8:SetAlpha(0.8, 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, -7, 8, -1011, -129)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xCA539A97353A3D32"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x5AC16D97B6039820"

	var_4_10:SetScale(-0.02, 0)
	var_4_10:SetColorOp(COLOR_OP.invert, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x746949B77C1E680E"), 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, -510, 510, -510, 510)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x5AC16D97B6039820"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x4E8785CDFC5BA7DA"

	var_4_12:SetScale(-0.02, 0)
	var_4_12:SetColorOp(COLOR_OP.invert, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x384E07A2CB8F0E02"), 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, -510, 510, -510, 510)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x4E8785CDFC5BA7DA"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x9D8DEFCCDB553A4F"

	var_4_14:SetVisible(false)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 2012, 11000, -32, 32)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x9D8DEFCCDB553A4F"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x9D8DECCCDB553536"

	var_4_16:SetVisible(false)
	var_4_16:SetAlpha(0, 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, -11000, -2005, -32, 32)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0x9D8DECCCDB553536"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x171A7EB1F2226B78"

	var_4_18:SetVisible(false)
	var_4_18:SetAlpha(0, 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, -982, -133, -3, 3)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0x171A7EB1F2226B78"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_0.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x8302C828BC60DEA9"

	var_4_20:SetVisible(false)
	var_4_20:SetAlpha(0, 0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 130, 984, -3, 3)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0x8302C828BC60DEA9"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_0.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xCAAD57F7C6341398"

	var_4_22:SetVisible(false)
	var_4_22:SetAlpha(0, 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, -3, 3, -990, -132)
	var_4_2:addElement(var_4_22)

	var_4_2[@x"0xCAAD57F7C6341398"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_0.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x89CC60A3850D24FE"

	var_4_24:SetVisible(false)
	var_4_24:SetAlpha(0, 0)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, -3, 3, 131, 990)
	var_4_2:addElement(var_4_24)

	var_4_2[@x"0x89CC60A3850D24FE"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_0.UIImage.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x56C02597B1BD602C"

	var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, -7.5, 7.5, 129, 1011)
	var_4_2:addElement(var_4_26)

	var_4_2[@x"0x56C02597B1BD602C"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_0.UIImage.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0x43EC6FC525C60E5A"

	var_4_28:SetAnchorsAndPosition(0, 1, 0, 1, -7, 8, -1012, -130)
	var_4_2:addElement(var_4_28)

	var_4_2[@x"0x43EC6FC525C60E5A"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_0.UIImage.new()

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0x7BD01D53A137E2EF"

	var_4_30:SetRGB(0, 0)
	var_4_30:SetAlpha(0.8, 0)
	var_4_30:SetAnchorsAndPosition(0, 1, 0, 1, 129, 1003, -7, 8)
	var_4_2:addElement(var_4_30)

	var_4_2[@x"0x7BD01D53A137E2EF"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_0.UIImage.new()

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0x927D8A6D3A33BCA7"

	var_4_32:SetAnchorsAndPosition(0, 1, 0, 1, 129, 1003, -7.5, 7.5)
	var_4_2:addElement(var_4_32)

	var_4_2[@x"0x927D8A6D3A33BCA7"] = var_4_32

	local var_4_33
	local var_4_34 = var_4_0.UIImage.new()

	var_4_34[@x"0x08B72E07B55C3AC0"] = @x"0xC3A1C1564C0A6912"

	var_4_34:SetRGB(0, 0)
	var_4_34:SetAlpha(0.8, 0)
	var_4_34:SetAnchorsAndPosition(0, 1, 0, 1, -1004, -130, -7, 8)
	var_4_2:addElement(var_4_34)

	var_4_2[@x"0xC3A1C1564C0A6912"] = var_4_34

	local var_4_35
	local var_4_36 = var_4_0.UIImage.new()

	var_4_36[@x"0x08B72E07B55C3AC0"] = @x"0x5B1E0FB89EB1043A"

	var_4_36:SetAnchorsAndPosition(0, 1, 0, 1, -1004, -130, -7.5, 7.5)
	var_4_2:addElement(var_4_36)

	var_4_2[@x"0x5B1E0FB89EB1043A"] = var_4_36

	local var_4_37
	local var_4_38 = var_4_0.UIImage.new()

	var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0x3C3E23ED8EF2E29D"

	var_4_38:SetVisible(false)
	var_4_38:SetAlpha(0, 0)
	var_4_38:SetScale(8, 0)
	var_4_38:SetColorOp(COLOR_OP.invert, 0)
	var_4_38:setImage(RegisterMaterial(@a"0x014F390078F723DA"), 0)
	var_4_38:SetAnchorsAndPosition(0, 1, 0, 1, -257, 255, 1030, 1542)
	var_4_2:addElement(var_4_38)

	var_4_2[@x"0x3C3E23ED8EF2E29D"] = var_4_38

	local var_4_39
	local var_4_40 = var_4_0.UIImage.new()

	var_4_40[@x"0x08B72E07B55C3AC0"] = @x"0xB9A2F67B74591903"

	var_4_40:SetAlpha(0.28, 0)
	var_4_40:SetAnchorsAndPosition(0, 1, 0, 1, -990, 990, 226, 228)
	var_4_2:addElement(var_4_40)

	var_4_2[@x"0xB9A2F67B74591903"] = var_4_40

	local var_4_41
	local var_4_42 = var_4_0.UIImage.new()

	var_4_42[@x"0x08B72E07B55C3AC0"] = @x"0x80ADA90114E56D05"

	var_4_42:SetVisible(false)
	var_4_42:SetAlpha(0, 0)
	var_4_42:SetAnchorsAndPosition(0, 1, 0, 1, -969, 984, 219, 221)
	var_4_2:addElement(var_4_42)

	var_4_2[@x"0x80ADA90114E56D05"] = var_4_42

	local var_4_43
	local var_4_44 = var_4_0.UIImage.new()

	var_4_44[@x"0x08B72E07B55C3AC0"] = @x"0x49C85BF27703813C"

	var_4_44:SetVisible(false)
	var_4_44:SetAlpha(0, 0)
	var_4_44:SetAnchorsAndPosition(0, 1, 0, 1, -82, -76, 512, 10999)
	var_4_2:addElement(var_4_44)

	var_4_2[@x"0x49C85BF27703813C"] = var_4_44

	local var_4_45
	local var_4_46 = var_4_0.UIImage.new()

	var_4_46[@x"0x08B72E07B55C3AC0"] = @x"0xFE9BF8079CC87FCB"

	var_4_46:SetVisible(false)
	var_4_46:SetAlpha(0, 0)
	var_4_46:SetAnchorsAndPosition(0, 1, 0, 1, 76, 82, 512, 10998)
	var_4_2:addElement(var_4_46)

	var_4_2[@x"0xFE9BF8079CC87FCB"] = var_4_46

	local var_4_47
	local var_4_48 = var_4_0.UIImage.new()

	var_4_48[@x"0x08B72E07B55C3AC0"] = @x"0x01C1EC8FC5606CEE"

	var_4_48:SetVisible(false)
	var_4_48:SetAlpha(0, 0)
	var_4_48:SetAnchorsAndPosition(0, 1, 0, 1, -82, -77, 512, 10999)
	var_4_2:addElement(var_4_48)

	var_4_2[@x"0x01C1EC8FC5606CEE"] = var_4_48

	local var_4_49
	local var_4_50 = var_4_0.UIImage.new()

	var_4_50[@x"0x08B72E07B55C3AC0"] = @x"0x98A84DDE6DF1C5A5"

	var_4_50:SetVisible(false)
	var_4_50:SetAlpha(0, 0)
	var_4_50:SetAnchorsAndPosition(0, 1, 0, 1, 76, 82, 512, 10998)
	var_4_2:addElement(var_4_50)

	var_4_2[@x"0x98A84DDE6DF1C5A5"] = var_4_50

	local var_4_51
	local var_4_52 = var_4_0.UIImage.new()

	var_4_52[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_4_52:SetRGB(0, 0)
	var_4_52:SetPixelGridEnabled(true)
	var_4_52:SetPixelGridContrast(0.5, 0)
	var_4_52:SetPixelGridBlockWidth(2, 0)
	var_4_52:SetPixelGridBlockHeight(2, 0)
	var_4_52:SetPixelGridGutterWidth(1, 0)
	var_4_52:SetPixelGridGutterHeight(1, 0)
	var_4_52:SetAnchorsAndPosition(0, 1, 0, 1, -366, 376, -1466.73, -1264.73)
	var_4_2:addElement(var_4_52)

	var_4_2[@x"0xB381D72E3A7CFF0E"] = var_4_52

	local var_4_53
	local var_4_54 = var_4_0.UIImage.new()

	var_4_54[@x"0x08B72E07B55C3AC0"] = @x"0xE3BD453FD76F7E0F"

	var_4_54:SetRGB(16711680, 0)
	var_4_54:SetHorizontalPivot(0)
	var_4_54:SetVerticalPivot(0)
	var_4_54:SetZRotation(90, 0)
	var_4_54:setImage(RegisterMaterial(@a"0x2760EA5A3C93717C"), 0)
	var_4_54:SetAnchorsAndPosition(0, 1, 0, 1, 483, 543, -1320.73, -1208.73)
	var_4_2:addElement(var_4_54)

	var_4_2[@x"0xE3BD453FD76F7E0F"] = var_4_54

	local var_4_55
	local var_4_56 = var_4_0.UIText.new()

	var_4_56[@x"0x08B72E07B55C3AC0"] = @x"0xB75FD0A5A604F2AD"

	var_4_56:SetRGB(16711680, 0)
	var_4_56:SetScale(5, 0)
	var_4_56:setText("600", 0)
	var_4_56:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_56:SetFontSize(36 * _PT)
	var_4_56:SetMinFontSize(36 * _PT)
	var_4_56:SetWordWrap(false)
	var_4_56:SetAlignment(2)
	var_4_56:SetAnchorsAndPosition(0, 1, 0, 1, -3038.75, -2117.75, -557, -182)
	var_4_2:addElement(var_4_56)

	var_4_2[@x"0xB75FD0A5A604F2AD"] = var_4_56

	local var_4_57
	local var_4_58 = var_4_0.UIText.new()

	var_4_58[@x"0x08B72E07B55C3AC0"] = @x"0xA13F0F66DFE0C8B4"

	var_4_58:SetRGB(16711680, 0)
	var_4_58:SetScale(5, 0)
	var_4_58:setText("m", 0)
	var_4_58:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_58:SetFontSize(36 * _PT)
	var_4_58:SetMinFontSize(36 * _PT)
	var_4_58:SetWordWrap(false)
	var_4_58:SetAlignment(0)
	var_4_58:SetAnchorsAndPosition(0, 1, 0, 1, 2485.25, 3406.25, -567, -192)
	var_4_2:addElement(var_4_58)

	var_4_2[@x"0xA13F0F66DFE0C8B4"] = var_4_58

	local var_4_59
	local var_4_60 = var_4_0.UIImage.new()

	var_4_60[@x"0x08B72E07B55C3AC0"] = @x"0x571F1892AE76A334"

	var_4_60:SetRGB(1579032, 0)
	var_4_60:SetPixelGridEnabled(true)
	var_4_60:SetPixelGridContrast(0.5, 0)
	var_4_60:SetPixelGridBlockWidth(2, 0)
	var_4_60:SetPixelGridBlockHeight(2, 0)
	var_4_60:SetPixelGridGutterWidth(1, 0)
	var_4_60:SetPixelGridGutterHeight(1, 0)
	var_4_60:SetAnchorsAndPosition(0, 1, 0, 1, -60.41, 66.59, -206, -167)
	var_4_2:addElement(var_4_60)

	var_4_2[@x"0x571F1892AE76A334"] = var_4_60

	local var_4_61
	local var_4_62 = var_4_0.UIImage.new()

	var_4_62[@x"0x08B72E07B55C3AC0"] = @x"0x07E2124731D43031"

	var_4_62:SetRGB(16711680, 0)
	var_4_62:SetHorizontalPivot(0)
	var_4_62:SetVerticalPivot(0)
	var_4_62:SetZRotation(90, 0)
	var_4_62:setImage(RegisterMaterial(@a"0x2760EA5A3C93717C"), 0)
	var_4_62:SetAnchorsAndPosition(0, 1, 0, 1, 76.5, 87.5, -177, -157)
	var_4_2:addElement(var_4_62)

	var_4_2[@x"0x07E2124731D43031"] = var_4_62

	local var_4_63
	local var_4_64 = var_4_0.UIText.new()

	var_4_64[@x"0x08B72E07B55C3AC0"] = @x"0xF1B830F9C70A096B"

	var_4_64:SetRGB(16711680, 0)
	var_4_64:setText("600", 0)
	var_4_64:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_64:SetFontSize(36 * _PT)
	var_4_64:SetMinFontSize(36 * _PT)
	var_4_64:SetWordWrap(false)
	var_4_64:SetAlignment(2)
	var_4_64:SetAnchorsAndPosition(0, 1, 0, 1, -459.41, 29.59, -208, -22)
	var_4_2:addElement(var_4_64)

	var_4_2[@x"0xF1B830F9C70A096B"] = var_4_64

	local var_4_65
	local var_4_66 = var_4_0.UIText.new()

	var_4_66[@x"0x08B72E07B55C3AC0"] = @x"0x1F5E778CE99BC326"

	var_4_66:SetRGB(16711680, 0)
	var_4_66:setText("m", 0)
	var_4_66:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_66:SetFontSize(36 * _PT)
	var_4_66:SetMinFontSize(36 * _PT)
	var_4_66:SetWordWrap(false)
	var_4_66:SetAlignment(0)
	var_4_66:SetAnchorsAndPosition(0, 1, 0, 1, 31.09, 520.09, -208, -22)
	var_4_2:addElement(var_4_66)

	var_4_2[@x"0x1F5E778CE99BC326"] = var_4_66

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xBE6B525FA1DFD424", ReticleSNIntercept)
LockTable(_M)
