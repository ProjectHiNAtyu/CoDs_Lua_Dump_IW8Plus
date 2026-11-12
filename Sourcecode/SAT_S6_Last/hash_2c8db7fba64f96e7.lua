modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")
requireUnlessHotload(@a"0x6EBFDC04BA061061", @x"0x61C6BE07ED61AB1A")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2C8DB7FBA64F96E7", 0, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		arg_1_0[@x"0xEFA2F93139A26D83"]:RegisterAnimationSequence(@x"0x422072E53388C1E3", {
			13,
			240,
			0,
			14,
			576,
			0,
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			300,
			0,
			arg_1_0[@x"0xEFA2F93139A26D83"][@x"0x878F1C448DC6C27F"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEFA2F93139A26D83"]:AnimateSequence(@x"0x422072E53388C1E3")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x422072E53388C1E3"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x422072E53388C1E3"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPHowToPlayRanksDivisions(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x5E95C632D5F2A60F"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_7)
	var_5_7:SetVisible(false)
	var_5_7:setImage(RegisterMaterial(@a"0x657B9B167D57FD11"), 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x08A63107B54DCCA6"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_5_9:SetVisible(false)
	var_5_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AF3A85215D8C17C"), 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_9:SetFontSize(90 * _PT)
	var_5_9:SetMinFontSize(20 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetTracking(3, 0)
	var_5_9:SetAlignment(0)
	var_5_9:SetAnchorsAndPosition(0.05, 0.95, 0.1, 0.9, -5, 1733, 18.5, 121.5)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x3A506CB501761960"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x55512087A5A0F2C9"

	var_5_11:SetVisible(false)
	var_5_11:SetScale(0, 0)
	var_5_11[@x"0x95F1254373BBD899"]:SetVisible(false)
	var_5_11[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(@a"0x5C7CC96A36A26F1A"), 0)
	var_5_11[@x"0x005954E8A9AD1FBF"]:setImage(RegisterMaterial(@a"0x14C24B9F03376854"), 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 1203, 1715, 105.5, 617.5)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x55512087A5A0F2C9"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_5_5
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x07A1C400AE1BFF35"

	var_5_13[@x"0xCD4DE79BC6C93295"]:SetRight(-210, 0)
	var_5_13[@x"0xCD4DE79BC6C93295"]:SetLeft(30, 0)
	var_5_13[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AAE17CD2D6A324B"), 0)
	var_5_13[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(5)
	var_5_13[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BC4CED3143C9D3C"), 0)
	var_5_13[@x"0xBF4BA5AD694F5907"]:SetBottom(150, 0)
	var_5_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 967.5, 1692.5, 215, 425)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x07A1C400AE1BFF35"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_5_5
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xEFA2F93139A26D83"

	var_5_15:SetVisible(false)
	var_5_15[@x"0x878F1C448DC6C27F"]:SetBottom(145, 0)
	var_5_15[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EBFD7201EF17123"), 0)
	var_5_15[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(5)
	var_5_15[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68F24C7A13F47B11"), 0)
	var_5_15[@x"0xBF4BA5AD694F5907"]:SetBottom(145, 0)
	var_5_15:SetAnchorsAndPosition(0.08, 0.92, 0, 1, -8, 891, 344, 680)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xEFA2F93139A26D83"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_5_5
	})

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x51605FD7BF1BC576"

	var_5_17[@x"0x878F1C448DC6C27F"]:SetBottom(150, 0)
	var_5_17[@x"0xCD4DE79BC6C93295"]:SetRight(-210, 0)
	var_5_17[@x"0xCD4DE79BC6C93295"]:SetLeft(30, 0)
	var_5_17[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33AA0D692C7471D9"), 0)
	var_5_17[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(5)
	var_5_17[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E1FB8921BBA02C0"), 0)
	var_5_17[@x"0xBF4BA5AD694F5907"]:SetBottom(150, 0)
	var_5_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 217.5, 942.5, 215, 425)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x51605FD7BF1BC576"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_5_5
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xACD0AC92ED66D47B"

	var_5_19:SetVisible(false)
	var_5_19:SetScale(0, 0)
	var_5_19[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(@a"0x5C7CC96A36A26F1A"), 0)
	var_5_19[@x"0x005954E8A9AD1FBF"]:setImage(RegisterMaterial(@a"0x14C24B9F03376854"), 0)
	var_5_19:SetAnchorsAndPosition(0.45, 0.55, 0.6, 0.4, -92.5, 82.5, 105, 280)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0xACD0AC92ED66D47B"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_5_5
	})

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x8B9B189744831FF0"

	var_5_21:SetVisible(false)
	var_5_21:SetScale(0, 0)
	var_5_21[@x"0x95F1254373BBD899"]:SetVisible(false)
	var_5_21[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(@a"0x62A69964DEBF0200"), 0)
	var_5_21[@x"0x005954E8A9AD1FBF"]:setImage(RegisterMaterial(@a"0x278AD562216CF1D0"), 0)
	var_5_21:SetAnchorsAndPosition(0.8, 0.2, 0.6, 0.4, 20.5, 132.5, 136.5, 248.5)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x8B9B189744831FF0"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_1.UIText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_5_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EBFD7201EF17123"), 0)
	var_5_23:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_23:SetFontSize(20 * _PT)
	var_5_23:SetMinFontSize(28 * _PT)
	var_5_23:SetWordWrap(true)
	var_5_23:SetAlignment(0)
	var_5_23:SetAnchorsAndPosition(0, 1, 0, 1, 83, 687, 278, 410)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0xCD4DE79BC6C93295"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_1.UIImage.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x5D8E4E43914B550D"

	var_5_25:setImage(RegisterMaterial(@a"0x00BC1DFA1F16E3B0"), 0)
	var_5_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -852, 852, -422.5, 314.5)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0x5D8E4E43914B550D"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_1.UIImage.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x7C33E9B8CB8F1815"

	var_5_0[@x"0x8DF5762B6517083E"](var_5_27)
	var_5_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_27:SetAlpha(0.05, 0)
	var_5_27:SetFixedAspectRatioImageNoTile(true)
	var_5_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1535, 1692, 215, 425)
	var_5_3:addElement(var_5_27)

	var_5_3[@x"0x7C33E9B8CB8F1815"] = var_5_27

	local var_5_28
	local var_5_29 = var_5_1.UIStyledText.new()

	var_5_29[@x"0x08B72E07B55C3AC0"] = @x"0xC45A82B7143D7D2F"

	var_5_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AF3A85215D8C17C"), 0)
	var_5_29:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_29:SetFontSize(70 * _PT)
	var_5_29:SetMinFontSize(18 * _PT)
	var_5_29:SetWordWrap(false)
	var_5_29:SetAlignment(0)
	var_5_29:SetBackingType(1)
	var_5_29:SetBackingWidget("DottedBacker", var_5_5)
	var_5_29:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_29:SetBackingAlpha(0.4, 0)
	var_5_29:SetBackingElementFitText(1, 601)
	var_5_29:SetBackingIgnoreParentColor(true)
	var_5_29:SetBackingTopPadding(-14)
	var_5_29:SetBackingBottomPadding(-20)
	var_5_29:SetShadowSpread(1, 0)
	var_5_29:SetShadowSize(1, 0)
	var_5_29:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_29:SetShadowOpacity(0.1, 0)
	var_5_29:SetAnchorsAndPosition(0, 1, 0, 1, 83, 684, 196.48, 273.48)
	var_5_3:addElement(var_5_29)

	var_5_3[@x"0xC45A82B7143D7D2F"] = var_5_29

	local var_5_30
	local var_5_31 = var_5_1.UIImage.new()

	var_5_31[@x"0x08B72E07B55C3AC0"] = @x"0x257CE34AED5D0408"

	var_5_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_31:SetAlpha(0.05, 0)
	var_5_31:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 785.5, 942.5, 215, 425)
	var_5_3:addElement(var_5_31)

	var_5_3[@x"0x257CE34AED5D0408"] = var_5_31

	local var_5_32
	local var_5_33 = var_5_1.UIImage.new()

	var_5_33[@x"0x08B72E07B55C3AC0"] = @x"0xEC11440E83DE57E9"

	var_5_33:SetRGB(16646127, 0)
	var_5_33:setImage(RegisterMaterial(@a"0x55BAABC9303C7C9D"), 0)
	var_5_33:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 762, 964, 219, 421)
	var_5_3:addElement(var_5_33)

	var_5_3[@x"0xEC11440E83DE57E9"] = var_5_33

	local var_5_34
	local var_5_35 = var_5_1.UIImage.new()

	var_5_35[@x"0x08B72E07B55C3AC0"] = @x"0x92D55C64FA2812FA"

	var_5_0[@x"0x8DF5762B6517083E"](var_5_35)
	var_5_35:SetVisible(false)
	var_5_35:setImage(RegisterMaterial(@a"0x7A52C523F045825A"), 0)
	var_5_35:SetFixedAspectRatioImageNoTile(true)
	var_5_35:SetAnchorsAndPosition(0, 1, 1, 0, 1534.5, 1692.5, -313.5, -138.5)
	var_5_3:addElement(var_5_35)

	var_5_3[@x"0x92D55C64FA2812FA"] = var_5_35

	local var_5_36
	local var_5_37 = var_5_1.UIImage.new()

	var_5_37[@x"0x08B72E07B55C3AC0"] = @x"0x6E9F3532EDF6560F"

	var_5_37:SetAlpha(0.95, 0)
	var_5_37:setImage(RegisterMaterial(@a"0x7E8ECB25CFA9CD00"), 0)
	var_5_37:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 782, 940, 231.5, 406.5)
	var_5_3:addElement(var_5_37)

	var_5_3[@x"0x6E9F3532EDF6560F"] = var_5_37

	local var_5_38
	local var_5_39 = var_5_1.UIImage.new()

	var_5_39[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_5_39:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_39:SetAlpha(0.2, 0)
	var_5_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -877, -430, -277.52, -275.52)
	var_5_3:addElement(var_5_39)

	var_5_3[@x"0xBF4BA5AD694F5907"] = var_5_39

	local var_5_40
	local var_5_41 = var_5_1.UIImage.new()

	var_5_41[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_5_41:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_5_41:SetAlpha(0.3, 0)
	var_5_41:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_5_41:SetAnchorsAndPosition(0, 1, 0, 1, 73, 536, 243, 291)
	var_5_3:addElement(var_5_41)

	var_5_3[@x"0x85F4BEF887F6BD2D"] = var_5_41

	local var_5_42
	local var_5_43 = var_5_1.UIImage.new()

	var_5_43[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_5_43:SetRGB(10000536, 0)
	var_5_43:SetAlpha(0.25, 0)
	var_5_43:setImage(RegisterMaterial(@a"0x37DB41FEDFB377BB"), 0)
	var_5_43:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1516, 1711, 210, 405)
	var_5_3:addElement(var_5_43)

	var_5_3[@x"0xBBAA25FA43737578"] = var_5_43

	local var_5_44
	local var_5_45 = var_5_1.UIImage.new()

	var_5_45[@x"0x08B72E07B55C3AC0"] = @x"0x0031E7191332A495"

	var_5_45:SetRGB(2569024, 0)
	var_5_45:setImage(RegisterMaterial(@a"0x54BF3DA66ED88BE2"), 0)
	var_5_45:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1555, 1590, 307.5, 342.5)
	var_5_3:addElement(var_5_45)

	var_5_3[@x"0x0031E7191332A495"] = var_5_45

	local var_5_46
	local var_5_47 = var_5_1.UIImage.new()

	var_5_47[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_5_47:SetRGB(2569024, 0)
	var_5_47:setImage(RegisterMaterial(@a"0x54BF3DA66ED88BE2"), 0)
	var_5_47:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1596, 1631, 307.5, 342.5)
	var_5_3:addElement(var_5_47)

	var_5_3[@x"0x0031E41913329F7C"] = var_5_47

	local var_5_48
	local var_5_49 = var_5_1.UIImage.new()

	var_5_49[@x"0x08B72E07B55C3AC0"] = @x"0x0031E5191332A12F"

	var_5_49:SetRGB(2569024, 0)
	var_5_49:setImage(RegisterMaterial(@a"0x54BF3DA66ED88BE2"), 0)
	var_5_49:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1637, 1672, 307.5, 342.5)
	var_5_3:addElement(var_5_49)

	var_5_3[@x"0x0031E5191332A12F"] = var_5_49

	local var_5_50
	local var_5_51 = var_5_1.UIImage.new()

	var_5_51[@x"0x08B72E07B55C3AC0"] = @x"0x6A0FCE801826E2DB"

	var_5_51:SetRGB(43007, 0)
	var_5_51:setImage(RegisterMaterial(@a"0x48B40BEBDEF63E4F"), 0)
	var_5_51:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1555, 1590, 307.5, 342.5)
	var_5_3:addElement(var_5_51)

	var_5_3[@x"0x6A0FCE801826E2DB"] = var_5_51

	local var_5_52
	local var_5_53 = var_5_1.UIImage.new()

	var_5_53[@x"0x08B72E07B55C3AC0"] = @x"0x6DEDEC26E9689A24"

	var_5_53:SetVisible(false)
	var_5_53:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 965, 1080)
	var_5_3:addElement(var_5_53)

	var_5_3[@x"0x6DEDEC26E9689A24"] = var_5_53

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x5E95C632D5F2A60F", LPHowToPlayRanksDivisions)
LockTable(_M)
