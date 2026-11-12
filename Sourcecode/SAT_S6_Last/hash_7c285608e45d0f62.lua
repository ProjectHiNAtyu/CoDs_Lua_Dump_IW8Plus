modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x705375D0073D5067", @x"0x6109F89044C0CCCA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._isVisible = false
	arg_1_0._timerActive = false
	arg_1_0._currentEndTime = nil

	arg_1_0[@x"0x81B657F2A152DBDF"]:AddPreFill()
	arg_1_0[@x"0x81B657F2A152DBDF"].Cap:SetTop(-1)
	arg_1_0[@x"0x81B657F2A152DBDF"].Cap:SetBottom(1)
	arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)

	local var_1_0 = 5
	local var_1_1 = (Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDE5CF9B63E5508DB") or 150) * 100
	local var_1_2 = BRLOOT[@x"0x4326017A53348A5B"](var_1_1)

	arg_1_0[@x"0xB1AA3177EA81A5E9"]:setText(var_1_2)

	local var_1_3 = LUI.UIElement.new()

	arg_1_0:addElement(var_1_3)

	arg_1_0.TimeHolder = var_1_3

	local function var_1_4(arg_2_0, arg_2_1)
		local var_2_0 = Game[@x"0x149FC972008AE526"]()
		local var_2_1 = math.floor((arg_2_1 - var_2_0) / 1000)

		arg_2_0._timerActive = true

		arg_2_0[@x"0xA61ECBFAB8E970FA"].TimerText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D763990CF0938", var_2_1))

		local var_2_2

		local function var_2_3()
			if var_2_1 < var_1_0 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x14FF3E5FD20AA277")
				arg_2_0[@x"0xA61ECBFAB8E970FA"]:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0xE0D922AAAFD0DBB7"])
			else
				arg_2_0[@x"0xA61ECBFAB8E970FA"]:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x816BE6EC6B004AFB"])
			end

			arg_2_0.TimeHolder:Wait(1000, true).onComplete = function()
				var_2_1 = var_2_1 - 1

				arg_2_0[@x"0xA61ECBFAB8E970FA"].TimerText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D763990CF0938", var_2_1))

				if var_2_1 <= 0 and arg_2_0._isVisible then
					arg_2_0._timerActive = false

					ACTIONS.AnimateSequence(arg_2_0, @x"0xD4B18878C416AE2A")
					ACTIONS.AnimateSequence(arg_2_0, @x"0x196E7D0B9CB14C72")
				elseif arg_2_0._isVisible then
					var_2_3()
				end
			end
		end

		var_2_3()
	end

	local function var_1_5(arg_5_0, arg_5_1)
		if arg_5_1 and arg_5_1 ~= 0 then
			arg_5_0[@x"0x4C74A73CBA8DBC19"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF", arg_5_1))
			ACTIONS.AnimateSequence(arg_5_0, @x"0x6C86E9A8E0E445D5")
		end
	end

	local function var_1_6(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
		if arg_6_1 then
			if arg_6_3 then
				ACTIONS.AnimateSequence(arg_6_0, @x"0xD9E97B554B07BEDF")
				arg_6_0[@x"0xB1AA3177EA81A5E9"]:setText(var_1_2)
			else
				ACTIONS.AnimateSequence(arg_6_0, @x"0x2E05A2329BE78BE4")
			end

			var_1_4(arg_6_0, arg_6_2)
		else
			ACTIONS.AnimateSequence(arg_6_0, @x"0x736411CC9B3AA58D")
		end
	end

	local function var_1_7(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
		var_1_5(arg_7_0, arg_7_2)

		if arg_7_3 then
			local var_7_0 = LUI.clamp(arg_7_1 / var_1_1, 0, 1)
			local var_7_1 = LUI.clamp(arg_7_2 / var_1_1, 0, 1)
			local var_7_2 = var_7_0 >= 1

			if arg_7_4 or var_7_0 == 0 then
				arg_7_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(var_7_0)
			else
				arg_7_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_7_0, 100, LUI.EASING.outQuadratic, nil, var_7_1)
			end

			if var_7_2 then
				ACTIONS.AnimateSequence(arg_7_0, @x"0x865B7478DB00E67C")
			end
		end
	end

	arg_1_0:registerOmnvarHandler(@o"0x3C4C1480670FB42C", function(arg_8_0, arg_8_1)
		if arg_8_1.value == nil then
			ACTIONS.AnimateSequence(arg_8_0, @x"0xD479319E817BB2E4")

			return
		end

		local var_8_0 = arg_8_1.value
		local var_8_1 = BitwiseOperators.band(var_8_0, 1) == 1
		local var_8_2 = BitwiseOperators.band(var_8_0, 2) == 0
		local var_8_3 = BitwiseOperators.band(BitwiseOperators.rshift(var_8_0, 2), 16383) * 250
		local var_8_4 = 0
		local var_8_5 = (Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x80B57E067F1A72CC") or 0) * 500

		if var_8_2 then
			var_8_4 = BitwiseOperators.band(BitwiseOperators.rshift(var_8_0, 16), 1023) * 500
		end

		if arg_8_0._currentEndTime ~= var_8_3 then
			arg_8_0._currentEndTime = var_8_3
		end

		local var_8_6 = arg_8_0._currentEndTime == nil or arg_8_0._currentEndTime ~= var_8_3

		if var_8_1 then
			var_1_7(arg_8_0, var_8_4, var_8_5, var_8_2, var_8_6)
		end

		if arg_8_0._isVisible ~= var_8_1 then
			arg_8_0._isVisible = var_8_1

			var_1_6(arg_8_0, var_8_1, var_8_3, var_8_2)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		arg_9_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xD9E97B554B07BEDF", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x218F08BA671C253E"],
			0,
			arg_9_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x14E8993CBB123F0D"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 0, 1)
			arg_11_0[@x"0x4C74A73CBA8DBC19"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 1, 1)
			arg_11_0[@x"0xB1AA3177EA81A5E9"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 2, 2)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xD9E97B554B07BEDF")
			arg_11_0[@x"0xBECFFEEC8DFCDE48"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 4, 1)
			arg_11_0[@x"0xA61ECBFAB8E970FA"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 5, 1)
			arg_11_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 6, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x14E8993CBB123F0D"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 7, 1)
			arg_12_0[@x"0x4C74A73CBA8DBC19"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 8, 1)
			arg_12_0[@x"0xB1AA3177EA81A5E9"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 9, 1)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 10, 1)
			arg_12_0[@x"0xBECFFEEC8DFCDE48"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 11, 1)
			arg_12_0[@x"0xF2A3B19E1AE5CEA1"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 12, 1)
			arg_12_0[@x"0xA61ECBFAB8E970FA"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 13, 1)
			arg_12_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 14, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x14E8993CBB123F0D"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 15, 12)
			arg_13_0[@x"0x4C74A73CBA8DBC19"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 27, 10)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA61ECBFAB8E970FA"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 37, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA61ECBFAB8E970FA"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 38, 2)
		end

		arg_9_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x865B7478DB00E67C", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x218F08BA671C253E"],
			400,
			arg_9_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0xC021E727D6646224"],
			100,
			arg_9_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x14E8993CBB123F0D"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 40, 10)
			arg_16_0[@x"0xB1AA3177EA81A5E9"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 50, 3)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x865B7478DB00E67C")
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0xF2A3B19E1AE5CEA1"]:AnimateSequenceBinaryLooping(@a"0x7C285608E45D0F62", 53, 3)
			arg_17_0[@x"0xA61ECBFAB8E970FA"]:AnimateSequenceBinaryLooping(@a"0x7C285608E45D0F62", 56, 1)
			arg_17_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinaryLooping(@a"0x7C285608E45D0F62", 57, 1)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA61ECBFAB8E970FA"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 58, 2)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA61ECBFAB8E970FA"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 60, 1)
			arg_19_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 61, 1)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0xB1AA3177EA81A5E9"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 62, 1)
			arg_20_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 63, 1)
			arg_20_0[@x"0xBECFFEEC8DFCDE48"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 64, 1)
			arg_20_0[@x"0xF2A3B19E1AE5CEA1"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 65, 1)
			arg_20_0[@x"0xA61ECBFAB8E970FA"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 66, 1)
			arg_20_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x7C285608E45D0F62", 67, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xD9E97B554B07BEDF"] = var_9_1,
			[@x"0xD479319E817BB2E4"] = var_9_2,
			[@x"0x6C86E9A8E0E445D5"] = var_9_3,
			[@x"0x196E7D0B9CB14C72"] = var_9_4,
			[@x"0xFA975C46413923F7"] = var_9_5,
			[@x"0x865B7478DB00E67C"] = var_9_6,
			[@x"0xD4B18878C416AE2A"] = var_9_7,
			[@x"0x14FF3E5FD20AA277"] = var_9_8,
			[@x"0x2E05A2329BE78BE4"] = var_9_9,
			[@x"0x736411CC9B3AA58D"] = var_9_10
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6C86E9A8E0E445D5"] = 900,
			[@x"0xFA975C46413923F7"] = 0,
			[@x"0x2E05A2329BE78BE4"] = 0,
			[@x"0xD4B18878C416AE2A"] = 500,
			[@x"0x865B7478DB00E67C"] = 1200,
			[@x"0xD479319E817BB2E4"] = 0,
			[@x"0x196E7D0B9CB14C72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x14FF3E5FD20AA277"] = 300,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0xD9E97B554B07BEDF"] = 0
		}
	end
}

function BRFultonProgressBar(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 40)

	var_21_3.id = @x"0xF96B4C5C53509837"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_1.UIImage.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0x14E8993CBB123F0D"

	var_21_7:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0xCFBFD3529A448C15"], 0)
	var_21_7:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_21_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, 0, 30)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0x14E8993CBB123F0D"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_1.UIStyledText.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0x4C74A73CBA8DBC19"

	var_21_9:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x218F08BA671C253E"], 0)
	var_21_9:setText(ToUpperCase(""), 0)
	var_21_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_9:SetFontSize(30 * _PT)
	var_21_9:SetMinFontSize(18 * _PT)
	var_21_9:SetWordWrap(false)
	var_21_9:SetAlignment(1)
	var_21_9:SetShadowAngle(225, 0)
	var_21_9:SetShadowDistance(0.13, 0)
	var_21_9:SetUseLegacyStaticShadowOffset(true)
	var_21_9:SetShadowSize(0.15, 0)
	var_21_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_21_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 30)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0x4C74A73CBA8DBC19"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_1.UIStyledText.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0xB1AA3177EA81A5E9"

	var_21_11:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x218F08BA671C253E"], 0)
	var_21_11:setText("", 0)
	var_21_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_11:SetFontSize(24 * _PT)
	var_21_11:SetMinFontSize(18 * _PT)
	var_21_11:SetWordWrap(false)
	var_21_11:SetAlignment(0)
	var_21_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_11:SetAnchorsAndPosition(1, 0, 1, 0, 5, 50, -18, 6)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0xB1AA3177EA81A5E9"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_21_5
	})

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_21_13[@x"0xA5811622F70F03AF"]:SetAlpha(0.4, 0)
	var_21_13[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x218F08BA671C253E"], 0)
	var_21_13[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_21_13[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x816BE6EC6B004AFB"], 0)
	var_21_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -10, 0)
	var_21_3:addElement(var_21_13)

	var_21_3[@x"0x81B657F2A152DBDF"] = var_21_13

	local var_21_14
	local var_21_15 = var_21_1.UIImage.new()

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0xBECFFEEC8DFCDE48"

	var_21_15:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x816BE6EC6B004AFB"], 0)
	var_21_15:setImage(RegisterMaterial(@a"0x1F9FBEC426AE5AD9"), 0)
	var_21_15:SetAnchorsAndPosition(0, 1, 1, 0, -37, -5, -20, 12)
	var_21_3:addElement(var_21_15)

	var_21_3[@x"0xBECFFEEC8DFCDE48"] = var_21_15

	local var_21_16
	local var_21_17 = var_21_1.UIStyledText.new()

	var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0xF2A3B19E1AE5CEA1"

	var_21_17:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x816BE6EC6B004AFB"], 0)
	var_21_17:SetAlpha(0, 0)
	var_21_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B91D4980F9BA744"), 0)
	var_21_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_17:SetFontSize(24 * _PT)
	var_21_17:SetMinFontSize(18 * _PT)
	var_21_17:SetWordWrap(false)
	var_21_17:SetAlignment(1)
	var_21_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 5, 29)
	var_21_3:addElement(var_21_17)

	var_21_3[@x"0xF2A3B19E1AE5CEA1"] = var_21_17

	local var_21_18
	local var_21_19 = var_21_2.BuildRegisteredType(@x"0x6109F89044C0CCCA", {
		controllerIndex = var_21_5
	})

	var_21_19[@x"0x08B72E07B55C3AC0"] = @x"0xA61ECBFAB8E970FA"

	var_21_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	var_21_3:addElement(var_21_19)

	var_21_3[@x"0xA61ECBFAB8E970FA"] = var_21_19

	local var_21_20
	local var_21_21 = var_21_1.UIStyledText.new()

	var_21_21[@x"0x08B72E07B55C3AC0"] = @x"0x2E35CE833A090D48"

	var_21_21:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x816BE6EC6B004AFB"], 0)
	var_21_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x382A2B18E0E6F074"), 0)
	var_21_21:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_21:SetFontSize(22 * _PT)
	var_21_21:SetMinFontSize(18 * _PT)
	var_21_21:SetWordWrap(false)
	var_21_21:SetAlignment(1)
	var_21_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_21:SetTintFontIcons(true)
	var_21_21:SetShadowAngle(250, 0)
	var_21_21:SetShadowDistance(0.09, 0)
	var_21_21:SetUseLegacyStaticShadowOffset(true)
	var_21_21:SetShadowSpread(0.4, 0)
	var_21_21:SetShadowSize(0.15, 0)
	var_21_21:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_21_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 78, 116)
	var_21_3:addElement(var_21_21)

	var_21_3[@x"0x2E35CE833A090D48"] = var_21_21

	var_0_0(var_21_3, var_21_5, arg_21_1)
	var_21_0.AnimateSequence(var_21_3, @x"0xD479319E817BB2E4")

	return var_21_3
end

MenuBuilder.registerType(@x"0xF96B4C5C53509837", BRFultonProgressBar)
LockTable(_M)
