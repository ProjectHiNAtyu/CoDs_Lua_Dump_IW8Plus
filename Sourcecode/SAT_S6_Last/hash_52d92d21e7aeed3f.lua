modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x27406B54ABA1E590", @x"0x85D6571DCF23561F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB470198940A73F7E"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 0, 1)
			arg_3_0[@x"0x074A216E1B4919F5"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 1, 1)
			arg_3_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 2, 1)
			arg_3_0[@x"0x753AF900B3E4F6BB"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB470198940A73F7E"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 4, 1)
			arg_4_0[@x"0x074A216E1B4919F5"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 5, 1)
			arg_4_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 6, 1)
			arg_4_0[@x"0x753AF900B3E4F6BB"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB470198940A73F7E"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 8, 1)
			arg_5_0[@x"0x074A216E1B4919F5"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 9, 1)
			arg_5_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 10, 1)
			arg_5_0[@x"0x753AF900B3E4F6BB"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 11, 1)
			arg_5_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x52D92D21E7AEED3F", 12, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0FA3391DB68E4425"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x0FA3391DB68E4425"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyPrivateMatchStartButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_6_3.id = @x"0xC89D781C88060D29"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_6_8:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x1F375FA2CE7B1849"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_6_10:SetAlpha(0.6, 0)
	var_6_10:SetAnchorsAndPosition(-0.015, -0.015, -0.025, -0.025, 0, 0, 0, 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x357FA7FA27FB3198"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_12:SetBrightness(0.02)
	var_6_12:SetContrastValue(0.07)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x357FA7FA27FB3198"] = var_6_12

	local var_6_13
	local var_6_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_15 = var_6_1.UIBorder.new(var_6_14)

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x39A89CC7AD62061F"

	var_6_15:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_6_15:SetAlpha(0.2, 0)
	var_6_15:SetAnchorsAndPosition(-0.015, -0.015, -0.025, -0.025, 0, 0, 0, 0)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x39A89CC7AD62061F"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xB470198940A73F7E"

	var_6_17:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0x941B4A006DD599E8"], 0)
	var_6_17:SetAlpha(0.5, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x283E00685A2F7834"), 0)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xB470198940A73F7E"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x7DBD8E627065D555"

	var_6_19:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_6_19:SetAlpha(0.5, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_6_19:Setup9SliceImage(6, 6, 0.15, 0.15)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x7DBD8E627065D555"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x05AAAD8C0042B82C"

	var_6_21:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_6_21:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_6_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_21:Setup9SliceImage(150, 150, 0.3, 0.2)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x05AAAD8C0042B82C"] = var_6_21

	local var_6_22
	local var_6_23 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_6_24 = var_6_1.UIBorder.new(var_6_23)

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0xF6276084B2C2D76E"

	var_6_24:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_6_24:SetAlpha(0.25, 0)
	var_6_24:SetBorderThicknessRight(0, 0)
	var_6_24:SetBorderThicknessTop(0, 0)
	var_6_24:SetAnchorsAndPosition(0, 1, 1, 0, -22.36, -6.36, 5.1, 21.1)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0xF6276084B2C2D76E"] = var_6_24

	local var_6_25
	local var_6_26 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_27 = var_6_1.UIBorder.new(var_6_26)

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0xF5F73C84B2997680"

	var_6_27:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_6_27:SetAlpha(0.25, 0)
	var_6_27:SetBorderThicknessLeft(0, 0)
	var_6_27:SetBorderThicknessTop(0, 0)
	var_6_27:SetAnchorsAndPosition(0, 1, 0, 1, -22.36, -6.36, -21.1, -5.1)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0xF5F73C84B2997680"] = var_6_27

	local var_6_28
	local var_6_29 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_30 = var_6_1.UIBorder.new(var_6_29)

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0xF6274A84B2C2B20C"

	var_6_30:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_6_30:SetAlpha(0.25, 0)
	var_6_30:SetBorderThicknessLeft(0, 0)
	var_6_30:SetBorderThicknessTop(0, 0)
	var_6_30:SetAnchorsAndPosition(1, 0, 1, 0, 6.36, 22.36, 5.1, 21.1)
	var_6_3:addElement(var_6_30)

	var_6_3[@x"0xF6274A84B2C2B20C"] = var_6_30

	local var_6_31
	local var_6_32 = var_6_1.UIImage.new()

	var_6_32[@x"0x08B72E07B55C3AC0"] = @x"0xCC132B998CFE7D50"

	var_6_32:SetVisible(false)
	var_6_32:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_6_32:SetAlpha(0.5, 0)
	var_6_32:SetPixelGridEnabled(true)
	var_6_32:SetPixelGridContrast(0.1, 0)
	var_6_32:SetPixelGridBlockWidth(2, 0)
	var_6_32:SetPixelGridBlockHeight(5, 0)
	var_6_32:SetPixelGridGutterWidth(0, 0)
	var_6_32:SetPixelGridGutterHeight(1, 0)
	var_6_32:SetBlendMode(BLEND_MODE.multiply)
	var_6_32:SetMask(var_6_3[@x"0x1F375FA2CE7B1849"])
	var_6_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -102, 102)
	var_6_3:addElement(var_6_32)

	var_6_3[@x"0xCC132B998CFE7D50"] = var_6_32

	local var_6_33
	local var_6_34 = var_6_1.UIImage.new()

	var_6_34[@x"0x08B72E07B55C3AC0"] = @x"0xEDBB1C2EA74E43C9"

	var_6_34:SetRGB(0, 0)
	var_6_34:SetAlpha(0, 0)
	var_6_34:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_6_34:SetMask(var_6_3[@x"0x1F375FA2CE7B1849"])
	var_6_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -102, 102)
	var_6_3:addElement(var_6_34)

	var_6_3[@x"0xEDBB1C2EA74E43C9"] = var_6_34

	local var_6_35
	local var_6_36 = var_6_1.UIImage.new()

	var_6_36[@x"0x08B72E07B55C3AC0"] = @x"0x1F62AA4AC914E665"

	var_6_36:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_6_36:SetAnchorsAndPosition(0, 1, 0, 1, -27.5, 472.5, -15.4, 234.6)
	var_6_3:addElement(var_6_36)

	var_6_3[@x"0x1F62AA4AC914E665"] = var_6_36

	local var_6_37
	local var_6_38 = var_6_1.UIImage.new()

	var_6_38[@x"0x08B72E07B55C3AC0"] = @x"0xFC09FAF6C3C92A8E"

	var_6_38:SetAlpha(0.3, 0)
	var_6_38:setImage(RegisterMaterial(@a"0x1D65FB9A1A88C419"), 0)
	var_6_38:SetFixedAspectRatioImage(true)
	var_6_38:SetUVScale(0.7)
	var_6_38:SetMask(var_6_3[@x"0x1F62AA4AC914E665"])
	var_6_3:addElement(var_6_38)

	var_6_3[@x"0xFC09FAF6C3C92A8E"] = var_6_38

	local var_6_39
	local var_6_40 = var_6_1.UIImage.new()

	var_6_40[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_6_40:setImage(RegisterMaterial(@a"0x5C1EDFD26C6C4D20"), 0)
	var_6_40:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_40:Setup9SliceImage(8, 8, 0.33, 0.33)
	var_6_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -212, 212, -204, 0)
	var_6_3:addElement(var_6_40)

	var_6_3[@x"0xAB08095720360577"] = var_6_40

	local var_6_41
	local var_6_42 = var_6_1.UIImage.new()

	var_6_42[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_6_42:SetAnchorsAndPosition(0, 1, 0, 1, 1, 423, 1, 204)
	var_6_3:addElement(var_6_42)

	var_6_3[@x"0x96DA7FFF580D4746"] = var_6_42

	local var_6_43
	local var_6_44 = var_6_1.UIImage.new()

	var_6_44[@x"0x08B72E07B55C3AC0"] = @x"0x074A216E1B4919F5"

	var_6_44:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_6_44:SetAlpha(0.5, 0)
	var_6_44:setImage(RegisterMaterial(@a"0x283E00685A2F7834"), 0)
	var_6_44:SetAnchorsAndPosition(0, 0, 0.15, 0.15, 0, 0, -15.4, 30.6)
	var_6_3:addElement(var_6_44)

	var_6_3[@x"0x074A216E1B4919F5"] = var_6_44

	local var_6_45
	local var_6_46 = var_6_1.UIImage.new()

	var_6_46[@x"0x08B72E07B55C3AC0"] = @x"0xFF031B4671C43DFA"

	var_6_46:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_6_46:SetAlpha(0.6, 0)
	var_6_46:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 1, -1, -27, 27)
	var_6_3:addElement(var_6_46)

	var_6_3[@x"0xFF031B4671C43DFA"] = var_6_46

	local var_6_47
	local var_6_48 = var_6_1.UIText.new()

	var_6_48[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_6_48:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_48:SetFontSize(28 * _PT)
	var_6_48:SetMinFontSize(15 * _PT)
	var_6_48:SetWordWrap(false)
	var_6_48:SetAlignment(1)
	var_6_48:SetVerticalAlignment(1)
	var_6_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -20, 20)
	var_6_3:addElement(var_6_48)

	var_6_3[@x"0xC4D5696D6CC12C2F"] = var_6_48

	local var_6_49
	local var_6_50 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_51 = var_6_1.UIBorder.new(var_6_50)

	var_6_51[@x"0x08B72E07B55C3AC0"] = @x"0x737611B1AA77847B"

	var_6_51:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_6_51:SetAlpha(0.5, 0)
	var_6_3:addElement(var_6_51)

	var_6_3[@x"0x737611B1AA77847B"] = var_6_51

	local var_6_52
	local var_6_53 = var_6_1.UIImage.new()

	var_6_53[@x"0x08B72E07B55C3AC0"] = @x"0x753AF900B3E4F6BB"

	var_6_53:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_6_53:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_6_53:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_53:Setup9SliceImage(100, 100, 0.3, 0.2)
	var_6_3:addElement(var_6_53)

	var_6_3[@x"0x753AF900B3E4F6BB"] = var_6_53

	local var_6_54
	local var_6_55 = var_6_2.BuildRegisteredType(@x"0x85D6571DCF23561F", {
		controllerIndex = var_6_5
	})

	var_6_55[@x"0x08B72E07B55C3AC0"] = @x"0x85D6571DCF23561F"

	var_6_55:SetAnchorsAndPosition(0, 1, 0, 1, 41.5, 382.5, 183.95, 193.95)
	var_6_3:addElement(var_6_55)

	var_6_3[@x"0x85D6571DCF23561F"] = var_6_55

	local var_6_56
	local var_6_57 = var_6_1.UIImage.new()

	var_6_57[@x"0x08B72E07B55C3AC0"] = @x"0x3634DA731C5C2CB2"

	var_6_57:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_6_57:SetAlpha(0, 0)
	var_6_57:setImage(RegisterMaterial(@a"0x6ED54DA221404DDC"), 0)
	var_6_57:SetAnchorsAndPosition(0, 1, 0, 1, 12.31, 34.31, 11, 33)
	var_6_3:addElement(var_6_57)

	var_6_3[@x"0x3634DA731C5C2CB2"] = var_6_57

	local var_6_58
	local var_6_59 = var_6_1.UIImage.new()

	var_6_59[@x"0x08B72E07B55C3AC0"] = @x"0x8C767BBD01ED6BDE"

	var_6_59:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_6_59:Setup9SliceImage(6, 6, 0.4, 0.4)
	var_6_59:SetAnchorsAndPosition(-0.015, -0.015, -0.025, -0.025, 0, 0, 0, 0)
	var_6_3:addElement(var_6_59)

	var_6_3[@x"0x8C767BBD01ED6BDE"] = var_6_59

	local var_6_60
	local var_6_61 = var_6_1.UIImage.new()

	var_6_61[@x"0x08B72E07B55C3AC0"] = @x"0x85CDD95F3E17423F"

	var_6_61:setImage(RegisterMaterial(@a"0x35CBE243264B6916"), 0)
	var_6_61:SetFixedAspectRatioImage(true)
	var_6_61:SetFixedAspectRatioImageNoTile(true)
	var_6_61:SetFixedAspectRatioImageNoClip(true)
	var_6_61:SetUVScale(0.2)
	var_6_61:SetAnchorsAndPosition(0, 1, 0, 1, 437, 565, -30, 168)
	var_6_3:addElement(var_6_61)

	var_6_3[@x"0x85CDD95F3E17423F"] = var_6_61

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_9_0, @x"0x0FA3391DB68E4425")
	end)

	local function var_6_62(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_42, function(arg_11_0)
		return arg_11_0[@x"0x2AB612888528489A"]
	end, var_6_62)

	local function var_6_63(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_48, function(arg_13_0)
		return arg_13_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_63)

	local function var_6_64(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:SetVisible(arg_14_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_55, function(arg_15_0)
		return arg_15_0[@x"0xB35F90D57C62DAB5"]
	end, var_6_64)

	local function var_6_65(arg_16_0)
		if arg_16_0 ~= nil then
			var_6_3:SetCommand(var_6_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_6_3
			}, arg_16_0, var_6_5)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_17_0)
		return arg_17_0[@x"0x66655DCA2C3E8A12"]
	end, var_6_65)

	local function var_6_66(arg_18_0)
		if arg_18_0 ~= nil then
			var_6_3:SetButtonDisabled(arg_18_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_19_0)
		return arg_19_0[@x"0x0FA3391DB68E4425"]
	end, var_6_66)

	return var_6_3
end

MenuBuilder.registerType(@x"0xC89D781C88060D29", LobbyPrivateMatchStartButton)
LockTable(_M)
