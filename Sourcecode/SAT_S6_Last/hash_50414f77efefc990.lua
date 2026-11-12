modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x71B48636AE6F83A5", @x"0x039D23BC583B6355")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local var_0_0 = CoD[@x"0xFFEEE3C5D556C88B"]
local var_0_1 = CoD[@x"0x48883A1EEBE34266"]

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		REGISTRATION.UpdateUserName(arg_1_2)

		local var_2_0, var_2_1 = REGISTRATION[@x"0x5B5DCFD2A4928DD2"](REGISTRATION.UserNameRules)

		if arg_1_1.isDefault then
			var_2_1 = @a"0x6D93C367AA0BF458"
		end

		if var_2_1 ~= nil then
			arg_1_0[@x"0x9A8B93945D7DA068"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x139ACAF2CA804B4D", var_2_1))
		end

		return var_2_0 and not arg_1_1.isDefault
	end

	local function var_1_1()
		REGISTRATION.UpdateEmail(arg_1_2)

		local var_3_0, var_3_1 = REGISTRATION[@x"0x5B5DCFD2A4928DD2"](REGISTRATION.EmailRules)

		if arg_1_1.isDefault then
			var_3_1 = @a"0x6D93C367AA0BF458"
		end

		if var_3_1 ~= nil then
			arg_1_0[@x"0x9A8B93945D7DA068"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x139ACAF2CA804B4D", var_3_1))
		end

		return var_3_0 and not arg_1_1.isDefault
	end

	if arg_1_1.isUsername then
		arg_1_1.isValid = var_1_0()
	elseif arg_1_1.isEmail then
		arg_1_1.isValid = var_1_1()
	end

	return arg_1_1.isValid
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0[@x"0x1EBBAE8F5810B65B"]:GetTextElement()
	local var_4_1 = arg_4_0[@x"0x1EBBAE8F5810B65B"]:GetEditText()

	if not var_0_2(arg_4_0, var_4_0, var_4_1) then
		ACTIONS.AnimateSequence(arg_4_0[@x"0x1EBBAE8F5810B65B"], @x"0x2BE5705C42A81BD0")
		arg_4_0[@x"0x9A8B93945D7DA068"]:SetAlpha(1)

		return false
	else
		ACTIONS.AnimateSequence(arg_4_0[@x"0x1EBBAE8F5810B65B"], @x"0x7D0CFE94310960B1")
		arg_4_0[@x"0x9A8B93945D7DA068"]:SetAlpha(0)
	end

	return true
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x57A2E19682029C23"]:SetLeftAlignment(arg_5_1)
	arg_5_0[@x"0x070C2B19D1A2AA8F"]:SetLeftAlignment(arg_5_1)
	arg_5_0[@x"0x57A2E19682029C23"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		if var_0_3(arg_5_0) then
			arg_5_2.confirmAction(arg_5_0[@x"0x1EBBAE8F5810B65B"]:GetEditText())
			LUI.FlowManager.RequestLeaveMenu(arg_5_0)
		end

		return true
	end)

	local var_5_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0x5FD4E59B0CBABC59"], arg_5_1)
	local var_5_1 = 20

	arg_5_0[@x"0x230A8F9BB59DE502"]:SetRight(arg_5_0[@x"0x5FD4E59B0CBABC59"]:GetAnchorsAndPosition().left + var_5_0 + var_5_1)

	local var_5_2 = AccountRegistration[@x"0x4556651EAC41256A"](arg_5_1)
	local var_5_3 = 0

	if arg_5_2.isUsername then
		local var_5_4 = Commerce[@x"0x0FCE51EA6B7B00CC"](arg_5_1, Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3AF377C3FE0A0C1E"))

		if var_5_4 then
			if var_5_4 <= 0 then
				arg_5_0[@x"0x57A2E19682029C23"]:SetButtonDisabled(true)
			end

			arg_5_0[@x"0x81BD7E152C61768D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x083358B58B617E49", var_5_4))
		end

		if var_5_2.success then
			arg_5_0[@x"0x455F116BF695C8F6"]:setText(CODACCOUNT[@x"0xAA5CDA5DD256A53C"](var_5_2.username))
		else
			arg_5_0[@x"0xB0B00D1D82548C4D"]:SetAlpha(0)
			arg_5_0[@x"0x455F116BF695C8F6"]:SetAlpha(0)
		end
	elseif arg_5_2.isEmail then
		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x430F89CD0C136E66")
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0x123467B419ACBC07")
		end

		if var_5_2.success and var_5_2.email and #var_5_2.email > 0 then
			arg_5_0[@x"0x455F116BF695C8F6"]:setText(CODACCOUNT[@x"0xAA5CDA5DD256A53C"](var_5_2.email))
		else
			arg_5_0[@x"0xB0B00D1D82548C4D"]:SetAlpha(0)
			arg_5_0[@x"0x455F116BF695C8F6"]:SetAlpha(0)
		end
	end

	local var_5_5 = {
		autoSetActiveOnCreation = true,
		alwaysSendTypingEvents = true,
		isEmail = arg_5_2.isEmail,
		isUsername = arg_5_2.isUsername,
		maxInputStringLength = arg_5_2.isUsername and REGISTRATION.UserNameRulesConstants.MAX_GLYPHS or REGISTRATION.EmailRulesConstants.MAX_LENGTH
	}

	arg_5_0[@x"0x1EBBAE8F5810B65B"]:Setup(arg_5_1, var_5_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x81BD7E152C61768D"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 0, 1)
			arg_9_0[@x"0x3E27455289E5CACE"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 1, 1)
			arg_9_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 2, 1)
			arg_9_0[@x"0x2ACC08F0968EDA37"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 3, 1)
			arg_9_0[@x"0xB0B00D1D82548C4D"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 4, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 5, 1)
		end

		arg_7_0[@x"0x9A8B93945D7DA068"]:RegisterAnimationSequence(@x"0x430F89CD0C136E66", {
			35,
			0,
			0,
			14,
			182.5,
			0
		})
		arg_7_0[@x"0x81BD7E152C61768D"]:RegisterAnimationSequence(@x"0x430F89CD0C136E66", {
			14,
			-39.5,
			0,
			35,
			0,
			0,
			1,
			0,
			0
		})
		arg_7_0[@x"0x3E27455289E5CACE"]:RegisterAnimationSequence(@x"0x430F89CD0C136E66", {
			14,
			30,
			0,
			13,
			0,
			0,
			35,
			0,
			0,
			1,
			0,
			0
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9A8B93945D7DA068"]:AnimateSequence(@x"0x430F89CD0C136E66")
			arg_10_0[@x"0x81BD7E152C61768D"]:AnimateSequence(@x"0x430F89CD0C136E66")
			arg_10_0[@x"0x3E27455289E5CACE"]:AnimateSequence(@x"0x430F89CD0C136E66")
			arg_10_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 6, 1)
			arg_10_0[@x"0x2ACC08F0968EDA37"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 7, 3)
			arg_10_0[@x"0xB0B00D1D82548C4D"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 10, 1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 11, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 12, 4)
			arg_11_0[@x"0x1EBBAE8F5810B65B"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 16, 2)
			arg_11_0[@x"0x9A8B93945D7DA068"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 18, 2)
			arg_11_0[@x"0x9A8B93945D7DA068"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_11_0[@x"0x57A2E19682029C23"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 20, 2)
			arg_11_0[@x"0x070C2B19D1A2AA8F"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 22, 2)
			arg_11_0[@x"0x81BD7E152C61768D"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 24, 2)
			arg_11_0[@x"0x81BD7E152C61768D"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_11_0[@x"0x3E27455289E5CACE"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 26, 2)
			arg_11_0[@x"0x3E27455289E5CACE"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_11_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 28, 4)
			arg_11_0[@x"0x2ACC08F0968EDA37"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 32, 4)
			arg_11_0[@x"0x2ACC08F0968EDA37"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_11_0[@x"0x2ACC08F0968EDA37"]:SetMinFontSize(18 * _PT)
			arg_11_0[@x"0xB0B00D1D82548C4D"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 36, 2)
			arg_11_0[@x"0xB0B00D1D82548C4D"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_11_0[@x"0x455F116BF695C8F6"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 38, 2)
			arg_11_0[@x"0x455F116BF695C8F6"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_11_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 40, 4)
			arg_11_0[@x"0x230A8F9BB59DE502"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 44, 2)
			arg_11_0[@x"0xDA31296C0C1B6029"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_11_0[@x"0xB2EC0F6B02238435"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 46, 2)
			arg_11_0[@x"0x5FD4E59B0CBABC59"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_11_0[@x"0xAA0529A45EA32848"]:AnimateSequenceBinary(@a"0x50414F77EFEFC990", 48, 4)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x123467B419ACBC07"] = var_7_1,
			[@x"0x430F89CD0C136E66"] = var_7_2,
			[@x"0x089C5407B545B39A"] = var_7_3
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x123467B419ACBC07"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x430F89CD0C136E66"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODAccountEditPopup(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIVerticalNavigatorMenu.new()

	var_12_3.id = @x"0xD0047B4455362626"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)

	var_12_3[@x"0x24C364FC7CAA3C92"] = var_12_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_5
	})
	var_12_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_12_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_12_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_12_3:addElement(var_12_3[@x"0x24C364FC7CAA3C92"])

	local var_12_6 = var_12_3
	local var_12_7
	local var_12_8 = var_12_1.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_8)
	var_12_8:SetRGB(0, 0)
	var_12_8:SetAlpha(0.85, 0)
	var_12_8:SetScale(1, 0)
	var_12_8:SetAnchorsAndPosition(0, 0, 0, 0, 480, -480, 269, -270)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0x167F203F7FCD6A7D"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_12_5
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -538, 538, -341.5, 340.5)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x5792503896C47590"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_12_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_12:SetAlpha(0.12, 0)
	var_12_12:setImage(RegisterMaterial(@a"0x70593EC6A052463C"), 0)
	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -471, -407, -276.5, -212.5)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0x2AB612888528489A"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_2.BuildRegisteredType(@x"0x039D23BC583B6355", {
		controllerIndex = var_12_5
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x1EBBAE8F5810B65B"

	var_12_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 30, 93.5, 149.5)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0x1EBBAE8F5810B65B"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.UIText.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x9A8B93945D7DA068"

	var_12_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_12_16:setText("", 0)
	var_12_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_16:SetFontSize(24 * _PT)
	var_12_16:SetMinFontSize(24 * _PT)
	var_12_16:SetWordWrap(false)
	var_12_16:SetAlignment(0)
	var_12_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 240, 152.5, 176.5)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0x9A8B93945D7DA068"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_12_5
	})

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x57A2E19682029C23"

	var_12_18[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C817B3052D74322")), 0)
	var_12_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 30, 198.5, 236.5)
	var_12_3:addElement(var_12_18)

	var_12_3[@x"0x57A2E19682029C23"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_12_5
	})

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x070C2B19D1A2AA8F"

	var_12_20[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_12_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 30, 252.5, 290.5)
	var_12_3:addElement(var_12_20)

	var_12_3[@x"0x070C2B19D1A2AA8F"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_1.UIText.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x81BD7E152C61768D"

	var_12_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_22:SetAlpha(0.7, 0)
	var_12_22:setText("", 0)
	var_12_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_22:SetFontSize(24 * _PT)
	var_12_22:SetMinFontSize(20 * _PT)
	var_12_22:SetWordWrap(true)
	var_12_22:SetAlignment(0)
	var_12_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -366, 54, -69.5, -45.5)
	var_12_3:addElement(var_12_22)

	var_12_3[@x"0x81BD7E152C61768D"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_1.UIText.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0x3E27455289E5CACE"

	var_12_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_24:SetAlpha(0.7, 0)
	var_12_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31E680874155672C"), 0)
	var_12_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_24:SetFontSize(24 * _PT)
	var_12_24:SetMinFontSize(20 * _PT)
	var_12_24:SetWordWrap(false)
	var_12_24:SetAlignment(0)
	var_12_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -366, 54, -38.5, -14.5)
	var_12_3:addElement(var_12_24)

	var_12_3[@x"0x3E27455289E5CACE"] = var_12_24

	local var_12_25
	local var_12_26 = var_12_1.UIImage.new()

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_12_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_26:SetAlpha(0.7, 0)
	var_12_26:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_12_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -366, -342, 14.5, 38.5)
	var_12_3:addElement(var_12_26)

	var_12_3[@x"0x004597738CC23D5E"] = var_12_26

	local var_12_27
	local var_12_28 = var_12_1.UIText.new()

	var_12_28[@x"0x08B72E07B55C3AC0"] = @x"0x2ACC08F0968EDA37"

	var_12_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_28:SetAlpha(0.7, 0)
	var_12_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DC4FD4635D8C928"), 0)
	var_12_28:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_28:SetFontSize(24 * _PT)
	var_12_28:SetMinFontSize(20 * _PT)
	var_12_28:SetWordWrap(false)
	var_12_28:SetAlignment(0)
	var_12_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -331, 251, 14.5, 38.5)
	var_12_3:addElement(var_12_28)

	var_12_3[@x"0x2ACC08F0968EDA37"] = var_12_28

	local var_12_29
	local var_12_30 = var_12_1.UIText.new()

	var_12_30[@x"0x08B72E07B55C3AC0"] = @x"0xB0B00D1D82548C4D"

	var_12_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_30:SetAlpha(0.7, 0)
	var_12_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43770E7B21C9A73A"), 0)
	var_12_30:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_30:SetFontSize(24 * _PT)
	var_12_30:SetMinFontSize(20 * _PT)
	var_12_30:SetWordWrap(false)
	var_12_30:SetAlignment(0)
	var_12_30:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -366, 54, -153.5, -129.5)
	var_12_3:addElement(var_12_30)

	var_12_3[@x"0xB0B00D1D82548C4D"] = var_12_30

	local var_12_31
	local var_12_32 = var_12_1.UIText.new()

	var_12_32[@x"0x08B72E07B55C3AC0"] = @x"0x455F116BF695C8F6"

	var_12_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_32:SetAlpha(0.8, 0)
	var_12_32:setText("", 0)
	var_12_32:SetFont(FONT_HANDLE.BattleNetRegular)
	var_12_32:SetFontSize(26 * _PT)
	var_12_32:SetMinFontSize(26 * _PT)
	var_12_32:SetWordWrap(false)
	var_12_32:SetAlignment(0)
	var_12_32:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -366, 54, -119.5, -93.5)
	var_12_3:addElement(var_12_32)

	var_12_3[@x"0x455F116BF695C8F6"] = var_12_32

	local var_12_33
	local var_12_34 = var_12_1.UIImage.new()

	var_12_34[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_12_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_34:SetAlpha(0.15, 0)
	var_12_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, -389, -276.5, 31.5)
	var_12_3:addElement(var_12_34)

	var_12_3[@x"0xBF4BA5AD694F5907"] = var_12_34

	local var_12_35
	local var_12_36 = var_12_1.UIImage.new()

	var_12_36[@x"0x08B72E07B55C3AC0"] = @x"0x230A8F9BB59DE502"

	var_12_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_12_36:SetAlpha(0.25, 0)
	var_12_36:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_12_36:SetupNonUniform9SliceImage(16, 16, 0, 16, 0.3, 0.3, 0.3, 0.3)
	var_12_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388.5, -201.5, -260.5, -228.5)
	var_12_3:addElement(var_12_36)

	var_12_3[@x"0x230A8F9BB59DE502"] = var_12_36

	local var_12_37
	local var_12_38 = var_12_1.UIStyledText.new()

	var_12_38[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_12_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D48BEBBF605E6E"), 0)
	var_12_38:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_38:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_38:SetFontSize(44 * _PT)
	var_12_38:SetMinFontSize(18 * _PT)
	var_12_38:SetWordWrap(false)
	var_12_38:SetAlignment(0)
	var_12_38:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_38:SetAutoScroll(1)
	var_12_38:SetAutoScrollStyle(1)
	var_12_38:SetStartupDelay(2000)
	var_12_38:SetLineHoldTime(400)
	var_12_38:SetAnimMoveTime(2000)
	var_12_38:SetAnimMoveSpeed(150)
	var_12_38:SetEndDelay(2000)
	var_12_38:SetCrossfadeTime(250)
	var_12_38:SetFadeInTime(300)
	var_12_38:SetFadeOutTime(300)
	var_12_38:SetScrollOnParentFocus(true)
	var_12_38:SetDecodeLetterLength(25)
	var_12_38:SetDecodeMaxRandChars(3)
	var_12_38:SetDecodeUpdatesPerLetter(4)
	var_12_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -366, 388, -213.5, -173.5)
	var_12_3:addElement(var_12_38)

	var_12_3[@x"0xDA31296C0C1B6029"] = var_12_38

	local var_12_39
	local var_12_40 = var_12_1.UIImage.new()

	var_12_40[@x"0x08B72E07B55C3AC0"] = @x"0xB2EC0F6B02238435"

	var_12_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_40:SetAlpha(0.5, 0)
	var_12_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -391, -388, -260.5, -228.5)
	var_12_3:addElement(var_12_40)

	var_12_3[@x"0xB2EC0F6B02238435"] = var_12_40

	local var_12_41
	local var_12_42 = var_12_1.UIStyledText.new()

	var_12_42[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_12_42:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_12_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x606D48AC9AF9316D"), 0)
	var_12_42:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_42:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_12_42:SetFontSize(24 * _PT)
	var_12_42:SetMinFontSize(24 * _PT)
	var_12_42:SetWordWrap(false)
	var_12_42:SetTracking(2, 0)
	var_12_42:SetAlignment(0)
	var_12_42:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_42:SetAutoScroll(1)
	var_12_42:SetAutoScrollStyle(1)
	var_12_42:SetStartupDelay(2000)
	var_12_42:SetLineHoldTime(400)
	var_12_42:SetAnimMoveTime(2000)
	var_12_42:SetAnimMoveSpeed(150)
	var_12_42:SetEndDelay(2000)
	var_12_42:SetCrossfadeTime(250)
	var_12_42:SetFadeInTime(300)
	var_12_42:SetFadeOutTime(300)
	var_12_42:SetScrollOnParentFocus(true)
	var_12_42:SetDecodeLetterLength(25)
	var_12_42:SetDecodeMaxRandChars(3)
	var_12_42:SetDecodeUpdatesPerLetter(4)
	var_12_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -366, 388, -259.5, -229.5)
	var_12_3:addElement(var_12_42)

	var_12_3[@x"0x5FD4E59B0CBABC59"] = var_12_42

	local var_12_43
	local var_12_44 = var_12_1.UIImage.new()

	var_12_44[@x"0x08B72E07B55C3AC0"] = @x"0xAA0529A45EA32848"

	var_12_44:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_44:SetAlpha(0.4, 0)
	var_12_44:setImage(RegisterMaterial(@a"0x2965A2DFAE513209"), 0)
	var_12_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -396.5, -378.5, 29, 47)
	var_12_3:addElement(var_12_44)

	var_12_3[@x"0xAA0529A45EA32848"] = var_12_44

	var_12_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_12_5

		var_12_0[@x"0x648AAAC93D066F47"](var_12_3, var_13_0)

		return true
	end)
	var_12_20:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_12_5

		var_12_0[@x"0x648AAAC93D066F47"](var_12_3, var_14_0)

		return true
	end)
	var_0_4(var_12_3, var_12_5, arg_12_1)
	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_3)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_12_0.AnimateSequence(var_12_3, @x"0x089C5407B545B39A")
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0xD0047B4455362626", CODAccountEditPopup)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xD0047B4455362626", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xD0047B4455362626", var_0_1)
LockTable(_M)
