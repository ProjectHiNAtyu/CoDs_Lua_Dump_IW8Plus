modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x342142962F8EAC8D", @x"0xD9A0E1A74AC5F6AB")
requireUnlessHotload(@a"0x13F6BE29953AB2D7", @x"0xEAA93998FEBA6D75")
requireUnlessHotload(@a"0x721CF0C80F6BA7C2", @x"0xE6D591FA99E81DB8")
requireUnlessHotload(@a"0x19195EF267D08E09", @x"0xD13EE955AA2D42A7")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 1
	local var_1_1 = 55
	local var_1_2 = arg_1_1[@x"0xDA31296C0C1B6029"]
	local var_1_3 = arg_1_1[@x"0x0CC44970C8397929"]
	local var_1_4 = arg_1_1[@x"0xA29EE326D09F9848"]
	local var_1_5 = arg_1_1[@x"0xC36A8B51A75FC34C"]
	local var_1_6 = arg_1_1[@x"0x2AB612888528489A"]
	local var_1_7 = arg_1_1[@x"0x273D8453734BFDD8"] and arg_1_1[@x"0x273D8453734BFDD8"] == true
	local var_1_8 = arg_1_1[@x"0x0019F436F64A81EA"]
	local var_1_9 = LAYOUT[@x"0x39E347C78374E2C8"](arg_1_0[@x"0x8BD305823B4CEE6C"])
	local var_1_10 = 0

	arg_1_0._data = arg_1_1

	if var_1_2 then
		var_1_10 = HINT[@x"0x8883D923B82F298F"](arg_1_0[@x"0x8BD305823B4CEE6C"].TitleText, var_1_2, arg_1_0[@x"0x8BD305823B4CEE6C"].TitleShadowText, true)
	end

	local var_1_11 = var_1_9 + var_1_10
	local var_1_12, var_1_13 = HINT[@x"0xE58B1A9E50F125E4"](arg_1_0[@x"0x0689853C6B0FAA95"], arg_1_0, var_1_8)
	local var_1_14 = {
		updateParentToImageSize = true,
		numArgFixedWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xC198938F80AA8DF3"]),
		startTopPosition = var_1_11,
		isGamePaused = var_1_7
	}
	local var_1_15, var_1_16 = HINT[@x"0x4B2AA6D5F51C1398"](arg_1_0[@x"0xC198938F80AA8DF3"].Image, var_1_6, var_1_14)
	local var_1_17, var_1_18 = HINT[@x"0x1A38228DC796493E"](arg_1_0[@x"0xC198938F80AA8DF3"].Cinematic, var_1_5, var_1_14)

	arg_1_0[@x"0x0689853C6B0FAA95"]:SetTop(var_1_11)
	arg_1_0[@x"0x0689853C6B0FAA95"]:SetBottom(var_1_11 + var_1_13)

	local var_1_19 = var_1_11 + var_1_13 + var_1_16 + var_1_18
	local var_1_20 = 0

	if var_1_3 then
		var_1_20 = HINT[@x"0x8883D923B82F298F"](arg_1_0[@x"0x52EDE5728EE702C1"].DescText, var_1_3, arg_1_0[@x"0x52EDE5728EE702C1"].DescShadowText, false, HINT.PADDING)

		arg_1_0[@x"0x52EDE5728EE702C1"]:SetTop(var_1_19)
		arg_1_0[@x"0x52EDE5728EE702C1"]:SetBottom(var_1_19 + var_1_20)
	end

	local var_1_21 = var_1_19 + var_1_20
	local var_1_22, var_1_23 = HINT[@x"0xFB2F614C16D180CF"](arg_1_0, var_1_4, var_1_21, arg_1_1[@x"0x273D8453734BFDD8"])

	arg_1_0[@x"0x303B578E4B76BE55"]:SetTop(var_1_21 + var_1_1)
	arg_1_0[@x"0x303B578E4B76BE55"]:SetBottom(var_1_21 + var_1_23 + var_1_1)

	arg_1_0.hint_height = var_1_21 + var_1_23

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_1_0, arg_1_0.hint_height)

	if arg_1_1[@x"0x41B838140C123BAC"] then
		arg_1_0._blur = LUI.UIElement.new()

		arg_1_0._blur:SetBlurStrength(var_1_0)
		arg_1_0._blur:setupWorldBlur()

		arg_1_0._blur.id = "blur"

		arg_1_0:addElement(arg_1_0._blur)
	end

	if var_1_7 and Engine[@x"0xB74423E76DECE3E4"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		Engine[@x"0x49C3DAA7C502684D"](PauseReason.GAME_UI)
		Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
			isPaused = true,
			name = @x"0xD61478966E1F098C"
		})
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.DisplayHint = var_0_0

	arg_2_0[@x"0x303B578E4B76BE55"]:SetExitCallback(function(arg_3_0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x303B578E4B76BE55"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 0, 1)
			arg_5_0[@x"0x0689853C6B0FAA95"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 1, 1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 2, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC198938F80AA8DF3"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 3, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x303B578E4B76BE55"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 4, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0689853C6B0FAA95"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 5, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8BD305823B4CEE6C"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 6, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9E35EAA8F436C32C"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 7, 1)
			arg_10_0[@x"0x05E62EC008E44FCD"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 8, 1)
			arg_10_0[@x"0x303B578E4B76BE55"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 9, 1)
			arg_10_0[@x"0xCBE1CD76462039FA"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 10, 1)
			arg_10_0[@x"0xA30BBDB06BAC59B3"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 11, 1)
			arg_10_0[@x"0x0689853C6B0FAA95"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 12, 1)
			arg_10_0[@x"0xC198938F80AA8DF3"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 13, 1)
			arg_10_0[@x"0x52EDE5728EE702C1"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 14, 1)
			arg_10_0[@x"0x8BD305823B4CEE6C"]:AnimateSequenceBinary(@a"0x39144FDB30C7E387", 15, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xB999C1289E468719"] = var_4_1,
			[@x"0x741BC5C49553516F"] = var_4_2,
			[@x"0x230D265F0BF1DE33"] = var_4_3,
			[@x"0xCEEC5CD734D38C7B"] = var_4_4,
			[@x"0x736411CC9B3AA58D"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB999C1289E468719"] = 0,
			[@x"0xCEEC5CD734D38C7B"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x230D265F0BF1DE33"] = 0,
			[@x"0x741BC5C49553516F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HintDisplay(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 116)

	var_11_3.id = @x"0x2AB14A4F2D45FE86"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6 = arg_11_1 and arg_11_1.dataContext
	local var_11_7
	local var_11_8 = var_11_1.UIBlur.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x4B612E74F32024A0"

	var_11_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_11_8:SetAlpha(0.7, 0)
	var_11_8:setImage(RegisterMaterial(@a"0x533646EBA045D979"), 0)
	var_11_8:SetBlurStrength(1, 0)
	var_11_8:SetAnchorsAndPosition(0, 0, 0, 0, -61, 61, -46, 46)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x4B612E74F32024A0"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x9E35EAA8F436C32C"

	var_11_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_11_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -19, 3)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0x9E35EAA8F436C32C"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_1.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x5522BA807B71778E"

	var_11_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_11_12:setImage(RegisterMaterial(@a"0x147590CF01E65B77"), 0)
	var_11_12:SetAnchorsAndPosition(1, 0, 0, 1, -35, -5, -16, -10)
	var_11_3:addElement(var_11_12)

	var_11_3[@x"0x5522BA807B71778E"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_1.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x05E62EC008E44FCD"

	var_11_14:SetAlpha(0.3, 0)
	var_11_14:setImage(RegisterMaterial(@a"0x036F11CF8AF1F013"), 0)
	var_11_14:SetBlendMode(BLEND_MODE.multiply)
	var_11_14:SetAnchorsAndPosition(0, 0, 0, 0, 3, -3, 0, 0)
	var_11_3:addElement(var_11_14)

	var_11_3[@x"0x05E62EC008E44FCD"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_2.BuildRegisteredType(@x"0xD9A0E1A74AC5F6AB", {
		controllerIndex = var_11_5,
		dataContext = var_11_6
	})

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x303B578E4B76BE55"

	var_11_16:SetVerticalPivot(0)
	var_11_3:SetupDataContextInheritance("CallToActionFooter", true)
	var_11_16[@x"0x095BE1AD14C79A39"]:SetBottom(4, 0)
	var_11_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -350, 350, 68, 116)
	var_11_3:addElement(var_11_16)

	var_11_3[@x"0x303B578E4B76BE55"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_1.UIImage.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0xCBE1CD76462039FA"

	var_11_18:SetAnchorsAndPosition(0, 1, 0, 0, 1, 15, 1, -1)
	var_11_3:addElement(var_11_18)

	var_11_3[@x"0xCBE1CD76462039FA"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_1.UIImage.new()

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0xA30BBDB06BAC59B3"

	var_11_20:SetHorizontalPivot(2)
	var_11_20:SetAnchorsAndPosition(1, 0, 0, 0, -8, -4, 3, -3)
	var_11_3:addElement(var_11_20)

	var_11_3[@x"0xA30BBDB06BAC59B3"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_1.UIElement.new()

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0x0689853C6B0FAA95"

	var_11_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 0, 128)
	var_11_3:addElement(var_11_22)

	var_11_3[@x"0x0689853C6B0FAA95"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_2.BuildRegisteredType(@x"0xEAA93998FEBA6D75", {
		controllerIndex = var_11_5
	})

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0xC198938F80AA8DF3"

	var_11_24[@x"0xAB08095720360577"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_11_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -284, 284, 0, 128)
	var_11_3:addElement(var_11_24)

	var_11_3[@x"0xC198938F80AA8DF3"] = var_11_24

	local var_11_25
	local var_11_26 = var_11_2.BuildRegisteredType(@x"0xE6D591FA99E81DB8", {
		controllerIndex = var_11_5
	})

	var_11_26[@x"0x08B72E07B55C3AC0"] = @x"0x52EDE5728EE702C1"

	var_11_26:SetAnchorsAndPosition(0, 0, 0, 1, 32, -32, 0, 28)
	var_11_3:addElement(var_11_26)

	var_11_3[@x"0x52EDE5728EE702C1"] = var_11_26

	local var_11_27
	local var_11_28 = var_11_2.BuildRegisteredType(@x"0xD13EE955AA2D42A7", {
		controllerIndex = var_11_5
	})

	var_11_28[@x"0x08B72E07B55C3AC0"] = @x"0x8BD305823B4CEE6C"

	var_11_28[@x"0x39BBAB2CE255FB76"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_11_28[@x"0x39BBAB2CE255FB76"]:SetAlpha(0.5, 0)
	var_11_28[@x"0x39BBAB2CE255FB76"]:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_28[@x"0x48F5DF0AE759716A"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_11_28[@x"0x48F5DF0AE759716A"]:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_28:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 11, 75)
	var_11_3:addElement(var_11_28)

	var_11_3[@x"0x8BD305823B4CEE6C"] = var_11_28

	local var_11_29
	local var_11_30 = var_11_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_11_5
	})

	var_11_30[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_11_30:SetVerticalPivot(2)
	var_11_30[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_11_30[@x"0xA5811622F70F03AF"]:SetAlpha(0.4, 0)
	var_11_30[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_11_30[@x"0xAAD01878F02A7608"]:SetAlpha(0.8, 0)
	var_11_30[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_11_30:SetAnchorsAndPosition(0.1, 0.1, 1, 0, 0, 0, -21, -10)
	var_11_3:addElement(var_11_30)

	var_11_3[@x"0x81B657F2A152DBDF"] = var_11_30

	local var_11_31
	local var_11_32 = var_11_1.UIStyledText.new()

	var_11_32[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_11_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_11_32:setText("", 0)
	var_11_32:SetFontStyle(FONT_STYLES[@x"0x1E9ACF8A3AAF289A"])
	var_11_32:SetWordWrap(false)
	var_11_32:SetAlignment(1)
	var_11_32:SetVerticalAlignment(1)
	var_11_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 68)
	var_11_3:addElement(var_11_32)

	var_11_3[@x"0x48F5DF0AE759716A"] = var_11_32

	local var_11_33
	local var_11_34 = var_11_1.UIStyledText.new()

	var_11_34[@x"0x08B72E07B55C3AC0"] = @x"0x578FF6536E82921A"

	var_11_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_11_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x200AC736020ABA6D"), 0)
	var_11_34:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_34:SetFontSize(32 * _PT)
	var_11_34:SetMinFontSize(16 * _PT)
	var_11_34:SetWordWrap(false)
	var_11_34:SetAlignment(0)
	var_11_34:SetVerticalAlignment(2)
	var_11_34:SetAnchorsAndPosition(0, 1, 0, 1, 8, 668, -24, 6)
	var_11_3:addElement(var_11_34)

	var_11_3[@x"0x578FF6536E82921A"] = var_11_34

	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	local function var_11_35(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:SetAlpha(arg_12_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_10, function(arg_13_0)
		return arg_13_0[@x"0x00D93FF998FE031E"]
	end, var_11_35)

	local function var_11_36(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			local var_14_0 = arg_14_1

			arg_14_1[@x"0x9808F8371F5A5C56"](var_14_0, arg_14_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_10, function(arg_15_0)
		return arg_15_0[@x"0x6FDC6BC0BAF2D9CB"]
	end, var_11_36)

	local function var_11_37(arg_16_0)
		if arg_16_0 ~= nil then
			var_11_3[@x"0xCBE1CD76462039FA"]:SetRGB(arg_16_0)
			var_11_3[@x"0xA30BBDB06BAC59B3"]:SetRGB(arg_16_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_17_0)
		return arg_17_0[@x"0x9B0E870A463362FF"]
	end, var_11_37)

	local function var_11_38(arg_18_0)
		if arg_18_0 ~= nil then
			var_11_3[@x"0xA30BBDB06BAC59B3"]:SetAlpha(arg_18_0)
			var_11_3[@x"0xCBE1CD76462039FA"]:SetAlpha(arg_18_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_19_0)
		return arg_19_0[@x"0x66D8AD112D37038C"]
	end, var_11_38)

	local function var_11_39(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			local var_20_0 = arg_20_1

			arg_20_1[@x"0x9808F8371F5A5C56"](var_20_0, arg_20_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_18, function(arg_21_0)
		return arg_21_0[@x"0xE49BB84C9749CF4C"]
	end, var_11_39)

	local function var_11_40(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			local var_22_0 = arg_22_1

			arg_22_1[@x"0x9808F8371F5A5C56"](var_22_0, arg_22_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_20, function(arg_23_0)
		return arg_23_0[@x"0xE49BBB4C9749D465"]
	end, var_11_40)

	local function var_11_41(arg_24_0, arg_24_1)
		ProgressBarUtils[@x"0xE9C279333F9A8B3D"](arg_24_1[@x"0x81B657F2A152DBDF"], var_11_5, arg_24_1:GetDataSource()[@x"0x29338B6C39286B02"], 0.5)
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_25_0)
		return arg_25_0[@x"0x29338B6C39286B02"]
	end, var_11_41)
	var_0_1(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x2AB14A4F2D45FE86", HintDisplay)
LockTable(_M)
