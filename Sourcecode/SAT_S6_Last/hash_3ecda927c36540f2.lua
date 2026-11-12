modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = DataSources.alwaysLoaded.player.currentWeapon.zoomLevelWeights:GetDataSourceAtIndex(0)

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		arg_1_0[@x"0x5AC16D97B6039820"]:SetAlpha(Multiply(var_2_0, 0.4), 0)
		arg_1_0[@x"0x4E8785CDFC5BA7DA"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x80ADA90114E56D05"]:SetAlpha(Multiply(var_2_0, 0.2), 0)
		arg_1_0[@x"0x49C85BF27703813C"]:SetAlpha(Multiply(var_2_0, 0.25), 0)
		arg_1_0[@x"0xFE9BF8079CC87FCB"]:SetAlpha(Multiply(var_2_0, 0.25), 0)
		arg_1_0[@x"0xB9A2F67B74591903"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.22), 0)
		arg_1_0[@x"0x01C1EC8FC5606CEE"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.22), 0)
		arg_1_0[@x"0x98A84DDE6DF1C5A5"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.22), 0)
		arg_1_0[@x"0x56C02597B1BD602C"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x5B1E0FB89EB1043A"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x927D8A6D3A33BCA7"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0xCAAD57F7C6341398"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x89CC60A3850D24FE"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x171A7EB1F2226B78"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x8302C828BC60DEA9"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x5352A2AB0965769F"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x65F49FD5AA0CBE05"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x197E86028068012E"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x5595C2414E0883F3"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0xD21C94FCF5B51BE3"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0xF1B830F9C70A096B"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x1F5E778CE99BC326"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x07E2124731D43031"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0xAE89FC4F4B8D37AE"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0xCAC9837A9A854C24"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0xA744D64F6AC205CA"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x9887C38978B1E128"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x65FDCDA89D4730F8"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x9743F30490A59CA2"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x2DB6E73F0585CFE6"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)

	local function var_1_2()
		local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x67357A1DB95B6991")
		local var_3_1 = 4 - string.len(var_3_0)

		for iter_3_0 = 1, var_3_1 do
			var_3_0 = "0" .. var_3_0
		end

		arg_1_0[@x"0xF1B830F9C70A096B"]:setText(tostring(var_3_0), 0)
	end

	arg_1_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x67357A1DB95B6991"):GetModel(arg_1_1), var_1_2)
end

function ReticleSNAdjust01(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_4_2.id = @x"0x5728A0337B337B72"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x5AC16D97B6039820"

	var_4_6:SetRGB(0, 0)
	var_4_6:SetScale(-0.02, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x76EDA9A8A7A4C84E"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, -510, 510, -510, 510)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x5AC16D97B6039820"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x4E8785CDFC5BA7DA"

	var_4_8:SetRGB(0, 0)
	var_4_8:SetScale(-0.02, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x7F7E2477F7A0A13A"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, -509, 511, -510, 510)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x4E8785CDFC5BA7DA"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x9D8DEFCCDB553A4F"

	var_4_10:SetVisible(false)
	var_4_10:SetRGB(0, 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 2012, 11000, -32, 32)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x9D8DEFCCDB553A4F"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x9D8DECCCDB553536"

	var_4_12:SetVisible(false)
	var_4_12:SetRGB(0, 0)
	var_4_12:SetAlpha(0, 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, -11000, -2005, -32, 32)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x9D8DECCCDB553536"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x65F49FD5AA0CBE05"

	var_4_14:SetRGB(0, 0)
	var_4_14:SetZRotation(45, 0)
	var_4_14:SetScale({
		1,
		0
	}, 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, -131.5, -126.5, -2, 3)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x65F49FD5AA0CBE05"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x171A7EB1F2226B78"

	var_4_16:SetRGB(0, 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, -982, -129, -3, 4)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0x171A7EB1F2226B78"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x197E86028068012E"

	var_4_18:SetRGB(0, 0)
	var_4_18:SetZRotation(45, 0)
	var_4_18:SetScale({
		1,
		0
	}, 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 125.5, 130.5, -2, 3)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0x197E86028068012E"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_0.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x8302C828BC60DEA9"

	var_4_20:SetRGB(0, 0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 128, 984, -3, 4)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0x8302C828BC60DEA9"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_0.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xCAAD57F7C6341398"

	var_4_22:SetRGB(0, 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, -3, 6, -130, -129)
	var_4_2:addElement(var_4_22)

	var_4_2[@x"0xCAAD57F7C6341398"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_0.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x5352A2AB0965769F"

	var_4_24:SetRGB(0, 0)
	var_4_24:SetZRotation(45, 0)
	var_4_24:SetScale({
		0,
		1
	}, 0)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, -1, 4, 209.5, 214.5)
	var_4_2:addElement(var_4_24)

	var_4_2[@x"0x5352A2AB0965769F"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_0.UIImage.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x89CC60A3850D24FE"

	var_4_26:SetRGB(0, 0)
	var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, -2, 5, 212, 990)
	var_4_2:addElement(var_4_26)

	var_4_2[@x"0x89CC60A3850D24FE"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_0.UIImage.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0x56C02597B1BD602C"

	var_4_28:SetRGB(0, 0)
	var_4_28:SetAnchorsAndPosition(0, 1, 0, 1, -7.5, 7.5, 129, 1011)
	var_4_2:addElement(var_4_28)

	var_4_2[@x"0x56C02597B1BD602C"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_0.UIImage.new()

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0x927D8A6D3A33BCA7"

	var_4_30:SetRGB(0, 0)
	var_4_30:SetAnchorsAndPosition(0, 1, 0, 1, 129, 1003, -7.5, 7.5)
	var_4_2:addElement(var_4_30)

	var_4_2[@x"0x927D8A6D3A33BCA7"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_0.UIImage.new()

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0x5B1E0FB89EB1043A"

	var_4_32:SetRGB(0, 0)
	var_4_32:SetAnchorsAndPosition(0, 1, 0, 1, -1004, -130, -7.5, 7.5)
	var_4_2:addElement(var_4_32)

	var_4_2[@x"0x5B1E0FB89EB1043A"] = var_4_32

	local var_4_33
	local var_4_34 = var_4_0.UIImage.new()

	var_4_34[@x"0x08B72E07B55C3AC0"] = @x"0x3C3E23ED8EF2E29D"

	var_4_34:SetVisible(false)
	var_4_34:SetRGB(0, 0)
	var_4_34:SetAlpha(0, 0)
	var_4_34:SetScale(8, 0)
	var_4_34:SetColorOp(COLOR_OP.invert, 0)
	var_4_34:setImage(RegisterMaterial(@a"0x014F390078F723DA"), 0)
	var_4_34:SetAnchorsAndPosition(0, 1, 0, 1, -257, 255, 1030, 1542)
	var_4_2:addElement(var_4_34)

	var_4_2[@x"0x3C3E23ED8EF2E29D"] = var_4_34

	local var_4_35
	local var_4_36 = var_4_0.UIImage.new()

	var_4_36[@x"0x08B72E07B55C3AC0"] = @x"0xB9A2F67B74591903"

	var_4_36:SetRGB(0, 0)
	var_4_36:SetAlpha(0.28, 0)
	var_4_36:SetAnchorsAndPosition(0, 1, 0, 1, -990, 990, 226, 228)
	var_4_2:addElement(var_4_36)

	var_4_2[@x"0xB9A2F67B74591903"] = var_4_36

	local var_4_37
	local var_4_38 = var_4_0.UIImage.new()

	var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0x80ADA90114E56D05"

	var_4_38:SetVisible(false)
	var_4_38:SetRGB(0, 0)
	var_4_38:SetAlpha(0, 0)
	var_4_38:SetAnchorsAndPosition(0, 1, 0, 1, -969, 984, 219, 221)
	var_4_2:addElement(var_4_38)

	var_4_2[@x"0x80ADA90114E56D05"] = var_4_38

	local var_4_39
	local var_4_40 = var_4_0.UIImage.new()

	var_4_40[@x"0x08B72E07B55C3AC0"] = @x"0x49C85BF27703813C"

	var_4_40:SetVisible(false)
	var_4_40:SetRGB(0, 0)
	var_4_40:SetAlpha(0, 0)
	var_4_40:SetAnchorsAndPosition(0, 1, 0, 1, -82, -76, 512, 10999)
	var_4_2:addElement(var_4_40)

	var_4_2[@x"0x49C85BF27703813C"] = var_4_40

	local var_4_41
	local var_4_42 = var_4_0.UIImage.new()

	var_4_42[@x"0x08B72E07B55C3AC0"] = @x"0xFE9BF8079CC87FCB"

	var_4_42:SetVisible(false)
	var_4_42:SetRGB(0, 0)
	var_4_42:SetAlpha(0, 0)
	var_4_42:SetAnchorsAndPosition(0, 1, 0, 1, 76, 82, 512, 10998)
	var_4_2:addElement(var_4_42)

	var_4_2[@x"0xFE9BF8079CC87FCB"] = var_4_42

	local var_4_43
	local var_4_44 = var_4_0.UIImage.new()

	var_4_44[@x"0x08B72E07B55C3AC0"] = @x"0x01C1EC8FC5606CEE"

	var_4_44:SetVisible(false)
	var_4_44:SetRGB(0, 0)
	var_4_44:SetAlpha(0, 0)
	var_4_44:SetAnchorsAndPosition(0, 1, 0, 1, -82, -77, 512, 10999)
	var_4_2:addElement(var_4_44)

	var_4_2[@x"0x01C1EC8FC5606CEE"] = var_4_44

	local var_4_45
	local var_4_46 = var_4_0.UIImage.new()

	var_4_46[@x"0x08B72E07B55C3AC0"] = @x"0x98A84DDE6DF1C5A5"

	var_4_46:SetVisible(false)
	var_4_46:SetRGB(0, 0)
	var_4_46:SetAlpha(0, 0)
	var_4_46:SetAnchorsAndPosition(0, 1, 0, 1, 76, 82, 512, 10998)
	var_4_2:addElement(var_4_46)

	var_4_2[@x"0x98A84DDE6DF1C5A5"] = var_4_46

	local var_4_47
	local var_4_48 = var_4_0.UIImage.new()

	var_4_48[@x"0x08B72E07B55C3AC0"] = @x"0x571F1892AE76A334"

	var_4_48:SetRGB(1579032, 0)
	var_4_48:SetAlpha(0, 0)
	var_4_48:SetPixelGridEnabled(true)
	var_4_48:SetPixelGridContrast(0.5, 0)
	var_4_48:SetPixelGridBlockWidth(2, 0)
	var_4_48:SetPixelGridBlockHeight(2, 0)
	var_4_48:SetPixelGridGutterWidth(1, 0)
	var_4_48:SetPixelGridGutterHeight(1, 0)
	var_4_48:SetAnchorsAndPosition(0, 1, 0, 1, -60.41, 66.59, -168, -129)
	var_4_2:addElement(var_4_48)

	var_4_2[@x"0x571F1892AE76A334"] = var_4_48

	local var_4_49
	local var_4_50 = var_4_0.UIImage.new()

	var_4_50[@x"0x08B72E07B55C3AC0"] = @x"0x07E2124731D43031"

	var_4_50:SetRGB(16711680, 0)
	var_4_50:SetHorizontalPivot(0)
	var_4_50:SetVerticalPivot(0)
	var_4_50:SetZRotation(90, 0)
	var_4_50:setImage(RegisterMaterial(@a"0x2760EA5A3C93717C"), 0)
	var_4_50:SetAnchorsAndPosition(0, 1, 0, 1, 76.5, 87.5, -139, -119)
	var_4_2:addElement(var_4_50)

	var_4_2[@x"0x07E2124731D43031"] = var_4_50

	local var_4_51
	local var_4_52 = var_4_0.UIText.new()

	var_4_52[@x"0x08B72E07B55C3AC0"] = @x"0xF1B830F9C70A096B"

	var_4_52:SetRGB(16711680, 0)
	var_4_52:setText("600", 0)
	var_4_52:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_52:SetFontSize(36 * _PT)
	var_4_52:SetMinFontSize(36 * _PT)
	var_4_52:SetWordWrap(false)
	var_4_52:SetAlignment(2)
	var_4_52:SetAnchorsAndPosition(0, 1, 0, 1, -459.41, 29.59, -170, 16.01)
	var_4_2:addElement(var_4_52)

	var_4_2[@x"0xF1B830F9C70A096B"] = var_4_52

	local var_4_53
	local var_4_54 = var_4_0.UIText.new()

	var_4_54[@x"0x08B72E07B55C3AC0"] = @x"0x1F5E778CE99BC326"

	var_4_54:SetRGB(16711680, 0)
	var_4_54:setText("m", 0)
	var_4_54:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_54:SetFontSize(36 * _PT)
	var_4_54:SetMinFontSize(36 * _PT)
	var_4_54:SetWordWrap(false)
	var_4_54:SetAlignment(0)
	var_4_54:SetAnchorsAndPosition(0, 1, 0, 1, 31.09, 520.09, -170, 16.01)
	var_4_2:addElement(var_4_54)

	var_4_2[@x"0x1F5E778CE99BC326"] = var_4_54

	local var_4_55
	local var_4_56 = var_4_0.UIText.new()

	var_4_56[@x"0x08B72E07B55C3AC0"] = @x"0xAE89FC4F4B8D37AE"

	var_4_56:SetRGB(0, 0)
	var_4_56:SetHorizontalPivot(0)
	var_4_56:SetScale(-0.5, 0)
	var_4_56:setText("1", 0)
	var_4_56:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_56:SetFontSize(18 * _PT)
	var_4_56:SetMinFontSize(18 * _PT)
	var_4_56:SetWordWrap(false)
	var_4_56:SetAlignment(0)
	var_4_56:SetVerticalAlignment(1)
	var_4_56:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 46, 12.96, 35.96)
	var_4_2:addElement(var_4_56)

	var_4_2[@x"0xAE89FC4F4B8D37AE"] = var_4_56

	local var_4_57
	local var_4_58 = var_4_0.UIText.new()

	var_4_58[@x"0x08B72E07B55C3AC0"] = @x"0xCAC9837A9A854C24"

	var_4_58:SetRGB(0, 0)
	var_4_58:SetHorizontalPivot(0)
	var_4_58:SetScale(-0.5, 0)
	var_4_58:setText("2", 0)
	var_4_58:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_58:SetFontSize(18 * _PT)
	var_4_58:SetMinFontSize(18 * _PT)
	var_4_58:SetWordWrap(false)
	var_4_58:SetAlignment(0)
	var_4_58:SetVerticalAlignment(1)
	var_4_58:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 48, 30.96, 54.96)
	var_4_2:addElement(var_4_58)

	var_4_2[@x"0xCAC9837A9A854C24"] = var_4_58

	local var_4_59
	local var_4_60 = var_4_0.UIText.new()

	var_4_60[@x"0x08B72E07B55C3AC0"] = @x"0xA744D64F6AC205CA"

	var_4_60:SetRGB(0, 0)
	var_4_60:SetHorizontalPivot(0)
	var_4_60:SetScale(-0.5, 0)
	var_4_60:setText("3", 0)
	var_4_60:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_60:SetFontSize(18 * _PT)
	var_4_60:SetMinFontSize(18 * _PT)
	var_4_60:SetWordWrap(false)
	var_4_60:SetAlignment(0)
	var_4_60:SetVerticalAlignment(1)
	var_4_60:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12.09, 50.09, 57.96, 80.96)
	var_4_2:addElement(var_4_60)

	var_4_2[@x"0xA744D64F6AC205CA"] = var_4_60

	local var_4_61
	local var_4_62 = var_4_0.UIText.new()

	var_4_62[@x"0x08B72E07B55C3AC0"] = @x"0x9887C38978B1E128"

	var_4_62:SetRGB(0, 0)
	var_4_62:SetHorizontalPivot(0)
	var_4_62:SetScale(-0.5, 0)
	var_4_62:setText("4", 0)
	var_4_62:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_62:SetFontSize(18 * _PT)
	var_4_62:SetMinFontSize(18 * _PT)
	var_4_62:SetWordWrap(false)
	var_4_62:SetAlignment(0)
	var_4_62:SetVerticalAlignment(1)
	var_4_62:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 52, 86.96, 109.96)
	var_4_2:addElement(var_4_62)

	var_4_2[@x"0x9887C38978B1E128"] = var_4_62

	local var_4_63
	local var_4_64 = var_4_0.UIText.new()

	var_4_64[@x"0x08B72E07B55C3AC0"] = @x"0x65FDCDA89D4730F8"

	var_4_64:SetRGB(0, 0)
	var_4_64:SetHorizontalPivot(0)
	var_4_64:SetScale(-0.5, 0)
	var_4_64:setText("5", 0)
	var_4_64:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_64:SetFontSize(18 * _PT)
	var_4_64:SetMinFontSize(18 * _PT)
	var_4_64:SetWordWrap(false)
	var_4_64:SetAlignment(0)
	var_4_64:SetVerticalAlignment(1)
	var_4_64:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 54, 128.5, 150.5)
	var_4_2:addElement(var_4_64)

	var_4_2[@x"0x65FDCDA89D4730F8"] = var_4_64

	local var_4_65
	local var_4_66 = var_4_0.UIText.new()

	var_4_66[@x"0x08B72E07B55C3AC0"] = @x"0x9743F30490A59CA2"

	var_4_66:SetRGB(0, 0)
	var_4_66:SetHorizontalPivot(0)
	var_4_66:SetScale(-0.5, 0)
	var_4_66:setText("6", 0)
	var_4_66:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_66:SetFontSize(18 * _PT)
	var_4_66:SetMinFontSize(18 * _PT)
	var_4_66:SetWordWrap(false)
	var_4_66:SetAlignment(0)
	var_4_66:SetVerticalAlignment(1)
	var_4_66:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 57, 179.5, 201.5)
	var_4_2:addElement(var_4_66)

	var_4_2[@x"0x9743F30490A59CA2"] = var_4_66

	local var_4_67
	local var_4_68 = var_4_0.UIText.new()

	var_4_68[@x"0x08B72E07B55C3AC0"] = @x"0xD21C94FCF5B51BE3"

	var_4_68:SetRGB(0, 0)
	var_4_68:SetScale(-0.25, 0)
	var_4_68:setText("Click         Set Range", 0)
	var_4_68:SetFont(FONT_HANDLE.BattleNetBold)
	var_4_68:SetFontSize(22 * _PT)
	var_4_68:SetMinFontSize(22 * _PT)
	var_4_68:SetWordWrap(false)
	var_4_68:SetAlignment(1)
	var_4_68:SetVerticalAlignment(1)
	var_4_68:SetAnchorsAndPosition(0, 1, 0, 1, -247, 253, -130, -106)
	var_4_2:addElement(var_4_68)

	var_4_2[@x"0xD21C94FCF5B51BE3"] = var_4_68

	local var_4_69
	local var_4_70 = var_4_0.UIText.new()

	var_4_70[@x"0x08B72E07B55C3AC0"] = @x"0x5595C2414E0883F3"

	var_4_70:SetScale(-0.25, 0)
	var_4_70:setText("Click [{+melee}] Set Range", 0)
	var_4_70:SetFont(FONT_HANDLE.BattleNetBold)
	var_4_70:SetFontSize(22 * _PT)
	var_4_70:SetMinFontSize(22 * _PT)
	var_4_70:SetWordWrap(false)
	var_4_70:SetAlignment(1)
	var_4_70:SetVerticalAlignment(1)
	var_4_70:SetAnchorsAndPosition(0, 1, 0, 1, -248, 252, -131, -107)
	var_4_2:addElement(var_4_70)

	var_4_2[@x"0x5595C2414E0883F3"] = var_4_70

	local var_4_71
	local var_4_72 = var_4_0.UIImage.new()

	var_4_72[@x"0x08B72E07B55C3AC0"] = @x"0x2DB6E73F0585CFE6"

	var_4_72:SetRGB(16711680, 0)
	var_4_72:SetAnchorsAndPosition(0, 1, 0, 1, 0.5, 2.5, -0.5, 1.5)
	var_4_2:addElement(var_4_72)

	var_4_2[@x"0x2DB6E73F0585CFE6"] = var_4_72

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x5728A0337B337B72", ReticleSNAdjust01)
LockTable(_M)
