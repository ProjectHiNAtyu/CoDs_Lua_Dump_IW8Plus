modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = @x"0x14BDFDAB9CBF9667" .. arg_1_1

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupBloodDetails = var_0_0

	if IsLanguageChinese() or IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x422072E53388C1E3")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x498865C7BD1F3959"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x498865C7BD1F3959"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 1, 2)
			arg_6_0[@x"0x772AD684344042D6"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 3, 2)
			arg_6_0[@x"0xF82D92B463198204"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 5, 2)
			arg_6_0[@x"0x2ABE989BFB3123E9"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 7, 2)
			arg_6_0[@x"0xF7295C2DCA127E00"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 9, 2)
			arg_6_0[@x"0x96ABD083B54C3BBA"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 11, 2)
			arg_6_0[@x"0x0715D0B46ADBA7D8"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 13, 2)
			arg_6_0[@x"0xD45C229BCA53C1E1"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 15, 2)
			arg_6_0[@x"0x37E1DA2D5D87AC24"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 17, 2)
			arg_6_0[@x"0x93F8FBFC74E851BF"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 19, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x498865C7BD1F3959"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 21, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x498865C7BD1F3959"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 22, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x498865C7BD1F3959"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 23, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x498865C7BD1F3959"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 24, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x498865C7BD1F3959"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 25, 1)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0x498865C7BD1F3959"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 26, 1)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0x498865C7BD1F3959"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 27, 1)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0x498865C7BD1F3959"]:AnimateSequenceBinary(@a"0x3EF43681E9C82023", 28, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xD6CA4C90DCD413E8"] = var_3_1,
			[@x"0x422072E53388C1E3"] = var_3_2,
			[@x"0x411030A2C332A212"] = var_3_3,
			[@x"0xE02F6E861104CE1F"] = var_3_4,
			[@x"0x943EE699221D36EA"] = var_3_5,
			[@x"0xB7125A915B98E62C"] = var_3_6,
			[@x"0xBB435AA308AD9A86"] = var_3_7,
			[@x"0xF1B1CC861AFCECEF"] = var_3_8,
			[@x"0x956CA099B305783E"] = var_3_9,
			[@x"0xDFCA8E48A65C002F"] = var_3_10
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF1B1CC861AFCECEF"] = 0,
			[@x"0xE02F6E861104CE1F"] = 0,
			[@x"0xBB435AA308AD9A86"] = 0,
			[@x"0xD6CA4C90DCD413E8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x422072E53388C1E3"] = 0,
			[@x"0x411030A2C332A212"] = 0,
			[@x"0xB7125A915B98E62C"] = 0,
			[@x"0x956CA099B305783E"] = 0,
			[@x"0xDFCA8E48A65C002F"] = 0,
			[@x"0x943EE699221D36EA"] = 0
		}
	end
}

function OperatorBloodtype(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 636, 0, 140)

	var_15_2.id = @x"0xEBCB5B6D3AE08BC7"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIStyledText.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x498865C7BD1F3959"

	var_15_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_15_6:SetAlpha(0, 0)
	var_15_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23D3DAA9957A49B4")), 0)
	var_15_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_6:SetFontSize(22 * _PT)
	var_15_6:SetMinFontSize(18 * _PT)
	var_15_6:SetWordWrap(true)
	var_15_6:SetAlignment(2)
	var_15_6:SetAnchorsAndPosition(0, 1, 0, 1, 320, 603, 23, 45)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x498865C7BD1F3959"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIStyledText.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x772AD684344042D6"

	var_15_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_15_8:SetAlpha(0.5, 0)
	var_15_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C9E82E048349381"), 0)
	var_15_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_8:SetFontSize(18 * _PT)
	var_15_8:SetMinFontSize(18 * _PT)
	var_15_8:SetWordWrap(true)
	var_15_8:SetAlignment(1)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 1, 77, 93, 111)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x772AD684344042D6"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIStyledText.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xF82D92B463198204"

	var_15_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_15_10:SetAlpha(0.5, 0)
	var_15_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x466A3E691BC67FE3"), 0)
	var_15_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_10:SetFontSize(18 * _PT)
	var_15_10:SetMinFontSize(18 * _PT)
	var_15_10:SetWordWrap(true)
	var_15_10:SetAlignment(1)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 80, 156, 93, 111)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0xF82D92B463198204"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIStyledText.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x2ABE989BFB3123E9"

	var_15_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_15_12:SetAlpha(0.5, 0)
	var_15_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1294A0C7E32DD42E"), 0)
	var_15_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_12:SetFontSize(18 * _PT)
	var_15_12:SetMinFontSize(18 * _PT)
	var_15_12:SetWordWrap(true)
	var_15_12:SetAlignment(1)
	var_15_12:SetAnchorsAndPosition(0, 1, 0, 1, 161, 237, 93, 111)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x2ABE989BFB3123E9"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIStyledText.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xF7295C2DCA127E00"

	var_15_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_15_14:SetAlpha(0.5, 0)
	var_15_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C0498AFCFC91811"), 0)
	var_15_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_14:SetFontSize(18 * _PT)
	var_15_14:SetMinFontSize(18 * _PT)
	var_15_14:SetWordWrap(true)
	var_15_14:SetAlignment(1)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 240, 316, 93, 111)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0xF7295C2DCA127E00"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIStyledText.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x96ABD083B54C3BBA"

	var_15_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_15_16:SetAlpha(0.5, 0)
	var_15_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EEA5CE064375519"), 0)
	var_15_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_16:SetFontSize(18 * _PT)
	var_15_16:SetMinFontSize(18 * _PT)
	var_15_16:SetWordWrap(true)
	var_15_16:SetAlignment(1)
	var_15_16:SetAnchorsAndPosition(0, 1, 0, 1, 320, 396, 93, 111)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x96ABD083B54C3BBA"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIStyledText.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x0715D0B46ADBA7D8"

	var_15_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_15_18:SetAlpha(0.5, 0)
	var_15_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x294D5C699CC2E2F3"), 0)
	var_15_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_18:SetFontSize(18 * _PT)
	var_15_18:SetMinFontSize(18 * _PT)
	var_15_18:SetWordWrap(true)
	var_15_18:SetAlignment(1)
	var_15_18:SetAnchorsAndPosition(0, 1, 0, 1, 399, 475, 93, 111)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0x0715D0B46ADBA7D8"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIStyledText.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xD45C229BCA53C1E1"

	var_15_20:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_15_20:SetAlpha(0.5, 0)
	var_15_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C0AEAC7B2306652"), 0)
	var_15_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_20:SetFontSize(18 * _PT)
	var_15_20:SetMinFontSize(18 * _PT)
	var_15_20:SetWordWrap(true)
	var_15_20:SetAlignment(1)
	var_15_20:SetAnchorsAndPosition(0, 1, 0, 1, 478, 554, 93, 111)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0xD45C229BCA53C1E1"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIStyledText.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x37E1DA2D5D87AC24"

	var_15_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_15_22:SetAlpha(0.5, 0)
	var_15_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x492272AF4ECE5A69"), 0)
	var_15_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_22:SetFontSize(18 * _PT)
	var_15_22:SetMinFontSize(18 * _PT)
	var_15_22:SetWordWrap(true)
	var_15_22:SetAlignment(1)
	var_15_22:SetAnchorsAndPosition(0, 1, 0, 1, 558, 634, 93, 111)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0x37E1DA2D5D87AC24"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIStyledText.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x93F8FBFC74E851BF"

	var_15_24:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_15_24:SetAlpha(0.5, 0)
	var_15_24:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BA46D8A88FCA7F8")), 0)
	var_15_24:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_24:SetFontSize(22 * _PT)
	var_15_24:SetMinFontSize(18 * _PT)
	var_15_24:SetWordWrap(true)
	var_15_24:SetAlignment(0)
	var_15_24:SetAnchorsAndPosition(0, 1, 0, 1, 27, 320, 23, 45)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0x93F8FBFC74E851BF"] = var_15_24

	var_0_1(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xEBCB5B6D3AE08BC7", OperatorBloodtype)
LockTable(_M)
